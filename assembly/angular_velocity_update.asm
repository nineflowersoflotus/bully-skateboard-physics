; SHA-256 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b 
; 32-bit x86, virtual address, instruction bytes, Intel syntax. End addresses exclusive.

; 00469DC0 to 0046A058
00469DC0 83ec4c                 sub esp, 0x4c
00469DC3 56                     push esi
00469DC4 8bf1                   mov esi, ecx
00469DC6 f686bd01000001         test byte ptr [esi + 0x1bd], 1
00469DCD 7419                   je 0x469de8
00469DCF d9ee                   fldz 
00469DD1 d99638010000           fst dword ptr [esi + 0x138]
00469DD7 d99634010000           fst dword ptr [esi + 0x134]
00469DDD d99e30010000           fstp dword ptr [esi + 0x130]
00469DE3 5e                     pop esi
00469DE4 83c44c                 add esp, 0x4c
00469DE7 c3                     ret 
00469DE8 837e1400               cmp dword ptr [esi + 0x14], 0
00469DEC d98630010000           fld dword ptr [esi + 0x130]
00469DF2 d905a4a9c100           fld dword ptr [0xc1a9a4]
00469DF8 d9c0                   fld st(0)
00469DFA deca                   fmulp st(2)
00469DFC d9c9                   fxch st(1)
00469DFE d95c2408               fstp dword ptr [esp + 8]
00469E02 d98634010000           fld dword ptr [esi + 0x134]
00469E08 d8c9                   fmul st(1)
00469E0A d95c240c               fstp dword ptr [esp + 0xc]
00469E0E d88e38010000           fmul dword ptr [esi + 0x138]
00469E14 d95c2410               fstp dword ptr [esp + 0x10]
00469E18 0f84fb010000           je 0x46a019
00469E1E e8fdc24400             call 0x8b6120
00469E23 d94008                 fld dword ptr [eax + 8]
00469E26 d944240c               fld dword ptr [esp + 0xc]
00469E2A 8bce                   mov ecx, esi
00469E2C d9c0                   fld st(0)
00469E2E deca                   fmulp st(2)
00469E30 d94004                 fld dword ptr [eax + 4]
00469E33 d9442410               fld dword ptr [esp + 0x10]
00469E37 d9c0                   fld st(0)
00469E39 deca                   fmulp st(2)
00469E3B d9cb                   fxch st(3)
00469E3D dee1                   fsubrp st(1)
00469E3F d95c2430               fstp dword ptr [esp + 0x30]
00469E43 d900                   fld dword ptr [eax]
00469E45 deca                   fmulp st(2)
00469E47 d94008                 fld dword ptr [eax + 8]
00469E4A d9442408               fld dword ptr [esp + 8]
00469E4E d9c0                   fld st(0)
00469E50 deca                   fmulp st(2)
00469E52 d9cb                   fxch st(3)
00469E54 dee1                   fsubrp st(1)
00469E56 d95c2434               fstp dword ptr [esp + 0x34]
00469E5A d94004                 fld dword ptr [eax + 4]
00469E5D deca                   fmulp st(2)
00469E5F d808                   fmul dword ptr [eax]
00469E61 dee9                   fsubp st(1)
00469E63 d95c2438               fstp dword ptr [esp + 0x38]
00469E67 e8b4c24400             call 0x8b6120
00469E6C d900                   fld dword ptr [eax]
00469E6E 8bce                   mov ecx, esi
00469E70 d8442430               fadd dword ptr [esp + 0x30]
00469E74 d95c2420               fstp dword ptr [esp + 0x20]
00469E78 d94004                 fld dword ptr [eax + 4]
00469E7B d8442434               fadd dword ptr [esp + 0x34]
00469E7F d95c2424               fstp dword ptr [esp + 0x24]
00469E83 d94008                 fld dword ptr [eax + 8]
00469E86 d8442438               fadd dword ptr [esp + 0x38]
00469E8A d95c2428               fstp dword ptr [esp + 0x28]
00469E8E e88dc24400             call 0x8b6120
00469E93 8d4c2440               lea ecx, [esp + 0x40]
00469E97 3bc8                   cmp ecx, eax
00469E99 7414                   je 0x469eaf
00469E9B d9442420               fld dword ptr [esp + 0x20]
00469E9F d918                   fstp dword ptr [eax]
00469EA1 d9442424               fld dword ptr [esp + 0x24]
00469EA5 d95804                 fstp dword ptr [eax + 4]
00469EA8 d9442428               fld dword ptr [esp + 0x28]
00469EAC d95808                 fstp dword ptr [eax + 8]
00469EAF 8d542414               lea edx, [esp + 0x14]
00469EB3 52                     push edx
00469EB4 8bce                   mov ecx, esi
00469EB6 e8e5b5faff             call 0x4154a0
00469EBB d900                   fld dword ptr [eax]
00469EBD 8d442420               lea eax, [esp + 0x20]
00469EC1 d95c2440               fstp dword ptr [esp + 0x40]
00469EC5 50                     push eax
00469EC6 8bce                   mov ecx, esi
00469EC8 e8d3b5faff             call 0x4154a0
00469ECD d94004                 fld dword ptr [eax + 4]
00469ED0 8d4c2430               lea ecx, [esp + 0x30]
00469ED4 d95c2444               fstp dword ptr [esp + 0x44]
00469ED8 51                     push ecx
00469ED9 8bce                   mov ecx, esi
00469EDB e8c0b5faff             call 0x4154a0
00469EE0 d94008                 fld dword ptr [eax + 8]
00469EE3 d95c2448               fstp dword ptr [esp + 0x48]
00469EE7 8bce                   mov ecx, esi
00469EE9 d9442448               fld dword ptr [esp + 0x48]
00469EED d9c0                   fld st(0)
00469EEF d944240c               fld dword ptr [esp + 0xc]
00469EF3 d9c0                   fld st(0)
00469EF5 deca                   fmulp st(2)
00469EF7 d9442444               fld dword ptr [esp + 0x44]
00469EFB d9c0                   fld st(0)
00469EFD d9442410               fld dword ptr [esp + 0x10]
00469F01 d9c0                   fld st(0)
00469F03 deca                   fmulp st(2)
00469F05 d9cc                   fxch st(4)
00469F07 dee1                   fsubrp st(1)
00469F09 d95c2420               fstp dword ptr [esp + 0x20]
00469F0D d9442440               fld dword ptr [esp + 0x40]
00469F11 d9c0                   fld st(0)
00469F13 decc                   fmulp st(4)
00469F15 d9442408               fld dword ptr [esp + 8]
00469F19 d9c0                   fld st(0)
00469F1B dece                   fmulp st(6)
00469F1D d9cc                   fxch st(4)
00469F1F dee5                   fsubrp st(5)
00469F21 d9cc                   fxch st(4)
00469F23 d95c2424               fstp dword ptr [esp + 0x24]
00469F27 deca                   fmulp st(2)
00469F29 deca                   fmulp st(2)
00469F2B dee1                   fsubrp st(1)
00469F2D d95c2428               fstp dword ptr [esp + 0x28]
00469F31 e8eac14400             call 0x8b6120
00469F36 d94010                 fld dword ptr [eax + 0x10]
00469F39 83c010                 add eax, 0x10
00469F3C d8442420               fadd dword ptr [esp + 0x20]
00469F40 8bce                   mov ecx, esi
00469F42 d95c2430               fstp dword ptr [esp + 0x30]
00469F46 d94004                 fld dword ptr [eax + 4]
00469F49 d8442424               fadd dword ptr [esp + 0x24]
00469F4D d95c2434               fstp dword ptr [esp + 0x34]
00469F51 d94008                 fld dword ptr [eax + 8]
00469F54 d8442428               fadd dword ptr [esp + 0x28]
00469F58 d95c2438               fstp dword ptr [esp + 0x38]
00469F5C e8bfc14400             call 0x8b6120
00469F61 8b542430               mov edx, dword ptr [esp + 0x30]
00469F65 8b4c2434               mov ecx, dword ptr [esp + 0x34]
00469F69 83c010                 add eax, 0x10
00469F6C 8910                   mov dword ptr [eax], edx
00469F6E 8b542438               mov edx, dword ptr [esp + 0x38]
00469F72 894804                 mov dword ptr [eax + 4], ecx
00469F75 8b4c243c               mov ecx, dword ptr [esp + 0x3c]
00469F79 895008                 mov dword ptr [eax + 8], edx
00469F7C 89480c                 mov dword ptr [eax + 0xc], ecx
00469F7F 8bce                   mov ecx, esi
00469F81 e89ac14400             call 0x8b6120
00469F86 d944240c               fld dword ptr [esp + 0xc]
00469F8A d9c0                   fld st(0)
00469F8C d84828                 fmul dword ptr [eax + 0x28]
00469F8F d94024                 fld dword ptr [eax + 0x24]
00469F92 d9442410               fld dword ptr [esp + 0x10]
00469F96 d9c0                   fld st(0)
00469F98 deca                   fmulp st(2)
00469F9A d9ca                   fxch st(2)
00469F9C dee1                   fsubrp st(1)
00469F9E d95c2440               fstp dword ptr [esp + 0x40]
00469FA2 d84820                 fmul dword ptr [eax + 0x20]
00469FA5 d9442408               fld dword ptr [esp + 8]
00469FA9 8bce                   mov ecx, esi
00469FAB d9c0                   fld st(0)
00469FAD d84828                 fmul dword ptr [eax + 0x28]
00469FB0 deea                   fsubp st(2)
00469FB2 d9c9                   fxch st(1)
00469FB4 d95c2444               fstp dword ptr [esp + 0x44]
00469FB8 d84824                 fmul dword ptr [eax + 0x24]
00469FBB d94020                 fld dword ptr [eax + 0x20]
00469FBE deca                   fmulp st(2)
00469FC0 dee1                   fsubrp st(1)
00469FC2 d95c2448               fstp dword ptr [esp + 0x48]
00469FC6 e855c14400             call 0x8b6120
00469FCB d94020                 fld dword ptr [eax + 0x20]
00469FCE 83c020                 add eax, 0x20
00469FD1 d8442440               fadd dword ptr [esp + 0x40]
00469FD5 8bce                   mov ecx, esi
00469FD7 d95c2430               fstp dword ptr [esp + 0x30]
00469FDB d94004                 fld dword ptr [eax + 4]
00469FDE d8442444               fadd dword ptr [esp + 0x44]
00469FE2 d95c2434               fstp dword ptr [esp + 0x34]
00469FE6 d94008                 fld dword ptr [eax + 8]
00469FE9 d8442448               fadd dword ptr [esp + 0x48]
00469FED d95c2438               fstp dword ptr [esp + 0x38]
00469FF1 e82ac14400             call 0x8b6120
00469FF6 8b542430               mov edx, dword ptr [esp + 0x30]
00469FFA 8b4c2434               mov ecx, dword ptr [esp + 0x34]
00469FFE 83c020                 add eax, 0x20
0046A001 8910                   mov dword ptr [eax], edx
0046A003 8b542438               mov edx, dword ptr [esp + 0x38]
0046A007 894804                 mov dword ptr [eax + 4], ecx
0046A00A 8b4c243c               mov ecx, dword ptr [esp + 0x3c]
0046A00E 895008                 mov dword ptr [eax + 8], edx
0046A011 89480c                 mov dword ptr [eax + 0xc], ecx
0046A014 5e                     pop esi
0046A015 83c44c                 add esp, 0x4c
0046A018 c3                     ret 
0046A019 8d542430               lea edx, [esp + 0x30]
0046A01D 52                     push edx
0046A01E e87db4faff             call 0x4154a0
0046A023 50                     push eax
0046A024 8d44240c               lea eax, [esp + 0xc]
0046A028 50                     push eax
0046A029 8d4c241c               lea ecx, [esp + 0x1c]
0046A02D 51                     push ecx
0046A02E e8fda6faff             call 0x414730
0046A033 d9442420               fld dword ptr [esp + 0x20]
0046A037 d9e0                   fchs 
0046A039 83c40c                 add esp, 0xc
0046A03C d9442418               fld dword ptr [esp + 0x18]
0046A040 e8d52e3f00             call 0x85cf1a
0046A045 d95c2404               fstp dword ptr [esp + 4]
0046A049 d9442404               fld dword ptr [esp + 4]
0046A04D d84610                 fadd dword ptr [esi + 0x10]
0046A050 d95e10                 fstp dword ptr [esi + 0x10]
0046A053 5e                     pop esi
0046A054 83c44c                 add esp, 0x4c
0046A057 c3                     ret 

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

; 00415470 to 00415494
00415470 51                     push ecx
00415471 83791400               cmp dword ptr [ecx + 0x14], 0
00415475 7418                   je 0x41548f
00415477 8b4114                 mov eax, dword ptr [ecx + 0x14]
0041547A d94010                 fld dword ptr [eax + 0x10]
0041547D d9e0                   fchs 
0041547F d94014                 fld dword ptr [eax + 0x14]
00415482 e8937a4400             call 0x85cf1a
00415487 d91c24                 fstp dword ptr [esp]
0041548A d90424                 fld dword ptr [esp]
0041548D 59                     pop ecx
0041548E c3                     ret 
0041548F d94110                 fld dword ptr [ecx + 0x10]
00415492 59                     pop ecx
00415493 c3                     ret 

; 004734C0 to 004734CA
004734C0 d9442404               fld dword ptr [esp + 4]
004734C4 d99900170000           fstp dword ptr [ecx + 0x1700]

; 0088A480 to 0088A4A1
0088A480 8bc1                   mov eax, ecx
0088A482 d900                   fld dword ptr [eax]
0088A484 d9442404               fld dword ptr [esp + 4]
0088A488 d9c0                   fld st(0)
0088A48A deca                   fmulp st(2)
0088A48C d9c9                   fxch st(1)
0088A48E d918                   fstp dword ptr [eax]
0088A490 d94004                 fld dword ptr [eax + 4]
0088A493 d8c9                   fmul st(1)
0088A495 d95804                 fstp dword ptr [eax + 4]
0088A498 d84808                 fmul dword ptr [eax + 8]
0088A49B d95808                 fstp dword ptr [eax + 8]
0088A49E c20400                 ret 4

; 00432EE0 to 00432FA1
00432EE0 d9442404               fld dword ptr [esp + 4]
00432EE4 d9c0                   fld st(0)
00432EE6 d9e1                   fabs 
00432EE8 d95c2404               fstp dword ptr [esp + 4]
00432EEC d9442404               fld dword ptr [esp + 4]
00432EF0 d905703ebd00           fld dword ptr [0xbd3e70]
00432EF6 ded9                   fcompp 
00432EF8 dfe0                   fnstsw ax
00432EFA f6c441                 test ah, 0x41
00432EFD 7568                   jne 0x432f67
00432EFF dd0560019000           fld qword ptr [0x900160]
00432F05 d8d1                   fcom st(1)
00432F07 dfe0                   fnstsw ax
00432F09 d90594479f00           fld dword ptr [0x9f4794]
00432F0F f6c405                 test ah, 5
00432F12 7b06                   jnp 0x432f1a
00432F14 ddd9                   fstp st(1)
00432F16 eb1d                   jmp 0x432f35
00432F18 d9ca                   fxch st(2)
00432F1A d9c0                   fld st(0)
00432F1C deeb                   fsubp st(3)
00432F1E d9ca                   fxch st(2)
00432F20 d95c2404               fstp dword ptr [esp + 4]
00432F24 d9442404               fld dword ptr [esp + 4]
00432F28 d8d1                   fcom st(1)
00432F2A dfe0                   fnstsw ax
00432F2C f6c441                 test ah, 0x41
00432F2F 74e7                   je 0x432f18
00432F31 ddd9                   fstp st(1)
00432F33 d9c9                   fxch st(1)
00432F35 dd05f80c9000           fld qword ptr [0x900cf8]
00432F3B d8d2                   fcom st(2)
00432F3D dfe0                   fnstsw ax
00432F3F f6c441                 test ah, 0x41
00432F42 7407                   je 0x432f4b
00432F44 ddd9                   fstp st(1)
00432F46 ddd8                   fstp st(0)
00432F48 c3                     ret 
00432F49 d9ca                   fxch st(2)
00432F4B d9c1                   fld st(1)
00432F4D dec3                   faddp st(3)
00432F4F d9ca                   fxch st(2)
00432F51 d95c2404               fstp dword ptr [esp + 4]
00432F55 d9442404               fld dword ptr [esp + 4]
00432F59 d8d2                   fcom st(2)
00432F5B dfe0                   fnstsw ax
00432F5D f6c405                 test ah, 5
00432F60 7be7                   jnp 0x432f49
00432F62 ddd9                   fstp st(1)
00432F64 ddd9                   fstp st(1)
00432F66 c3                     ret 
00432F67 dc0d58019000           fmul qword ptr [0x900158]
00432F6D 68b4000000             push 0xb4
00432F72 51                     push ecx
00432F73 dc3560019000           fdiv qword ptr [0x900160]
00432F79 d95c240c               fstp dword ptr [esp + 0xc]
00432F7D d944240c               fld dword ptr [esp + 0xc]
00432F81 d91c24                 fstp dword ptr [esp]
00432F84 e8e7feffff             call 0x432e70
00432F89 dc0d60019000           fmul qword ptr [0x900160]
00432F8F 83c408                 add esp, 8
00432F92 dc3558019000           fdiv qword ptr [0x900158]
00432F98 d95c2404               fstp dword ptr [esp + 4]
00432F9C d9442404               fld dword ptr [esp + 4]
00432FA0 c3                     ret 

; 00432E70 to 00432EE0
00432E70 51                     push ecx
00432E71 d9442408               fld dword ptr [esp + 8]
00432E75 56                     push esi
00432E76 d9c0                   fld st(0)
00432E78 d9e1                   fabs 
00432E7A d95c240c               fstp dword ptr [esp + 0xc]
00432E7E d944240c               fld dword ptr [esp + 0xc]
00432E82 d9c0                   fld st(0)
00432E84 e897984200             call 0x85c720
00432E89 8b742410               mov esi, dword ptr [esp + 0x10]
00432E8D 89442404               mov dword ptr [esp + 4], eax
00432E91 8d0c36                 lea ecx, [esi + esi]
00432E94 da642404               fisub dword ptr [esp + 4]
00432E98 99                     cdq 
00432E99 f7f9                   idiv ecx
00432E9B d95c240c               fstp dword ptr [esp + 0xc]
00432E9F 3bd6                   cmp edx, esi
00432EA1 89542404               mov dword ptr [esp + 4], edx
00432EA5 5e                     pop esi
00432EA6 7e10                   jle 0x432eb8
00432EA8 2bd1                   sub edx, ecx
00432EAA 8954240c               mov dword ptr [esp + 0xc], edx
00432EAE db44240c               fild dword ptr [esp + 0xc]
00432EB2 d8642408               fsub dword ptr [esp + 8]
00432EB6 eb07                   jmp 0x432ebf
00432EB8 db0424                 fild dword ptr [esp]
00432EBB d8442408               fadd dword ptr [esp + 8]
00432EBF d95c2408               fstp dword ptr [esp + 8]
00432EC3 d9ee                   fldz 
00432EC5 ded9                   fcompp 
00432EC7 dfe0                   fnstsw ax
00432EC9 d9442408               fld dword ptr [esp + 8]
00432ECD f6c441                 test ah, 0x41
00432ED0 7502                   jne 0x432ed4
00432ED2 d9e0                   fchs 
00432ED4 d95c2408               fstp dword ptr [esp + 8]
00432ED8 d9442408               fld dword ptr [esp + 8]
00432EDC 59                     pop ecx
00432EDD c3                     ret 
00432EDE cc                     int3 
00432EDF cc                     int3 

; 008B6120 to 008B6124
008B6120 8b4114                 mov eax, dword ptr [ecx + 0x14]
008B6123 c3                     ret 

; 004698B0 to 00469A0C
004698B0 83ec10                 sub esp, 0x10
004698B3 56                     push esi
004698B4 8bf1                   mov esi, ecx
004698B6 f686bd01000001         test byte ptr [esi + 0x1bd], 1
004698BD 7419                   je 0x4698d8
004698BF d9ee                   fldz 
004698C1 d9962c010000           fst dword ptr [esi + 0x12c]
004698C7 d99628010000           fst dword ptr [esi + 0x128]
004698CD d99e24010000           fstp dword ptr [esi + 0x124]
004698D3 5e                     pop esi
004698D4 83c410                 add esp, 0x10
004698D7 c3                     ret 
004698D8 8b06                   mov eax, dword ptr [esi]
004698DA 8b9090000000           mov edx, dword ptr [eax + 0x90]
004698E0 ffd2                   call edx
004698E2 d98654010000           fld dword ptr [esi + 0x154]
004698E8 d80da4a9c100           fmul dword ptr [0xc1a9a4]
004698EE 8b4614                 mov eax, dword ptr [esi + 0x14]
004698F1 85c0                   test eax, eax
004698F3 d95c2404               fstp dword ptr [esp + 4]
004698F7 7405                   je 0x4698fe
004698F9 83c030                 add eax, 0x30
004698FC eb03                   jmp 0x469901
004698FE 8d4604                 lea eax, [esi + 4]
00469901 d98624010000           fld dword ptr [esi + 0x124]
00469907 d9442404               fld dword ptr [esp + 4]
0046990B d9c0                   fld st(0)
0046990D deca                   fmulp st(2)
0046990F d900                   fld dword ptr [eax]
00469911 dec2                   faddp st(2)
00469913 d9c9                   fxch st(1)
00469915 d918                   fstp dword ptr [eax]
00469917 8b4614                 mov eax, dword ptr [esi + 0x14]
0046991A 85c0                   test eax, eax
0046991C 7405                   je 0x469923
0046991E 83c030                 add eax, 0x30
00469921 eb03                   jmp 0x469926
00469923 8d4604                 lea eax, [esi + 4]
00469926 d98628010000           fld dword ptr [esi + 0x128]
0046992C d8c9                   fmul st(1)
0046992E d84004                 fadd dword ptr [eax + 4]
00469931 d95804                 fstp dword ptr [eax + 4]
00469934 f686bc01000002         test byte ptr [esi + 0x1bc], 2
0046993B 0f849c000000           je 0x4699dd
00469941 8b06                   mov eax, dword ptr [esi]
00469943 ddd8                   fstp st(0)
00469945 8b9088000000           mov edx, dword ptr [eax + 0x88]
0046994B 8bce                   mov ecx, esi
0046994D ffd2                   call edx
0046994F 84c0                   test al, al
00469951 8b4614                 mov eax, dword ptr [esi + 0x14]
00469954 7434                   je 0x46998a
00469956 85c0                   test eax, eax
00469958 7418                   je 0x469972
0046995A d9862c010000           fld dword ptr [esi + 0x12c]
00469960 83c030                 add eax, 0x30
00469963 d84c2404               fmul dword ptr [esp + 4]
00469967 5e                     pop esi
00469968 d84008                 fadd dword ptr [eax + 8]
0046996B d95808                 fstp dword ptr [eax + 8]
0046996E 83c410                 add esp, 0x10
00469971 c3                     ret 
00469972 d9862c010000           fld dword ptr [esi + 0x12c]
00469978 8d4604                 lea eax, [esi + 4]
0046997B d84c2404               fmul dword ptr [esp + 4]
0046997F 5e                     pop esi
00469980 d84008                 fadd dword ptr [eax + 8]
00469983 d95808                 fstp dword ptr [eax + 8]
00469986 83c410                 add esp, 0x10
00469989 c3                     ret 
0046998A 85c0                   test eax, eax
0046998C 57                     push edi
0046998D 8d7830                 lea edi, [eax + 0x30]
00469990 7503                   jne 0x469995
00469992 8d7e04                 lea edi, [esi + 4]
00469995 d9862c010000           fld dword ptr [esi + 0x12c]
0046999B 8b06                   mov eax, dword ptr [esi]
0046999D d9442408               fld dword ptr [esp + 8]
004699A1 8b908c000000           mov edx, dword ptr [eax + 0x8c]
004699A7 d9c0                   fld st(0)
004699A9 8bce                   mov ecx, esi
004699AB deca                   fmulp st(2)
004699AD d9c9                   fxch st(1)
004699AF dd5c2410               fstp qword ptr [esp + 0x10]
004699B3 dd5c2408               fstp qword ptr [esp + 8]
004699B7 ffd2                   call edx
004699B9 dc0df8f18f00           fmul qword ptr [0x8ff1f8]
004699BF dd442408               fld qword ptr [esp + 8]
004699C3 dcc8                   fmul st(0), st(0)
004699C5 d95c2408               fstp dword ptr [esp + 8]
004699C9 d84c2408               fmul dword ptr [esp + 8]
004699CD dc6c2410               fsubr qword ptr [esp + 0x10]
004699D1 d84708                 fadd dword ptr [edi + 8]
004699D4 d95f08                 fstp dword ptr [edi + 8]
004699D7 5f                     pop edi
004699D8 5e                     pop esi
004699D9 83c410                 add esp, 0x10
004699DC c3                     ret 
004699DD 8b4614                 mov eax, dword ptr [esi + 0x14]
004699E0 85c0                   test eax, eax
004699E2 7414                   je 0x4699f8
004699E4 d88e2c010000           fmul dword ptr [esi + 0x12c]
004699EA 83c030                 add eax, 0x30
004699ED 5e                     pop esi
004699EE d84008                 fadd dword ptr [eax + 8]
004699F1 d95808                 fstp dword ptr [eax + 8]
004699F4 83c410                 add esp, 0x10
004699F7 c3                     ret 
004699F8 d88e2c010000           fmul dword ptr [esi + 0x12c]
004699FE 8d4604                 lea eax, [esi + 4]
00469A01 5e                     pop esi
00469A02 d84008                 fadd dword ptr [eax + 8]
00469A05 d95808                 fstp dword ptr [eax + 8]
00469A08 83c410                 add esp, 0x10
00469A0B c3                     ret 

; 00473350 to 004733A5
00473350 51                     push ecx
00473351 f681bc01000002         test byte ptr [ecx + 0x1bc], 2
00473358 7449                   je 0x4733a3
0047335A 8a81241e0000           mov al, byte ptr [ecx + 0x1e24]
00473360 a801                   test al, 1
00473362 743f                   je 0x4733a3
00473364 a802                   test al, 2
00473366 743b                   je 0x4733a3
00473368 83b97414000000         cmp dword ptr [ecx + 0x1474], 0
0047336F 7408                   je 0x473379
00473371 83c404                 add esp, 4
00473374 e96778ffff             jmp 0x46abe0
00473379 d981581d0000           fld dword ptr [ecx + 0x1d58]
0047337F d80da4a9c100           fmul dword ptr [0xc1a9a4]
00473385 d91c24                 fstp dword ptr [esp]
00473388 d9812c010000           fld dword ptr [ecx + 0x12c]
0047338E d99904170000           fstp dword ptr [ecx + 0x1704]
00473394 d9812c010000           fld dword ptr [ecx + 0x12c]
0047339A d82424                 fsub dword ptr [esp]
0047339D d9992c010000           fstp dword ptr [ecx + 0x12c]
004733A3 59                     pop ecx
004733A4 c3                     ret 

; 0060C915 to 0060CA2D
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
0060CA23 c7828414000000000000   mov dword ptr [edx + 0x1484], 0

; 006150D4 to 00615567
006150D4 807f2800               cmp byte ptr [edi + 0x28], 0
006150D8 0f8455030000           je 0x615433
006150DE d9472c                 fld dword ptr [edi + 0x2c]
006150E1 8d942490000000         lea edx, [esp + 0x90]
006150E8 d95c2414               fstp dword ptr [esp + 0x14]
006150EC 52                     push edx
006150ED d94730                 fld dword ptr [edi + 0x30]
006150F0 8bce                   mov ecx, esi
006150F2 d95c2420               fstp dword ptr [esp + 0x20]
006150F6 e8a503e0ff             call 0x4154a0
006150FB 8d8c2490000000         lea ecx, [esp + 0x90]
00615102 e809fddfff             call 0x414e10
00615107 ddd8                   fstp st(0)
00615109 399e10130000           cmp dword ptr [esi + 0x1310], ebx
0061510F 0f85c6010000           jne 0x6152db
00615115 83be1c13000000         cmp dword ptr [esi + 0x131c], 0
0061511C 0f84b9010000           je 0x6152db
00615122 8b150cb1c200           mov edx, dword ptr [0xc2b10c]
00615128 85d2                   test edx, edx
0061512A 0f86ab010000           jbe 0x6152db
00615130 8b0d10b1c200           mov ecx, dword ptr [0xc2b110]
00615136 85c9                   test ecx, ecx
00615138 0f97c0                 seta al
0061513B 84c0                   test al, al
0061513D 88442447               mov byte ptr [esp + 0x47], al
00615141 0f84d4000000           je 0x61521b
00615147 85c9                   test ecx, ecx
00615149 894c2478               mov dword ptr [esp + 0x78], ecx
0061514D db442478               fild dword ptr [esp + 0x78]
00615151 7d06                   jge 0x615159
00615153 d805c80a9000           fadd dword ptr [0x900ac8]
00615159 d9e8                   fld1 
0061515B def1                   fdivrp st(1)
0061515D d95c2418               fstp dword ptr [esp + 0x18]
00615161 d9442418               fld dword ptr [esp + 0x18]
00615165 dc1de80d9000           fcomp qword ptr [0x900de8]
0061516B dfe0                   fnstsw ax
0061516D f6c441                 test ah, 0x41
00615170 0f8565010000           jne 0x6152db
00615176 a144b1c200             mov eax, dword ptr [0xc2b144]
0061517B 8b0d48b1c200           mov ecx, dword ptr [0xc2b148]
00615181 8b154cb1c200           mov edx, dword ptr [0xc2b14c]
00615187 8944242c               mov dword ptr [esp + 0x2c], eax
0061518B 8d842484000000         lea eax, [esp + 0x84]
00615192 894c2430               mov dword ptr [esp + 0x30], ecx
00615196 50                     push eax
00615197 8d4c2430               lea ecx, [esp + 0x30]
0061519B 51                     push ecx
0061519C 8954243c               mov dword ptr [esp + 0x3c], edx
006151A0 e89bf4dfff             call 0x414640
006151A5 d81df0f18f00           fcomp dword ptr [0x8ff1f0]
006151AB 83c408                 add esp, 8
006151AE dfe0                   fnstsw ax
006151B0 f6c405                 test ah, 5
006151B3 0f8a22010000           jp 0x6152db
006151B9 68dc339e00             push 0x9e33dc
006151BE 8d542430               lea edx, [esp + 0x30]
006151C2 52                     push edx
006151C3 8d442428               lea eax, [esp + 0x28]
006151C7 50                     push eax
006151C8 e863f5dfff             call 0x414730
006151CD 8d8c2490000000         lea ecx, [esp + 0x90]
006151D4 51                     push ecx
006151D5 8d542430               lea edx, [esp + 0x30]
006151D9 52                     push edx
006151DA e861f4dfff             call 0x414640
006151DF d9ee                   fldz 
006151E1 d8d1                   fcom st(1)
006151E3 83c414                 add esp, 0x14
006151E6 dfe0                   fnstsw ax
006151E8 ddd9                   fstp st(1)
006151EA f6c401                 test ah, 1
006151ED 754b                   jne 0x61523a
006151EF d9442420               fld dword ptr [esp + 0x20]
006151F3 d9e0                   fchs 
006151F5 d95c242c               fstp dword ptr [esp + 0x2c]
006151F9 8b5c242c               mov ebx, dword ptr [esp + 0x2c]
006151FD d9442424               fld dword ptr [esp + 0x24]
00615201 d9e0                   fchs 
00615203 d95c2430               fstp dword ptr [esp + 0x30]
00615207 8b542430               mov edx, dword ptr [esp + 0x30]
0061520B d9442428               fld dword ptr [esp + 0x28]
0061520F d9e0                   fchs 
00615211 d95c2434               fstp dword ptr [esp + 0x34]
00615215 8b4c2434               mov ecx, dword ptr [esp + 0x34]
00615219 eb2b                   jmp 0x615246
0061521B 85d2                   test edx, edx
0061521D 89542478               mov dword ptr [esp + 0x78], edx
00615221 db442478               fild dword ptr [esp + 0x78]
00615225 7d06                   jge 0x61522d
00615227 d805c80a9000           fadd dword ptr [0x900ac8]
0061522D d9e8                   fld1 
0061522F def1                   fdivrp st(1)
00615231 d95c2418               fstp dword ptr [esp + 0x18]
00615235 e93cffffff             jmp 0x615176
0061523A 8b4c2428               mov ecx, dword ptr [esp + 0x28]
0061523E 8b542424               mov edx, dword ptr [esp + 0x24]
00615242 8b5c2420               mov ebx, dword ptr [esp + 0x20]
00615246 807c244700             cmp byte ptr [esp + 0x47], 0
0061524B 899c2484000000         mov dword ptr [esp + 0x84], ebx
00615252 89942488000000         mov dword ptr [esp + 0x88], edx
00615259 898c248c000000         mov dword ptr [esp + 0x8c], ecx
00615260 7435                   je 0x615297
00615262 d94734                 fld dword ptr [edi + 0x34]
00615265 dc0d60339000           fmul qword ptr [0x903360]
0061526B d95c2414               fstp dword ptr [esp + 0x14]
0061526F d89624010000           fcom dword ptr [esi + 0x124]
00615275 dfe0                   fnstsw ax
00615277 f6c444                 test ah, 0x44
0061527A 7a2a                   jp 0x6152a6
0061527C d89e28010000           fcomp dword ptr [esi + 0x128]
00615282 dfe0                   fnstsw ax
00615284 f6c444                 test ah, 0x44
00615287 7a1f                   jp 0x6152a8
00615289 d9442418               fld dword ptr [esp + 0x18]
0061528D d84c2414               fmul dword ptr [esp + 0x14]
00615291 d95c2414               fstp dword ptr [esp + 0x14]
00615295 eb11                   jmp 0x6152a8
00615297 ddd8                   fstp st(0)
00615299 d94734                 fld dword ptr [edi + 0x34]
0061529C d84c2418               fmul dword ptr [esp + 0x18]
006152A0 d95c2414               fstp dword ptr [esp + 0x14]
006152A4 eb02                   jmp 0x6152a8
006152A6 ddd8                   fstp st(0)
006152A8 895d00                 mov dword ptr [ebp], ebx
006152AB 895504                 mov dword ptr [ebp + 4], edx
006152AE 894d08                 mov dword ptr [ebp + 8], ecx
006152B1 8b842484000000         mov eax, dword ptr [esp + 0x84]
006152B8 8b8c2488000000         mov ecx, dword ptr [esp + 0x88]
006152BF 8b94248c000000         mov edx, dword ptr [esp + 0x8c]
006152C6 898424ac000000         mov dword ptr [esp + 0xac], eax
006152CD 898c24b0000000         mov dword ptr [esp + 0xb0], ecx
006152D4 899424b4000000         mov dword ptr [esp + 0xb4], edx
006152DB 32db                   xor bl, bl
006152DD 385f3a                 cmp byte ptr [edi + 0x3a], bl
006152E0 0f848f000000           je 0x615375
006152E6 d9842490000000         fld dword ptr [esp + 0x90]
006152ED 51                     push ecx
006152EE d9e0                   fchs 
006152F0 d95c2424               fstp dword ptr [esp + 0x24]
006152F4 d9842498000000         fld dword ptr [esp + 0x98]
006152FB d9e0                   fchs 
006152FD d95c2428               fstp dword ptr [esp + 0x28]
00615301 d984249c000000         fld dword ptr [esp + 0x9c]
00615308 d9e0                   fchs 
0061530A d95c242c               fstp dword ptr [esp + 0x2c]
0061530E d984248c000000         fld dword ptr [esp + 0x8c]
00615315 d84c2428               fmul dword ptr [esp + 0x28]
00615319 d9442424               fld dword ptr [esp + 0x24]
0061531D d88c2488000000         fmul dword ptr [esp + 0x88]
00615324 dec1                   faddp st(1)
00615326 d944242c               fld dword ptr [esp + 0x2c]
0061532A d88c2490000000         fmul dword ptr [esp + 0x90]
00615331 dec1                   faddp st(1)
00615333 d95c241c               fstp dword ptr [esp + 0x1c]
00615337 d944241c               fld dword ptr [esp + 0x1c]
0061533B d91c24                 fstp dword ptr [esp]
0061533E e81deadfff             call 0x413d60
00615343 d9473c                 fld dword ptr [edi + 0x3c]
00615346 83c404                 add esp, 4
00615349 ded9                   fcompp 
0061534B dfe0                   fnstsw ax
0061534D f6c401                 test ah, 1
00615350 7523                   jne 0x615375
00615352 8b442420               mov eax, dword ptr [esp + 0x20]
00615356 8b4c2424               mov ecx, dword ptr [esp + 0x24]
0061535A 8b542428               mov edx, dword ptr [esp + 0x28]
0061535E 89842490000000         mov dword ptr [esp + 0x90], eax
00615365 898c2494000000         mov dword ptr [esp + 0x94], ecx
0061536C 89942498000000         mov dword ptr [esp + 0x98], edx
00615373 b301                   mov bl, 1
00615375 d944241c               fld dword ptr [esp + 0x1c]
00615379 8b8c2484000000         mov ecx, dword ptr [esp + 0x84]
00615380 8b942488000000         mov edx, dword ptr [esp + 0x88]
00615387 8d8788000000           lea eax, [edi + 0x88]
0061538D 50                     push eax
0061538E 83ec18                 sub esp, 0x18
00615391 d95c2414               fstp dword ptr [esp + 0x14]
00615395 8bc4                   mov eax, esp
00615397 d9442430               fld dword ptr [esp + 0x30]
0061539B 83ec0c                 sub esp, 0xc
0061539E d95c241c               fstp dword ptr [esp + 0x1c]
006153A2 d9842458010000         fld dword ptr [esp + 0x158]
006153A9 d95c2418               fstp dword ptr [esp + 0x18]
006153AD 8908                   mov dword ptr [eax], ecx
006153AF 8b8c24b4000000         mov ecx, dword ptr [esp + 0xb4]
006153B6 895004                 mov dword ptr [eax + 4], edx
006153B9 8b9424b8000000         mov edx, dword ptr [esp + 0xb8]
006153C0 894808                 mov dword ptr [eax + 8], ecx
006153C3 8b8c24bc000000         mov ecx, dword ptr [esp + 0xbc]
006153CA 8bc4                   mov eax, esp
006153CC 8910                   mov dword ptr [eax], edx
006153CE 8b9424c0000000         mov edx, dword ptr [esp + 0xc0]
006153D5 894804                 mov dword ptr [eax + 4], ecx
006153D8 895008                 mov dword ptr [eax + 8], edx
006153DB e8a02fffff             call 0x608380
006153E0 d95c243c               fstp dword ptr [esp + 0x3c]
006153E4 83c428                 add esp, 0x28
006153E7 84db                   test bl, bl
006153E9 740e                   je 0x6153f9
006153EB d9442414               fld dword ptr [esp + 0x14]
006153EF dc0560019000           fadd qword ptr [0x900160]
006153F5 d95c2414               fstp dword ptr [esp + 0x14]
006153F9 d9442414               fld dword ptr [esp + 0x14]
006153FD 51                     push ecx
006153FE d91c24                 fstp dword ptr [esp]
00615401 e8dadae1ff             call 0x432ee0
00615406 8b4e14                 mov ecx, dword ptr [esi + 0x14]
00615409 d95c2418               fstp dword ptr [esp + 0x18]
0061540D d9442418               fld dword ptr [esp + 0x18]
00615411 83c404                 add esp, 4
00615414 85c9                   test ecx, ecx
00615416 740d                   je 0x615425
00615418 51                     push ecx
00615419 d91c24                 fstp dword ptr [esp]
0061541C e8ffd7dfff             call 0x412c20
00615421 d9442414               fld dword ptr [esp + 0x14]
00615425 51                     push ecx
00615426 d95610                 fst dword ptr [esi + 0x10]
00615429 8bce                   mov ecx, esi
0061542B d91c24                 fstp dword ptr [esp]
0061542E e88de0e5ff             call 0x4734c0
00615433 807f7c00               cmp byte ptr [edi + 0x7c], 0
00615437 0f84e0000000           je 0x61551d
0061543D d94724                 fld dword ptr [edi + 0x24]
00615440 d95c2478               fstp dword ptr [esp + 0x78]
00615444 d94720                 fld dword ptr [edi + 0x20]
00615447 d95c2418               fstp dword ptr [esp + 0x18]
0061544B d94718                 fld dword ptr [edi + 0x18]
0061544E d95c2414               fstp dword ptr [esp + 0x14]
00615452 d9471c                 fld dword ptr [edi + 0x1c]
00615455 d95c241c               fstp dword ptr [esp + 0x1c]
00615459 d9442410               fld dword ptr [esp + 0x10]
0061545D d9c0                   fld st(0)
0061545F d9442418               fld dword ptr [esp + 0x18]
00615463 d9c0                   fld st(0)
00615465 deea                   fsubp st(2)
00615467 d9c9                   fxch st(1)
00615469 d95c2418               fstp dword ptr [esp + 0x18]
0061546D d944241c               fld dword ptr [esp + 0x1c]
00615471 d9542410               fst dword ptr [esp + 0x10]
00615475 d9442478               fld dword ptr [esp + 0x78]
00615479 d8d3                   fcom st(3)
0061547B dfe0                   fnstsw ax
0061547D dddb                   fstp st(3)
0061547F f6c441                 test ah, 0x41
00615482 7a10                   jp 0x615494
00615484 ddd8                   fstp st(0)
00615486 ddd9                   fstp st(1)
00615488 ddd8                   fstp st(0)
0061548A d9442414               fld dword ptr [esp + 0x14]
0061548E d95c2410               fstp dword ptr [esp + 0x10]
00615492 eb41                   jmp 0x6154d5
00615494 d9ee                   fldz 
00615496 d9442418               fld dword ptr [esp + 0x18]
0061549A d8d1                   fcom st(1)
0061549C dfe0                   fnstsw ax
0061549E ddd9                   fstp st(1)
006154A0 f6c441                 test ah, 0x41
006154A3 7528                   jne 0x6154cd
006154A5 d9cb                   fxch st(3)
006154A7 dee2                   fsubrp st(2)
006154A9 d9c9                   fxch st(1)
006154AB d95c2478               fstp dword ptr [esp + 0x78]
006154AF d9442478               fld dword ptr [esp + 0x78]
006154B3 defa                   fdivp st(2)
006154B5 d9442414               fld dword ptr [esp + 0x14]
006154B9 d8e1                   fsub st(1)
006154BB d95c2478               fstp dword ptr [esp + 0x78]
006154BF d9442478               fld dword ptr [esp + 0x78]
006154C3 deca                   fmulp st(2)
006154C5 dec1                   faddp st(1)
006154C7 d95c2410               fstp dword ptr [esp + 0x10]
006154CB eb08                   jmp 0x6154d5
006154CD ddd9                   fstp st(1)
006154CF ddda                   fstp st(2)
006154D1 ddd8                   fstp st(0)
006154D3 ddd8                   fstp st(0)
006154D5 8b8780000000           mov eax, dword ptr [edi + 0x80]
006154DB d9442410               fld dword ptr [esp + 0x10]
006154DF 8b4814                 mov ecx, dword ptr [eax + 0x14]
006154E2 d9591c                 fstp dword ptr [ecx + 0x1c]
006154E5 8b9780000000           mov edx, dword ptr [edi + 0x80]
006154EB 8b4214                 mov eax, dword ptr [edx + 0x14]
006154EE 8b8c24ac000000         mov ecx, dword ptr [esp + 0xac]
006154F5 83c024                 add eax, 0x24
006154F8 8908                   mov dword ptr [eax], ecx
006154FA 8b9424b0000000         mov edx, dword ptr [esp + 0xb0]
00615501 895004                 mov dword ptr [eax + 4], edx
00615504 8b8c24b4000000         mov ecx, dword ptr [esp + 0xb4]
0061550B 894808                 mov dword ptr [eax + 8], ecx
0061550E b001                   mov al, 1
00615510 5f                     pop edi
00615511 5e                     pop esi
00615512 5d                     pop ebp
00615513 5b                     pop ebx
00615514 81c41c010000           add esp, 0x11c
0061551A c20400                 ret 4
0061551D 8b9780000000           mov edx, dword ptr [edi + 0x80]
00615523 d905ac099000           fld dword ptr [0x9009ac]
00615529 8b4214                 mov eax, dword ptr [edx + 0x14]
0061552C d9581c                 fstp dword ptr [eax + 0x1c]
0061552F 8b8f80000000           mov ecx, dword ptr [edi + 0x80]
00615535 8b4114                 mov eax, dword ptr [ecx + 0x14]
00615538 8b9424ac000000         mov edx, dword ptr [esp + 0xac]
0061553F 83c024                 add eax, 0x24
00615542 8910                   mov dword ptr [eax], edx
00615544 8b8c24b0000000         mov ecx, dword ptr [esp + 0xb0]
0061554B 5f                     pop edi
0061554C 894804                 mov dword ptr [eax + 4], ecx
0061554F 8b9424b0000000         mov edx, dword ptr [esp + 0xb0]
00615556 5e                     pop esi
00615557 5d                     pop ebp
00615558 895008                 mov dword ptr [eax + 8], edx
0061555B b001                   mov al, 1
0061555D 5b                     pop ebx
0061555E 81c41c010000           add esp, 0x11c
00615564 c20400                 ret 4

; 0047D660 to 0047DB3F
0047D660 83ec2c                 sub esp, 0x2c
0047D663 55                     push ebp
0047D664 56                     push esi
0047D665 57                     push edi
0047D666 8bf1                   mov esi, ecx
0047D668 e8435dffff             call 0x4733b0
0047D66D 83be2413000000         cmp dword ptr [esi + 0x1324], 0
0047D674 752e                   jne 0x47d6a4
0047D676 80be981c000000         cmp byte ptr [esi + 0x1c98], 0
0047D67D 7525                   jne 0x47d6a4
0047D67F 8b4e14                 mov ecx, dword ptr [esi + 0x14]
0047D682 d98600170000           fld dword ptr [esi + 0x1700]
0047D688 85c9                   test ecx, ecx
0047D68A d95c240c               fstp dword ptr [esp + 0xc]
0047D68E 740d                   je 0x47d69d
0047D690 d944240c               fld dword ptr [esp + 0xc]
0047D694 51                     push ecx
0047D695 d91c24                 fstp dword ptr [esp]
0047D698 e88355f9ff             call 0x412c20
0047D69D d944240c               fld dword ptr [esp + 0xc]
0047D6A1 d95e10                 fstp dword ptr [esi + 0x10]
0047D6A4 83be7414000000         cmp dword ptr [esi + 0x1474], 0
0047D6AB 8bce                   mov ecx, esi
0047D6AD 0f84ae000000           je 0x47d761
0047D6B3 e8f8c1feff             call 0x4698b0
0047D6B8 83be8414000000         cmp dword ptr [esi + 0x1484], 0
0047D6BF 0f8473040000           je 0x47db38
0047D6C5 d9ee                   fldz 
0047D6C7 8dbe2c170000           lea edi, [esi + 0x172c]
0047D6CD d817                   fcom dword ptr [edi]
0047D6CF dfe0                   fnstsw ax
0047D6D1 f6c444                 test ah, 0x44
0047D6D4 7a18                   jp 0x47d6ee
0047D6D6 d85704                 fcom dword ptr [edi + 4]
0047D6D9 dfe0                   fnstsw ax
0047D6DB f6c444                 test ah, 0x44
0047D6DE 7a0e                   jp 0x47d6ee
0047D6E0 d85708                 fcom dword ptr [edi + 8]
0047D6E3 dfe0                   fnstsw ax
0047D6E5 f6c444                 test ah, 0x44
0047D6E8 0f8b48040000           jnp 0x47db36
0047D6EE 8d8620170000           lea eax, [esi + 0x1720]
0047D6F4 d9542414               fst dword ptr [esp + 0x14]
0047D6F8 8b4c2414               mov ecx, dword ptr [esp + 0x14]
0047D6FC d9542418               fst dword ptr [esp + 0x18]
0047D700 8b542418               mov edx, dword ptr [esp + 0x18]
0047D704 d95c241c               fstp dword ptr [esp + 0x1c]
0047D708 8908                   mov dword ptr [eax], ecx
0047D70A 8b4c241c               mov ecx, dword ptr [esp + 0x1c]
0047D70E 895004                 mov dword ptr [eax + 4], edx
0047D711 50                     push eax
0047D712 894808                 mov dword ptr [eax + 8], ecx
0047D715 57                     push edi
0047D716 8bce                   mov ecx, esi
0047D718 e833adfeff             call 0x468450
0047D71D 8bcf                   mov ecx, edi
0047D71F e8fc56ffff             call 0x472e20
0047D724 8d54242c               lea edx, [esp + 0x2c]
0047D728 52                     push edx
0047D729 8bce                   mov ecx, esi
0047D72B e8707df9ff             call 0x4154a0
0047D730 d9ee                   fldz 
0047D732 83ec10                 sub esp, 0x10
0047D735 d954240c               fst dword ptr [esp + 0xc]
0047D739 d95c2408               fstp dword ptr [esp + 8]
0047D73D d9442440               fld dword ptr [esp + 0x40]
0047D741 d95c2404               fstp dword ptr [esp + 4]
0047D745 d944243c               fld dword ptr [esp + 0x3c]
0047D749 d91c24                 fstp dword ptr [esp]
0047D74C e8bf55fbff             call 0x432d10
0047D751 d99e00170000           fstp dword ptr [esi + 0x1700]
0047D757 83c410                 add esp, 0x10
0047D75A 5f                     pop edi
0047D75B 5e                     pop esi
0047D75C 5d                     pop ebp
0047D75D 83c42c                 add esp, 0x2c
0047D760 c3                     ret 
0047D761 8b06                   mov eax, dword ptr [esi]
0047D763 8b9090000000           mov edx, dword ptr [eax + 0x90]
0047D769 ffd2                   call edx
0047D76B 83be5415000000         cmp dword ptr [esi + 0x1554], 0
0047D772 756b                   jne 0x47d7df
0047D774 83be7014000000         cmp dword ptr [esi + 0x1470], 0
0047D77B 7562                   jne 0x47d7df
0047D77D 8b86d0010000           mov eax, dword ptr [esi + 0x1d0]
0047D783 0fbf880e010000         movsx ecx, word ptr [eax + 0x10e]
0047D78A 3b0d3043bf00           cmp ecx, dword ptr [0xbf4330]
0047D790 744d                   je 0x47d7df
0047D792 51                     push ecx
0047D793 8bc4                   mov eax, esp
0047D795 8bce                   mov ecx, esi
0047D797 c70014000000           mov dword ptr [eax], 0x14
0047D79D e8be98ffff             call 0x477060
0047D7A2 d9056c39a300           fld dword ptr [0xa3396c]
0047D7A8 d80da4a9c100           fmul dword ptr [0xc1a9a4]
0047D7AE 8944240c               mov dword ptr [esp + 0xc], eax
0047D7B2 51                     push ecx
0047D7B3 8bce                   mov ecx, esi
0047D7B5 d95c2414               fstp dword ptr [esp + 0x14]
0047D7B9 d9442414               fld dword ptr [esp + 0x14]
0047D7BD db442410               fild dword ptr [esp + 0x10]
0047D7C1 dc3530019000           fdiv qword ptr [0x900130]
0047D7C7 d95c2414               fstp dword ptr [esp + 0x14]
0047D7CB d84c2414               fmul dword ptr [esp + 0x14]
0047D7CF d95c2414               fstp dword ptr [esp + 0x14]
0047D7D3 d9442414               fld dword ptr [esp + 0x14]
0047D7D7 d91c24                 fstp dword ptr [esp]
0047D7DA e8a1caffff             call 0x47a280
0047D7DF f686bd01000001         test byte ptr [esi + 0x1bd], 1
0047D7E6 741b                   je 0x47d803
0047D7E8 d9ee                   fldz 
0047D7EA d9962c010000           fst dword ptr [esi + 0x12c]
0047D7F0 d99628010000           fst dword ptr [esi + 0x128]
0047D7F6 d99e24010000           fstp dword ptr [esi + 0x124]
0047D7FC 5f                     pop edi
0047D7FD 5e                     pop esi
0047D7FE 5d                     pop ebp
0047D7FF 83c42c                 add esp, 0x2c
0047D802 c3                     ret 
0047D803 d905a4a9c100           fld dword ptr [0xc1a9a4]
0047D809 8dae2c170000           lea ebp, [esi + 0x172c]
0047D80F d95c240c               fstp dword ptr [esp + 0xc]
0047D813 d9ee                   fldz 
0047D815 d85500                 fcom dword ptr [ebp]
0047D818 dfe0                   fnstsw ax
0047D81A d944240c               fld dword ptr [esp + 0xc]
0047D81E f6c444                 test ah, 0x44
0047D821 0f8a06010000           jp 0x47d92d
0047D827 d9c1                   fld st(1)
0047D829 d85d04                 fcomp dword ptr [ebp + 4]
0047D82C dfe0                   fnstsw ax
0047D82E f6c444                 test ah, 0x44
0047D831 0f8af6000000           jp 0x47d92d
0047D837 d9c9                   fxch st(1)
0047D839 d85d08                 fcomp dword ptr [ebp + 8]
0047D83C dfe0                   fnstsw ax
0047D83E f6c444                 test ah, 0x44
0047D841 0f8ae8000000           jp 0x47d92f
0047D847 80be5815000000         cmp byte ptr [esi + 0x1558], 0
0047D84E 0f8584000000           jne 0x47d8d8
0047D854 8b4e14                 mov ecx, dword ptr [esi + 0x14]
0047D857 d98600170000           fld dword ptr [esi + 0x1700]
0047D85D 85c9                   test ecx, ecx
0047D85F d95c2410               fstp dword ptr [esp + 0x10]
0047D863 7413                   je 0x47d878
0047D865 ddd8                   fstp st(0)
0047D867 51                     push ecx
0047D868 d9442414               fld dword ptr [esp + 0x14]
0047D86C d91c24                 fstp dword ptr [esp]
0047D86F e8ac53f9ff             call 0x412c20
0047D874 d944240c               fld dword ptr [esp + 0xc]
0047D878 83be3413000000         cmp dword ptr [esi + 0x1334], 0
0047D87F d9442410               fld dword ptr [esp + 0x10]
0047D883 d95e10                 fstp dword ptr [esi + 0x10]
0047D886 7418                   je 0x47d8a0
0047D888 d98608170000           fld dword ptr [esi + 0x1708]
0047D88E d99e24010000           fstp dword ptr [esi + 0x124]
0047D894 d9860c170000           fld dword ptr [esi + 0x170c]
0047D89A d99e28010000           fstp dword ptr [esi + 0x128]
0047D8A0 8b4614                 mov eax, dword ptr [esi + 0x14]
0047D8A3 85c0                   test eax, eax
0047D8A5 7405                   je 0x47d8ac
0047D8A7 83c030                 add eax, 0x30
0047D8AA eb03                   jmp 0x47d8af
0047D8AC 8d4604                 lea eax, [esi + 4]
0047D8AF d98624010000           fld dword ptr [esi + 0x124]
0047D8B5 d8c9                   fmul st(1)
0047D8B7 d800                   fadd dword ptr [eax]
0047D8B9 d918                   fstp dword ptr [eax]
0047D8BB 8b4614                 mov eax, dword ptr [esi + 0x14]
0047D8BE 85c0                   test eax, eax
0047D8C0 7405                   je 0x47d8c7
0047D8C2 83c030                 add eax, 0x30
0047D8C5 eb03                   jmp 0x47d8ca
0047D8C7 8d4604                 lea eax, [esi + 4]
0047D8CA d98628010000           fld dword ptr [esi + 0x128]
0047D8D0 d8c9                   fmul st(1)
0047D8D2 d84004                 fadd dword ptr [eax + 4]
0047D8D5 d95804                 fstp dword ptr [eax + 4]
0047D8D8 f686bc01000002         test byte ptr [esi + 0x1bc], 2
0047D8DF 0f8551010000           jne 0x47da36
0047D8E5 83be3413000000         cmp dword ptr [esi + 0x1334], 0
0047D8EC 0f843b010000           je 0x47da2d
0047D8F2 d98610170000           fld dword ptr [esi + 0x1710]
0047D8F8 8b4614                 mov eax, dword ptr [esi + 0x14]
0047D8FB 85c0                   test eax, eax
0047D8FD d95c2410               fstp dword ptr [esp + 0x10]
0047D901 d9442410               fld dword ptr [esp + 0x10]
0047D905 d9962c010000           fst dword ptr [esi + 0x12c]
0047D90B 7410                   je 0x47d91d
0047D90D d8c9                   fmul st(1)
0047D90F 83c030                 add eax, 0x30
0047D912 d84008                 fadd dword ptr [eax + 8]
0047D915 d95808                 fstp dword ptr [eax + 8]
0047D918 e910010000             jmp 0x47da2d
0047D91D d8c9                   fmul st(1)
0047D91F 8d4604                 lea eax, [esi + 4]
0047D922 d84008                 fadd dword ptr [eax + 8]
0047D925 d95808                 fstp dword ptr [eax + 8]
0047D928 e900010000             jmp 0x47da2d
0047D92D ddd9                   fstp st(1)
0047D92F 8b8e6c150000           mov ecx, dword ptr [esi + 0x156c]
0047D935 ddd8                   fstp st(0)
0047D937 8b9664150000           mov edx, dword ptr [esi + 0x1564]
0047D93D 8b8668150000           mov eax, dword ptr [esi + 0x1568]
0047D943 8dbe20170000           lea edi, [esi + 0x1720]
0047D949 57                     push edi
0047D94A 894c242c               mov dword ptr [esp + 0x2c], ecx
0047D94E 55                     push ebp
0047D94F 8bce                   mov ecx, esi
0047D951 89542428               mov dword ptr [esp + 0x28], edx
0047D955 8944242c               mov dword ptr [esp + 0x2c], eax
0047D959 e8f2aafeff             call 0x468450
0047D95E d9ee                   fldz 
0047D960 d9542414               fst dword ptr [esp + 0x14]
0047D964 8b542414               mov edx, dword ptr [esp + 0x14]
0047D968 d9542418               fst dword ptr [esp + 0x18]
0047D96C 8b442418               mov eax, dword ptr [esp + 0x18]
0047D970 d95c241c               fstp dword ptr [esp + 0x1c]
0047D974 8b4c241c               mov ecx, dword ptr [esp + 0x1c]
0047D978 8917                   mov dword ptr [edi], edx
0047D97A 894704                 mov dword ptr [edi + 4], eax
0047D97D 894f08                 mov dword ptr [edi + 8], ecx
0047D980 8bcd                   mov ecx, ebp
0047D982 e89954ffff             call 0x472e20
0047D987 8b4614                 mov eax, dword ptr [esi + 0x14]
0047D98A 85c0                   test eax, eax
0047D98C 7405                   je 0x47d993
0047D98E 83c030                 add eax, 0x30
0047D991 eb03                   jmp 0x47d996
0047D993 8d4604                 lea eax, [esi + 4]
0047D996 8b10                   mov edx, dword ptr [eax]
0047D998 8954242c               mov dword ptr [esp + 0x2c], edx
0047D99C 8b4804                 mov ecx, dword ptr [eax + 4]
0047D99F 894c2430               mov dword ptr [esp + 0x30], ecx
0047D9A3 8b5008                 mov edx, dword ptr [eax + 8]
0047D9A6 8d442420               lea eax, [esp + 0x20]
0047D9AA 50                     push eax
0047D9AB 8d4c2430               lea ecx, [esp + 0x30]
0047D9AF 89542438               mov dword ptr [esp + 0x38], edx
0047D9B3 51                     push ecx
0047D9B4 8d54241c               lea edx, [esp + 0x1c]
0047D9B8 52                     push edx
0047D9B9 e8b271f9ff             call 0x414b70
0047D9BE 8b08                   mov ecx, dword ptr [eax]
0047D9C0 898e08170000           mov dword ptr [esi + 0x1708], ecx
0047D9C6 8b5004                 mov edx, dword ptr [eax + 4]
0047D9C9 89960c170000           mov dword ptr [esi + 0x170c], edx
0047D9CF 8b4008                 mov eax, dword ptr [eax + 8]
0047D9D2 898610170000           mov dword ptr [esi + 0x1710], eax
0047D9D8 d98608170000           fld dword ptr [esi + 0x1708]
0047D9DE d99e24010000           fstp dword ptr [esi + 0x124]
0047D9E4 83c40c                 add esp, 0xc
0047D9E7 d9860c170000           fld dword ptr [esi + 0x170c]
0047D9ED 8d4c2414               lea ecx, [esp + 0x14]
0047D9F1 51                     push ecx
0047D9F2 d99e28010000           fstp dword ptr [esi + 0x128]
0047D9F8 8bce                   mov ecx, esi
0047D9FA e8a17af9ff             call 0x4154a0
0047D9FF d9ee                   fldz 
0047DA01 83ec10                 sub esp, 0x10
0047DA04 d954240c               fst dword ptr [esp + 0xc]
0047DA08 d95c2408               fstp dword ptr [esp + 8]
0047DA0C d9442428               fld dword ptr [esp + 0x28]
0047DA10 d95c2404               fstp dword ptr [esp + 4]
0047DA14 d9442424               fld dword ptr [esp + 0x24]
0047DA18 d91c24                 fstp dword ptr [esp]
0047DA1B e8f052fbff             call 0x432d10
0047DA20 d99e00170000           fstp dword ptr [esi + 0x1700]
0047DA26 d944241c               fld dword ptr [esp + 0x1c]
0047DA2A 83c410                 add esp, 0x10
0047DA2D f686bc01000002         test byte ptr [esi + 0x1bc], 2
0047DA34 7430                   je 0x47da66
0047DA36 8b4614                 mov eax, dword ptr [esi + 0x14]
0047DA39 85c0                   test eax, eax
0047DA3B 7405                   je 0x47da42
0047DA3D 83c030                 add eax, 0x30
0047DA40 eb03                   jmp 0x47da45
0047DA42 8d4604                 lea eax, [esi + 4]
0047DA45 d98604170000           fld dword ptr [esi + 0x1704]
0047DA4B d8862c010000           fadd dword ptr [esi + 0x12c]
0047DA51 dc0df8f18f00           fmul qword ptr [0x8ff1f8]
0047DA57 dec9                   fmulp st(1)
0047DA59 d84008                 fadd dword ptr [eax + 8]
0047DA5C d95808                 fstp dword ptr [eax + 8]
0047DA5F 5f                     pop edi
0047DA60 5e                     pop esi
0047DA61 5d                     pop ebp
0047DA62 83c42c                 add esp, 0x2c
0047DA65 c3                     ret 
0047DA66 80becc16000000         cmp byte ptr [esi + 0x16cc], 0
0047DA6D 0f84c3000000           je 0x47db36
0047DA73 8b4e14                 mov ecx, dword ptr [esi + 0x14]
0047DA76 d986d0160000           fld dword ptr [esi + 0x16d0]
0047DA7C 85c9                   test ecx, ecx
0047DA7E d95c2410               fstp dword ptr [esp + 0x10]
0047DA82 8d4130                 lea eax, [ecx + 0x30]
0047DA85 7503                   jne 0x47da8a
0047DA87 8d4604                 lea eax, [esi + 4]
0047DA8A d94008                 fld dword ptr [eax + 8]
0047DA8D d9442410               fld dword ptr [esp + 0x10]
0047DA91 d9c0                   fld st(0)
0047DA93 deea                   fsubp st(2)
0047DA95 d9c9                   fxch st(1)
0047DA97 d95c2410               fstp dword ptr [esp + 0x10]
0047DA9B d90568d09000           fld dword ptr [0x90d068]
0047DAA1 d9442410               fld dword ptr [esp + 0x10]
0047DAA5 d8d1                   fcom st(1)
0047DAA7 dfe0                   fnstsw ax
0047DAA9 ddd9                   fstp st(1)
0047DAAB f6c405                 test ah, 5
0047DAAE 7a1e                   jp 0x47dace
0047DAB0 85c9                   test ecx, ecx
0047DAB2 ddda                   fstp st(2)
0047DAB4 ddd9                   fstp st(1)
0047DAB6 8d4130                 lea eax, [ecx + 0x30]
0047DAB9 7503                   jne 0x47dabe
0047DABB 8d4604                 lea eax, [esi + 4]
0047DABE dc2560d09000           fsub qword ptr [0x90d060]
0047DAC4 d95808                 fstp dword ptr [eax + 8]
0047DAC7 5f                     pop edi
0047DAC8 5e                     pop esi
0047DAC9 5d                     pop ebp
0047DACA 83c42c                 add esp, 0x2c
0047DACD c3                     ret 
0047DACE ddd9                   fstp st(1)
0047DAD0 d81d5cd09000           fcomp dword ptr [0x90d05c]
0047DAD6 dfe0                   fnstsw ax
0047DAD8 f6c405                 test ah, 5
0047DADB 7a59                   jp 0x47db36
0047DADD 85c9                   test ecx, ecx
0047DADF d986581d0000           fld dword ptr [esi + 0x1d58]
0047DAE5 d80da4a9c100           fmul dword ptr [0xc1a9a4]
0047DAEB 8d4130                 lea eax, [ecx + 0x30]
0047DAEE d95c2410               fstp dword ptr [esp + 0x10]
0047DAF2 d9862c010000           fld dword ptr [esi + 0x12c]
0047DAF8 d99e04170000           fstp dword ptr [esi + 0x1704]
0047DAFE d9862c010000           fld dword ptr [esi + 0x12c]
0047DB04 d8442410               fadd dword ptr [esp + 0x10]
0047DB08 d95c2410               fstp dword ptr [esp + 0x10]
0047DB0C d9442410               fld dword ptr [esp + 0x10]
0047DB10 d9962c010000           fst dword ptr [esi + 0x12c]
0047DB16 7503                   jne 0x47db1b
0047DB18 8d4604                 lea eax, [esi + 4]
0047DB1B d88604170000           fadd dword ptr [esi + 0x1704]
0047DB21 dc0df8f18f00           fmul qword ptr [0x8ff1f8]
0047DB27 dec9                   fmulp st(1)
0047DB29 d84008                 fadd dword ptr [eax + 8]
0047DB2C d95808                 fstp dword ptr [eax + 8]
0047DB2F 5f                     pop edi
0047DB30 5e                     pop esi
0047DB31 5d                     pop ebp
0047DB32 83c42c                 add esp, 0x2c
0047DB35 c3                     ret 
0047DB36 ddd8                   fstp st(0)
0047DB38 5f                     pop edi
0047DB39 5e                     pop esi
0047DB3A 5d                     pop ebp
0047DB3B 83c42c                 add esp, 0x2c
0047DB3E c3                     ret 

; 006135E0 to 0061405B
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

; 0061405B to 00614422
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

; 00614C2E to 006150D4
00614C2E 807f2800               cmp byte ptr [edi + 0x28], 0
00614C32 0f8494020000           je 0x614ecc
00614C38 83be8c14000000         cmp dword ptr [esi + 0x148c], 0
00614C3F 0f8425020000           je 0x614e6a
00614C45 8baec8160000           mov ebp, dword ptr [esi + 0x16c8]
00614C4B 85ed                   test ebp, ebp
00614C4D 0f8417020000           je 0x614e6a
00614C53 8d94249c000000         lea edx, [esp + 0x9c]
00614C5A 52                     push edx
00614C5B 8bcd                   mov ecx, ebp
00614C5D e83e08e0ff             call 0x4154a0
00614C62 50                     push eax
00614C63 8d8424c8000000         lea eax, [esp + 0xc8]
00614C6A 50                     push eax
00614C6B 8bce                   mov ecx, esi
00614C6D e82e08e0ff             call 0x4154a0
00614C72 50                     push eax
00614C73 e8c8f9dfff             call 0x414640
00614C78 d95c241c               fstp dword ptr [esp + 0x1c]
00614C7C d903                   fld dword ptr [ebx]
00614C7E 83c408                 add esp, 8
00614C81 d95c2454               fstp dword ptr [esp + 0x54]
00614C85 8d4c2454               lea ecx, [esp + 0x54]
00614C89 d98628010000           fld dword ptr [esi + 0x128]
00614C8F 51                     push ecx
00614C90 d95c245c               fstp dword ptr [esp + 0x5c]
00614C94 8d9424a0000000         lea edx, [esp + 0xa0]
00614C9B d9ee                   fldz 
00614C9D 52                     push edx
00614C9E 8bcd                   mov ecx, ebp
00614CA0 d95c2464               fstp dword ptr [esp + 0x64]
00614CA4 e8f707e0ff             call 0x4154a0
00614CA9 50                     push eax
00614CAA e891f9dfff             call 0x414640
00614CAF d9e1                   fabs 
00614CB1 d95c2418               fstp dword ptr [esp + 0x18]
00614CB5 83c408                 add esp, 8
00614CB8 d9442410               fld dword ptr [esp + 0x10]
00614CBC 8bce                   mov ecx, esi
00614CBE d80d44b1b000           fmul dword ptr [0xb0b144]
00614CC4 d80548b1b000           fadd dword ptr [0xb0b148]
00614CCA d95c2418               fstp dword ptr [esp + 0x18]
00614CCE e89d07e0ff             call 0x415470
00614CD3 83be8814000000         cmp dword ptr [esi + 0x1488], 0
00614CDA 0f84bb000000           je 0x614d9b
00614CE0 dc0560019000           fadd qword ptr [0x900160]
00614CE6 51                     push ecx
00614CE7 d95c2414               fstp dword ptr [esp + 0x14]
00614CEB d9442414               fld dword ptr [esp + 0x14]
00614CEF d91c24                 fstp dword ptr [esp]
00614CF2 e8e9e1e1ff             call 0x432ee0
00614CF7 83c404                 add esp, 4
00614CFA d95c2410               fstp dword ptr [esp + 0x10]
00614CFE 8bcd                   mov ecx, ebp
00614D00 e86b07e0ff             call 0x415470
00614D05 d86c2410               fsubr dword ptr [esp + 0x10]
00614D09 51                     push ecx
00614D0A d95c2414               fstp dword ptr [esp + 0x14]
00614D0E d9442414               fld dword ptr [esp + 0x14]
00614D12 d91c24                 fstp dword ptr [esp]
00614D15 e8c6e1e1ff             call 0x432ee0
00614D1A d81de0169300           fcomp dword ptr [0x9316e0]
00614D20 83c404                 add esp, 4
00614D23 dfe0                   fnstsw ax
00614D25 f6c405                 test ah, 5
00614D28 7a2e                   jp 0x614d58
00614D2A d9442414               fld dword ptr [esp + 0x14]
00614D2E d9442418               fld dword ptr [esp + 0x18]
00614D32 d9c1                   fld st(1)
00614D34 deca                   fmulp st(2)
00614D36 d9e8                   fld1 
00614D38 dee2                   fsubrp st(2)
00614D3A d905a4a9c100           fld dword ptr [0xc1a9a4]
00614D40 dc0d28019000           fmul qword ptr [0x900128]
00614D46 deca                   fmulp st(2)
00614D48 dcc8                   fmul st(0), st(0)
00614D4A dec9                   fmulp st(1)
00614D4C d88638010000           fadd dword ptr [esi + 0x138]
00614D52 d99e38010000           fstp dword ptr [esi + 0x138]
00614D58 8baec8160000           mov ebp, dword ptr [esi + 0x16c8]
00614D5E 8bce                   mov ecx, esi
00614D60 e80b07e0ff             call 0x415470
00614D65 dc0560019000           fadd qword ptr [0x900160]
00614D6B 51                     push ecx
00614D6C d95c2414               fstp dword ptr [esp + 0x14]
00614D70 d9442414               fld dword ptr [esp + 0x14]
00614D74 d91c24                 fstp dword ptr [esp]
00614D77 e864e1e1ff             call 0x432ee0
00614D7C 83c404                 add esp, 4
00614D7F d95c2410               fstp dword ptr [esp + 0x10]
00614D83 8bcd                   mov ecx, ebp
00614D85 e8e606e0ff             call 0x415470
00614D8A d86c2410               fsubr dword ptr [esp + 0x10]
00614D8E d95c2410               fstp dword ptr [esp + 0x10]
00614D92 d9442410               fld dword ptr [esp + 0x10]
00614D96 e982000000             jmp 0x614e1d
00614D9B 8bcd                   mov ecx, ebp
00614D9D d95c2410               fstp dword ptr [esp + 0x10]
00614DA1 e8ca06e0ff             call 0x415470
00614DA6 d86c2410               fsubr dword ptr [esp + 0x10]
00614DAA 51                     push ecx
00614DAB d95c2414               fstp dword ptr [esp + 0x14]
00614DAF d9442414               fld dword ptr [esp + 0x14]
00614DB3 d91c24                 fstp dword ptr [esp]
00614DB6 e825e1e1ff             call 0x432ee0
00614DBB d81de0169300           fcomp dword ptr [0x9316e0]
00614DC1 83c404                 add esp, 4
00614DC4 dfe0                   fnstsw ax
00614DC6 f6c405                 test ah, 5
00614DC9 7a2e                   jp 0x614df9
00614DCB d9442414               fld dword ptr [esp + 0x14]
00614DCF d9442418               fld dword ptr [esp + 0x18]
00614DD3 d9c1                   fld st(1)
00614DD5 deca                   fmulp st(2)
00614DD7 d9e8                   fld1 
00614DD9 dee2                   fsubrp st(2)
00614DDB d905a4a9c100           fld dword ptr [0xc1a9a4]
00614DE1 dc0d28019000           fmul qword ptr [0x900128]
00614DE7 deca                   fmulp st(2)
00614DE9 dcc8                   fmul st(0), st(0)
00614DEB dec9                   fmulp st(1)
00614DED d88638010000           fadd dword ptr [esi + 0x138]
00614DF3 d99e38010000           fstp dword ptr [esi + 0x138]
00614DF9 8baec8160000           mov ebp, dword ptr [esi + 0x16c8]
00614DFF 8bce                   mov ecx, esi
00614E01 e86a06e0ff             call 0x415470
00614E06 d95c2410               fstp dword ptr [esp + 0x10]
00614E0A 8bcd                   mov ecx, ebp
00614E0C e85f06e0ff             call 0x415470
00614E11 d86c2410               fsubr dword ptr [esp + 0x10]
00614E15 d95c2410               fstp dword ptr [esp + 0x10]
00614E19 d9442410               fld dword ptr [esp + 0x10]
00614E1D 51                     push ecx
00614E1E d91c24                 fstp dword ptr [esp]
00614E21 e8bae0e1ff             call 0x432ee0
00614E26 d81ddc169300           fcomp dword ptr [0x9316dc]
00614E2C 83c404                 add esp, 4
00614E2F dfe0                   fnstsw ax
00614E31 f6c441                 test ah, 0x41
00614E34 7534                   jne 0x614e6a
00614E36 d9442414               fld dword ptr [esp + 0x14]
00614E3A d9442418               fld dword ptr [esp + 0x18]
00614E3E d98638010000           fld dword ptr [esi + 0x138]
00614E44 d9c2                   fld st(2)
00614E46 decb                   fmulp st(3)
00614E48 d9e8                   fld1 
00614E4A dee3                   fsubrp st(3)
00614E4C d905a4a9c100           fld dword ptr [0xc1a9a4]
00614E52 dc0d28019000           fmul qword ptr [0x900128]
00614E58 decb                   fmulp st(3)
00614E5A d9c1                   fld st(1)
00614E5C deca                   fmulp st(2)
00614E5E d9ca                   fxch st(2)
00614E60 dec9                   fmulp st(1)
00614E62 dee9                   fsubp st(1)
00614E64 d99e38010000           fstp dword ptr [esi + 0x138]
00614E6A 8bce                   mov ecx, esi
00614E6C e84f4fe5ff             call 0x469dc0
00614E71 8b4e14                 mov ecx, dword ptr [esi + 0x14]
00614E74 85c9                   test ecx, ecx
00614E76 7405                   je 0x614e7d
00614E78 e803ecdfff             call 0x413a80
00614E7D 8bce                   mov ecx, esi
00614E7F e8ec05e0ff             call 0x415470
00614E84 51                     push ecx
00614E85 8bce                   mov ecx, esi
00614E87 d91c24                 fstp dword ptr [esp]
00614E8A e831e6e5ff             call 0x4734c0
00614E8F 807f4d00               cmp byte ptr [edi + 0x4d], 0
00614E93 7437                   je 0x614ecc
00614E95 8b8e88140000           mov ecx, dword ptr [esi + 0x1488]
00614E9B d90540b1b000           fld dword ptr [0xb0b140]
00614EA1 85c9                   test ecx, ecx
00614EA3 0f84d9000000           je 0x614f82
00614EA9 d98798000000           fld dword ptr [edi + 0x98]
00614EAF d9c1                   fld st(1)
00614EB1 d9e0                   fchs 
00614EB3 ded9                   fcompp 
00614EB5 dfe0                   fnstsw ax
00614EB7 f6c405                 test ah, 5
00614EBA 0f8aba000000           jp 0x614f7a
00614EC0 c7868814000000000000   mov dword ptr [esi + 0x1488], 0
00614ECA ddd8                   fstp st(0)
00614ECC d9476c                 fld dword ptr [edi + 0x6c]
00614ECF d905a4a9c100           fld dword ptr [0xc1a9a4]
00614ED5 e8967c2400             call 0x85cb70
00614EDA d95c2410               fstp dword ptr [esp + 0x10]
00614EDE d9442410               fld dword ptr [esp + 0x10]
00614EE2 d95c2410               fstp dword ptr [esp + 0x10]
00614EE6 d98630010000           fld dword ptr [esi + 0x130]
00614EEC d9442410               fld dword ptr [esp + 0x10]
00614EF0 d9c0                   fld st(0)
00614EF2 deca                   fmulp st(2)
00614EF4 d9c9                   fxch st(1)
00614EF6 d99e30010000           fstp dword ptr [esi + 0x130]
00614EFC d98634010000           fld dword ptr [esi + 0x134]
00614F02 d8c9                   fmul st(1)
00614F04 d99e34010000           fstp dword ptr [esi + 0x134]
00614F0A d88e38010000           fmul dword ptr [esi + 0x138]
00614F10 d99e38010000           fstp dword ptr [esi + 0x138]
00614F16 8a86be010000           mov al, byte ptr [esi + 0x1be]
00614F1C 3c03                   cmp al, 3
00614F1E 0f8480000000           je 0x614fa4
00614F24 3c1f                   cmp al, 0x1f
00614F26 747c                   je 0x614fa4
00614F28 3c02                   cmp al, 2
00614F2A 7478                   je 0x614fa4
00614F2C 3c04                   cmp al, 4
00614F2E 7474                   je 0x614fa4
00614F30 3c05                   cmp al, 5
00614F32 7470                   je 0x614fa4
00614F34 3c1b                   cmp al, 0x1b
00614F36 746c                   je 0x614fa4
00614F38 3c1e                   cmp al, 0x1e
00614F3A 7468                   je 0x614fa4
00614F3C 3c08                   cmp al, 8
00614F3E 7414                   je 0x614f54
00614F40 3c23                   cmp al, 0x23
00614F42 7410                   je 0x614f54
00614F44 3c2a                   cmp al, 0x2a
00614F46 740c                   je 0x614f54
00614F48 3c38                   cmp al, 0x38
00614F4A 7408                   je 0x614f54
00614F4C 3c3a                   cmp al, 0x3a
00614F4E 0f8589000000           jne 0x614fdd
00614F54 dd05f8fc8f00           fld qword ptr [0x8ffcf8]
00614F5A d905a4a9c100           fld dword ptr [0xc1a9a4]
00614F60 e80b7c2400             call 0x85cb70
00614F65 d95c2410               fstp dword ptr [esp + 0x10]
00614F69 d9442410               fld dword ptr [esp + 0x10]
00614F6D 51                     push ecx
00614F6E 8bcb                   mov ecx, ebx
00614F70 d91c24                 fstp dword ptr [esp]
00614F73 e808552700             call 0x88a480
00614F78 eb63                   jmp 0x614fdd
00614F7A 85c9                   test ecx, ecx
00614F7C 0f8548ffffff           jne 0x614eca
00614F82 d98798000000           fld dword ptr [edi + 0x98]
00614F88 ded9                   fcompp 
00614F8A dfe0                   fnstsw ax
00614F8C f6c405                 test ah, 5
00614F8F 0f8a37ffffff           jp 0x614ecc
00614F95 c7868814000001000000   mov dword ptr [esi + 0x1488], 1
00614F9F e928ffffff             jmp 0x614ecc
00614FA4 dd05400d9000           fld qword ptr [0x900d40]
00614FAA d905a4a9c100           fld dword ptr [0xc1a9a4]
00614FB0 e8bb7b2400             call 0x85cb70
00614FB5 d95c2410               fstp dword ptr [esp + 0x10]
00614FB9 d9442410               fld dword ptr [esp + 0x10]
00614FBD d95c2410               fstp dword ptr [esp + 0x10]
00614FC1 d903                   fld dword ptr [ebx]
00614FC3 d9442410               fld dword ptr [esp + 0x10]
00614FC7 d9c0                   fld st(0)
00614FC9 deca                   fmulp st(2)
00614FCB d9c9                   fxch st(1)
00614FCD d91b                   fstp dword ptr [ebx]
00614FCF d9c0                   fld st(0)
00614FD1 d84b04                 fmul dword ptr [ebx + 4]
00614FD4 d95b04                 fstp dword ptr [ebx + 4]
00614FD7 d84b08                 fmul dword ptr [ebx + 8]
00614FDA d95b08                 fstp dword ptr [ebx + 8]
00614FDD d9ee                   fldz 
00614FDF d905a4a9c100           fld dword ptr [0xc1a9a4]
00614FE5 8b03                   mov eax, dword ptr [ebx]
00614FE7 d90594b1b000           fld dword ptr [0xb0b194]
00614FED 8b4b04                 mov ecx, dword ptr [ebx + 4]
00614FF0 d8c9                   fmul st(1)
00614FF2 8b5308                 mov edx, dword ptr [ebx + 8]
00614FF5 89842490000000         mov dword ptr [esp + 0x90], eax
00614FFC 898c2494000000         mov dword ptr [esp + 0x94], ecx
00615003 d95c2410               fstp dword ptr [esp + 0x10]
00615007 89942498000000         mov dword ptr [esp + 0x98], edx
0061500E d8742410               fdiv dword ptr [esp + 0x10]
00615012 8d8c2490000000         lea ecx, [esp + 0x90]
00615019 d95c2410               fstp dword ptr [esp + 0x10]
0061501D d9442410               fld dword ptr [esp + 0x10]
00615021 d9c0                   fld st(0)
00615023 d88c2490000000         fmul dword ptr [esp + 0x90]
0061502A d99c2490000000         fstp dword ptr [esp + 0x90]
00615031 d88c2494000000         fmul dword ptr [esp + 0x94]
00615038 d99c2494000000         fstp dword ptr [esp + 0x94]
0061503F d99c2498000000         fstp dword ptr [esp + 0x98]
00615046 d9842490000000         fld dword ptr [esp + 0x90]
0061504D d9842494000000         fld dword ptr [esp + 0x94]
00615054 dcc8                   fmul st(0), st(0)
00615056 d9c1                   fld st(1)
00615058 deca                   fmulp st(2)
0061505A dec1                   faddp st(1)
0061505C d9ee                   fldz 
0061505E dcc8                   fmul st(0), st(0)
00615060 dec1                   faddp st(1)
00615062 d95c2410               fstp dword ptr [esp + 0x10]
00615066 d9442410               fld dword ptr [esp + 0x10]
0061506A d9e1                   fabs 
0061506C d95c2410               fstp dword ptr [esp + 0x10]
00615070 d9442410               fld dword ptr [esp + 0x10]
00615074 d95c2410               fstp dword ptr [esp + 0x10]
00615078 e893fddfff             call 0x414e10
0061507D ddd8                   fstp st(0)
0061507F d9442410               fld dword ptr [esp + 0x10]
00615083 e878742400             call 0x85c500
00615088 d95c2410               fstp dword ptr [esp + 0x10]
0061508C 8b8780000000           mov eax, dword ptr [edi + 0x80]
00615092 d9442410               fld dword ptr [esp + 0x10]
00615096 8b4814                 mov ecx, dword ptr [eax + 0x14]
00615099 d9591c                 fstp dword ptr [ecx + 0x1c]
0061509C 8b9780000000           mov edx, dword ptr [edi + 0x80]
006150A2 8b4214                 mov eax, dword ptr [edx + 0x14]
006150A5 8b8c2490000000         mov ecx, dword ptr [esp + 0x90]
006150AC 83c024                 add eax, 0x24
006150AF 8908                   mov dword ptr [eax], ecx
006150B1 8b942494000000         mov edx, dword ptr [esp + 0x94]
006150B8 895004                 mov dword ptr [eax + 4], edx
006150BB 8b8c2498000000         mov ecx, dword ptr [esp + 0x98]
006150C2 894808                 mov dword ptr [eax + 8], ecx
006150C5 b001                   mov al, 1
006150C7 5f                     pop edi
006150C8 5e                     pop esi
006150C9 5d                     pop ebp
006150CA 5b                     pop ebx
006150CB 81c41c010000           add esp, 0x11c
006150D1 c20400                 ret 4

; 0085CF1A to 0085CF60
0085CF1A ba30a5bc00             mov edx, 0xbca530
0085CF1F e9ac5c0000             jmp 0x862bd0
0085CF24 cc                     int3 
0085CF25 cc                     int3 
0085CF26 cc                     int3 
0085CF27 cc                     int3 
0085CF28 cc                     int3 
0085CF29 cc                     int3 
0085CF2A cc                     int3 
0085CF2B cc                     int3 
0085CF2C cc                     int3 
0085CF2D cc                     int3 
0085CF2E cc                     int3 
0085CF2F cc                     int3 
0085CF30 833dc0ac0e0200         cmp dword ptr [0x20eacc0], 0
0085CF37 0f8482000000           je 0x85cfbf
0085CF3D 83ec08                 sub esp, 8
0085CF40 0fae5c2404             stmxcsr dword ptr [esp + 4]
0085CF45 8b442404               mov eax, dword ptr [esp + 4]
0085CF49 25801f0000             and eax, 0x1f80
0085CF4E 3d801f0000             cmp eax, 0x1f80
0085CF53 750f                   jne 0x85cf64
0085CF55 d93c24                 fnstcw word ptr [esp]
0085CF58 668b0424               mov ax, word ptr [esp]
0085CF5C 6683e07f               and ax, 0x7f

; 0046ABE0 to 0046AED8
0046ABE0 83ec5c                 sub esp, 0x5c
0046ABE3 56                     push esi
0046ABE4 8bf1                   mov esi, ecx
0046ABE6 f686bc01000002         test byte ptr [esi + 0x1bc], 2
0046ABED 0f84e0020000           je 0x46aed3
0046ABF3 8a8e08010000           mov cl, byte ptr [esi + 0x108]
0046ABF9 80e107                 and cl, 7
0046ABFC 32c0                   xor al, al
0046ABFE 80f902                 cmp cl, 2
0046AC01 7530                   jne 0x46ac33
0046AC03 57                     push edi
0046AC04 8dbec4010000           lea edi, [esi + 0x1c4]
0046AC0A 6a00                   push 0
0046AC0C 8bcf                   mov ecx, edi
0046AC0E e84d390600             call 0x4ce560
0046AC13 85c0                   test eax, eax
0046AC15 7419                   je 0x46ac30
0046AC17 6a00                   push 0
0046AC19 8bcf                   mov ecx, edi
0046AC1B e840390600             call 0x4ce560
0046AC20 83b8101300000d         cmp dword ptr [eax + 0x1310], 0xd
0046AC27 7507                   jne 0x46ac30
0046AC29 b801000000             mov eax, 1
0046AC2E eb02                   jmp 0x46ac32
0046AC30 33c0                   xor eax, eax
0046AC32 5f                     pop edi
0046AC33 d9ee                   fldz 
0046AC35 8a96bc010000           mov dl, byte ptr [esi + 0x1bc]
0046AC3B d9542438               fst dword ptr [esp + 0x38]
0046AC3F c0ea04                 shr dl, 4
0046AC42 d954243c               fst dword ptr [esp + 0x3c]
0046AC46 80e201                 and dl, 1
0046AC49 0ad0                   or dl, al
0046AC4B d9542440               fst dword ptr [esp + 0x40]
0046AC4F d9542448               fst dword ptr [esp + 0x48]
0046AC53 c744244400000000       mov dword ptr [esp + 0x44], 0
0046AC5B d954244c               fst dword ptr [esp + 0x4c]
0046AC5F d9542450               fst dword ptr [esp + 0x50]
0046AC63 d905b8099000           fld dword ptr [0x9009b8]
0046AC69 d95c245c               fstp dword ptr [esp + 0x5c]
0046AC6D 0f856e010000           jne 0x46ade1
0046AC73 8b4614                 mov eax, dword ptr [esi + 0x14]
0046AC76 d954240c               fst dword ptr [esp + 0xc]
0046AC7A 85c0                   test eax, eax
0046AC7C d95c2410               fstp dword ptr [esp + 0x10]
0046AC80 d90590049000           fld dword ptr [0x900490]
0046AC86 d95c2414               fstp dword ptr [esp + 0x14]
0046AC8A 7405                   je 0x46ac91
0046AC8C 83c030                 add eax, 0x30
0046AC8F eb03                   jmp 0x46ac94
0046AC91 8d4604                 lea eax, [esi + 4]
0046AC94 d90508c79000           fld dword ptr [0x90c708]
0046AC9A 6a00                   push 0
0046AC9C 6a01                   push 1
0046AC9E 8d4c240c               lea ecx, [esp + 0xc]
0046ACA2 51                     push ecx
0046ACA3 8d542444               lea edx, [esp + 0x44]
0046ACA7 52                     push edx
0046ACA8 51                     push ecx
0046ACA9 d91c24                 fstp dword ptr [esp]
0046ACAC 8d4c2420               lea ecx, [esp + 0x20]
0046ACB0 51                     push ecx
0046ACB1 50                     push eax
0046ACB2 8d542434               lea edx, [esp + 0x34]
0046ACB6 52                     push edx
0046ACB7 e8e47cfaff             call 0x4129a0
0046ACBC 83c40c                 add esp, 0xc
0046ACBF 50                     push eax
0046ACC0 e8fb7cffff             call 0x4629c0
0046ACC5 83c418                 add esp, 0x18
0046ACC8 84c0                   test al, al
0046ACCA 0f8513010000           jne 0x46ade3
0046ACD0 d90570019000           fld dword ptr [0x900170]
0046ACD6 8b4614                 mov eax, dword ptr [esi + 0x14]
0046ACD9 85c0                   test eax, eax
0046ACDB d95c240c               fstp dword ptr [esp + 0xc]
0046ACDF d9ee                   fldz 
0046ACE1 d95c2410               fstp dword ptr [esp + 0x10]
0046ACE5 d90590049000           fld dword ptr [0x900490]
0046ACEB d95c2414               fstp dword ptr [esp + 0x14]
0046ACEF 7405                   je 0x46acf6
0046ACF1 83c030                 add eax, 0x30
0046ACF4 eb03                   jmp 0x46acf9
0046ACF6 8d4604                 lea eax, [esi + 4]
0046ACF9 d90508c79000           fld dword ptr [0x90c708]
0046ACFF 6a00                   push 0
0046AD01 6a01                   push 1
0046AD03 8d4c240c               lea ecx, [esp + 0xc]
0046AD07 51                     push ecx
0046AD08 8d542444               lea edx, [esp + 0x44]
0046AD0C 52                     push edx
0046AD0D 51                     push ecx
0046AD0E d91c24                 fstp dword ptr [esp]
0046AD11 8d4c2420               lea ecx, [esp + 0x20]
0046AD15 51                     push ecx
0046AD16 50                     push eax
0046AD17 8d542434               lea edx, [esp + 0x34]
0046AD1B 52                     push edx
0046AD1C e87f7cfaff             call 0x4129a0
0046AD21 83c40c                 add esp, 0xc
0046AD24 50                     push eax
0046AD25 e8967cffff             call 0x4629c0
0046AD2A 83c418                 add esp, 0x18
0046AD2D 84c0                   test al, al
0046AD2F 0f85ae000000           jne 0x46ade3
0046AD35 d9ee                   fldz 
0046AD37 8b4614                 mov eax, dword ptr [esi + 0x14]
0046AD3A 85c0                   test eax, eax
0046AD3C d95c240c               fstp dword ptr [esp + 0xc]
0046AD40 d90570019000           fld dword ptr [0x900170]
0046AD46 d95c2410               fstp dword ptr [esp + 0x10]
0046AD4A d90590049000           fld dword ptr [0x900490]
0046AD50 d95c2414               fstp dword ptr [esp + 0x14]
0046AD54 7405                   je 0x46ad5b
0046AD56 83c030                 add eax, 0x30
0046AD59 eb03                   jmp 0x46ad5e
0046AD5B 8d4604                 lea eax, [esi + 4]
0046AD5E d90508c79000           fld dword ptr [0x90c708]
0046AD64 6a00                   push 0
0046AD66 6a01                   push 1
0046AD68 8d4c240c               lea ecx, [esp + 0xc]
0046AD6C 51                     push ecx
0046AD6D 8d542444               lea edx, [esp + 0x44]
0046AD71 52                     push edx
0046AD72 51                     push ecx
0046AD73 d91c24                 fstp dword ptr [esp]
0046AD76 8d4c2420               lea ecx, [esp + 0x20]
0046AD7A 51                     push ecx
0046AD7B 50                     push eax
0046AD7C 8d542434               lea edx, [esp + 0x34]
0046AD80 52                     push edx
0046AD81 e81a7cfaff             call 0x4129a0
0046AD86 83c40c                 add esp, 0xc
0046AD89 50                     push eax
0046AD8A e8317cffff             call 0x4629c0
0046AD8F 83c418                 add esp, 0x18
0046AD92 84c0                   test al, al
0046AD94 754d                   jne 0x46ade3
0046AD96 a164c5bc00             mov eax, dword ptr [0xbcc564]
0046AD9B 898624010000           mov dword ptr [esi + 0x124], eax
0046ADA1 8b0d68c5bc00           mov ecx, dword ptr [0xbcc568]
0046ADA7 898e28010000           mov dword ptr [esi + 0x128], ecx
0046ADAD 8b156cc5bc00           mov edx, dword ptr [0xbcc56c]
0046ADB3 89962c010000           mov dword ptr [esi + 0x12c], edx
0046ADB9 a164c5bc00             mov eax, dword ptr [0xbcc564]
0046ADBE 898630010000           mov dword ptr [esi + 0x130], eax
0046ADC4 8b0d68c5bc00           mov ecx, dword ptr [0xbcc568]
0046ADCA 898e34010000           mov dword ptr [esi + 0x134], ecx
0046ADD0 8b156cc5bc00           mov edx, dword ptr [0xbcc56c]
0046ADD6 899638010000           mov dword ptr [esi + 0x138], edx
0046ADDC e9c1000000             jmp 0x46aea2
0046ADE1 ddd8                   fstp st(0)
0046ADE3 d905a4a9c100           fld dword ptr [0xc1a9a4]
0046ADE9 8b06                   mov eax, dword ptr [esi]
0046ADEB 8b908c000000           mov edx, dword ptr [eax + 0x8c]
0046ADF1 d95c2408               fstp dword ptr [esp + 8]
0046ADF5 d9862c010000           fld dword ptr [esi + 0x12c]
0046ADFB 8bce                   mov ecx, esi
0046ADFD dd5c240c               fstp qword ptr [esp + 0xc]
0046AE01 ffd2                   call edx
0046AE03 d84c2408               fmul dword ptr [esp + 8]
0046AE07 8bce                   mov ecx, esi
0046AE09 d88e54010000           fmul dword ptr [esi + 0x154]
0046AE0F dc6c240c               fsubr qword ptr [esp + 0xc]
0046AE13 d99e2c010000           fstp dword ptr [esi + 0x12c]
0046AE19 e802b34400             call 0x8b6120
0046AE1E d9866c010000           fld dword ptr [esi + 0x16c]
0046AE24 8d4c2418               lea ecx, [esp + 0x18]
0046AE28 d95c2418               fstp dword ptr [esp + 0x18]
0046AE2C 51                     push ecx
0046AE2D d98670010000           fld dword ptr [esi + 0x170]
0046AE33 50                     push eax
0046AE34 d95c2424               fstp dword ptr [esp + 0x24]
0046AE38 8d542430               lea edx, [esp + 0x30]
0046AE3C d98674010000           fld dword ptr [esi + 0x174]
0046AE42 52                     push edx
0046AE43 d95c242c               fstp dword ptr [esp + 0x2c]
0046AE47 e86498faff             call 0x4146b0
0046AE4C 8b06                   mov eax, dword ptr [esi]
0046AE4E d905a4a9c100           fld dword ptr [0xc1a9a4]
0046AE54 8b908c000000           mov edx, dword ptr [eax + 0x8c]
0046AE5A d95c2414               fstp dword ptr [esp + 0x14]
0046AE5E 83c40c                 add esp, 0xc
0046AE61 8bce                   mov ecx, esi
0046AE63 ffd2                   call edx
0046AE65 d9e0                   fchs 
0046AE67 d84c2408               fmul dword ptr [esp + 8]
0046AE6B 83ec18                 sub esp, 0x18
0046AE6E 8bce                   mov ecx, esi
0046AE70 d95c242c               fstp dword ptr [esp + 0x2c]
0046AE74 d9442448               fld dword ptr [esp + 0x48]
0046AE78 d95c2414               fstp dword ptr [esp + 0x14]
0046AE7C d9442444               fld dword ptr [esp + 0x44]
0046AE80 d95c2410               fstp dword ptr [esp + 0x10]
0046AE84 d9442440               fld dword ptr [esp + 0x40]
0046AE88 d95c240c               fstp dword ptr [esp + 0xc]
0046AE8C d944242c               fld dword ptr [esp + 0x2c]
0046AE90 d95c2408               fstp dword ptr [esp + 8]
0046AE94 d9ee                   fldz 
0046AE96 d9542404               fst dword ptr [esp + 4]
0046AE9A d91c24                 fstp dword ptr [esp]
0046AE9D e8aefaffff             call 0x46a950
0046AEA2 8b442444               mov eax, dword ptr [esp + 0x44]
0046AEA6 85c0                   test eax, eax
0046AEA8 7429                   je 0x46aed3
0046AEAA 3b05e8a8c200           cmp eax, dword ptr [0xc2a8e8]
0046AEB0 7513                   jne 0x46aec5
0046AEB2 8d4c2444               lea ecx, [esp + 0x44]
0046AEB6 51                     push ecx
0046AEB7 50                     push eax
0046AEB8 e823a9ffff             call 0x4657e0
0046AEBD 83c408                 add esp, 8
0046AEC0 5e                     pop esi
0046AEC1 83c45c                 add esp, 0x5c
0046AEC4 c3                     ret 
0046AEC5 8d542444               lea edx, [esp + 0x44]
0046AEC9 52                     push edx
0046AECA 50                     push eax
0046AECB e810a9ffff             call 0x4657e0
0046AED0 83c408                 add esp, 8
0046AED3 5e                     pop esi
0046AED4 83c45c                 add esp, 0x5c
0046AED7 c3                     ret 

; 004733B0 to 004734B2
004733B0 83ec08                 sub esp, 8
004733B3 56                     push esi
004733B4 8bf1                   mov esi, ecx
004733B6 83be3413000000         cmp dword ptr [esi + 0x1334], 0
004733BD 0f849e000000           je 0x473461
004733C3 d98600170000           fld dword ptr [esi + 0x1700]
004733C9 e8b2793e00             call 0x85ad80
004733CE d95c2404               fstp dword ptr [esp + 4]
004733D2 d98600170000           fld dword ptr [esi + 0x1700]
004733D8 e8137b3e00             call 0x85aef0
004733DD d95c2408               fstp dword ptr [esp + 8]
004733E1 d98620170000           fld dword ptr [esi + 0x1720]
004733E7 d9442404               fld dword ptr [esp + 4]
004733EB d9c0                   fld st(0)
004733ED deca                   fmulp st(2)
004733EF d9442408               fld dword ptr [esp + 8]
004733F3 d9c0                   fld st(0)
004733F5 d88e24170000           fmul dword ptr [esi + 0x1724]
004733FB deeb                   fsubp st(3)
004733FD d9ca                   fxch st(2)
004733FF d99e08170000           fstp dword ptr [esi + 0x1708]
00473405 d88e24170000           fmul dword ptr [esi + 0x1724]
0047340B d98620170000           fld dword ptr [esi + 0x1720]
00473411 deca                   fmulp st(2)
00473413 dec1                   faddp st(1)
00473415 d99e0c170000           fstp dword ptr [esi + 0x170c]
0047341B d98628170000           fld dword ptr [esi + 0x1728]
00473421 d99e10170000           fstp dword ptr [esi + 0x1710]
00473427 d905a4a9c100           fld dword ptr [0xc1a9a4]
0047342D d9e8                   fld1 
0047342F def1                   fdivrp st(1)
00473431 d95c2408               fstp dword ptr [esp + 8]
00473435 d98608170000           fld dword ptr [esi + 0x1708]
0047343B d9442408               fld dword ptr [esp + 8]
0047343F d9c0                   fld st(0)
00473441 deca                   fmulp st(2)
00473443 d9c9                   fxch st(1)
00473445 d99e08170000           fstp dword ptr [esi + 0x1708]
0047344B d9860c170000           fld dword ptr [esi + 0x170c]
00473451 d8c9                   fmul st(1)
00473453 d99e0c170000           fstp dword ptr [esi + 0x170c]
00473459 d88e10170000           fmul dword ptr [esi + 0x1710]
0047345F eb1e                   jmp 0x47347f
00473461 d98624010000           fld dword ptr [esi + 0x124]
00473467 d99e08170000           fstp dword ptr [esi + 0x1708]
0047346D d98628010000           fld dword ptr [esi + 0x128]
00473473 d99e0c170000           fstp dword ptr [esi + 0x170c]
00473479 d9862c010000           fld dword ptr [esi + 0x12c]
0047347F d99e10170000           fstp dword ptr [esi + 0x1710]
00473485 d9ee                   fldz 
00473487 d815a4a9c100           fcom dword ptr [0xc1a9a4]
0047348D dfe0                   fnstsw ax
0047348F f6c401                 test ah, 1
00473492 7517                   jne 0x4734ab
00473494 d99608170000           fst dword ptr [esi + 0x1708]
0047349A d9960c170000           fst dword ptr [esi + 0x170c]
004734A0 d99e10170000           fstp dword ptr [esi + 0x1710]
004734A6 5e                     pop esi
004734A7 83c408                 add esp, 8
004734AA c3                     ret 
004734AB ddd8                   fstp st(0)
004734AD 5e                     pop esi
004734AE 83c408                 add esp, 8
004734B1 c3                     ret 

; Referenced constants, little endian bytes, type and value
; 008FF1F0 00000000 f 0.0
; 008FF1F8 000000000000e03f d 0.5
; 008FF230 acc52737 f 9.999999747378752e-06
; 008FFCF8 0000008014aeef3f d 0.9900000095367432
; 00900128 000000a09999b93f d 0.10000000149011612
; 00900130 0000000000005940 d 100.0
; 00900158 0000000000806640 d 180.0
; 00900160 00000060fb210940 d 3.1415927410125732
; 00900170 cdcccc3d f 0.10000000149011612
; 00900490 0000c842 f 100.0
; 00900498 000000000000d03f d 0.25
; 009009AC 000080bf f -1.0
; 009009B8 ffff7f7f f 3.4028234663852886e+38
; 00900AC8 0000804f f 4294967296.0
; 00900AD0 000000a09999e93f d 0.800000011920929
; 00900BE0 000000803d0ab73f d 0.09000000357627869
; 00900C04 6f12833a f 0.0010000000474974513
; 00900C18 000000a09999a93f d 0.05000000074505806
; 00900CF8 00000060fb2109c0 d -3.1415927410125732
; 00900D40 000000606666ee3f d 0.949999988079071
; 00900D50 000000403333e33f d 0.6000000238418579
; 00900D78 000000403333d33f d 0.30000001192092896
; 00900DB8 000000a09999c93f d 0.20000000298023224
; 00900DE8 000000a09999d93f d 0.4000000059604645
; 00900DF8 9a99993f f 1.2000000476837158
; 00900E48 000000c0ccccdc3f d 0.44999998807907104
; 00900E78 000000606666d63f d 0.3499999940395355
; 009034A8 0ad7a33b f 0.004999999888241291
; 009051E0 000000403333c33f d 0.15000000596046448
; 00905408 000000000000e83f d 0.75
; 009055A0 0000003f f 0.5
; 0090653C cdccccbd f -0.10000000149011612
; 0090C708 000020c1 f -10.0
; 0090D05C 0000a0bf f -1.25
; 0090D060 000000803d0af73f d 1.440000057220459
; 0090D068 9a99b9bf f -1.4500000476837158
; 00911E30 9a99993e f 0.30000001192092896
; 00912830 000000a09999b9bf d -0.10000000149011612
; 00913C50 000000e051b88e3f d 0.014999999664723873
; 00918350 000000a09999f93f d 1.600000023841858
; 009316A0 000000606666fe3f d 1.899999976158142
; 009316DC 7cd9203e f 0.15707963705062866
; 009316E0 7cd920be f -0.15707963705062866
; 009316E4 bc74933c f 0.017999999225139618
; 009316E8 000000e051b8de3f d 0.47999998927116394
; 009316F0 000000205c8ffe3f d 1.909999966621399
; 009316F8 0000000000001a40 d 6.5
; 00931700 0000002085eba13f d 0.03500000014901161
; 00931708 0000002085eba1bf d -0.03500000014901161
; 009F4794 db0fc940 f 6.2831854820251465
; 00A3396C 0ad7a33c f 0.019999999552965164
; 00B0B140 0ad7a3bb f -0.004999999888241291
; 00B0B144 00000040 f 2.0
; 00B0B148 cdcccc3e f 0.4000000059604645
; 00B0B194 0ad7a33c f 0.019999999552965164
