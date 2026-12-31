; Bully.exe SHA256 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b
; GNU objdump Intel syntax, preferred VA. Excerpt excludes return instruction.
0088a480: 8b c1          mov eax,ecx
0088a482: d9 00          fld DWORD PTR [eax]
0088a484: d9 44 24 04    fld DWORD PTR [esp+0x4]
0088a488: d9 c0          fld st(0)
0088a48a: de ca          fmulp st(2),st
0088a48c: d9 c9          fxch st(1)
0088a48e: d9 18          fstp DWORD PTR [eax]
0088a490: d9 40 04       fld DWORD PTR [eax+0x4]
0088a493: d8 c9          fmul st,st(1)
0088a495: d9 58 04       fstp DWORD PTR [eax+0x4]
0088a498: d8 48 08       fmul DWORD PTR [eax+0x8]
0088a49b: d9 58 08       fstp DWORD PTR [eax+0x8]
