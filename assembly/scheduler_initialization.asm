; Original instruction bytes and objdump Intel disassembly.
; SHA256: 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b

; Range [0x5f3e50, 0x5f3e89)
Disassembly of section .text:

005f3e50 <.text+0x1f2e50>:
  5f3e50:	d9 ee                	fldz
  5f3e52:	8b c1                	mov    eax,ecx
  5f3e54:	33 c9                	xor    ecx,ecx
  5f3e56:	d9 58 08             	fstp   DWORD PTR [eax+0x8]
  5f3e59:	88 08                	mov    BYTE PTR [eax],cl
  5f3e5b:	88 48 01             	mov    BYTE PTR [eax+0x1],cl
  5f3e5e:	88 48 02             	mov    BYTE PTR [eax+0x2],cl
  5f3e61:	66 c7 40 04 ff ff    	mov    WORD PTR [eax+0x4],0xffff
  5f3e67:	89 48 10             	mov    DWORD PTR [eax+0x10],ecx
  5f3e6a:	89 48 14             	mov    DWORD PTR [eax+0x14],ecx
  5f3e6d:	89 48 18             	mov    DWORD PTR [eax+0x18],ecx
  5f3e70:	88 48 1c             	mov    BYTE PTR [eax+0x1c],cl
  5f3e73:	89 48 20             	mov    DWORD PTR [eax+0x20],ecx
  5f3e76:	89 48 24             	mov    DWORD PTR [eax+0x24],ecx
  5f3e79:	89 48 28             	mov    DWORD PTR [eax+0x28],ecx
  5f3e7c:	89 48 2c             	mov    DWORD PTR [eax+0x2c],ecx
  5f3e7f:	89 48 30             	mov    DWORD PTR [eax+0x30],ecx
  5f3e82:	89 48 34             	mov    DWORD PTR [eax+0x34],ecx
  5f3e85:	88 48 0c             	mov    BYTE PTR [eax+0xc],cl
  5f3e88:	c3                   	ret
