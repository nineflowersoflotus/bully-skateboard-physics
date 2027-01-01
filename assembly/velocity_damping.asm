; SHA-256 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b 
; 32-bit x86, virtual address, instruction bytes, Intel syntax. End addresses exclusive.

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

; 0049BE0A to 0049BE1C
0049BE0A 8b8ec8010000           mov ecx, dword ptr [esi + 0x1c8]
0049BE10 e85ba10300             call 0x4d5f70
0049BE15 8bce                   mov ecx, esi
0049BE17 e80456feff             call 0x481420

; 0045B8A0 to 0045B960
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
0045B8C1 881d9aa9c100           mov byte ptr [0xc1a99a], bl
0045B8C7 881d99a9c100           mov byte ptr [0xc1a999], bl
0045B8CD 881d98a9c100           mov byte ptr [0xc1a998], bl
0045B8D3 891daca9c100           mov dword ptr [0xc1a9ac], ebx
0045B8D9 891db8a9c100           mov dword ptr [0xc1a9b8], ebx
0045B8DF c6054c4aa10001         mov byte ptr [0xa14a4c], 1
0045B8E6 891db4a9c100           mov dword ptr [0xc1a9b4], ebx
0045B8EC ff1540c08f00           call dword ptr [0x8fc040]
0045B8F2 85c0                   test eax, eax
0045B8F4 741e                   je 0x45b914
0045B8F6 8b442404               mov eax, dword ptr [esp + 4]
0045B8FA 8b4c2408               mov ecx, dword ptr [esp + 8]
0045B8FE a3c8a9c100             mov dword ptr [0xc1a9c8], eax
0045B903 890dcca9c100           mov dword ptr [0xc1a9cc], ecx
0045B909 a3d8a9c100             mov dword ptr [0xc1a9d8], eax
0045B90E 890ddca9c100           mov dword ptr [0xc1a9dc], ecx
0045B914 8d4c240c               lea ecx, [esp + 0xc]
0045B918 51                     push ecx
0045B919 ff1544c08f00           call dword ptr [0x8fc044]
0045B91F 85c0                   test eax, eax
0045B921 7413                   je 0x45b936
0045B923 8b54240c               mov edx, dword ptr [esp + 0xc]
0045B927 8b442410               mov eax, dword ptr [esp + 0x10]
0045B92B 8915e0a9c100           mov dword ptr [0xc1a9e0], edx
0045B931 a3e4a9c100             mov dword ptr [0xc1a9e4], eax
0045B936 891dc0a9c100           mov dword ptr [0xc1a9c0], ebx
0045B93C 891dc4a9c100           mov dword ptr [0xc1a9c4], ebx
0045B942 891dd0a9c100           mov dword ptr [0xc1a9d0], ebx
0045B948 891dd4a9c100           mov dword ptr [0xc1a9d4], ebx
0045B94E 891d9ca9c100           mov dword ptr [0xc1a99c], ebx
0045B954 5b                     pop ebx
0045B955 83c410                 add esp, 0x10
0045B958 c3                     ret 
0045B959 cc                     int3 
0045B95A cc                     int3 
0045B95B cc                     int3 
0045B95C cc                     int3 
0045B95D cc                     int3 
0045B95E cc                     int3 
0045B95F cc                     int3 

; 0043D5DD to 0043D5E7
0043D5DD 6a00                   push 0
0043D5DF e87ce30100             call 0x45b960
0043D5E4 83c404                 add esp, 4

; 0045B960 to 0045BC83
0045B960 83ec0c                 sub esp, 0xc
0045B963 53                     push ebx
0045B964 33db                   xor ebx, ebx
0045B966 381de9a9c100           cmp byte ptr [0xc1a9e9], bl
0045B96C 7424                   je 0x45b992
0045B96E 391d00aac100           cmp dword ptr [0xc1aa00], ebx
0045B974 7e0f                   jle 0x45b985
0045B976 832d00aac10001         sub dword ptr [0xc1aa00], 1
0045B97D 881d99a9c100           mov byte ptr [0xc1a999], bl
0045B983 eb0d                   jmp 0x45b992
0045B985 c60599a9c10001         mov byte ptr [0xc1a999], 1
0045B98C 891d00aac100           mov dword ptr [0xc1aa00], ebx
0045B992 391db8a9c100           cmp dword ptr [0xc1a9b8], ebx
0045B998 0f85ee020000           jne 0x45bc8c
0045B99E 381de8a9c100           cmp byte ptr [0xc1a9e8], bl
0045B9A4 a1b4a9c100             mov eax, dword ptr [0xc1a9b4]
0045B9A9 a3aca9c100             mov dword ptr [0xc1a9ac], eax
0045B9AE 7522                   jne 0x45b9d2
0045B9B0 8d4c2408               lea ecx, [esp + 8]
0045B9B4 51                     push ecx
0045B9B5 ff1540c08f00           call dword ptr [0x8fc040]
0045B9BB 85c0                   test eax, eax
0045B9BD 7413                   je 0x45b9d2
0045B9BF 8b542408               mov edx, dword ptr [esp + 8]
0045B9C3 8b44240c               mov eax, dword ptr [esp + 0xc]
0045B9C7 8915d0a9c100           mov dword ptr [0xc1a9d0], edx
0045B9CD a3d4a9c100             mov dword ptr [0xc1a9d4], eax
0045B9D2 a1d0a9c100             mov eax, dword ptr [0xc1a9d0]
0045B9D7 8b15d4a9c100           mov edx, dword ptr [0xc1a9d4]
0045B9DD 56                     push esi
0045B9DE 8bc8                   mov ecx, eax
0045B9E0 2b0dc8a9c100           sub ecx, dword ptr [0xc1a9c8]
0045B9E6 8bf2                   mov esi, edx
0045B9E8 1b35cca9c100           sbb esi, dword ptr [0xc1a9cc]
0045B9EE a3c8a9c100             mov dword ptr [0xc1a9c8], eax
0045B9F3 8915cca9c100           mov dword ptr [0xc1a9cc], edx
0045B9F9 b8d34d6210             mov eax, 0x10624dd3
0045B9FE f725e0a9c100           mul dword ptr [0xc1a9e0]
0045BA04 53                     push ebx
0045BA05 c1ea06                 shr edx, 6
0045BA08 52                     push edx
0045BA09 56                     push esi
0045BA0A 51                     push ecx
0045BA0B 890dc0a9c100           mov dword ptr [0xc1a9c0], ecx
0045BA11 8935c4a9c100           mov dword ptr [0xc1a9c4], esi
0045BA17 e804024000             call 0x85bc20
0045BA1C 0105504aa100           add dword ptr [0xa14a50], eax
0045BA22 381d9aa9c100           cmp byte ptr [0xc1a99a], bl
0045BA28 7510                   jne 0x45ba3a
0045BA2A 381d99a9c100           cmp byte ptr [0xc1a999], bl
0045BA30 7508                   jne 0x45ba3a
0045BA32 381d98a9c100           cmp byte ptr [0xc1a998], bl
0045BA38 7417                   je 0x45ba51
0045BA3A 385c2418               cmp byte ptr [esp + 0x18], bl
0045BA3E 7511                   jne 0x45ba51
0045BA40 891dc0a9c100           mov dword ptr [0xc1a9c0], ebx
0045BA46 891dc4a9c100           mov dword ptr [0xc1a9c4], ebx
0045BA4C e82fcd2d00             call 0x738780
0045BA51 df2dc0a9c100           fild qword ptr [0xc1a9c0]
0045BA57 b8d34d6210             mov eax, 0x10624dd3
0045BA5C f725e0a9c100           mul dword ptr [0xc1a9e0]
0045BA62 d905a8a9c100           fld dword ptr [0xc1a9a8]
0045BA68 d9c0                   fld st(0)
0045BA6A deca                   fmulp st(2)
0045BA6C c1ea06                 shr edx, 6
0045BA6F 85d2                   test edx, edx
0045BA71 8954240c               mov dword ptr [esp + 0xc], edx
0045BA75 db44240c               fild dword ptr [esp + 0xc]
0045BA79 7d06                   jge 0x45ba81
0045BA7B d805c80a9000           fadd dword ptr [0x900ac8]
0045BA81 d95c2408               fstp dword ptr [esp + 8]
0045BA85 d9442408               fld dword ptr [esp + 8]
0045BA89 d9c0                   fld st(0)
0045BA8B d8fb                   fdivr st(3)
0045BA8D d95c2408               fstp dword ptr [esp + 8]
0045BA91 d9442408               fld dword ptr [esp + 8]
0045BA95 d9c0                   fld st(0)
0045BA97 d97c2408               fnstcw word ptr [esp + 8]
0045BA9B 0fb7442408             movzx eax, word ptr [esp + 8]
0045BAA0 0d000c0000             or eax, 0xc00
0045BAA5 8944240c               mov dword ptr [esp + 0xc], eax
0045BAA9 d96c240c               fldcw word ptr [esp + 0xc]
0045BAAD df7c240c               fistp qword ptr [esp + 0xc]
0045BAB1 8b4c240c               mov ecx, dword ptr [esp + 0xc]
0045BAB5 010db4a9c100           add dword ptr [0xc1a9b4], ecx
0045BABB d96c2408               fldcw word ptr [esp + 8]
0045BABF d905b0a9c100           fld dword ptr [0xc1a9b0]
0045BAC5 d8c1                   fadd st(1)
0045BAC7 d91db0a9c100           fstp dword ptr [0xc1a9b0]
0045BACD d905544aa100           fld dword ptr [0xa14a54]
0045BAD3 dc0d38019000           fmul qword ptr [0x900138]
0045BAD9 deca                   fmulp st(2)
0045BADB d9cb                   fxch st(3)
0045BADD def1                   fdivrp st(1)
0045BADF d91da4a9c100           fstp dword ptr [0xc1a9a4]
0045BAE5 db05fca9c100           fild dword ptr [0xc1a9fc]
0045BAEB dec2                   faddp st(2)
0045BAED d9c9                   fxch st(1)
0045BAEF e82c0c4000             call 0x85c720
0045BAF4 d905a0559000           fld dword ptr [0x9055a0]
0045BAFA 8bf0                   mov esi, eax
0045BAFC d905a4a9c100           fld dword ptr [0xc1a9a4]
0045BB02 8b0df8a9c100           mov ecx, dword ptr [0xc1a9f8]
0045BB08 d8d1                   fcom st(1)
0045BB0A b8d34d6210             mov eax, 0x10624dd3
0045BB0F f7ee                   imul esi
0045BB11 c1fa06                 sar edx, 6
0045BB14 8bc2                   mov eax, edx
0045BB16 c1e81f                 shr eax, 0x1f
0045BB19 03c2                   add eax, edx
0045BB1B 03c8                   add ecx, eax
0045BB1D 69c018fcffff           imul eax, eax, 0xfffffc18
0045BB23 03f0                   add esi, eax
0045BB25 b889888888             mov eax, 0x88888889
0045BB2A f7e9                   imul ecx
0045BB2C 03d1                   add edx, ecx
0045BB2E c1fa05                 sar edx, 5
0045BB31 8bc2                   mov eax, edx
0045BB33 c1e81f                 shr eax, 0x1f
0045BB36 03c2                   add eax, edx
0045BB38 8bd0                   mov edx, eax
0045BB3A c1e204                 shl edx, 4
0045BB3D 2bd0                   sub edx, eax
0045BB3F f7da                   neg edx
0045BB41 8935fca9c100           mov dword ptr [0xc1a9fc], esi
0045BB47 8b35f4a9c100           mov esi, dword ptr [0xc1a9f4]
0045BB4D 03f0                   add esi, eax
0045BB4F 8d0491                 lea eax, [ecx + edx*4]
0045BB52 a3f8a9c100             mov dword ptr [0xc1a9f8], eax
0045BB57 b889888888             mov eax, 0x88888889
0045BB5C f7ee                   imul esi
0045BB5E 03d6                   add edx, esi
0045BB60 c1fa05                 sar edx, 5
0045BB63 8bc2                   mov eax, edx
0045BB65 c1e81f                 shr eax, 0x1f
0045BB68 03c2                   add eax, edx
0045BB6A 0105f0a9c100           add dword ptr [0xc1a9f0], eax
0045BB70 8bc8                   mov ecx, eax
0045BB72 c1e104                 shl ecx, 4
0045BB75 2bc8                   sub ecx, eax
0045BB77 f7d9                   neg ecx
0045BB79 dfe0                   fnstsw ax
0045BB7B f6c405                 test ah, 5
0045BB7E 8d148e                 lea edx, [esi + ecx*4]
0045BB81 8915f4a9c100           mov dword ptr [0xc1a9f4], edx
0045BB87 5e                     pop esi
0045BB88 7a35                   jp 0x45bbbf
0045BB8A 381d9aa9c100           cmp byte ptr [0xc1a99a], bl
0045BB90 752d                   jne 0x45bbbf
0045BB92 381d99a9c100           cmp byte ptr [0xc1a999], bl
0045BB98 7525                   jne 0x45bbbf
0045BB9A 381d98a9c100           cmp byte ptr [0xc1a998], bl
0045BBA0 751d                   jne 0x45bbbf
0045BBA2 d9e8                   fld1 
0045BBA4 d8db                   fcomp st(3)
0045BBA6 dfe0                   fnstsw ax
0045BBA8 ddda                   fstp st(2)
0045BBAA f6c441                 test ah, 0x41
0045BBAD 7a16                   jp 0x45bbc5
0045BBAF ddd9                   fstp st(1)
0045BBB1 d91da4a9c100           fstp dword ptr [0xc1a9a4]
0045BBB7 d905a4a9c100           fld dword ptr [0xc1a9a4]
0045BBBD eb08                   jmp 0x45bbc7
0045BBBF ddd9                   fstp st(1)
0045BBC1 ddd9                   fstp st(1)
0045BBC3 eb02                   jmp 0x45bbc7
0045BBC5 ddd8                   fstp st(0)
0045BBC7 381d4c4aa100           cmp byte ptr [0xa14a4c], bl
0045BBCD d915a0a9c100           fst dword ptr [0xc1a9a0]
0045BBD3 0f84aa000000           je 0x45bc83
0045BBD9 d905140c9000           fld dword ptr [0x900c14]
0045BBDF d8d1                   fcom st(1)
0045BBE1 dfe0                   fnstsw ax
0045BBE3 f6c441                 test ah, 0x41
0045BBE6 7504                   jne 0x45bbec
0045BBE8 ddd8                   fstp st(0)
0045BBEA eb02                   jmp 0x45bbee
0045BBEC ddd9                   fstp st(1)
0045BBEE a1b4a9c100             mov eax, dword ptr [0xc1a9b4]
0045BBF3 d95c2404               fstp dword ptr [esp + 4]
0045BBF7 85c0                   test eax, eax
0045BBF9 d9442404               fld dword ptr [esp + 4]
0045BBFD d91da4a9c100           fstp dword ptr [0xc1a9a4]
0045BC03 db05b4a9c100           fild dword ptr [0xc1a9b4]
0045BC09 7d06                   jge 0x45bc11
0045BC0B d805c80a9000           fadd dword ptr [0x900ac8]
0045BC11 8b0daca9c100           mov ecx, dword ptr [0xc1a9ac]
0045BC17 d95c2408               fstp dword ptr [esp + 8]
0045BC1B 83c13c                 add ecx, 0x3c
0045BC1E 85c9                   test ecx, ecx
0045BC20 894c2404               mov dword ptr [esp + 4], ecx
0045BC24 db442404               fild dword ptr [esp + 4]
0045BC28 7d06                   jge 0x45bc30
0045BC2A d805c80a9000           fadd dword ptr [0x900ac8]
0045BC30 d95c2404               fstp dword ptr [esp + 4]
0045BC34 d9442408               fld dword ptr [esp + 8]
0045BC38 d9442404               fld dword ptr [esp + 4]
0045BC3C d8d1                   fcom st(1)
0045BC3E dfe0                   fnstsw ax
0045BC40 f6c441                 test ah, 0x41
0045BC43 7504                   jne 0x45bc49
0045BC45 ddd8                   fstp st(0)
0045BC47 eb02                   jmp 0x45bc4b
0045BC49 ddd9                   fstp st(1)
0045BC4B d95c2404               fstp dword ptr [esp + 4]
0045BC4F 5b                     pop ebx
0045BC50 d90424                 fld dword ptr [esp]
0045BC53 d93c24                 fnstcw word ptr [esp]
0045BC56 0fb70424               movzx eax, word ptr [esp]
0045BC5A 0d000c0000             or eax, 0xc00
0045BC5F 83059ca9c10001         add dword ptr [0xc1a99c], 1
0045BC66 89442404               mov dword ptr [esp + 4], eax
0045BC6A d96c2404               fldcw word ptr [esp + 4]
0045BC6E df7c2404               fistp qword ptr [esp + 4]
0045BC72 8b542404               mov edx, dword ptr [esp + 4]
0045BC76 8915b4a9c100           mov dword ptr [0xc1a9b4], edx
0045BC7C d92c24                 fldcw word ptr [esp]
0045BC7F 83c40c                 add esp, 0xc
0045BC82 c3                     ret 

; 00474970 to 0047498B
00474970 80b92416000000         cmp byte ptr [ecx + 0x1624], 0
00474977 750c                   jne 0x474985
00474979 83b98c14000000         cmp dword ptr [ecx + 0x148c], 0
00474980 7503                   jne 0x474985
00474982 33c0                   xor eax, eax
00474984 c3                     ret 
00474985 b801000000             mov eax, 1
0047498A c3                     ret 

; 00414470 to 00414487
00414470 d9442404               fld dword ptr [esp + 4]
00414474 d9442408               fld dword ptr [esp + 8]
00414478 d8d1                   fcom st(1)
0041447A dfe0                   fnstsw ax
0041447C f6c441                 test ah, 0x41
0041447F 7503                   jne 0x414484
00414481 ddd8                   fstp st(0)
00414483 c3                     ret 
00414484 ddd9                   fstp st(1)
00414486 c3                     ret 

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

; 0085CBCD to 0085CC2F
0085CBCD 8bc8                   mov ecx, eax
0085CBCF 50                     push eax
0085CBD0 9b                     wait 
0085CBD1 d93c24                 fnstcw word ptr [esp]
0085CBD4 66813c247f02           cmp word ptr [esp], 0x27f
0085CBDA 7405                   je 0x85cbe1
0085CBDC e8145e0000             call 0x8629f5
0085CBE1 81e10000f07f           and ecx, 0x7ff00000
0085CBE7 8d542408               lea edx, [esp + 8]
0085CBEB 81f90000f07f           cmp ecx, 0x7ff00000
0085CBF1 0f849d000000           je 0x85cc94
0085CBF7 e8295e0000             call 0x862a25
0085CBFC 0f848e000000           je 0x85cc90
0085CC02 a90000f07f             test eax, 0x7ff00000
0085CC07 0f84f6000000           je 0x85cd03
0085CC0D 8a4c240f               mov cl, byte ptr [esp + 0xf]
0085CC11 80e180                 and cl, 0x80
0085CC14 0f8553010000           jne 0x85cd6d
0085CC1A d9f1                   fyl2x 
0085CC1C e8bf5d0000             call 0x8629e0
0085CC21 80f901                 cmp cl, 1
0085CC24 7502                   jne 0x85cc28
0085CC26 d9e0                   fchs 
0085CC28 833d20600e0200         cmp dword ptr [0x20e6020], 0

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

; 00869F10 to 0086A277
00869F10 55                     push ebp
00869F11 8bec                   mov ebp, esp
00869F13 83ec10                 sub esp, 0x10
00869F16 83e4f0                 and esp, 0xfffffff0
00869F19 d9c9                   fxch st(1)
00869F1B dd1c24                 fstp qword ptr [esp]
00869F1E dd5c2408               fstp qword ptr [esp + 8]
00869F22 e802000000             call 0x869f29
00869F27 c9                     leave 
00869F28 c3                     ret 
00869F29 660f12442404           movlpd xmm0, qword ptr [esp + 4]
00869F2F 660f123d00369900       movlpd xmm7, qword ptr [0x993600]
00869F37 660f121510369900       movlpd xmm2, qword ptr [0x993610]
00869F3F 660f54f8               andpd xmm7, xmm0
00869F43 f20f10e0               movsd xmm4, xmm0
00869F47 660f73d02c             psrlq xmm0, 0x2c
00869F4C 660fc5c000             pextrw eax, xmm0, 0
00869F51 660f56fa               orpd xmm7, xmm2
00869F55 660fc5cc03             pextrw ecx, xmm4, 3
00869F5A 25ff000000             and eax, 0xff
00869F5F 83c001                 add eax, 1
00869F62 25fe010000             and eax, 0x1fe
00869F67 f20f593c8570fd9800     mulsd xmm7, qword ptr [eax*4 + 0x98fd70]
00869F70 660f122c8570fd9800     movlpd xmm5, qword ptr [eax*4 + 0x98fd70]
00869F79 03c0                   add eax, eax
00869F7B 660f28348580019900     movapd xmm6, xmmword ptr [eax*4 + 0x990180]
00869F84 baef7f0000             mov edx, 0x7fef
00869F89 2bd1                   sub edx, ecx
00869F8B 83e910                 sub ecx, 0x10
00869F8E 0bca                   or ecx, edx
00869F90 81f900000080           cmp ecx, 0x80000000
00869F96 0f83db020000           jae 0x86a277
00869F9C b900000000             mov ecx, 0
00869FA1 ba7ffe0300             mov edx, 0x3fe7f
00869FA6 660f6eca               movd xmm1, edx
00869FAA 660ffbc1               psubq xmm0, xmm1
00869FAE 660f73d008             psrlq xmm0, 8
00869FB3 f30fe6c0               cvtdq2pd xmm0, xmm0
00869FB7 660f120d58369900       movlpd xmm1, qword ptr [0x993658]
00869FBF f20f10df               movsd xmm3, xmm7
00869FC3 660f73d726             psrlq xmm7, 0x26
00869FC8 660fc5c700             pextrw eax, xmm7, 0
00869FCD 660f542500369900       andpd xmm4, xmmword ptr [0x993600]
00869FD5 25ff000000             and eax, 0xff
00869FDA 83c001                 add eax, 1
00869FDD 25fe010000             and eax, 0x1fe
00869FE2 f20f591c8590099900     mulsd xmm3, qword ptr [eax*4 + 0x990990]
00869FEB f20f592c8590099900     mulsd xmm5, qword ptr [eax*4 + 0x990990]
00869FF4 03c0                   add eax, eax
00869FF6 660f583485a00d9900     addpd xmm6, xmmword ptr [eax*4 + 0x990da0]
00869FFF 660f562510369900       orpd xmm4, xmmword ptr [0x993610]
0086A007 f20f58f0               addsd xmm6, xmm0
0086A00B 660f54cc               andpd xmm1, xmm4
0086A00F f20f10d3               movsd xmm2, xmm3
0086A013 660f73d31f             psrlq xmm3, 0x1f
0086A018 660fc5c300             pextrw eax, xmm3, 0
0086A01D 660f120558369900       movlpd xmm0, qword ptr [0x993658]
0086A025 f20f5ce1               subsd xmm4, xmm1
0086A029 660f123d60369900       movlpd xmm7, qword ptr [0x993660]
0086A031 25ff010000             and eax, 0x1ff
0086A036 83c001                 add eax, 1
0086A039 25fe030000             and eax, 0x3fe
0086A03E f20f592c85b0159900     mulsd xmm5, qword ptr [eax*4 + 0x9915b0]
0086A047 f20f591485b0159900     mulsd xmm2, qword ptr [eax*4 + 0x9915b0]
0086A050 660f5834c5c01d9900     addpd xmm6, xmmword ptr [eax*8 + 0x991dc0]
0086A059 660f54c5               andpd xmm0, xmm5
0086A05D f20f5ce8               subsd xmm5, xmm0
0086A061 f20f58fa               addsd xmm7, xmm2
0086A065 f20f10d8               movsd xmm3, xmm0
0086A069 f20f59c1               mulsd xmm0, xmm1
0086A06D f20f59cd               mulsd xmm1, xmm5
0086A071 f20f59dc               mulsd xmm3, xmm4
0086A075 f20f5cd0               subsd xmm2, xmm0
0086A079 f20f59e5               mulsd xmm4, xmm5
0086A07D f20f10c6               movsd xmm0, xmm6
0086A081 f20f5cd1               subsd xmm2, xmm1
0086A085 f20f58f7               addsd xmm6, xmm7
0086A089 660f124c240c           movlpd xmm1, qword ptr [esp + 0xc]
0086A08F 660fc5c103             pextrw eax, xmm1, 3
0086A094 f20f5cd3               subsd xmm2, xmm3
0086A098 f20f5cc6               subsd xmm0, xmm6
0086A09C 660f121d58369900       movlpd xmm3, qword ptr [0x993658]
0086A0A4 660fc5d603             pextrw edx, xmm6, 3
0086A0A9 f20f5cd4               subsd xmm2, xmm4
0086A0AD f20f10e6               movsd xmm4, xmm6
0086A0B1 f20f58c7               addsd xmm0, xmm7
0086A0B5 f20f5cfa               subsd xmm7, xmm2
0086A0B9 f20f5cf2               subsd xmm6, xmm2
0086A0BD 660f14ff               unpcklpd xmm7, xmm7
0086A0C1 25f07f0000             and eax, 0x7ff0
0086A0C6 3df07f0000             cmp eax, 0x7ff0
0086A0CB 0f8317050000           jae 0x86a5e8
0086A0D1 81e2f07f0000           and edx, 0x7ff0
0086A0D7 2df03f0000             sub eax, 0x3ff0
0086A0DC 03c2                   add eax, edx
0086A0DE baa0400000             mov edx, 0x40a0
0086A0E3 2bd0                   sub edx, eax
0086A0E5 2d703c0000             sub eax, 0x3c70
0086A0EA 0bd0                   or edx, eax
0086A0EC 81fa00000080           cmp edx, 0x80000000
0086A0F2 0f83e4080000           jae 0x86a9dc
0086A0F8 f20f5ce6               subsd xmm4, xmm6
0086A0FC f20f5cd4               subsd xmm2, xmm4
0086A100 660f122558369900       movlpd xmm4, qword ptr [0x993658]
0086A108 660f54d9               andpd xmm3, xmm1
0086A10C 660f54e6               andpd xmm4, xmm6
0086A110 f20f5cc2               subsd xmm0, xmm2
0086A114 660f57d2               xorpd xmm2, xmm2
0086A118 ba60400000             mov edx, 0x4060
0086A11D 660fc4d203             pinsrw xmm2, edx, 3
0086A122 f20f10eb               movsd xmm5, xmm3
0086A126 f20f59dc               mulsd xmm3, xmm4
0086A12A f20f5cf4               subsd xmm6, xmm4
0086A12E f20f5ccd               subsd xmm1, xmm5
0086A132 f20f59da               mulsd xmm3, xmm2
0086A136 f20f59ee               mulsd xmm5, xmm6
0086A13A 660f2815d02d9900       movapd xmm2, xmmword ptr [0x992dd0]
0086A142 f20f59e1               mulsd xmm4, xmm1
0086A146 f20f2dc3               cvtsd2si eax, xmm3
0086A14A f20f59f1               mulsd xmm6, xmm1
0086A14E 660f280de02d9900       movapd xmm1, xmmword ptr [0x992de0]
0086A156 f20f58ec               addsd xmm5, xmm4
0086A15A 660f70e6ee             pshufd xmm4, xmm6, 0xee
0086A15F f20f58ee               addsd xmm5, xmm6
0086A163 ba7fff0100             mov edx, 0x1ff7f
0086A168 2bd0                   sub edx, eax
0086A16A 05ffe10100             add eax, 0x1e1ff
0086A16F 0bd0                   or edx, eax
0086A171 2dffe10100             sub eax, 0x1e1ff
0086A176 83fa00                 cmp edx, 0
0086A179 0f8ee1050000           jle 0x86a760
0086A17F 03c8                   add ecx, eax
0086A181 83e07f                 and eax, 0x7f
0086A184 83e180                 and ecx, 0xffffff80
0086A187 81c180ff0100           add ecx, 0x1ff80
0086A18D f20f58e0               addsd xmm4, xmm0
0086A191 f20f10c3               movsd xmm0, xmm3
0086A195 f20f581df0359900       addsd xmm3, qword ptr [0x9935f0]
0086A19D 660f59d7               mulpd xmm2, xmm7
0086A1A1 f20f5c1df0359900       subsd xmm3, qword ptr [0x9935f0]
0086A1A9 660f59ff               mulpd xmm7, xmm7
0086A1AD f20f5cc3               subsd xmm0, xmm3
0086A1B1 03c0                   add eax, eax
0086A1B3 03c0                   add eax, eax
0086A1B5 03c0                   add eax, eax
0086A1B7 03c0                   add eax, eax
0086A1B9 660f2898f02d9900       movapd xmm3, xmmword ptr [eax + 0x992df0]
0086A1C1 660f283530369900       movapd xmm6, xmmword ptr [0x993630]
0086A1C9 660f59cf               mulpd xmm1, xmm7
0086A1CD 660f58d1               addpd xmm2, xmm1
0086A1D1 660f70caee             pshufd xmm1, xmm2, 0xee
0086A1D6 f20f59d7               mulsd xmm2, xmm7
0086A1DA 660f57ff               xorpd xmm7, xmm7
0086A1DE ba803f0000             mov edx, 0x3f80
0086A1E3 f20f58d1               addsd xmm2, xmm1
0086A1E7 660fc4fa03             pinsrw xmm7, edx, 3
0086A1EC f20f58d4               addsd xmm2, xmm4
0086A1F0 660f122550369900       movlpd xmm4, qword ptr [0x993650]
0086A1F8 660f6ec9               movd xmm1, ecx
0086A1FC f20f5954240c           mulsd xmm2, qword ptr [esp + 0xc]
0086A202 f20f59c7               mulsd xmm0, xmm7
0086A206 660f73f12d             psllq xmm1, 0x2d
0086A20B 660f70c944             pshufd xmm1, xmm1, 0x44
0086A210 660f283d40369900       movapd xmm7, xmmword ptr [0x993640]
0086A218 f20f58ea               addsd xmm5, xmm2
0086A21C 660f59d9               mulpd xmm3, xmm1
0086A220 f20f58c5               addsd xmm0, xmm5
0086A224 660f14c0               unpcklpd xmm0, xmm0
0086A228 660f59f0               mulpd xmm6, xmm0
0086A22C f20f59e0               mulsd xmm4, xmm0
0086A230 660f59c0               mulpd xmm0, xmm0
0086A234 660f58fe               addpd xmm7, xmm6
0086A238 660f59f8               mulpd xmm7, xmm0
0086A23C f20f59c3               mulsd xmm0, xmm3
0086A240 660f70f7ee             pshufd xmm6, xmm7, 0xee
0086A245 f20f59c7               mulsd xmm0, xmm7
0086A249 660f70ebee             pshufd xmm5, xmm3, 0xee
0086A24E f20f59f3               mulsd xmm6, xmm3
0086A252 f20f59e3               mulsd xmm4, xmm3
0086A256 f20f58c5               addsd xmm0, xmm5
0086A25A 83ec10                 sub esp, 0x10
0086A25D f20f58c6               addsd xmm0, xmm6
0086A261 f20f58c4               addsd xmm0, xmm4
0086A265 f20f58c3               addsd xmm0, xmm3
0086A269 660f13442404           movlpd qword ptr [esp + 4], xmm0
0086A26F dd442404               fld qword ptr [esp + 4]
0086A273 83c410                 add esp, 0x10
0086A276 c3                     ret 

; 0045FC48 to 0045FC8A
0045FC48 837e7800               cmp dword ptr [esi + 0x78], 0
0045FC4C 7435                   je 0x45fc83
0045FC4E 8a9608010000           mov dl, byte ptr [esi + 0x108]
0045FC54 80e207                 and dl, 7
0045FC57 80fa03                 cmp dl, 3
0045FC5A 56                     push esi
0045FC5B 7414                   je 0x45fc71
0045FC5D e80ee1ffff             call 0x45dd70
0045FC62 8b06                   mov eax, dword ptr [esi]
0045FC64 8b10                   mov edx, dword ptr [eax]
0045FC66 83c404                 add esp, 4
0045FC69 6a01                   push 1
0045FC6B 8bce                   mov ecx, esi
0045FC6D ffd2                   call edx
0045FC6F eb31                   jmp 0x45fca2
0045FC71 3935a8aec100           cmp dword ptr [0xc1aea8], esi
0045FC77 75e4                   jne 0x45fc5d
0045FC79 e8f2e0ffff             call 0x45dd70
0045FC7E 83c404                 add esp, 4
0045FC81 eb1f                   jmp 0x45fca2
0045FC83 8b06                   mov eax, dword ptr [esi]
0045FC85 8b5030                 mov edx, dword ptr [eax + 0x30]
0045FC88 8bce                   mov ecx, esi

; 0045FD10 to 0045FD58
0045FD10 837e4000               cmp dword ptr [esi + 0x40], 0
0045FD14 745a                   je 0x45fd70
0045FD16 837e7800               cmp dword ptr [esi + 0x78], 0
0045FD1A 7435                   je 0x45fd51
0045FD1C 8a9608010000           mov dl, byte ptr [esi + 0x108]
0045FD22 80e207                 and dl, 7
0045FD25 80fa03                 cmp dl, 3
0045FD28 56                     push esi
0045FD29 7414                   je 0x45fd3f
0045FD2B e840e0ffff             call 0x45dd70
0045FD30 8b06                   mov eax, dword ptr [esi]
0045FD32 8b10                   mov edx, dword ptr [eax]
0045FD34 83c404                 add esp, 4
0045FD37 6a01                   push 1
0045FD39 8bce                   mov ecx, esi
0045FD3B ffd2                   call edx
0045FD3D eb31                   jmp 0x45fd70
0045FD3F 3935a8aec100           cmp dword ptr [0xc1aea8], esi
0045FD45 75e4                   jne 0x45fd2b
0045FD47 e824e0ffff             call 0x45dd70
0045FD4C 83c404                 add esp, 4
0045FD4F eb1f                   jmp 0x45fd70
0045FD51 8b06                   mov eax, dword ptr [esi]
0045FD53 8b5030                 mov edx, dword ptr [eax + 0x30]
0045FD56 8bce                   mov ecx, esi

; 0045FE41 to 0045FE61
0045FE41 ffd2                   call edx
0045FE43 84c0                   test al, al
0045FE45 0f8596000000           jne 0x45fee1
0045FE4B 83bec400000000         cmp dword ptr [esi + 0xc4], 0
0045FE52 0f8589000000           jne 0x45fee1
0045FE58 8b06                   mov eax, dword ptr [esi]
0045FE5A 8b5034                 mov edx, dword ptr [eax + 0x34]
0045FE5D 6a00                   push 0
0045FE5F 8bce                   mov ecx, esi

; 004814D0 to 004814F0
004814D0 80be5915000000         cmp byte ptr [esi + 0x1559], 0
004814D7 7417                   je 0x4814f0
004814D9 396e40                 cmp dword ptr [esi + 0x40], ebp
004814DC 7512                   jne 0x4814f0
004814DE c7464001000000         mov dword ptr [esi + 0x40], 1
004814E5 5f                     pop edi
004814E6 5e                     pop esi
004814E7 5d                     pop ebp
004814E8 5b                     pop ebx
004814E9 81c4d4000000           add esp, 0xd4
004814EF c3                     ret 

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

; 005F41FD to 005F420B
005F41FD 8b5500                 mov edx, dword ptr [ebp]
005F4200 8b4718                 mov eax, dword ptr [edi + 0x18]
005F4203 8b5208                 mov edx, dword ptr [edx + 8]
005F4206 50                     push eax
005F4207 8bcd                   mov ecx, ebp
005F4209 ffd2                   call edx

; 005F4332 to 005F433D
005F4332 8b01                   mov eax, dword ptr [ecx]
005F4334 8b500c                 mov edx, dword ptr [eax + 0xc]
005F4337 51                     push ecx
005F4338 d91c24                 fstp dword ptr [esp]
005F433B ffd2                   call edx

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

; 00481420 to 00481ABE
00481420 81ecd4000000           sub esp, 0xd4
00481426 53                     push ebx
00481427 55                     push ebp
00481428 56                     push esi
00481429 8bf1                   mov esi, ecx
0048142B 33ed                   xor ebp, ebp
0048142D 39ae90130000           cmp dword ptr [esi + 0x1390], ebp
00481433 57                     push edi
00481434 7411                   je 0x481447
00481436 8dbee4110000           lea edi, [esi + 0x11e4]
0048143C 8bcf                   mov ecx, edi
0048143E e83db91500             call 0x5dcd80
00481443 8bcf                   mov ecx, edi
00481445 eb2b                   jmp 0x481472
00481447 6a10                   push 0x10
00481449 e81246feff             call 0x465a60
0048144E 84c0                   test al, al
00481450 740d                   je 0x48145f
00481452 8d8ee4110000           lea ecx, [esi + 0x11e4]
00481458 e823b91500             call 0x5dcd80
0048145D eb18                   jmp 0x481477
0048145F 6a08                   push 8
00481461 8bce                   mov ecx, esi
00481463 e8f845feff             call 0x465a60
00481468 84c0                   test al, al
0048146A 740b                   je 0x481477
0048146C 8d8ee4110000           lea ecx, [esi + 0x11e4]
00481472 e869dd1500             call 0x5df1e0
00481477 f7059ca9c100ff010000   test dword ptr [0xc1a99c], 0x1ff
00481481 750c                   jne 0x48148f
00481483 89ae0c150000           mov dword ptr [esi + 0x150c], ebp
00481489 89ae10150000           mov dword ptr [esi + 0x1510], ebp
0048148F 8bce                   mov ecx, esi
00481491 e8ea44ffff             call 0x475980
00481496 39ae70140000           cmp dword ptr [esi + 0x1470], ebp
0048149C 7515                   jne 0x4814b3
0048149E 8b86d0010000           mov eax, dword ptr [esi + 0x1d0]
004814A4 0fbf880e010000         movsx ecx, word ptr [eax + 0x10e]
004814AB 3b0d3043bf00           cmp ecx, dword ptr [0xbf4330]
004814B1 7510                   jne 0x4814c3
004814B3 56                     push esi
004814B4 e897681100             call 0x597d50
004814B9 83c404                 add esp, 4
004814BC 8bce                   mov ecx, esi
004814BE e84d4fffff             call 0x476410
004814C3 8dbe440b0000           lea edi, [esi + 0xb44]
004814C9 8bcf                   mov ecx, edi
004814CB e810f70000             call 0x490be0
004814D0 80be5915000000         cmp byte ptr [esi + 0x1559], 0
004814D7 7417                   je 0x4814f0
004814D9 396e40                 cmp dword ptr [esi + 0x40], ebp
004814DC 7512                   jne 0x4814f0
004814DE c7464001000000         mov dword ptr [esi + 0x40], 1
004814E5 5f                     pop edi
004814E6 5e                     pop esi
004814E7 5d                     pop ebp
004814E8 5b                     pop ebx
004814E9 81c4d4000000           add esp, 0xd4
004814EF c3                     ret 
004814F0 8b8eec020000           mov ecx, dword ptr [esi + 0x2ec]
004814F6 e8e5d82a00             call 0x72ede0
004814FB 83be101300000d         cmp dword ptr [esi + 0x1310], 0xd
00481502 0f840c020000           je 0x481714
00481508 b302                   mov bl, 2
0048150A 389e70150000           cmp byte ptr [esi + 0x1570], bl
00481510 0f85fe010000           jne 0x481714
00481516 39ae58170000           cmp dword ptr [esi + 0x1758], ebp
0048151C 0f85f2010000           jne 0x481714
00481522 8b4614                 mov eax, dword ptr [esi + 0x14]
00481525 3bc5                   cmp eax, ebp
00481527 7405                   je 0x48152e
00481529 83c030                 add eax, 0x30
0048152C eb03                   jmp 0x481531
0048152E 8d4604                 lea eax, [esi + 4]
00481531 8b10                   mov edx, dword ptr [eax]
00481533 8b4804                 mov ecx, dword ptr [eax + 4]
00481536 89542424               mov dword ptr [esp + 0x24], edx
0048153A 8b5008                 mov edx, dword ptr [eax + 8]
0048153D 894c2428               mov dword ptr [esp + 0x28], ecx
00481541 8bce                   mov ecx, esi
00481543 8954242c               mov dword ptr [esp + 0x2c], edx
00481547 e8c44bfeff             call 0x466110
0048154C d844242c               fadd dword ptr [esp + 0x2c]
00481550 a10810bd00             mov eax, dword ptr [0xbd1008]
00481555 8d4c2438               lea ecx, [esp + 0x38]
00481559 d95c242c               fstp dword ptr [esp + 0x2c]
0048155D 51                     push ecx
0048155E d9442428               fld dword ptr [esp + 0x28]
00481562 8d542418               lea edx, [esp + 0x18]
00481566 d95c2418               fstp dword ptr [esp + 0x18]
0048156A 52                     push edx
0048156B d9442430               fld dword ptr [esp + 0x30]
0048156F 89442440               mov dword ptr [esp + 0x40], eax
00481573 d95c2420               fstp dword ptr [esp + 0x20]
00481577 e8b4ed0e00             call 0x570330
0048157C 8844241b               mov byte ptr [esp + 0x1b], al
00481580 8b442440               mov eax, dword ptr [esp + 0x40]
00481584 83c408                 add esp, 8
00481587 3b050810bd00           cmp eax, dword ptr [0xbd1008]
0048158D 0f85e0000000           jne 0x481673
00481593 50                     push eax
00481594 e887edfaff             call 0x430320
00481599 83c404                 add esp, 4
0048159C 84c0                   test al, al
0048159E 0f84cf000000           je 0x481673
004815A4 8bce                   mov ecx, esi
004815A6 e80562ffff             call 0x4777b0
004815AB d81dd8519000           fcomp dword ptr [0x9051d8]
004815B1 dfe0                   fnstsw ax
004815B3 f6c441                 test ah, 0x41
004815B6 0f85b7000000           jne 0x481673
004815BC d9051c31cf00           fld dword ptr [0xcf311c]
004815C2 83ec08                 sub esp, 8
004815C5 d95c2404               fstp dword ptr [esp + 4]
004815C9 d90570019000           fld dword ptr [0x900170]
004815CF d91c24                 fstp dword ptr [esp]
004815D2 e8d98ff9ff             call 0x41a5b0
004815D7 d95c243c               fstp dword ptr [esp + 0x3c]
004815DB 83c408                 add esp, 8
004815DE d944242c               fld dword ptr [esp + 0x2c]
004815E2 6a09                   push 9
004815E4 8d442417               lea eax, [esp + 0x17]
004815E8 50                     push eax
004815E9 83ec0c                 sub esp, 0xc
004815EC d95c2408               fstp dword ptr [esp + 8]
004815F0 d944243c               fld dword ptr [esp + 0x3c]
004815F4 d9442448               fld dword ptr [esp + 0x48]
004815F8 d9c0                   fld st(0)
004815FA dec2                   faddp st(2)
004815FC d9c9                   fxch st(1)
004815FE d95c2428               fstp dword ptr [esp + 0x28]
00481602 d9442428               fld dword ptr [esp + 0x28]
00481606 d95c2404               fstp dword ptr [esp + 4]
0048160A d8442438               fadd dword ptr [esp + 0x38]
0048160E d95c2428               fstp dword ptr [esp + 0x28]
00481612 d9442428               fld dword ptr [esp + 0x28]
00481616 d91c24                 fstp dword ptr [esp]
00481619 e8821ffeff             call 0x4635a0
0048161E 83c414                 add esp, 0x14
00481621 ddd8                   fstp st(0)
00481623 807c241300             cmp byte ptr [esp + 0x13], 0
00481628 0f85c8000000           jne 0x4816f6
0048162E d944242c               fld dword ptr [esp + 0x2c]
00481632 6a09                   push 9
00481634 8d4c2417               lea ecx, [esp + 0x17]
00481638 51                     push ecx
00481639 83ec0c                 sub esp, 0xc
0048163C d95c2408               fstp dword ptr [esp + 8]
00481640 d944243c               fld dword ptr [esp + 0x3c]
00481644 d9442448               fld dword ptr [esp + 0x48]
00481648 d9c0                   fld st(0)
0048164A deea                   fsubp st(2)
0048164C d9c9                   fxch st(1)
0048164E d95c2428               fstp dword ptr [esp + 0x28]
00481652 d9442428               fld dword ptr [esp + 0x28]
00481656 d95c2404               fstp dword ptr [esp + 4]
0048165A d86c2438               fsubr dword ptr [esp + 0x38]
0048165E d95c2428               fstp dword ptr [esp + 0x28]
00481662 d9442428               fld dword ptr [esp + 0x28]
00481666 d91c24                 fstp dword ptr [esp]
00481669 e8321ffeff             call 0x4635a0
0048166E ddd8                   fstp st(0)
00481670 83c414                 add esp, 0x14
00481673 807c241300             cmp byte ptr [esp + 0x13], 0
00481678 757c                   jne 0x4816f6
0048167A 849e241e0000           test byte ptr [esi + 0x1e24], bl
00481680 896e40                 mov dword ptr [esi + 0x40], ebp
00481683 0f84d5090000           je 0x48205e
00481689 8b8e54150000           mov ecx, dword ptr [esi + 0x1554]
0048168F 3bcd                   cmp ecx, ebp
00481691 740b                   je 0x48169e
00481693 8b11                   mov edx, dword ptr [ecx]
00481695 8b421c                 mov eax, dword ptr [edx + 0x1c]
00481698 6a01                   push 1
0048169A ffd0                   call eax
0048169C eb0c                   jmp 0x4816aa
0048169E 8d4c2424               lea ecx, [esp + 0x24]
004816A2 51                     push ecx
004816A3 8bce                   mov ecx, esi
004816A5 e876d7f9ff             call 0x41ee20
004816AA d905400f9000           fld dword ptr [0x900f40]
004816B0 80a6241e0000fd         and byte ptr [esi + 0x1e24], 0xfd
004816B7 d9542424               fst dword ptr [esp + 0x24]
004816BB 8b542424               mov edx, dword ptr [esp + 0x24]
004816BF d9542428               fst dword ptr [esp + 0x28]
004816C3 8b442428               mov eax, dword ptr [esp + 0x28]
004816C7 d95c242c               fstp dword ptr [esp + 0x2c]
004816CB 8b4c242c               mov ecx, dword ptr [esp + 0x2c]
004816CF 8996e8150000           mov dword ptr [esi + 0x15e8], edx
004816D5 8986ec150000           mov dword ptr [esi + 0x15ec], eax
004816DB c7865813000001000000   mov dword ptr [esi + 0x1358], 1
004816E5 898ef0150000           mov dword ptr [esi + 0x15f0], ecx
004816EB 5f                     pop edi
004816EC 5e                     pop esi
004816ED 5d                     pop ebp
004816EE 5b                     pop ebx
004816EF 81c4d4000000           add esp, 0xd4
004816F5 c3                     ret 
004816F6 8b8e54150000           mov ecx, dword ptr [esi + 0x1554]
004816FC 3bcd                   cmp ecx, ebp
004816FE 7408                   je 0x481708
00481700 8b11                   mov edx, dword ptr [ecx]
00481702 8b421c                 mov eax, dword ptr [edx + 0x1c]
00481705 55                     push ebp
00481706 ffd0                   call eax
00481708 089e241e0000           or byte ptr [esi + 0x1e24], bl
0048170E 89ae58130000           mov dword ptr [esi + 0x1358], ebp
00481714 8bce                   mov ecx, esi
00481716 e8f523ffff             call 0x473b10
0048171B 8b4614                 mov eax, dword ptr [esi + 0x14]
0048171E 3bc5                   cmp eax, ebp
00481720 c686141e000000         mov byte ptr [esi + 0x1e14], 0
00481727 7405                   je 0x48172e
00481729 83c030                 add eax, 0x30
0048172C eb03                   jmp 0x481731
0048172E 8d4604                 lea eax, [esi + 4]
00481731 8b08                   mov ecx, dword ptr [eax]
00481733 d9ee                   fldz 
00481735 898e181e0000           mov dword ptr [esi + 0x1e18], ecx
0048173B 8b5004                 mov edx, dword ptr [eax + 4]
0048173E 8b8ee0020000           mov ecx, dword ptr [esi + 0x2e0]
00481744 89961c1e0000           mov dword ptr [esi + 0x1e1c], edx
0048174A 8b4008                 mov eax, dword ptr [eax + 8]
0048174D 8986201e0000           mov dword ptr [esi + 0x1e20], eax
00481753 d9591c                 fstp dword ptr [ecx + 0x1c]
00481756 0fb6960c010000         movzx edx, byte ptr [esi + 0x10c]
0048175D 03159ca9c100           add edx, dword ptr [0xc1a99c]
00481763 f6c21f                 test dl, 0x1f
00481766 7507                   jne 0x48176f
00481768 8bce                   mov ecx, esi
0048176A e801f2fcff             call 0x450970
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
004817A5 8bce                   mov ecx, esi
004817A7 c686b816000000         mov byte ptr [esi + 0x16b8], 0
004817AE e8ed3fffff             call 0x4757a0
004817B3 8b8e5c150000           mov ecx, dword ptr [esi + 0x155c]
004817B9 3b0da8aec100           cmp ecx, dword ptr [0xc1aea8]
004817BF 7543                   jne 0x481804
004817C1 8b86e0020000           mov eax, dword ptr [esi + 0x2e0]
004817C7 6a01                   push 1
004817C9 6a01                   push 1
004817CB 68fc54b601             push 0x1b654fc
004817D0 8d8858020000           lea ecx, [eax + 0x258]
004817D6 e825301700             call 0x5f4800
004817DB 84c0                   test al, al
004817DD 751e                   jne 0x4817fd
004817DF 8b86e0020000           mov eax, dword ptr [esi + 0x2e0]
004817E5 6a01                   push 1
004817E7 6a01                   push 1
004817E9 680055b601             push 0x1b65500
004817EE 8d8858020000           lea ecx, [eax + 0x258]
004817F4 e807301700             call 0x5f4800
004817F9 84c0                   test al, al
004817FB 7407                   je 0x481804
004817FD 8bcf                   mov ecx, edi
004817FF e8ecbf0000             call 0x48d7f0
00481804 8bce                   mov ecx, esi
00481806 e8153cffff             call 0x475420
0048180B a1b4a9c100             mov eax, dword ptr [0xc1a9b4]
00481810 3b86bc180000           cmp eax, dword ptr [esi + 0x18bc]
00481816 7617                   jbe 0x48182f
00481818 0530750000             add eax, 0x7530
0048181D 8986bc180000           mov dword ptr [esi + 0x18bc], eax
00481823 89ae4c130000           mov dword ptr [esi + 0x134c], ebp
00481829 89ae54130000           mov dword ptr [esi + 0x1354], ebp
0048182F 55                     push ebp
00481830 8bce                   mov ecx, esi
00481832 e8e9baffff             call 0x47d320
00481837 8dbef0020000           lea edi, [esi + 0x2f0]
0048183D 8bcf                   mov ecx, edi
0048183F e89c430000             call 0x485be0
00481844 8d8e58030000           lea ecx, [esi + 0x358]
0048184A e8d1810100             call 0x499a20
0048184F 8d8e68060000           lea ecx, [esi + 0x668]
00481855 e876600000             call 0x4878d0
0048185A 8d8e640a0000           lea ecx, [esi + 0xa64]
00481860 e8dbb50000             call 0x48ce40
00481865 8d8e6c0d0000           lea ecx, [esi + 0xd6c]
0048186B e8e08d0100             call 0x49a650
00481870 8bcf                   mov ecx, edi
00481872 e8a93a0000             call 0x485320
00481877 84c0                   test al, al
00481879 7407                   je 0x481882
0048187B c6862416000001         mov byte ptr [esi + 0x1624], 1
00481882 bf0d000000             mov edi, 0xd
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
0048190A 8a86d4160000           mov al, byte ptr [esi + 0x16d4]
00481910 84c0                   test al, al
00481912 7e04                   jle 0x481918
00481914 2c01                   sub al, 1
00481916 eb04                   jmp 0x48191c
00481918 7d08                   jge 0x481922
0048191A 0401                   add al, 1
0048191C 8886d4160000           mov byte ptr [esi + 0x16d4], al
00481922 80be251e000000         cmp byte ptr [esi + 0x1e25], 0
00481929 752f                   jne 0x48195a
0048192B 8b15b4a9c100           mov edx, dword ptr [0xc1a9b4]
00481931 3b96f8180000           cmp edx, dword ptr [esi + 0x18f8]
00481937 7621                   jbe 0x48195a
00481939 d986c4180000           fld dword ptr [esi + 0x18c4]
0048193F 6a01                   push 1
00481941 d80da4a9c100           fmul dword ptr [0xc1a9a4]
00481947 51                     push ecx
00481948 8bce                   mov ecx, esi
0048194A d95c241c               fstp dword ptr [esp + 0x1c]
0048194E d944241c               fld dword ptr [esp + 0x1c]
00481952 d91c24                 fstp dword ptr [esp]
00481955 e836b4ffff             call 0x47cd90
0048195A 39ae54150000           cmp dword ptr [esi + 0x1554], ebp
00481960 7512                   jne 0x481974
00481962 80be981c000000         cmp byte ptr [esi + 0x1c98], 0
00481969 7509                   jne 0x481974
0048196B c7462001000000         mov dword ptr [esi + 0x20], 1
00481972 eb07                   jmp 0x48197b
00481974 8bce                   mov ecx, esi
00481976 e8f57afeff             call 0x469470
0048197B 39ae24130000           cmp dword ptr [esi + 0x1324], ebp
00481981 7409                   je 0x48198c
00481983 8bce                   mov ecx, esi
00481985 e83622ffff             call 0x473bc0
0048198A eb18                   jmp 0x4819a4
0048198C 8b4614                 mov eax, dword ptr [esi + 0x14]
0048198F 3bc5                   cmp eax, ebp
00481991 7405                   je 0x481998
00481993 83c030                 add eax, 0x30
00481996 eb03                   jmp 0x48199b
00481998 8d4604                 lea eax, [esi + 4]
0048199B d94008                 fld dword ptr [eax + 8]
0048199E d99eb0180000           fstp dword ptr [esi + 0x18b0]
004819A4 d905c8d19000           fld dword ptr [0x90d1c8]
004819AA d89ed81d0000           fcomp dword ptr [esi + 0x1dd8]
004819B0 dfe0                   fnstsw ax
004819B2 f6c441                 test ah, 0x41
004819B5 7b08                   jnp 0x4819bf
004819B7 39ae24130000           cmp dword ptr [esi + 0x1324], ebp
004819BD 7529                   jne 0x4819e8
004819BF 8b4614                 mov eax, dword ptr [esi + 0x14]
004819C2 3bc5                   cmp eax, ebp
004819C4 7405                   je 0x4819cb
004819C6 83c030                 add eax, 0x30
004819C9 eb03                   jmp 0x4819ce
004819CB 8d4604                 lea eax, [esi + 4]
004819CE 8b08                   mov ecx, dword ptr [eax]
004819D0 898ed81d0000           mov dword ptr [esi + 0x1dd8], ecx
004819D6 8b5004                 mov edx, dword ptr [eax + 4]
004819D9 8996dc1d0000           mov dword ptr [esi + 0x1ddc], edx
004819DF 8b4008                 mov eax, dword ptr [eax + 8]
004819E2 8986e01d0000           mov dword ptr [esi + 0x1de0], eax
004819E8 8bce                   mov ecx, esi
004819EA e85117ffff             call 0x473140
004819EF 8d8e301d0000           lea ecx, [esi + 0x1d30]
004819F5 51                     push ecx
004819F6 8b0da0c1c200           mov ecx, dword ptr [0xc2c1a0]
004819FC 56                     push esi
004819FD e87e460200             call 0x4a6080
00481A02 80be251e000000         cmp byte ptr [esi + 0x1e25], 0
00481A09 753d                   jne 0x481a48
00481A0B 8b16                   mov edx, dword ptr [esi]
00481A0D 8b82b0000000           mov eax, dword ptr [edx + 0xb0]
00481A13 8bce                   mov ecx, esi
00481A15 ffd0                   call eax
00481A17 8d8ebc030000           lea ecx, [esi + 0x3bc]
00481A1D e82ea80000             call 0x48c250
00481A22 8d8ef0050000           lea ecx, [esi + 0x5f0]
00481A28 3bcd                   cmp ecx, ebp
00481A2A 7405                   je 0x481a31
00481A2C e8afeafeff             call 0x4704e0
00481A31 8bce                   mov ecx, esi
00481A33 e8587a0100             call 0x499490
00481A38 80be251e000000         cmp byte ptr [esi + 0x1e25], 0
00481A3F 7507                   jne 0x481a48
00481A41 8bce                   mov ecx, esi
00481A43 e8e8b4ffff             call 0x47cf30
00481A48 e8adac3d00             call 0x85c6fa
00481A4D 89442414               mov dword ptr [esp + 0x14], eax
00481A51 db442414               fild dword ptr [esp + 0x14]
00481A55 51                     push ecx
00481A56 8bc4                   mov eax, esp
00481A58 dc35e80c9000           fdiv qword ptr [0x900ce8]
00481A5E 8bce                   mov ecx, esi
00481A60 d9e8                   fld1 
00481A62 d9ee                   fldz 
00481A64 dce9                   fsub st(1), st(0)
00481A66 d9ca                   fxch st(2)
00481A68 dec9                   fmulp st(1)
00481A6A dec1                   faddp st(1)
00481A6C d99e48170000           fstp dword ptr [esi + 0x1748]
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

; 0047DB40 to 0047E528
0047DB40 81ec50020000           sub esp, 0x250
0047DB46 56                     push esi
0047DB47 8bf1                   mov esi, ecx
0047DB49 8b86c8160000           mov eax, dword ptr [esi + 0x16c8]
0047DB4F 8b4814                 mov ecx, dword ptr [eax + 0x14]
0047DB52 85c9                   test ecx, ecx
0047DB54 7405                   je 0x47db5b
0047DB56 83c130                 add ecx, 0x30
0047DB59 eb03                   jmp 0x47db5e
0047DB5B 8d4804                 lea ecx, [eax + 4]
0047DB5E 8b11                   mov edx, dword ptr [ecx]
0047DB60 89942404010000         mov dword ptr [esp + 0x104], edx
0047DB67 8b5104                 mov edx, dword ptr [ecx + 4]
0047DB6A 89942408010000         mov dword ptr [esp + 0x108], edx
0047DB71 8b4908                 mov ecx, dword ptr [ecx + 8]
0047DB74 898c240c010000         mov dword ptr [esp + 0x10c], ecx
0047DB7B d98028010000           fld dword ptr [eax + 0x128]
0047DB81 d905a4a9c100           fld dword ptr [0xc1a9a4]
0047DB87 53                     push ebx
0047DB88 d9c0                   fld st(0)
0047DB8A 57                     push edi
0047DB8B deca                   fmulp st(2)
0047DB8D 8d542414               lea edx, [esp + 0x14]
0047DB91 d9c9                   fxch st(1)
0047DB93 52                     push edx
0047DB94 8d8c24cc010000         lea ecx, [esp + 0x1cc]
0047DB9B d95c2424               fstp dword ptr [esp + 0x24]
0047DB9F d9802c010000           fld dword ptr [eax + 0x12c]
0047DBA5 d8c9                   fmul st(1)
0047DBA7 d95c2414               fstp dword ptr [esp + 0x14]
0047DBAB d88824010000           fmul dword ptr [eax + 0x124]
0047DBB1 8d842410010000         lea eax, [esp + 0x110]
0047DBB8 50                     push eax
0047DBB9 51                     push ecx
0047DBBA d95c2420               fstp dword ptr [esp + 0x20]
0047DBBE d944242c               fld dword ptr [esp + 0x2c]
0047DBC2 d95c2424               fstp dword ptr [esp + 0x24]
0047DBC6 d944241c               fld dword ptr [esp + 0x1c]
0047DBCA d95c2428               fstp dword ptr [esp + 0x28]
0047DBCE e89d6ff9ff             call 0x414b70
0047DBD3 d905a4a9c100           fld dword ptr [0xc1a9a4]
0047DBD9 83c40c                 add esp, 0xc
0047DBDC d95c2410               fstp dword ptr [esp + 0x10]
0047DBE0 d9ee                   fldz 
0047DBE2 d95c2434               fstp dword ptr [esp + 0x34]
0047DBE6 d9442410               fld dword ptr [esp + 0x10]
0047DBEA d9c0                   fld st(0)
0047DBEC dd9424c0010000         fst qword ptr [esp + 0x1c0]
0047DBF3 dc1da0099000           fcomp qword ptr [0x9009a0]
0047DBF9 dfe0                   fnstsw ax
0047DBFB f6c441                 test ah, 0x41
0047DBFE 0f85a9080000           jne 0x47e4ad
0047DC04 8b5c2450               mov ebx, dword ptr [esp + 0x50]
0047DC08 d9442434               fld dword ptr [esp + 0x34]
0047DC0C eb06                   jmp 0x47dc14
0047DC0E d9442410               fld dword ptr [esp + 0x10]
0047DC12 d9c9                   fxch st(1)
0047DC14 d8d1                   fcom st(1)
0047DC16 dfe0                   fnstsw ax
0047DC18 f6c401                 test ah, 1
0047DC1B 7527                   jne 0x47dc44
0047DC1D d8e1                   fsub st(1)
0047DC1F d91da4a9c100           fstp dword ptr [0xc1a9a4]
0047DC25 d905040c9000           fld dword ptr [0x900c04]
0047DC2B d905a4a9c100           fld dword ptr [0xc1a9a4]
0047DC31 d8d1                   fcom st(1)
0047DC33 dfe0                   fnstsw ax
0047DC35 ddd9                   fstp st(1)
0047DC37 f6c405                 test ah, 5
0047DC3A 0f8b6b080000           jnp 0x47e4ab
0047DC40 ddd9                   fstp st(1)
0047DC42 eb26                   jmp 0x47dc6a
0047DC44 ddd8                   fstp st(0)
0047DC46 83ec08                 sub esp, 8
0047DC49 d90584049000           fld dword ptr [0x900484]
0047DC4F d95c2404               fstp dword ptr [esp + 4]
0047DC53 d91c24                 fstp dword ptr [esp]
0047DC56 e81568f9ff             call 0x414470
0047DC5B d91da4a9c100           fstp dword ptr [0xc1a9a4]
0047DC61 83c408                 add esp, 8
0047DC64 d905a4a9c100           fld dword ptr [0xc1a9a4]
0047DC6A 8bbec8160000           mov edi, dword ptr [esi + 0x16c8]
0047DC70 d98728010000           fld dword ptr [edi + 0x128]
0047DC76 8d942478010000         lea edx, [esp + 0x178]
0047DC7D d8c9                   fmul st(1)
0047DC7F 52                     push edx
0047DC80 8d8424cc010000         lea eax, [esp + 0x1cc]
0047DC87 50                     push eax
0047DC88 d95c2428               fstp dword ptr [esp + 0x28]
0047DC8C 8d8c24b0010000         lea ecx, [esp + 0x1b0]
0047DC93 d9872c010000           fld dword ptr [edi + 0x12c]
0047DC99 51                     push ecx
0047DC9A d8c9                   fmul st(1)
0047DC9C d95c2430               fstp dword ptr [esp + 0x30]
0047DCA0 d88f24010000           fmul dword ptr [edi + 0x124]
0047DCA6 d99c2484010000         fstp dword ptr [esp + 0x184]
0047DCAD d944242c               fld dword ptr [esp + 0x2c]
0047DCB1 d99c2488010000         fstp dword ptr [esp + 0x188]
0047DCB8 d9442430               fld dword ptr [esp + 0x30]
0047DCBC d99c248c010000         fstp dword ptr [esp + 0x18c]
0047DCC3 e8d84cf9ff             call 0x4129a0
0047DCC8 d900                   fld dword ptr [eax]
0047DCCA 83c40c                 add esp, 0xc
0047DCCD d95c240c               fstp dword ptr [esp + 0xc]
0047DCD1 d94004                 fld dword ptr [eax + 4]
0047DCD4 d95c2424               fstp dword ptr [esp + 0x24]
0047DCD8 d94008                 fld dword ptr [eax + 8]
0047DCDB 8b4714                 mov eax, dword ptr [edi + 0x14]
0047DCDE 85c0                   test eax, eax
0047DCE0 d95c2420               fstp dword ptr [esp + 0x20]
0047DCE4 d9442420               fld dword ptr [esp + 0x20]
0047DCE8 d9442424               fld dword ptr [esp + 0x24]
0047DCEC d944240c               fld dword ptr [esp + 0xc]
0047DCF0 742c                   je 0x47dd1e
0047DCF2 d9542444               fst dword ptr [esp + 0x44]
0047DCF6 8b542444               mov edx, dword ptr [esp + 0x44]
0047DCFA d9c9                   fxch st(1)
0047DCFC 895030                 mov dword ptr [eax + 0x30], edx
0047DCFF d9542448               fst dword ptr [esp + 0x48]
0047DD03 8b4c2448               mov ecx, dword ptr [esp + 0x48]
0047DD07 d9ca                   fxch st(2)
0047DD09 894834                 mov dword ptr [eax + 0x34], ecx
0047DD0C d954244c               fst dword ptr [esp + 0x4c]
0047DD10 8b54244c               mov edx, dword ptr [esp + 0x4c]
0047DD14 895038                 mov dword ptr [eax + 0x38], edx
0047DD17 d9ca                   fxch st(2)
0047DD19 89583c                 mov dword ptr [eax + 0x3c], ebx
0047DD1C d9c9                   fxch st(1)
0047DD1E d95f04                 fstp dword ptr [edi + 4]
0047DD21 d95f08                 fstp dword ptr [edi + 8]
0047DD24 d95f0c                 fstp dword ptr [edi + 0xc]
0047DD27 8b8ec0160000           mov ecx, dword ptr [esi + 0x16c0]
0047DD2D 8b86bc160000           mov eax, dword ptr [esi + 0x16bc]
0047DD33 8b96c4160000           mov edx, dword ptr [esi + 0x16c4]
0047DD39 898c2440010000         mov dword ptr [esp + 0x140], ecx
0047DD40 8b8ec8160000           mov ecx, dword ptr [esi + 0x16c8]
0047DD46 8984243c010000         mov dword ptr [esp + 0x13c], eax
0047DD4D 89942444010000         mov dword ptr [esp + 0x144], edx
0047DD54 e8c7fffeff             call 0x46dd20
0047DD59 d94010                 fld dword ptr [eax + 0x10]
0047DD5C d9842440010000         fld dword ptr [esp + 0x140]
0047DD63 d9c0                   fld st(0)
0047DD65 deca                   fmulp st(2)
0047DD67 d984243c010000         fld dword ptr [esp + 0x13c]
0047DD6E d9c0                   fld st(0)
0047DD70 d808                   fmul dword ptr [eax]
0047DD72 dec3                   faddp st(3)
0047DD74 d94020                 fld dword ptr [eax + 0x20]
0047DD77 d9842444010000         fld dword ptr [esp + 0x144]
0047DD7E d9c0                   fld st(0)
0047DD80 deca                   fmulp st(2)
0047DD82 d9cc                   fxch st(4)
0047DD84 dec1                   faddp st(1)
0047DD86 d99c2484000000         fstp dword ptr [esp + 0x84]
0047DD8D d94014                 fld dword ptr [eax + 0x14]
0047DD90 d8ca                   fmul st(2)
0047DD92 d94004                 fld dword ptr [eax + 4]
0047DD95 d8ca                   fmul st(2)
0047DD97 dec1                   faddp st(1)
0047DD99 d94024                 fld dword ptr [eax + 0x24]
0047DD9C d8cc                   fmul st(4)
0047DD9E dec1                   faddp st(1)
0047DDA0 d99c2488000000         fstp dword ptr [esp + 0x88]
0047DDA7 8b8c2488000000         mov ecx, dword ptr [esp + 0x88]
0047DDAE d94018                 fld dword ptr [eax + 0x18]
0047DDB1 deca                   fmulp st(2)
0047DDB3 d84808                 fmul dword ptr [eax + 8]
0047DDB6 dec1                   faddp st(1)
0047DDB8 d94028                 fld dword ptr [eax + 0x28]
0047DDBB 8b842484000000         mov eax, dword ptr [esp + 0x84]
0047DDC2 deca                   fmulp st(2)
0047DDC4 8984249c010000         mov dword ptr [esp + 0x19c], eax
0047DDCB 8b86c8160000           mov eax, dword ptr [esi + 0x16c8]
0047DDD1 898c24a0010000         mov dword ptr [esp + 0x1a0], ecx
0047DDD8 dec1                   faddp st(1)
0047DDDA d99c248c000000         fstp dword ptr [esp + 0x8c]
0047DDE1 8b94248c000000         mov edx, dword ptr [esp + 0x8c]
0047DDE8 899424a4010000         mov dword ptr [esp + 0x1a4], edx
0047DDEF 8b4814                 mov ecx, dword ptr [eax + 0x14]
0047DDF2 85c9                   test ecx, ecx
0047DDF4 7405                   je 0x47ddfb
0047DDF6 8d4130                 lea eax, [ecx + 0x30]
0047DDF9 eb03                   jmp 0x47ddfe
0047DDFB 83c004                 add eax, 4
0047DDFE 8d8c249c010000         lea ecx, [esp + 0x19c]
0047DE05 51                     push ecx
0047DE06 50                     push eax
0047DE07 8d94248c010000         lea edx, [esp + 0x18c]
0047DE0E 52                     push edx
0047DE0F e88c4bf9ff             call 0x4129a0
0047DE14 8bbec8160000           mov edi, dword ptr [esi + 0x16c8]
0047DE1A 8b4714                 mov eax, dword ptr [edi + 0x14]
0047DE1D 83c40c                 add esp, 0xc
0047DE20 85c0                   test eax, eax
0047DE22 7420                   je 0x47de44
0047DE24 8b4810                 mov ecx, dword ptr [eax + 0x10]
0047DE27 8b5014                 mov edx, dword ptr [eax + 0x14]
0047DE2A 8b4018                 mov eax, dword ptr [eax + 0x18]
0047DE2D 898c24dc000000         mov dword ptr [esp + 0xdc], ecx
0047DE34 899424e0000000         mov dword ptr [esp + 0xe0], edx
0047DE3B 898424e4000000         mov dword ptr [esp + 0xe4], eax
0047DE42 eb39                   jmp 0x47de7d
0047DE44 d94710                 fld dword ptr [edi + 0x10]
0047DE47 e8a4d03d00             call 0x85aef0
0047DE4C d95c240c               fstp dword ptr [esp + 0xc]
0047DE50 d944240c               fld dword ptr [esp + 0xc]
0047DE54 d9e0                   fchs 
0047DE56 d99c24dc000000         fstp dword ptr [esp + 0xdc]
0047DE5D d94710                 fld dword ptr [edi + 0x10]
0047DE60 e81bcf3d00             call 0x85ad80
0047DE65 d95c240c               fstp dword ptr [esp + 0xc]
0047DE69 d944240c               fld dword ptr [esp + 0xc]
0047DE6D d99c24e0000000         fstp dword ptr [esp + 0xe0]
0047DE74 d9ee                   fldz 
0047DE76 d99c24e4000000         fstp dword ptr [esp + 0xe4]
0047DE7D d98424dc000000         fld dword ptr [esp + 0xdc]
0047DE84 8bce                   mov ecx, esi
0047DE86 dd05500d9000           fld qword ptr [0x900d50]
0047DE8C dcc9                   fmul st(1), st(0)
0047DE8E d9c9                   fxch st(1)
0047DE90 d99c24b8000000         fstp dword ptr [esp + 0xb8]
0047DE97 d98424e0000000         fld dword ptr [esp + 0xe0]
0047DE9E d8c9                   fmul st(1)
0047DEA0 d99c24bc000000         fstp dword ptr [esp + 0xbc]
0047DEA7 d88c24e4000000         fmul dword ptr [esp + 0xe4]
0047DEAE d99c24c0000000         fstp dword ptr [esp + 0xc0]
0047DEB5 e8a675f9ff             call 0x415460
0047DEBA 50                     push eax
0047DEBB 8d8c24bc000000         lea ecx, [esp + 0xbc]
0047DEC2 51                     push ecx
0047DEC3 8d94248c010000         lea edx, [esp + 0x18c]
0047DECA 52                     push edx
0047DECB 8d842460010000         lea eax, [esp + 0x160]
0047DED2 50                     push eax
0047DED3 e8c84af9ff             call 0x4129a0
0047DED8 83c40c                 add esp, 0xc
0047DEDB 50                     push eax
0047DEDC 8d8c24a8000000         lea ecx, [esp + 0xa8]
0047DEE3 51                     push ecx
0047DEE4 e8876cf9ff             call 0x414b70
0047DEE9 8bbec8160000           mov edi, dword ptr [esi + 0x16c8]
0047DEEF 8b4714                 mov eax, dword ptr [edi + 0x14]
0047DEF2 83c40c                 add esp, 0xc
0047DEF5 85c0                   test eax, eax
0047DEF7 7417                   je 0x47df10
0047DEF9 8b5010                 mov edx, dword ptr [eax + 0x10]
0047DEFC 89542454               mov dword ptr [esp + 0x54], edx
0047DF00 8b4814                 mov ecx, dword ptr [eax + 0x14]
0047DF03 894c2458               mov dword ptr [esp + 0x58], ecx
0047DF07 8b5018                 mov edx, dword ptr [eax + 0x18]
0047DF0A 8954245c               mov dword ptr [esp + 0x5c], edx
0047DF0E eb38                   jmp 0x47df48
0047DF10 d94710                 fld dword ptr [edi + 0x10]
0047DF13 e868ce3d00             call 0x85ad80
0047DF18 d95c240c               fstp dword ptr [esp + 0xc]
0047DF1C d944240c               fld dword ptr [esp + 0xc]
0047DF20 d95c2420               fstp dword ptr [esp + 0x20]
0047DF24 d94710                 fld dword ptr [edi + 0x10]
0047DF27 e8c4cf3d00             call 0x85aef0
0047DF2C d95c240c               fstp dword ptr [esp + 0xc]
0047DF30 d944240c               fld dword ptr [esp + 0xc]
0047DF34 d9e0                   fchs 
0047DF36 d95c2454               fstp dword ptr [esp + 0x54]
0047DF3A d9442420               fld dword ptr [esp + 0x20]
0047DF3E d95c2458               fstp dword ptr [esp + 0x58]
0047DF42 d9ee                   fldz 
0047DF44 d95c245c               fstp dword ptr [esp + 0x5c]
0047DF48 8b8c24a4000000         mov ecx, dword ptr [esp + 0xa4]
0047DF4F 8b8424a0000000         mov eax, dword ptr [esp + 0xa0]
0047DF56 8b9424a8000000         mov edx, dword ptr [esp + 0xa8]
0047DF5D 898c24f8000000         mov dword ptr [esp + 0xf8], ecx
0047DF64 8d8c24f4000000         lea ecx, [esp + 0xf4]
0047DF6B 898424f4000000         mov dword ptr [esp + 0xf4], eax
0047DF72 899424fc000000         mov dword ptr [esp + 0xfc], edx
0047DF79 e8926ef9ff             call 0x414e10
0047DF7E ddd8                   fstp st(0)
0047DF80 8bbec8160000           mov edi, dword ptr [esi + 0x16c8]
0047DF86 8b4714                 mov eax, dword ptr [edi + 0x14]
0047DF89 85c0                   test eax, eax
0047DF8B 7420                   je 0x47dfad
0047DF8D 8b4810                 mov ecx, dword ptr [eax + 0x10]
0047DF90 8b5014                 mov edx, dword ptr [eax + 0x14]
0047DF93 8b4018                 mov eax, dword ptr [eax + 0x18]
0047DF96 898c24d0000000         mov dword ptr [esp + 0xd0], ecx
0047DF9D 899424d4000000         mov dword ptr [esp + 0xd4], edx
0047DFA4 898424d8000000         mov dword ptr [esp + 0xd8], eax
0047DFAB eb39                   jmp 0x47dfe6
0047DFAD d94710                 fld dword ptr [edi + 0x10]
0047DFB0 e83bcf3d00             call 0x85aef0
0047DFB5 d95c240c               fstp dword ptr [esp + 0xc]
0047DFB9 d944240c               fld dword ptr [esp + 0xc]
0047DFBD d9e0                   fchs 
0047DFBF d99c24d0000000         fstp dword ptr [esp + 0xd0]
0047DFC6 d94710                 fld dword ptr [edi + 0x10]
0047DFC9 e8b2cd3d00             call 0x85ad80
0047DFCE d95c240c               fstp dword ptr [esp + 0xc]
0047DFD2 d944240c               fld dword ptr [esp + 0xc]
0047DFD6 d99c24d4000000         fstp dword ptr [esp + 0xd4]
0047DFDD d9ee                   fldz 
0047DFDF d99c24d8000000         fstp dword ptr [esp + 0xd8]
0047DFE6 d98424a0000000         fld dword ptr [esp + 0xa0]
0047DFED 8d4c2454               lea ecx, [esp + 0x54]
0047DFF1 dd0580099000           fld qword ptr [0x900980]
0047DFF7 dcc9                   fmul st(1), st(0)
0047DFF9 d9c9                   fxch st(1)
0047DFFB d99c2418010000         fstp dword ptr [esp + 0x118]
0047E002 d98424a4000000         fld dword ptr [esp + 0xa4]
0047E009 d8c9                   fmul st(1)
0047E00B d99c241c010000         fstp dword ptr [esp + 0x11c]
0047E012 d88c24a8000000         fmul dword ptr [esp + 0xa8]
0047E019 d99c2420010000         fstp dword ptr [esp + 0x120]
0047E020 d98424d0000000         fld dword ptr [esp + 0xd0]
0047E027 d88c24f4000000         fmul dword ptr [esp + 0xf4]
0047E02E d98424f8000000         fld dword ptr [esp + 0xf8]
0047E035 d88c24d4000000         fmul dword ptr [esp + 0xd4]
0047E03C dec1                   faddp st(1)
0047E03E d98424fc000000         fld dword ptr [esp + 0xfc]
0047E045 d88c24d8000000         fmul dword ptr [esp + 0xd8]
0047E04C dec1                   faddp st(1)
0047E04E d95c240c               fstp dword ptr [esp + 0xc]
0047E052 d944240c               fld dword ptr [esp + 0xc]
0047E056 d9e1                   fabs 
0047E058 d95c240c               fstp dword ptr [esp + 0xc]
0047E05C d944240c               fld dword ptr [esp + 0xc]
0047E060 d9e8                   fld1 
0047E062 dee1                   fsubrp st(1)
0047E064 d95c240c               fstp dword ptr [esp + 0xc]
0047E068 d9842418010000         fld dword ptr [esp + 0x118]
0047E06F d944240c               fld dword ptr [esp + 0xc]
0047E073 d9c0                   fld st(0)
0047E075 deca                   fmulp st(2)
0047E077 d9c9                   fxch st(1)
0047E079 d99c2430010000         fstp dword ptr [esp + 0x130]
0047E080 d9c0                   fld st(0)
0047E082 d88c241c010000         fmul dword ptr [esp + 0x11c]
0047E089 d99c2434010000         fstp dword ptr [esp + 0x134]
0047E090 d88c2420010000         fmul dword ptr [esp + 0x120]
0047E097 d99c2438010000         fstp dword ptr [esp + 0x138]
0047E09E d9842430010000         fld dword ptr [esp + 0x130]
0047E0A5 d8442454               fadd dword ptr [esp + 0x54]
0047E0A9 d95c2454               fstp dword ptr [esp + 0x54]
0047E0AD d9842434010000         fld dword ptr [esp + 0x134]
0047E0B4 d8442458               fadd dword ptr [esp + 0x58]
0047E0B8 d95c2458               fstp dword ptr [esp + 0x58]
0047E0BC d9842438010000         fld dword ptr [esp + 0x138]
0047E0C3 d844245c               fadd dword ptr [esp + 0x5c]
0047E0C7 d95c245c               fstp dword ptr [esp + 0x5c]
0047E0CB e8406df9ff             call 0x414e10
0047E0D0 8b4c2454               mov ecx, dword ptr [esp + 0x54]
0047E0D4 ddd8                   fstp st(0)
0047E0D6 d98424a0000000         fld dword ptr [esp + 0xa0]
0047E0DD 8b44245c               mov eax, dword ptr [esp + 0x5c]
0047E0E1 d84c2454               fmul dword ptr [esp + 0x54]
0047E0E5 8b542458               mov edx, dword ptr [esp + 0x58]
0047E0E9 d98424a4000000         fld dword ptr [esp + 0xa4]
0047E0F0 898c2494000000         mov dword ptr [esp + 0x94], ecx
0047E0F7 d84c2458               fmul dword ptr [esp + 0x58]
0047E0FB 8984249c000000         mov dword ptr [esp + 0x9c], eax
0047E102 8d8c2494000000         lea ecx, [esp + 0x94]
0047E109 89942498000000         mov dword ptr [esp + 0x98], edx
0047E110 dec1                   faddp st(1)
0047E112 d98424a8000000         fld dword ptr [esp + 0xa8]
0047E119 d84c245c               fmul dword ptr [esp + 0x5c]
0047E11D dec1                   faddp st(1)
0047E11F d95c2420               fstp dword ptr [esp + 0x20]
0047E123 d9ee                   fldz 
0047E125 d99c249c000000         fstp dword ptr [esp + 0x9c]
0047E12C e8df6cf9ff             call 0x414e10
0047E131 ddd8                   fstp st(0)
0047E133 8b8ec8160000           mov ecx, dword ptr [esi + 0x16c8]
0047E139 8b4114                 mov eax, dword ptr [ecx + 0x14]
0047E13C 85c0                   test eax, eax
0047E13E 741f                   je 0x47e15f
0047E140 8b08                   mov ecx, dword ptr [eax]
0047E142 898c2400010000         mov dword ptr [esp + 0x100], ecx
0047E149 8b5004                 mov edx, dword ptr [eax + 4]
0047E14C 89942404010000         mov dword ptr [esp + 0x104], edx
0047E153 8b4008                 mov eax, dword ptr [eax + 8]
0047E156 89842408010000         mov dword ptr [esp + 0x108], eax
0047E15D eb10                   jmp 0x47e16f
0047E15F 8d942400010000         lea edx, [esp + 0x100]
0047E166 52                     push edx
0047E167 83c104                 add ecx, 4
0047E16A e89154ffff             call 0x473600
0047E16F d98424a0000000         fld dword ptr [esp + 0xa0]
0047E176 8b8ec8160000           mov ecx, dword ptr [esi + 0x16c8]
0047E17C d88c2400010000         fmul dword ptr [esp + 0x100]
0047E183 8b4114                 mov eax, dword ptr [ecx + 0x14]
0047E186 85c0                   test eax, eax
0047E188 d9842404010000         fld dword ptr [esp + 0x104]
0047E18F d88c24a4000000         fmul dword ptr [esp + 0xa4]
0047E196 dec1                   faddp st(1)
0047E198 d9842408010000         fld dword ptr [esp + 0x108]
0047E19F d88c24a8000000         fmul dword ptr [esp + 0xa8]
0047E1A6 dec1                   faddp st(1)
0047E1A8 d95c2424               fstp dword ptr [esp + 0x24]
0047E1AC 741f                   je 0x47e1cd
0047E1AE 8b08                   mov ecx, dword ptr [eax]
0047E1B0 898c24e8000000         mov dword ptr [esp + 0xe8], ecx
0047E1B7 8b5004                 mov edx, dword ptr [eax + 4]
0047E1BA 899424ec000000         mov dword ptr [esp + 0xec], edx
0047E1C1 8b4008                 mov eax, dword ptr [eax + 8]
0047E1C4 898424f0000000         mov dword ptr [esp + 0xf0], eax
0047E1CB eb10                   jmp 0x47e1dd
0047E1CD 8d9424e8000000         lea edx, [esp + 0xe8]
0047E1D4 52                     push edx
0047E1D5 83c104                 add ecx, 4
0047E1D8 e82354ffff             call 0x473600
0047E1DD d9ee                   fldz 
0047E1DF 8d8c24e8000000         lea ecx, [esp + 0xe8]
0047E1E6 d99c24f0000000         fstp dword ptr [esp + 0xf0]
0047E1ED e81e6cf9ff             call 0x414e10
0047E1F2 ddd8                   fstp st(0)
0047E1F4 83be8814000000         cmp dword ptr [esi + 0x1488], 0
0047E1FB d9ee                   fldz 
0047E1FD 8b4614                 mov eax, dword ptr [esi + 0x14]
0047E200 d954246c               fst dword ptr [esp + 0x6c]
0047E204 d9542470               fst dword ptr [esp + 0x70]
0047E208 d95c2474               fstp dword ptr [esp + 0x74]
0047E20C 0f84c8000000           je 0x47e2da
0047E212 85c0                   test eax, eax
0047E214 7420                   je 0x47e236
0047E216 8b4810                 mov ecx, dword ptr [eax + 0x10]
0047E219 8b5014                 mov edx, dword ptr [eax + 0x14]
0047E21C 8b4018                 mov eax, dword ptr [eax + 0x18]
0047E21F 898c24c4000000         mov dword ptr [esp + 0xc4], ecx
0047E226 899424c8000000         mov dword ptr [esp + 0xc8], edx
0047E22D 898424cc000000         mov dword ptr [esp + 0xcc], eax
0047E234 eb39                   jmp 0x47e26f
0047E236 d94610                 fld dword ptr [esi + 0x10]
0047E239 e8b2cc3d00             call 0x85aef0
0047E23E d95c240c               fstp dword ptr [esp + 0xc]
0047E242 d944240c               fld dword ptr [esp + 0xc]
0047E246 d9e0                   fchs 
0047E248 d99c24c4000000         fstp dword ptr [esp + 0xc4]
0047E24F d94610                 fld dword ptr [esi + 0x10]
0047E252 e829cb3d00             call 0x85ad80
0047E257 d95c240c               fstp dword ptr [esp + 0xc]
0047E25B d944240c               fld dword ptr [esp + 0xc]
0047E25F d99c24c8000000         fstp dword ptr [esp + 0xc8]
0047E266 d9ee                   fldz 
0047E268 d99c24cc000000         fstp dword ptr [esp + 0xcc]
0047E26F d98424c4000000         fld dword ptr [esp + 0xc4]
0047E276 d9e0                   fchs 
0047E278 d99c2424010000         fstp dword ptr [esp + 0x124]
0047E27F d98424c8000000         fld dword ptr [esp + 0xc8]
0047E286 d9e0                   fchs 
0047E288 d99c2428010000         fstp dword ptr [esp + 0x128]
0047E28F d98424cc000000         fld dword ptr [esp + 0xcc]
0047E296 d9e0                   fchs 
0047E298 d99c242c010000         fstp dword ptr [esp + 0x12c]
0047E29F d9842424010000         fld dword ptr [esp + 0x124]
0047E2A6 dd05f8f18f00           fld qword ptr [0x8ff1f8]
0047E2AC dcc9                   fmul st(1), st(0)
0047E2AE d9c9                   fxch st(1)
0047E2B0 d95c2428               fstp dword ptr [esp + 0x28]
0047E2B4 8b4c2428               mov ecx, dword ptr [esp + 0x28]
0047E2B8 d9842428010000         fld dword ptr [esp + 0x128]
0047E2BF d8c9                   fmul st(1)
0047E2C1 d95c242c               fstp dword ptr [esp + 0x2c]
0047E2C5 8b54242c               mov edx, dword ptr [esp + 0x2c]
0047E2C9 d88c242c010000         fmul dword ptr [esp + 0x12c]
0047E2D0 d95c2430               fstp dword ptr [esp + 0x30]
0047E2D4 8b442430               mov eax, dword ptr [esp + 0x30]
0047E2D8 eb7b                   jmp 0x47e355
0047E2DA 85c0                   test eax, eax
0047E2DC 7417                   je 0x47e2f5
0047E2DE 8b4810                 mov ecx, dword ptr [eax + 0x10]
0047E2E1 8b5014                 mov edx, dword ptr [eax + 0x14]
0047E2E4 8b4018                 mov eax, dword ptr [eax + 0x18]
0047E2E7 894c2460               mov dword ptr [esp + 0x60], ecx
0047E2EB 89542464               mov dword ptr [esp + 0x64], edx
0047E2EF 89442468               mov dword ptr [esp + 0x68], eax
0047E2F3 eb30                   jmp 0x47e325
0047E2F5 d94610                 fld dword ptr [esi + 0x10]
0047E2F8 e8f3cb3d00             call 0x85aef0
0047E2FD d95c240c               fstp dword ptr [esp + 0xc]
0047E301 d944240c               fld dword ptr [esp + 0xc]
0047E305 d9e0                   fchs 
0047E307 d95c2460               fstp dword ptr [esp + 0x60]
0047E30B d94610                 fld dword ptr [esi + 0x10]
0047E30E e86dca3d00             call 0x85ad80
0047E313 d95c240c               fstp dword ptr [esp + 0xc]
0047E317 d944240c               fld dword ptr [esp + 0xc]
0047E31B d95c2464               fstp dword ptr [esp + 0x64]
0047E31F d9ee                   fldz 
0047E321 d95c2468               fstp dword ptr [esp + 0x68]
0047E325 d9442460               fld dword ptr [esp + 0x60]
0047E329 dd05f8f18f00           fld qword ptr [0x8ff1f8]
0047E32F dcc9                   fmul st(1), st(0)
0047E331 d9c9                   fxch st(1)
0047E333 d95c2414               fstp dword ptr [esp + 0x14]
0047E337 8b4c2414               mov ecx, dword ptr [esp + 0x14]
0047E33B d9442464               fld dword ptr [esp + 0x64]
0047E33F d8c9                   fmul st(1)
0047E341 d95c2418               fstp dword ptr [esp + 0x18]
0047E345 8b542418               mov edx, dword ptr [esp + 0x18]
0047E349 d84c2468               fmul dword ptr [esp + 0x68]
0047E34D d95c241c               fstp dword ptr [esp + 0x1c]
0047E351 8b44241c               mov eax, dword ptr [esp + 0x1c]
0047E355 d9e8                   fld1 
0047E357 6a01                   push 1
0047E359 83ec08                 sub esp, 8
0047E35C d95c2404               fstp dword ptr [esp + 4]
0047E360 d944242c               fld dword ptr [esp + 0x2c]
0047E364 894c2478               mov dword ptr [esp + 0x78], ecx
0047E368 d91c24                 fstp dword ptr [esp]
0047E36B 8d4c2478               lea ecx, [esp + 0x78]
0047E36F d90594cd9000           fld dword ptr [0x90cd94]
0047E375 51                     push ecx
0047E376 89942480000000         mov dword ptr [esp + 0x80], edx
0047E37D 8d9424a4000000         lea edx, [esp + 0xa4]
0047E384 52                     push edx
0047E385 51                     push ecx
0047E386 8bce                   mov ecx, esi
0047E388 d91c24                 fstp dword ptr [esp]
0047E38B 8984248c000000         mov dword ptr [esp + 0x8c], eax
0047E392 e84951ffff             call 0x4734e0
0047E397 d9e8                   fld1 
0047E399 6a00                   push 0
0047E39B 83ec08                 sub esp, 8
0047E39E d95c2404               fstp dword ptr [esp + 4]
0047E3A2 8d442478               lea eax, [esp + 0x78]
0047E3A6 d9442430               fld dword ptr [esp + 0x30]
0047E3AA 8d8c24f4000000         lea ecx, [esp + 0xf4]
0047E3B1 dc05d8f18f00           fadd qword ptr [0x8ff1d8]
0047E3B7 d95c2418               fstp dword ptr [esp + 0x18]
0047E3BB d9442418               fld dword ptr [esp + 0x18]
0047E3BF d91c24                 fstp dword ptr [esp]
0047E3C2 50                     push eax
0047E3C3 d90598cd9000           fld dword ptr [0x90cd98]
0047E3C9 51                     push ecx
0047E3CA 51                     push ecx
0047E3CB 8bce                   mov ecx, esi
0047E3CD d91c24                 fstp dword ptr [esp]
0047E3D0 e80b51ffff             call 0x4734e0
0047E3D5 d944246c               fld dword ptr [esp + 0x6c]
0047E3D9 d95c2478               fstp dword ptr [esp + 0x78]
0047E3DD 8d9624010000           lea edx, [esi + 0x124]
0047E3E3 d9442470               fld dword ptr [esp + 0x70]
0047E3E7 52                     push edx
0047E3E8 8d44247c               lea eax, [esp + 0x7c]
0047E3EC d99c2480000000         fstp dword ptr [esp + 0x80]
0047E3F3 d9442478               fld dword ptr [esp + 0x78]
0047E3F7 50                     push eax
0047E3F8 8d8e30010000           lea ecx, [esi + 0x130]
0047E3FE d99c2488000000         fstp dword ptr [esp + 0x88]
0047E405 51                     push ecx
0047E406 8d94246c010000         lea edx, [esp + 0x16c]
0047E40D 52                     push edx
0047E40E e81d63f9ff             call 0x414730
0047E413 83c40c                 add esp, 0xc
0047E416 50                     push eax
0047E417 8d8424bc010000         lea eax, [esp + 0x1bc]
0047E41E 50                     push eax
0047E41F e87c45f9ff             call 0x4129a0
0047E424 d9059ccd9000           fld dword ptr [0x90cd9c]
0047E42A 83c40c                 add esp, 0xc
0047E42D 8d8c24b4010000         lea ecx, [esp + 0x1b4]
0047E434 51                     push ecx
0047E435 8d542470               lea edx, [esp + 0x70]
0047E439 52                     push edx
0047E43A 8d84249c000000         lea eax, [esp + 0x9c]
0047E441 50                     push eax
0047E442 51                     push ecx
0047E443 8bce                   mov ecx, esi
0047E445 d91c24                 fstp dword ptr [esp]
0047E448 e873dffeff             call 0x46c3c0
0047E44D d905301e9100           fld dword ptr [0x911e30]
0047E453 8d8c24b4010000         lea ecx, [esp + 0x1b4]
0047E45A 51                     push ecx
0047E45B 8d542470               lea edx, [esp + 0x70]
0047E45F 52                     push edx
0047E460 8d8424f0000000         lea eax, [esp + 0xf0]
0047E467 50                     push eax
0047E468 51                     push ecx
0047E469 8bce                   mov ecx, esi
0047E46B d91c24                 fstp dword ptr [esp]
0047E46E e84ddffeff             call 0x46c3c0
0047E473 8b16                   mov edx, dword ptr [esi]
0047E475 8bce                   mov ecx, esi
0047E477 8b8294000000           mov eax, dword ptr [edx + 0x94]
0047E47D ffd0                   call eax
0047E47F d9442434               fld dword ptr [esp + 0x34]
0047E483 dc05b80d9000           fadd qword ptr [0x900db8]
0047E489 d95c2434               fstp dword ptr [esp + 0x34]
0047E48D d9442434               fld dword ptr [esp + 0x34]
0047E491 dc9424c0010000         fcom qword ptr [esp + 0x1c0]
0047E498 dfe0                   fnstsw ax
0047E49A f6c405                 test ah, 5
0047E49D 0f8b6bf7ffff           jnp 0x47dc0e
0047E4A3 ddd8                   fstp st(0)
0047E4A5 d9442410               fld dword ptr [esp + 0x10]
0047E4A9 eb02                   jmp 0x47e4ad
0047E4AB ddd8                   fstp st(0)
0047E4AD d984240c010000         fld dword ptr [esp + 0x10c]
0047E4B4 8b86c8160000           mov eax, dword ptr [esi + 0x16c8]
0047E4BA 8b4814                 mov ecx, dword ptr [eax + 0x14]
0047E4BD d954240c               fst dword ptr [esp + 0xc]
0047E4C1 85c9                   test ecx, ecx
0047E4C3 d9842410010000         fld dword ptr [esp + 0x110]
0047E4CA d9542420               fst dword ptr [esp + 0x20]
0047E4CE d9842414010000         fld dword ptr [esp + 0x114]
0047E4D5 d9542410               fst dword ptr [esp + 0x10]
0047E4D9 742c                   je 0x47e507
0047E4DB d9ca                   fxch st(2)
0047E4DD d95c2444               fstp dword ptr [esp + 0x44]
0047E4E1 8b542444               mov edx, dword ptr [esp + 0x44]
0047E4E5 895130                 mov dword ptr [ecx + 0x30], edx
0047E4E8 d95c2448               fstp dword ptr [esp + 0x48]
0047E4EC 8b542448               mov edx, dword ptr [esp + 0x48]
0047E4F0 895134                 mov dword ptr [ecx + 0x34], edx
0047E4F3 d95c244c               fstp dword ptr [esp + 0x4c]
0047E4F7 8b54244c               mov edx, dword ptr [esp + 0x4c]
0047E4FB 895138                 mov dword ptr [ecx + 0x38], edx
0047E4FE 8b542450               mov edx, dword ptr [esp + 0x50]
0047E502 89513c                 mov dword ptr [ecx + 0x3c], edx
0047E505 eb06                   jmp 0x47e50d
0047E507 ddda                   fstp st(2)
0047E509 ddd8                   fstp st(0)
0047E50B ddd8                   fstp st(0)
0047E50D d944240c               fld dword ptr [esp + 0xc]
0047E511 d95804                 fstp dword ptr [eax + 4]
0047E514 d9442420               fld dword ptr [esp + 0x20]
0047E518 d95808                 fstp dword ptr [eax + 8]
0047E51B d9442410               fld dword ptr [esp + 0x10]
0047E51F d9580c                 fstp dword ptr [eax + 0xc]
0047E522 d91da4a9c100           fstp dword ptr [0xc1a9a4]

; 00482070 to 00482353
00482070 81ec7c010000           sub esp, 0x17c
00482076 53                     push ebx
00482077 55                     push ebp
00482078 56                     push esi
00482079 33ed                   xor ebp, ebp
0048207B 80bc248c01000000       cmp byte ptr [esp + 0x18c], 0
00482083 57                     push edi
00482084 8bf1                   mov esi, ecx
00482086 753f                   jne 0x4820c7
00482088 e803c60400             call 0x4ce690
0048208D 84c0                   test al, al
0048208F 7509                   jne 0x48209a
00482091 e82a872400             call 0x6ca7c0
00482096 85c0                   test eax, eax
00482098 742d                   je 0x4820c7
0048209A 8b8658170000           mov eax, dword ptr [esi + 0x1758]
004820A0 81c658170000           add esi, 0x1758
004820A6 3bc5                   cmp eax, ebp
004820A8 0f84cd150000           je 0x48367b
004820AE 56                     push esi
004820AF 50                     push eax
004820B0 e82b37feff             call 0x4657e0
004820B5 892e                   mov dword ptr [esi], ebp
004820B7 83c408                 add esp, 8
004820BA 5f                     pop edi
004820BB 5e                     pop esi
004820BC 5d                     pop ebp
004820BD 5b                     pop ebx
004820BE 81c47c010000           add esp, 0x17c
004820C4 c20800                 ret 8
004820C7 8b8610130000           mov eax, dword ptr [esi + 0x1310]
004820CD 83f80d                 cmp eax, 0xd
004820D0 6a01                   push 1
004820D2 b908b8c300             mov ecx, 0xc3b808
004820D7 0f8555010000           jne 0x482232
004820DD e80e7d0600             call 0x4e9df0
004820E2 803d09b1c20000         cmp byte ptr [0xc2b109], 0
004820E9 741f                   je 0x48210a
004820EB a15c31cf00             mov eax, dword ptr [0xcf315c]
004820F0 c6401e04               mov byte ptr [eax + 0x1e], 4
004820F4 d9051431cf00           fld dword ptr [0xcf3114]
004820FA 8b0d5c31cf00           mov ecx, dword ptr [0xcf315c]
00482100 8b11                   mov edx, dword ptr [ecx]
00482102 d95a48                 fstp dword ptr [edx + 0x48]
00482105 e912010000             jmp 0x48221c
0048210A a1b4a9c100             mov eax, dword ptr [0xc1a9b4]
0048210F 8b9650050000           mov edx, dword ptr [esi + 0x550]
00482115 8bc8                   mov ecx, eax
00482117 2b86cc040000           sub eax, dword ptr [esi + 0x4cc]
0048211D 2bca                   sub ecx, edx
0048211F 39ae1c150000           cmp dword ptr [esi + 0x151c], ebp
00482125 7535                   jne 0x48215c
00482127 803d0ab1c20000         cmp byte ptr [0xc2b10a], 0
0048212E 0f85c2000000           jne 0x4821f6
00482134 81f9a00f0000           cmp ecx, 0xfa0
0048213A 7220                   jb 0x48215c
0048213C 3da00f0000             cmp eax, 0xfa0
00482141 7219                   jb 0x48215c
00482143 8b86d0010000           mov eax, dword ptr [esi + 0x1d0]
00482149 0fbf800e010000         movsx eax, word ptr [eax + 0x10e]
00482150 3b051844bf00           cmp eax, dword ptr [0xbf4418]
00482156 0f859a000000           jne 0x4821f6
0048215C 39ae1c130000           cmp dword ptr [esi + 0x131c], ebp
00482162 7408                   je 0x48216c
00482164 d905a8d09000           fld dword ptr [0x90d0a8]
0048216A eb06                   jmp 0x482172
0048216C d905d8d19000           fld dword ptr [0x90d1d8]
00482172 8d8e24010000           lea ecx, [esi + 0x124]
00482178 d95c2444               fstp dword ptr [esp + 0x44]
0048217C e82fbef8ff             call 0x40dfb0
00482181 d95c2410               fstp dword ptr [esp + 0x10]
00482185 d9442410               fld dword ptr [esp + 0x10]
00482189 d9e1                   fabs 
0048218B d95c2410               fstp dword ptr [esp + 0x10]
0048218F d9442410               fld dword ptr [esp + 0x10]
00482193 dc35e0519000           fdiv qword ptr [0x9051e0]
00482199 d95c241c               fstp dword ptr [esp + 0x1c]
0048219D d9ee                   fldz 
0048219F d944241c               fld dword ptr [esp + 0x1c]
004821A3 d8d1                   fcom st(1)
004821A5 dfe0                   fnstsw ax
004821A7 f6c405                 test ah, 5
004821AA 7a04                   jp 0x4821b0
004821AC ddd8                   fstp st(0)
004821AE eb11                   jmp 0x4821c1
004821B0 ddd9                   fstp st(1)
004821B2 d81d000e9000           fcomp dword ptr [0x900e00]
004821B8 dfe0                   fnstsw ax
004821BA f6c441                 test ah, 0x41
004821BD 7506                   jne 0x4821c5
004821BF d9e8                   fld1 
004821C1 d95c241c               fstp dword ptr [esp + 0x1c]
004821C5 d944241c               fld dword ptr [esp + 0x1c]
004821C9 d905c4b1c200           fld dword ptr [0xc2b1c4]
004821CF d9c0                   fld st(0)
004821D1 deea                   fsubp st(2)
004821D3 d9c9                   fxch st(1)
004821D5 dc0d28019000           fmul qword ptr [0x900128]
004821DB dec1                   faddp st(1)
004821DD d91dc4b1c200           fstp dword ptr [0xc2b1c4]
004821E3 d905c4b1c200           fld dword ptr [0xc2b1c4]
004821E9 d9442444               fld dword ptr [esp + 0x44]
004821ED ded9                   fcompp 
004821EF dfe0                   fnstsw ax
004821F1 f6c401                 test ah, 1
004821F4 740c                   je 0x482202
004821F6 8b0d5c31cf00           mov ecx, dword ptr [0xcf315c]
004821FC c6411e03               mov byte ptr [ecx + 0x1e], 3
00482200 eb1a                   jmp 0x48221c
00482202 8b155c31cf00           mov edx, dword ptr [0xcf315c]
00482208 c6421e04               mov byte ptr [edx + 0x1e], 4
0048220C d9051831cf00           fld dword ptr [0xcf3118]
00482212 a15c31cf00             mov eax, dword ptr [0xcf315c]
00482217 8b08                   mov ecx, dword ptr [eax]
00482219 d95948                 fstp dword ptr [ecx + 0x48]
0048221C d9e8                   fld1 
0048221E 892d14b1c200           mov dword ptr [0xc2b114], ebp
00482224 d9153c39a300           fst dword ptr [0xa3393c]
0048222A d91d4039a300           fstp dword ptr [0xa33940]
00482230 eb05                   jmp 0x482237
00482232 e8b97c0600             call 0x4e9ef0
00482237 8bce                   mov ecx, esi
00482239 896c2418               mov dword ptr [esp + 0x18], ebp
0048223D 892d18b1c200           mov dword ptr [0xc2b118], ebp
00482243 e8d83e4300             call 0x8b6120
00482248 50                     push eax
00482249 8d8c244c010000         lea ecx, [esp + 0x14c]
00482250 e8bb07f9ff             call 0x412a10
00482255 d9ee                   fldz 
00482257 83ec10                 sub esp, 0x10
0048225A 8bc4                   mov eax, esp
0048225C d910                   fst dword ptr [eax]
0048225E 8d8c2458010000         lea ecx, [esp + 0x158]
00482265 d95804                 fstp dword ptr [eax + 4]
00482268 d9e8                   fld1 
0048226A d95808                 fstp dword ptr [eax + 8]
0048226D e88e13f9ff             call 0x413600
00482272 8d942448010000         lea edx, [esp + 0x148]
00482279 52                     push edx
0048227A 8d8c24c4000000         lea ecx, [esp + 0xc4]
00482281 e88a07f9ff             call 0x412a10
00482286 8b8664150000           mov eax, dword ptr [esi + 0x1564]
0048228C 8b8e68150000           mov ecx, dword ptr [esi + 0x1568]
00482292 8b966c150000           mov edx, dword ptr [esi + 0x156c]
00482298 89442434               mov dword ptr [esp + 0x34], eax
0048229C d9442434               fld dword ptr [esp + 0x34]
004822A0 d95c2424               fstp dword ptr [esp + 0x24]
004822A4 898c2484000000         mov dword ptr [esp + 0x84], ecx
004822AB d9842484000000         fld dword ptr [esp + 0x84]
004822B2 898c2490000000         mov dword ptr [esp + 0x90], ecx
004822B9 d95c2428               fstp dword ptr [esp + 0x28]
004822BD 894c2438               mov dword ptr [esp + 0x38], ecx
004822C1 8b4c2428               mov ecx, dword ptr [esp + 0x28]
004822C5 8984248c000000         mov dword ptr [esp + 0x8c], eax
004822CC 89942494000000         mov dword ptr [esp + 0x94], edx
004822D3 d9842494000000         fld dword ptr [esp + 0x94]
004822DA 89842480000000         mov dword ptr [esp + 0x80], eax
004822E1 d95c242c               fstp dword ptr [esp + 0x2c]
004822E5 8b442424               mov eax, dword ptr [esp + 0x24]
004822E9 898c24f4000000         mov dword ptr [esp + 0xf4], ecx
004822F0 8b4e14                 mov ecx, dword ptr [esi + 0x14]
004822F3 3bcd                   cmp ecx, ebp
004822F5 89942488000000         mov dword ptr [esp + 0x88], edx
004822FC 8954243c               mov dword ptr [esp + 0x3c], edx
00482300 8b54242c               mov edx, dword ptr [esp + 0x2c]
00482304 898424f0000000         mov dword ptr [esp + 0xf0], eax
0048230B 8b442430               mov eax, dword ptr [esp + 0x30]
0048230F 899424f8000000         mov dword ptr [esp + 0xf8], edx
00482316 898424fc000000         mov dword ptr [esp + 0xfc], eax
0048231D 7405                   je 0x482324
0048231F e85c17f9ff             call 0x413a80
00482324 80bc249401000000       cmp byte ptr [esp + 0x194], 0
0048232C 7425                   je 0x482353
0048232E 39ae8c140000           cmp dword ptr [esi + 0x148c], ebp
00482334 7411                   je 0x482347
00482336 39aec8160000           cmp dword ptr [esi + 0x16c8], ebp
0048233C 7409                   je 0x482347
0048233E 8bce                   mov ecx, esi
00482340 e8fbb7ffff             call 0x47db40
00482345 eb0c                   jmp 0x482353
00482347 8b16                   mov edx, dword ptr [esi]
00482349 8b8294000000           mov eax, dword ptr [edx + 0x94]
0048234F 8bce                   mov ecx, esi
00482351 ffd0                   call eax

; 00468DF0 to 00468E08
00468DF0 d9ee                   fldz 
00468DF2 33c0                   xor eax, eax
00468DF4 d999a0010000           fstp dword ptr [ecx + 0x1a0]
00468DFA 668981b4010000         mov word ptr [ecx + 0x1b4], ax
00468E01 8981a4010000           mov dword ptr [ecx + 0x1a4], eax
00468E07 c3                     ret 

; 00485200 to 0048529E
00485200 d9ee                   fldz 
00485202 56                     push esi
00485203 d9442408               fld dword ptr [esp + 8]
00485207 8bf1                   mov esi, ecx
00485209 dde1                   fucom st(1)
0048520B dfe0                   fnstsw ax
0048520D ddd9                   fstp st(1)
0048520F f6c444                 test ah, 0x44
00485212 7a09                   jp 0x48521d
00485214 803dccb1c20001         cmp byte ptr [0xc2b1cc], 1
0048521B 747e                   je 0x48529b
0048521D 51                     push ecx
0048521E d91c24                 fstp dword ptr [esp]
00485221 e87affffff             call 0x4851a0
00485226 d905ac099000           fld dword ptr [0x9009ac]
0048522C d89634040000           fcom dword ptr [esi + 0x434]
00485232 dfe0                   fnstsw ax
00485234 f6c444                 test ah, 0x44
00485237 7b18                   jnp 0x485251
00485239 d98634040000           fld dword ptr [esi + 0x434]
0048523F d9442408               fld dword ptr [esp + 8]
00485243 d9c0                   fld st(0)
00485245 dec2                   faddp st(2)
00485247 d9c9                   fxch st(1)
00485249 d99e34040000           fstp dword ptr [esi + 0x434]
0048524F eb04                   jmp 0x485255
00485251 d9442408               fld dword ptr [esp + 8]
00485255 d9c9                   fxch st(1)
00485257 d89e38040000           fcomp dword ptr [esi + 0x438]
0048525D dfe0                   fnstsw ax
0048525F f6c444                 test ah, 0x44
00485262 7b0e                   jnp 0x485272
00485264 d98638040000           fld dword ptr [esi + 0x438]
0048526A d8c1                   fadd st(1)
0048526C d99e38040000           fstp dword ptr [esi + 0x438]
00485272 51                     push ecx
00485273 8bce                   mov ecx, esi
00485275 d91c24                 fstp dword ptr [esp]
00485278 e803e61600             call 0x5f3880
0048527D d9442408               fld dword ptr [esp + 8]
00485281 51                     push ecx
00485282 8d8e74040000           lea ecx, [esi + 0x474]
00485288 d91c24                 fstp dword ptr [esp]
0048528B e8c0e41600             call 0x5f3750
00485290 8bce                   mov ecx, esi
00485292 e879efffff             call 0x484210
00485297 5e                     pop esi
00485298 c20400                 ret 4
0048529B ddd8                   fstp st(0)
0048529D 5e                     pop esi

; 0046E15C to 0046E161
0046E15C e9bf320100             jmp 0x481420

; 0047E528 to 0047E549
0047E528 8b4614                 mov eax, dword ptr [esi + 0x14]
0047E52B 85c0                   test eax, eax
0047E52D 7405                   je 0x47e534
0047E52F 83c030                 add eax, 0x30
0047E532 eb03                   jmp 0x47e537
0047E534 8d4604                 lea eax, [esi + 4]
0047E537 d94008                 fld dword ptr [eax + 8]
0047E53A 8b8ec8160000           mov ecx, dword ptr [esi + 0x16c8]
0047E540 d95c2420               fstp dword ptr [esp + 0x20]
0047E544 e8d7f7feff             call 0x46dd20

; Referenced constants, little endian bytes, type and value
; 008FF1D8 000000000000f03f d 1.0
; 008FF1F8 000000000000e03f d 0.5
; 008FFCF8 0000008014aeef3f d 0.9900000095367432
; 00900128 000000a09999b93f d 0.10000000149011612
; 00900130 0000000000005940 d 100.0
; 00900138 0000000000408f40 d 1000.0
; 00900170 cdcccc3d f 0.10000000149011612
; 00900484 cdcc4c3e f 0.20000000298023224
; 00900980 0000000000000040 d 2.0
; 009009A0 0000000000000000 d 0.0
; 009009AC 000080bf f -1.0
; 00900AC8 0000804f f 4294967296.0
; 00900C04 6f12833a f 0.0010000000474974513
; 00900C14 00004040 f 3.0
; 00900CE8 00000000c0ffdf40 d 32767.0
; 00900D50 000000403333e33f d 0.6000000238418579
; 00900DB8 000000a09999c93f d 0.20000000298023224
; 00900E00 3333333f f 0.699999988079071
; 00900F40 00007a44 f 1000.0
; 009051D8 0000a042 f 80.0
; 009051E0 000000403333c33f d 0.15000000596046448
; 009055A0 0000003f f 0.5
; 0090C700 000000c07493683f d 0.003000000026077032
; 0090CD94 00000841 f 8.5
; 0090CD98 00006041 f 14.0
; 0090CD9C d7a3703f f 0.9399999976158142
; 0090D0A8 3333b33e f 0.3499999940395355
; 0090D1C8 003c1c46 f 9999.0
; 0090D1D8 cdcc0c3f f 0.550000011920929
; 00911E30 9a99993e f 0.30000001192092896
; 00A14A54 0ad7a33c f 0.019999999552965164
; 00A3396C 0ad7a33c f 0.019999999552965164
