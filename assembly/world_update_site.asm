
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

00430180 <.text+0x2f180>:
  430180:	05 e8 ba 7a 09       	add    eax,0x97abae8
  430185:	00 e8                	add    al,ch
  430187:	b5 e2                	mov    ch,0xe2
  430189:	25 00 e8 c0 38       	and    eax,0x38c0e800
  43018e:	25 00 b9 10 49       	and    eax,0x4910b900
  430193:	0c 02                	or     al,0x2
  430195:	e8 96 08 29 00       	call   0x6c0a30
  43019a:	6a 19                	push   0x19
  43019c:	e8 ff ee 1b 00       	call   0x5ef0a0
  4301a1:	83 c4 04             	add    esp,0x4
  4301a4:	e8 07 f9 02 00       	call   0x45fab0
  4301a9:	e8 52 ef 1b 00       	call   0x5ef100
  4301ae:	a1 a8 ae c1 00       	mov    eax,ds:0xc1aea8
  4301b3:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
  4301b7:	74 08                	je     0x4301c1
  4301b9:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
  4301bc:	83 c0 30             	add    eax,0x30
  4301bf:	eb 03                	jmp    0x4301c4
  4301c1:	83 c0 04             	add    eax,0x4
  4301c4:	d9 05 60 e8 93 00    	fld    DWORD PTR ds:0x93e860
  4301ca:	6a 00                	push   0x0
  4301cc:	51                   	push   ecx
  4301cd:	d9 1c 24             	fstp   DWORD PTR [esp]
