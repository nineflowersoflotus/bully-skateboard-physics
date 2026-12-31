
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

00685c50 <.text+0x284c50>:
  685c50:	81 ec 80 01 00 00    	sub    esp,0x180
  685c56:	53                   	push   ebx
  685c57:	55                   	push   ebp
  685c58:	8b d9                	mov    ebx,ecx
  685c5a:	80 7b 64 00          	cmp    BYTE PTR [ebx+0x64],0x0
  685c5e:	56                   	push   esi
  685c5f:	57                   	push   edi
  685c60:	0f 85 d1 0a 00 00    	jne    0x686737
  685c66:	8b bc 24 94 01 00 00 	mov    edi,DWORD PTR [esp+0x194]
  685c6d:	85 ff                	test   edi,edi
  685c6f:	0f 84 c2 0a 00 00    	je     0x686737
  685c75:	8b d3                	mov    edx,ebx
  685c77:	8b c7                	mov    eax,edi
  685c79:	2b d7                	sub    edx,edi
  685c7b:	eb 03                	jmp    0x685c80
  685c7d:	8d 49 00             	lea    ecx,[ecx+0x0]
  685c80:	8a 08                	mov    cl,BYTE PTR [eax]
  685c82:	88 0c 02             	mov    BYTE PTR [edx+eax*1],cl
  685c85:	83 c0 01             	add    eax,0x1
  685c88:	84 c9                	test   cl,cl
  685c8a:	75 f4                	jne    0x685c80
  685c8c:	6a 5c                	push   0x5c
  685c8e:	57                   	push   edi
  685c8f:	e8 bc 73 1d 00       	call   0x85d050
  685c94:	83 c4 08             	add    esp,0x8
  685c97:	8b f0                	mov    esi,eax
  685c99:	85 f6                	test   esi,esi
  685c9b:	6a 2f                	push   0x2f
  685c9d:	75 13                	jne    0x685cb2
  685c9f:	57                   	push   edi
  685ca0:	e8 ab 73 1d 00       	call   0x85d050
  685ca5:	8b f0                	mov    esi,eax
  685ca7:	83 c4 08             	add    esp,0x8
  685caa:	85 f6                	test   esi,esi
  685cac:	75 11                	jne    0x685cbf
  685cae:	8b f7                	mov    esi,edi
  685cb0:	eb 15                	jmp    0x685cc7
  685cb2:	56                   	push   esi
  685cb3:	e8 98 73 1d 00       	call   0x85d050
  685cb8:	83 c4 08             	add    esp,0x8
  685cbb:	85 c0                	test   eax,eax
  685cbd:	75 05                	jne    0x685cc4
  685cbf:	83 c6 01             	add    esi,0x1
  685cc2:	eb 03                	jmp    0x685cc7
  685cc4:	8d 70 01             	lea    esi,[eax+0x1]
  685cc7:	8b c6                	mov    eax,esi
  685cc9:	8d 50 01             	lea    edx,[eax+0x1]
  685ccc:	8d 64 24 00          	lea    esp,[esp+0x0]
  685cd0:	8a 08                	mov    cl,BYTE PTR [eax]
  685cd2:	83 c0 01             	add    eax,0x1
  685cd5:	84 c9                	test   cl,cl
  685cd7:	75 f7                	jne    0x685cd0
  685cd9:	2b c2                	sub    eax,edx
  685cdb:	8b f8                	mov    edi,eax
  685cdd:	8d 47 fc             	lea    eax,[edi-0x4]
  685ce0:	50                   	push   eax
  685ce1:	8d 8c 24 90 00 00 00 	lea    ecx,[esp+0x90]
  685ce8:	56                   	push   esi
  685ce9:	51                   	push   ecx
  685cea:	e8 e1 6a 1d 00       	call   0x85c7d0
  685cef:	83 c4 0c             	add    esp,0xc
  685cf2:	8d 94 24 8c 00 00 00 	lea    edx,[esp+0x8c]
  685cf9:	52                   	push   edx
  685cfa:	b9 a4 2f 0c 02       	mov    ecx,0x20c2fa4
  685cff:	c6 84 3c 8c 00 00 00 	mov    BYTE PTR [esp+edi*1+0x8c],0x0
  685d06:	00 
  685d07:	e8 44 a0 00 00       	call   0x68fd50
  685d0c:	a1 f8 cc c3 00       	mov    eax,ds:0xc3ccf8
  685d11:	89 83 d0 00 00 00    	mov    DWORD PTR [ebx+0xd0],eax
  685d17:	83 3d f8 cc c3 00 02 	cmp    DWORD PTR ds:0xc3ccf8,0x2
  685d1e:	75 27                	jne    0x685d47
  685d20:	6a 00                	push   0x0
  685d22:	6a 00                	push   0x0
  685d24:	6a 01                	push   0x1
  685d26:	6a 00                	push   0x0
  685d28:	51                   	push   ecx
  685d29:	8b c4                	mov    eax,esp
  685d2b:	b9 68 cc c3 00       	mov    ecx,0xc3cc68
  685d30:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
  685d36:	e8 e5 ce e6 ff       	call   0x4f2c20
  685d3b:	8b 0d f8 cc c3 00    	mov    ecx,DWORD PTR ds:0xc3ccf8
  685d41:	89 8b d0 00 00 00    	mov    DWORD PTR [ebx+0xd0],ecx
  685d47:	a1 8c f7 c0 00       	mov    eax,ds:0xc0f78c
  685d4c:	c6 00 01             	mov    BYTE PTR [eax],0x1
  685d4f:	c6 40 01 01          	mov    BYTE PTR [eax+0x1],0x1
  685d53:	8b 4b 68             	mov    ecx,DWORD PTR [ebx+0x68]
  685d56:	8d 6b 68             	lea    ebp,[ebx+0x68]
  685d59:	c6 43 64 01          	mov    BYTE PTR [ebx+0x64],0x1
  685d5d:	8b 11                	mov    edx,DWORD PTR [ecx]
  685d5f:	8b 42 40             	mov    eax,DWORD PTR [edx+0x40]
  685d62:	ff d0                	call   eax
  685d64:	c6 40 1d 01          	mov    BYTE PTR [eax+0x1d],0x1
  685d68:	33 c0                	xor    eax,eax
  685d6a:	39 83 8c 00 00 00    	cmp    DWORD PTR [ebx+0x8c],eax
  685d70:	89 83 88 00 00 00    	mov    DWORD PTR [ebx+0x88],eax
  685d76:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
  685d7a:	0f 8e ca 00 00 00    	jle    0x685e4a
  685d80:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
  685d83:	83 b9 54 15 00 00 00 	cmp    DWORD PTR [ecx+0x1554],0x0
  685d8a:	0f 95 c1             	setne  cl
  685d8d:	84 c9                	test   cl,cl
  685d8f:	88 8c 03 a5 00 00 00 	mov    BYTE PTR [ebx+eax*1+0xa5],cl
  685d96:	0f 84 91 00 00 00    	je     0x685e2d
  685d9c:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
  685d9f:	8b 91 e0 02 00 00    	mov    edx,DWORD PTR [ecx+0x2e0]
  685da5:	8b 92 68 02 00 00    	mov    edx,DWORD PTR [edx+0x268]
  685dab:	89 55 48             	mov    DWORD PTR [ebp+0x48],edx
  685dae:	8b b1 54 15 00 00    	mov    esi,DWORD PTR [ecx+0x1554]
  685db4:	85 f6                	test   esi,esi
  685db6:	74 7c                	je     0x685e34
  685db8:	8a 86 bc 01 00 00    	mov    al,BYTE PTR [esi+0x1bc]
  685dbe:	8b 8e 14 01 00 00    	mov    ecx,DWORD PTR [esi+0x114]
  685dc4:	80 8e b8 06 00 00 02 	or     BYTE PTR [esi+0x6b8],0x2
  685dcb:	24 fd                	and    al,0xfd
  685dcd:	0c 0c                	or     al,0xc
  685dcf:	6a 00                	push   0x0
  685dd1:	c6 86 e4 02 00 00 00 	mov    BYTE PTR [esi+0x2e4],0x0
  685dd8:	88 86 bc 01 00 00    	mov    BYTE PTR [esi+0x1bc],al
  685dde:	e8 6d c1 02 00       	call   0x6b1f50
  685de3:	d9 05 ac 09 90 00    	fld    DWORD PTR ds:0x9009ac
  685de9:	8b 8e 14 01 00 00    	mov    ecx,DWORD PTR [esi+0x114]
  685def:	83 ec 08             	sub    esp,0x8
  685df2:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  685df6:	8b f8                	mov    edi,eax
  685df8:	d9 e8                	fld1
  685dfa:	d9 1c 24             	fstp   DWORD PTR [esp]
  685dfd:	6a 00                	push   0x0
  685dff:	57                   	push   edi
  685e00:	6a 00                	push   0x0
  685e02:	51                   	push   ecx
  685e03:	b9 10 49 0c 02       	mov    ecx,0x20c4910
  685e08:	e8 33 af 03 00       	call   0x6c0d40
  685e0d:	d9 e8                	fld1
  685e0f:	8b 96 14 01 00 00    	mov    edx,DWORD PTR [esi+0x114]
  685e15:	51                   	push   ecx
  685e16:	d9 1c 24             	fstp   DWORD PTR [esp]
  685e19:	6a 00                	push   0x0
  685e1b:	57                   	push   edi
  685e1c:	52                   	push   edx
  685e1d:	b9 10 49 0c 02       	mov    ecx,0x20c4910
  685e22:	e8 39 b0 03 00       	call   0x6c0e60
  685e27:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
  685e2b:	eb 07                	jmp    0x685e34
  685e2d:	c7 45 48 00 00 00 00 	mov    DWORD PTR [ebp+0x48],0x0
  685e34:	83 c0 01             	add    eax,0x1
  685e37:	83 c5 04             	add    ebp,0x4
  685e3a:	3b 83 8c 00 00 00    	cmp    eax,DWORD PTR [ebx+0x8c]
  685e40:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
  685e44:	0f 8c 36 ff ff ff    	jl     0x685d80
  685e4a:	80 bb a4 00 00 00 00 	cmp    BYTE PTR [ebx+0xa4],0x0
  685e51:	d9 ee                	fldz
  685e53:	0f 84 95 03 00 00    	je     0x6861ee
  685e59:	8b 6b 68             	mov    ebp,DWORD PTR [ebx+0x68]
  685e5c:	8d 7b 68             	lea    edi,[ebx+0x68]
  685e5f:	33 f6                	xor    esi,esi
  685e61:	39 b3 8c 00 00 00    	cmp    DWORD PTR [ebx+0x8c],esi
  685e67:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
  685e6b:	7e 2e                	jle    0x685e9b
  685e6d:	dd d8                	fstp   st(0)
  685e6f:	90                   	nop
  685e70:	8b 07                	mov    eax,DWORD PTR [edi]
  685e72:	50                   	push   eax
  685e73:	b9 98 d0 bc 00       	mov    ecx,0xbcd098
  685e78:	e8 63 e7 d9 ff       	call   0x4245e0
  685e7d:	84 c0                	test   al,al
  685e7f:	75 10                	jne    0x685e91
  685e81:	83 c6 01             	add    esi,0x1
  685e84:	83 c7 04             	add    edi,0x4
  685e87:	3b b3 8c 00 00 00    	cmp    esi,DWORD PTR [ebx+0x8c]
  685e8d:	7c e1                	jl     0x685e70
  685e8f:	eb 08                	jmp    0x685e99
  685e91:	8b 6c b3 68          	mov    ebp,DWORD PTR [ebx+esi*4+0x68]
  685e95:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
  685e99:	d9 ee                	fldz
  685e9b:	83 bb 8c 00 00 00 00 	cmp    DWORD PTR [ebx+0x8c],0x0
  685ea2:	c7 44 24 2c 00 00 00 	mov    DWORD PTR [esp+0x2c],0x0
  685ea9:	00 
  685eaa:	0f 8e 3e 03 00 00    	jle    0x6861ee
  685eb0:	8d 43 68             	lea    eax,[ebx+0x68]
  685eb3:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
  685eb7:	eb 04                	jmp    0x685ebd
  685eb9:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
  685ebd:	8b 00                	mov    eax,DWORD PTR [eax]
  685ebf:	3b c5                	cmp    eax,ebp
  685ec1:	0f 84 05 03 00 00    	je     0x6861cc
  685ec7:	8b 48 14             	mov    ecx,DWORD PTR [eax+0x14]
  685eca:	d9 54 24 20          	fst    DWORD PTR [esp+0x20]
  685ece:	85 c9                	test   ecx,ecx
  685ed0:	d9 54 24 24          	fst    DWORD PTR [esp+0x24]
  685ed4:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  685ed8:	8d 71 30             	lea    esi,[ecx+0x30]
  685edb:	75 03                	jne    0x685ee0
  685edd:	8d 70 04             	lea    esi,[eax+0x4]
  685ee0:	8b cd                	mov    ecx,ebp
  685ee2:	e8 79 f5 d8 ff       	call   0x415460
  685ee7:	50                   	push   eax
  685ee8:	8d 4c 24 34          	lea    ecx,[esp+0x34]
  685eec:	56                   	push   esi
  685eed:	51                   	push   ecx
  685eee:	e8 7d ec d8 ff       	call   0x414b70
  685ef3:	d9 ee                	fldz
  685ef5:	d9 5c 24 44          	fstp   DWORD PTR [esp+0x44]
  685ef9:	83 c4 0c             	add    esp,0xc
  685efc:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  685f00:	d9 44 24 30          	fld    DWORD PTR [esp+0x30]
  685f04:	dc c8                	fmul   st(0),st
  685f06:	d9 c1                	fld    st(1)
  685f08:	de ca                	fmulp  st(2),st
  685f0a:	de c1                	faddp  st(1),st
  685f0c:	d9 ee                	fldz
  685f0e:	dc c8                	fmul   st(0),st
  685f10:	de c1                	faddp  st(1),st
  685f12:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  685f16:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  685f1a:	d9 e1                	fabs
  685f1c:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  685f20:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  685f24:	e8 d7 65 1d 00       	call   0x85c500
  685f29:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  685f2d:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  685f31:	8b 0d dc 88 0c 02    	mov    ecx,DWORD PTR ds:0x20c88dc
  685f37:	d9 41 50             	fld    DWORD PTR [ecx+0x50]
  685f3a:	d8 d9                	fcomp  st(1)
  685f3c:	df e0                	fnstsw ax
  685f3e:	f6 c4 41             	test   ah,0x41
  685f41:	75 6c                	jne    0x685faf
  685f43:	dd d8                	fstp   st(0)
  685f45:	8d 4c 24 30          	lea    ecx,[esp+0x30]
  685f49:	e8 c2 ee d8 ff       	call   0x414e10
  685f4e:	dd d8                	fstp   st(0)
  685f50:	8b 15 dc 88 0c 02    	mov    edx,DWORD PTR ds:0x20c88dc
  685f56:	d9 42 50             	fld    DWORD PTR [edx+0x50]
  685f59:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
  685f5d:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  685f61:	8d 44 24 3c          	lea    eax,[esp+0x3c]
  685f65:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  685f69:	50                   	push   eax
  685f6a:	d9 c0                	fld    st(0)
  685f6c:	d8 4c 24 34          	fmul   DWORD PTR [esp+0x34]
  685f70:	d9 5c 24 40          	fstp   DWORD PTR [esp+0x40]
  685f74:	d9 44 24 38          	fld    DWORD PTR [esp+0x38]
  685f78:	d8 c9                	fmul   st,st(1)
  685f7a:	d9 5c 24 44          	fstp   DWORD PTR [esp+0x44]
  685f7e:	d8 4c 24 3c          	fmul   DWORD PTR [esp+0x3c]
  685f82:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  685f86:	e8 d5 f4 d8 ff       	call   0x415460
  685f8b:	50                   	push   eax
  685f8c:	8d 4c 24 50          	lea    ecx,[esp+0x50]
  685f90:	51                   	push   ecx
  685f91:	e8 0a ca d8 ff       	call   0x4129a0
  685f96:	8b 28                	mov    ebp,DWORD PTR [eax]
  685f98:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
  685f9b:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
  685f9e:	83 c4 0c             	add    esp,0xc
  685fa1:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
  685fa5:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
  685fa9:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
  685fad:	eb 7d                	jmp    0x68602c
  685faf:	d9 41 54             	fld    DWORD PTR [ecx+0x54]
  685fb2:	de d9                	fcompp
  685fb4:	df e0                	fnstsw ax
  685fb6:	f6 c4 05             	test   ah,0x5
  685fb9:	7a 69                	jp     0x686024
  685fbb:	8d 4c 24 30          	lea    ecx,[esp+0x30]
  685fbf:	e8 4c ee d8 ff       	call   0x414e10
  685fc4:	dd d8                	fstp   st(0)
  685fc6:	a1 dc 88 0c 02       	mov    eax,ds:0x20c88dc
  685fcb:	d9 40 54             	fld    DWORD PTR [eax+0x54]
  685fce:	8d 4c 24 68          	lea    ecx,[esp+0x68]
  685fd2:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  685fd6:	51                   	push   ecx
  685fd7:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  685fdb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
  685fdf:	d9 c0                	fld    st(0)
  685fe1:	d8 4c 24 34          	fmul   DWORD PTR [esp+0x34]
  685fe5:	d9 5c 24 6c          	fstp   DWORD PTR [esp+0x6c]
  685fe9:	d9 44 24 38          	fld    DWORD PTR [esp+0x38]
  685fed:	d8 c9                	fmul   st,st(1)
  685fef:	d9 5c 24 70          	fstp   DWORD PTR [esp+0x70]
  685ff3:	d8 4c 24 3c          	fmul   DWORD PTR [esp+0x3c]
  685ff7:	d9 5c 24 74          	fstp   DWORD PTR [esp+0x74]
  685ffb:	e8 60 f4 d8 ff       	call   0x415460
  686000:	50                   	push   eax
  686001:	8d 54 24 60          	lea    edx,[esp+0x60]
  686005:	52                   	push   edx
  686006:	e8 95 c9 d8 ff       	call   0x4129a0
  68600b:	8b 28                	mov    ebp,DWORD PTR [eax]
  68600d:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
  686010:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  686013:	83 c4 0c             	add    esp,0xc
  686016:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
  68601a:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
  68601e:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
  686022:	eb 08                	jmp    0x68602c
  686024:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
  686028:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
  68602c:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
  686030:	6a 01                	push   0x1
  686032:	dc 05 08 fa 8f 00    	fadd   QWORD PTR ds:0x8ffa08
  686038:	8d 4c 24 1b          	lea    ecx,[esp+0x1b]
  68603c:	51                   	push   ecx
  68603d:	83 ec 0c             	sub    esp,0xc
  686040:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  686044:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  686048:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  68604c:	d9 44 24 38          	fld    DWORD PTR [esp+0x38]
  686050:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  686054:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  686058:	d9 1c 24             	fstp   DWORD PTR [esp]
  68605b:	e8 40 d5 dd ff       	call   0x4635a0
  686060:	83 c4 14             	add    esp,0x14
  686063:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  686067:	80 7c 24 17 00       	cmp    BYTE PTR [esp+0x17],0x0
  68606c:	74 0e                	je     0x68607c
  68606e:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  686072:	dc 05 78 0d 90 00    	fadd   QWORD PTR ds:0x900d78
  686078:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  68607c:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
  686080:	8b 02                	mov    eax,DWORD PTR [edx]
  686082:	8b b0 54 15 00 00    	mov    esi,DWORD PTR [eax+0x1554]
  686088:	83 ec 0c             	sub    esp,0xc
  68608b:	85 f6                	test   esi,esi
  68608d:	8b c4                	mov    eax,esp
  68608f:	89 28                	mov    DWORD PTR [eax],ebp
  686091:	89 78 04             	mov    DWORD PTR [eax+0x4],edi
  686094:	0f 84 98 00 00 00    	je     0x686132
  68609a:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
  68609e:	8b 16                	mov    edx,DWORD PTR [esi]
  6860a0:	8b 52 38             	mov    edx,DWORD PTR [edx+0x38]
  6860a3:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
  6860a6:	8b ce                	mov    ecx,esi
  6860a8:	ff d2                	call   edx
  6860aa:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
  6860ad:	85 c0                	test   eax,eax
  6860af:	74 7a                	je     0x68612b
  6860b1:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
  6860b4:	85 c0                	test   eax,eax
  6860b6:	74 73                	je     0x68612b
  6860b8:	50                   	push   eax
  6860b9:	e8 d2 39 04 00       	call   0x6c9a90
  6860be:	83 c4 04             	add    esp,0x4
  6860c1:	85 c0                	test   eax,eax
  6860c3:	74 66                	je     0x68612b
  6860c5:	83 7e 14 00          	cmp    DWORD PTR [esi+0x14],0x0
  6860c9:	74 57                	je     0x686122
  6860cb:	8b ce                	mov    ecx,esi
  6860cd:	e8 4e 00 23 00       	call   0x8b6120
  6860d2:	83 78 40 00          	cmp    DWORD PTR [eax+0x40],0x0
  6860d6:	75 35                	jne    0x68610d
  6860d8:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
  6860db:	85 c0                	test   eax,eax
  6860dd:	74 14                	je     0x6860f3
  6860df:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
  6860e2:	85 c0                	test   eax,eax
  6860e4:	74 0d                	je     0x6860f3
  6860e6:	50                   	push   eax
  6860e7:	e8 a4 39 04 00       	call   0x6c9a90
  6860ec:	83 c4 04             	add    esp,0x4
  6860ef:	8b f8                	mov    edi,eax
  6860f1:	eb 02                	jmp    0x6860f5
  6860f3:	33 ff                	xor    edi,edi
  6860f5:	8b ce                	mov    ecx,esi
  6860f7:	e8 24 00 23 00       	call   0x8b6120
  6860fc:	8b c8                	mov    ecx,eax
  6860fe:	89 78 40             	mov    DWORD PTR [eax+0x40],edi
  686101:	e8 6a d9 d8 ff       	call   0x413a70
  686106:	8b ce                	mov    ecx,esi
  686108:	e9 b8 00 00 00       	jmp    0x6861c5
  68610d:	8b ce                	mov    ecx,esi
  68610f:	e8 0c 00 23 00       	call   0x8b6120
  686114:	8b c8                	mov    ecx,eax
  686116:	e8 55 d9 d8 ff       	call   0x413a70
  68611b:	8b ce                	mov    ecx,esi
  68611d:	e9 a3 00 00 00       	jmp    0x6861c5
  686122:	50                   	push   eax
  686123:	8d 4e 04             	lea    ecx,[esi+0x4]
  686126:	e8 c5 77 de ff       	call   0x46d8f0
  68612b:	8b ce                	mov    ecx,esi
  68612d:	e9 93 00 00 00       	jmp    0x6861c5
  686132:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
  686136:	8b 0e                	mov    ecx,DWORD PTR [esi]
  686138:	8b 11                	mov    edx,DWORD PTR [ecx]
  68613a:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
  68613e:	89 78 08             	mov    DWORD PTR [eax+0x8],edi
  686141:	8b 42 38             	mov    eax,DWORD PTR [edx+0x38]
  686144:	ff d0                	call   eax
  686146:	8b 36                	mov    esi,DWORD PTR [esi]
  686148:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
  68614b:	85 c0                	test   eax,eax
  68614d:	74 70                	je     0x6861bf
  68614f:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
  686152:	85 c0                	test   eax,eax
  686154:	74 69                	je     0x6861bf
  686156:	50                   	push   eax
  686157:	e8 34 39 04 00       	call   0x6c9a90
  68615c:	83 c4 04             	add    esp,0x4
  68615f:	85 c0                	test   eax,eax
  686161:	74 5c                	je     0x6861bf
  686163:	83 7e 14 00          	cmp    DWORD PTR [esi+0x14],0x0
  686167:	74 4d                	je     0x6861b6
  686169:	8b ce                	mov    ecx,esi
  68616b:	e8 b0 ff 22 00       	call   0x8b6120
  686170:	83 78 40 00          	cmp    DWORD PTR [eax+0x40],0x0
  686174:	75 30                	jne    0x6861a6
  686176:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
  686179:	85 c0                	test   eax,eax
  68617b:	74 14                	je     0x686191
  68617d:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
  686180:	85 c0                	test   eax,eax
  686182:	74 0d                	je     0x686191
  686184:	50                   	push   eax
  686185:	e8 06 39 04 00       	call   0x6c9a90
  68618a:	83 c4 04             	add    esp,0x4
  68618d:	8b f8                	mov    edi,eax
  68618f:	eb 02                	jmp    0x686193
  686191:	33 ff                	xor    edi,edi
  686193:	8b ce                	mov    ecx,esi
  686195:	e8 86 ff 22 00       	call   0x8b6120
  68619a:	8b c8                	mov    ecx,eax
  68619c:	89 78 40             	mov    DWORD PTR [eax+0x40],edi
  68619f:	e8 cc d8 d8 ff       	call   0x413a70
  6861a4:	eb 19                	jmp    0x6861bf
  6861a6:	8b ce                	mov    ecx,esi
  6861a8:	e8 73 ff 22 00       	call   0x8b6120
  6861ad:	8b c8                	mov    ecx,eax
  6861af:	e8 bc d8 d8 ff       	call   0x413a70
  6861b4:	eb 09                	jmp    0x6861bf
  6861b6:	50                   	push   eax
  6861b7:	8d 4e 04             	lea    ecx,[esi+0x4]
  6861ba:	e8 31 77 de ff       	call   0x46d8f0
  6861bf:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
  6861c3:	8b 09                	mov    ecx,DWORD PTR [ecx]
  6861c5:	e8 96 f5 dd ff       	call   0x465760
  6861ca:	d9 ee                	fldz
  6861cc:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
  6861d0:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
  6861d4:	83 c1 01             	add    ecx,0x1
  6861d7:	83 c0 04             	add    eax,0x4
  6861da:	3b 8b 8c 00 00 00    	cmp    ecx,DWORD PTR [ebx+0x8c]
  6861e0:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
  6861e4:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
  6861e8:	0f 8c cb fc ff ff    	jl     0x685eb9
  6861ee:	8b bb 8c 00 00 00    	mov    edi,DWORD PTR [ebx+0x8c]
  6861f4:	d9 54 24 30          	fst    DWORD PTR [esp+0x30]
  6861f8:	85 ff                	test   edi,edi
  6861fa:	d9 54 24 34          	fst    DWORD PTR [esp+0x34]
  6861fe:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  686202:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
  686206:	7e 41                	jle    0x686249
  686208:	8d 53 68             	lea    edx,[ebx+0x68]
  68620b:	8b f7                	mov    esi,edi
  68620d:	8d 49 00             	lea    ecx,[ecx+0x0]
  686210:	8b 02                	mov    eax,DWORD PTR [edx]
  686212:	8b 48 14             	mov    ecx,DWORD PTR [eax+0x14]
  686215:	85 c9                	test   ecx,ecx
  686217:	74 05                	je     0x68621e
  686219:	8d 41 30             	lea    eax,[ecx+0x30]
  68621c:	eb 03                	jmp    0x686221
  68621e:	83 c0 04             	add    eax,0x4
  686221:	d9 00                	fld    DWORD PTR [eax]
  686223:	83 c2 04             	add    edx,0x4
  686226:	83 ee 01             	sub    esi,0x1
  686229:	d8 44 24 30          	fadd   DWORD PTR [esp+0x30]
  68622d:	d9 5c 24 30          	fstp   DWORD PTR [esp+0x30]
  686231:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  686234:	d8 44 24 34          	fadd   DWORD PTR [esp+0x34]
  686238:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  68623c:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  68623f:	d8 44 24 38          	fadd   DWORD PTR [esp+0x38]
  686243:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  686247:	75 c7                	jne    0x686210
  686249:	80 bb a4 00 00 00 00 	cmp    BYTE PTR [ebx+0xa4],0x0
  686250:	db 44 24 10          	fild   DWORD PTR [esp+0x10]
  686254:	d9 e8                	fld1
  686256:	de f1                	fdivrp st(1),st
  686258:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  68625c:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  686260:	d9 c0                	fld    st(0)
  686262:	d8 4c 24 30          	fmul   DWORD PTR [esp+0x30]
  686266:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  68626a:	d9 c0                	fld    st(0)
  68626c:	d8 4c 24 34          	fmul   DWORD PTR [esp+0x34]
  686270:	d9 5c 24 40          	fstp   DWORD PTR [esp+0x40]
  686274:	d8 4c 24 38          	fmul   DWORD PTR [esp+0x38]
  686278:	d9 5c 24 44          	fstp   DWORD PTR [esp+0x44]
  68627c:	0f 84 83 01 00 00    	je     0x686405
  686282:	85 ff                	test   edi,edi
  686284:	c7 44 24 2c 00 00 00 	mov    DWORD PTR [esp+0x2c],0x0
  68628b:	00 
  68628c:	0f 8e 73 01 00 00    	jle    0x686405
  686292:	8d 7b 68             	lea    edi,[ebx+0x68]
  686295:	8b 07                	mov    eax,DWORD PTR [edi]
  686297:	8b 48 14             	mov    ecx,DWORD PTR [eax+0x14]
  68629a:	85 c9                	test   ecx,ecx
  68629c:	74 05                	je     0x6862a3
  68629e:	8d 41 30             	lea    eax,[ecx+0x30]
  6862a1:	eb 03                	jmp    0x6862a6
  6862a3:	83 c0 04             	add    eax,0x4
  6862a6:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
  6862a9:	8b 10                	mov    edx,DWORD PTR [eax]
  6862ab:	83 ec 10             	sub    esp,0x10
  6862ae:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
  6862b2:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  6862b6:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  6862ba:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
  6862be:	d9 44 24 30          	fld    DWORD PTR [esp+0x30]
  6862c2:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
  6862c5:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  6862c9:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
  6862cd:	d9 44 24 50          	fld    DWORD PTR [esp+0x50]
  6862d1:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  6862d5:	d9 44 24 4c          	fld    DWORD PTR [esp+0x4c]
  6862d9:	d9 1c 24             	fstp   DWORD PTR [esp]
  6862dc:	e8 2f ca da ff       	call   0x432d10
  6862e1:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  6862e5:	83 c4 0c             	add    esp,0xc
  6862e8:	d9 44 24 1c          	fld    DWORD PTR [esp+0x1c]
  6862ec:	d9 1c 24             	fstp   DWORD PTR [esp]
  6862ef:	e8 ec cb da ff       	call   0x432ee0
  6862f4:	8b 0f                	mov    ecx,DWORD PTR [edi]
  6862f6:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  6862fa:	d9 44 24 1c          	fld    DWORD PTR [esp+0x1c]
  6862fe:	d9 1c 24             	fstp   DWORD PTR [esp]
  686301:	e8 ba d1 de ff       	call   0x4734c0
  686306:	8b 0f                	mov    ecx,DWORD PTR [edi]
  686308:	e8 63 e2 de ff       	call   0x474570
  68630d:	8b 2f                	mov    ebp,DWORD PTR [edi]
  68630f:	8b b5 54 15 00 00    	mov    esi,DWORD PTR [ebp+0x1554]
  686315:	85 f6                	test   esi,esi
  686317:	74 69                	je     0x686382
  686319:	8b 4e 14             	mov    ecx,DWORD PTR [esi+0x14]
  68631c:	85 c9                	test   ecx,ecx
  68631e:	74 0d                	je     0x68632d
  686320:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  686324:	51                   	push   ecx
  686325:	d9 1c 24             	fstp   DWORD PTR [esp]
  686328:	e8 f3 c8 d8 ff       	call   0x412c20
  68632d:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  686331:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
  686334:	85 c0                	test   eax,eax
  686336:	d9 5e 10             	fstp   DWORD PTR [esi+0x10]
  686339:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
  68633d:	74 30                	je     0x68636f
  68633f:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  686343:	d9 5c 24 58          	fstp   DWORD PTR [esp+0x58]
  686347:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
  68634b:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  68634f:	89 48 30             	mov    DWORD PTR [eax+0x30],ecx
  686352:	d9 5c 24 5c          	fstp   DWORD PTR [esp+0x5c]
  686356:	8b 54 24 5c          	mov    edx,DWORD PTR [esp+0x5c]
  68635a:	89 50 34             	mov    DWORD PTR [eax+0x34],edx
  68635d:	8b 54 24 64          	mov    edx,DWORD PTR [esp+0x64]
  686361:	d9 54 24 60          	fst    DWORD PTR [esp+0x60]
  686365:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
  686369:	89 48 38             	mov    DWORD PTR [eax+0x38],ecx
  68636c:	89 50 3c             	mov    DWORD PTR [eax+0x3c],edx
  68636f:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  686373:	d9 5e 04             	fstp   DWORD PTR [esi+0x4]
  686376:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  68637a:	d9 5e 08             	fstp   DWORD PTR [esi+0x8]
  68637d:	d9 5e 0c             	fstp   DWORD PTR [esi+0xc]
  686380:	eb 69                	jmp    0x6863eb
  686382:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
  686385:	85 c9                	test   ecx,ecx
  686387:	74 0d                	je     0x686396
  686389:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  68638d:	51                   	push   ecx
  68638e:	d9 1c 24             	fstp   DWORD PTR [esp]
  686391:	e8 8a c8 d8 ff       	call   0x412c20
  686396:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  68639a:	d9 5d 10             	fstp   DWORD PTR [ebp+0x10]
  68639d:	8b 0f                	mov    ecx,DWORD PTR [edi]
  68639f:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
  6863a2:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
  6863a6:	85 c0                	test   eax,eax
  6863a8:	74 30                	je     0x6863da
  6863aa:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  6863ae:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  6863b2:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
  6863b6:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  6863ba:	89 50 30             	mov    DWORD PTR [eax+0x30],edx
  6863bd:	d9 5c 24 4c          	fstp   DWORD PTR [esp+0x4c]
  6863c1:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
  6863c5:	89 50 34             	mov    DWORD PTR [eax+0x34],edx
  6863c8:	d9 54 24 50          	fst    DWORD PTR [esp+0x50]
  6863cc:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
  6863d0:	89 50 38             	mov    DWORD PTR [eax+0x38],edx
  6863d3:	8b 54 24 54          	mov    edx,DWORD PTR [esp+0x54]
  6863d7:	89 50 3c             	mov    DWORD PTR [eax+0x3c],edx
  6863da:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  6863de:	d9 59 04             	fstp   DWORD PTR [ecx+0x4]
  6863e1:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  6863e5:	d9 59 08             	fstp   DWORD PTR [ecx+0x8]
  6863e8:	d9 59 0c             	fstp   DWORD PTR [ecx+0xc]
  6863eb:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
  6863ef:	83 c0 01             	add    eax,0x1
  6863f2:	83 c7 04             	add    edi,0x4
  6863f5:	3b 83 8c 00 00 00    	cmp    eax,DWORD PTR [ebx+0x8c]
  6863fb:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
  6863ff:	0f 8c 90 fe ff ff    	jl     0x686295
  686405:	33 f6                	xor    esi,esi
  686407:	39 b3 8c 00 00 00    	cmp    DWORD PTR [ebx+0x8c],esi
  68640d:	7e 30                	jle    0x68643f
  68640f:	8d 7b 68             	lea    edi,[ebx+0x68]
  686412:	bd 0d 00 00 00       	mov    ebp,0xd
  686417:	eb 07                	jmp    0x686420
  686419:	8d a4 24 00 00 00 00 	lea    esp,[esp+0x0]
  686420:	8b 0f                	mov    ecx,DWORD PTR [edi]
  686422:	39 a9 10 13 00 00    	cmp    DWORD PTR [ecx+0x1310],ebp
  686428:	74 07                	je     0x686431
  68642a:	6a 01                	push   0x1
  68642c:	e8 7f 87 00 00       	call   0x68ebb0
  686431:	83 c6 01             	add    esi,0x1
  686434:	83 c7 04             	add    edi,0x4
  686437:	3b b3 8c 00 00 00    	cmp    esi,DWORD PTR [ebx+0x8c]
  68643d:	7c e1                	jl     0x686420
  68643f:	33 f6                	xor    esi,esi
  686441:	39 b3 8c 00 00 00    	cmp    DWORD PTR [ebx+0x8c],esi
  686447:	7e 31                	jle    0x68647a
  686449:	8d 7b 68             	lea    edi,[ebx+0x68]
  68644c:	8d 64 24 00          	lea    esp,[esp+0x0]
  686450:	8b 07                	mov    eax,DWORD PTR [edi]
  686452:	8a 88 70 15 00 00    	mov    cl,BYTE PTR [eax+0x1570]
  686458:	6a 01                	push   0x1
  68645a:	6a 01                	push   0x1
  68645c:	88 8c 33 9c 00 00 00 	mov    BYTE PTR [ebx+esi*1+0x9c],cl
  686463:	8b 0f                	mov    ecx,DWORD PTR [edi]
  686465:	6a 02                	push   0x2
  686467:	e8 74 53 df ff       	call   0x47b7e0
  68646c:	83 c6 01             	add    esi,0x1
  68646f:	83 c7 04             	add    edi,0x4
  686472:	3b b3 8c 00 00 00    	cmp    esi,DWORD PTR [ebx+0x8c]
  686478:	7c d6                	jl     0x686450
  68647a:	8b 15 dc 88 0c 02    	mov    edx,DWORD PTR ds:0x20c88dc
  686480:	d9 42 58             	fld    DWORD PTR [edx+0x58]
  686483:	8b 74 24 3c          	mov    esi,DWORD PTR [esp+0x3c]
  686487:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
  68648b:	8b 6c 24 44          	mov    ebp,DWORD PTR [esp+0x44]
  68648f:	8b 0d 08 c1 c2 00    	mov    ecx,DWORD PTR ds:0xc2c108
  686495:	83 ec 10             	sub    esp,0x10
  686498:	8b c4                	mov    eax,esp
  68649a:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  68649e:	89 30                	mov    DWORD PTR [eax],esi
  6864a0:	89 78 04             	mov    DWORD PTR [eax+0x4],edi
  6864a3:	89 68 08             	mov    DWORD PTR [eax+0x8],ebp
  6864a6:	e8 75 8b e1 ff       	call   0x49f020
  6864ab:	a1 dc 88 0c 02       	mov    eax,ds:0x20c88dc
  6864b0:	d9 40 58             	fld    DWORD PTR [eax+0x58]
  6864b3:	83 ec 10             	sub    esp,0x10
  6864b6:	8b c4                	mov    eax,esp
  6864b8:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  6864bc:	89 30                	mov    DWORD PTR [eax],esi
  6864be:	89 78 04             	mov    DWORD PTR [eax+0x4],edi
  6864c1:	b9 28 62 bf 00       	mov    ecx,0xbf6228
  6864c6:	89 68 08             	mov    DWORD PTR [eax+0x8],ebp
  6864c9:	e8 f2 be db ff       	call   0x4423c0
  6864ce:	8b 4b 6c             	mov    ecx,DWORD PTR [ebx+0x6c]
  6864d1:	89 b3 90 00 00 00    	mov    DWORD PTR [ebx+0x90],esi
  6864d7:	89 bb 94 00 00 00    	mov    DWORD PTR [ebx+0x94],edi
  6864dd:	89 ab 98 00 00 00    	mov    DWORD PTR [ebx+0x98],ebp
  6864e3:	8d 6b 6c             	lea    ebp,[ebx+0x6c]
  6864e6:	51                   	push   ecx
  6864e7:	8b 4b 68             	mov    ecx,DWORD PTR [ebx+0x68]
  6864ea:	8d 7b 68             	lea    edi,[ebx+0x68]
  6864ed:	e8 1e 26 e1 ff       	call   0x498b10
  6864f2:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
  6864f5:	8b 0f                	mov    ecx,DWORD PTR [edi]
  6864f7:	52                   	push   edx
  6864f8:	e8 b3 df de ff       	call   0x4744b0
  6864fd:	b8 01 00 00 00       	mov    eax,0x1
  686502:	39 83 8c 00 00 00    	cmp    DWORD PTR [ebx+0x8c],eax
  686508:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
  68650c:	7e 2c                	jle    0x68653a
  68650e:	8b f5                	mov    esi,ebp
  686510:	8b 07                	mov    eax,DWORD PTR [edi]
  686512:	8b 0e                	mov    ecx,DWORD PTR [esi]
  686514:	50                   	push   eax
  686515:	e8 f6 25 e1 ff       	call   0x498b10
  68651a:	8b 0f                	mov    ecx,DWORD PTR [edi]
  68651c:	51                   	push   ecx
  68651d:	8b 0e                	mov    ecx,DWORD PTR [esi]
  68651f:	e8 8c df de ff       	call   0x4744b0
  686524:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
  686528:	83 c0 01             	add    eax,0x1
  68652b:	83 c6 04             	add    esi,0x4
  68652e:	3b 83 8c 00 00 00    	cmp    eax,DWORD PTR [ebx+0x8c]
  686534:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
  686538:	7c d6                	jl     0x686510
  68653a:	8d 4c 24 74          	lea    ecx,[esp+0x74]
  68653e:	e8 9d e8 e6 ff       	call   0x4f4de0
  686543:	8b 17                	mov    edx,DWORD PTR [edi]
  686545:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
  686548:	68 b8 43 91 00       	push   0x9143b8
  68654d:	89 54 24 78          	mov    DWORD PTR [esp+0x78],edx
  686551:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
  686555:	e8 56 f1 e6 ff       	call   0x4f56b0
  68655a:	83 c4 04             	add    esp,0x4
  68655d:	6a 00                	push   0x0
  68655f:	6a 01                	push   0x1
  686561:	6a 00                	push   0x0
  686563:	8d 8c 24 80 00 00 00 	lea    ecx,[esp+0x80]
  68656a:	51                   	push   ecx
  68656b:	8b 0d c0 cf c3 00    	mov    ecx,DWORD PTR ds:0xc3cfc0
  686571:	89 84 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],eax
  686578:	e8 c3 07 e7 ff       	call   0x4f6d40
  68657d:	8b 94 24 98 01 00 00 	mov    edx,DWORD PTR [esp+0x198]
  686584:	8b 0f                	mov    ecx,DWORD PTR [edi]
  686586:	53                   	push   ebx
  686587:	52                   	push   edx
  686588:	e8 63 db de ff       	call   0x4740f0
  68658d:	88 44 24 17          	mov    BYTE PTR [esp+0x17],al
  686591:	8b 07                	mov    eax,DWORD PTR [edi]
  686593:	8b 80 e0 02 00 00    	mov    eax,DWORD PTR [eax+0x2e0]
  686599:	80 b8 58 02 00 00 00 	cmp    BYTE PTR [eax+0x258],0x0
  6865a0:	8d 88 58 02 00 00    	lea    ecx,[eax+0x258]
  6865a6:	75 0f                	jne    0x6865b7
  6865a8:	d9 05 18 cf 90 00    	fld    DWORD PTR ds:0x90cf18
  6865ae:	51                   	push   ecx
  6865af:	d9 1c 24             	fstp   DWORD PTR [esp]
  6865b2:	e8 49 e5 f6 ff       	call   0x5f4b00
  6865b7:	33 ed                	xor    ebp,ebp
  6865b9:	39 ab 8c 00 00 00    	cmp    DWORD PTR [ebx+0x8c],ebp
  6865bf:	0f 8e 57 01 00 00    	jle    0x68671c
  6865c5:	8b f7                	mov    esi,edi
  6865c7:	83 cf ff             	or     edi,0xffffffff
  6865ca:	8d 9b 00 00 00 00    	lea    ebx,[ebx+0x0]
  6865d0:	8b 0e                	mov    ecx,DWORD PTR [esi]
  6865d2:	8b 91 14 01 00 00    	mov    edx,DWORD PTR [ecx+0x114]
  6865d8:	8b 82 94 00 00 00    	mov    eax,DWORD PTR [edx+0x94]
  6865de:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
  6865e1:	85 c9                	test   ecx,ecx
  6865e3:	0f 84 f2 00 00 00    	je     0x6866db
  6865e9:	8d 54 24 1c          	lea    edx,[esp+0x1c]
  6865ed:	52                   	push   edx
  6865ee:	68 e4 eb 93 00       	push   0x93ebe4
  6865f3:	6a 00                	push   0x0
  6865f5:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
  6865f9:	e8 62 b7 02 00       	call   0x6b1d60
  6865fe:	85 c0                	test   eax,eax
  686600:	0f 84 d5 00 00 00    	je     0x6866db
  686606:	39 7c 24 1c          	cmp    DWORD PTR [esp+0x1c],edi
  68660a:	0f 84 cb 00 00 00    	je     0x6866db
  686610:	8b 06                	mov    eax,DWORD PTR [esi]
  686612:	8b 88 14 01 00 00    	mov    ecx,DWORD PTR [eax+0x114]
  686618:	6a 00                	push   0x0
  68661a:	e8 61 2d 03 00       	call   0x6b9380
  68661f:	d9 05 ac 09 90 00    	fld    DWORD PTR ds:0x9009ac
  686625:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
  686629:	8b 16                	mov    edx,DWORD PTR [esi]
  68662b:	83 ec 08             	sub    esp,0x8
  68662e:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  686632:	8b f8                	mov    edi,eax
  686634:	d9 e8                	fld1
  686636:	8b 82 14 01 00 00    	mov    eax,DWORD PTR [edx+0x114]
  68663c:	d9 1c 24             	fstp   DWORD PTR [esp]
  68663f:	6a 03                	push   0x3
  686641:	57                   	push   edi
  686642:	51                   	push   ecx
  686643:	50                   	push   eax
  686644:	b9 10 49 0c 02       	mov    ecx,0x20c4910
  686649:	e8 f2 a6 03 00       	call   0x6c0d40
  68664e:	e8 a7 60 1d 00       	call   0x85c6fa
  686653:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
  686657:	db 44 24 10          	fild   DWORD PTR [esp+0x10]
  68665b:	6a 00                	push   0x0
  68665d:	6a 00                	push   0x0
  68665f:	51                   	push   ecx
  686660:	dc 35 e8 0c 90 00    	fdiv   QWORD PTR ds:0x900ce8
  686666:	8b 0e                	mov    ecx,DWORD PTR [esi]
  686668:	8b 91 14 01 00 00    	mov    edx,DWORD PTR [ecx+0x114]
  68666e:	b9 10 49 0c 02       	mov    ecx,0x20c4910
  686673:	dd 05 78 0d 90 00    	fld    QWORD PTR ds:0x900d78
  686679:	d9 ee                	fldz
  68667b:	dc e9                	fsub   st(1),st
  68667d:	d9 ca                	fxch   st(2)
  68667f:	de c9                	fmulp  st(1),st
  686681:	de c1                	faddp  st(1),st
  686683:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  686687:	d9 44 24 1c          	fld    DWORD PTR [esp+0x1c]
  68668b:	d9 1c 24             	fstp   DWORD PTR [esp]
  68668e:	6a 00                	push   0x0
  686690:	57                   	push   edi
  686691:	52                   	push   edx
  686692:	e8 f9 a7 03 00       	call   0x6c0e90
  686697:	e8 5e 60 1d 00       	call   0x85c6fa
  68669c:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
  6866a0:	db 44 24 10          	fild   DWORD PTR [esp+0x10]
  6866a4:	8b 06                	mov    eax,DWORD PTR [esi]
  6866a6:	51                   	push   ecx
  6866a7:	8b 88 14 01 00 00    	mov    ecx,DWORD PTR [eax+0x114]
  6866ad:	dc 35 e8 0c 90 00    	fdiv   QWORD PTR ds:0x900ce8
  6866b3:	dc 0d e8 97 91 00    	fmul   QWORD PTR ds:0x9197e8
  6866b9:	dc 05 c0 0d 90 00    	fadd   QWORD PTR ds:0x900dc0
  6866bf:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  6866c3:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  6866c7:	d9 1c 24             	fstp   DWORD PTR [esp]
  6866ca:	6a 00                	push   0x0
  6866cc:	57                   	push   edi
  6866cd:	51                   	push   ecx
  6866ce:	b9 10 49 0c 02       	mov    ecx,0x20c4910
  6866d3:	e8 88 a7 03 00       	call   0x6c0e60
  6866d8:	83 cf ff             	or     edi,0xffffffff
  6866db:	d9 05 ac da b9 00    	fld    DWORD PTR ds:0xb9daac
  6866e1:	8b 16                	mov    edx,DWORD PTR [esi]
  6866e3:	d8 0d a0 a9 c1 00    	fmul   DWORD PTR ds:0xc1a9a0
  6866e9:	8b 82 14 01 00 00    	mov    eax,DWORD PTR [edx+0x114]
  6866ef:	6a 00                	push   0x0
  6866f1:	6a 01                	push   0x1
  6866f3:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  6866f7:	51                   	push   ecx
  6866f8:	d9 44 24 1c          	fld    DWORD PTR [esp+0x1c]
  6866fc:	b9 10 49 0c 02       	mov    ecx,0x20c4910
  686701:	d9 1c 24             	fstp   DWORD PTR [esp]
  686704:	50                   	push   eax
  686705:	e8 06 b2 03 00       	call   0x6c1910
  68670a:	83 c5 01             	add    ebp,0x1
  68670d:	83 c6 04             	add    esi,0x4
  686710:	3b ab 8c 00 00 00    	cmp    ebp,DWORD PTR [ebx+0x8c]
  686716:	0f 8c b4 fe ff ff    	jl     0x6865d0
  68671c:	b9 10 49 0c 02       	mov    ecx,0x20c4910
  686721:	e8 da a2 03 00       	call   0x6c0a00
  686726:	8a 44 24 17          	mov    al,BYTE PTR [esp+0x17]
  68672a:	5f                   	pop    edi
  68672b:	5e                   	pop    esi
  68672c:	5d                   	pop    ebp
  68672d:	5b                   	pop    ebx
  68672e:	81 c4 80 01 00 00    	add    esp,0x180
  686734:	c2 08 00             	ret    0x8
  686737:	5f                   	pop    edi
  686738:	5e                   	pop    esi
  686739:	5d                   	pop    ebp
  68673a:	32 c0                	xor    al,al
  68673c:	5b                   	pop    ebx
  68673d:	81 c4 80 01 00 00    	add    esp,0x180
  686743:	c2 08 00             	ret    0x8
  686746:	cc                   	int3
  686747:	cc                   	int3
  686748:	cc                   	int3
  686749:	cc                   	int3
  68674a:	cc                   	int3
  68674b:	cc                   	int3
  68674c:	cc                   	int3
  68674d:	cc                   	int3
  68674e:	cc                   	int3
  68674f:	cc                   	int3
  686750:	51                   	push   ecx
  686751:	a1 9c 91 b8 01       	mov    eax,ds:0x1b8919c
  686756:	85 c0                	test   eax,eax
  686758:	75 04                	jne    0x68675e
  68675a:	b0 01                	mov    al,0x1
  68675c:	59                   	pop    ecx
  68675d:	c3                   	ret
  68675e:	8b 0d b4 a9 c1 00    	mov    ecx,DWORD PTR ds:0xc1a9b4
  686764:	3b 48 50             	cmp    ecx,DWORD PTR [eax+0x50]
  686767:	56                   	push   esi
  686768:	8d 70 50             	lea    esi,[eax+0x50]
  68676b:	7c 31                	jl     0x68679e
  68676d:	80 78 59 00          	cmp    BYTE PTR [eax+0x59],0x0
  686771:	75 30                	jne    0x6867a3
  686773:	d9 40 1c             	fld    DWORD PTR [eax+0x1c]
  686776:	c6 40 59 01          	mov    BYTE PTR [eax+0x59],0x1
  68677a:	a1 b4 a9 c1 00       	mov    eax,ds:0xc1a9b4
  68677f:	dc 0d 38 01 90 00    	fmul   QWORD PTR ds:0x900138
  686785:	85 c0                	test   eax,eax
  686787:	db 05 b4 a9 c1 00    	fild   DWORD PTR ds:0xc1a9b4
  68678d:	7d 06                	jge    0x686795
  68678f:	d8 05 c8 0a 90 00    	fadd   DWORD PTR ds:0x900ac8
  686795:	de c1                	faddp  st(1),st
  686797:	e8 84 5f 1d 00       	call   0x85c720
  68679c:	89 06                	mov    DWORD PTR [esi],eax
  68679e:	32 c0                	xor    al,al
  6867a0:	5e                   	pop    esi
  6867a1:	59                   	pop    ecx
  6867a2:	c3                   	ret
  6867a3:	89 0e                	mov    DWORD PTR [esi],ecx
  6867a5:	b0 01                	mov    al,0x1
  6867a7:	5e                   	pop    esi
  6867a8:	59                   	pop    ecx
  6867a9:	c3                   	ret
  6867aa:	cc                   	int3
  6867ab:	cc                   	int3
  6867ac:	cc                   	int3
  6867ad:	cc                   	int3
  6867ae:	cc                   	int3
  6867af:	cc                   	int3
  6867b0:	51                   	push   ecx
  6867b1:	8b 0d 9c 91 b8 01    	mov    ecx,DWORD PTR ds:0x1b8919c
  6867b7:	85 c9                	test   ecx,ecx
  6867b9:	0f 84 36 01 00 00    	je     0x6868f5
  6867bf:	80 79 4c 00          	cmp    BYTE PTR [ecx+0x4c],0x0
  6867c3:	0f 84 28 01 00 00    	je     0x6868f1
  6867c9:	85 c9                	test   ecx,ecx
  6867cb:	55                   	push   ebp
  6867cc:	56                   	push   esi
  6867cd:	57                   	push   edi
  6867ce:	74 75                	je     0x686845
  6867d0:	8b 15 c0 91 b8 01    	mov    edx,DWORD PTR ds:0x1b891c0
  6867d6:	8b 71 28             	mov    esi,DWORD PTR [ecx+0x28]
  6867d9:	8b c2                	mov    eax,edx
  6867db:	c1 e0 04             	shl    eax,0x4
  6867de:	33 ff                	xor    edi,edi
  6867e0:	3b b0 ac 91 b8 01    	cmp    esi,DWORD PTR [eax+0x1b891ac]
  6867e6:	75 63                	jne    0x68684b
  6867e8:	8b 71 64             	mov    esi,DWORD PTR [ecx+0x64]
  6867eb:	3b b0 a4 91 b8 01    	cmp    esi,DWORD PTR [eax+0x1b891a4]
  6867f1:	75 58                	jne    0x68684b
  6867f3:	a1 e8 74 ae 00       	mov    eax,ds:0xae74e8
  6867f8:	8b 69 24             	mov    ebp,DWORD PTR [ecx+0x24]
  6867fb:	50                   	push   eax
  6867fc:	68 14 f1 91 00       	push   0x91f114
  686801:	e8 d9 8d 1d 00       	call   0x85f5df
  686806:	83 c4 08             	add    esp,0x8
  686809:	85 c0                	test   eax,eax
  68680b:	74 38                	je     0x686845
  68680d:	be e8 74 ae 00       	mov    esi,0xae74e8
  686812:	8b 0e                	mov    ecx,DWORD PTR [esi]
  686814:	51                   	push   ecx
  686815:	55                   	push   ebp
  686816:	e8 c4 8d 1d 00       	call   0x85f5df
  68681b:	83 c4 08             	add    esp,0x8
  68681e:	85 c0                	test   eax,eax
  686820:	74 58                	je     0x68687a
  686822:	83 c7 01             	add    edi,0x1
  686825:	8b 14 bd e8 74 ae 00 	mov    edx,DWORD PTR [edi*4+0xae74e8]
  68682c:	8d 34 bd e8 74 ae 00 	lea    esi,[edi*4+0xae74e8]
  686833:	52                   	push   edx
  686834:	68 14 f1 91 00       	push   0x91f114
  686839:	e8 a1 8d 1d 00       	call   0x85f5df
  68683e:	83 c4 08             	add    esp,0x8
  686841:	85 c0                	test   eax,eax
  686843:	75 cd                	jne    0x686812
  686845:	8b 15 c0 91 b8 01    	mov    edx,DWORD PTR ds:0x1b891c0
  68684b:	6a 19                	push   0x19
  68684d:	c1 e2 04             	shl    edx,0x4
  686850:	8b 8a a4 91 b8 01    	mov    ecx,DWORD PTR [edx+0x1b891a4]
  686856:	6a 04                	push   0x4
  686858:	51                   	push   ecx
  686859:	b9 78 43 cf 00       	mov    ecx,0xcf4378
  68685e:	e8 6d f1 f1 ff       	call   0x5a59d0
  686863:	8b 15 c0 91 b8 01    	mov    edx,DWORD PTR ds:0x1b891c0
  686869:	c1 e2 04             	shl    edx,0x4
  68686c:	c6 82 a0 91 b8 01 00 	mov    BYTE PTR [edx+0x1b891a0],0x0
  686873:	5f                   	pop    edi
  686874:	5e                   	pop    esi
  686875:	32 c0                	xor    al,al
  686877:	5d                   	pop    ebp
  686878:	59                   	pop    ecx
  686879:	c3                   	ret
  68687a:	8b 15 c0 91 b8 01    	mov    edx,DWORD PTR ds:0x1b891c0
  686880:	8b c2                	mov    eax,edx
  686882:	c1 e0 04             	shl    eax,0x4
  686885:	3b b8 a8 91 b8 01    	cmp    edi,DWORD PTR [eax+0x1b891a8]
  68688b:	75 be                	jne    0x68684b
  68688d:	a1 9c 91 b8 01       	mov    eax,ds:0x1b8919c
  686892:	8b 0d b4 a9 c1 00    	mov    ecx,DWORD PTR ds:0xc1a9b4
  686898:	3b 48 50             	cmp    ecx,DWORD PTR [eax+0x50]
  68689b:	8d 70 50             	lea    esi,[eax+0x50]
  68689e:	7c d3                	jl     0x686873
  6868a0:	80 78 59 00          	cmp    BYTE PTR [eax+0x59],0x0
  6868a4:	75 32                	jne    0x6868d8
  6868a6:	d9 40 1c             	fld    DWORD PTR [eax+0x1c]
  6868a9:	c6 40 59 01          	mov    BYTE PTR [eax+0x59],0x1
  6868ad:	a1 b4 a9 c1 00       	mov    eax,ds:0xc1a9b4
  6868b2:	dc 0d 38 01 90 00    	fmul   QWORD PTR ds:0x900138
  6868b8:	85 c0                	test   eax,eax
  6868ba:	db 05 b4 a9 c1 00    	fild   DWORD PTR ds:0xc1a9b4
  6868c0:	7d 06                	jge    0x6868c8
  6868c2:	d8 05 c8 0a 90 00    	fadd   DWORD PTR ds:0x900ac8
  6868c8:	de c1                	faddp  st(1),st
  6868ca:	e8 51 5e 1d 00       	call   0x85c720
  6868cf:	5f                   	pop    edi
  6868d0:	89 06                	mov    DWORD PTR [esi],eax
  6868d2:	5e                   	pop    esi
  6868d3:	32 c0                	xor    al,al
  6868d5:	5d                   	pop    ebp
  6868d6:	59                   	pop    ecx
  6868d7:	c3                   	ret
  6868d8:	89 0e                	mov    DWORD PTR [esi],ecx
  6868da:	8b 0d c0 91 b8 01    	mov    ecx,DWORD PTR ds:0x1b891c0
  6868e0:	5f                   	pop    edi
  6868e1:	c1 e1 04             	shl    ecx,0x4
  6868e4:	5e                   	pop    esi
  6868e5:	c6 81 a0 91 b8 01 00 	mov    BYTE PTR [ecx+0x1b891a0],0x0
  6868ec:	b0 01                	mov    al,0x1
  6868ee:	5d                   	pop    ebp
  6868ef:	59                   	pop    ecx
  6868f0:	c3                   	ret
  6868f1:	c6 41 5b 01          	mov    BYTE PTR [ecx+0x5b],0x1
  6868f5:	32 c0                	xor    al,al
  6868f7:	59                   	pop    ecx
  6868f8:	c3                   	ret
  6868f9:	cc                   	int3
  6868fa:	cc                   	int3
  6868fb:	cc                   	int3
  6868fc:	cc                   	int3
  6868fd:	cc                   	int3
  6868fe:	cc                   	int3
  6868ff:	cc                   	int3
  686900:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
  686904:	83 ec 64             	sub    esp,0x64
  686907:	53                   	push   ebx
  686908:	55                   	push   ebp
  686909:	56                   	push   esi
  68690a:	8b f1                	mov    esi,ecx
  68690c:	89 46 48             	mov    DWORD PTR [esi+0x48],eax
  68690f:	89 35 9c 91 b8 01    	mov    DWORD PTR ds:0x1b8919c,esi
  686915:	8b 46 30             	mov    eax,DWORD PTR [esi+0x30]
  686918:	33 db                	xor    ebx,ebx
  68691a:	83 f8 08             	cmp    eax,0x8
  68691d:	c6 46 4c 01          	mov    BYTE PTR [esi+0x4c],0x1
  686921:	c6 46 5b 01          	mov    BYTE PTR [esi+0x5b],0x1
  686925:	88 5e 5a             	mov    BYTE PTR [esi+0x5a],bl
  686928:	7d 22                	jge    0x68694c
  68692a:	38 5e 2d             	cmp    BYTE PTR [esi+0x2d],bl
  68692d:	74 07                	je     0x686936
  68692f:	a3 40 db b9 00       	mov    ds:0xb9db40,eax
  686934:	eb 16                	jmp    0x68694c
  686936:	38 5e 2c             	cmp    BYTE PTR [esi+0x2c],bl
  686939:	74 11                	je     0x68694c
  68693b:	33 c9                	xor    ecx,ecx
  68693d:	39 1d 40 db b9 00    	cmp    DWORD PTR ds:0xb9db40,ebx
  686943:	0f 94 c1             	sete   cl
  686946:	89 0d 40 db b9 00    	mov    DWORD PTR ds:0xb9db40,ecx
  68694c:	8b 6e 20             	mov    ebp,DWORD PTR [esi+0x20]
  68694f:	3b eb                	cmp    ebp,ebx
  686951:	74 12                	je     0x686965
  686953:	55                   	push   ebp
  686954:	b9 a4 2f 0c 02       	mov    ecx,0x20c2fa4
  686959:	e8 22 95 00 00       	call   0x68fe80
  68695e:	3d e8 f0 93 00       	cmp    eax,0x93f0e8
  686963:	75 13                	jne    0x686978
  686965:	38 5e 36             	cmp    BYTE PTR [esi+0x36],bl
  686968:	88 5e 35             	mov    BYTE PTR [esi+0x35],bl
  68696b:	75 0b                	jne    0x686978
  68696d:	5e                   	pop    esi
  68696e:	5d                   	pop    ebp
  68696f:	32 c0                	xor    al,al
  686971:	5b                   	pop    ebx
  686972:	83 c4 64             	add    esp,0x64
  686975:	c2 04 00             	ret    0x4
  686978:	38 5e 36             	cmp    BYTE PTR [esi+0x36],bl
  68697b:	57                   	push   edi
  68697c:	8b 7e 24             	mov    edi,DWORD PTR [esi+0x24]
  68697f:	c7 46 54 d0 07 00 00 	mov    DWORD PTR [esi+0x54],0x7d0
  686986:	74 67                	je     0x6869ef
  686988:	3b fb                	cmp    edi,ebx
  68698a:	74 60                	je     0x6869ec
  68698c:	8b 56 28             	mov    edx,DWORD PTR [esi+0x28]
  68698f:	89 56 60             	mov    DWORD PTR [esi+0x60],edx
  686992:	89 5e 5c             	mov    DWORD PTR [esi+0x5c],ebx
  686995:	a1 e8 74 ae 00       	mov    eax,ds:0xae74e8
  68699a:	50                   	push   eax
  68699b:	68 14 f1 91 00       	push   0x91f114
  6869a0:	e8 3a 8c 1d 00       	call   0x85f5df
  6869a5:	83 c4 08             	add    esp,0x8
  6869a8:	85 c0                	test   eax,eax
  6869aa:	74 40                	je     0x6869ec
  6869ac:	8d 64 24 00          	lea    esp,[esp+0x0]
  6869b0:	8b 4e 5c             	mov    ecx,DWORD PTR [esi+0x5c]
  6869b3:	8b 14 8d e8 74 ae 00 	mov    edx,DWORD PTR [ecx*4+0xae74e8]
  6869ba:	52                   	push   edx
  6869bb:	57                   	push   edi
  6869bc:	e8 1e 8c 1d 00       	call   0x85f5df
  6869c1:	83 c4 08             	add    esp,0x8
  6869c4:	85 c0                	test   eax,eax
  6869c6:	0f 84 63 01 00 00    	je     0x686b2f
  6869cc:	83 46 5c 01          	add    DWORD PTR [esi+0x5c],0x1
  6869d0:	8b 46 5c             	mov    eax,DWORD PTR [esi+0x5c]
  6869d3:	8b 0c 85 e8 74 ae 00 	mov    ecx,DWORD PTR [eax*4+0xae74e8]
  6869da:	51                   	push   ecx
  6869db:	68 14 f1 91 00       	push   0x91f114
  6869e0:	e8 fa 8b 1d 00       	call   0x85f5df
  6869e5:	83 c4 08             	add    esp,0x8
  6869e8:	85 c0                	test   eax,eax
  6869ea:	75 c4                	jne    0x6869b0
  6869ec:	88 5e 36             	mov    BYTE PTR [esi+0x36],bl
  6869ef:	8a 46 36             	mov    al,BYTE PTR [esi+0x36]
  6869f2:	3a c3                	cmp    al,bl
  6869f4:	5f                   	pop    edi
  6869f5:	0f 85 ae 00 00 00    	jne    0x686aa9
  6869fb:	38 5e 35             	cmp    BYTE PTR [esi+0x35],bl
  6869fe:	0f 84 69 ff ff ff    	je     0x68696d
  686a04:	3a c3                	cmp    al,bl
  686a06:	0f 85 9d 00 00 00    	jne    0x686aa9
  686a0c:	38 5e 35             	cmp    BYTE PTR [esi+0x35],bl
  686a0f:	88 5e 36             	mov    BYTE PTR [esi+0x36],bl
  686a12:	0f 84 8d 00 00 00    	je     0x686aa5
  686a18:	a1 dc 88 0c 02       	mov    eax,ds:0x20c88dc
  686a1d:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
  686a20:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
  686a24:	8b 50 1c             	mov    edx,DWORD PTR [eax+0x1c]
  686a27:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
  686a2b:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
  686a2e:	2b 48 18             	sub    ecx,DWORD PTR [eax+0x18]
  686a31:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
  686a35:	8b 50 24             	mov    edx,DWORD PTR [eax+0x24]
  686a38:	2b 50 1c             	sub    edx,DWORD PTR [eax+0x1c]
  686a3b:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
  686a3f:	d9 40 2c             	fld    DWORD PTR [eax+0x2c]
  686a42:	d9 5c 24 74          	fstp   DWORD PTR [esp+0x74]
  686a46:	d9 40 28             	fld    DWORD PTR [eax+0x28]
  686a49:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  686a4d:	d9 44 24 74          	fld    DWORD PTR [esp+0x74]
  686a51:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  686a55:	d9 ee                	fldz
  686a57:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  686a5b:	0f b6 48 3c          	movzx  ecx,BYTE PTR [eax+0x3c]
  686a5f:	0f b6 50 38          	movzx  edx,BYTE PTR [eax+0x38]
  686a63:	51                   	push   ecx
  686a64:	0f b6 48 34          	movzx  ecx,BYTE PTR [eax+0x34]
  686a68:	52                   	push   edx
  686a69:	0f b6 50 30          	movzx  edx,BYTE PTR [eax+0x30]
  686a6d:	51                   	push   ecx
  686a6e:	52                   	push   edx
  686a6f:	8d 8c 24 84 00 00 00 	lea    ecx,[esp+0x84]
  686a76:	e8 65 a3 e8 ff       	call   0x510de0
  686a7b:	8d 44 24 74          	lea    eax,[esp+0x74]
  686a7f:	50                   	push   eax
  686a80:	8d 4c 24 10          	lea    ecx,[esp+0x10]
  686a84:	51                   	push   ecx
  686a85:	53                   	push   ebx
  686a86:	8d 54 24 24          	lea    edx,[esp+0x24]
  686a8a:	52                   	push   edx
  686a8b:	b9 88 d3 08 02       	mov    ecx,0x208d388
  686a90:	e8 3b 87 00 00       	call   0x68f1d0
  686a95:	8b 46 54             	mov    eax,DWORD PTR [esi+0x54]
  686a98:	53                   	push   ebx
  686a99:	50                   	push   eax
  686a9a:	55                   	push   ebp
  686a9b:	b9 88 d3 08 02       	mov    ecx,0x208d388
  686aa0:	e8 bb 86 00 00       	call   0x68f160
  686aa5:	c6 46 59 01          	mov    BYTE PTR [esi+0x59],0x1
  686aa9:	d9 46 18             	fld    DWORD PTR [esi+0x18]
  686aac:	8b 0d b4 a9 c1 00    	mov    ecx,DWORD PTR ds:0xc1a9b4
  686ab2:	85 c9                	test   ecx,ecx
  686ab4:	dc 0d 38 01 90 00    	fmul   QWORD PTR ds:0x900138
  686aba:	db 05 b4 a9 c1 00    	fild   DWORD PTR ds:0xc1a9b4
  686ac0:	7d 06                	jge    0x686ac8
  686ac2:	d8 05 c8 0a 90 00    	fadd   DWORD PTR ds:0x900ac8
  686ac8:	de c1                	faddp  st(1),st
  686aca:	e8 51 5c 1d 00       	call   0x85c720
  686acf:	8d 4c 24 28          	lea    ecx,[esp+0x28]
  686ad3:	89 46 50             	mov    DWORD PTR [esi+0x50],eax
  686ad6:	e8 05 e3 e6 ff       	call   0x4f4de0
  686adb:	8b 46 38             	mov    eax,DWORD PTR [esi+0x38]
  686ade:	32 c9                	xor    cl,cl
  686ae0:	3b c3                	cmp    eax,ebx
  686ae2:	74 0f                	je     0x686af3
  686ae4:	50                   	push   eax
  686ae5:	e8 16 d5 ff ff       	call   0x684000
  686aea:	83 c4 04             	add    esp,0x4
  686aed:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
  686af1:	b1 01                	mov    cl,0x1
  686af3:	38 5e 3c             	cmp    BYTE PTR [esi+0x3c],bl
  686af6:	0f 84 fe 00 00 00    	je     0x686bfa
  686afc:	39 5c 24 38          	cmp    DWORD PTR [esp+0x38],ebx
  686b00:	8b 0d c0 cf c3 00    	mov    ecx,DWORD PTR ds:0xc3cfc0
  686b06:	75 07                	jne    0x686b0f
  686b08:	8b 51 28             	mov    edx,DWORD PTR [ecx+0x28]
  686b0b:	89 54 24 38          	mov    DWORD PTR [esp+0x38],edx
  686b0f:	53                   	push   ebx
  686b10:	e8 8b eb e6 ff       	call   0x4f56a0
  686b15:	8b 0d c0 cf c3 00    	mov    ecx,DWORD PTR ds:0xc3cfc0
  686b1b:	6a 01                	push   0x1
  686b1d:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
  686b21:	e8 7a eb e6 ff       	call   0x4f56a0
  686b26:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
  686b2a:	e9 cf 00 00 00       	jmp    0x686bfe
  686b2f:	8d 7e 64             	lea    edi,[esi+0x64]
  686b32:	53                   	push   ebx
  686b33:	8b cf                	mov    ecx,edi
  686b35:	88 5e 59             	mov    BYTE PTR [esi+0x59],bl
  686b38:	e8 d3 13 f5 ff       	call   0x5d7f10
  686b3d:	8b 46 30             	mov    eax,DWORD PTR [esi+0x30]
  686b40:	83 f8 08             	cmp    eax,0x8
  686b43:	75 10                	jne    0x686b55
  686b45:	8b 56 48             	mov    edx,DWORD PTR [esi+0x48]
  686b48:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
  686b4b:	50                   	push   eax
  686b4c:	8b cf                	mov    ecx,edi
  686b4e:	e8 bd 13 f5 ff       	call   0x5d7f10
  686b53:	eb 23                	jmp    0x686b78
  686b55:	83 f8 09             	cmp    eax,0x9
  686b58:	75 0f                	jne    0x686b69
  686b5a:	8b 4e 48             	mov    ecx,DWORD PTR [esi+0x48]
  686b5d:	8b 51 08             	mov    edx,DWORD PTR [ecx+0x8]
  686b60:	8b 82 5c 15 00 00    	mov    eax,DWORD PTR [edx+0x155c]
  686b66:	50                   	push   eax
  686b67:	eb 08                	jmp    0x686b71
  686b69:	8b 0c 85 20 db b9 00 	mov    ecx,DWORD PTR [eax*4+0xb9db20]
  686b70:	51                   	push   ecx
  686b71:	8b cf                	mov    ecx,edi
  686b73:	e8 28 c1 de ff       	call   0x472ca0
  686b78:	8b 3f                	mov    edi,DWORD PTR [edi]
  686b7a:	3b fb                	cmp    edi,ebx
  686b7c:	0f 84 6a fe ff ff    	je     0x6869ec
  686b82:	a1 c0 91 b8 01       	mov    eax,ds:0x1b891c0
  686b87:	c1 e0 04             	shl    eax,0x4
  686b8a:	38 98 a0 91 b8 01    	cmp    BYTE PTR [eax+0x1b891a0],bl
  686b90:	74 22                	je     0x686bb4
  686b92:	3b b8 a4 91 b8 01    	cmp    edi,DWORD PTR [eax+0x1b891a4]
  686b98:	75 1a                	jne    0x686bb4
  686b9a:	8b 56 5c             	mov    edx,DWORD PTR [esi+0x5c]
  686b9d:	3b 90 a8 91 b8 01    	cmp    edx,DWORD PTR [eax+0x1b891a8]
  686ba3:	75 0f                	jne    0x686bb4
  686ba5:	8b 4e 60             	mov    ecx,DWORD PTR [esi+0x60]
  686ba8:	3b 88 ac 91 b8 01    	cmp    ecx,DWORD PTR [eax+0x1b891ac]
  686bae:	0f 84 3b fe ff ff    	je     0x6869ef
  686bb4:	0f b6 56 46          	movzx  edx,BYTE PTR [esi+0x46]
  686bb8:	8b 46 60             	mov    eax,DWORD PTR [esi+0x60]
  686bbb:	8b 4e 5c             	mov    ecx,DWORD PTR [esi+0x5c]
  686bbe:	53                   	push   ebx
  686bbf:	6a ff                	push   0xffffffff
  686bc1:	53                   	push   ebx
  686bc2:	52                   	push   edx
  686bc3:	53                   	push   ebx
  686bc4:	56                   	push   esi
  686bc5:	68 50 67 68 00       	push   0x686750
  686bca:	50                   	push   eax
  686bcb:	51                   	push   ecx
  686bcc:	57                   	push   edi
  686bcd:	8d 54 24 6c          	lea    edx,[esp+0x6c]
  686bd1:	52                   	push   edx
  686bd2:	b9 78 43 cf 00       	mov    ecx,0xcf4378
  686bd7:	e8 94 e2 f1 ff       	call   0x5a4e70
  686bdc:	39 1d 00 4e cf 00    	cmp    DWORD PTR ds:0xcf4e00,ebx
  686be2:	0f 84 07 fe ff ff    	je     0x6869ef
  686be8:	b9 78 43 cf 00       	mov    ecx,0xcf4378
  686bed:	88 5e 36             	mov    BYTE PTR [esi+0x36],bl
  686bf0:	e8 5b 3a e1 ff       	call   0x49a650
  686bf5:	e9 f5 fd ff ff       	jmp    0x6869ef
  686bfa:	3a cb                	cmp    cl,bl
  686bfc:	74 1b                	je     0x686c19
  686bfe:	8b 46 40             	mov    eax,DWORD PTR [esi+0x40]
  686c01:	53                   	push   ebx
  686c02:	6a 01                	push   0x1
  686c04:	53                   	push   ebx
  686c05:	8d 4c 24 34          	lea    ecx,[esp+0x34]
  686c09:	51                   	push   ecx
  686c0a:	8b 0d c0 cf c3 00    	mov    ecx,DWORD PTR ds:0xc3cfc0
  686c10:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
  686c14:	e8 27 01 e7 ff       	call   0x4f6d40
  686c19:	53                   	push   ebx
  686c1a:	6a 07                	push   0x7
  686c1c:	c6 46 58 01          	mov    BYTE PTR [esi+0x58],0x1
  686c20:	e8 1b 1c 0b 00       	call   0x738840
  686c25:	d8 1d f0 f1 8f 00    	fcomp  DWORD PTR ds:0x8ff1f0
  686c2b:	83 c4 08             	add    esp,0x8
  686c2e:	df e0                	fnstsw ax
  686c30:	f6 c4 44             	test   ah,0x44
  686c33:	7b 03                	jnp    0x686c38
  686c35:	88 5e 58             	mov    BYTE PTR [esi+0x58],bl
  686c38:	5e                   	pop    esi
  686c39:	5d                   	pop    ebp
  686c3a:	b0 01                	mov    al,0x1
  686c3c:	5b                   	pop    ebx
  686c3d:	83 c4 64             	add    esp,0x64
  686c40:	c2 04 00             	ret    0x4
  686c43:	cc                   	int3
  686c44:	cc                   	int3
  686c45:	cc                   	int3
  686c46:	cc                   	int3
  686c47:	cc                   	int3
  686c48:	cc                   	int3
  686c49:	cc                   	int3
  686c4a:	cc                   	int3
  686c4b:	cc                   	int3
  686c4c:	cc                   	int3
  686c4d:	cc                   	int3
  686c4e:	cc                   	int3
  686c4f:	cc                   	int3
  686c50:	81 ec a4 00 00 00    	sub    esp,0xa4
  686c56:	57                   	push   edi
  686c57:	8b f9                	mov    edi,ecx
  686c59:	80 7f 45 00          	cmp    BYTE PTR [edi+0x45],0x0
  686c5d:	89 7c 24 08          	mov    DWORD PTR [esp+0x8],edi
  686c61:	0f 84 46 02 00 00    	je     0x686ead
  686c67:	83 7f 30 08          	cmp    DWORD PTR [edi+0x30],0x8
  686c6b:	0f 8d 3c 02 00 00    	jge    0x686ead
  686c71:	8b 47 48             	mov    eax,DWORD PTR [edi+0x48]
  686c74:	8b 08                	mov    ecx,DWORD PTR [eax]
  686c76:	56                   	push   esi
  686c77:	8b 71 10             	mov    esi,DWORD PTR [ecx+0x10]
  686c7a:	8b 16                	mov    edx,DWORD PTR [esi]
  686c7c:	8b 42 2c             	mov    eax,DWORD PTR [edx+0x2c]
  686c7f:	8b ce                	mov    ecx,esi
  686c81:	ff d0                	call   eax
  686c83:	83 f8 01             	cmp    eax,0x1
  686c86:	0f 85 20 02 00 00    	jne    0x686eac
  686c8c:	8b 16                	mov    edx,DWORD PTR [esi]
  686c8e:	8b 42 30             	mov    eax,DWORD PTR [edx+0x30]
  686c91:	6a 00                	push   0x0
  686c93:	8b ce                	mov    ecx,esi
  686c95:	ff d0                	call   eax
  686c97:	8b 4f 48             	mov    ecx,DWORD PTR [edi+0x48]
  686c9a:	8b 10                	mov    edx,DWORD PTR [eax]
  686c9c:	8b 52 4c             	mov    edx,DWORD PTR [edx+0x4c]
  686c9f:	51                   	push   ecx
  686ca0:	8b c8                	mov    ecx,eax
  686ca2:	ff d2                	call   edx
  686ca4:	8b f0                	mov    esi,eax
  686ca6:	85 f6                	test   esi,esi
  686ca8:	0f 84 fe 01 00 00    	je     0x686eac
  686cae:	8b 06                	mov    eax,DWORD PTR [esi]
  686cb0:	8b 50 40             	mov    edx,DWORD PTR [eax+0x40]
  686cb3:	55                   	push   ebp
  686cb4:	8b ce                	mov    ecx,esi
  686cb6:	ff d2                	call   edx
  686cb8:	33 ed                	xor    ebp,ebp
  686cba:	85 c0                	test   eax,eax
  686cbc:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
  686cc0:	0f 8e e5 01 00 00    	jle    0x686eab
  686cc6:	53                   	push   ebx
  686cc7:	8b 06                	mov    eax,DWORD PTR [esi]
  686cc9:	8b 50 48             	mov    edx,DWORD PTR [eax+0x48]
  686ccc:	55                   	push   ebp
  686ccd:	8b ce                	mov    ecx,esi
  686ccf:	ff d2                	call   edx
  686cd1:	8b f8                	mov    edi,eax
  686cd3:	8d 44 24 10          	lea    eax,[esp+0x10]
  686cd7:	50                   	push   eax
  686cd8:	8b cf                	mov    ecx,edi
  686cda:	e8 d1 3c f7 ff       	call   0x5fa9b0
  686cdf:	8b 08                	mov    ecx,DWORD PTR [eax]
  686ce1:	3b 0d e4 91 b8 01    	cmp    ecx,DWORD PTR ds:0x1b891e4
  686ce7:	8d 4c 24 10          	lea    ecx,[esp+0x10]
  686ceb:	0f 95 c3             	setne  bl
  686cee:	e8 5d 39 e1 ff       	call   0x49a650
  686cf3:	84 db                	test   bl,bl
  686cf5:	74 14                	je     0x686d0b
  686cf7:	83 c5 01             	add    ebp,0x1
  686cfa:	3b 6c 24 18          	cmp    ebp,DWORD PTR [esp+0x18]
  686cfe:	7c c7                	jl     0x686cc7
  686d00:	5b                   	pop    ebx
  686d01:	5d                   	pop    ebp
  686d02:	5e                   	pop    esi
  686d03:	5f                   	pop    edi
  686d04:	81 c4 a4 00 00 00    	add    esp,0xa4
  686d0a:	c3                   	ret
  686d0b:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
  686d0f:	e8 6c 3b f9 ff       	call   0x61a880
  686d14:	8d 4c 24 3c          	lea    ecx,[esp+0x3c]
  686d18:	c7 44 24 1c b0 eb 93 	mov    DWORD PTR [esp+0x1c],0x93ebb0
  686d1f:	00 
  686d20:	e8 7b 51 fe ff       	call   0x66bea0
  686d25:	8d 4c 24 40          	lea    ecx,[esp+0x40]
  686d29:	e8 72 51 fe ff       	call   0x66bea0
  686d2e:	8d 4c 24 54          	lea    ecx,[esp+0x54]
  686d32:	e8 69 51 fe ff       	call   0x66bea0
  686d37:	83 05 c4 91 b8 01 01 	add    DWORD PTR ds:0x1b891c4,0x1
  686d3e:	33 f6                	xor    esi,esi
  686d40:	56                   	push   esi
  686d41:	8d 4c 24 14          	lea    ecx,[esp+0x14]
  686d45:	89 b4 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],esi
  686d4c:	e8 1f 3b f7 ff       	call   0x5fa870
  686d51:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
  686d55:	52                   	push   edx
  686d56:	8d 4c 24 44          	lea    ecx,[esp+0x44]
  686d5a:	e8 91 05 ef ff       	call   0x5772f0
  686d5f:	8d 4c 24 10          	lea    ecx,[esp+0x10]
  686d63:	e8 e8 38 e1 ff       	call   0x49a650
  686d68:	8d 44 24 1c          	lea    eax,[esp+0x1c]
  686d6c:	50                   	push   eax
  686d6d:	8b cf                	mov    ecx,edi
  686d6f:	e8 cc 3b f7 ff       	call   0x5fa940
  686d74:	80 7c 24 52 00       	cmp    BYTE PTR [esp+0x52],0x0
  686d79:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
  686d7d:	8b e8                	mov    ebp,eax
  686d7f:	0f 84 1c 01 00 00    	je     0x686ea1
  686d85:	3b c6                	cmp    eax,esi
  686d87:	0f 84 14 01 00 00    	je     0x686ea1
  686d8d:	8b 0d e8 74 ae 00    	mov    ecx,DWORD PTR ds:0xae74e8
  686d93:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
  686d97:	51                   	push   ecx
  686d98:	68 14 f1 91 00       	push   0x91f114
  686d9d:	e8 3d 88 1d 00       	call   0x85f5df
  686da2:	83 c4 08             	add    esp,0x8
  686da5:	85 c0                	test   eax,eax
  686da7:	0f 84 f4 00 00 00    	je     0x686ea1
  686dad:	bf e8 74 ae 00       	mov    edi,0xae74e8
  686db2:	8b 17                	mov    edx,DWORD PTR [edi]
  686db4:	52                   	push   edx
  686db5:	55                   	push   ebp
  686db6:	e8 24 88 1d 00       	call   0x85f5df
  686dbb:	83 c4 08             	add    esp,0x8
  686dbe:	85 c0                	test   eax,eax
  686dc0:	74 37                	je     0x686df9
  686dc2:	83 c6 01             	add    esi,0x1
  686dc5:	8b 04 b5 e8 74 ae 00 	mov    eax,DWORD PTR [esi*4+0xae74e8]
  686dcc:	8d 3c b5 e8 74 ae 00 	lea    edi,[esi*4+0xae74e8]
  686dd3:	50                   	push   eax
  686dd4:	68 14 f1 91 00       	push   0x91f114
  686dd9:	e8 01 88 1d 00       	call   0x85f5df
  686dde:	83 c4 08             	add    esp,0x8
  686de1:	85 c0                	test   eax,eax
  686de3:	75 cd                	jne    0x686db2
  686de5:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
  686de9:	e8 72 d3 ff ff       	call   0x684160
  686dee:	5b                   	pop    ebx
  686def:	5d                   	pop    ebp
  686df0:	5e                   	pop    esi
  686df1:	5f                   	pop    edi
  686df2:	81 c4 a4 00 00 00    	add    esp,0xa4
  686df8:	c3                   	ret
  686df9:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
  686dfd:	83 f9 08             	cmp    ecx,0x8
  686e00:	75 0c                	jne    0x686e0e
  686e02:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
  686e06:	8b 51 48             	mov    edx,DWORD PTR [ecx+0x48]
  686e09:	8b 7a 08             	mov    edi,DWORD PTR [edx+0x8]
  686e0c:	eb 1f                	jmp    0x686e2d
  686e0e:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
  686e12:	83 78 30 09          	cmp    DWORD PTR [eax+0x30],0x9
  686e16:	75 0e                	jne    0x686e26
  686e18:	8b 40 48             	mov    eax,DWORD PTR [eax+0x48]
  686e1b:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
  686e1e:	8b b9 5c 15 00 00    	mov    edi,DWORD PTR [ecx+0x155c]
  686e24:	eb 07                	jmp    0x686e2d
  686e26:	8b 3c 8d 20 db b9 00 	mov    edi,DWORD PTR [ecx*4+0xb9db20]
  686e2d:	85 ff                	test   edi,edi
  686e2f:	74 70                	je     0x686ea1
  686e31:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
  686e35:	0f b6 55 46          	movzx  edx,BYTE PTR [ebp+0x46]
  686e39:	6a 00                	push   0x0
  686e3b:	6a ff                	push   0xffffffff
  686e3d:	33 c0                	xor    eax,eax
  686e3f:	39 05 c0 91 b8 01    	cmp    DWORD PTR ds:0x1b891c0,eax
  686e45:	6a 00                	push   0x0
  686e47:	52                   	push   edx
  686e48:	0f 94 c0             	sete   al
  686e4b:	6a 01                	push   0x1
  686e4d:	8d 8c 24 98 00 00 00 	lea    ecx,[esp+0x98]
  686e54:	50                   	push   eax
  686e55:	68 b0 67 68 00       	push   0x6867b0
  686e5a:	53                   	push   ebx
  686e5b:	56                   	push   esi
  686e5c:	57                   	push   edi
  686e5d:	51                   	push   ecx
  686e5e:	b9 78 43 cf 00       	mov    ecx,0xcf4378
  686e63:	e8 08 e0 f1 ff       	call   0x5a4e70
  686e68:	83 3d 00 4e cf 00 00 	cmp    DWORD PTR ds:0xcf4e00,0x0
  686e6f:	75 30                	jne    0x686ea1
  686e71:	c6 45 5b 00          	mov    BYTE PTR [ebp+0x5b],0x0
  686e75:	33 c0                	xor    eax,eax
  686e77:	39 05 c0 91 b8 01    	cmp    DWORD PTR ds:0x1b891c0,eax
  686e7d:	0f 94 c0             	sete   al
  686e80:	a3 c0 91 b8 01       	mov    ds:0x1b891c0,eax
  686e85:	c1 e0 04             	shl    eax,0x4
  686e88:	c6 80 a0 91 b8 01 01 	mov    BYTE PTR [eax+0x1b891a0],0x1
  686e8f:	89 b8 a4 91 b8 01    	mov    DWORD PTR [eax+0x1b891a4],edi
  686e95:	89 b0 a8 91 b8 01    	mov    DWORD PTR [eax+0x1b891a8],esi
  686e9b:	89 98 ac 91 b8 01    	mov    DWORD PTR [eax+0x1b891ac],ebx
  686ea1:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
  686ea5:	e8 b6 d2 ff ff       	call   0x684160
  686eaa:	5b                   	pop    ebx
  686eab:	5d                   	pop    ebp
  686eac:	5e                   	pop    esi
  686ead:	5f                   	pop    edi
  686eae:	81 c4 a4 00 00 00    	add    esp,0xa4
  686eb4:	c3                   	ret
  686eb5:	cc                   	int3
  686eb6:	cc                   	int3
  686eb7:	cc                   	int3
  686eb8:	cc                   	int3
  686eb9:	cc                   	int3
  686eba:	cc                   	int3
  686ebb:	cc                   	int3
  686ebc:	cc                   	int3
  686ebd:	cc                   	int3
  686ebe:	cc                   	int3
  686ebf:	cc                   	int3
  686ec0:	83 ec 08             	sub    esp,0x8
  686ec3:	57                   	push   edi
  686ec4:	8b f9                	mov    edi,ecx
  686ec6:	80 7f 36 00          	cmp    BYTE PTR [edi+0x36],0x0
  686eca:	75 0f                	jne    0x686edb
  686ecc:	80 7f 35 00          	cmp    BYTE PTR [edi+0x35],0x0
  686ed0:	75 09                	jne    0x686edb
  686ed2:	32 c0                	xor    al,al
  686ed4:	5f                   	pop    edi
  686ed5:	83 c4 08             	add    esp,0x8
  686ed8:	c2 04 00             	ret    0x4
  686edb:	80 3d 98 91 b8 01 00 	cmp    BYTE PTR ds:0x1b89198,0x0
  686ee2:	75 ee                	jne    0x686ed2
  686ee4:	80 7f 34 00          	cmp    BYTE PTR [edi+0x34],0x0
  686ee8:	53                   	push   ebx
  686ee9:	0f 84 f9 00 00 00    	je     0x686fe8
  686eef:	83 7f 30 08          	cmp    DWORD PTR [edi+0x30],0x8
  686ef3:	0f 8d ef 00 00 00    	jge    0x686fe8
  686ef9:	8b 1d 24 db b9 00    	mov    ebx,DWORD PTR ds:0xb9db24
  686eff:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
  686f02:	85 c0                	test   eax,eax
  686f04:	55                   	push   ebp
  686f05:	56                   	push   esi
  686f06:	8b 35 20 db b9 00    	mov    esi,DWORD PTR ds:0xb9db20
  686f0c:	8d 68 30             	lea    ebp,[eax+0x30]
  686f0f:	0f 85 12 01 00 00    	jne    0x687027
  686f15:	8d 6b 04             	lea    ebp,[ebx+0x4]
  686f18:	8d 53 04             	lea    edx,[ebx+0x4]
  686f1b:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
  686f1e:	85 c0                	test   eax,eax
  686f20:	8d 48 30             	lea    ecx,[eax+0x30]
  686f23:	0f 85 06 01 00 00    	jne    0x68702f
  686f29:	8d 4e 04             	lea    ecx,[esi+0x4]
  686f2c:	8d 46 04             	lea    eax,[esi+0x4]
  686f2f:	d9 45 04             	fld    DWORD PTR [ebp+0x4]
  686f32:	83 ec 10             	sub    esp,0x10
  686f35:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  686f39:	d9 02                	fld    DWORD PTR [edx]
  686f3b:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  686f3f:	d9 41 04             	fld    DWORD PTR [ecx+0x4]
  686f42:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  686f46:	d9 00                	fld    DWORD PTR [eax]
  686f48:	d9 1c 24             	fstp   DWORD PTR [esp]
  686f4b:	e8 c0 bd da ff       	call   0x432d10
  686f50:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  686f54:	83 c4 0c             	add    esp,0xc
  686f57:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  686f5b:	dc 05 60 01 90 00    	fadd   QWORD PTR ds:0x900160
  686f61:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  686f65:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  686f69:	d9 1c 24             	fstp   DWORD PTR [esp]
  686f6c:	e8 6f bf da ff       	call   0x432ee0
  686f71:	8b 4e 14             	mov    ecx,DWORD PTR [esi+0x14]
  686f74:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  686f78:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  686f7c:	83 c4 04             	add    esp,0x4
  686f7f:	85 c9                	test   ecx,ecx
  686f81:	74 0d                	je     0x686f90
  686f83:	51                   	push   ecx
  686f84:	d9 1c 24             	fstp   DWORD PTR [esp]
  686f87:	e8 94 bc d8 ff       	call   0x412c20
  686f8c:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  686f90:	51                   	push   ecx
  686f91:	d9 56 10             	fst    DWORD PTR [esi+0x10]
  686f94:	8b ce                	mov    ecx,esi
  686f96:	d9 1c 24             	fstp   DWORD PTR [esp]
  686f99:	e8 22 c5 de ff       	call   0x4734c0
  686f9e:	8b ce                	mov    ecx,esi
  686fa0:	e8 cb d5 de ff       	call   0x474570
  686fa5:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  686fa9:	51                   	push   ecx
  686faa:	d9 1c 24             	fstp   DWORD PTR [esp]
  686fad:	e8 2e bf da ff       	call   0x432ee0
  686fb2:	8b 4b 14             	mov    ecx,DWORD PTR [ebx+0x14]
  686fb5:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  686fb9:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  686fbd:	83 c4 04             	add    esp,0x4
  686fc0:	85 c9                	test   ecx,ecx
  686fc2:	5e                   	pop    esi
  686fc3:	5d                   	pop    ebp
  686fc4:	74 0d                	je     0x686fd3
  686fc6:	51                   	push   ecx
  686fc7:	d9 1c 24             	fstp   DWORD PTR [esp]
  686fca:	e8 51 bc d8 ff       	call   0x412c20
  686fcf:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  686fd3:	51                   	push   ecx
  686fd4:	d9 53 10             	fst    DWORD PTR [ebx+0x10]
  686fd7:	8b cb                	mov    ecx,ebx
  686fd9:	d9 1c 24             	fstp   DWORD PTR [esp]
  686fdc:	e8 df c4 de ff       	call   0x4734c0
  686fe1:	8b cb                	mov    ecx,ebx
  686fe3:	e8 88 d5 de ff       	call   0x474570
  686fe8:	80 7f 4c 00          	cmp    BYTE PTR [edi+0x4c],0x0
  686fec:	74 1c                	je     0x68700a
  686fee:	a1 c0 91 b8 01       	mov    eax,ds:0x1b891c0
  686ff3:	c1 e0 04             	shl    eax,0x4
  686ff6:	80 b8 a0 91 b8 01 00 	cmp    BYTE PTR [eax+0x1b891a0],0x0
  686ffd:	75 0b                	jne    0x68700a
  686fff:	8b cf                	mov    ecx,edi
  687001:	c6 47 4c 00          	mov    BYTE PTR [edi+0x4c],0x0
  687005:	e8 46 fc ff ff       	call   0x686c50
  68700a:	80 7f 59 00          	cmp    BYTE PTR [edi+0x59],0x0
  68700e:	74 0d                	je     0x68701d
  687010:	8b 47 50             	mov    eax,DWORD PTR [edi+0x50]
  687013:	8b 0d b4 a9 c1 00    	mov    ecx,DWORD PTR ds:0xc1a9b4
  687019:	3b c8                	cmp    ecx,eax
  68701b:	7d 1a                	jge    0x687037
  68701d:	5b                   	pop    ebx
  68701e:	b0 01                	mov    al,0x1
  687020:	5f                   	pop    edi
  687021:	83 c4 08             	add    esp,0x8
  687024:	c2 04 00             	ret    0x4
  687027:	8d 50 30             	lea    edx,[eax+0x30]
  68702a:	e9 ec fe ff ff       	jmp    0x686f1b
  68702f:	83 c0 30             	add    eax,0x30
  687032:	e9 f8 fe ff ff       	jmp    0x686f2f
  687037:	32 db                	xor    bl,bl
  687039:	38 5f 36             	cmp    BYTE PTR [edi+0x36],bl
  68703c:	74 33                	je     0x687071
  68703e:	8b 57 54             	mov    edx,DWORD PTR [edi+0x54]
  687041:	03 d0                	add    edx,eax
  687043:	3b ca                	cmp    ecx,edx
  687045:	76 24                	jbe    0x68706b
  687047:	8b 47 64             	mov    eax,DWORD PTR [edi+0x64]
  68704a:	85 c0                	test   eax,eax
  68704c:	74 33                	je     0x687081
  68704e:	8b 4f 60             	mov    ecx,DWORD PTR [edi+0x60]
  687051:	8b 57 5c             	mov    edx,DWORD PTR [edi+0x5c]
  687054:	51                   	push   ecx
  687055:	52                   	push   edx
  687056:	50                   	push   eax
  687057:	b9 78 43 cf 00       	mov    ecx,0xcf4378
  68705c:	e8 8f 98 f1 ff       	call   0x5a08f0
  687061:	84 c0                	test   al,al
  687063:	74 1c                	je     0x687081
  687065:	8b 0d b4 a9 c1 00    	mov    ecx,DWORD PTR ds:0xc1a9b4
  68706b:	80 7f 36 00          	cmp    BYTE PTR [edi+0x36],0x0
  68706f:	75 12                	jne    0x687083
  687071:	8b 47 54             	mov    eax,DWORD PTR [edi+0x54]
  687074:	03 47 50             	add    eax,DWORD PTR [edi+0x50]
  687077:	3b c8                	cmp    ecx,eax
  687079:	77 06                	ja     0x687081
  68707b:	80 7f 35 00          	cmp    BYTE PTR [edi+0x35],0x0
  68707f:	75 02                	jne    0x687083
  687081:	b3 01                	mov    bl,0x1
  687083:	33 c0                	xor    eax,eax
  687085:	84 db                	test   bl,bl
  687087:	5b                   	pop    ebx
  687088:	0f 94 c0             	sete   al
  68708b:	5f                   	pop    edi
  68708c:	83 c4 08             	add    esp,0x8
  68708f:	c2 04 00             	ret    0x4
  687092:	cc                   	int3
  687093:	cc                   	int3
  687094:	cc                   	int3
  687095:	cc                   	int3
  687096:	cc                   	int3
  687097:	cc                   	int3
  687098:	cc                   	int3
  687099:	cc                   	int3
  68709a:	cc                   	int3
  68709b:	cc                   	int3
  68709c:	cc                   	int3
  68709d:	cc                   	int3
  68709e:	cc                   	int3
  68709f:	cc                   	int3
  6870a0:	56                   	push   esi
  6870a1:	8b f1                	mov    esi,ecx
  6870a3:	8d 4e 1c             	lea    ecx,[esi+0x1c]
  6870a6:	c7 06 8c 83 93 00    	mov    DWORD PTR [esi],0x93838c
  6870ac:	e8 9f 35 e1 ff       	call   0x49a650
  6870b1:	8d 4e 18             	lea    ecx,[esi+0x18]
  6870b4:	e8 97 35 e1 ff       	call   0x49a650
  6870b9:	8b ce                	mov    ecx,esi
  6870bb:	5e                   	pop    esi
  6870bc:	e9 ef 37 f9 ff       	jmp    0x61a8b0
  6870c1:	cc                   	int3
  6870c2:	cc                   	int3
  6870c3:	cc                   	int3
  6870c4:	cc                   	int3
  6870c5:	cc                   	int3
  6870c6:	cc                   	int3
  6870c7:	cc                   	int3
  6870c8:	cc                   	int3
  6870c9:	cc                   	int3
  6870ca:	cc                   	int3
  6870cb:	cc                   	int3
  6870cc:	cc                   	int3
  6870cd:	cc                   	int3
  6870ce:	cc                   	int3
  6870cf:	cc                   	int3
  6870d0:	83 ec 74             	sub    esp,0x74
  6870d3:	53                   	push   ebx
  6870d4:	55                   	push   ebp
  6870d5:	56                   	push   esi
  6870d6:	8b f1                	mov    esi,ecx
  6870d8:	80 7e 18 00          	cmp    BYTE PTR [esi+0x18],0x0
  6870dc:	d9 46 40             	fld    DWORD PTR [esi+0x40]
  6870df:	dd 05 60 01 90 00    	fld    QWORD PTR ds:0x900160
  6870e5:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
  6870ec:	dc c9                	fmul   st(1),st
  6870ee:	57                   	push   edi
  6870ef:	dd 05 58 01 90 00    	fld    QWORD PTR ds:0x900158
  6870f5:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
  6870f9:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
  6870fc:	dc fa                	fdiv   st(2),st
  6870fe:	d9 ca                	fxch   st(2)
  687100:	d9 5e 40             	fstp   DWORD PTR [esi+0x40]
  687103:	d9 46 44             	fld    DWORD PTR [esi+0x44]
  687106:	d8 c9                	fmul   st,st(1)
  687108:	d8 f2                	fdiv   st,st(2)
  68710a:	d9 5e 44             	fstp   DWORD PTR [esi+0x44]
  68710d:	d9 46 48             	fld    DWORD PTR [esi+0x48]
  687110:	d8 c9                	fmul   st,st(1)
  687112:	d8 f2                	fdiv   st,st(2)
  687114:	d9 5e 48             	fstp   DWORD PTR [esi+0x48]
  687117:	d8 4e 4c             	fmul   DWORD PTR [esi+0x4c]
  68711a:	de f1                	fdivrp st(1),st
  68711c:	d9 5e 4c             	fstp   DWORD PTR [esi+0x4c]
  68711f:	74 33                	je     0x687154
  687121:	e8 5a 42 f3 ff       	call   0x5bb380
  687126:	84 c0                	test   al,al
  687128:	75 2a                	jne    0x687154
  68712a:	6a 00                	push   0x0
  68712c:	b9 a8 ae c1 00       	mov    ecx,0xc1aea8
  687131:	e8 6a ec db ff       	call   0x445da0
  687136:	6a 00                	push   0x0
  687138:	b9 30 5a a4 00       	mov    ecx,0xa45a30
  68713d:	e8 5e 6e e8 ff       	call   0x50dfa0
  687142:	d9 ee                	fldz
  687144:	0f b6 4e 34          	movzx  ecx,BYTE PTR [esi+0x34]
  687148:	d9 1d 14 cd c3 00    	fstp   DWORD PTR ds:0xc3cd14
  68714e:	89 0d 0c cd c3 00    	mov    DWORD PTR ds:0xc3cd0c,ecx
  687154:	80 7e 50 00          	cmp    BYTE PTR [esi+0x50],0x0
  687158:	d9 46 1c             	fld    DWORD PTR [esi+0x1c]
  68715b:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  68715f:	d9 46 20             	fld    DWORD PTR [esi+0x20]
  687162:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  687166:	d9 46 24             	fld    DWORD PTR [esi+0x24]
  687169:	d9 5c 24 2c          	fstp   DWORD PTR [esp+0x2c]
  68716d:	d9 46 28             	fld    DWORD PTR [esi+0x28]
  687170:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  687174:	d9 46 2c             	fld    DWORD PTR [esi+0x2c]
  687177:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  68717b:	d9 46 30             	fld    DWORD PTR [esi+0x30]
  68717e:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  687182:	0f 84 96 00 00 00    	je     0x68721e
  687188:	8b 15 f4 cc c3 00    	mov    edx,DWORD PTR ds:0xc3ccf4
  68718e:	52                   	push   edx
  68718f:	e8 5c 11 04 00       	call   0x6c82f0
  687194:	50                   	push   eax
  687195:	e8 f6 28 04 00       	call   0x6c9a90
  68719a:	8b 58 24             	mov    ebx,DWORD PTR [eax+0x24]
  68719d:	8b 78 28             	mov    edi,DWORD PTR [eax+0x28]
  6871a0:	8b 70 2c             	mov    esi,DWORD PTR [eax+0x2c]
  6871a3:	83 c0 24             	add    eax,0x24
  6871a6:	a1 f4 cc c3 00       	mov    eax,ds:0xc3ccf4
  6871ab:	50                   	push   eax
  6871ac:	e8 3f 11 04 00       	call   0x6c82f0
  6871b1:	50                   	push   eax
  6871b2:	e8 d9 28 04 00       	call   0x6c9a90
  6871b7:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  6871ba:	8b 0d f4 cc c3 00    	mov    ecx,DWORD PTR ds:0xc3ccf4
  6871c0:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  6871c4:	d9 40 14             	fld    DWORD PTR [eax+0x14]
  6871c7:	51                   	push   ecx
  6871c8:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  6871cc:	d9 40 20             	fld    DWORD PTR [eax+0x20]
  6871cf:	d9 5c 24 40          	fstp   DWORD PTR [esp+0x40]
  6871d3:	e8 18 11 04 00       	call   0x6c82f0
  6871d8:	50                   	push   eax
  6871d9:	e8 b2 28 04 00       	call   0x6c9a90
  6871de:	d9 40 24             	fld    DWORD PTR [eax+0x24]
  6871e1:	d8 44 24 3c          	fadd   DWORD PTR [esp+0x3c]
  6871e5:	83 c4 18             	add    esp,0x18
  6871e8:	83 c0 24             	add    eax,0x24
  6871eb:	d9 5c 24 30          	fstp   DWORD PTR [esp+0x30]
  6871ef:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
  6871f3:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  6871f6:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
  6871fa:	d8 44 24 28          	fadd   DWORD PTR [esp+0x28]
  6871fe:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  687202:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  687205:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
  687209:	d8 44 24 2c          	fadd   DWORD PTR [esp+0x2c]
  68720d:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
  687211:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  687215:	8b 6c 24 38          	mov    ebp,DWORD PTR [esp+0x38]
  687219:	e9 15 02 00 00       	jmp    0x687433
  68721e:	8b 76 38             	mov    esi,DWORD PTR [esi+0x38]
  687221:	83 fe fe             	cmp    esi,0xfffffffe
  687224:	0f 85 a7 00 00 00    	jne    0x6872d1
  68722a:	8b 0d 14 ce c3 00    	mov    ecx,DWORD PTR ds:0xc3ce14
  687230:	85 c9                	test   ecx,ecx
  687232:	0f 84 eb 01 00 00    	je     0x687423
  687238:	8a 91 08 01 00 00    	mov    dl,BYTE PTR [ecx+0x108]
  68723e:	80 e2 07             	and    dl,0x7
  687241:	80 fa 03             	cmp    dl,0x3
  687244:	0f 85 d9 01 00 00    	jne    0x687423
  68724a:	e8 d1 6a de ff       	call   0x46dd20
  68724f:	50                   	push   eax
  687250:	8d 4c 24 44          	lea    ecx,[esp+0x44]
  687254:	e8 b7 b7 d8 ff       	call   0x412a10
  687259:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
  68725d:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
  687261:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
  687265:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
  687269:	8d 44 24 30          	lea    eax,[esp+0x30]
  68726d:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
  687271:	50                   	push   eax
  687272:	8d 4c 24 44          	lea    ecx,[esp+0x44]
  687276:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
  68727a:	51                   	push   ecx
  68727b:	8d 54 24 2c          	lea    edx,[esp+0x2c]
  68727f:	52                   	push   edx
  687280:	e8 4b a5 f5 ff       	call   0x5e17d0
  687285:	8b 18                	mov    ebx,DWORD PTR [eax]
  687287:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
  68728a:	8b 70 08             	mov    esi,DWORD PTR [eax+0x8]
  68728d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
  687291:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
  687295:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
  687299:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
  68729d:	8d 44 24 3c          	lea    eax,[esp+0x3c]
  6872a1:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
  6872a5:	50                   	push   eax
  6872a6:	8d 4c 24 50          	lea    ecx,[esp+0x50]
  6872aa:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
  6872ae:	51                   	push   ecx
  6872af:	8d 54 24 38          	lea    edx,[esp+0x38]
  6872b3:	52                   	push   edx
  6872b4:	e8 17 a5 f5 ff       	call   0x5e17d0
  6872b9:	8b 08                	mov    ecx,DWORD PTR [eax]
  6872bb:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  6872be:	8b 68 08             	mov    ebp,DWORD PTR [eax+0x8]
  6872c1:	83 c4 18             	add    esp,0x18
  6872c4:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
  6872c8:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
  6872cc:	e9 62 01 00 00       	jmp    0x687433
  6872d1:	83 fe ff             	cmp    esi,0xffffffff
  6872d4:	0f 84 49 01 00 00    	je     0x687423
  6872da:	a1 14 ce c3 00       	mov    eax,ds:0xc3ce14
  6872df:	85 c0                	test   eax,eax
  6872e1:	0f 84 3c 01 00 00    	je     0x687423
  6872e7:	8a 88 08 01 00 00    	mov    cl,BYTE PTR [eax+0x108]
  6872ed:	80 e1 07             	and    cl,0x7
  6872f0:	80 f9 03             	cmp    cl,0x3
  6872f3:	0f 85 2a 01 00 00    	jne    0x687423
  6872f9:	8b b8 48 05 00 00    	mov    edi,DWORD PTR [eax+0x548]
  6872ff:	85 ff                	test   edi,edi
  687301:	75 22                	jne    0x687325
  687303:	8b 80 38 04 00 00    	mov    eax,DWORD PTR [eax+0x438]
  687309:	85 c0                	test   eax,eax
  68730b:	74 10                	je     0x68731d
  68730d:	8a 90 08 01 00 00    	mov    dl,BYTE PTR [eax+0x108]
  687313:	80 e2 07             	and    dl,0x7
  687316:	80 fa 06             	cmp    dl,0x6
  687319:	75 02                	jne    0x68731d
  68731b:	8b f8                	mov    edi,eax
  68731d:	85 ff                	test   edi,edi
  68731f:	0f 84 fe 00 00 00    	je     0x687423
  687325:	0f bf 87 0e 01 00 00 	movsx  eax,WORD PTR [edi+0x10e]
  68732c:	3b c6                	cmp    eax,esi
  68732e:	0f 85 ef 00 00 00    	jne    0x687423
  687334:	8b cf                	mov    ecx,edi
  687336:	e8 e5 69 de ff       	call   0x46dd20
  68733b:	50                   	push   eax
  68733c:	8d 4c 24 44          	lea    ecx,[esp+0x44]
  687340:	e8 cb b6 d8 ff       	call   0x412a10
  687345:	d9 05 98 fb 90 00    	fld    DWORD PTR ds:0x90fb98
  68734b:	d8 9f 24 01 00 00    	fcomp  DWORD PTR [edi+0x124]
  687351:	df e0                	fnstsw ax
  687353:	f6 c4 44             	test   ah,0x44
  687356:	7b 56                	jnp    0x6873ae
  687358:	d9 87 24 01 00 00    	fld    DWORD PTR [edi+0x124]
  68735e:	51                   	push   ecx
  68735f:	8d 4c 24 44          	lea    ecx,[esp+0x44]
  687363:	d9 1c 24             	fstp   DWORD PTR [esp]
  687366:	e8 b5 b8 d8 ff       	call   0x412c20
  68736b:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
  68736e:	85 c0                	test   eax,eax
  687370:	74 05                	je     0x687377
  687372:	83 c0 30             	add    eax,0x30
  687375:	eb 03                	jmp    0x68737a
  687377:	8d 47 04             	lea    eax,[edi+0x4]
  68737a:	d9 00                	fld    DWORD PTR [eax]
  68737c:	d9 5c 24 30          	fstp   DWORD PTR [esp+0x30]
  687380:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
  687384:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  687387:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  68738b:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
  68738f:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  687392:	89 4c 24 70          	mov    DWORD PTR [esp+0x70],ecx
  687396:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
  68739a:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  68739e:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
  6873a2:	89 54 24 74          	mov    DWORD PTR [esp+0x74],edx
  6873a6:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
  6873aa:	89 4c 24 7c          	mov    DWORD PTR [esp+0x7c],ecx
  6873ae:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
  6873b2:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
  6873b6:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
  6873ba:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
  6873be:	8d 54 24 30          	lea    edx,[esp+0x30]
  6873c2:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
  6873c6:	52                   	push   edx
  6873c7:	8d 44 24 44          	lea    eax,[esp+0x44]
  6873cb:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
  6873cf:	50                   	push   eax
  6873d0:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
  6873d4:	51                   	push   ecx
  6873d5:	e8 f6 a3 f5 ff       	call   0x5e17d0
  6873da:	8b 18                	mov    ebx,DWORD PTR [eax]
  6873dc:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
  6873df:	8b 70 08             	mov    esi,DWORD PTR [eax+0x8]
  6873e2:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
  6873e6:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
  6873ea:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
  6873ee:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
  6873f2:	8d 54 24 3c          	lea    edx,[esp+0x3c]
  6873f6:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
  6873fa:	52                   	push   edx
  6873fb:	8d 44 24 50          	lea    eax,[esp+0x50]
  6873ff:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
  687403:	50                   	push   eax
  687404:	8d 4c 24 38          	lea    ecx,[esp+0x38]
  687408:	51                   	push   ecx
  687409:	e8 c2 a3 f5 ff       	call   0x5e17d0
  68740e:	8b 10                	mov    edx,DWORD PTR [eax]
  687410:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
  687413:	8b 68 08             	mov    ebp,DWORD PTR [eax+0x8]
  687416:	83 c4 18             	add    esp,0x18
  687419:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
  68741d:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
  687421:	eb 10                	jmp    0x687433
  687423:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
  687427:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
  68742b:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
  68742f:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
  687433:	51                   	push   ecx
  687434:	8b c4                	mov    eax,esp
  687436:	b9 68 cc c3 00       	mov    ecx,0xc3cc68
  68743b:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
  687441:	e8 4a c1 e6 ff       	call   0x4f3590
  687446:	d9 ee                	fldz
  687448:	51                   	push   ecx
  687449:	d9 1c 24             	fstp   DWORD PTR [esp]
  68744c:	8b c8                	mov    ecx,eax
  68744e:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
  687452:	e8 39 04 e8 ff       	call   0x507890
  687457:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
  68745b:	80 7a 35 00          	cmp    BYTE PTR [edx+0x35],0x0
  68745f:	74 18                	je     0x687479
  687461:	8b 0d 98 ce c3 00    	mov    ecx,DWORD PTR ds:0xc3ce98
  687467:	e8 74 48 e7 ff       	call   0x4fbce0
  68746c:	51                   	push   ecx
  68746d:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
  687471:	d9 1c 24             	fstp   DWORD PTR [esp]
  687474:	e8 17 04 e8 ff       	call   0x507890
  687479:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
  68747d:	0f b6 48 3c          	movzx  ecx,BYTE PTR [eax+0x3c]
  687481:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
  687485:	51                   	push   ecx
  687486:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
  68748a:	6a 01                	push   0x1
  68748c:	83 ec 0c             	sub    esp,0xc
  68748f:	8b c4                	mov    eax,esp
  687491:	89 10                	mov    DWORD PTR [eax],edx
  687493:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
  687496:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
  68749a:	89 68 08             	mov    DWORD PTR [eax+0x8],ebp
  68749d:	83 ec 0c             	sub    esp,0xc
  6874a0:	8b c4                	mov    eax,esp
  6874a2:	89 18                	mov    DWORD PTR [eax],ebx
  6874a4:	89 78 04             	mov    DWORD PTR [eax+0x4],edi
  6874a7:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
  6874aa:	e8 b1 07 e8 ff       	call   0x507c60
  6874af:	5f                   	pop    edi
  6874b0:	5e                   	pop    esi
  6874b1:	5d                   	pop    ebp
  6874b2:	b0 01                	mov    al,0x1
  6874b4:	5b                   	pop    ebx
  6874b5:	83 c4 74             	add    esp,0x74
  6874b8:	c2 04 00             	ret    0x4
  6874bb:	cc                   	int3
  6874bc:	cc                   	int3
  6874bd:	cc                   	int3
  6874be:	cc                   	int3
  6874bf:	cc                   	int3
  6874c0:	81 ec cc 00 00 00    	sub    esp,0xcc
  6874c6:	53                   	push   ebx
  6874c7:	55                   	push   ebp
  6874c8:	56                   	push   esi
  6874c9:	8b f1                	mov    esi,ecx
  6874cb:	80 7e 3d 00          	cmp    BYTE PTR [esi+0x3d],0x0
  6874cf:	57                   	push   edi
  6874d0:	0f 84 ec 04 00 00    	je     0x6879c2
  6874d6:	33 ed                	xor    ebp,ebp
  6874d8:	55                   	push   ebp
  6874d9:	6a 12                	push   0x12
  6874db:	e8 60 13 0b 00       	call   0x738840
  6874e0:	d8 0d b0 db b9 00    	fmul   DWORD PTR ds:0xb9dbb0
  6874e6:	83 c4 08             	add    esp,0x8
  6874e9:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  6874ed:	d9 ee                	fldz
  6874ef:	d9 c0                	fld    st(0)
  6874f1:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  6874f5:	dd e1                	fucom  st(1)
  6874f7:	df e0                	fnstsw ax
  6874f9:	dd d9                	fstp   st(1)
  6874fb:	f6 c4 44             	test   ah,0x44
  6874fe:	7a 27                	jp     0x687527
  687500:	d9 c0                	fld    st(0)
  687502:	d8 66 5c             	fsub   DWORD PTR [esi+0x5c]
  687505:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  687509:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  68750d:	d9 e1                	fabs
  68750f:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  687513:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  687517:	dc 1d 28 01 90 00    	fcomp  QWORD PTR ds:0x900128
  68751d:	df e0                	fnstsw ax
  68751f:	f6 c4 05             	test   ah,0x5
  687522:	7a 03                	jp     0x687527
  687524:	d9 56 5c             	fst    DWORD PTR [esi+0x5c]
  687527:	d8 66 5c             	fsub   DWORD PTR [esi+0x5c]
  68752a:	dc 0d 50 0d 90 00    	fmul   QWORD PTR ds:0x900d50
  687530:	d8 46 5c             	fadd   DWORD PTR [esi+0x5c]
  687533:	d9 5e 5c             	fstp   DWORD PTR [esi+0x5c]
  687536:	d8 5e 5c             	fcomp  DWORD PTR [esi+0x5c]
  687539:	df e0                	fnstsw ax
  68753b:	f6 c4 44             	test   ah,0x44
  68753e:	7b 09                	jnp    0x687549
  687540:	d9 46 5c             	fld    DWORD PTR [esi+0x5c]
  687543:	d8 46 58             	fadd   DWORD PTR [esi+0x58]
  687546:	d9 5e 58             	fstp   DWORD PTR [esi+0x58]
  687549:	d9 46 58             	fld    DWORD PTR [esi+0x58]
  68754c:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  687550:	d9 46 40             	fld    DWORD PTR [esi+0x40]
  687553:	d9 5c 24 50          	fstp   DWORD PTR [esp+0x50]
  687557:	d9 46 44             	fld    DWORD PTR [esi+0x44]
  68755a:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  68755e:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  687562:	d9 44 24 50          	fld    DWORD PTR [esp+0x50]
  687566:	d8 d1                	fcom   st(1)
  687568:	df e0                	fnstsw ax
  68756a:	f6 c4 41             	test   ah,0x41
  68756d:	75 04                	jne    0x687573
  68756f:	dd d9                	fstp   st(1)
  687571:	eb 15                	jmp    0x687588
  687573:	dd d8                	fstp   st(0)
  687575:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  687579:	d8 d1                	fcom   st(1)
  68757b:	df e0                	fnstsw ax
  68757d:	f6 c4 05             	test   ah,0x5
  687580:	7a 04                	jp     0x687586
  687582:	dd d9                	fstp   st(1)
  687584:	eb 02                	jmp    0x687588
  687586:	dd d8                	fstp   st(0)
  687588:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  68758c:	51                   	push   ecx
  68758d:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  687591:	d9 56 58             	fst    DWORD PTR [esi+0x58]
  687594:	d9 1c 24             	fstp   DWORD PTR [esp]
  687597:	e8 44 b9 da ff       	call   0x432ee0
  68759c:	55                   	push   ebp
  68759d:	d9 5e 58             	fstp   DWORD PTR [esi+0x58]
  6875a0:	6a 13                	push   0x13
  6875a2:	e8 99 12 0b 00       	call   0x738840
  6875a7:	d8 0d ac db b9 00    	fmul   DWORD PTR ds:0xb9dbac
  6875ad:	83 c4 0c             	add    esp,0xc
  6875b0:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  6875b4:	d9 ee                	fldz
  6875b6:	d9 c0                	fld    st(0)
  6875b8:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  6875bc:	dd e1                	fucom  st(1)
  6875be:	df e0                	fnstsw ax
  6875c0:	dd d9                	fstp   st(1)
  6875c2:	f6 c4 44             	test   ah,0x44
  6875c5:	7a 27                	jp     0x6875ee
  6875c7:	d9 c0                	fld    st(0)
  6875c9:	d8 66 64             	fsub   DWORD PTR [esi+0x64]
  6875cc:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  6875d0:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  6875d4:	d9 e1                	fabs
  6875d6:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  6875da:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  6875de:	dc 1d 28 01 90 00    	fcomp  QWORD PTR ds:0x900128
  6875e4:	df e0                	fnstsw ax
  6875e6:	f6 c4 05             	test   ah,0x5
  6875e9:	7a 03                	jp     0x6875ee
  6875eb:	d9 56 64             	fst    DWORD PTR [esi+0x64]
  6875ee:	d8 66 64             	fsub   DWORD PTR [esi+0x64]
  6875f1:	dc 0d 50 0d 90 00    	fmul   QWORD PTR ds:0x900d50
  6875f7:	d8 46 64             	fadd   DWORD PTR [esi+0x64]
  6875fa:	d9 5e 64             	fstp   DWORD PTR [esi+0x64]
  6875fd:	d8 5e 64             	fcomp  DWORD PTR [esi+0x64]
  687600:	df e0                	fnstsw ax
  687602:	f6 c4 44             	test   ah,0x44
  687605:	7b 09                	jnp    0x687610
  687607:	d9 46 64             	fld    DWORD PTR [esi+0x64]
  68760a:	d8 46 60             	fadd   DWORD PTR [esi+0x60]
  68760d:	d9 5e 60             	fstp   DWORD PTR [esi+0x60]
  687610:	d9 46 60             	fld    DWORD PTR [esi+0x60]
  687613:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  687617:	d9 46 48             	fld    DWORD PTR [esi+0x48]
  68761a:	d9 5c 24 50          	fstp   DWORD PTR [esp+0x50]
  68761e:	d9 46 4c             	fld    DWORD PTR [esi+0x4c]
  687621:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  687625:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  687629:	d9 44 24 50          	fld    DWORD PTR [esp+0x50]
  68762d:	d8 d1                	fcom   st(1)
  68762f:	df e0                	fnstsw ax
  687631:	f6 c4 41             	test   ah,0x41
  687634:	75 04                	jne    0x68763a
  687636:	dd d9                	fstp   st(1)
  687638:	eb 15                	jmp    0x68764f
  68763a:	dd d8                	fstp   st(0)
  68763c:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  687640:	d8 d1                	fcom   st(1)
  687642:	df e0                	fnstsw ax
  687644:	f6 c4 05             	test   ah,0x5
  687647:	7a 04                	jp     0x68764d
  687649:	dd d9                	fstp   st(1)
  68764b:	eb 02                	jmp    0x68764f
  68764d:	dd d8                	fstp   st(0)
  68764f:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  687653:	51                   	push   ecx
  687654:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  687658:	d9 56 60             	fst    DWORD PTR [esi+0x60]
  68765b:	d9 1c 24             	fstp   DWORD PTR [esp]
  68765e:	e8 7d b8 da ff       	call   0x432ee0
  687663:	d9 5e 60             	fstp   DWORD PTR [esi+0x60]
  687666:	83 c4 04             	add    esp,0x4
  687669:	80 7e 50 00          	cmp    BYTE PTR [esi+0x50],0x0
  68766d:	d9 46 1c             	fld    DWORD PTR [esi+0x1c]
  687670:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  687674:	d9 46 20             	fld    DWORD PTR [esi+0x20]
  687677:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  68767b:	d9 46 24             	fld    DWORD PTR [esi+0x24]
  68767e:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  687682:	d9 46 28             	fld    DWORD PTR [esi+0x28]
  687685:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  687689:	d9 46 2c             	fld    DWORD PTR [esi+0x2c]
  68768c:	d9 5c 24 2c          	fstp   DWORD PTR [esp+0x2c]
  687690:	d9 46 30             	fld    DWORD PTR [esi+0x30]
  687693:	d9 5c 24 30          	fstp   DWORD PTR [esp+0x30]
  687697:	74 7f                	je     0x687718
  687699:	a1 f4 cc c3 00       	mov    eax,ds:0xc3ccf4
  68769e:	50                   	push   eax
  68769f:	e8 4c 0c 04 00       	call   0x6c82f0
  6876a4:	50                   	push   eax
  6876a5:	e8 e6 23 04 00       	call   0x6c9a90
  6876aa:	8b 15 f4 cc c3 00    	mov    edx,DWORD PTR ds:0xc3ccf4
  6876b0:	8b 48 24             	mov    ecx,DWORD PTR [eax+0x24]
  6876b3:	8b 58 28             	mov    ebx,DWORD PTR [eax+0x28]
  6876b6:	8b 68 2c             	mov    ebp,DWORD PTR [eax+0x2c]
  6876b9:	83 c0 24             	add    eax,0x24
  6876bc:	52                   	push   edx
  6876bd:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
  6876c1:	e8 2a 0c 04 00       	call   0x6c82f0
  6876c6:	50                   	push   eax
  6876c7:	e8 c4 23 04 00       	call   0x6c9a90
  6876cc:	8b f8                	mov    edi,eax
  6876ce:	83 c4 10             	add    esp,0x10
  6876d1:	8d 44 24 40          	lea    eax,[esp+0x40]
  6876d5:	50                   	push   eax
  6876d6:	b9 68 cc c3 00       	mov    ecx,0xc3cc68
  6876db:	83 c7 24             	add    edi,0x24
  6876de:	e8 8d 33 d9 ff       	call   0x41aa70
  6876e3:	d9 00                	fld    DWORD PTR [eax]
  6876e5:	d8 07                	fadd   DWORD PTR [edi]
  6876e7:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  6876eb:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
  6876ef:	d9 47 04             	fld    DWORD PTR [edi+0x4]
  6876f2:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
  6876f6:	d8 40 04             	fadd   DWORD PTR [eax+0x4]
  6876f9:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  6876fd:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
  687701:	d9 47 08             	fld    DWORD PTR [edi+0x8]
  687704:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
  687708:	d8 40 08             	fadd   DWORD PTR [eax+0x8]
  68770b:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  68770f:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
  687713:	e9 32 02 00 00       	jmp    0x68794a
  687718:	8b 4e 38             	mov    ecx,DWORD PTR [esi+0x38]
  68771b:	83 f9 fe             	cmp    ecx,0xfffffffe
  68771e:	0f 85 e6 00 00 00    	jne    0x68780a
  687724:	8b 0d 14 ce c3 00    	mov    ecx,DWORD PTR ds:0xc3ce14
  68772a:	3b cd                	cmp    ecx,ebp
  68772c:	0f 84 0c 02 00 00    	je     0x68793e
  687732:	8a 81 08 01 00 00    	mov    al,BYTE PTR [ecx+0x108]
  687738:	24 07                	and    al,0x7
  68773a:	3c 03                	cmp    al,0x3
  68773c:	0f 85 fc 01 00 00    	jne    0x68793e
  687742:	e8 d9 65 de ff       	call   0x46dd20
  687747:	50                   	push   eax
  687748:	8d 4c 24 58          	lea    ecx,[esp+0x58]
  68774c:	e8 bf b2 d8 ff       	call   0x412a10
  687751:	d9 46 60             	fld    DWORD PTR [esi+0x60]
  687754:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  687758:	8d 4c 24 18          	lea    ecx,[esp+0x18]
  68775c:	d9 ee                	fldz
  68775e:	51                   	push   ecx
  68775f:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  687763:	8d 8c 24 9c 00 00 00 	lea    ecx,[esp+0x9c]
  68776a:	d9 46 58             	fld    DWORD PTR [esi+0x58]
  68776d:	89 ac 24 dc 00 00 00 	mov    DWORD PTR [esp+0xdc],ebp
  687774:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  687778:	e8 83 b5 d8 ff       	call   0x412d00
  68777d:	8d 94 24 98 00 00 00 	lea    edx,[esp+0x98]
  687784:	52                   	push   edx
  687785:	8d 4c 24 58          	lea    ecx,[esp+0x58]
  687789:	e8 72 b0 d8 ff       	call   0x412800
  68778e:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
  687792:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
  687796:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
  68779a:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
  68779e:	8d 44 24 40          	lea    eax,[esp+0x40]
  6877a2:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
  6877a6:	50                   	push   eax
  6877a7:	8d 4c 24 58          	lea    ecx,[esp+0x58]
  6877ab:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
  6877af:	51                   	push   ecx
  6877b0:	8d 54 24 20          	lea    edx,[esp+0x20]
  6877b4:	52                   	push   edx
  6877b5:	e8 16 a0 f5 ff       	call   0x5e17d0
  6877ba:	8b 08                	mov    ecx,DWORD PTR [eax]
  6877bc:	8b 58 04             	mov    ebx,DWORD PTR [eax+0x4]
  6877bf:	8b 68 08             	mov    ebp,DWORD PTR [eax+0x8]
  6877c2:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
  6877c6:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
  6877ca:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
  6877ce:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
  6877d2:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
  6877d6:	8d 54 24 4c          	lea    edx,[esp+0x4c]
  6877da:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
  6877de:	52                   	push   edx
  6877df:	8d 44 24 64          	lea    eax,[esp+0x64]
  6877e3:	89 4c 24 58          	mov    DWORD PTR [esp+0x58],ecx
  6877e7:	50                   	push   eax
  6877e8:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
  6877ec:	51                   	push   ecx
  6877ed:	e8 de 9f f5 ff       	call   0x5e17d0
  6877f2:	8b 10                	mov    edx,DWORD PTR [eax]
  6877f4:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
  6877f7:	8b 78 08             	mov    edi,DWORD PTR [eax+0x8]
  6877fa:	83 c4 18             	add    esp,0x18
  6877fd:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
  687801:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
  687805:	e9 40 01 00 00       	jmp    0x68794a
  68780a:	83 f9 ff             	cmp    ecx,0xffffffff
  68780d:	0f 84 2b 01 00 00    	je     0x68793e
  687813:	a1 14 ce c3 00       	mov    eax,ds:0xc3ce14
  687818:	3b c5                	cmp    eax,ebp
  68781a:	0f 84 1e 01 00 00    	je     0x68793e
  687820:	8a 90 08 01 00 00    	mov    dl,BYTE PTR [eax+0x108]
  687826:	80 e2 07             	and    dl,0x7
  687829:	80 fa 03             	cmp    dl,0x3
  68782c:	0f 85 0c 01 00 00    	jne    0x68793e
  687832:	8b b8 48 05 00 00    	mov    edi,DWORD PTR [eax+0x548]
  687838:	3b fd                	cmp    edi,ebp
  68783a:	0f 84 fe 00 00 00    	je     0x68793e
  687840:	0f bf 87 0e 01 00 00 	movsx  eax,WORD PTR [edi+0x10e]
  687847:	3b c1                	cmp    eax,ecx
  687849:	0f 85 ef 00 00 00    	jne    0x68793e
  68784f:	8b cf                	mov    ecx,edi
  687851:	e8 ca 64 de ff       	call   0x46dd20
  687856:	50                   	push   eax
  687857:	8d 4c 24 58          	lea    ecx,[esp+0x58]
  68785b:	e8 b0 b1 d8 ff       	call   0x412a10
  687860:	d9 05 98 fb 90 00    	fld    DWORD PTR ds:0x90fb98
  687866:	d8 9f 24 01 00 00    	fcomp  DWORD PTR [edi+0x124]
  68786c:	df e0                	fnstsw ax
  68786e:	f6 c4 44             	test   ah,0x44
  687871:	7b 62                	jnp    0x6878d5
  687873:	d9 87 24 01 00 00    	fld    DWORD PTR [edi+0x124]
  687879:	51                   	push   ecx
  68787a:	8d 4c 24 58          	lea    ecx,[esp+0x58]
  68787e:	d9 1c 24             	fstp   DWORD PTR [esp]
  687881:	e8 9a b3 d8 ff       	call   0x412c20
  687886:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
  687889:	3b c5                	cmp    eax,ebp
  68788b:	74 05                	je     0x687892
  68788d:	83 c0 30             	add    eax,0x30
  687890:	eb 03                	jmp    0x687895
  687892:	8d 47 04             	lea    eax,[edi+0x4]
  687895:	d9 00                	fld    DWORD PTR [eax]
  687897:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  68789b:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
  68789f:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  6878a2:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  6878a6:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
  6878aa:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  6878ad:	89 8c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ecx
  6878b4:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
  6878b8:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  6878bc:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
  6878c0:	89 94 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],edx
  6878c7:	89 84 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],eax
  6878ce:	89 8c 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],ecx
  6878d5:	d9 46 60             	fld    DWORD PTR [esi+0x60]
  6878d8:	8d 54 24 18          	lea    edx,[esp+0x18]
  6878dc:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  6878e0:	52                   	push   edx
  6878e1:	d9 ee                	fldz
  6878e3:	8d 8c 24 9c 00 00 00 	lea    ecx,[esp+0x9c]
  6878ea:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  6878ee:	89 ac 24 dc 00 00 00 	mov    DWORD PTR [esp+0xdc],ebp
  6878f5:	d9 46 58             	fld    DWORD PTR [esi+0x58]
  6878f8:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  6878fc:	e8 ff b3 d8 ff       	call   0x412d00
  687901:	8d 84 24 98 00 00 00 	lea    eax,[esp+0x98]
  687908:	50                   	push   eax
  687909:	8d 4c 24 58          	lea    ecx,[esp+0x58]
  68790d:	e8 ee ae d8 ff       	call   0x412800
  687912:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
  687916:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
  68791a:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
  68791e:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
  687922:	8d 4c 24 40          	lea    ecx,[esp+0x40]
  687926:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
  68792a:	51                   	push   ecx
  68792b:	8d 54 24 58          	lea    edx,[esp+0x58]
  68792f:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
  687933:	52                   	push   edx
  687934:	8d 44 24 20          	lea    eax,[esp+0x20]
  687938:	50                   	push   eax
  687939:	e9 77 fe ff ff       	jmp    0x6877b5
  68793e:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
  687942:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
  687946:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
  68794a:	51                   	push   ecx
  68794b:	8b c4                	mov    eax,esp
  68794d:	b9 68 cc c3 00       	mov    ecx,0xc3cc68
  687952:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
  687958:	e8 33 bc e6 ff       	call   0x4f3590
  68795d:	d9 ee                	fldz
  68795f:	51                   	push   ecx
  687960:	d9 1c 24             	fstp   DWORD PTR [esp]
  687963:	8b c8                	mov    ecx,eax
  687965:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
  687969:	e8 22 ff e7 ff       	call   0x507890
  68796e:	80 7e 35 00          	cmp    BYTE PTR [esi+0x35],0x0
  687972:	74 18                	je     0x68798c
  687974:	8b 0d 98 ce c3 00    	mov    ecx,DWORD PTR ds:0xc3ce98
  68797a:	e8 61 43 e7 ff       	call   0x4fbce0
  68797f:	51                   	push   ecx
  687980:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
  687984:	d9 1c 24             	fstp   DWORD PTR [esp]
  687987:	e8 04 ff e7 ff       	call   0x507890
  68798c:	0f b6 56 3c          	movzx  edx,BYTE PTR [esi+0x3c]
  687990:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
  687994:	52                   	push   edx
  687995:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
  687999:	6a 01                	push   0x1
  68799b:	83 ec 0c             	sub    esp,0xc
  68799e:	8b c4                	mov    eax,esp
  6879a0:	89 08                	mov    DWORD PTR [eax],ecx
  6879a2:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
  6879a6:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
  6879a9:	89 78 08             	mov    DWORD PTR [eax+0x8],edi
  6879ac:	83 ec 0c             	sub    esp,0xc
  6879af:	8b c4                	mov    eax,esp
  6879b1:	89 08                	mov    DWORD PTR [eax],ecx
  6879b3:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
  6879b7:	89 58 04             	mov    DWORD PTR [eax+0x4],ebx
  6879ba:	89 68 08             	mov    DWORD PTR [eax+0x8],ebp
  6879bd:	e8 9e 02 e8 ff       	call   0x507c60
  6879c2:	5f                   	pop    edi
  6879c3:	5e                   	pop    esi
  6879c4:	5d                   	pop    ebp
  6879c5:	b0 01                	mov    al,0x1
  6879c7:	5b                   	pop    ebx
  6879c8:	81 c4 cc 00 00 00    	add    esp,0xcc
  6879ce:	c2 04 00             	ret    0x4
  6879d1:	cc                   	int3
  6879d2:	cc                   	int3
  6879d3:	cc                   	int3
  6879d4:	cc                   	int3
  6879d5:	cc                   	int3
  6879d6:	cc                   	int3
  6879d7:	cc                   	int3
  6879d8:	cc                   	int3
  6879d9:	cc                   	int3
  6879da:	cc                   	int3
  6879db:	cc                   	int3
  6879dc:	cc                   	int3
  6879dd:	cc                   	int3
  6879de:	cc                   	int3
  6879df:	cc                   	int3
  6879e0:	33 c0                	xor    eax,eax
  6879e2:	89 81 8c 00 00 00    	mov    DWORD PTR [ecx+0x8c],eax
  6879e8:	89 81 88 00 00 00    	mov    DWORD PTR [ecx+0x88],eax
  6879ee:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
  6879f2:	89 41 68             	mov    DWORD PTR [ecx+0x68],eax
  6879f5:	ba 01 00 00 00       	mov    edx,0x1
  6879fa:	01 91 8c 00 00 00    	add    DWORD PTR [ecx+0x8c],edx
  687a00:	8b 81 8c 00 00 00    	mov    eax,DWORD PTR [ecx+0x8c]
  687a06:	83 f8 08             	cmp    eax,0x8
  687a09:	7d 10                	jge    0x687a1b
  687a0b:	56                   	push   esi
  687a0c:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
  687a10:	89 74 81 68          	mov    DWORD PTR [ecx+eax*4+0x68],esi
  687a14:	01 91 8c 00 00 00    	add    DWORD PTR [ecx+0x8c],edx
  687a1a:	5e                   	pop    esi
  687a1b:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
  687a1f:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
  687a23:	52                   	push   edx
  687a24:	50                   	push   eax
  687a25:	e8 26 e2 ff ff       	call   0x685c50
  687a2a:	c2 10 00             	ret    0x10
  687a2d:	cc                   	int3
  687a2e:	cc                   	int3
  687a2f:	cc                   	int3
  687a30:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
  687a34:	85 c0                	test   eax,eax
  687a36:	74 0d                	je     0x687a45
  687a38:	66 81 38 ff ff       	cmp    WORD PTR [eax],0xffff
  687a3d:	75 06                	jne    0x687a45
  687a3f:	b8 01 00 00 00       	mov    eax,0x1
  687a44:	c3                   	ret
  687a45:	33 c0                	xor    eax,eax
  687a47:	c3                   	ret
  687a48:	cc                   	int3
  687a49:	cc                   	int3
  687a4a:	cc                   	int3
  687a4b:	cc                   	int3
  687a4c:	cc                   	int3
  687a4d:	cc                   	int3
  687a4e:	cc                   	int3
  687a4f:	cc                   	int3
  687a50:	83 ec 08             	sub    esp,0x8
  687a53:	d9 05 a8 57 a9 00    	fld    DWORD PTR ds:0xa957a8
  687a59:	d9 1c 24             	fstp   DWORD PTR [esp]
  687a5c:	d9 04 24             	fld    DWORD PTR [esp]
  687a5f:	dd 05 50 0d 90 00    	fld    QWORD PTR ds:0x900d50
  687a65:	d8 c9                	fmul   st,st(1)
  687a67:	d9 1c 24             	fstp   DWORD PTR [esp]
  687a6a:	dc 0d d0 0a 90 00    	fmul   QWORD PTR ds:0x900ad0
  687a70:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  687a74:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  687a78:	d9 04 24             	fld    DWORD PTR [esp]
  687a7b:	d8 d1                	fcom   st(1)
  687a7d:	df e0                	fnstsw ax
  687a7f:	f6 c4 41             	test   ah,0x41
  687a82:	75 0e                	jne    0x687a92
  687a84:	dd d9                	fstp   st(1)
  687a86:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  687a8a:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  687a8e:	83 c4 08             	add    esp,0x8
  687a91:	c3                   	ret
  687a92:	dd d8                	fstp   st(0)
  687a94:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  687a98:	d8 d1                	fcom   st(1)
  687a9a:	df e0                	fnstsw ax
  687a9c:	f6 c4 05             	test   ah,0x5
  687a9f:	7b e3                	jnp    0x687a84
  687aa1:	dd d8                	fstp   st(0)
  687aa3:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  687aa7:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  687aab:	83 c4 08             	add    esp,0x8
  687aae:	c3                   	ret
  687aaf:	cc                   	int3
  687ab0:	83 ec 08             	sub    esp,0x8
  687ab3:	d9 05 ac 57 a9 00    	fld    DWORD PTR ds:0xa957ac
  687ab9:	d9 1c 24             	fstp   DWORD PTR [esp]
  687abc:	d9 04 24             	fld    DWORD PTR [esp]
  687abf:	dd 05 50 0d 90 00    	fld    QWORD PTR ds:0x900d50
  687ac5:	d8 c9                	fmul   st,st(1)
  687ac7:	d9 1c 24             	fstp   DWORD PTR [esp]
  687aca:	dc 0d d0 0a 90 00    	fmul   QWORD PTR ds:0x900ad0
  687ad0:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  687ad4:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  687ad8:	d9 04 24             	fld    DWORD PTR [esp]
  687adb:	d8 d1                	fcom   st(1)
  687add:	df e0                	fnstsw ax
  687adf:	f6 c4 41             	test   ah,0x41
  687ae2:	75 0e                	jne    0x687af2
  687ae4:	dd d9                	fstp   st(1)
  687ae6:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  687aea:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  687aee:	83 c4 08             	add    esp,0x8
  687af1:	c3                   	ret
  687af2:	dd d8                	fstp   st(0)
  687af4:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  687af8:	d8 d1                	fcom   st(1)
  687afa:	df e0                	fnstsw ax
  687afc:	f6 c4 05             	test   ah,0x5
  687aff:	7b                   	.byte 0x7b
