; SHA-256 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b 
; 32-bit x86, virtual address, instruction bytes, Intel syntax. End addresses exclusive.

; 00468E90 to 004690E0
00468E90 83ec0c                 sub esp, 0xc
00468E93 53                     push ebx
00468E94 56                     push esi
00468E95 8bf1                   mov esi, ecx
00468E97 e804c8ffff             call 0x4656a0
00468E9C d9ee                   fldz 
00468E9E c70654c69000           mov dword ptr [esi], 0x90c654
00468EA4 d99624010000           fst dword ptr [esi + 0x124]
00468EAA d99628010000           fst dword ptr [esi + 0x128]
00468EB0 33db                   xor ebx, ebx
00468EB2 d9962c010000           fst dword ptr [esi + 0x12c]
00468EB8 899e78010000           mov dword ptr [esi + 0x178], ebx
00468EBE d99630010000           fst dword ptr [esi + 0x130]
00468EC4 8bce                   mov ecx, esi
00468EC6 d99634010000           fst dword ptr [esi + 0x134]
00468ECC d99638010000           fst dword ptr [esi + 0x138]
00468ED2 d9963c010000           fst dword ptr [esi + 0x13c]
00468ED8 d99640010000           fst dword ptr [esi + 0x140]
00468EDE d99644010000           fst dword ptr [esi + 0x144]
00468EE4 d99648010000           fst dword ptr [esi + 0x148]
00468EEA d9964c010000           fst dword ptr [esi + 0x14c]
00468EF0 d99650010000           fst dword ptr [esi + 0x150]
00468EF6 d9966c010000           fst dword ptr [esi + 0x16c]
00468EFC d99670010000           fst dword ptr [esi + 0x170]
00468F02 d99674010000           fst dword ptr [esi + 0x174]
00468F08 d996a8010000           fst dword ptr [esi + 0x1a8]
00468F0E d996ac010000           fst dword ptr [esi + 0x1ac]
00468F14 d99eb0010000           fstp dword ptr [esi + 0x1b0]
00468F1A 899eb8010000           mov dword ptr [esi + 0x1b8], ebx
00468F20 c786f000000001000000   mov dword ptr [esi + 0xf0], 1
00468F2A e8114e0000             call 0x46dd40
00468F2F d9ee                   fldz 
00468F31 d9542408               fst dword ptr [esp + 8]
00468F35 899e7c010000           mov dword ptr [esi + 0x17c], ebx
00468F3B 8b442408               mov eax, dword ptr [esp + 8]
00468F3F d954240c               fst dword ptr [esp + 0xc]
00468F43 8b4c240c               mov ecx, dword ptr [esp + 0xc]
00468F47 d9542410               fst dword ptr [esp + 0x10]
00468F4B 8b542410               mov edx, dword ptr [esp + 0x10]
00468F4F d9542408               fst dword ptr [esp + 8]
00468F53 898624010000           mov dword ptr [esi + 0x124], eax
00468F59 d954240c               fst dword ptr [esp + 0xc]
00468F5D 8b442408               mov eax, dword ptr [esp + 8]
00468F61 d9542410               fst dword ptr [esp + 0x10]
00468F65 898e28010000           mov dword ptr [esi + 0x128], ecx
00468F6B d9542408               fst dword ptr [esp + 8]
00468F6F 8b4c240c               mov ecx, dword ptr [esp + 0xc]
00468F73 d954240c               fst dword ptr [esp + 0xc]
00468F77 89962c010000           mov dword ptr [esi + 0x12c], edx
00468F7D 8b542410               mov edx, dword ptr [esp + 0x10]
00468F81 d9542410               fst dword ptr [esp + 0x10]
00468F85 898630010000           mov dword ptr [esi + 0x130], eax
00468F8B 8b442408               mov eax, dword ptr [esp + 8]
00468F8F d9542408               fst dword ptr [esp + 8]
00468F93 898e34010000           mov dword ptr [esi + 0x134], ecx
00468F99 8b4c240c               mov ecx, dword ptr [esp + 0xc]
00468F9D d954240c               fst dword ptr [esp + 0xc]
00468FA1 899638010000           mov dword ptr [esi + 0x138], edx
00468FA7 8b542410               mov edx, dword ptr [esp + 0x10]
00468FAB d9542410               fst dword ptr [esp + 0x10]
00468FAF d9e8                   fld1 
00468FB1 89863c010000           mov dword ptr [esi + 0x13c], eax
00468FB7 8b442408               mov eax, dword ptr [esp + 8]
00468FBB d99e54010000           fstp dword ptr [esi + 0x154]
00468FC1 898e40010000           mov dword ptr [esi + 0x140], ecx
00468FC7 8b4c240c               mov ecx, dword ptr [esp + 0xc]
00468FCB 899644010000           mov dword ptr [esi + 0x144], edx
00468FD1 8b542410               mov edx, dword ptr [esp + 0x10]
00468FD5 898648010000           mov dword ptr [esi + 0x148], eax
00468FDB 898e4c010000           mov dword ptr [esi + 0x14c], ecx
00468FE1 899650010000           mov dword ptr [esi + 0x150], edx
00468FE7 889e80010000           mov byte ptr [esi + 0x180], bl
00468FED 889e81010000           mov byte ptr [esi + 0x181], bl
00468FF3 899e84010000           mov dword ptr [esi + 0x184], ebx
00468FF9 899e88010000           mov dword ptr [esi + 0x188], ebx
00468FFF 899e8c010000           mov dword ptr [esi + 0x18c], ebx
00469005 899e90010000           mov dword ptr [esi + 0x190], ebx
0046900B 899e94010000           mov dword ptr [esi + 0x194], ebx
00469011 899e98010000           mov dword ptr [esi + 0x198], ebx
00469017 d996a0010000           fst dword ptr [esi + 0x1a0]
0046901D 66899eb4010000         mov word ptr [esi + 0x1b4], bx
00469024 899ea4010000           mov dword ptr [esi + 0x1a4], ebx
0046902A d9542408               fst dword ptr [esp + 8]
0046902E 8b442408               mov eax, dword ptr [esp + 8]
00469032 8986a8010000           mov dword ptr [esi + 0x1a8], eax
00469038 d954240c               fst dword ptr [esp + 0xc]
0046903C 8b4c240c               mov ecx, dword ptr [esp + 0xc]
00469040 d9542410               fst dword ptr [esp + 0x10]
00469044 8b542410               mov edx, dword ptr [esp + 0x10]
00469048 d9542408               fst dword ptr [esp + 8]
0046904C 8b442408               mov eax, dword ptr [esp + 8]
00469050 d954240c               fst dword ptr [esp + 0xc]
00469054 89866c010000           mov dword ptr [esi + 0x16c], eax
0046905A d9542410               fst dword ptr [esp + 0x10]
0046905E 8a86bd010000           mov al, byte ptr [esi + 0x1bd]
00469064 d99e9c010000           fstp dword ptr [esi + 0x19c]
0046906A 898eac010000           mov dword ptr [esi + 0x1ac], ecx
00469070 8b4c240c               mov ecx, dword ptr [esp + 0xc]
00469074 24f0                   and al, 0xf0
00469076 8996b0010000           mov dword ptr [esi + 0x1b0], edx
0046907C 8b542410               mov edx, dword ptr [esp + 0x10]
00469080 0c10                   or al, 0x10
00469082 898e70010000           mov dword ptr [esi + 0x170], ecx
00469088 8886bd010000           mov byte ptr [esi + 0x1bd], al
0046908E c7462001000000         mov dword ptr [esi + 0x20], 1
00469095 899674010000           mov dword ptr [esi + 0x174], edx
0046909B c686bc01000002         mov byte ptr [esi + 0x1bc], 2
004690A2 8bc6                   mov eax, esi
004690A4 5e                     pop esi
004690A5 5b                     pop ebx
004690A6 83c40c                 add esp, 0xc
004690A9 c3                     ret 
004690AA cc                     int3 
004690AB cc                     int3 
004690AC cc                     int3 
004690AD cc                     int3 
004690AE cc                     int3 
004690AF cc                     int3 
004690B0 56                     push esi
004690B1 8bf1                   mov esi, ecx
004690B3 8b8eb8010000           mov ecx, dword ptr [esi + 0x1b8]
004690B9 85c9                   test ecx, ecx
004690BB c70654c69000           mov dword ptr [esi], 0x90c654
004690C1 7408                   je 0x4690cb
004690C3 8b01                   mov eax, dword ptr [ecx]
004690C5 8b5004                 mov edx, dword ptr [eax + 4]
004690C8 56                     push esi
004690C9 ffd2                   call edx
004690CB 8d8e78010000           lea ecx, [esi + 0x178]
004690D1 e86a07fcff             call 0x429840
004690D6 8bce                   mov ecx, esi
004690D8 5e                     pop esi
004690D9 e982edffff             jmp 0x467e60
004690DE cc                     int3 
004690DF cc                     int3 

; 00480130 to 004801B8
00480130 83ec0c                 sub esp, 0xc
00480133 53                     push ebx
00480134 55                     push ebp
00480135 56                     push esi
00480136 57                     push edi
00480137 8bf1                   mov esi, ecx
00480139 e8528dfeff             call 0x468e90
0048013E 8d8edc010000           lea ecx, [esi + 0x1dc]
00480144 c706d4d09000           mov dword ptr [esi], 0x90d0d4
0048014A e8f1a02300             call 0x6ba240
0048014F 8d8ef0020000           lea ecx, [esi + 0x2f0]
00480155 56                     push esi
00480156 e895520000             call 0x4853f0
0048015B d9ee                   fldz 
0048015D 89b650030000           mov dword ptr [esi + 0x350], esi
00480163 c6865403000001         mov byte ptr [esi + 0x354], 1
0048016A 8dae58030000           lea ebp, [esi + 0x358]
00480170 33db                   xor ebx, ebx
00480172 889e4c030000           mov byte ptr [esi + 0x34c], bl
00480178 d95510                 fst dword ptr [ebp + 0x10]
0048017B d95514                 fst dword ptr [ebp + 0x14]
0048017E 895d1c                 mov dword ptr [ebp + 0x1c], ebx
00480181 d95518                 fst dword ptr [ebp + 0x18]
00480184 895d48                 mov dword ptr [ebp + 0x48], ebx
00480187 d95520                 fst dword ptr [ebp + 0x20]
0048018A 8d8ebc030000           lea ecx, [esi + 0x3bc]
00480190 d95524                 fst dword ptr [ebp + 0x24]
00480193 56                     push esi
00480194 d95528                 fst dword ptr [ebp + 0x28]
00480197 897500                 mov dword ptr [ebp], esi
0048019A d9553c                 fst dword ptr [ebp + 0x3c]
0048019D d95540                 fst dword ptr [ebp + 0x40]
004801A0 d95544                 fst dword ptr [ebp + 0x44]
004801A3 d9554c                 fst dword ptr [ebp + 0x4c]
004801A6 d95550                 fst dword ptr [ebp + 0x50]
004801A9 d95d54                 fstp dword ptr [ebp + 0x54]
004801AC e84fc10000             call 0x48c300
004801B1 8d8ef0050000           lea ecx, [esi + 0x5f0]
004801B7 56                     push esi

; 0048020B to 00480216
0048020B 8d8e14130000           lea ecx, [esi + 0x1314]
00480211 e89a8a0000             call 0x488cb0

; 0047510B to 00475134
0047510B 8d8e14130000           lea ecx, [esi + 0x1314]
00475111 899e60150000           mov dword ptr [esi + 0x1560], ebx
00475117 899e601d0000           mov dword ptr [esi + 0x1d60], ebx
0047511D 899eb8180000           mov dword ptr [esi + 0x18b8], ebx
00475123 899610170000           mov dword ptr [esi + 0x1710], edx
00475129 899eb4180000           mov dword ptr [esi + 0x18b4], ebx
0047512F e87c3b0100             call 0x488cb0

; 004801E1 to 004801ED
004801E1 8d8e440b0000           lea ecx, [esi + 0xb44]
004801E7 56                     push esi
004801E8 e8634dffff             call 0x474f50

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

; 00488CB0 to 00488FB7
00488CB0 33c0                   xor eax, eax
00488CB2 ba01000000             mov edx, 1
00488CB7 8901                   mov dword ptr [ecx], eax
00488CB9 894104                 mov dword ptr [ecx + 4], eax
00488CBC 894108                 mov dword ptr [ecx + 8], eax
00488CBF 89410c                 mov dword ptr [ecx + 0xc], eax
00488CC2 894110                 mov dword ptr [ecx + 0x10], eax
00488CC5 894114                 mov dword ptr [ecx + 0x14], eax
00488CC8 894118                 mov dword ptr [ecx + 0x18], eax
00488CCB 89411c                 mov dword ptr [ecx + 0x1c], eax
00488CCE 895120                 mov dword ptr [ecx + 0x20], edx
00488CD1 894124                 mov dword ptr [ecx + 0x24], eax
00488CD4 895128                 mov dword ptr [ecx + 0x28], edx
00488CD7 89412c                 mov dword ptr [ecx + 0x2c], eax
00488CDA 894130                 mov dword ptr [ecx + 0x30], eax
00488CDD 894134                 mov dword ptr [ecx + 0x34], eax
00488CE0 894138                 mov dword ptr [ecx + 0x38], eax
00488CE3 89413c                 mov dword ptr [ecx + 0x3c], eax
00488CE6 894140                 mov dword ptr [ecx + 0x40], eax
00488CE9 894144                 mov dword ptr [ecx + 0x44], eax
00488CEC 894148                 mov dword ptr [ecx + 0x48], eax
00488CEF 89414c                 mov dword ptr [ecx + 0x4c], eax
00488CF2 894150                 mov dword ptr [ecx + 0x50], eax
00488CF5 895154                 mov dword ptr [ecx + 0x54], edx
00488CF8 894158                 mov dword ptr [ecx + 0x58], eax
00488CFB 89415c                 mov dword ptr [ecx + 0x5c], eax
00488CFE 894160                 mov dword ptr [ecx + 0x60], eax
00488D01 894164                 mov dword ptr [ecx + 0x64], eax
00488D04 894168                 mov dword ptr [ecx + 0x68], eax
00488D07 89416c                 mov dword ptr [ecx + 0x6c], eax
00488D0A 894170                 mov dword ptr [ecx + 0x70], eax
00488D0D 894174                 mov dword ptr [ecx + 0x74], eax
00488D10 894178                 mov dword ptr [ecx + 0x78], eax
00488D13 89417c                 mov dword ptr [ecx + 0x7c], eax
00488D16 898180000000           mov dword ptr [ecx + 0x80], eax
00488D1C 898184000000           mov dword ptr [ecx + 0x84], eax
00488D22 898188000000           mov dword ptr [ecx + 0x88], eax
00488D28 89818c000000           mov dword ptr [ecx + 0x8c], eax
00488D2E 898190000000           mov dword ptr [ecx + 0x90], eax
00488D34 898194000000           mov dword ptr [ecx + 0x94], eax
00488D3A 898198000000           mov dword ptr [ecx + 0x98], eax
00488D40 89819c000000           mov dword ptr [ecx + 0x9c], eax
00488D46 8991a0000000           mov dword ptr [ecx + 0xa0], edx
00488D4C 8991a4000000           mov dword ptr [ecx + 0xa4], edx
00488D52 8981a8000000           mov dword ptr [ecx + 0xa8], eax
00488D58 8991ac000000           mov dword ptr [ecx + 0xac], edx
00488D5E 8981b0000000           mov dword ptr [ecx + 0xb0], eax
00488D64 8981b4000000           mov dword ptr [ecx + 0xb4], eax
00488D6A 8981b8000000           mov dword ptr [ecx + 0xb8], eax
00488D70 8981bc000000           mov dword ptr [ecx + 0xbc], eax
00488D76 8981c0000000           mov dword ptr [ecx + 0xc0], eax
00488D7C 8981c4000000           mov dword ptr [ecx + 0xc4], eax
00488D82 8981c8000000           mov dword ptr [ecx + 0xc8], eax
00488D88 8981cc000000           mov dword ptr [ecx + 0xcc], eax
00488D8E 8981d0000000           mov dword ptr [ecx + 0xd0], eax
00488D94 8981d4000000           mov dword ptr [ecx + 0xd4], eax
00488D9A 8981d8000000           mov dword ptr [ecx + 0xd8], eax
00488DA0 8981dc000000           mov dword ptr [ecx + 0xdc], eax
00488DA6 8981e0000000           mov dword ptr [ecx + 0xe0], eax
00488DAC 8981e4000000           mov dword ptr [ecx + 0xe4], eax
00488DB2 8981e8000000           mov dword ptr [ecx + 0xe8], eax
00488DB8 8981ec000000           mov dword ptr [ecx + 0xec], eax
00488DBE 8981f0000000           mov dword ptr [ecx + 0xf0], eax
00488DC4 8981f4000000           mov dword ptr [ecx + 0xf4], eax
00488DCA 8981f8000000           mov dword ptr [ecx + 0xf8], eax
00488DD0 8991fc000000           mov dword ptr [ecx + 0xfc], edx
00488DD6 898100010000           mov dword ptr [ecx + 0x100], eax
00488DDC 898104010000           mov dword ptr [ecx + 0x104], eax
00488DE2 898108010000           mov dword ptr [ecx + 0x108], eax
00488DE8 89810c010000           mov dword ptr [ecx + 0x10c], eax
00488DEE 898110010000           mov dword ptr [ecx + 0x110], eax
00488DF4 898114010000           mov dword ptr [ecx + 0x114], eax
00488DFA 898118010000           mov dword ptr [ecx + 0x118], eax
00488E00 89811c010000           mov dword ptr [ecx + 0x11c], eax
00488E06 898120010000           mov dword ptr [ecx + 0x120], eax
00488E0C 898124010000           mov dword ptr [ecx + 0x124], eax
00488E12 898128010000           mov dword ptr [ecx + 0x128], eax
00488E18 89812c010000           mov dword ptr [ecx + 0x12c], eax
00488E1E 898130010000           mov dword ptr [ecx + 0x130], eax
00488E24 898134010000           mov dword ptr [ecx + 0x134], eax
00488E2A 898138010000           mov dword ptr [ecx + 0x138], eax
00488E30 89913c010000           mov dword ptr [ecx + 0x13c], edx
00488E36 898140010000           mov dword ptr [ecx + 0x140], eax
00488E3C 899144010000           mov dword ptr [ecx + 0x144], edx
00488E42 898148010000           mov dword ptr [ecx + 0x148], eax
00488E48 89814c010000           mov dword ptr [ecx + 0x14c], eax
00488E4E 898150010000           mov dword ptr [ecx + 0x150], eax
00488E54 898154010000           mov dword ptr [ecx + 0x154], eax
00488E5A 898158010000           mov dword ptr [ecx + 0x158], eax
00488E60 89815c010000           mov dword ptr [ecx + 0x15c], eax
00488E66 898160010000           mov dword ptr [ecx + 0x160], eax
00488E6C 898164010000           mov dword ptr [ecx + 0x164], eax
00488E72 898168010000           mov dword ptr [ecx + 0x168], eax
00488E78 89816c010000           mov dword ptr [ecx + 0x16c], eax
00488E7E 898170010000           mov dword ptr [ecx + 0x170], eax
00488E84 898174010000           mov dword ptr [ecx + 0x174], eax
00488E8A 898178010000           mov dword ptr [ecx + 0x178], eax
00488E90 89817c010000           mov dword ptr [ecx + 0x17c], eax
00488E96 898180010000           mov dword ptr [ecx + 0x180], eax
00488E9C 898184010000           mov dword ptr [ecx + 0x184], eax
00488EA2 899188010000           mov dword ptr [ecx + 0x188], edx
00488EA8 89818c010000           mov dword ptr [ecx + 0x18c], eax
00488EAE 898190010000           mov dword ptr [ecx + 0x190], eax
00488EB4 898194010000           mov dword ptr [ecx + 0x194], eax
00488EBA 898198010000           mov dword ptr [ecx + 0x198], eax
00488EC0 89819c010000           mov dword ptr [ecx + 0x19c], eax
00488EC6 8981a0010000           mov dword ptr [ecx + 0x1a0], eax
00488ECC 8981a4010000           mov dword ptr [ecx + 0x1a4], eax
00488ED2 8991a8010000           mov dword ptr [ecx + 0x1a8], edx
00488ED8 8981ac010000           mov dword ptr [ecx + 0x1ac], eax
00488EDE 8981b0010000           mov dword ptr [ecx + 0x1b0], eax
00488EE4 8981b4010000           mov dword ptr [ecx + 0x1b4], eax
00488EEA 8981b8010000           mov dword ptr [ecx + 0x1b8], eax
00488EF0 8991bc010000           mov dword ptr [ecx + 0x1bc], edx
00488EF6 8981c0010000           mov dword ptr [ecx + 0x1c0], eax
00488EFC 8981c4010000           mov dword ptr [ecx + 0x1c4], eax
00488F02 8981c8010000           mov dword ptr [ecx + 0x1c8], eax
00488F08 8981cc010000           mov dword ptr [ecx + 0x1cc], eax
00488F0E 8981d0010000           mov dword ptr [ecx + 0x1d0], eax
00488F14 8991d4010000           mov dword ptr [ecx + 0x1d4], edx
00488F1A 8981d8010000           mov dword ptr [ecx + 0x1d8], eax
00488F20 8981dc010000           mov dword ptr [ecx + 0x1dc], eax
00488F26 8981e0010000           mov dword ptr [ecx + 0x1e0], eax
00488F2C 8981e4010000           mov dword ptr [ecx + 0x1e4], eax
00488F32 8981e8010000           mov dword ptr [ecx + 0x1e8], eax
00488F38 8981ec010000           mov dword ptr [ecx + 0x1ec], eax
00488F3E 8981f0010000           mov dword ptr [ecx + 0x1f0], eax
00488F44 8981f4010000           mov dword ptr [ecx + 0x1f4], eax
00488F4A 8981f8010000           mov dword ptr [ecx + 0x1f8], eax
00488F50 8981fc010000           mov dword ptr [ecx + 0x1fc], eax
00488F56 898100020000           mov dword ptr [ecx + 0x200], eax
00488F5C 898104020000           mov dword ptr [ecx + 0x204], eax
00488F62 898108020000           mov dword ptr [ecx + 0x208], eax
00488F68 89810c020000           mov dword ptr [ecx + 0x20c], eax
00488F6E 898110020000           mov dword ptr [ecx + 0x210], eax
00488F74 899114020000           mov dword ptr [ecx + 0x214], edx
00488F7A 898118020000           mov dword ptr [ecx + 0x218], eax
00488F80 89811c020000           mov dword ptr [ecx + 0x21c], eax
00488F86 898120020000           mov dword ptr [ecx + 0x220], eax
00488F8C 898124020000           mov dword ptr [ecx + 0x224], eax
00488F92 898128020000           mov dword ptr [ecx + 0x228], eax
00488F98 89812c020000           mov dword ptr [ecx + 0x22c], eax
00488F9E 898130020000           mov dword ptr [ecx + 0x230], eax
00488FA4 898134020000           mov dword ptr [ecx + 0x234], eax
00488FAA 898138020000           mov dword ptr [ecx + 0x238], eax
00488FB0 89813c020000           mov dword ptr [ecx + 0x23c], eax
00488FB6 c3                     ret 

; 0048C300 to 0048C447
0048C300 8bc1                   mov eax, ecx
0048C302 d9ee                   fldz 
0048C304 8b4c2404               mov ecx, dword ptr [esp + 4]
0048C308 8908                   mov dword ptr [eax], ecx
0048C30A 33c9                   xor ecx, ecx
0048C30C 894808                 mov dword ptr [eax + 8], ecx
0048C30F 89480c                 mov dword ptr [eax + 0xc], ecx
0048C312 894810                 mov dword ptr [eax + 0x10], ecx
0048C315 894814                 mov dword ptr [eax + 0x14], ecx
0048C318 894818                 mov dword ptr [eax + 0x18], ecx
0048C31B 89481c                 mov dword ptr [eax + 0x1c], ecx
0048C31E 894820                 mov dword ptr [eax + 0x20], ecx
0048C321 894824                 mov dword ptr [eax + 0x24], ecx
0048C324 894828                 mov dword ptr [eax + 0x28], ecx
0048C327 89482c                 mov dword ptr [eax + 0x2c], ecx
0048C32A 894830                 mov dword ptr [eax + 0x30], ecx
0048C32D 894834                 mov dword ptr [eax + 0x34], ecx
0048C330 894838                 mov dword ptr [eax + 0x38], ecx
0048C333 89483c                 mov dword ptr [eax + 0x3c], ecx
0048C336 894840                 mov dword ptr [eax + 0x40], ecx
0048C339 894844                 mov dword ptr [eax + 0x44], ecx
0048C33C 894804                 mov dword ptr [eax + 4], ecx
0048C33F d95048                 fst dword ptr [eax + 0x48]
0048C342 d9504c                 fst dword ptr [eax + 0x4c]
0048C345 d95050                 fst dword ptr [eax + 0x50]
0048C348 d95054                 fst dword ptr [eax + 0x54]
0048C34B d95058                 fst dword ptr [eax + 0x58]
0048C34E d9505c                 fst dword ptr [eax + 0x5c]
0048C351 d95060                 fst dword ptr [eax + 0x60]
0048C354 d95064                 fst dword ptr [eax + 0x64]
0048C357 d95068                 fst dword ptr [eax + 0x68]
0048C35A 89487c                 mov dword ptr [eax + 0x7c], ecx
0048C35D 898880000000           mov dword ptr [eax + 0x80], ecx
0048C363 898888000000           mov dword ptr [eax + 0x88], ecx
0048C369 89888c000000           mov dword ptr [eax + 0x8c], ecx
0048C36F 898894000000           mov dword ptr [eax + 0x94], ecx
0048C375 898898000000           mov dword ptr [eax + 0x98], ecx
0048C37B 8988a0000000           mov dword ptr [eax + 0xa0], ecx
0048C381 8988a4000000           mov dword ptr [eax + 0xa4], ecx
0048C387 8988ac000000           mov dword ptr [eax + 0xac], ecx
0048C38D 8988b0000000           mov dword ptr [eax + 0xb0], ecx
0048C393 8988b8000000           mov dword ptr [eax + 0xb8], ecx
0048C399 8988bc000000           mov dword ptr [eax + 0xbc], ecx
0048C39F 8988c4000000           mov dword ptr [eax + 0xc4], ecx
0048C3A5 8988c8000000           mov dword ptr [eax + 0xc8], ecx
0048C3AB 8988d0000000           mov dword ptr [eax + 0xd0], ecx
0048C3B1 8988d4000000           mov dword ptr [eax + 0xd4], ecx
0048C3B7 8988dc000000           mov dword ptr [eax + 0xdc], ecx
0048C3BD 8988e0000000           mov dword ptr [eax + 0xe0], ecx
0048C3C3 8988e8000000           mov dword ptr [eax + 0xe8], ecx
0048C3C9 8988ec000000           mov dword ptr [eax + 0xec], ecx
0048C3CF 8988f4000000           mov dword ptr [eax + 0xf4], ecx
0048C3D5 8988f8000000           mov dword ptr [eax + 0xf8], ecx
0048C3DB 898800010000           mov dword ptr [eax + 0x100], ecx
0048C3E1 898804010000           mov dword ptr [eax + 0x104], ecx
0048C3E7 89880c010000           mov dword ptr [eax + 0x10c], ecx
0048C3ED d99054010000           fst dword ptr [eax + 0x154]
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

; 0048C719 to 0048C7F1
0048C719 d9e8                   fld1 
0048C71B 899e10020000           mov dword ptr [esi + 0x210], ebx
0048C721 d99e60010000           fstp dword ptr [esi + 0x160]
0048C727 889e29010000           mov byte ptr [esi + 0x129], bl
0048C72D d905a0559000           fld dword ptr [0x9055a0]
0048C733 899e2c010000           mov dword ptr [esi + 0x12c], ebx
0048C739 d99e68010000           fstp dword ptr [esi + 0x168]
0048C73F 889e30010000           mov byte ptr [esi + 0x130], bl
0048C745 889e31010000           mov byte ptr [esi + 0x131], bl
0048C74B 889e32010000           mov byte ptr [esi + 0x132], bl
0048C751 889e50010000           mov byte ptr [esi + 0x150], bl
0048C757 889e64010000           mov byte ptr [esi + 0x164], bl
0048C75D e898ff3c00             call 0x85c6fa
0048C762 8944240c               mov dword ptr [esp + 0xc], eax
0048C766 db44240c               fild dword ptr [esp + 0xc]
0048C76A dc35e80c9000           fdiv qword ptr [0x900ce8]
0048C770 dcc0                   fadd st(0), st(0)
0048C772 dc25d8f18f00           fsub qword ptr [0x8ff1d8]
0048C778 d95c2410               fstp dword ptr [esp + 0x10]
0048C77C e879ff3c00             call 0x85c6fa
0048C781 8944240c               mov dword ptr [esp + 0xc], eax
0048C785 db44240c               fild dword ptr [esp + 0xc]
0048C789 dc35e80c9000           fdiv qword ptr [0x900ce8]
0048C78F dcc0                   fadd st(0), st(0)
0048C791 dc25d8f18f00           fsub qword ptr [0x8ff1d8]
0048C797 d95c2420               fstp dword ptr [esp + 0x20]
0048C79B 8b4c2420               mov ecx, dword ptr [esp + 0x20]
0048C79F d9442410               fld dword ptr [esp + 0x10]
0048C7A3 894c2414               mov dword ptr [esp + 0x14], ecx
0048C7A7 d95c2424               fstp dword ptr [esp + 0x24]
0048C7AB 8b542424               mov edx, dword ptr [esp + 0x24]
0048C7AF d9ee                   fldz 
0048C7B1 8d4c2414               lea ecx, [esp + 0x14]
0048C7B5 d95c2428               fstp dword ptr [esp + 0x28]
0048C7B9 89542418               mov dword ptr [esp + 0x18], edx
0048C7BD 8b442428               mov eax, dword ptr [esp + 0x28]
0048C7C1 8944241c               mov dword ptr [esp + 0x1c], eax
0048C7C5 e84686f8ff             call 0x414e10
0048C7CA ddd8                   fstp st(0)
0048C7CC 8b4c2414               mov ecx, dword ptr [esp + 0x14]
0048C7D0 8b542418               mov edx, dword ptr [esp + 0x18]
0048C7D4 8b44241c               mov eax, dword ptr [esp + 0x1c]
0048C7D8 898e6c010000           mov dword ptr [esi + 0x16c], ecx
0048C7DE 899670010000           mov dword ptr [esi + 0x170], edx
0048C7E4 5f                     pop edi
0048C7E5 889e1c020000           mov byte ptr [esi + 0x21c], bl
0048C7EB 898674010000           mov dword ptr [esi + 0x174], eax

; 00474F50 to 00474FB4
00474F50 8bc1                   mov eax, ecx
00474F52 33c9                   xor ecx, ecx
00474F54 894824                 mov dword ptr [eax + 0x24], ecx
00474F57 894828                 mov dword ptr [eax + 0x28], ecx
00474F5A 89482c                 mov dword ptr [eax + 0x2c], ecx
00474F5D 894830                 mov dword ptr [eax + 0x30], ecx
00474F60 894834                 mov dword ptr [eax + 0x34], ecx
00474F63 894838                 mov dword ptr [eax + 0x38], ecx
00474F66 89483c                 mov dword ptr [eax + 0x3c], ecx
00474F69 894840                 mov dword ptr [eax + 0x40], ecx
00474F6C 894844                 mov dword ptr [eax + 0x44], ecx
00474F6F 894848                 mov dword ptr [eax + 0x48], ecx
00474F72 89484c                 mov dword ptr [eax + 0x4c], ecx
00474F75 894850                 mov dword ptr [eax + 0x50], ecx
00474F78 894854                 mov dword ptr [eax + 0x54], ecx
00474F7B 894858                 mov dword ptr [eax + 0x58], ecx
00474F7E 894870                 mov dword ptr [eax + 0x70], ecx
00474F81 894874                 mov dword ptr [eax + 0x74], ecx
00474F84 89881c010000           mov dword ptr [eax + 0x11c], ecx
00474F8A 898820010000           mov dword ptr [eax + 0x120], ecx
00474F90 898824010000           mov dword ptr [eax + 0x124], ecx
00474F96 898828010000           mov dword ptr [eax + 0x128], ecx
00474F9C 898838010000           mov dword ptr [eax + 0x138], ecx
00474FA2 898870010000           mov dword ptr [eax + 0x170], ecx
00474FA8 898874010000           mov dword ptr [eax + 0x174], ecx
00474FAE 898878010000           mov dword ptr [eax + 0x178], ecx

; 004750A0 to 0047514F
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
004750ED 8b4c2414               mov ecx, dword ptr [esp + 0x14]
004750F1 d9542418               fst dword ptr [esp + 0x18]
004750F5 8b542418               mov edx, dword ptr [esp + 0x18]
004750F9 d99e00170000           fstp dword ptr [esi + 0x1700]
004750FF 898608170000           mov dword ptr [esi + 0x1708], eax
00475105 898e0c170000           mov dword ptr [esi + 0x170c], ecx
0047510B 8d8e14130000           lea ecx, [esi + 0x1314]
00475111 899e60150000           mov dword ptr [esi + 0x1560], ebx
00475117 899e601d0000           mov dword ptr [esi + 0x1d60], ebx
0047511D 899eb8180000           mov dword ptr [esi + 0x18b8], ebx
00475123 899610170000           mov dword ptr [esi + 0x1710], edx
00475129 899eb4180000           mov dword ptr [esi + 0x18b4], ebx
0047512F e87c3b0100             call 0x488cb0
00475134 899efc130000           mov dword ptr [esi + 0x13fc], ebx
0047513A 899e501d0000           mov dword ptr [esi + 0x1d50], ebx
00475140 83caff                 or edx, 0xffffffff
00475143 89964c1d0000           mov dword ptr [esi + 0x1d4c], edx
00475149 899e201c0000           mov dword ptr [esi + 0x1c20], ebx

; 0049B300 to 0049B3C1
0049B300 83ec10                 sub esp, 0x10
0049B303 53                     push ebx
0049B304 56                     push esi
0049B305 57                     push edi
0049B306 6a01                   push 1
0049B308 33db                   xor ebx, ebx
0049B30A 53                     push ebx
0049B30B 8bf1                   mov esi, ecx
0049B30D e81e4efeff             call 0x480130
0049B312 d9ee                   fldz 
0049B314 c706a41b9100           mov dword ptr [esi], 0x911ba4
0049B31A 899e981e0000           mov dword ptr [esi + 0x1e98], ebx
0049B320 d996a01e0000           fst dword ptr [esi + 0x1ea0]
0049B326 d996a41e0000           fst dword ptr [esi + 0x1ea4]
0049B32C 8dbe001f0000           lea edi, [esi + 0x1f00]
0049B332 d996a81e0000           fst dword ptr [esi + 0x1ea8]
0049B338 6a2c                   push 0x2c
0049B33A d996b01e0000           fst dword ptr [esi + 0x1eb0]
0049B340 d996b41e0000           fst dword ptr [esi + 0x1eb4]
0049B346 d996b81e0000           fst dword ptr [esi + 0x1eb8]
0049B34C 899ed41e0000           mov dword ptr [esi + 0x1ed4], ebx
0049B352 d996dc1e0000           fst dword ptr [esi + 0x1edc]
0049B358 891f                   mov dword ptr [edi], ebx
0049B35A d996e01e0000           fst dword ptr [esi + 0x1ee0]
0049B360 d996e41e0000           fst dword ptr [esi + 0x1ee4]
0049B366 d996e81e0000           fst dword ptr [esi + 0x1ee8]
0049B36C d996ec1e0000           fst dword ptr [esi + 0x1eec]
0049B372 d996f01e0000           fst dword ptr [esi + 0x1ef0]
0049B378 d996f41e0000           fst dword ptr [esi + 0x1ef4]
0049B37E d996f81e0000           fst dword ptr [esi + 0x1ef8]
0049B384 d99efc1e0000           fstp dword ptr [esi + 0x1efc]
0049B38A e811371500             call 0x5eeaa0
0049B38F 83c404                 add esp, 4
0049B392 3bc3                   cmp eax, ebx
0049B394 7409                   je 0x49b39f
0049B396 8bc8                   mov ecx, eax
0049B398 e8c3e00100             call 0x4b9460
0049B39D eb02                   jmp 0x49b3a1
0049B39F 33c0                   xor eax, eax
0049B3A1 d9e8                   fld1 
0049B3A3 53                     push ebx
0049B3A4 8986d81e0000           mov dword ptr [esi + 0x1ed8], eax
0049B3AA d91da8a9c100           fstp dword ptr [0xc1a9a8]
0049B3B0 53                     push ebx
0049B3B1 8bce                   mov ecx, esi
0049B3B3 c7462001000000         mov dword ptr [esi + 0x20], 1
0049B3BA c686901e000001         mov byte ptr [esi + 0x1e90], 1

; 0049B570 to 0049B5A3
0049B570 51                     push ecx
0049B571 68441f0000             push 0x1f44
0049B576 e865d4fdff             call 0x4789e0
0049B57B 83c404                 add esp, 4
0049B57E 85c0                   test eax, eax
0049B580 7409                   je 0x49b58b
0049B582 8bc8                   mov ecx, eax
0049B584 e877fdffff             call 0x49b300
0049B589 eb02                   jmp 0x49b58d
0049B58B 33c0                   xor eax, eax
0049B58D dd0560019000           fld qword ptr [0x900160]
0049B593 83ec0c                 sub esp, 0xc
0049B596 dc0da0099000           fmul qword ptr [0x9009a0]
0049B59C 8bc8                   mov ecx, eax
0049B59E a3a8aec100             mov dword ptr [0xc1aea8], eax

; 0049AB60 to 0049AB77
0049AB60 d9e8                   fld1 
0049AB62 b801000000             mov eax, 1
0049AB67 d91da8a9c100           fstp dword ptr [0xc1a9a8]
0049AB6D 894120                 mov dword ptr [ecx + 0x20], eax
0049AB70 8881901e0000           mov byte ptr [ecx + 0x1e90], al
0049AB76 c3                     ret 

; 00479EF3 to 00479F16
00479EF3 8d8ec8160000           lea ecx, [esi + 0x16c8]
00479EF9 d99ebc160000           fstp dword ptr [esi + 0x16bc]
00479EFF d986c0160000           fld dword ptr [esi + 0x16c0]
00479F05 dc05f8bf9000           fadd qword ptr [0x90bff8]
00479F0B d99ec0160000           fstp dword ptr [esi + 0x16c0]
00479F11 e88a8dffff             call 0x472ca0

; 00479F65 to 00479F72
00479F65 6a00                   push 0
00479F67 8d8ec8160000           lea ecx, [esi + 0x16c8]
00479F6D e89edf1500             call 0x5d7f10

; 004812F9 to 00481306
004812F9 6a00                   push 0
004812FB 8d8ec8160000           lea ecx, [esi + 0x16c8]
00481301 e80a6c1500             call 0x5d7f10

; 00472CA0 to 00472CB3
00472CA0 8b442404               mov eax, dword ptr [esp + 4]
00472CA4 56                     push esi
00472CA5 50                     push eax
00472CA6 8bf1                   mov esi, ecx
00472CA8 e863521600             call 0x5d7f10
00472CAD 8bc6                   mov eax, esi
00472CAF 5e                     pop esi
00472CB0 c20400                 ret 4

; 005D7F10 to 005D7F3E
005D7F10 56                     push esi
005D7F11 8bf1                   mov esi, ecx
005D7F13 8b06                   mov eax, dword ptr [esi]
005D7F15 57                     push edi
005D7F16 8b7c240c               mov edi, dword ptr [esp + 0xc]
005D7F1A 3bc7                   cmp eax, edi
005D7F1C 741e                   je 0x5d7f3c
005D7F1E 85c0                   test eax, eax
005D7F20 740a                   je 0x5d7f2c
005D7F22 56                     push esi
005D7F23 50                     push eax
005D7F24 e8b7d8e8ff             call 0x4657e0
005D7F29 83c408                 add esp, 8
005D7F2C 85ff                   test edi, edi
005D7F2E 893e                   mov dword ptr [esi], edi
005D7F30 740a                   je 0x5d7f3c
005D7F32 56                     push esi
005D7F33 57                     push edi
005D7F34 e897d8e8ff             call 0x4657d0
005D7F39 83c408                 add esp, 8
005D7F3C 5f                     pop edi
005D7F3D 5e                     pop esi

; 005CC239 to 005CC265
005CC239 6a01                   push 1
005CC23B 56                     push esi
005CC23C e81fc10000             call 0x5d8360
005CC241 6a02                   push 2
005CC243 56                     push esi
005CC244 8bd8                   mov ebx, eax
005CC246 e835ce0000             call 0x5d9080
005CC24B 83c410                 add esp, 0x10
005CC24E 83fb0c                 cmp ebx, 0xc
005CC251 7412                   je 0x5cc265
005CC253 81fb88000000           cmp ebx, 0x88
005CC259 770a                   ja 0x5cc265
005CC25B 0fb6c0                 movzx eax, al
005CC25E 89849f14130000         mov dword ptr [edi + ebx*4 + 0x1314], eax

; 005FD880 to 005FD897
005FD880 0fb64104               movzx eax, byte ptr [ecx + 4]
005FD884 8b542404               mov edx, dword ptr [esp + 4]
005FD888 8b4908                 mov ecx, dword ptr [ecx + 8]
005FD88B 8b5208                 mov edx, dword ptr [edx + 8]
005FD88E 89848a14130000         mov dword ptr [edx + ecx*4 + 0x1314], eax
005FD895 b001                   mov al, 1

; 0060FA40 to 0060FA5A
0060FA40 8b442404               mov eax, dword ptr [esp + 4]
0060FA44 0fb65118               movzx edx, byte ptr [ecx + 0x18]
0060FA48 894120                 mov dword ptr [ecx + 0x20], eax
0060FA4B 8b4008                 mov eax, dword ptr [eax + 8]
0060FA4E 8b491c                 mov ecx, dword ptr [ecx + 0x1c]
0060FA51 89948814130000         mov dword ptr [eax + ecx*4 + 0x1314], edx
0060FA58 b001                   mov al, 1

; 0060C710 to 0060C9F0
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

; 0063EED0 to 0063EF10
0063EED0 56                     push esi
0063EED1 68a4000000             push 0xa4
0063EED6 e8c5fbfaff             call 0x5eeaa0
0063EEDB 8bf0                   mov esi, eax
0063EEDD 83c404                 add esp, 4
0063EEE0 85f6                   test esi, esi
0063EEE2 742c                   je 0x63ef10
0063EEE4 8bce                   mov ecx, esi
0063EEE6 e895b9fdff             call 0x61a880
0063EEEB d9ee                   fldz 
0063EEED c706c40e9300           mov dword ptr [esi], 0x930ec4
0063EEF3 d99694000000           fst dword ptr [esi + 0x94]
0063EEF9 d99698000000           fst dword ptr [esi + 0x98]
0063EEFF 8bce                   mov ecx, esi
0063EF01 d99e9c000000           fstp dword ptr [esi + 0x9c]
0063EF07 e8e493fcff             call 0x6082f0
0063EF0C 8bc6                   mov eax, esi
0063EF0E 5e                     pop esi
0063EF0F c3                     ret 

; 00631D10 to 00631D3E
00631D10 56                     push esi
00631D11 8b742408               mov esi, dword ptr [esp + 8]
00631D15 85f6                   test esi, esi
00631D17 7425                   je 0x631d3e
00631D19 8bce                   mov ecx, esi
00631D1B e8608bfeff             call 0x61a880
00631D20 d9ee                   fldz 
00631D22 c706c40e9300           mov dword ptr [esi], 0x930ec4
00631D28 d99694000000           fst dword ptr [esi + 0x94]
00631D2E d99698000000           fst dword ptr [esi + 0x98]
00631D34 8bc6                   mov eax, esi
00631D36 d99e9c000000           fstp dword ptr [esi + 0x9c]
00631D3C 5e                     pop esi
00631D3D c3                     ret 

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

; 005F6260 to 005F62C9
005F6260 8b442404               mov eax, dword ptr [esp + 4]
005F6264 3b4110                 cmp eax, dword ptr [ecx + 0x10]
005F6267 56                     push esi
005F6268 57                     push edi
005F6269 7357                   jae 0x5f62c2
005F626B 8b4914                 mov ecx, dword ptr [ecx + 0x14]
005F626E 8b3c81                 mov edi, dword ptr [ecx + eax*4]
005F6271 8d54240c               lea edx, [esp + 0xc]
005F6275 52                     push edx
005F6276 8bcf                   mov ecx, edi
005F6278 e833470000             call 0x5fa9b0
005F627D 6a26                   push 0x26
005F627F e81c8effff             call 0x5ef0a0
005F6284 83c404                 add esp, 4
005F6287 8d44240c               lea eax, [esp + 0xc]
005F628B 50                     push eax
005F628C b95c56b601             mov ecx, 0x1b6565c
005F6291 e87a430200             call 0x61a610
005F6296 8bf0                   mov esi, eax
005F6298 e8638effff             call 0x5ef100
005F629D 85f6                   test esi, esi
005F629F 7418                   je 0x5f62b9
005F62A1 56                     push esi
005F62A2 8bcf                   mov ecx, edi
005F62A4 e897460000             call 0x5fa940
005F62A9 8d4c240c               lea ecx, [esp + 0xc]
005F62AD e89e43eaff             call 0x49a650
005F62B2 5f                     pop edi
005F62B3 8bc6                   mov eax, esi
005F62B5 5e                     pop esi
005F62B6 c20400                 ret 4
005F62B9 8d4c240c               lea ecx, [esp + 0xc]
005F62BD e88e43eaff             call 0x49a650
005F62C2 5f                     pop edi
005F62C3 33c0                   xor eax, eax
005F62C5 5e                     pop esi
005F62C6 c20400                 ret 4

; 00730090 to 007300FF
00730090 83ec08                 sub esp, 8
00730093 53                     push ebx
00730094 55                     push ebp
00730095 8b6c2414               mov ebp, dword ptr [esp + 0x14]
00730099 56                     push esi
0073009A 57                     push edi
0073009B 55                     push ebp
0073009C 8bd9                   mov ebx, ecx
0073009E e8cd45f8ff             call 0x6b4670
007300A3 8b4548                 mov eax, dword ptr [ebp + 0x48]
007300A6 894348                 mov dword ptr [ebx + 0x48], eax
007300A9 c7434c00000000         mov dword ptr [ebx + 0x4c], 0
007300B0 837d4c00               cmp dword ptr [ebp + 0x4c], 0
007300B4 7449                   je 0x7300ff
007300B6 68a4000000             push 0xa4
007300BB e8e0e9ebff             call 0x5eeaa0
007300C0 8bf0                   mov esi, eax
007300C2 83c404                 add esp, 4
007300C5 85f6                   test esi, esi
007300C7 7425                   je 0x7300ee
007300C9 8bce                   mov ecx, esi
007300CB e8b0a7eeff             call 0x61a880
007300D0 d9ee                   fldz 
007300D2 c706c40e9300           mov dword ptr [esi], 0x930ec4
007300D8 d99694000000           fst dword ptr [esi + 0x94]
007300DE d99698000000           fst dword ptr [esi + 0x98]
007300E4 8bc6                   mov eax, esi
007300E6 d99e9c000000           fstp dword ptr [esi + 0x9c]
007300EC eb02                   jmp 0x7300f0
007300EE 33c0                   xor eax, eax
007300F0 8b754c                 mov esi, dword ptr [ebp + 0x4c]
007300F3 b929000000             mov ecx, 0x29
007300F8 8bf8                   mov edi, eax
007300FA f3a5                   rep movsd dword ptr es:[edi], dword ptr [esi]
007300FC 89434c                 mov dword ptr [ebx + 0x4c], eax

; 0042EFA3 to 0042EFAD
0042EFA3 68a0209000             push 0x9020a0
0042EFA8 e8f3c30200             call 0x45b3a0

; 00651244 to 00651265
00651244 c78424d00500006cb69300 mov dword ptr [esp + 0x5d0], 0x93b66c
0065124F c78424d4050000d0ee6300 mov dword ptr [esp + 0x5d4], 0x63eed0
0065125A c78424d8050000101d6300 mov dword ptr [esp + 0x5d8], 0x631d10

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

; 00535FD0 to 00536081
00535FD0 0fb605e047a100         movzx eax, byte ptr [0xa147e0]
00535FD7 8b0485ec47a100         mov eax, dword ptr [eax*4 + 0xa147ec]
00535FDE 8a154e75ce00           mov dl, byte ptr [0xce754e]
00535FE4 33c9                   xor ecx, ecx
00535FE6 83f802                 cmp eax, 2
00535FE9 745a                   je 0x536045
00535FEB 80fa01                 cmp dl, 1
00535FEE 7455                   je 0x536045
00535FF0 d9055875ce00           fld dword ptr [0xce7558]
00535FF6 dc1d28019000           fcomp qword ptr [0x900128]
00535FFC dfe0                   fnstsw ax
00535FFE f6c441                 test ah, 0x41
00536001 757e                   jne 0x536081
00536003 66a16c75ce00           mov ax, word ptr [0xce756c]
00536009 663d0500               cmp ax, 5
0053600D 7518                   jne 0x536027
0053600F 80fa01                 cmp dl, 1
00536012 0f94c2                 sete dl
00536015 b903000000             mov ecx, 3
0053601A 52                     push edx
0053601B 51                     push ecx
0053601C b9b0f6c000             mov ecx, 0xc0f6b0
00536021 e81a7af1ff             call 0x44da40
00536026 c3                     ret 
00536027 663d0200               cmp ax, 2
0053602B 7554                   jne 0x536081
0053602D 80fa01                 cmp dl, 1
00536030 0f94c2                 sete dl
00536033 b902000000             mov ecx, 2
00536038 52                     push edx
00536039 51                     push ecx
0053603A b9b0f6c000             mov ecx, 0xc0f6b0
0053603F e8fc79f1ff             call 0x44da40
00536044 c3                     ret 
00536045 d9ee                   fldz 
00536047 66a16c75ce00           mov ax, word ptr [0xce756c]
0053604D 663d0200               cmp ax, 2
00536051 d9156475ce00           fst dword ptr [0xce7564]
00536057 d91d5875ce00           fstp dword ptr [0xce7558]
0053605D 7517                   jne 0x536076
0053605F b901000000             mov ecx, 1
00536064 3ad1                   cmp dl, cl
00536066 0f94c2                 sete dl
00536069 52                     push edx
0053606A 51                     push ecx
0053606B b9b0f6c000             mov ecx, 0xc0f6b0
00536070 e8cb79f1ff             call 0x44da40
00536075 c3                     ret 
00536076 663d0500               cmp ax, 5
0053607A 7505                   jne 0x536081
0053607C b904000000             mov ecx, 4

; 00536320 to 0053677B
00536320 a10810bd00             mov eax, dword ptr [0xbd1008]
00536325 83ec08                 sub esp, 8
00536328 50                     push eax
00536329 e8f29fefff             call 0x430320
0053632E 83c404                 add esp, 4
00536331 84c0                   test al, al
00536333 0f84bb050000           je 0x5368f4
00536339 db054075ce00           fild dword ptr [0xce7540]
0053633F 832d4075ce0001         sub dword ptr [0xce7540], 1
00536346 dc35188e9100           fdiv qword ptr [0x918e18]
0053634C d9e8                   fld1 
0053634E dee1                   fsubrp st(1)
00536350 d91c24                 fstp dword ptr [esp]
00536353 790c                   jns 0x536361
00536355 c7054075ce0000000000   mov dword ptr [0xce7540], 0
0053635F eb0d                   jmp 0x53636e
00536361 833d4075ce0000         cmp dword ptr [0xce7540], 0
00536368 0f8f4b010000           jg 0x5364b9
0053636E 66a17075ce00           mov ax, word ptr [0xce7570]
00536374 663d0200               cmp ax, 2
00536378 66a37475ce00           mov word ptr [0xce7574], ax
0053637E 7406                   je 0x536386
00536380 663d0500               cmp ax, 5
00536384 7529                   jne 0x5363af
00536386 66833d7875ce0000       cmp word ptr [0xce7578], 0
0053638E 7d1f                   jge 0x5363af
00536390 d9ee                   fldz 
00536392 66b90100               mov cx, 1
00536396 d91c24                 fstp dword ptr [esp]
00536399 66890d7075ce00         mov word ptr [0xce7570], cx
005363A0 c7054075ce0008070000   mov dword ptr [0xce7540], 0x708
005363AA e911010000             jmp 0x5364c0
005363AF b96c35cf00             mov ecx, 0xcf356c
005363B4 e8470f0400             call 0x577300
005363B9 d81de48d9100           fcomp dword ptr [0x918de4]
005363BF dfe0                   fnstsw ax
005363C1 f6c441                 test ah, 0x41
005363C4 0f8aef000000           jp 0x5364b9
005363CA d9ee                   fldz 
005363CC 668b0d7875ce00         mov cx, word ptr [0xce7578]
005363D3 6685c9                 test cx, cx
005363D6 d91424                 fst dword ptr [esp]
005363D9 c7054075ce0008070000   mov dword ptr [0xce7540], 0x708
005363E3 0f8dc5000000           jge 0x5364ae
005363E9 d9e8                   fld1 
005363EB 83ec08                 sub esp, 8
005363EE d95c2404               fstp dword ptr [esp + 4]
005363F2 d91c24                 fstp dword ptr [esp]
005363F5 e8b641eeff             call 0x41a5b0
005363FA d95c240c               fstp dword ptr [esp + 0xc]
005363FE 83c408                 add esp, 8
00536401 d905d48d9100           fld dword ptr [0x918dd4]
00536407 c6054f75ce0000         mov byte ptr [0xce754f], 0
0053640E d9442404               fld dword ptr [esp + 4]
00536412 d8d1                   fcom st(1)
00536414 dfe0                   fnstsw ax
00536416 ddd9                   fstp st(1)
00536418 f6c405                 test ah, 5
0053641B 7a11                   jp 0x53642e
0053641D 6633c9                 xor cx, cx
00536420 ddd8                   fstp st(0)
00536422 66890d7075ce00         mov word ptr [0xce7570], cx
00536429 e992000000             jmp 0x5364c0
0053642E dc15108e9100           fcom qword ptr [0x918e10]
00536434 dfe0                   fnstsw ax
00536436 f6c405                 test ah, 5
00536439 7a0f                   jp 0x53644a
0053643B 66b90400               mov cx, 4
0053643F ddd8                   fstp st(0)
00536441 66890d7075ce00         mov word ptr [0xce7570], cx
00536448 eb76                   jmp 0x5364c0
0053644A dc15088e9100           fcom qword ptr [0x918e08]
00536450 dfe0                   fnstsw ax
00536452 f6c405                 test ah, 5
00536455 7a0f                   jp 0x536466
00536457 66b90200               mov cx, 2
0053645B ddd8                   fstp st(0)
0053645D 66890d7075ce00         mov word ptr [0xce7570], cx
00536464 eb5a                   jmp 0x5364c0
00536466 dc1d008e9100           fcomp qword ptr [0x918e00]
0053646C dfe0                   fnstsw ax
0053646E f6c405                 test ah, 5
00536471 7a2e                   jp 0x5364a1
00536473 0fb615e047a100         movzx edx, byte ptr [0xa147e0]
0053647A 833c95ec47a10002       cmp dword ptr [edx*4 + 0xa147ec], 2
00536482 66b90200               mov cx, 2
00536486 66890d7075ce00         mov word ptr [0xce7570], cx
0053648D 7431                   je 0x5364c0
0053648F 803d4e75ce0001         cmp byte ptr [0xce754e], 1
00536496 7428                   je 0x5364c0
00536498 c6054f75ce0001         mov byte ptr [0xce754f], 1
0053649F eb1f                   jmp 0x5364c0
005364A1 66b90100               mov cx, 1
005364A5 66890d7075ce00         mov word ptr [0xce7570], cx
005364AC eb12                   jmp 0x5364c0
005364AE ddd8                   fstp st(0)
005364B0 66890d7075ce00         mov word ptr [0xce7570], cx
005364B7 eb07                   jmp 0x5364c0
005364B9 668b0d7075ce00         mov cx, word ptr [0xce7570]
005364C0 d90424                 fld dword ptr [esp]
005364C3 d9156875ce00           fst dword ptr [0xce7568]
005364C9 d81da0559000           fcomp dword ptr [0x9055a0]
005364CF dfe0                   fnstsw ax
005364D1 f6c405                 test ah, 5
005364D4 7a0e                   jp 0x5364e4
005364D6 66a17475ce00           mov ax, word ptr [0xce7574]
005364DC 66a36c75ce00           mov word ptr [0xce756c], ax
005364E2 eb07                   jmp 0x5364eb
005364E4 66890d6c75ce00         mov word ptr [0xce756c], cx
005364EB 803d4f75ce0001         cmp byte ptr [0xce754f], 1
005364F2 0f8579010000           jne 0x536671
005364F8 d905e80b9000           fld dword ptr [0x900be8]
005364FE d81d5875ce00           fcomp dword ptr [0xce7558]
00536504 dfe0                   fnstsw ax
00536506 f6c405                 test ah, 5
00536509 0f8a62010000           jp 0x536671
0053650F 803d4c75ce0000         cmp byte ptr [0xce754c], 0
00536516 0f8421010000           je 0x53663d
0053651C e8d9613200             call 0x85c6fa
00536521 25ff000000             and eax, 0xff
00536526 83f820                 cmp eax, 0x20
00536529 0f8dc7000000           jge 0x5365f6
0053652F 8b0db4a9c100           mov ecx, dword ptr [0xc1a9b4]
00536535 c6054c75ce0000         mov byte ptr [0xce754c], 0
0053653C 890d4875ce00           mov dword ptr [0xce7548], ecx
00536542 c6054d75ce0000         mov byte ptr [0xce754d], 0
00536549 668b0d7075ce00         mov cx, word ptr [0xce7570]
00536550 a14875ce00             mov eax, dword ptr [0xce7548]
00536555 85c0                   test eax, eax
00536557 7451                   je 0x5365aa
00536559 3905b4a9c100           cmp dword ptr [0xc1a9b4], eax
0053655F 7649                   jbe 0x5365aa
00536561 d9e8                   fld1 
00536563 6a00                   push 0
00536565 51                     push ecx
00536566 d91c24                 fstp dword ptr [esp]
00536569 6a01                   push 1
0053656B 6a06                   push 6
0053656D 6a00                   push 0
0053656F 6a00                   push 0
00536571 6a00                   push 0
00536573 6a00                   push 0
00536575 6a78                   push 0x78
00536577 6a00                   push 0
00536579 6a00                   push 0
0053657B 6a01                   push 1
0053657D 6a00                   push 0
0053657F 68f88d9100             push 0x918df8
00536584 b9a03dcf00             mov ecx, 0xcf3da0
00536589 e8f2f50500             call 0x595b80
0053658E 50                     push eax
0053658F b9a03dcf00             mov ecx, 0xcf3da0
00536594 e807530600             call 0x59b8a0
00536599 668b0d7075ce00         mov cx, word ptr [0xce7570]
005365A0 c7054875ce0000000000   mov dword ptr [0xce7548], 0
005365AA 668b157475ce00         mov dx, word ptr [0xce7574]
005365B1 d9056875ce00           fld dword ptr [0xce7568]
005365B7 6683fa02               cmp dx, 2
005365BB 0f843c010000           je 0x5366fd
005365C1 6683fa05               cmp dx, 5
005365C5 0f8432010000           je 0x5366fd
005365CB 6683f902               cmp cx, 2
005365CF 0f84af000000           je 0x536684
005365D5 6683f905               cmp cx, 5
005365D9 0f84a5000000           je 0x536684
005365DF d9ee                   fldz 
005365E1 d9156475ce00           fst dword ptr [0xce7564]
005365E7 d9155875ce00           fst dword ptr [0xce7558]
005365ED d9e8                   fld1 
005365EF d9e8                   fld1 
005365F1 e9e5000000             jmp 0x5366db
005365F6 8b15b4a9c100           mov edx, dword ptr [0xc1a9b4]
005365FC 2b154475ce00           sub edx, dword ptr [0xce7544]
00536602 83fa32                 cmp edx, 0x32
00536605 0f863effffff           jbe 0x536549
0053660B 53                     push ebx
0053660C 8a1d4d75ce00           mov bl, byte ptr [0xce754d]
00536612 e8e3603200             call 0x85c6fa
00536617 668b0d7075ce00         mov cx, word ptr [0xce7570]
0053661E 2401                   and al, 1
00536620 3ad8                   cmp bl, al
00536622 a24d75ce00             mov byte ptr [0xce754d], al
00536627 5b                     pop ebx
00536628 0f8422ffffff           je 0x536550
0053662E a1b4a9c100             mov eax, dword ptr [0xc1a9b4]
00536633 a34475ce00             mov dword ptr [0xce7544], eax
00536638 e913ffffff             jmp 0x536550
0053663D e8b8603200             call 0x85c6fa
00536642 25ffff0000             and eax, 0xffff
00536647 3dc8000000             cmp eax, 0xc8
0053664C 0f8df0feffff           jge 0x536542
00536652 8b0db4a9c100           mov ecx, dword ptr [0xc1a9b4]
00536658 c6054c75ce0001         mov byte ptr [0xce754c], 1
0053665F c6054d75ce0001         mov byte ptr [0xce754d], 1
00536666 890d4475ce00           mov dword ptr [0xce7544], ecx
0053666C e9d8feffff             jmp 0x536549
00536671 c6054d75ce0000         mov byte ptr [0xce754d], 0
00536678 c6054c75ce0000         mov byte ptr [0xce754c], 0
0053667F e9ccfeffff             jmp 0x536550
00536684 d9156475ce00           fst dword ptr [0xce7564]
0053668A d905a0559000           fld dword ptr [0x9055a0]
00536690 d8d1                   fcom st(1)
00536692 dfe0                   fnstsw ax
00536694 f6c405                 test ah, 5
00536697 7a07                   jp 0x5366a0
00536699 ddd8                   fstp st(0)
0053669B d91424                 fst dword ptr [esp]
0053669E eb03                   jmp 0x5366a3
005366A0 d91c24                 fstp dword ptr [esp]
005366A3 d90424                 fld dword ptr [esp]
005366A6 dc25f8f18f00           fsub qword ptr [0x8ff1f8]
005366AC dcc0                   fadd st(0), st(0)
005366AE d95c2404               fstp dword ptr [esp + 4]
005366B2 d9e8                   fld1 
005366B4 d9442404               fld dword ptr [esp + 4]
005366B8 d8d1                   fcom st(1)
005366BA dfe0                   fnstsw ax
005366BC f6c405                 test ah, 5
005366BF 7a08                   jp 0x5366c9
005366C1 d91d5875ce00           fstp dword ptr [0xce7558]
005366C7 eb08                   jmp 0x5366d1
005366C9 ddd8                   fstp st(0)
005366CB d9155875ce00           fst dword ptr [0xce7558]
005366D1 d9ee                   fldz 
005366D3 d9e8                   fld1 
005366D5 d9c9                   fxch st(1)
005366D7 d9ca                   fxch st(2)
005366D9 d9c9                   fxch st(1)
005366DB 6685d2                 test dx, dx
005366DE 0f8497000000           je 0x53677b
005366E4 6683fa04               cmp dx, 4
005366E8 0f848d000000           je 0x53677b
005366EE d9c3                   fld st(3)
005366F0 d8e9                   fsubr st(1)
005366F2 d91d6075ce00           fstp dword ptr [0xce7560]
005366F8 e988000000             jmp 0x536785
005366FD 6683f902               cmp cx, 2
00536701 746b                   je 0x53676e
00536703 6683f905               cmp cx, 5
00536707 7465                   je 0x53676e
00536709 d9c0                   fld st(0)
0053670B d9e8                   fld1 
0053670D d9c0                   fld st(0)
0053670F dee2                   fsubrp st(2)
00536711 d9c9                   fxch st(1)
00536713 d91d6475ce00           fstp dword ptr [0xce7564]
00536719 d905a0559000           fld dword ptr [0x9055a0]
0053671F d8d2                   fcom st(2)
00536721 dfe0                   fnstsw ax
00536723 f6c441                 test ah, 0x41
00536726 7509                   jne 0x536731
00536728 ddd8                   fstp st(0)
0053672A d9c9                   fxch st(1)
0053672C d91424                 fst dword ptr [esp]
0053672F eb05                   jmp 0x536736
00536731 d91c24                 fstp dword ptr [esp]
00536734 d9c9                   fxch st(1)
00536736 d90424                 fld dword ptr [esp]
00536739 dcc0                   fadd st(0), st(0)
0053673B d95c2404               fstp dword ptr [esp + 4]
0053673F d9e8                   fld1 
00536741 d9442404               fld dword ptr [esp + 4]
00536745 d8d1                   fcom st(1)
00536747 dfe0                   fnstsw ax
00536749 f6c405                 test ah, 5
0053674C 7a05                   jp 0x536753
0053674E d91c24                 fstp dword ptr [esp]
00536751 eb05                   jmp 0x536758
00536753 ddd8                   fstp st(0)
00536755 d91424                 fst dword ptr [esp]
00536758 d90424                 fld dword ptr [esp]
0053675B d8eb                   fsubr st(3)
0053675D d91d5875ce00           fstp dword ptr [0xce7558]
00536763 d9ee                   fldz 
00536765 d9ca                   fxch st(2)
00536767 d9cb                   fxch st(3)
00536769 e96dffffff             jmp 0x5366db
0053676E d9e8                   fld1 
00536770 d9156475ce00           fst dword ptr [0xce7564]
00536776 e950ffffff             jmp 0x5366cb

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

; 0067C604 to 0067C60B
0067C604 838b8c14000009         or dword ptr [ebx + 0x148c], 9

; 0067CF0E to 0067CF32
0067CF0E 8b968c140000           mov edx, dword ptr [esi + 0x148c]
0067CF14 81e20510f8ff           and edx, 0xfff81005
0067CF1A 81ca05100000           or edx, 0x1005
0067CF20 89968c140000           mov dword ptr [esi + 0x148c], edx
0067CF26 d996c4160000           fst dword ptr [esi + 0x16c4]
0067CF2C d996c8160000           fst dword ptr [esi + 0x16c8]

; 0049A62A to 0049A630
0049A62A c706a41b9100           mov dword ptr [esi], 0x911ba4

; 0046DFFE to 0046E003
0046DFFE e82d210100             call 0x480130

; 004801B8 to 004801E1
004801B8 e8a3fffeff             call 0x470160
004801BD 8d8e54060000           lea ecx, [esi + 0x654]
004801C3 56                     push esi
004801C4 e827470200             call 0x4a48f0
004801C9 8d8e68060000           lea ecx, [esi + 0x668]
004801CF 56                     push esi
004801D0 e8bb86ffff             call 0x478890
004801D5 8d8e640a0000           lea ecx, [esi + 0xa64]
004801DB 56                     push esi
004801DC e81f4dffff             call 0x474f00

; 004802D0 to 00480975
004802D0 d9ee                   fldz 
004802D2 83c8ff                 or eax, 0xffffffff
004802D5 89862c160000           mov dword ptr [esi + 0x162c], eax
004802DB d996bc160000           fst dword ptr [esi + 0x16bc]
004802E1 d996c0160000           fst dword ptr [esi + 0x16c0]
004802E7 899e70160000           mov dword ptr [esi + 0x1670], ebx
004802ED d996c4160000           fst dword ptr [esi + 0x16c4]
004802F3 899eb4160000           mov dword ptr [esi + 0x16b4], ebx
004802F9 899ec8160000           mov dword ptr [esi + 0x16c8], ebx
004802FF 889ed4160000           mov byte ptr [esi + 0x16d4], bl
00480305 899ed8160000           mov dword ptr [esi + 0x16d8], ebx
0048030B d99600170000           fst dword ptr [esi + 0x1700]
00480311 899ee0160000           mov dword ptr [esi + 0x16e0], ebx
00480317 899ee4160000           mov dword ptr [esi + 0x16e4], ebx
0048031D 899ee8160000           mov dword ptr [esi + 0x16e8], ebx
00480323 899eec160000           mov dword ptr [esi + 0x16ec], ebx
00480329 d99608170000           fst dword ptr [esi + 0x1708]
0048032F d9960c170000           fst dword ptr [esi + 0x170c]
00480335 899e58170000           mov dword ptr [esi + 0x1758], ebx
0048033B d99610170000           fst dword ptr [esi + 0x1710]
00480341 899e80170000           mov dword ptr [esi + 0x1780], ebx
00480347 d99614170000           fst dword ptr [esi + 0x1714]
0048034D 899ea8170000           mov dword ptr [esi + 0x17a8], ebx
00480353 d99618170000           fst dword ptr [esi + 0x1718]
00480359 d9961c170000           fst dword ptr [esi + 0x171c]
0048035F d99620170000           fst dword ptr [esi + 0x1720]
00480365 d99624170000           fst dword ptr [esi + 0x1724]
0048036B d99628170000           fst dword ptr [esi + 0x1728]
00480371 d9963c170000           fst dword ptr [esi + 0x173c]
00480377 d99640170000           fst dword ptr [esi + 0x1740]
0048037D d99644170000           fst dword ptr [esi + 0x1744]
00480383 d9964c170000           fst dword ptr [esi + 0x174c]
00480389 d99650170000           fst dword ptr [esi + 0x1750]
0048038F d99654170000           fst dword ptr [esi + 0x1754]
00480395 d9965c170000           fst dword ptr [esi + 0x175c]
0048039B d99660170000           fst dword ptr [esi + 0x1760]
004803A1 d99664170000           fst dword ptr [esi + 0x1764]
004803A7 d905b8099000           fld dword ptr [0x9009b8]
004803AD d99670170000           fst dword ptr [esi + 0x1770]
004803B3 d9c9                   fxch st(1)
004803B5 d99674170000           fst dword ptr [esi + 0x1774]
004803BB d99678170000           fst dword ptr [esi + 0x1778]
004803C1 d9967c170000           fst dword ptr [esi + 0x177c]
004803C7 d99684170000           fst dword ptr [esi + 0x1784]
004803CD d99688170000           fst dword ptr [esi + 0x1788]
004803D3 d9968c170000           fst dword ptr [esi + 0x178c]
004803D9 d9c9                   fxch st(1)
004803DB d99698170000           fst dword ptr [esi + 0x1798]
004803E1 d9c9                   fxch st(1)
004803E3 d9969c170000           fst dword ptr [esi + 0x179c]
004803E9 d996a0170000           fst dword ptr [esi + 0x17a0]
004803EF d996a4170000           fst dword ptr [esi + 0x17a4]
004803F5 d996ac170000           fst dword ptr [esi + 0x17ac]
004803FB d996b0170000           fst dword ptr [esi + 0x17b0]
00480401 d996b4170000           fst dword ptr [esi + 0x17b4]
00480407 d9c9                   fxch st(1)
00480409 d996c0170000           fst dword ptr [esi + 0x17c0]
0048040F 899ed0170000           mov dword ptr [esi + 0x17d0], ebx
00480415 d9c9                   fxch st(1)
00480417 899ef8170000           mov dword ptr [esi + 0x17f8], ebx
0048041D d996c4170000           fst dword ptr [esi + 0x17c4]
00480423 899e20180000           mov dword ptr [esi + 0x1820], ebx
00480429 d996c8170000           fst dword ptr [esi + 0x17c8]
0048042F 899e48180000           mov dword ptr [esi + 0x1848], ebx
00480435 d996cc170000           fst dword ptr [esi + 0x17cc]
0048043B 899e70180000           mov dword ptr [esi + 0x1870], ebx
00480441 d996d4170000           fst dword ptr [esi + 0x17d4]
00480447 d996d8170000           fst dword ptr [esi + 0x17d8]
0048044D d996dc170000           fst dword ptr [esi + 0x17dc]
00480453 d9c9                   fxch st(1)
00480455 d996e8170000           fst dword ptr [esi + 0x17e8]
0048045B d9c9                   fxch st(1)
0048045D d996ec170000           fst dword ptr [esi + 0x17ec]
00480463 d996f0170000           fst dword ptr [esi + 0x17f0]
00480469 d996f4170000           fst dword ptr [esi + 0x17f4]
0048046F d996fc170000           fst dword ptr [esi + 0x17fc]
00480475 d99600180000           fst dword ptr [esi + 0x1800]
0048047B d99604180000           fst dword ptr [esi + 0x1804]
00480481 d9c9                   fxch st(1)
00480483 d99610180000           fst dword ptr [esi + 0x1810]
00480489 d9c9                   fxch st(1)
0048048B d99614180000           fst dword ptr [esi + 0x1814]
00480491 d99618180000           fst dword ptr [esi + 0x1818]
00480497 d9961c180000           fst dword ptr [esi + 0x181c]
0048049D d99624180000           fst dword ptr [esi + 0x1824]
004804A3 d99628180000           fst dword ptr [esi + 0x1828]
004804A9 d9962c180000           fst dword ptr [esi + 0x182c]
004804AF d9c9                   fxch st(1)
004804B1 d99638180000           fst dword ptr [esi + 0x1838]
004804B7 d9c9                   fxch st(1)
004804B9 d9963c180000           fst dword ptr [esi + 0x183c]
004804BF d99640180000           fst dword ptr [esi + 0x1840]
004804C5 d99644180000           fst dword ptr [esi + 0x1844]
004804CB d9964c180000           fst dword ptr [esi + 0x184c]
004804D1 d99650180000           fst dword ptr [esi + 0x1850]
004804D7 d99654180000           fst dword ptr [esi + 0x1854]
004804DD d9c9                   fxch st(1)
004804DF d99660180000           fst dword ptr [esi + 0x1860]
004804E5 d9c9                   fxch st(1)
004804E7 d99664180000           fst dword ptr [esi + 0x1864]
004804ED d99668180000           fst dword ptr [esi + 0x1868]
004804F3 d9966c180000           fst dword ptr [esi + 0x186c]
004804F9 d99674180000           fst dword ptr [esi + 0x1874]
004804FF d99678180000           fst dword ptr [esi + 0x1878]
00480505 d9967c180000           fst dword ptr [esi + 0x187c]
0048050B d9c9                   fxch st(1)
0048050D d99e88180000           fstp dword ptr [esi + 0x1888]
00480513 d9968c180000           fst dword ptr [esi + 0x188c]
00480519 d99690180000           fst dword ptr [esi + 0x1890]
0048051F d99694180000           fst dword ptr [esi + 0x1894]
00480525 d99698180000           fst dword ptr [esi + 0x1898]
0048052B d9969c180000           fst dword ptr [esi + 0x189c]
00480531 d996a0180000           fst dword ptr [esi + 0x18a0]
00480537 899ea8180000           mov dword ptr [esi + 0x18a8], ebx
0048053D 8986ac180000           mov dword ptr [esi + 0x18ac], eax
00480543 d996c0180000           fst dword ptr [esi + 0x18c0]
00480549 d996c4180000           fst dword ptr [esi + 0x18c4]
0048054F c786c818000004000000   mov dword ptr [esi + 0x18c8], 4
00480559 d996cc180000           fst dword ptr [esi + 0x18cc]
0048055F d90548699000           fld dword ptr [0x906948]
00480565 d99ed0180000           fstp dword ptr [esi + 0x18d0]
0048056B d9e8                   fld1 
0048056D d99ed4180000           fstp dword ptr [esi + 0x18d4]
00480573 d996d8180000           fst dword ptr [esi + 0x18d8]
00480579 899ee0180000           mov dword ptr [esi + 0x18e0], ebx
0048057F d90590049000           fld dword ptr [0x900490]
00480585 899ee4180000           mov dword ptr [esi + 0x18e4], ebx
0048058B 899ee8180000           mov dword ptr [esi + 0x18e8], ebx
00480591 d996b81c0000           fst dword ptr [esi + 0x1cb8]
00480597 d99ebc1c0000           fstp dword ptr [esi + 0x1cbc]
0048059D 899eec180000           mov dword ptr [esi + 0x18ec], ebx
004805A3 899ef8180000           mov dword ptr [esi + 0x18f8], ebx
004805A9 899efc180000           mov dword ptr [esi + 0x18fc], ebx
004805AF 889e981c0000           mov byte ptr [esi + 0x1c98], bl
004805B5 c686991c000001         mov byte ptr [esi + 0x1c99], 1
004805BC 889e9b1c0000           mov byte ptr [esi + 0x1c9b], bl
004805C2 899e1c1d0000           mov dword ptr [esi + 0x1d1c], ebx
004805C8 899e201d0000           mov dword ptr [esi + 0x1d20], ebx
004805CE 899e241d0000           mov dword ptr [esi + 0x1d24], ebx
004805D4 d996341d0000           fst dword ptr [esi + 0x1d34]
004805DA d996381d0000           fst dword ptr [esi + 0x1d38]
004805E0 8d8ed41d0000           lea ecx, [esi + 0x1dd4]
004805E6 d9963c1d0000           fst dword ptr [esi + 0x1d3c]
004805EC 899ebc1d0000           mov dword ptr [esi + 0x1dbc], ebx
004805F2 d996c81d0000           fst dword ptr [esi + 0x1dc8]
004805F8 53                     push ebx
004805F9 d996cc1d0000           fst dword ptr [esi + 0x1dcc]
004805FF 8919                   mov dword ptr [ecx], ebx
00480601 d99ed01d0000           fstp dword ptr [esi + 0x1dd0]
00480607 e804791500             call 0x5d7f10
0048060C d9ee                   fldz 
0048060E b801000000             mov eax, 1
00480613 d996d81d0000           fst dword ptr [esi + 0x1dd8]
00480619 8bce                   mov ecx, esi
0048061B d996dc1d0000           fst dword ptr [esi + 0x1ddc]
00480621 d996e01d0000           fst dword ptr [esi + 0x1de0]
00480627 c686e71d0000ff         mov byte ptr [esi + 0x1de7], 0xff
0048062E d996181e0000           fst dword ptr [esi + 0x1e18]
00480634 d9961c1e0000           fst dword ptr [esi + 0x1e1c]
0048063A 899e081e0000           mov dword ptr [esi + 0x1e08], ebx
00480640 d996201e0000           fst dword ptr [esi + 0x1e20]
00480646 c686241e000003         mov byte ptr [esi + 0x1e24], 3
0048064D c686261e000001         mov byte ptr [esi + 0x1e26], 1
00480654 889e271e0000           mov byte ptr [esi + 0x1e27], bl
0048065A 899e281e0000           mov dword ptr [esi + 0x1e28], ebx
00480660 899e341e0000           mov dword ptr [esi + 0x1e34], ebx
00480666 c786381e0000ffffffff   mov dword ptr [esi + 0x1e38], 0xffffffff
00480670 d9963c1e0000           fst dword ptr [esi + 0x1e3c]
00480676 d996401e0000           fst dword ptr [esi + 0x1e40]
0048067C d996441e0000           fst dword ptr [esi + 0x1e44]
00480682 d996481e0000           fst dword ptr [esi + 0x1e48]
00480688 d9964c1e0000           fst dword ptr [esi + 0x1e4c]
0048068E d996501e0000           fst dword ptr [esi + 0x1e50]
00480694 d996541e0000           fst dword ptr [esi + 0x1e54]
0048069A d996581e0000           fst dword ptr [esi + 0x1e58]
004806A0 d9965c1e0000           fst dword ptr [esi + 0x1e5c]
004806A6 d996601e0000           fst dword ptr [esi + 0x1e60]
004806AC d996641e0000           fst dword ptr [esi + 0x1e64]
004806B2 d996681e0000           fst dword ptr [esi + 0x1e68]
004806B8 899e6c1e0000           mov dword ptr [esi + 0x1e6c], ebx
004806BE d996841e0000           fst dword ptr [esi + 0x1e84]
004806C4 889e8c1e0000           mov byte ptr [esi + 0x1e8c], bl
004806CA d996881e0000           fst dword ptr [esi + 0x1e88]
004806D0 8935e8a8c200           mov dword ptr [0xc2a8e8], esi
004806D6 d99e781e0000           fstp dword ptr [esi + 0x1e78]
004806DC 898690130000           mov dword ptr [esi + 0x1390], eax
004806E2 8986dc180000           mov dword ptr [esi + 0x18dc], eax
004806E8 899e301e0000           mov dword ptr [esi + 0x1e30], ebx
004806EE e8ed72ffff             call 0x4779e0
004806F3 6a14                   push 0x14
004806F5 e8a6e31600             call 0x5eeaa0
004806FA 83c404                 add esp, 4
004806FD 3bc3                   cmp eax, ebx
004806FF 7409                   je 0x48070a
00480701 8bc8                   mov ecx, eax
00480703 e888c2fdff             call 0x45c990
00480708 eb02                   jmp 0x48070c
0048070A 33c0                   xor eax, eax
0048070C 6a74                   push 0x74
0048070E 8986c4010000           mov dword ptr [esi + 0x1c4], eax
00480714 e84784feff             call 0x468b60
00480719 83c404                 add esp, 4
0048071C 3bc3                   cmp eax, ebx
0048071E 7409                   je 0x480729
00480720 8bc8                   mov ecx, eax
00480722 e82982feff             call 0x468950
00480727 eb02                   jmp 0x48072b
00480729 33c0                   xor eax, eax
0048072B 68c0050000             push 0x5c0
00480730 8986e4020000           mov dword ptr [esi + 0x2e4], eax
00480736 e8554a0000             call 0x485190
0048073B 83c404                 add esp, 4
0048073E 3bc3                   cmp eax, ebx
00480740 7409                   je 0x48074b
00480742 8bc8                   mov ecx, eax
00480744 e8b7440000             call 0x484c00
00480749 eb02                   jmp 0x48074d
0048074B 33c0                   xor eax, eax
0048074D 68e0000000             push 0xe0
00480752 8986e0020000           mov dword ptr [esi + 0x2e0], eax
00480758 e8835d0500             call 0x4d64e0
0048075D 83c404                 add esp, 4
00480760 3bc3                   cmp eax, ebx
00480762 740a                   je 0x48076e
00480764 56                     push esi
00480765 8bc8                   mov ecx, eax
00480767 e8047c0500             call 0x4d8370
0048076C eb02                   jmp 0x480770
0048076E 33c0                   xor eax, eax
00480770 6898020000             push 0x298
00480775 8986c8010000           mov dword ptr [esi + 0x1c8], eax
0048077B e820e31600             call 0x5eeaa0
00480780 83c404                 add esp, 4
00480783 3bc3                   cmp eax, ebx
00480785 7409                   je 0x480790
00480787 8bc8                   mov ecx, eax
00480789 e8d29f0500             call 0x4da760
0048078E eb02                   jmp 0x480792
00480790 33c0                   xor eax, eax
00480792 6a20                   push 0x20
00480794 8986d0010000           mov dword ptr [esi + 0x1d0], eax
0048079A e8b1a50500             call 0x4dad50
0048079F 83c404                 add esp, 4
004807A2 3bc3                   cmp eax, ebx
004807A4 7409                   je 0x4807af
004807A6 8bc8                   mov ecx, eax
004807A8 e8f3a10500             call 0x4da9a0
004807AD eb02                   jmp 0x4807b1
004807AF 33c0                   xor eax, eax
004807B1 6a08                   push 8
004807B3 8986d4010000           mov dword ptr [esi + 0x1d4], eax
004807B9 e8926d0200             call 0x4a7550
004807BE 83c404                 add esp, 4
004807C1 3bc3                   cmp eax, ebx
004807C3 7409                   je 0x4807ce
004807C5 8bc8                   mov ecx, eax
004807C7 e804bb2400             call 0x6cc2d0
004807CC eb02                   jmp 0x4807d0
004807CE 33c0                   xor eax, eax
004807D0 6a38                   push 0x38
004807D2 8986d8010000           mov dword ptr [esi + 0x1d8], eax
004807D8 e813f2feff             call 0x46f9f0
004807DD 83c404                 add esp, 4
004807E0 3bc3                   cmp eax, ebx
004807E2 7409                   je 0x4807ed
004807E4 8bc8                   mov ecx, eax
004807E6 e885eafeff             call 0x46f270
004807EB eb02                   jmp 0x4807ef
004807ED 33c0                   xor eax, eax
004807EF 6800020000             push 0x200
004807F4 8986e8020000           mov dword ptr [esi + 0x2e8], eax
004807FA e8b10d2b00             call 0x7315b0
004807FF 83c404                 add esp, 4
00480802 3bc3                   cmp eax, ebx
00480804 7409                   je 0x48080f
00480806 8bc8                   mov ecx, eax
00480808 e8f30b2b00             call 0x731400
0048080D eb02                   jmp 0x480811
0048080F 33c0                   xor eax, eax
00480811 6a40                   push 0x40
00480813 8986ec020000           mov dword ptr [esi + 0x2ec], eax
00480819 e812002b00             call 0x730830
0048081E 83c404                 add esp, 4
00480821 3bc3                   cmp eax, ebx
00480823 740a                   je 0x48082f
00480825 56                     push esi
00480826 8bc8                   mov ecx, eax
00480828 e803f02a00             call 0x72f830
0048082D eb02                   jmp 0x480831
0048082F 33c0                   xor eax, eax
00480831 8986f0160000           mov dword ptr [esi + 0x16f0], eax
00480837 83400401               add dword ptr [eax + 4], 1
0048083B 6a50                   push 0x50
0048083D e82e072b00             call 0x730f70
00480842 83c404                 add esp, 4
00480845 3bc3                   cmp eax, ebx
00480847 740a                   je 0x480853
00480849 56                     push esi
0048084A 8bc8                   mov ecx, eax
0048084C e86ff02a00             call 0x72f8c0
00480851 eb02                   jmp 0x480855
00480853 33c0                   xor eax, eax
00480855 8986f4160000           mov dword ptr [esi + 0x16f4], eax
0048085B 83400401               add dword ptr [eax + 4], 1
0048085F 6a50                   push 0x50
00480861 e80a072b00             call 0x730f70
00480866 83c404                 add esp, 4
00480869 3bc3                   cmp eax, ebx
0048086B 740a                   je 0x480877
0048086D 56                     push esi
0048086E 8bc8                   mov ecx, eax
00480870 e84bf02a00             call 0x72f8c0
00480875 eb02                   jmp 0x480879
00480877 33c0                   xor eax, eax
00480879 d90588cd9000           fld dword ptr [0x90cd88]
0048087F 8986f8160000           mov dword ptr [esi + 0x16f8], eax
00480885 83400401               add dword ptr [eax + 4], 1
00480889 8b8ef0160000           mov ecx, dword ptr [esi + 0x16f0]
0048088F 8b11                   mov edx, dword ptr [ecx]
00480891 8b4238                 mov eax, dword ptr [edx + 0x38]
00480894 51                     push ecx
00480895 d91c24                 fstp dword ptr [esp]
00480898 ffd0                   call eax
0048089A 8b86c4010000           mov eax, dword ptr [esi + 0x1c4]
004808A0 d9ee                   fldz 
004808A2 897004                 mov dword ptr [eax + 4], esi
004808A5 8b0d7039a300           mov ecx, dword ptr [0xa33970]
004808AB 898ed81d0000           mov dword ptr [esi + 0x1dd8], ecx
004808B1 8b157439a300           mov edx, dword ptr [0xa33974]
004808B7 8996dc1d0000           mov dword ptr [esi + 0x1ddc], edx
004808BD a17839a300             mov eax, dword ptr [0xa33978]
004808C2 8986e01d0000           mov dword ptr [esi + 0x1de0], eax
004808C8 899eb01d0000           mov dword ptr [esi + 0x1db0], ebx
004808CE 889e251e0000           mov byte ptr [esi + 0x1e25], bl
004808D4 899e80150000           mov dword ptr [esi + 0x1580], ebx
004808DA 899e84150000           mov dword ptr [esi + 0x1584], ebx
004808E0 d996ec1d0000           fst dword ptr [esi + 0x1dec]
004808E6 83c8ff                 or eax, 0xffffffff
004808E9 d996f41d0000           fst dword ptr [esi + 0x1df4]
004808EF d996fc1d0000           fst dword ptr [esi + 0x1dfc]
004808F5 8bce                   mov ecx, esi
004808F7 d99e041e0000           fstp dword ptr [esi + 0x1e04]
004808FD 8986e81d0000           mov dword ptr [esi + 0x1de8], eax
00480903 8986f01d0000           mov dword ptr [esi + 0x1df0], eax
00480909 8986f81d0000           mov dword ptr [esi + 0x1df8], eax
0048090F 8986001e0000           mov dword ptr [esi + 0x1e00], eax
00480915 e896620100             call 0x496bb0
0048091A 8bcd                   mov ecx, ebp
0048091C e84f930100             call 0x499c70
00480921 d9ee                   fldz 
00480923 8d8ef0020000           lea ecx, [esi + 0x2f0]
00480929 d99e0c1e0000           fstp dword ptr [esi + 0x1e0c]
0048092F e8ec4f0000             call 0x485920
00480934 8d8e68060000           lea ecx, [esi + 0x668]
0048093A e861650000             call 0x486ea0
0048093F 8d8e640a0000           lea ecx, [esi + 0xa64]
00480945 e866c50000             call 0x48ceb0
0048094A 8d8e6c0d0000           lea ecx, [esi + 0xd6c]
00480950 e8fb9c0100             call 0x49a650
00480955 8dae081e0000           lea ebp, [esi + 0x1e08]
0048095B 889ee61d0000           mov byte ptr [esi + 0x1de6], bl
00480961 8b4500                 mov eax, dword ptr [ebp]
00480964 3bc3                   cmp eax, ebx
00480966 740d                   je 0x480975
00480968 55                     push ebp
00480969 50                     push eax
0048096A e8714efeff             call 0x4657e0
0048096F 83c408                 add esp, 8
00480972 895d00                 mov dword ptr [ebp], ebx

; 0060ADA0 to 0060ADAE
0060ADA0 56                     push esi
0060ADA1 8bf1                   mov esi, ecx
0060ADA3 c706c40e9300           mov dword ptr [esi], 0x930ec4
0060ADA9 e802fb0000             call 0x61a8b0

; 0060CA2D to 0060CA4A
0060CA2D 807e2800               cmp byte ptr [esi + 0x28], 0
0060CA31 7517                   jne 0x60ca4a
0060CA33 833d3850b60100         cmp dword ptr [0x1b65038], 0
0060CA3A 740e                   je 0x60ca4a
0060CA3C 8b8680000000           mov eax, dword ptr [esi + 0x80]
0060CA42 8b4808                 mov ecx, dword ptr [eax + 8]
0060CA45 e8267be6ff             call 0x474570

; 0060D790 to 0060D7E7
0060D790 83ec14                 sub esp, 0x14
0060D793 8b442418               mov eax, dword ptr [esp + 0x18]
0060D797 55                     push ebp
0060D798 56                     push esi
0060D799 8bf1                   mov esi, ecx
0060D79B 894630                 mov dword ptr [esi + 0x30], eax
0060D79E 8b4008                 mov eax, dword ptr [eax + 8]
0060D7A1 c7803413000000000000   mov dword ptr [eax + 0x1334], 0
0060D7AB 8b5630                 mov edx, dword ptr [esi + 0x30]
0060D7AE 0fb64e2c               movzx ecx, byte ptr [esi + 0x2c]
0060D7B2 8b4208                 mov eax, dword ptr [edx + 8]
0060D7B5 898874140000           mov dword ptr [eax + 0x1474], ecx
0060D7BB 8b4e30                 mov ecx, dword ptr [esi + 0x30]
0060D7BE 8b4908                 mov ecx, dword ptr [ecx + 8]
0060D7C1 d9461c                 fld dword ptr [esi + 0x1c]
0060D7C4 8b9124010000           mov edx, dword ptr [ecx + 0x124]
0060D7CA d95c240c               fstp dword ptr [esp + 0xc]
0060D7CE d94618                 fld dword ptr [esi + 0x18]
0060D7D1 899108170000           mov dword ptr [ecx + 0x1708], edx
0060D7D7 8b8128010000           mov eax, dword ptr [ecx + 0x128]
0060D7DD d95c2408               fstp dword ptr [esp + 8]
0060D7E1 89810c170000           mov dword ptr [ecx + 0x170c], eax

; 0060E24B to 0060E261
0060E24B 898234130000           mov dword ptr [edx + 0x1334], eax
0060E251 8b4930                 mov ecx, dword ptr [ecx + 0x30]
0060E254 8b5108                 mov edx, dword ptr [ecx + 8]
0060E257 c7827414000000000000   mov dword ptr [edx + 0x1474], 0

; 006165F2 to 00616604
006165F2 899e74140000           mov dword ptr [esi + 0x1474], ebx
006165F8 899e84140000           mov dword ptr [esi + 0x1484], ebx
006165FE 898634130000           mov dword ptr [esi + 0x1334], eax

; 005CC270 to 005CC2B2
005CC270 56                     push esi
005CC271 8b742408               mov esi, dword ptr [esp + 8]
005CC275 57                     push edi
005CC276 6a00                   push 0
005CC278 56                     push esi
005CC279 e8e2c00000             call 0x5d8360
005CC27E 83c404                 add esp, 4
005CC281 8bcc                   mov ecx, esp
005CC283 50                     push eax
005CC284 c70102000000           mov dword ptr [ecx], 2
005CC28A e8f1b0ffff             call 0x5c7380
005CC28F 8bf8                   mov edi, eax
005CC291 83c408                 add esp, 8
005CC294 85ff                   test edi, edi
005CC296 7503                   jne 0x5cc29b
005CC298 5f                     pop edi
005CC299 5e                     pop esi
005CC29A c3                     ret 
005CC29B 6a01                   push 1
005CC29D 56                     push esi
005CC29E e8bdc00000             call 0x5d8360
005CC2A3 83bc871413000000       cmp dword ptr [edi + eax*4 + 0x1314], 0
005CC2AB 8d848714130000         lea eax, [edi + eax*4 + 0x1314]

; 0047D320 to 0047D660
0047D320 83ec24                 sub esp, 0x24
0047D323 53                     push ebx
0047D324 55                     push ebp
0047D325 8bd9                   mov ebx, ecx
0047D327 8b4314                 mov eax, dword ptr [ebx + 0x14]
0047D32A 85c0                   test eax, eax
0047D32C 56                     push esi
0047D32D 57                     push edi
0047D32E 7405                   je 0x47d335
0047D330 83c030                 add eax, 0x30
0047D333 eb03                   jmp 0x47d338
0047D335 8d4304                 lea eax, [ebx + 4]
0047D338 807c243800             cmp byte ptr [esp + 0x38], 0
0047D33D 8b08                   mov ecx, dword ptr [eax]
0047D33F 894c2410               mov dword ptr [esp + 0x10], ecx
0047D343 8b5004                 mov edx, dword ptr [eax + 4]
0047D346 89542414               mov dword ptr [esp + 0x14], edx
0047D34A 8b4008                 mov eax, dword ptr [eax + 8]
0047D34D 89442418               mov dword ptr [esp + 0x18], eax
0047D351 0f8589010000           jne 0x47d4e0
0047D357 6a10                   push 0x10
0047D359 8bcb                   mov ecx, ebx
0047D35B e80087feff             call 0x465a60
0047D360 84c0                   test al, al
0047D362 0f8578010000           jne 0x47d4e0
0047D368 33f6                   xor esi, esi
0047D36A 39b3c0030000           cmp dword ptr [ebx + 0x3c0], esi
0047D370 8dabc0030000           lea ebp, [ebx + 0x3c0]
0047D376 0f8e80000000           jle 0x47d3fc
0047D37C 8dbbc4030000           lea edi, [ebx + 0x3c4]
0047D382 8b07                   mov eax, dword ptr [edi]
0047D384 85c0                   test eax, eax
0047D386 745b                   je 0x47d3e3
0047D388 8b4814                 mov ecx, dword ptr [eax + 0x14]
0047D38B 85c9                   test ecx, ecx
0047D38D 7405                   je 0x47d394
0047D38F 8d4130                 lea eax, [ecx + 0x30]
0047D392 eb03                   jmp 0x47d397
0047D394 83c004                 add eax, 4
0047D397 50                     push eax
0047D398 8d4c2414               lea ecx, [esp + 0x14]
0047D39C 51                     push ecx
0047D39D 8d542424               lea edx, [esp + 0x24]
0047D3A1 52                     push edx
0047D3A2 e8c977f9ff             call 0x414b70
0047D3A7 d9ee                   fldz 
0047D3A9 d9542430               fst dword ptr [esp + 0x30]
0047D3AD 83c40c                 add esp, 0xc
0047D3B0 d9442420               fld dword ptr [esp + 0x20]
0047D3B4 d944241c               fld dword ptr [esp + 0x1c]
0047D3B8 dcc8                   fmul st(0), st(0)
0047D3BA d9c1                   fld st(1)
0047D3BC deca                   fmulp st(2)
0047D3BE dec1                   faddp st(1)
0047D3C0 d9ee                   fldz 
0047D3C2 dcc8                   fmul st(0), st(0)
0047D3C4 dec1                   faddp st(1)
0047D3C6 d95c2438               fstp dword ptr [esp + 0x38]
0047D3CA d9442438               fld dword ptr [esp + 0x38]
0047D3CE dc25000b9000           fsub qword ptr [0x900b00]
0047D3D4 d95c2438               fstp dword ptr [esp + 0x38]
0047D3D8 d85c2438               fcomp dword ptr [esp + 0x38]
0047D3DC dfe0                   fnstsw ax
0047D3DE f6c405                 test ah, 5
0047D3E1 7a0e                   jp 0x47d3f1
0047D3E3 56                     push esi
0047D3E4 8bcd                   mov ecx, ebp
0047D3E6 e835feffff             call 0x47d220
0047D3EB 83ee01                 sub esi, 1
0047D3EE 83ef04                 sub edi, 4
0047D3F1 83c601                 add esi, 1
0047D3F4 83c704                 add edi, 4
0047D3F7 3b7500                 cmp esi, dword ptr [ebp]
0047D3FA 7c86                   jl 0x47d382
0047D3FC 8b4500                 mov eax, dword ptr [ebp]
0047D3FF 83e801                 sub eax, 1
0047D402 33ff                   xor edi, edi
0047D404 85c0                   test eax, eax
0047D406 0f8e48020000           jle 0x47d654
0047D40C 81c3c8030000           add ebx, 0x3c8
0047D412 8b43fc                 mov eax, dword ptr [ebx - 4]
0047D415 85c0                   test eax, eax
0047D417 8b33                   mov esi, dword ptr [ebx]
0047D419 0f84a3000000           je 0x47d4c2
0047D41F 85f6                   test esi, esi
0047D421 0f849b000000           je 0x47d4c2
0047D427 8b4814                 mov ecx, dword ptr [eax + 0x14]
0047D42A 85c9                   test ecx, ecx
0047D42C 7405                   je 0x47d433
0047D42E 8d4130                 lea eax, [ecx + 0x30]
0047D431 eb03                   jmp 0x47d436
0047D433 83c004                 add eax, 4
0047D436 50                     push eax
0047D437 8d4c2414               lea ecx, [esp + 0x14]
0047D43B 51                     push ecx
0047D43C 8d542424               lea edx, [esp + 0x24]
0047D440 52                     push edx
0047D441 e82a77f9ff             call 0x414b70
0047D446 d94004                 fld dword ptr [eax + 4]
0047D449 d900                   fld dword ptr [eax]
0047D44B 83c40c                 add esp, 0xc
0047D44E d94008                 fld dword ptr [eax + 8]
0047D451 8b4614                 mov eax, dword ptr [esi + 0x14]
0047D454 85c0                   test eax, eax
0047D456 d9c1                   fld st(1)
0047D458 deca                   fmulp st(2)
0047D45A d9c2                   fld st(2)
0047D45C decb                   fmulp st(3)
0047D45E d9c9                   fxch st(1)
0047D460 dec2                   faddp st(2)
0047D462 dcc8                   fmul st(0), st(0)
0047D464 dec1                   faddp st(1)
0047D466 d95c2438               fstp dword ptr [esp + 0x38]
0047D46A 7405                   je 0x47d471
0047D46C 83c030                 add eax, 0x30
0047D46F eb03                   jmp 0x47d474
0047D471 8d4604                 lea eax, [esi + 4]
0047D474 50                     push eax
0047D475 8d442414               lea eax, [esp + 0x14]
0047D479 50                     push eax
0047D47A 8d4c2430               lea ecx, [esp + 0x30]
0047D47E 51                     push ecx
0047D47F e8ec76f9ff             call 0x414b70
0047D484 d94004                 fld dword ptr [eax + 4]
0047D487 d900                   fld dword ptr [eax]
0047D489 83c40c                 add esp, 0xc
0047D48C d94008                 fld dword ptr [eax + 8]
0047D48F d9442438               fld dword ptr [esp + 0x38]
0047D493 d9c2                   fld st(2)
0047D495 decb                   fmulp st(3)
0047D497 d9c3                   fld st(3)
0047D499 decc                   fmulp st(4)
0047D49B d9ca                   fxch st(2)
0047D49D dec3                   faddp st(3)
0047D49F dcc8                   fmul st(0), st(0)
0047D4A1 dec2                   faddp st(2)
0047D4A3 d9c9                   fxch st(1)
0047D4A5 d95c2438               fstp dword ptr [esp + 0x38]
0047D4A9 d9442438               fld dword ptr [esp + 0x38]
0047D4AD ded9                   fcompp 
0047D4AF dfe0                   fnstsw ax
0047D4B1 f6c405                 test ah, 5
0047D4B4 7a0c                   jp 0x47d4c2
0047D4B6 8d5701                 lea edx, [edi + 1]
0047D4B9 52                     push edx
0047D4BA 57                     push edi
0047D4BB 8bcd                   mov ecx, ebp
0047D4BD e8befdffff             call 0x47d280
0047D4C2 8b4500                 mov eax, dword ptr [ebp]
0047D4C5 83c701                 add edi, 1
0047D4C8 83e801                 sub eax, 1
0047D4CB 83c304                 add ebx, 4
0047D4CE 3bf8                   cmp edi, eax
0047D4D0 0f8c3cffffff           jl 0x47d412
0047D4D6 5f                     pop edi
0047D4D7 5e                     pop esi
0047D4D8 5d                     pop ebp
0047D4D9 5b                     pop ebx
0047D4DA 83c424                 add esp, 0x24
0047D4DD c20400                 ret 4
0047D4E0 8b2df0f5c000           mov ebp, dword ptr [0xc0f5f0]
0047D4E6 6633c0                 xor ax, ax
0047D4E9 66a338b0c200           mov word ptr [0xc2b038], ax
0047D4EF 8b7d08                 mov edi, dword ptr [ebp + 8]
0047D4F2 85ff                   test edi, edi
0047D4F4 0f84c1000000           je 0x47d5bb
0047D4FA 8d9b00000000           lea ebx, [ebx]
0047D500 8b4d04                 mov ecx, dword ptr [ebp + 4]
0047D503 83ef01                 sub edi, 1
0047D506 f6040f80               test byte ptr [edi + ecx], 0x80
0047D50A 0f85a3000000           jne 0x47d5b3
0047D510 8b750c                 mov esi, dword ptr [ebp + 0xc]
0047D513 0faff7                 imul esi, edi
0047D516 037500                 add esi, dword ptr [ebp]
0047D519 0f8494000000           je 0x47d5b3
0047D51F 3bf3                   cmp esi, ebx
0047D521 0f848c000000           je 0x47d5b3
0047D527 8b4614                 mov eax, dword ptr [esi + 0x14]
0047D52A 85c0                   test eax, eax
0047D52C 7405                   je 0x47d533
0047D52E 83c030                 add eax, 0x30
0047D531 eb03                   jmp 0x47d536
0047D533 8d4604                 lea eax, [esi + 4]
0047D536 50                     push eax
0047D537 8d542414               lea edx, [esp + 0x14]
0047D53B 52                     push edx
0047D53C 8d442424               lea eax, [esp + 0x24]
0047D540 50                     push eax
0047D541 e82a76f9ff             call 0x414b70
0047D546 d9ee                   fldz 
0047D548 d9542430               fst dword ptr [esp + 0x30]
0047D54C 83c40c                 add esp, 0xc
0047D54F d9442420               fld dword ptr [esp + 0x20]
0047D553 d944241c               fld dword ptr [esp + 0x1c]
0047D557 dcc8                   fmul st(0), st(0)
0047D559 d9c1                   fld st(1)
0047D55B deca                   fmulp st(2)
0047D55D dec1                   faddp st(1)
0047D55F d9ee                   fldz 
0047D561 dcc8                   fmul st(0), st(0)
0047D563 dec1                   faddp st(1)
0047D565 d95c2438               fstp dword ptr [esp + 0x38]
0047D569 d9442438               fld dword ptr [esp + 0x38]
0047D56D dc25000b9000           fsub qword ptr [0x900b00]
0047D573 d95c2438               fstp dword ptr [esp + 0x38]
0047D577 d85c2438               fcomp dword ptr [esp + 0x38]
0047D57B dfe0                   fnstsw ax
0047D57D f6c405                 test ah, 5
0047D580 7b2b                   jnp 0x47d5ad
0047D582 80be981c000000         cmp byte ptr [esi + 0x1c98], 0
0047D589 7522                   jne 0x47d5ad
0047D58B 66a138b0c200           mov ax, word ptr [0xc2b038]
0047D591 663d3200               cmp ax, 0x32
0047D595 731c                   jae 0x47d5b3
0047D597 0fb7c8                 movzx ecx, ax
0047D59A 66050100               add ax, 1
0047D59E 89348d40b0c200         mov dword ptr [ecx*4 + 0xc2b040], esi
0047D5A5 66a338b0c200           mov word ptr [0xc2b038], ax
0047D5AB eb06                   jmp 0x47d5b3
0047D5AD 66a138b0c200           mov ax, word ptr [0xc2b038]
0047D5B3 85ff                   test edi, edi
0047D5B5 0f8545ffffff           jne 0x47d500
0047D5BB 0fb7c0                 movzx eax, ax
0047D5BE c7048540b0c20000000000 mov dword ptr [eax*4 + 0xc2b040], 0
0047D5C9 83c0ff                 add eax, -1
0047D5CC 50                     push eax
0047D5CD 6a00                   push 0
0047D5CF 6840b0c200             push 0xc2b040
0047D5D4 8bcb                   mov ecx, ebx
0047D5D6 e8557fffff             call 0x475530
0047D5DB b810000000             mov eax, 0x10
0047D5E0 66390538b0c200         cmp word ptr [0xc2b038], ax
0047D5E7 7606                   jbe 0x47d5ef
0047D5E9 66a338b0c200           mov word ptr [0xc2b038], ax
0047D5EF 81c3c0030000           add ebx, 0x3c0
0047D5F5 8bcb                   mov ecx, ebx
0047D5F7 e894afffff             call 0x478590
0047D5FC 33ed                   xor ebp, ebp
0047D5FE 66392d38b0c200         cmp word ptr [0xc2b038], bp
0047D605 764d                   jbe 0x47d654
0047D607 eb07                   jmp 0x47d610
0047D609 8da42400000000         lea esp, [esp]
0047D610 8b03                   mov eax, dword ptr [ebx]
0047D612 8b3cad40b0c200         mov edi, dword ptr [ebp*4 + 0xc2b040]
0047D619 8d748304               lea esi, [ebx + eax*4 + 4]
0047D61D 83c001                 add eax, 1
0047D620 8903                   mov dword ptr [ebx], eax
0047D622 8b06                   mov eax, dword ptr [esi]
0047D624 3bf8                   cmp edi, eax
0047D626 741e                   je 0x47d646
0047D628 85c0                   test eax, eax
0047D62A 740a                   je 0x47d636
0047D62C 56                     push esi
0047D62D 50                     push eax
0047D62E e8ad81feff             call 0x4657e0
0047D633 83c408                 add esp, 8
0047D636 85ff                   test edi, edi
0047D638 893e                   mov dword ptr [esi], edi
0047D63A 740a                   je 0x47d646
0047D63C 56                     push esi
0047D63D 57                     push edi
0047D63E e88d81feff             call 0x4657d0
0047D643 83c408                 add esp, 8
0047D646 0fb71538b0c200         movzx edx, word ptr [0xc2b038]
0047D64D 83c501                 add ebp, 1
0047D650 3bea                   cmp ebp, edx
0047D652 7cbc                   jl 0x47d610
0047D654 5f                     pop edi
0047D655 5e                     pop esi
0047D656 5d                     pop ebp
0047D657 5b                     pop ebx
0047D658 83c424                 add esp, 0x24
0047D65B c20400                 ret 4
0047D65E cc                     int3 
0047D65F cc                     int3 

; 004801ED to 0048020B
004801ED 8d8e700d0000           lea ecx, [esi + 0xd70]
004801F3 56                     push esi
004801F4 89b66c0d0000           mov dword ptr [esi + 0xd6c], esi
004801FA e8d1290200             call 0x4a2bd0
004801FF 8d8eac0d0000           lea ecx, [esi + 0xdac]
00480205 56                     push esi
00480206 e895301600             call 0x5e32a0

; 00480216 to 004802D0
00480216 d9ee                   fldz 
00480218 8a442424               mov al, byte ptr [esp + 0x24]
0048021C 899e60150000           mov dword ptr [esi + 0x1560], ebx
00480222 d99664150000           fst dword ptr [esi + 0x1564]
00480228 8dbe88150000           lea edi, [esi + 0x1588]
0048022E d99668150000           fst dword ptr [esi + 0x1568]
00480234 d9966c150000           fst dword ptr [esi + 0x156c]
0048023A 888670150000           mov byte ptr [esi + 0x1570], al
00480240 33c0                   xor eax, eax
00480242 8907                   mov dword ptr [edi], eax
00480244 894704                 mov dword ptr [edi + 4], eax
00480247 894708                 mov dword ptr [edi + 8], eax
0048024A 89470c                 mov dword ptr [edi + 0xc], eax
0048024D 894710                 mov dword ptr [edi + 0x10], eax
00480250 894714                 mov dword ptr [edi + 0x14], eax
00480253 894718                 mov dword ptr [edi + 0x18], eax
00480256 89471c                 mov dword ptr [edi + 0x1c], eax
00480259 894720                 mov dword ptr [edi + 0x20], eax
0048025C 894724                 mov dword ptr [edi + 0x24], eax
0048025F 894728                 mov dword ptr [edi + 0x28], eax
00480262 89472c                 mov dword ptr [edi + 0x2c], eax
00480265 d996e8150000           fst dword ptr [esi + 0x15e8]
0048026B 894730                 mov dword ptr [edi + 0x30], eax
0048026E d996ec150000           fst dword ptr [esi + 0x15ec]
00480274 894734                 mov dword ptr [edi + 0x34], eax
00480277 d996f0150000           fst dword ptr [esi + 0x15f0]
0048027D 894738                 mov dword ptr [edi + 0x38], eax
00480280 d996fc150000           fst dword ptr [esi + 0x15fc]
00480286 89473c                 mov dword ptr [edi + 0x3c], eax
00480289 d99600160000           fst dword ptr [esi + 0x1600]
0048028F 894740                 mov dword ptr [edi + 0x40], eax
00480292 d99604160000           fst dword ptr [esi + 0x1604]
00480298 894744                 mov dword ptr [edi + 0x44], eax
0048029B d9960c160000           fst dword ptr [esi + 0x160c]
004802A1 894748                 mov dword ptr [edi + 0x48], eax
004802A4 d99610160000           fst dword ptr [esi + 0x1610]
004802AA 89474c                 mov dword ptr [edi + 0x4c], eax
004802AD d99e14160000           fstp dword ptr [esi + 0x1614]
004802B3 894750                 mov dword ptr [edi + 0x50], eax
004802B6 894754                 mov dword ptr [edi + 0x54], eax
004802B9 894758                 mov dword ptr [edi + 0x58], eax
004802BC 89475c                 mov dword ptr [edi + 0x5c], eax
004802BF 8d8e28160000           lea ecx, [esi + 0x1628]
004802C5 899e1c160000           mov dword ptr [esi + 0x161c], ebx
004802CB e8009d1e00             call 0x669fd0

; 004657D0 to 004657EF
004657D0 8b442408               mov eax, dword ptr [esp + 8]
004657D4 8b4c2404               mov ecx, dword ptr [esp + 4]
004657D8 50                     push eax
004657D9 e8a2b0feff             call 0x450880
004657DE c3                     ret 
004657DF cc                     int3 
004657E0 8b442408               mov eax, dword ptr [esp + 8]
004657E4 8b4c2404               mov ecx, dword ptr [esp + 4]
004657E8 50                     push eax
004657E9 e8e2b0feff             call 0x4508d0
004657EE c3                     ret 

; 00450880 to 00450908
00450880 8b8118010000           mov eax, dword ptr [ecx + 0x118]
00450886 85c0                   test eax, eax
00450888 8b542404               mov edx, dword ptr [esp + 4]
0045088C 740d                   je 0x45089b
0045088E 8bff                   mov edi, edi
00450890 395004                 cmp dword ptr [eax + 4], edx
00450893 742a                   je 0x4508bf
00450895 8b00                   mov eax, dword ptr [eax]
00450897 85c0                   test eax, eax
00450899 75f5                   jne 0x450890
0045089B a1401dc100             mov eax, dword ptr [0xc11d40]
004508A0 85c0                   test eax, eax
004508A2 741b                   je 0x4508bf
004508A4 56                     push esi
004508A5 8b30                   mov esi, dword ptr [eax]
004508A7 8935401dc100           mov dword ptr [0xc11d40], esi
004508AD 8bb118010000           mov esi, dword ptr [ecx + 0x118]
004508B3 8930                   mov dword ptr [eax], esi
004508B5 898118010000           mov dword ptr [ecx + 0x118], eax
004508BB 895004                 mov dword ptr [eax + 4], edx
004508BE 5e                     pop esi
004508BF c20400                 ret 4
004508C2 cc                     int3 
004508C3 cc                     int3 
004508C4 cc                     int3 
004508C5 cc                     int3 
004508C6 cc                     int3 
004508C7 cc                     int3 
004508C8 cc                     int3 
004508C9 cc                     int3 
004508CA cc                     int3 
004508CB cc                     int3 
004508CC cc                     int3 
004508CD cc                     int3 
004508CE cc                     int3 
004508CF cc                     int3 
004508D0 8b8118010000           mov eax, dword ptr [ecx + 0x118]
004508D6 81c118010000           add ecx, 0x118
004508DC 85c0                   test eax, eax
004508DE 7425                   je 0x450905
004508E0 8b542404               mov edx, dword ptr [esp + 4]
004508E4 395004                 cmp dword ptr [eax + 4], edx
004508E7 740b                   je 0x4508f4
004508E9 8bc8                   mov ecx, eax
004508EB 8b00                   mov eax, dword ptr [eax]
004508ED 85c0                   test eax, eax
004508EF 75f3                   jne 0x4508e4
004508F1 c20400                 ret 4
004508F4 8b10                   mov edx, dword ptr [eax]
004508F6 8911                   mov dword ptr [ecx], edx
004508F8 8b0d401dc100           mov ecx, dword ptr [0xc11d40]
004508FE 8908                   mov dword ptr [eax], ecx
00450900 a3401dc100             mov dword ptr [0xc11d40], eax
00450905 c20400                 ret 4

; 00450910 to 00450933
00450910 8b8118010000           mov eax, dword ptr [ecx + 0x118]
00450916 85c0                   test eax, eax
00450918 7419                   je 0x450933
0045091A 8d9b00000000           lea ebx, [ebx]
00450920 8b5004                 mov edx, dword ptr [eax + 4]
00450923 390a                   cmp dword ptr [edx], ecx
00450925 7506                   jne 0x45092d
00450927 c70200000000           mov dword ptr [edx], 0
0045092D 8b00                   mov eax, dword ptr [eax]
0045092F 85c0                   test eax, eax
00450931 75ed                   jne 0x450920

; 00474570 to 0047459D
00474570 83ec0c                 sub esp, 0xc
00474573 56                     push esi
00474574 8d442404               lea eax, [esp + 4]
00474578 50                     push eax
00474579 8bf1                   mov esi, ecx
0047457B e8200ffaff             call 0x4154a0
00474580 d9ee                   fldz 
00474582 8d4c2404               lea ecx, [esp + 4]
00474586 d95c240c               fstp dword ptr [esp + 0xc]
0047458A e88108faff             call 0x414e10
0047458F ddd8                   fstp st(0)
00474591 8b86e0020000           mov eax, dword ptr [esi + 0x2e0]
00474597 8b4c2404               mov ecx, dword ptr [esp + 4]
0047459B 8908                   mov dword ptr [eax], ecx

; 0048C580 to 0048C719
0048C580 d90598fb9000           fld dword ptr [0x90fb98]
0048C586 83ec20                 sub esp, 0x20
0048C589 53                     push ebx
0048C58A 56                     push esi
0048C58B 8bf1                   mov esi, ecx
0048C58D 57                     push edi
0048C58E d95e48                 fstp dword ptr [esi + 0x48]
0048C591 8d4e04                 lea ecx, [esi + 4]
0048C594 e8f7bffeff             call 0x478590
0048C599 8b0e                   mov ecx, dword ptr [esi]
0048C59B 81c1640a0000           add ecx, 0xa64
0048C5A1 e80a090000             call 0x48ceb0
0048C5A6 8b0e                   mov ecx, dword ptr [esi]
0048C5A8 81c168060000           add ecx, 0x668
0048C5AE e86da8ffff             call 0x486e20
0048C5B3 33db                   xor ebx, ebx
0048C5B5 83c8ff                 or eax, 0xffffffff
0048C5B8 8d7e7c                 lea edi, [esi + 0x7c]
0048C5BB 895e74                 mov dword ptr [esi + 0x74], ebx
0048C5BE 888620010000           mov byte ptr [esi + 0x120], al
0048C5C4 899e24010000           mov dword ptr [esi + 0x124], ebx
0048C5CA 898610010000           mov dword ptr [esi + 0x110], eax
0048C5D0 895e78                 mov dword ptr [esi + 0x78], ebx
0048C5D3 8b07                   mov eax, dword ptr [edi]
0048C5D5 3bc3                   cmp eax, ebx
0048C5D7 740c                   je 0x48c5e5
0048C5D9 57                     push edi
0048C5DA 50                     push eax
0048C5DB e80092fdff             call 0x4657e0
0048C5E0 83c408                 add esp, 8
0048C5E3 891f                   mov dword ptr [edi], ebx
0048C5E5 8dbe88000000           lea edi, [esi + 0x88]
0048C5EB 899e80000000           mov dword ptr [esi + 0x80], ebx
0048C5F1 8b07                   mov eax, dword ptr [edi]
0048C5F3 3bc3                   cmp eax, ebx
0048C5F5 740c                   je 0x48c603
0048C5F7 57                     push edi
0048C5F8 50                     push eax
0048C5F9 e8e291fdff             call 0x4657e0
0048C5FE 83c408                 add esp, 8
0048C601 891f                   mov dword ptr [edi], ebx
0048C603 8b06                   mov eax, dword ptr [esi]
0048C605 3bc3                   cmp eax, ebx
0048C607 899e8c000000           mov dword ptr [esi + 0x8c], ebx
0048C60D 743e                   je 0x48c64d
0048C60F 399e7c010000           cmp dword ptr [esi + 0x17c], ebx
0048C615 8dbe7c010000           lea edi, [esi + 0x17c]
0048C61B 7430                   je 0x48c64d
0048C61D 8d8868060000           lea ecx, [eax + 0x668]
0048C623 e848b5ffff             call 0x487b70
0048C628 8b0e                   mov ecx, dword ptr [esi]
0048C62A 81c168060000           add ecx, 0x668
0048C630 e81ba7ffff             call 0x486d50
0048C635 8b07                   mov eax, dword ptr [edi]
0048C637 3bc3                   cmp eax, ebx
0048C639 740c                   je 0x48c647
0048C63B 57                     push edi
0048C63C 50                     push eax
0048C63D e89e91fdff             call 0x4657e0
0048C642 83c408                 add esp, 8
0048C645 891f                   mov dword ptr [edi], ebx
0048C647 899e30020000           mov dword ptr [esi + 0x230], ebx
0048C64D 8b8680010000           mov eax, dword ptr [esi + 0x180]
0048C653 3bc3                   cmp eax, ebx
0048C655 8dbe80010000           lea edi, [esi + 0x180]
0048C65B 740c                   je 0x48c669
0048C65D 57                     push edi
0048C65E 50                     push eax
0048C65F e87c91fdff             call 0x4657e0
0048C664 83c408                 add esp, 8
0048C667 891f                   mov dword ptr [edi], ebx
0048C669 d9ee                   fldz 
0048C66B 8b06                   mov eax, dword ptr [esi]
0048C66D 3bc3                   cmp eax, ebx
0048C66F d95e70                 fstp dword ptr [esi + 0x70]
0048C672 895e6c                 mov dword ptr [esi + 0x6c], ebx
0048C675 899e94010000           mov dword ptr [esi + 0x194], ebx
0048C67B 899e14010000           mov dword ptr [esi + 0x114], ebx
0048C681 899e18010000           mov dword ptr [esi + 0x118], ebx
0048C687 899e1c010000           mov dword ptr [esi + 0x11c], ebx
0048C68D 889e28010000           mov byte ptr [esi + 0x128], bl
0048C693 743e                   je 0x48c6d3
0048C695 399e7c010000           cmp dword ptr [esi + 0x17c], ebx
0048C69B 8dbe7c010000           lea edi, [esi + 0x17c]
0048C6A1 7430                   je 0x48c6d3
0048C6A3 8d8868060000           lea ecx, [eax + 0x668]
0048C6A9 e8c2b4ffff             call 0x487b70
0048C6AE 8b0e                   mov ecx, dword ptr [esi]
0048C6B0 81c168060000           add ecx, 0x668
0048C6B6 e895a6ffff             call 0x486d50
0048C6BB 8b07                   mov eax, dword ptr [edi]
0048C6BD 3bc3                   cmp eax, ebx
0048C6BF 740c                   je 0x48c6cd
0048C6C1 57                     push edi
0048C6C2 50                     push eax
0048C6C3 e81891fdff             call 0x4657e0
0048C6C8 83c408                 add esp, 8
0048C6CB 891f                   mov dword ptr [edi], ebx
0048C6CD 899e30020000           mov dword ptr [esi + 0x230], ebx
0048C6D3 8b8684010000           mov eax, dword ptr [esi + 0x184]
0048C6D9 3bc3                   cmp eax, ebx
0048C6DB 8dbe84010000           lea edi, [esi + 0x184]
0048C6E1 740c                   je 0x48c6ef
0048C6E3 57                     push edi
0048C6E4 50                     push eax
0048C6E5 e8f690fdff             call 0x4657e0
0048C6EA 83c408                 add esp, 8
0048C6ED 891f                   mov dword ptr [edi], ebx
0048C6EF 8b8e8c010000           mov ecx, dword ptr [esi + 0x18c]
0048C6F5 3bcb                   cmp ecx, ebx
0048C6F7 8dbe8c010000           lea edi, [esi + 0x18c]
0048C6FD 741a                   je 0x48c719
0048C6FF 8b06                   mov eax, dword ptr [esi]
0048C701 50                     push eax
0048C702 e859190600             call 0x4ee060
0048C707 8b07                   mov eax, dword ptr [edi]
0048C709 3bc3                   cmp eax, ebx
0048C70B 740c                   je 0x48c719
0048C70D 57                     push edi
0048C70E 50                     push eax
0048C70F e8cc90fdff             call 0x4657e0
0048C714 83c408                 add esp, 8
0048C717 891f                   mov dword ptr [edi], ebx

; 005BA7E9 to 005BA7EF
005BA7E9 d91da8a9c100           fstp dword ptr [0xc1a9a8]

; 005BA849 to 005BA84F
005BA849 d91da8a9c100           fstp dword ptr [0xc1a9a8]

; 0065E2F4 to 0065E2FA
0065E2F4 d91da8a9c100           fstp dword ptr [0xc1a9a8]

; 0065E498 to 0065E49E
0065E498 d91da8a9c100           fstp dword ptr [0xc1a9a8]

; 006C3F93 to 006C3F99
006C3F93 d91da8a9c100           fstp dword ptr [0xc1a9a8]

; 006C3FC7 to 006C3FCD
006C3FC7 d91da8a9c100           fstp dword ptr [0xc1a9a8]

; Referenced constants, little endian bytes, type and value
; 008FF1D8 000000000000f03f d 1.0
; 008FF1F8 000000000000e03f d 0.5
; 00900128 000000a09999b93f d 0.10000000149011612
; 00900140 0000000000002440 d 10.0
; 00900160 00000060fb210940 d 3.1415927410125732
; 00900170 cdcccc3d f 0.10000000149011612
; 00900490 0000c842 f 100.0
; 009009A0 0000000000000000 d 0.0
; 009009AC 000080bf f -1.0
; 009009B8 ffff7f7f f 3.4028234663852886e+38
; 00900BF0 6666663f f 0.8999999761581421
; 00900C04 6f12833a f 0.0010000000474974513
; 00900C18 000000a09999a93f d 0.05000000074505806
; 00900CE8 00000000c0ffdf40 d 32767.0
; 00900E00 3333333f f 0.699999988079071
; 009055A0 0000003f f 0.5
; 009068B8 cdcc4c3d f 0.05000000074505806
; 0090AD28 14ae473f f 0.7799999713897705
; 0090AD2C f6285c3f f 0.8600000143051147
; 0090D0C4 e73ebb3b f 0.0057142856530845165
; 0090D0C8 00008c42 f 70.0
; 0090FB98 b743ba51 f 99999997952.0
; 00930EB0 db0f4940 f 3.1415927410125732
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
; 00911BA4 409a440090df4600e091460030334700d0838200d083820070954400d0bf4400208a4700205e4600f0624600e090460030bc4900103b4800c0b6470060b94700d04b470060b3470080a6490000434700107347007049470080aa490020a44300603f47007048470020784700a04847002049470040494700f0bf440000c0440010c04400307e4600d0838200109644005033470060d6470050a64900a0208a0050a04400a0f04700 table bytes
; 0090D0D4 d03a480090df4600e091460030334700d0838200d0838200 table bytes
; 00A14A4C 01 table bytes
; 00A14A54 0ad7a33c table bytes
; 00B0B198 00004842 table bytes
; 0090D0C4 e73ebb3b00008c42 table bytes
; 00900490 0000c842 table bytes
; 0045B368 0000060101020006060606060606020202020202020206020202030406060506000000060606030206060601060102020301060602020400 table bytes
; 0045B5EC 0000010101010000010101010101000000000000000001000000000100010101000000010101000001010101010000000000010100000100 table bytes
; 0045B634 0000030103000000030303030303010100010101010103010101010203030303000000030303010103030300030101010100030300010200 table bytes
; 00930EC4 60ea4400a0ad600010c76000e0356100f0c96000e0b49a0060ea4400d0ad6000a0e36000c0886000c0fd7f0034b59a0060ea440030766000a0ae600050966000d083820088b59a00e076600030776000c024610060af6000e0b0600030af6000 table bytes
; 00BCC564 bbbbbbbbbbbbb44444440000 table bytes
