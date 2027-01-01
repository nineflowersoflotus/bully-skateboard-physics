; SHA-256 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b 
; 32-bit x86, virtual address, instruction bytes, Intel syntax. End addresses exclusive.

; 006135E0 to 00614C2E
006135E0 81ec1c010000           sub esp, 0x11c
006135E6 53                     push ebx
006135E7 55                     push ebp
006135E8 56                     push esi
006135E9 57                     push edi
006135EA 8bf9                   mov edi, ecx
006135EC 807f3a00               cmp byte ptr [edi + 0x3a], 0
006135F0 741c                   je 0x61360e
006135F2 807f4c00               cmp byte ptr [edi + 0x4c], 0
006135F6 7516                   jne 0x61360e
006135F8 c687a000000000         mov byte ptr [edi + 0xa0], 0
006135FF b001                   mov al, 1
00613601 5f                     pop edi
00613602 5e                     pop esi
00613603 5d                     pop ebp
00613604 5b                     pop ebx
00613605 81c41c010000           add esp, 0x11c
0061360B c20400                 ret 4
0061360E 807f3900               cmp byte ptr [edi + 0x39], 0
00613612 8b8780000000           mov eax, dword ptr [edi + 0x80]
00613618 8b7008                 mov esi, dword ptr [eax + 8]
0061361B 8baee0020000           mov ebp, dword ptr [esi + 0x2e0]
00613621 d9451c                 fld dword ptr [ebp + 0x1c]
00613624 8b4500                 mov eax, dword ptr [ebp]
00613627 898424ac000000         mov dword ptr [esp + 0xac], eax
0061362E d95c2410               fstp dword ptr [esp + 0x10]
00613632 8b4d04                 mov ecx, dword ptr [ebp + 4]
00613635 898c24b0000000         mov dword ptr [esp + 0xb0], ecx
0061363C 8b5508                 mov edx, dword ptr [ebp + 8]
0061363F 899424b4000000         mov dword ptr [esp + 0xb4], edx
00613646 89842484000000         mov dword ptr [esp + 0x84], eax
0061364D 898c2488000000         mov dword ptr [esp + 0x88], ecx
00613654 8994248c000000         mov dword ptr [esp + 0x8c], edx
0061365B 741e                   je 0x61367b
0061365D 8b4d0c                 mov ecx, dword ptr [ebp + 0xc]
00613660 898c2484000000         mov dword ptr [esp + 0x84], ecx
00613667 8b5510                 mov edx, dword ptr [ebp + 0x10]
0061366A 89942488000000         mov dword ptr [esp + 0x88], edx
00613671 8b4514                 mov eax, dword ptr [ebp + 0x14]
00613674 8984248c000000         mov dword ptr [esp + 0x8c], eax
0061367B 8b8ec8010000           mov ecx, dword ptr [esi + 0x1c8]
00613681 e84a24ecff             call 0x4d5ad0
00613686 8a4f38                 mov cl, byte ptr [edi + 0x38]
00613689 84c9                   test cl, cl
0061368B bb0d000000             mov ebx, 0xd
00613690 0f84b5000000           je 0x61374b
00613696 85c0                   test eax, eax
00613698 744a                   je 0x6136e4
0061369A 8b4e14                 mov ecx, dword ptr [esi + 0x14]
0061369D 85c9                   test ecx, ecx
0061369F 8d5130                 lea edx, [ecx + 0x30]
006136A2 7503                   jne 0x6136a7
006136A4 8d5604                 lea edx, [esi + 4]
006136A7 8b4814                 mov ecx, dword ptr [eax + 0x14]
006136AA 85c9                   test ecx, ecx
006136AC 7405                   je 0x6136b3
006136AE 8d4130                 lea eax, [ecx + 0x30]
006136B1 eb03                   jmp 0x6136b6
006136B3 83c004                 add eax, 4
006136B6 52                     push edx
006136B7 50                     push eax
006136B8 8d4c245c               lea ecx, [esp + 0x5c]
006136BC 51                     push ecx
006136BD e8ae14e0ff             call 0x414b70
006136C2 8b10                   mov edx, dword ptr [eax]
006136C4 89942490000000         mov dword ptr [esp + 0x90], edx
006136CB 8b4804                 mov ecx, dword ptr [eax + 4]
006136CE 898c2494000000         mov dword ptr [esp + 0x94], ecx
006136D5 8b5008                 mov edx, dword ptr [eax + 8]
006136D8 83c40c                 add esp, 0xc
006136DB 8994248c000000         mov dword ptr [esp + 0x8c], edx
006136E2 eb5d                   jmp 0x613741
006136E4 84c9                   test cl, cl
006136E6 7463                   je 0x61374b
006136E8 399e10130000           cmp dword ptr [esi + 0x1310], ebx
006136EE 755b                   jne 0x61374b
006136F0 6a00                   push 0
006136F2 6a0a                   push 0xa
006136F4 e847511200             call 0x738840
006136F9 d81df0f18f00           fcomp dword ptr [0x8ff1f0]
006136FF 83c408                 add esp, 8
00613702 dfe0                   fnstsw ax
00613704 f6c444                 test ah, 0x44
00613707 7b42                   jnp 0x61374b
00613709 833df8ccc30001         cmp dword ptr [0xc3ccf8], 1
00613710 7539                   jne 0x61374b
00613712 8d84249c000000         lea eax, [esp + 0x9c]
00613719 50                     push eax
0061371A b968ccc300             mov ecx, 0xc3cc68
0061371F e84c73e0ff             call 0x41aa70
00613724 8b08                   mov ecx, dword ptr [eax]
00613726 898c2484000000         mov dword ptr [esp + 0x84], ecx
0061372D 8b5004                 mov edx, dword ptr [eax + 4]
00613730 89942488000000         mov dword ptr [esp + 0x88], edx
00613737 8b4008                 mov eax, dword ptr [eax + 8]
0061373A 8984248c000000         mov dword ptr [esp + 0x8c], eax
00613741 d905301e9100           fld dword ptr [0x911e30]
00613747 d95c2410               fstp dword ptr [esp + 0x10]
0061374B d9ee                   fldz 
0061374D 8d8c24ac000000         lea ecx, [esp + 0xac]
00613754 d99c24b4000000         fstp dword ptr [esp + 0xb4]
0061375B e8b016e0ff             call 0x414e10
00613760 ddd8                   fstp st(0)
00613762 d9ee                   fldz 
00613764 8d8c2484000000         lea ecx, [esp + 0x84]
0061376B d99c248c000000         fstp dword ptr [esp + 0x8c]
00613772 e89916e0ff             call 0x414e10
00613777 ddd8                   fstp st(0)
00613779 807f4c01               cmp byte ptr [edi + 0x4c], 1
0061377D 0f8551190000           jne 0x6150d4
00613783 8b8c24ac000000         mov ecx, dword ptr [esp + 0xac]
0061378A 8b9424b0000000         mov edx, dword ptr [esp + 0xb0]
00613791 8b8424b4000000         mov eax, dword ptr [esp + 0xb4]
00613798 894c246c               mov dword ptr [esp + 0x6c], ecx
0061379C 8d4c246c               lea ecx, [esp + 0x6c]
006137A0 6864c5bc00             push 0xbcc564
006137A5 51                     push ecx
006137A6 89542478               mov dword ptr [esp + 0x78], edx
006137AA 8944247c               mov dword ptr [esp + 0x7c], eax
006137AE e83dcee1ff             call 0x4305f0
006137B3 83c408                 add esp, 8
006137B6 84c0                   test al, al
006137B8 746b                   je 0x613825
006137BA 8d9424e8000000         lea edx, [esp + 0xe8]
006137C1 52                     push edx
006137C2 8bce                   mov ecx, esi
006137C4 c784242c01000000000000 mov dword ptr [esp + 0x12c], 0
006137CF e84ca5e5ff             call 0x46dd20
006137D4 50                     push eax
006137D5 e896ffdfff             call 0x413770
006137DA 8d442474               lea eax, [esp + 0x74]
006137DE 50                     push eax
006137DF 8d8c24f4000000         lea ecx, [esp + 0xf4]
006137E6 51                     push ecx
006137E7 8d542464               lea edx, [esp + 0x64]
006137EB 52                     push edx
006137EC e89f8ce0ff             call 0x41c490
006137F1 d9ee                   fldz 
006137F3 8b08                   mov ecx, dword ptr [eax]
006137F5 898c2480000000         mov dword ptr [esp + 0x80], ecx
006137FC 8b5004                 mov edx, dword ptr [eax + 4]
006137FF 89942484000000         mov dword ptr [esp + 0x84], edx
00613806 8b4008                 mov eax, dword ptr [eax + 8]
00613809 89842488000000         mov dword ptr [esp + 0x88], eax
00613810 d99c2488000000         fstp dword ptr [esp + 0x88]
00613817 83c414                 add esp, 0x14
0061381A 8d4c246c               lea ecx, [esp + 0x6c]
0061381E e8ed15e0ff             call 0x414e10
00613823 ddd8                   fstp st(0)
00613825 8b8ee0020000           mov ecx, dword ptr [esi + 0x2e0]
0061382B d9411c                 fld dword ptr [ecx + 0x1c]
0061382E 83cdff                 or ebp, 0xffffffff
00613831 d84c246c               fmul dword ptr [esp + 0x6c]
00613835 dd0508179300           fld qword ptr [0x931708]
0061383B d8d9                   fcomp st(1)
0061383D dfe0                   fnstsw ax
0061383F f6c405                 test ah, 5
00613842 7a14                   jp 0x613858
00613844 dc1d00179300           fcomp qword ptr [0x931700]
0061384A dfe0                   fnstsw ax
0061384C f6c405                 test ah, 5
0061384F 7a09                   jp 0x61385a
00613851 d9ee                   fldz 
00613853 e9a4010000             jmp 0x6139fc
00613858 ddd8                   fstp st(0)
0061385A 399e10130000           cmp dword ptr [esi + 0x1310], ebx
00613860 0f859a010000           jne 0x613a00
00613866 b9305aa400             mov ecx, 0xa45a30
0061386B e8e0a6efff             call 0x50df50
00613870 84c0                   test al, al
00613872 0f8446010000           je 0x6139be
00613878 803d2549a10000         cmp byte ptr [0xa14925], 0
0061387F 7439                   je 0x6138ba
00613881 e8ea471200             call 0x738070
00613886 50                     push eax
00613887 e8744c1200             call 0x738500
0061388C 83c404                 add esp, 4
0061388F 84c0                   test al, al
00613891 7527                   jne 0x6138ba
00613893 6a00                   push 0
00613895 6a12                   push 0x12
00613897 e8a44f1200             call 0x738840
0061389C d9e0                   fchs 
0061389E 6a00                   push 0
006138A0 dd9c2484000000         fstp qword ptr [esp + 0x84]
006138A7 6a10                   push 0x10
006138A9 e8924f1200             call 0x738840
006138AE dcac2488000000         fsubr qword ptr [esp + 0x88]
006138B5 83c410                 add esp, 0x10
006138B8 eb0e                   jmp 0x6138c8
006138BA 6a00                   push 0
006138BC 6a10                   push 0x10
006138BE e87d4f1200             call 0x738840
006138C3 d9e0                   fchs 
006138C5 83c408                 add esp, 8
006138C8 6a00                   push 0
006138CA d95c2470               fstp dword ptr [esp + 0x70]
006138CE 6a11                   push 0x11
006138D0 e86b4f1200             call 0x738840
006138D5 d9ee                   fldz 
006138D7 d8d1                   fcom st(1)
006138D9 83c408                 add esp, 8
006138DC dfe0                   fnstsw ax
006138DE ddd9                   fstp st(1)
006138E0 d85c246c               fcomp dword ptr [esp + 0x6c]
006138E4 f6c405                 test ah, 5
006138E7 dfe0                   fnstsw ax
006138E9 7a63                   jp 0x61394e
006138EB f6c441                 test ah, 0x41
006138EE 896c2410               mov dword ptr [esp + 0x10], ebp
006138F2 7408                   je 0x6138fc
006138F4 c744241001000000       mov dword ptr [esp + 0x10], 1
006138FC 8d54246c               lea edx, [esp + 0x6c]
00613900 68d0339e00             push 0x9e33d0
00613905 52                     push edx
00613906 e8350de0ff             call 0x414640
0061390B d9e1                   fabs 
0061390D d95c241c               fstp dword ptr [esp + 0x1c]
00613911 6a00                   push 0
00613913 d9442420               fld dword ptr [esp + 0x20]
00613917 6a11                   push 0x11
00613919 d95c2424               fstp dword ptr [esp + 0x24]
0061391D e81e4f1200             call 0x738840
00613922 d9442424               fld dword ptr [esp + 0x24]
00613926 d9e8                   fld1 
00613928 dee1                   fsubrp st(1)
0061392A dec9                   fmulp st(1)
0061392C dc0d500d9000           fmul qword ptr [0x900d50]
00613932 d95c2424               fstp dword ptr [esp + 0x24]
00613936 d9442424               fld dword ptr [esp + 0x24]
0061393A d9e1                   fabs 
0061393C d95c2424               fstp dword ptr [esp + 0x24]
00613940 d9442424               fld dword ptr [esp + 0x24]
00613944 d95c2424               fstp dword ptr [esp + 0x24]
00613948 db442420               fild dword ptr [esp + 0x20]
0061394C eb61                   jmp 0x6139af
0061394E f6c441                 test ah, 0x41
00613951 896c2410               mov dword ptr [esp + 0x10], ebp
00613955 7408                   je 0x61395f
00613957 c744241001000000       mov dword ptr [esp + 0x10], 1
0061395F 8d44246c               lea eax, [esp + 0x6c]
00613963 68d0339e00             push 0x9e33d0
00613968 50                     push eax
00613969 e8d20ce0ff             call 0x414640
0061396E d9e1                   fabs 
00613970 d95c241c               fstp dword ptr [esp + 0x1c]
00613974 6a00                   push 0
00613976 d9442420               fld dword ptr [esp + 0x20]
0061397A 6a11                   push 0x11
0061397C d95c2424               fstp dword ptr [esp + 0x24]
00613980 e8bb4e1200             call 0x738840
00613985 d9442424               fld dword ptr [esp + 0x24]
00613989 d9e8                   fld1 
0061398B dee1                   fsubrp st(1)
0061398D dec9                   fmulp st(1)
0061398F dc0df8169300           fmul qword ptr [0x9316f8]
00613995 d95c2424               fstp dword ptr [esp + 0x24]
00613999 d9442424               fld dword ptr [esp + 0x24]
0061399D d9e1                   fabs 
0061399F d95c2424               fstp dword ptr [esp + 0x24]
006139A3 d9442424               fld dword ptr [esp + 0x24]
006139A7 d95c2424               fstp dword ptr [esp + 0x24]
006139AB db442420               fild dword ptr [esp + 0x20]
006139AF d84c2424               fmul dword ptr [esp + 0x24]
006139B3 83c410                 add esp, 0x10
006139B6 d844246c               fadd dword ptr [esp + 0x6c]
006139BA d95c246c               fstp dword ptr [esp + 0x6c]
006139BE d9ee                   fldz 
006139C0 896c2410               mov dword ptr [esp + 0x10], ebp
006139C4 d944246c               fld dword ptr [esp + 0x6c]
006139C8 d8d1                   fcom st(1)
006139CA dfe0                   fnstsw ax
006139CC ddd9                   fstp st(1)
006139CE f6c405                 test ah, 5
006139D1 7b08                   jnp 0x6139db
006139D3 c744241001000000       mov dword ptr [esp + 0x10], 1
006139DB d9e1                   fabs 
006139DD d95c2414               fstp dword ptr [esp + 0x14]
006139E1 d9442414               fld dword ptr [esp + 0x14]
006139E5 dd05f0169300           fld qword ptr [0x9316f0]
006139EB e880912400             call 0x85cb70
006139F0 d95c2414               fstp dword ptr [esp + 0x14]
006139F4 d9442414               fld dword ptr [esp + 0x14]
006139F8 da4c2410               fimul dword ptr [esp + 0x10]
006139FC d95c246c               fstp dword ptr [esp + 0x6c]
00613A00 8d4c2454               lea ecx, [esp + 0x54]
00613A04 51                     push ecx
00613A05 8bce                   mov ecx, esi
00613A07 e8941ae0ff             call 0x4154a0
00613A0C d94004                 fld dword ptr [eax + 4]
00613A0F 83be101300000d         cmp dword ptr [esi + 0x1310], 0xd
00613A16 d88e28010000           fmul dword ptr [esi + 0x128]
00613A1C d98624010000           fld dword ptr [esi + 0x124]
00613A22 8d9e24010000           lea ebx, [esi + 0x124]
00613A28 d808                   fmul dword ptr [eax]
00613A2A dec1                   faddp st(1)
00613A2C d94008                 fld dword ptr [eax + 8]
00613A2F d84b08                 fmul dword ptr [ebx + 8]
00613A32 dec1                   faddp st(1)
00613A34 d95c2414               fstp dword ptr [esp + 0x14]
00613A38 7522                   jne 0x613a5c
00613A3A 807f3a00               cmp byte ptr [edi + 0x3a], 0
00613A3E 741c                   je 0x613a5c
00613A40 83be8814000000         cmp dword ptr [esi + 0x1488], 0
00613A47 7413                   je 0x613a5c
00613A49 d944246c               fld dword ptr [esp + 0x6c]
00613A4D c687a000000001         mov byte ptr [edi + 0xa0], 1
00613A54 d9e0                   fchs 
00613A56 d95c246c               fstp dword ptr [esp + 0x6c]
00613A5A eb07                   jmp 0x613a63
00613A5C c687a000000000         mov byte ptr [edi + 0xa0], 0
00613A63 d9472c                 fld dword ptr [edi + 0x2c]
00613A66 d95c2410               fstp dword ptr [esp + 0x10]
00613A6A d9ee                   fldz 
00613A6C d9442410               fld dword ptr [esp + 0x10]
00613A70 d8d1                   fcom st(1)
00613A72 dfe0                   fnstsw ax
00613A74 d9e8                   fld1 
00613A76 f6c405                 test ah, 5
00613A79 7a06                   jp 0x613a81
00613A7B ddd9                   fstp st(1)
00613A7D ddd8                   fstp st(0)
00613A7F eb11                   jmp 0x613a92
00613A81 ddda                   fstp st(2)
00613A83 d8d1                   fcom st(1)
00613A85 dfe0                   fnstsw ax
00613A87 f6c441                 test ah, 0x41
00613A8A 7504                   jne 0x613a90
00613A8C ddd8                   fstp st(0)
00613A8E eb02                   jmp 0x613a92
00613A90 ddd9                   fstp st(1)
00613A92 d95c2418               fstp dword ptr [esp + 0x18]
00613A96 d9442418               fld dword ptr [esp + 0x18]
00613A9A d905a4a9c100           fld dword ptr [0xc1a9a4]
00613AA0 e8cb902400             call 0x85cb70
00613AA5 d95c2410               fstp dword ptr [esp + 0x10]
00613AA9 d9442410               fld dword ptr [esp + 0x10]
00613AAD d944246c               fld dword ptr [esp + 0x6c]
00613AB1 d8a78c000000           fsub dword ptr [edi + 0x8c]
00613AB7 dec9                   fmulp st(1)
00613AB9 d8878c000000           fadd dword ptr [edi + 0x8c]
00613ABF d95c246c               fstp dword ptr [esp + 0x6c]
00613AC3 d905ac099000           fld dword ptr [0x9009ac]
00613AC9 d944246c               fld dword ptr [esp + 0x6c]
00613ACD d8d1                   fcom st(1)
00613ACF dfe0                   fnstsw ax
00613AD1 f6c405                 test ah, 5
00613AD4 7b11                   jnp 0x613ae7
00613AD6 ddd9                   fstp st(1)
00613AD8 d9e8                   fld1 
00613ADA d8d1                   fcom st(1)
00613ADC dfe0                   fnstsw ax
00613ADE f6c405                 test ah, 5
00613AE1 7a04                   jp 0x613ae7
00613AE3 ddd9                   fstp st(1)
00613AE5 eb02                   jmp 0x613ae9
00613AE7 ddd8                   fstp st(0)
00613AE9 d95c2418               fstp dword ptr [esp + 0x18]
00613AED d9442418               fld dword ptr [esp + 0x18]
00613AF1 d954246c               fst dword ptr [esp + 0x6c]
00613AF5 d9978c000000           fst dword ptr [edi + 0x8c]
00613AFB e860992400             call 0x85d460
00613B00 d95c2410               fstp dword ptr [esp + 0x10]
00613B04 8b9780000000           mov edx, dword ptr [edi + 0x80]
00613B0A d9442410               fld dword ptr [esp + 0x10]
00613B0E 8b4214                 mov eax, dword ptr [edx + 0x14]
00613B11 d9e0                   fchs 
00613B13 d84f70                 fmul dword ptr [edi + 0x70]
00613B16 d95c2418               fstp dword ptr [esp + 0x18]
00613B1A d9442414               fld dword ptr [esp + 0x14]
00613B1E d87774                 fdiv dword ptr [edi + 0x74]
00613B21 d95c2410               fstp dword ptr [esp + 0x10]
00613B25 d9442410               fld dword ptr [esp + 0x10]
00613B29 d9581c                 fstp dword ptr [eax + 0x1c]
00613B2C d94304                 fld dword ptr [ebx + 4]
00613B2F d903                   fld dword ptr [ebx]
00613B31 d94308                 fld dword ptr [ebx + 8]
00613B34 d9c1                   fld st(1)
00613B36 deca                   fmulp st(2)
00613B38 d9c2                   fld st(2)
00613B3A decb                   fmulp st(3)
00613B3C d9c9                   fxch st(1)
00613B3E dec2                   faddp st(2)
00613B40 dcc8                   fmul st(0), st(0)
00613B42 dec1                   faddp st(1)
00613B44 d95c2410               fstp dword ptr [esp + 0x10]
00613B48 d9442410               fld dword ptr [esp + 0x10]
00613B4C d81da8349000           fcomp dword ptr [0x9034a8]
00613B52 dfe0                   fnstsw ax
00613B54 f6c441                 test ah, 0x41
00613B57 7541                   jne 0x613b9a
00613B59 8b0b                   mov ecx, dword ptr [ebx]
00613B5B 8b5304                 mov edx, dword ptr [ebx + 4]
00613B5E 8b4308                 mov eax, dword ptr [ebx + 8]
00613B61 894c2420               mov dword ptr [esp + 0x20], ecx
00613B65 8d4c2420               lea ecx, [esp + 0x20]
00613B69 89542424               mov dword ptr [esp + 0x24], edx
00613B6D 89442428               mov dword ptr [esp + 0x28], eax
00613B71 e89a12e0ff             call 0x414e10
00613B76 ddd8                   fstp st(0)
00613B78 8b8f80000000           mov ecx, dword ptr [edi + 0x80]
00613B7E 8b4114                 mov eax, dword ptr [ecx + 0x14]
00613B81 8b542420               mov edx, dword ptr [esp + 0x20]
00613B85 83c024                 add eax, 0x24
00613B88 8910                   mov dword ptr [eax], edx
00613B8A 8b4c2424               mov ecx, dword ptr [esp + 0x24]
00613B8E 894804                 mov dword ptr [eax + 4], ecx
00613B91 8b542428               mov edx, dword ptr [esp + 0x28]
00613B95 895008                 mov dword ptr [eax + 8], edx
00613B98 eb28                   jmp 0x613bc2
00613B9A 8d442454               lea eax, [esp + 0x54]
00613B9E 50                     push eax
00613B9F 8bce                   mov ecx, esi
00613BA1 e8fa18e0ff             call 0x4154a0
00613BA6 8b8f80000000           mov ecx, dword ptr [edi + 0x80]
00613BAC 8b4914                 mov ecx, dword ptr [ecx + 0x14]
00613BAF 8b10                   mov edx, dword ptr [eax]
00613BB1 83c124                 add ecx, 0x24
00613BB4 8911                   mov dword ptr [ecx], edx
00613BB6 8b5004                 mov edx, dword ptr [eax + 4]
00613BB9 895104                 mov dword ptr [ecx + 4], edx
00613BBC 8b4008                 mov eax, dword ptr [eax + 8]
00613BBF 894108                 mov dword ptr [ecx + 8], eax
00613BC2 dd05780d9000           fld qword ptr [0x900d78]
00613BC8 d905a4a9c100           fld dword ptr [0xc1a9a4]
00613BCE e89d8f2400             call 0x85cb70
00613BD3 d95c2410               fstp dword ptr [esp + 0x10]
00613BD7 83be7c14000000         cmp dword ptr [esi + 0x147c], 0
00613BDE d9442410               fld dword ptr [esp + 0x10]
00613BE2 d9442414               fld dword ptr [esp + 0x14]
00613BE6 d8a790000000           fsub dword ptr [edi + 0x90]
00613BEC dec9                   fmulp st(1)
00613BEE d88790000000           fadd dword ptr [edi + 0x90]
00613BF4 d95c2414               fstp dword ptr [esp + 0x14]
00613BF8 7413                   je 0x613c0d
00613BFA d9ee                   fldz 
00613BFC d89e5c1d0000           fcomp dword ptr [esi + 0x1d5c]
00613C02 dfe0                   fnstsw ax
00613C04 f6c405                 test ah, 5
00613C07 7a04                   jp 0x613c0d
00613C09 d9e8                   fld1 
00613C0B eb6d                   jmp 0x613c7a
00613C0D d9442414               fld dword ptr [esp + 0x14]
00613C11 d87774                 fdiv dword ptr [edi + 0x74]
00613C14 d95c2410               fstp dword ptr [esp + 0x10]
00613C18 d9442410               fld dword ptr [esp + 0x10]
00613C1C d9e1                   fabs 
00613C1E d95c2410               fstp dword ptr [esp + 0x10]
00613C22 d9442410               fld dword ptr [esp + 0x10]
00613C26 d95c2410               fstp dword ptr [esp + 0x10]
00613C2A d905a0559000           fld dword ptr [0x9055a0]
00613C30 d9442410               fld dword ptr [esp + 0x10]
00613C34 d8d1                   fcom st(1)
00613C36 dfe0                   fnstsw ax
00613C38 f6c405                 test ah, 5
00613C3B 7b11                   jnp 0x613c4e
00613C3D ddd9                   fstp st(1)
00613C3F d9e8                   fld1 
00613C41 d8d1                   fcom st(1)
00613C43 dfe0                   fnstsw ax
00613C45 f6c405                 test ah, 5
00613C48 7a04                   jp 0x613c4e
00613C4A ddd9                   fstp st(1)
00613C4C eb02                   jmp 0x613c50
00613C4E ddd8                   fstp st(0)
00613C50 83be8c14000000         cmp dword ptr [esi + 0x148c], 0
00613C57 d95c241c               fstp dword ptr [esp + 0x1c]
00613C5B 740e                   je 0x613c6b
00613C5D d944241c               fld dword ptr [esp + 0x1c]
00613C61 dc0df8f18f00           fmul qword ptr [0x8ff1f8]
00613C67 d95c241c               fstp dword ptr [esp + 0x1c]
00613C6B 83be8814000000         cmp dword ptr [esi + 0x1488], 0
00613C72 740a                   je 0x613c7e
00613C74 d944241c               fld dword ptr [esp + 0x1c]
00613C78 dcc8                   fmul st(0), st(0)
00613C7A d95c241c               fstp dword ptr [esp + 0x1c]
00613C7E d944241c               fld dword ptr [esp + 0x1c]
00613C82 d84c246c               fmul dword ptr [esp + 0x6c]
00613C86 d95c2410               fstp dword ptr [esp + 0x10]
00613C8A d9442410               fld dword ptr [esp + 0x10]
00613C8E d9542448               fst dword ptr [esp + 0x48]
00613C92 d9e1                   fabs 
00613C94 d95c2410               fstp dword ptr [esp + 0x10]
00613C98 d9442410               fld dword ptr [esp + 0x10]
00613C9C e8bf972400             call 0x85d460
00613CA1 d95c2410               fstp dword ptr [esp + 0x10]
00613CA5 d9442410               fld dword ptr [esp + 0x10]
00613CA9 e8d2702400             call 0x85ad80
00613CAE d95c2410               fstp dword ptr [esp + 0x10]
00613CB2 d9442410               fld dword ptr [esp + 0x10]
00613CB6 d95c244c               fstp dword ptr [esp + 0x4c]
00613CBA d9ee                   fldz 
00613CBC d95c2450               fstp dword ptr [esp + 0x50]
00613CC0 d9442414               fld dword ptr [esp + 0x14]
00613CC4 d90540b1b000           fld dword ptr [0xb0b140]
00613CCA d8d9                   fcomp st(1)
00613CCC dfe0                   fnstsw ax
00613CCE f6c441                 test ah, 0x41
00613CD1 7547                   jne 0x613d1a
00613CD3 d9c0                   fld st(0)
00613CD5 d87774                 fdiv dword ptr [edi + 0x74]
00613CD8 d944241c               fld dword ptr [esp + 0x1c]
00613CDC dc0d50839100           fmul qword ptr [0x918350]
00613CE2 dee9                   fsubp st(1)
00613CE4 d95c2410               fstp dword ptr [esp + 0x10]
00613CE8 d905ac099000           fld dword ptr [0x9009ac]
00613CEE d9442410               fld dword ptr [esp + 0x10]
00613CF2 d8d1                   fcom st(1)
00613CF4 dfe0                   fnstsw ax
00613CF6 f6c405                 test ah, 5
00613CF9 7a04                   jp 0x613cff
00613CFB ddd8                   fstp st(0)
00613CFD eb17                   jmp 0x613d16
00613CFF ddd9                   fstp st(1)
00613D01 dc1530289100           fcom qword ptr [0x912830]
00613D07 dfe0                   fnstsw ax
00613D09 f6c441                 test ah, 0x41
00613D0C 7508                   jne 0x613d16
00613D0E ddd8                   fstp st(0)
00613D10 d9053c659000           fld dword ptr [0x90653c]
00613D16 d95c244c               fstp dword ptr [esp + 0x4c]
00613D1A d9442448               fld dword ptr [esp + 0x48]
00613D1E d9e1                   fabs 
00613D20 d95c2410               fstp dword ptr [esp + 0x10]
00613D24 d9442410               fld dword ptr [esp + 0x10]
00613D28 d81d040c9000           fcomp dword ptr [0x900c04]
00613D2E dfe0                   fnstsw ax
00613D30 f6c405                 test ah, 5
00613D33 7a50                   jp 0x613d85
00613D35 d9e1                   fabs 
00613D37 d95c2410               fstp dword ptr [esp + 0x10]
00613D3B d94774                 fld dword ptr [edi + 0x74]
00613D3E dc0d98049000           fmul qword ptr [0x900498]
00613D44 d9442410               fld dword ptr [esp + 0x10]
00613D48 d8d1                   fcom st(1)
00613D4A dfe0                   fnstsw ax
00613D4C f6c405                 test ah, 5
00613D4F 7a32                   jp 0x613d83
00613D51 dee9                   fsubp st(1)
00613D53 d9e8                   fld1 
00613D55 d9c0                   fld st(0)
00613D57 dee2                   fsubrp st(2)
00613D59 d944244c               fld dword ptr [esp + 0x4c]
00613D5D deca                   fmulp st(2)
00613D5F d9c9                   fxch st(1)
00613D61 d95c244c               fstp dword ptr [esp + 0x4c]
00613D65 d944244c               fld dword ptr [esp + 0x4c]
00613D69 d9e1                   fabs 
00613D6B d95c2410               fstp dword ptr [esp + 0x10]
00613D6F d8642410               fsub dword ptr [esp + 0x10]
00613D73 dc0df8f18f00           fmul qword ptr [0x8ff1f8]
00613D79 d84c241c               fmul dword ptr [esp + 0x1c]
00613D7D d95c2448               fstp dword ptr [esp + 0x48]
00613D81 eb04                   jmp 0x613d87
00613D83 ddd9                   fstp st(1)
00613D85 ddd8                   fstp st(0)
00613D87 8d4c2448               lea ecx, [esp + 0x48]
00613D8B e88010e0ff             call 0x414e10
00613D90 ddd8                   fstp st(0)
00613D92 d9ee                   fldz 
00613D94 d89e5c1d0000           fcomp dword ptr [esi + 0x1d5c]
00613D9A dfe0                   fnstsw ax
00613D9C f6c405                 test ah, 5
00613D9F 7a2f                   jp 0x613dd0
00613DA1 d9442448               fld dword ptr [esp + 0x48]
00613DA5 d8a794000000           fsub dword ptr [edi + 0x94]
00613DAB dc0d780e9000           fmul qword ptr [0x900e78]
00613DB1 d88794000000           fadd dword ptr [edi + 0x94]
00613DB7 d95c2448               fstp dword ptr [esp + 0x48]
00613DBB d944244c               fld dword ptr [esp + 0x4c]
00613DBF d8a798000000           fsub dword ptr [edi + 0x98]
00613DC5 dc0d28019000           fmul qword ptr [0x900128]
00613DCB e9ac000000             jmp 0x613e7c
00613DD0 d9442414               fld dword ptr [esp + 0x14]
00613DD4 d9e1                   fabs 
00613DD6 d95c2410               fstp dword ptr [esp + 0x10]
00613DDA d9442410               fld dword ptr [esp + 0x10]
00613DDE d94774                 fld dword ptr [edi + 0x74]
00613DE1 dc0d480e9000           fmul qword ptr [0x900e48]
00613DE7 d8d9                   fcomp st(1)
00613DE9 dfe0                   fnstsw ax
00613DEB f6c405                 test ah, 5
00613DEE 7a2e                   jp 0x613e1e
00613DF0 ddd8                   fstp st(0)
00613DF2 d9442448               fld dword ptr [esp + 0x48]
00613DF6 d8a794000000           fsub dword ptr [edi + 0x94]
00613DFC dc0d08549000           fmul qword ptr [0x905408]
00613E02 d88794000000           fadd dword ptr [edi + 0x94]
00613E08 d95c2448               fstp dword ptr [esp + 0x48]
00613E0C d944244c               fld dword ptr [esp + 0x4c]
00613E10 d8a798000000           fsub dword ptr [edi + 0x98]
00613E16 dc0d500d9000           fmul qword ptr [0x900d50]
00613E1C eb5e                   jmp 0x613e7c
00613E1E d94774                 fld dword ptr [edi + 0x74]
00613E21 dc0de0519000           fmul qword ptr [0x9051e0]
00613E27 ded9                   fcompp 
00613E29 dfe0                   fnstsw ax
00613E2B d9442448               fld dword ptr [esp + 0x48]
00613E2F f6c405                 test ah, 5
00613E32 d8a794000000           fsub dword ptr [edi + 0x94]
00613E38 7a22                   jp 0x613e5c
00613E3A dc0d500d9000           fmul qword ptr [0x900d50]
00613E40 d88794000000           fadd dword ptr [edi + 0x94]
00613E46 d95c2448               fstp dword ptr [esp + 0x48]
00613E4A d944244c               fld dword ptr [esp + 0x4c]
00613E4E d8a798000000           fsub dword ptr [edi + 0x98]
00613E54 dc0de8169300           fmul qword ptr [0x9316e8]
00613E5A eb20                   jmp 0x613e7c
00613E5C dc0de80d9000           fmul qword ptr [0x900de8]
00613E62 d88794000000           fadd dword ptr [edi + 0x94]
00613E68 d95c2448               fstp dword ptr [esp + 0x48]
00613E6C d944244c               fld dword ptr [esp + 0x4c]
00613E70 d8a798000000           fsub dword ptr [edi + 0x98]
00613E76 dc0db80d9000           fmul qword ptr [0x900db8]
00613E7C d88798000000           fadd dword ptr [edi + 0x98]
00613E82 8d4c2448               lea ecx, [esp + 0x48]
00613E86 d95c244c               fstp dword ptr [esp + 0x4c]
00613E8A e8810fe0ff             call 0x414e10
00613E8F 807f4d00               cmp byte ptr [edi + 0x4d], 0
00613E93 ddd8                   fstp st(0)
00613E95 754a                   jne 0x613ee1
00613E97 d9ee                   fldz 
00613E99 8bcd                   mov ecx, ebp
00613E9B d89798000000           fcom dword ptr [edi + 0x98]
00613EA1 dfe0                   fnstsw ax
00613EA3 f6c441                 test ah, 0x41
00613EA6 7405                   je 0x613ead
00613EA8 b901000000             mov ecx, 1
00613EAD d85c244c               fcomp dword ptr [esp + 0x4c]
00613EB1 dfe0                   fnstsw ax
00613EB3 f6c441                 test ah, 0x41
00613EB6 8bc5                   mov eax, ebp
00613EB8 7405                   je 0x613ebf
00613EBA b801000000             mov eax, 1
00613EBF 3bc8                   cmp ecx, eax
00613EC1 741e                   je 0x613ee1
00613EC3 8b8f94000000           mov ecx, dword ptr [edi + 0x94]
00613EC9 8b9798000000           mov edx, dword ptr [edi + 0x98]
00613ECF 8b879c000000           mov eax, dword ptr [edi + 0x9c]
00613ED5 894c2448               mov dword ptr [esp + 0x48], ecx
00613ED9 8954244c               mov dword ptr [esp + 0x4c], edx
00613EDD 89442450               mov dword ptr [esp + 0x50], eax
00613EE1 8b4c2448               mov ecx, dword ptr [esp + 0x48]
00613EE5 8b54244c               mov edx, dword ptr [esp + 0x4c]
00613EE9 8b442450               mov eax, dword ptr [esp + 0x50]
00613EED 898f94000000           mov dword ptr [edi + 0x94], ecx
00613EF3 899798000000           mov dword ptr [edi + 0x98], edx
00613EF9 89879c000000           mov dword ptr [edi + 0x9c], eax
00613EFF 83bea413000000         cmp dword ptr [esi + 0x13a4], 0
00613F06 0f84da000000           je 0x613fe6
00613F0C 8b8ef0160000           mov ecx, dword ptr [esi + 0x16f0]
00613F12 85c9                   test ecx, ecx
00613F14 0f84cc000000           je 0x613fe6
00613F1A 8b11                   mov edx, dword ptr [ecx]
00613F1C 8b4240                 mov eax, dword ptr [edx + 0x40]
00613F1F ffd0                   call eax
00613F21 84c0                   test al, al
00613F23 0f84bd000000           je 0x613fe6
00613F29 8b8ef0160000           mov ecx, dword ptr [esi + 0x16f0]
00613F2F 8b11                   mov edx, dword ptr [ecx]
00613F31 8b5210                 mov edx, dword ptr [edx + 0x10]
00613F34 8d8424e8000000         lea eax, [esp + 0xe8]
00613F3B 50                     push eax
00613F3C ffd2                   call edx
00613F3E 83be8814000000         cmp dword ptr [esi + 0x1488], 0
00613F45 8d442454               lea eax, [esp + 0x54]
00613F49 8bce                   mov ecx, esi
00613F4B 50                     push eax
00613F4C 7445                   je 0x613f93
00613F4E e89df7e5ff             call 0x4736f0
00613F53 d900                   fld dword ptr [eax]
00613F55 d99c249c000000         fstp dword ptr [esp + 0x9c]
00613F5C 8d8c249c000000         lea ecx, [esp + 0x9c]
00613F63 d94004                 fld dword ptr [eax + 4]
00613F66 51                     push ecx
00613F67 d99c24a4000000         fstp dword ptr [esp + 0xa4]
00613F6E 8d94240c010000         lea edx, [esp + 0x10c]
00613F75 d94008                 fld dword ptr [eax + 8]
00613F78 52                     push edx
00613F79 d99c24ac000000         fstp dword ptr [esp + 0xac]
00613F80 e8bb06e0ff             call 0x414640
00613F85 d80d48bcb000           fmul dword ptr [0xb0bc48]
00613F8B dc0de80d9000           fmul qword ptr [0x900de8]
00613F91 eb3d                   jmp 0x613fd0
00613F93 e858f7e5ff             call 0x4736f0
00613F98 d900                   fld dword ptr [eax]
00613F9A d99c249c000000         fstp dword ptr [esp + 0x9c]
00613FA1 8d8c249c000000         lea ecx, [esp + 0x9c]
00613FA8 d94004                 fld dword ptr [eax + 4]
00613FAB 51                     push ecx
00613FAC d99c24a4000000         fstp dword ptr [esp + 0xa4]
00613FB3 8d94240c010000         lea edx, [esp + 0x10c]
00613FBA d94008                 fld dword ptr [eax + 8]
00613FBD 52                     push edx
00613FBE d99c24ac000000         fstp dword ptr [esp + 0xac]
00613FC5 e87606e0ff             call 0x414640
00613FCA d80d48bcb000           fmul dword ptr [0xb0bc48]
00613FD0 d8442450               fadd dword ptr [esp + 0x50]
00613FD4 83c408                 add esp, 8
00613FD7 8d4c2448               lea ecx, [esp + 0x48]
00613FDB d95c2448               fstp dword ptr [esp + 0x48]
00613FDF e82c0ee0ff             call 0x414e10
00613FE4 ddd8                   fstp st(0)
00613FE6 8d442448               lea eax, [esp + 0x48]
00613FEA 50                     push eax
00613FEB 8bce                   mov ecx, esi
00613FED e82e9de5ff             call 0x46dd20
00613FF2 50                     push eax
00613FF3 8d4c245c               lea ecx, [esp + 0x5c]
00613FF7 51                     push ecx
00613FF8 e89384e0ff             call 0x41c490
00613FFD d9ee                   fldz 
00613FFF 8b08                   mov ecx, dword ptr [eax]
00614001 894c2454               mov dword ptr [esp + 0x54], ecx
00614005 8b5004                 mov edx, dword ptr [eax + 4]
00614008 89542458               mov dword ptr [esp + 0x58], edx
0061400C 8b4008                 mov eax, dword ptr [eax + 8]
0061400F 83c40c                 add esp, 0xc
00614012 807f2800               cmp byte ptr [edi + 0x28], 0
00614016 89442450               mov dword ptr [esp + 0x50], eax
0061401A 7418                   je 0x614034
0061401C 8b86e0020000           mov eax, dword ptr [esi + 0x2e0]
00614022 8908                   mov dword ptr [eax], ecx
00614024 8b4c244c               mov ecx, dword ptr [esp + 0x4c]
00614028 894804                 mov dword ptr [eax + 4], ecx
0061402B 8b542450               mov edx, dword ptr [esp + 0x50]
0061402F 895008                 mov dword ptr [eax + 8], edx
00614032 eb04                   jmp 0x614038
00614034 d9542418               fst dword ptr [esp + 0x18]
00614038 d9442414               fld dword ptr [esp + 0x14]
0061403C d99f90000000           fstp dword ptr [edi + 0x90]
00614042 83be101300000d         cmp dword ptr [esi + 0x1310], 0xd
00614049 d9542438               fst dword ptr [esp + 0x38]
0061404D d954243c               fst dword ptr [esp + 0x3c]
00614051 d9542440               fst dword ptr [esp + 0x40]
00614055 0f85c7030000           jne 0x614422
0061405B 807f2800               cmp byte ptr [edi + 0x28], 0
0061405F 0f84bd030000           je 0x614422
00614065 d90530f28f00           fld dword ptr [0x8ff230]
0061406B d85f54                 fcomp dword ptr [edi + 0x54]
0061406E dfe0                   fnstsw ax
00614070 f6c405                 test ah, 5
00614073 0f8aa9030000           jp 0x614422
00614079 83be7014000000         cmp dword ptr [esi + 0x1470], 0
00614080 0f849c030000           je 0x614422
00614086 83be7c14000000         cmp dword ptr [esi + 0x147c], 0
0061408D ddd8                   fstp st(0)
0061408F d9865c1d0000           fld dword ptr [esi + 0x1d5c]
00614095 6a00                   push 0
00614097 d905a4a9c100           fld dword ptr [0xc1a9a4]
0061409D 6a06                   push 6
0061409F dc0de00b9000           fmul qword ptr [0x900be0]
006140A5 0f9544244f             setne byte ptr [esp + 0x4f]
006140AA dee9                   fsubp st(1)
006140AC d99e5c1d0000           fstp dword ptr [esi + 0x1d5c]
006140B2 e889471200             call 0x738840
006140B7 d9ee                   fldz 
006140B9 83c408                 add esp, 8
006140BC d8d1                   fcom st(1)
006140BE dfe0                   fnstsw ax
006140C0 ddd9                   fstp st(1)
006140C2 f6c405                 test ah, 5
006140C5 7a30                   jp 0x6140f7
006140C7 83be5817000000         cmp dword ptr [esi + 0x1758], 0
006140CE 7427                   je 0x6140f7
006140D0 d9442418               fld dword ptr [esp + 0x18]
006140D4 d9e1                   fabs 
006140D6 d95c2410               fstp dword ptr [esp + 0x10]
006140DA d9442410               fld dword ptr [esp + 0x10]
006140DE d94770                 fld dword ptr [edi + 0x70]
006140E1 dc0dd00a9000           fmul qword ptr [0x900ad0]
006140E7 ded9                   fcompp 
006140E9 dfe0                   fnstsw ax
006140EB f6c405                 test ah, 5
006140EE 7a07                   jp 0x6140f7
006140F0 b901000000             mov ecx, 1
006140F5 eb02                   jmp 0x6140f9
006140F7 33c9                   xor ecx, ecx
006140F9 d8965c1d0000           fcom dword ptr [esi + 0x1d5c]
006140FF 898e7c140000           mov dword ptr [esi + 0x147c], ecx
00614105 dfe0                   fnstsw ax
00614107 f6c401                 test ah, 1
0061410A 756f                   jne 0x61417b
0061410C 85c9                   test ecx, ecx
0061410E d9965c1d0000           fst dword ptr [esi + 0x1d5c]
00614114 0f8408030000           je 0x614422
0061411A 807c244700             cmp byte ptr [esp + 0x47], 0
0061411F 0f85fd020000           jne 0x614422
00614125 d94304                 fld dword ptr [ebx + 4]
00614128 d903                   fld dword ptr [ebx]
0061412A dcc8                   fmul st(0), st(0)
0061412C d9c1                   fld st(1)
0061412E deca                   fmulp st(2)
00614130 dec1                   faddp st(1)
00614132 d95c2410               fstp dword ptr [esp + 0x10]
00614136 d9442410               fld dword ptr [esp + 0x10]
0061413A d81de4169300           fcomp dword ptr [0x9316e4]
00614140 dfe0                   fnstsw ax
00614142 f6c441                 test ah, 0x41
00614145 0f85d7020000           jne 0x614422
0061414B 8b86601d0000           mov eax, dword ptr [esi + 0x1d60]
00614151 05fa000000             add eax, 0xfa
00614156 3b05b4a9c100           cmp eax, dword ptr [0xc1a9b4]
0061415C 0f83c0020000           jae 0x614422
00614162 d9e8                   fld1 
00614164 d99e5c1d0000           fstp dword ptr [esi + 0x1d5c]
0061416A 8b0db4a9c100           mov ecx, dword ptr [0xc1a9b4]
00614170 898e601d0000           mov dword ptr [esi + 0x1d60], ecx
00614176 e9a7020000             jmp 0x614422
0061417B 85c9                   test ecx, ecx
0061417D 8b15b4a9c100           mov edx, dword ptr [0xc1a9b4]
00614183 8996601d0000           mov dword ptr [esi + 0x1d60], edx
00614189 750b                   jne 0x614196
0061418B d9965c1d0000           fst dword ptr [esi + 0x1d5c]
00614191 e98c020000             jmp 0x614422
00614196 80bfa000000000         cmp byte ptr [edi + 0xa0], 0
0061419D ddd8                   fstp st(0)
0061419F 8bce                   mov ecx, esi
006141A1 0f843a010000           je 0x6142e1
006141A7 8d442454               lea eax, [esp + 0x54]
006141AB 50                     push eax
006141AC e8ef12e0ff             call 0x4154a0
006141B1 d900                   fld dword ptr [eax]
006141B3 d9e0                   fchs 
006141B5 d95c2420               fstp dword ptr [esp + 0x20]
006141B9 8b4c2420               mov ecx, dword ptr [esp + 0x20]
006141BD d94004                 fld dword ptr [eax + 4]
006141C0 894c242c               mov dword ptr [esp + 0x2c], ecx
006141C4 d9e0                   fchs 
006141C6 d95c2424               fstp dword ptr [esp + 0x24]
006141CA 8b542424               mov edx, dword ptr [esp + 0x24]
006141CE d94008                 fld dword ptr [eax + 8]
006141D1 89542430               mov dword ptr [esp + 0x30], edx
006141D5 d9e0                   fchs 
006141D7 d95c2428               fstp dword ptr [esp + 0x28]
006141DB 8b442428               mov eax, dword ptr [esp + 0x28]
006141DF dd05a0169300           fld qword ptr [0x9316a0]
006141E5 89442434               mov dword ptr [esp + 0x34], eax
006141E9 d905a4a9c100           fld dword ptr [0xc1a9a4]
006141EF e87c892400             call 0x85cb70
006141F4 d95c2410               fstp dword ptr [esp + 0x10]
006141F8 d9442410               fld dword ptr [esp + 0x10]
006141FC 8d4c242c               lea ecx, [esp + 0x2c]
00614200 51                     push ecx
00614201 d95c2414               fstp dword ptr [esp + 0x14]
00614205 8d9424bc000000         lea edx, [esp + 0xbc]
0061420C 53                     push ebx
0061420D 52                     push edx
0061420E e82debe5ff             call 0x472d40
00614213 83c408                 add esp, 8
00614216 50                     push eax
00614217 e82404e0ff             call 0x414640
0061421C d95c2404               fstp dword ptr [esp + 4]
00614220 d9442418               fld dword ptr [esp + 0x18]
00614224 8bcb                   mov ecx, ebx
00614226 d91c24                 fstp dword ptr [esp]
00614229 e8c297dfff             call 0x40d9f0
0061422E dc35180c9000           fdiv qword ptr [0x900c18]
00614234 83ec08                 sub esp, 8
00614237 dc05f8f18f00           fadd qword ptr [0x8ff1f8]
0061423D d95c2420               fstp dword ptr [esp + 0x20]
00614241 d9442420               fld dword ptr [esp + 0x20]
00614245 d95c2404               fstp dword ptr [esp + 4]
00614249 d905f80d9000           fld dword ptr [0x900df8]
0061424F d91c24                 fstp dword ptr [esp]
00614252 e81902e0ff             call 0x414470
00614257 83c404                 add esp, 4
0061425A 8d44242c               lea eax, [esp + 0x2c]
0061425E d91c24                 fstp dword ptr [esp]
00614261 50                     push eax
00614262 8bce                   mov ecx, esi
00614264 e887f4e5ff             call 0x4736f0
00614269 d9442424               fld dword ptr [esp + 0x24]
0061426D d9e0                   fchs 
0061426F 50                     push eax
00614270 d88e5c1d0000           fmul dword ptr [esi + 0x1d5c]
00614276 51                     push ecx
00614277 8d4c2474               lea ecx, [esp + 0x74]
0061427B d84f68                 fmul dword ptr [edi + 0x68]
0061427E dc0d503c9100           fmul qword ptr [0x913c50]
00614284 d95c2424               fstp dword ptr [esp + 0x24]
00614288 d9442424               fld dword ptr [esp + 0x24]
0061428C d91c24                 fstp dword ptr [esp]
0061428F 51                     push ecx
00614290 e88be0dfff             call 0x412320
00614295 83c40c                 add esp, 0xc
00614298 50                     push eax
00614299 8d942488000000         lea edx, [esp + 0x88]
006142A0 52                     push edx
006142A1 e8aae0dfff             call 0x412350
006142A6 83c40c                 add esp, 0xc
006142A9 50                     push eax
006142AA 8d8424e8000000         lea eax, [esp + 0xe8]
006142B1 50                     push eax
006142B2 e899e0dfff             call 0x412350
006142B7 83c40c                 add esp, 0xc
006142BA 50                     push eax
006142BB 8d8c24d8000000         lea ecx, [esp + 0xd8]
006142C2 51                     push ecx
006142C3 e888e0dfff             call 0x412350
006142C8 83c40c                 add esp, 0xc
006142CB 50                     push eax
006142CC 8d9424c8000000         lea edx, [esp + 0xc8]
006142D3 52                     push edx
006142D4 8bce                   mov ecx, esi
006142D6 e8c511e0ff             call 0x4154a0
006142DB 50                     push eax
006142DC e938010000             jmp 0x614419
006142E1 8d8424c4000000         lea eax, [esp + 0xc4]
006142E8 50                     push eax
006142E9 e8b211e0ff             call 0x4154a0
006142EE d900                   fld dword ptr [eax]
006142F0 d9e0                   fchs 
006142F2 d95c2420               fstp dword ptr [esp + 0x20]
006142F6 8b4c2420               mov ecx, dword ptr [esp + 0x20]
006142FA d94004                 fld dword ptr [eax + 4]
006142FD 894c242c               mov dword ptr [esp + 0x2c], ecx
00614301 d9e0                   fchs 
00614303 d95c2424               fstp dword ptr [esp + 0x24]
00614307 8b542424               mov edx, dword ptr [esp + 0x24]
0061430B d94008                 fld dword ptr [eax + 8]
0061430E 89542430               mov dword ptr [esp + 0x30], edx
00614312 d9e0                   fchs 
00614314 d95c2428               fstp dword ptr [esp + 0x28]
00614318 8b442428               mov eax, dword ptr [esp + 0x28]
0061431C dd05a0169300           fld qword ptr [0x9316a0]
00614322 89442434               mov dword ptr [esp + 0x34], eax
00614326 d905a4a9c100           fld dword ptr [0xc1a9a4]
0061432C e83f882400             call 0x85cb70
00614331 d95c2410               fstp dword ptr [esp + 0x10]
00614335 d9442410               fld dword ptr [esp + 0x10]
00614339 8d8c24d0000000         lea ecx, [esp + 0xd0]
00614340 51                     push ecx
00614341 d95c2414               fstp dword ptr [esp + 0x14]
00614345 8bce                   mov ecx, esi
00614347 e85411e0ff             call 0x4154a0
0061434C 50                     push eax
0061434D 8d9424e0000000         lea edx, [esp + 0xe0]
00614354 53                     push ebx
00614355 52                     push edx
00614356 e8e5e9e5ff             call 0x472d40
0061435B 83c408                 add esp, 8
0061435E 50                     push eax
0061435F e8dc02e0ff             call 0x414640
00614364 d95c2404               fstp dword ptr [esp + 4]
00614368 d9442418               fld dword ptr [esp + 0x18]
0061436C 8bcb                   mov ecx, ebx
0061436E d91c24                 fstp dword ptr [esp]
00614371 e87a96dfff             call 0x40d9f0
00614376 dc35180c9000           fdiv qword ptr [0x900c18]
0061437C 83ec08                 sub esp, 8
0061437F dc05f8f18f00           fadd qword ptr [0x8ff1f8]
00614385 d95c2420               fstp dword ptr [esp + 0x20]
00614389 d9442420               fld dword ptr [esp + 0x20]
0061438D d95c2404               fstp dword ptr [esp + 4]
00614391 d905f80d9000           fld dword ptr [0x900df8]
00614397 d91c24                 fstp dword ptr [esp]
0061439A e8d100e0ff             call 0x414470
0061439F 83c404                 add esp, 4
006143A2 8d442460               lea eax, [esp + 0x60]
006143A6 d91c24                 fstp dword ptr [esp]
006143A9 50                     push eax
006143AA 8bce                   mov ecx, esi
006143AC e83ff3e5ff             call 0x4736f0
006143B1 d9442424               fld dword ptr [esp + 0x24]
006143B5 d9e0                   fchs 
006143B7 50                     push eax
006143B8 d88e5c1d0000           fmul dword ptr [esi + 0x1d5c]
006143BE 51                     push ecx
006143BF 8d8c24cc000000         lea ecx, [esp + 0xcc]
006143C6 d84f68                 fmul dword ptr [edi + 0x68]
006143C9 dc0d503c9100           fmul qword ptr [0x913c50]
006143CF d95c2424               fstp dword ptr [esp + 0x24]
006143D3 d9442424               fld dword ptr [esp + 0x24]
006143D7 d91c24                 fstp dword ptr [esp]
006143DA 51                     push ecx
006143DB e840dfdfff             call 0x412320
006143E0 83c40c                 add esp, 0xc
006143E3 50                     push eax
006143E4 8d542470               lea edx, [esp + 0x70]
006143E8 52                     push edx
006143E9 e862dfdfff             call 0x412350
006143EE 83c40c                 add esp, 0xc
006143F1 50                     push eax
006143F2 8d842484000000         lea eax, [esp + 0x84]
006143F9 50                     push eax
006143FA e851dfdfff             call 0x412350
006143FF 83c40c                 add esp, 0xc
00614402 50                     push eax
00614403 8d8c24a4000000         lea ecx, [esp + 0xa4]
0061440A 51                     push ecx
0061440B e840dfdfff             call 0x412350
00614410 83c40c                 add esp, 0xc
00614413 50                     push eax
00614414 8d542430               lea edx, [esp + 0x30]
00614418 52                     push edx
00614419 8bce                   mov ecx, esi
0061441B e8f08fe4ff             call 0x45d410
00614420 d9ee                   fldz 
00614422 83be5817000000         cmp dword ptr [esi + 0x1758], 0
00614429 0f84b00b0000           je 0x614fdf
0061442F 807f2800               cmp byte ptr [edi + 0x28], 0
00614433 0f84ac070000           je 0x614be5
00614439 80bfa000000000         cmp byte ptr [edi + 0xa0], 0
00614440 ddd8                   fstp st(0)
00614442 8bce                   mov ecx, esi
00614444 0f84e0030000           je 0x61482a
0061444A 8d84249c000000         lea eax, [esp + 0x9c]
00614451 50                     push eax
00614452 e84910e0ff             call 0x4154a0
00614457 d900                   fld dword ptr [eax]
00614459 d9e0                   fchs 
0061445B 8d94249c000000         lea edx, [esp + 0x9c]
00614462 d95c2420               fstp dword ptr [esp + 0x20]
00614466 52                     push edx
00614467 d94004                 fld dword ptr [eax + 4]
0061446A d9e0                   fchs 
0061446C d95c2428               fstp dword ptr [esp + 0x28]
00614470 d94008                 fld dword ptr [eax + 8]
00614473 d9e0                   fchs 
00614475 d95c242c               fstp dword ptr [esp + 0x2c]
00614479 d9442424               fld dword ptr [esp + 0x24]
0061447D dd0570849100           fld qword ptr [0x918470]
00614483 dcc9                   fmul st(1), st(0)
00614485 d9c9                   fxch st(1)
00614487 d99c24bc000000         fstp dword ptr [esp + 0xbc]
0061448E 8b9c24bc000000         mov ebx, dword ptr [esp + 0xbc]
00614495 d9442428               fld dword ptr [esp + 0x28]
00614499 d8c9                   fmul st(1)
0061449B d99c24c0000000         fstp dword ptr [esp + 0xc0]
006144A2 d84c242c               fmul dword ptr [esp + 0x2c]
006144A6 d99c24c4000000         fstp dword ptr [esp + 0xc4]
006144AD 8b8c24c4000000         mov ecx, dword ptr [esp + 0xc4]
006144B4 d905fc0d9000           fld dword ptr [0x900dfc]
006144BA 894c2438               mov dword ptr [esp + 0x38], ecx
006144BE 8bce                   mov ecx, esi
006144C0 d95c2438               fstp dword ptr [esp + 0x38]
006144C4 e8d70fe0ff             call 0x4154a0
006144C9 d900                   fld dword ptr [eax]
006144CB d9e0                   fchs 
006144CD 8dae5c170000           lea ebp, [esi + 0x175c]
006144D3 d95c2420               fstp dword ptr [esp + 0x20]
006144D7 55                     push ebp
006144D8 d94004                 fld dword ptr [eax + 4]
006144DB d9e0                   fchs 
006144DD d95c2428               fstp dword ptr [esp + 0x28]
006144E1 8b4c2428               mov ecx, dword ptr [esp + 0x28]
006144E5 d94008                 fld dword ptr [eax + 8]
006144E8 8b442424               mov eax, dword ptr [esp + 0x24]
006144EC d9e0                   fchs 
006144EE 8944243c               mov dword ptr [esp + 0x3c], eax
006144F2 d95c242c               fstp dword ptr [esp + 0x2c]
006144F6 8b54242c               mov edx, dword ptr [esp + 0x2c]
006144FA 8d44243c               lea eax, [esp + 0x3c]
006144FE 50                     push eax
006144FF 894c2444               mov dword ptr [esp + 0x44], ecx
00614503 89542448               mov dword ptr [esp + 0x48], edx
00614507 e83401e0ff             call 0x414640
0061450C dc0d480e9000           fmul qword ptr [0x900e48]
00614512 83c408                 add esp, 8
00614515 8d4c2438               lea ecx, [esp + 0x38]
00614519 d95c2410               fstp dword ptr [esp + 0x10]
0061451D d94500                 fld dword ptr [ebp]
00614520 d9442410               fld dword ptr [esp + 0x10]
00614524 d9c0                   fld st(0)
00614526 deca                   fmulp st(2)
00614528 d9c9                   fxch st(1)
0061452A d95c2460               fstp dword ptr [esp + 0x60]
0061452E d94504                 fld dword ptr [ebp + 4]
00614531 d8c9                   fmul st(1)
00614533 d95c2464               fstp dword ptr [esp + 0x64]
00614537 d84d08                 fmul dword ptr [ebp + 8]
0061453A d95c2468               fstp dword ptr [esp + 0x68]
0061453E d9442420               fld dword ptr [esp + 0x20]
00614542 d8642460               fsub dword ptr [esp + 0x60]
00614546 d95c2438               fstp dword ptr [esp + 0x38]
0061454A d944243c               fld dword ptr [esp + 0x3c]
0061454E d8642464               fsub dword ptr [esp + 0x64]
00614552 d95c243c               fstp dword ptr [esp + 0x3c]
00614556 d9442440               fld dword ptr [esp + 0x40]
0061455A d8642468               fsub dword ptr [esp + 0x68]
0061455E d95c2440               fstp dword ptr [esp + 0x40]
00614562 e8a908e0ff             call 0x414e10
00614567 8d8c249c000000         lea ecx, [esp + 0x9c]
0061456E ddd8                   fstp st(0)
00614570 51                     push ecx
00614571 8bce                   mov ecx, esi
00614573 e878f1e5ff             call 0x4736f0
00614578 d900                   fld dword ptr [eax]
0061457A d9e0                   fchs 
0061457C d95c2460               fstp dword ptr [esp + 0x60]
00614580 d94004                 fld dword ptr [eax + 4]
00614583 d9e0                   fchs 
00614585 d95c2464               fstp dword ptr [esp + 0x64]
00614589 d94008                 fld dword ptr [eax + 8]
0061458C d9e0                   fchs 
0061458E d95c2468               fstp dword ptr [esp + 0x68]
00614592 d9442418               fld dword ptr [esp + 0x18]
00614596 d9e0                   fchs 
00614598 d95c2410               fstp dword ptr [esp + 0x10]
0061459C d9442410               fld dword ptr [esp + 0x10]
006145A0 e84b692400             call 0x85aef0
006145A5 d95c2414               fstp dword ptr [esp + 0x14]
006145A9 d9442414               fld dword ptr [esp + 0x14]
006145AD d95c241c               fstp dword ptr [esp + 0x1c]
006145B1 d9442410               fld dword ptr [esp + 0x10]
006145B5 e8c6672400             call 0x85ad80
006145BA d95c2410               fstp dword ptr [esp + 0x10]
006145BE d9442410               fld dword ptr [esp + 0x10]
006145C2 8d542420               lea edx, [esp + 0x20]
006145C6 d95c2414               fstp dword ptr [esp + 0x14]
006145CA 52                     push edx
006145CB d9442420               fld dword ptr [esp + 0x20]
006145CF 8d442458               lea eax, [esp + 0x58]
006145D3 d9c0                   fld st(0)
006145D5 50                     push eax
006145D6 d84c2468               fmul dword ptr [esp + 0x68]
006145DA 8d8c24a4000000         lea ecx, [esp + 0xa4]
006145E1 51                     push ecx
006145E2 d95c242c               fstp dword ptr [esp + 0x2c]
006145E6 d9c0                   fld st(0)
006145E8 d84c2470               fmul dword ptr [esp + 0x70]
006145EC d95c2430               fstp dword ptr [esp + 0x30]
006145F0 d84c2474               fmul dword ptr [esp + 0x74]
006145F4 d95c2434               fstp dword ptr [esp + 0x34]
006145F8 d9442420               fld dword ptr [esp + 0x20]
006145FC d9c0                   fld st(0)
006145FE d84c2444               fmul dword ptr [esp + 0x44]
00614602 d95c2460               fstp dword ptr [esp + 0x60]
00614606 d9c0                   fld st(0)
00614608 d84c2448               fmul dword ptr [esp + 0x48]
0061460C d95c2464               fstp dword ptr [esp + 0x64]
00614610 d84c244c               fmul dword ptr [esp + 0x4c]
00614614 d95c2468               fstp dword ptr [esp + 0x68]
00614618 e85305e0ff             call 0x414b70
0061461D 8b5004                 mov edx, dword ptr [eax + 4]
00614620 d9442420               fld dword ptr [esp + 0x20]
00614624 8b28                   mov ebp, dword ptr [eax]
00614626 d9c0                   fld st(0)
00614628 d84c246c               fmul dword ptr [esp + 0x6c]
0061462C 8b4008                 mov eax, dword ptr [eax + 8]
0061462F 8d4c2460               lea ecx, [esp + 0x60]
00614633 89942488000000         mov dword ptr [esp + 0x88], edx
0061463A d95c2460               fstp dword ptr [esp + 0x60]
0061463E 51                     push ecx
0061463F 8d542430               lea edx, [esp + 0x30]
00614643 d9c0                   fld st(0)
00614645 89842490000000         mov dword ptr [esp + 0x90], eax
0061464C d84c2474               fmul dword ptr [esp + 0x74]
00614650 52                     push edx
00614651 8d8424b0000000         lea eax, [esp + 0xb0]
00614658 50                     push eax
00614659 d95c2470               fstp dword ptr [esp + 0x70]
0061465D d88c2480000000         fmul dword ptr [esp + 0x80]
00614664 d95c2474               fstp dword ptr [esp + 0x74]
00614668 d9442434               fld dword ptr [esp + 0x34]
0061466C d9c0                   fld st(0)
0061466E d84c2450               fmul dword ptr [esp + 0x50]
00614672 d95c2438               fstp dword ptr [esp + 0x38]
00614676 d9c0                   fld st(0)
00614678 d84c2454               fmul dword ptr [esp + 0x54]
0061467C d95c243c               fstp dword ptr [esp + 0x3c]
00614680 d84c2458               fmul dword ptr [esp + 0x58]
00614684 d95c2440               fstp dword ptr [esp + 0x40]
00614688 e813e3dfff             call 0x4129a0
0061468D 83c418                 add esp, 0x18
00614690 6a00                   push 0
00614692 83ec0c                 sub esp, 0xc
00614695 8bcc                   mov ecx, esp
00614697 8b9424cc000000         mov edx, dword ptr [esp + 0xcc]
0061469E 8919                   mov dword ptr [ecx], ebx
006146A0 895104                 mov dword ptr [ecx + 4], edx
006146A3 8b542444               mov edx, dword ptr [esp + 0x44]
006146A7 895108                 mov dword ptr [ecx + 8], edx
006146AA 8b10                   mov edx, dword ptr [eax]
006146AC 83ec0c                 sub esp, 0xc
006146AF 8bcc                   mov ecx, esp
006146B1 8911                   mov dword ptr [ecx], edx
006146B3 8b5004                 mov edx, dword ptr [eax + 4]
006146B6 8b4008                 mov eax, dword ptr [eax + 8]
006146B9 895104                 mov dword ptr [ecx + 4], edx
006146BC 8b94249c000000         mov edx, dword ptr [esp + 0x9c]
006146C3 894108                 mov dword ptr [ecx + 8], eax
006146C6 8b8c2498000000         mov ecx, dword ptr [esp + 0x98]
006146CD 83ec0c                 sub esp, 0xc
006146D0 8bc4                   mov eax, esp
006146D2 8928                   mov dword ptr [eax], ebp
006146D4 894804                 mov dword ptr [eax + 4], ecx
006146D7 8bcf                   mov ecx, edi
006146D9 895008                 mov dword ptr [eax + 8], edx
006146DC e8ff83ffff             call 0x60cae0
006146E1 8d84249c000000         lea eax, [esp + 0x9c]
006146E8 50                     push eax
006146E9 8bce                   mov ecx, esi
006146EB e8b00de0ff             call 0x4154a0
006146F0 d905fc0d9000           fld dword ptr [0x900dfc]
006146F6 8b4808                 mov ecx, dword ptr [eax + 8]
006146F9 8b18                   mov ebx, dword ptr [eax]
006146FB 8b6804                 mov ebp, dword ptr [eax + 4]
006146FE 894c2434               mov dword ptr [esp + 0x34], ecx
00614702 d95c2434               fstp dword ptr [esp + 0x34]
00614706 d9442418               fld dword ptr [esp + 0x18]
0061470A dc0df8f18f00           fmul qword ptr [0x8ff1f8]
00614710 d95c2410               fstp dword ptr [esp + 0x10]
00614714 d9442410               fld dword ptr [esp + 0x10]
00614718 e8d3672400             call 0x85aef0
0061471D d95c2414               fstp dword ptr [esp + 0x14]
00614721 d9442414               fld dword ptr [esp + 0x14]
00614725 d95c241c               fstp dword ptr [esp + 0x1c]
00614729 d9442410               fld dword ptr [esp + 0x10]
0061472D e84e662400             call 0x85ad80
00614732 d95c2410               fstp dword ptr [esp + 0x10]
00614736 d9442410               fld dword ptr [esp + 0x10]
0061473A 8d542454               lea edx, [esp + 0x54]
0061473E d95c2414               fstp dword ptr [esp + 0x14]
00614742 52                     push edx
00614743 d9442420               fld dword ptr [esp + 0x20]
00614747 8d8424bc000000         lea eax, [esp + 0xbc]
0061474E d9c0                   fld st(0)
00614750 50                     push eax
00614751 d84c2468               fmul dword ptr [esp + 0x68]
00614755 8d8c24a4000000         lea ecx, [esp + 0xa4]
0061475C 51                     push ecx
0061475D d95c2460               fstp dword ptr [esp + 0x60]
00614761 d9c0                   fld st(0)
00614763 d84c2470               fmul dword ptr [esp + 0x70]
00614767 d95c2464               fstp dword ptr [esp + 0x64]
0061476B d84c2474               fmul dword ptr [esp + 0x74]
0061476F d95c2468               fstp dword ptr [esp + 0x68]
00614773 d9442420               fld dword ptr [esp + 0x20]
00614777 d9c0                   fld st(0)
00614779 d84c2444               fmul dword ptr [esp + 0x44]
0061477D d99c24c4000000         fstp dword ptr [esp + 0xc4]
00614784 d9c0                   fld st(0)
00614786 d84c2448               fmul dword ptr [esp + 0x48]
0061478A d99c24c8000000         fstp dword ptr [esp + 0xc8]
00614791 d84c244c               fmul dword ptr [esp + 0x4c]
00614795 d99c24cc000000         fstp dword ptr [esp + 0xcc]
0061479C e8cf03e0ff             call 0x414b70
006147A1 d9442420               fld dword ptr [esp + 0x20]
006147A5 8b10                   mov edx, dword ptr [eax]
006147A7 8b4804                 mov ecx, dword ptr [eax + 4]
006147AA d9c0                   fld st(0)
006147AC d84c246c               fmul dword ptr [esp + 0x6c]
006147B0 89942484000000         mov dword ptr [esp + 0x84], edx
006147B7 8b5008                 mov edx, dword ptr [eax + 8]
006147BA 898c2488000000         mov dword ptr [esp + 0x88], ecx
006147C1 d95c2460               fstp dword ptr [esp + 0x60]
006147C5 8994248c000000         mov dword ptr [esp + 0x8c], edx
006147CC d9c0                   fld st(0)
006147CE d84c2470               fmul dword ptr [esp + 0x70]
006147D2 8d442460               lea eax, [esp + 0x60]
006147D6 50                     push eax
006147D7 8d8c24c8000000         lea ecx, [esp + 0xc8]
006147DE d95c2468               fstp dword ptr [esp + 0x68]
006147E2 51                     push ecx
006147E3 8d9424b0000000         lea edx, [esp + 0xb0]
006147EA d84c247c               fmul dword ptr [esp + 0x7c]
006147EE 52                     push edx
006147EF d95c2474               fstp dword ptr [esp + 0x74]
006147F3 d9442434               fld dword ptr [esp + 0x34]
006147F7 d9c0                   fld st(0)
006147F9 d84c2450               fmul dword ptr [esp + 0x50]
006147FD d99c24d0000000         fstp dword ptr [esp + 0xd0]
00614804 d9c0                   fld st(0)
00614806 d84c2454               fmul dword ptr [esp + 0x54]
0061480A d99c24d4000000         fstp dword ptr [esp + 0xd4]
00614811 d84c2458               fmul dword ptr [esp + 0x58]
00614815 d99c24d8000000         fstp dword ptr [esp + 0xd8]
0061481C e87fe1dfff             call 0x4129a0
00614821 8b54244c               mov edx, dword ptr [esp + 0x4c]
00614825 e969030000             jmp 0x614b93
0061482A 8d94249c000000         lea edx, [esp + 0x9c]
00614831 52                     push edx
00614832 e8690ce0ff             call 0x4154a0
00614837 d900                   fld dword ptr [eax]
00614839 dd0570849100           fld qword ptr [0x918470]
0061483F 8bce                   mov ecx, esi
00614841 dcc9                   fmul st(1), st(0)
00614843 d9c9                   fxch st(1)
00614845 d95c2420               fstp dword ptr [esp + 0x20]
00614849 d84804                 fmul dword ptr [eax + 4]
0061484C 8d84249c000000         lea eax, [esp + 0x9c]
00614853 50                     push eax
00614854 d95c2428               fstp dword ptr [esp + 0x28]
00614858 d905fc0d9000           fld dword ptr [0x900dfc]
0061485E d95c242c               fstp dword ptr [esp + 0x2c]
00614862 e8390ce0ff             call 0x4154a0
00614867 8b08                   mov ecx, dword ptr [eax]
00614869 894c2438               mov dword ptr [esp + 0x38], ecx
0061486D 8b5004                 mov edx, dword ptr [eax + 4]
00614870 8dae5c170000           lea ebp, [esi + 0x175c]
00614876 8954243c               mov dword ptr [esp + 0x3c], edx
0061487A 8b4008                 mov eax, dword ptr [eax + 8]
0061487D 8d4c2438               lea ecx, [esp + 0x38]
00614881 55                     push ebp
00614882 51                     push ecx
00614883 89442448               mov dword ptr [esp + 0x48], eax
00614887 e8b4fddfff             call 0x414640
0061488C dc0d480e9000           fmul qword ptr [0x900e48]
00614892 83c408                 add esp, 8
00614895 8d4c2438               lea ecx, [esp + 0x38]
00614899 d95c2410               fstp dword ptr [esp + 0x10]
0061489D d94500                 fld dword ptr [ebp]
006148A0 d9442410               fld dword ptr [esp + 0x10]
006148A4 d9c0                   fld st(0)
006148A6 deca                   fmulp st(2)
006148A8 d9c9                   fxch st(1)
006148AA d95c242c               fstp dword ptr [esp + 0x2c]
006148AE d94504                 fld dword ptr [ebp + 4]
006148B1 d8c9                   fmul st(1)
006148B3 d95c2430               fstp dword ptr [esp + 0x30]
006148B7 d84d08                 fmul dword ptr [ebp + 8]
006148BA d95c2434               fstp dword ptr [esp + 0x34]
006148BE d9442438               fld dword ptr [esp + 0x38]
006148C2 d864242c               fsub dword ptr [esp + 0x2c]
006148C6 d95c2438               fstp dword ptr [esp + 0x38]
006148CA d944243c               fld dword ptr [esp + 0x3c]
006148CE d8642430               fsub dword ptr [esp + 0x30]
006148D2 d95c243c               fstp dword ptr [esp + 0x3c]
006148D6 d9442440               fld dword ptr [esp + 0x40]
006148DA d8642434               fsub dword ptr [esp + 0x34]
006148DE d95c2440               fstp dword ptr [esp + 0x40]
006148E2 e82905e0ff             call 0x414e10
006148E7 8d94249c000000         lea edx, [esp + 0x9c]
006148EE ddd8                   fstp st(0)
006148F0 52                     push edx
006148F1 8bce                   mov ecx, esi
006148F3 e8f8ede5ff             call 0x4736f0
006148F8 d9442418               fld dword ptr [esp + 0x18]
006148FC 8b08                   mov ecx, dword ptr [eax]
006148FE 8b5004                 mov edx, dword ptr [eax + 4]
00614901 8b4008                 mov eax, dword ptr [eax + 8]
00614904 894c2460               mov dword ptr [esp + 0x60], ecx
00614908 89542464               mov dword ptr [esp + 0x64], edx
0061490C 89442468               mov dword ptr [esp + 0x68], eax
00614910 e8db652400             call 0x85aef0
00614915 d95c2410               fstp dword ptr [esp + 0x10]
00614919 d9442410               fld dword ptr [esp + 0x10]
0061491D d95c241c               fstp dword ptr [esp + 0x1c]
00614921 d9442418               fld dword ptr [esp + 0x18]
00614925 e856642400             call 0x85ad80
0061492A d95c2410               fstp dword ptr [esp + 0x10]
0061492E d9442410               fld dword ptr [esp + 0x10]
00614932 d95c2414               fstp dword ptr [esp + 0x14]
00614936 d944241c               fld dword ptr [esp + 0x1c]
0061493A d9c0                   fld st(0)
0061493C d84c2460               fmul dword ptr [esp + 0x60]
00614940 d95c2454               fstp dword ptr [esp + 0x54]
00614944 d9c0                   fld st(0)
00614946 d84c2464               fmul dword ptr [esp + 0x64]
0061494A d95c2458               fstp dword ptr [esp + 0x58]
0061494E d84c2468               fmul dword ptr [esp + 0x68]
00614952 d95c245c               fstp dword ptr [esp + 0x5c]
00614956 8d4c2454               lea ecx, [esp + 0x54]
0061495A d9442414               fld dword ptr [esp + 0x14]
0061495E 51                     push ecx
0061495F d9c0                   fld st(0)
00614961 8d542430               lea edx, [esp + 0x30]
00614965 d84c243c               fmul dword ptr [esp + 0x3c]
00614969 52                     push edx
0061496A 8d8424a4000000         lea eax, [esp + 0xa4]
00614971 50                     push eax
00614972 d95c2438               fstp dword ptr [esp + 0x38]
00614976 d9c0                   fld st(0)
00614978 d84c2448               fmul dword ptr [esp + 0x48]
0061497C d95c243c               fstp dword ptr [esp + 0x3c]
00614980 d84c244c               fmul dword ptr [esp + 0x4c]
00614984 d95c2440               fstp dword ptr [esp + 0x40]
00614988 e8e301e0ff             call 0x414b70
0061498D 8b4808                 mov ecx, dword ptr [eax + 8]
00614990 d9442420               fld dword ptr [esp + 0x20]
00614994 8b28                   mov ebp, dword ptr [eax]
00614996 d9c0                   fld st(0)
00614998 d84c246c               fmul dword ptr [esp + 0x6c]
0061499C 8b5804                 mov ebx, dword ptr [eax + 4]
0061499F 8d542460               lea edx, [esp + 0x60]
006149A3 52                     push edx
006149A4 d95c2464               fstp dword ptr [esp + 0x64]
006149A8 8d44243c               lea eax, [esp + 0x3c]
006149AC 898c2490000000         mov dword ptr [esp + 0x90], ecx
006149B3 d9c0                   fld st(0)
006149B5 50                     push eax
006149B6 d84c2478               fmul dword ptr [esp + 0x78]
006149BA 8d8c24b0000000         lea ecx, [esp + 0xb0]
006149C1 51                     push ecx
006149C2 d95c2470               fstp dword ptr [esp + 0x70]
006149C6 d88c2480000000         fmul dword ptr [esp + 0x80]
006149CD d95c2474               fstp dword ptr [esp + 0x74]
006149D1 d9442434               fld dword ptr [esp + 0x34]
006149D5 d9c0                   fld st(0)
006149D7 d84c2450               fmul dword ptr [esp + 0x50]
006149DB d95c2444               fstp dword ptr [esp + 0x44]
006149DF d9c0                   fld st(0)
006149E1 d84c2454               fmul dword ptr [esp + 0x54]
006149E5 d95c2448               fstp dword ptr [esp + 0x48]
006149E9 d84c2458               fmul dword ptr [esp + 0x58]
006149ED d95c244c               fstp dword ptr [esp + 0x4c]
006149F1 e8aadfdfff             call 0x4129a0
006149F6 8b542438               mov edx, dword ptr [esp + 0x38]
006149FA 83c418                 add esp, 0x18
006149FD 6a00                   push 0
006149FF 83ec0c                 sub esp, 0xc
00614A02 8bcc                   mov ecx, esp
00614A04 8911                   mov dword ptr [ecx], edx
00614A06 8b542434               mov edx, dword ptr [esp + 0x34]
00614A0A 895104                 mov dword ptr [ecx + 4], edx
00614A0D 8b542438               mov edx, dword ptr [esp + 0x38]
00614A11 895108                 mov dword ptr [ecx + 8], edx
00614A14 8b10                   mov edx, dword ptr [eax]
00614A16 83ec0c                 sub esp, 0xc
00614A19 8bcc                   mov ecx, esp
00614A1B 8911                   mov dword ptr [ecx], edx
00614A1D 8b5004                 mov edx, dword ptr [eax + 4]
00614A20 8b4008                 mov eax, dword ptr [eax + 8]
00614A23 895104                 mov dword ptr [ecx + 4], edx
00614A26 894108                 mov dword ptr [ecx + 8], eax
00614A29 8b8c249c000000         mov ecx, dword ptr [esp + 0x9c]
00614A30 83ec0c                 sub esp, 0xc
00614A33 8bc4                   mov eax, esp
00614A35 8928                   mov dword ptr [eax], ebp
00614A37 895804                 mov dword ptr [eax + 4], ebx
00614A3A 894808                 mov dword ptr [eax + 8], ecx
00614A3D 8bcf                   mov ecx, edi
00614A3F e89c80ffff             call 0x60cae0
00614A44 8d94249c000000         lea edx, [esp + 0x9c]
00614A4B 52                     push edx
00614A4C 8bce                   mov ecx, esi
00614A4E e84d0ae0ff             call 0x4154a0
00614A53 d900                   fld dword ptr [eax]
00614A55 d9e0                   fchs 
00614A57 d95c242c               fstp dword ptr [esp + 0x2c]
00614A5B d94004                 fld dword ptr [eax + 4]
00614A5E d9e0                   fchs 
00614A60 d95c2430               fstp dword ptr [esp + 0x30]
00614A64 8b5c242c               mov ebx, dword ptr [esp + 0x2c]
00614A68 d94008                 fld dword ptr [eax + 8]
00614A6B 8b6c2430               mov ebp, dword ptr [esp + 0x30]
00614A6F d9e0                   fchs 
00614A71 d95c2434               fstp dword ptr [esp + 0x34]
00614A75 8b442434               mov eax, dword ptr [esp + 0x34]
00614A79 d905fc0d9000           fld dword ptr [0x900dfc]
00614A7F 89442428               mov dword ptr [esp + 0x28], eax
00614A83 d95c2428               fstp dword ptr [esp + 0x28]
00614A87 d9442418               fld dword ptr [esp + 0x18]
00614A8B d9e0                   fchs 
00614A8D dc0df8f18f00           fmul qword ptr [0x8ff1f8]
00614A93 d95c2410               fstp dword ptr [esp + 0x10]
00614A97 d9442410               fld dword ptr [esp + 0x10]
00614A9B e850642400             call 0x85aef0
00614AA0 d95c2414               fstp dword ptr [esp + 0x14]
00614AA4 d9442414               fld dword ptr [esp + 0x14]
00614AA8 d95c241c               fstp dword ptr [esp + 0x1c]
00614AAC d9442410               fld dword ptr [esp + 0x10]
00614AB0 e8cb622400             call 0x85ad80
00614AB5 d95c2410               fstp dword ptr [esp + 0x10]
00614AB9 d9442410               fld dword ptr [esp + 0x10]
00614ABD 8d4c2454               lea ecx, [esp + 0x54]
00614AC1 d95c2414               fstp dword ptr [esp + 0x14]
00614AC5 51                     push ecx
00614AC6 d9442420               fld dword ptr [esp + 0x20]
00614ACA 8d542430               lea edx, [esp + 0x30]
00614ACE d9c0                   fld st(0)
00614AD0 52                     push edx
00614AD1 d84c2468               fmul dword ptr [esp + 0x68]
00614AD5 8d8424a4000000         lea eax, [esp + 0xa4]
00614ADC 50                     push eax
00614ADD d95c2460               fstp dword ptr [esp + 0x60]
00614AE1 d9c0                   fld st(0)
00614AE3 d84c2470               fmul dword ptr [esp + 0x70]
00614AE7 d95c2464               fstp dword ptr [esp + 0x64]
00614AEB d84c2474               fmul dword ptr [esp + 0x74]
00614AEF d95c2468               fstp dword ptr [esp + 0x68]
00614AF3 d9442420               fld dword ptr [esp + 0x20]
00614AF7 d9c0                   fld st(0)
00614AF9 d84c2444               fmul dword ptr [esp + 0x44]
00614AFD d95c2438               fstp dword ptr [esp + 0x38]
00614B01 d9c0                   fld st(0)
00614B03 d84c2448               fmul dword ptr [esp + 0x48]
00614B07 d95c243c               fstp dword ptr [esp + 0x3c]
00614B0B d84c244c               fmul dword ptr [esp + 0x4c]
00614B0F d95c2440               fstp dword ptr [esp + 0x40]
00614B13 e85800e0ff             call 0x414b70
00614B18 8b08                   mov ecx, dword ptr [eax]
00614B1A d9442420               fld dword ptr [esp + 0x20]
00614B1E 8b5004                 mov edx, dword ptr [eax + 4]
00614B21 d9c0                   fld st(0)
00614B23 d84c246c               fmul dword ptr [esp + 0x6c]
00614B27 8b4008                 mov eax, dword ptr [eax + 8]
00614B2A 898c2484000000         mov dword ptr [esp + 0x84], ecx
00614B31 8d4c2460               lea ecx, [esp + 0x60]
00614B35 d95c2460               fstp dword ptr [esp + 0x60]
00614B39 89942488000000         mov dword ptr [esp + 0x88], edx
00614B40 51                     push ecx
00614B41 d9c0                   fld st(0)
00614B43 8d54243c               lea edx, [esp + 0x3c]
00614B47 d84c2474               fmul dword ptr [esp + 0x74]
00614B4B 89842490000000         mov dword ptr [esp + 0x90], eax
00614B52 52                     push edx
00614B53 8d8424b0000000         lea eax, [esp + 0xb0]
00614B5A d95c246c               fstp dword ptr [esp + 0x6c]
00614B5E 50                     push eax
00614B5F d88c2480000000         fmul dword ptr [esp + 0x80]
00614B66 d95c2474               fstp dword ptr [esp + 0x74]
00614B6A d9442434               fld dword ptr [esp + 0x34]
00614B6E d9c0                   fld st(0)
00614B70 d84c2450               fmul dword ptr [esp + 0x50]
00614B74 d95c2444               fstp dword ptr [esp + 0x44]
00614B78 d9c0                   fld st(0)
00614B7A d84c2454               fmul dword ptr [esp + 0x54]
00614B7E d95c2448               fstp dword ptr [esp + 0x48]
00614B82 d84c2458               fmul dword ptr [esp + 0x58]
00614B86 d95c244c               fstp dword ptr [esp + 0x4c]
00614B8A e811dedfff             call 0x4129a0
00614B8F 8b542440               mov edx, dword ptr [esp + 0x40]
00614B93 83c418                 add esp, 0x18
00614B96 6a01                   push 1
00614B98 83ec0c                 sub esp, 0xc
00614B9B 8bcc                   mov ecx, esp
00614B9D 8919                   mov dword ptr [ecx], ebx
00614B9F 896904                 mov dword ptr [ecx + 4], ebp
00614BA2 895108                 mov dword ptr [ecx + 8], edx
00614BA5 8b10                   mov edx, dword ptr [eax]
00614BA7 83ec0c                 sub esp, 0xc
00614BAA 8bcc                   mov ecx, esp
00614BAC 8911                   mov dword ptr [ecx], edx
00614BAE 8b5004                 mov edx, dword ptr [eax + 4]
00614BB1 8b4008                 mov eax, dword ptr [eax + 8]
00614BB4 895104                 mov dword ptr [ecx + 4], edx
00614BB7 8b942498000000         mov edx, dword ptr [esp + 0x98]
00614BBE 894108                 mov dword ptr [ecx + 8], eax
00614BC1 8b8c2494000000         mov ecx, dword ptr [esp + 0x94]
00614BC8 83ec0c                 sub esp, 0xc
00614BCB 8bc4                   mov eax, esp
00614BCD 8908                   mov dword ptr [eax], ecx
00614BCF 8b8c24a8000000         mov ecx, dword ptr [esp + 0xa8]
00614BD6 895004                 mov dword ptr [eax + 4], edx
00614BD9 894808                 mov dword ptr [eax + 8], ecx
00614BDC 8bcf                   mov ecx, edi
00614BDE e8fd7effff             call 0x60cae0
00614BE3 d9ee                   fldz 
00614BE5 d99630010000           fst dword ptr [esi + 0x130]
00614BEB 8d9e24010000           lea ebx, [esi + 0x124]
00614BF1 d99634010000           fst dword ptr [esi + 0x134]
00614BF7 d94304                 fld dword ptr [ebx + 4]
00614BFA d903                   fld dword ptr [ebx]
00614BFC d94308                 fld dword ptr [ebx + 8]
00614BFF d9c1                   fld st(1)
00614C01 deca                   fmulp st(2)
00614C03 d9c2                   fld st(2)
00614C05 decb                   fmulp st(3)
00614C07 d9c9                   fxch st(1)
00614C09 dec2                   faddp st(2)
00614C0B dcc8                   fmul st(0), st(0)
00614C0D dec1                   faddp st(1)
00614C0F d95c2410               fstp dword ptr [esp + 0x10]
00614C13 d9442410               fld dword ptr [esp + 0x10]
00614C17 dc1d58cb9100           fcomp qword ptr [0x91cb58]
00614C1D dfe0                   fnstsw ax
00614C1F f6c405                 test ah, 5
00614C22 7a08                   jp 0x614c2c
00614C24 d99e38010000           fstp dword ptr [esi + 0x138]
00614C2A eb02                   jmp 0x614c2e
00614C2C ddd8                   fstp st(0)

; 0060C710 to 0060C915
0060C710 d9ee                   fldz 
0060C712 8b442404               mov eax, dword ptr [esp + 4]
0060C716 83ec0c                 sub esp, 0xc
0060C719 53                     push ebx
0060C71A 55                     push ebp
0060C71B 8be9                   mov ebp, ecx
0060C71D d85524                 fcom dword ptr [ebp + 0x24]
0060C720 898580000000           mov dword ptr [ebp + 0x80], eax
0060C726 33db                   xor ebx, ebx
0060C728 56                     push esi
0060C729 dfe0                   fnstsw ax
0060C72B f6c405                 test ah, 5
0060C72E 7a23                   jp 0x60c753
0060C730 d85520                 fcom dword ptr [ebp + 0x20]
0060C733 dfe0                   fnstsw ax
0060C735 f6c441                 test ah, 0x41
0060C738 7a19                   jp 0x60c753
0060C73A d85518                 fcom dword ptr [ebp + 0x18]
0060C73D dfe0                   fnstsw ax
0060C73F f6c441                 test ah, 0x41
0060C742 7a0f                   jp 0x60c753
0060C744 d85d1c                 fcomp dword ptr [ebp + 0x1c]
0060C747 dfe0                   fnstsw ax
0060C749 f6c441                 test ah, 0x41
0060C74C 7a07                   jp 0x60c755
0060C74E 8d4301                 lea eax, [ebx + 1]
0060C751 eb04                   jmp 0x60c757
0060C753 ddd8                   fstp st(0)
0060C755 33c0                   xor eax, eax
0060C757 88457c                 mov byte ptr [ebp + 0x7c], al
0060C75A a128900c02             mov eax, dword ptr [0x20c9028]
0060C75F 817808a8000000         cmp dword ptr [eax + 8], 0xa8
0060C766 8bf0                   mov esi, eax
0060C768 b201                   mov dl, 1
0060C76A 7d02                   jge 0x60c76e
0060C76C 32d2                   xor dl, dl
0060C76E 395804                 cmp dword ptr [eax + 4], ebx
0060C771 8d4804                 lea ecx, [eax + 4]
0060C774 7e1d                   jle 0x60c793
0060C776 3ad3                   cmp dl, bl
0060C778 7419                   je 0x60c793
0060C77A 8301ff                 add dword ptr [ecx], -1
0060C77D 830001                 add dword ptr [eax], 1
0060C780 8b09                   mov ecx, dword ptr [ecx]
0060C782 8b5614                 mov edx, dword ptr [esi + 0x14]
0060C785 8b0c8a                 mov ecx, dword ptr [edx + ecx*4]
0060C788 3bcb                   cmp ecx, ebx
0060C78A 7407                   je 0x60c793
0060C78C e82f4e1200             call 0x7315c0
0060C791 eb02                   jmp 0x60c795
0060C793 33c0                   xor eax, eax
0060C795 8b8d80000000           mov ecx, dword ptr [ebp + 0x80]
0060C79B 894118                 mov dword ptr [ecx + 0x18], eax
0060C79E 8b8580000000           mov eax, dword ptr [ebp + 0x80]
0060C7A4 8b5018                 mov edx, dword ptr [eax + 0x18]
0060C7A7 8b4008                 mov eax, dword ptr [eax + 8]
0060C7AA 68a4000000             push 0xa4
0060C7AF 894248                 mov dword ptr [edx + 0x48], eax
0060C7B2 e8e922feff             call 0x5eeaa0
0060C7B7 8bf0                   mov esi, eax
0060C7B9 83c404                 add esp, 4
0060C7BC 3bf3                   cmp esi, ebx
0060C7BE 7425                   je 0x60c7e5
0060C7C0 8bce                   mov ecx, esi
0060C7C2 e8b9e00000             call 0x61a880
0060C7C7 d9ee                   fldz 
0060C7C9 c706c40e9300           mov dword ptr [esi], 0x930ec4
0060C7CF d99694000000           fst dword ptr [esi + 0x94]
0060C7D5 d99698000000           fst dword ptr [esi + 0x98]
0060C7DB 8bc6                   mov eax, esi
0060C7DD d9969c000000           fst dword ptr [esi + 0x9c]
0060C7E3 eb04                   jmp 0x60c7e9
0060C7E5 d9ee                   fldz 
0060C7E7 33c0                   xor eax, eax
0060C7E9 57                     push edi
0060C7EA 8bf8                   mov edi, eax
0060C7EC b929000000             mov ecx, 0x29
0060C7F1 8bf5                   mov esi, ebp
0060C7F3 f3a5                   rep movsd dword ptr es:[edi], dword ptr [esi]
0060C7F5 8b8d80000000           mov ecx, dword ptr [ebp + 0x80]
0060C7FB 8b5118                 mov edx, dword ptr [ecx + 0x18]
0060C7FE 89424c                 mov dword ptr [edx + 0x4c], eax
0060C801 8b8580000000           mov eax, dword ptr [ebp + 0x80]
0060C807 88581c                 mov byte ptr [eax + 0x1c], bl
0060C80A 5f                     pop edi
0060C80B d94544                 fld dword ptr [ebp + 0x44]
0060C80E d95c241c               fstp dword ptr [esp + 0x1c]
0060C812 d944241c               fld dword ptr [esp + 0x1c]
0060C816 d8d1                   fcom st(1)
0060C818 dfe0                   fnstsw ax
0060C81A d9e8                   fld1 
0060C81C f6c401                 test ah, 1
0060C81F 7533                   jne 0x60c854
0060C821 8b8d80000000           mov ecx, dword ptr [ebp + 0x80]
0060C827 d9c2                   fld st(2)
0060C829 8b4918                 mov ecx, dword ptr [ecx + 0x18]
0060C82C ddea                   fucomp st(2)
0060C82E dfe0                   fnstsw ax
0060C830 f6c444                 test ah, 0x44
0060C833 7a11                   jp 0x60c846
0060C835 ddd9                   fstp st(1)
0060C837 d9c9                   fxch st(1)
0060C839 d95110                 fst dword ptr [ecx + 0x10]
0060C83C d95114                 fst dword ptr [ecx + 0x14]
0060C83F d9c9                   fxch st(1)
0060C841 d9590c                 fstp dword ptr [ecx + 0xc]
0060C844 eb52                   jmp 0x60c898
0060C846 ddd8                   fstp st(0)
0060C848 d9e0                   fchs 
0060C84A d95c241c               fstp dword ptr [esp + 0x1c]
0060C84E d944241c               fld dword ptr [esp + 0x1c]
0060C852 eb3b                   jmp 0x60c88f
0060C854 8b9580000000           mov edx, dword ptr [ebp + 0x80]
0060C85A ddd9                   fstp st(1)
0060C85C 8b4a18                 mov ecx, dword ptr [edx + 0x18]
0060C85F d9c1                   fld st(1)
0060C861 d9053cb1b000           fld dword ptr [0xb0b13c]
0060C867 dde1                   fucom st(1)
0060C869 dfe0                   fnstsw ax
0060C86B ddd9                   fstp st(1)
0060C86D f6c444                 test ah, 0x44
0060C870 7a11                   jp 0x60c883
0060C872 ddd8                   fstp st(0)
0060C874 d9c9                   fxch st(1)
0060C876 d95110                 fst dword ptr [ecx + 0x10]
0060C879 d95114                 fst dword ptr [ecx + 0x14]
0060C87C d9c9                   fxch st(1)
0060C87E d9590c                 fstp dword ptr [ecx + 0xc]
0060C881 eb15                   jmp 0x60c898
0060C883 ddd9                   fstp st(1)
0060C885 d9e0                   fchs 
0060C887 d95c241c               fstp dword ptr [esp + 0x1c]
0060C88B d944241c               fld dword ptr [esp + 0x1c]
0060C88F d95110                 fst dword ptr [ecx + 0x10]
0060C892 d95914                 fstp dword ptr [ecx + 0x14]
0060C895 d9510c                 fst dword ptr [ecx + 0xc]
0060C898 8b8580000000           mov eax, dword ptr [ebp + 0x80]
0060C89E d99588000000           fst dword ptr [ebp + 0x88]
0060C8A4 d99d8c000000           fstp dword ptr [ebp + 0x8c]
0060C8AA 8b4808                 mov ecx, dword ptr [eax + 8]
0060C8AD 89997c140000           mov dword ptr [ecx + 0x147c], ebx
0060C8B3 8bb580000000           mov esi, dword ptr [ebp + 0x80]
0060C8B9 8b4618                 mov eax, dword ptr [esi + 0x18]
0060C8BC 8b4848                 mov ecx, dword ptr [eax + 0x48]
0060C8BF 8d54240c               lea edx, [esp + 0xc]
0060C8C3 52                     push edx
0060C8C4 e8d78be0ff             call 0x4154a0
0060C8C9 8b4e18                 mov ecx, dword ptr [esi + 0x18]
0060C8CC 8b4948                 mov ecx, dword ptr [ecx + 0x48]
0060C8CF d98128010000           fld dword ptr [ecx + 0x128]
0060C8D5 8b5608                 mov edx, dword ptr [esi + 8]
0060C8D8 d84804                 fmul dword ptr [eax + 4]
0060C8DB 81c124010000           add ecx, 0x124
0060C8E1 d900                   fld dword ptr [eax]
0060C8E3 399a88140000           cmp dword ptr [edx + 0x1488], ebx
0060C8E9 d809                   fmul dword ptr [ecx]
0060C8EB dec1                   faddp st(1)
0060C8ED d94108                 fld dword ptr [ecx + 8]
0060C8F0 d84808                 fmul dword ptr [eax + 8]
0060C8F3 dec1                   faddp st(1)
0060C8F5 d95c241c               fstp dword ptr [esp + 0x1c]
0060C8F9 d9ee                   fldz 
0060C8FB d954240c               fst dword ptr [esp + 0xc]
0060C8FF 8b44240c               mov eax, dword ptr [esp + 0xc]
0060C903 898594000000           mov dword ptr [ebp + 0x94], eax
0060C909 7408                   je 0x60c913
0060C90B d905ac099000           fld dword ptr [0x9009ac]
0060C911 eb02                   jmp 0x60c915
0060C913 d9e8                   fld1 

; 006082F0 to 0060837C
006082F0 d90590b1b000           fld dword ptr [0xb0b190]
006082F6 33c0                   xor eax, eax
006082F8 d9512c                 fst dword ptr [ecx + 0x2c]
006082FB c6412801               mov byte ptr [ecx + 0x28], 1
006082FF d905b00e9300           fld dword ptr [0x930eb0]
00608305 894140                 mov dword ptr [ecx + 0x40], eax
00608308 d95930                 fstp dword ptr [ecx + 0x30]
0060830B 884138                 mov byte ptr [ecx + 0x38], al
0060830E 884139                 mov byte ptr [ecx + 0x39], al
00608311 d95934                 fstp dword ptr [ecx + 0x34]
00608314 88413a                 mov byte ptr [ecx + 0x3a], al
00608317 d905ac099000           fld dword ptr [0x9009ac]
0060831D 88414c                 mov byte ptr [ecx + 0x4c], al
00608320 d95118                 fst dword ptr [ecx + 0x18]
00608323 88414d                 mov byte ptr [ecx + 0x4d], al
00608326 d9511c                 fst dword ptr [ecx + 0x1c]
00608329 d95124                 fst dword ptr [ecx + 0x24]
0060832C d95120                 fst dword ptr [ecx + 0x20]
0060832F d95144                 fst dword ptr [ecx + 0x44]
00608332 d95948                 fstp dword ptr [ecx + 0x48]
00608335 d9ee                   fldz 
00608337 d9513c                 fst dword ptr [ecx + 0x3c]
0060833A d90590049000           fld dword ptr [0x900490]
00608340 d95150                 fst dword ptr [ecx + 0x50]
00608343 d95154                 fst dword ptr [ecx + 0x54]
00608346 d95958                 fstp dword ptr [ecx + 0x58]
00608349 d905f00b9000           fld dword ptr [0x900bf0]
0060834F d9595c                 fstp dword ptr [ecx + 0x5c]
00608352 d9e8                   fld1 
00608354 d95160                 fst dword ptr [ecx + 0x60]
00608357 d95164                 fst dword ptr [ecx + 0x64]
0060835A d95968                 fstp dword ptr [ecx + 0x68]
0060835D d905000e9000           fld dword ptr [0x900e00]
00608363 d9596c                 fstp dword ptr [ecx + 0x6c]
00608366 d905a0559000           fld dword ptr [0x9055a0]
0060836C d95970                 fstp dword ptr [ecx + 0x70]
0060836F d90570019000           fld dword ptr [0x900170]
00608375 d95974                 fstp dword ptr [ecx + 0x74]
00608378 d95978                 fstp dword ptr [ecx + 0x78]
0060837B c3                     ret 

; 004154A0 to 004154FB
004154A0 51                     push ecx
004154A1 57                     push edi
004154A2 8bf9                   mov edi, ecx
004154A4 8b4f14                 mov ecx, dword ptr [edi + 0x14]
004154A7 85c9                   test ecx, ecx
004154A9 741a                   je 0x4154c5
004154AB 8b5110                 mov edx, dword ptr [ecx + 0x10]
004154AE 8b44240c               mov eax, dword ptr [esp + 0xc]
004154B2 8910                   mov dword ptr [eax], edx
004154B4 8b5114                 mov edx, dword ptr [ecx + 0x14]
004154B7 8b4918                 mov ecx, dword ptr [ecx + 0x18]
004154BA 895004                 mov dword ptr [eax + 4], edx
004154BD 894808                 mov dword ptr [eax + 8], ecx
004154C0 5f                     pop edi
004154C1 59                     pop ecx
004154C2 c20400                 ret 4
004154C5 d94710                 fld dword ptr [edi + 0x10]
004154C8 56                     push esi
004154C9 e8225a4400             call 0x85aef0
004154CE d95c2408               fstp dword ptr [esp + 8]
004154D2 d9442408               fld dword ptr [esp + 8]
004154D6 8b742410               mov esi, dword ptr [esp + 0x10]
004154DA d9e0                   fchs 
004154DC d91e                   fstp dword ptr [esi]
004154DE d94710                 fld dword ptr [edi + 0x10]
004154E1 e89a584400             call 0x85ad80
004154E6 d95c2410               fstp dword ptr [esp + 0x10]
004154EA d9442410               fld dword ptr [esp + 0x10]
004154EE 8bc6                   mov eax, esi
004154F0 d95e04                 fstp dword ptr [esi + 4]
004154F3 d9ee                   fldz 
004154F5 d95e08                 fstp dword ptr [esi + 8]
004154F8 5e                     pop esi
004154F9 5f                     pop edi
004154FA 59                     pop ecx

; 004736F0 to 0047371F
004736F0 8b5114                 mov edx, dword ptr [ecx + 0x14]
004736F3 85d2                   test edx, edx
004736F5 7417                   je 0x47370e
004736F7 8b0a                   mov ecx, dword ptr [edx]
004736F9 8b442404               mov eax, dword ptr [esp + 4]
004736FD 8908                   mov dword ptr [eax], ecx
004736FF 8b4a04                 mov ecx, dword ptr [edx + 4]
00473702 894804                 mov dword ptr [eax + 4], ecx
00473705 8b5208                 mov edx, dword ptr [edx + 8]
00473708 895008                 mov dword ptr [eax + 8], edx
0047370B c20400                 ret 4
0047370E 56                     push esi
0047370F 8b742408               mov esi, dword ptr [esp + 8]
00473713 56                     push esi
00473714 83c104                 add ecx, 4
00473717 e8e4feffff             call 0x473600
0047371C 8bc6                   mov eax, esi
0047371E 5e                     pop esi

; 00473600 to 00473663
00473600 83ec1c                 sub esp, 0x1c
00473603 d9ee                   fldz 
00473605 56                     push esi
00473606 d9542408               fst dword ptr [esp + 8]
0047360A 8bf1                   mov esi, ecx
0047360C d95c240c               fstp dword ptr [esp + 0xc]
00473610 d9e8                   fld1 
00473612 d95c2410               fstp dword ptr [esp + 0x10]
00473616 d9460c                 fld dword ptr [esi + 0xc]
00473619 e8d2783e00             call 0x85aef0
0047361E d95c2404               fstp dword ptr [esp + 4]
00473622 d9442404               fld dword ptr [esp + 4]
00473626 d9e0                   fchs 
00473628 d95c2414               fstp dword ptr [esp + 0x14]
0047362C d9460c                 fld dword ptr [esi + 0xc]
0047362F e84c773e00             call 0x85ad80
00473634 d95c2404               fstp dword ptr [esp + 4]
00473638 d9442404               fld dword ptr [esp + 4]
0047363C 8b742424               mov esi, dword ptr [esp + 0x24]
00473640 8d442408               lea eax, [esp + 8]
00473644 d95c2418               fstp dword ptr [esp + 0x18]
00473648 d9ee                   fldz 
0047364A 50                     push eax
0047364B 8d4c2418               lea ecx, [esp + 0x18]
0047364F d95c2420               fstp dword ptr [esp + 0x20]
00473653 51                     push ecx
00473654 56                     push esi
00473655 e8d610faff             call 0x414730
0047365A 83c40c                 add esp, 0xc
0047365D 8bc6                   mov eax, esi
0047365F 5e                     pop esi
00473660 83c41c                 add esp, 0x1c

; 00414730 to 0041476B
00414730 8b4c2408               mov ecx, dword ptr [esp + 8]
00414734 8b54240c               mov edx, dword ptr [esp + 0xc]
00414738 d94104                 fld dword ptr [ecx + 4]
0041473B d84a08                 fmul dword ptr [edx + 8]
0041473E 8b442404               mov eax, dword ptr [esp + 4]
00414742 d94108                 fld dword ptr [ecx + 8]
00414745 d84a04                 fmul dword ptr [edx + 4]
00414748 dee9                   fsubp st(1)
0041474A d918                   fstp dword ptr [eax]
0041474C d94108                 fld dword ptr [ecx + 8]
0041474F d80a                   fmul dword ptr [edx]
00414751 d94208                 fld dword ptr [edx + 8]
00414754 d809                   fmul dword ptr [ecx]
00414756 dee9                   fsubp st(1)
00414758 d95804                 fstp dword ptr [eax + 4]
0041475B d94204                 fld dword ptr [edx + 4]
0041475E d809                   fmul dword ptr [ecx]
00414760 d94104                 fld dword ptr [ecx + 4]
00414763 d80a                   fmul dword ptr [edx]
00414765 dee9                   fsubp st(1)
00414767 d95808                 fstp dword ptr [eax + 8]
0041476A c3                     ret 

; 00414640 to 00414665
00414640 8b442404               mov eax, dword ptr [esp + 4]
00414644 8b4c2408               mov ecx, dword ptr [esp + 8]
00414648 d94004                 fld dword ptr [eax + 4]
0041464B d84904                 fmul dword ptr [ecx + 4]
0041464E d900                   fld dword ptr [eax]
00414650 d809                   fmul dword ptr [ecx]
00414652 dec1                   faddp st(1)
00414654 d94008                 fld dword ptr [eax + 8]
00414657 d84908                 fmul dword ptr [ecx + 8]
0041465A dec1                   faddp st(1)
0041465C d95c2404               fstp dword ptr [esp + 4]
00414660 d9442404               fld dword ptr [esp + 4]
00414664 c3                     ret 

; 00414B70 to 00414B95
00414B70 8b4c2408               mov ecx, dword ptr [esp + 8]
00414B74 8b54240c               mov edx, dword ptr [esp + 0xc]
00414B78 d901                   fld dword ptr [ecx]
00414B7A d822                   fsub dword ptr [edx]
00414B7C 8b442404               mov eax, dword ptr [esp + 4]
00414B80 d918                   fstp dword ptr [eax]
00414B82 d94104                 fld dword ptr [ecx + 4]
00414B85 d86204                 fsub dword ptr [edx + 4]
00414B88 d95804                 fstp dword ptr [eax + 4]
00414B8B d94108                 fld dword ptr [ecx + 8]
00414B8E d86208                 fsub dword ptr [edx + 8]
00414B91 d95808                 fstp dword ptr [eax + 8]
00414B94 c3                     ret 

; 004129A0 to 004129C5
004129A0 8b4c2408               mov ecx, dword ptr [esp + 8]
004129A4 8b54240c               mov edx, dword ptr [esp + 0xc]
004129A8 d901                   fld dword ptr [ecx]
004129AA d802                   fadd dword ptr [edx]
004129AC 8b442404               mov eax, dword ptr [esp + 4]
004129B0 d918                   fstp dword ptr [eax]
004129B2 d94104                 fld dword ptr [ecx + 4]
004129B5 d84204                 fadd dword ptr [edx + 4]
004129B8 d95804                 fstp dword ptr [eax + 4]
004129BB d94108                 fld dword ptr [ecx + 8]
004129BE d84208                 fadd dword ptr [edx + 8]
004129C1 d95808                 fstp dword ptr [eax + 8]
004129C4 c3                     ret 

; 00414E10 to 00414E6D
00414E10 51                     push ecx
00414E11 56                     push esi
00414E12 8bf1                   mov esi, ecx
00414E14 d94604                 fld dword ptr [esi + 4]
00414E17 83ec08                 sub esp, 8
00414E1A d906                   fld dword ptr [esi]
00414E1C d94608                 fld dword ptr [esi + 8]
00414E1F d9c1                   fld st(1)
00414E21 deca                   fmulp st(2)
00414E23 d9c2                   fld st(2)
00414E25 decb                   fmulp st(3)
00414E27 d9c9                   fxch st(1)
00414E29 dec2                   faddp st(2)
00414E2B dcc8                   fmul st(0), st(0)
00414E2D dec1                   faddp st(1)
00414E2F d95c240c               fstp dword ptr [esp + 0xc]
00414E33 d944240c               fld dword ptr [esp + 0xc]
00414E37 d95c2404               fstp dword ptr [esp + 4]
00414E3B d9e8                   fld1 
00414E3D d91c24                 fstp dword ptr [esp]
00414E40 e8dbfdffff             call 0x414c20
00414E45 d95c240c               fstp dword ptr [esp + 0xc]
00414E49 d906                   fld dword ptr [esi]
00414E4B 83c408                 add esp, 8
00414E4E d9442404               fld dword ptr [esp + 4]
00414E52 d9c0                   fld st(0)
00414E54 deca                   fmulp st(2)
00414E56 d9c9                   fxch st(1)
00414E58 d91e                   fstp dword ptr [esi]
00414E5A d9c0                   fld st(0)
00414E5C d84e04                 fmul dword ptr [esi + 4]
00414E5F d95e04                 fstp dword ptr [esi + 4]
00414E62 d94608                 fld dword ptr [esi + 8]
00414E65 d8c9                   fmul st(1)
00414E67 d95e08                 fstp dword ptr [esi + 8]
00414E6A 5e                     pop esi
00414E6B 59                     pop ecx
00414E6C c3                     ret 

; 00414C20 to 00414C7C
00414C20 d9442408               fld dword ptr [esp + 8]
00414C24 d9e1                   fabs 
00414C26 d95c2408               fstp dword ptr [esp + 8]
00414C2A d9442408               fld dword ptr [esp + 8]
00414C2E e8cd784400             call 0x85c500
00414C33 d95c2408               fstp dword ptr [esp + 8]
00414C37 d9442408               fld dword ptr [esp + 8]
00414C3B d95c2408               fstp dword ptr [esp + 8]
00414C3F d9ee                   fldz 
00414C41 d9c0                   fld st(0)
00414C43 d9442408               fld dword ptr [esp + 8]
00414C47 dde1                   fucom st(1)
00414C49 dfe0                   fnstsw ax
00414C4B ddd9                   fstp st(1)
00414C4D f6c444                 test ah, 0x44
00414C50 7a1b                   jp 0x414c6d
00414C52 ddd8                   fstp st(0)
00414C54 d85c2404               fcomp dword ptr [esp + 4]
00414C58 dfe0                   fnstsw ax
00414C5A f6c441                 test ah, 0x41
00414C5D 7507                   jne 0x414c66
00414C5F d905bc099000           fld dword ptr [0x9009bc]
00414C65 c3                     ret 
00414C66 d905b8099000           fld dword ptr [0x9009b8]
00414C6C c3                     ret 
00414C6D ddd9                   fstp st(1)
00414C6F d87c2404               fdivr dword ptr [esp + 4]
00414C73 d95c2408               fstp dword ptr [esp + 8]
00414C77 d9442408               fld dword ptr [esp + 8]
00414C7B c3                     ret 

; 0085AD80 to 0085AE69
0085AD80 833dc0ac0e0200         cmp dword ptr [0x20eacc0], 0
0085AD87 7432                   je 0x85adbb
0085AD89 83ec08                 sub esp, 8
0085AD8C 0fae5c2404             stmxcsr dword ptr [esp + 4]
0085AD91 8b442404               mov eax, dword ptr [esp + 4]
0085AD95 25801f0000             and eax, 0x1f80
0085AD9A 3d801f0000             cmp eax, 0x1f80
0085AD9F 750f                   jne 0x85adb0
0085ADA1 d93c24                 fnstcw word ptr [esp]
0085ADA4 668b0424               mov ax, word ptr [esp]
0085ADA8 6683e07f               and ax, 0x7f
0085ADAC 6683f87f               cmp ax, 0x7f
0085ADB0 8d642408               lea esp, [esp + 8]
0085ADB4 7505                   jne 0x85adbb
0085ADB6 e9a5780000             jmp 0x862660
0085ADBB 83ec0c                 sub esp, 0xc
0085ADBE dd1424                 fst qword ptr [esp]
0085ADC1 e8a27c0000             call 0x862a68
0085ADC6 e80d000000             call 0x85add8
0085ADCB 83c40c                 add esp, 0xc
0085ADCE c3                     ret 
0085ADCF 8d542404               lea edx, [esp + 4]
0085ADD3 e84d7c0000             call 0x862a25
0085ADD8 52                     push edx
0085ADD9 9b                     wait 
0085ADDA d93c24                 fnstcw word ptr [esp]
0085ADDD 7450                   je 0x85ae2f
0085ADDF 66813c247f02           cmp word ptr [esp], 0x27f
0085ADE5 7406                   je 0x85aded
0085ADE7 d92d28d69800           fldcw word ptr [0x98d628]
0085ADED d9ff                   fcos 
0085ADEF 9b                     wait 
0085ADF0 dfe0                   fnstsw ax
0085ADF2 9e                     sahf 
0085ADF3 7a1d                   jp 0x85ae12
0085ADF5 833d20600e0200         cmp dword ptr [0x20e6020], 0
0085ADFC 0f857c7c0000           jne 0x862a7e
0085AE02 ba12000000             mov edx, 0x12
0085AE07 8d0de094bc00           lea ecx, [0xbc94e0]
0085AE0D e9797c0000             jmp 0x862a8b
0085AE12 db2d2ad69800           fld xword ptr [0x98d62a]
0085AE18 d9c9                   fxch st(1)
0085AE1A d9f5                   fprem1 
0085AE1C 9b                     wait 
0085AE1D dfe0                   fnstsw ax
0085AE1F 9e                     sahf 
0085AE20 7af8                   jp 0x85ae1a
0085AE22 ddd9                   fstp st(1)
0085AE24 d9ff                   fcos 
0085AE26 ebcd                   jmp 0x85adf5
0085AE28 e8df7b0000             call 0x862a0c
0085AE2D eb1b                   jmp 0x85ae4a
0085AE2F a9ffff0f00             test eax, 0xfffff
0085AE34 75f2                   jne 0x85ae28
0085AE36 837c240800             cmp dword ptr [esp + 8], 0
0085AE3B 75eb                   jne 0x85ae28
0085AE3D ddd8                   fstp st(0)
0085AE3F db2d409abc00           fld xword ptr [0xbc9a40]
0085AE45 b801000000             mov eax, 1
0085AE4A 833d20600e0200         cmp dword ptr [0x20e6020], 0
0085AE51 0f85277c0000           jne 0x862a7e
0085AE57 ba12000000             mov edx, 0x12
0085AE5C 8d0de094bc00           lea ecx, [0xbc94e0]
0085AE62 e8207d0000             call 0x862b87
0085AE67 5a                     pop edx
0085AE68 c3                     ret 

; 0085AEF0 to 0085AF7D
0085AEF0 833dc0ac0e0200         cmp dword ptr [0x20eacc0], 0
0085AEF7 7432                   je 0x85af2b
0085AEF9 83ec08                 sub esp, 8
0085AEFC 0fae5c2404             stmxcsr dword ptr [esp + 4]
0085AF01 8b442404               mov eax, dword ptr [esp + 4]
0085AF05 25801f0000             and eax, 0x1f80
0085AF0A 3d801f0000             cmp eax, 0x1f80
0085AF0F 750f                   jne 0x85af20
0085AF11 d93c24                 fnstcw word ptr [esp]
0085AF14 668b0424               mov ax, word ptr [esp]
0085AF18 6683e07f               and ax, 0x7f
0085AF1C 6683f87f               cmp ax, 0x7f
0085AF20 8d642408               lea esp, [esp + 8]
0085AF24 7505                   jne 0x85af2b
0085AF26 e9b58c0000             jmp 0x863be0
0085AF2B 83ec0c                 sub esp, 0xc
0085AF2E dd1424                 fst qword ptr [esp]
0085AF31 e8327b0000             call 0x862a68
0085AF36 e80d000000             call 0x85af48
0085AF3B 83c40c                 add esp, 0xc
0085AF3E c3                     ret 
0085AF3F 8d542404               lea edx, [esp + 4]
0085AF43 e8dd7a0000             call 0x862a25
0085AF48 52                     push edx
0085AF49 9b                     wait 
0085AF4A d93c24                 fnstcw word ptr [esp]
0085AF4D 7450                   je 0x85af9f
0085AF4F 66813c247f02           cmp word ptr [esp], 0x27f
0085AF55 7406                   je 0x85af5d
0085AF57 d92d28d69800           fldcw word ptr [0x98d628]
0085AF5D d9fe                   fsin 
0085AF5F 9b                     wait 
0085AF60 dfe0                   fnstsw ax
0085AF62 9e                     sahf 
0085AF63 7a1d                   jp 0x85af82
0085AF65 833d20600e0200         cmp dword ptr [0x20e6020], 0
0085AF6C 0f850c7b0000           jne 0x862a7e
0085AF72 ba1e000000             mov edx, 0x1e
0085AF77 8d0d4095bc00           lea ecx, [0xbc9540]

; 0085D460 to 0085D4FE
0085D460 833dc0ac0e0200         cmp dword ptr [0x20eacc0], 0
0085D467 7432                   je 0x85d49b
0085D469 83ec08                 sub esp, 8
0085D46C 0fae5c2404             stmxcsr dword ptr [esp + 4]
0085D471 8b442404               mov eax, dword ptr [esp + 4]
0085D475 25801f0000             and eax, 0x1f80
0085D47A 3d801f0000             cmp eax, 0x1f80
0085D47F 750f                   jne 0x85d490
0085D481 d93c24                 fnstcw word ptr [esp]
0085D484 668b0424               mov ax, word ptr [esp]
0085D488 6683e07f               and ax, 0x7f
0085D48C 6683f87f               cmp ax, 0x7f
0085D490 8d642408               lea esp, [esp + 8]
0085D494 7505                   jne 0x85d49b
0085D496 e9f5e30000             jmp 0x86b890
0085D49B 83ec0c                 sub esp, 0xc
0085D49E dd1424                 fst qword ptr [esp]
0085D4A1 e8c2550000             call 0x862a68
0085D4A6 e80d000000             call 0x85d4b8
0085D4AB 83c40c                 add esp, 0xc
0085D4AE c3                     ret 
0085D4AF 8d542404               lea edx, [esp + 4]
0085D4B3 e86d550000             call 0x862a25
0085D4B8 52                     push edx
0085D4B9 9b                     wait 
0085D4BA d93c24                 fnstcw word ptr [esp]
0085D4BD 746d                   je 0x85d52c
0085D4BF 66813c247f02           cmp word ptr [esp], 0x27f
0085D4C5 7405                   je 0x85d4cc
0085D4C7 e829550000             call 0x8629f5
0085D4CC 3d0000f03f             cmp eax, 0x3ff00000
0085D4D1 732b                   jae 0x85d4fe
0085D4D3 d9e8                   fld1 
0085D4D5 d8c1                   fadd st(1)
0085D4D7 d9e8                   fld1 
0085D4D9 d8e2                   fsub st(2)
0085D4DB dec9                   fmulp st(1)
0085D4DD d9fa                   fsqrt 
0085D4DF d9f3                   fpatan 
0085D4E1 833d20600e0200         cmp dword ptr [0x20e6020], 0
0085D4E8 0f8590550000           jne 0x862a7e
0085D4EE ba0e000000             mov edx, 0xe
0085D4F3 8d0de095bc00           lea ecx, [0xbc95e0]
0085D4F9 e98d550000             jmp 0x862a8b

; 0085CB70 to 0085CBC4
0085CB70 833dc0ac0e0200         cmp dword ptr [0x20eacc0], 0
0085CB77 7432                   je 0x85cbab
0085CB79 83ec08                 sub esp, 8
0085CB7C 0fae5c2404             stmxcsr dword ptr [esp + 4]
0085CB81 8b442404               mov eax, dword ptr [esp + 4]
0085CB85 25801f0000             and eax, 0x1f80
0085CB8A 3d801f0000             cmp eax, 0x1f80
0085CB8F 750f                   jne 0x85cba0
0085CB91 d93c24                 fnstcw word ptr [esp]
0085CB94 668b0424               mov ax, word ptr [esp]
0085CB98 6683e07f               and ax, 0x7f
0085CB9C 6683f87f               cmp ax, 0x7f
0085CBA0 8d642408               lea esp, [esp + 8]
0085CBA4 7505                   jne 0x85cbab
0085CBA6 e965d30000             jmp 0x869f10
0085CBAB 83ec14                 sub esp, 0x14
0085CBAE d9c9                   fxch st(1)
0085CBB0 dd1c24                 fstp qword ptr [esp]
0085CBB3 dd542408               fst qword ptr [esp + 8]
0085CBB7 8b44240c               mov eax, dword ptr [esp + 0xc]
0085CBBB e80d000000             call 0x85cbcd
0085CBC0 83c414                 add esp, 0x14
0085CBC3 c3                     ret 

; 0085C500 to 0085C53E
0085C500 83ec0c                 sub esp, 0xc
0085C503 dd1424                 fst qword ptr [esp]
0085C506 e85d650000             call 0x862a68
0085C50B e80d000000             call 0x85c51d
0085C510 83c40c                 add esp, 0xc
0085C513 c3                     ret 
0085C514 8d542404               lea edx, [esp + 4]
0085C518 e808650000             call 0x862a25
0085C51D 52                     push edx
0085C51E 9b                     wait 
0085C51F d93c24                 fnstcw word ptr [esp]
0085C522 8b44240c               mov eax, dword ptr [esp + 0xc]
0085C526 7451                   je 0x85c579
0085C528 66813c247f02           cmp word ptr [esp], 0x27f
0085C52E 7405                   je 0x85c535
0085C530 e8c0640000             call 0x8629f5
0085C535 a900000080             test eax, 0x80000000
0085C53A 751f                   jne 0x85c55b
0085C53C d9fa                   fsqrt 

; 00482CA4 to 00482DC3
00482CA4 8b94249c000000         mov edx, dword ptr [esp + 0x9c]
00482CAB d95e08                 fstp dword ptr [esi + 8]
00482CAE 8bbc24a4000000         mov edi, dword ptr [esp + 0xa4]
00482CB5 d95e0c                 fstp dword ptr [esi + 0xc]
00482CB8 8886be010000           mov byte ptr [esi + 0x1be], al
00482CBE 8b8424a0000000         mov eax, dword ptr [esp + 0xa0]
00482CC5 898e4c170000           mov dword ptr [esi + 0x174c], ecx
00482CCB 899650170000           mov dword ptr [esi + 0x1750], edx
00482CD1 8d9e58170000           lea ebx, [esi + 0x1758]
00482CD7 898654170000           mov dword ptr [esi + 0x1754], eax
00482CDD 8b03                   mov eax, dword ptr [ebx]
00482CDF 3bf8                   cmp edi, eax
00482CE1 741e                   je 0x482d01
00482CE3 85c0                   test eax, eax
00482CE5 740a                   je 0x482cf1
00482CE7 53                     push ebx
00482CE8 50                     push eax
00482CE9 e8f22afeff             call 0x4657e0
00482CEE 83c408                 add esp, 8
00482CF1 85ff                   test edi, edi
00482CF3 893b                   mov dword ptr [ebx], edi
00482CF5 740a                   je 0x482d01
00482CF7 53                     push ebx
00482CF8 57                     push edi
00482CF9 e8d22afeff             call 0x4657d0
00482CFE 83c408                 add esp, 8
00482D01 0fb69424b8000000       movzx edx, byte ptr [esp + 0xb8]
00482D09 d98424bc000000         fld dword ptr [esp + 0xbc]
00482D10 8b8c24b4000000         mov ecx, dword ptr [esp + 0xb4]
00482D17 d99e70170000           fstp dword ptr [esi + 0x1770]
00482D1D 8a8424b9000000         mov al, byte ptr [esp + 0xb9]
00482D24 898e68170000           mov dword ptr [esi + 0x1768], ecx
00482D2A 8a8c24ba000000         mov cl, byte ptr [esp + 0xba]
00482D31 88966c170000           mov byte ptr [esi + 0x176c], dl
00482D37 0fb69424bb000000       movzx edx, byte ptr [esp + 0xbb]
00482D3F 88866d170000           mov byte ptr [esi + 0x176d], al
00482D45 8b8424a8000000         mov eax, dword ptr [esp + 0xa8]
00482D4C 888e6e170000           mov byte ptr [esi + 0x176e], cl
00482D52 8b8c24ac000000         mov ecx, dword ptr [esp + 0xac]
00482D59 88966f170000           mov byte ptr [esi + 0x176f], dl
00482D5F 8b9424b0000000         mov edx, dword ptr [esp + 0xb0]
00482D66 89863c170000           mov dword ptr [esi + 0x173c], eax
00482D6C 898e40170000           mov dword ptr [esi + 0x1740], ecx
00482D72 8b8c24a4000000         mov ecx, dword ptr [esp + 0xa4]
00482D79 899644170000           mov dword ptr [esi + 0x1744], edx
00482D7F 8b01                   mov eax, dword ptr [ecx]
00482D81 8b5014                 mov edx, dword ptr [eax + 0x14]
00482D84 ffd2                   call edx
00482D86 84c0                   test al, al
00482D88 7415                   je 0x482d9f
00482D8A d98644170000           fld dword ptr [esi + 0x1744]
00482D90 d905a8b1c200           fld dword ptr [0xc2b1a8]
00482D96 ded9                   fcompp 
00482D98 dfe0                   fnstsw ax
00482D9A f6c405                 test ah, 5
00482D9D 7a24                   jp 0x482dc3
00482D9F 8b863c170000           mov eax, dword ptr [esi + 0x173c]
00482DA5 8b8e40170000           mov ecx, dword ptr [esi + 0x1740]
00482DAB 8b9644170000           mov edx, dword ptr [esi + 0x1744]
00482DB1 89865c170000           mov dword ptr [esi + 0x175c], eax
00482DB7 898e60170000           mov dword ptr [esi + 0x1760], ecx
00482DBD 899664170000           mov dword ptr [esi + 0x1764], edx

; 00480383 to 004803A7
00480383 d9964c170000           fst dword ptr [esi + 0x174c]
00480389 d99650170000           fst dword ptr [esi + 0x1750]
0048038F d99654170000           fst dword ptr [esi + 0x1754]
00480395 d9965c170000           fst dword ptr [esi + 0x175c]
0048039B d99660170000           fst dword ptr [esi + 0x1760]
004803A1 d99664170000           fst dword ptr [esi + 0x1764]

; 00482A9E to 00482AA3
00482A9E e85dd4ffff             call 0x47ff00

; 00482B65 to 00482B6A
00482B65 e896d3ffff             call 0x47ff00

; 004750A0 to 004750ED
004750A0 83ec10                 sub esp, 0x10
004750A3 53                     push ebx
004750A4 56                     push esi
004750A5 57                     push edi
004750A6 8bf1                   mov esi, ecx
004750A8 e813eaffff             call 0x473ac0
004750AD 8d8ebc030000           lea ecx, [esi + 0x3bc]
004750B3 c7463001000000         mov dword ptr [esi + 0x30], 1
004750BA c7463c01000000         mov dword ptr [esi + 0x3c], 1
004750C1 e8ba740100             call 0x48c580
004750C6 8d8e640a0000           lea ecx, [esi + 0xa64]
004750CC e8df7d0100             call 0x48ceb0
004750D1 d9ee                   fldz 
004750D3 d9965c1d0000           fst dword ptr [esi + 0x1d5c]
004750D9 33db                   xor ebx, ebx
004750DB d9542410               fst dword ptr [esp + 0x10]
004750DF 899e54150000           mov dword ptr [esi + 0x1554], ebx
004750E5 8b442410               mov eax, dword ptr [esp + 0x10]
004750E9 d9542414               fst dword ptr [esp + 0x14]

; 0045D410 to 0045D447
0045D410 8b442408               mov eax, dword ptr [esp + 8]
0045D414 d94008                 fld dword ptr [eax + 8]
0045D417 83ec18                 sub esp, 0x18
0045D41A d95c2414               fstp dword ptr [esp + 0x14]
0045D41E d94004                 fld dword ptr [eax + 4]
0045D421 d95c2410               fstp dword ptr [esp + 0x10]
0045D425 d900                   fld dword ptr [eax]
0045D427 8b44241c               mov eax, dword ptr [esp + 0x1c]
0045D42B d95c240c               fstp dword ptr [esp + 0xc]
0045D42F d94008                 fld dword ptr [eax + 8]
0045D432 d95c2408               fstp dword ptr [esp + 8]
0045D436 d94004                 fld dword ptr [eax + 4]
0045D439 d95c2404               fstp dword ptr [esp + 4]
0045D43D d900                   fld dword ptr [eax]
0045D43F d91c24                 fstp dword ptr [esp]
0045D442 e809d50000             call 0x46a950

; 0060C915 to 0060C9F0
0060C915 807d4c01               cmp byte ptr [ebp + 0x4c], 1
0060C919 d95c2410               fstp dword ptr [esp + 0x10]
0060C91D 8b4c2410               mov ecx, dword ptr [esp + 0x10]
0060C921 d9542414               fst dword ptr [esp + 0x14]
0060C925 8b542414               mov edx, dword ptr [esp + 0x14]
0060C929 d944241c               fld dword ptr [esp + 0x1c]
0060C92D 898d98000000           mov dword ptr [ebp + 0x98], ecx
0060C933 d99d90000000           fstp dword ptr [ebp + 0x90]
0060C939 89959c000000           mov dword ptr [ebp + 0x9c], edx
0060C93F 889da0000000           mov byte ptr [ebp + 0xa0], bl
0060C945 8b4618                 mov eax, dword ptr [esi + 0x18]
0060C948 8b4848                 mov ecx, dword ptr [eax + 0x48]
0060C94B 0f858e000000           jne 0x60c9df
0060C951 899934130000           mov dword ptr [ecx + 0x1334], ebx
0060C957 ddd8                   fstp st(0)
0060C959 8b9580000000           mov edx, dword ptr [ebp + 0x80]
0060C95F 8b4218                 mov eax, dword ptr [edx + 0x18]
0060C962 8b4848                 mov ecx, dword ptr [eax + 0x48]
0060C965 b801000000             mov eax, 1
0060C96A 898174140000           mov dword ptr [ecx + 0x1474], eax
0060C970 385d28                 cmp byte ptr [ebp + 0x28], bl
0060C973 7514                   jne 0x60c989
0060C975 8b9580000000           mov edx, dword ptr [ebp + 0x80]
0060C97B 8b4a18                 mov ecx, dword ptr [edx + 0x18]
0060C97E 8b5148                 mov edx, dword ptr [ecx + 0x48]
0060C981 898284140000           mov dword ptr [edx + 0x1484], eax
0060C987 eb12                   jmp 0x60c99b
0060C989 8b8580000000           mov eax, dword ptr [ebp + 0x80]
0060C98F 8b4818                 mov ecx, dword ptr [eax + 0x18]
0060C992 8b5148                 mov edx, dword ptr [ecx + 0x48]
0060C995 899a84140000           mov dword ptr [edx + 0x1484], ebx
0060C99B d9450c                 fld dword ptr [ebp + 0xc]
0060C99E d86510                 fsub dword ptr [ebp + 0x10]
0060C9A1 d95c241c               fstp dword ptr [esp + 0x1c]
0060C9A5 d944241c               fld dword ptr [esp + 0x1c]
0060C9A9 d9e1                   fabs 
0060C9AB d95c241c               fstp dword ptr [esp + 0x1c]
0060C9AF d944241c               fld dword ptr [esp + 0x1c]
0060C9B3 d81d040c9000           fcomp dword ptr [0x900c04]
0060C9B9 dfe0                   fnstsw ax
0060C9BB f6c441                 test ah, 0x41
0060C9BE 7525                   jne 0x60c9e5
0060C9C0 8b4500                 mov eax, dword ptr [ebp]
0060C9C3 d905a4a9c100           fld dword ptr [0xc1a9a4]
0060C9C9 8b500c                 mov edx, dword ptr [eax + 0xc]
0060C9CC 51                     push ecx
0060C9CD 8bcd                   mov ecx, ebp
0060C9CF d91c24                 fstp dword ptr [esp]
0060C9D2 ffd2                   call edx
0060C9D4 5e                     pop esi
0060C9D5 5d                     pop ebp
0060C9D6 b001                   mov al, 1
0060C9D8 5b                     pop ebx
0060C9D9 83c40c                 add esp, 0xc
0060C9DC c20400                 ret 4
0060C9DF d9995c1d0000           fstp dword ptr [ecx + 0x1d5c]
0060C9E5 5e                     pop esi
0060C9E6 5d                     pop ebp
0060C9E7 b001                   mov al, 1
0060C9E9 5b                     pop ebx
0060C9EA 83c40c                 add esp, 0xc
0060C9ED c20400                 ret 4

; 0060C9F0 to 0060CA23
0060C9F0 51                     push ecx
0060C9F1 56                     push esi
0060C9F2 8bf1                   mov esi, ecx
0060C9F4 8b8680000000           mov eax, dword ptr [esi + 0x80]
0060C9FA 8b4808                 mov ecx, dword ptr [eax + 8]
0060C9FD c7813413000001000000   mov dword ptr [ecx + 0x1334], 1
0060CA07 8b9680000000           mov edx, dword ptr [esi + 0x80]
0060CA0D 8b4208                 mov eax, dword ptr [edx + 8]
0060CA10 c7807414000000000000   mov dword ptr [eax + 0x1474], 0
0060CA1A 8b8e80000000           mov ecx, dword ptr [esi + 0x80]
0060CA20 8b5108                 mov edx, dword ptr [ecx + 8]

; 005FA940 to 005FA9A9
005FA940 51                     push ecx
005FA941 53                     push ebx
005FA942 55                     push ebp
005FA943 8b6c2410               mov ebp, dword ptr [esp + 0x10]
005FA947 56                     push esi
005FA948 57                     push edi
005FA949 8bf9                   mov edi, ecx
005FA94B 0fb707                 movzx eax, word ptr [edi]
005FA94E 6685c0                 test ax, ax
005FA951 897c2410               mov dword ptr [esp + 0x10], edi
005FA955 740b                   je 0x5fa962
005FA957 0fb7c8                 movzx ecx, ax
005FA95A 55                     push ebp
005FA95B 03cf                   add ecx, edi
005FA95D e8deffffff             call 0x5fa940
005FA962 83c702                 add edi, 2
005FA965 0fb707                 movzx eax, word ptr [edi]
005FA968 0fb7c8                 movzx ecx, ax
005FA96B 8bd1                   mov edx, ecx
005FA96D d1e9                   shr ecx, 1
005FA96F 83e103                 and ecx, 3
005FA972 be01000000             mov esi, 1
005FA977 c1ea03                 shr edx, 3
005FA97A 2401                   and al, 1
005FA97C 83c702                 add edi, 2
005FA97F d3e6                   shl esi, cl
005FA981 85d2                   test edx, edx
005FA983 8ad8                   mov bl, al
005FA985 740d                   je 0x5fa994
005FA987 56                     push esi
005FA988 03d5                   add edx, ebp
005FA98A 57                     push edi
005FA98B 52                     push edx
005FA98C e8ef262600             call 0x85d080
005FA991 83c40c                 add esp, 0xc
005FA994 03fe                   add edi, esi
005FA996 84db                   test bl, bl
005FA998 75cb                   jne 0x5fa965
005FA99A 8b442410               mov eax, dword ptr [esp + 0x10]
005FA99E 5f                     pop edi
005FA99F 5e                     pop esi
005FA9A0 894514                 mov dword ptr [ebp + 0x14], eax
005FA9A3 5d                     pop ebp
005FA9A4 5b                     pop ebx
005FA9A5 59                     pop ecx
005FA9A6 c20400                 ret 4

; 005F62A4 to 005F62A9
005F62A4 e897460000             call 0x5fa940

; 005F43E5 to 005F43FE
005F43E5 8b4c2414               mov ecx, dword ptr [esp + 0x14]
005F43E9 d94110                 fld dword ptr [ecx + 0x10]
005F43EC 8b01                   mov eax, dword ptr [ecx]
005F43EE 8b500c                 mov edx, dword ptr [eax + 0xc]
005F43F1 d95c241c               fstp dword ptr [esp + 0x1c]
005F43F5 d94508                 fld dword ptr [ebp + 8]
005F43F8 51                     push ecx
005F43F9 d91c24                 fstp dword ptr [esp]
005F43FC ffd2                   call edx

; 00613825 to 006139BE
00613825 8b8ee0020000           mov ecx, dword ptr [esi + 0x2e0]
0061382B d9411c                 fld dword ptr [ecx + 0x1c]
0061382E 83cdff                 or ebp, 0xffffffff
00613831 d84c246c               fmul dword ptr [esp + 0x6c]
00613835 dd0508179300           fld qword ptr [0x931708]
0061383B d8d9                   fcomp st(1)
0061383D dfe0                   fnstsw ax
0061383F f6c405                 test ah, 5
00613842 7a14                   jp 0x613858
00613844 dc1d00179300           fcomp qword ptr [0x931700]
0061384A dfe0                   fnstsw ax
0061384C f6c405                 test ah, 5
0061384F 7a09                   jp 0x61385a
00613851 d9ee                   fldz 
00613853 e9a4010000             jmp 0x6139fc
00613858 ddd8                   fstp st(0)
0061385A 399e10130000           cmp dword ptr [esi + 0x1310], ebx
00613860 0f859a010000           jne 0x613a00
00613866 b9305aa400             mov ecx, 0xa45a30
0061386B e8e0a6efff             call 0x50df50
00613870 84c0                   test al, al
00613872 0f8446010000           je 0x6139be
00613878 803d2549a10000         cmp byte ptr [0xa14925], 0
0061387F 7439                   je 0x6138ba
00613881 e8ea471200             call 0x738070
00613886 50                     push eax
00613887 e8744c1200             call 0x738500
0061388C 83c404                 add esp, 4
0061388F 84c0                   test al, al
00613891 7527                   jne 0x6138ba
00613893 6a00                   push 0
00613895 6a12                   push 0x12
00613897 e8a44f1200             call 0x738840
0061389C d9e0                   fchs 
0061389E 6a00                   push 0
006138A0 dd9c2484000000         fstp qword ptr [esp + 0x84]
006138A7 6a10                   push 0x10
006138A9 e8924f1200             call 0x738840
006138AE dcac2488000000         fsubr qword ptr [esp + 0x88]
006138B5 83c410                 add esp, 0x10
006138B8 eb0e                   jmp 0x6138c8
006138BA 6a00                   push 0
006138BC 6a10                   push 0x10
006138BE e87d4f1200             call 0x738840
006138C3 d9e0                   fchs 
006138C5 83c408                 add esp, 8
006138C8 6a00                   push 0
006138CA d95c2470               fstp dword ptr [esp + 0x70]
006138CE 6a11                   push 0x11
006138D0 e86b4f1200             call 0x738840
006138D5 d9ee                   fldz 
006138D7 d8d1                   fcom st(1)
006138D9 83c408                 add esp, 8
006138DC dfe0                   fnstsw ax
006138DE ddd9                   fstp st(1)
006138E0 d85c246c               fcomp dword ptr [esp + 0x6c]
006138E4 f6c405                 test ah, 5
006138E7 dfe0                   fnstsw ax
006138E9 7a63                   jp 0x61394e
006138EB f6c441                 test ah, 0x41
006138EE 896c2410               mov dword ptr [esp + 0x10], ebp
006138F2 7408                   je 0x6138fc
006138F4 c744241001000000       mov dword ptr [esp + 0x10], 1
006138FC 8d54246c               lea edx, [esp + 0x6c]
00613900 68d0339e00             push 0x9e33d0
00613905 52                     push edx
00613906 e8350de0ff             call 0x414640
0061390B d9e1                   fabs 
0061390D d95c241c               fstp dword ptr [esp + 0x1c]
00613911 6a00                   push 0
00613913 d9442420               fld dword ptr [esp + 0x20]
00613917 6a11                   push 0x11
00613919 d95c2424               fstp dword ptr [esp + 0x24]
0061391D e81e4f1200             call 0x738840
00613922 d9442424               fld dword ptr [esp + 0x24]
00613926 d9e8                   fld1 
00613928 dee1                   fsubrp st(1)
0061392A dec9                   fmulp st(1)
0061392C dc0d500d9000           fmul qword ptr [0x900d50]
00613932 d95c2424               fstp dword ptr [esp + 0x24]
00613936 d9442424               fld dword ptr [esp + 0x24]
0061393A d9e1                   fabs 
0061393C d95c2424               fstp dword ptr [esp + 0x24]
00613940 d9442424               fld dword ptr [esp + 0x24]
00613944 d95c2424               fstp dword ptr [esp + 0x24]
00613948 db442420               fild dword ptr [esp + 0x20]
0061394C eb61                   jmp 0x6139af
0061394E f6c441                 test ah, 0x41
00613951 896c2410               mov dword ptr [esp + 0x10], ebp
00613955 7408                   je 0x61395f
00613957 c744241001000000       mov dword ptr [esp + 0x10], 1
0061395F 8d44246c               lea eax, [esp + 0x6c]
00613963 68d0339e00             push 0x9e33d0
00613968 50                     push eax
00613969 e8d20ce0ff             call 0x414640
0061396E d9e1                   fabs 
00613970 d95c241c               fstp dword ptr [esp + 0x1c]
00613974 6a00                   push 0
00613976 d9442420               fld dword ptr [esp + 0x20]
0061397A 6a11                   push 0x11
0061397C d95c2424               fstp dword ptr [esp + 0x24]
00613980 e8bb4e1200             call 0x738840
00613985 d9442424               fld dword ptr [esp + 0x24]
00613989 d9e8                   fld1 
0061398B dee1                   fsubrp st(1)
0061398D dec9                   fmulp st(1)
0061398F dc0df8169300           fmul qword ptr [0x9316f8]
00613995 d95c2424               fstp dword ptr [esp + 0x24]
00613999 d9442424               fld dword ptr [esp + 0x24]
0061399D d9e1                   fabs 
0061399F d95c2424               fstp dword ptr [esp + 0x24]
006139A3 d9442424               fld dword ptr [esp + 0x24]
006139A7 d95c2424               fstp dword ptr [esp + 0x24]
006139AB db442420               fild dword ptr [esp + 0x20]
006139AF d84c2424               fmul dword ptr [esp + 0x24]
006139B3 83c410                 add esp, 0x10
006139B6 d844246c               fadd dword ptr [esp + 0x6c]
006139BA d95c246c               fstp dword ptr [esp + 0x6c]

; 00614ECC to 00614EDE
00614ECC d9476c                 fld dword ptr [edi + 0x6c]
00614ECF d905a4a9c100           fld dword ptr [0xc1a9a4]
00614ED5 e8967c2400             call 0x85cb70
00614EDA d95c2410               fstp dword ptr [esp + 0x10]

; 005F4332 to 005F433D
005F4332 8b01                   mov eax, dword ptr [ecx]
005F4334 8b500c                 mov edx, dword ptr [eax + 0xc]
005F4337 51                     push ecx
005F4338 d91c24                 fstp dword ptr [esp]
005F433B ffd2                   call edx

; 005F41FD to 005F420B
005F41FD 8b5500                 mov edx, dword ptr [ebp]
005F4200 8b4718                 mov eax, dword ptr [edi + 0x18]
005F4203 8b5208                 mov edx, dword ptr [edx + 8]
005F4206 50                     push eax
005F4207 8bcd                   mov ecx, ebp
005F4209 ffd2                   call edx

; 005F4B00 to 005F4BA7
005F4B00 53                     push ebx
005F4B01 56                     push esi
005F4B02 8bf1                   mov esi, ecx
005F4B04 33db                   xor ebx, ebx
005F4B06 395e10                 cmp dword ptr [esi + 0x10], ebx
005F4B09 0f8497000000           je 0x5f4ba6
005F4B0F d944240c               fld dword ptr [esp + 0xc]
005F4B13 51                     push ecx
005F4B14 d91c24                 fstp dword ptr [esp]
005F4B17 c60601                 mov byte ptr [esi], 1
005F4B1A e851f7ffff             call 0x5f4270
005F4B1F d944240c               fld dword ptr [esp + 0xc]
005F4B23 53                     push ebx
005F4B24 51                     push ecx
005F4B25 8bce                   mov ecx, esi
005F4B27 d91c24                 fstp dword ptr [esp]
005F4B2A e8e1f5ffff             call 0x5f4110
005F4B2F d944240c               fld dword ptr [esp + 0xc]
005F4B33 51                     push ecx
005F4B34 8bce                   mov ecx, esi
005F4B36 d91c24                 fstp dword ptr [esp]
005F4B39 e852f8ffff             call 0x5f4390
005F4B3E 3ac3                   cmp al, bl
005F4B40 881e                   mov byte ptr [esi], bl
005F4B42 7419                   je 0x5f4b5d
005F4B44 385e01                 cmp byte ptr [esi + 1], bl
005F4B47 7514                   jne 0x5f4b5d
005F4B49 385e02                 cmp byte ptr [esi + 2], bl
005F4B4C 750f                   jne 0x5f4b5d
005F4B4E d94608                 fld dword ptr [esi + 8]
005F4B51 d844240c               fadd dword ptr [esp + 0xc]
005F4B55 d95e08                 fstp dword ptr [esi + 8]
005F4B58 5e                     pop esi
005F4B59 5b                     pop ebx
005F4B5A c20400                 ret 4
005F4B5D d944240c               fld dword ptr [esp + 0xc]
005F4B61 51                     push ecx
005F4B62 8bce                   mov ecx, esi
005F4B64 d91c24                 fstp dword ptr [esp]
005F4B67 885e01                 mov byte ptr [esi + 1], bl
005F4B6A e871f9ffff             call 0x5f44e0
005F4B6F 8bce                   mov ecx, esi
005F4B71 e86af3ffff             call 0x5f3ee0
005F4B76 8bce                   mov ecx, esi
005F4B78 e813f3ffff             call 0x5f3e90
005F4B7D d9ee                   fldz 
005F4B7F 385e02                 cmp byte ptr [esi + 2], bl
005F4B82 d95e08                 fstp dword ptr [esi + 8]
005F4B85 895e10                 mov dword ptr [esi + 0x10], ebx
005F4B88 885e0c                 mov byte ptr [esi + 0xc], bl
005F4B8B 740a                   je 0x5f4b97
005F4B8D 8bce                   mov ecx, esi
005F4B8F e80cf5ffff             call 0x5f40a0
005F4B94 885e02                 mov byte ptr [esi + 2], bl
005F4B97 8b4614                 mov eax, dword ptr [esi + 0x14]
005F4B9A 3bc3                   cmp eax, ebx
005F4B9C 7408                   je 0x5f4ba6
005F4B9E 50                     push eax
005F4B9F 8bce                   mov ecx, esi
005F4BA1 e8aafeffff             call 0x5f4a50
005F4BA6 5e                     pop esi

; 0085CC1A to 0085CC21
0085CC1A d9f1                   fyl2x 
0085CC1C e8bf5d0000             call 0x8629e0

; 008629E0 to 008629F5
008629E0 d9c0                   fld st(0)
008629E2 d9fc                   frndint 
008629E4 dce1                   fsubr st(1), st(0)
008629E6 d9c9                   fxch st(1)
008629E8 d9e0                   fchs 
008629EA d9f0                   f2xm1 
008629EC d9e8                   fld1 
008629EE dec1                   faddp st(1)
008629F0 d9fd                   fscale 
008629F2 ddd9                   fstp st(1)
008629F4 c3                     ret 

; Referenced constants, little endian bytes, type and value
; 008FF1F0 00000000 f 0.0
; 008FF1F8 000000000000e03f d 0.5
; 008FF230 acc52737 f 9.999999747378752e-06
; 00900128 000000a09999b93f d 0.10000000149011612
; 00900170 cdcccc3d f 0.10000000149011612
; 00900490 0000c842 f 100.0
; 00900498 000000000000d03f d 0.25
; 009009AC 000080bf f -1.0
; 009009B8 ffff7f7f f 3.4028234663852886e+38
; 009009BC ffff7fff f -3.4028234663852886e+38
; 00900AD0 000000a09999e93f d 0.800000011920929
; 00900BE0 000000803d0ab73f d 0.09000000357627869
; 00900BF0 6666663f f 0.8999999761581421
; 00900C04 6f12833a f 0.0010000000474974513
; 00900C18 000000a09999a93f d 0.05000000074505806
; 00900D50 000000403333e33f d 0.6000000238418579
; 00900D78 000000403333d33f d 0.30000001192092896
; 00900DB8 000000a09999c93f d 0.20000000298023224
; 00900DE8 000000a09999d93f d 0.4000000059604645
; 00900DF8 9a99993f f 1.2000000476837158
; 00900DFC 000000bf f -0.5
; 00900E00 3333333f f 0.699999988079071
; 00900E48 000000c0ccccdc3f d 0.44999998807907104
; 00900E78 000000606666d63f d 0.3499999940395355
; 009034A8 0ad7a33b f 0.004999999888241291
; 009051E0 000000403333c33f d 0.15000000596046448
; 00905408 000000000000e83f d 0.75
; 009055A0 0000003f f 0.5
; 0090653C cdccccbd f -0.10000000149011612
; 00911E30 9a99993e f 0.30000001192092896
; 00912830 000000a09999b9bf d -0.10000000149011612
; 00913C50 000000e051b88e3f d 0.014999999664723873
; 00918350 000000a09999f93f d 1.600000023841858
; 00918470 0000000000001240 d 4.5
; 0091CB58 000000e0e2360a3f d 4.999999873689376e-05
; 00930EB0 db0f4940 f 3.1415927410125732
; 009316A0 000000606666fe3f d 1.899999976158142
; 009316E4 bc74933c f 0.017999999225139618
; 009316E8 000000e051b8de3f d 0.47999998927116394
; 009316F0 000000205c8ffe3f d 1.909999966621399
; 009316F8 0000000000001a40 d 6.5
; 00931700 0000002085eba13f d 0.03500000014901161
; 00931708 0000002085eba1bf d -0.03500000014901161
; 0098D62A 35c26821a2da0fc93e40 x87 extended
; 00B0BC48 0000a0c0 f -5.0
