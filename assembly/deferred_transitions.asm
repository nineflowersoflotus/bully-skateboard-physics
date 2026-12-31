
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

005f45f0 <.text+0x1f35f0>:
  5f45f0:	56                   	push   esi
  5f45f1:	57                   	push   edi
  5f45f2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
  5f45f6:	85 ff                	test   edi,edi
  5f45f8:	8b f1                	mov    esi,ecx
  5f45fa:	74 51                	je     0x5f464d
  5f45fc:	80 3e 00             	cmp    BYTE PTR [esi],0x0
  5f45ff:	74 12                	je     0x5f4613
  5f4601:	89 7e 14             	mov    DWORD PTR [esi+0x14],edi
  5f4604:	5f                   	pop    edi
  5f4605:	c6 46 01 01          	mov    BYTE PTR [esi+0x1],0x1
  5f4609:	66 c7 46 04 00 00    	mov    WORD PTR [esi+0x4],0x0
  5f460f:	5e                   	pop    esi
  5f4610:	c2 04 00             	ret    0x4
  5f4613:	d9 ee                	fldz
  5f4615:	51                   	push   ecx
  5f4616:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f4619:	e8 c2 fe ff ff       	call   0x5f44e0
  5f461e:	d9 ee                	fldz
  5f4620:	8b ce                	mov    ecx,esi
  5f4622:	d9 5e 08             	fstp   DWORD PTR [esi+0x8]
  5f4625:	c6 46 01 00          	mov    BYTE PTR [esi+0x1],0x0
  5f4629:	c7 46 14 00 00 00 00 	mov    DWORD PTR [esi+0x14],0x0
  5f4630:	66 c7 46 04 ff ff    	mov    WORD PTR [esi+0x4],0xffff
  5f4636:	e8 55 f8 ff ff       	call   0x5f3e90
  5f463b:	8b ce                	mov    ecx,esi
  5f463d:	e8 9e f8 ff ff       	call   0x5f3ee0
  5f4642:	57                   	push   edi
  5f4643:	8b ce                	mov    ecx,esi
  5f4645:	89 7e 10             	mov    DWORD PTR [esi+0x10],edi
  5f4648:	e8 33 f9 ff ff       	call   0x5f3f80
  5f464d:	5f                   	pop    edi
  5f464e:	5e                   	pop    esi
  5f464f:	c2 04 00             	ret    0x4
  5f4652:	cc                   	int3
  5f4653:	cc                   	int3
  5f4654:	cc                   	int3
  5f4655:	cc                   	int3
  5f4656:	cc                   	int3
  5f4657:	cc                   	int3
  5f4658:	cc                   	int3
  5f4659:	cc                   	int3
  5f465a:	cc                   	int3
  5f465b:	cc                   	int3
  5f465c:	cc                   	int3
  5f465d:	cc                   	int3
  5f465e:	cc                   	int3
  5f465f:	cc                   	int3
  5f4660:	56                   	push   esi
  5f4661:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
  5f4665:	85 f6                	test   esi,esi
  5f4667:	57                   	push   edi
  5f4668:	8b f9                	mov    edi,ecx
  5f466a:	74 4c                	je     0x5f46b8
  5f466c:	b9 01 00 00 00       	mov    ecx,0x1
  5f4671:	84 0d cc 49 b6 01    	test   BYTE PTR ds:0x1b649cc,cl
  5f4677:	75 1b                	jne    0x5f4694
  5f4679:	66 a1 30 38 bf 00    	mov    ax,ds:0xbf3830
  5f467f:	09 0d cc 49 b6 01    	or     DWORD PTR ds:0x1b649cc,ecx
  5f4685:	66 a3 c8 49 b6 01    	mov    ds:0x1b649c8,ax
  5f468b:	66 03 c1             	add    ax,cx
  5f468e:	66 a3 30 38 bf 00    	mov    ds:0xbf3830,ax
  5f4694:	0f b7 0d c8 49 b6 01 	movzx  ecx,WORD PTR ds:0x1b649c8
  5f469b:	8b 06                	mov    eax,DWORD PTR [esi]
  5f469d:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  5f46a0:	51                   	push   ecx
  5f46a1:	8b ce                	mov    ecx,esi
  5f46a3:	ff d2                	call   edx
  5f46a5:	84 c0                	test   al,al
  5f46a7:	74 0f                	je     0x5f46b8
  5f46a9:	8b c6                	mov    eax,esi
  5f46ab:	50                   	push   eax
  5f46ac:	8b cf                	mov    ecx,edi
  5f46ae:	e8 cd f8 ff ff       	call   0x5f3f80
  5f46b3:	5f                   	pop    edi
  5f46b4:	5e                   	pop    esi
  5f46b5:	c2 04 00             	ret    0x4
  5f46b8:	8b 4f 18             	mov    ecx,DWORD PTR [edi+0x18]
  5f46bb:	8b 06                	mov    eax,DWORD PTR [esi]
  5f46bd:	8b 50 4c             	mov    edx,DWORD PTR [eax+0x4c]
  5f46c0:	51                   	push   ecx
  5f46c1:	8b ce                	mov    ecx,esi
  5f46c3:	ff d2                	call   edx
  5f46c5:	85 c0                	test   eax,eax
  5f46c7:	74 08                	je     0x5f46d1
  5f46c9:	50                   	push   eax
  5f46ca:	8b cf                	mov    ecx,edi
  5f46cc:	e8 af f8 ff ff       	call   0x5f3f80
  5f46d1:	5f                   	pop    edi
  5f46d2:	5e                   	pop    esi
  5f46d3:	c2 04 00             	ret    0x4
  5f46d6:	cc                   	int3
  5f46d7:	cc                   	int3
  5f46d8:	cc                   	int3
  5f46d9:	cc                   	int3
  5f46da:	cc                   	int3
  5f46db:	cc                   	int3
  5f46dc:	cc                   	int3
  5f46dd:	cc                   	int3
  5f46de:	cc                   	int3
  5f46df:	cc                   	int3
