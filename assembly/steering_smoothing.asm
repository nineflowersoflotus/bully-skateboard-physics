; Bully.exe SHA-256 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b
; PE image base 00400000, Capstone 5.0.7
; Virtual addresses, hex bytes, Intel syntax. Ends exclusive.
; 00900D50 000000403333e33f d (0.6000000238418579,)
; 009316F8 0000000000001a40 d (6.5,)
; 009316F0 000000205c8ffe3f d (1.909999966621399,)
; 00931700 0000002085eba13f d (0.03500000014901161,)
; 00931708 0000002085eba1bf d (-0.03500000014901161,)
; 009009AC 000080bf f (-1.0,)
; 009E33D0 000000000000803f00000000 fff (0.0, 1.0, 0.0)
; 00B0B190 db0fc940 f (6.2831854820251465,)
; 009055A0 0000003f f (0.5,)
; 00900C14 00004040 f (3.0,)
; 00900C04 6f12833a f (0.0010000000474974513,)
; 00900484 cdcc4c3e f (0.20000000298023224,)
; 00900138 0000000000408f40 d (1000.0,)
; 00900DB8 000000a09999c93f d (0.20000000298023224,)
; 00A14A54 0ad7a33c f (0.019999999552965164,)
; 00A14A4C 01 B (1,)
; 00930EC4 60ea4400a0ad600010c76000e0356100f0c96000 5I (4516448, 6335904, 6342416, 6370784, 6343152)
; 0093B66C 4c6f636f6d6f74696f6e00 11s (b'Locomotion\x00',)

; Controller entry through angle 006135E0 to 00613B1A
006135E0  81ec1c010000           sub esp, 0x11c
006135E6  53                     push ebx
006135E7  55                     push ebp
006135E8  56                     push esi
006135E9  57                     push edi
006135EA  8bf9                   mov edi, ecx
006135EC  807f3a00               cmp byte ptr [edi + 0x3a], 0
006135F0  741c                   je 0x61360e
006135F2  807f4c00               cmp byte ptr [edi + 0x4c], 0
006135F6  7516                   jne 0x61360e
006135F8  c687a000000000         mov byte ptr [edi + 0xa0], 0
006135FF  b001                   mov al, 1
00613601  5f                     pop edi
00613602  5e                     pop esi
00613603  5d                     pop ebp
00613604  5b                     pop ebx
00613605  81c41c010000           add esp, 0x11c
0061360B  c20400                 ret 4
0061360E  807f3900               cmp byte ptr [edi + 0x39], 0
00613612  8b8780000000           mov eax, dword ptr [edi + 0x80]
00613618  8b7008                 mov esi, dword ptr [eax + 8]
0061361B  8baee0020000           mov ebp, dword ptr [esi + 0x2e0]
00613621  d9451c                 fld dword ptr [ebp + 0x1c]
00613624  8b4500                 mov eax, dword ptr [ebp]
00613627  898424ac000000         mov dword ptr [esp + 0xac], eax
0061362E  d95c2410               fstp dword ptr [esp + 0x10]
00613632  8b4d04                 mov ecx, dword ptr [ebp + 4]
00613635  898c24b0000000         mov dword ptr [esp + 0xb0], ecx
0061363C  8b5508                 mov edx, dword ptr [ebp + 8]
0061363F  899424b4000000         mov dword ptr [esp + 0xb4], edx
00613646  89842484000000         mov dword ptr [esp + 0x84], eax
0061364D  898c2488000000         mov dword ptr [esp + 0x88], ecx
00613654  8994248c000000         mov dword ptr [esp + 0x8c], edx
0061365B  741e                   je 0x61367b
0061365D  8b4d0c                 mov ecx, dword ptr [ebp + 0xc]
00613660  898c2484000000         mov dword ptr [esp + 0x84], ecx
00613667  8b5510                 mov edx, dword ptr [ebp + 0x10]
0061366A  89942488000000         mov dword ptr [esp + 0x88], edx
00613671  8b4514                 mov eax, dword ptr [ebp + 0x14]
00613674  8984248c000000         mov dword ptr [esp + 0x8c], eax
0061367B  8b8ec8010000           mov ecx, dword ptr [esi + 0x1c8]
00613681  e84a24ecff             call 0x4d5ad0
00613686  8a4f38                 mov cl, byte ptr [edi + 0x38]
00613689  84c9                   test cl, cl
0061368B  bb0d000000             mov ebx, 0xd
00613690  0f84b5000000           je 0x61374b
00613696  85c0                   test eax, eax
00613698  744a                   je 0x6136e4
0061369A  8b4e14                 mov ecx, dword ptr [esi + 0x14]
0061369D  85c9                   test ecx, ecx
0061369F  8d5130                 lea edx, [ecx + 0x30]
006136A2  7503                   jne 0x6136a7
006136A4  8d5604                 lea edx, [esi + 4]
006136A7  8b4814                 mov ecx, dword ptr [eax + 0x14]
006136AA  85c9                   test ecx, ecx
006136AC  7405                   je 0x6136b3
006136AE  8d4130                 lea eax, [ecx + 0x30]
006136B1  eb03                   jmp 0x6136b6
006136B3  83c004                 add eax, 4
006136B6  52                     push edx
006136B7  50                     push eax
006136B8  8d4c245c               lea ecx, [esp + 0x5c]
006136BC  51                     push ecx
006136BD  e8ae14e0ff             call 0x414b70
006136C2  8b10                   mov edx, dword ptr [eax]
006136C4  89942490000000         mov dword ptr [esp + 0x90], edx
006136CB  8b4804                 mov ecx, dword ptr [eax + 4]
006136CE  898c2494000000         mov dword ptr [esp + 0x94], ecx
006136D5  8b5008                 mov edx, dword ptr [eax + 8]
006136D8  83c40c                 add esp, 0xc
006136DB  8994248c000000         mov dword ptr [esp + 0x8c], edx
006136E2  eb5d                   jmp 0x613741
006136E4  84c9                   test cl, cl
006136E6  7463                   je 0x61374b
006136E8  399e10130000           cmp dword ptr [esi + 0x1310], ebx
006136EE  755b                   jne 0x61374b
006136F0  6a00                   push 0
006136F2  6a0a                   push 0xa
006136F4  e847511200             call 0x738840
006136F9  d81df0f18f00           fcomp dword ptr [0x8ff1f0]
006136FF  83c408                 add esp, 8
00613702  dfe0                   fnstsw ax
00613704  f6c444                 test ah, 0x44
00613707  7b42                   jnp 0x61374b
00613709  833df8ccc30001         cmp dword ptr [0xc3ccf8], 1
00613710  7539                   jne 0x61374b
00613712  8d84249c000000         lea eax, [esp + 0x9c]
00613719  50                     push eax
0061371A  b968ccc300             mov ecx, 0xc3cc68
0061371F  e84c73e0ff             call 0x41aa70
00613724  8b08                   mov ecx, dword ptr [eax]
00613726  898c2484000000         mov dword ptr [esp + 0x84], ecx
0061372D  8b5004                 mov edx, dword ptr [eax + 4]
00613730  89942488000000         mov dword ptr [esp + 0x88], edx
00613737  8b4008                 mov eax, dword ptr [eax + 8]
0061373A  8984248c000000         mov dword ptr [esp + 0x8c], eax
00613741  d905301e9100           fld dword ptr [0x911e30]
00613747  d95c2410               fstp dword ptr [esp + 0x10]
0061374B  d9ee                   fldz 
0061374D  8d8c24ac000000         lea ecx, [esp + 0xac]
00613754  d99c24b4000000         fstp dword ptr [esp + 0xb4]
0061375B  e8b016e0ff             call 0x414e10
00613760  ddd8                   fstp st(0)
00613762  d9ee                   fldz 
00613764  8d8c2484000000         lea ecx, [esp + 0x84]
0061376B  d99c248c000000         fstp dword ptr [esp + 0x8c]
00613772  e89916e0ff             call 0x414e10
00613777  ddd8                   fstp st(0)
00613779  807f4c01               cmp byte ptr [edi + 0x4c], 1
0061377D  0f8551190000           jne 0x6150d4
00613783  8b8c24ac000000         mov ecx, dword ptr [esp + 0xac]
0061378A  8b9424b0000000         mov edx, dword ptr [esp + 0xb0]
00613791  8b8424b4000000         mov eax, dword ptr [esp + 0xb4]
00613798  894c246c               mov dword ptr [esp + 0x6c], ecx
0061379C  8d4c246c               lea ecx, [esp + 0x6c]
006137A0  6864c5bc00             push 0xbcc564
006137A5  51                     push ecx
006137A6  89542478               mov dword ptr [esp + 0x78], edx
006137AA  8944247c               mov dword ptr [esp + 0x7c], eax
006137AE  e83dcee1ff             call 0x4305f0
006137B3  83c408                 add esp, 8
006137B6  84c0                   test al, al
006137B8  746b                   je 0x613825
006137BA  8d9424e8000000         lea edx, [esp + 0xe8]
006137C1  52                     push edx
006137C2  8bce                   mov ecx, esi
006137C4  c784242c01000000000000 mov dword ptr [esp + 0x12c], 0
006137CF  e84ca5e5ff             call 0x46dd20
006137D4  50                     push eax
006137D5  e896ffdfff             call 0x413770
006137DA  8d442474               lea eax, [esp + 0x74]
006137DE  50                     push eax
006137DF  8d8c24f4000000         lea ecx, [esp + 0xf4]
006137E6  51                     push ecx
006137E7  8d542464               lea edx, [esp + 0x64]
006137EB  52                     push edx
006137EC  e89f8ce0ff             call 0x41c490
006137F1  d9ee                   fldz 
006137F3  8b08                   mov ecx, dword ptr [eax]
006137F5  898c2480000000         mov dword ptr [esp + 0x80], ecx
006137FC  8b5004                 mov edx, dword ptr [eax + 4]
006137FF  89942484000000         mov dword ptr [esp + 0x84], edx
00613806  8b4008                 mov eax, dword ptr [eax + 8]
00613809  89842488000000         mov dword ptr [esp + 0x88], eax
00613810  d99c2488000000         fstp dword ptr [esp + 0x88]
00613817  83c414                 add esp, 0x14
0061381A  8d4c246c               lea ecx, [esp + 0x6c]
0061381E  e8ed15e0ff             call 0x414e10
00613823  ddd8                   fstp st(0)
00613825  8b8ee0020000           mov ecx, dword ptr [esi + 0x2e0]
0061382B  d9411c                 fld dword ptr [ecx + 0x1c]
0061382E  83cdff                 or ebp, 0xffffffff
00613831  d84c246c               fmul dword ptr [esp + 0x6c]
00613835  dd0508179300           fld qword ptr [0x931708]
0061383B  d8d9                   fcomp st(1)
0061383D  dfe0                   fnstsw ax
0061383F  f6c405                 test ah, 5
00613842  7a14                   jp 0x613858
00613844  dc1d00179300           fcomp qword ptr [0x931700]
0061384A  dfe0                   fnstsw ax
0061384C  f6c405                 test ah, 5
0061384F  7a09                   jp 0x61385a
00613851  d9ee                   fldz 
00613853  e9a4010000             jmp 0x6139fc
00613858  ddd8                   fstp st(0)
0061385A  399e10130000           cmp dword ptr [esi + 0x1310], ebx
00613860  0f859a010000           jne 0x613a00
00613866  b9305aa400             mov ecx, 0xa45a30
0061386B  e8e0a6efff             call 0x50df50
00613870  84c0                   test al, al
00613872  0f8446010000           je 0x6139be
00613878  803d2549a10000         cmp byte ptr [0xa14925], 0
0061387F  7439                   je 0x6138ba
00613881  e8ea471200             call 0x738070
00613886  50                     push eax
00613887  e8744c1200             call 0x738500
0061388C  83c404                 add esp, 4
0061388F  84c0                   test al, al
00613891  7527                   jne 0x6138ba
00613893  6a00                   push 0
00613895  6a12                   push 0x12
00613897  e8a44f1200             call 0x738840
0061389C  d9e0                   fchs 
0061389E  6a00                   push 0
006138A0  dd9c2484000000         fstp qword ptr [esp + 0x84]
006138A7  6a10                   push 0x10
006138A9  e8924f1200             call 0x738840
006138AE  dcac2488000000         fsubr qword ptr [esp + 0x88]
006138B5  83c410                 add esp, 0x10
006138B8  eb0e                   jmp 0x6138c8
006138BA  6a00                   push 0
006138BC  6a10                   push 0x10
006138BE  e87d4f1200             call 0x738840
006138C3  d9e0                   fchs 
006138C5  83c408                 add esp, 8
006138C8  6a00                   push 0
006138CA  d95c2470               fstp dword ptr [esp + 0x70]
006138CE  6a11                   push 0x11
006138D0  e86b4f1200             call 0x738840
006138D5  d9ee                   fldz 
006138D7  d8d1                   fcom st(1)
006138D9  83c408                 add esp, 8
006138DC  dfe0                   fnstsw ax
006138DE  ddd9                   fstp st(1)
006138E0  d85c246c               fcomp dword ptr [esp + 0x6c]
006138E4  f6c405                 test ah, 5
006138E7  dfe0                   fnstsw ax
006138E9  7a63                   jp 0x61394e
006138EB  f6c441                 test ah, 0x41
006138EE  896c2410               mov dword ptr [esp + 0x10], ebp
006138F2  7408                   je 0x6138fc
006138F4  c744241001000000       mov dword ptr [esp + 0x10], 1
006138FC  8d54246c               lea edx, [esp + 0x6c]
00613900  68d0339e00             push 0x9e33d0
00613905  52                     push edx
00613906  e8350de0ff             call 0x414640
0061390B  d9e1                   fabs 
0061390D  d95c241c               fstp dword ptr [esp + 0x1c]
00613911  6a00                   push 0
00613913  d9442420               fld dword ptr [esp + 0x20]
00613917  6a11                   push 0x11
00613919  d95c2424               fstp dword ptr [esp + 0x24]
0061391D  e81e4f1200             call 0x738840
00613922  d9442424               fld dword ptr [esp + 0x24]
00613926  d9e8                   fld1 
00613928  dee1                   fsubrp st(1)
0061392A  dec9                   fmulp st(1)
0061392C  dc0d500d9000           fmul qword ptr [0x900d50]
00613932  d95c2424               fstp dword ptr [esp + 0x24]
00613936  d9442424               fld dword ptr [esp + 0x24]
0061393A  d9e1                   fabs 
0061393C  d95c2424               fstp dword ptr [esp + 0x24]
00613940  d9442424               fld dword ptr [esp + 0x24]
00613944  d95c2424               fstp dword ptr [esp + 0x24]
00613948  db442420               fild dword ptr [esp + 0x20]
0061394C  eb61                   jmp 0x6139af
0061394E  f6c441                 test ah, 0x41
00613951  896c2410               mov dword ptr [esp + 0x10], ebp
00613955  7408                   je 0x61395f
00613957  c744241001000000       mov dword ptr [esp + 0x10], 1
0061395F  8d44246c               lea eax, [esp + 0x6c]
00613963  68d0339e00             push 0x9e33d0
00613968  50                     push eax
00613969  e8d20ce0ff             call 0x414640
0061396E  d9e1                   fabs 
00613970  d95c241c               fstp dword ptr [esp + 0x1c]
00613974  6a00                   push 0
00613976  d9442420               fld dword ptr [esp + 0x20]
0061397A  6a11                   push 0x11
0061397C  d95c2424               fstp dword ptr [esp + 0x24]
00613980  e8bb4e1200             call 0x738840
00613985  d9442424               fld dword ptr [esp + 0x24]
00613989  d9e8                   fld1 
0061398B  dee1                   fsubrp st(1)
0061398D  dec9                   fmulp st(1)
0061398F  dc0df8169300           fmul qword ptr [0x9316f8]
00613995  d95c2424               fstp dword ptr [esp + 0x24]
00613999  d9442424               fld dword ptr [esp + 0x24]
0061399D  d9e1                   fabs 
0061399F  d95c2424               fstp dword ptr [esp + 0x24]
006139A3  d9442424               fld dword ptr [esp + 0x24]
006139A7  d95c2424               fstp dword ptr [esp + 0x24]
006139AB  db442420               fild dword ptr [esp + 0x20]
006139AF  d84c2424               fmul dword ptr [esp + 0x24]
006139B3  83c410                 add esp, 0x10
006139B6  d844246c               fadd dword ptr [esp + 0x6c]
006139BA  d95c246c               fstp dword ptr [esp + 0x6c]
006139BE  d9ee                   fldz 
006139C0  896c2410               mov dword ptr [esp + 0x10], ebp
006139C4  d944246c               fld dword ptr [esp + 0x6c]
006139C8  d8d1                   fcom st(1)
006139CA  dfe0                   fnstsw ax
006139CC  ddd9                   fstp st(1)
006139CE  f6c405                 test ah, 5
006139D1  7b08                   jnp 0x6139db
006139D3  c744241001000000       mov dword ptr [esp + 0x10], 1
006139DB  d9e1                   fabs 
006139DD  d95c2414               fstp dword ptr [esp + 0x14]
006139E1  d9442414               fld dword ptr [esp + 0x14]
006139E5  dd05f0169300           fld qword ptr [0x9316f0]
006139EB  e880912400             call 0x85cb70
006139F0  d95c2414               fstp dword ptr [esp + 0x14]
006139F4  d9442414               fld dword ptr [esp + 0x14]
006139F8  da4c2410               fimul dword ptr [esp + 0x10]
006139FC  d95c246c               fstp dword ptr [esp + 0x6c]
00613A00  8d4c2454               lea ecx, [esp + 0x54]
00613A04  51                     push ecx
00613A05  8bce                   mov ecx, esi
00613A07  e8941ae0ff             call 0x4154a0
00613A0C  d94004                 fld dword ptr [eax + 4]
00613A0F  83be101300000d         cmp dword ptr [esi + 0x1310], 0xd
00613A16  d88e28010000           fmul dword ptr [esi + 0x128]
00613A1C  d98624010000           fld dword ptr [esi + 0x124]
00613A22  8d9e24010000           lea ebx, [esi + 0x124]
00613A28  d808                   fmul dword ptr [eax]
00613A2A  dec1                   faddp st(1)
00613A2C  d94008                 fld dword ptr [eax + 8]
00613A2F  d84b08                 fmul dword ptr [ebx + 8]
00613A32  dec1                   faddp st(1)
00613A34  d95c2414               fstp dword ptr [esp + 0x14]
00613A38  7522                   jne 0x613a5c
00613A3A  807f3a00               cmp byte ptr [edi + 0x3a], 0
00613A3E  741c                   je 0x613a5c
00613A40  83be8814000000         cmp dword ptr [esi + 0x1488], 0
00613A47  7413                   je 0x613a5c
00613A49  d944246c               fld dword ptr [esp + 0x6c]
00613A4D  c687a000000001         mov byte ptr [edi + 0xa0], 1
00613A54  d9e0                   fchs 
00613A56  d95c246c               fstp dword ptr [esp + 0x6c]
00613A5A  eb07                   jmp 0x613a63
00613A5C  c687a000000000         mov byte ptr [edi + 0xa0], 0
00613A63  d9472c                 fld dword ptr [edi + 0x2c]
00613A66  d95c2410               fstp dword ptr [esp + 0x10]
00613A6A  d9ee                   fldz 
00613A6C  d9442410               fld dword ptr [esp + 0x10]
00613A70  d8d1                   fcom st(1)
00613A72  dfe0                   fnstsw ax
00613A74  d9e8                   fld1 
00613A76  f6c405                 test ah, 5
00613A79  7a06                   jp 0x613a81
00613A7B  ddd9                   fstp st(1)
00613A7D  ddd8                   fstp st(0)
00613A7F  eb11                   jmp 0x613a92
00613A81  ddda                   fstp st(2)
00613A83  d8d1                   fcom st(1)
00613A85  dfe0                   fnstsw ax
00613A87  f6c441                 test ah, 0x41
00613A8A  7504                   jne 0x613a90
00613A8C  ddd8                   fstp st(0)
00613A8E  eb02                   jmp 0x613a92
00613A90  ddd9                   fstp st(1)
00613A92  d95c2418               fstp dword ptr [esp + 0x18]
00613A96  d9442418               fld dword ptr [esp + 0x18]
00613A9A  d905a4a9c100           fld dword ptr [0xc1a9a4]
00613AA0  e8cb902400             call 0x85cb70
00613AA5  d95c2410               fstp dword ptr [esp + 0x10]
00613AA9  d9442410               fld dword ptr [esp + 0x10]
00613AAD  d944246c               fld dword ptr [esp + 0x6c]
00613AB1  d8a78c000000           fsub dword ptr [edi + 0x8c]
00613AB7  dec9                   fmulp st(1)
00613AB9  d8878c000000           fadd dword ptr [edi + 0x8c]
00613ABF  d95c246c               fstp dword ptr [esp + 0x6c]
00613AC3  d905ac099000           fld dword ptr [0x9009ac]
00613AC9  d944246c               fld dword ptr [esp + 0x6c]
00613ACD  d8d1                   fcom st(1)
00613ACF  dfe0                   fnstsw ax
00613AD1  f6c405                 test ah, 5
00613AD4  7b11                   jnp 0x613ae7
00613AD6  ddd9                   fstp st(1)
00613AD8  d9e8                   fld1 
00613ADA  d8d1                   fcom st(1)
00613ADC  dfe0                   fnstsw ax
00613ADE  f6c405                 test ah, 5
00613AE1  7a04                   jp 0x613ae7
00613AE3  ddd9                   fstp st(1)
00613AE5  eb02                   jmp 0x613ae9
00613AE7  ddd8                   fstp st(0)
00613AE9  d95c2418               fstp dword ptr [esp + 0x18]
00613AED  d9442418               fld dword ptr [esp + 0x18]
00613AF1  d954246c               fst dword ptr [esp + 0x6c]
00613AF5  d9978c000000           fst dword ptr [edi + 0x8c]
00613AFB  e860992400             call 0x85d460
00613B00  d95c2410               fstp dword ptr [esp + 0x10]
00613B04  8b9780000000           mov edx, dword ptr [edi + 0x80]
00613B0A  d9442410               fld dword ptr [esp + 0x10]
00613B0E  8b4214                 mov eax, dword ptr [edx + 0x14]
00613B11  d9e0                   fchs 
00613B13  d84f70                 fmul dword ptr [edi + 0x70]
00613B16  d95c2418               fstp dword ptr [esp + 0x18]

; Control gate 0050DF50 to 0050DF9A
0050DF50  80791c00               cmp byte ptr [ecx + 0x1c], 0
0050DF54  7441                   je 0x50df97
0050DF56  80791d00               cmp byte ptr [ecx + 0x1d], 0
0050DF5A  743b                   je 0x50df97
0050DF5C  80791e00               cmp byte ptr [ecx + 0x1e], 0
0050DF60  7435                   je 0x50df97
0050DF62  80791f00               cmp byte ptr [ecx + 0x1f], 0
0050DF66  742f                   je 0x50df97
0050DF68  80792000               cmp byte ptr [ecx + 0x20], 0
0050DF6C  7429                   je 0x50df97
0050DF6E  803de9320c0200         cmp byte ptr [0x20c32e9], 0
0050DF75  7520                   jne 0x50df97
0050DF77  803dea320c0200         cmp byte ptr [0x20c32ea], 0
0050DF7E  7517                   jne 0x50df97
0050DF80  a1e074c600             mov eax, dword ptr [0xc674e0]
0050DF85  83782c00               cmp dword ptr [eax + 0x2c], 0
0050DF89  750c                   jne 0x50df97
0050DF8B  e8f0c6f2ff             call 0x43a680
0050DF90  84c0                   test al, al
0050DF92  7503                   jne 0x50df97
0050DF94  b001                   mov al, 1
0050DF96  c3                     ret 
0050DF97  32c0                   xor al, al
0050DF99  c3                     ret 

; Controller selector 00738070 to 00738076
00738070  a1e8ec0c02             mov eax, dword ptr [0x20cece8]
00738075  c3                     ret 

; Device byte 00738500 to 00738511
00738500  8b442404               mov eax, dword ptr [esp + 4]
00738504  69c014090000           imul eax, eax, 0x914
0073850A  8a80f0ec0c02           mov al, byte ptr [eax + 0x20cecf0]
00738510  c3                     ret 

; Axis wrapper 00738840 to 00738872
00738840  8b4c2408               mov ecx, dword ptr [esp + 8]
00738844  85c9                   test ecx, ecx
00738846  7508                   jne 0x738850
00738848  8b0de8ec0c02           mov ecx, dword ptr [0x20cece8]
0073884E  eb0b                   jmp 0x73885b
00738850  83f901                 cmp ecx, 1
00738853  7506                   jne 0x73885b
00738855  8b0d9074bc00           mov ecx, dword ptr [0xbc7490]
0073885B  8b442404               mov eax, dword ptr [esp + 4]
0073885F  69c914090000           imul ecx, ecx, 0x914
00738865  50                     push eax
00738866  81c1f0ec0c02           add ecx, 0x20cecf0
0073886C  e80f40ddff             call 0x50c880
00738871  c3                     ret 

; Axis read 0050C880 to 0050C920
0050C880  53                     push ebx
0050C881  56                     push esi
0050C882  8bf1                   mov esi, ecx
0050C884  32c0                   xor al, al
0050C886  3806                   cmp byte ptr [esi], al
0050C888  57                     push edi
0050C889  8b7c2410               mov edi, dword ptr [esp + 0x10]
0050C88D  b301                   mov bl, 1
0050C88F  741c                   je 0x50c8ad
0050C891  85ff                   test edi, edi
0050C893  7c59                   jl 0x50c8ee
0050C895  83ff0f                 cmp edi, 0xf
0050C898  7f54                   jg 0x50c8ee
0050C89A  0fb786e8010000         movzx eax, word ptr [esi + 0x1e8]
0050C8A1  8504bd1048a100         test dword ptr [edi*4 + 0xa14810], eax
0050C8A8  0f95c0                 setne al
0050C8AB  eb43                   jmp 0x50c8f0
0050C8AD  85ff                   test edi, edi
0050C8AF  7c3d                   jl 0x50c8ee
0050C8B1  83ff0f                 cmp edi, 0xf
0050C8B4  7e05                   jle 0x50c8bb
0050C8B6  83ff18                 cmp edi, 0x18
0050C8B9  7533                   jne 0x50c8ee
0050C8BB  8d8e44010000           lea ecx, [esi + 0x144]
0050C8C1  51                     push ecx
0050C8C2  6a00                   push 0
0050C8C4  b91048a100             mov ecx, 0xa14810
0050C8C9  e80284f4ff             call 0x454cd0
0050C8CE  8b14b8                 mov edx, dword ptr [eax + edi*4]
0050C8D1  52                     push edx
0050C8D2  8bce                   mov ecx, esi
0050C8D4  e857f7ffff             call 0x50c030
0050C8D9  d81df0f18f00           fcomp dword ptr [0x8ff1f0]
0050C8DF  dfe0                   fnstsw ax
0050C8E1  f6c441                 test ah, 0x41
0050C8E4  7504                   jne 0x50c8ea
0050C8E6  b001                   mov al, 1
0050C8E8  eb06                   jmp 0x50c8f0
0050C8EA  32c0                   xor al, al
0050C8EC  eb02                   jmp 0x50c8f0
0050C8EE  32db                   xor bl, bl
0050C8F0  d984be44010000         fld dword ptr [esi + edi*4 + 0x144]
0050C8F7  5f                     pop edi
0050C8F8  5e                     pop esi
0050C8F9  d95c2408               fstp dword ptr [esp + 8]
0050C8FD  84db                   test bl, bl
0050C8FF  5b                     pop ebx
0050C900  7417                   je 0x50c919
0050C902  84c0                   test al, al
0050C904  740d                   je 0x50c913
0050C906  d9e8                   fld1 
0050C908  d95c2404               fstp dword ptr [esp + 4]
0050C90C  d9442404               fld dword ptr [esp + 4]
0050C910  c20400                 ret 4
0050C913  d9ee                   fldz 
0050C915  d95c2404               fstp dword ptr [esp + 4]
0050C919  d9442404               fld dword ptr [esp + 4]
0050C91D  c20400                 ret 4

; Dot product 00414640 to 00414665
00414640  8b442404               mov eax, dword ptr [esp + 4]
00414644  8b4c2408               mov ecx, dword ptr [esp + 8]
00414648  d94004                 fld dword ptr [eax + 4]
0041464B  d84904                 fmul dword ptr [ecx + 4]
0041464E  d900                   fld dword ptr [eax]
00414650  d809                   fmul dword ptr [ecx]
00414652  dec1                   faddp st(1)
00414654  d94008                 fld dword ptr [eax + 8]
00414657  d84908                 fmul dword ptr [ecx + 8]
0041465A  dec1                   faddp st(1)
0041465C  d95c2404               fstp dword ptr [esp + 4]
00414660  d9442404               fld dword ptr [esp + 4]
00414664  c3                     ret 

; Power dispatcher 0085CB70 to 0085CBC4
0085CB70  833dc0ac0e0200         cmp dword ptr [0x20eacc0], 0
0085CB77  7432                   je 0x85cbab
0085CB79  83ec08                 sub esp, 8
0085CB7C  0fae5c2404             stmxcsr dword ptr [esp + 4]
0085CB81  8b442404               mov eax, dword ptr [esp + 4]
0085CB85  25801f0000             and eax, 0x1f80
0085CB8A  3d801f0000             cmp eax, 0x1f80
0085CB8F  750f                   jne 0x85cba0
0085CB91  d93c24                 fnstcw word ptr [esp]
0085CB94  668b0424               mov ax, word ptr [esp]
0085CB98  6683e07f               and ax, 0x7f
0085CB9C  6683f87f               cmp ax, 0x7f
0085CBA0  8d642408               lea esp, [esp + 8]
0085CBA4  7505                   jne 0x85cbab
0085CBA6  e965d30000             jmp 0x869f10
0085CBAB  83ec14                 sub esp, 0x14
0085CBAE  d9c9                   fxch st(1)
0085CBB0  dd1c24                 fstp qword ptr [esp]
0085CBB3  dd542408               fst qword ptr [esp + 8]
0085CBB7  8b44240c               mov eax, dword ptr [esp + 0xc]
0085CBBB  e80d000000             call 0x85cbcd
0085CBC0  83c414                 add esp, 0x14
0085CBC3  c3                     ret 

; x87 positive base 0085CBCD to 0085CC2F
0085CBCD  8bc8                   mov ecx, eax
0085CBCF  50                     push eax
0085CBD0  9b                     wait 
0085CBD1  d93c24                 fnstcw word ptr [esp]
0085CBD4  66813c247f02           cmp word ptr [esp], 0x27f
0085CBDA  7405                   je 0x85cbe1
0085CBDC  e8145e0000             call 0x8629f5
0085CBE1  81e10000f07f           and ecx, 0x7ff00000
0085CBE7  8d542408               lea edx, [esp + 8]
0085CBEB  81f90000f07f           cmp ecx, 0x7ff00000
0085CBF1  0f849d000000           je 0x85cc94
0085CBF7  e8295e0000             call 0x862a25
0085CBFC  0f848e000000           je 0x85cc90
0085CC02  a90000f07f             test eax, 0x7ff00000
0085CC07  0f84f6000000           je 0x85cd03
0085CC0D  8a4c240f               mov cl, byte ptr [esp + 0xf]
0085CC11  80e180                 and cl, 0x80
0085CC14  0f8553010000           jne 0x85cd6d
0085CC1A  d9f1                   fyl2x 
0085CC1C  e8bf5d0000             call 0x8629e0
0085CC21  80f901                 cmp cl, 1
0085CC24  7502                   jne 0x85cc28
0085CC26  d9e0                   fchs 
0085CC28  833d20600e0200         cmp dword ptr [0x20e6020], 0

; Exponentiation 008629E0 to 008629F5
008629E0  d9c0                   fld st(0)
008629E2  d9fc                   frndint 
008629E4  dce1                   fsubr st(1), st(0)
008629E6  d9c9                   fxch st(1)
008629E8  d9e0                   fchs 
008629EA  d9f0                   f2xm1 
008629EC  d9e8                   fld1 
008629EE  dec1                   faddp st(1)
008629F0  d9fd                   fscale 
008629F2  ddd9                   fstp st(1)
008629F4  c3                     ret 

; SSE power path 00869F10 to 0086A277
00869F10  55                     push ebp
00869F11  8bec                   mov ebp, esp
00869F13  83ec10                 sub esp, 0x10
00869F16  83e4f0                 and esp, 0xfffffff0
00869F19  d9c9                   fxch st(1)
00869F1B  dd1c24                 fstp qword ptr [esp]
00869F1E  dd5c2408               fstp qword ptr [esp + 8]
00869F22  e802000000             call 0x869f29
00869F27  c9                     leave 
00869F28  c3                     ret 
00869F29  660f12442404           movlpd xmm0, qword ptr [esp + 4]
00869F2F  660f123d00369900       movlpd xmm7, qword ptr [0x993600]
00869F37  660f121510369900       movlpd xmm2, qword ptr [0x993610]
00869F3F  660f54f8               andpd xmm7, xmm0
00869F43  f20f10e0               movsd xmm4, xmm0
00869F47  660f73d02c             psrlq xmm0, 0x2c
00869F4C  660fc5c000             pextrw eax, xmm0, 0
00869F51  660f56fa               orpd xmm7, xmm2
00869F55  660fc5cc03             pextrw ecx, xmm4, 3
00869F5A  25ff000000             and eax, 0xff
00869F5F  83c001                 add eax, 1
00869F62  25fe010000             and eax, 0x1fe
00869F67  f20f593c8570fd9800     mulsd xmm7, qword ptr [eax*4 + 0x98fd70]
00869F70  660f122c8570fd9800     movlpd xmm5, qword ptr [eax*4 + 0x98fd70]
00869F79  03c0                   add eax, eax
00869F7B  660f28348580019900     movapd xmm6, xmmword ptr [eax*4 + 0x990180]
00869F84  baef7f0000             mov edx, 0x7fef
00869F89  2bd1                   sub edx, ecx
00869F8B  83e910                 sub ecx, 0x10
00869F8E  0bca                   or ecx, edx
00869F90  81f900000080           cmp ecx, 0x80000000
00869F96  0f83db020000           jae 0x86a277
00869F9C  b900000000             mov ecx, 0
00869FA1  ba7ffe0300             mov edx, 0x3fe7f
00869FA6  660f6eca               movd xmm1, edx
00869FAA  660ffbc1               psubq xmm0, xmm1
00869FAE  660f73d008             psrlq xmm0, 8
00869FB3  f30fe6c0               cvtdq2pd xmm0, xmm0
00869FB7  660f120d58369900       movlpd xmm1, qword ptr [0x993658]
00869FBF  f20f10df               movsd xmm3, xmm7
00869FC3  660f73d726             psrlq xmm7, 0x26
00869FC8  660fc5c700             pextrw eax, xmm7, 0
00869FCD  660f542500369900       andpd xmm4, xmmword ptr [0x993600]
00869FD5  25ff000000             and eax, 0xff
00869FDA  83c001                 add eax, 1
00869FDD  25fe010000             and eax, 0x1fe
00869FE2  f20f591c8590099900     mulsd xmm3, qword ptr [eax*4 + 0x990990]
00869FEB  f20f592c8590099900     mulsd xmm5, qword ptr [eax*4 + 0x990990]
00869FF4  03c0                   add eax, eax
00869FF6  660f583485a00d9900     addpd xmm6, xmmword ptr [eax*4 + 0x990da0]
00869FFF  660f562510369900       orpd xmm4, xmmword ptr [0x993610]
0086A007  f20f58f0               addsd xmm6, xmm0
0086A00B  660f54cc               andpd xmm1, xmm4
0086A00F  f20f10d3               movsd xmm2, xmm3
0086A013  660f73d31f             psrlq xmm3, 0x1f
0086A018  660fc5c300             pextrw eax, xmm3, 0
0086A01D  660f120558369900       movlpd xmm0, qword ptr [0x993658]
0086A025  f20f5ce1               subsd xmm4, xmm1
0086A029  660f123d60369900       movlpd xmm7, qword ptr [0x993660]
0086A031  25ff010000             and eax, 0x1ff
0086A036  83c001                 add eax, 1
0086A039  25fe030000             and eax, 0x3fe
0086A03E  f20f592c85b0159900     mulsd xmm5, qword ptr [eax*4 + 0x9915b0]
0086A047  f20f591485b0159900     mulsd xmm2, qword ptr [eax*4 + 0x9915b0]
0086A050  660f5834c5c01d9900     addpd xmm6, xmmword ptr [eax*8 + 0x991dc0]
0086A059  660f54c5               andpd xmm0, xmm5
0086A05D  f20f5ce8               subsd xmm5, xmm0
0086A061  f20f58fa               addsd xmm7, xmm2
0086A065  f20f10d8               movsd xmm3, xmm0
0086A069  f20f59c1               mulsd xmm0, xmm1
0086A06D  f20f59cd               mulsd xmm1, xmm5
0086A071  f20f59dc               mulsd xmm3, xmm4
0086A075  f20f5cd0               subsd xmm2, xmm0
0086A079  f20f59e5               mulsd xmm4, xmm5
0086A07D  f20f10c6               movsd xmm0, xmm6
0086A081  f20f5cd1               subsd xmm2, xmm1
0086A085  f20f58f7               addsd xmm6, xmm7
0086A089  660f124c240c           movlpd xmm1, qword ptr [esp + 0xc]
0086A08F  660fc5c103             pextrw eax, xmm1, 3
0086A094  f20f5cd3               subsd xmm2, xmm3
0086A098  f20f5cc6               subsd xmm0, xmm6
0086A09C  660f121d58369900       movlpd xmm3, qword ptr [0x993658]
0086A0A4  660fc5d603             pextrw edx, xmm6, 3
0086A0A9  f20f5cd4               subsd xmm2, xmm4
0086A0AD  f20f10e6               movsd xmm4, xmm6
0086A0B1  f20f58c7               addsd xmm0, xmm7
0086A0B5  f20f5cfa               subsd xmm7, xmm2
0086A0B9  f20f5cf2               subsd xmm6, xmm2
0086A0BD  660f14ff               unpcklpd xmm7, xmm7
0086A0C1  25f07f0000             and eax, 0x7ff0
0086A0C6  3df07f0000             cmp eax, 0x7ff0
0086A0CB  0f8317050000           jae 0x86a5e8
0086A0D1  81e2f07f0000           and edx, 0x7ff0
0086A0D7  2df03f0000             sub eax, 0x3ff0
0086A0DC  03c2                   add eax, edx
0086A0DE  baa0400000             mov edx, 0x40a0
0086A0E3  2bd0                   sub edx, eax
0086A0E5  2d703c0000             sub eax, 0x3c70
0086A0EA  0bd0                   or edx, eax
0086A0EC  81fa00000080           cmp edx, 0x80000000
0086A0F2  0f83e4080000           jae 0x86a9dc
0086A0F8  f20f5ce6               subsd xmm4, xmm6
0086A0FC  f20f5cd4               subsd xmm2, xmm4
0086A100  660f122558369900       movlpd xmm4, qword ptr [0x993658]
0086A108  660f54d9               andpd xmm3, xmm1
0086A10C  660f54e6               andpd xmm4, xmm6
0086A110  f20f5cc2               subsd xmm0, xmm2
0086A114  660f57d2               xorpd xmm2, xmm2
0086A118  ba60400000             mov edx, 0x4060
0086A11D  660fc4d203             pinsrw xmm2, edx, 3
0086A122  f20f10eb               movsd xmm5, xmm3
0086A126  f20f59dc               mulsd xmm3, xmm4
0086A12A  f20f5cf4               subsd xmm6, xmm4
0086A12E  f20f5ccd               subsd xmm1, xmm5
0086A132  f20f59da               mulsd xmm3, xmm2
0086A136  f20f59ee               mulsd xmm5, xmm6
0086A13A  660f2815d02d9900       movapd xmm2, xmmword ptr [0x992dd0]
0086A142  f20f59e1               mulsd xmm4, xmm1
0086A146  f20f2dc3               cvtsd2si eax, xmm3
0086A14A  f20f59f1               mulsd xmm6, xmm1
0086A14E  660f280de02d9900       movapd xmm1, xmmword ptr [0x992de0]
0086A156  f20f58ec               addsd xmm5, xmm4
0086A15A  660f70e6ee             pshufd xmm4, xmm6, 0xee
0086A15F  f20f58ee               addsd xmm5, xmm6
0086A163  ba7fff0100             mov edx, 0x1ff7f
0086A168  2bd0                   sub edx, eax
0086A16A  05ffe10100             add eax, 0x1e1ff
0086A16F  0bd0                   or edx, eax
0086A171  2dffe10100             sub eax, 0x1e1ff
0086A176  83fa00                 cmp edx, 0
0086A179  0f8ee1050000           jle 0x86a760
0086A17F  03c8                   add ecx, eax
0086A181  83e07f                 and eax, 0x7f
0086A184  83e180                 and ecx, 0xffffff80
0086A187  81c180ff0100           add ecx, 0x1ff80
0086A18D  f20f58e0               addsd xmm4, xmm0
0086A191  f20f10c3               movsd xmm0, xmm3
0086A195  f20f581df0359900       addsd xmm3, qword ptr [0x9935f0]
0086A19D  660f59d7               mulpd xmm2, xmm7
0086A1A1  f20f5c1df0359900       subsd xmm3, qword ptr [0x9935f0]
0086A1A9  660f59ff               mulpd xmm7, xmm7
0086A1AD  f20f5cc3               subsd xmm0, xmm3
0086A1B1  03c0                   add eax, eax
0086A1B3  03c0                   add eax, eax
0086A1B5  03c0                   add eax, eax
0086A1B7  03c0                   add eax, eax
0086A1B9  660f2898f02d9900       movapd xmm3, xmmword ptr [eax + 0x992df0]
0086A1C1  660f283530369900       movapd xmm6, xmmword ptr [0x993630]
0086A1C9  660f59cf               mulpd xmm1, xmm7
0086A1CD  660f58d1               addpd xmm2, xmm1
0086A1D1  660f70caee             pshufd xmm1, xmm2, 0xee
0086A1D6  f20f59d7               mulsd xmm2, xmm7
0086A1DA  660f57ff               xorpd xmm7, xmm7
0086A1DE  ba803f0000             mov edx, 0x3f80
0086A1E3  f20f58d1               addsd xmm2, xmm1
0086A1E7  660fc4fa03             pinsrw xmm7, edx, 3
0086A1EC  f20f58d4               addsd xmm2, xmm4
0086A1F0  660f122550369900       movlpd xmm4, qword ptr [0x993650]
0086A1F8  660f6ec9               movd xmm1, ecx
0086A1FC  f20f5954240c           mulsd xmm2, qword ptr [esp + 0xc]
0086A202  f20f59c7               mulsd xmm0, xmm7
0086A206  660f73f12d             psllq xmm1, 0x2d
0086A20B  660f70c944             pshufd xmm1, xmm1, 0x44
0086A210  660f283d40369900       movapd xmm7, xmmword ptr [0x993640]
0086A218  f20f58ea               addsd xmm5, xmm2
0086A21C  660f59d9               mulpd xmm3, xmm1
0086A220  f20f58c5               addsd xmm0, xmm5
0086A224  660f14c0               unpcklpd xmm0, xmm0
0086A228  660f59f0               mulpd xmm6, xmm0
0086A22C  f20f59e0               mulsd xmm4, xmm0
0086A230  660f59c0               mulpd xmm0, xmm0
0086A234  660f58fe               addpd xmm7, xmm6
0086A238  660f59f8               mulpd xmm7, xmm0
0086A23C  f20f59c3               mulsd xmm0, xmm3
0086A240  660f70f7ee             pshufd xmm6, xmm7, 0xee
0086A245  f20f59c7               mulsd xmm0, xmm7
0086A249  660f70ebee             pshufd xmm5, xmm3, 0xee
0086A24E  f20f59f3               mulsd xmm6, xmm3
0086A252  f20f59e3               mulsd xmm4, xmm3
0086A256  f20f58c5               addsd xmm0, xmm5
0086A25A  83ec10                 sub esp, 0x10
0086A25D  f20f58c6               addsd xmm0, xmm6
0086A261  f20f58c4               addsd xmm0, xmm4
0086A265  f20f58c3               addsd xmm0, xmm3
0086A269  660f13442404           movlpd qword ptr [esp + 4], xmm0
0086A26F  dd442404               fld qword ptr [esp + 4]
0086A273  83c410                 add esp, 0x10
0086A276  c3                     ret 

; Inverse sine 0085D460 to 0085D4FE
0085D460  833dc0ac0e0200         cmp dword ptr [0x20eacc0], 0
0085D467  7432                   je 0x85d49b
0085D469  83ec08                 sub esp, 8
0085D46C  0fae5c2404             stmxcsr dword ptr [esp + 4]
0085D471  8b442404               mov eax, dword ptr [esp + 4]
0085D475  25801f0000             and eax, 0x1f80
0085D47A  3d801f0000             cmp eax, 0x1f80
0085D47F  750f                   jne 0x85d490
0085D481  d93c24                 fnstcw word ptr [esp]
0085D484  668b0424               mov ax, word ptr [esp]
0085D488  6683e07f               and ax, 0x7f
0085D48C  6683f87f               cmp ax, 0x7f
0085D490  8d642408               lea esp, [esp + 8]
0085D494  7505                   jne 0x85d49b
0085D496  e9f5e30000             jmp 0x86b890
0085D49B  83ec0c                 sub esp, 0xc
0085D49E  dd1424                 fst qword ptr [esp]
0085D4A1  e8c2550000             call 0x862a68
0085D4A6  e80d000000             call 0x85d4b8
0085D4AB  83c40c                 add esp, 0xc
0085D4AE  c3                     ret 
0085D4AF  8d542404               lea edx, [esp + 4]
0085D4B3  e86d550000             call 0x862a25
0085D4B8  52                     push edx
0085D4B9  9b                     wait 
0085D4BA  d93c24                 fnstcw word ptr [esp]
0085D4BD  746d                   je 0x85d52c
0085D4BF  66813c247f02           cmp word ptr [esp], 0x27f
0085D4C5  7405                   je 0x85d4cc
0085D4C7  e829550000             call 0x8629f5
0085D4CC  3d0000f03f             cmp eax, 0x3ff00000
0085D4D1  732b                   jae 0x85d4fe
0085D4D3  d9e8                   fld1 
0085D4D5  d8c1                   fadd st(1)
0085D4D7  d9e8                   fld1 
0085D4D9  d8e2                   fsub st(2)
0085D4DB  dec9                   fmulp st(1)
0085D4DD  d9fa                   fsqrt 
0085D4DF  d9f3                   fpatan 
0085D4E1  833d20600e0200         cmp dword ptr [0x20e6020], 0
0085D4E8  0f8590550000           jne 0x862a7e
0085D4EE  ba0e000000             mov edx, 0xe
0085D4F3  8d0de095bc00           lea ecx, [0xbc95e0]
0085D4F9  e98d550000             jmp 0x862a8b

; Registration 00651244 to 00651265
00651244  c78424d00500006cb69300 mov dword ptr [esp + 0x5d0], 0x93b66c
0065124F  c78424d4050000d0ee6300 mov dword ptr [esp + 0x5d4], 0x63eed0
0065125A  c78424d8050000101d6300 mov dword ptr [esp + 0x5d8], 0x631d10

; Factory 0063EED0 to 0063EF10
0063EED0  56                     push esi
0063EED1  68a4000000             push 0xa4
0063EED6  e8c5fbfaff             call 0x5eeaa0
0063EEDB  8bf0                   mov esi, eax
0063EEDD  83c404                 add esp, 4
0063EEE0  85f6                   test esi, esi
0063EEE2  742c                   je 0x63ef10
0063EEE4  8bce                   mov ecx, esi
0063EEE6  e895b9fdff             call 0x61a880
0063EEEB  d9ee                   fldz 
0063EEED  c706c40e9300           mov dword ptr [esi], 0x930ec4
0063EEF3  d99694000000           fst dword ptr [esi + 0x94]
0063EEF9  d99698000000           fst dword ptr [esi + 0x98]
0063EEFF  8bce                   mov ecx, esi
0063EF01  d99e9c000000           fstp dword ptr [esi + 0x9c]
0063EF07  e8e493fcff             call 0x6082f0
0063EF0C  8bc6                   mov eax, esi
0063EF0E  5e                     pop esi
0063EF0F  c3                     ret 

; Placement constructor 00631D10 to 00631D3E
00631D10  56                     push esi
00631D11  8b742408               mov esi, dword ptr [esp + 8]
00631D15  85f6                   test esi, esi
00631D17  7425                   je 0x631d3e
00631D19  8bce                   mov ecx, esi
00631D1B  e8608bfeff             call 0x61a880
00631D20  d9ee                   fldz 
00631D22  c706c40e9300           mov dword ptr [esi], 0x930ec4
00631D28  d99694000000           fst dword ptr [esi + 0x94]
00631D2E  d99698000000           fst dword ptr [esi + 0x98]
00631D34  8bc6                   mov eax, esi
00631D36  d99e9c000000           fstp dword ptr [esi + 0x9c]
00631D3C  5e                     pop esi
00631D3D  c3                     ret 

; Base constructor 0061A880 to 0061A8A7
0061A880  56                     push esi
0061A881  8bf1                   mov esi, ecx
0061A883  e878fdffff             call 0x61a600
0061A888  d9ee                   fldz 
0061A88A  c7460400000000         mov dword ptr [esi + 4], 0
0061A891  d95e0c                 fstp dword ptr [esi + 0xc]
0061A894  d905ac099000           fld dword ptr [0x9009ac]
0061A89A  c70684649000           mov dword ptr [esi], 0x906484
0061A8A0  d95e10                 fstp dword ptr [esi + 0x10]
0061A8A3  8bc6                   mov eax, esi
0061A8A5  5e                     pop esi
0061A8A6  c3                     ret 

; Defaults 006082F0 to 0060837C
006082F0  d90590b1b000           fld dword ptr [0xb0b190]
006082F6  33c0                   xor eax, eax
006082F8  d9512c                 fst dword ptr [ecx + 0x2c]
006082FB  c6412801               mov byte ptr [ecx + 0x28], 1
006082FF  d905b00e9300           fld dword ptr [0x930eb0]
00608305  894140                 mov dword ptr [ecx + 0x40], eax
00608308  d95930                 fstp dword ptr [ecx + 0x30]
0060830B  884138                 mov byte ptr [ecx + 0x38], al
0060830E  884139                 mov byte ptr [ecx + 0x39], al
00608311  d95934                 fstp dword ptr [ecx + 0x34]
00608314  88413a                 mov byte ptr [ecx + 0x3a], al
00608317  d905ac099000           fld dword ptr [0x9009ac]
0060831D  88414c                 mov byte ptr [ecx + 0x4c], al
00608320  d95118                 fst dword ptr [ecx + 0x18]
00608323  88414d                 mov byte ptr [ecx + 0x4d], al
00608326  d9511c                 fst dword ptr [ecx + 0x1c]
00608329  d95124                 fst dword ptr [ecx + 0x24]
0060832C  d95120                 fst dword ptr [ecx + 0x20]
0060832F  d95144                 fst dword ptr [ecx + 0x44]
00608332  d95948                 fstp dword ptr [ecx + 0x48]
00608335  d9ee                   fldz 
00608337  d9513c                 fst dword ptr [ecx + 0x3c]
0060833A  d90590049000           fld dword ptr [0x900490]
00608340  d95150                 fst dword ptr [ecx + 0x50]
00608343  d95154                 fst dword ptr [ecx + 0x54]
00608346  d95958                 fstp dword ptr [ecx + 0x58]
00608349  d905f00b9000           fld dword ptr [0x900bf0]
0060834F  d9595c                 fstp dword ptr [ecx + 0x5c]
00608352  d9e8                   fld1 
00608354  d95160                 fst dword ptr [ecx + 0x60]
00608357  d95164                 fst dword ptr [ecx + 0x64]
0060835A  d95968                 fstp dword ptr [ecx + 0x68]
0060835D  d905000e9000           fld dword ptr [0x900e00]
00608363  d9596c                 fstp dword ptr [ecx + 0x6c]
00608366  d905a0559000           fld dword ptr [0x9055a0]
0060836C  d95970                 fstp dword ptr [ecx + 0x70]
0060836F  d90570019000           fld dword ptr [0x900170]
00608375  d95974                 fstp dword ptr [ecx + 0x74]
00608378  d95978                 fstp dword ptr [ecx + 0x78]
0060837B  c3                     ret 

; Record loader 005F6260 to 005F62C9
005F6260  8b442404               mov eax, dword ptr [esp + 4]
005F6264  3b4110                 cmp eax, dword ptr [ecx + 0x10]
005F6267  56                     push esi
005F6268  57                     push edi
005F6269  7357                   jae 0x5f62c2
005F626B  8b4914                 mov ecx, dword ptr [ecx + 0x14]
005F626E  8b3c81                 mov edi, dword ptr [ecx + eax*4]
005F6271  8d54240c               lea edx, [esp + 0xc]
005F6275  52                     push edx
005F6276  8bcf                   mov ecx, edi
005F6278  e833470000             call 0x5fa9b0
005F627D  6a26                   push 0x26
005F627F  e81c8effff             call 0x5ef0a0
005F6284  83c404                 add esp, 4
005F6287  8d44240c               lea eax, [esp + 0xc]
005F628B  50                     push eax
005F628C  b95c56b601             mov ecx, 0x1b6565c
005F6291  e87a430200             call 0x61a610
005F6296  8bf0                   mov esi, eax
005F6298  e8638effff             call 0x5ef100
005F629D  85f6                   test esi, esi
005F629F  7418                   je 0x5f62b9
005F62A1  56                     push esi
005F62A2  8bcf                   mov ecx, edi
005F62A4  e897460000             call 0x5fa940
005F62A9  8d4c240c               lea ecx, [esp + 0xc]
005F62AD  e89e43eaff             call 0x49a650
005F62B2  5f                     pop edi
005F62B3  8bc6                   mov eax, esi
005F62B5  5e                     pop esi
005F62B6  c20400                 ret 4
005F62B9  8d4c240c               lea ecx, [esp + 0xc]
005F62BD  e88e43eaff             call 0x49a650
005F62C2  5f                     pop edi
005F62C3  33c0                   xor eax, eax
005F62C5  5e                     pop esi
005F62C6  c20400                 ret 4

; Field application 005FA940 to 005FA9A9
005FA940  51                     push ecx
005FA941  53                     push ebx
005FA942  55                     push ebp
005FA943  8b6c2410               mov ebp, dword ptr [esp + 0x10]
005FA947  56                     push esi
005FA948  57                     push edi
005FA949  8bf9                   mov edi, ecx
005FA94B  0fb707                 movzx eax, word ptr [edi]
005FA94E  6685c0                 test ax, ax
005FA951  897c2410               mov dword ptr [esp + 0x10], edi
005FA955  740b                   je 0x5fa962
005FA957  0fb7c8                 movzx ecx, ax
005FA95A  55                     push ebp
005FA95B  03cf                   add ecx, edi
005FA95D  e8deffffff             call 0x5fa940
005FA962  83c702                 add edi, 2
005FA965  0fb707                 movzx eax, word ptr [edi]
005FA968  0fb7c8                 movzx ecx, ax
005FA96B  8bd1                   mov edx, ecx
005FA96D  d1e9                   shr ecx, 1
005FA96F  83e103                 and ecx, 3
005FA972  be01000000             mov esi, 1
005FA977  c1ea03                 shr edx, 3
005FA97A  2401                   and al, 1
005FA97C  83c702                 add edi, 2
005FA97F  d3e6                   shl esi, cl
005FA981  85d2                   test edx, edx
005FA983  8ad8                   mov bl, al
005FA985  740d                   je 0x5fa994
005FA987  56                     push esi
005FA988  03d5                   add edx, ebp
005FA98A  57                     push edi
005FA98B  52                     push edx
005FA98C  e8ef262600             call 0x85d080
005FA991  83c40c                 add esp, 0xc
005FA994  03fe                   add edi, esi
005FA996  84db                   test bl, bl
005FA998  75cb                   jne 0x5fa965
005FA99A  8b442410               mov eax, dword ptr [esp + 0x10]
005FA99E  5f                     pop edi
005FA99F  5e                     pop esi
005FA9A0  894514                 mov dword ptr [ebp + 0x14], eax
005FA9A3  5d                     pop ebp
005FA9A4  5b                     pop ebx
005FA9A5  59                     pop ecx
005FA9A6  c20400                 ret 4

; Copy constructor 00730090 to 007300FF
00730090  83ec08                 sub esp, 8
00730093  53                     push ebx
00730094  55                     push ebp
00730095  8b6c2414               mov ebp, dword ptr [esp + 0x14]
00730099  56                     push esi
0073009A  57                     push edi
0073009B  55                     push ebp
0073009C  8bd9                   mov ebx, ecx
0073009E  e8cd45f8ff             call 0x6b4670
007300A3  8b4548                 mov eax, dword ptr [ebp + 0x48]
007300A6  894348                 mov dword ptr [ebx + 0x48], eax
007300A9  c7434c00000000         mov dword ptr [ebx + 0x4c], 0
007300B0  837d4c00               cmp dword ptr [ebp + 0x4c], 0
007300B4  7449                   je 0x7300ff
007300B6  68a4000000             push 0xa4
007300BB  e8e0e9ebff             call 0x5eeaa0
007300C0  8bf0                   mov esi, eax
007300C2  83c404                 add esp, 4
007300C5  85f6                   test esi, esi
007300C7  7425                   je 0x7300ee
007300C9  8bce                   mov ecx, esi
007300CB  e8b0a7eeff             call 0x61a880
007300D0  d9ee                   fldz 
007300D2  c706c40e9300           mov dword ptr [esi], 0x930ec4
007300D8  d99694000000           fst dword ptr [esi + 0x94]
007300DE  d99698000000           fst dword ptr [esi + 0x98]
007300E4  8bc6                   mov eax, esi
007300E6  d99e9c000000           fstp dword ptr [esi + 0x9c]
007300EC  eb02                   jmp 0x7300f0
007300EE  33c0                   xor eax, eax
007300F0  8b754c                 mov esi, dword ptr [ebp + 0x4c]
007300F3  b929000000             mov ecx, 0x29
007300F8  8bf8                   mov edi, eax
007300FA  f3a5                   rep movsd dword ptr es:[edi], dword ptr [esi]
007300FC  89434c                 mov dword ptr [ebx + 0x4c], eax

; Activation and optional update 0060C710 to 0060C9F0
0060C710  d9ee                   fldz 
0060C712  8b442404               mov eax, dword ptr [esp + 4]
0060C716  83ec0c                 sub esp, 0xc
0060C719  53                     push ebx
0060C71A  55                     push ebp
0060C71B  8be9                   mov ebp, ecx
0060C71D  d85524                 fcom dword ptr [ebp + 0x24]
0060C720  898580000000           mov dword ptr [ebp + 0x80], eax
0060C726  33db                   xor ebx, ebx
0060C728  56                     push esi
0060C729  dfe0                   fnstsw ax
0060C72B  f6c405                 test ah, 5
0060C72E  7a23                   jp 0x60c753
0060C730  d85520                 fcom dword ptr [ebp + 0x20]
0060C733  dfe0                   fnstsw ax
0060C735  f6c441                 test ah, 0x41
0060C738  7a19                   jp 0x60c753
0060C73A  d85518                 fcom dword ptr [ebp + 0x18]
0060C73D  dfe0                   fnstsw ax
0060C73F  f6c441                 test ah, 0x41
0060C742  7a0f                   jp 0x60c753
0060C744  d85d1c                 fcomp dword ptr [ebp + 0x1c]
0060C747  dfe0                   fnstsw ax
0060C749  f6c441                 test ah, 0x41
0060C74C  7a07                   jp 0x60c755
0060C74E  8d4301                 lea eax, [ebx + 1]
0060C751  eb04                   jmp 0x60c757
0060C753  ddd8                   fstp st(0)
0060C755  33c0                   xor eax, eax
0060C757  88457c                 mov byte ptr [ebp + 0x7c], al
0060C75A  a128900c02             mov eax, dword ptr [0x20c9028]
0060C75F  817808a8000000         cmp dword ptr [eax + 8], 0xa8
0060C766  8bf0                   mov esi, eax
0060C768  b201                   mov dl, 1
0060C76A  7d02                   jge 0x60c76e
0060C76C  32d2                   xor dl, dl
0060C76E  395804                 cmp dword ptr [eax + 4], ebx
0060C771  8d4804                 lea ecx, [eax + 4]
0060C774  7e1d                   jle 0x60c793
0060C776  3ad3                   cmp dl, bl
0060C778  7419                   je 0x60c793
0060C77A  8301ff                 add dword ptr [ecx], -1
0060C77D  830001                 add dword ptr [eax], 1
0060C780  8b09                   mov ecx, dword ptr [ecx]
0060C782  8b5614                 mov edx, dword ptr [esi + 0x14]
0060C785  8b0c8a                 mov ecx, dword ptr [edx + ecx*4]
0060C788  3bcb                   cmp ecx, ebx
0060C78A  7407                   je 0x60c793
0060C78C  e82f4e1200             call 0x7315c0
0060C791  eb02                   jmp 0x60c795
0060C793  33c0                   xor eax, eax
0060C795  8b8d80000000           mov ecx, dword ptr [ebp + 0x80]
0060C79B  894118                 mov dword ptr [ecx + 0x18], eax
0060C79E  8b8580000000           mov eax, dword ptr [ebp + 0x80]
0060C7A4  8b5018                 mov edx, dword ptr [eax + 0x18]
0060C7A7  8b4008                 mov eax, dword ptr [eax + 8]
0060C7AA  68a4000000             push 0xa4
0060C7AF  894248                 mov dword ptr [edx + 0x48], eax
0060C7B2  e8e922feff             call 0x5eeaa0
0060C7B7  8bf0                   mov esi, eax
0060C7B9  83c404                 add esp, 4
0060C7BC  3bf3                   cmp esi, ebx
0060C7BE  7425                   je 0x60c7e5
0060C7C0  8bce                   mov ecx, esi
0060C7C2  e8b9e00000             call 0x61a880
0060C7C7  d9ee                   fldz 
0060C7C9  c706c40e9300           mov dword ptr [esi], 0x930ec4
0060C7CF  d99694000000           fst dword ptr [esi + 0x94]
0060C7D5  d99698000000           fst dword ptr [esi + 0x98]
0060C7DB  8bc6                   mov eax, esi
0060C7DD  d9969c000000           fst dword ptr [esi + 0x9c]
0060C7E3  eb04                   jmp 0x60c7e9
0060C7E5  d9ee                   fldz 
0060C7E7  33c0                   xor eax, eax
0060C7E9  57                     push edi
0060C7EA  8bf8                   mov edi, eax
0060C7EC  b929000000             mov ecx, 0x29
0060C7F1  8bf5                   mov esi, ebp
0060C7F3  f3a5                   rep movsd dword ptr es:[edi], dword ptr [esi]
0060C7F5  8b8d80000000           mov ecx, dword ptr [ebp + 0x80]
0060C7FB  8b5118                 mov edx, dword ptr [ecx + 0x18]
0060C7FE  89424c                 mov dword ptr [edx + 0x4c], eax
0060C801  8b8580000000           mov eax, dword ptr [ebp + 0x80]
0060C807  88581c                 mov byte ptr [eax + 0x1c], bl
0060C80A  5f                     pop edi
0060C80B  d94544                 fld dword ptr [ebp + 0x44]
0060C80E  d95c241c               fstp dword ptr [esp + 0x1c]
0060C812  d944241c               fld dword ptr [esp + 0x1c]
0060C816  d8d1                   fcom st(1)
0060C818  dfe0                   fnstsw ax
0060C81A  d9e8                   fld1 
0060C81C  f6c401                 test ah, 1
0060C81F  7533                   jne 0x60c854
0060C821  8b8d80000000           mov ecx, dword ptr [ebp + 0x80]
0060C827  d9c2                   fld st(2)
0060C829  8b4918                 mov ecx, dword ptr [ecx + 0x18]
0060C82C  ddea                   fucomp st(2)
0060C82E  dfe0                   fnstsw ax
0060C830  f6c444                 test ah, 0x44
0060C833  7a11                   jp 0x60c846
0060C835  ddd9                   fstp st(1)
0060C837  d9c9                   fxch st(1)
0060C839  d95110                 fst dword ptr [ecx + 0x10]
0060C83C  d95114                 fst dword ptr [ecx + 0x14]
0060C83F  d9c9                   fxch st(1)
0060C841  d9590c                 fstp dword ptr [ecx + 0xc]
0060C844  eb52                   jmp 0x60c898
0060C846  ddd8                   fstp st(0)
0060C848  d9e0                   fchs 
0060C84A  d95c241c               fstp dword ptr [esp + 0x1c]
0060C84E  d944241c               fld dword ptr [esp + 0x1c]
0060C852  eb3b                   jmp 0x60c88f
0060C854  8b9580000000           mov edx, dword ptr [ebp + 0x80]
0060C85A  ddd9                   fstp st(1)
0060C85C  8b4a18                 mov ecx, dword ptr [edx + 0x18]
0060C85F  d9c1                   fld st(1)
0060C861  d9053cb1b000           fld dword ptr [0xb0b13c]
0060C867  dde1                   fucom st(1)
0060C869  dfe0                   fnstsw ax
0060C86B  ddd9                   fstp st(1)
0060C86D  f6c444                 test ah, 0x44
0060C870  7a11                   jp 0x60c883
0060C872  ddd8                   fstp st(0)
0060C874  d9c9                   fxch st(1)
0060C876  d95110                 fst dword ptr [ecx + 0x10]
0060C879  d95114                 fst dword ptr [ecx + 0x14]
0060C87C  d9c9                   fxch st(1)
0060C87E  d9590c                 fstp dword ptr [ecx + 0xc]
0060C881  eb15                   jmp 0x60c898
0060C883  ddd9                   fstp st(1)
0060C885  d9e0                   fchs 
0060C887  d95c241c               fstp dword ptr [esp + 0x1c]
0060C88B  d944241c               fld dword ptr [esp + 0x1c]
0060C88F  d95110                 fst dword ptr [ecx + 0x10]
0060C892  d95914                 fstp dword ptr [ecx + 0x14]
0060C895  d9510c                 fst dword ptr [ecx + 0xc]
0060C898  8b8580000000           mov eax, dword ptr [ebp + 0x80]
0060C89E  d99588000000           fst dword ptr [ebp + 0x88]
0060C8A4  d99d8c000000           fstp dword ptr [ebp + 0x8c]
0060C8AA  8b4808                 mov ecx, dword ptr [eax + 8]
0060C8AD  89997c140000           mov dword ptr [ecx + 0x147c], ebx
0060C8B3  8bb580000000           mov esi, dword ptr [ebp + 0x80]
0060C8B9  8b4618                 mov eax, dword ptr [esi + 0x18]
0060C8BC  8b4848                 mov ecx, dword ptr [eax + 0x48]
0060C8BF  8d54240c               lea edx, [esp + 0xc]
0060C8C3  52                     push edx
0060C8C4  e8d78be0ff             call 0x4154a0
0060C8C9  8b4e18                 mov ecx, dword ptr [esi + 0x18]
0060C8CC  8b4948                 mov ecx, dword ptr [ecx + 0x48]
0060C8CF  d98128010000           fld dword ptr [ecx + 0x128]
0060C8D5  8b5608                 mov edx, dword ptr [esi + 8]
0060C8D8  d84804                 fmul dword ptr [eax + 4]
0060C8DB  81c124010000           add ecx, 0x124
0060C8E1  d900                   fld dword ptr [eax]
0060C8E3  399a88140000           cmp dword ptr [edx + 0x1488], ebx
0060C8E9  d809                   fmul dword ptr [ecx]
0060C8EB  dec1                   faddp st(1)
0060C8ED  d94108                 fld dword ptr [ecx + 8]
0060C8F0  d84808                 fmul dword ptr [eax + 8]
0060C8F3  dec1                   faddp st(1)
0060C8F5  d95c241c               fstp dword ptr [esp + 0x1c]
0060C8F9  d9ee                   fldz 
0060C8FB  d954240c               fst dword ptr [esp + 0xc]
0060C8FF  8b44240c               mov eax, dword ptr [esp + 0xc]
0060C903  898594000000           mov dword ptr [ebp + 0x94], eax
0060C909  7408                   je 0x60c913
0060C90B  d905ac099000           fld dword ptr [0x9009ac]
0060C911  eb02                   jmp 0x60c915
0060C913  d9e8                   fld1 
0060C915  807d4c01               cmp byte ptr [ebp + 0x4c], 1
0060C919  d95c2410               fstp dword ptr [esp + 0x10]
0060C91D  8b4c2410               mov ecx, dword ptr [esp + 0x10]
0060C921  d9542414               fst dword ptr [esp + 0x14]
0060C925  8b542414               mov edx, dword ptr [esp + 0x14]
0060C929  d944241c               fld dword ptr [esp + 0x1c]
0060C92D  898d98000000           mov dword ptr [ebp + 0x98], ecx
0060C933  d99d90000000           fstp dword ptr [ebp + 0x90]
0060C939  89959c000000           mov dword ptr [ebp + 0x9c], edx
0060C93F  889da0000000           mov byte ptr [ebp + 0xa0], bl
0060C945  8b4618                 mov eax, dword ptr [esi + 0x18]
0060C948  8b4848                 mov ecx, dword ptr [eax + 0x48]
0060C94B  0f858e000000           jne 0x60c9df
0060C951  899934130000           mov dword ptr [ecx + 0x1334], ebx
0060C957  ddd8                   fstp st(0)
0060C959  8b9580000000           mov edx, dword ptr [ebp + 0x80]
0060C95F  8b4218                 mov eax, dword ptr [edx + 0x18]
0060C962  8b4848                 mov ecx, dword ptr [eax + 0x48]
0060C965  b801000000             mov eax, 1
0060C96A  898174140000           mov dword ptr [ecx + 0x1474], eax
0060C970  385d28                 cmp byte ptr [ebp + 0x28], bl
0060C973  7514                   jne 0x60c989
0060C975  8b9580000000           mov edx, dword ptr [ebp + 0x80]
0060C97B  8b4a18                 mov ecx, dword ptr [edx + 0x18]
0060C97E  8b5148                 mov edx, dword ptr [ecx + 0x48]
0060C981  898284140000           mov dword ptr [edx + 0x1484], eax
0060C987  eb12                   jmp 0x60c99b
0060C989  8b8580000000           mov eax, dword ptr [ebp + 0x80]
0060C98F  8b4818                 mov ecx, dword ptr [eax + 0x18]
0060C992  8b5148                 mov edx, dword ptr [ecx + 0x48]
0060C995  899a84140000           mov dword ptr [edx + 0x1484], ebx
0060C99B  d9450c                 fld dword ptr [ebp + 0xc]
0060C99E  d86510                 fsub dword ptr [ebp + 0x10]
0060C9A1  d95c241c               fstp dword ptr [esp + 0x1c]
0060C9A5  d944241c               fld dword ptr [esp + 0x1c]
0060C9A9  d9e1                   fabs 
0060C9AB  d95c241c               fstp dword ptr [esp + 0x1c]
0060C9AF  d944241c               fld dword ptr [esp + 0x1c]
0060C9B3  d81d040c9000           fcomp dword ptr [0x900c04]
0060C9B9  dfe0                   fnstsw ax
0060C9BB  f6c441                 test ah, 0x41
0060C9BE  7525                   jne 0x60c9e5
0060C9C0  8b4500                 mov eax, dword ptr [ebp]
0060C9C3  d905a4a9c100           fld dword ptr [0xc1a9a4]
0060C9C9  8b500c                 mov edx, dword ptr [eax + 0xc]
0060C9CC  51                     push ecx
0060C9CD  8bcd                   mov ecx, ebp
0060C9CF  d91c24                 fstp dword ptr [esp]
0060C9D2  ffd2                   call edx
0060C9D4  5e                     pop esi
0060C9D5  5d                     pop ebp
0060C9D6  b001                   mov al, 1
0060C9D8  5b                     pop ebx
0060C9D9  83c40c                 add esp, 0xc
0060C9DC  c20400                 ret 4
0060C9DF  d9995c1d0000           fstp dword ptr [ecx + 0x1d5c]
0060C9E5  5e                     pop esi
0060C9E6  5d                     pop ebp
0060C9E7  b001                   mov al, 1
0060C9E9  5b                     pop ebx
0060C9EA  83c40c                 add esp, 0xc
0060C9ED  c20400                 ret 4

; Activation call 005F41FD to 005F420B
005F41FD  8b5500                 mov edx, dword ptr [ebp]
005F4200  8b4718                 mov eax, dword ptr [edi + 0x18]
005F4203  8b5208                 mov edx, dword ptr [edx + 8]
005F4206  50                     push eax
005F4207  8bcd                   mov ecx, ebp
005F4209  ffd2                   call edx

; Outgoing call 005F4332 to 005F433D
005F4332  8b01                   mov eax, dword ptr [ecx]
005F4334  8b500c                 mov edx, dword ptr [eax + 0xc]
005F4337  51                     push ecx
005F4338  d91c24                 fstp dword ptr [esp]
005F433B  ffd2                   call edx

; Active call 005F43E5 to 005F43FE
005F43E5  8b4c2414               mov ecx, dword ptr [esp + 0x14]
005F43E9  d94110                 fld dword ptr [ecx + 0x10]
005F43EC  8b01                   mov eax, dword ptr [ecx]
005F43EE  8b500c                 mov edx, dword ptr [eax + 0xc]
005F43F1  d95c241c               fstp dword ptr [esp + 0x1c]
005F43F5  d94508                 fld dword ptr [ebp + 8]
005F43F8  51                     push ecx
005F43F9  d91c24                 fstp dword ptr [esp]
005F43FC  ffd2                   call edx

; Timer initialization 0045B8A0 to 0045B8C1
0045B8A0  d9ee                   fldz 
0045B8A2  83ec10                 sub esp, 0x10
0045B8A5  d91db0a9c100           fstp dword ptr [0xc1a9b0]
0045B8AB  53                     push ebx
0045B8AC  d9e8                   fld1 
0045B8AE  33db                   xor ebx, ebx
0045B8B0  8d442404               lea eax, [esp + 4]
0045B8B4  d915a8a9c100           fst dword ptr [0xc1a9a8]
0045B8BA  50                     push eax
0045B8BB  d91da4a9c100           fstp dword ptr [0xc1a9a4]

; Timer call 0043D5DD to 0043D5E7
0043D5DD  6a00                   push 0
0043D5DF  e87ce30100             call 0x45b960
0043D5E4  83c404                 add esp, 4

; Physics gate 00482324 to 00482353
00482324  80bc249401000000       cmp byte ptr [esp + 0x194], 0
0048232C  7425                   je 0x482353
0048232E  39ae8c140000           cmp dword ptr [esi + 0x148c], ebp
00482334  7411                   je 0x482347
00482336  39aec8160000           cmp dword ptr [esi + 0x16c8], ebp
0048233C  7409                   je 0x482347
0048233E  8bce                   mov ecx, esi
00482340  e8fbb7ffff             call 0x47db40
00482345  eb0c                   jmp 0x482353
00482347  8b16                   mov edx, dword ptr [esi]
00482349  8b8294000000           mov eax, dword ptr [edx + 0x94]
0048234F  8bce                   mov ecx, esi
00482351  ffd0                   call eax

; Counter frequency 0045B919 to 0045B936
0045B919  ff1544c08f00           call dword ptr [0x8fc044]
0045B91F  85c0                   test eax, eax
0045B921  7413                   je 0x45b936
0045B923  8b54240c               mov edx, dword ptr [esp + 0xc]
0045B927  8b442410               mov eax, dword ptr [esp + 0x10]
0045B92B  8915e0a9c100           mov dword ptr [0xc1a9e0], edx
0045B931  a3e4a9c100             mov dword ptr [0xc1a9e4], eax

; Controller schedule 005F4B00 to 005F4BA7
005F4B00  53                     push ebx
005F4B01  56                     push esi
005F4B02  8bf1                   mov esi, ecx
005F4B04  33db                   xor ebx, ebx
005F4B06  395e10                 cmp dword ptr [esi + 0x10], ebx
005F4B09  0f8497000000           je 0x5f4ba6
005F4B0F  d944240c               fld dword ptr [esp + 0xc]
005F4B13  51                     push ecx
005F4B14  d91c24                 fstp dword ptr [esp]
005F4B17  c60601                 mov byte ptr [esi], 1
005F4B1A  e851f7ffff             call 0x5f4270
005F4B1F  d944240c               fld dword ptr [esp + 0xc]
005F4B23  53                     push ebx
005F4B24  51                     push ecx
005F4B25  8bce                   mov ecx, esi
005F4B27  d91c24                 fstp dword ptr [esp]
005F4B2A  e8e1f5ffff             call 0x5f4110
005F4B2F  d944240c               fld dword ptr [esp + 0xc]
005F4B33  51                     push ecx
005F4B34  8bce                   mov ecx, esi
005F4B36  d91c24                 fstp dword ptr [esp]
005F4B39  e852f8ffff             call 0x5f4390
005F4B3E  3ac3                   cmp al, bl
005F4B40  881e                   mov byte ptr [esi], bl
005F4B42  7419                   je 0x5f4b5d
005F4B44  385e01                 cmp byte ptr [esi + 1], bl
005F4B47  7514                   jne 0x5f4b5d
005F4B49  385e02                 cmp byte ptr [esi + 2], bl
005F4B4C  750f                   jne 0x5f4b5d
005F4B4E  d94608                 fld dword ptr [esi + 8]
005F4B51  d844240c               fadd dword ptr [esp + 0xc]
005F4B55  d95e08                 fstp dword ptr [esi + 8]
005F4B58  5e                     pop esi
005F4B59  5b                     pop ebx
005F4B5A  c20400                 ret 4
005F4B5D  d944240c               fld dword ptr [esp + 0xc]
005F4B61  51                     push ecx
005F4B62  8bce                   mov ecx, esi
005F4B64  d91c24                 fstp dword ptr [esp]
005F4B67  885e01                 mov byte ptr [esi + 1], bl
005F4B6A  e871f9ffff             call 0x5f44e0
005F4B6F  8bce                   mov ecx, esi
005F4B71  e86af3ffff             call 0x5f3ee0
005F4B76  8bce                   mov ecx, esi
005F4B78  e813f3ffff             call 0x5f3e90
005F4B7D  d9ee                   fldz 
005F4B7F  385e02                 cmp byte ptr [esi + 2], bl
005F4B82  d95e08                 fstp dword ptr [esi + 8]
005F4B85  895e10                 mov dword ptr [esi + 0x10], ebx
005F4B88  885e0c                 mov byte ptr [esi + 0xc], bl
005F4B8B  740a                   je 0x5f4b97
005F4B8D  8bce                   mov ecx, esi
005F4B8F  e80cf5ffff             call 0x5f40a0
005F4B94  885e02                 mov byte ptr [esi + 2], bl
005F4B97  8b4614                 mov eax, dword ptr [esi + 0x14]
005F4B9A  3bc3                   cmp eax, ebx
005F4B9C  7408                   je 0x5f4ba6
005F4B9E  50                     push eax
005F4B9F  8bce                   mov ecx, esi
005F4BA1  e8aafeffff             call 0x5f4a50
005F4BA6  5e                     pop esi

; Timer update 0045B960 to 0045BC03
0045B960  83ec0c                 sub esp, 0xc
0045B963  53                     push ebx
0045B964  33db                   xor ebx, ebx
0045B966  381de9a9c100           cmp byte ptr [0xc1a9e9], bl
0045B96C  7424                   je 0x45b992
0045B96E  391d00aac100           cmp dword ptr [0xc1aa00], ebx
0045B974  7e0f                   jle 0x45b985
0045B976  832d00aac10001         sub dword ptr [0xc1aa00], 1
0045B97D  881d99a9c100           mov byte ptr [0xc1a999], bl
0045B983  eb0d                   jmp 0x45b992
0045B985  c60599a9c10001         mov byte ptr [0xc1a999], 1
0045B98C  891d00aac100           mov dword ptr [0xc1aa00], ebx
0045B992  391db8a9c100           cmp dword ptr [0xc1a9b8], ebx
0045B998  0f85ee020000           jne 0x45bc8c
0045B99E  381de8a9c100           cmp byte ptr [0xc1a9e8], bl
0045B9A4  a1b4a9c100             mov eax, dword ptr [0xc1a9b4]
0045B9A9  a3aca9c100             mov dword ptr [0xc1a9ac], eax
0045B9AE  7522                   jne 0x45b9d2
0045B9B0  8d4c2408               lea ecx, [esp + 8]
0045B9B4  51                     push ecx
0045B9B5  ff1540c08f00           call dword ptr [0x8fc040]
0045B9BB  85c0                   test eax, eax
0045B9BD  7413                   je 0x45b9d2
0045B9BF  8b542408               mov edx, dword ptr [esp + 8]
0045B9C3  8b44240c               mov eax, dword ptr [esp + 0xc]
0045B9C7  8915d0a9c100           mov dword ptr [0xc1a9d0], edx
0045B9CD  a3d4a9c100             mov dword ptr [0xc1a9d4], eax
0045B9D2  a1d0a9c100             mov eax, dword ptr [0xc1a9d0]
0045B9D7  8b15d4a9c100           mov edx, dword ptr [0xc1a9d4]
0045B9DD  56                     push esi
0045B9DE  8bc8                   mov ecx, eax
0045B9E0  2b0dc8a9c100           sub ecx, dword ptr [0xc1a9c8]
0045B9E6  8bf2                   mov esi, edx
0045B9E8  1b35cca9c100           sbb esi, dword ptr [0xc1a9cc]
0045B9EE  a3c8a9c100             mov dword ptr [0xc1a9c8], eax
0045B9F3  8915cca9c100           mov dword ptr [0xc1a9cc], edx
0045B9F9  b8d34d6210             mov eax, 0x10624dd3
0045B9FE  f725e0a9c100           mul dword ptr [0xc1a9e0]
0045BA04  53                     push ebx
0045BA05  c1ea06                 shr edx, 6
0045BA08  52                     push edx
0045BA09  56                     push esi
0045BA0A  51                     push ecx
0045BA0B  890dc0a9c100           mov dword ptr [0xc1a9c0], ecx
0045BA11  8935c4a9c100           mov dword ptr [0xc1a9c4], esi
0045BA17  e804024000             call 0x85bc20
0045BA1C  0105504aa100           add dword ptr [0xa14a50], eax
0045BA22  381d9aa9c100           cmp byte ptr [0xc1a99a], bl
0045BA28  7510                   jne 0x45ba3a
0045BA2A  381d99a9c100           cmp byte ptr [0xc1a999], bl
0045BA30  7508                   jne 0x45ba3a
0045BA32  381d98a9c100           cmp byte ptr [0xc1a998], bl
0045BA38  7417                   je 0x45ba51
0045BA3A  385c2418               cmp byte ptr [esp + 0x18], bl
0045BA3E  7511                   jne 0x45ba51
0045BA40  891dc0a9c100           mov dword ptr [0xc1a9c0], ebx
0045BA46  891dc4a9c100           mov dword ptr [0xc1a9c4], ebx
0045BA4C  e82fcd2d00             call 0x738780
0045BA51  df2dc0a9c100           fild qword ptr [0xc1a9c0]
0045BA57  b8d34d6210             mov eax, 0x10624dd3
0045BA5C  f725e0a9c100           mul dword ptr [0xc1a9e0]
0045BA62  d905a8a9c100           fld dword ptr [0xc1a9a8]
0045BA68  d9c0                   fld st(0)
0045BA6A  deca                   fmulp st(2)
0045BA6C  c1ea06                 shr edx, 6
0045BA6F  85d2                   test edx, edx
0045BA71  8954240c               mov dword ptr [esp + 0xc], edx
0045BA75  db44240c               fild dword ptr [esp + 0xc]
0045BA79  7d06                   jge 0x45ba81
0045BA7B  d805c80a9000           fadd dword ptr [0x900ac8]
0045BA81  d95c2408               fstp dword ptr [esp + 8]
0045BA85  d9442408               fld dword ptr [esp + 8]
0045BA89  d9c0                   fld st(0)
0045BA8B  d8fb                   fdivr st(3)
0045BA8D  d95c2408               fstp dword ptr [esp + 8]
0045BA91  d9442408               fld dword ptr [esp + 8]
0045BA95  d9c0                   fld st(0)
0045BA97  d97c2408               fnstcw word ptr [esp + 8]
0045BA9B  0fb7442408             movzx eax, word ptr [esp + 8]
0045BAA0  0d000c0000             or eax, 0xc00
0045BAA5  8944240c               mov dword ptr [esp + 0xc], eax
0045BAA9  d96c240c               fldcw word ptr [esp + 0xc]
0045BAAD  df7c240c               fistp qword ptr [esp + 0xc]
0045BAB1  8b4c240c               mov ecx, dword ptr [esp + 0xc]
0045BAB5  010db4a9c100           add dword ptr [0xc1a9b4], ecx
0045BABB  d96c2408               fldcw word ptr [esp + 8]
0045BABF  d905b0a9c100           fld dword ptr [0xc1a9b0]
0045BAC5  d8c1                   fadd st(1)
0045BAC7  d91db0a9c100           fstp dword ptr [0xc1a9b0]
0045BACD  d905544aa100           fld dword ptr [0xa14a54]
0045BAD3  dc0d38019000           fmul qword ptr [0x900138]
0045BAD9  deca                   fmulp st(2)
0045BADB  d9cb                   fxch st(3)
0045BADD  def1                   fdivrp st(1)
0045BADF  d91da4a9c100           fstp dword ptr [0xc1a9a4]
0045BAE5  db05fca9c100           fild dword ptr [0xc1a9fc]
0045BAEB  dec2                   faddp st(2)
0045BAED  d9c9                   fxch st(1)
0045BAEF  e82c0c4000             call 0x85c720
0045BAF4  d905a0559000           fld dword ptr [0x9055a0]
0045BAFA  8bf0                   mov esi, eax
0045BAFC  d905a4a9c100           fld dword ptr [0xc1a9a4]
0045BB02  8b0df8a9c100           mov ecx, dword ptr [0xc1a9f8]
0045BB08  d8d1                   fcom st(1)
0045BB0A  b8d34d6210             mov eax, 0x10624dd3
0045BB0F  f7ee                   imul esi
0045BB11  c1fa06                 sar edx, 6
0045BB14  8bc2                   mov eax, edx
0045BB16  c1e81f                 shr eax, 0x1f
0045BB19  03c2                   add eax, edx
0045BB1B  03c8                   add ecx, eax
0045BB1D  69c018fcffff           imul eax, eax, 0xfffffc18
0045BB23  03f0                   add esi, eax
0045BB25  b889888888             mov eax, 0x88888889
0045BB2A  f7e9                   imul ecx
0045BB2C  03d1                   add edx, ecx
0045BB2E  c1fa05                 sar edx, 5
0045BB31  8bc2                   mov eax, edx
0045BB33  c1e81f                 shr eax, 0x1f
0045BB36  03c2                   add eax, edx
0045BB38  8bd0                   mov edx, eax
0045BB3A  c1e204                 shl edx, 4
0045BB3D  2bd0                   sub edx, eax
0045BB3F  f7da                   neg edx
0045BB41  8935fca9c100           mov dword ptr [0xc1a9fc], esi
0045BB47  8b35f4a9c100           mov esi, dword ptr [0xc1a9f4]
0045BB4D  03f0                   add esi, eax
0045BB4F  8d0491                 lea eax, [ecx + edx*4]
0045BB52  a3f8a9c100             mov dword ptr [0xc1a9f8], eax
0045BB57  b889888888             mov eax, 0x88888889
0045BB5C  f7ee                   imul esi
0045BB5E  03d6                   add edx, esi
0045BB60  c1fa05                 sar edx, 5
0045BB63  8bc2                   mov eax, edx
0045BB65  c1e81f                 shr eax, 0x1f
0045BB68  03c2                   add eax, edx
0045BB6A  0105f0a9c100           add dword ptr [0xc1a9f0], eax
0045BB70  8bc8                   mov ecx, eax
0045BB72  c1e104                 shl ecx, 4
0045BB75  2bc8                   sub ecx, eax
0045BB77  f7d9                   neg ecx
0045BB79  dfe0                   fnstsw ax
0045BB7B  f6c405                 test ah, 5
0045BB7E  8d148e                 lea edx, [esi + ecx*4]
0045BB81  8915f4a9c100           mov dword ptr [0xc1a9f4], edx
0045BB87  5e                     pop esi
0045BB88  7a35                   jp 0x45bbbf
0045BB8A  381d9aa9c100           cmp byte ptr [0xc1a99a], bl
0045BB90  752d                   jne 0x45bbbf
0045BB92  381d99a9c100           cmp byte ptr [0xc1a999], bl
0045BB98  7525                   jne 0x45bbbf
0045BB9A  381d98a9c100           cmp byte ptr [0xc1a998], bl
0045BBA0  751d                   jne 0x45bbbf
0045BBA2  d9e8                   fld1 
0045BBA4  d8db                   fcomp st(3)
0045BBA6  dfe0                   fnstsw ax
0045BBA8  ddda                   fstp st(2)
0045BBAA  f6c441                 test ah, 0x41
0045BBAD  7a16                   jp 0x45bbc5
0045BBAF  ddd9                   fstp st(1)
0045BBB1  d91da4a9c100           fstp dword ptr [0xc1a9a4]
0045BBB7  d905a4a9c100           fld dword ptr [0xc1a9a4]
0045BBBD  eb08                   jmp 0x45bbc7
0045BBBF  ddd9                   fstp st(1)
0045BBC1  ddd9                   fstp st(1)
0045BBC3  eb02                   jmp 0x45bbc7
0045BBC5  ddd8                   fstp st(0)
0045BBC7  381d4c4aa100           cmp byte ptr [0xa14a4c], bl
0045BBCD  d915a0a9c100           fst dword ptr [0xc1a9a0]
0045BBD3  0f84aa000000           je 0x45bc83
0045BBD9  d905140c9000           fld dword ptr [0x900c14]
0045BBDF  d8d1                   fcom st(1)
0045BBE1  dfe0                   fnstsw ax
0045BBE3  f6c441                 test ah, 0x41
0045BBE6  7504                   jne 0x45bbec
0045BBE8  ddd8                   fstp st(0)
0045BBEA  eb02                   jmp 0x45bbee
0045BBEC  ddd9                   fstp st(1)
0045BBEE  a1b4a9c100             mov eax, dword ptr [0xc1a9b4]
0045BBF3  d95c2404               fstp dword ptr [esp + 4]
0045BBF7  85c0                   test eax, eax
0045BBF9  d9442404               fld dword ptr [esp + 4]
0045BBFD  d91da4a9c100           fstp dword ptr [0xc1a9a4]

; Physics step substitution 0047DBD3 to 0047DC6A
0047DBD3  d905a4a9c100           fld dword ptr [0xc1a9a4]
0047DBD9  83c40c                 add esp, 0xc
0047DBDC  d95c2410               fstp dword ptr [esp + 0x10]
0047DBE0  d9ee                   fldz 
0047DBE2  d95c2434               fstp dword ptr [esp + 0x34]
0047DBE6  d9442410               fld dword ptr [esp + 0x10]
0047DBEA  d9c0                   fld st(0)
0047DBEC  dd9424c0010000         fst qword ptr [esp + 0x1c0]
0047DBF3  dc1da0099000           fcomp qword ptr [0x9009a0]
0047DBF9  dfe0                   fnstsw ax
0047DBFB  f6c441                 test ah, 0x41
0047DBFE  0f85a9080000           jne 0x47e4ad
0047DC04  8b5c2450               mov ebx, dword ptr [esp + 0x50]
0047DC08  d9442434               fld dword ptr [esp + 0x34]
0047DC0C  eb06                   jmp 0x47dc14
0047DC0E  d9442410               fld dword ptr [esp + 0x10]
0047DC12  d9c9                   fxch st(1)
0047DC14  d8d1                   fcom st(1)
0047DC16  dfe0                   fnstsw ax
0047DC18  f6c401                 test ah, 1
0047DC1B  7527                   jne 0x47dc44
0047DC1D  d8e1                   fsub st(1)
0047DC1F  d91da4a9c100           fstp dword ptr [0xc1a9a4]
0047DC25  d905040c9000           fld dword ptr [0x900c04]
0047DC2B  d905a4a9c100           fld dword ptr [0xc1a9a4]
0047DC31  d8d1                   fcom st(1)
0047DC33  dfe0                   fnstsw ax
0047DC35  ddd9                   fstp st(1)
0047DC37  f6c405                 test ah, 5
0047DC3A  0f8b6b080000           jnp 0x47e4ab
0047DC40  ddd9                   fstp st(1)
0047DC42  eb26                   jmp 0x47dc6a
0047DC44  ddd8                   fstp st(0)
0047DC46  83ec08                 sub esp, 8
0047DC49  d90584049000           fld dword ptr [0x900484]
0047DC4F  d95c2404               fstp dword ptr [esp + 4]
0047DC53  d91c24                 fstp dword ptr [esp]
0047DC56  e81568f9ff             call 0x414470
0047DC5B  d91da4a9c100           fstp dword ptr [0xc1a9a4]
0047DC61  83c408                 add esp, 8
0047DC64  d905a4a9c100           fld dword ptr [0xc1a9a4]

; Minimum helper 00414470 to 00414487
00414470  d9442404               fld dword ptr [esp + 4]
00414474  d9442408               fld dword ptr [esp + 8]
00414478  d8d1                   fcom st(1)
0041447A  dfe0                   fnstsw ax
0041447C  f6c441                 test ah, 0x41
0041447F  7503                   jne 0x414484
00414481  ddd8                   fstp st(0)
00414483  c3                     ret 
00414484  ddd9                   fstp st(1)
00414486  c3                     ret 

; Loop and exit 0047E47F to 0047E528
0047E47F  d9442434               fld dword ptr [esp + 0x34]
0047E483  dc05b80d9000           fadd qword ptr [0x900db8]
0047E489  d95c2434               fstp dword ptr [esp + 0x34]
0047E48D  d9442434               fld dword ptr [esp + 0x34]
0047E491  dc9424c0010000         fcom qword ptr [esp + 0x1c0]
0047E498  dfe0                   fnstsw ax
0047E49A  f6c405                 test ah, 5
0047E49D  0f8b6bf7ffff           jnp 0x47dc0e
0047E4A3  ddd8                   fstp st(0)
0047E4A5  d9442410               fld dword ptr [esp + 0x10]
0047E4A9  eb02                   jmp 0x47e4ad
0047E4AB  ddd8                   fstp st(0)
0047E4AD  d984240c010000         fld dword ptr [esp + 0x10c]
0047E4B4  8b86c8160000           mov eax, dword ptr [esi + 0x16c8]
0047E4BA  8b4814                 mov ecx, dword ptr [eax + 0x14]
0047E4BD  d954240c               fst dword ptr [esp + 0xc]
0047E4C1  85c9                   test ecx, ecx
0047E4C3  d9842410010000         fld dword ptr [esp + 0x110]
0047E4CA  d9542420               fst dword ptr [esp + 0x20]
0047E4CE  d9842414010000         fld dword ptr [esp + 0x114]
0047E4D5  d9542410               fst dword ptr [esp + 0x10]
0047E4D9  742c                   je 0x47e507
0047E4DB  d9ca                   fxch st(2)
0047E4DD  d95c2444               fstp dword ptr [esp + 0x44]
0047E4E1  8b542444               mov edx, dword ptr [esp + 0x44]
0047E4E5  895130                 mov dword ptr [ecx + 0x30], edx
0047E4E8  d95c2448               fstp dword ptr [esp + 0x48]
0047E4EC  8b542448               mov edx, dword ptr [esp + 0x48]
0047E4F0  895134                 mov dword ptr [ecx + 0x34], edx
0047E4F3  d95c244c               fstp dword ptr [esp + 0x4c]
0047E4F7  8b54244c               mov edx, dword ptr [esp + 0x4c]
0047E4FB  895138                 mov dword ptr [ecx + 0x38], edx
0047E4FE  8b542450               mov edx, dword ptr [esp + 0x50]
0047E502  89513c                 mov dword ptr [ecx + 0x3c], edx
0047E505  eb06                   jmp 0x47e50d
0047E507  ddda                   fstp st(2)
0047E509  ddd8                   fstp st(0)
0047E50B  ddd8                   fstp st(0)
0047E50D  d944240c               fld dword ptr [esp + 0xc]
0047E511  d95804                 fstp dword ptr [eax + 4]
0047E514  d9442420               fld dword ptr [esp + 0x20]
0047E518  d95808                 fstp dword ptr [eax + 8]
0047E51B  d9442410               fld dword ptr [esp + 0x10]
0047E51F  d9580c                 fstp dword ptr [eax + 0xc]
0047E522  d91da4a9c100           fstp dword ptr [0xc1a9a4]

; Later angular scale read 006140DE to 006140E1
006140DE  d94770                 fld dword ptr [edi + 0x70]

; Alternative branch 006150D4 to 006150E1
006150D4  807f2800               cmp byte ptr [edi + 0x28], 0
006150D8  0f8455030000           je 0x615433
006150DE  d9472c                 fld dword ptr [edi + 0x2c]
