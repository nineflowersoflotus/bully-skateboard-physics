
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

006135e0 <.text+0x2125e0>:
  6135e0:	81 ec 1c 01 00 00    	sub    esp,0x11c
  6135e6:	53                   	push   ebx
  6135e7:	55                   	push   ebp
  6135e8:	56                   	push   esi
  6135e9:	57                   	push   edi
  6135ea:	8b f9                	mov    edi,ecx
  6135ec:	80 7f 3a 00          	cmp    BYTE PTR [edi+0x3a],0x0
  6135f0:	74 1c                	je     0x61360e
  6135f2:	80 7f 4c 00          	cmp    BYTE PTR [edi+0x4c],0x0
  6135f6:	75 16                	jne    0x61360e
  6135f8:	c6 87 a0 00 00 00 00 	mov    BYTE PTR [edi+0xa0],0x0
  6135ff:	b0 01                	mov    al,0x1
  613601:	5f                   	pop    edi
  613602:	5e                   	pop    esi
  613603:	5d                   	pop    ebp
  613604:	5b                   	pop    ebx
  613605:	81 c4 1c 01 00 00    	add    esp,0x11c
  61360b:	c2 04 00             	ret    0x4
  61360e:	80 7f 39 00          	cmp    BYTE PTR [edi+0x39],0x0
  613612:	8b 87 80 00 00 00    	mov    eax,DWORD PTR [edi+0x80]
  613618:	8b 70 08             	mov    esi,DWORD PTR [eax+0x8]
  61361b:	8b ae e0 02 00 00    	mov    ebp,DWORD PTR [esi+0x2e0]
  613621:	d9 45 1c             	fld    DWORD PTR [ebp+0x1c]
  613624:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
  613627:	89 84 24 ac 00 00 00 	mov    DWORD PTR [esp+0xac],eax
  61362e:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613632:	8b 4d 04             	mov    ecx,DWORD PTR [ebp+0x4]
  613635:	89 8c 24 b0 00 00 00 	mov    DWORD PTR [esp+0xb0],ecx
  61363c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
  61363f:	89 94 24 b4 00 00 00 	mov    DWORD PTR [esp+0xb4],edx
  613646:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
  61364d:	89 8c 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],ecx
  613654:	89 94 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],edx
  61365b:	74 1e                	je     0x61367b
  61365d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
  613660:	89 8c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ecx
  613667:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
  61366a:	89 94 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],edx
  613671:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
  613674:	89 84 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],eax
  61367b:	8b 8e c8 01 00 00    	mov    ecx,DWORD PTR [esi+0x1c8]
  613681:	e8 4a 24 ec ff       	call   0x4d5ad0
  613686:	8a 4f 38             	mov    cl,BYTE PTR [edi+0x38]
  613689:	84 c9                	test   cl,cl
  61368b:	bb 0d 00 00 00       	mov    ebx,0xd
  613690:	0f 84 b5 00 00 00    	je     0x61374b
  613696:	85 c0                	test   eax,eax
  613698:	74 4a                	je     0x6136e4
  61369a:	8b 4e 14             	mov    ecx,DWORD PTR [esi+0x14]
  61369d:	85 c9                	test   ecx,ecx
  61369f:	8d 51 30             	lea    edx,[ecx+0x30]
  6136a2:	75 03                	jne    0x6136a7
  6136a4:	8d 56 04             	lea    edx,[esi+0x4]
  6136a7:	8b 48 14             	mov    ecx,DWORD PTR [eax+0x14]
  6136aa:	85 c9                	test   ecx,ecx
  6136ac:	74 05                	je     0x6136b3
  6136ae:	8d 41 30             	lea    eax,[ecx+0x30]
  6136b1:	eb 03                	jmp    0x6136b6
  6136b3:	83 c0 04             	add    eax,0x4
  6136b6:	52                   	push   edx
  6136b7:	50                   	push   eax
  6136b8:	8d 4c 24 5c          	lea    ecx,[esp+0x5c]
  6136bc:	51                   	push   ecx
  6136bd:	e8 ae 14 e0 ff       	call   0x414b70
  6136c2:	8b 10                	mov    edx,DWORD PTR [eax]
  6136c4:	89 94 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],edx
  6136cb:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
  6136ce:	89 8c 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],ecx
  6136d5:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
  6136d8:	83 c4 0c             	add    esp,0xc
  6136db:	89 94 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],edx
  6136e2:	eb 5d                	jmp    0x613741
  6136e4:	84 c9                	test   cl,cl
  6136e6:	74 63                	je     0x61374b
  6136e8:	39 9e 10 13 00 00    	cmp    DWORD PTR [esi+0x1310],ebx
  6136ee:	75 5b                	jne    0x61374b
  6136f0:	6a 00                	push   0x0
  6136f2:	6a 0a                	push   0xa
  6136f4:	e8 47 51 12 00       	call   0x738840
  6136f9:	d8 1d f0 f1 8f 00    	fcomp  DWORD PTR ds:0x8ff1f0
  6136ff:	83 c4 08             	add    esp,0x8
  613702:	df e0                	fnstsw ax
  613704:	f6 c4 44             	test   ah,0x44
  613707:	7b 42                	jnp    0x61374b
  613709:	83 3d f8 cc c3 00 01 	cmp    DWORD PTR ds:0xc3ccf8,0x1
  613710:	75 39                	jne    0x61374b
  613712:	8d 84 24 9c 00 00 00 	lea    eax,[esp+0x9c]
  613719:	50                   	push   eax
  61371a:	b9 68 cc c3 00       	mov    ecx,0xc3cc68
  61371f:	e8 4c 73 e0 ff       	call   0x41aa70
  613724:	8b 08                	mov    ecx,DWORD PTR [eax]
  613726:	89 8c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ecx
  61372d:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  613730:	89 94 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],edx
  613737:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  61373a:	89 84 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],eax
  613741:	d9 05 30 1e 91 00    	fld    DWORD PTR ds:0x911e30
  613747:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  61374b:	d9 ee                	fldz
  61374d:	8d 8c 24 ac 00 00 00 	lea    ecx,[esp+0xac]
  613754:	d9 9c 24 b4 00 00 00 	fstp   DWORD PTR [esp+0xb4]
  61375b:	e8 b0 16 e0 ff       	call   0x414e10
  613760:	dd d8                	fstp   st(0)
  613762:	d9 ee                	fldz
  613764:	8d 8c 24 84 00 00 00 	lea    ecx,[esp+0x84]
  61376b:	d9 9c 24 8c 00 00 00 	fstp   DWORD PTR [esp+0x8c]
  613772:	e8 99 16 e0 ff       	call   0x414e10
  613777:	dd d8                	fstp   st(0)
  613779:	80 7f 4c 01          	cmp    BYTE PTR [edi+0x4c],0x1
  61377d:	0f 85 51 19 00 00    	jne    0x6150d4
  613783:	8b 8c 24 ac 00 00 00 	mov    ecx,DWORD PTR [esp+0xac]
  61378a:	8b 94 24 b0 00 00 00 	mov    edx,DWORD PTR [esp+0xb0]
  613791:	8b 84 24 b4 00 00 00 	mov    eax,DWORD PTR [esp+0xb4]
  613798:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
  61379c:	8d 4c 24 6c          	lea    ecx,[esp+0x6c]
  6137a0:	68 64 c5 bc 00       	push   0xbcc564
  6137a5:	51                   	push   ecx
  6137a6:	89 54 24 78          	mov    DWORD PTR [esp+0x78],edx
  6137aa:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
  6137ae:	e8 3d ce e1 ff       	call   0x4305f0
  6137b3:	83 c4 08             	add    esp,0x8
  6137b6:	84 c0                	test   al,al
  6137b8:	74 6b                	je     0x613825
  6137ba:	8d 94 24 e8 00 00 00 	lea    edx,[esp+0xe8]
  6137c1:	52                   	push   edx
  6137c2:	8b ce                	mov    ecx,esi
  6137c4:	c7 84 24 2c 01 00 00 	mov    DWORD PTR [esp+0x12c],0x0
  6137cb:	00 00 00 00 
  6137cf:	e8 4c a5 e5 ff       	call   0x46dd20
  6137d4:	50                   	push   eax
  6137d5:	e8 96 ff df ff       	call   0x413770
  6137da:	8d 44 24 74          	lea    eax,[esp+0x74]
  6137de:	50                   	push   eax
  6137df:	8d 8c 24 f4 00 00 00 	lea    ecx,[esp+0xf4]
  6137e6:	51                   	push   ecx
  6137e7:	8d 54 24 64          	lea    edx,[esp+0x64]
  6137eb:	52                   	push   edx
  6137ec:	e8 9f 8c e0 ff       	call   0x41c490
  6137f1:	d9 ee                	fldz
  6137f3:	8b 08                	mov    ecx,DWORD PTR [eax]
  6137f5:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
  6137fc:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  6137ff:	89 94 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],edx
  613806:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  613809:	89 84 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],eax
  613810:	d9 9c 24 88 00 00 00 	fstp   DWORD PTR [esp+0x88]
  613817:	83 c4 14             	add    esp,0x14
  61381a:	8d 4c 24 6c          	lea    ecx,[esp+0x6c]
  61381e:	e8 ed 15 e0 ff       	call   0x414e10
  613823:	dd d8                	fstp   st(0)
  613825:	8b 8e e0 02 00 00    	mov    ecx,DWORD PTR [esi+0x2e0]
  61382b:	d9 41 1c             	fld    DWORD PTR [ecx+0x1c]
  61382e:	83 cd ff             	or     ebp,0xffffffff
  613831:	d8 4c 24 6c          	fmul   DWORD PTR [esp+0x6c]
  613835:	dd 05 08 17 93 00    	fld    QWORD PTR ds:0x931708
  61383b:	d8 d9                	fcomp  st(1)
  61383d:	df e0                	fnstsw ax
  61383f:	f6 c4 05             	test   ah,0x5
  613842:	7a 14                	jp     0x613858
  613844:	dc 1d 00 17 93 00    	fcomp  QWORD PTR ds:0x931700
  61384a:	df e0                	fnstsw ax
  61384c:	f6 c4 05             	test   ah,0x5
  61384f:	7a 09                	jp     0x61385a
  613851:	d9 ee                	fldz
  613853:	e9 a4 01 00 00       	jmp    0x6139fc
  613858:	dd d8                	fstp   st(0)
  61385a:	39 9e 10 13 00 00    	cmp    DWORD PTR [esi+0x1310],ebx
  613860:	0f 85 9a 01 00 00    	jne    0x613a00
  613866:	b9 30 5a a4 00       	mov    ecx,0xa45a30
  61386b:	e8 e0 a6 ef ff       	call   0x50df50
  613870:	84 c0                	test   al,al
  613872:	0f 84 46 01 00 00    	je     0x6139be
  613878:	80 3d 25 49 a1 00 00 	cmp    BYTE PTR ds:0xa14925,0x0
  61387f:	74 39                	je     0x6138ba
  613881:	e8 ea 47 12 00       	call   0x738070
  613886:	50                   	push   eax
  613887:	e8 74 4c 12 00       	call   0x738500
  61388c:	83 c4 04             	add    esp,0x4
  61388f:	84 c0                	test   al,al
  613891:	75 27                	jne    0x6138ba
  613893:	6a 00                	push   0x0
  613895:	6a 12                	push   0x12
  613897:	e8 a4 4f 12 00       	call   0x738840
  61389c:	d9 e0                	fchs
  61389e:	6a 00                	push   0x0
  6138a0:	dd 9c 24 84 00 00 00 	fstp   QWORD PTR [esp+0x84]
  6138a7:	6a 10                	push   0x10
  6138a9:	e8 92 4f 12 00       	call   0x738840
  6138ae:	dc ac 24 88 00 00 00 	fsubr  QWORD PTR [esp+0x88]
  6138b5:	83 c4 10             	add    esp,0x10
  6138b8:	eb 0e                	jmp    0x6138c8
  6138ba:	6a 00                	push   0x0
  6138bc:	6a 10                	push   0x10
  6138be:	e8 7d 4f 12 00       	call   0x738840
  6138c3:	d9 e0                	fchs
  6138c5:	83 c4 08             	add    esp,0x8
  6138c8:	6a 00                	push   0x0
  6138ca:	d9 5c 24 70          	fstp   DWORD PTR [esp+0x70]
  6138ce:	6a 11                	push   0x11
  6138d0:	e8 6b 4f 12 00       	call   0x738840
  6138d5:	d9 ee                	fldz
  6138d7:	d8 d1                	fcom   st(1)
  6138d9:	83 c4 08             	add    esp,0x8
  6138dc:	df e0                	fnstsw ax
  6138de:	dd d9                	fstp   st(1)
  6138e0:	d8 5c 24 6c          	fcomp  DWORD PTR [esp+0x6c]
  6138e4:	f6 c4 05             	test   ah,0x5
  6138e7:	df e0                	fnstsw ax
  6138e9:	7a 63                	jp     0x61394e
  6138eb:	f6 c4 41             	test   ah,0x41
  6138ee:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
  6138f2:	74 08                	je     0x6138fc
  6138f4:	c7 44 24 10 01 00 00 	mov    DWORD PTR [esp+0x10],0x1
  6138fb:	00 
  6138fc:	8d 54 24 6c          	lea    edx,[esp+0x6c]
  613900:	68 d0 33 9e 00       	push   0x9e33d0
  613905:	52                   	push   edx
  613906:	e8 35 0d e0 ff       	call   0x414640
  61390b:	d9 e1                	fabs
  61390d:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  613911:	6a 00                	push   0x0
  613913:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  613917:	6a 11                	push   0x11
  613919:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  61391d:	e8 1e 4f 12 00       	call   0x738840
  613922:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  613926:	d9 e8                	fld1
  613928:	de e1                	fsubrp st(1),st
  61392a:	de c9                	fmulp  st(1),st
  61392c:	dc 0d 50 0d 90 00    	fmul   QWORD PTR ds:0x900d50
  613932:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  613936:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  61393a:	d9 e1                	fabs
  61393c:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  613940:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  613944:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  613948:	db 44 24 20          	fild   DWORD PTR [esp+0x20]
  61394c:	eb 61                	jmp    0x6139af
  61394e:	f6 c4 41             	test   ah,0x41
  613951:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
  613955:	74 08                	je     0x61395f
  613957:	c7 44 24 10 01 00 00 	mov    DWORD PTR [esp+0x10],0x1
  61395e:	00 
  61395f:	8d 44 24 6c          	lea    eax,[esp+0x6c]
  613963:	68 d0 33 9e 00       	push   0x9e33d0
  613968:	50                   	push   eax
  613969:	e8 d2 0c e0 ff       	call   0x414640
  61396e:	d9 e1                	fabs
  613970:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  613974:	6a 00                	push   0x0
  613976:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  61397a:	6a 11                	push   0x11
  61397c:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  613980:	e8 bb 4e 12 00       	call   0x738840
  613985:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  613989:	d9 e8                	fld1
  61398b:	de e1                	fsubrp st(1),st
  61398d:	de c9                	fmulp  st(1),st
  61398f:	dc 0d f8 16 93 00    	fmul   QWORD PTR ds:0x9316f8
  613995:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  613999:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  61399d:	d9 e1                	fabs
  61399f:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  6139a3:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  6139a7:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  6139ab:	db 44 24 20          	fild   DWORD PTR [esp+0x20]
  6139af:	d8 4c 24 24          	fmul   DWORD PTR [esp+0x24]
  6139b3:	83 c4 10             	add    esp,0x10
  6139b6:	d8 44 24 6c          	fadd   DWORD PTR [esp+0x6c]
  6139ba:	d9 5c 24 6c          	fstp   DWORD PTR [esp+0x6c]
  6139be:	d9 ee                	fldz
  6139c0:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
  6139c4:	d9 44 24 6c          	fld    DWORD PTR [esp+0x6c]
  6139c8:	d8 d1                	fcom   st(1)
  6139ca:	df e0                	fnstsw ax
  6139cc:	dd d9                	fstp   st(1)
  6139ce:	f6 c4 05             	test   ah,0x5
  6139d1:	7b 08                	jnp    0x6139db
  6139d3:	c7 44 24 10 01 00 00 	mov    DWORD PTR [esp+0x10],0x1
  6139da:	00 
  6139db:	d9 e1                	fabs
  6139dd:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  6139e1:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  6139e5:	dd 05 f0 16 93 00    	fld    QWORD PTR ds:0x9316f0
  6139eb:	e8 80 91 24 00       	call   0x85cb70
  6139f0:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  6139f4:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  6139f8:	da 4c 24 10          	fimul  DWORD PTR [esp+0x10]
  6139fc:	d9 5c 24 6c          	fstp   DWORD PTR [esp+0x6c]
  613a00:	8d 4c 24 54          	lea    ecx,[esp+0x54]
  613a04:	51                   	push   ecx
  613a05:	8b ce                	mov    ecx,esi
  613a07:	e8 94 1a e0 ff       	call   0x4154a0
  613a0c:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  613a0f:	83 be 10 13 00 00 0d 	cmp    DWORD PTR [esi+0x1310],0xd
  613a16:	d8 8e 28 01 00 00    	fmul   DWORD PTR [esi+0x128]
  613a1c:	d9 86 24 01 00 00    	fld    DWORD PTR [esi+0x124]
  613a22:	8d 9e 24 01 00 00    	lea    ebx,[esi+0x124]
  613a28:	d8 08                	fmul   DWORD PTR [eax]
  613a2a:	de c1                	faddp  st(1),st
  613a2c:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  613a2f:	d8 4b 08             	fmul   DWORD PTR [ebx+0x8]
  613a32:	de c1                	faddp  st(1),st
  613a34:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  613a38:	75 22                	jne    0x613a5c
  613a3a:	80 7f 3a 00          	cmp    BYTE PTR [edi+0x3a],0x0
  613a3e:	74 1c                	je     0x613a5c
  613a40:	83 be 88 14 00 00 00 	cmp    DWORD PTR [esi+0x1488],0x0
  613a47:	74 13                	je     0x613a5c
  613a49:	d9 44 24 6c          	fld    DWORD PTR [esp+0x6c]
  613a4d:	c6 87 a0 00 00 00 01 	mov    BYTE PTR [edi+0xa0],0x1
  613a54:	d9 e0                	fchs
  613a56:	d9 5c 24 6c          	fstp   DWORD PTR [esp+0x6c]
  613a5a:	eb 07                	jmp    0x613a63
  613a5c:	c6 87 a0 00 00 00 00 	mov    BYTE PTR [edi+0xa0],0x0
  613a63:	d9 47 2c             	fld    DWORD PTR [edi+0x2c]
  613a66:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613a6a:	d9 ee                	fldz
  613a6c:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613a70:	d8 d1                	fcom   st(1)
  613a72:	df e0                	fnstsw ax
  613a74:	d9 e8                	fld1
  613a76:	f6 c4 05             	test   ah,0x5
  613a79:	7a 06                	jp     0x613a81
  613a7b:	dd d9                	fstp   st(1)
  613a7d:	dd d8                	fstp   st(0)
  613a7f:	eb 11                	jmp    0x613a92
  613a81:	dd da                	fstp   st(2)
  613a83:	d8 d1                	fcom   st(1)
  613a85:	df e0                	fnstsw ax
  613a87:	f6 c4 41             	test   ah,0x41
  613a8a:	75 04                	jne    0x613a90
  613a8c:	dd d8                	fstp   st(0)
  613a8e:	eb 02                	jmp    0x613a92
  613a90:	dd d9                	fstp   st(1)
  613a92:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  613a96:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  613a9a:	d9 05 a4 a9 c1 00    	fld    DWORD PTR ds:0xc1a9a4
  613aa0:	e8 cb 90 24 00       	call   0x85cb70
  613aa5:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613aa9:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613aad:	d9 44 24 6c          	fld    DWORD PTR [esp+0x6c]
  613ab1:	d8 a7 8c 00 00 00    	fsub   DWORD PTR [edi+0x8c]
  613ab7:	de c9                	fmulp  st(1),st
  613ab9:	d8 87 8c 00 00 00    	fadd   DWORD PTR [edi+0x8c]
  613abf:	d9 5c 24 6c          	fstp   DWORD PTR [esp+0x6c]
  613ac3:	d9 05 ac 09 90 00    	fld    DWORD PTR ds:0x9009ac
  613ac9:	d9 44 24 6c          	fld    DWORD PTR [esp+0x6c]
  613acd:	d8 d1                	fcom   st(1)
  613acf:	df e0                	fnstsw ax
  613ad1:	f6 c4 05             	test   ah,0x5
  613ad4:	7b 11                	jnp    0x613ae7
  613ad6:	dd d9                	fstp   st(1)
  613ad8:	d9 e8                	fld1
  613ada:	d8 d1                	fcom   st(1)
  613adc:	df e0                	fnstsw ax
  613ade:	f6 c4 05             	test   ah,0x5
  613ae1:	7a 04                	jp     0x613ae7
  613ae3:	dd d9                	fstp   st(1)
  613ae5:	eb 02                	jmp    0x613ae9
  613ae7:	dd d8                	fstp   st(0)
  613ae9:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  613aed:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  613af1:	d9 54 24 6c          	fst    DWORD PTR [esp+0x6c]
  613af5:	d9 97 8c 00 00 00    	fst    DWORD PTR [edi+0x8c]
  613afb:	e8 60 99 24 00       	call   0x85d460
  613b00:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613b04:	8b 97 80 00 00 00    	mov    edx,DWORD PTR [edi+0x80]
  613b0a:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613b0e:	8b 42 14             	mov    eax,DWORD PTR [edx+0x14]
  613b11:	d9 e0                	fchs
  613b13:	d8 4f 70             	fmul   DWORD PTR [edi+0x70]
  613b16:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
  613b1a:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  613b1e:	d8 77 74             	fdiv   DWORD PTR [edi+0x74]
  613b21:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613b25:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613b29:	d9 58 1c             	fstp   DWORD PTR [eax+0x1c]
  613b2c:	d9 43 04             	fld    DWORD PTR [ebx+0x4]
  613b2f:	d9 03                	fld    DWORD PTR [ebx]
  613b31:	d9 43 08             	fld    DWORD PTR [ebx+0x8]
  613b34:	d9 c1                	fld    st(1)
  613b36:	de ca                	fmulp  st(2),st
  613b38:	d9 c2                	fld    st(2)
  613b3a:	de cb                	fmulp  st(3),st
  613b3c:	d9 c9                	fxch   st(1)
  613b3e:	de c2                	faddp  st(2),st
  613b40:	dc c8                	fmul   st(0),st
  613b42:	de c1                	faddp  st(1),st
  613b44:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613b48:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613b4c:	d8 1d a8 34 90 00    	fcomp  DWORD PTR ds:0x9034a8
  613b52:	df e0                	fnstsw ax
  613b54:	f6 c4 41             	test   ah,0x41
  613b57:	75 41                	jne    0x613b9a
  613b59:	8b 0b                	mov    ecx,DWORD PTR [ebx]
  613b5b:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
  613b5e:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
  613b61:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
  613b65:	8d 4c 24 20          	lea    ecx,[esp+0x20]
  613b69:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
  613b6d:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
  613b71:	e8 9a 12 e0 ff       	call   0x414e10
  613b76:	dd d8                	fstp   st(0)
  613b78:	8b 8f 80 00 00 00    	mov    ecx,DWORD PTR [edi+0x80]
  613b7e:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
  613b81:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
  613b85:	83 c0 24             	add    eax,0x24
  613b88:	89 10                	mov    DWORD PTR [eax],edx
  613b8a:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
  613b8e:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
  613b91:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
  613b95:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
  613b98:	eb 28                	jmp    0x613bc2
  613b9a:	8d 44 24 54          	lea    eax,[esp+0x54]
  613b9e:	50                   	push   eax
  613b9f:	8b ce                	mov    ecx,esi
  613ba1:	e8 fa 18 e0 ff       	call   0x4154a0
  613ba6:	8b 8f 80 00 00 00    	mov    ecx,DWORD PTR [edi+0x80]
  613bac:	8b 49 14             	mov    ecx,DWORD PTR [ecx+0x14]
  613baf:	8b 10                	mov    edx,DWORD PTR [eax]
  613bb1:	83 c1 24             	add    ecx,0x24
  613bb4:	89 11                	mov    DWORD PTR [ecx],edx
  613bb6:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  613bb9:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
  613bbc:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  613bbf:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
  613bc2:	dd 05 78 0d 90 00    	fld    QWORD PTR ds:0x900d78
  613bc8:	d9 05 a4 a9 c1 00    	fld    DWORD PTR ds:0xc1a9a4
  613bce:	e8 9d 8f 24 00       	call   0x85cb70
  613bd3:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613bd7:	83 be 7c 14 00 00 00 	cmp    DWORD PTR [esi+0x147c],0x0
  613bde:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613be2:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  613be6:	d8 a7 90 00 00 00    	fsub   DWORD PTR [edi+0x90]
  613bec:	de c9                	fmulp  st(1),st
  613bee:	d8 87 90 00 00 00    	fadd   DWORD PTR [edi+0x90]
  613bf4:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  613bf8:	74 13                	je     0x613c0d
  613bfa:	d9 ee                	fldz
  613bfc:	d8 9e 5c 1d 00 00    	fcomp  DWORD PTR [esi+0x1d5c]
  613c02:	df e0                	fnstsw ax
  613c04:	f6 c4 05             	test   ah,0x5
  613c07:	7a 04                	jp     0x613c0d
  613c09:	d9 e8                	fld1
  613c0b:	eb 6d                	jmp    0x613c7a
  613c0d:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  613c11:	d8 77 74             	fdiv   DWORD PTR [edi+0x74]
  613c14:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613c18:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613c1c:	d9 e1                	fabs
  613c1e:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613c22:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613c26:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613c2a:	d9 05 a0 55 90 00    	fld    DWORD PTR ds:0x9055a0
  613c30:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613c34:	d8 d1                	fcom   st(1)
  613c36:	df e0                	fnstsw ax
  613c38:	f6 c4 05             	test   ah,0x5
  613c3b:	7b 11                	jnp    0x613c4e
  613c3d:	dd d9                	fstp   st(1)
  613c3f:	d9 e8                	fld1
  613c41:	d8 d1                	fcom   st(1)
  613c43:	df e0                	fnstsw ax
  613c45:	f6 c4 05             	test   ah,0x5
  613c48:	7a 04                	jp     0x613c4e
  613c4a:	dd d9                	fstp   st(1)
  613c4c:	eb 02                	jmp    0x613c50
  613c4e:	dd d8                	fstp   st(0)
  613c50:	83 be 8c 14 00 00 00 	cmp    DWORD PTR [esi+0x148c],0x0
  613c57:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  613c5b:	74 0e                	je     0x613c6b
  613c5d:	d9 44 24 1c          	fld    DWORD PTR [esp+0x1c]
  613c61:	dc 0d f8 f1 8f 00    	fmul   QWORD PTR ds:0x8ff1f8
  613c67:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  613c6b:	83 be 88 14 00 00 00 	cmp    DWORD PTR [esi+0x1488],0x0
  613c72:	74 0a                	je     0x613c7e
  613c74:	d9 44 24 1c          	fld    DWORD PTR [esp+0x1c]
  613c78:	dc c8                	fmul   st(0),st
  613c7a:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  613c7e:	d9 44 24 1c          	fld    DWORD PTR [esp+0x1c]
  613c82:	d8 4c 24 6c          	fmul   DWORD PTR [esp+0x6c]
  613c86:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613c8a:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613c8e:	d9 54 24 48          	fst    DWORD PTR [esp+0x48]
  613c92:	d9 e1                	fabs
  613c94:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613c98:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613c9c:	e8 bf 97 24 00       	call   0x85d460
  613ca1:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613ca5:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613ca9:	e8 d2 70 24 00       	call   0x85ad80
  613cae:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613cb2:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613cb6:	d9 5c 24 4c          	fstp   DWORD PTR [esp+0x4c]
  613cba:	d9 ee                	fldz
  613cbc:	d9 5c 24 50          	fstp   DWORD PTR [esp+0x50]
  613cc0:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  613cc4:	d9 05 40 b1 b0 00    	fld    DWORD PTR ds:0xb0b140
  613cca:	d8 d9                	fcomp  st(1)
  613ccc:	df e0                	fnstsw ax
  613cce:	f6 c4 41             	test   ah,0x41
  613cd1:	75 47                	jne    0x613d1a
  613cd3:	d9 c0                	fld    st(0)
  613cd5:	d8 77 74             	fdiv   DWORD PTR [edi+0x74]
  613cd8:	d9 44 24 1c          	fld    DWORD PTR [esp+0x1c]
  613cdc:	dc 0d 50 83 91 00    	fmul   QWORD PTR ds:0x918350
  613ce2:	de e9                	fsubp  st(1),st
  613ce4:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613ce8:	d9 05 ac 09 90 00    	fld    DWORD PTR ds:0x9009ac
  613cee:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613cf2:	d8 d1                	fcom   st(1)
  613cf4:	df e0                	fnstsw ax
  613cf6:	f6 c4 05             	test   ah,0x5
  613cf9:	7a 04                	jp     0x613cff
  613cfb:	dd d8                	fstp   st(0)
  613cfd:	eb 17                	jmp    0x613d16
  613cff:	dd d9                	fstp   st(1)
  613d01:	dc 15 30 28 91 00    	fcom   QWORD PTR ds:0x912830
  613d07:	df e0                	fnstsw ax
  613d09:	f6 c4 41             	test   ah,0x41
  613d0c:	75 08                	jne    0x613d16
  613d0e:	dd d8                	fstp   st(0)
  613d10:	d9 05 3c 65 90 00    	fld    DWORD PTR ds:0x90653c
  613d16:	d9 5c 24 4c          	fstp   DWORD PTR [esp+0x4c]
  613d1a:	d9 44 24 48          	fld    DWORD PTR [esp+0x48]
  613d1e:	d9 e1                	fabs
  613d20:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613d24:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613d28:	d8 1d 04 0c 90 00    	fcomp  DWORD PTR ds:0x900c04
  613d2e:	df e0                	fnstsw ax
  613d30:	f6 c4 05             	test   ah,0x5
  613d33:	7a 50                	jp     0x613d85
  613d35:	d9 e1                	fabs
  613d37:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613d3b:	d9 47 74             	fld    DWORD PTR [edi+0x74]
  613d3e:	dc 0d 98 04 90 00    	fmul   QWORD PTR ds:0x900498
  613d44:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613d48:	d8 d1                	fcom   st(1)
  613d4a:	df e0                	fnstsw ax
  613d4c:	f6 c4 05             	test   ah,0x5
  613d4f:	7a 32                	jp     0x613d83
  613d51:	de e9                	fsubp  st(1),st
  613d53:	d9 e8                	fld1
  613d55:	d9 c0                	fld    st(0)
  613d57:	de e2                	fsubrp st(2),st
  613d59:	d9 44 24 4c          	fld    DWORD PTR [esp+0x4c]
  613d5d:	de ca                	fmulp  st(2),st
  613d5f:	d9 c9                	fxch   st(1)
  613d61:	d9 5c 24 4c          	fstp   DWORD PTR [esp+0x4c]
  613d65:	d9 44 24 4c          	fld    DWORD PTR [esp+0x4c]
  613d69:	d9 e1                	fabs
  613d6b:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613d6f:	d8 64 24 10          	fsub   DWORD PTR [esp+0x10]
  613d73:	dc 0d f8 f1 8f 00    	fmul   QWORD PTR ds:0x8ff1f8
  613d79:	d8 4c 24 1c          	fmul   DWORD PTR [esp+0x1c]
  613d7d:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  613d81:	eb 04                	jmp    0x613d87
  613d83:	dd d9                	fstp   st(1)
  613d85:	dd d8                	fstp   st(0)
  613d87:	8d 4c 24 48          	lea    ecx,[esp+0x48]
  613d8b:	e8 80 10 e0 ff       	call   0x414e10
  613d90:	dd d8                	fstp   st(0)
  613d92:	d9 ee                	fldz
  613d94:	d8 9e 5c 1d 00 00    	fcomp  DWORD PTR [esi+0x1d5c]
  613d9a:	df e0                	fnstsw ax
  613d9c:	f6 c4 05             	test   ah,0x5
  613d9f:	7a 2f                	jp     0x613dd0
  613da1:	d9 44 24 48          	fld    DWORD PTR [esp+0x48]
  613da5:	d8 a7 94 00 00 00    	fsub   DWORD PTR [edi+0x94]
  613dab:	dc 0d 78 0e 90 00    	fmul   QWORD PTR ds:0x900e78
  613db1:	d8 87 94 00 00 00    	fadd   DWORD PTR [edi+0x94]
  613db7:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  613dbb:	d9 44 24 4c          	fld    DWORD PTR [esp+0x4c]
  613dbf:	d8 a7 98 00 00 00    	fsub   DWORD PTR [edi+0x98]
  613dc5:	dc 0d 28 01 90 00    	fmul   QWORD PTR ds:0x900128
  613dcb:	e9 ac 00 00 00       	jmp    0x613e7c
  613dd0:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  613dd4:	d9 e1                	fabs
  613dd6:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  613dda:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  613dde:	d9 47 74             	fld    DWORD PTR [edi+0x74]
  613de1:	dc 0d 48 0e 90 00    	fmul   QWORD PTR ds:0x900e48
  613de7:	d8 d9                	fcomp  st(1)
  613de9:	df e0                	fnstsw ax
  613deb:	f6 c4 05             	test   ah,0x5
  613dee:	7a 2e                	jp     0x613e1e
  613df0:	dd d8                	fstp   st(0)
  613df2:	d9 44 24 48          	fld    DWORD PTR [esp+0x48]
  613df6:	d8 a7 94 00 00 00    	fsub   DWORD PTR [edi+0x94]
  613dfc:	dc 0d 08 54 90 00    	fmul   QWORD PTR ds:0x905408
  613e02:	d8 87 94 00 00 00    	fadd   DWORD PTR [edi+0x94]
  613e08:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  613e0c:	d9 44 24 4c          	fld    DWORD PTR [esp+0x4c]
  613e10:	d8 a7 98 00 00 00    	fsub   DWORD PTR [edi+0x98]
  613e16:	dc 0d 50 0d 90 00    	fmul   QWORD PTR ds:0x900d50
  613e1c:	eb 5e                	jmp    0x613e7c
  613e1e:	d9 47 74             	fld    DWORD PTR [edi+0x74]
  613e21:	dc 0d e0 51 90 00    	fmul   QWORD PTR ds:0x9051e0
  613e27:	de d9                	fcompp
  613e29:	df e0                	fnstsw ax
  613e2b:	d9 44 24 48          	fld    DWORD PTR [esp+0x48]
  613e2f:	f6 c4 05             	test   ah,0x5
  613e32:	d8 a7 94 00 00 00    	fsub   DWORD PTR [edi+0x94]
  613e38:	7a 22                	jp     0x613e5c
  613e3a:	dc 0d 50 0d 90 00    	fmul   QWORD PTR ds:0x900d50
  613e40:	d8 87 94 00 00 00    	fadd   DWORD PTR [edi+0x94]
  613e46:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  613e4a:	d9 44 24 4c          	fld    DWORD PTR [esp+0x4c]
  613e4e:	d8 a7 98 00 00 00    	fsub   DWORD PTR [edi+0x98]
  613e54:	dc 0d e8 16 93 00    	fmul   QWORD PTR ds:0x9316e8
  613e5a:	eb 20                	jmp    0x613e7c
  613e5c:	dc 0d e8 0d 90 00    	fmul   QWORD PTR ds:0x900de8
  613e62:	d8 87 94 00 00 00    	fadd   DWORD PTR [edi+0x94]
  613e68:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  613e6c:	d9 44 24 4c          	fld    DWORD PTR [esp+0x4c]
  613e70:	d8 a7 98 00 00 00    	fsub   DWORD PTR [edi+0x98]
  613e76:	dc 0d b8 0d 90 00    	fmul   QWORD PTR ds:0x900db8
  613e7c:	d8 87 98 00 00 00    	fadd   DWORD PTR [edi+0x98]
  613e82:	8d 4c 24 48          	lea    ecx,[esp+0x48]
  613e86:	d9 5c 24 4c          	fstp   DWORD PTR [esp+0x4c]
  613e8a:	e8 81 0f e0 ff       	call   0x414e10
  613e8f:	80 7f 4d 00          	cmp    BYTE PTR [edi+0x4d],0x0
  613e93:	dd d8                	fstp   st(0)
  613e95:	75 4a                	jne    0x613ee1
  613e97:	d9 ee                	fldz
  613e99:	8b cd                	mov    ecx,ebp
  613e9b:	d8 97 98 00 00 00    	fcom   DWORD PTR [edi+0x98]
  613ea1:	df e0                	fnstsw ax
  613ea3:	f6 c4 41             	test   ah,0x41
  613ea6:	74 05                	je     0x613ead
  613ea8:	b9 01 00 00 00       	mov    ecx,0x1
  613ead:	d8 5c 24 4c          	fcomp  DWORD PTR [esp+0x4c]
  613eb1:	df e0                	fnstsw ax
  613eb3:	f6 c4 41             	test   ah,0x41
  613eb6:	8b c5                	mov    eax,ebp
  613eb8:	74 05                	je     0x613ebf
  613eba:	b8 01 00 00 00       	mov    eax,0x1
  613ebf:	3b c8                	cmp    ecx,eax
  613ec1:	74 1e                	je     0x613ee1
  613ec3:	8b 8f 94 00 00 00    	mov    ecx,DWORD PTR [edi+0x94]
  613ec9:	8b 97 98 00 00 00    	mov    edx,DWORD PTR [edi+0x98]
  613ecf:	8b 87 9c 00 00 00    	mov    eax,DWORD PTR [edi+0x9c]
  613ed5:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
  613ed9:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
  613edd:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
  613ee1:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
  613ee5:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
  613ee9:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
  613eed:	89 8f 94 00 00 00    	mov    DWORD PTR [edi+0x94],ecx
  613ef3:	89 97 98 00 00 00    	mov    DWORD PTR [edi+0x98],edx
  613ef9:	89 87 9c 00 00 00    	mov    DWORD PTR [edi+0x9c],eax
  613eff:	83 be a4 13 00 00 00 	cmp    DWORD PTR [esi+0x13a4],0x0
  613f06:	0f 84 da 00 00 00    	je     0x613fe6
  613f0c:	8b 8e f0 16 00 00    	mov    ecx,DWORD PTR [esi+0x16f0]
  613f12:	85 c9                	test   ecx,ecx
  613f14:	0f 84 cc 00 00 00    	je     0x613fe6
  613f1a:	8b 11                	mov    edx,DWORD PTR [ecx]
  613f1c:	8b 42 40             	mov    eax,DWORD PTR [edx+0x40]
  613f1f:	ff d0                	call   eax
  613f21:	84 c0                	test   al,al
  613f23:	0f 84 bd 00 00 00    	je     0x613fe6
  613f29:	8b 8e f0 16 00 00    	mov    ecx,DWORD PTR [esi+0x16f0]
  613f2f:	8b 11                	mov    edx,DWORD PTR [ecx]
  613f31:	8b 52 10             	mov    edx,DWORD PTR [edx+0x10]
  613f34:	8d 84 24 e8 00 00 00 	lea    eax,[esp+0xe8]
  613f3b:	50                   	push   eax
  613f3c:	ff d2                	call   edx
  613f3e:	83 be 88 14 00 00 00 	cmp    DWORD PTR [esi+0x1488],0x0
  613f45:	8d 44 24 54          	lea    eax,[esp+0x54]
  613f49:	8b ce                	mov    ecx,esi
  613f4b:	50                   	push   eax
  613f4c:	74 45                	je     0x613f93
  613f4e:	e8 9d f7 e5 ff       	call   0x4736f0
  613f53:	d9 00                	fld    DWORD PTR [eax]
  613f55:	d9 9c 24 9c 00 00 00 	fstp   DWORD PTR [esp+0x9c]
  613f5c:	8d 8c 24 9c 00 00 00 	lea    ecx,[esp+0x9c]
  613f63:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  613f66:	51                   	push   ecx
  613f67:	d9 9c 24 a4 00 00 00 	fstp   DWORD PTR [esp+0xa4]
  613f6e:	8d 94 24 0c 01 00 00 	lea    edx,[esp+0x10c]
  613f75:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  613f78:	52                   	push   edx
  613f79:	d9 9c 24 ac 00 00 00 	fstp   DWORD PTR [esp+0xac]
  613f80:	e8 bb 06 e0 ff       	call   0x414640
  613f85:	d8 0d 48 bc b0 00    	fmul   DWORD PTR ds:0xb0bc48
  613f8b:	dc 0d e8 0d 90 00    	fmul   QWORD PTR ds:0x900de8
  613f91:	eb 3d                	jmp    0x613fd0
  613f93:	e8 58 f7 e5 ff       	call   0x4736f0
  613f98:	d9 00                	fld    DWORD PTR [eax]
  613f9a:	d9 9c 24 9c 00 00 00 	fstp   DWORD PTR [esp+0x9c]
  613fa1:	8d 8c 24 9c 00 00 00 	lea    ecx,[esp+0x9c]
  613fa8:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  613fab:	51                   	push   ecx
  613fac:	d9 9c 24 a4 00 00 00 	fstp   DWORD PTR [esp+0xa4]
  613fb3:	8d 94 24 0c 01 00 00 	lea    edx,[esp+0x10c]
  613fba:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  613fbd:	52                   	push   edx
  613fbe:	d9 9c 24 ac 00 00 00 	fstp   DWORD PTR [esp+0xac]
  613fc5:	e8 76 06 e0 ff       	call   0x414640
  613fca:	d8 0d 48 bc b0 00    	fmul   DWORD PTR ds:0xb0bc48
  613fd0:	d8 44 24 50          	fadd   DWORD PTR [esp+0x50]
  613fd4:	83 c4 08             	add    esp,0x8
  613fd7:	8d 4c 24 48          	lea    ecx,[esp+0x48]
  613fdb:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  613fdf:	e8 2c 0e e0 ff       	call   0x414e10
  613fe4:	dd d8                	fstp   st(0)
  613fe6:	8d 44 24 48          	lea    eax,[esp+0x48]
  613fea:	50                   	push   eax
  613feb:	8b ce                	mov    ecx,esi
  613fed:	e8 2e 9d e5 ff       	call   0x46dd20
  613ff2:	50                   	push   eax
  613ff3:	8d 4c 24 5c          	lea    ecx,[esp+0x5c]
  613ff7:	51                   	push   ecx
  613ff8:	e8 93 84 e0 ff       	call   0x41c490
  613ffd:	d9 ee                	fldz
  613fff:	8b 08                	mov    ecx,DWORD PTR [eax]
  614001:	89 4c 24 54          	mov    DWORD PTR [esp+0x54],ecx
  614005:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  614008:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
  61400c:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  61400f:	83 c4 0c             	add    esp,0xc
  614012:	80 7f 28 00          	cmp    BYTE PTR [edi+0x28],0x0
  614016:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
  61401a:	74 18                	je     0x614034
  61401c:	8b 86 e0 02 00 00    	mov    eax,DWORD PTR [esi+0x2e0]
  614022:	89 08                	mov    DWORD PTR [eax],ecx
  614024:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
  614028:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
  61402b:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
  61402f:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
  614032:	eb 04                	jmp    0x614038
  614034:	d9 54 24 18          	fst    DWORD PTR [esp+0x18]
  614038:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  61403c:	d9 9f 90 00 00 00    	fstp   DWORD PTR [edi+0x90]
  614042:	83 be 10 13 00 00 0d 	cmp    DWORD PTR [esi+0x1310],0xd
  614049:	d9 54 24 38          	fst    DWORD PTR [esp+0x38]
  61404d:	d9 54 24 3c          	fst    DWORD PTR [esp+0x3c]
  614051:	d9 54 24 40          	fst    DWORD PTR [esp+0x40]
  614055:	0f 85 c7 03 00 00    	jne    0x614422
  61405b:	80 7f 28 00          	cmp    BYTE PTR [edi+0x28],0x0
  61405f:	0f 84 bd 03 00 00    	je     0x614422
  614065:	d9 05 30 f2 8f 00    	fld    DWORD PTR ds:0x8ff230
  61406b:	d8 5f 54             	fcomp  DWORD PTR [edi+0x54]
  61406e:	df e0                	fnstsw ax
  614070:	f6 c4 05             	test   ah,0x5
  614073:	0f 8a a9 03 00 00    	jp     0x614422
  614079:	83 be 70 14 00 00 00 	cmp    DWORD PTR [esi+0x1470],0x0
  614080:	0f 84 9c 03 00 00    	je     0x614422
  614086:	83 be 7c 14 00 00 00 	cmp    DWORD PTR [esi+0x147c],0x0
  61408d:	dd d8                	fstp   st(0)
  61408f:	d9 86 5c 1d 00 00    	fld    DWORD PTR [esi+0x1d5c]
  614095:	6a 00                	push   0x0
  614097:	d9 05 a4 a9 c1 00    	fld    DWORD PTR ds:0xc1a9a4
  61409d:	6a 06                	push   0x6
  61409f:	dc 0d e0 0b 90 00    	fmul   QWORD PTR ds:0x900be0
  6140a5:	0f 95 44 24 4f       	setne  BYTE PTR [esp+0x4f]
  6140aa:	de e9                	fsubp  st(1),st
  6140ac:	d9 9e 5c 1d 00 00    	fstp   DWORD PTR [esi+0x1d5c]
  6140b2:	e8 89 47 12 00       	call   0x738840
  6140b7:	d9 ee                	fldz
  6140b9:	83 c4 08             	add    esp,0x8
  6140bc:	d8 d1                	fcom   st(1)
  6140be:	df e0                	fnstsw ax
  6140c0:	dd d9                	fstp   st(1)
  6140c2:	f6 c4 05             	test   ah,0x5
  6140c5:	7a 30                	jp     0x6140f7
  6140c7:	83 be 58 17 00 00 00 	cmp    DWORD PTR [esi+0x1758],0x0
  6140ce:	74 27                	je     0x6140f7
  6140d0:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  6140d4:	d9 e1                	fabs
  6140d6:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  6140da:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  6140de:	d9 47 70             	fld    DWORD PTR [edi+0x70]
  6140e1:	dc 0d d0 0a 90 00    	fmul   QWORD PTR ds:0x900ad0
  6140e7:	de d9                	fcompp
  6140e9:	df e0                	fnstsw ax
  6140eb:	f6 c4 05             	test   ah,0x5
  6140ee:	7a 07                	jp     0x6140f7
  6140f0:	b9 01 00 00 00       	mov    ecx,0x1
  6140f5:	eb 02                	jmp    0x6140f9
  6140f7:	33 c9                	xor    ecx,ecx
  6140f9:	d8 96 5c 1d 00 00    	fcom   DWORD PTR [esi+0x1d5c]
  6140ff:	89 8e 7c 14 00 00    	mov    DWORD PTR [esi+0x147c],ecx
  614105:	df e0                	fnstsw ax
  614107:	f6 c4 01             	test   ah,0x1
  61410a:	75 6f                	jne    0x61417b
  61410c:	85 c9                	test   ecx,ecx
  61410e:	d9 96 5c 1d 00 00    	fst    DWORD PTR [esi+0x1d5c]
  614114:	0f 84 08 03 00 00    	je     0x614422
  61411a:	80 7c 24 47 00       	cmp    BYTE PTR [esp+0x47],0x0
  61411f:	0f 85 fd 02 00 00    	jne    0x614422
  614125:	d9 43 04             	fld    DWORD PTR [ebx+0x4]
  614128:	d9 03                	fld    DWORD PTR [ebx]
  61412a:	dc c8                	fmul   st(0),st
  61412c:	d9 c1                	fld    st(1)
  61412e:	de ca                	fmulp  st(2),st
  614130:	de c1                	faddp  st(1),st
  614132:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  614136:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  61413a:	d8 1d e4 16 93 00    	fcomp  DWORD PTR ds:0x9316e4
  614140:	df e0                	fnstsw ax
  614142:	f6 c4 41             	test   ah,0x41
  614145:	0f 85 d7 02 00 00    	jne    0x614422
  61414b:	8b 86 60 1d 00 00    	mov    eax,DWORD PTR [esi+0x1d60]
  614151:	05 fa 00 00 00       	add    eax,0xfa
  614156:	3b 05 b4 a9 c1 00    	cmp    eax,DWORD PTR ds:0xc1a9b4
  61415c:	0f 83 c0 02 00 00    	jae    0x614422
  614162:	d9 e8                	fld1
  614164:	d9 9e 5c 1d 00 00    	fstp   DWORD PTR [esi+0x1d5c]
  61416a:	8b 0d b4 a9 c1 00    	mov    ecx,DWORD PTR ds:0xc1a9b4
  614170:	89 8e 60 1d 00 00    	mov    DWORD PTR [esi+0x1d60],ecx
  614176:	e9 a7 02 00 00       	jmp    0x614422
  61417b:	85 c9                	test   ecx,ecx
  61417d:	8b 15 b4 a9 c1 00    	mov    edx,DWORD PTR ds:0xc1a9b4
  614183:	89 96 60 1d 00 00    	mov    DWORD PTR [esi+0x1d60],edx
  614189:	75 0b                	jne    0x614196
  61418b:	d9 96 5c 1d 00 00    	fst    DWORD PTR [esi+0x1d5c]
  614191:	e9 8c 02 00 00       	jmp    0x614422
  614196:	80 bf a0 00 00 00 00 	cmp    BYTE PTR [edi+0xa0],0x0
  61419d:	dd d8                	fstp   st(0)
  61419f:	8b ce                	mov    ecx,esi
  6141a1:	0f 84 3a 01 00 00    	je     0x6142e1
  6141a7:	8d 44 24 54          	lea    eax,[esp+0x54]
  6141ab:	50                   	push   eax
  6141ac:	e8 ef 12 e0 ff       	call   0x4154a0
  6141b1:	d9 00                	fld    DWORD PTR [eax]
  6141b3:	d9 e0                	fchs
  6141b5:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  6141b9:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
  6141bd:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  6141c0:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
  6141c4:	d9 e0                	fchs
  6141c6:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  6141ca:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
  6141ce:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  6141d1:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
  6141d5:	d9 e0                	fchs
  6141d7:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  6141db:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
  6141df:	dd 05 a0 16 93 00    	fld    QWORD PTR ds:0x9316a0
  6141e5:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
  6141e9:	d9 05 a4 a9 c1 00    	fld    DWORD PTR ds:0xc1a9a4
  6141ef:	e8 7c 89 24 00       	call   0x85cb70
  6141f4:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  6141f8:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  6141fc:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
  614200:	51                   	push   ecx
  614201:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  614205:	8d 94 24 bc 00 00 00 	lea    edx,[esp+0xbc]
  61420c:	53                   	push   ebx
  61420d:	52                   	push   edx
  61420e:	e8 2d eb e5 ff       	call   0x472d40
  614213:	83 c4 08             	add    esp,0x8
  614216:	50                   	push   eax
  614217:	e8 24 04 e0 ff       	call   0x414640
  61421c:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  614220:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  614224:	8b cb                	mov    ecx,ebx
  614226:	d9 1c 24             	fstp   DWORD PTR [esp]
  614229:	e8 c2 97 df ff       	call   0x40d9f0
  61422e:	dc 35 18 0c 90 00    	fdiv   QWORD PTR ds:0x900c18
  614234:	83 ec 08             	sub    esp,0x8
  614237:	dc 05 f8 f1 8f 00    	fadd   QWORD PTR ds:0x8ff1f8
  61423d:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  614241:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  614245:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  614249:	d9 05 f8 0d 90 00    	fld    DWORD PTR ds:0x900df8
  61424f:	d9 1c 24             	fstp   DWORD PTR [esp]
  614252:	e8 19 02 e0 ff       	call   0x414470
  614257:	83 c4 04             	add    esp,0x4
  61425a:	8d 44 24 2c          	lea    eax,[esp+0x2c]
  61425e:	d9 1c 24             	fstp   DWORD PTR [esp]
  614261:	50                   	push   eax
  614262:	8b ce                	mov    ecx,esi
  614264:	e8 87 f4 e5 ff       	call   0x4736f0
  614269:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  61426d:	d9 e0                	fchs
  61426f:	50                   	push   eax
  614270:	d8 8e 5c 1d 00 00    	fmul   DWORD PTR [esi+0x1d5c]
  614276:	51                   	push   ecx
  614277:	8d 4c 24 74          	lea    ecx,[esp+0x74]
  61427b:	d8 4f 68             	fmul   DWORD PTR [edi+0x68]
  61427e:	dc 0d 50 3c 91 00    	fmul   QWORD PTR ds:0x913c50
  614284:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  614288:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  61428c:	d9 1c 24             	fstp   DWORD PTR [esp]
  61428f:	51                   	push   ecx
  614290:	e8 8b e0 df ff       	call   0x412320
  614295:	83 c4 0c             	add    esp,0xc
  614298:	50                   	push   eax
  614299:	8d 94 24 88 00 00 00 	lea    edx,[esp+0x88]
  6142a0:	52                   	push   edx
  6142a1:	e8 aa e0 df ff       	call   0x412350
  6142a6:	83 c4 0c             	add    esp,0xc
  6142a9:	50                   	push   eax
  6142aa:	8d 84 24 e8 00 00 00 	lea    eax,[esp+0xe8]
  6142b1:	50                   	push   eax
  6142b2:	e8 99 e0 df ff       	call   0x412350
  6142b7:	83 c4 0c             	add    esp,0xc
  6142ba:	50                   	push   eax
  6142bb:	8d 8c 24 d8 00 00 00 	lea    ecx,[esp+0xd8]
  6142c2:	51                   	push   ecx
  6142c3:	e8 88 e0 df ff       	call   0x412350
  6142c8:	83 c4 0c             	add    esp,0xc
  6142cb:	50                   	push   eax
  6142cc:	8d 94 24 c8 00 00 00 	lea    edx,[esp+0xc8]
  6142d3:	52                   	push   edx
  6142d4:	8b ce                	mov    ecx,esi
  6142d6:	e8 c5 11 e0 ff       	call   0x4154a0
  6142db:	50                   	push   eax
  6142dc:	e9 38 01 00 00       	jmp    0x614419
  6142e1:	8d 84 24 c4 00 00 00 	lea    eax,[esp+0xc4]
  6142e8:	50                   	push   eax
  6142e9:	e8 b2 11 e0 ff       	call   0x4154a0
  6142ee:	d9 00                	fld    DWORD PTR [eax]
  6142f0:	d9 e0                	fchs
  6142f2:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  6142f6:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
  6142fa:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  6142fd:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
  614301:	d9 e0                	fchs
  614303:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  614307:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
  61430b:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  61430e:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
  614312:	d9 e0                	fchs
  614314:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  614318:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
  61431c:	dd 05 a0 16 93 00    	fld    QWORD PTR ds:0x9316a0
  614322:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
  614326:	d9 05 a4 a9 c1 00    	fld    DWORD PTR ds:0xc1a9a4
  61432c:	e8 3f 88 24 00       	call   0x85cb70
  614331:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  614335:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  614339:	8d 8c 24 d0 00 00 00 	lea    ecx,[esp+0xd0]
  614340:	51                   	push   ecx
  614341:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  614345:	8b ce                	mov    ecx,esi
  614347:	e8 54 11 e0 ff       	call   0x4154a0
  61434c:	50                   	push   eax
  61434d:	8d 94 24 e0 00 00 00 	lea    edx,[esp+0xe0]
  614354:	53                   	push   ebx
  614355:	52                   	push   edx
  614356:	e8 e5 e9 e5 ff       	call   0x472d40
  61435b:	83 c4 08             	add    esp,0x8
  61435e:	50                   	push   eax
  61435f:	e8 dc 02 e0 ff       	call   0x414640
  614364:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  614368:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  61436c:	8b cb                	mov    ecx,ebx
  61436e:	d9 1c 24             	fstp   DWORD PTR [esp]
  614371:	e8 7a 96 df ff       	call   0x40d9f0
  614376:	dc 35 18 0c 90 00    	fdiv   QWORD PTR ds:0x900c18
  61437c:	83 ec 08             	sub    esp,0x8
  61437f:	dc 05 f8 f1 8f 00    	fadd   QWORD PTR ds:0x8ff1f8
  614385:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  614389:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  61438d:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  614391:	d9 05 f8 0d 90 00    	fld    DWORD PTR ds:0x900df8
  614397:	d9 1c 24             	fstp   DWORD PTR [esp]
  61439a:	e8 d1 00 e0 ff       	call   0x414470
  61439f:	83 c4 04             	add    esp,0x4
  6143a2:	8d 44 24 60          	lea    eax,[esp+0x60]
  6143a6:	d9 1c 24             	fstp   DWORD PTR [esp]
  6143a9:	50                   	push   eax
  6143aa:	8b ce                	mov    ecx,esi
  6143ac:	e8 3f f3 e5 ff       	call   0x4736f0
  6143b1:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  6143b5:	d9 e0                	fchs
  6143b7:	50                   	push   eax
  6143b8:	d8 8e 5c 1d 00 00    	fmul   DWORD PTR [esi+0x1d5c]
  6143be:	51                   	push   ecx
  6143bf:	8d 8c 24 cc 00 00 00 	lea    ecx,[esp+0xcc]
  6143c6:	d8 4f 68             	fmul   DWORD PTR [edi+0x68]
  6143c9:	dc 0d 50 3c 91 00    	fmul   QWORD PTR ds:0x913c50
  6143cf:	d9 5c 24 24          	fstp   DWORD PTR [esp+0x24]
  6143d3:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  6143d7:	d9 1c 24             	fstp   DWORD PTR [esp]
  6143da:	51                   	push   ecx
  6143db:	e8 40 df df ff       	call   0x412320
  6143e0:	83 c4 0c             	add    esp,0xc
  6143e3:	50                   	push   eax
  6143e4:	8d 54 24 70          	lea    edx,[esp+0x70]
  6143e8:	52                   	push   edx
  6143e9:	e8 62 df df ff       	call   0x412350
  6143ee:	83 c4 0c             	add    esp,0xc
  6143f1:	50                   	push   eax
  6143f2:	8d 84 24 84 00 00 00 	lea    eax,[esp+0x84]
  6143f9:	50                   	push   eax
  6143fa:	e8 51 df df ff       	call   0x412350
  6143ff:	83 c4 0c             	add    esp,0xc
  614402:	50                   	push   eax
  614403:	8d 8c 24 a4 00 00 00 	lea    ecx,[esp+0xa4]
  61440a:	51                   	push   ecx
  61440b:	e8 40 df df ff       	call   0x412350
  614410:	83 c4 0c             	add    esp,0xc
  614413:	50                   	push   eax
  614414:	8d 54 24 30          	lea    edx,[esp+0x30]
  614418:	52                   	push   edx
  614419:	8b ce                	mov    ecx,esi
  61441b:	e8 f0 8f e4 ff       	call   0x45d410
  614420:	d9 ee                	fldz
  614422:	83 be 58 17 00 00 00 	cmp    DWORD PTR [esi+0x1758],0x0
  614429:	0f 84 b0 0b 00 00    	je     0x614fdf
  61442f:	80 7f 28 00          	cmp    BYTE PTR [edi+0x28],0x0
  614433:	0f 84 ac 07 00 00    	je     0x614be5
  614439:	80 bf a0 00 00 00 00 	cmp    BYTE PTR [edi+0xa0],0x0
  614440:	dd d8                	fstp   st(0)
  614442:	8b ce                	mov    ecx,esi
  614444:	0f 84 e0 03 00 00    	je     0x61482a
  61444a:	8d 84 24 9c 00 00 00 	lea    eax,[esp+0x9c]
  614451:	50                   	push   eax
  614452:	e8 49 10 e0 ff       	call   0x4154a0
  614457:	d9 00                	fld    DWORD PTR [eax]
  614459:	d9 e0                	fchs
  61445b:	8d 94 24 9c 00 00 00 	lea    edx,[esp+0x9c]
  614462:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  614466:	52                   	push   edx
  614467:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  61446a:	d9 e0                	fchs
  61446c:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  614470:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  614473:	d9 e0                	fchs
  614475:	d9 5c 24 2c          	fstp   DWORD PTR [esp+0x2c]
  614479:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
  61447d:	dd 05 70 84 91 00    	fld    QWORD PTR ds:0x918470
  614483:	dc c9                	fmul   st(1),st
  614485:	d9 c9                	fxch   st(1)
  614487:	d9 9c 24 bc 00 00 00 	fstp   DWORD PTR [esp+0xbc]
  61448e:	8b 9c 24 bc 00 00 00 	mov    ebx,DWORD PTR [esp+0xbc]
  614495:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
  614499:	d8 c9                	fmul   st,st(1)
  61449b:	d9 9c 24 c0 00 00 00 	fstp   DWORD PTR [esp+0xc0]
  6144a2:	d8 4c 24 2c          	fmul   DWORD PTR [esp+0x2c]
  6144a6:	d9 9c 24 c4 00 00 00 	fstp   DWORD PTR [esp+0xc4]
  6144ad:	8b 8c 24 c4 00 00 00 	mov    ecx,DWORD PTR [esp+0xc4]
  6144b4:	d9 05 fc 0d 90 00    	fld    DWORD PTR ds:0x900dfc
  6144ba:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
  6144be:	8b ce                	mov    ecx,esi
  6144c0:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  6144c4:	e8 d7 0f e0 ff       	call   0x4154a0
  6144c9:	d9 00                	fld    DWORD PTR [eax]
  6144cb:	d9 e0                	fchs
  6144cd:	8d ae 5c 17 00 00    	lea    ebp,[esi+0x175c]
  6144d3:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  6144d7:	55                   	push   ebp
  6144d8:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  6144db:	d9 e0                	fchs
  6144dd:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  6144e1:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
  6144e5:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  6144e8:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
  6144ec:	d9 e0                	fchs
  6144ee:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
  6144f2:	d9 5c 24 2c          	fstp   DWORD PTR [esp+0x2c]
  6144f6:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
  6144fa:	8d 44 24 3c          	lea    eax,[esp+0x3c]
  6144fe:	50                   	push   eax
  6144ff:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
  614503:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
  614507:	e8 34 01 e0 ff       	call   0x414640
  61450c:	dc 0d 48 0e 90 00    	fmul   QWORD PTR ds:0x900e48
  614512:	83 c4 08             	add    esp,0x8
  614515:	8d 4c 24 38          	lea    ecx,[esp+0x38]
  614519:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  61451d:	d9 45 00             	fld    DWORD PTR [ebp+0x0]
  614520:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  614524:	d9 c0                	fld    st(0)
  614526:	de ca                	fmulp  st(2),st
  614528:	d9 c9                	fxch   st(1)
  61452a:	d9 5c 24 60          	fstp   DWORD PTR [esp+0x60]
  61452e:	d9 45 04             	fld    DWORD PTR [ebp+0x4]
  614531:	d8 c9                	fmul   st,st(1)
  614533:	d9 5c 24 64          	fstp   DWORD PTR [esp+0x64]
  614537:	d8 4d 08             	fmul   DWORD PTR [ebp+0x8]
  61453a:	d9 5c 24 68          	fstp   DWORD PTR [esp+0x68]
  61453e:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  614542:	d8 64 24 60          	fsub   DWORD PTR [esp+0x60]
  614546:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  61454a:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
  61454e:	d8 64 24 64          	fsub   DWORD PTR [esp+0x64]
  614552:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  614556:	d9 44 24 40          	fld    DWORD PTR [esp+0x40]
  61455a:	d8 64 24 68          	fsub   DWORD PTR [esp+0x68]
  61455e:	d9 5c 24 40          	fstp   DWORD PTR [esp+0x40]
  614562:	e8 a9 08 e0 ff       	call   0x414e10
  614567:	8d 8c 24 9c 00 00 00 	lea    ecx,[esp+0x9c]
  61456e:	dd d8                	fstp   st(0)
  614570:	51                   	push   ecx
  614571:	8b ce                	mov    ecx,esi
  614573:	e8 78 f1 e5 ff       	call   0x4736f0
  614578:	d9 00                	fld    DWORD PTR [eax]
  61457a:	d9 e0                	fchs
  61457c:	d9 5c 24 60          	fstp   DWORD PTR [esp+0x60]
  614580:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  614583:	d9 e0                	fchs
  614585:	d9 5c 24 64          	fstp   DWORD PTR [esp+0x64]
  614589:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  61458c:	d9 e0                	fchs
  61458e:	d9 5c 24 68          	fstp   DWORD PTR [esp+0x68]
  614592:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  614596:	d9 e0                	fchs
  614598:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  61459c:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  6145a0:	e8 4b 69 24 00       	call   0x85aef0
  6145a5:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  6145a9:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  6145ad:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  6145b1:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  6145b5:	e8 c6 67 24 00       	call   0x85ad80
  6145ba:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  6145be:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  6145c2:	8d 54 24 20          	lea    edx,[esp+0x20]
  6145c6:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  6145ca:	52                   	push   edx
  6145cb:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  6145cf:	8d 44 24 58          	lea    eax,[esp+0x58]
  6145d3:	d9 c0                	fld    st(0)
  6145d5:	50                   	push   eax
  6145d6:	d8 4c 24 68          	fmul   DWORD PTR [esp+0x68]
  6145da:	8d 8c 24 a4 00 00 00 	lea    ecx,[esp+0xa4]
  6145e1:	51                   	push   ecx
  6145e2:	d9 5c 24 2c          	fstp   DWORD PTR [esp+0x2c]
  6145e6:	d9 c0                	fld    st(0)
  6145e8:	d8 4c 24 70          	fmul   DWORD PTR [esp+0x70]
  6145ec:	d9 5c 24 30          	fstp   DWORD PTR [esp+0x30]
  6145f0:	d8 4c 24 74          	fmul   DWORD PTR [esp+0x74]
  6145f4:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  6145f8:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  6145fc:	d9 c0                	fld    st(0)
  6145fe:	d8 4c 24 44          	fmul   DWORD PTR [esp+0x44]
  614602:	d9 5c 24 60          	fstp   DWORD PTR [esp+0x60]
  614606:	d9 c0                	fld    st(0)
  614608:	d8 4c 24 48          	fmul   DWORD PTR [esp+0x48]
  61460c:	d9 5c 24 64          	fstp   DWORD PTR [esp+0x64]
  614610:	d8 4c 24 4c          	fmul   DWORD PTR [esp+0x4c]
  614614:	d9 5c 24 68          	fstp   DWORD PTR [esp+0x68]
  614618:	e8 53 05 e0 ff       	call   0x414b70
  61461d:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  614620:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  614624:	8b 28                	mov    ebp,DWORD PTR [eax]
  614626:	d9 c0                	fld    st(0)
  614628:	d8 4c 24 6c          	fmul   DWORD PTR [esp+0x6c]
  61462c:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  61462f:	8d 4c 24 60          	lea    ecx,[esp+0x60]
  614633:	89 94 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],edx
  61463a:	d9 5c 24 60          	fstp   DWORD PTR [esp+0x60]
  61463e:	51                   	push   ecx
  61463f:	8d 54 24 30          	lea    edx,[esp+0x30]
  614643:	d9 c0                	fld    st(0)
  614645:	89 84 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],eax
  61464c:	d8 4c 24 74          	fmul   DWORD PTR [esp+0x74]
  614650:	52                   	push   edx
  614651:	8d 84 24 b0 00 00 00 	lea    eax,[esp+0xb0]
  614658:	50                   	push   eax
  614659:	d9 5c 24 70          	fstp   DWORD PTR [esp+0x70]
  61465d:	d8 8c 24 80 00 00 00 	fmul   DWORD PTR [esp+0x80]
  614664:	d9 5c 24 74          	fstp   DWORD PTR [esp+0x74]
  614668:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  61466c:	d9 c0                	fld    st(0)
  61466e:	d8 4c 24 50          	fmul   DWORD PTR [esp+0x50]
  614672:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  614676:	d9 c0                	fld    st(0)
  614678:	d8 4c 24 54          	fmul   DWORD PTR [esp+0x54]
  61467c:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  614680:	d8 4c 24 58          	fmul   DWORD PTR [esp+0x58]
  614684:	d9 5c 24 40          	fstp   DWORD PTR [esp+0x40]
  614688:	e8 13 e3 df ff       	call   0x4129a0
  61468d:	83 c4 18             	add    esp,0x18
  614690:	6a 00                	push   0x0
  614692:	83 ec 0c             	sub    esp,0xc
  614695:	8b cc                	mov    ecx,esp
  614697:	8b 94 24 cc 00 00 00 	mov    edx,DWORD PTR [esp+0xcc]
  61469e:	89 19                	mov    DWORD PTR [ecx],ebx
  6146a0:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
  6146a3:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
  6146a7:	89 51 08             	mov    DWORD PTR [ecx+0x8],edx
  6146aa:	8b 10                	mov    edx,DWORD PTR [eax]
  6146ac:	83 ec 0c             	sub    esp,0xc
  6146af:	8b cc                	mov    ecx,esp
  6146b1:	89 11                	mov    DWORD PTR [ecx],edx
  6146b3:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  6146b6:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  6146b9:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
  6146bc:	8b 94 24 9c 00 00 00 	mov    edx,DWORD PTR [esp+0x9c]
  6146c3:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
  6146c6:	8b 8c 24 98 00 00 00 	mov    ecx,DWORD PTR [esp+0x98]
  6146cd:	83 ec 0c             	sub    esp,0xc
  6146d0:	8b c4                	mov    eax,esp
  6146d2:	89 28                	mov    DWORD PTR [eax],ebp
  6146d4:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
  6146d7:	8b cf                	mov    ecx,edi
  6146d9:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
  6146dc:	e8 ff 83 ff ff       	call   0x60cae0
  6146e1:	8d 84 24 9c 00 00 00 	lea    eax,[esp+0x9c]
  6146e8:	50                   	push   eax
  6146e9:	8b ce                	mov    ecx,esi
  6146eb:	e8 b0 0d e0 ff       	call   0x4154a0
  6146f0:	d9 05 fc 0d 90 00    	fld    DWORD PTR ds:0x900dfc
  6146f6:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
  6146f9:	8b 18                	mov    ebx,DWORD PTR [eax]
  6146fb:	8b 68 04             	mov    ebp,DWORD PTR [eax+0x4]
  6146fe:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
  614702:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  614706:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  61470a:	dc 0d f8 f1 8f 00    	fmul   QWORD PTR ds:0x8ff1f8
  614710:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  614714:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  614718:	e8 d3 67 24 00       	call   0x85aef0
  61471d:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  614721:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  614725:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  614729:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  61472d:	e8 4e 66 24 00       	call   0x85ad80
  614732:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  614736:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  61473a:	8d 54 24 54          	lea    edx,[esp+0x54]
  61473e:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  614742:	52                   	push   edx
  614743:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  614747:	8d 84 24 bc 00 00 00 	lea    eax,[esp+0xbc]
  61474e:	d9 c0                	fld    st(0)
  614750:	50                   	push   eax
  614751:	d8 4c 24 68          	fmul   DWORD PTR [esp+0x68]
  614755:	8d 8c 24 a4 00 00 00 	lea    ecx,[esp+0xa4]
  61475c:	51                   	push   ecx
  61475d:	d9 5c 24 60          	fstp   DWORD PTR [esp+0x60]
  614761:	d9 c0                	fld    st(0)
  614763:	d8 4c 24 70          	fmul   DWORD PTR [esp+0x70]
  614767:	d9 5c 24 64          	fstp   DWORD PTR [esp+0x64]
  61476b:	d8 4c 24 74          	fmul   DWORD PTR [esp+0x74]
  61476f:	d9 5c 24 68          	fstp   DWORD PTR [esp+0x68]
  614773:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  614777:	d9 c0                	fld    st(0)
  614779:	d8 4c 24 44          	fmul   DWORD PTR [esp+0x44]
  61477d:	d9 9c 24 c4 00 00 00 	fstp   DWORD PTR [esp+0xc4]
  614784:	d9 c0                	fld    st(0)
  614786:	d8 4c 24 48          	fmul   DWORD PTR [esp+0x48]
  61478a:	d9 9c 24 c8 00 00 00 	fstp   DWORD PTR [esp+0xc8]
  614791:	d8 4c 24 4c          	fmul   DWORD PTR [esp+0x4c]
  614795:	d9 9c 24 cc 00 00 00 	fstp   DWORD PTR [esp+0xcc]
  61479c:	e8 cf 03 e0 ff       	call   0x414b70
  6147a1:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  6147a5:	8b 10                	mov    edx,DWORD PTR [eax]
  6147a7:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
  6147aa:	d9 c0                	fld    st(0)
  6147ac:	d8 4c 24 6c          	fmul   DWORD PTR [esp+0x6c]
  6147b0:	89 94 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],edx
  6147b7:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
  6147ba:	89 8c 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],ecx
  6147c1:	d9 5c 24 60          	fstp   DWORD PTR [esp+0x60]
  6147c5:	89 94 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],edx
  6147cc:	d9 c0                	fld    st(0)
  6147ce:	d8 4c 24 70          	fmul   DWORD PTR [esp+0x70]
  6147d2:	8d 44 24 60          	lea    eax,[esp+0x60]
  6147d6:	50                   	push   eax
  6147d7:	8d 8c 24 c8 00 00 00 	lea    ecx,[esp+0xc8]
  6147de:	d9 5c 24 68          	fstp   DWORD PTR [esp+0x68]
  6147e2:	51                   	push   ecx
  6147e3:	8d 94 24 b0 00 00 00 	lea    edx,[esp+0xb0]
  6147ea:	d8 4c 24 7c          	fmul   DWORD PTR [esp+0x7c]
  6147ee:	52                   	push   edx
  6147ef:	d9 5c 24 74          	fstp   DWORD PTR [esp+0x74]
  6147f3:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  6147f7:	d9 c0                	fld    st(0)
  6147f9:	d8 4c 24 50          	fmul   DWORD PTR [esp+0x50]
  6147fd:	d9 9c 24 d0 00 00 00 	fstp   DWORD PTR [esp+0xd0]
  614804:	d9 c0                	fld    st(0)
  614806:	d8 4c 24 54          	fmul   DWORD PTR [esp+0x54]
  61480a:	d9 9c 24 d4 00 00 00 	fstp   DWORD PTR [esp+0xd4]
  614811:	d8 4c 24 58          	fmul   DWORD PTR [esp+0x58]
  614815:	d9 9c 24 d8 00 00 00 	fstp   DWORD PTR [esp+0xd8]
  61481c:	e8 7f e1 df ff       	call   0x4129a0
  614821:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
  614825:	e9 69 03 00 00       	jmp    0x614b93
  61482a:	8d 94 24 9c 00 00 00 	lea    edx,[esp+0x9c]
  614831:	52                   	push   edx
  614832:	e8 69 0c e0 ff       	call   0x4154a0
  614837:	d9 00                	fld    DWORD PTR [eax]
  614839:	dd 05 70 84 91 00    	fld    QWORD PTR ds:0x918470
  61483f:	8b ce                	mov    ecx,esi
  614841:	dc c9                	fmul   st(1),st
  614843:	d9 c9                	fxch   st(1)
  614845:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
  614849:	d8 48 04             	fmul   DWORD PTR [eax+0x4]
  61484c:	8d 84 24 9c 00 00 00 	lea    eax,[esp+0x9c]
  614853:	50                   	push   eax
  614854:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  614858:	d9 05 fc 0d 90 00    	fld    DWORD PTR ds:0x900dfc
  61485e:	d9 5c 24 2c          	fstp   DWORD PTR [esp+0x2c]
  614862:	e8 39 0c e0 ff       	call   0x4154a0
  614867:	8b 08                	mov    ecx,DWORD PTR [eax]
  614869:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
  61486d:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  614870:	8d ae 5c 17 00 00    	lea    ebp,[esi+0x175c]
  614876:	89 54 24 3c          	mov    DWORD PTR [esp+0x3c],edx
  61487a:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  61487d:	8d 4c 24 38          	lea    ecx,[esp+0x38]
  614881:	55                   	push   ebp
  614882:	51                   	push   ecx
  614883:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
  614887:	e8 b4 fd df ff       	call   0x414640
  61488c:	dc 0d 48 0e 90 00    	fmul   QWORD PTR ds:0x900e48
  614892:	83 c4 08             	add    esp,0x8
  614895:	8d 4c 24 38          	lea    ecx,[esp+0x38]
  614899:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  61489d:	d9 45 00             	fld    DWORD PTR [ebp+0x0]
  6148a0:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  6148a4:	d9 c0                	fld    st(0)
  6148a6:	de ca                	fmulp  st(2),st
  6148a8:	d9 c9                	fxch   st(1)
  6148aa:	d9 5c 24 2c          	fstp   DWORD PTR [esp+0x2c]
  6148ae:	d9 45 04             	fld    DWORD PTR [ebp+0x4]
  6148b1:	d8 c9                	fmul   st,st(1)
  6148b3:	d9 5c 24 30          	fstp   DWORD PTR [esp+0x30]
  6148b7:	d8 4d 08             	fmul   DWORD PTR [ebp+0x8]
  6148ba:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  6148be:	d9 44 24 38          	fld    DWORD PTR [esp+0x38]
  6148c2:	d8 64 24 2c          	fsub   DWORD PTR [esp+0x2c]
  6148c6:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  6148ca:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
  6148ce:	d8 64 24 30          	fsub   DWORD PTR [esp+0x30]
  6148d2:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  6148d6:	d9 44 24 40          	fld    DWORD PTR [esp+0x40]
  6148da:	d8 64 24 34          	fsub   DWORD PTR [esp+0x34]
  6148de:	d9 5c 24 40          	fstp   DWORD PTR [esp+0x40]
  6148e2:	e8 29 05 e0 ff       	call   0x414e10
  6148e7:	8d 94 24 9c 00 00 00 	lea    edx,[esp+0x9c]
  6148ee:	dd d8                	fstp   st(0)
  6148f0:	52                   	push   edx
  6148f1:	8b ce                	mov    ecx,esi
  6148f3:	e8 f8 ed e5 ff       	call   0x4736f0
  6148f8:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  6148fc:	8b 08                	mov    ecx,DWORD PTR [eax]
  6148fe:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  614901:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  614904:	89 4c 24 60          	mov    DWORD PTR [esp+0x60],ecx
  614908:	89 54 24 64          	mov    DWORD PTR [esp+0x64],edx
  61490c:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
  614910:	e8 db 65 24 00       	call   0x85aef0
  614915:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  614919:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  61491d:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  614921:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  614925:	e8 56 64 24 00       	call   0x85ad80
  61492a:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  61492e:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  614932:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  614936:	d9 44 24 1c          	fld    DWORD PTR [esp+0x1c]
  61493a:	d9 c0                	fld    st(0)
  61493c:	d8 4c 24 60          	fmul   DWORD PTR [esp+0x60]
  614940:	d9 5c 24 54          	fstp   DWORD PTR [esp+0x54]
  614944:	d9 c0                	fld    st(0)
  614946:	d8 4c 24 64          	fmul   DWORD PTR [esp+0x64]
  61494a:	d9 5c 24 58          	fstp   DWORD PTR [esp+0x58]
  61494e:	d8 4c 24 68          	fmul   DWORD PTR [esp+0x68]
  614952:	d9 5c 24 5c          	fstp   DWORD PTR [esp+0x5c]
  614956:	8d 4c 24 54          	lea    ecx,[esp+0x54]
  61495a:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  61495e:	51                   	push   ecx
  61495f:	d9 c0                	fld    st(0)
  614961:	8d 54 24 30          	lea    edx,[esp+0x30]
  614965:	d8 4c 24 3c          	fmul   DWORD PTR [esp+0x3c]
  614969:	52                   	push   edx
  61496a:	8d 84 24 a4 00 00 00 	lea    eax,[esp+0xa4]
  614971:	50                   	push   eax
  614972:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  614976:	d9 c0                	fld    st(0)
  614978:	d8 4c 24 48          	fmul   DWORD PTR [esp+0x48]
  61497c:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  614980:	d8 4c 24 4c          	fmul   DWORD PTR [esp+0x4c]
  614984:	d9 5c 24 40          	fstp   DWORD PTR [esp+0x40]
  614988:	e8 e3 01 e0 ff       	call   0x414b70
  61498d:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
  614990:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  614994:	8b 28                	mov    ebp,DWORD PTR [eax]
  614996:	d9 c0                	fld    st(0)
  614998:	d8 4c 24 6c          	fmul   DWORD PTR [esp+0x6c]
  61499c:	8b 58 04             	mov    ebx,DWORD PTR [eax+0x4]
  61499f:	8d 54 24 60          	lea    edx,[esp+0x60]
  6149a3:	52                   	push   edx
  6149a4:	d9 5c 24 64          	fstp   DWORD PTR [esp+0x64]
  6149a8:	8d 44 24 3c          	lea    eax,[esp+0x3c]
  6149ac:	89 8c 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],ecx
  6149b3:	d9 c0                	fld    st(0)
  6149b5:	50                   	push   eax
  6149b6:	d8 4c 24 78          	fmul   DWORD PTR [esp+0x78]
  6149ba:	8d 8c 24 b0 00 00 00 	lea    ecx,[esp+0xb0]
  6149c1:	51                   	push   ecx
  6149c2:	d9 5c 24 70          	fstp   DWORD PTR [esp+0x70]
  6149c6:	d8 8c 24 80 00 00 00 	fmul   DWORD PTR [esp+0x80]
  6149cd:	d9 5c 24 74          	fstp   DWORD PTR [esp+0x74]
  6149d1:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  6149d5:	d9 c0                	fld    st(0)
  6149d7:	d8 4c 24 50          	fmul   DWORD PTR [esp+0x50]
  6149db:	d9 5c 24 44          	fstp   DWORD PTR [esp+0x44]
  6149df:	d9 c0                	fld    st(0)
  6149e1:	d8 4c 24 54          	fmul   DWORD PTR [esp+0x54]
  6149e5:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  6149e9:	d8 4c 24 58          	fmul   DWORD PTR [esp+0x58]
  6149ed:	d9 5c 24 4c          	fstp   DWORD PTR [esp+0x4c]
  6149f1:	e8 aa df df ff       	call   0x4129a0
  6149f6:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
  6149fa:	83 c4 18             	add    esp,0x18
  6149fd:	6a 00                	push   0x0
  6149ff:	83 ec 0c             	sub    esp,0xc
  614a02:	8b cc                	mov    ecx,esp
  614a04:	89 11                	mov    DWORD PTR [ecx],edx
  614a06:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
  614a0a:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
  614a0d:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
  614a11:	89 51 08             	mov    DWORD PTR [ecx+0x8],edx
  614a14:	8b 10                	mov    edx,DWORD PTR [eax]
  614a16:	83 ec 0c             	sub    esp,0xc
  614a19:	8b cc                	mov    ecx,esp
  614a1b:	89 11                	mov    DWORD PTR [ecx],edx
  614a1d:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  614a20:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  614a23:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
  614a26:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
  614a29:	8b 8c 24 9c 00 00 00 	mov    ecx,DWORD PTR [esp+0x9c]
  614a30:	83 ec 0c             	sub    esp,0xc
  614a33:	8b c4                	mov    eax,esp
  614a35:	89 28                	mov    DWORD PTR [eax],ebp
  614a37:	89 58 04             	mov    DWORD PTR [eax+0x4],ebx
  614a3a:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
  614a3d:	8b cf                	mov    ecx,edi
  614a3f:	e8 9c 80 ff ff       	call   0x60cae0
  614a44:	8d 94 24 9c 00 00 00 	lea    edx,[esp+0x9c]
  614a4b:	52                   	push   edx
  614a4c:	8b ce                	mov    ecx,esi
  614a4e:	e8 4d 0a e0 ff       	call   0x4154a0
  614a53:	d9 00                	fld    DWORD PTR [eax]
  614a55:	d9 e0                	fchs
  614a57:	d9 5c 24 2c          	fstp   DWORD PTR [esp+0x2c]
  614a5b:	d9 40 04             	fld    DWORD PTR [eax+0x4]
  614a5e:	d9 e0                	fchs
  614a60:	d9 5c 24 30          	fstp   DWORD PTR [esp+0x30]
  614a64:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
  614a68:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  614a6b:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
  614a6f:	d9 e0                	fchs
  614a71:	d9 5c 24 34          	fstp   DWORD PTR [esp+0x34]
  614a75:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
  614a79:	d9 05 fc 0d 90 00    	fld    DWORD PTR ds:0x900dfc
  614a7f:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
  614a83:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
  614a87:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  614a8b:	d9 e0                	fchs
  614a8d:	dc 0d f8 f1 8f 00    	fmul   QWORD PTR ds:0x8ff1f8
  614a93:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  614a97:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  614a9b:	e8 50 64 24 00       	call   0x85aef0
  614aa0:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  614aa4:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  614aa8:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  614aac:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  614ab0:	e8 cb 62 24 00       	call   0x85ad80
  614ab5:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
  614ab9:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
  614abd:	8d 4c 24 54          	lea    ecx,[esp+0x54]
  614ac1:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  614ac5:	51                   	push   ecx
  614ac6:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  614aca:	8d 54 24 30          	lea    edx,[esp+0x30]
  614ace:	d9 c0                	fld    st(0)
  614ad0:	52                   	push   edx
  614ad1:	d8 4c 24 68          	fmul   DWORD PTR [esp+0x68]
  614ad5:	8d 84 24 a4 00 00 00 	lea    eax,[esp+0xa4]
  614adc:	50                   	push   eax
  614add:	d9 5c 24 60          	fstp   DWORD PTR [esp+0x60]
  614ae1:	d9 c0                	fld    st(0)
  614ae3:	d8 4c 24 70          	fmul   DWORD PTR [esp+0x70]
  614ae7:	d9 5c 24 64          	fstp   DWORD PTR [esp+0x64]
  614aeb:	d8 4c 24 74          	fmul   DWORD PTR [esp+0x74]
  614aef:	d9 5c 24 68          	fstp   DWORD PTR [esp+0x68]
  614af3:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  614af7:	d9 c0                	fld    st(0)
  614af9:	d8 4c 24 44          	fmul   DWORD PTR [esp+0x44]
  614afd:	d9 5c 24 38          	fstp   DWORD PTR [esp+0x38]
  614b01:	d9 c0                	fld    st(0)
  614b03:	d8 4c 24 48          	fmul   DWORD PTR [esp+0x48]
  614b07:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
  614b0b:	d8 4c 24 4c          	fmul   DWORD PTR [esp+0x4c]
  614b0f:	d9 5c 24 40          	fstp   DWORD PTR [esp+0x40]
  614b13:	e8 58 00 e0 ff       	call   0x414b70
  614b18:	8b 08                	mov    ecx,DWORD PTR [eax]
  614b1a:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
  614b1e:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  614b21:	d9 c0                	fld    st(0)
  614b23:	d8 4c 24 6c          	fmul   DWORD PTR [esp+0x6c]
  614b27:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  614b2a:	89 8c 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],ecx
  614b31:	8d 4c 24 60          	lea    ecx,[esp+0x60]
  614b35:	d9 5c 24 60          	fstp   DWORD PTR [esp+0x60]
  614b39:	89 94 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],edx
  614b40:	51                   	push   ecx
  614b41:	d9 c0                	fld    st(0)
  614b43:	8d 54 24 3c          	lea    edx,[esp+0x3c]
  614b47:	d8 4c 24 74          	fmul   DWORD PTR [esp+0x74]
  614b4b:	89 84 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],eax
  614b52:	52                   	push   edx
  614b53:	8d 84 24 b0 00 00 00 	lea    eax,[esp+0xb0]
  614b5a:	d9 5c 24 6c          	fstp   DWORD PTR [esp+0x6c]
  614b5e:	50                   	push   eax
  614b5f:	d8 8c 24 80 00 00 00 	fmul   DWORD PTR [esp+0x80]
  614b66:	d9 5c 24 74          	fstp   DWORD PTR [esp+0x74]
  614b6a:	d9 44 24 34          	fld    DWORD PTR [esp+0x34]
  614b6e:	d9 c0                	fld    st(0)
  614b70:	d8 4c 24 50          	fmul   DWORD PTR [esp+0x50]
  614b74:	d9 5c 24 44          	fstp   DWORD PTR [esp+0x44]
  614b78:	d9 c0                	fld    st(0)
  614b7a:	d8 4c 24 54          	fmul   DWORD PTR [esp+0x54]
  614b7e:	d9 5c 24 48          	fstp   DWORD PTR [esp+0x48]
  614b82:	d8 4c 24 58          	fmul   DWORD PTR [esp+0x58]
  614b86:	d9 5c 24 4c          	fstp   DWORD PTR [esp+0x4c]
  614b8a:	e8 11 de df ff       	call   0x4129a0
  614b8f:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
  614b93:	83 c4 18             	add    esp,0x18
  614b96:	6a 01                	push   0x1
  614b98:	83 ec 0c             	sub    esp,0xc
  614b9b:	8b cc                	mov    ecx,esp
  614b9d:	89 19                	mov    DWORD PTR [ecx],ebx
  614b9f:	89 69 04             	mov    DWORD PTR [ecx+0x4],ebp
  614ba2:	89 51 08             	mov    DWORD PTR [ecx+0x8],edx
  614ba5:	8b 10                	mov    edx,DWORD PTR [eax]
  614ba7:	83 ec 0c             	sub    esp,0xc
  614baa:	8b cc                	mov    ecx,esp
  614bac:	89 11                	mov    DWORD PTR [ecx],edx
  614bae:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  614bb1:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
  614bb4:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
  614bb7:	8b 94 24 98 00 00 00 	mov    edx,DWORD PTR [esp+0x98]
  614bbe:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
  614bc1:	8b 8c 24 94 00 00 00 	mov    ecx,DWORD PTR [esp+0x94]
  614bc8:	83 ec 0c             	sub    esp,0xc
  614bcb:	8b c4                	mov    eax,esp
  614bcd:	89 08                	mov    DWORD PTR [eax],ecx
  614bcf:	8b 8c 24 a8 00 00 00 	mov    ecx,DWORD PTR [esp+0xa8]
  614bd6:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
  614bd9:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
  614bdc:	8b cf                	mov    ecx,edi
  614bde:	e8 fd 7e ff ff       	call   0x60cae0
  614be3:	d9 ee                	fldz
  614be5:	d9 96 30 01 00 00    	fst    DWORD PTR [esi+0x130]
  614beb:	8d 9e 24 01 00 00    	lea    ebx,[esi+0x124]
  614bf1:	d9 96 34 01 00 00    	fst    DWORD PTR [esi+0x134]
  614bf7:	d9 43 04             	fld    DWORD PTR [ebx+0x4]
  614bfa:	d9 03                	fld    DWORD PTR [ebx]
  614bfc:	d9 43 08             	fld    DWORD PTR [ebx+0x8]
  614bff:	d9                   	.byte 0xd9
