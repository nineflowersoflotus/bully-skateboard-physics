
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

00457660 <.text+0x56660>:
  457660:	56                   	push   esi
  457661:	57                   	push   edi
  457662:	6a 00                	push   0x0
  457664:	8b f1                	mov    esi,ecx
  457666:	e8 05 bb 24 00       	call   0x6a3170
  45766b:	83 c4 04             	add    esp,0x4
  45766e:	84 c0                	test   al,al
  457670:	74 50                	je     0x4576c2
  457672:	80 3d 80 32 0c 02 00 	cmp    BYTE PTR ds:0x20c3280,0x0
  457679:	74 09                	je     0x457684
  45767b:	8b ce                	mov    ecx,esi
  45767d:	e8 ae fb ff ff       	call   0x457230
  457682:	eb 34                	jmp    0x4576b8
  457684:	80 3d 7c 32 0c 02 00 	cmp    BYTE PTR ds:0x20c327c,0x0
  45768b:	74 09                	je     0x457696
  45768d:	8b ce                	mov    ecx,esi
  45768f:	e8 2c fc ff ff       	call   0x4572c0
  457694:	eb 22                	jmp    0x4576b8
  457696:	80 3d 78 32 0c 02 00 	cmp    BYTE PTR ds:0x20c3278,0x0
  45769d:	74 09                	je     0x4576a8
  45769f:	8b ce                	mov    ecx,esi
  4576a1:	e8 aa fc ff ff       	call   0x457350
  4576a6:	eb 10                	jmp    0x4576b8
  4576a8:	80 3d 74 32 0c 02 00 	cmp    BYTE PTR ds:0x20c3274,0x0
  4576af:	74 11                	je     0x4576c2
  4576b1:	8b ce                	mov    ecx,esi
  4576b3:	e8 38 fd ff ff       	call   0x4573f0
  4576b8:	6a 00                	push   0x0
  4576ba:	e8 61 ba 24 00       	call   0x6a3120
  4576bf:	83 c4 04             	add    esp,0x4
  4576c2:	0f be 86 d5 02 00 00 	movsx  eax,BYTE PTR [esi+0x2d5]
  4576c9:	0f be 8e d6 02 00 00 	movsx  ecx,BYTE PTR [esi+0x2d6]
  4576d0:	6b c0 16             	imul   eax,eax,0x16
  4576d3:	03 c1                	add    eax,ecx
  4576d5:	8b 54 86 60          	mov    edx,DWORD PTR [esi+eax*4+0x60]
  4576d9:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
  4576dc:	3b 05 a0 42 bf 00    	cmp    eax,DWORD PTR ds:0xbf42a0
  4576e2:	75 2e                	jne    0x457712
  4576e4:	6a 01                	push   0x1
  4576e6:	b9 a8 ae c1 00       	mov    ecx,0xc1aea8
  4576eb:	e8 70 f1 fe ff       	call   0x446860
  4576f0:	84 c0                	test   al,al
  4576f2:	74 1e                	je     0x457712
  4576f4:	0f be 8e d5 02 00 00 	movsx  ecx,BYTE PTR [esi+0x2d5]
  4576fb:	0f be 96 d6 02 00 00 	movsx  edx,BYTE PTR [esi+0x2d6]
  457702:	6b c9 16             	imul   ecx,ecx,0x16
  457705:	03 ca                	add    ecx,edx
  457707:	8b 44 8e 60          	mov    eax,DWORD PTR [esi+ecx*4+0x60]
  45770b:	c7 40 0c 00 00 00 00 	mov    DWORD PTR [eax+0xc],0x0
  457712:	6a 00                	push   0x0
  457714:	6a 07                	push   0x7
  457716:	e8 e5 11 2e 00       	call   0x738900
  45771b:	83 c4 08             	add    esp,0x8
  45771e:	84 c0                	test   al,al
  457720:	0f 84 11 02 00 00    	je     0x457937
  457726:	d9 ee                	fldz
  457728:	d8 1d 28 cd c3 00    	fcomp  DWORD PTR ds:0xc3cd28
  45772e:	df e0                	fnstsw ax
  457730:	f6 c4 05             	test   ah,0x5
  457733:	0f 8b 5e 02 00 00    	jnp    0x457997
  457739:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  45773e:	e8 ad d5 22 00       	call   0x684cf0
  457743:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  457748:	e8 73 c7 22 00       	call   0x683ec0
  45774d:	8b 0d a8 ae c1 00    	mov    ecx,DWORD PTR ds:0xc1aea8
  457753:	51                   	push   ecx
  457754:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  457759:	e8 72 c7 22 00       	call   0x683ed0
  45775e:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
  457761:	52                   	push   edx
  457762:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  457767:	e8 64 c7 22 00       	call   0x683ed0
  45776c:	6a 00                	push   0x0
  45776e:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  457773:	e8 38 c7 22 00       	call   0x683eb0
  457778:	0f be 86 d5 02 00 00 	movsx  eax,BYTE PTR [esi+0x2d5]
  45777f:	0f be 8e d6 02 00 00 	movsx  ecx,BYTE PTR [esi+0x2d6]
  457786:	6b c0 16             	imul   eax,eax,0x16
  457789:	03 c1                	add    eax,ecx
  45778b:	8b 54 86 60          	mov    edx,DWORD PTR [esi+eax*4+0x60]
  45778f:	83 7a 10 00          	cmp    DWORD PTR [edx+0x10],0x0
  457793:	0f 84 53 01 00 00    	je     0x4578ec
  457799:	8b ce                	mov    ecx,esi
  45779b:	e8 20 de ff ff       	call   0x4555c0
  4577a0:	85 c0                	test   eax,eax
  4577a2:	7f 0b                	jg     0x4577af
  4577a4:	8d 86 a5 02 00 00    	lea    eax,[esi+0x2a5]
  4577aa:	e9 43 01 00 00       	jmp    0x4578f2
  4577af:	0f be 96 d5 02 00 00 	movsx  edx,BYTE PTR [esi+0x2d5]
  4577b6:	0f be 86 d6 02 00 00 	movsx  eax,BYTE PTR [esi+0x2d6]
  4577bd:	6b d2 16             	imul   edx,edx,0x16
  4577c0:	03 d0                	add    edx,eax
  4577c2:	8b 44 96 60          	mov    eax,DWORD PTR [esi+edx*4+0x60]
  4577c6:	8b 48 0c             	mov    ecx,DWORD PTR [eax+0xc]
  4577c9:	51                   	push   ecx
  4577ca:	8b ce                	mov    ecx,esi
  4577cc:	e8 cf da ff ff       	call   0x4552a0
  4577d1:	84 c0                	test   al,al
  4577d3:	75 38                	jne    0x45780d
  4577d5:	8d 96 8d 02 00 00    	lea    edx,[esi+0x28d]
  4577db:	52                   	push   edx
  4577dc:	8d 86 45 02 00 00    	lea    eax,[esi+0x245]
  4577e2:	50                   	push   eax
  4577e3:	e8 e8 d6 ff ff       	call   0x454ed0
  4577e8:	83 c4 08             	add    esp,0x8
  4577eb:	50                   	push   eax
  4577ec:	8d 8e 15 02 00 00    	lea    ecx,[esi+0x215]
  4577f2:	51                   	push   ecx
  4577f3:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  4577f8:	e8 53 e4 22 00       	call   0x685c50
  4577fd:	6a 01                	push   0x1
  4577ff:	8b ce                	mov    ecx,esi
  457801:	e8 9a d9 ff ff       	call   0x4551a0
  457806:	5f                   	pop    edi
  457807:	5e                   	pop    esi
  457808:	e9 a3 b9 24 00       	jmp    0x6a31b0
  45780d:	0f be 96 d5 02 00 00 	movsx  edx,BYTE PTR [esi+0x2d5]
  457814:	0f be 86 d6 02 00 00 	movsx  eax,BYTE PTR [esi+0x2d6]
  45781b:	6b d2 16             	imul   edx,edx,0x16
  45781e:	03 d0                	add    edx,eax
  457820:	8b 44 96 60          	mov    eax,DWORD PTR [esi+edx*4+0x60]
  457824:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
  457827:	51                   	push   ecx
  457828:	e8 83 3b 0c 00       	call   0x51b3b0
  45782d:	83 c4 04             	add    esp,0x4
  457830:	84 c0                	test   al,al
  457832:	74 7f                	je     0x4578b3
  457834:	6a 01                	push   0x1
  457836:	e8 75 11 07 00       	call   0x4c89b0
  45783b:	83 c4 04             	add    esp,0x4
  45783e:	85 c0                	test   eax,eax
  457840:	7c 71                	jl     0x4578b3
  457842:	0f be 96 d5 02 00 00 	movsx  edx,BYTE PTR [esi+0x2d5]
  457849:	0f be 86 d6 02 00 00 	movsx  eax,BYTE PTR [esi+0x2d6]
  457850:	6b d2 16             	imul   edx,edx,0x16
  457853:	03 d0                	add    edx,eax
  457855:	8b 7c 96 60          	mov    edi,DWORD PTR [esi+edx*4+0x60]
  457859:	6a 01                	push   0x1
  45785b:	e8 50 11 07 00       	call   0x4c89b0
  457860:	83 c4 04             	add    esp,0x4
  457863:	3b 47 04             	cmp    eax,DWORD PTR [edi+0x4]
  457866:	b9 70 33 0c 02       	mov    ecx,0x20c3370
  45786b:	75 07                	jne    0x457874
  45786d:	68 84 69 90 00       	push   0x906984
  457872:	eb 05                	jmp    0x457879
  457874:	68 78 69 90 00       	push   0x906978
  457879:	e8 52 d3 24 00       	call   0x6a4bd0
  45787e:	68 74 69 90 00       	push   0x906974
  457883:	b9 70 33 0c 02       	mov    ecx,0x20c3370
  457888:	e8 d3 b0 24 00       	call   0x6a2960
  45788d:	68 70 69 90 00       	push   0x906970
  457892:	b9 70 33 0c 02       	mov    ecx,0x20c3370
  457897:	e8 c4 b0 24 00       	call   0x6a2960
  45789c:	c7 05 b4 33 0c 02 01 	mov    DWORD PTR ds:0x20c33b4,0x1
  4578a3:	00 00 00 
  4578a6:	5f                   	pop    edi
  4578a7:	c7 06 03 00 00 00    	mov    DWORD PTR [esi],0x3
  4578ad:	5e                   	pop    esi
  4578ae:	e9 fd b8 24 00       	jmp    0x6a31b0
  4578b3:	8d 8e 75 02 00 00    	lea    ecx,[esi+0x275]
  4578b9:	51                   	push   ecx
  4578ba:	8d 96 45 02 00 00    	lea    edx,[esi+0x245]
  4578c0:	52                   	push   edx
  4578c1:	e8 0a d6 ff ff       	call   0x454ed0
  4578c6:	83 c4 08             	add    esp,0x8
  4578c9:	50                   	push   eax
  4578ca:	81 c6 15 02 00 00    	add    esi,0x215
  4578d0:	56                   	push   esi
  4578d1:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  4578d6:	e8 75 e3 22 00       	call   0x685c50
  4578db:	6a 0b                	push   0xb
  4578dd:	e8 5e aa 24 00       	call   0x6a2340
  4578e2:	83 c4 04             	add    esp,0x4
  4578e5:	5f                   	pop    edi
  4578e6:	5e                   	pop    esi
  4578e7:	e9 c4 b8 24 00       	jmp    0x6a31b0
  4578ec:	8d 86 bd 02 00 00    	lea    eax,[esi+0x2bd]
  4578f2:	50                   	push   eax
  4578f3:	8d 8e 45 02 00 00    	lea    ecx,[esi+0x245]
  4578f9:	51                   	push   ecx
  4578fa:	e8 d1 d5 ff ff       	call   0x454ed0
  4578ff:	83 c4 08             	add    esp,0x8
  457902:	50                   	push   eax
  457903:	81 c6 15 02 00 00    	add    esi,0x215
  457909:	56                   	push   esi
  45790a:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  45790f:	e8 3c e3 22 00       	call   0x685c50
  457914:	d9 ee                	fldz
  457916:	6a 0c                	push   0xc
  457918:	d9 1d 40 87 c1 00    	fstp   DWORD PTR ds:0xc18740
  45791e:	c7 05 3c 87 c1 00 02 	mov    DWORD PTR ds:0xc1873c,0x2
  457925:	00 00 00 
  457928:	e8 13 aa 24 00       	call   0x6a2340
  45792d:	83 c4 04             	add    esp,0x4
  457930:	5f                   	pop    edi
  457931:	5e                   	pop    esi
  457932:	e9 79 b8 24 00       	jmp    0x6a31b0
  457937:	6a 00                	push   0x0
  457939:	6a 08                	push   0x8
  45793b:	e8 c0 0f 2e 00       	call   0x738900
  457940:	83 c4 08             	add    esp,0x8
  457943:	84 c0                	test   al,al
  457945:	74 50                	je     0x457997
  457947:	53                   	push   ebx
  457948:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  45794d:	e8 9e d3 22 00       	call   0x684cf0
  457952:	6a 00                	push   0x0
  457954:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  457959:	e8 52 c5 22 00       	call   0x683eb0
  45795e:	8b 7e 10             	mov    edi,DWORD PTR [esi+0x10]
  457961:	8b 1d a8 ae c1 00    	mov    ebx,DWORD PTR ds:0xc1aea8
  457967:	8d 96 5d 02 00 00    	lea    edx,[esi+0x25d]
  45796d:	52                   	push   edx
  45796e:	8d 86 45 02 00 00    	lea    eax,[esi+0x245]
  457974:	50                   	push   eax
  457975:	e8 56 d5 ff ff       	call   0x454ed0
  45797a:	83 c4 08             	add    esp,0x8
  45797d:	50                   	push   eax
  45797e:	81 c6 15 02 00 00    	add    esi,0x215
  457984:	56                   	push   esi
  457985:	57                   	push   edi
  457986:	53                   	push   ebx
  457987:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  45798c:	e8 4f 00 23 00       	call   0x6879e0
  457991:	e8 ca a9 24 00       	call   0x6a2360
  457996:	5b                   	pop    ebx
  457997:	5f                   	pop    edi
  457998:	5e                   	pop    esi
  457999:	e9 12 b8 24 00       	jmp    0x6a31b0
  45799e:	cc                   	int3
  45799f:	cc                   	int3
  4579a0:	56                   	push   esi
  4579a1:	8b f1                	mov    esi,ecx
  4579a3:	80 7e 0c 00          	cmp    BYTE PTR [esi+0xc],0x0
  4579a7:	74 72                	je     0x457a1b
  4579a9:	8b 06                	mov    eax,DWORD PTR [esi]
  4579ab:	83 e8 01             	sub    eax,0x1
  4579ae:	74 22                	je     0x4579d2
  4579b0:	83 e8 01             	sub    eax,0x1
  4579b3:	74 11                	je     0x4579c6
  4579b5:	83 e8 01             	sub    eax,0x1
  4579b8:	75 5c                	jne    0x457a16
  4579ba:	e8 01 d8 ff ff       	call   0x4551c0
  4579bf:	8b 0e                	mov    ecx,DWORD PTR [esi]
  4579c1:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
  4579c4:	5e                   	pop    esi
  4579c5:	c3                   	ret
  4579c6:	e8 35 f6 ff ff       	call   0x457000
  4579cb:	8b 0e                	mov    ecx,DWORD PTR [esi]
  4579cd:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
  4579d0:	5e                   	pop    esi
  4579d1:	c3                   	ret
  4579d2:	83 7e 04 01          	cmp    DWORD PTR [esi+0x4],0x1
  4579d6:	74 39                	je     0x457a11
  4579d8:	6a 00                	push   0x0
  4579da:	b9 30 5a a4 00       	mov    ecx,0xa45a30
  4579df:	e8 dc 65 0b 00       	call   0x50dfc0
  4579e4:	8b ce                	mov    ecx,esi
  4579e6:	c6 05 38 87 c1 00 01 	mov    BYTE PTR ds:0xc18738,0x1
  4579ed:	e8 ee d8 ff ff       	call   0x4552e0
  4579f2:	8b 0d a4 d2 c3 00    	mov    ecx,DWORD PTR ds:0xc3d2a4
  4579f8:	8d 46 48             	lea    eax,[esi+0x48]
  4579fb:	50                   	push   eax
  4579fc:	e8                   	.byte 0xe8
  4579fd:	7f 1a                	jg     0x457a19
  4579ff:	0b                   	.byte 0xb
