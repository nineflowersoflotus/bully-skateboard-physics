
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

0067cc80 <.text+0x27bc80>:
  67cc80:	89 02                	mov    DWORD PTR [edx],eax
  67cc82:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
  67cc85:	88 59 1d             	mov    BYTE PTR [ecx+0x1d],bl
  67cc88:	8b 7e 04             	mov    edi,DWORD PTR [esi+0x4]
  67cc8b:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
  67cc8e:	83 c7 08             	add    edi,0x8
  67cc91:	3b c3                	cmp    eax,ebx
  67cc93:	74 0c                	je     0x67cca1
  67cc95:	57                   	push   edi
  67cc96:	50                   	push   eax
  67cc97:	e8 44 8b de ff       	call   0x4657e0
  67cc9c:	83 c4 08             	add    esp,0x8
  67cc9f:	89 1f                	mov    DWORD PTR [edi],ebx
  67cca1:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
  67cca4:	53                   	push   ebx
  67cca5:	53                   	push   ebx
  67cca6:	68 64 e6 93 00       	push   0x93e664
  67ccab:	89 5a 20             	mov    DWORD PTR [edx+0x20],ebx
  67ccae:	e8 fd a0 f7 ff       	call   0x5f6db0
  67ccb3:	53                   	push   ebx
  67ccb4:	68 50 e6 93 00       	push   0x93e650
  67ccb9:	e8 52 8e f7 ff       	call   0x5f5b10
  67ccbe:	8b 0e                	mov    ecx,DWORD PTR [esi]
  67ccc0:	83 c4 14             	add    esp,0x14
  67ccc3:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
  67ccc6:	39 59 10             	cmp    DWORD PTR [ecx+0x10],ebx
  67ccc9:	5f                   	pop    edi
  67ccca:	75 19                	jne    0x67cce5
  67cccc:	3b c3                	cmp    eax,ebx
  67ccce:	74 15                	je     0x67cce5
  67ccd0:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
  67ccd3:	8b 10                	mov    edx,DWORD PTR [eax]
  67ccd5:	8b 52 4c             	mov    edx,DWORD PTR [edx+0x4c]
  67ccd8:	51                   	push   ecx
  67ccd9:	8b c8                	mov    ecx,eax
  67ccdb:	ff d2                	call   edx
  67ccdd:	8b 0e                	mov    ecx,DWORD PTR [esi]
  67ccdf:	50                   	push   eax
  67cce0:	e8 0b 79 f7 ff       	call   0x5f45f0
  67cce5:	d9 05 bc d9 b9 00    	fld    DWORD PTR ds:0xb9d9bc
  67cceb:	51                   	push   ecx
  67ccec:	d8 0d a4 a9 c1 00    	fmul   DWORD PTR ds:0xc1a9a4
  67ccf2:	8b 0e                	mov    ecx,DWORD PTR [esi]
  67ccf4:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  67ccf8:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  67ccfc:	d9 1c 24             	fstp   DWORD PTR [esp]
  67ccff:	e8 fc 7d f7 ff       	call   0x5f4b00
  67cd04:	5e                   	pop    esi
  67cd05:	5b                   	pop    ebx
  67cd06:	59                   	pop    ecx
  67cd07:	c3                   	ret
  67cd08:	cc                   	int3
  67cd09:	cc                   	int3
  67cd0a:	cc                   	int3
  67cd0b:	cc                   	int3
  67cd0c:	cc                   	int3
  67cd0d:	cc                   	int3
  67cd0e:	cc                   	int3
  67cd0f:	cc                   	int3
  67cd10:	53                   	push   ebx
  67cd11:	56                   	push   esi
  67cd12:	8b f1                	mov    esi,ecx
  67cd14:	8b c6                	mov    eax,esi
  67cd16:	ba 01 00 00 00       	mov    edx,0x1
  67cd1b:	33 db                	xor    ebx,ebx
  67cd1d:	8d 49 00             	lea    ecx,[ecx+0x0]
  67cd20:	33 c9                	xor    ecx,ecx
  67cd22:	89 08                	mov    DWORD PTR [eax],ecx
  67cd24:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
  67cd27:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
  67cd2a:	89 48 0c             	mov    DWORD PTR [eax+0xc],ecx
  67cd2d:	89 58 10             	mov    DWORD PTR [eax+0x10],ebx
  67cd30:	83 c0 14             	add    eax,0x14
  67cd33:	83 ea 01             	sub    edx,0x1
  67cd36:	79 e8                	jns    0x67cd20
  67cd38:	8b 46 2c             	mov    eax,DWORD PTR [esi+0x2c]
  67cd3b:	d9 ee                	fldz
  67cd3d:	25 05 10 f8 ff       	and    eax,0xfff81005
  67cd42:	0d 05 10 00 00       	or     eax,0x1005
  67cd47:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
  67cd4a:	d9 96 64 02 00 00    	fst    DWORD PTR [esi+0x264]
  67cd50:	d9 96 68 02 00 00    	fst    DWORD PTR [esi+0x268]
  67cd56:	d9 96 6c 02 00 00    	fst    DWORD PTR [esi+0x26c]
  67cd5c:	d9 96 70 02 00 00    	fst    DWORD PTR [esi+0x270]
  67cd62:	d9 96 74 02 00 00    	fst    DWORD PTR [esi+0x274]
  67cd68:	d9 96 78 02 00 00    	fst    DWORD PTR [esi+0x278]
  67cd6e:	8b 8e b8 02 00 00    	mov    ecx,DWORD PTR [esi+0x2b8]
  67cd74:	81 e1 05 10 f8 ff    	and    ecx,0xfff81005
  67cd7a:	81 c9 05 10 00 00    	or     ecx,0x1005
