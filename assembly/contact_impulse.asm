
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

0060cae0 <.text+0x20bae0>:
  60cae0:	81 ec b8 00 00 00    	sub    esp,0xb8
  60cae6:	d9 84 24 d4 00 00 00 	fld    DWORD PTR [esp+0xd4]
  60caed:	53                   	push   ebx
  60caee:	56                   	push   esi
  60caef:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  60caf3:	d9 84 24 e0 00 00 00 	fld    DWORD PTR [esp+0xe0]
  60cafa:	57                   	push   edi
  60cafb:	8b f9                	mov    edi,ecx
  60cafd:	d9 5c 24 50          	fstp   DWORD PTR [esp+0x50]
  60cb01:	8b 87 80 00 00 00    	mov    eax,DWORD PTR [edi+0x80]
  60cb07:	d9 84 24 e8 00 00 00 	fld    DWORD PTR [esp+0xe8]
  60cb0e:	8b 70 08             	mov    esi,DWORD PTR [eax+0x8]
  60cb11:	d9 5c 24 54          	fstp   DWORD PTR [esp+0x54]
  60cb15:	8d 9e 24 01 00 00    	lea    ebx,[esi+0x124]
  60cb1b:	53                   	push   ebx
  60cb1c:	8d 4c 24 50          	lea    ecx,[esp+0x50]
  60cb20:	51                   	push   ecx
  60cb21:	8d 96 30 01 00 00    	lea    edx,[esi+0x130]
  60cb27:	52                   	push   edx
  60cb28:	8d 84 24 ac 00 00 00 	lea    eax,[esp+0xac]
  60cb2f:	50                   	push   eax
  60cb30:	e8 fb 7b e0 ff       	call   0x414730
  60cb35:	83 c4 0c             	add    esp,0xc
  60cb38:	50                   	push   eax
  60cb39:	8d 4c 24 78          	lea    ecx,[esp+0x78]
  60cb3d:	51                   	push   ecx
  60cb3e:	e8 5d 5e e0 ff       	call   0x4129a0
  60cb43:	d9 44 24 7c          	fld    DWORD PTR [esp+0x7c]
  60cb47:	d9 84 24 80 00 00 00 	fld    DWORD PTR [esp+0x80]
  60cb4e:	83 c4 0c             	add    esp,0xc
  60cb51:	d9 44 24 78          	fld    DWORD PTR [esp+0x78]
  60cb55:	d9 c1                	fld    st(1)
  60cb57:	de ca                	fmulp  st(2),st
  60cb59:	d9 c2                	fld    st(2)
  60cb5b:	de cb                	fmulp  st(3),st
  60cb5d:	d9 c9                	fxch   st(1)
  60cb5f:	de c2                	faddp  st(2),st
  60cb61:	dc c8                	fmul   st(0),st
  60cb63:	de c1                	faddp  st(1),st
  60cb65:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  60cb69:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  60cb6d:	d8 1d 30 f2 8f 00    	fcomp  DWORD PTR ds:0x8ff230
  60cb73:	df e0                	fnstsw ax
  60cb75:	f6 c4 05             	test   ah,0x5
  60cb78:	7a 14                	jp     0x60cb8e
  60cb7a:	8b 13                	mov    edx,DWORD PTR [ebx]
  60cb7c:	89 54 24 70          	mov    DWORD PTR [esp+0x70],edx
  60cb80:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
  60cb83:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
  60cb87:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
  60cb8a:	89 4c 24 78          	mov    DWORD PTR [esp+0x78],ecx
  60cb8e:	d9 05 48 50 b6 01    	fld    DWORD PTR ds:0x1b65048
  60cb94:	8d 96 4c 17 00 00    	lea    edx,[esi+0x174c]
  60cb9a:	52                   	push   edx
  60cb9b:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  60cb9f:	e8 5c e9 e4 ff       	call   0x45b500
  60cba4:	d8 4c 24 1c          	fmul   DWORD PTR [esp+0x1c]
  60cba8:	0f b6 05 e0 47 a1 00 	movzx  eax,BYTE PTR ds:0xa147e0
  60cbaf:	8b 04 85 ec 47 a1 00 	mov    eax,DWORD PTR [eax*4+0xa147ec]
  60cbb6:	83 c4 04             	add    esp,0x4
  60cbb9:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  60cbbd:	83 f8 02             	cmp    eax,0x2
  60cbc0:	75 09                	jne    0x60cbcb
  60cbc2:	83 be 8c 14 00 00 00 	cmp    DWORD PTR [esi+0x148c],0x0
  60cbc9:	75 4f                	jne    0x60cc1a
  60cbcb:	8a 8e 6e 17 00 00    	mov    cl,BYTE PTR [esi+0x176e]
  60cbd1:	88 4c 24 18          	mov    BYTE PTR [esp+0x18],cl
  60cbd5:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
  60cbd9:	52                   	push   edx
  60cbda:	e8 51 e9 e4 ff       	call   0x45b530
  60cbdf:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  60cbe3:	d9 44 24 1c          	fld    DWORD PTR [esp+0x1c]
  60cbe7:	83 c4 04             	add    esp,0x4
  60cbea:	d9 c0                	fld    st(0)
  60cbec:	d8 4c 24 20          	fmul   DWORD PTR [esp+0x20]
  60cbf0:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  60cbf4:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  60cbf8:	d8 c9                	fmul   st,st(1)
  60cbfa:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  60cbfe:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  60cc02:	d8 c9                	fmul   st,st(1)
  60cc04:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  60cc08:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  60cc0c:	d8 c9                	fmul   st,st(1)
  60cc0e:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  60cc12:	d8 4c 24 18          	fmul   DWORD PTR [esp+0x18]
  60cc16:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  60cc1a:	83 be 10 13 00 00 0d 	cmp    DWORD PTR [esi+0x1310],0xd
  60cc21:	d9 47 58             	fld    DWORD PTR [edi+0x58]
  60cc24:	d8 4c 24 20          	fmul   DWORD PTR [esp+0x20]
  60cc28:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  60cc2c:	d9 ee                	fldz
  60cc2e:	d9 e8                	fld1
  60cc30:	75 7b                	jne    0x60ccad
  60cc32:	d9 05 98 16 93 00    	fld    DWORD PTR ds:0x931698
  60cc38:	d8 5f 50             	fcomp  DWORD PTR [edi+0x50]
  60cc3b:	df e0                	fnstsw ax
  60cc3d:	f6 c4 41             	test   ah,0x41
  60cc40:	75 0f                	jne    0x60cc51
  60cc42:	d9 54 24 10          	fst    DWORD PTR [esp+0x10]
  60cc46:	d9 c9                	fxch   st(1)
  60cc48:	d9 54 24 14          	fst    DWORD PTR [esp+0x14]
  60cc4c:	e9 9c 00 00 00       	jmp    0x60cced
  60cc51:	d9 05 88 0a 90 00    	fld    DWORD PTR ds:0x900a88
  60cc57:	d8 5f 50             	fcomp  DWORD PTR [edi+0x50]
  60cc5a:	df e0                	fnstsw ax
  60cc5c:	f6 c4 05             	test   ah,0x5
  60cc5f:	7a 44                	jp     0x60cca5
  60cc61:	dd d8                	fstp   st(0)
  60cc63:	6a 00                	push   0x0
  60cc65:	6a 07                	push   0x7
  60cc67:	dd d8                	fstp   st(0)
  60cc69:	e8 d2 bb 12 00       	call   0x738840
  60cc6e:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  60cc72:	d9 ee                	fldz
  60cc74:	83 c4 08             	add    esp,0x8
  60cc77:	d9 e8                	fld1
  60cc79:	d9 c9                	fxch   st(1)
  60cc7b:	d9 05 88 0a 90 00    	fld    DWORD PTR ds:0x900a88
  60cc81:	d8 5f 54             	fcomp  DWORD PTR [edi+0x54]
  60cc84:	df e0                	fnstsw ax
  60cc86:	f6 c4 05             	test   ah,0x5
  60cc89:	7a bd                	jp     0x60cc48
  60cc8b:	dd d9                	fstp   st(1)
  60cc8d:	6a 00                	push   0x0
  60cc8f:	6a 06                	push   0x6
  60cc91:	dd d8                	fstp   st(0)
  60cc93:	e8 a8 bb 12 00       	call   0x738840
  60cc98:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  60cc9c:	d9 ee                	fldz
  60cc9e:	83 c4 08             	add    esp,0x8
  60cca1:	d9 e8                	fld1
  60cca3:	eb 46                	jmp    0x60cceb
  60cca5:	d9 c9                	fxch   st(1)
  60cca7:	d9 54 24 10          	fst    DWORD PTR [esp+0x10]
  60ccab:	eb ce                	jmp    0x60cc7b
  60ccad:	8b 8e e0 02 00 00    	mov    ecx,DWORD PTR [esi+0x2e0]
  60ccb3:	d9 41 1c             	fld    DWORD PTR [ecx+0x1c]
  60ccb6:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  60ccba:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  60ccbe:	d8 d1                	fcom   st(1)
  60ccc0:	df e0                	fnstsw ax
  60ccc2:	f6 c4 05             	test   ah,0x5
  60ccc5:	7a 06                	jp     0x60cccd
  60ccc7:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  60cccb:	eb 06                	jmp    0x60ccd3
  60cccd:	dd d8                	fstp   st(0)
  60cccf:	d9 54 24 10          	fst    DWORD PTR [esp+0x10]
  60ccd3:	d9 05 04 0c 90 00    	fld    DWORD PTR ds:0x900c04
  60ccd9:	d8 59 1c             	fcomp  DWORD PTR [ecx+0x1c]
  60ccdc:	df e0                	fnstsw ax
  60ccde:	f6 c4 41             	test   ah,0x41
  60cce1:	0f 85 5f ff ff ff    	jne    0x60cc46
  60cce7:	d9 54 24 14          	fst    DWORD PTR [esp+0x14]
  60cceb:	d9 c9                	fxch   st(1)
  60cced:	d9 47 78             	fld    DWORD PTR [edi+0x78]
  60ccf0:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  60ccf4:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  60ccf8:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  60ccfc:	d8 d1                	fcom   st(1)
  60ccfe:	df e0                	fnstsw ax
  60cd00:	f6 c4 41             	test   ah,0x41
  60cd03:	75 10                	jne    0x60cd15
  60cd05:	dd d9                	fstp   st(1)
  60cd07:	dd da                	fstp   st(2)
  60cd09:	d9 c9                	fxch   st(1)
  60cd0b:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  60cd0f:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  60cd13:	eb 1d                	jmp    0x60cd32
  60cd15:	dd d8                	fstp   st(0)
  60cd17:	d8 d2                	fcom   st(2)
  60cd19:	df e0                	fnstsw ax
  60cd1b:	f6 c4 41             	test   ah,0x41
  60cd1e:	75 0e                	jne    0x60cd2e
  60cd20:	dd d8                	fstp   st(0)
  60cd22:	d9 c9                	fxch   st(1)
  60cd24:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  60cd28:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  60cd2c:	eb 04                	jmp    0x60cd32
  60cd2e:	dd da                	fstp   st(2)
  60cd30:	d9 c9                	fxch   st(1)
  60cd32:	d9 05 a4 a9 c1 00    	fld    DWORD PTR ds:0xc1a9a4
  60cd38:	d9 c0                	fld    st(0)
  60cd3a:	d8 ca                	fmul   st,st(2)
  60cd3c:	d8 4f 50             	fmul   DWORD PTR [edi+0x50]
  60cd3f:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60cd43:	d9 c0                	fld    st(0)
  60cd45:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  60cd49:	d9 c0                	fld    st(0)
  60cd4b:	de ca                	fmulp  st(2),st
  60cd4d:	d9 47 54             	fld    DWORD PTR [edi+0x54]
  60cd50:	de ca                	fmulp  st(2),st
  60cd52:	d9 c9                	fxch   st(1)
  60cd54:	d9 5c 24 40          	fstp   DWORD PTR [esp+0x40]
  60cd58:	dd 05 28 01 90 00    	fld    QWORD PTR ds:0x900128
  60cd5e:	d8 d1                	fcom   st(1)
  60cd60:	df e0                	fnstsw ax
  60cd62:	dd d9                	fstp   st(1)
  60cd64:	f6 c4 05             	test   ah,0x5
  60cd67:	7a 04                	jp     0x60cd6d
  60cd69:	b3 01                	mov    bl,0x1
  60cd6b:	eb 02                	jmp    0x60cd6f
  60cd6d:	32 db                	xor    bl,bl
  60cd6f:	d8 da                	fcomp  st(2)
  60cd71:	df e0                	fnstsw ax
  60cd73:	dd d9                	fstp   st(1)
  60cd75:	f6 c4 05             	test   ah,0x5
  60cd78:	7a 04                	jp     0x60cd7e
  60cd7a:	b1 01                	mov    cl,0x1
  60cd7c:	eb 02                	jmp    0x60cd80
  60cd7e:	32 c9                	xor    cl,cl
  60cd80:	84 db                	test   bl,bl
  60cd82:	74 02                	je     0x60cd86
  60cd84:	32 c9                	xor    cl,cl
  60cd86:	d9 c9                	fxch   st(1)
  60cd88:	d9 54 24 10          	fst    DWORD PTR [esp+0x10]
  60cd8c:	d9 54 24 14          	fst    DWORD PTR [esp+0x14]
  60cd90:	d9 84 24 c8 00 00 00 	fld    DWORD PTR [esp+0xc8]
  60cd97:	d9 44 24 70          	fld    DWORD PTR [esp+0x70]
  60cd9b:	d9 c0                	fld    st(0)
  60cd9d:	de ca                	fmulp  st(2),st
  60cd9f:	d9 84 24 cc 00 00 00 	fld    DWORD PTR [esp+0xcc]
  60cda6:	d9 44 24 74          	fld    DWORD PTR [esp+0x74]
  60cdaa:	d9 c0                	fld    st(0)
  60cdac:	de ca                	fmulp  st(2),st
  60cdae:	d9 cb                	fxch   st(3)
  60cdb0:	de c1                	faddp  st(1),st
  60cdb2:	d9 84 24 d0 00 00 00 	fld    DWORD PTR [esp+0xd0]
  60cdb9:	d9 44 24 78          	fld    DWORD PTR [esp+0x78]
  60cdbd:	d9 c0                	fld    st(0)
  60cdbf:	de ca                	fmulp  st(2),st
  60cdc1:	d9 ca                	fxch   st(2)
  60cdc3:	de c1                	faddp  st(1),st
  60cdc5:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  60cdc9:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  60cdcd:	de cd                	fmulp  st(5),st
  60cdcf:	d9 cc                	fxch   st(4)
  60cdd1:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  60cdd5:	d8 8c 24 d4 00 00 00 	fmul   DWORD PTR [esp+0xd4]
  60cddc:	d9 84 24 d8 00 00 00 	fld    DWORD PTR [esp+0xd8]
  60cde3:	de ca                	fmulp  st(2),st
  60cde5:	de c1                	faddp  st(1),st
  60cde7:	d9 84 24 dc 00 00 00 	fld    DWORD PTR [esp+0xdc]
  60cdee:	de cb                	fmulp  st(3),st
  60cdf0:	de c2                	faddp  st(2),st
  60cdf2:	d9 c9                	fxch   st(1)
  60cdf4:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  60cdf8:	d9 c0                	fld    st(0)
  60cdfa:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  60cdfe:	dd e1                	fucom  st(1)
  60ce00:	df e0                	fnstsw ax
  60ce02:	dd d9                	fstp   st(1)
  60ce04:	f6 c4 44             	test   ah,0x44
  60ce07:	dd 05 f8 f1 8f 00    	fld    QWORD PTR ds:0x8ff1f8
  60ce0d:	7b 0c                	jnp    0x60ce1b
  60ce0f:	d9 c9                	fxch   st(1)
  60ce11:	d9 e0                	fchs
  60ce13:	d8 c9                	fmul   st,st(1)
  60ce15:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  60ce19:	eb 02                	jmp    0x60ce1d
  60ce1b:	dd d9                	fstp   st(1)
  60ce1d:	84 c9                	test   cl,cl
  60ce1f:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  60ce23:	74 6d                	je     0x60ce92
  60ce25:	dd d9                	fstp   st(1)
  60ce27:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
  60ce2b:	d9 47 74             	fld    DWORD PTR [edi+0x74]
  60ce2e:	de d9                	fcompp
  60ce30:	df e0                	fnstsw ax
  60ce32:	f6 c4 05             	test   ah,0x5
  60ce35:	7a 08                	jp     0x60ce3f
  60ce37:	d9 c9                	fxch   st(1)
  60ce39:	d9 54 24 10          	fst    DWORD PTR [esp+0x10]
  60ce3d:	eb 0a                	jmp    0x60ce49
  60ce3f:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60ce43:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  60ce47:	d9 c9                	fxch   st(1)
  60ce49:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  60ce4d:	d8 d1                	fcom   st(1)
  60ce4f:	df e0                	fnstsw ax
  60ce51:	f6 c4 41             	test   ah,0x41
  60ce54:	75 18                	jne    0x60ce6e
  60ce56:	d8 da                	fcomp  st(2)
  60ce58:	df e0                	fnstsw ax
  60ce5a:	f6 c4 41             	test   ah,0x41
  60ce5d:	0f 85 bf 00 00 00    	jne    0x60cf22
  60ce63:	d9 c9                	fxch   st(1)
  60ce65:	d9 54 24 14          	fst    DWORD PTR [esp+0x14]
  60ce69:	e9 b2 00 00 00       	jmp    0x60cf20
  60ce6e:	d9 c2                	fld    st(2)
  60ce70:	d9 e0                	fchs
  60ce72:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60ce76:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60ce7a:	d8 d1                	fcom   st(1)
  60ce7c:	df e0                	fnstsw ax
  60ce7e:	dd d9                	fstp   st(1)
  60ce80:	f6 c4 41             	test   ah,0x41
  60ce83:	0f 85 8b 00 00 00    	jne    0x60cf14
  60ce89:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  60ce8d:	e9 90 00 00 00       	jmp    0x60cf22
  60ce92:	d9 c2                	fld    st(2)
  60ce94:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
  60ce98:	dd e1                	fucom  st(1)
  60ce9a:	df e0                	fnstsw ax
  60ce9c:	dd d9                	fstp   st(1)
  60ce9e:	f6 c4 44             	test   ah,0x44
  60cea1:	7b 75                	jnp    0x60cf18
  60cea3:	84 db                	test   bl,bl
  60cea5:	d9 e0                	fchs
  60cea7:	de ca                	fmulp  st(2),st
  60cea9:	d9 c9                	fxch   st(1)
  60ceab:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  60ceaf:	74 13                	je     0x60cec4
  60ceb1:	d9 44 24 40          	fld    DWORD PTR [esp+0x40]
  60ceb5:	dc 15 90 16 93 00    	fcom   QWORD PTR ds:0x931690
  60cebb:	df e0                	fnstsw ax
  60cebd:	f6 c4 05             	test   ah,0x5
  60cec0:	7a 10                	jp     0x60ced2
  60cec2:	dd d8                	fstp   st(0)
  60cec4:	d9 05 88 16 93 00    	fld    DWORD PTR ds:0x931688
  60ceca:	d9 5c 24 40          	fstp   DWORD PTR [esp+0x40]
  60cece:	d9 44 24 40          	fld    DWORD PTR [esp+0x40]
  60ced2:	d8 d1                	fcom   st(1)
  60ced4:	df e0                	fnstsw ax
  60ced6:	f6 c4 41             	test   ah,0x41
  60ced9:	7a 43                	jp     0x60cf1e
  60cedb:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  60cedf:	d8 d3                	fcom   st(3)
  60cee1:	df e0                	fnstsw ax
  60cee3:	f6 c4 41             	test   ah,0x41
  60cee6:	75 0f                	jne    0x60cef7
  60cee8:	d8 d9                	fcomp  st(1)
  60ceea:	df e0                	fnstsw ax
  60ceec:	f6 c4 41             	test   ah,0x41
  60ceef:	75 2d                	jne    0x60cf1e
  60cef1:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  60cef5:	eb 29                	jmp    0x60cf20
  60cef7:	d9 c9                	fxch   st(1)
  60cef9:	d9 e0                	fchs
  60cefb:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60ceff:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60cf03:	d8 d1                	fcom   st(1)
  60cf05:	df e0                	fnstsw ax
  60cf07:	dd d9                	fstp   st(1)
  60cf09:	f6 c4 41             	test   ah,0x41
  60cf0c:	75 10                	jne    0x60cf1e
  60cf0e:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  60cf12:	eb 0c                	jmp    0x60cf20
  60cf14:	dd d8                	fstp   st(0)
  60cf16:	eb 0a                	jmp    0x60cf22
  60cf18:	dd d8                	fstp   st(0)
  60cf1a:	dd d9                	fstp   st(1)
  60cf1c:	eb 02                	jmp    0x60cf20
  60cf1e:	dd d8                	fstp   st(0)
  60cf20:	d9 c9                	fxch   st(1)
  60cf22:	84 db                	test   bl,bl
  60cf24:	d9 c1                	fld    st(1)
  60cf26:	dc c8                	fmul   st(0),st
  60cf28:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  60cf2c:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  60cf30:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  60cf34:	dc c8                	fmul   st(0),st
  60cf36:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60cf3a:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60cf3e:	d9 c1                	fld    st(1)
  60cf40:	de ca                	fmulp  st(2),st
  60cf42:	d9 c9                	fxch   st(1)
  60cf44:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60cf48:	d8 44 24 0c          	fadd   DWORD PTR [esp+0xc]
  60cf4c:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60cf50:	d9 47 60             	fld    DWORD PTR [edi+0x60]
  60cf53:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  60cf57:	74 25                	je     0x60cf7e
  60cf59:	d8 96 5c 1d 00 00    	fcom   DWORD PTR [esi+0x1d5c]
  60cf5f:	df e0                	fnstsw ax
  60cf61:	f6 c4 05             	test   ah,0x5
  60cf64:	7a 18                	jp     0x60cf7e
  60cf66:	d9 86 5c 1d 00 00    	fld    DWORD PTR [esi+0x1d5c]
  60cf6c:	dc 0d 50 0d 90 00    	fmul   QWORD PTR ds:0x900d50
  60cf72:	d9 e8                	fld1
  60cf74:	de e1                	fsubrp st(1),st
  60cf76:	d8 4c 24 20          	fmul   DWORD PTR [esp+0x20]
  60cf7a:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  60cf7e:	d9 47 64             	fld    DWORD PTR [edi+0x64]
  60cf81:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  60cf85:	d9 47 68             	fld    DWORD PTR [edi+0x68]
  60cf88:	d9 5c 24 44          	fstp   DWORD PTR [esp+0x44]
  60cf8c:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60cf90:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  60cf94:	d8 d1                	fcom   st(1)
  60cf96:	df e0                	fnstsw ax
  60cf98:	f6 c4 05             	test   ah,0x5
  60cf9b:	7a 5f                	jp     0x60cffc
  60cf9d:	dd d8                	fstp   st(0)
  60cf9f:	dd d9                	fstp   st(1)
  60cfa1:	d9 c9                	fxch   st(1)
  60cfa3:	dd 5c 24 18          	fstp   QWORD PTR [esp+0x18]
  60cfa7:	d9 e1                	fabs
  60cfa9:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60cfad:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60cfb1:	e8 4a f5 24 00       	call   0x85c500
  60cfb6:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60cfba:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60cfbe:	dc 7c 24 18          	fdivr  QWORD PTR [esp+0x18]
  60cfc2:	d8 4f 5c             	fmul   DWORD PTR [edi+0x5c]
  60cfc5:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60cfc9:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60cfcd:	d9 c0                	fld    st(0)
  60cfcf:	d8 4c 24 10          	fmul   DWORD PTR [esp+0x10]
  60cfd3:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  60cfd7:	d8 4c 24 14          	fmul   DWORD PTR [esp+0x14]
  60cfdb:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  60cfdf:	d9 e8                	fld1
  60cfe1:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  60cfe5:	d8 d1                	fcom   st(1)
  60cfe7:	df e0                	fnstsw ax
  60cfe9:	dd d9                	fstp   st(1)
  60cfeb:	f6 c4 05             	test   ah,0x5
  60cfee:	7a 76                	jp     0x60d066
  60cff0:	d8 4c 24 14          	fmul   DWORD PTR [esp+0x14]
  60cff4:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  60cff8:	d9 ee                	fldz
  60cffa:	eb 7e                	jmp    0x60d07a
  60cffc:	d9 e8                	fld1
  60cffe:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  60d002:	d8 d1                	fcom   st(1)
  60d004:	df e0                	fnstsw ax
  60d006:	dd d9                	fstp   st(1)
  60d008:	f6 c4 05             	test   ah,0x5
  60d00b:	7a 5f                	jp     0x60d06c
  60d00d:	d8 4f 5c             	fmul   DWORD PTR [edi+0x5c]
  60d010:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  60d014:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  60d018:	d9 c0                	fld    st(0)
  60d01a:	de ca                	fmulp  st(2),st
  60d01c:	d9 c0                	fld    st(0)
  60d01e:	de ca                	fmulp  st(2),st
  60d020:	d9 c9                	fxch   st(1)
  60d022:	d8 da                	fcomp  st(2)
  60d024:	df e0                	fnstsw ax
  60d026:	f6 c4 05             	test   ah,0x5
  60d029:	7a 49                	jp     0x60d074
  60d02b:	dd da                	fstp   st(2)
  60d02d:	d9 c9                	fxch   st(1)
  60d02f:	de ca                	fmulp  st(2),st
  60d031:	d9 c9                	fxch   st(1)
  60d033:	dd 5c 24 18          	fstp   QWORD PTR [esp+0x18]
  60d037:	d9 e1                	fabs
  60d039:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d03d:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60d041:	e8 ba f4 24 00       	call   0x85c500
  60d046:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d04a:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60d04e:	dc 7c 24 18          	fdivr  QWORD PTR [esp+0x18]
  60d052:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d056:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60d05a:	d8 4c 24 14          	fmul   DWORD PTR [esp+0x14]
  60d05e:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  60d062:	d9 ee                	fldz
  60d064:	eb 14                	jmp    0x60d07a
  60d066:	dd d8                	fstp   st(0)
  60d068:	d9 ee                	fldz
  60d06a:	eb 0e                	jmp    0x60d07a
  60d06c:	dd da                	fstp   st(2)
  60d06e:	dd d9                	fstp   st(1)
  60d070:	dd da                	fstp   st(2)
  60d072:	eb 04                	jmp    0x60d078
  60d074:	dd d9                	fstp   st(1)
  60d076:	dd d8                	fstp   st(0)
  60d078:	dd d9                	fstp   st(1)
  60d07a:	d8 54 24 10          	fcom   DWORD PTR [esp+0x10]
  60d07e:	df e0                	fnstsw ax
  60d080:	f6 c4 44             	test   ah,0x44
  60d083:	7a 0f                	jp     0x60d094
  60d085:	d8 54 24 14          	fcom   DWORD PTR [esp+0x14]
  60d089:	df e0                	fnstsw ax
  60d08b:	f6 c4 44             	test   ah,0x44
  60d08e:	0f 8b eb 06 00 00    	jnp    0x60d77f
  60d094:	d9 05 4c 05 90 00    	fld    DWORD PTR ds:0x90054c
  60d09a:	d8 9e 5c 1d 00 00    	fcomp  DWORD PTR [esi+0x1d5c]
  60d0a0:	df e0                	fnstsw ax
  60d0a2:	f6 c4 41             	test   ah,0x41
  60d0a5:	75 32                	jne    0x60d0d9
  60d0a7:	8d 84 24 a0 00 00 00 	lea    eax,[esp+0xa0]
  60d0ae:	dd d8                	fstp   st(0)
  60d0b0:	50                   	push   eax
  60d0b1:	8b ce                	mov    ecx,esi
  60d0b3:	e8 e8 83 e0 ff       	call   0x4154a0
  60d0b8:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  60d0bb:	d8 8c 24 d8 00 00 00 	fmul   DWORD PTR [esp+0xd8]
  60d0c2:	d9 00                	fld    DWORD PTR [eax]
  60d0c4:	d8 8c 24 d4 00 00 00 	fmul   DWORD PTR [esp+0xd4]
  60d0cb:	de c1                	faddp  st(1),st
  60d0cd:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  60d0d0:	d8 8c 24 dc 00 00 00 	fmul   DWORD PTR [esp+0xdc]
  60d0d7:	de c1                	faddp  st(1),st
  60d0d9:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  60d0dd:	8d 8c 24 a0 00 00 00 	lea    ecx,[esp+0xa0]
  60d0e4:	d9 84 24 c8 00 00 00 	fld    DWORD PTR [esp+0xc8]
  60d0eb:	51                   	push   ecx
  60d0ec:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  60d0f0:	8b ce                	mov    ecx,esi
  60d0f2:	d9 c0                	fld    st(0)
  60d0f4:	de ca                	fmulp  st(2),st
  60d0f6:	d9 c9                	fxch   st(1)
  60d0f8:	d9 5c 24 44          	fstp   DWORD PTR [esp+0x44]
  60d0fc:	d9 44 24 44          	fld    DWORD PTR [esp+0x44]
  60d100:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  60d104:	d9 84 24 d0 00 00 00 	fld    DWORD PTR [esp+0xd0]
  60d10b:	d8 c9                	fmul   st,st(1)
  60d10d:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  60d111:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  60d115:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  60d119:	d8 8c 24 d4 00 00 00 	fmul   DWORD PTR [esp+0xd4]
  60d120:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  60d124:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  60d128:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  60d12c:	e8 6f 83 e0 ff       	call   0x4154a0
  60d131:	d9 00                	fld    DWORD PTR [eax]
  60d133:	8d 54 24 30          	lea    edx,[esp+0x30]
  60d137:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
  60d13b:	52                   	push   edx
  60d13c:	d9 c0                	fld    st(0)
  60d13e:	8d 4c 24 28          	lea    ecx,[esp+0x28]
  60d142:	de ca                	fmulp  st(2),st
  60d144:	8d 94 24 b0 00 00 00 	lea    edx,[esp+0xb0]
  60d14b:	d9 c9                	fxch   st(1)
  60d14d:	d9 5c 24 50          	fstp   DWORD PTR [esp+0x50]
  60d151:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  60d154:	d8 c9                	fmul   st,st(1)
  60d156:	d9 5c 24 54          	fstp   DWORD PTR [esp+0x54]
  60d15a:	d8 48 08             	fmul   DWORD PTR [eax+0x8]
  60d15d:	8d 44 24 5c          	lea    eax,[esp+0x5c]
  60d161:	50                   	push   eax
  60d162:	51                   	push   ecx
  60d163:	d9 5c 24 60          	fstp   DWORD PTR [esp+0x60]
  60d167:	52                   	push   edx
  60d168:	d9 44 24 5c          	fld    DWORD PTR [esp+0x5c]
  60d16c:	dd 05 80 16 93 00    	fld    QWORD PTR ds:0x931680
  60d172:	dc c9                	fmul   st(1),st
  60d174:	d9 c9                	fxch   st(1)
  60d176:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  60d17a:	d9 44 24 60          	fld    DWORD PTR [esp+0x60]
  60d17e:	d8 c9                	fmul   st,st(1)
  60d180:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  60d184:	d8 4c 24 64          	fmul   DWORD PTR [esp+0x64]
  60d188:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  60d18c:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  60d190:	d9 c0                	fld    st(0)
  60d192:	d9 e0                	fchs
  60d194:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  60d198:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  60d19c:	d9 44 24 1c          	fld    DWORD PTR [esp+0x1c]
  60d1a0:	d9 c0                	fld    st(0)
  60d1a2:	de ca                	fmulp  st(2),st
  60d1a4:	d9 c9                	fxch   st(1)
  60d1a6:	d9 5c 24 68          	fstp   DWORD PTR [esp+0x68]
  60d1aa:	d9 44 24 38          	fld    DWORD PTR [esp+0x38]
  60d1ae:	d8 c9                	fmul   st,st(1)
  60d1b0:	d9 5c 24 6c          	fstp   DWORD PTR [esp+0x6c]
  60d1b4:	d8 4c 24 3c          	fmul   DWORD PTR [esp+0x3c]
  60d1b8:	d9 5c 24 70          	fstp   DWORD PTR [esp+0x70]
  60d1bc:	d9 84 24 e4 00 00 00 	fld    DWORD PTR [esp+0xe4]
  60d1c3:	d8 c9                	fmul   st,st(1)
  60d1c5:	d9 5c 24 4c          	fstp   DWORD PTR [esp+0x4c]
  60d1c9:	d9 44 24 4c          	fld    DWORD PTR [esp+0x4c]
  60d1cd:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  60d1d1:	d9 84 24 e8 00 00 00 	fld    DWORD PTR [esp+0xe8]
  60d1d8:	d8 c9                	fmul   st,st(1)
  60d1da:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  60d1de:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  60d1e2:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  60d1e6:	d8 8c 24 ec 00 00 00 	fmul   DWORD PTR [esp+0xec]
  60d1ed:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  60d1f1:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
  60d1f5:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  60d1f9:	e8 a2 57 e0 ff       	call   0x4129a0
  60d1fe:	83 c4 0c             	add    esp,0xc
  60d201:	50                   	push   eax
  60d202:	8d 84 24 90 00 00 00 	lea    eax,[esp+0x90]
  60d209:	50                   	push   eax
  60d20a:	e8 91 57 e0 ff       	call   0x4129a0
  60d20f:	d9 44 24 4c          	fld    DWORD PTR [esp+0x4c]
  60d213:	d9 5c 24 64          	fstp   DWORD PTR [esp+0x64]
  60d217:	8d 4c 24 64          	lea    ecx,[esp+0x64]
  60d21b:	d9 44 24 2c          	fld    DWORD PTR [esp+0x2c]
  60d21f:	51                   	push   ecx
  60d220:	d9 5c 24 6c          	fstp   DWORD PTR [esp+0x6c]
  60d224:	8d 54 24 34          	lea    edx,[esp+0x34]
  60d228:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  60d22c:	52                   	push   edx
  60d22d:	d9 5c 24 74          	fstp   DWORD PTR [esp+0x74]
  60d231:	8d 84 24 90 00 00 00 	lea    eax,[esp+0x90]
  60d238:	d9 44 24 50          	fld    DWORD PTR [esp+0x50]
  60d23c:	50                   	push   eax
  60d23d:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  60d241:	d9 44 24 2c          	fld    DWORD PTR [esp+0x2c]
  60d245:	d9 5c 24 40          	fstp   DWORD PTR [esp+0x40]
  60d249:	d9 44 24 30          	fld    DWORD PTR [esp+0x30]
  60d24d:	d9 5c 24 44          	fstp   DWORD PTR [esp+0x44]
  60d251:	e8 4a 57 e0 ff       	call   0x4129a0
  60d256:	d9 84 24 a4 00 00 00 	fld    DWORD PTR [esp+0xa4]
  60d25d:	8b 8c 24 a0 00 00 00 	mov    ecx,DWORD PTR [esp+0xa0]
  60d264:	d9 84 24 a0 00 00 00 	fld    DWORD PTR [esp+0xa0]
  60d26b:	8b 94 24 a4 00 00 00 	mov    edx,DWORD PTR [esp+0xa4]
  60d272:	d9 84 24 a8 00 00 00 	fld    DWORD PTR [esp+0xa8]
  60d279:	8b 84 24 a8 00 00 00 	mov    eax,DWORD PTR [esp+0xa8]
  60d280:	d9 c1                	fld    st(1)
  60d282:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
  60d286:	de ca                	fmulp  st(2),st
  60d288:	8b 8c 24 94 00 00 00 	mov    ecx,DWORD PTR [esp+0x94]
  60d28f:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
  60d293:	8b 94 24 98 00 00 00 	mov    edx,DWORD PTR [esp+0x98]
  60d29a:	d9 c2                	fld    st(2)
  60d29c:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
  60d2a0:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
  60d2a7:	de cb                	fmulp  st(3),st
  60d2a9:	d9 c9                	fxch   st(1)
  60d2ab:	83 c4 18             	add    esp,0x18
  60d2ae:	89 4c 24 64          	mov    DWORD PTR [esp+0x64],ecx
  60d2b2:	de c2                	faddp  st(2),st
  60d2b4:	89 54 24 68          	mov    DWORD PTR [esp+0x68],edx
  60d2b8:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
  60d2bc:	dc c8                	fmul   st(0),st
  60d2be:	de c1                	faddp  st(1),st
  60d2c0:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d2c4:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60d2c8:	d9 e1                	fabs
  60d2ca:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d2ce:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60d2d2:	e8 29 f2 24 00       	call   0x85c500
  60d2d7:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d2db:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60d2df:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  60d2e3:	d9 84 24 80 00 00 00 	fld    DWORD PTR [esp+0x80]
  60d2ea:	d9 44 24 7c          	fld    DWORD PTR [esp+0x7c]
  60d2ee:	d9 84 24 84 00 00 00 	fld    DWORD PTR [esp+0x84]
  60d2f5:	d9 c1                	fld    st(1)
  60d2f7:	de ca                	fmulp  st(2),st
  60d2f9:	d9 c2                	fld    st(2)
  60d2fb:	de cb                	fmulp  st(3),st
  60d2fd:	d9 c9                	fxch   st(1)
  60d2ff:	de c2                	faddp  st(2),st
  60d301:	dc c8                	fmul   st(0),st
  60d303:	de c1                	faddp  st(1),st
  60d305:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d309:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60d30d:	d9 e1                	fabs
  60d30f:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d313:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60d317:	e8 e4 f1 24 00       	call   0x85c500
  60d31c:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d320:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60d324:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  60d328:	d9 ee                	fldz
  60d32a:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  60d32e:	d8 d1                	fcom   st(1)
  60d330:	df e0                	fnstsw ax
  60d332:	f6 c4 41             	test   ah,0x41
  60d335:	7a 0a                	jp     0x60d341
  60d337:	dd d8                	fstp   st(0)
  60d339:	d9 e8                	fld1
  60d33b:	d9 5c 24 30          	fstp   DWORD PTR [esp+0x30]
  60d33f:	eb 49                	jmp    0x60d38a
  60d341:	d9 e8                	fld1
  60d343:	de f1                	fdivrp st(1),st
  60d345:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d349:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60d34d:	d9 c0                	fld    st(0)
  60d34f:	d8 8c 24 88 00 00 00 	fmul   DWORD PTR [esp+0x88]
  60d356:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  60d35a:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
  60d35e:	d9 84 24 8c 00 00 00 	fld    DWORD PTR [esp+0x8c]
  60d365:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
  60d369:	d8 c9                	fmul   st,st(1)
  60d36b:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  60d36f:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
  60d373:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
  60d377:	d8 8c 24 90 00 00 00 	fmul   DWORD PTR [esp+0x90]
  60d37e:	d9 5c 24 2c          	fstp   DWORD PTR [esp+0x2c]
  60d382:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
  60d386:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
  60d38a:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
  60d38e:	d8 d1                	fcom   st(1)
  60d390:	df e0                	fnstsw ax
  60d392:	dd d9                	fstp   st(1)
  60d394:	f6 c4 41             	test   ah,0x41
  60d397:	7a 0a                	jp     0x60d3a3
  60d399:	dd d8                	fstp   st(0)
  60d39b:	d9 e8                	fld1
  60d39d:	d9 5c 24 64          	fstp   DWORD PTR [esp+0x64]
  60d3a1:	eb 46                	jmp    0x60d3e9
  60d3a3:	d9 e8                	fld1
  60d3a5:	de f1                	fdivrp st(1),st
  60d3a7:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d3ab:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  60d3af:	d9 c0                	fld    st(0)
  60d3b1:	d8 4c 24 7c          	fmul   DWORD PTR [esp+0x7c]
  60d3b5:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  60d3b9:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
  60d3bd:	d9 84 24 80 00 00 00 	fld    DWORD PTR [esp+0x80]
  60d3c4:	89 4c 24 64          	mov    DWORD PTR [esp+0x64],ecx
  60d3c8:	d8 c9                	fmul   st,st(1)
  60d3ca:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  60d3ce:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
  60d3d2:	89 54 24 68          	mov    DWORD PTR [esp+0x68],edx
  60d3d6:	d8 8c 24 84 00 00 00 	fmul   DWORD PTR [esp+0x84]
  60d3dd:	d9 5c 24 2c          	fstp   DWORD PTR [esp+0x2c]
  60d3e1:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
  60d3e5:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
  60d3e9:	8d 4c 24 64          	lea    ecx,[esp+0x64]
  60d3ed:	51                   	push   ecx
  60d3ee:	8d 94 24 e4 00 00 00 	lea    edx,[esp+0xe4]
  60d3f5:	52                   	push   edx
  60d3f6:	8d 84 24 b4 00 00 00 	lea    eax,[esp+0xb4]
  60d3fd:	50                   	push   eax
  60d3fe:	e8 2d 73 e0 ff       	call   0x414730
  60d403:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  60d407:	d9 44 24 54          	fld    DWORD PTR [esp+0x54]
  60d40b:	8b ce                	mov    ecx,esi
  60d40d:	d9 c0                	fld    st(0)
  60d40f:	de ca                	fmulp  st(2),st
  60d411:	d9 c9                	fxch   st(1)
  60d413:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  60d417:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  60d41a:	d9 00                	fld    DWORD PTR [eax]
  60d41c:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  60d41f:	d9 c1                	fld    st(1)
  60d421:	de ca                	fmulp  st(2),st
  60d423:	d9 c2                	fld    st(2)
  60d425:	de cb                	fmulp  st(3),st
  60d427:	d9 c9                	fxch   st(1)
  60d429:	de c2                	faddp  st(2),st
  60d42b:	dc c8                	fmul   st(0),st
  60d42d:	de c1                	faddp  st(1),st
  60d42f:	d9 5c 24 54          	fstp   DWORD PTR [esp+0x54]
  60d433:	d9 44 24 54          	fld    DWORD PTR [esp+0x54]
  60d437:	d8 74 24 50          	fdiv   DWORD PTR [esp+0x50]
  60d43b:	d9 e8                	fld1
  60d43d:	d9 c0                	fld    st(0)
  60d43f:	de f3                	fdivrp st(3),st
  60d441:	d9 c9                	fxch   st(1)
  60d443:	de c2                	faddp  st(2),st
  60d445:	de f1                	fdivrp st(1),st
  60d447:	d9 5c 24 50          	fstp   DWORD PTR [esp+0x50]
  60d44b:	d9 44 24 50          	fld    DWORD PTR [esp+0x50]
  60d44f:	d8 4c 24 48          	fmul   DWORD PTR [esp+0x48]
  60d453:	d9 5c 24 50          	fstp   DWORD PTR [esp+0x50]
  60d457:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  60d45b:	d9 c0                	fld    st(0)
  60d45d:	d8 4c 24 3c          	fmul   DWORD PTR [esp+0x3c]
  60d461:	d9 5c 24 30          	fstp   DWORD PTR [esp+0x30]
  60d465:	d9 44 24 40          	fld    DWORD PTR [esp+0x40]
  60d469:	d8 c9                	fmul   st,st(1)
  60d46b:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  60d46f:	d8 4c 24 44          	fmul   DWORD PTR [esp+0x44]
  60d473:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  60d477:	d9 44 24 50          	fld    DWORD PTR [esp+0x50]
  60d47b:	d9 c0                	fld    st(0)
  60d47d:	d8 4c 24 70          	fmul   DWORD PTR [esp+0x70]
  60d481:	d9 5c 24 58          	fstp   DWORD PTR [esp+0x58]
  60d485:	d9 44 24 74          	fld    DWORD PTR [esp+0x74]
  60d489:	d8 c9                	fmul   st,st(1)
  60d48b:	d9 5c 24 5c          	fstp   DWORD PTR [esp+0x5c]
  60d48f:	d8 4c 24 78          	fmul   DWORD PTR [esp+0x78]
  60d493:	d9 5c 24 60          	fstp   DWORD PTR [esp+0x60]
  60d497:	d9 44 24 38          	fld    DWORD PTR [esp+0x38]
  60d49b:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  60d49f:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  60d4a3:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  60d4a7:	d9 44 24 30          	fld    DWORD PTR [esp+0x30]
  60d4ab:	d9 1c 24             	fstp   DWORD PTR [esp]
  60d4ae:	e8 2d d3 e5 ff       	call   0x46a7e0
  60d4b3:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
  60d4b6:	85 c0                	test   eax,eax
  60d4b8:	74 16                	je     0x60d4d0
  60d4ba:	8b 08                	mov    ecx,DWORD PTR [eax]
  60d4bc:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
  60d4c0:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  60d4c3:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
  60d4c7:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  60d4ca:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
  60d4ce:	eb 0d                	jmp    0x60d4dd
  60d4d0:	8d 4c 24 30          	lea    ecx,[esp+0x30]
  60d4d4:	51                   	push   ecx
  60d4d5:	8d 4e 04             	lea    ecx,[esi+0x4]
  60d4d8:	e8 23 61 e6 ff       	call   0x473600
  60d4dd:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  60d4e1:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
  60d4e4:	85 c0                	test   eax,eax
  60d4e6:	d8 4c 24 50          	fmul   DWORD PTR [esp+0x50]
  60d4ea:	d9 44 24 30          	fld    DWORD PTR [esp+0x30]
  60d4ee:	d8 4c 24 4c          	fmul   DWORD PTR [esp+0x4c]
  60d4f2:	de c1                	faddp  st(1),st
  60d4f4:	d9 44 24 38          	fld    DWORD PTR [esp+0x38]
  60d4f8:	d8 4c 24 54          	fmul   DWORD PTR [esp+0x54]
  60d4fc:	de c1                	faddp  st(1),st
  60d4fe:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  60d502:	74 16                	je     0x60d51a
  60d504:	8b 10                	mov    edx,DWORD PTR [eax]
  60d506:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
  60d50a:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
  60d50d:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
  60d511:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
  60d514:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
  60d518:	eb 0d                	jmp    0x60d527
  60d51a:	8d 44 24 30          	lea    eax,[esp+0x30]
  60d51e:	50                   	push   eax
  60d51f:	8d 4e 04             	lea    ecx,[esi+0x4]
  60d522:	e8 d9 60 e6 ff       	call   0x473600
  60d527:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  60d52b:	8d 8c 24 ac 00 00 00 	lea    ecx,[esp+0xac]
  60d532:	d8 8c 24 e4 00 00 00 	fmul   DWORD PTR [esp+0xe4]
  60d539:	51                   	push   ecx
  60d53a:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  60d53e:	8b ce                	mov    ecx,esi
  60d540:	d8 8c 24 e4 00 00 00 	fmul   DWORD PTR [esp+0xe4]
  60d547:	de c1                	faddp  st(1),st
  60d549:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
  60d54d:	d8 8c 24 ec 00 00 00 	fmul   DWORD PTR [esp+0xec]
  60d554:	de c1                	faddp  st(1),st
  60d556:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  60d55a:	e8 41 7f e0 ff       	call   0x4154a0
  60d55f:	83 bc 24 ec 00 00 00 	cmp    DWORD PTR [esp+0xec],0x1
  60d566:	01 
  60d567:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  60d56a:	d8 8c 24 e4 00 00 00 	fmul   DWORD PTR [esp+0xe4]
  60d571:	d9 00                	fld    DWORD PTR [eax]
  60d573:	d8 8c 24 e0 00 00 00 	fmul   DWORD PTR [esp+0xe0]
  60d57a:	de c1                	faddp  st(1),st
  60d57c:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  60d57f:	d8 8c 24 e8 00 00 00 	fmul   DWORD PTR [esp+0xe8]
  60d586:	de c1                	faddp  st(1),st
  60d588:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  60d58c:	75 08                	jne    0x60d596
  60d58e:	84 db                	test   bl,bl
  60d590:	0f 85 09 01 00 00    	jne    0x60d69f
  60d596:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
  60d599:	85 c0                	test   eax,eax
  60d59b:	74 16                	je     0x60d5b3
  60d59d:	8b 10                	mov    edx,DWORD PTR [eax]
  60d59f:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
  60d5a3:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
  60d5a6:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
  60d5aa:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
  60d5ad:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
  60d5b1:	eb 0d                	jmp    0x60d5c0
  60d5b3:	8d 44 24 30          	lea    eax,[esp+0x30]
  60d5b7:	50                   	push   eax
  60d5b8:	8d 4e 04             	lea    ecx,[esi+0x4]
  60d5bb:	e8 40 60 e6 ff       	call   0x473600
  60d5c0:	d9 44 24 30          	fld    DWORD PTR [esp+0x30]
  60d5c4:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
  60d5c7:	85 c0                	test   eax,eax
  60d5c9:	d9 44 24 44          	fld    DWORD PTR [esp+0x44]
  60d5cd:	d9 c0                	fld    st(0)
  60d5cf:	de ca                	fmulp  st(2),st
  60d5d1:	d9 c9                	fxch   st(1)
  60d5d3:	d9 5c 24 58          	fstp   DWORD PTR [esp+0x58]
  60d5d7:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  60d5db:	d8 c9                	fmul   st,st(1)
  60d5dd:	d9 5c 24 5c          	fstp   DWORD PTR [esp+0x5c]
  60d5e1:	d8 4c 24 38          	fmul   DWORD PTR [esp+0x38]
  60d5e5:	d9 5c 24 60          	fstp   DWORD PTR [esp+0x60]
  60d5e9:	74 16                	je     0x60d601
  60d5eb:	8b 08                	mov    ecx,DWORD PTR [eax]
  60d5ed:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
  60d5f1:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  60d5f4:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
  60d5f8:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  60d5fb:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
  60d5ff:	eb 0d                	jmp    0x60d60e
  60d601:	8d 4c 24 24          	lea    ecx,[esp+0x24]
  60d605:	51                   	push   ecx
  60d606:	8d 4e 04             	lea    ecx,[esi+0x4]
  60d609:	e8 f2 5f e6 ff       	call   0x473600
  60d60e:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  60d612:	8d 54 24 58          	lea    edx,[esp+0x58]
  60d616:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  60d61a:	52                   	push   edx
  60d61b:	d9 c0                	fld    st(0)
  60d61d:	8d 84 24 e4 00 00 00 	lea    eax,[esp+0xe4]
  60d624:	de ca                	fmulp  st(2),st
  60d626:	50                   	push   eax
  60d627:	d9 c9                	fxch   st(1)
  60d629:	8d 8c 24 b4 00 00 00 	lea    ecx,[esp+0xb4]
  60d630:	51                   	push   ecx
  60d631:	d9 9c 24 ac 00 00 00 	fstp   DWORD PTR [esp+0xac]
  60d638:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  60d63c:	d8 c9                	fmul   st,st(1)
  60d63e:	d9 9c 24 b0 00 00 00 	fstp   DWORD PTR [esp+0xb0]
  60d645:	d8 4c 24 38          	fmul   DWORD PTR [esp+0x38]
  60d649:	d9 9c 24 b4 00 00 00 	fstp   DWORD PTR [esp+0xb4]
  60d650:	e8 1b 75 e0 ff       	call   0x414b70
  60d655:	8d 94 24 ac 00 00 00 	lea    edx,[esp+0xac]
  60d65c:	8b f8                	mov    edi,eax
  60d65e:	52                   	push   edx
  60d65f:	8d 44 24 5c          	lea    eax,[esp+0x5c]
  60d663:	50                   	push   eax
  60d664:	8d 8c 24 cc 00 00 00 	lea    ecx,[esp+0xcc]
  60d66b:	51                   	push   ecx
  60d66c:	e8 ff 74 e0 ff       	call   0x414b70
  60d671:	d9 47 08             	fld    DWORD PTR [edi+0x8]
  60d674:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  60d678:	8b ce                	mov    ecx,esi
  60d67a:	d9 47 04             	fld    DWORD PTR [edi+0x4]
  60d67d:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  60d681:	d9 07                	fld    DWORD PTR [edi]
  60d683:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d687:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  60d68a:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  60d68e:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  60d691:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  60d695:	d9 00                	fld    DWORD PTR [eax]
  60d697:	d9 1c 24             	fstp   DWORD PTR [esp]
  60d69a:	e8 b1 d2 e5 ff       	call   0x46a950
  60d69f:	8b 8c 24 dc 00 00 00 	mov    ecx,DWORD PTR [esp+0xdc]
  60d6a6:	d9 ee                	fldz
  60d6a8:	8b 94 24 d4 00 00 00 	mov    edx,DWORD PTR [esp+0xd4]
  60d6af:	8b 84 24 d8 00 00 00 	mov    eax,DWORD PTR [esp+0xd8]
  60d6b6:	89 8c 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],ecx
  60d6bd:	d9 9c 24 9c 00 00 00 	fstp   DWORD PTR [esp+0x9c]
  60d6c4:	8d 8c 24 94 00 00 00 	lea    ecx,[esp+0x94]
  60d6cb:	89 94 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],edx
  60d6d2:	89 84 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],eax
  60d6d9:	e8 32 77 e0 ff       	call   0x414e10
  60d6de:	dd d8                	fstp   st(0)
  60d6e0:	d9 84 24 94 00 00 00 	fld    DWORD PTR [esp+0x94]
  60d6e7:	83 ec 18             	sub    esp,0x18
  60d6ea:	d9 44 24 30          	fld    DWORD PTR [esp+0x30]
  60d6ee:	8b ce                	mov    ecx,esi
  60d6f0:	d9 c0                	fld    st(0)
  60d6f2:	de ca                	fmulp  st(2),st
  60d6f4:	d9 c9                	fxch   st(1)
  60d6f6:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  60d6fa:	d9 84 24 b0 00 00 00 	fld    DWORD PTR [esp+0xb0]
  60d701:	d8 c9                	fmul   st,st(1)
  60d703:	d9 5c 24 4c          	fstp   DWORD PTR [esp+0x4c]
  60d707:	d8 8c 24 b4 00 00 00 	fmul   DWORD PTR [esp+0xb4]
  60d70e:	d9 5c 24 50          	fstp   DWORD PTR [esp+0x50]
  60d712:	d9 84 24 e0 00 00 00 	fld    DWORD PTR [esp+0xe0]
  60d719:	d9 44 24 60          	fld    DWORD PTR [esp+0x60]
  60d71d:	d9 c0                	fld    st(0)
  60d71f:	de ca                	fmulp  st(2),st
  60d721:	d9 c9                	fxch   st(1)
  60d723:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  60d727:	d9 84 24 e4 00 00 00 	fld    DWORD PTR [esp+0xe4]
  60d72e:	d8 c9                	fmul   st,st(1)
  60d730:	d9 5c 24 40          	fstp   DWORD PTR [esp+0x40]
  60d734:	d8 8c 24 e8 00 00 00 	fmul   DWORD PTR [esp+0xe8]
  60d73b:	d9 5c 24 44          	fstp   DWORD PTR [esp+0x44]
  60d73f:	d9 44 24 44          	fld    DWORD PTR [esp+0x44]
  60d743:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  60d747:	d9 44 24 40          	fld    DWORD PTR [esp+0x40]
  60d74b:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  60d74f:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
  60d753:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d757:	d9 44 24 50          	fld    DWORD PTR [esp+0x50]
  60d75b:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  60d75f:	d9 44 24 4c          	fld    DWORD PTR [esp+0x4c]
  60d763:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  60d767:	d9 44 24 48          	fld    DWORD PTR [esp+0x48]
  60d76b:	d9 1c 24             	fstp   DWORD PTR [esp]
  60d76e:	e8 dd d1 e5 ff       	call   0x46a950
  60d773:	5f                   	pop    edi
  60d774:	5e                   	pop    esi
  60d775:	5b                   	pop    ebx
  60d776:	81 c4 b8 00 00 00    	add    esp,0xb8
  60d77c:	c2 28 00             	ret    0x28
  60d77f:	5f                   	pop    edi
  60d780:	dd d8                	fstp   st(0)
  60d782:	5e                   	pop    esi
  60d783:	5b                   	pop    ebx
  60d784:	81 c4 b8 00 00 00    	add    esp,0xb8
  60d78a:	c2 28 00             	ret    0x28
  60d78d:	cc                   	int3
  60d78e:	cc                   	int3
  60d78f:	cc                   	int3
  60d790:	83 ec 14             	sub    esp,0x14
  60d793:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
  60d797:	55                   	push   ebp
  60d798:	56                   	push   esi
  60d799:	8b f1                	mov    esi,ecx
  60d79b:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
  60d79e:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  60d7a1:	c7 80 34 13 00 00 00 	mov    DWORD PTR [eax+0x1334],0x0
  60d7a8:	00 00 00 
  60d7ab:	8b 56 30             	mov    edx,DWORD PTR [esi+0x30]
  60d7ae:	0f b6 4e 2c          	movzx  ecx,BYTE PTR [esi+0x2c]
  60d7b2:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
  60d7b5:	89 88 74 14 00 00    	mov    DWORD PTR [eax+0x1474],ecx
  60d7bb:	8b 4e 30             	mov    ecx,DWORD PTR [esi+0x30]
  60d7be:	8b 49 08             	mov    ecx,DWORD PTR [ecx+0x8]
  60d7c1:	d9 46 1c             	fld    DWORD PTR [esi+0x1c]
  60d7c4:	8b 91 24 01 00 00    	mov    edx,DWORD PTR [ecx+0x124]
  60d7ca:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  60d7ce:	d9 46 18             	fld    DWORD PTR [esi+0x18]
  60d7d1:	89 91 08 17 00 00    	mov    DWORD PTR [ecx+0x1708],edx
  60d7d7:	8b 81 28 01 00 00    	mov    eax,DWORD PTR [ecx+0x128]
  60d7dd:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  60d7e1:	89 81 0c 17 00 00    	mov    DWORD PTR [ecx+0x170c],eax
  60d7e7:	8b 91 2c 01 00 00    	mov    edx,DWORD PTR [ecx+0x12c]
  60d7ed:	89 91 10 17 00 00    	mov    DWORD PTR [ecx+0x1710],edx
  60d7f3:	80 7e 2c 00          	cmp    BYTE PTR [esi+0x2c],0x0
  60d7f7:	0f 84 ad 00 00 00    	je     0x60d8aa
  60d7fd:	8b                   	.byte 0x8b
  60d7fe:	81                   	.byte 0x81
  60d7ff:	24                   	.byte 0x24
