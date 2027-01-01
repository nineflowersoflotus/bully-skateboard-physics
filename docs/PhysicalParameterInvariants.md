# Physical parameter provenance

The [physical parameter ledger](../data/physical_parameter_ledger.tsv) identifies the source record, byte offset, binary representation, exact fraction, writer and consumer. The [runtime writer ledger](../data/runtime_writer_ledger.tsv) contains instruction bytes and receiver qualifications. The [writer listing](../assembly/physical_parameter_writers.asm) includes the constructor, parameter loaders, contact storage and relevant writes. All addresses are virtual addresses for the image identified in the [verification report](VerificationReport.md).

An initialization fact holds just after its store. A per-call fact holds when the named object and gate are observed at a use site. An invariant over a ride requires induction through intervening writes, including indirect ones. This distinction is especially important for P+`158`, P+`15c`, P+`160` and the global timestep.

## Record decoding and controller ownership

The Vehicles.cat member of Act.img was selected using its Act.dir sector offset and sector count, with 2048-byte sectors. Record offsets in this section are decimal. The loader at `0x5f62a4` calls `0x5fa940`. At `0x5fa94b–0x5fa95d` a nonzero unsigned 16-bit displacement recursively selects a parent before child writes. Starting after that word, a tag t gives offset \(t\gg3\), byte count \(1\ll((t\gg1)\mathbin{\&}3)\), and continuation bit \(t\mathbin{\&}1\). `0x5fa981–0x5fa98c` skips offset zero or copies to the destination plus offset. `0x5fa994–0x5fa998` advances past the payload and tests continuation. Parent-first decoding reproduced the following fields.

| C offset | Pump chain 12617 → 12683 → 12931 | Coast chain 8683 → 11989 → 12375 → 12931 |
|---|---:|---:|
| `28`, `4c` | 1, 1 | 1, 1 |
| `2c` | 13841203/16777216 | 13841203/16777216 |
| `50` | 5368709/1073741824 | 8589935/2147483648 |
| `54` | 13743895/274877906944 | 8589935/17179869184 |
| `58` adhesion | 7549747/8388608 | 11744051/16777216 |
| `5c` primary | 7549747/8388608 | 15938355/16777216 |
| `60` lateral | 7549747/8388608 | 7130317/8388608 |
| `64`, `68` | 90, 200 | 90, 200 |
| `6c` angular base | 15938355/16777216 | 16106127/16777216 |
| `70` | 1/2 | 5033165/8388608 |
| `74` | 11408507/67108864 | 1090519/8388608 |
| `78` | 0 | 0 |

`0x6082fb–0x60837b` initializes a different set of defaults, including C+`58` equal to 100 and C+`64` and C+`68` equal to one. `0x60c720` stores the controller context in the source block. `0x60c795–0x60c7af` sets the associated object's +`48` from the context's +8. After allocation and construction, `0x60c7c9` sets the vtable to `0x930ec4`. `0x60c7ec–0x60c7f3` copies 41 dwords from EBP into the allocated controller. The vtable's +`0c` entry is `0x6135e0`. The copy supplies a concrete path from the decoded data to the solver fields. The controller writes its mutable +`8c,90,94,98,9c,a0` fields separately.

The verified record intervals are \(0\le A\le0.9,\ 0\le p\le1,\ 0\le l\le1,\ 0<C[6c]\le0.96\). The two scale fields are exact on both records. To establish these at every use, the active object must be shown to receive an intact block from one of those chains, with no subsequent overlapping writes. The vtable also occurs at `0x60ada3`, `0x631d22`, `0x63eeed` and `0x7300d2`. Vtable identity by itself does not select a record.

## Physical receiver

`0x49b30d` calls `0x480130`, which calls `0x468e90` and installs the intermediate vtable `0x90d0d4`. `0x49b314` installs `0x911ba4`. The constructor loads and stores the following values with ESI=P.

| Field | Load | Store | Exact value |
|---|---|---|---:|
| P+`158` | `0x48097b` | `0x4809c4` | 70 |
| P+`15c` | `0x4809ca` | `0x4809dc` | 100 |
| P+`160` | `0x4809e2` | `0x4809e9` | 12271335/2147483648 |

The ideal reciprocal factors are \(1/70,1/100\). The binary32 reciprocal stores are separately listed. `0x468ef6–0x468f02` and `0x469054,0x469082,0x469095` initialize the three COM components to zero. At `0x46a852–0x46a859` the virtual +`14` entry is looked up after the velocity stores. For both identified vtables this entry is `0x8283d0`, returning false. This skips the possible offset adjustment at `0x46a916,0x46a926,0x46a936`. A different vtable needs its own callback analysis. On a true return, `0x46a861–0x46a8ad` builds the inverse pose and transforms the scaled linear increment \(b=J/m\) by its rotational part, yielding \(w\). The comparison at `0x46a8cc–0x46a8e6` sets \(w_x=0\) if \(|w_x|<13421773/268435456\). The stores at `0x46a8f8–0x46a908` form \((0,w_y,w_z)\) and the three subsequent stores subtract that vector from the body offset. The X test therefore drops out of the offset change.

Several offset matches are embedded-object writes. `0x48018a` passes P+`3bc` to `0x48c300` at `0x4801ac`. The target copies ECX to EAX and writes +`158` and +`15c` at `0x48c3f3` and `0x48c3ff`. `0x4750ad–0x4750c1` passes the same subobject to `0x48c580`, whose +`160` store is `0x48c721`. `0x4801e1–0x4801e8` passes P+`b44` to `0x474f50`. The P+`1314` initialization at `0x48020b` and reset at `0x47510b` similarly change the base for `0x488cb0`. These call sites provide concrete exclusions for the apparent body resets.

The remaining floating-point offset matches are recorded as candidates in the writer ledger, including `0x4a6e74–0x4a6e91`, `0x4b7f5a–0x4b7f97`, `0x4c102a–0x4c1033`, `0x4d22d1–0x4d22eb`, `0x577cb3–0x577e45` and `0x703634–0x7036a3`. Matching an offset does not identify the receiver. An inductive proof must also account for indexed stores, copies, virtual dispatch and pointer aliases. The conditional theorems use the three constructor values and zero offset at the relevant reads.

## Surface and weather

`0x42efa8` calls the surface loader `0x45b3a0`. The text file contains six triangular rows with 21 entries. The loader parses the entries at `0x45b401` and `0x45b47d` and fills both directions at `0x45b4b0` and `0x45b4ba`. The installed entries span \([0.5,6]\). The first Road value is 4.5. At `0x60cb94` the argument is P+`174c`. `0x45b504–0x45b521` computes the index \(G(P[176c])+6G(P[176e])\) using the group table at `0x45b368` and the jump table at `0x45b34c`.

The selected model pointers at `0x48176f–0x4817a0` and primitive initialization at `0x571cea`, `0x571beb`, `0x571aed` and `0x5717c0` support first material 26. `0x47f4f2–0x47f50f` selects the model or alternate pointer. `0x47f5ad` calls `0x56c8c0` with the selected argument. The first primitive's +`10` material can reach the result via `0x56cd0d`, `0x56d17d`, `0x56d216`, `0x56d66a` or `0x56d9e0`. `0x46aad1` and `0x46aad9` copy the packed material data. `0x482d31` and `0x482d4c` write the material bytes from stack +`b8` and +`ba`. For 26 and tarmac 1 the group IDs are 0 and 2, table index 12. Proving the winning primitive always has the first byte 26 remains open. A valid loaded-table lookup alone permits the weaker 6 bound.

`0x45b537` gates the environmental selector. A failing gate returns one. Under the tarmac selector the mode-2 branch returns \(3271557/4194304\) at `0x45b570`. The ordinary branch at `0x45b5ab–0x45b5be` computes \(1-(13421773/268435456)[0xce7564]\). A dry weather value of zero gives one. The direct stores to the weather field are listed in the ledger. The upper bound requires the actual branch result in \([0,1]\), or the bypass at `0x60cbc9`.

The startup table at `0x8fd3ac` includes `0x8e2450` and `0x8e2470` in order. The former computes and stores the inverse square of the initial 50 at `0xb0b198`. The latter multiplies that stored value by 10 and stores it at `0x1b65048`. With nearest rounding this gives `6e12833b`, exactly \(4294967/1073741824\). The direct-store scan found the two startup outputs and no direct store to the reference. The runtime claim requires the same reference at startup and no aliased changes to the result.

## Linked state and timing

The constructor clears P+`16c8` at `0x4802f9`. P+`148c` and P+`1488` are also cleared by `0x488e8a` and `0x488e84` on the P+`1314` base. The indexed stores at `0x5cc25e`, `0x5fd88e` and `0x60fa51` can address +`148c` at index 94. The first guard permits this index. `0x67c604` and `0x67cf20` are additional flag candidates. `0x479ef3`, `0x479f67` and `0x4812fb` pass the linked slot address to reference-management code. `0x5d7f10` registers or unregisters that slot through `0x4657d0` and `0x4657e0`. The registration helpers themselves maintain a reference list. `0x450927` can clear the referenced slot indirectly. A positive pointer assignment requires its own source trace.

`0x474970–0x47498a` returns false when P+`1624` and P+`148c` are both zero. This is a local predicate. It does not establish that both conditions persist through the remainder of the body and action updates. At `0x48232e–0x482351` a nonzero flag and nonnull link select `0x47db40` instead of the usual +`94` virtual call. See [MaximumSpeedConditional](MaximumSpeedConditional.md) for the temporary timestep and the other velocity paths.
