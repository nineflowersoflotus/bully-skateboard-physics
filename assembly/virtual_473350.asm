
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

00473350 <.text+0x72350>:
  473350:	51                   	push   ecx
  473351:	f6 81 bc 01 00 00 02 	test   BYTE PTR [ecx+0x1bc],0x2
  473358:	74 49                	je     0x4733a3
  47335a:	8a 81 24 1e 00 00    	mov    al,BYTE PTR [ecx+0x1e24]
  473360:	a8 01                	test   al,0x1
  473362:	74 3f                	je     0x4733a3
  473364:	a8 02                	test   al,0x2
  473366:	74 3b                	je     0x4733a3
  473368:	83 b9 74 14 00 00 00 	cmp    DWORD PTR [ecx+0x1474],0x0
  47336f:	74 08                	je     0x473379
  473371:	83 c4 04             	add    esp,0x4
  473374:	e9 67 78 ff ff       	jmp    0x46abe0
  473379:	d9 81 58 1d 00 00    	fld    DWORD PTR [ecx+0x1d58]
  47337f:	d8 0d a4 a9 c1 00    	fmul   DWORD PTR ds:0xc1a9a4
  473385:	d9 1c 24             	fstp   DWORD PTR [esp]
  473388:	d9 81 2c 01 00 00    	fld    DWORD PTR [ecx+0x12c]
  47338e:	d9 99 04 17 00 00    	fstp   DWORD PTR [ecx+0x1704]
  473394:	d9 81 2c 01 00 00    	fld    DWORD PTR [ecx+0x12c]
  47339a:	d8 24 24             	fsub   DWORD PTR [esp]
  47339d:	d9 99 2c 01 00 00    	fstp   DWORD PTR [ecx+0x12c]
  4733a3:	59                   	pop    ecx
  4733a4:	c3                   	ret
  4733a5:	cc                   	int3
  4733a6:	cc                   	int3
  4733a7:	cc                   	int3
  4733a8:	cc                   	int3
  4733a9:	cc                   	int3
  4733aa:	cc                   	int3
  4733ab:	cc                   	int3
  4733ac:	cc                   	int3
  4733ad:	cc                   	int3
  4733ae:	cc                   	int3
  4733af:	cc                   	int3
  4733b0:	83 ec 08             	sub    esp,0x8
  4733b3:	56                   	push   esi
  4733b4:	8b f1                	mov    esi,ecx
  4733b6:	83 be 34 13 00 00 00 	cmp    DWORD PTR [esi+0x1334],0x0
  4733bd:	0f 84 9e 00 00 00    	je     0x473461
  4733c3:	d9 86 00 17 00 00    	fld    DWORD PTR [esi+0x1700]
  4733c9:	e8 b2 79 3e 00       	call   0x85ad80
  4733ce:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  4733d2:	d9 86 00 17 00 00    	fld    DWORD PTR [esi+0x1700]
  4733d8:	e8 13 7b 3e 00       	call   0x85aef0
  4733dd:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  4733e1:	d9 86 20 17 00 00    	fld    DWORD PTR [esi+0x1720]
  4733e7:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  4733eb:	d9 c0                	fld    st(0)
  4733ed:	de ca                	fmulp  st(2),st
  4733ef:	d9 44 24 08          	fld    DWORD PTR [esp+0x8]
  4733f3:	d9 c0                	fld    st(0)
  4733f5:	d8 8e 24 17 00 00    	fmul   DWORD PTR [esi+0x1724]
  4733fb:	de eb                	fsubp  st(3),st
  4733fd:	d9 ca                	fxch   st(2)
  4733ff:	d9 9e 08 17 00 00    	fstp   DWORD PTR [esi+0x1708]
  473405:	d8 8e 24 17 00 00    	fmul   DWORD PTR [esi+0x1724]
  47340b:	d9 86 20 17 00 00    	fld    DWORD PTR [esi+0x1720]
  473411:	de ca                	fmulp  st(2),st
  473413:	de c1                	faddp  st(1),st
  473415:	d9 9e 0c 17 00 00    	fstp   DWORD PTR [esi+0x170c]
  47341b:	d9 86 28 17 00 00    	fld    DWORD PTR [esi+0x1728]
  473421:	d9 9e 10 17 00 00    	fstp   DWORD PTR [esi+0x1710]
  473427:	d9 05 a4 a9 c1 00    	fld    DWORD PTR ds:0xc1a9a4
  47342d:	d9 e8                	fld1
  47342f:	de f1                	fdivrp st(1),st
  473431:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  473435:	d9 86 08 17 00 00    	fld    DWORD PTR [esi+0x1708]
  47343b:	d9 44 24 08          	fld    DWORD PTR [esp+0x8]
  47343f:	d9 c0                	fld    st(0)
  473441:	de ca                	fmulp  st(2),st
  473443:	d9 c9                	fxch   st(1)
  473445:	d9 9e 08 17 00 00    	fstp   DWORD PTR [esi+0x1708]
  47344b:	d9                   	.byte 0xd9
  47344c:	86 0c 17             	xchg   BYTE PTR [edi+edx*1],cl
	...
