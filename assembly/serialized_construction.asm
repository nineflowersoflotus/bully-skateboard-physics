; Original instruction bytes and objdump Intel disassembly.
; SHA256: 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b

; Range [0x5f60f0, 0x5f613b)
Disassembly of section .text:

005f60f0 <.text+0x1f50f0>:
  5f60f0:	56                   	push   esi
  5f60f1:	57                   	push   edi
  5f60f2:	6a 25                	push   0x25
  5f60f4:	8b f1                	mov    esi,ecx
  5f60f6:	e8 a5 8f ff ff       	call   0x5ef0a0
  5f60fb:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
  5f60ff:	83 c4 04             	add    esp,0x4
  5f6102:	85 ff                	test   edi,edi
  5f6104:	76 2b                	jbe    0x5f6131
  5f6106:	83 7e 0c 00          	cmp    DWORD PTR [esi+0xc],0x0
  5f610a:	75 1c                	jne    0x5f6128
  5f610c:	6a 10                	push   0x10
  5f610e:	e8 8d 89 ff ff       	call   0x5eeaa0
  5f6113:	83 c4 04             	add    esp,0x4
  5f6116:	85 c0                	test   eax,eax
  5f6118:	74 09                	je     0x5f6123
  5f611a:	8b c8                	mov    ecx,eax
  5f611c:	e8 af 59 00 00       	call   0x5fbad0
  5f6121:	eb 02                	jmp    0x5f6125
  5f6123:	33 c0                	xor    eax,eax
  5f6125:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
  5f6128:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
  5f612b:	57                   	push   edi
  5f612c:	e8 ff 5b 00 00       	call   0x5fbd30
  5f6131:	e8 ca 8f ff ff       	call   0x5ef100
  5f6136:	5f                   	pop    edi
  5f6137:	5e                   	pop    esi
  5f6138:	c2 04 00             	ret    0x4

; Range [0x5f6260, 0x5f62c9)
Disassembly of section .text:

005f6260 <.text+0x1f5260>:
  5f6260:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
  5f6264:	3b 41 10             	cmp    eax,DWORD PTR [ecx+0x10]
  5f6267:	56                   	push   esi
  5f6268:	57                   	push   edi
  5f6269:	73 57                	jae    0x5f62c2
  5f626b:	8b 49 14             	mov    ecx,DWORD PTR [ecx+0x14]
  5f626e:	8b 3c 81             	mov    edi,DWORD PTR [ecx+eax*4]
  5f6271:	8d 54 24 0c          	lea    edx,[esp+0xc]
  5f6275:	52                   	push   edx
  5f6276:	8b cf                	mov    ecx,edi
  5f6278:	e8 33 47 00 00       	call   0x5fa9b0
  5f627d:	6a 26                	push   0x26
  5f627f:	e8 1c 8e ff ff       	call   0x5ef0a0
  5f6284:	83 c4 04             	add    esp,0x4
  5f6287:	8d 44 24 0c          	lea    eax,[esp+0xc]
  5f628b:	50                   	push   eax
  5f628c:	b9 5c 56 b6 01       	mov    ecx,0x1b6565c
  5f6291:	e8 7a 43 02 00       	call   0x61a610
  5f6296:	8b f0                	mov    esi,eax
  5f6298:	e8 63 8e ff ff       	call   0x5ef100
  5f629d:	85 f6                	test   esi,esi
  5f629f:	74 18                	je     0x5f62b9
  5f62a1:	56                   	push   esi
  5f62a2:	8b cf                	mov    ecx,edi
  5f62a4:	e8 97 46 00 00       	call   0x5fa940
  5f62a9:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
  5f62ad:	e8 9e 43 ea ff       	call   0x49a650
  5f62b2:	5f                   	pop    edi
  5f62b3:	8b c6                	mov    eax,esi
  5f62b5:	5e                   	pop    esi
  5f62b6:	c2 04 00             	ret    0x4
  5f62b9:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
  5f62bd:	e8 8e 43 ea ff       	call   0x49a650
  5f62c2:	5f                   	pop    edi
  5f62c3:	33 c0                	xor    eax,eax
  5f62c5:	5e                   	pop    esi
  5f62c6:	c2 04 00             	ret    0x4
