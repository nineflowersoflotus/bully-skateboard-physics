
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

0047dc0e <.text+0x7cc0e>:
  47dc0e:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  47dc12:	d9 c9                	fxch   st(1)
  47dc14:	d8 d1                	fcom   st(1)
  47dc16:	df e0                	fnstsw ax
  47dc18:	f6 c4 01             	test   ah,0x1
  47dc1b:	75 27                	jne    0x47dc44
  47dc1d:	d8 e1                	fsub   st,st(1)
  47dc1f:	d9 1d a4 a9 c1 00    	fstp   DWORD PTR ds:0xc1a9a4
  47dc25:	d9 05 04 0c 90 00    	fld    DWORD PTR ds:0x900c04
  47dc2b:	d9 05 a4 a9 c1 00    	fld    DWORD PTR ds:0xc1a9a4
  47dc31:	d8 d1                	fcom   st(1)
  47dc33:	df e0                	fnstsw ax
  47dc35:	dd d9                	fstp   st(1)
  47dc37:	f6 c4 05             	test   ah,0x5
  47dc3a:	0f 8b 6b 08 00 00    	jnp    0x47e4ab
  47dc40:	dd d9                	fstp   st(1)
  47dc42:	eb 26                	jmp    0x47dc6a
  47dc44:	dd d8                	fstp   st(0)
  47dc46:	83 ec 08             	sub    esp,0x8
  47dc49:	d9 05 84 04 90 00    	fld    DWORD PTR ds:0x900484
  47dc4f:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  47dc53:	d9 1c 24             	fstp   DWORD PTR [esp]
  47dc56:	e8 15 68 f9 ff       	call   0x414470
  47dc5b:	d9 1d a4 a9 c1 00    	fstp   DWORD PTR ds:0xc1a9a4
  47dc61:	83 c4 08             	add    esp,0x8
  47dc64:	d9 05 a4 a9 c1 00    	fld    DWORD PTR ds:0xc1a9a4
  47dc6a:	8b be c8 16 00 00    	mov    edi,DWORD PTR [esi+0x16c8]
  47dc70:	d9 87 28 01 00 00    	fld    DWORD PTR [edi+0x128]
  47dc76:	8d 94 24 78 01 00 00 	lea    edx,[esp+0x178]
  47dc7d:	d8 c9                	fmul   st,st(1)
  47dc7f:	52                   	push   edx
  47dc80:	8d 84 24 cc 01 00 00 	lea    eax,[esp+0x1cc]
  47dc87:	50                   	push   eax
  47dc88:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  47dc8c:	8d 8c 24 b0 01 00 00 	lea    ecx,[esp+0x1b0]
  47dc93:	d9 87 2c 01 00 00    	fld    DWORD PTR [edi+0x12c]
  47dc99:	51                   	push   ecx
  47dc9a:	d8 c9                	fmul   st,st(1)
  47dc9c:	d9 5c 24 30          	fstp   DWORD PTR [esp+0x30]
  47dca0:	d8 8f 24 01 00 00    	fmul   DWORD PTR [edi+0x124]
  47dca6:	d9 9c 24 84 01 00 00 	fstp   DWORD PTR [esp+0x184]
  47dcad:	d9 44 24 2c          	fld    DWORD PTR [esp+0x2c]
  47dcb1:	d9 9c 24 88 01 00 00 	fstp   DWORD PTR [esp+0x188]
  47dcb8:	d9 44 24 30          	fld    DWORD PTR [esp+0x30]
  47dcbc:	d9 9c 24 8c 01 00 00 	fstp   DWORD PTR [esp+0x18c]
  47dcc3:	e8 d8 4c f9 ff       	call   0x4129a0
  47dcc8:	d9 00                	fld    DWORD PTR [eax]
  47dcca:	83 c4 0c             	add    esp,0xc
  47dccd:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47dcd1:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  47dcd4:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  47dcd8:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  47dcdb:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
  47dcde:	85 c0                	test   eax,eax
  47dce0:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  47dce4:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  47dce8:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  47dcec:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47dcf0:	74 2c                	je     0x47dd1e
  47dcf2:	d9 54 24 44          	fst    DWORD PTR [esp+0x44]
  47dcf6:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
  47dcfa:	d9 c9                	fxch   st(1)
  47dcfc:	89 50 30             	mov    DWORD PTR [eax+0x30],edx
  47dcff:	d9 54 24 48          	fst    DWORD PTR [esp+0x48]
  47dd03:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
  47dd07:	d9 ca                	fxch   st(2)
  47dd09:	89 48 34             	mov    DWORD PTR [eax+0x34],ecx
  47dd0c:	d9 54 24 4c          	fst    DWORD PTR [esp+0x4c]
  47dd10:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
  47dd14:	89 50 38             	mov    DWORD PTR [eax+0x38],edx
  47dd17:	d9 ca                	fxch   st(2)
  47dd19:	89 58 3c             	mov    DWORD PTR [eax+0x3c],ebx
  47dd1c:	d9 c9                	fxch   st(1)
  47dd1e:	d9 5f 04             	fstp   DWORD PTR [edi+0x4]
  47dd21:	d9 5f 08             	fstp   DWORD PTR [edi+0x8]
  47dd24:	d9 5f 0c             	fstp   DWORD PTR [edi+0xc]
  47dd27:	8b 8e c0 16 00 00    	mov    ecx,DWORD PTR [esi+0x16c0]
  47dd2d:	8b 86 bc 16 00 00    	mov    eax,DWORD PTR [esi+0x16bc]
  47dd33:	8b 96 c4 16 00 00    	mov    edx,DWORD PTR [esi+0x16c4]
  47dd39:	89 8c 24 40 01 00 00 	mov    DWORD PTR [esp+0x140],ecx
  47dd40:	8b 8e c8 16 00 00    	mov    ecx,DWORD PTR [esi+0x16c8]
  47dd46:	89 84 24 3c 01 00 00 	mov    DWORD PTR [esp+0x13c],eax
  47dd4d:	89 94 24 44 01 00 00 	mov    DWORD PTR [esp+0x144],edx
  47dd54:	e8 c7 ff fe ff       	call   0x46dd20
  47dd59:	d9 40 10             	fld    DWORD PTR [eax+0x10]
  47dd5c:	d9 84 24 40 01 00 00 	fld    DWORD PTR [esp+0x140]
  47dd63:	d9 c0                	fld    st(0)
  47dd65:	de ca                	fmulp  st(2),st
  47dd67:	d9 84 24 3c 01 00 00 	fld    DWORD PTR [esp+0x13c]
  47dd6e:	d9 c0                	fld    st(0)
  47dd70:	d8 08                	fmul   DWORD PTR [eax]
  47dd72:	de c3                	faddp  st(3),st
  47dd74:	d9 40 20             	fld    DWORD PTR [eax+0x20]
  47dd77:	d9 84 24 44 01 00 00 	fld    DWORD PTR [esp+0x144]
  47dd7e:	d9 c0                	fld    st(0)
  47dd80:	de ca                	fmulp  st(2),st
  47dd82:	d9 cc                	fxch   st(4)
  47dd84:	de c1                	faddp  st(1),st
  47dd86:	d9 9c 24 84 00 00 00 	fstp   DWORD PTR [esp+0x84]
  47dd8d:	d9 40 14             	fld    DWORD PTR [eax+0x14]
  47dd90:	d8 ca                	fmul   st,st(2)
  47dd92:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  47dd95:	d8 ca                	fmul   st,st(2)
  47dd97:	de c1                	faddp  st(1),st
  47dd99:	d9 40 24             	fld    DWORD PTR [eax+0x24]
  47dd9c:	d8 cc                	fmul   st,st(4)
  47dd9e:	de c1                	faddp  st(1),st
  47dda0:	d9 9c 24 88 00 00 00 	fstp   DWORD PTR [esp+0x88]
  47dda7:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [esp+0x88]
  47ddae:	d9 40 18             	fld    DWORD PTR [eax+0x18]
  47ddb1:	de ca                	fmulp  st(2),st
  47ddb3:	d8 48 08             	fmul   DWORD PTR [eax+0x8]
  47ddb6:	de c1                	faddp  st(1),st
  47ddb8:	d9 40 28             	fld    DWORD PTR [eax+0x28]
  47ddbb:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
  47ddc2:	de ca                	fmulp  st(2),st
  47ddc4:	89 84 24 9c 01 00 00 	mov    DWORD PTR [esp+0x19c],eax
  47ddcb:	8b 86 c8 16 00 00    	mov    eax,DWORD PTR [esi+0x16c8]
  47ddd1:	89 8c 24 a0 01 00 00 	mov    DWORD PTR [esp+0x1a0],ecx
  47ddd8:	de c1                	faddp  st(1),st
  47ddda:	d9 9c 24 8c 00 00 00 	fstp   DWORD PTR [esp+0x8c]
  47dde1:	8b 94 24 8c 00 00 00 	mov    edx,DWORD PTR [esp+0x8c]
  47dde8:	89 94 24 a4 01 00 00 	mov    DWORD PTR [esp+0x1a4],edx
  47ddef:	8b 48 14             	mov    ecx,DWORD PTR [eax+0x14]
  47ddf2:	85 c9                	test   ecx,ecx
  47ddf4:	74 05                	je     0x47ddfb
  47ddf6:	8d 41 30             	lea    eax,[ecx+0x30]
  47ddf9:	eb 03                	jmp    0x47ddfe
  47ddfb:	83 c0 04             	add    eax,0x4
  47ddfe:	8d 8c 24 9c 01 00 00 	lea    ecx,[esp+0x19c]
  47de05:	51                   	push   ecx
  47de06:	50                   	push   eax
  47de07:	8d 94 24 8c 01 00 00 	lea    edx,[esp+0x18c]
  47de0e:	52                   	push   edx
  47de0f:	e8 8c 4b f9 ff       	call   0x4129a0
  47de14:	8b be c8 16 00 00    	mov    edi,DWORD PTR [esi+0x16c8]
  47de1a:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
  47de1d:	83 c4 0c             	add    esp,0xc
  47de20:	85 c0                	test   eax,eax
  47de22:	74 20                	je     0x47de44
  47de24:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
  47de27:	8b 50 14             	mov    edx,DWORD PTR [eax+0x14]
  47de2a:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
  47de2d:	89 8c 24 dc 00 00 00 	mov    DWORD PTR [esp+0xdc],ecx
  47de34:	89 94 24 e0 00 00 00 	mov    DWORD PTR [esp+0xe0],edx
  47de3b:	89 84 24 e4 00 00 00 	mov    DWORD PTR [esp+0xe4],eax
  47de42:	eb 39                	jmp    0x47de7d
  47de44:	d9 47 10             	fld    DWORD PTR [edi+0x10]
  47de47:	e8 a4 d0 3d 00       	call   0x85aef0
  47de4c:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47de50:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47de54:	d9 e0                	fchs
  47de56:	d9 9c 24 dc 00 00 00 	fstp   DWORD PTR [esp+0xdc]
  47de5d:	d9 47 10             	fld    DWORD PTR [edi+0x10]
  47de60:	e8 1b cf 3d 00       	call   0x85ad80
  47de65:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47de69:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47de6d:	d9 9c 24 e0 00 00 00 	fstp   DWORD PTR [esp+0xe0]
  47de74:	d9 ee                	fldz
  47de76:	d9 9c 24 e4 00 00 00 	fstp   DWORD PTR [esp+0xe4]
  47de7d:	d9 84 24 dc 00 00 00 	fld    DWORD PTR [esp+0xdc]
  47de84:	8b ce                	mov    ecx,esi
  47de86:	dd 05 50 0d 90 00    	fld    QWORD PTR ds:0x900d50
  47de8c:	dc c9                	fmul   st(1),st
  47de8e:	d9 c9                	fxch   st(1)
  47de90:	d9 9c 24 b8 00 00 00 	fstp   DWORD PTR [esp+0xb8]
  47de97:	d9 84 24 e0 00 00 00 	fld    DWORD PTR [esp+0xe0]
  47de9e:	d8 c9                	fmul   st,st(1)
  47dea0:	d9 9c 24 bc 00 00 00 	fstp   DWORD PTR [esp+0xbc]
  47dea7:	d8 8c 24 e4 00 00 00 	fmul   DWORD PTR [esp+0xe4]
  47deae:	d9 9c 24 c0 00 00 00 	fstp   DWORD PTR [esp+0xc0]
  47deb5:	e8 a6 75 f9 ff       	call   0x415460
  47deba:	50                   	push   eax
  47debb:	8d 8c 24 bc 00 00 00 	lea    ecx,[esp+0xbc]
  47dec2:	51                   	push   ecx
  47dec3:	8d 94 24 8c 01 00 00 	lea    edx,[esp+0x18c]
  47deca:	52                   	push   edx
  47decb:	8d 84 24 60 01 00 00 	lea    eax,[esp+0x160]
  47ded2:	50                   	push   eax
  47ded3:	e8 c8 4a f9 ff       	call   0x4129a0
  47ded8:	83 c4 0c             	add    esp,0xc
  47dedb:	50                   	push   eax
  47dedc:	8d 8c 24 a8 00 00 00 	lea    ecx,[esp+0xa8]
  47dee3:	51                   	push   ecx
  47dee4:	e8 87 6c f9 ff       	call   0x414b70
  47dee9:	8b be c8 16 00 00    	mov    edi,DWORD PTR [esi+0x16c8]
  47deef:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
  47def2:	83 c4 0c             	add    esp,0xc
  47def5:	85 c0                	test   eax,eax
  47def7:	74 17                	je     0x47df10
  47def9:	8b 50 10             	mov    edx,DWORD PTR [eax+0x10]
  47defc:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
  47df00:	8b 48 14             	mov    ecx,DWORD PTR [eax+0x14]
  47df03:	89 4c 24 58          	mov    DWORD PTR [esp+0x58],ecx
  47df07:	8b 50 18             	mov    edx,DWORD PTR [eax+0x18]
  47df0a:	89 54 24 5c          	mov    DWORD PTR [esp+0x5c],edx
  47df0e:	eb 38                	jmp    0x47df48
  47df10:	d9 47 10             	fld    DWORD PTR [edi+0x10]
  47df13:	e8 68 ce 3d 00       	call   0x85ad80
  47df18:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47df1c:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47df20:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  47df24:	d9 47 10             	fld    DWORD PTR [edi+0x10]
  47df27:	e8 c4 cf 3d 00       	call   0x85aef0
  47df2c:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47df30:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47df34:	d9 e0                	fchs
  47df36:	d9 5c 24 54          	fstp   DWORD PTR [esp+0x54]
  47df3a:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  47df3e:	d9 5c 24 58          	fstp   DWORD PTR [esp+0x58]
  47df42:	d9 ee                	fldz
  47df44:	d9 5c 24 5c          	fstp   DWORD PTR [esp+0x5c]
  47df48:	8b 8c 24 a4 00 00 00 	mov    ecx,DWORD PTR [esp+0xa4]
  47df4f:	8b 84 24 a0 00 00 00 	mov    eax,DWORD PTR [esp+0xa0]
  47df56:	8b 94 24 a8 00 00 00 	mov    edx,DWORD PTR [esp+0xa8]
  47df5d:	89 8c 24 f8 00 00 00 	mov    DWORD PTR [esp+0xf8],ecx
  47df64:	8d 8c 24 f4 00 00 00 	lea    ecx,[esp+0xf4]
  47df6b:	89 84 24 f4 00 00 00 	mov    DWORD PTR [esp+0xf4],eax
  47df72:	89 94 24 fc 00 00 00 	mov    DWORD PTR [esp+0xfc],edx
  47df79:	e8 92 6e f9 ff       	call   0x414e10
  47df7e:	dd d8                	fstp   st(0)
  47df80:	8b be c8 16 00 00    	mov    edi,DWORD PTR [esi+0x16c8]
  47df86:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
  47df89:	85 c0                	test   eax,eax
  47df8b:	74 20                	je     0x47dfad
  47df8d:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
  47df90:	8b 50 14             	mov    edx,DWORD PTR [eax+0x14]
  47df93:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
  47df96:	89 8c 24 d0 00 00 00 	mov    DWORD PTR [esp+0xd0],ecx
  47df9d:	89 94 24 d4 00 00 00 	mov    DWORD PTR [esp+0xd4],edx
  47dfa4:	89 84 24 d8 00 00 00 	mov    DWORD PTR [esp+0xd8],eax
  47dfab:	eb 39                	jmp    0x47dfe6
  47dfad:	d9 47 10             	fld    DWORD PTR [edi+0x10]
  47dfb0:	e8 3b cf 3d 00       	call   0x85aef0
  47dfb5:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47dfb9:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47dfbd:	d9 e0                	fchs
  47dfbf:	d9 9c 24 d0 00 00 00 	fstp   DWORD PTR [esp+0xd0]
  47dfc6:	d9 47 10             	fld    DWORD PTR [edi+0x10]
  47dfc9:	e8 b2 cd 3d 00       	call   0x85ad80
  47dfce:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47dfd2:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47dfd6:	d9 9c 24 d4 00 00 00 	fstp   DWORD PTR [esp+0xd4]
  47dfdd:	d9 ee                	fldz
  47dfdf:	d9 9c 24 d8 00 00 00 	fstp   DWORD PTR [esp+0xd8]
  47dfe6:	d9 84 24 a0 00 00 00 	fld    DWORD PTR [esp+0xa0]
  47dfed:	8d 4c 24 54          	lea    ecx,[esp+0x54]
  47dff1:	dd 05 80 09 90 00    	fld    QWORD PTR ds:0x900980
  47dff7:	dc c9                	fmul   st(1),st
  47dff9:	d9 c9                	fxch   st(1)
  47dffb:	d9 9c 24 18 01 00 00 	fstp   DWORD PTR [esp+0x118]
  47e002:	d9 84 24 a4 00 00 00 	fld    DWORD PTR [esp+0xa4]
  47e009:	d8 c9                	fmul   st,st(1)
  47e00b:	d9 9c 24 1c 01 00 00 	fstp   DWORD PTR [esp+0x11c]
  47e012:	d8 8c 24 a8 00 00 00 	fmul   DWORD PTR [esp+0xa8]
  47e019:	d9 9c 24 20 01 00 00 	fstp   DWORD PTR [esp+0x120]
  47e020:	d9 84 24 d0 00 00 00 	fld    DWORD PTR [esp+0xd0]
  47e027:	d8 8c 24 f4 00 00 00 	fmul   DWORD PTR [esp+0xf4]
  47e02e:	d9 84 24 f8 00 00 00 	fld    DWORD PTR [esp+0xf8]
  47e035:	d8 8c 24 d4 00 00 00 	fmul   DWORD PTR [esp+0xd4]
  47e03c:	de c1                	faddp  st(1),st
  47e03e:	d9 84 24 fc 00 00 00 	fld    DWORD PTR [esp+0xfc]
  47e045:	d8 8c 24 d8 00 00 00 	fmul   DWORD PTR [esp+0xd8]
  47e04c:	de c1                	faddp  st(1),st
  47e04e:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47e052:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47e056:	d9 e1                	fabs
  47e058:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47e05c:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47e060:	d9 e8                	fld1
  47e062:	de e1                	fsubrp st(1),st
  47e064:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47e068:	d9 84 24 18 01 00 00 	fld    DWORD PTR [esp+0x118]
  47e06f:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47e073:	d9 c0                	fld    st(0)
  47e075:	de ca                	fmulp  st(2),st
  47e077:	d9 c9                	fxch   st(1)
  47e079:	d9 9c 24 30 01 00 00 	fstp   DWORD PTR [esp+0x130]
  47e080:	d9 c0                	fld    st(0)
  47e082:	d8 8c 24 1c 01 00 00 	fmul   DWORD PTR [esp+0x11c]
  47e089:	d9 9c 24 34 01 00 00 	fstp   DWORD PTR [esp+0x134]
  47e090:	d8 8c 24 20 01 00 00 	fmul   DWORD PTR [esp+0x120]
  47e097:	d9 9c 24 38 01 00 00 	fstp   DWORD PTR [esp+0x138]
  47e09e:	d9 84 24 30 01 00 00 	fld    DWORD PTR [esp+0x130]
  47e0a5:	d8 44 24 54          	fadd   DWORD PTR [esp+0x54]
  47e0a9:	d9 5c 24 54          	fstp   DWORD PTR [esp+0x54]
  47e0ad:	d9 84 24 34 01 00 00 	fld    DWORD PTR [esp+0x134]
  47e0b4:	d8 44 24 58          	fadd   DWORD PTR [esp+0x58]
  47e0b8:	d9 5c 24 58          	fstp   DWORD PTR [esp+0x58]
  47e0bc:	d9 84 24 38 01 00 00 	fld    DWORD PTR [esp+0x138]
  47e0c3:	d8 44 24 5c          	fadd   DWORD PTR [esp+0x5c]
  47e0c7:	d9 5c 24 5c          	fstp   DWORD PTR [esp+0x5c]
  47e0cb:	e8 40 6d f9 ff       	call   0x414e10
  47e0d0:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
  47e0d4:	dd d8                	fstp   st(0)
  47e0d6:	d9 84 24 a0 00 00 00 	fld    DWORD PTR [esp+0xa0]
  47e0dd:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
  47e0e1:	d8 4c 24 54          	fmul   DWORD PTR [esp+0x54]
  47e0e5:	8b 54 24 58          	mov    edx,DWORD PTR [esp+0x58]
  47e0e9:	d9 84 24 a4 00 00 00 	fld    DWORD PTR [esp+0xa4]
  47e0f0:	89 8c 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],ecx
  47e0f7:	d8 4c 24 58          	fmul   DWORD PTR [esp+0x58]
  47e0fb:	89 84 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],eax
  47e102:	8d 8c 24 94 00 00 00 	lea    ecx,[esp+0x94]
  47e109:	89 94 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],edx
  47e110:	de c1                	faddp  st(1),st
  47e112:	d9 84 24 a8 00 00 00 	fld    DWORD PTR [esp+0xa8]
  47e119:	d8 4c 24 5c          	fmul   DWORD PTR [esp+0x5c]
  47e11d:	de c1                	faddp  st(1),st
  47e11f:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  47e123:	d9 ee                	fldz
  47e125:	d9 9c 24 9c 00 00 00 	fstp   DWORD PTR [esp+0x9c]
  47e12c:	e8 df 6c f9 ff       	call   0x414e10
  47e131:	dd d8                	fstp   st(0)
  47e133:	8b 8e c8 16 00 00    	mov    ecx,DWORD PTR [esi+0x16c8]
  47e139:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
  47e13c:	85 c0                	test   eax,eax
  47e13e:	74 1f                	je     0x47e15f
  47e140:	8b 08                	mov    ecx,DWORD PTR [eax]
  47e142:	89 8c 24 00 01 00 00 	mov    DWORD PTR [esp+0x100],ecx
  47e149:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  47e14c:	89 94 24 04 01 00 00 	mov    DWORD PTR [esp+0x104],edx
  47e153:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  47e156:	89 84 24 08 01 00 00 	mov    DWORD PTR [esp+0x108],eax
  47e15d:	eb 10                	jmp    0x47e16f
  47e15f:	8d 94 24 00 01 00 00 	lea    edx,[esp+0x100]
  47e166:	52                   	push   edx
  47e167:	83 c1 04             	add    ecx,0x4
  47e16a:	e8 91 54 ff ff       	call   0x473600
  47e16f:	d9 84 24 a0 00 00 00 	fld    DWORD PTR [esp+0xa0]
  47e176:	8b 8e c8 16 00 00    	mov    ecx,DWORD PTR [esi+0x16c8]
  47e17c:	d8 8c 24 00 01 00 00 	fmul   DWORD PTR [esp+0x100]
  47e183:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
  47e186:	85 c0                	test   eax,eax
  47e188:	d9 84 24 04 01 00 00 	fld    DWORD PTR [esp+0x104]
  47e18f:	d8 8c 24 a4 00 00 00 	fmul   DWORD PTR [esp+0xa4]
  47e196:	de c1                	faddp  st(1),st
  47e198:	d9 84 24 08 01 00 00 	fld    DWORD PTR [esp+0x108]
  47e19f:	d8 8c 24 a8 00 00 00 	fmul   DWORD PTR [esp+0xa8]
  47e1a6:	de c1                	faddp  st(1),st
  47e1a8:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  47e1ac:	74 1f                	je     0x47e1cd
  47e1ae:	8b 08                	mov    ecx,DWORD PTR [eax]
  47e1b0:	89 8c 24 e8 00 00 00 	mov    DWORD PTR [esp+0xe8],ecx
  47e1b7:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  47e1ba:	89 94 24 ec 00 00 00 	mov    DWORD PTR [esp+0xec],edx
  47e1c1:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  47e1c4:	89 84 24 f0 00 00 00 	mov    DWORD PTR [esp+0xf0],eax
  47e1cb:	eb 10                	jmp    0x47e1dd
  47e1cd:	8d 94 24 e8 00 00 00 	lea    edx,[esp+0xe8]
  47e1d4:	52                   	push   edx
  47e1d5:	83 c1 04             	add    ecx,0x4
  47e1d8:	e8 23 54 ff ff       	call   0x473600
  47e1dd:	d9 ee                	fldz
  47e1df:	8d 8c 24 e8 00 00 00 	lea    ecx,[esp+0xe8]
  47e1e6:	d9 9c 24 f0 00 00 00 	fstp   DWORD PTR [esp+0xf0]
  47e1ed:	e8 1e 6c f9 ff       	call   0x414e10
  47e1f2:	dd d8                	fstp   st(0)
  47e1f4:	83 be 88 14 00 00 00 	cmp    DWORD PTR [esi+0x1488],0x0
  47e1fb:	d9 ee                	fldz
  47e1fd:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
  47e200:	d9 54 24 6c          	fst    DWORD PTR [esp+0x6c]
  47e204:	d9 54 24 70          	fst    DWORD PTR [esp+0x70]
  47e208:	d9 5c 24 74          	fstp   DWORD PTR [esp+0x74]
  47e20c:	0f 84 c8 00 00 00    	je     0x47e2da
  47e212:	85 c0                	test   eax,eax
  47e214:	74 20                	je     0x47e236
  47e216:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
  47e219:	8b 50 14             	mov    edx,DWORD PTR [eax+0x14]
  47e21c:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
  47e21f:	89 8c 24 c4 00 00 00 	mov    DWORD PTR [esp+0xc4],ecx
  47e226:	89 94 24 c8 00 00 00 	mov    DWORD PTR [esp+0xc8],edx
  47e22d:	89 84 24 cc 00 00 00 	mov    DWORD PTR [esp+0xcc],eax
  47e234:	eb 39                	jmp    0x47e26f
  47e236:	d9 46 10             	fld    DWORD PTR [esi+0x10]
  47e239:	e8 b2 cc 3d 00       	call   0x85aef0
  47e23e:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47e242:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47e246:	d9 e0                	fchs
  47e248:	d9 9c 24 c4 00 00 00 	fstp   DWORD PTR [esp+0xc4]
  47e24f:	d9 46 10             	fld    DWORD PTR [esi+0x10]
  47e252:	e8 29 cb 3d 00       	call   0x85ad80
  47e257:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47e25b:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47e25f:	d9 9c 24 c8 00 00 00 	fstp   DWORD PTR [esp+0xc8]
  47e266:	d9 ee                	fldz
  47e268:	d9 9c 24 cc 00 00 00 	fstp   DWORD PTR [esp+0xcc]
  47e26f:	d9 84 24 c4 00 00 00 	fld    DWORD PTR [esp+0xc4]
  47e276:	d9 e0                	fchs
  47e278:	d9 9c 24 24 01 00 00 	fstp   DWORD PTR [esp+0x124]
  47e27f:	d9 84 24 c8 00 00 00 	fld    DWORD PTR [esp+0xc8]
  47e286:	d9 e0                	fchs
  47e288:	d9 9c 24 28 01 00 00 	fstp   DWORD PTR [esp+0x128]
  47e28f:	d9 84 24 cc 00 00 00 	fld    DWORD PTR [esp+0xcc]
  47e296:	d9 e0                	fchs
  47e298:	d9 9c 24 2c 01 00 00 	fstp   DWORD PTR [esp+0x12c]
  47e29f:	d9 84 24 24 01 00 00 	fld    DWORD PTR [esp+0x124]
  47e2a6:	dd 05 f8 f1 8f 00    	fld    QWORD PTR ds:0x8ff1f8
  47e2ac:	dc c9                	fmul   st(1),st
  47e2ae:	d9 c9                	fxch   st(1)
  47e2b0:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  47e2b4:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
  47e2b8:	d9 84 24 28 01 00 00 	fld    DWORD PTR [esp+0x128]
  47e2bf:	d8 c9                	fmul   st,st(1)
  47e2c1:	d9 5c 24 2c          	fstp   DWORD PTR [esp+0x2c]
  47e2c5:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
  47e2c9:	d8 8c 24 2c 01 00 00 	fmul   DWORD PTR [esp+0x12c]
  47e2d0:	d9 5c 24 30          	fstp   DWORD PTR [esp+0x30]
  47e2d4:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
  47e2d8:	eb 7b                	jmp    0x47e355
  47e2da:	85 c0                	test   eax,eax
  47e2dc:	74 17                	je     0x47e2f5
  47e2de:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
  47e2e1:	8b 50 14             	mov    edx,DWORD PTR [eax+0x14]
  47e2e4:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
  47e2e7:	89 4c 24 60          	mov    DWORD PTR [esp+0x60],ecx
  47e2eb:	89 54 24 64          	mov    DWORD PTR [esp+0x64],edx
  47e2ef:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
  47e2f3:	eb 30                	jmp    0x47e325
  47e2f5:	d9 46 10             	fld    DWORD PTR [esi+0x10]
  47e2f8:	e8 f3 cb 3d 00       	call   0x85aef0
  47e2fd:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47e301:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47e305:	d9 e0                	fchs
  47e307:	d9 5c 24 60          	fstp   DWORD PTR [esp+0x60]
  47e30b:	d9 46 10             	fld    DWORD PTR [esi+0x10]
  47e30e:	e8 6d ca 3d 00       	call   0x85ad80
  47e313:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47e317:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47e31b:	d9 5c 24 64          	fstp   DWORD PTR [esp+0x64]
  47e31f:	d9 ee                	fldz
  47e321:	d9 5c 24 68          	fstp   DWORD PTR [esp+0x68]
  47e325:	d9 44 24 60          	fld    DWORD PTR [esp+0x60]
  47e329:	dd 05 f8 f1 8f 00    	fld    QWORD PTR ds:0x8ff1f8
  47e32f:	dc c9                	fmul   st(1),st
  47e331:	d9 c9                	fxch   st(1)
  47e333:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  47e337:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
  47e33b:	d9 44 24 64          	fld    DWORD PTR [esp+0x64]
  47e33f:	d8 c9                	fmul   st,st(1)
  47e341:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  47e345:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
  47e349:	d8 4c 24 68          	fmul   DWORD PTR [esp+0x68]
  47e34d:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  47e351:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
  47e355:	d9 e8                	fld1
  47e357:	6a 01                	push   0x1
  47e359:	83 ec 08             	sub    esp,0x8
  47e35c:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  47e360:	d9 44 24 2c          	fld    DWORD PTR [esp+0x2c]
  47e364:	89 4c 24 78          	mov    DWORD PTR [esp+0x78],ecx
  47e368:	d9 1c 24             	fstp   DWORD PTR [esp]
  47e36b:	8d 4c 24 78          	lea    ecx,[esp+0x78]
  47e36f:	d9 05 94 cd 90 00    	fld    DWORD PTR ds:0x90cd94
  47e375:	51                   	push   ecx
  47e376:	89 94 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],edx
  47e37d:	8d 94 24 a4 00 00 00 	lea    edx,[esp+0xa4]
  47e384:	52                   	push   edx
  47e385:	51                   	push   ecx
  47e386:	8b ce                	mov    ecx,esi
  47e388:	d9 1c 24             	fstp   DWORD PTR [esp]
  47e38b:	89 84 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],eax
  47e392:	e8 49 51 ff ff       	call   0x4734e0
  47e397:	d9 e8                	fld1
  47e399:	6a 00                	push   0x0
  47e39b:	83 ec 08             	sub    esp,0x8
  47e39e:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  47e3a2:	8d 44 24 78          	lea    eax,[esp+0x78]
  47e3a6:	d9 44 24 30          	fld    DWORD PTR [esp+0x30]
  47e3aa:	8d 8c 24 f4 00 00 00 	lea    ecx,[esp+0xf4]
  47e3b1:	dc 05 d8 f1 8f 00    	fadd   QWORD PTR ds:0x8ff1d8
  47e3b7:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  47e3bb:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  47e3bf:	d9 1c 24             	fstp   DWORD PTR [esp]
  47e3c2:	50                   	push   eax
  47e3c3:	d9 05 98 cd 90 00    	fld    DWORD PTR ds:0x90cd98
  47e3c9:	51                   	push   ecx
  47e3ca:	51                   	push   ecx
  47e3cb:	8b ce                	mov    ecx,esi
  47e3cd:	d9 1c 24             	fstp   DWORD PTR [esp]
  47e3d0:	e8 0b 51 ff ff       	call   0x4734e0
  47e3d5:	d9 44 24 6c          	fld    DWORD PTR [esp+0x6c]
  47e3d9:	d9 5c 24 78          	fstp   DWORD PTR [esp+0x78]
  47e3dd:	8d 96 24 01 00 00    	lea    edx,[esi+0x124]
  47e3e3:	d9 44 24 70          	fld    DWORD PTR [esp+0x70]
  47e3e7:	52                   	push   edx
  47e3e8:	8d 44 24 7c          	lea    eax,[esp+0x7c]
  47e3ec:	d9 9c 24 80 00 00 00 	fstp   DWORD PTR [esp+0x80]
  47e3f3:	d9 44 24 78          	fld    DWORD PTR [esp+0x78]
  47e3f7:	50                   	push   eax
  47e3f8:	8d 8e 30 01 00 00    	lea    ecx,[esi+0x130]
  47e3fe:	d9 9c 24 88 00 00 00 	fstp   DWORD PTR [esp+0x88]
  47e405:	51                   	push   ecx
  47e406:	8d 94 24 6c 01 00 00 	lea    edx,[esp+0x16c]
  47e40d:	52                   	push   edx
  47e40e:	e8 1d 63 f9 ff       	call   0x414730
  47e413:	83 c4 0c             	add    esp,0xc
  47e416:	50                   	push   eax
  47e417:	8d 84 24 bc 01 00 00 	lea    eax,[esp+0x1bc]
  47e41e:	50                   	push   eax
  47e41f:	e8 7c 45 f9 ff       	call   0x4129a0
  47e424:	d9 05 9c cd 90 00    	fld    DWORD PTR ds:0x90cd9c
  47e42a:	83 c4 0c             	add    esp,0xc
  47e42d:	8d 8c 24 b4 01 00 00 	lea    ecx,[esp+0x1b4]
  47e434:	51                   	push   ecx
  47e435:	8d 54 24 70          	lea    edx,[esp+0x70]
  47e439:	52                   	push   edx
  47e43a:	8d 84 24 9c 00 00 00 	lea    eax,[esp+0x9c]
  47e441:	50                   	push   eax
  47e442:	51                   	push   ecx
  47e443:	8b ce                	mov    ecx,esi
  47e445:	d9 1c 24             	fstp   DWORD PTR [esp]
  47e448:	e8 73 df fe ff       	call   0x46c3c0
  47e44d:	d9 05 30 1e 91 00    	fld    DWORD PTR ds:0x911e30
  47e453:	8d 8c 24 b4 01 00 00 	lea    ecx,[esp+0x1b4]
  47e45a:	51                   	push   ecx
  47e45b:	8d 54 24 70          	lea    edx,[esp+0x70]
  47e45f:	52                   	push   edx
  47e460:	8d 84 24 f0 00 00 00 	lea    eax,[esp+0xf0]
  47e467:	50                   	push   eax
  47e468:	51                   	push   ecx
  47e469:	8b ce                	mov    ecx,esi
  47e46b:	d9 1c 24             	fstp   DWORD PTR [esp]
  47e46e:	e8 4d df fe ff       	call   0x46c3c0
  47e473:	8b 16                	mov    edx,DWORD PTR [esi]
  47e475:	8b ce                	mov    ecx,esi
  47e477:	8b 82 94 00 00 00    	mov    eax,DWORD PTR [edx+0x94]
  47e47d:	ff d0                	call   eax
  47e47f:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  47e483:	dc 05 b8 0d 90 00    	fadd   QWORD PTR ds:0x900db8
  47e489:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  47e48d:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  47e491:	dc 94 24 c0 01 00 00 	fcom   QWORD PTR [esp+0x1c0]
  47e498:	df e0                	fnstsw ax
  47e49a:	f6 c4 05             	test   ah,0x5
  47e49d:	0f 8b 6b f7 ff ff    	jnp    0x47dc0e
  47e4a3:	dd d8                	fstp   st(0)
  47e4a5:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  47e4a9:	eb 02                	jmp    0x47e4ad
  47e4ab:	dd d8                	fstp   st(0)
  47e4ad:	d9                   	.byte 0xd9
  47e4ae:	84                   	.byte 0x84
  47e4af:	24                   	.byte 0x24
