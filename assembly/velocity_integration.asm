
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

004698b0 <.text+0x688b0>:
  4698b0:	83 ec 10             	sub    esp,0x10
  4698b3:	56                   	push   esi
  4698b4:	8b f1                	mov    esi,ecx
  4698b6:	f6 86 bd 01 00 00 01 	test   BYTE PTR [esi+0x1bd],0x1
  4698bd:	74 19                	je     0x4698d8
  4698bf:	d9 ee                	fldz
  4698c1:	d9 96 2c 01 00 00    	fst    DWORD PTR [esi+0x12c]
  4698c7:	d9 96 28 01 00 00    	fst    DWORD PTR [esi+0x128]
  4698cd:	d9 9e 24 01 00 00    	fstp   DWORD PTR [esi+0x124]
  4698d3:	5e                   	pop    esi
  4698d4:	83 c4 10             	add    esp,0x10
  4698d7:	c3                   	ret
  4698d8:	8b 06                	mov    eax,DWORD PTR [esi]
  4698da:	8b 90 90 00 00 00    	mov    edx,DWORD PTR [eax+0x90]
  4698e0:	ff d2                	call   edx
  4698e2:	d9 86 54 01 00 00    	fld    DWORD PTR [esi+0x154]
  4698e8:	d8 0d a4 a9 c1 00    	fmul   DWORD PTR ds:0xc1a9a4
  4698ee:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
  4698f1:	85 c0                	test   eax,eax
  4698f3:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  4698f7:	74 05                	je     0x4698fe
  4698f9:	83 c0 30             	add    eax,0x30
  4698fc:	eb 03                	jmp    0x469901
  4698fe:	8d 46 04             	lea    eax,[esi+0x4]
  469901:	d9 86 24 01 00 00    	fld    DWORD PTR [esi+0x124]
  469907:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  46990b:	d9 c0                	fld    st(0)
  46990d:	de ca                	fmulp  st(2),st
  46990f:	d9 00                	fld    DWORD PTR [eax]
  469911:	de c2                	faddp  st(2),st
  469913:	d9 c9                	fxch   st(1)
  469915:	d9 18                	fstp   DWORD PTR [eax]
  469917:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
  46991a:	85 c0                	test   eax,eax
  46991c:	74 05                	je     0x469923
  46991e:	83 c0 30             	add    eax,0x30
  469921:	eb 03                	jmp    0x469926
  469923:	8d 46 04             	lea    eax,[esi+0x4]
  469926:	d9 86 28 01 00 00    	fld    DWORD PTR [esi+0x128]
  46992c:	d8 c9                	fmul   st,st(1)
  46992e:	d8 40 04             	fadd   DWORD PTR [eax+0x4]
  469931:	d9 58 04             	fstp   DWORD PTR [eax+0x4]
  469934:	f6 86 bc 01 00 00 02 	test   BYTE PTR [esi+0x1bc],0x2
  46993b:	0f 84 9c 00 00 00    	je     0x4699dd
  469941:	8b 06                	mov    eax,DWORD PTR [esi]
  469943:	dd d8                	fstp   st(0)
  469945:	8b 90 88 00 00 00    	mov    edx,DWORD PTR [eax+0x88]
  46994b:	8b ce                	mov    ecx,esi
  46994d:	ff d2                	call   edx
  46994f:	84 c0                	test   al,al
  469951:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
  469954:	74 34                	je     0x46998a
  469956:	85 c0                	test   eax,eax
  469958:	74 18                	je     0x469972
  46995a:	d9 86 2c 01 00 00    	fld    DWORD PTR [esi+0x12c]
  469960:	83 c0 30             	add    eax,0x30
  469963:	d8 4c 24 04          	fmul   DWORD PTR [esp+0x4]
  469967:	5e                   	pop    esi
  469968:	d8 40 08             	fadd   DWORD PTR [eax+0x8]
  46996b:	d9 58 08             	fstp   DWORD PTR [eax+0x8]
  46996e:	83 c4 10             	add    esp,0x10
  469971:	c3                   	ret
  469972:	d9 86 2c 01 00 00    	fld    DWORD PTR [esi+0x12c]
  469978:	8d 46 04             	lea    eax,[esi+0x4]
  46997b:	d8 4c 24 04          	fmul   DWORD PTR [esp+0x4]
  46997f:	5e                   	pop    esi
  469980:	d8 40 08             	fadd   DWORD PTR [eax+0x8]
  469983:	d9 58 08             	fstp   DWORD PTR [eax+0x8]
  469986:	83 c4 10             	add    esp,0x10
  469989:	c3                   	ret
  46998a:	85 c0                	test   eax,eax
  46998c:	57                   	push   edi
  46998d:	8d 78 30             	lea    edi,[eax+0x30]
  469990:	75 03                	jne    0x469995
  469992:	8d 7e 04             	lea    edi,[esi+0x4]
  469995:	d9 86 2c 01 00 00    	fld    DWORD PTR [esi+0x12c]
  46999b:	8b 06                	mov    eax,DWORD PTR [esi]
  46999d:	d9 44 24 08          	fld    DWORD PTR [esp+0x8]
  4699a1:	8b 90 8c 00 00 00    	mov    edx,DWORD PTR [eax+0x8c]
  4699a7:	d9 c0                	fld    st(0)
  4699a9:	8b ce                	mov    ecx,esi
  4699ab:	de ca                	fmulp  st(2),st
  4699ad:	d9 c9                	fxch   st(1)
  4699af:	dd 5c 24 10          	fstp   QWORD PTR [esp+0x10]
  4699b3:	dd 5c 24 08          	fstp   QWORD PTR [esp+0x8]
  4699b7:	ff d2                	call   edx
  4699b9:	dc 0d f8 f1 8f 00    	fmul   QWORD PTR ds:0x8ff1f8
  4699bf:	dd 44 24 08          	fld    QWORD PTR [esp+0x8]
  4699c3:	dc c8                	fmul   st(0),st
  4699c5:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  4699c9:	d8 4c 24 08          	fmul   DWORD PTR [esp+0x8]
  4699cd:	dc 6c 24 10          	fsubr  QWORD PTR [esp+0x10]
  4699d1:	d8 47 08             	fadd   DWORD PTR [edi+0x8]
  4699d4:	d9 5f 08             	fstp   DWORD PTR [edi+0x8]
  4699d7:	5f                   	pop    edi
  4699d8:	5e                   	pop    esi
  4699d9:	83 c4 10             	add    esp,0x10
  4699dc:	c3                   	ret
  4699dd:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
  4699e0:	85 c0                	test   eax,eax
  4699e2:	74 14                	je     0x4699f8
  4699e4:	d8 8e 2c 01 00 00    	fmul   DWORD PTR [esi+0x12c]
  4699ea:	83 c0 30             	add    eax,0x30
  4699ed:	5e                   	pop    esi
  4699ee:	d8 40 08             	fadd   DWORD PTR [eax+0x8]
  4699f1:	d9 58 08             	fstp   DWORD PTR [eax+0x8]
  4699f4:	83 c4 10             	add    esp,0x10
  4699f7:	c3                   	ret
  4699f8:	d8 8e 2c 01 00 00    	fmul   DWORD PTR [esi+0x12c]
  4699fe:	8d 46 04             	lea    eax,[esi+0x4]
  469a01:	5e                   	pop    esi
  469a02:	d8 40 08             	fadd   DWORD PTR [eax+0x8]
  469a05:	d9 58 08             	fstp   DWORD PTR [eax+0x8]
  469a08:	83 c4 10             	add    esp,0x10
  469a0b:	c3                   	ret
  469a0c:	cc                   	int3
  469a0d:	cc                   	int3
  469a0e:	cc                   	int3
  469a0f:	cc                   	int3
  469a10:	51                   	push   ecx
  469a11:	56                   	push   esi
  469a12:	8b f1                	mov    esi,ecx
  469a14:	d9 86 60 01 00 00    	fld    DWORD PTR [esi+0x160]
  469a1a:	dc 1d 28 01 90 00    	fcomp  QWORD PTR ds:0x900128
  469a20:	df e0                	fnstsw ax
  469a22:	f6 c4 41             	test   ah,0x41
  469a25:	75 6a                	jne    0x469a91
  469a27:	d9 86 60 01 00 00    	fld    DWORD PTR [esi+0x160]
  469a2d:	d9 05 a4 a9 c1 00    	fld    DWORD PTR ds:0xc1a9a4
  469a33:	e8 38 31 3f 00       	call   0x85cb70
  469a38:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  469a3c:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  469a40:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  469a44:	d9 86 24 01 00 00    	fld    DWORD PTR [esi+0x124]
  469a4a:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  469a4e:	d9 c0                	fld    st(0)
  469a50:	de ca                	fmulp  st(2),st
  469a52:	d9 c9                	fxch   st(1)
  469a54:	d9 9e 24 01 00 00    	fstp   DWORD PTR [esi+0x124]
  469a5a:	d9 86 28 01 00 00    	fld    DWORD PTR [esi+0x128]
  469a60:	d8 c9                	fmul   st,st(1)
  469a62:	d9 9e 28 01 00 00    	fstp   DWORD PTR [esi+0x128]
  469a68:	d9 86 2c 01 00 00    	fld    DWORD PTR [esi+0x12c]
  469a6e:	d8 c9                	fmul   st,st(1)
  469a70:	d9 9e 2c 01 00 00    	fstp   DWORD PTR [esi+0x12c]
  469a76:	d9 86 30 01 00 00    	fld    DWORD PTR [esi+0x130]
  469a7c:	d8 c9                	fmul   st,st(1)
  469a7e:	d9 9e 30 01 00 00    	fstp   DWORD PTR [esi+0x130]
  469a84:	d9 86 34 01 00 00    	fld    DWORD PTR [esi+0x134]
  469a8a:	d8 c9                	fmul   st,st(1)
  469a8c:	e9 c7 00 00 00       	jmp    0x469b58
  469a91:	d9 86 28 01 00 00    	fld    DWORD PTR [esi+0x128]
  469a97:	d9 86 24 01 00 00    	fld    DWORD PTR [esi+0x124]
  469a9d:	d9 86 2c 01 00 00    	fld    DWORD PTR [esi+0x12c]
  469aa3:	d9 c2                	fld    st(2)
  469aa5:	de cb                	fmulp  st(3),st
  469aa7:	d9 c1                	fld    st(1)
  469aa9:	de ca                	fmulp  st(2),st
  469aab:	d9 ca                	fxch   st(2)
  469aad:	de c1                	faddp  st(1),st
  469aaf:	d9 c1                	fld    st(1)
  469ab1:	de ca                	fmulp  st(2),st
  469ab3:	de c1                	faddp  st(1),st
  469ab5:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  469ab9:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  469abd:	d9 86 60 01 00 00    	fld    DWORD PTR [esi+0x160]
  469ac3:	dc 0d f8 f1 8f 00    	fmul   QWORD PTR ds:0x8ff1f8
  469ac9:	de c9                	fmulp  st(1),st
  469acb:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  469acf:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  469ad3:	d9 e8                	fld1
  469ad5:	dc c1                	fadd   st(1),st
  469ad7:	d9 c9                	fxch   st(1)
  469ad9:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  469add:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  469ae1:	d9 e1                	fabs
  469ae3:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  469ae7:	d8 74 24 04          	fdiv   DWORD PTR [esp+0x4]
  469aeb:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  469aef:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  469af3:	d9 05 a4 a9 c1 00    	fld    DWORD PTR ds:0xc1a9a4
  469af9:	e8 72 30 3f 00       	call   0x85cb70
  469afe:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  469b02:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  469b06:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  469b0a:	d9 86 24 01 00 00    	fld    DWORD PTR [esi+0x124]
  469b10:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  469b14:	d9 c0                	fld    st(0)
  469b16:	de ca                	fmulp  st(2),st
  469b18:	d9 c9                	fxch   st(1)
  469b1a:	d9 9e 24 01 00 00    	fstp   DWORD PTR [esi+0x124]
  469b20:	d9 86 28 01 00 00    	fld    DWORD PTR [esi+0x128]
  469b26:	d8 c9                	fmul   st,st(1)
  469b28:	d9 9e 28 01 00 00    	fstp   DWORD PTR [esi+0x128]
  469b2e:	d8 8e 2c 01 00 00    	fmul   DWORD PTR [esi+0x12c]
  469b34:	d9 9e 2c 01 00 00    	fstp   DWORD PTR [esi+0x12c]
  469b3a:	d9 86 30 01 00 00    	fld    DWORD PTR [esi+0x130]
  469b40:	dd 05 f8 fc 8f 00    	fld    QWORD PTR ds:0x8ffcf8
  469b46:	dc c9                	fmul   st(1),st
  469b48:	d9 c9                	fxch   st(1)
  469b4a:	d9 9e 30 01 00 00    	fstp   DWORD PTR [esi+0x130]
  469b50:	d9 86 34 01 00 00    	fld    DWORD PTR [esi+0x134]
  469b56:	d8 c9                	fmul   st,st(1)
  469b58:	d9 9e 34 01 00 00    	fstp   DWORD PTR [esi+0x134]
  469b5e:	d8 8e 38 01 00 00    	fmul   DWORD PTR [esi+0x138]
  469b64:	d9                   	.byte 0xd9
