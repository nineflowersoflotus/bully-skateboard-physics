; SHA-256 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b 
; 32-bit x86, virtual address, instruction bytes, Intel syntax. End addresses exclusive.

; 00413A80 to 00413C4B
00413A80 83ec34                 sub esp, 0x34
00413A83 56                     push esi
00413A84 8bf1                   mov esi, ecx
00413A86 d94618                 fld dword ptr [esi + 0x18]
00413A89 d84e04                 fmul dword ptr [esi + 4]
00413A8C d94614                 fld dword ptr [esi + 0x14]
00413A8F d84e08                 fmul dword ptr [esi + 8]
00413A92 dee9                   fsubp st(1)
00413A94 d95c2408               fstp dword ptr [esp + 8]
00413A98 d94608                 fld dword ptr [esi + 8]
00413A9B d84e10                 fmul dword ptr [esi + 0x10]
00413A9E d906                   fld dword ptr [esi]
00413AA0 d84e18                 fmul dword ptr [esi + 0x18]
00413AA3 dee9                   fsubp st(1)
00413AA5 d95c240c               fstp dword ptr [esp + 0xc]
00413AA9 d94614                 fld dword ptr [esi + 0x14]
00413AAC d80e                   fmul dword ptr [esi]
00413AAE d94610                 fld dword ptr [esi + 0x10]
00413AB1 d84e04                 fmul dword ptr [esi + 4]
00413AB4 dee9                   fsubp st(1)
00413AB6 d95c2410               fstp dword ptr [esp + 0x10]
00413ABA d944240c               fld dword ptr [esp + 0xc]
00413ABE d9442408               fld dword ptr [esp + 8]
00413AC2 d9442410               fld dword ptr [esp + 0x10]
00413AC6 d9c1                   fld st(1)
00413AC8 deca                   fmulp st(2)
00413ACA d9c2                   fld st(2)
00413ACC decb                   fmulp st(3)
00413ACE d9c9                   fxch st(1)
00413AD0 dec2                   faddp st(2)
00413AD2 dcc8                   fmul st(0), st(0)
00413AD4 dec1                   faddp st(1)
00413AD6 d95c2404               fstp dword ptr [esp + 4]
00413ADA d9442404               fld dword ptr [esp + 4]
00413ADE d9e1                   fabs 
00413AE0 d95c2404               fstp dword ptr [esp + 4]
00413AE4 d9442404               fld dword ptr [esp + 4]
00413AE8 e8138a4400             call 0x85c500
00413AED d95c2404               fstp dword ptr [esp + 4]
00413AF1 d9442404               fld dword ptr [esp + 4]
00413AF5 d9e8                   fld1 
00413AF7 def1                   fdivrp st(1)
00413AF9 d95c2404               fstp dword ptr [esp + 4]
00413AFD d9442408               fld dword ptr [esp + 8]
00413B01 d9442404               fld dword ptr [esp + 4]
00413B05 d9c0                   fld st(0)
00413B07 deca                   fmulp st(2)
00413B09 d9c9                   fxch st(1)
00413B0B d95c2408               fstp dword ptr [esp + 8]
00413B0F d944240c               fld dword ptr [esp + 0xc]
00413B13 d8c9                   fmul st(1)
00413B15 d95c240c               fstp dword ptr [esp + 0xc]
00413B19 d84c2410               fmul dword ptr [esp + 0x10]
00413B1D d95c2410               fstp dword ptr [esp + 0x10]
00413B21 d94614                 fld dword ptr [esi + 0x14]
00413B24 d9442410               fld dword ptr [esp + 0x10]
00413B28 d9c0                   fld st(0)
00413B2A deca                   fmulp st(2)
00413B2C d944240c               fld dword ptr [esp + 0xc]
00413B30 d9c0                   fld st(0)
00413B32 d84e18                 fmul dword ptr [esi + 0x18]
00413B35 deeb                   fsubp st(3)
00413B37 d9ca                   fxch st(2)
00413B39 d95c2418               fstp dword ptr [esp + 0x18]
00413B3D d9442408               fld dword ptr [esp + 8]
00413B41 d9c0                   fld st(0)
00413B43 d84e18                 fmul dword ptr [esi + 0x18]
00413B46 d94610                 fld dword ptr [esi + 0x10]
00413B49 decb                   fmulp st(3)
00413B4B dee2                   fsubrp st(2)
00413B4D d9c9                   fxch st(1)
00413B4F d95c241c               fstp dword ptr [esp + 0x1c]
00413B53 d94610                 fld dword ptr [esi + 0x10]
00413B56 deca                   fmulp st(2)
00413B58 d84e14                 fmul dword ptr [esi + 0x14]
00413B5B dee9                   fsubp st(1)
00413B5D d95c2420               fstp dword ptr [esp + 0x20]
00413B61 d944241c               fld dword ptr [esp + 0x1c]
00413B65 d9442418               fld dword ptr [esp + 0x18]
00413B69 d9442420               fld dword ptr [esp + 0x20]
00413B6D d9c1                   fld st(1)
00413B6F deca                   fmulp st(2)
00413B71 d9c2                   fld st(2)
00413B73 decb                   fmulp st(3)
00413B75 d9c9                   fxch st(1)
00413B77 dec2                   faddp st(2)
00413B79 dcc8                   fmul st(0), st(0)
00413B7B dec1                   faddp st(1)
00413B7D d95c2404               fstp dword ptr [esp + 4]
00413B81 d9442404               fld dword ptr [esp + 4]
00413B85 d9e1                   fabs 
00413B87 d95c2404               fstp dword ptr [esp + 4]
00413B8B d9442404               fld dword ptr [esp + 4]
00413B8F e86c894400             call 0x85c500
00413B94 d95c2404               fstp dword ptr [esp + 4]
00413B98 d9442404               fld dword ptr [esp + 4]
00413B9C d9e8                   fld1 
00413B9E def1                   fdivrp st(1)
00413BA0 d95c2404               fstp dword ptr [esp + 4]
00413BA4 d9442418               fld dword ptr [esp + 0x18]
00413BA8 d9442404               fld dword ptr [esp + 4]
00413BAC d9c0                   fld st(0)
00413BAE deca                   fmulp st(2)
00413BB0 d9c9                   fxch st(1)
00413BB2 d95c2418               fstp dword ptr [esp + 0x18]
00413BB6 d944241c               fld dword ptr [esp + 0x1c]
00413BBA d8c9                   fmul st(1)
00413BBC d95c241c               fstp dword ptr [esp + 0x1c]
00413BC0 d84c2420               fmul dword ptr [esp + 0x20]
00413BC4 d95c2420               fstp dword ptr [esp + 0x20]
00413BC8 d9442420               fld dword ptr [esp + 0x20]
00413BCC d9c0                   fld st(0)
00413BCE d944240c               fld dword ptr [esp + 0xc]
00413BD2 d9c0                   fld st(0)
00413BD4 deca                   fmulp st(2)
00413BD6 d944241c               fld dword ptr [esp + 0x1c]
00413BDA d9c0                   fld st(0)
00413BDC d9442410               fld dword ptr [esp + 0x10]
00413BE0 d9c0                   fld st(0)
00413BE2 deca                   fmulp st(2)
00413BE4 d9cc                   fxch st(4)
00413BE6 dee1                   fsubrp st(1)
00413BE8 d95c2428               fstp dword ptr [esp + 0x28]
00413BEC d9c2                   fld st(2)
00413BEE d84c2418               fmul dword ptr [esp + 0x18]
00413BF2 d9c4                   fld st(4)
00413BF4 d9442408               fld dword ptr [esp + 8]
00413BF8 d9c0                   fld st(0)
00413BFA deca                   fmulp st(2)
00413BFC d9ca                   fxch st(2)
00413BFE dee1                   fsubrp st(1)
00413C00 d95c242c               fstp dword ptr [esp + 0x2c]
00413C04 d9c1                   fld st(1)
00413C06 d8c9                   fmul st(1)
00413C08 d9c3                   fld st(3)
00413C0A d84c2418               fmul dword ptr [esp + 0x18]
00413C0E dee9                   fsubp st(1)
00413C10 d95c2430               fstp dword ptr [esp + 0x30]
00413C14 d9442418               fld dword ptr [esp + 0x18]
00413C18 d91e                   fstp dword ptr [esi]
00413C1A d9c9                   fxch st(1)
00413C1C d95e04                 fstp dword ptr [esi + 4]
00413C1F d9cb                   fxch st(3)
00413C21 d95e08                 fstp dword ptr [esi + 8]
00413C24 d9442428               fld dword ptr [esp + 0x28]
00413C28 d95e10                 fstp dword ptr [esi + 0x10]
00413C2B d944242c               fld dword ptr [esp + 0x2c]
00413C2F d95e14                 fstp dword ptr [esi + 0x14]
00413C32 d9442430               fld dword ptr [esp + 0x30]
00413C36 d95e18                 fstp dword ptr [esi + 0x18]
00413C39 d9ca                   fxch st(2)
00413C3B d95e20                 fstp dword ptr [esi + 0x20]
00413C3E d9c9                   fxch st(1)
00413C40 d95e24                 fstp dword ptr [esi + 0x24]
00413C43 d95e28                 fstp dword ptr [esi + 0x28]
00413C46 5e                     pop esi
00413C47 83c434                 add esp, 0x34
00413C4A c3                     ret 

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

; 0046DD20 to 0046DD3A
0046DD20 8b4114                 mov eax, dword ptr [ecx + 0x14]
0046DD23 85c0                   test eax, eax
0046DD25 7512                   jne 0x46dd39
0046DD27 6818abc200             push 0xc2ab18
0046DD2C 83c104                 add ecx, 4
0046DD2F e86cffffff             call 0x46dca0
0046DD34 b818abc200             mov eax, 0xc2ab18
0046DD39 c3                     ret 

; 00412C20 to 00412C9E
00412C20 51                     push ecx
00412C21 d9ee                   fldz 
00412C23 56                     push esi
00412C24 d9c0                   fld st(0)
00412C26 8bf1                   mov esi, ecx
00412C28 d944240c               fld dword ptr [esp + 0xc]
00412C2C dde1                   fucom st(1)
00412C2E dfe0                   fnstsw ax
00412C30 ddd9                   fstp st(1)
00412C32 f6c444                 test ah, 0x44
00412C35 7a0e                   jp 0x412c45
00412C37 ddd8                   fstp st(0)
00412C39 d9e8                   fld1 
00412C3B d95c2404               fstp dword ptr [esp + 4]
00412C3F d954240c               fst dword ptr [esp + 0xc]
00412C43 eb2a                   jmp 0x412c6f
00412C45 ddd9                   fstp st(1)
00412C47 e834814400             call 0x85ad80
00412C4C d95c2404               fstp dword ptr [esp + 4]
00412C50 d9442404               fld dword ptr [esp + 4]
00412C54 d95c2404               fstp dword ptr [esp + 4]
00412C58 d944240c               fld dword ptr [esp + 0xc]
00412C5C e88f824400             call 0x85aef0
00412C61 d95c240c               fstp dword ptr [esp + 0xc]
00412C65 d944240c               fld dword ptr [esp + 0xc]
00412C69 d95c240c               fstp dword ptr [esp + 0xc]
00412C6D d9ee                   fldz 
00412C6F d9442404               fld dword ptr [esp + 4]
00412C73 d916                   fst dword ptr [esi]
00412C75 d944240c               fld dword ptr [esp + 0xc]
00412C79 d95604                 fst dword ptr [esi + 4]
00412C7C d9ca                   fxch st(2)
00412C7E d95608                 fst dword ptr [esi + 8]
00412C81 d9ca                   fxch st(2)
00412C83 d9e0                   fchs 
00412C85 d95e10                 fstp dword ptr [esi + 0x10]
00412C88 d95e14                 fstp dword ptr [esi + 0x14]
00412C8B d95618                 fst dword ptr [esi + 0x18]
00412C8E d95620                 fst dword ptr [esi + 0x20]
00412C91 d95e24                 fstp dword ptr [esi + 0x24]
00412C94 d9e8                   fld1 
00412C96 d95e28                 fstp dword ptr [esi + 0x28]
00412C99 5e                     pop esi
00412C9A 59                     pop ecx
00412C9B c20400                 ret 4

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

; 008DBF80 to 008DBF9A
008DBF80 51                     push ecx
008DBF81 dd05e8d19000           fld qword ptr [0x90d1e8]
008DBF87 e8f4edf7ff             call 0x85ad80
008DBF8C d91c24                 fstp dword ptr [esp]
008DBF8F d90424                 fld dword ptr [esp]
008DBF92 d91da8b1c200           fstp dword ptr [0xc2b1a8]
008DBF98 59                     pop ecx
008DBF99 c3                     ret 

; 006139BE to 00613B1A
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

; 0060C8A4 to 0060C8AA
0060C8A4 d99d8c000000           fstp dword ptr [ebp + 0x8c]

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

; 00614422 to 00614C2E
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

; 00478B94 to 00478C02
00478B94 a164c5bc00             mov eax, dword ptr [0xbcc564]
00478B99 89863c170000           mov dword ptr [esi + 0x173c], eax
00478B9F 8b0d68c5bc00           mov ecx, dword ptr [0xbcc568]
00478BA5 898e40170000           mov dword ptr [esi + 0x1740], ecx
00478BAB 8b156cc5bc00           mov edx, dword ptr [0xbcc56c]
00478BB1 899644170000           mov dword ptr [esi + 0x1744], edx
00478BB7 a164c5bc00             mov eax, dword ptr [0xbcc564]
00478BBC 89864c170000           mov dword ptr [esi + 0x174c], eax
00478BC2 8b0d68c5bc00           mov ecx, dword ptr [0xbcc568]
00478BC8 898e50170000           mov dword ptr [esi + 0x1750], ecx
00478BCE 8b156cc5bc00           mov edx, dword ptr [0xbcc56c]
00478BD4 899654170000           mov dword ptr [esi + 0x1754], edx
00478BDA a164c5bc00             mov eax, dword ptr [0xbcc564]
00478BDF 89865c170000           mov dword ptr [esi + 0x175c], eax
00478BE5 8b0d68c5bc00           mov ecx, dword ptr [0xbcc568]
00478BEB 898e60170000           mov dword ptr [esi + 0x1760], ecx
00478BF1 8b156cc5bc00           mov edx, dword ptr [0xbcc56c]
00478BF7 899664170000           mov dword ptr [esi + 0x1764], edx
00478BFD a164c5bc00             mov eax, dword ptr [0xbcc564]

; 00482A9E to 00482AA3
00482A9E e85dd4ffff             call 0x47ff00

; 00482B65 to 00482B6A
00482B65 e896d3ffff             call 0x47ff00

; Referenced constants, little endian bytes, type and value
; 008FF1F8 000000000000e03f d 0.5
; 009009AC 000080bf f -1.0
; 009009B8 ffff7f7f f 3.4028234663852886e+38
; 009009BC ffff7fff f -3.4028234663852886e+38
; 00900DFC 000000bf f -0.5
; 00900E48 000000c0ccccdc3f d 0.44999998807907104
; 0090D1E8 00000060 f 3.6893488147419103e+19
; 00918470 0000000000001240 d 4.5
; 0091CB58 000000e0e2360a3f d 4.999999873689376e-05
; 009316F0 000000205c8ffe3f d 1.909999966621399
; 0098D62A 35c26821a2da0fc93e40 x87 extended
