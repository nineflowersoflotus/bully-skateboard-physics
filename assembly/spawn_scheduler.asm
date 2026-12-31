; Original instruction bytes and objdump Intel disassembly.
; SHA256: 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b

; Range [0x5f7430, 0x5f753a)
Disassembly of section .text:

005f7430 <.text+0x1f6430>:
  5f7430:	32 c0                	xor    al,al
  5f7432:	88 41 08             	mov    BYTE PTR [ecx+0x8],al
  5f7435:	c6 41 28 01          	mov    BYTE PTR [ecx+0x28],0x1
  5f7439:	88 41 29             	mov    BYTE PTR [ecx+0x29],al
  5f743c:	88 41 2a             	mov    BYTE PTR [ecx+0x2a],al
  5f743f:	c3                   	ret
  5f7440:	56                   	push   esi
  5f7441:	8b f1                	mov    esi,ecx
  5f7443:	83 be 94 00 00 00 00 	cmp    DWORD PTR [esi+0x94],0x0
  5f744a:	57                   	push   edi
  5f744b:	74 5b                	je     0x5f74a8
  5f744d:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  5f7451:	51                   	push   ecx
  5f7452:	8d be 84 00 00 00    	lea    edi,[esi+0x84]
  5f7458:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f745b:	8b cf                	mov    ecx,edi
  5f745d:	e8 9e d6 ff ff       	call   0x5f4b00
  5f7462:	83 be 94 00 00 00 00 	cmp    DWORD PTR [esi+0x94],0x0
  5f7469:	75 27                	jne    0x5f7492
  5f746b:	80 7e 29 00          	cmp    BYTE PTR [esi+0x29],0x0
  5f746f:	74 21                	je     0x5f7492
  5f7471:	8b 4e 6c             	mov    ecx,DWORD PTR [esi+0x6c]
  5f7474:	83 c6 2c             	add    esi,0x2c
  5f7477:	85 c9                	test   ecx,ecx
  5f7479:	74 17                	je     0x5f7492
  5f747b:	c7 46 44 00 00 00 00 	mov    DWORD PTR [esi+0x44],0x0
  5f7482:	8b 01                	mov    eax,DWORD PTR [ecx]
  5f7484:	8b 50 4c             	mov    edx,DWORD PTR [eax+0x4c]
  5f7487:	56                   	push   esi
  5f7488:	ff d2                	call   edx
  5f748a:	8b 0e                	mov    ecx,DWORD PTR [esi]
  5f748c:	50                   	push   eax
  5f748d:	e8 5e d1 ff ff       	call   0x5f45f0
  5f7492:	d9 ee                	fldz
  5f7494:	6a 00                	push   0x0
  5f7496:	51                   	push   ecx
  5f7497:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f749a:	8b cf                	mov    ecx,edi
  5f749c:	e8 6f cc ff ff       	call   0x5f4110
  5f74a1:	5f                   	pop    edi
  5f74a2:	b0 01                	mov    al,0x1
  5f74a4:	5e                   	pop    esi
  5f74a5:	c2 04 00             	ret    0x4
  5f74a8:	80 7e 29 00          	cmp    BYTE PTR [esi+0x29],0x0
  5f74ac:	74 3b                	je     0x5f74e9
  5f74ae:	8b 4e 6c             	mov    ecx,DWORD PTR [esi+0x6c]
  5f74b1:	85 c9                	test   ecx,ecx
  5f74b3:	8d 7e 2c             	lea    edi,[esi+0x2c]
  5f74b6:	74 17                	je     0x5f74cf
  5f74b8:	c7 47 44 00 00 00 00 	mov    DWORD PTR [edi+0x44],0x0
  5f74bf:	8b 01                	mov    eax,DWORD PTR [ecx]
  5f74c1:	8b 50 4c             	mov    edx,DWORD PTR [eax+0x4c]
  5f74c4:	57                   	push   edi
  5f74c5:	ff d2                	call   edx
  5f74c7:	8b 0f                	mov    ecx,DWORD PTR [edi]
  5f74c9:	50                   	push   eax
  5f74ca:	e8 21 d1 ff ff       	call   0x5f45f0
  5f74cf:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  5f74d3:	51                   	push   ecx
  5f74d4:	8d 8e 84 00 00 00    	lea    ecx,[esi+0x84]
  5f74da:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f74dd:	e8 1e d6 ff ff       	call   0x5f4b00
  5f74e2:	5f                   	pop    edi
  5f74e3:	b0 01                	mov    al,0x1
  5f74e5:	5e                   	pop    esi
  5f74e6:	c2 04 00             	ret    0x4
  5f74e9:	5f                   	pop    edi
  5f74ea:	32 c0                	xor    al,al
  5f74ec:	5e                   	pop    esi
  5f74ed:	c2 04 00             	ret    0x4
  5f74f0:	80 79 2a 00          	cmp    BYTE PTR [ecx+0x2a],0x0
  5f74f4:	74 17                	je     0x5f750d
  5f74f6:	8b 81 80 00 00 00    	mov    eax,DWORD PTR [ecx+0x80]
  5f74fc:	85 c0                	test   eax,eax
  5f74fe:	74 0d                	je     0x5f750d
  5f7500:	8b 50 50             	mov    edx,DWORD PTR [eax+0x50]
  5f7503:	85 d2                	test   edx,edx
  5f7505:	7e 06                	jle    0x5f750d
  5f7507:	83 c2 ff             	add    edx,0xffffffff
  5f750a:	89 50 50             	mov    DWORD PTR [eax+0x50],edx
  5f750d:	d9 05 18 cf 90 00    	fld    DWORD PTR ds:0x90cf18
  5f7513:	56                   	push   esi
  5f7514:	8d b1 84 00 00 00    	lea    esi,[ecx+0x84]
  5f751a:	51                   	push   ecx
  5f751b:	c7 81 80 00 00 00 00 	mov    DWORD PTR [ecx+0x80],0x0
  5f7522:	00 00 00 
  5f7525:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f7528:	8b ce                	mov    ecx,esi
  5f752a:	e8 e1 d4 ff ff       	call   0x5f4a10
  5f752f:	8b ce                	mov    ecx,esi
  5f7531:	e8 6a cb ff ff       	call   0x5f40a0
  5f7536:	b0 01                	mov    al,0x1
  5f7538:	5e                   	pop    esi
  5f7539:	c3                   	ret

; Range [0x5f89c0, 0x5f8a47)
Disassembly of section .text:

005f89c0 <.text+0x1f79c0>:
  5f89c0:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
  5f89c4:	57                   	push   edi
  5f89c5:	8b f9                	mov    edi,ecx
  5f89c7:	80 7f 2a 00          	cmp    BYTE PTR [edi+0x2a],0x0
  5f89cb:	74 04                	je     0x5f89d1
  5f89cd:	83 40 50 01          	add    DWORD PTR [eax+0x50],0x1
  5f89d1:	56                   	push   esi
  5f89d2:	8d 77 2c             	lea    esi,[edi+0x2c]
  5f89d5:	50                   	push   eax
  5f89d6:	8b ce                	mov    ecx,esi
  5f89d8:	89 87 80 00 00 00    	mov    DWORD PTR [edi+0x80],eax
  5f89de:	e8 ed fe ff ff       	call   0x5f88d0
  5f89e3:	8d 87 84 00 00 00    	lea    eax,[edi+0x84]
  5f89e9:	89 06                	mov    DWORD PTR [esi],eax
  5f89eb:	89 b7 9c 00 00 00    	mov    DWORD PTR [edi+0x9c],esi
  5f89f1:	8b 4e 44             	mov    ecx,DWORD PTR [esi+0x44]
  5f89f4:	8b 44 8e 48          	mov    eax,DWORD PTR [esi+ecx*4+0x48]
  5f89f8:	50                   	push   eax
  5f89f9:	8d 4f 18             	lea    ecx,[edi+0x18]
  5f89fc:	e8 8f c5 ff ff       	call   0x5f4f90
  5f8a01:	50                   	push   eax
  5f8a02:	8b ce                	mov    ecx,esi
  5f8a04:	e8 27 ae ff ff       	call   0x5f3830
  5f8a09:	8b 4e 40             	mov    ecx,DWORD PTR [esi+0x40]
  5f8a0c:	85 c9                	test   ecx,ecx
  5f8a0e:	74 17                	je     0x5f8a27
  5f8a10:	c7 46 44 00 00 00 00 	mov    DWORD PTR [esi+0x44],0x0
  5f8a17:	8b 11                	mov    edx,DWORD PTR [ecx]
  5f8a19:	8b 42 4c             	mov    eax,DWORD PTR [edx+0x4c]
  5f8a1c:	56                   	push   esi
  5f8a1d:	ff d0                	call   eax
  5f8a1f:	8b 0e                	mov    ecx,DWORD PTR [esi]
  5f8a21:	50                   	push   eax
  5f8a22:	e8 c9 bb ff ff       	call   0x5f45f0
  5f8a27:	80 7f 28 00          	cmp    BYTE PTR [edi+0x28],0x0
  5f8a2b:	5e                   	pop    esi
  5f8a2c:	74 13                	je     0x5f8a41
  5f8a2e:	8b 17                	mov    edx,DWORD PTR [edi]
  5f8a30:	d9 05 18 cf 90 00    	fld    DWORD PTR ds:0x90cf18
  5f8a36:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
  5f8a39:	51                   	push   ecx
  5f8a3a:	8b cf                	mov    ecx,edi
  5f8a3c:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f8a3f:	ff d0                	call   eax
  5f8a41:	b0 01                	mov    al,0x1
  5f8a43:	5f                   	pop    edi
  5f8a44:	c2 04 00             	ret    0x4
