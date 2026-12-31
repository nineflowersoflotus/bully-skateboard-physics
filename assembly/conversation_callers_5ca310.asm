
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

005ca310 <.text+0x1c9310>:
  5ca310:	83 ec 08             	sub    esp,0x8
  5ca313:	53                   	push   ebx
  5ca314:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
  5ca318:	55                   	push   ebp
  5ca319:	56                   	push   esi
  5ca31a:	57                   	push   edi
  5ca31b:	6a 00                	push   0x0
  5ca31d:	53                   	push   ebx
  5ca31e:	e8 1d e1 00 00       	call   0x5d8440
  5ca323:	6a 01                	push   0x1
  5ca325:	53                   	push   ebx
  5ca326:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
  5ca32a:	e8 11 e1 00 00       	call   0x5d8440
  5ca32f:	83 c4 10             	add    esp,0x10
  5ca332:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  5ca337:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
  5ca33b:	e8 80 9b 0b 00       	call   0x683ec0
  5ca340:	53                   	push   ebx
  5ca341:	bd 02 00 00 00       	mov    ebp,0x2
  5ca346:	e8 55 0b 17 00       	call   0x73aea0
  5ca34b:	83 c4 04             	add    esp,0x4
  5ca34e:	3b c5                	cmp    eax,ebp
  5ca350:	0f 8e 8b 00 00 00    	jle    0x5ca3e1
  5ca356:	55                   	push   ebp
  5ca357:	53                   	push   ebx
  5ca358:	e8 03 e0 00 00       	call   0x5d8360
  5ca35d:	8b f8                	mov    edi,eax
  5ca35f:	83 c4 08             	add    esp,0x8
  5ca362:	f7 d8                	neg    eax
  5ca364:	1b c0                	sbb    eax,eax
  5ca366:	83 c0 03             	add    eax,0x3
  5ca369:	83 ff ff             	cmp    edi,0xffffffff
  5ca36c:	0f 84 a2 00 00 00    	je     0x5ca414
  5ca372:	83 f8 03             	cmp    eax,0x3
  5ca375:	75 08                	jne    0x5ca37f
  5ca377:	8b 35 a8 ae c1 00    	mov    esi,DWORD PTR ds:0xc1aea8
  5ca37d:	eb 3f                	jmp    0x5ca3be
  5ca37f:	57                   	push   edi
  5ca380:	e8 8b 3b ea ff       	call   0x46df10
  5ca385:	83 c4 04             	add    esp,0x4
  5ca388:	83 f8 18             	cmp    eax,0x18
  5ca38b:	0f 8d 83 00 00 00    	jge    0x5ca414
  5ca391:	8b 0d f0 f5 c0 00    	mov    ecx,DWORD PTR ds:0xc0f5f0
  5ca397:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
  5ca39a:	f6 04 10 80          	test   BYTE PTR [eax+edx*1],0x80
  5ca39e:	74 04                	je     0x5ca3a4
  5ca3a0:	33 f6                	xor    esi,esi
  5ca3a2:	eb 1a                	jmp    0x5ca3be
  5ca3a4:	8b 71 0c             	mov    esi,DWORD PTR [ecx+0xc]
  5ca3a7:	0f af f0             	imul   esi,eax
  5ca3aa:	03 31                	add    esi,DWORD PTR [ecx]
  5ca3ac:	74 10                	je     0x5ca3be
  5ca3ae:	8b 06                	mov    eax,DWORD PTR [esi]
  5ca3b0:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [eax+0xac]
  5ca3b6:	8b ce                	mov    ecx,esi
  5ca3b8:	ff d2                	call   edx
  5ca3ba:	3b c7                	cmp    eax,edi
  5ca3bc:	75 56                	jne    0x5ca414
  5ca3be:	85 f6                	test   esi,esi
  5ca3c0:	74 52                	je     0x5ca414
  5ca3c2:	56                   	push   esi
  5ca3c3:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  5ca3c8:	e8 03 9b 0b 00       	call   0x683ed0
  5ca3cd:	53                   	push   ebx
  5ca3ce:	83 c5 01             	add    ebp,0x1
  5ca3d1:	e8 ca 0a 17 00       	call   0x73aea0
  5ca3d6:	83 c4 04             	add    esp,0x4
  5ca3d9:	3b e8                	cmp    ebp,eax
  5ca3db:	0f 8c 75 ff ff ff    	jl     0x5ca356
  5ca3e1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
  5ca3e5:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
  5ca3e9:	50                   	push   eax
  5ca3ea:	51                   	push   ecx
  5ca3eb:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  5ca3f0:	e8 5b b8 0b 00       	call   0x685c50
  5ca3f5:	88 44 24 14          	mov    BYTE PTR [esp+0x14],al
  5ca3f9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
  5ca3fd:	52                   	push   edx
  5ca3fe:	53                   	push   ebx
  5ca3ff:	e8 ac e1 00 00       	call   0x5d85b0
  5ca404:	83 c4 08             	add    esp,0x8
  5ca407:	5f                   	pop    edi
  5ca408:	5e                   	pop    esi
  5ca409:	5d                   	pop    ebp
  5ca40a:	b8 01 00 00 00       	mov    eax,0x1
  5ca40f:	5b                   	pop    ebx
  5ca410:	83 c4 08             	add    esp,0x8
  5ca413:	c3                   	ret
  5ca414:	6a 00                	push   0x0
  5ca416:	eb e6                	jmp    0x5ca3fe
  5ca418:	cc                   	int3
  5ca419:	cc                   	int3
  5ca41a:	cc                   	int3
  5ca41b:	cc                   	int3
  5ca41c:	cc                   	int3
  5ca41d:	cc                   	int3
  5ca41e:	cc                   	int3
  5ca41f:	cc                   	int3
  5ca420:	51                   	push   ecx
  5ca421:	56                   	push   esi
  5ca422:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
  5ca426:	6a 00                	push   0x0
  5ca428:	56                   	push   esi
  5ca429:	e8 32 df 00 00       	call   0x5d8360
  5ca42e:	83 c4 04             	add    esp,0x4
  5ca431:	8b cc                	mov    ecx,esp
  5ca433:	50                   	push   eax
  5ca434:	c7 01 02 00 00 00    	mov    DWORD PTR [ecx],0x2
  5ca43a:	e8 41 cf ff ff       	call   0x5c7380
  5ca43f:	83 c4 08             	add    esp,0x8
  5ca442:	85 c0                	test   eax,eax
  5ca444:	75 12                	jne    0x5ca458
  5ca446:	50                   	push   eax
  5ca447:	56                   	push   esi
  5ca448:	e8 63 e1 00 00       	call   0x5d85b0
  5ca44d:	b8 01 00 00 00       	mov    eax,0x1
  5ca452:	83 c4 08             	add    esp,0x8
  5ca455:	5e                   	pop    esi
  5ca456:	59                   	pop    ecx
  5ca457:	c3                   	ret
  5ca458:	50                   	push   eax
  5ca459:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  5ca45e:	e8 dd 9a 0b 00       	call   0x683f40
  5ca463:	88 44 24 04          	mov    BYTE PTR [esp+0x4],al
  5ca467:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
  5ca46b:	50                   	push   eax
  5ca46c:	56                   	push   esi
  5ca46d:	e8 3e e1 00 00       	call   0x5d85b0
  5ca472:	83 c4 08             	add    esp,0x8
  5ca475:	b8 01 00 00 00       	mov    eax,0x1
  5ca47a:	5e                   	pop    esi
  5ca47b:	59                   	pop    ecx
  5ca47c:	c3                   	ret
  5ca47d:	cc                   	int3
  5ca47e:	cc                   	int3
  5ca47f:	cc                   	int3
  5ca480:	56                   	push   esi
  5ca481:	57                   	push   edi
  5ca482:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
  5ca486:	6a 00                	push   0x0
  5ca488:	57                   	push   edi
  5ca489:	e8 d2 de 00 00       	call   0x5d8360
  5ca48e:	83 c4 04             	add    esp,0x4
  5ca491:	8b cc                	mov    ecx,esp
  5ca493:	50                   	push   eax
  5ca494:	c7 01 02 00 00 00    	mov    DWORD PTR [ecx],0x2
  5ca49a:	e8 e1 ce ff ff       	call   0x5c7380
  5ca49f:	8b f0                	mov    esi,eax
  5ca4a1:	83 c4 08             	add    esp,0x8
  5ca4a4:	85 f6                	test   esi,esi
  5ca4a6:	74 14                	je     0x5ca4bc
  5ca4a8:	6a 01                	push   0x1
  5ca4aa:	57                   	push   edi
  5ca4ab:	e8 d0 eb 00 00       	call   0x5d9080
  5ca4b0:	0f b6 c0             	movzx  eax,al
  5ca4b3:	83 c4 08             	add    esp,0x8
  5ca4b6:	89 86 60 13 00 00    	mov    DWORD PTR [esi+0x1360],eax
  5ca4bc:	5f                   	pop    edi
  5ca4bd:	33 c0                	xor    eax,eax
  5ca4bf:	5e                   	pop    esi
  5ca4c0:	c3                   	ret
  5ca4c1:	cc                   	int3
  5ca4c2:	cc                   	int3
  5ca4c3:	cc                   	int3
  5ca4c4:	cc                   	int3
  5ca4c5:	cc                   	int3
  5ca4c6:	cc                   	int3
  5ca4c7:	cc                   	int3
  5ca4c8:	cc                   	int3
  5ca4c9:	cc                   	int3
  5ca4ca:	cc                   	int3
  5ca4cb:	cc                   	int3
  5ca4cc:	cc                   	int3
  5ca4cd:	cc                   	int3
  5ca4ce:	cc                   	int3
  5ca4cf:	cc                   	int3
  5ca4d0:	56                   	push   esi
  5ca4d1:	57                   	push   edi
  5ca4d2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
  5ca4d6:	6a 00                	push   0x0
  5ca4d8:	57                   	push   edi
  5ca4d9:	e8 82 de 00 00       	call   0x5d8360
  5ca4de:	83 c4 04             	add    esp,0x4
  5ca4e1:	8b cc                	mov    ecx,esp
  5ca4e3:	50                   	push   eax
  5ca4e4:	c7 01 02 00 00 00    	mov    DWORD PTR [ecx],0x2
  5ca4ea:	e8 91 ce ff ff       	call   0x5c7380
  5ca4ef:	8b f0                	mov    esi,eax
  5ca4f1:	83 c4 08             	add    esp,0x8
  5ca4f4:	85 f6                	test   esi,esi
  5ca4f6:	74 14                	je     0x5ca50c
  5ca4f8:	6a 01                	push   0x1
  5ca4fa:	57                   	push   edi
  5ca4fb:	e8 80 eb 00 00       	call   0x5d9080
