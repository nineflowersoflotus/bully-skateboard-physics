#!/usr/bin/env python3
"""Extract address-bounded evidence from the matching local PE and Act archive."""
import argparse
import hashlib
import pathlib
import re
import struct
import subprocess
import zipfile

SHA = "457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b"
RANGES = {
    "spawn_scheduler": [(0x5f7430, 0x5f753a), (0x5f89c0, 0x5f8a47)],
    "spawn_constructor": [(0x640ca0, 0x640d30), (0x64acd0, 0x64ad03)],
    "spawn_registration": [(0x65252c, 0x652558)],
    "scheduler_initialization": [(0x5f3e50, 0x5f3e89)],
    "serialized_decoder": [(0x5fa940, 0x5faac4)],
    "object_factory": [(0x61a650, 0x61a737)],
    "serialized_construction": [(0x5f60f0, 0x5f613b), (0x5f6260, 0x5f62c9)],
}
FUNCTIONS = {
    "spawn": [0x5f7430, 0x5f7440, 0x5f74f0, 0x5f89c0, 0x640ca0, 0x640d20, 0x64acd0, 0x5f3e50],
    "serialized_decoder": [0x5fa940, 0x5fa9b0, 0x5faa10, 0x5faa70],
    "object_factory": [0x61a610, 0x61a650, 0x61a690, 0x61a700],
    "serialized_construction": [0x5f60f0, 0x5f6260],
}

def write(root, name, contents):
    path = root / name
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(contents, encoding="utf-8")

def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("exe", type=pathlib.Path)
    p.add_argument("act", type=pathlib.Path)
    p.add_argument("out", type=pathlib.Path)
    p.add_argument("--decomp", type=pathlib.Path)
    a = p.parse_args()
    exe = a.exe.read_bytes()
    if hashlib.sha256(exe).hexdigest() != SHA:
        raise ValueError("Unexpected executable SHA-256")
    for name, ranges in RANGES.items():
        parts = ["; Original instruction bytes and objdump Intel disassembly.\n; SHA256: " + SHA + "\n"]
        for lo, hi in ranges:
            raw = subprocess.check_output(["objdump", "-d", "-Mintel", f"--start-address={lo:#x}", f"--stop-address={hi:#x}", str(a.exe)], text=True)
            # Remove the local filename, retaining section labels and machine bytes.
            body = raw[raw.index("Disassembly of section"):]
            parts.append(f"; Range [{lo:#x}, {hi:#x})\n" + body)
        write(a.out, f"assembly/{name}.asm", "\n".join(parts))
    def rdata(va, size):
        assert 0x8fc000 <= va and va + size <= 0x8fc000 + 0xc7bca
        off = 0x4fc000 + va - 0x8fc000
        return exe[off:off+size]
    rows = ["vtable\tslot_offset\ttarget"]
    for va in (0x92de58, 0x92daac, 0x92de80):
        for i, ptr in enumerate(struct.unpack("<5I", rdata(va, 20))):
            rows.append(f"{va:#010x}\t{i*4:#04x}\t{ptr:#010x}")
    write(a.out, "data/vtables.tsv", "\n".join(rows)+"\n")
    rows = ["name_va\tname"]
    for va in (0x93b028, 0x93b03c, 0x93b030, 0x93b010, 0x931d10, 0x93aff8):
        name = rdata(va, 100).split(b"\0")[0].decode("ascii")
        rows.append(f"{va:#010x}\t{name}")
    write(a.out, "data/action_registry.tsv", "\n".join(rows)+"\n")
    with zipfile.ZipFile(a.act) as z:
        directory, image = z.read("Act/Act.dir"), z.read("Act/Act.img")
    assert len(directory) % 32 == 0
    entries = [(s,n,k.split(b"\0")[0].decode("ascii")) for s,n,k in struct.iter_unpack("<II24s", directory)]
    assert all((s+n)*2048 <= len(image) for s,n,k in entries)
    matches = [(s,n) for s,n,k in entries if k.lower() == "vehicles.cat"]
    assert len(matches) == 1
    s,n = matches[0]
    cat = image[s*2048:(s+n)*2048]
    write(a.out, "data/cat_header.tsv", "offset\tu32_le_hex\tu32_le_decimal\n" + "".join(f"{i*4:#06x}\t{v:#010x}\t{v}\n" for i,v in enumerate(struct.unpack_from("<9I", cat))))
    strings = ["offset_decimal\toffset_hex\tstring"]
    for m in re.finditer(rb"[ -~]{4,}\x00", cat):
        val = m.group()[:-1].decode("ascii")
        if "skate" in val.lower() or "spawn" in val.lower():
            strings.append(f"{m.start()}\t{m.start():#06x}\t{val}")
    write(a.out, "data/vehicles_records.tsv", "\n".join(strings)+"\n")
    write(a.out, "data/vehicles_archive.tsv", "entry_count\tdirectory_bytes\timage_bytes\tsector\tsector_count\tallocated_bytes\tsha256\n" + f"{len(entries)}\t{len(directory)}\t{len(image)}\t{s}\t{n}\t{len(cat)}\t{hashlib.sha256(cat).hexdigest()}\n")
    if a.decomp:
        src = a.decomp.read_text(encoding="utf-8", errors="strict")
        markers = list(re.finditer(r"(?m)^/\* FUNCTION ([0-9a-fA-F]+) .*?\*/$", src))
        blocks = {int(m.group(1),16): src[m.start():markers[i+1].start() if i+1<len(markers) else len(src)].strip() for i,m in enumerate(markers)}
        for name, targets in FUNCTIONS.items():
            found = [blocks[x] for x in targets if x in blocks]
            missing = [f"{x:#x}" for x in targets if x not in blocks]
            write(a.out, f"decomp/{name}.c", "/* Extracted Ghidra export; assembly is authoritative. Missing function markers: " + (", ".join(missing) or "none") + ". */\n\n" + "\n\n".join(found) + "\n")

if __name__ == "__main__":
    main()
