
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

0046a950 <.text+0x69950>:
  46a950:	83 ec 50             	sub    esp,0x50
  46a953:	56                   	push   esi
  46a954:	8b f1                	mov    esi,ecx
  46a956:	e8 c5 33 00 00       	call   0x46dd20
  46a95b:	d9 86 6c 01 00 00    	fld    DWORD PTR [esi+0x16c]
  46a961:	d9 5c 24 44          	fstp   DWORD PTR [esp+0x44]
  46a965:	8d 4c 24 44          	lea    ecx,[esp+0x44]
  46a969:	d9 86 70 01 00 00    	fld    DWORD PTR [esi+0x170]
  46a96f:	51                   	push   ecx
  46a970:	d9 5c 24 4c          	fstp   DWORD PTR [esp+0x4c]
  46a974:	50                   	push   eax
  46a975:	d9 86 74 01 00 00    	fld    DWORD PTR [esi+0x174]
  46a97b:	8d 54 24 3c          	lea    edx,[esp+0x3c]
  46a97f:	52                   	push   edx
  46a980:	d9 5c 24 58          	fstp   DWORD PTR [esp+0x58]
  46a984:	e8 27 9d fa ff       	call   0x4146b0
  46a989:	d9 44 24 64          	fld    DWORD PTR [esp+0x64]
  46a98d:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
  46a991:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  46a995:	d9 44 24 68          	fld    DWORD PTR [esp+0x68]
  46a999:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
  46a99d:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
  46a9a1:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  46a9a5:	d9 44 24 6c          	fld    DWORD PTR [esp+0x6c]
  46a9a9:	83 c4 0c             	add    esp,0xc
  46a9ac:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  46a9b0:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
  46a9b4:	d9 44 24 64          	fld    DWORD PTR [esp+0x64]
  46a9b8:	8d 44 24 10          	lea    eax,[esp+0x10]
  46a9bc:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  46a9c0:	50                   	push   eax
  46a9c1:	d9 44 24 6c          	fld    DWORD PTR [esp+0x6c]
  46a9c5:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
  46a9c9:	d9 5c 24 30          	fstp   DWORD PTR [esp+0x30]
  46a9cd:	8d 4c 24 20          	lea    ecx,[esp+0x20]
  46a9d1:	d9 44 24 70          	fld    DWORD PTR [esp+0x70]
  46a9d5:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
  46a9d9:	51                   	push   ecx
  46a9da:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  46a9de:	d9 86 5c 01 00 00    	fld    DWORD PTR [esi+0x15c]
  46a9e4:	8d 54 24 30          	lea    edx,[esp+0x30]
  46a9e8:	52                   	push   edx
  46a9e9:	d9 5c 24 64          	fstp   DWORD PTR [esp+0x64]
  46a9ed:	8d 44 24 40          	lea    eax,[esp+0x40]
  46a9f1:	50                   	push   eax
  46a9f2:	e8 79 a1 fa ff       	call   0x414b70
  46a9f7:	83 c4 0c             	add    esp,0xc
  46a9fa:	50                   	push   eax
  46a9fb:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
  46a9ff:	51                   	push   ecx
  46aa00:	e8 2b 9d fa ff       	call   0x414730
  46aa05:	d9 44 24 64          	fld    DWORD PTR [esp+0x64]
  46aa09:	d9 e8                	fld1
  46aa0b:	83 c4 0c             	add    esp,0xc
  46aa0e:	de f1                	fdivrp st(1),st
  46aa10:	d9 5c 24 58          	fstp   DWORD PTR [esp+0x58]
  46aa14:	d9 00                	fld    DWORD PTR [eax]
  46aa16:	d9 44 24 58          	fld    DWORD PTR [esp+0x58]
  46aa1a:	d9 c0                	fld    st(0)
  46aa1c:	de ca                	fmulp  st(2),st
  46aa1e:	d9 c9                	fxch   st(1)
  46aa20:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  46aa24:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  46aa27:	d8 c9                	fmul   st,st(1)
  46aa29:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  46aa2d:	d8 48 08             	fmul   DWORD PTR [eax+0x8]
  46aa30:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  46aa34:	d9 86 30 01 00 00    	fld    DWORD PTR [esi+0x130]
  46aa3a:	d8 44 24 04          	fadd   DWORD PTR [esp+0x4]
  46aa3e:	d9 9e 30 01 00 00    	fstp   DWORD PTR [esi+0x130]
  46aa44:	d9 86 34 01 00 00    	fld    DWORD PTR [esi+0x134]
  46aa4a:	d8 44 24 08          	fadd   DWORD PTR [esp+0x8]
  46aa4e:	d9                   	.byte 0xd9
  46aa4f:	9e                   	sahf
