
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

0046a7e0 <.text+0x697e0>:
  46a7e0:	81 ec b8 00 00 00    	sub    esp,0xb8
  46a7e6:	56                   	push   esi
  46a7e7:	8b f1                	mov    esi,ecx
  46a7e9:	d9 86 58 01 00 00    	fld    DWORD PTR [esi+0x158]
  46a7ef:	d9 e8                	fld1
  46a7f1:	de f1                	fdivrp st(1),st
  46a7f3:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  46a7f7:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  46a7fb:	d9 c0                	fld    st(0)
  46a7fd:	d8 8c 24 c0 00 00 00 	fmul   DWORD PTR [esp+0xc0]
  46a804:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  46a808:	d9 c0                	fld    st(0)
  46a80a:	d8 8c 24 c4 00 00 00 	fmul   DWORD PTR [esp+0xc4]
  46a811:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  46a815:	d8 8c 24 c8 00 00 00 	fmul   DWORD PTR [esp+0xc8]
  46a81c:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  46a820:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  46a824:	d8 86 24 01 00 00    	fadd   DWORD PTR [esi+0x124]
  46a82a:	d9 9e 24 01 00 00    	fstp   DWORD PTR [esi+0x124]
  46a830:	d9 86 28 01 00 00    	fld    DWORD PTR [esi+0x128]
  46a836:	d8 44 24 08          	fadd   DWORD PTR [esp+0x8]
  46a83a:	d9 9e 28 01 00 00    	fstp   DWORD PTR [esi+0x128]
  46a840:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  46a844:	d8 86 2c 01 00 00    	fadd   DWORD PTR [esi+0x12c]
  46a84a:	d9 9e 2c 01 00 00    	fstp   DWORD PTR [esi+0x12c]
  46a850:	8b 06                	mov    eax,DWORD PTR [esi]
  46a852:	8b 50 14             	mov    edx,DWORD PTR [eax+0x14]
  46a855:	ff d2                	call   edx
  46a857:	84 c0                	test   al,al
  46a859:	0f 84 dd 00 00 00    	je     0x46a93c
  46a85f:	8b ce                	mov    ecx,esi
  46a861:	e8 ba b8 44 00       	call   0x8b6120
  46a866:	8d 4c 24 34          	lea    ecx,[esp+0x34]
  46a86a:	51                   	push   ecx
  46a86b:	50                   	push   eax
  46a86c:	c7 44 24 7c 00 00 00 	mov    DWORD PTR [esp+0x7c],0x0
  46a873:	00 
  46a874:	e8 f7 8e fa ff       	call   0x413770
  46a879:	83 c4 08             	add    esp,0x8
  46a87c:	50                   	push   eax
  46a87d:	8d 4c 24 7c          	lea    ecx,[esp+0x7c]
  46a881:	e8 8a 81 fa ff       	call   0x412a10
  46a886:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  46a88a:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  46a88e:	8d 54 24 24          	lea    edx,[esp+0x24]
  46a892:	d9 44 24 08          	fld    DWORD PTR [esp+0x8]
  46a896:	52                   	push   edx
  46a897:	8d 44 24 7c          	lea    eax,[esp+0x7c]
  46a89b:	d9 5c 24 2c          	fstp   DWORD PTR [esp+0x2c]
  46a89f:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  46a8a3:	50                   	push   eax
  46a8a4:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
  46a8a8:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  46a8ac:	51                   	push   ecx
  46a8ad:	e8 fe 9d fa ff       	call   0x4146b0
  46a8b2:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  46a8b6:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
  46a8ba:	d9 e1                	fabs
  46a8bc:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
  46a8c0:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  46a8c4:	d9 44 24 1c          	fld    DWORD PTR [esp+0x1c]
  46a8c8:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
  46a8cc:	dc 1d 18 0c 90 00    	fcomp  QWORD PTR ds:0x900c18
  46a8d2:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
  46a8d6:	83 c4 0c             	add    esp,0xc
  46a8d9:	89 54 24 04          	mov    DWORD PTR [esp+0x4],edx
  46a8dd:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
  46a8e1:	df e0                	fnstsw ax
  46a8e3:	f6 c4 05             	test   ah,0x5
  46a8e6:	7a 06                	jp     0x46a8ee
  46a8e8:	d9 ee                	fldz
  46a8ea:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  46a8ee:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  46a8f2:	d9 ee                	fldz
  46a8f4:	dc c9                	fmul   st(1),st
  46a8f6:	d9 c9                	fxch   st(1)
  46a8f8:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  46a8fc:	d9 44 24 08          	fld    DWORD PTR [esp+0x8]
  46a900:	d8 c9                	fmul   st,st(1)
  46a902:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  46a906:	dc c8                	fmul   st(0),st
  46a908:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  46a90c:	d9 86 6c 01 00 00    	fld    DWORD PTR [esi+0x16c]
  46a912:	d8 64 24 14          	fsub   DWORD PTR [esp+0x14]
  46a916:	d9 9e 6c 01 00 00    	fstp   DWORD PTR [esi+0x16c]
  46a91c:	d9 86 70 01 00 00    	fld    DWORD PTR [esi+0x170]
  46a922:	d8 64 24 18          	fsub   DWORD PTR [esp+0x18]
  46a926:	d9 9e 70 01 00 00    	fstp   DWORD PTR [esi+0x170]
  46a92c:	d9 86 74 01 00 00    	fld    DWORD PTR [esi+0x174]
  46a932:	d8 64 24 1c          	fsub   DWORD PTR [esp+0x1c]
  46a936:	d9 9e 74 01 00 00    	fstp   DWORD PTR [esi+0x174]
  46a93c:	5e                   	pop    esi
  46a93d:	81 c4 b8 00 00 00    	add    esp,0xb8
  46a943:	c2 0c 00             	ret    0xc
  46a946:	cc                   	int3
  46a947:	cc                   	int3
  46a948:	cc                   	int3
  46a949:	cc                   	int3
  46a94a:	cc                   	int3
  46a94b:	cc                   	int3
  46a94c:	cc                   	int3
  46a94d:	cc                   	int3
  46a94e:	cc                   	int3
  46a94f:	cc                   	int3
