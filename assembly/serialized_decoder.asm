; Original instruction bytes and objdump Intel disassembly.
; SHA256: 457b595ae70e92031b04954de36525e52dd9ab5eb5f7364480ad2542e8a7d67b

; Range [0x5fa940, 0x5faac4)
Disassembly of section .text:

005fa940 <.text+0x1f9940>:
  5fa940:	51                   	push   ecx
  5fa941:	53                   	push   ebx
  5fa942:	55                   	push   ebp
  5fa943:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
  5fa947:	56                   	push   esi
  5fa948:	57                   	push   edi
  5fa949:	8b f9                	mov    edi,ecx
  5fa94b:	0f b7 07             	movzx  eax,WORD PTR [edi]
  5fa94e:	66 85 c0             	test   ax,ax
  5fa951:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
  5fa955:	74 0b                	je     0x5fa962
  5fa957:	0f b7 c8             	movzx  ecx,ax
  5fa95a:	55                   	push   ebp
  5fa95b:	03 cf                	add    ecx,edi
  5fa95d:	e8 de ff ff ff       	call   0x5fa940
  5fa962:	83 c7 02             	add    edi,0x2
  5fa965:	0f b7 07             	movzx  eax,WORD PTR [edi]
  5fa968:	0f b7 c8             	movzx  ecx,ax
  5fa96b:	8b d1                	mov    edx,ecx
  5fa96d:	d1 e9                	shr    ecx,1
  5fa96f:	83 e1 03             	and    ecx,0x3
  5fa972:	be 01 00 00 00       	mov    esi,0x1
  5fa977:	c1 ea 03             	shr    edx,0x3
  5fa97a:	24 01                	and    al,0x1
  5fa97c:	83 c7 02             	add    edi,0x2
  5fa97f:	d3 e6                	shl    esi,cl
  5fa981:	85 d2                	test   edx,edx
  5fa983:	8a d8                	mov    bl,al
  5fa985:	74 0d                	je     0x5fa994
  5fa987:	56                   	push   esi
  5fa988:	03 d5                	add    edx,ebp
  5fa98a:	57                   	push   edi
  5fa98b:	52                   	push   edx
  5fa98c:	e8 ef 26 26 00       	call   0x85d080
  5fa991:	83 c4 0c             	add    esp,0xc
  5fa994:	03 fe                	add    edi,esi
  5fa996:	84 db                	test   bl,bl
  5fa998:	75 cb                	jne    0x5fa965
  5fa99a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
  5fa99e:	5f                   	pop    edi
  5fa99f:	5e                   	pop    esi
  5fa9a0:	89 45 14             	mov    DWORD PTR [ebp+0x14],eax
  5fa9a3:	5d                   	pop    ebp
  5fa9a4:	5b                   	pop    ebx
  5fa9a5:	59                   	pop    ecx
  5fa9a6:	c2 04 00             	ret    0x4
  5fa9a9:	cc                   	int3
  5fa9aa:	cc                   	int3
  5fa9ab:	cc                   	int3
  5fa9ac:	cc                   	int3
  5fa9ad:	cc                   	int3
  5fa9ae:	cc                   	int3
  5fa9af:	cc                   	int3
  5fa9b0:	51                   	push   ecx
  5fa9b1:	56                   	push   esi
  5fa9b2:	8b f1                	mov    esi,ecx
  5fa9b4:	66 f7 46 02 f8 ff    	test   WORD PTR [esi+0x2],0xfff8
  5fa9ba:	0f b7 06             	movzx  eax,WORD PTR [esi]
  5fa9bd:	75 30                	jne    0x5fa9ef
  5fa9bf:	8d 4c 24 04          	lea    ecx,[esp+0x4]
  5fa9c3:	e8 d8 14 07 00       	call   0x66bea0
  5fa9c8:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
  5fa9cb:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
  5fa9cf:	8d 4c 24 04          	lea    ecx,[esp+0x4]
  5fa9d3:	51                   	push   ecx
  5fa9d4:	8b ce                	mov    ecx,esi
  5fa9d6:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
  5fa9da:	e8 a1 fe ff ff       	call   0x5fa880
  5fa9df:	8d 4c 24 04          	lea    ecx,[esp+0x4]
  5fa9e3:	e8 68 fc e9 ff       	call   0x49a650
  5fa9e8:	8b c6                	mov    eax,esi
  5fa9ea:	5e                   	pop    esi
  5fa9eb:	59                   	pop    ecx
  5fa9ec:	c2 04 00             	ret    0x4
  5fa9ef:	57                   	push   edi
  5fa9f0:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
  5fa9f4:	0f b7 c8             	movzx  ecx,ax
  5fa9f7:	57                   	push   edi
  5fa9f8:	03 ce                	add    ecx,esi
  5fa9fa:	e8 b1 ff ff ff       	call   0x5fa9b0
  5fa9ff:	8b c7                	mov    eax,edi
  5faa01:	5f                   	pop    edi
  5faa02:	5e                   	pop    esi
  5faa03:	59                   	pop    ecx
  5faa04:	c2 04 00             	ret    0x4
  5faa07:	cc                   	int3
  5faa08:	cc                   	int3
  5faa09:	cc                   	int3
  5faa0a:	cc                   	int3
  5faa0b:	cc                   	int3
  5faa0c:	cc                   	int3
  5faa0d:	cc                   	int3
  5faa0e:	cc                   	int3
  5faa0f:	cc                   	int3
  5faa10:	53                   	push   ebx
  5faa11:	55                   	push   ebp
  5faa12:	56                   	push   esi
  5faa13:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
  5faa17:	8a 1e                	mov    bl,BYTE PTR [esi]
  5faa19:	0f b6 eb             	movzx  ebp,bl
  5faa1c:	33 c9                	xor    ecx,ecx
  5faa1e:	8b c5                	mov    eax,ebp
  5faa20:	ba 04 00 00 00       	mov    edx,0x4
  5faa25:	83 c6 01             	add    esi,0x1
  5faa28:	f7 e2                	mul    edx
  5faa2a:	0f 90 c1             	seto   cl
  5faa2d:	57                   	push   edi
  5faa2e:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
  5faa32:	89 6f 10             	mov    DWORD PTR [edi+0x10],ebp
  5faa35:	f7 d9                	neg    ecx
  5faa37:	0b c8                	or     ecx,eax
  5faa39:	51                   	push   ecx
  5faa3a:	e8 61 40 ff ff       	call   0x5eeaa0
  5faa3f:	83 c4 04             	add    esp,0x4
  5faa42:	84 db                	test   bl,bl
  5faa44:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
  5faa47:	76 1c                	jbe    0x5faa65
  5faa49:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
  5faa4d:	33 c0                	xor    eax,eax
  5faa4f:	90                   	nop
  5faa50:	8b 0e                	mov    ecx,DWORD PTR [esi]
  5faa52:	8b 5f 14             	mov    ebx,DWORD PTR [edi+0x14]
  5faa55:	03 ca                	add    ecx,edx
  5faa57:	89 0c 18             	mov    DWORD PTR [eax+ebx*1],ecx
  5faa5a:	83 c6 04             	add    esi,0x4
  5faa5d:	83 c0 04             	add    eax,0x4
  5faa60:	83 ed 01             	sub    ebp,0x1
  5faa63:	75 eb                	jne    0x5faa50
  5faa65:	5f                   	pop    edi
  5faa66:	8b c6                	mov    eax,esi
  5faa68:	5e                   	pop    esi
  5faa69:	5d                   	pop    ebp
  5faa6a:	5b                   	pop    ebx
  5faa6b:	c2 0c 00             	ret    0xc
  5faa6e:	cc                   	int3
  5faa6f:	cc                   	int3
  5faa70:	53                   	push   ebx
  5faa71:	55                   	push   ebp
  5faa72:	56                   	push   esi
  5faa73:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
  5faa77:	8a 1e                	mov    bl,BYTE PTR [esi]
  5faa79:	57                   	push   edi
  5faa7a:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
  5faa7e:	0f b6 eb             	movzx  ebp,bl
  5faa81:	55                   	push   ebp
  5faa82:	8b cf                	mov    ecx,edi
  5faa84:	83 c6 01             	add    esi,0x1
  5faa87:	e8 64 b6 ff ff       	call   0x5f60f0
  5faa8c:	84 db                	test   bl,bl
  5faa8e:	76 2b                	jbe    0x5faabb
  5faa90:	8b dd                	mov    ebx,ebp
  5faa92:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
  5faa96:	8b 06                	mov    eax,DWORD PTR [esi]
  5faa98:	03 c5                	add    eax,ebp
  5faa9a:	8d 48 04             	lea    ecx,[eax+0x4]
  5faa9d:	51                   	push   ecx
  5faa9e:	50                   	push   eax
  5faa9f:	b9 94 4a b6 01       	mov    ecx,0x1b64a94
  5faaa4:	83 c6 04             	add    esi,0x4
  5faaa7:	e8 a4 fb 01 00       	call   0x61a650
  5faaac:	8b 17                	mov    edx,DWORD PTR [edi]
  5faaae:	50                   	push   eax
  5faaaf:	8b 42 58             	mov    eax,DWORD PTR [edx+0x58]
  5faab2:	8b cf                	mov    ecx,edi
  5faab4:	ff d0                	call   eax
  5faab6:	83 eb 01             	sub    ebx,0x1
  5faab9:	75 db                	jne    0x5faa96
  5faabb:	5f                   	pop    edi
  5faabc:	8b c6                	mov    eax,esi
  5faabe:	5e                   	pop    esi
  5faabf:	5d                   	pop    ebp
  5faac0:	5b                   	pop    ebx
  5faac1:	c2 0c 00             	ret    0xc
