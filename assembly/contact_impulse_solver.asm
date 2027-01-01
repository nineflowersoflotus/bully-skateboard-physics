; SHA-256 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b 
; 32-bit x86, virtual address, instruction bytes, Intel syntax. End addresses exclusive.

; 0060CAE0 to 0060CD90
0060CAE0 81ecb8000000           sub esp, 0xb8
0060CAE6 d98424d4000000         fld dword ptr [esp + 0xd4]
0060CAED 53                     push ebx
0060CAEE 56                     push esi
0060CAEF d95c2448               fstp dword ptr [esp + 0x48]
0060CAF3 d98424e0000000         fld dword ptr [esp + 0xe0]
0060CAFA 57                     push edi
0060CAFB 8bf9                   mov edi, ecx
0060CAFD d95c2450               fstp dword ptr [esp + 0x50]
0060CB01 8b8780000000           mov eax, dword ptr [edi + 0x80]
0060CB07 d98424e8000000         fld dword ptr [esp + 0xe8]
0060CB0E 8b7008                 mov esi, dword ptr [eax + 8]
0060CB11 d95c2454               fstp dword ptr [esp + 0x54]
0060CB15 8d9e24010000           lea ebx, [esi + 0x124]
0060CB1B 53                     push ebx
0060CB1C 8d4c2450               lea ecx, [esp + 0x50]
0060CB20 51                     push ecx
0060CB21 8d9630010000           lea edx, [esi + 0x130]
0060CB27 52                     push edx
0060CB28 8d8424ac000000         lea eax, [esp + 0xac]
0060CB2F 50                     push eax
0060CB30 e8fb7be0ff             call 0x414730
0060CB35 83c40c                 add esp, 0xc
0060CB38 50                     push eax
0060CB39 8d4c2478               lea ecx, [esp + 0x78]
0060CB3D 51                     push ecx
0060CB3E e85d5ee0ff             call 0x4129a0
0060CB43 d944247c               fld dword ptr [esp + 0x7c]
0060CB47 d9842480000000         fld dword ptr [esp + 0x80]
0060CB4E 83c40c                 add esp, 0xc
0060CB51 d9442478               fld dword ptr [esp + 0x78]
0060CB55 d9c1                   fld st(1)
0060CB57 deca                   fmulp st(2)
0060CB59 d9c2                   fld st(2)
0060CB5B decb                   fmulp st(3)
0060CB5D d9c9                   fxch st(1)
0060CB5F dec2                   faddp st(2)
0060CB61 dcc8                   fmul st(0), st(0)
0060CB63 dec1                   faddp st(1)
0060CB65 d95c2418               fstp dword ptr [esp + 0x18]
0060CB69 d9442418               fld dword ptr [esp + 0x18]
0060CB6D d81d30f28f00           fcomp dword ptr [0x8ff230]
0060CB73 dfe0                   fnstsw ax
0060CB75 f6c405                 test ah, 5
0060CB78 7a14                   jp 0x60cb8e
0060CB7A 8b13                   mov edx, dword ptr [ebx]
0060CB7C 89542470               mov dword ptr [esp + 0x70], edx
0060CB80 8b4304                 mov eax, dword ptr [ebx + 4]
0060CB83 89442474               mov dword ptr [esp + 0x74], eax
0060CB87 8b4b08                 mov ecx, dword ptr [ebx + 8]
0060CB8A 894c2478               mov dword ptr [esp + 0x78], ecx
0060CB8E d9054850b601           fld dword ptr [0x1b65048]
0060CB94 8d964c170000           lea edx, [esi + 0x174c]
0060CB9A 52                     push edx
0060CB9B d95c241c               fstp dword ptr [esp + 0x1c]
0060CB9F e85ce9e4ff             call 0x45b500
0060CBA4 d84c241c               fmul dword ptr [esp + 0x1c]
0060CBA8 0fb605e047a100         movzx eax, byte ptr [0xa147e0]
0060CBAF 8b0485ec47a100         mov eax, dword ptr [eax*4 + 0xa147ec]
0060CBB6 83c404                 add esp, 4
0060CBB9 d95c2420               fstp dword ptr [esp + 0x20]
0060CBBD 83f802                 cmp eax, 2
0060CBC0 7509                   jne 0x60cbcb
0060CBC2 83be8c14000000         cmp dword ptr [esi + 0x148c], 0
0060CBC9 754f                   jne 0x60cc1a
0060CBCB 8a8e6e170000           mov cl, byte ptr [esi + 0x176e]
0060CBD1 884c2418               mov byte ptr [esp + 0x18], cl
0060CBD5 8b542418               mov edx, dword ptr [esp + 0x18]
0060CBD9 52                     push edx
0060CBDA e851e9e4ff             call 0x45b530
0060CBDF d95c241c               fstp dword ptr [esp + 0x1c]
0060CBE3 d944241c               fld dword ptr [esp + 0x1c]
0060CBE7 83c404                 add esp, 4
0060CBEA d9c0                   fld st(0)
0060CBEC d84c2420               fmul dword ptr [esp + 0x20]
0060CBF0 d95c2418               fstp dword ptr [esp + 0x18]
0060CBF4 d9442418               fld dword ptr [esp + 0x18]
0060CBF8 d8c9                   fmul st(1)
0060CBFA d95c2418               fstp dword ptr [esp + 0x18]
0060CBFE d9442418               fld dword ptr [esp + 0x18]
0060CC02 d8c9                   fmul st(1)
0060CC04 d95c2418               fstp dword ptr [esp + 0x18]
0060CC08 d9442418               fld dword ptr [esp + 0x18]
0060CC0C d8c9                   fmul st(1)
0060CC0E d95c2418               fstp dword ptr [esp + 0x18]
0060CC12 d84c2418               fmul dword ptr [esp + 0x18]
0060CC16 d95c2420               fstp dword ptr [esp + 0x20]
0060CC1A 83be101300000d         cmp dword ptr [esi + 0x1310], 0xd
0060CC21 d94758                 fld dword ptr [edi + 0x58]
0060CC24 d84c2420               fmul dword ptr [esp + 0x20]
0060CC28 d95c2420               fstp dword ptr [esp + 0x20]
0060CC2C d9ee                   fldz 
0060CC2E d9e8                   fld1 
0060CC30 757b                   jne 0x60ccad
0060CC32 d90598169300           fld dword ptr [0x931698]
0060CC38 d85f50                 fcomp dword ptr [edi + 0x50]
0060CC3B dfe0                   fnstsw ax
0060CC3D f6c441                 test ah, 0x41
0060CC40 750f                   jne 0x60cc51
0060CC42 d9542410               fst dword ptr [esp + 0x10]
0060CC46 d9c9                   fxch st(1)
0060CC48 d9542414               fst dword ptr [esp + 0x14]
0060CC4C e99c000000             jmp 0x60cced
0060CC51 d905880a9000           fld dword ptr [0x900a88]
0060CC57 d85f50                 fcomp dword ptr [edi + 0x50]
0060CC5A dfe0                   fnstsw ax
0060CC5C f6c405                 test ah, 5
0060CC5F 7a44                   jp 0x60cca5
0060CC61 ddd8                   fstp st(0)
0060CC63 6a00                   push 0
0060CC65 6a07                   push 7
0060CC67 ddd8                   fstp st(0)
0060CC69 e8d2bb1200             call 0x738840
0060CC6E d95c2418               fstp dword ptr [esp + 0x18]
0060CC72 d9ee                   fldz 
0060CC74 83c408                 add esp, 8
0060CC77 d9e8                   fld1 
0060CC79 d9c9                   fxch st(1)
0060CC7B d905880a9000           fld dword ptr [0x900a88]
0060CC81 d85f54                 fcomp dword ptr [edi + 0x54]
0060CC84 dfe0                   fnstsw ax
0060CC86 f6c405                 test ah, 5
0060CC89 7abd                   jp 0x60cc48
0060CC8B ddd9                   fstp st(1)
0060CC8D 6a00                   push 0
0060CC8F 6a06                   push 6
0060CC91 ddd8                   fstp st(0)
0060CC93 e8a8bb1200             call 0x738840
0060CC98 d95c241c               fstp dword ptr [esp + 0x1c]
0060CC9C d9ee                   fldz 
0060CC9E 83c408                 add esp, 8
0060CCA1 d9e8                   fld1 
0060CCA3 eb46                   jmp 0x60cceb
0060CCA5 d9c9                   fxch st(1)
0060CCA7 d9542410               fst dword ptr [esp + 0x10]
0060CCAB ebce                   jmp 0x60cc7b
0060CCAD 8b8ee0020000           mov ecx, dword ptr [esi + 0x2e0]
0060CCB3 d9411c                 fld dword ptr [ecx + 0x1c]
0060CCB6 d95c2418               fstp dword ptr [esp + 0x18]
0060CCBA d9442418               fld dword ptr [esp + 0x18]
0060CCBE d8d1                   fcom st(1)
0060CCC0 dfe0                   fnstsw ax
0060CCC2 f6c405                 test ah, 5
0060CCC5 7a06                   jp 0x60cccd
0060CCC7 d95c2410               fstp dword ptr [esp + 0x10]
0060CCCB eb06                   jmp 0x60ccd3
0060CCCD ddd8                   fstp st(0)
0060CCCF d9542410               fst dword ptr [esp + 0x10]
0060CCD3 d905040c9000           fld dword ptr [0x900c04]
0060CCD9 d8591c                 fcomp dword ptr [ecx + 0x1c]
0060CCDC dfe0                   fnstsw ax
0060CCDE f6c441                 test ah, 0x41
0060CCE1 0f855fffffff           jne 0x60cc46
0060CCE7 d9542414               fst dword ptr [esp + 0x14]
0060CCEB d9c9                   fxch st(1)
0060CCED d94778                 fld dword ptr [edi + 0x78]
0060CCF0 d95c2418               fstp dword ptr [esp + 0x18]
0060CCF4 d9442410               fld dword ptr [esp + 0x10]
0060CCF8 d9442418               fld dword ptr [esp + 0x18]
0060CCFC d8d1                   fcom st(1)
0060CCFE dfe0                   fnstsw ax
0060CD00 f6c441                 test ah, 0x41
0060CD03 7510                   jne 0x60cd15
0060CD05 ddd9                   fstp st(1)
0060CD07 ddda                   fstp st(2)
0060CD09 d9c9                   fxch st(1)
0060CD0B d95c2410               fstp dword ptr [esp + 0x10]
0060CD0F d9442410               fld dword ptr [esp + 0x10]
0060CD13 eb1d                   jmp 0x60cd32
0060CD15 ddd8                   fstp st(0)
0060CD17 d8d2                   fcom st(2)
0060CD19 dfe0                   fnstsw ax
0060CD1B f6c441                 test ah, 0x41
0060CD1E 750e                   jne 0x60cd2e
0060CD20 ddd8                   fstp st(0)
0060CD22 d9c9                   fxch st(1)
0060CD24 d95c2410               fstp dword ptr [esp + 0x10]
0060CD28 d9442410               fld dword ptr [esp + 0x10]
0060CD2C eb04                   jmp 0x60cd32
0060CD2E ddda                   fstp st(2)
0060CD30 d9c9                   fxch st(1)
0060CD32 d905a4a9c100           fld dword ptr [0xc1a9a4]
0060CD38 d9c0                   fld st(0)
0060CD3A d8ca                   fmul st(2)
0060CD3C d84f50                 fmul dword ptr [edi + 0x50]
0060CD3F d95c240c               fstp dword ptr [esp + 0xc]
0060CD43 d9c0                   fld st(0)
0060CD45 d9442414               fld dword ptr [esp + 0x14]
0060CD49 d9c0                   fld st(0)
0060CD4B deca                   fmulp st(2)
0060CD4D d94754                 fld dword ptr [edi + 0x54]
0060CD50 deca                   fmulp st(2)
0060CD52 d9c9                   fxch st(1)
0060CD54 d95c2440               fstp dword ptr [esp + 0x40]
0060CD58 dd0528019000           fld qword ptr [0x900128]
0060CD5E d8d1                   fcom st(1)
0060CD60 dfe0                   fnstsw ax
0060CD62 ddd9                   fstp st(1)
0060CD64 f6c405                 test ah, 5
0060CD67 7a04                   jp 0x60cd6d
0060CD69 b301                   mov bl, 1
0060CD6B eb02                   jmp 0x60cd6f
0060CD6D 32db                   xor bl, bl
0060CD6F d8da                   fcomp st(2)
0060CD71 dfe0                   fnstsw ax
0060CD73 ddd9                   fstp st(1)
0060CD75 f6c405                 test ah, 5
0060CD78 7a04                   jp 0x60cd7e
0060CD7A b101                   mov cl, 1
0060CD7C eb02                   jmp 0x60cd80
0060CD7E 32c9                   xor cl, cl
0060CD80 84db                   test bl, bl
0060CD82 7402                   je 0x60cd86
0060CD84 32c9                   xor cl, cl
0060CD86 d9c9                   fxch st(1)
0060CD88 d9542410               fst dword ptr [esp + 0x10]
0060CD8C d9542414               fst dword ptr [esp + 0x14]

; 00481887 to 0048190A
00481887 39be10130000           cmp dword ptr [esi + 0x1310], edi
0048188D 7474                   je 0x481903
0048188F 39ae18130000           cmp dword ptr [esi + 0x1318], ebp
00481895 746c                   je 0x481903
00481897 d9ee                   fldz 
00481899 d89624010000           fcom dword ptr [esi + 0x124]
0048189F dfe0                   fnstsw ax
004818A1 f6c444                 test ah, 0x44
004818A4 7a5b                   jp 0x481901
004818A6 d89628010000           fcom dword ptr [esi + 0x128]
004818AC dfe0                   fnstsw ax
004818AE f6c444                 test ah, 0x44
004818B1 7a4e                   jp 0x481901
004818B3 d8962c010000           fcom dword ptr [esi + 0x12c]
004818B9 dfe0                   fnstsw ax
004818BB f6c444                 test ah, 0x44
004818BE 7a41                   jp 0x481901
004818C0 d89620170000           fcom dword ptr [esi + 0x1720]
004818C6 dfe0                   fnstsw ax
004818C8 f6c444                 test ah, 0x44
004818CB 7a34                   jp 0x481901
004818CD d89e24170000           fcomp dword ptr [esi + 0x1724]
004818D3 dfe0                   fnstsw ax
004818D5 f6c444                 test ah, 0x44
004818D8 7a29                   jp 0x481903
004818DA 39ae24130000           cmp dword ptr [esi + 0x1324], ebp
004818E0 7521                   jne 0x481903
004818E2 8bce                   mov ecx, esi
004818E4 896e2c                 mov dword ptr [esi + 0x2c], ebp
004818E7 896e38                 mov dword ptr [esi + 0x38], ebp
004818EA 896e40                 mov dword ptr [esi + 0x40], ebp
004818ED 896e7c                 mov dword ptr [esi + 0x7c], ebp
004818F0 c6868101000000         mov byte ptr [esi + 0x181], 0
004818F7 896e4c                 mov dword ptr [esi + 0x4c], ebp
004818FA e8f174feff             call 0x468df0
004818FF eb09                   jmp 0x48190a
00481901 ddd8                   fstp st(0)
00481903 8bce                   mov ecx, esi
00481905 e86682feff             call 0x469b70

; 00481A72 to 00481ABE
00481A72 c70014000000           mov dword ptr [eax], 0x14
00481A78 e8e355ffff             call 0x477060
00481A7D d9056c39a300           fld dword ptr [0xa3396c]
00481A83 d80da4a9c100           fmul dword ptr [0xc1a9a4]
00481A89 89442434               mov dword ptr [esp + 0x34], eax
00481A8D 51                     push ecx
00481A8E 8b8ee0020000           mov ecx, dword ptr [esi + 0x2e0]
00481A94 d95c2418               fstp dword ptr [esp + 0x18]
00481A98 d9442418               fld dword ptr [esp + 0x18]
00481A9C db442438               fild dword ptr [esp + 0x38]
00481AA0 dc3530019000           fdiv qword ptr [0x900130]
00481AA6 d95c2418               fstp dword ptr [esp + 0x18]
00481AAA d84c2418               fmul dword ptr [esp + 0x18]
00481AAE d95c2418               fstp dword ptr [esp + 0x18]
00481AB2 d9442418               fld dword ptr [esp + 0x18]
00481AB6 d91c24                 fstp dword ptr [esp]
00481AB9 e842370000             call 0x485200

; 0060D07A to 0060D78D
0060D07A d8542410               fcom dword ptr [esp + 0x10]
0060D07E dfe0                   fnstsw ax
0060D080 f6c444                 test ah, 0x44
0060D083 7a0f                   jp 0x60d094
0060D085 d8542414               fcom dword ptr [esp + 0x14]
0060D089 dfe0                   fnstsw ax
0060D08B f6c444                 test ah, 0x44
0060D08E 0f8beb060000           jnp 0x60d77f
0060D094 d9054c059000           fld dword ptr [0x90054c]
0060D09A d89e5c1d0000           fcomp dword ptr [esi + 0x1d5c]
0060D0A0 dfe0                   fnstsw ax
0060D0A2 f6c441                 test ah, 0x41
0060D0A5 7532                   jne 0x60d0d9
0060D0A7 8d8424a0000000         lea eax, [esp + 0xa0]
0060D0AE ddd8                   fstp st(0)
0060D0B0 50                     push eax
0060D0B1 8bce                   mov ecx, esi
0060D0B3 e8e883e0ff             call 0x4154a0
0060D0B8 d94004                 fld dword ptr [eax + 4]
0060D0BB d88c24d8000000         fmul dword ptr [esp + 0xd8]
0060D0C2 d900                   fld dword ptr [eax]
0060D0C4 d88c24d4000000         fmul dword ptr [esp + 0xd4]
0060D0CB dec1                   faddp st(1)
0060D0CD d94008                 fld dword ptr [eax + 8]
0060D0D0 d88c24dc000000         fmul dword ptr [esp + 0xdc]
0060D0D7 dec1                   faddp st(1)
0060D0D9 d95c243c               fstp dword ptr [esp + 0x3c]
0060D0DD 8d8c24a0000000         lea ecx, [esp + 0xa0]
0060D0E4 d98424c8000000         fld dword ptr [esp + 0xc8]
0060D0EB 51                     push ecx
0060D0EC d9442414               fld dword ptr [esp + 0x14]
0060D0F0 8bce                   mov ecx, esi
0060D0F2 d9c0                   fld st(0)
0060D0F4 deca                   fmulp st(2)
0060D0F6 d9c9                   fxch st(1)
0060D0F8 d95c2444               fstp dword ptr [esp + 0x44]
0060D0FC d9442444               fld dword ptr [esp + 0x44]
0060D100 d95c2434               fstp dword ptr [esp + 0x34]
0060D104 d98424d0000000         fld dword ptr [esp + 0xd0]
0060D10B d8c9                   fmul st(1)
0060D10D d95c2424               fstp dword ptr [esp + 0x24]
0060D111 d9442424               fld dword ptr [esp + 0x24]
0060D115 d95c2438               fstp dword ptr [esp + 0x38]
0060D119 d88c24d4000000         fmul dword ptr [esp + 0xd4]
0060D120 d95c2414               fstp dword ptr [esp + 0x14]
0060D124 d9442414               fld dword ptr [esp + 0x14]
0060D128 d95c243c               fstp dword ptr [esp + 0x3c]
0060D12C e86f83e0ff             call 0x4154a0
0060D131 d900                   fld dword ptr [eax]
0060D133 8d542430               lea edx, [esp + 0x30]
0060D137 d944243c               fld dword ptr [esp + 0x3c]
0060D13B 52                     push edx
0060D13C d9c0                   fld st(0)
0060D13E 8d4c2428               lea ecx, [esp + 0x28]
0060D142 deca                   fmulp st(2)
0060D144 8d9424b0000000         lea edx, [esp + 0xb0]
0060D14B d9c9                   fxch st(1)
0060D14D d95c2450               fstp dword ptr [esp + 0x50]
0060D151 d94004                 fld dword ptr [eax + 4]
0060D154 d8c9                   fmul st(1)
0060D156 d95c2454               fstp dword ptr [esp + 0x54]
0060D15A d84808                 fmul dword ptr [eax + 8]
0060D15D 8d44245c               lea eax, [esp + 0x5c]
0060D161 50                     push eax
0060D162 51                     push ecx
0060D163 d95c2460               fstp dword ptr [esp + 0x60]
0060D167 52                     push edx
0060D168 d944245c               fld dword ptr [esp + 0x5c]
0060D16C dd0580169300           fld qword ptr [0x931680]
0060D172 dcc9                   fmul st(1), st(0)
0060D174 d9c9                   fxch st(1)
0060D176 d95c2434               fstp dword ptr [esp + 0x34]
0060D17A d9442460               fld dword ptr [esp + 0x60]
0060D17E d8c9                   fmul st(1)
0060D180 d95c2438               fstp dword ptr [esp + 0x38]
0060D184 d84c2464               fmul dword ptr [esp + 0x64]
0060D188 d95c243c               fstp dword ptr [esp + 0x3c]
0060D18C d9442424               fld dword ptr [esp + 0x24]
0060D190 d9c0                   fld st(0)
0060D192 d9e0                   fchs 
0060D194 d95c241c               fstp dword ptr [esp + 0x1c]
0060D198 d9442434               fld dword ptr [esp + 0x34]
0060D19C d944241c               fld dword ptr [esp + 0x1c]
0060D1A0 d9c0                   fld st(0)
0060D1A2 deca                   fmulp st(2)
0060D1A4 d9c9                   fxch st(1)
0060D1A6 d95c2468               fstp dword ptr [esp + 0x68]
0060D1AA d9442438               fld dword ptr [esp + 0x38]
0060D1AE d8c9                   fmul st(1)
0060D1B0 d95c246c               fstp dword ptr [esp + 0x6c]
0060D1B4 d84c243c               fmul dword ptr [esp + 0x3c]
0060D1B8 d95c2470               fstp dword ptr [esp + 0x70]
0060D1BC d98424e4000000         fld dword ptr [esp + 0xe4]
0060D1C3 d8c9                   fmul st(1)
0060D1C5 d95c244c               fstp dword ptr [esp + 0x4c]
0060D1C9 d944244c               fld dword ptr [esp + 0x4c]
0060D1CD d95c2434               fstp dword ptr [esp + 0x34]
0060D1D1 d98424e8000000         fld dword ptr [esp + 0xe8]
0060D1D8 d8c9                   fmul st(1)
0060D1DA d95c2424               fstp dword ptr [esp + 0x24]
0060D1DE d9442424               fld dword ptr [esp + 0x24]
0060D1E2 d95c2438               fstp dword ptr [esp + 0x38]
0060D1E6 d88c24ec000000         fmul dword ptr [esp + 0xec]
0060D1ED d95c2428               fstp dword ptr [esp + 0x28]
0060D1F1 d9442428               fld dword ptr [esp + 0x28]
0060D1F5 d95c243c               fstp dword ptr [esp + 0x3c]
0060D1F9 e8a257e0ff             call 0x4129a0
0060D1FE 83c40c                 add esp, 0xc
0060D201 50                     push eax
0060D202 8d842490000000         lea eax, [esp + 0x90]
0060D209 50                     push eax
0060D20A e89157e0ff             call 0x4129a0
0060D20F d944244c               fld dword ptr [esp + 0x4c]
0060D213 d95c2464               fstp dword ptr [esp + 0x64]
0060D217 8d4c2464               lea ecx, [esp + 0x64]
0060D21B d944242c               fld dword ptr [esp + 0x2c]
0060D21F 51                     push ecx
0060D220 d95c246c               fstp dword ptr [esp + 0x6c]
0060D224 8d542434               lea edx, [esp + 0x34]
0060D228 d9442420               fld dword ptr [esp + 0x20]
0060D22C 52                     push edx
0060D22D d95c2474               fstp dword ptr [esp + 0x74]
0060D231 8d842490000000         lea eax, [esp + 0x90]
0060D238 d9442450               fld dword ptr [esp + 0x50]
0060D23C 50                     push eax
0060D23D d95c243c               fstp dword ptr [esp + 0x3c]
0060D241 d944242c               fld dword ptr [esp + 0x2c]
0060D245 d95c2440               fstp dword ptr [esp + 0x40]
0060D249 d9442430               fld dword ptr [esp + 0x30]
0060D24D d95c2444               fstp dword ptr [esp + 0x44]
0060D251 e84a57e0ff             call 0x4129a0
0060D256 d98424a4000000         fld dword ptr [esp + 0xa4]
0060D25D 8b8c24a0000000         mov ecx, dword ptr [esp + 0xa0]
0060D264 d98424a0000000         fld dword ptr [esp + 0xa0]
0060D26B 8b9424a4000000         mov edx, dword ptr [esp + 0xa4]
0060D272 d98424a8000000         fld dword ptr [esp + 0xa8]
0060D279 8b8424a8000000         mov eax, dword ptr [esp + 0xa8]
0060D280 d9c1                   fld st(1)
0060D282 894c2448               mov dword ptr [esp + 0x48], ecx
0060D286 deca                   fmulp st(2)
0060D288 8b8c2494000000         mov ecx, dword ptr [esp + 0x94]
0060D28F 8954244c               mov dword ptr [esp + 0x4c], edx
0060D293 8b942498000000         mov edx, dword ptr [esp + 0x98]
0060D29A d9c2                   fld st(2)
0060D29C 89442450               mov dword ptr [esp + 0x50], eax
0060D2A0 8b84249c000000         mov eax, dword ptr [esp + 0x9c]
0060D2A7 decb                   fmulp st(3)
0060D2A9 d9c9                   fxch st(1)
0060D2AB 83c418                 add esp, 0x18
0060D2AE 894c2464               mov dword ptr [esp + 0x64], ecx
0060D2B2 dec2                   faddp st(2)
0060D2B4 89542468               mov dword ptr [esp + 0x68], edx
0060D2B8 8944246c               mov dword ptr [esp + 0x6c], eax
0060D2BC dcc8                   fmul st(0), st(0)
0060D2BE dec1                   faddp st(1)
0060D2C0 d95c240c               fstp dword ptr [esp + 0xc]
0060D2C4 d944240c               fld dword ptr [esp + 0xc]
0060D2C8 d9e1                   fabs 
0060D2CA d95c240c               fstp dword ptr [esp + 0xc]
0060D2CE d944240c               fld dword ptr [esp + 0xc]
0060D2D2 e829f22400             call 0x85c500
0060D2D7 d95c240c               fstp dword ptr [esp + 0xc]
0060D2DB d944240c               fld dword ptr [esp + 0xc]
0060D2DF d95c2418               fstp dword ptr [esp + 0x18]
0060D2E3 d9842480000000         fld dword ptr [esp + 0x80]
0060D2EA d944247c               fld dword ptr [esp + 0x7c]
0060D2EE d9842484000000         fld dword ptr [esp + 0x84]
0060D2F5 d9c1                   fld st(1)
0060D2F7 deca                   fmulp st(2)
0060D2F9 d9c2                   fld st(2)
0060D2FB decb                   fmulp st(3)
0060D2FD d9c9                   fxch st(1)
0060D2FF dec2                   faddp st(2)
0060D301 dcc8                   fmul st(0), st(0)
0060D303 dec1                   faddp st(1)
0060D305 d95c240c               fstp dword ptr [esp + 0xc]
0060D309 d944240c               fld dword ptr [esp + 0xc]
0060D30D d9e1                   fabs 
0060D30F d95c240c               fstp dword ptr [esp + 0xc]
0060D313 d944240c               fld dword ptr [esp + 0xc]
0060D317 e8e4f12400             call 0x85c500
0060D31C d95c240c               fstp dword ptr [esp + 0xc]
0060D320 d944240c               fld dword ptr [esp + 0xc]
0060D324 d95c243c               fstp dword ptr [esp + 0x3c]
0060D328 d9ee                   fldz 
0060D32A d9442418               fld dword ptr [esp + 0x18]
0060D32E d8d1                   fcom st(1)
0060D330 dfe0                   fnstsw ax
0060D332 f6c441                 test ah, 0x41
0060D335 7a0a                   jp 0x60d341
0060D337 ddd8                   fstp st(0)
0060D339 d9e8                   fld1 
0060D33B d95c2430               fstp dword ptr [esp + 0x30]
0060D33F eb49                   jmp 0x60d38a
0060D341 d9e8                   fld1 
0060D343 def1                   fdivrp st(1)
0060D345 d95c240c               fstp dword ptr [esp + 0xc]
0060D349 d944240c               fld dword ptr [esp + 0xc]
0060D34D d9c0                   fld st(0)
0060D34F d88c2488000000         fmul dword ptr [esp + 0x88]
0060D356 d95c2424               fstp dword ptr [esp + 0x24]
0060D35A 8b4c2424               mov ecx, dword ptr [esp + 0x24]
0060D35E d984248c000000         fld dword ptr [esp + 0x8c]
0060D365 894c2430               mov dword ptr [esp + 0x30], ecx
0060D369 d8c9                   fmul st(1)
0060D36B d95c2428               fstp dword ptr [esp + 0x28]
0060D36F 8b542428               mov edx, dword ptr [esp + 0x28]
0060D373 89542434               mov dword ptr [esp + 0x34], edx
0060D377 d88c2490000000         fmul dword ptr [esp + 0x90]
0060D37E d95c242c               fstp dword ptr [esp + 0x2c]
0060D382 8b44242c               mov eax, dword ptr [esp + 0x2c]
0060D386 89442438               mov dword ptr [esp + 0x38], eax
0060D38A d944243c               fld dword ptr [esp + 0x3c]
0060D38E d8d1                   fcom st(1)
0060D390 dfe0                   fnstsw ax
0060D392 ddd9                   fstp st(1)
0060D394 f6c441                 test ah, 0x41
0060D397 7a0a                   jp 0x60d3a3
0060D399 ddd8                   fstp st(0)
0060D39B d9e8                   fld1 
0060D39D d95c2464               fstp dword ptr [esp + 0x64]
0060D3A1 eb46                   jmp 0x60d3e9
0060D3A3 d9e8                   fld1 
0060D3A5 def1                   fdivrp st(1)
0060D3A7 d95c240c               fstp dword ptr [esp + 0xc]
0060D3AB d944240c               fld dword ptr [esp + 0xc]
0060D3AF d9c0                   fld st(0)
0060D3B1 d84c247c               fmul dword ptr [esp + 0x7c]
0060D3B5 d95c2424               fstp dword ptr [esp + 0x24]
0060D3B9 8b4c2424               mov ecx, dword ptr [esp + 0x24]
0060D3BD d9842480000000         fld dword ptr [esp + 0x80]
0060D3C4 894c2464               mov dword ptr [esp + 0x64], ecx
0060D3C8 d8c9                   fmul st(1)
0060D3CA d95c2428               fstp dword ptr [esp + 0x28]
0060D3CE 8b542428               mov edx, dword ptr [esp + 0x28]
0060D3D2 89542468               mov dword ptr [esp + 0x68], edx
0060D3D6 d88c2484000000         fmul dword ptr [esp + 0x84]
0060D3DD d95c242c               fstp dword ptr [esp + 0x2c]
0060D3E1 8b44242c               mov eax, dword ptr [esp + 0x2c]
0060D3E5 8944246c               mov dword ptr [esp + 0x6c], eax
0060D3E9 8d4c2464               lea ecx, [esp + 0x64]
0060D3ED 51                     push ecx
0060D3EE 8d9424e4000000         lea edx, [esp + 0xe4]
0060D3F5 52                     push edx
0060D3F6 8d8424b4000000         lea eax, [esp + 0xb4]
0060D3FD 50                     push eax
0060D3FE e82d73e0ff             call 0x414730
0060D403 d9442424               fld dword ptr [esp + 0x24]
0060D407 d9442454               fld dword ptr [esp + 0x54]
0060D40B 8bce                   mov ecx, esi
0060D40D d9c0                   fld st(0)
0060D40F deca                   fmulp st(2)
0060D411 d9c9                   fxch st(1)
0060D413 d95c2418               fstp dword ptr [esp + 0x18]
0060D417 d94004                 fld dword ptr [eax + 4]
0060D41A d900                   fld dword ptr [eax]
0060D41C d94008                 fld dword ptr [eax + 8]
0060D41F d9c1                   fld st(1)
0060D421 deca                   fmulp st(2)
0060D423 d9c2                   fld st(2)
0060D425 decb                   fmulp st(3)
0060D427 d9c9                   fxch st(1)
0060D429 dec2                   faddp st(2)
0060D42B dcc8                   fmul st(0), st(0)
0060D42D dec1                   faddp st(1)
0060D42F d95c2454               fstp dword ptr [esp + 0x54]
0060D433 d9442454               fld dword ptr [esp + 0x54]
0060D437 d8742450               fdiv dword ptr [esp + 0x50]
0060D43B d9e8                   fld1 
0060D43D d9c0                   fld st(0)
0060D43F def3                   fdivrp st(3)
0060D441 d9c9                   fxch st(1)
0060D443 dec2                   faddp st(2)
0060D445 def1                   fdivrp st(1)
0060D447 d95c2450               fstp dword ptr [esp + 0x50]
0060D44B d9442450               fld dword ptr [esp + 0x50]
0060D44F d84c2448               fmul dword ptr [esp + 0x48]
0060D453 d95c2450               fstp dword ptr [esp + 0x50]
0060D457 d9442418               fld dword ptr [esp + 0x18]
0060D45B d9c0                   fld st(0)
0060D45D d84c243c               fmul dword ptr [esp + 0x3c]
0060D461 d95c2430               fstp dword ptr [esp + 0x30]
0060D465 d9442440               fld dword ptr [esp + 0x40]
0060D469 d8c9                   fmul st(1)
0060D46B d95c2434               fstp dword ptr [esp + 0x34]
0060D46F d84c2444               fmul dword ptr [esp + 0x44]
0060D473 d95c2438               fstp dword ptr [esp + 0x38]
0060D477 d9442450               fld dword ptr [esp + 0x50]
0060D47B d9c0                   fld st(0)
0060D47D d84c2470               fmul dword ptr [esp + 0x70]
0060D481 d95c2458               fstp dword ptr [esp + 0x58]
0060D485 d9442474               fld dword ptr [esp + 0x74]
0060D489 d8c9                   fmul st(1)
0060D48B d95c245c               fstp dword ptr [esp + 0x5c]
0060D48F d84c2478               fmul dword ptr [esp + 0x78]
0060D493 d95c2460               fstp dword ptr [esp + 0x60]
0060D497 d9442438               fld dword ptr [esp + 0x38]
0060D49B d95c2408               fstp dword ptr [esp + 8]
0060D49F d9442434               fld dword ptr [esp + 0x34]
0060D4A3 d95c2404               fstp dword ptr [esp + 4]
0060D4A7 d9442430               fld dword ptr [esp + 0x30]
0060D4AB d91c24                 fstp dword ptr [esp]
0060D4AE e82dd3e5ff             call 0x46a7e0
0060D4B3 8b4614                 mov eax, dword ptr [esi + 0x14]
0060D4B6 85c0                   test eax, eax
0060D4B8 7416                   je 0x60d4d0
0060D4BA 8b08                   mov ecx, dword ptr [eax]
0060D4BC 894c2430               mov dword ptr [esp + 0x30], ecx
0060D4C0 8b5004                 mov edx, dword ptr [eax + 4]
0060D4C3 89542434               mov dword ptr [esp + 0x34], edx
0060D4C7 8b4008                 mov eax, dword ptr [eax + 8]
0060D4CA 89442438               mov dword ptr [esp + 0x38], eax
0060D4CE eb0d                   jmp 0x60d4dd
0060D4D0 8d4c2430               lea ecx, [esp + 0x30]
0060D4D4 51                     push ecx
0060D4D5 8d4e04                 lea ecx, [esi + 4]
0060D4D8 e82361e6ff             call 0x473600
0060D4DD d9442434               fld dword ptr [esp + 0x34]
0060D4E1 8b4614                 mov eax, dword ptr [esi + 0x14]
0060D4E4 85c0                   test eax, eax
0060D4E6 d84c2450               fmul dword ptr [esp + 0x50]
0060D4EA d9442430               fld dword ptr [esp + 0x30]
0060D4EE d84c244c               fmul dword ptr [esp + 0x4c]
0060D4F2 dec1                   faddp st(1)
0060D4F4 d9442438               fld dword ptr [esp + 0x38]
0060D4F8 d84c2454               fmul dword ptr [esp + 0x54]
0060D4FC dec1                   faddp st(1)
0060D4FE d95c2418               fstp dword ptr [esp + 0x18]
0060D502 7416                   je 0x60d51a
0060D504 8b10                   mov edx, dword ptr [eax]
0060D506 89542430               mov dword ptr [esp + 0x30], edx
0060D50A 8b4804                 mov ecx, dword ptr [eax + 4]
0060D50D 894c2434               mov dword ptr [esp + 0x34], ecx
0060D511 8b5008                 mov edx, dword ptr [eax + 8]
0060D514 89542438               mov dword ptr [esp + 0x38], edx
0060D518 eb0d                   jmp 0x60d527
0060D51A 8d442430               lea eax, [esp + 0x30]
0060D51E 50                     push eax
0060D51F 8d4e04                 lea ecx, [esi + 4]
0060D522 e8d960e6ff             call 0x473600
0060D527 d9442434               fld dword ptr [esp + 0x34]
0060D52B 8d8c24ac000000         lea ecx, [esp + 0xac]
0060D532 d88c24e4000000         fmul dword ptr [esp + 0xe4]
0060D539 51                     push ecx
0060D53A d9442434               fld dword ptr [esp + 0x34]
0060D53E 8bce                   mov ecx, esi
0060D540 d88c24e4000000         fmul dword ptr [esp + 0xe4]
0060D547 dec1                   faddp st(1)
0060D549 d944243c               fld dword ptr [esp + 0x3c]
0060D54D d88c24ec000000         fmul dword ptr [esp + 0xec]
0060D554 dec1                   faddp st(1)
0060D556 d95c2448               fstp dword ptr [esp + 0x48]
0060D55A e8417fe0ff             call 0x4154a0
0060D55F 83bc24ec00000001       cmp dword ptr [esp + 0xec], 1
0060D567 d94004                 fld dword ptr [eax + 4]
0060D56A d88c24e4000000         fmul dword ptr [esp + 0xe4]
0060D571 d900                   fld dword ptr [eax]
0060D573 d88c24e0000000         fmul dword ptr [esp + 0xe0]
0060D57A dec1                   faddp st(1)
0060D57C d94008                 fld dword ptr [eax + 8]
0060D57F d88c24e8000000         fmul dword ptr [esp + 0xe8]
0060D586 dec1                   faddp st(1)
0060D588 d95c2448               fstp dword ptr [esp + 0x48]
0060D58C 7508                   jne 0x60d596
0060D58E 84db                   test bl, bl
0060D590 0f8509010000           jne 0x60d69f
0060D596 8b4614                 mov eax, dword ptr [esi + 0x14]
0060D599 85c0                   test eax, eax
0060D59B 7416                   je 0x60d5b3
0060D59D 8b10                   mov edx, dword ptr [eax]
0060D59F 89542430               mov dword ptr [esp + 0x30], edx
0060D5A3 8b4804                 mov ecx, dword ptr [eax + 4]
0060D5A6 894c2434               mov dword ptr [esp + 0x34], ecx
0060D5AA 8b5008                 mov edx, dword ptr [eax + 8]
0060D5AD 89542438               mov dword ptr [esp + 0x38], edx
0060D5B1 eb0d                   jmp 0x60d5c0
0060D5B3 8d442430               lea eax, [esp + 0x30]
0060D5B7 50                     push eax
0060D5B8 8d4e04                 lea ecx, [esi + 4]
0060D5BB e84060e6ff             call 0x473600
0060D5C0 d9442430               fld dword ptr [esp + 0x30]
0060D5C4 8b4614                 mov eax, dword ptr [esi + 0x14]
0060D5C7 85c0                   test eax, eax
0060D5C9 d9442444               fld dword ptr [esp + 0x44]
0060D5CD d9c0                   fld st(0)
0060D5CF deca                   fmulp st(2)
0060D5D1 d9c9                   fxch st(1)
0060D5D3 d95c2458               fstp dword ptr [esp + 0x58]
0060D5D7 d9442434               fld dword ptr [esp + 0x34]
0060D5DB d8c9                   fmul st(1)
0060D5DD d95c245c               fstp dword ptr [esp + 0x5c]
0060D5E1 d84c2438               fmul dword ptr [esp + 0x38]
0060D5E5 d95c2460               fstp dword ptr [esp + 0x60]
0060D5E9 7416                   je 0x60d601
0060D5EB 8b08                   mov ecx, dword ptr [eax]
0060D5ED 894c2424               mov dword ptr [esp + 0x24], ecx
0060D5F1 8b5004                 mov edx, dword ptr [eax + 4]
0060D5F4 89542428               mov dword ptr [esp + 0x28], edx
0060D5F8 8b4008                 mov eax, dword ptr [eax + 8]
0060D5FB 8944242c               mov dword ptr [esp + 0x2c], eax
0060D5FF eb0d                   jmp 0x60d60e
0060D601 8d4c2424               lea ecx, [esp + 0x24]
0060D605 51                     push ecx
0060D606 8d4e04                 lea ecx, [esi + 4]
0060D609 e8f25fe6ff             call 0x473600
0060D60E d9442424               fld dword ptr [esp + 0x24]
0060D612 8d542458               lea edx, [esp + 0x58]
0060D616 d9442418               fld dword ptr [esp + 0x18]
0060D61A 52                     push edx
0060D61B d9c0                   fld st(0)
0060D61D 8d8424e4000000         lea eax, [esp + 0xe4]
0060D624 deca                   fmulp st(2)
0060D626 50                     push eax
0060D627 d9c9                   fxch st(1)
0060D629 8d8c24b4000000         lea ecx, [esp + 0xb4]
0060D630 51                     push ecx
0060D631 d99c24ac000000         fstp dword ptr [esp + 0xac]
0060D638 d9442434               fld dword ptr [esp + 0x34]
0060D63C d8c9                   fmul st(1)
0060D63E d99c24b0000000         fstp dword ptr [esp + 0xb0]
0060D645 d84c2438               fmul dword ptr [esp + 0x38]
0060D649 d99c24b4000000         fstp dword ptr [esp + 0xb4]
0060D650 e81b75e0ff             call 0x414b70
0060D655 8d9424ac000000         lea edx, [esp + 0xac]
0060D65C 8bf8                   mov edi, eax
0060D65E 52                     push edx
0060D65F 8d44245c               lea eax, [esp + 0x5c]
0060D663 50                     push eax
0060D664 8d8c24cc000000         lea ecx, [esp + 0xcc]
0060D66B 51                     push ecx
0060D66C e8ff74e0ff             call 0x414b70
0060D671 d94708                 fld dword ptr [edi + 8]
0060D674 d95c2414               fstp dword ptr [esp + 0x14]
0060D678 8bce                   mov ecx, esi
0060D67A d94704                 fld dword ptr [edi + 4]
0060D67D d95c2410               fstp dword ptr [esp + 0x10]
0060D681 d907                   fld dword ptr [edi]
0060D683 d95c240c               fstp dword ptr [esp + 0xc]
0060D687 d94008                 fld dword ptr [eax + 8]
0060D68A d95c2408               fstp dword ptr [esp + 8]
0060D68E d94004                 fld dword ptr [eax + 4]
0060D691 d95c2404               fstp dword ptr [esp + 4]
0060D695 d900                   fld dword ptr [eax]
0060D697 d91c24                 fstp dword ptr [esp]
0060D69A e8b1d2e5ff             call 0x46a950
0060D69F 8b8c24dc000000         mov ecx, dword ptr [esp + 0xdc]
0060D6A6 d9ee                   fldz 
0060D6A8 8b9424d4000000         mov edx, dword ptr [esp + 0xd4]
0060D6AF 8b8424d8000000         mov eax, dword ptr [esp + 0xd8]
0060D6B6 898c249c000000         mov dword ptr [esp + 0x9c], ecx
0060D6BD d99c249c000000         fstp dword ptr [esp + 0x9c]
0060D6C4 8d8c2494000000         lea ecx, [esp + 0x94]
0060D6CB 89942494000000         mov dword ptr [esp + 0x94], edx
0060D6D2 89842498000000         mov dword ptr [esp + 0x98], eax
0060D6D9 e83277e0ff             call 0x414e10
0060D6DE ddd8                   fstp st(0)
0060D6E0 d9842494000000         fld dword ptr [esp + 0x94]
0060D6E7 83ec18                 sub esp, 0x18
0060D6EA d9442430               fld dword ptr [esp + 0x30]
0060D6EE 8bce                   mov ecx, esi
0060D6F0 d9c0                   fld st(0)
0060D6F2 deca                   fmulp st(2)
0060D6F4 d9c9                   fxch st(1)
0060D6F6 d95c2448               fstp dword ptr [esp + 0x48]
0060D6FA d98424b0000000         fld dword ptr [esp + 0xb0]
0060D701 d8c9                   fmul st(1)
0060D703 d95c244c               fstp dword ptr [esp + 0x4c]
0060D707 d88c24b4000000         fmul dword ptr [esp + 0xb4]
0060D70E d95c2450               fstp dword ptr [esp + 0x50]
0060D712 d98424e0000000         fld dword ptr [esp + 0xe0]
0060D719 d9442460               fld dword ptr [esp + 0x60]
0060D71D d9c0                   fld st(0)
0060D71F deca                   fmulp st(2)
0060D721 d9c9                   fxch st(1)
0060D723 d95c243c               fstp dword ptr [esp + 0x3c]
0060D727 d98424e4000000         fld dword ptr [esp + 0xe4]
0060D72E d8c9                   fmul st(1)
0060D730 d95c2440               fstp dword ptr [esp + 0x40]
0060D734 d88c24e8000000         fmul dword ptr [esp + 0xe8]
0060D73B d95c2444               fstp dword ptr [esp + 0x44]
0060D73F d9442444               fld dword ptr [esp + 0x44]
0060D743 d95c2414               fstp dword ptr [esp + 0x14]
0060D747 d9442440               fld dword ptr [esp + 0x40]
0060D74B d95c2410               fstp dword ptr [esp + 0x10]
0060D74F d944243c               fld dword ptr [esp + 0x3c]
0060D753 d95c240c               fstp dword ptr [esp + 0xc]
0060D757 d9442450               fld dword ptr [esp + 0x50]
0060D75B d95c2408               fstp dword ptr [esp + 8]
0060D75F d944244c               fld dword ptr [esp + 0x4c]
0060D763 d95c2404               fstp dword ptr [esp + 4]
0060D767 d9442448               fld dword ptr [esp + 0x48]
0060D76B d91c24                 fstp dword ptr [esp]
0060D76E e8ddd1e5ff             call 0x46a950
0060D773 5f                     pop edi
0060D774 5e                     pop esi
0060D775 5b                     pop ebx
0060D776 81c4b8000000           add esp, 0xb8
0060D77C c22800                 ret 0x28
0060D77F 5f                     pop edi
0060D780 ddd8                   fstp st(0)
0060D782 5e                     pop esi
0060D783 5b                     pop ebx
0060D784 81c4b8000000           add esp, 0xb8
0060D78A c22800                 ret 0x28

; 0046A7E0 to 0046A946
0046A7E0 81ecb8000000           sub esp, 0xb8
0046A7E6 56                     push esi
0046A7E7 8bf1                   mov esi, ecx
0046A7E9 d98658010000           fld dword ptr [esi + 0x158]
0046A7EF d9e8                   fld1 
0046A7F1 def1                   fdivrp st(1)
0046A7F3 d95c2410               fstp dword ptr [esp + 0x10]
0046A7F7 d9442410               fld dword ptr [esp + 0x10]
0046A7FB d9c0                   fld st(0)
0046A7FD d88c24c0000000         fmul dword ptr [esp + 0xc0]
0046A804 d95c2404               fstp dword ptr [esp + 4]
0046A808 d9c0                   fld st(0)
0046A80A d88c24c4000000         fmul dword ptr [esp + 0xc4]
0046A811 d95c2408               fstp dword ptr [esp + 8]
0046A815 d88c24c8000000         fmul dword ptr [esp + 0xc8]
0046A81C d95c240c               fstp dword ptr [esp + 0xc]
0046A820 d9442404               fld dword ptr [esp + 4]
0046A824 d88624010000           fadd dword ptr [esi + 0x124]
0046A82A d99e24010000           fstp dword ptr [esi + 0x124]
0046A830 d98628010000           fld dword ptr [esi + 0x128]
0046A836 d8442408               fadd dword ptr [esp + 8]
0046A83A d99e28010000           fstp dword ptr [esi + 0x128]
0046A840 d944240c               fld dword ptr [esp + 0xc]
0046A844 d8862c010000           fadd dword ptr [esi + 0x12c]
0046A84A d99e2c010000           fstp dword ptr [esi + 0x12c]
0046A850 8b06                   mov eax, dword ptr [esi]
0046A852 8b5014                 mov edx, dword ptr [eax + 0x14]
0046A855 ffd2                   call edx
0046A857 84c0                   test al, al
0046A859 0f84dd000000           je 0x46a93c
0046A85F 8bce                   mov ecx, esi
0046A861 e8bab84400             call 0x8b6120
0046A866 8d4c2434               lea ecx, [esp + 0x34]
0046A86A 51                     push ecx
0046A86B 50                     push eax
0046A86C c744247c00000000       mov dword ptr [esp + 0x7c], 0
0046A874 e8f78efaff             call 0x413770
0046A879 83c408                 add esp, 8
0046A87C 50                     push eax
0046A87D 8d4c247c               lea ecx, [esp + 0x7c]
0046A881 e88a81faff             call 0x412a10
0046A886 d9442404               fld dword ptr [esp + 4]
0046A88A d95c2424               fstp dword ptr [esp + 0x24]
0046A88E 8d542424               lea edx, [esp + 0x24]
0046A892 d9442408               fld dword ptr [esp + 8]
0046A896 52                     push edx
0046A897 8d44247c               lea eax, [esp + 0x7c]
0046A89B d95c242c               fstp dword ptr [esp + 0x2c]
0046A89F d9442410               fld dword ptr [esp + 0x10]
0046A8A3 50                     push eax
0046A8A4 8d4c241c               lea ecx, [esp + 0x1c]
0046A8A8 d95c2434               fstp dword ptr [esp + 0x34]
0046A8AC 51                     push ecx
0046A8AD e8fe9dfaff             call 0x4146b0
0046A8B2 d9442420               fld dword ptr [esp + 0x20]
0046A8B6 8b442424               mov eax, dword ptr [esp + 0x24]
0046A8BA d9e1                   fabs 
0046A8BC 8b542420               mov edx, dword ptr [esp + 0x20]
0046A8C0 d95c241c               fstp dword ptr [esp + 0x1c]
0046A8C4 d944241c               fld dword ptr [esp + 0x1c]
0046A8C8 8b4c2428               mov ecx, dword ptr [esp + 0x28]
0046A8CC dc1d180c9000           fcomp qword ptr [0x900c18]
0046A8D2 89442414               mov dword ptr [esp + 0x14], eax
0046A8D6 83c40c                 add esp, 0xc
0046A8D9 89542404               mov dword ptr [esp + 4], edx
0046A8DD 894c240c               mov dword ptr [esp + 0xc], ecx
0046A8E1 dfe0                   fnstsw ax
0046A8E3 f6c405                 test ah, 5
0046A8E6 7a06                   jp 0x46a8ee
0046A8E8 d9ee                   fldz 
0046A8EA d95c2404               fstp dword ptr [esp + 4]
0046A8EE d9442404               fld dword ptr [esp + 4]
0046A8F2 d9ee                   fldz 
0046A8F4 dcc9                   fmul st(1), st(0)
0046A8F6 d9c9                   fxch st(1)
0046A8F8 d95c2414               fstp dword ptr [esp + 0x14]
0046A8FC d9442408               fld dword ptr [esp + 8]
0046A900 d8c9                   fmul st(1)
0046A902 d95c2418               fstp dword ptr [esp + 0x18]
0046A906 dcc8                   fmul st(0), st(0)
0046A908 d95c241c               fstp dword ptr [esp + 0x1c]
0046A90C d9866c010000           fld dword ptr [esi + 0x16c]
0046A912 d8642414               fsub dword ptr [esp + 0x14]
0046A916 d99e6c010000           fstp dword ptr [esi + 0x16c]
0046A91C d98670010000           fld dword ptr [esi + 0x170]
0046A922 d8642418               fsub dword ptr [esp + 0x18]
0046A926 d99e70010000           fstp dword ptr [esi + 0x170]
0046A92C d98674010000           fld dword ptr [esi + 0x174]
0046A932 d864241c               fsub dword ptr [esp + 0x1c]
0046A936 d99e74010000           fstp dword ptr [esi + 0x174]
0046A93C 5e                     pop esi
0046A93D 81c4b8000000           add esp, 0xb8
0046A943 c20c00                 ret 0xc

; 0046A950 to 0046AA6B
0046A950 83ec50                 sub esp, 0x50
0046A953 56                     push esi
0046A954 8bf1                   mov esi, ecx
0046A956 e8c5330000             call 0x46dd20
0046A95B d9866c010000           fld dword ptr [esi + 0x16c]
0046A961 d95c2444               fstp dword ptr [esp + 0x44]
0046A965 8d4c2444               lea ecx, [esp + 0x44]
0046A969 d98670010000           fld dword ptr [esi + 0x170]
0046A96F 51                     push ecx
0046A970 d95c244c               fstp dword ptr [esp + 0x4c]
0046A974 50                     push eax
0046A975 d98674010000           fld dword ptr [esi + 0x174]
0046A97B 8d54243c               lea edx, [esp + 0x3c]
0046A97F 52                     push edx
0046A980 d95c2458               fstp dword ptr [esp + 0x58]
0046A984 e8279dfaff             call 0x4146b0
0046A989 d9442464               fld dword ptr [esp + 0x64]
0046A98D 8b442440               mov eax, dword ptr [esp + 0x40]
0046A991 d95c241c               fstp dword ptr [esp + 0x1c]
0046A995 d9442468               fld dword ptr [esp + 0x68]
0046A999 8b4c2444               mov ecx, dword ptr [esp + 0x44]
0046A99D 8b542448               mov edx, dword ptr [esp + 0x48]
0046A9A1 d95c2420               fstp dword ptr [esp + 0x20]
0046A9A5 d944246c               fld dword ptr [esp + 0x6c]
0046A9A9 83c40c                 add esp, 0xc
0046A9AC d95c2418               fstp dword ptr [esp + 0x18]
0046A9B0 8944241c               mov dword ptr [esp + 0x1c], eax
0046A9B4 d9442464               fld dword ptr [esp + 0x64]
0046A9B8 8d442410               lea eax, [esp + 0x10]
0046A9BC d95c2428               fstp dword ptr [esp + 0x28]
0046A9C0 50                     push eax
0046A9C1 d944246c               fld dword ptr [esp + 0x6c]
0046A9C5 894c2424               mov dword ptr [esp + 0x24], ecx
0046A9C9 d95c2430               fstp dword ptr [esp + 0x30]
0046A9CD 8d4c2420               lea ecx, [esp + 0x20]
0046A9D1 d9442470               fld dword ptr [esp + 0x70]
0046A9D5 89542428               mov dword ptr [esp + 0x28], edx
0046A9D9 51                     push ecx
0046A9DA d95c2438               fstp dword ptr [esp + 0x38]
0046A9DE d9865c010000           fld dword ptr [esi + 0x15c]
0046A9E4 8d542430               lea edx, [esp + 0x30]
0046A9E8 52                     push edx
0046A9E9 d95c2464               fstp dword ptr [esp + 0x64]
0046A9ED 8d442440               lea eax, [esp + 0x40]
0046A9F1 50                     push eax
0046A9F2 e879a1faff             call 0x414b70
0046A9F7 83c40c                 add esp, 0xc
0046A9FA 50                     push eax
0046A9FB 8d4c244c               lea ecx, [esp + 0x4c]
0046A9FF 51                     push ecx
0046AA00 e82b9dfaff             call 0x414730
0046AA05 d9442464               fld dword ptr [esp + 0x64]
0046AA09 d9e8                   fld1 
0046AA0B 83c40c                 add esp, 0xc
0046AA0E def1                   fdivrp st(1)
0046AA10 d95c2458               fstp dword ptr [esp + 0x58]
0046AA14 d900                   fld dword ptr [eax]
0046AA16 d9442458               fld dword ptr [esp + 0x58]
0046AA1A d9c0                   fld st(0)
0046AA1C deca                   fmulp st(2)
0046AA1E d9c9                   fxch st(1)
0046AA20 d95c2404               fstp dword ptr [esp + 4]
0046AA24 d94004                 fld dword ptr [eax + 4]
0046AA27 d8c9                   fmul st(1)
0046AA29 d95c2408               fstp dword ptr [esp + 8]
0046AA2D d84808                 fmul dword ptr [eax + 8]
0046AA30 d95c240c               fstp dword ptr [esp + 0xc]
0046AA34 d98630010000           fld dword ptr [esi + 0x130]
0046AA3A d8442404               fadd dword ptr [esp + 4]
0046AA3E d99e30010000           fstp dword ptr [esi + 0x130]
0046AA44 d98634010000           fld dword ptr [esi + 0x134]
0046AA4A d8442408               fadd dword ptr [esp + 8]
0046AA4E d99e34010000           fstp dword ptr [esi + 0x134]
0046AA54 d944240c               fld dword ptr [esp + 0xc]
0046AA58 d88638010000           fadd dword ptr [esi + 0x138]
0046AA5E d99e38010000           fstp dword ptr [esi + 0x138]
0046AA64 5e                     pop esi
0046AA65 83c450                 add esp, 0x50
0046AA68 c21800                 ret 0x18

; 0046DD20 to 0046DD3A
0046DD20 8b4114                 mov eax, dword ptr [ecx + 0x14]
0046DD23 85c0                   test eax, eax
0046DD25 7512                   jne 0x46dd39
0046DD27 6818abc200             push 0xc2ab18
0046DD2C 83c104                 add ecx, 4
0046DD2F e86cffffff             call 0x46dca0
0046DD34 b818abc200             mov eax, 0xc2ab18
0046DD39 c3                     ret 

; 0046DCA0 to 0046DCF1
0046DCA0 83ec10                 sub esp, 0x10
0046DCA3 56                     push esi
0046DCA4 57                     push edi
0046DCA5 8b7c241c               mov edi, dword ptr [esp + 0x1c]
0046DCA9 8bf1                   mov esi, ecx
0046DCAB d9460c                 fld dword ptr [esi + 0xc]
0046DCAE 51                     push ecx
0046DCAF 8bcf                   mov ecx, edi
0046DCB1 d91c24                 fstp dword ptr [esp]
0046DCB4 e8674ffaff             call 0x412c20
0046DCB9 d906                   fld dword ptr [esi]
0046DCBB d95c2408               fstp dword ptr [esp + 8]
0046DCBF 8b442408               mov eax, dword ptr [esp + 8]
0046DCC3 d94604                 fld dword ptr [esi + 4]
0046DCC6 d95c240c               fstp dword ptr [esp + 0xc]
0046DCCA 8b4c240c               mov ecx, dword ptr [esp + 0xc]
0046DCCE d94608                 fld dword ptr [esi + 8]
0046DCD1 894730                 mov dword ptr [edi + 0x30], eax
0046DCD4 8b442414               mov eax, dword ptr [esp + 0x14]
0046DCD8 d95c2410               fstp dword ptr [esp + 0x10]
0046DCDC 8b542410               mov edx, dword ptr [esp + 0x10]
0046DCE0 894f34                 mov dword ptr [edi + 0x34], ecx
0046DCE3 895738                 mov dword ptr [edi + 0x38], edx
0046DCE6 89473c                 mov dword ptr [edi + 0x3c], eax
0046DCE9 5f                     pop edi
0046DCEA 5e                     pop esi
0046DCEB 83c410                 add esp, 0x10
0046DCEE c20400                 ret 4

; 004146B0 to 00414726
004146B0 83ec10                 sub esp, 0x10
004146B3 8b4c2418               mov ecx, dword ptr [esp + 0x18]
004146B7 8b44241c               mov eax, dword ptr [esp + 0x1c]
004146BB d94110                 fld dword ptr [ecx + 0x10]
004146BE d84804                 fmul dword ptr [eax + 4]
004146C1 d901                   fld dword ptr [ecx]
004146C3 d808                   fmul dword ptr [eax]
004146C5 dec1                   faddp st(1)
004146C7 d94120                 fld dword ptr [ecx + 0x20]
004146CA d84808                 fmul dword ptr [eax + 8]
004146CD dec1                   faddp st(1)
004146CF d91c24                 fstp dword ptr [esp]
004146D2 d94104                 fld dword ptr [ecx + 4]
004146D5 d808                   fmul dword ptr [eax]
004146D7 d94114                 fld dword ptr [ecx + 0x14]
004146DA d84804                 fmul dword ptr [eax + 4]
004146DD dec1                   faddp st(1)
004146DF d94124                 fld dword ptr [ecx + 0x24]
004146E2 d84808                 fmul dword ptr [eax + 8]
004146E5 dec1                   faddp st(1)
004146E7 d95c2404               fstp dword ptr [esp + 4]
004146EB 8b542404               mov edx, dword ptr [esp + 4]
004146EF d94108                 fld dword ptr [ecx + 8]
004146F2 d808                   fmul dword ptr [eax]
004146F4 d94118                 fld dword ptr [ecx + 0x18]
004146F7 d84804                 fmul dword ptr [eax + 4]
004146FA dec1                   faddp st(1)
004146FC d94128                 fld dword ptr [ecx + 0x28]
004146FF 8b0c24                 mov ecx, dword ptr [esp]
00414702 d84808                 fmul dword ptr [eax + 8]
00414705 8b442414               mov eax, dword ptr [esp + 0x14]
00414709 8908                   mov dword ptr [eax], ecx
0041470B 895004                 mov dword ptr [eax + 4], edx
0041470E 8b54240c               mov edx, dword ptr [esp + 0xc]
00414712 dec1                   faddp st(1)
00414714 d95c2408               fstp dword ptr [esp + 8]
00414718 8b4c2408               mov ecx, dword ptr [esp + 8]
0041471C 894808                 mov dword ptr [eax + 8], ecx
0041471F 89500c                 mov dword ptr [eax + 0xc], edx
00414722 83c410                 add esp, 0x10
00414725 c3                     ret 

; 00480975 to 00480A01
00480975 8a8e08010000           mov cl, byte ptr [esi + 0x108]
0048097B d905c8d09000           fld dword ptr [0x90d0c8]
00480981 8b6c2420               mov ebp, dword ptr [esp + 0x20]
00480985 c78674150000ffffffff   mov dword ptr [esi + 0x1574], 0xffffffff
0048098F 899e78150000           mov dword ptr [esi + 0x1578], ebx
00480995 8b04ad3877c600         mov eax, dword ptr [ebp*4 + 0xc67738]
0048099C 8b404c                 mov eax, dword ptr [eax + 0x4c]
0048099F 898610130000           mov dword ptr [esi + 0x1310], eax
004809A5 80e1fb                 and cl, 0xfb
004809A8 80c903                 or cl, 3
004809AB 8d86dc010000           lea eax, [esi + 0x1dc]
004809B1 888e08010000           mov byte ptr [esi + 0x108], cl
004809B7 898614010000           mov dword ptr [esi + 0x114], eax
004809BD 83889800000010         or dword ptr [eax + 0x98], 0x10
004809C4 d99e58010000           fstp dword ptr [esi + 0x158]
004809CA d90590049000           fld dword ptr [0x900490]
004809D0 8b86d0010000           mov eax, dword ptr [esi + 0x1d0]
004809D6 8b8ed4010000           mov ecx, dword ptr [esi + 0x1d4]
004809DC d99e5c010000           fstp dword ptr [esi + 0x15c]
004809E2 d905c4d09000           fld dword ptr [0x90d0c4]
004809E8 50                     push eax
004809E9 d99e60010000           fstp dword ptr [esi + 0x160]
004809EF 899e9c1c0000           mov dword ptr [esi + 0x1c9c], ebx
004809F5 d905b8689000           fld dword ptr [0x9068b8]
004809FB d99e64010000           fstp dword ptr [esi + 0x164]

; 00468EF6 to 00468F08
00468EF6 d9966c010000           fst dword ptr [esi + 0x16c]
00468EFC d99670010000           fst dword ptr [esi + 0x170]
00468F02 d99674010000           fst dword ptr [esi + 0x174]

; 0048C3F3 to 0048C447
0048C3F3 d99058010000           fst dword ptr [eax + 0x158]
0048C3F9 89884c010000           mov dword ptr [eax + 0x14c], ecx
0048C3FF d9905c010000           fst dword ptr [eax + 0x15c]
0048C405 888864010000           mov byte ptr [eax + 0x164], cl
0048C40B d905a0559000           fld dword ptr [0x9055a0]
0048C411 d99868010000           fstp dword ptr [eax + 0x168]
0048C417 89887c010000           mov dword ptr [eax + 0x17c], ecx
0048C41D 898880010000           mov dword ptr [eax + 0x180], ecx
0048C423 898884010000           mov dword ptr [eax + 0x184], ecx
0048C429 d9906c010000           fst dword ptr [eax + 0x16c]
0048C42F 898888010000           mov dword ptr [eax + 0x188], ecx
0048C435 d99070010000           fst dword ptr [eax + 0x170]
0048C43B 89888c010000           mov dword ptr [eax + 0x18c], ecx
0048C441 d99874010000           fstp dword ptr [eax + 0x174]

; 0045B310 to 0045B349
0045B310 0fb6442404             movzx eax, byte ptr [esp + 4]
0045B315 83f837                 cmp eax, 0x37
0045B318 7729                   ja 0x45b343
0045B31A 0fb68068b34500         movzx eax, byte ptr [eax + 0x45b368]
0045B321 ff24854cb34500         jmp dword ptr [eax*4 + 0x45b34c]
0045B328 33c0                   xor eax, eax
0045B32A c3                     ret 
0045B32B b801000000             mov eax, 1
0045B330 c3                     ret 
0045B331 b803000000             mov eax, 3
0045B336 c3                     ret 
0045B337 b804000000             mov eax, 4
0045B33C c3                     ret 
0045B33D b805000000             mov eax, 5
0045B342 c3                     ret 
0045B343 b802000000             mov eax, 2
0045B348 c3                     ret 

; 0050EB30 to 0050EB41
0050EB30 8b442404               mov eax, dword ptr [esp + 4]
0050EB34 8a542408               mov dl, byte ptr [esp + 8]
0050EB38 89410c                 mov dword ptr [ecx + 0xc], eax
0050EB3B 885109                 mov byte ptr [ecx + 9], dl
0050EB3E c20800                 ret 8

; 008283D0 to 008283D3
008283D0 32c0                   xor al, al
008283D2 c3                     ret 

; 0045B3A0 to 0045B4F1
0045B3A0 81ec0c010000           sub esp, 0x10c
0045B3A6 8b842410010000         mov eax, dword ptr [esp + 0x110]
0045B3AD 53                     push ebx
0045B3AE 55                     push ebp
0045B3AF 56                     push esi
0045B3B0 57                     push edi
0045B3B1 6848f58f00             push 0x8ff548
0045B3B6 6800c00100             push 0x1c000
0045B3BB 680078bd00             push 0xbd7800
0045B3C0 50                     push eax
0045B3C1 e8ba1dfdff             call 0x42d180
0045B3C6 83c410                 add esp, 0x10
0045B3C9 33ed                   xor ebp, ebp
0045B3CB bbf8a8c100             mov ebx, 0xc1a8f8
0045B3D0 be0078bd00             mov esi, 0xbd7800
0045B3D5 896c2410               mov dword ptr [esp + 0x10], ebp
0045B3D9 895c2418               mov dword ptr [esp + 0x18], ebx
0045B3DD 8d4900                 lea ecx, [ecx]
0045B3E0 8a06                   mov al, byte ptr [esi]
0045B3E2 3c20                   cmp al, 0x20
0045B3E4 745d                   je 0x45b443
0045B3E6 3c09                   cmp al, 9
0045B3E8 7459                   je 0x45b443
0045B3EA 3c0a                   cmp al, 0xa
0045B3EC 7455                   je 0x45b443
0045B3EE 3c0d                   cmp al, 0xd
0045B3F0 7451                   je 0x45b443
0045B3F2 3c3b                   cmp al, 0x3b
0045B3F4 7451                   je 0x45b447
0045B3F6 8d4c241c               lea ecx, [esp + 0x1c]
0045B3FA 51                     push ecx
0045B3FB 6870f98f00             push 0x8ff970
0045B400 56                     push esi
0045B401 e8410b4000             call 0x85bf47
0045B406 8a06                   mov al, byte ptr [esi]
0045B408 83c40c                 add esp, 0xc
0045B40B 3c20                   cmp al, 0x20
0045B40D 7413                   je 0x45b422
0045B40F 90                     nop 
0045B410 3c09                   cmp al, 9
0045B412 740e                   je 0x45b422
0045B414 3c2c                   cmp al, 0x2c
0045B416 740a                   je 0x45b422
0045B418 8a4601                 mov al, byte ptr [esi + 1]
0045B41B 83c601                 add esi, 1
0045B41E 3c20                   cmp al, 0x20
0045B420 75ee                   jne 0x45b410
0045B422 33ff                   xor edi, edi
0045B424 85ed                   test ebp, ebp
0045B426 0f8c9f000000           jl 0x45b4cb
0045B42C 8d642400               lea esp, [esp]
0045B430 8a06                   mov al, byte ptr [esi]
0045B432 3c20                   cmp al, 0x20
0045B434 7408                   je 0x45b43e
0045B436 3c09                   cmp al, 9
0045B438 7404                   je 0x45b43e
0045B43A 3c2c                   cmp al, 0x2c
0045B43C 752a                   jne 0x45b468
0045B43E 83c601                 add esi, 1
0045B441 ebed                   jmp 0x45b430
0045B443 3c3b                   cmp al, 0x3b
0045B445 7519                   jne 0x45b460
0045B447 3c0a                   cmp al, 0xa
0045B449 7495                   je 0x45b3e0
0045B44B eb03                   jmp 0x45b450
0045B44D 8d4900                 lea ecx, [ecx]
0045B450 3c0d                   cmp al, 0xd
0045B452 748c                   je 0x45b3e0
0045B454 8a4601                 mov al, byte ptr [esi + 1]
0045B457 83c601                 add esi, 1
0045B45A 3c0a                   cmp al, 0xa
0045B45C 75f2                   jne 0x45b450
0045B45E eb80                   jmp 0x45b3e0
0045B460 83c601                 add esi, 1
0045B463 e978ffffff             jmp 0x45b3e0
0045B468 3c2d                   cmp al, 0x2d
0045B46A d9ee                   fldz 
0045B46C d95c2414               fstp dword ptr [esp + 0x14]
0045B470 7413                   je 0x45b485
0045B472 8d542414               lea edx, [esp + 0x14]
0045B476 52                     push edx
0045B477 687cff8f00             push 0x8fff7c
0045B47C 56                     push esi
0045B47D e8c50a4000             call 0x85bf47
0045B482 83c40c                 add esp, 0xc
0045B485 8a06                   mov al, byte ptr [esi]
0045B487 3c20                   cmp al, 0x20
0045B489 741b                   je 0x45b4a6
0045B48B eb03                   jmp 0x45b490
0045B48D 8d4900                 lea ecx, [ecx]
0045B490 3c09                   cmp al, 9
0045B492 7412                   je 0x45b4a6
0045B494 3c2c                   cmp al, 0x2c
0045B496 740e                   je 0x45b4a6
0045B498 3c0a                   cmp al, 0xa
0045B49A 740a                   je 0x45b4a6
0045B49C 8a4601                 mov al, byte ptr [esi + 1]
0045B49F 83c601                 add esi, 1
0045B4A2 3c20                   cmp al, 0x20
0045B4A4 75ea                   jne 0x45b490
0045B4A6 8b442410               mov eax, dword ptr [esp + 0x10]
0045B4AA d9442414               fld dword ptr [esp + 0x14]
0045B4AE 03c7                   add eax, edi
0045B4B0 d91485f8a8c100         fst dword ptr [eax*4 + 0xc1a8f8]
0045B4B7 83c701                 add edi, 1
0045B4BA d91b                   fstp dword ptr [ebx]
0045B4BC 83c318                 add ebx, 0x18
0045B4BF 3bfd                   cmp edi, ebp
0045B4C1 0f8e69ffffff           jle 0x45b430
0045B4C7 8b5c2418               mov ebx, dword ptr [esp + 0x18]
0045B4CB 8344241006             add dword ptr [esp + 0x10], 6
0045B4D0 83c304                 add ebx, 4
0045B4D3 83c501                 add ebp, 1
0045B4D6 81fb10a9c100           cmp ebx, 0xc1a910
0045B4DC 895c2418               mov dword ptr [esp + 0x18], ebx
0045B4E0 0f8cfafeffff           jl 0x45b3e0
0045B4E6 5f                     pop edi
0045B4E7 5e                     pop esi
0045B4E8 5d                     pop ebp
0045B4E9 5b                     pop ebx
0045B4EA 81c40c010000           add esp, 0x10c
0045B4F0 c3                     ret 

; 0045B500 to 0045B529
0045B500 8b4c2404               mov ecx, dword ptr [esp + 4]
0045B504 0fb64122               movzx eax, byte ptr [ecx + 0x22]
0045B508 50                     push eax
0045B509 e802feffff             call 0x45b310
0045B50E 8d1440                 lea edx, [eax + eax*2]
0045B511 0fb64120               movzx eax, byte ptr [ecx + 0x20]
0045B515 50                     push eax
0045B516 e8f5fdffff             call 0x45b310
0045B51B 8d0c50                 lea ecx, [eax + edx*2]
0045B51E 83c408                 add esp, 8
0045B521 d9048df8a8c100         fld dword ptr [ecx*4 + 0xc1a8f8]
0045B528 c3                     ret 

; 0045B530 to 0045B5E1
0045B530 51                     push ecx
0045B531 a10810bd00             mov eax, dword ptr [0xbd1008]
0045B536 50                     push eax
0045B537 e8e44dfdff             call 0x430320
0045B53C 83c404                 add esp, 4
0045B53F 84c0                   test al, al
0045B541 0f8496000000           je 0x45b5dd
0045B547 0fb60de047a100         movzx ecx, byte ptr [0xa147e0]
0045B54E 833c8dec47a10002       cmp dword ptr [ecx*4 + 0xa147ec], 2
0045B556 0fb6442408             movzx eax, byte ptr [esp + 8]
0045B55B 7523                   jne 0x45b580
0045B55D 83f837                 cmp eax, 0x37
0045B560 7716                   ja 0x45b578
0045B562 0fb690ecb54500         movzx edx, byte ptr [eax + 0x45b5ec]
0045B569 ff2495e4b54500         jmp dword ptr [edx*4 + 0x45b5e4]
0045B570 d90528ad9000           fld dword ptr [0x90ad28]
0045B576 59                     pop ecx
0045B577 c3                     ret 
0045B578 d9052cad9000           fld dword ptr [0x90ad2c]
0045B57E 59                     pop ecx
0045B57F c3                     ret 
0045B580 83f837                 cmp eax, 0x37
0045B583 7758                   ja 0x45b5dd
0045B585 0fb68034b64500         movzx eax, byte ptr [eax + 0x45b634]
0045B58C ff248524b64500         jmp dword ptr [eax*4 + 0x45b624]
0045B593 d9056475ce00           fld dword ptr [0xce7564]
0045B599 dc0d28019000           fmul qword ptr [0x900128]
0045B59F d9e8                   fld1 
0045B5A1 dee1                   fsubrp st(1)
0045B5A3 d91c24                 fstp dword ptr [esp]
0045B5A6 d90424                 fld dword ptr [esp]
0045B5A9 59                     pop ecx
0045B5AA c3                     ret 
0045B5AB d9056475ce00           fld dword ptr [0xce7564]
0045B5B1 dc0d180c9000           fmul qword ptr [0x900c18]
0045B5B7 d9e8                   fld1 
0045B5B9 dee1                   fsubrp st(1)
0045B5BB d91c24                 fstp dword ptr [esp]
0045B5BE d90424                 fld dword ptr [esp]
0045B5C1 59                     pop ecx
0045B5C2 c3                     ret 
0045B5C3 d9056475ce00           fld dword ptr [0xce7564]
0045B5C9 dc0df8f18f00           fmul qword ptr [0x8ff1f8]
0045B5CF dc05d8f18f00           fadd qword ptr [0x8ff1d8]
0045B5D5 d91c24                 fstp dword ptr [esp]
0045B5D8 d90424                 fld dword ptr [esp]
0045B5DB 59                     pop ecx
0045B5DC c3                     ret 
0045B5DD d9e8                   fld1 
0045B5DF 59                     pop ecx
0045B5E0 c3                     ret 

; 008E2450 to 008E2463
008E2450 d90598b1b000           fld dword ptr [0xb0b198]
008E2456 dcc8                   fmul st(0), st(0)
008E2458 d9e8                   fld1 
008E245A def1                   fdivrp st(1)
008E245C d91d4450b601           fstp dword ptr [0x1b65044]
008E2462 c3                     ret 

; 008E2470 to 008E2483
008E2470 d9054450b601           fld dword ptr [0x1b65044]
008E2476 dc0d40019000           fmul qword ptr [0x900140]
008E247C d91d4850b601           fstp dword ptr [0x1b65048]
008E2482 c3                     ret 

; 00738840 to 00738872
00738840 8b4c2408               mov ecx, dword ptr [esp + 8]
00738844 85c9                   test ecx, ecx
00738846 7508                   jne 0x738850
00738848 8b0de8ec0c02           mov ecx, dword ptr [0x20cece8]
0073884E eb0b                   jmp 0x73885b
00738850 83f901                 cmp ecx, 1
00738853 7506                   jne 0x73885b
00738855 8b0d9074bc00           mov ecx, dword ptr [0xbc7490]
0073885B 8b442404               mov eax, dword ptr [esp + 4]
0073885F 69c914090000           imul ecx, ecx, 0x914
00738865 50                     push eax
00738866 81c1f0ec0c02           add ecx, 0x20cecf0
0073886C e80f40ddff             call 0x50c880
00738871 c3                     ret 

; 0050C880 to 0050C920
0050C880 53                     push ebx
0050C881 56                     push esi
0050C882 8bf1                   mov esi, ecx
0050C884 32c0                   xor al, al
0050C886 3806                   cmp byte ptr [esi], al
0050C888 57                     push edi
0050C889 8b7c2410               mov edi, dword ptr [esp + 0x10]
0050C88D b301                   mov bl, 1
0050C88F 741c                   je 0x50c8ad
0050C891 85ff                   test edi, edi
0050C893 7c59                   jl 0x50c8ee
0050C895 83ff0f                 cmp edi, 0xf
0050C898 7f54                   jg 0x50c8ee
0050C89A 0fb786e8010000         movzx eax, word ptr [esi + 0x1e8]
0050C8A1 8504bd1048a100         test dword ptr [edi*4 + 0xa14810], eax
0050C8A8 0f95c0                 setne al
0050C8AB eb43                   jmp 0x50c8f0
0050C8AD 85ff                   test edi, edi
0050C8AF 7c3d                   jl 0x50c8ee
0050C8B1 83ff0f                 cmp edi, 0xf
0050C8B4 7e05                   jle 0x50c8bb
0050C8B6 83ff18                 cmp edi, 0x18
0050C8B9 7533                   jne 0x50c8ee
0050C8BB 8d8e44010000           lea ecx, [esi + 0x144]
0050C8C1 51                     push ecx
0050C8C2 6a00                   push 0
0050C8C4 b91048a100             mov ecx, 0xa14810
0050C8C9 e80284f4ff             call 0x454cd0
0050C8CE 8b14b8                 mov edx, dword ptr [eax + edi*4]
0050C8D1 52                     push edx
0050C8D2 8bce                   mov ecx, esi
0050C8D4 e857f7ffff             call 0x50c030
0050C8D9 d81df0f18f00           fcomp dword ptr [0x8ff1f0]
0050C8DF dfe0                   fnstsw ax
0050C8E1 f6c441                 test ah, 0x41
0050C8E4 7504                   jne 0x50c8ea
0050C8E6 b001                   mov al, 1
0050C8E8 eb06                   jmp 0x50c8f0
0050C8EA 32c0                   xor al, al
0050C8EC eb02                   jmp 0x50c8f0
0050C8EE 32db                   xor bl, bl
0050C8F0 d984be44010000         fld dword ptr [esi + edi*4 + 0x144]
0050C8F7 5f                     pop edi
0050C8F8 5e                     pop esi
0050C8F9 d95c2408               fstp dword ptr [esp + 8]
0050C8FD 84db                   test bl, bl
0050C8FF 5b                     pop ebx
0050C900 7417                   je 0x50c919
0050C902 84c0                   test al, al
0050C904 740d                   je 0x50c913
0050C906 d9e8                   fld1 
0050C908 d95c2404               fstp dword ptr [esp + 4]
0050C90C d9442404               fld dword ptr [esp + 4]
0050C910 c20400                 ret 4
0050C913 d9ee                   fldz 
0050C915 d95c2404               fstp dword ptr [esp + 4]
0050C919 d9442404               fld dword ptr [esp + 4]
0050C91D c20400                 ret 4

; 0042EFA3 to 0042EFAD
0042EFA3 68a0209000             push 0x9020a0
0042EFA8 e8f3c30200             call 0x45b3a0

; 0045B8A0 to 0045B8C1
0045B8A0 d9ee                   fldz 
0045B8A2 83ec10                 sub esp, 0x10
0045B8A5 d91db0a9c100           fstp dword ptr [0xc1a9b0]
0045B8AB 53                     push ebx
0045B8AC d9e8                   fld1 
0045B8AE 33db                   xor ebx, ebx
0045B8B0 8d442404               lea eax, [esp + 4]
0045B8B4 d915a8a9c100           fst dword ptr [0xc1a9a8]
0045B8BA 50                     push eax
0045B8BB d91da4a9c100           fstp dword ptr [0xc1a9a4]

; 0045BAD3 to 0045BAE5
0045BAD3 dc0d38019000           fmul qword ptr [0x900138]
0045BAD9 deca                   fmulp st(2)
0045BADB d9cb                   fxch st(3)
0045BADD def1                   fdivrp st(1)
0045BADF d91da4a9c100           fstp dword ptr [0xc1a9a4]

; 0045BBB1 to 0045BBB7
0045BBB1 d91da4a9c100           fstp dword ptr [0xc1a9a4]

; 0045BBFD to 0045BC03
0045BBFD d91da4a9c100           fstp dword ptr [0xc1a9a4]

; 0047DC1F to 0047DC25
0047DC1F d91da4a9c100           fstp dword ptr [0xc1a9a4]

; 0047DC5B to 0047DC61
0047DC5B d91da4a9c100           fstp dword ptr [0xc1a9a4]

; 0047E522 to 0047E528
0047E522 d91da4a9c100           fstp dword ptr [0xc1a9a4]

; 0046AA70 to 0046AAEC
0046AA70 53                     push ebx
0046AA71 55                     push ebp
0046AA72 56                     push esi
0046AA73 8bf1                   mov esi, ecx
0046AA75 57                     push edi
0046AA76 8b7c2414               mov edi, dword ptr [esp + 0x14]
0046AA7A 8b07                   mov eax, dword ptr [edi]
0046AA7C 8906                   mov dword ptr [esi], eax
0046AA7E 8b4f04                 mov ecx, dword ptr [edi + 4]
0046AA81 894e04                 mov dword ptr [esi + 4], ecx
0046AA84 8b5708                 mov edx, dword ptr [edi + 8]
0046AA87 895608                 mov dword ptr [esi + 8], edx
0046AA8A 8b6f0c                 mov ebp, dword ptr [edi + 0xc]
0046AA8D 8b460c                 mov eax, dword ptr [esi + 0xc]
0046AA90 3be8                   cmp ebp, eax
0046AA92 8d5e0c                 lea ebx, [esi + 0xc]
0046AA95 741e                   je 0x46aab5
0046AA97 85c0                   test eax, eax
0046AA99 740a                   je 0x46aaa5
0046AA9B 53                     push ebx
0046AA9C 50                     push eax
0046AA9D e83eadffff             call 0x4657e0
0046AAA2 83c408                 add esp, 8
0046AAA5 85ed                   test ebp, ebp
0046AAA7 892b                   mov dword ptr [ebx], ebp
0046AAA9 740a                   je 0x46aab5
0046AAAB 53                     push ebx
0046AAAC 55                     push ebp
0046AAAD e81eadffff             call 0x4657d0
0046AAB2 83c408                 add esp, 8
0046AAB5 8b4710                 mov eax, dword ptr [edi + 0x10]
0046AAB8 894610                 mov dword ptr [esi + 0x10], eax
0046AABB 8b4f14                 mov ecx, dword ptr [edi + 0x14]
0046AABE 894e14                 mov dword ptr [esi + 0x14], ecx
0046AAC1 8b5718                 mov edx, dword ptr [edi + 0x18]
0046AAC4 895618                 mov dword ptr [esi + 0x18], edx
0046AAC7 8b471c                 mov eax, dword ptr [edi + 0x1c]
0046AACA 89461c                 mov dword ptr [esi + 0x1c], eax
0046AACD 668b4f20               mov cx, word ptr [edi + 0x20]
0046AAD1 66894e20               mov word ptr [esi + 0x20], cx
0046AAD5 668b5722               mov dx, word ptr [edi + 0x22]
0046AAD9 66895622               mov word ptr [esi + 0x22], dx
0046AADD d94724                 fld dword ptr [edi + 0x24]
0046AAE0 5f                     pop edi
0046AAE1 d95e24                 fstp dword ptr [esi + 0x24]
0046AAE4 8bc6                   mov eax, esi
0046AAE6 5e                     pop esi
0046AAE7 5d                     pop ebp
0046AAE8 5b                     pop ebx
0046AAE9 c20400                 ret 4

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

; 0047F4F2 to 0047F511
0047F4F2 84db                   test bl, bl
0047F4F4 7408                   je 0x47f4fe
0047F4F6 8b3d2431cf00           mov edi, dword ptr [0xcf3124]
0047F4FC eb11                   jmp 0x47f50f
0047F4FE 0fbf860e010000         movsx eax, word ptr [esi + 0x10e]
0047F505 8b0c853877c600         mov ecx, dword ptr [eax*4 + 0xc67738]
0047F50C 8b790c                 mov edi, dword ptr [ecx + 0xc]
0047F50F 85ed                   test ebp, ebp

; 0047F582 to 0047F5B7
0047F582 8b442420               mov eax, dword ptr [esp + 0x20]
0047F586 6a01                   push 1
0047F588 6a00                   push 0
0047F58A 6a00                   push 0
0047F58C 6a00                   push 0
0047F58E 52                     push edx
0047F58F 53                     push ebx
0047F590 50                     push eax
0047F591 8d8c245c010000         lea ecx, [esp + 0x15c]
0047F598 51                     push ecx
0047F599 8bd1                   mov edx, ecx
0047F59B 8b8c24ec010000         mov ecx, dword ptr [esp + 0x1ec]
0047F5A2 52                     push edx
0047F5A3 57                     push edi
0047F5A4 8d8424ac010000         lea eax, [esp + 0x1ac]
0047F5AB 50                     push eax
0047F5AC 51                     push ecx
0047F5AD e80ed30e00             call 0x56c8c0
0047F5B2 83c43c                 add esp, 0x3c
0047F5B5 84c0                   test al, al

; 0056C8C0 to 0056C8DF
0056C8C0 81ec24030000           sub esp, 0x324
0056C8C6 8b8c243c030000         mov ecx, dword ptr [esp + 0x33c]
0056C8CD 8b842430030000         mov eax, dword ptr [esp + 0x330]
0056C8D4 8b4038                 mov eax, dword ptr [eax + 0x38]
0056C8D7 53                     push ebx
0056C8D8 8b5938                 mov ebx, dword ptr [ecx + 0x38]
0056C8DB 33c9                   xor ecx, ecx
0056C8DD 3bc1                   cmp eax, ecx

; 0056CD00 to 0056CD1A
0056CD00 8b08                   mov ecx, dword ptr [eax]
0056CD02 d8c9                   fmul st(1)
0056CD04 8b542434               mov edx, dword ptr [esp + 0x34]
0056CD08 668b440a10             mov ax, word ptr [edx + ecx + 0x10]
0056CD0D 66894620               mov word ptr [esi + 0x20], ax
0056CD11 d99c240c020000         fstp dword ptr [esp + 0x20c]
0056CD18 8b0b                   mov ecx, dword ptr [ebx]

; 0056D178 to 0056D181
0056D178 668b440a10             mov ax, word ptr [edx + ecx + 0x10]
0056D17D 66894620               mov word ptr [esi + 0x20], ax

; 0056D211 to 0056D21A
0056D211 668b4c1010             mov cx, word ptr [eax + edx + 0x10]
0056D216 66894e20               mov word ptr [esi + 0x20], cx

; 0056D661 to 0056D66E
0056D661 668b540110             mov dx, word ptr [ecx + eax + 0x10]
0056D666 8b4c2470               mov ecx, dword ptr [esp + 0x70]
0056D66A 66895620               mov word ptr [esi + 0x20], dx

; 0056D9D7 to 0056D9F1
0056D9D7 668b440a10             mov ax, word ptr [edx + ecx + 0x10]
0056D9DC 8b542470               mov edx, dword ptr [esp + 0x70]
0056D9E0 66894620               mov word ptr [esi + 0x20], ax
0056D9E4 8a4d06                 mov cl, byte ptr [ebp + 6]
0056D9E7 83c40c                 add esp, 0xc
0056D9EA 884e22                 mov byte ptr [esi + 0x22], cl
0056D9ED c6462300               mov byte ptr [esi + 0x23], 0

; 00571AE2 to 00571AF6
00571AE2 895630                 mov dword ptr [esi + 0x30], edx
00571AE5 8d4611                 lea eax, [esi + 0x11]
00571AE8 b903000000             mov ecx, 3
00571AED c640ff1a               mov byte ptr [eax - 1], 0x1a
00571AF1 8818                   mov byte ptr [eax], bl
00571AF3 83c014                 add eax, 0x14

; 005717B1 to 005717C4
005717B1 895640                 mov dword ptr [esi + 0x40], edx
005717B4 894644                 mov dword ptr [esi + 0x44], eax
005717B7 8d4611                 lea eax, [esi + 0x11]
005717BA b904000000             mov ecx, 4
005717BF 90                     nop 
005717C0 c640ff1a               mov byte ptr [eax - 1], 0x1a

; 00571990 to 0057199F
00571990 89561c                 mov dword ptr [esi + 0x1c], edx
00571993 8d4611                 lea eax, [esi + 0x11]
00571996 b902000000             mov ecx, 2
0057199B c640ff1a               mov byte ptr [eax - 1], 0x1a

; 00571BE0 to 00571BF5
00571BE0 50                     push eax
00571BE1 d9e8                   fld1 
00571BE3 51                     push ecx
00571BE4 895608                 mov dword ptr [esi + 8], edx
00571BE7 d9542438               fst dword ptr [esp + 0x38]
00571BEB c646101a               mov byte ptr [esi + 0x10], 0x1a
00571BEF d91c24                 fstp dword ptr [esp]
00571BF2 885e11                 mov byte ptr [esi + 0x11], bl

; 00571CE2 to 00571CF3
00571CE2 8d4611                 lea eax, [esi + 0x11]
00571CE5 b902000000             mov ecx, 2
00571CEA c640ff1a               mov byte ptr [eax - 1], 0x1a
00571CEE 8818                   mov byte ptr [eax], bl
00571CF0 83c014                 add eax, 0x14

; 0048176F to 004817A5
0048176F 39ae1c130000           cmp dword ptr [esi + 0x131c], ebp
00481775 7407                   je 0x48177e
00481777 a13031cf00             mov eax, dword ptr [0xcf3130]
0048177C eb12                   jmp 0x481790
0048177E 39ae20130000           cmp dword ptr [esi + 0x1320], ebp
00481784 a13431cf00             mov eax, dword ptr [0xcf3134]
00481789 7505                   jne 0x481790
0048178B a12c31cf00             mov eax, dword ptr [0xcf312c]
00481790 55                     push ebp
00481791 50                     push eax
00481792 0fbf860e010000         movsx eax, word ptr [esi + 0x10e]
00481799 8b0c853877c600         mov ecx, dword ptr [eax*4 + 0xc67738]
004817A0 e88bd30800             call 0x50eb30

; 00469A10 to 00469B6D
00469A10 51                     push ecx
00469A11 56                     push esi
00469A12 8bf1                   mov esi, ecx
00469A14 d98660010000           fld dword ptr [esi + 0x160]
00469A1A dc1d28019000           fcomp qword ptr [0x900128]
00469A20 dfe0                   fnstsw ax
00469A22 f6c441                 test ah, 0x41
00469A25 756a                   jne 0x469a91
00469A27 d98660010000           fld dword ptr [esi + 0x160]
00469A2D d905a4a9c100           fld dword ptr [0xc1a9a4]
00469A33 e838313f00             call 0x85cb70
00469A38 d95c2404               fstp dword ptr [esp + 4]
00469A3C d9442404               fld dword ptr [esp + 4]
00469A40 d95c2404               fstp dword ptr [esp + 4]
00469A44 d98624010000           fld dword ptr [esi + 0x124]
00469A4A d9442404               fld dword ptr [esp + 4]
00469A4E d9c0                   fld st(0)
00469A50 deca                   fmulp st(2)
00469A52 d9c9                   fxch st(1)
00469A54 d99e24010000           fstp dword ptr [esi + 0x124]
00469A5A d98628010000           fld dword ptr [esi + 0x128]
00469A60 d8c9                   fmul st(1)
00469A62 d99e28010000           fstp dword ptr [esi + 0x128]
00469A68 d9862c010000           fld dword ptr [esi + 0x12c]
00469A6E d8c9                   fmul st(1)
00469A70 d99e2c010000           fstp dword ptr [esi + 0x12c]
00469A76 d98630010000           fld dword ptr [esi + 0x130]
00469A7C d8c9                   fmul st(1)
00469A7E d99e30010000           fstp dword ptr [esi + 0x130]
00469A84 d98634010000           fld dword ptr [esi + 0x134]
00469A8A d8c9                   fmul st(1)
00469A8C e9c7000000             jmp 0x469b58
00469A91 d98628010000           fld dword ptr [esi + 0x128]
00469A97 d98624010000           fld dword ptr [esi + 0x124]
00469A9D d9862c010000           fld dword ptr [esi + 0x12c]
00469AA3 d9c2                   fld st(2)
00469AA5 decb                   fmulp st(3)
00469AA7 d9c1                   fld st(1)
00469AA9 deca                   fmulp st(2)
00469AAB d9ca                   fxch st(2)
00469AAD dec1                   faddp st(1)
00469AAF d9c1                   fld st(1)
00469AB1 deca                   fmulp st(2)
00469AB3 dec1                   faddp st(1)
00469AB5 d95c2404               fstp dword ptr [esp + 4]
00469AB9 d9442404               fld dword ptr [esp + 4]
00469ABD d98660010000           fld dword ptr [esi + 0x160]
00469AC3 dc0df8f18f00           fmul qword ptr [0x8ff1f8]
00469AC9 dec9                   fmulp st(1)
00469ACB d95c2404               fstp dword ptr [esp + 4]
00469ACF d9442404               fld dword ptr [esp + 4]
00469AD3 d9e8                   fld1 
00469AD5 dcc1                   fadd st(1), st(0)
00469AD7 d9c9                   fxch st(1)
00469AD9 d95c2404               fstp dword ptr [esp + 4]
00469ADD d9442404               fld dword ptr [esp + 4]
00469AE1 d9e1                   fabs 
00469AE3 d95c2404               fstp dword ptr [esp + 4]
00469AE7 d8742404               fdiv dword ptr [esp + 4]
00469AEB d95c2404               fstp dword ptr [esp + 4]
00469AEF d9442404               fld dword ptr [esp + 4]
00469AF3 d905a4a9c100           fld dword ptr [0xc1a9a4]
00469AF9 e872303f00             call 0x85cb70
00469AFE d95c2404               fstp dword ptr [esp + 4]
00469B02 d9442404               fld dword ptr [esp + 4]
00469B06 d95c2404               fstp dword ptr [esp + 4]
00469B0A d98624010000           fld dword ptr [esi + 0x124]
00469B10 d9442404               fld dword ptr [esp + 4]
00469B14 d9c0                   fld st(0)
00469B16 deca                   fmulp st(2)
00469B18 d9c9                   fxch st(1)
00469B1A d99e24010000           fstp dword ptr [esi + 0x124]
00469B20 d98628010000           fld dword ptr [esi + 0x128]
00469B26 d8c9                   fmul st(1)
00469B28 d99e28010000           fstp dword ptr [esi + 0x128]
00469B2E d88e2c010000           fmul dword ptr [esi + 0x12c]
00469B34 d99e2c010000           fstp dword ptr [esi + 0x12c]
00469B3A d98630010000           fld dword ptr [esi + 0x130]
00469B40 dd05f8fc8f00           fld qword ptr [0x8ffcf8]
00469B46 dcc9                   fmul st(1), st(0)
00469B48 d9c9                   fxch st(1)
00469B4A d99e30010000           fstp dword ptr [esi + 0x130]
00469B50 d98634010000           fld dword ptr [esi + 0x134]
00469B56 d8c9                   fmul st(1)
00469B58 d99e34010000           fstp dword ptr [esi + 0x134]
00469B5E d88e38010000           fmul dword ptr [esi + 0x138]
00469B64 d99e38010000           fstp dword ptr [esi + 0x138]
00469B6A 5e                     pop esi
00469B6B 59                     pop ecx
00469B6C c3                     ret 

; 00469B70 to 00469DB1
00469B70 83ec20                 sub esp, 0x20
00469B73 56                     push esi
00469B74 8bf1                   mov esi, ecx
00469B76 8a8608010000           mov al, byte ptr [esi + 0x108]
00469B7C 8ac8                   mov cl, al
00469B7E 80e107                 and cl, 7
00469B81 80f903                 cmp cl, 3
00469B84 7407                   je 0x469b8d
00469B86 80a6bc010000ef         and byte ptr [esi + 0x1bc], 0xef
00469B8D d9ee                   fldz 
00469B8F 33d2                   xor edx, edx
00469B91 24f8                   and al, 0xf8
00469B93 d99ea0010000           fstp dword ptr [esi + 0x1a0]
00469B99 3c10                   cmp al, 0x10
00469B9B 89562c                 mov dword ptr [esi + 0x2c], edx
00469B9E 895638                 mov dword ptr [esi + 0x38], edx
00469BA1 895640                 mov dword ptr [esi + 0x40], edx
00469BA4 89567c                 mov dword ptr [esi + 0x7c], edx
00469BA7 668996b4010000         mov word ptr [esi + 0x1b4], dx
00469BAE 8996a4010000           mov dword ptr [esi + 0x1a4], edx
00469BB4 0f84dc010000           je 0x469d96
00469BBA 395634                 cmp dword ptr [esi + 0x34], edx
00469BBD 53                     push ebx
00469BBE 55                     push ebp
00469BBF 889681010000           mov byte ptr [esi + 0x181], dl
00469BC5 89564c                 mov dword ptr [esi + 0x4c], edx
00469BC8 0f85d6010000           jne 0x469da4
00469BCE 80f904                 cmp cl, 4
00469BD1 7412                   je 0x469be5
00469BD3 80f903                 cmp cl, 3
00469BD6 0f85c8010000           jne 0x469da4
00469BDC 395630                 cmp dword ptr [esi + 0x30], edx
00469BDF 0f85bf010000           jne 0x469da4
00469BE5 57                     push edi
00469BE6 8d9e24010000           lea ebx, [esi + 0x124]
00469BEC 53                     push ebx
00469BED 8dbe3c010000           lea edi, [esi + 0x13c]
00469BF3 8d442428               lea eax, [esp + 0x28]
00469BF7 57                     push edi
00469BF8 50                     push eax
00469BF9 e8a28dfaff             call 0x4129a0
00469BFE d900                   fld dword ptr [eax]
00469C00 dd05f8f18f00           fld qword ptr [0x8ff1f8]
00469C06 8dae48010000           lea ebp, [esi + 0x148]
00469C0C dcc9                   fmul st(1), st(0)
00469C0E d9c9                   fxch st(1)
00469C10 d95c2424               fstp dword ptr [esp + 0x24]
00469C14 8b4c2424               mov ecx, dword ptr [esp + 0x24]
00469C18 d94004                 fld dword ptr [eax + 4]
00469C1B d8c9                   fmul st(1)
00469C1D d95c2428               fstp dword ptr [esp + 0x28]
00469C21 8b542428               mov edx, dword ptr [esp + 0x28]
00469C25 d84808                 fmul dword ptr [eax + 8]
00469C28 890f                   mov dword ptr [edi], ecx
00469C2A 895704                 mov dword ptr [edi + 4], edx
00469C2D 8d4c2430               lea ecx, [esp + 0x30]
00469C31 d95c242c               fstp dword ptr [esp + 0x2c]
00469C35 8b44242c               mov eax, dword ptr [esp + 0x2c]
00469C39 894708                 mov dword ptr [edi + 8], eax
00469C3C 8d8630010000           lea eax, [esi + 0x130]
00469C42 50                     push eax
00469C43 55                     push ebp
00469C44 51                     push ecx
00469C45 8944242c               mov dword ptr [esp + 0x2c], eax
00469C49 e8528dfaff             call 0x4129a0
00469C4E d900                   fld dword ptr [eax]
00469C50 dd05f8f18f00           fld qword ptr [0x8ff1f8]
00469C56 83c418                 add esp, 0x18
00469C59 dcc9                   fmul st(1), st(0)
00469C5B d9c9                   fxch st(1)
00469C5D d95c2418               fstp dword ptr [esp + 0x18]
00469C61 8b542418               mov edx, dword ptr [esp + 0x18]
00469C65 d94004                 fld dword ptr [eax + 4]
00469C68 d8c9                   fmul st(1)
00469C6A d95c241c               fstp dword ptr [esp + 0x1c]
00469C6E d84808                 fmul dword ptr [eax + 8]
00469C71 8b44241c               mov eax, dword ptr [esp + 0x1c]
00469C75 895500                 mov dword ptr [ebp], edx
00469C78 894504                 mov dword ptr [ebp + 4], eax
00469C7B d95c2420               fstp dword ptr [esp + 0x20]
00469C7F 8b4c2420               mov ecx, dword ptr [esp + 0x20]
00469C83 894d08                 mov dword ptr [ebp + 8], ecx
00469C86 d905a4a9c100           fld dword ptr [0xc1a9a4]
00469C8C dc0d00c79000           fmul qword ptr [0x90c700]
00469C92 d95c2410               fstp dword ptr [esp + 0x10]
00469C96 d9442410               fld dword ptr [esp + 0x10]
00469C9A d9542410               fst dword ptr [esp + 0x10]
00469C9E d94704                 fld dword ptr [edi + 4]
00469CA1 d907                   fld dword ptr [edi]
00469CA3 d94708                 fld dword ptr [edi + 8]
00469CA6 5f                     pop edi
00469CA7 d944240c               fld dword ptr [esp + 0xc]
00469CAB d9c2                   fld st(2)
00469CAD decb                   fmulp st(3)
00469CAF d9c3                   fld st(3)
00469CB1 decc                   fmulp st(4)
00469CB3 d9ca                   fxch st(2)
00469CB5 dec3                   faddp st(3)
00469CB7 dcc8                   fmul st(0), st(0)
00469CB9 dec2                   faddp st(2)
00469CBB d9c9                   fxch st(1)
00469CBD d95c240c               fstp dword ptr [esp + 0xc]
00469CC1 d944240c               fld dword ptr [esp + 0xc]
00469CC5 d9c1                   fld st(1)
00469CC7 deca                   fmulp st(2)
00469CC9 d9c9                   fxch st(1)
00469CCB d95c240c               fstp dword ptr [esp + 0xc]
00469CCF d944240c               fld dword ptr [esp + 0xc]
00469CD3 ded9                   fcompp 
00469CD5 dfe0                   fnstsw ax
00469CD7 f6c441                 test ah, 0x41
00469CDA 0f85bb000000           jne 0x469d9b
00469CE0 d95c240c               fstp dword ptr [esp + 0xc]
00469CE4 d94504                 fld dword ptr [ebp + 4]
00469CE7 d94500                 fld dword ptr [ebp]
00469CEA d94508                 fld dword ptr [ebp + 8]
00469CED d944240c               fld dword ptr [esp + 0xc]
00469CF1 d9c2                   fld st(2)
00469CF3 decb                   fmulp st(3)
00469CF5 d9c3                   fld st(3)
00469CF7 decc                   fmulp st(4)
00469CF9 d9ca                   fxch st(2)
00469CFB dec3                   faddp st(3)
00469CFD dcc8                   fmul st(0), st(0)
00469CFF dec2                   faddp st(2)
00469D01 d9c9                   fxch st(1)
00469D03 d95c240c               fstp dword ptr [esp + 0xc]
00469D07 d944240c               fld dword ptr [esp + 0xc]
00469D0B d9c1                   fld st(1)
00469D0D deca                   fmulp st(2)
00469D0F d9c9                   fxch st(1)
00469D11 d95c240c               fstp dword ptr [esp + 0xc]
00469D15 d944240c               fld dword ptr [esp + 0xc]
00469D19 ded9                   fcompp 
00469D1B dfe0                   fnstsw ax
00469D1D f6c441                 test ah, 0x41
00469D20 757b                   jne 0x469d9d
00469D22 83beb000000000         cmp dword ptr [esi + 0xb0], 0
00469D29 7579                   jne 0x469da4
00469D2B 80868001000001         add byte ptr [esi + 0x180], 1
00469D32 8a8680010000           mov al, byte ptr [esi + 0x180]
00469D38 3c0a                   cmp al, 0xa
00469D3A 7668                   jbe 0x469da4
00469D3C 8b16                   mov edx, dword ptr [esi]
00469D3E 8b421c                 mov eax, dword ptr [edx + 0x1c]
00469D41 6a01                   push 1
00469D43 8bce                   mov ecx, esi
00469D45 c686800100000a         mov byte ptr [esi + 0x180], 0xa
00469D4C ffd0                   call eax
00469D4E d9ee                   fldz 
00469D50 d9542414               fst dword ptr [esp + 0x14]
00469D54 5d                     pop ebp
00469D55 8b4c2410               mov ecx, dword ptr [esp + 0x10]
00469D59 d9542414               fst dword ptr [esp + 0x14]
00469D5D 8b542414               mov edx, dword ptr [esp + 0x14]
00469D61 d9542418               fst dword ptr [esp + 0x18]
00469D65 8b442418               mov eax, dword ptr [esp + 0x18]
00469D69 d9542410               fst dword ptr [esp + 0x10]
00469D6D 890b                   mov dword ptr [ebx], ecx
00469D6F d9542414               fst dword ptr [esp + 0x14]
00469D73 8b4c2410               mov ecx, dword ptr [esp + 0x10]
00469D77 d95c2418               fstp dword ptr [esp + 0x18]
00469D7B 895304                 mov dword ptr [ebx + 4], edx
00469D7E 8b542414               mov edx, dword ptr [esp + 0x14]
00469D82 894308                 mov dword ptr [ebx + 8], eax
00469D85 8b44240c               mov eax, dword ptr [esp + 0xc]
00469D89 8908                   mov dword ptr [eax], ecx
00469D8B 8b4c2418               mov ecx, dword ptr [esp + 0x18]
00469D8F 895004                 mov dword ptr [eax + 4], edx
00469D92 894808                 mov dword ptr [eax + 8], ecx
00469D95 5b                     pop ebx
00469D96 5e                     pop esi
00469D97 83c420                 add esp, 0x20
00469D9A c3                     ret 
00469D9B ddd8                   fstp st(0)
00469D9D c6868001000000         mov byte ptr [esi + 0x180], 0
00469DA4 5d                     pop ebp
00469DA5 5b                     pop ebx
00469DA6 8bce                   mov ecx, esi
00469DA8 5e                     pop esi
00469DA9 83c420                 add esp, 0x20
00469DAC e95ffcffff             jmp 0x469a10

; Referenced constants, little endian bytes, type and value
; 008FF1D8 000000000000f03f d 1.0
; 008FF1F0 00000000 f 0.0
; 008FF1F8 000000000000e03f d 0.5
; 008FF230 acc52737 f 9.999999747378752e-06
; 008FFCF8 0000008014aeef3f d 0.9900000095367432
; 00900128 000000a09999b93f d 0.10000000149011612
; 00900130 0000000000005940 d 100.0
; 00900138 0000000000408f40 d 1000.0
; 00900140 0000000000002440 d 10.0
; 00900490 0000c842 f 100.0
; 0090054C 0ad7233c f 0.009999999776482582
; 009009B8 ffff7f7f f 3.4028234663852886e+38
; 009009BC ffff7fff f -3.4028234663852886e+38
; 00900A88 bd378635 f 9.999999974752427e-07
; 00900C04 6f12833a f 0.0010000000474974513
; 00900C18 000000a09999a93f d 0.05000000074505806
; 009055A0 0000003f f 0.5
; 009068B8 cdcc4c3d f 0.05000000074505806
; 0090AD28 14ae473f f 0.7799999713897705
; 0090AD2C f6285c3f f 0.8600000143051147
; 0090C700 000000c07493683f d 0.003000000026077032
; 0090D0C4 e73ebb3b f 0.0057142856530845165
; 0090D0C8 00008c42 f 70.0
; 00931680 00000020ae47f13f d 1.0800000429153442
; 00931698 acc527b7 f -9.999999747378752e-06
; 00A3396C 0ad7a33c f 0.019999999552965164
; 00B0B198 00004842 f 50.0
; 008FD3AC 30248e0050248e0070248e00 table bytes
; 009020A0 436f6e6669675c4461745c535552464143452e4441540000 table bytes
; 00930EC4 60ea4400a0ad600010c76000e0356100f0c96000 table bytes
; 0045B382 03 table bytes
; 0045B369 00 table bytes
; 0045B34C 43b3450031b345002bb3450028b3450037b345003db34500 table bytes
; 0045B5ED 00 table bytes
; 0045B635 00 table bytes
; 0045B624 abb5450093b54500c3b54500ddb54500 table bytes
; 0045B5E4 70b5450078b54500 table bytes
; 00911BB8 d0838200 table bytes
