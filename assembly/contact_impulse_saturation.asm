; SHA-256 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b 
; 32-bit x86, virtual address, instruction bytes, Intel syntax. End addresses exclusive.

; 0060CD90 to 0060D07A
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

; Referenced constants, little endian bytes, type and value
; 008FF1F8 000000000000e03f d 0.5
; 00900D50 000000403333e33f d 0.6000000238418579
; 00931688 17b7d137 f 2.499999936844688e-05
; 00931690 000000e0e236fa3e d 2.499999936844688e-05
