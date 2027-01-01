; SHA-256 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b 
; 32-bit x86, virtual address, instruction bytes, Intel syntax. End addresses exclusive.

; 0060D3E9 to 0060D78D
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

; 008283D0 to 008283D3
008283D0 32c0                   xor al, al
008283D2 c3                     ret 

; 00413770 to 004138C5
00413770 83ec44                 sub esp, 0x44
00413773 8b442448               mov eax, dword ptr [esp + 0x48]
00413777 d900                   fld dword ptr [eax]
00413779 d91c24                 fstp dword ptr [esp]
0041377C d94004                 fld dword ptr [eax + 4]
0041377F d95c2404               fstp dword ptr [esp + 4]
00413783 d94008                 fld dword ptr [eax + 8]
00413786 d95c2408               fstp dword ptr [esp + 8]
0041378A d94010                 fld dword ptr [eax + 0x10]
0041378D d95c2410               fstp dword ptr [esp + 0x10]
00413791 d94014                 fld dword ptr [eax + 0x14]
00413794 d95c2414               fstp dword ptr [esp + 0x14]
00413798 d94018                 fld dword ptr [eax + 0x18]
0041379B d95c2418               fstp dword ptr [esp + 0x18]
0041379F d94020                 fld dword ptr [eax + 0x20]
004137A2 d95c2420               fstp dword ptr [esp + 0x20]
004137A6 d94024                 fld dword ptr [eax + 0x24]
004137A9 d95c2424               fstp dword ptr [esp + 0x24]
004137AD d94028                 fld dword ptr [eax + 0x28]
004137B0 d95c2428               fstp dword ptr [esp + 0x28]
004137B4 d94030                 fld dword ptr [eax + 0x30]
004137B7 d95c2430               fstp dword ptr [esp + 0x30]
004137BB d94034                 fld dword ptr [eax + 0x34]
004137BE d95c2434               fstp dword ptr [esp + 0x34]
004137C2 d94038                 fld dword ptr [eax + 0x38]
004137C5 8b44244c               mov eax, dword ptr [esp + 0x4c]
004137C9 d95c2438               fstp dword ptr [esp + 0x38]
004137CD d90424                 fld dword ptr [esp]
004137D0 d910                   fst dword ptr [eax]
004137D2 d9442410               fld dword ptr [esp + 0x10]
004137D6 d95004                 fst dword ptr [eax + 4]
004137D9 d9442420               fld dword ptr [esp + 0x20]
004137DD d95808                 fstp dword ptr [eax + 8]
004137E0 d9442404               fld dword ptr [esp + 4]
004137E4 d95010                 fst dword ptr [eax + 0x10]
004137E7 d9442414               fld dword ptr [esp + 0x14]
004137EB d95814                 fstp dword ptr [eax + 0x14]
004137EE d9442424               fld dword ptr [esp + 0x24]
004137F2 d95818                 fstp dword ptr [eax + 0x18]
004137F5 d9442408               fld dword ptr [esp + 8]
004137F9 d95020                 fst dword ptr [eax + 0x20]
004137FC d9442418               fld dword ptr [esp + 0x18]
00413800 d95824                 fstp dword ptr [eax + 0x24]
00413803 d9442428               fld dword ptr [esp + 0x28]
00413807 d95828                 fstp dword ptr [eax + 0x28]
0041380A d9442430               fld dword ptr [esp + 0x30]
0041380E d9c0                   fld st(0)
00413810 decd                   fmulp st(5)
00413812 d9ee                   fldz 
00413814 dcc5                   fadd st(5), st(0)
00413816 d9cd                   fxch st(5)
00413818 d95c2448               fstp dword ptr [esp + 0x48]
0041381C d9442448               fld dword ptr [esp + 0x48]
00413820 d9442434               fld dword ptr [esp + 0x34]
00413824 d9c0                   fld st(0)
00413826 decd                   fmulp st(5)
00413828 d9c9                   fxch st(1)
0041382A dec4                   faddp st(4)
0041382C d9cb                   fxch st(3)
0041382E d95c2448               fstp dword ptr [esp + 0x48]
00413832 d9442448               fld dword ptr [esp + 0x48]
00413836 d9442438               fld dword ptr [esp + 0x38]
0041383A d9c0                   fld st(0)
0041383C decc                   fmulp st(4)
0041383E d9c9                   fxch st(1)
00413840 dec3                   faddp st(3)
00413842 d9ca                   fxch st(2)
00413844 d95c2448               fstp dword ptr [esp + 0x48]
00413848 d9442448               fld dword ptr [esp + 0x48]
0041384C dd0550059000           fld qword ptr [0x900550]
00413852 dcc9                   fmul st(1), st(0)
00413854 d9c9                   fxch st(1)
00413856 d95830                 fstp dword ptr [eax + 0x30]
00413859 d9c1                   fld st(1)
0041385B decd                   fmulp st(5)
0041385D d9cc                   fxch st(4)
0041385F d8c5                   fadd st(5)
00413861 d95c2448               fstp dword ptr [esp + 0x48]
00413865 d9442448               fld dword ptr [esp + 0x48]
00413869 d9c3                   fld st(3)
0041386B d84c2414               fmul dword ptr [esp + 0x14]
0041386F dec1                   faddp st(1)
00413871 d95c2448               fstp dword ptr [esp + 0x48]
00413875 d9442448               fld dword ptr [esp + 0x48]
00413879 d9c2                   fld st(2)
0041387B d84c2418               fmul dword ptr [esp + 0x18]
0041387F dec1                   faddp st(1)
00413881 d95c2448               fstp dword ptr [esp + 0x48]
00413885 d9442448               fld dword ptr [esp + 0x48]
00413889 d8cc                   fmul st(4)
0041388B d95834                 fstp dword ptr [eax + 0x34]
0041388E d84c2420               fmul dword ptr [esp + 0x20]
00413892 dec4                   faddp st(4)
00413894 d9cb                   fxch st(3)
00413896 d95c2448               fstp dword ptr [esp + 0x48]
0041389A d9442424               fld dword ptr [esp + 0x24]
0041389E dec9                   fmulp st(1)
004138A0 d8442448               fadd dword ptr [esp + 0x48]
004138A4 d95c2448               fstp dword ptr [esp + 0x48]
004138A8 d9442448               fld dword ptr [esp + 0x48]
004138AC d9442428               fld dword ptr [esp + 0x28]
004138B0 decb                   fmulp st(3)
004138B2 dec2                   faddp st(2)
004138B4 d9c9                   fxch st(1)
004138B6 d95c2448               fstp dword ptr [esp + 0x48]
004138BA d84c2448               fmul dword ptr [esp + 0x48]
004138BE d95838                 fstp dword ptr [eax + 0x38]
004138C1 83c444                 add esp, 0x44
004138C4 c3                     ret 

; 00412A10 to 00412A66
00412A10 8bc1                   mov eax, ecx
00412A12 8b4c2404               mov ecx, dword ptr [esp + 4]
00412A16 c7404000000000         mov dword ptr [eax + 0x40], 0
00412A1D d901                   fld dword ptr [ecx]
00412A1F d918                   fstp dword ptr [eax]
00412A21 d94104                 fld dword ptr [ecx + 4]
00412A24 d95804                 fstp dword ptr [eax + 4]
00412A27 d94108                 fld dword ptr [ecx + 8]
00412A2A d95808                 fstp dword ptr [eax + 8]
00412A2D d94110                 fld dword ptr [ecx + 0x10]
00412A30 d95810                 fstp dword ptr [eax + 0x10]
00412A33 d94114                 fld dword ptr [ecx + 0x14]
00412A36 d95814                 fstp dword ptr [eax + 0x14]
00412A39 d94118                 fld dword ptr [ecx + 0x18]
00412A3C d95818                 fstp dword ptr [eax + 0x18]
00412A3F d94120                 fld dword ptr [ecx + 0x20]
00412A42 d95820                 fstp dword ptr [eax + 0x20]
00412A45 d94124                 fld dword ptr [ecx + 0x24]
00412A48 d95824                 fstp dword ptr [eax + 0x24]
00412A4B d94128                 fld dword ptr [ecx + 0x28]
00412A4E d95828                 fstp dword ptr [eax + 0x28]
00412A51 d94130                 fld dword ptr [ecx + 0x30]
00412A54 d95830                 fstp dword ptr [eax + 0x30]
00412A57 d94134                 fld dword ptr [ecx + 0x34]
00412A5A d95834                 fstp dword ptr [eax + 0x34]
00412A5D d94138                 fld dword ptr [ecx + 0x38]
00412A60 d95838                 fstp dword ptr [eax + 0x38]
00412A63 c20400                 ret 4

; 008B6120 to 008B6124
008B6120 8b4114                 mov eax, dword ptr [ecx + 0x14]
008B6123 c3                     ret 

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

; Referenced constants, little endian bytes, type and value
; 00900C18 000000a09999a93f d 0.05000000074505806
