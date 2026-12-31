; Original instruction bytes and objdump Intel disassembly.
; SHA256: 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b

; Range [0x640ca0, 0x640d30)
Disassembly of section .text:

00640ca0 <.text+0x23fca0>:
  640ca0:	56                   	push   esi
  640ca1:	8b f1                	mov    esi,ecx
  640ca3:	e8 d8 9b fd ff       	call   0x61a880
  640ca8:	8d 4e 18             	lea    ecx,[esi+0x18]
  640cab:	c7 06 58 de 92 00    	mov    DWORD PTR [esi],0x92de58
  640cb1:	e8 2a 47 fb ff       	call   0x5f53e0
  640cb6:	d9 ee                	fldz
  640cb8:	c7 06 80 de 92 00    	mov    DWORD PTR [esi],0x92de80
  640cbe:	33 c0                	xor    eax,eax
  640cc0:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
  640cc3:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
  640cc6:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
  640cc9:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
  640ccc:	d9 56 50             	fst    DWORD PTR [esi+0x50]
  640ccf:	89 46 3c             	mov    DWORD PTR [esi+0x3c],eax
  640cd2:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
  640cd5:	89 46 44             	mov    DWORD PTR [esi+0x44],eax
  640cd8:	88 46 48             	mov    BYTE PTR [esi+0x48],al
  640cdb:	88 46 49             	mov    BYTE PTR [esi+0x49],al
  640cde:	89 46 4c             	mov    DWORD PTR [esi+0x4c],eax
  640ce1:	89 46 60             	mov    DWORD PTR [esi+0x60],eax
  640ce4:	89 46 64             	mov    DWORD PTR [esi+0x64],eax
  640ce7:	88 46 68             	mov    BYTE PTR [esi+0x68],al
  640cea:	89 46 6c             	mov    DWORD PTR [esi+0x6c],eax
  640ced:	89 46 70             	mov    DWORD PTR [esi+0x70],eax
  640cf0:	89 46 7c             	mov    DWORD PTR [esi+0x7c],eax
  640cf3:	89 86 80 00 00 00    	mov    DWORD PTR [esi+0x80],eax
  640cf9:	c7 46 74 ff ff ff ff 	mov    DWORD PTR [esi+0x74],0xffffffff
  640d00:	d9 56 54             	fst    DWORD PTR [esi+0x54]
  640d03:	d9 56 58             	fst    DWORD PTR [esi+0x58]
  640d06:	8d 8e 84 00 00 00    	lea    ecx,[esi+0x84]
  640d0c:	d9 5e 5c             	fstp   DWORD PTR [esi+0x5c]
  640d0f:	e8 3c 31 fb ff       	call   0x5f3e50
  640d14:	8b c6                	mov    eax,esi
  640d16:	5e                   	pop    esi
  640d17:	c3                   	ret
  640d18:	cc                   	int3
  640d19:	cc                   	int3
  640d1a:	cc                   	int3
  640d1b:	cc                   	int3
  640d1c:	cc                   	int3
  640d1d:	cc                   	int3
  640d1e:	cc                   	int3
  640d1f:	cc                   	int3
  640d20:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
  640d24:	85 c9                	test   ecx,ecx
  640d26:	74 05                	je     0x640d2d
  640d28:	e9 73 ff ff ff       	jmp    0x640ca0
  640d2d:	33 c0                	xor    eax,eax
  640d2f:	c3                   	ret

; Range [0x64acd0, 0x64ad03)
Disassembly of section .text:

0064acd0 <.text+0x249cd0>:
  64acd0:	56                   	push   esi
  64acd1:	68 bc 00 00 00       	push   0xbc
  64acd6:	e8 c5 3d fa ff       	call   0x5eeaa0
  64acdb:	83 c4 04             	add    esp,0x4
  64acde:	85 c0                	test   eax,eax
  64ace0:	74 14                	je     0x64acf6
  64ace2:	8b c8                	mov    ecx,eax
  64ace4:	e8 b7 5f ff ff       	call   0x640ca0
  64ace9:	8b f0                	mov    esi,eax
  64aceb:	8b ce                	mov    ecx,esi
  64aced:	e8 3e c7 fa ff       	call   0x5f7430
  64acf2:	8b c6                	mov    eax,esi
  64acf4:	5e                   	pop    esi
  64acf5:	c3                   	ret
  64acf6:	33 f6                	xor    esi,esi
  64acf8:	8b ce                	mov    ecx,esi
  64acfa:	e8 31 c7 fa ff       	call   0x5f7430
  64acff:	8b c6                	mov    eax,esi
  64ad01:	5e                   	pop    esi
  64ad02:	c3                   	ret
