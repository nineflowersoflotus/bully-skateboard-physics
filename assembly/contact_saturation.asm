; SHA-256 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b 
; 32-bit x86, virtual address, instruction bytes, Intel syntax. End addresses exclusive.

; 0060CAE0 to 0060D3E9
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
0060CD90 d98424c8000000         fld dword ptr [esp + 0xc8]
0060CD97 d9442470               fld dword ptr [esp + 0x70]
0060CD9B d9c0                   fld st(0)
0060CD9D deca                   fmulp st(2)
0060CD9F d98424cc000000         fld dword ptr [esp + 0xcc]
0060CDA6 d9442474               fld dword ptr [esp + 0x74]
0060CDAA d9c0                   fld st(0)
0060CDAC deca                   fmulp st(2)
0060CDAE d9cb                   fxch st(3)
0060CDB0 dec1                   faddp st(1)
0060CDB2 d98424d0000000         fld dword ptr [esp + 0xd0]
0060CDB9 d9442478               fld dword ptr [esp + 0x78]
0060CDBD d9c0                   fld st(0)
0060CDBF deca                   fmulp st(2)
0060CDC1 d9ca                   fxch st(2)
0060CDC3 dec1                   faddp st(1)
0060CDC5 d95c243c               fstp dword ptr [esp + 0x3c]
0060CDC9 d9442420               fld dword ptr [esp + 0x20]
0060CDCD decd                   fmulp st(5)
0060CDCF d9cc                   fxch st(4)
0060CDD1 d95c2420               fstp dword ptr [esp + 0x20]
0060CDD5 d88c24d4000000         fmul dword ptr [esp + 0xd4]
0060CDDC d98424d8000000         fld dword ptr [esp + 0xd8]
0060CDE3 deca                   fmulp st(2)
0060CDE5 dec1                   faddp st(1)
0060CDE7 d98424dc000000         fld dword ptr [esp + 0xdc]
0060CDEE decb                   fmulp st(3)
0060CDF0 dec2                   faddp st(2)
0060CDF2 d9c9                   fxch st(1)
0060CDF4 d95c2418               fstp dword ptr [esp + 0x18]
0060CDF8 d9c0                   fld st(0)
0060CDFA d9442418               fld dword ptr [esp + 0x18]
0060CDFE dde1                   fucom st(1)
0060CE00 dfe0                   fnstsw ax
0060CE02 ddd9                   fstp st(1)
0060CE04 f6c444                 test ah, 0x44
0060CE07 dd05f8f18f00           fld qword ptr [0x8ff1f8]
0060CE0D 7b0c                   jnp 0x60ce1b
0060CE0F d9c9                   fxch st(1)
0060CE11 d9e0                   fchs 
0060CE13 d8c9                   fmul st(1)
0060CE15 d95c2414               fstp dword ptr [esp + 0x14]
0060CE19 eb02                   jmp 0x60ce1d
0060CE1B ddd9                   fstp st(1)
0060CE1D 84c9                   test cl, cl
0060CE1F d9442420               fld dword ptr [esp + 0x20]
0060CE23 746d                   je 0x60ce92
0060CE25 ddd9                   fstp st(1)
0060CE27 d944243c               fld dword ptr [esp + 0x3c]
0060CE2B d94774                 fld dword ptr [edi + 0x74]
0060CE2E ded9                   fcompp 
0060CE30 dfe0                   fnstsw ax
0060CE32 f6c405                 test ah, 5
0060CE35 7a08                   jp 0x60ce3f
0060CE37 d9c9                   fxch st(1)
0060CE39 d9542410               fst dword ptr [esp + 0x10]
0060CE3D eb0a                   jmp 0x60ce49
0060CE3F d944240c               fld dword ptr [esp + 0xc]
0060CE43 d95c2410               fstp dword ptr [esp + 0x10]
0060CE47 d9c9                   fxch st(1)
0060CE49 d9442414               fld dword ptr [esp + 0x14]
0060CE4D d8d1                   fcom st(1)
0060CE4F dfe0                   fnstsw ax
0060CE51 f6c441                 test ah, 0x41
0060CE54 7518                   jne 0x60ce6e
0060CE56 d8da                   fcomp st(2)
0060CE58 dfe0                   fnstsw ax
0060CE5A f6c441                 test ah, 0x41
0060CE5D 0f85bf000000           jne 0x60cf22
0060CE63 d9c9                   fxch st(1)
0060CE65 d9542414               fst dword ptr [esp + 0x14]
0060CE69 e9b2000000             jmp 0x60cf20
0060CE6E d9c2                   fld st(2)
0060CE70 d9e0                   fchs 
0060CE72 d95c240c               fstp dword ptr [esp + 0xc]
0060CE76 d944240c               fld dword ptr [esp + 0xc]
0060CE7A d8d1                   fcom st(1)
0060CE7C dfe0                   fnstsw ax
0060CE7E ddd9                   fstp st(1)
0060CE80 f6c441                 test ah, 0x41
0060CE83 0f858b000000           jne 0x60cf14
0060CE89 d95c2414               fstp dword ptr [esp + 0x14]
0060CE8D e990000000             jmp 0x60cf22
0060CE92 d9c2                   fld st(2)
0060CE94 d944243c               fld dword ptr [esp + 0x3c]
0060CE98 dde1                   fucom st(1)
0060CE9A dfe0                   fnstsw ax
0060CE9C ddd9                   fstp st(1)
0060CE9E f6c444                 test ah, 0x44
0060CEA1 7b75                   jnp 0x60cf18
0060CEA3 84db                   test bl, bl
0060CEA5 d9e0                   fchs 
0060CEA7 deca                   fmulp st(2)
0060CEA9 d9c9                   fxch st(1)
0060CEAB d95c2410               fstp dword ptr [esp + 0x10]
0060CEAF 7413                   je 0x60cec4
0060CEB1 d9442440               fld dword ptr [esp + 0x40]
0060CEB5 dc1590169300           fcom qword ptr [0x931690]
0060CEBB dfe0                   fnstsw ax
0060CEBD f6c405                 test ah, 5
0060CEC0 7a10                   jp 0x60ced2
0060CEC2 ddd8                   fstp st(0)
0060CEC4 d90588169300           fld dword ptr [0x931688]
0060CECA d95c2440               fstp dword ptr [esp + 0x40]
0060CECE d9442440               fld dword ptr [esp + 0x40]
0060CED2 d8d1                   fcom st(1)
0060CED4 dfe0                   fnstsw ax
0060CED6 f6c441                 test ah, 0x41
0060CED9 7a43                   jp 0x60cf1e
0060CEDB d9442410               fld dword ptr [esp + 0x10]
0060CEDF d8d3                   fcom st(3)
0060CEE1 dfe0                   fnstsw ax
0060CEE3 f6c441                 test ah, 0x41
0060CEE6 750f                   jne 0x60cef7
0060CEE8 d8d9                   fcomp st(1)
0060CEEA dfe0                   fnstsw ax
0060CEEC f6c441                 test ah, 0x41
0060CEEF 752d                   jne 0x60cf1e
0060CEF1 d95c2410               fstp dword ptr [esp + 0x10]
0060CEF5 eb29                   jmp 0x60cf20
0060CEF7 d9c9                   fxch st(1)
0060CEF9 d9e0                   fchs 
0060CEFB d95c240c               fstp dword ptr [esp + 0xc]
0060CEFF d944240c               fld dword ptr [esp + 0xc]
0060CF03 d8d1                   fcom st(1)
0060CF05 dfe0                   fnstsw ax
0060CF07 ddd9                   fstp st(1)
0060CF09 f6c441                 test ah, 0x41
0060CF0C 7510                   jne 0x60cf1e
0060CF0E d95c2410               fstp dword ptr [esp + 0x10]
0060CF12 eb0c                   jmp 0x60cf20
0060CF14 ddd8                   fstp st(0)
0060CF16 eb0a                   jmp 0x60cf22
0060CF18 ddd8                   fstp st(0)
0060CF1A ddd9                   fstp st(1)
0060CF1C eb02                   jmp 0x60cf20
0060CF1E ddd8                   fstp st(0)
0060CF20 d9c9                   fxch st(1)
0060CF22 84db                   test bl, bl
0060CF24 d9c1                   fld st(1)
0060CF26 dcc8                   fmul st(0), st(0)
0060CF28 d95c2418               fstp dword ptr [esp + 0x18]
0060CF2C d9442414               fld dword ptr [esp + 0x14]
0060CF30 d9442410               fld dword ptr [esp + 0x10]
0060CF34 dcc8                   fmul st(0), st(0)
0060CF36 d95c240c               fstp dword ptr [esp + 0xc]
0060CF3A d944240c               fld dword ptr [esp + 0xc]
0060CF3E d9c1                   fld st(1)
0060CF40 deca                   fmulp st(2)
0060CF42 d9c9                   fxch st(1)
0060CF44 d95c240c               fstp dword ptr [esp + 0xc]
0060CF48 d844240c               fadd dword ptr [esp + 0xc]
0060CF4C d95c240c               fstp dword ptr [esp + 0xc]
0060CF50 d94760                 fld dword ptr [edi + 0x60]
0060CF53 d95c2420               fstp dword ptr [esp + 0x20]
0060CF57 7425                   je 0x60cf7e
0060CF59 d8965c1d0000           fcom dword ptr [esi + 0x1d5c]
0060CF5F dfe0                   fnstsw ax
0060CF61 f6c405                 test ah, 5
0060CF64 7a18                   jp 0x60cf7e
0060CF66 d9865c1d0000           fld dword ptr [esi + 0x1d5c]
0060CF6C dc0d500d9000           fmul qword ptr [0x900d50]
0060CF72 d9e8                   fld1 
0060CF74 dee1                   fsubrp st(1)
0060CF76 d84c2420               fmul dword ptr [esp + 0x20]
0060CF7A d95c2420               fstp dword ptr [esp + 0x20]
0060CF7E d94764                 fld dword ptr [edi + 0x64]
0060CF81 d95c2448               fstp dword ptr [esp + 0x48]
0060CF85 d94768                 fld dword ptr [edi + 0x68]
0060CF88 d95c2444               fstp dword ptr [esp + 0x44]
0060CF8C d944240c               fld dword ptr [esp + 0xc]
0060CF90 d9442418               fld dword ptr [esp + 0x18]
0060CF94 d8d1                   fcom st(1)
0060CF96 dfe0                   fnstsw ax
0060CF98 f6c405                 test ah, 5
0060CF9B 7a5f                   jp 0x60cffc
0060CF9D ddd8                   fstp st(0)
0060CF9F ddd9                   fstp st(1)
0060CFA1 d9c9                   fxch st(1)
0060CFA3 dd5c2418               fstp qword ptr [esp + 0x18]
0060CFA7 d9e1                   fabs 
0060CFA9 d95c240c               fstp dword ptr [esp + 0xc]
0060CFAD d944240c               fld dword ptr [esp + 0xc]
0060CFB1 e84af52400             call 0x85c500
0060CFB6 d95c240c               fstp dword ptr [esp + 0xc]
0060CFBA d944240c               fld dword ptr [esp + 0xc]
0060CFBE dc7c2418               fdivr qword ptr [esp + 0x18]
0060CFC2 d84f5c                 fmul dword ptr [edi + 0x5c]
0060CFC5 d95c240c               fstp dword ptr [esp + 0xc]
0060CFC9 d944240c               fld dword ptr [esp + 0xc]
0060CFCD d9c0                   fld st(0)
0060CFCF d84c2410               fmul dword ptr [esp + 0x10]
0060CFD3 d95c2410               fstp dword ptr [esp + 0x10]
0060CFD7 d84c2414               fmul dword ptr [esp + 0x14]
0060CFDB d95c2414               fstp dword ptr [esp + 0x14]
0060CFDF d9e8                   fld1 
0060CFE1 d9442420               fld dword ptr [esp + 0x20]
0060CFE5 d8d1                   fcom st(1)
0060CFE7 dfe0                   fnstsw ax
0060CFE9 ddd9                   fstp st(1)
0060CFEB f6c405                 test ah, 5
0060CFEE 7a76                   jp 0x60d066
0060CFF0 d84c2414               fmul dword ptr [esp + 0x14]
0060CFF4 d95c2414               fstp dword ptr [esp + 0x14]
0060CFF8 d9ee                   fldz 
0060CFFA eb7e                   jmp 0x60d07a
0060CFFC d9e8                   fld1 
0060CFFE d9442420               fld dword ptr [esp + 0x20]
0060D002 d8d1                   fcom st(1)
0060D004 dfe0                   fnstsw ax
0060D006 ddd9                   fstp st(1)
0060D008 f6c405                 test ah, 5
0060D00B 7a5f                   jp 0x60d06c
0060D00D d84f5c                 fmul dword ptr [edi + 0x5c]
0060D010 d95c2420               fstp dword ptr [esp + 0x20]
0060D014 d9442420               fld dword ptr [esp + 0x20]
0060D018 d9c0                   fld st(0)
0060D01A deca                   fmulp st(2)
0060D01C d9c0                   fld st(0)
0060D01E deca                   fmulp st(2)
0060D020 d9c9                   fxch st(1)
0060D022 d8da                   fcomp st(2)
0060D024 dfe0                   fnstsw ax
0060D026 f6c405                 test ah, 5
0060D029 7a49                   jp 0x60d074
0060D02B ddda                   fstp st(2)
0060D02D d9c9                   fxch st(1)
0060D02F deca                   fmulp st(2)
0060D031 d9c9                   fxch st(1)
0060D033 dd5c2418               fstp qword ptr [esp + 0x18]
0060D037 d9e1                   fabs 
0060D039 d95c240c               fstp dword ptr [esp + 0xc]
0060D03D d944240c               fld dword ptr [esp + 0xc]
0060D041 e8baf42400             call 0x85c500
0060D046 d95c240c               fstp dword ptr [esp + 0xc]
0060D04A d944240c               fld dword ptr [esp + 0xc]
0060D04E dc7c2418               fdivr qword ptr [esp + 0x18]
0060D052 d95c240c               fstp dword ptr [esp + 0xc]
0060D056 d944240c               fld dword ptr [esp + 0xc]
0060D05A d84c2414               fmul dword ptr [esp + 0x14]
0060D05E d95c2414               fstp dword ptr [esp + 0x14]
0060D062 d9ee                   fldz 
0060D064 eb14                   jmp 0x60d07a
0060D066 ddd8                   fstp st(0)
0060D068 d9ee                   fldz 
0060D06A eb0e                   jmp 0x60d07a
0060D06C ddda                   fstp st(2)
0060D06E ddd9                   fstp st(1)
0060D070 ddda                   fstp st(2)
0060D072 eb04                   jmp 0x60d078
0060D074 ddd9                   fstp st(1)
0060D076 ddd8                   fstp st(0)
0060D078 ddd9                   fstp st(1)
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

; Referenced constants, little endian bytes, type and value
; 008FF1F0 00000000 f 0.0
; 008FF1F8 000000000000e03f d 0.5
; 008FF230 acc52737 f 9.999999747378752e-06
; 00900128 000000a09999b93f d 0.10000000149011612
; 0090054C 0ad7233c f 0.009999999776482582
; 00900A88 bd378635 f 9.999999974752427e-07
; 00900C04 6f12833a f 0.0010000000474974513
; 00900D50 000000403333e33f d 0.6000000238418579
; 00931680 00000020ae47f13f d 1.0800000429153442
; 00931688 17b7d137 f 2.499999936844688e-05
; 00931690 000000e0e236fa3e d 2.499999936844688e-05
; 00931698 acc527b7 f -9.999999747378752e-06
