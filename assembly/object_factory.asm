; Original instruction bytes and objdump Intel disassembly.
; SHA256: 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b

; Range [0x61a650, 0x61a737)
Disassembly of section .text:

0061a650 <.text+0x219650>:
  61a650:	56                   	push   esi
  61a651:	8b 71 0c             	mov    esi,DWORD PTR [ecx+0xc]
  61a654:	33 c0                	xor    eax,eax
  61a656:	85 f6                	test   esi,esi
  61a658:	57                   	push   edi
  61a659:	7e 19                	jle    0x61a674
  61a65b:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
  61a65f:	8b 3a                	mov    edi,DWORD PTR [edx]
  61a661:	8b 49 04             	mov    ecx,DWORD PTR [ecx+0x4]
  61a664:	8b 11                	mov    edx,DWORD PTR [ecx]
  61a666:	3b 3a                	cmp    edi,DWORD PTR [edx]
  61a668:	74 11                	je     0x61a67b
  61a66a:	83 c0 01             	add    eax,0x1
  61a66d:	83 c1 04             	add    ecx,0x4
  61a670:	3b c6                	cmp    eax,esi
  61a672:	7c f0                	jl     0x61a664
  61a674:	5f                   	pop    edi
  61a675:	33 c0                	xor    eax,eax
  61a677:	5e                   	pop    esi
  61a678:	c2 08 00             	ret    0x8
  61a67b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
  61a67f:	8b 4a 08             	mov    ecx,DWORD PTR [edx+0x8]
  61a682:	50                   	push   eax
  61a683:	ff d1                	call   ecx
  61a685:	83 c4 04             	add    esp,0x4
  61a688:	5f                   	pop    edi
  61a689:	5e                   	pop    esi
  61a68a:	c2 08 00             	ret    0x8
  61a68d:	cc                   	int3
  61a68e:	cc                   	int3
  61a68f:	cc                   	int3
  61a690:	56                   	push   esi
  61a691:	8b f1                	mov    esi,ecx
  61a693:	b8 20 03 00 00       	mov    eax,0x320
  61a698:	39 46 08             	cmp    DWORD PTR [esi+0x8],eax
  61a69b:	73 54                	jae    0x61a6f1
  61a69d:	33 c9                	xor    ecx,ecx
  61a69f:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
  61a6a2:	ba 04 00 00 00       	mov    edx,0x4
  61a6a7:	f7 e2                	mul    edx
  61a6a9:	0f 90 c1             	seto   cl
  61a6ac:	57                   	push   edi
  61a6ad:	f7 d9                	neg    ecx
  61a6af:	0b c8                	or     ecx,eax
  61a6b1:	51                   	push   ecx
  61a6b2:	e8 e9 43 fd ff       	call   0x5eeaa0
  61a6b7:	83 c4 04             	add    esp,0x4
  61a6ba:	83 7e 04 00          	cmp    DWORD PTR [esi+0x4],0x0
  61a6be:	8b f8                	mov    edi,eax
  61a6c0:	74 2b                	je     0x61a6ed
  61a6c2:	33 c0                	xor    eax,eax
  61a6c4:	39 46 0c             	cmp    DWORD PTR [esi+0xc],eax
  61a6c7:	76 18                	jbe    0x61a6e1
  61a6c9:	8d a4 24 00 00 00 00 	lea    esp,[esp+0x0]
  61a6d0:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
  61a6d3:	8b 14 81             	mov    edx,DWORD PTR [ecx+eax*4]
  61a6d6:	89 14 87             	mov    DWORD PTR [edi+eax*4],edx
  61a6d9:	83 c0 01             	add    eax,0x1
  61a6dc:	3b 46 0c             	cmp    eax,DWORD PTR [esi+0xc]
  61a6df:	72 ef                	jb     0x61a6d0
  61a6e1:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
  61a6e4:	50                   	push   eax
  61a6e5:	e8 c6 43 fd ff       	call   0x5eeab0
  61a6ea:	83 c4 04             	add    esp,0x4
  61a6ed:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
  61a6f0:	5f                   	pop    edi
  61a6f1:	5e                   	pop    esi
  61a6f2:	c3                   	ret
  61a6f3:	cc                   	int3
  61a6f4:	cc                   	int3
  61a6f5:	cc                   	int3
  61a6f6:	cc                   	int3
  61a6f7:	cc                   	int3
  61a6f8:	cc                   	int3
  61a6f9:	cc                   	int3
  61a6fa:	cc                   	int3
  61a6fb:	cc                   	int3
  61a6fc:	cc                   	int3
  61a6fd:	cc                   	int3
  61a6fe:	cc                   	int3
  61a6ff:	cc                   	int3
  61a700:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
  61a703:	39 41 0c             	cmp    DWORD PTR [ecx+0xc],eax
  61a706:	56                   	push   esi
  61a707:	8d 71 04             	lea    esi,[ecx+0x4]
  61a70a:	75 17                	jne    0x61a723
  61a70c:	85 c0                	test   eax,eax
  61a70e:	76 04                	jbe    0x61a714
  61a710:	03 c0                	add    eax,eax
  61a712:	eb 05                	jmp    0x61a719
  61a714:	b8 01 00 00 00       	mov    eax,0x1
  61a719:	6a 00                	push   0x0
  61a71b:	50                   	push   eax
  61a71c:	8b ce                	mov    ecx,esi
  61a71e:	e8 5d 0d 0c 00       	call   0x6db480
  61a723:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
  61a726:	8b 0e                	mov    ecx,DWORD PTR [esi]
  61a728:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
  61a72c:	89 14 81             	mov    DWORD PTR [ecx+eax*4],edx
  61a72f:	83 46 08 01          	add    DWORD PTR [esi+0x8],0x1
  61a733:	5e                   	pop    esi
  61a734:	c2 04 00             	ret    0x4
