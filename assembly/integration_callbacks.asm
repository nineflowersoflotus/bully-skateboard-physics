
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

0047d660 <.text+0x7c660>:
  47d660:	83 ec 2c             	sub    esp,0x2c
  47d663:	55                   	push   ebp
  47d664:	56                   	push   esi
  47d665:	57                   	push   edi
  47d666:	8b f1                	mov    esi,ecx
  47d668:	e8 43 5d ff ff       	call   0x4733b0
  47d66d:	83 be 24 13 00 00 00 	cmp    DWORD PTR [esi+0x1324],0x0
  47d674:	75 2e                	jne    0x47d6a4
  47d676:	80 be 98 1c 00 00 00 	cmp    BYTE PTR [esi+0x1c98],0x0
  47d67d:	75 25                	jne    0x47d6a4
  47d67f:	8b 4e 14             	mov    ecx,DWORD PTR [esi+0x14]
  47d682:	d9 86 00 17 00 00    	fld    DWORD PTR [esi+0x1700]
  47d688:	85 c9                	test   ecx,ecx
  47d68a:	d9 5c 24 0c          	fstp   DWORD PTR [esp+0xc]
  47d68e:	74 0d                	je     0x47d69d
  47d690:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47d694:	51                   	push   ecx
  47d695:	d9 1c 24             	fstp   DWORD PTR [esp]
  47d698:	e8 83 55 f9 ff       	call   0x412c20
  47d69d:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  47d6a1:	d9 5e 10             	fstp   DWORD PTR [esi+0x10]
  47d6a4:	83 be 74 14 00 00 00 	cmp    DWORD PTR [esi+0x1474],0x0
  47d6ab:	8b ce                	mov    ecx,esi
  47d6ad:	0f 84 ae 00 00 00    	je     0x47d761
  47d6b3:	e8 f8 c1 fe ff       	call   0x4698b0
  47d6b8:	83 be 84 14 00 00 00 	cmp    DWORD PTR [esi+0x1484],0x0
  47d6bf:	0f 84 73 04 00 00    	je     0x47db38
  47d6c5:	d9 ee                	fldz
  47d6c7:	8d be 2c 17 00 00    	lea    edi,[esi+0x172c]
  47d6cd:	d8 17                	fcom   DWORD PTR [edi]
  47d6cf:	df e0                	fnstsw ax
  47d6d1:	f6 c4 44             	test   ah,0x44
  47d6d4:	7a 18                	jp     0x47d6ee
  47d6d6:	d8 57 04             	fcom   DWORD PTR [edi+0x4]
  47d6d9:	df e0                	fnstsw ax
  47d6db:	f6 c4 44             	test   ah,0x44
  47d6de:	7a 0e                	jp     0x47d6ee
  47d6e0:	d8 57 08             	fcom   DWORD PTR [edi+0x8]
  47d6e3:	df e0                	fnstsw ax
  47d6e5:	f6 c4 44             	test   ah,0x44
  47d6e8:	0f 8b 48 04 00 00    	jnp    0x47db36
  47d6ee:	8d 86 20 17 00 00    	lea    eax,[esi+0x1720]
  47d6f4:	d9 54 24 14          	fst    DWORD PTR [esp+0x14]
  47d6f8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
  47d6fc:	d9 54 24 18          	fst    DWORD PTR [esp+0x18]
  47d700:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
  47d704:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  47d708:	89 08                	mov    DWORD PTR [eax],ecx
  47d70a:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
  47d70e:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
  47d711:	50                   	push   eax
  47d712:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
  47d715:	57                   	push   edi
  47d716:	8b ce                	mov    ecx,esi
  47d718:	e8 33 ad fe ff       	call   0x468450
  47d71d:	8b cf                	mov    ecx,edi
  47d71f:	e8 fc 56 ff ff       	call   0x472e20
  47d724:	8d 54 24 2c          	lea    edx,[esp+0x2c]
  47d728:	52                   	push   edx
  47d729:	8b ce                	mov    ecx,esi
  47d72b:	e8 70 7d f9 ff       	call   0x4154a0
  47d730:	d9 ee                	fldz
  47d732:	83 ec 10             	sub    esp,0x10
  47d735:	d9 54 24 0c          	fst    DWORD PTR [esp+0xc]
  47d739:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  47d73d:	d9 44 24 40          	fld    DWORD PTR [esp+0x40]
  47d741:	d9 5c 24 04          	fstp   DWORD PTR [esp+0x4]
  47d745:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
  47d749:	d9 1c 24             	fstp   DWORD PTR [esp]
  47d74c:	e8 bf 55 fb ff       	call   0x432d10
  47d751:	d9 9e 00 17 00 00    	fstp   DWORD PTR [esi+0x1700]
  47d757:	83 c4 10             	add    esp,0x10
  47d75a:	5f                   	pop    edi
  47d75b:	5e                   	pop    esi
  47d75c:	5d                   	pop    ebp
  47d75d:	83 c4 2c             	add    esp,0x2c
  47d760:	c3                   	ret
  47d761:	8b 06                	mov    eax,DWORD PTR [esi]
  47d763:	8b 90 90 00 00 00    	mov    edx,DWORD PTR [eax+0x90]
  47d769:	ff d2                	call   edx
  47d76b:	83 be 54 15 00 00 00 	cmp    DWORD PTR [esi+0x1554],0x0
  47d772:	75 6b                	jne    0x47d7df
  47d774:	83 be 70 14 00 00 00 	cmp    DWORD PTR [esi+0x1470],0x0
  47d77b:	75 62                	jne    0x47d7df
  47d77d:	8b 86 d0 01 00 00    	mov    eax,DWORD PTR [esi+0x1d0]
  47d783:	0f bf 88 0e 01 00 00 	movsx  ecx,WORD PTR [eax+0x10e]
  47d78a:	3b 0d 30 43 bf 00    	cmp    ecx,DWORD PTR ds:0xbf4330
  47d790:	74 4d                	je     0x47d7df
  47d792:	51                   	push   ecx
  47d793:	8b c4                	mov    eax,esp
  47d795:	8b ce                	mov    ecx,esi
  47d797:	c7 00 14 00 00 00    	mov    DWORD PTR [eax],0x14
  47d79d:	e8 be 98 ff ff       	call   0x477060
  47d7a2:	d9 05 6c 39 a3 00    	fld    DWORD PTR ds:0xa3396c
  47d7a8:	d8 0d a4 a9 c1 00    	fmul   DWORD PTR ds:0xc1a9a4
  47d7ae:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
  47d7b2:	51                   	push   ecx
  47d7b3:	8b ce                	mov    ecx,esi
  47d7b5:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  47d7b9:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  47d7bd:	db 44 24 10          	fild   DWORD PTR [esp+0x10]
  47d7c1:	dc 35 30 01 90 00    	fdiv   QWORD PTR ds:0x900130
  47d7c7:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  47d7cb:	d8 4c 24 14          	fmul   DWORD PTR [esp+0x14]
  47d7cf:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  47d7d3:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  47d7d7:	d9 1c 24             	fstp   DWORD PTR [esp]
  47d7da:	e8 a1 ca ff ff       	call   0x47a280
  47d7df:	f6 86 bd 01 00 00 01 	test   BYTE PTR [esi+0x1bd],0x1
  47d7e6:	74 1b                	je     0x47d803
  47d7e8:	d9 ee                	fldz
  47d7ea:	d9 96 2c 01 00 00    	fst    DWORD PTR [esi+0x12c]
  47d7f0:	d9 96 28 01 00 00    	fst    DWORD PTR [esi+0x128]
  47d7f6:	d9 9e 24 01 00 00    	fstp   DWORD PTR [esi+0x124]
  47d7fc:	5f                   	pop    edi
  47d7fd:	5e                   	pop    esi
  47d7fe:	5d                   	pop    ebp
  47d7ff:	83                   	.byte 0x83
