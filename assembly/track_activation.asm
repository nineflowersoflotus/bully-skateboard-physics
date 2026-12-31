
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

005f3e90 <.text+0x1f2e90>:
  5f3e90:	56                   	push   esi
  5f3e91:	8b f1                	mov    esi,ecx
  5f3e93:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
  5f3e97:	74 36                	je     0x5f3ecf
  5f3e99:	8d a4 24 00 00 00 00 	lea    esp,[esp+0x0]
  5f3ea0:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
  5f3ea3:	8b 08                	mov    ecx,DWORD PTR [eax]
  5f3ea5:	85 c9                	test   ecx,ecx
  5f3ea7:	89 4e 20             	mov    DWORD PTR [esi+0x20],ecx
  5f3eaa:	75 03                	jne    0x5f3eaf
  5f3eac:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
  5f3eaf:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
  5f3eb5:	83 46 28 ff          	add    DWORD PTR [esi+0x28],0xffffffff
  5f3eb9:	8d 48 fc             	lea    ecx,[eax-0x4]
  5f3ebc:	85 c9                	test   ecx,ecx
  5f3ebe:	74 09                	je     0x5f3ec9
  5f3ec0:	8b 01                	mov    eax,DWORD PTR [ecx]
  5f3ec2:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  5f3ec5:	6a 01                	push   0x1
  5f3ec7:	ff d2                	call   edx
  5f3ec9:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
  5f3ecd:	75 d1                	jne    0x5f3ea0
  5f3ecf:	5e                   	pop    esi
  5f3ed0:	c3                   	ret
  5f3ed1:	cc                   	int3
  5f3ed2:	cc                   	int3
  5f3ed3:	cc                   	int3
  5f3ed4:	cc                   	int3
  5f3ed5:	cc                   	int3
  5f3ed6:	cc                   	int3
  5f3ed7:	cc                   	int3
  5f3ed8:	cc                   	int3
  5f3ed9:	cc                   	int3
  5f3eda:	cc                   	int3
  5f3edb:	cc                   	int3
  5f3edc:	cc                   	int3
  5f3edd:	cc                   	int3
  5f3ede:	cc                   	int3
  5f3edf:	cc                   	int3
  5f3ee0:	56                   	push   esi
  5f3ee1:	8b f1                	mov    esi,ecx
  5f3ee3:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
  5f3ee7:	74 36                	je     0x5f3f1f
  5f3ee9:	8d a4 24 00 00 00 00 	lea    esp,[esp+0x0]
  5f3ef0:	8b 46 2c             	mov    eax,DWORD PTR [esi+0x2c]
  5f3ef3:	8b 08                	mov    ecx,DWORD PTR [eax]
  5f3ef5:	85 c9                	test   ecx,ecx
  5f3ef7:	89 4e 2c             	mov    DWORD PTR [esi+0x2c],ecx
  5f3efa:	75 03                	jne    0x5f3eff
  5f3efc:	89 4e 30             	mov    DWORD PTR [esi+0x30],ecx
  5f3eff:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
  5f3f05:	83 46 34 ff          	add    DWORD PTR [esi+0x34],0xffffffff
  5f3f09:	8d 48 fc             	lea    ecx,[eax-0x4]
  5f3f0c:	85 c9                	test   ecx,ecx
  5f3f0e:	74 09                	je     0x5f3f19
  5f3f10:	8b 01                	mov    eax,DWORD PTR [ecx]
  5f3f12:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  5f3f15:	6a 01                	push   0x1
  5f3f17:	ff d2                	call   edx
  5f3f19:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
  5f3f1d:	75 d1                	jne    0x5f3ef0
  5f3f1f:	5e                   	pop    esi
  5f3f20:	c3                   	ret
  5f3f21:	cc                   	int3
  5f3f22:	cc                   	int3
  5f3f23:	cc                   	int3
  5f3f24:	cc                   	int3
  5f3f25:	cc                   	int3
  5f3f26:	cc                   	int3
  5f3f27:	cc                   	int3
  5f3f28:	cc                   	int3
  5f3f29:	cc                   	int3
  5f3f2a:	cc                   	int3
  5f3f2b:	cc                   	int3
  5f3f2c:	cc                   	int3
  5f3f2d:	cc                   	int3
  5f3f2e:	cc                   	int3
  5f3f2f:	cc                   	int3
  5f3f30:	57                   	push   edi
  5f3f31:	8b f9                	mov    edi,ecx
  5f3f33:	83 7f 2c 00          	cmp    DWORD PTR [edi+0x2c],0x0
  5f3f37:	74 3e                	je     0x5f3f77
  5f3f39:	56                   	push   esi
  5f3f3a:	8d 9b 00 00 00 00    	lea    ebx,[ebx+0x0]
  5f3f40:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
  5f3f43:	8b 08                	mov    ecx,DWORD PTR [eax]
  5f3f45:	85 c9                	test   ecx,ecx
  5f3f47:	89 4f 2c             	mov    DWORD PTR [edi+0x2c],ecx
  5f3f4a:	75 03                	jne    0x5f3f4f
  5f3f4c:	89 4f 30             	mov    DWORD PTR [edi+0x30],ecx
  5f3f4f:	8d 70 fc             	lea    esi,[eax-0x4]
  5f3f52:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
  5f3f58:	83 47 34 ff          	add    DWORD PTR [edi+0x34],0xffffffff
  5f3f5c:	8b 06                	mov    eax,DWORD PTR [esi]
  5f3f5e:	8b 50 10             	mov    edx,DWORD PTR [eax+0x10]
  5f3f61:	8b ce                	mov    ecx,esi
  5f3f63:	ff d2                	call   edx
  5f3f65:	8b 06                	mov    eax,DWORD PTR [esi]
  5f3f67:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  5f3f6a:	6a 01                	push   0x1
  5f3f6c:	8b ce                	mov    ecx,esi
  5f3f6e:	ff d2                	call   edx
  5f3f70:	83 7f 2c 00          	cmp    DWORD PTR [edi+0x2c],0x0
  5f3f74:	75 ca                	jne    0x5f3f40
  5f3f76:	5e                   	pop    esi
  5f3f77:	5f                   	pop    edi
  5f3f78:	c3                   	ret
  5f3f79:	cc                   	int3
  5f3f7a:	cc                   	int3
  5f3f7b:	cc                   	int3
  5f3f7c:	cc                   	int3
  5f3f7d:	cc                   	int3
  5f3f7e:	cc                   	int3
  5f3f7f:	cc                   	int3
  5f3f80:	55                   	push   ebp
  5f3f81:	8b 6c 24 08          	mov    ebp,DWORD PTR [esp+0x8]
  5f3f85:	85 ed                	test   ebp,ebp
  5f3f87:	57                   	push   edi
  5f3f88:	8b f9                	mov    edi,ecx
  5f3f8a:	0f 84 cc 00 00 00    	je     0x5f405c
  5f3f90:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
  5f3f93:	8b 50 40             	mov    edx,DWORD PTR [eax+0x40]
  5f3f96:	53                   	push   ebx
  5f3f97:	8b cd                	mov    ecx,ebp
  5f3f99:	ff d2                	call   edx
  5f3f9b:	33 db                	xor    ebx,ebx
  5f3f9d:	85 c0                	test   eax,eax
  5f3f9f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
  5f3fa3:	0f 8e b2 00 00 00    	jle    0x5f405b
  5f3fa9:	56                   	push   esi
  5f3faa:	8d 9b 00 00 00 00    	lea    ebx,[ebx+0x0]
  5f3fb0:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
  5f3fb3:	8b 50 48             	mov    edx,DWORD PTR [eax+0x48]
  5f3fb6:	53                   	push   ebx
  5f3fb7:	8b cd                	mov    ecx,ebp
  5f3fb9:	ff d2                	call   edx
  5f3fbb:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
  5f3fbe:	8b 50 44             	mov    edx,DWORD PTR [eax+0x44]
  5f3fc1:	53                   	push   ebx
  5f3fc2:	8b cd                	mov    ecx,ebp
  5f3fc4:	ff d2                	call   edx
  5f3fc6:	8b f0                	mov    esi,eax
  5f3fc8:	85 f6                	test   esi,esi
  5f3fca:	74 62                	je     0x5f402e
  5f3fcc:	f6 05 d4 49 b6 01 01 	test   BYTE PTR ds:0x1b649d4,0x1
  5f3fd3:	75 1d                	jne    0x5f3ff2
  5f3fd5:	66 a1 30 38 bf 00    	mov    ax,ds:0xbf3830
  5f3fdb:	83 0d d4 49 b6 01 01 	or     DWORD PTR ds:0x1b649d4,0x1
  5f3fe2:	66 a3 d0 49 b6 01    	mov    ds:0x1b649d0,ax
  5f3fe8:	66 05 01 00          	add    ax,0x1
  5f3fec:	66 a3 30 38 bf 00    	mov    ds:0xbf3830,ax
  5f3ff2:	0f b7 0d d0 49 b6 01 	movzx  ecx,WORD PTR ds:0x1b649d0
  5f3ff9:	8b 06                	mov    eax,DWORD PTR [esi]
  5f3ffb:	8b 10                	mov    edx,DWORD PTR [eax]
  5f3ffd:	51                   	push   ecx
  5f3ffe:	8b ce                	mov    ecx,esi
  5f4000:	ff d2                	call   edx
  5f4002:	84 c0                	test   al,al
  5f4004:	74 23                	je     0x5f4029
  5f4006:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
  5f4009:	8b 48 44             	mov    ecx,DWORD PTR [eax+0x44]
  5f400c:	8b 54 88 48          	mov    edx,DWORD PTR [eax+ecx*4+0x48]
  5f4010:	89 15 04 a6 b0 00    	mov    DWORD PTR ds:0xb0a604,edx
  5f4016:	8b 06                	mov    eax,DWORD PTR [esi]
  5f4018:	8b 50 1c             	mov    edx,DWORD PTR [eax+0x1c]
  5f401b:	55                   	push   ebp
  5f401c:	8b ce                	mov    ecx,esi
  5f401e:	ff d2                	call   edx
  5f4020:	8b 06                	mov    eax,DWORD PTR [esi]
  5f4022:	8b 50 14             	mov    edx,DWORD PTR [eax+0x14]
  5f4025:	8b ce                	mov    ecx,esi
  5f4027:	ff d2                	call   edx
  5f4029:	8d 46 04             	lea    eax,[esi+0x4]
  5f402c:	eb 02                	jmp    0x5f4030
  5f402e:	33 c0                	xor    eax,eax
  5f4030:	83 7f 20 00          	cmp    DWORD PTR [edi+0x20],0x0
  5f4034:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
  5f403a:	75 05                	jne    0x5f4041
  5f403c:	89 47 20             	mov    DWORD PTR [edi+0x20],eax
  5f403f:	eb 05                	jmp    0x5f4046
  5f4041:	8b 4f 24             	mov    ecx,DWORD PTR [edi+0x24]
  5f4044:	89 01                	mov    DWORD PTR [ecx],eax
  5f4046:	83 47 28 01          	add    DWORD PTR [edi+0x28],0x1
  5f404a:	83 c3 01             	add    ebx,0x1
  5f404d:	3b 5c 24 14          	cmp    ebx,DWORD PTR [esp+0x14]
  5f4051:	89 47 24             	mov    DWORD PTR [edi+0x24],eax
  5f4054:	0f 8c 56 ff ff ff    	jl     0x5f3fb0
  5f405a:	5e                   	pop    esi
  5f405b:	5b                   	pop    ebx
  5f405c:	5f                   	pop    edi
  5f405d:	5d                   	pop    ebp
  5f405e:	c2 04 00             	ret    0x4
  5f4061:	cc                   	int3
  5f4062:	cc                   	int3
  5f4063:	cc                   	int3
  5f4064:	cc                   	int3
  5f4065:	cc                   	int3
  5f4066:	cc                   	int3
  5f4067:	cc                   	int3
  5f4068:	cc                   	int3
  5f4069:	cc                   	int3
  5f406a:	cc                   	int3
  5f406b:	cc                   	int3
  5f406c:	cc                   	int3
  5f406d:	cc                   	int3
  5f406e:	cc                   	int3
  5f406f:	cc                   	int3
  5f4070:	56                   	push   esi
  5f4071:	8b f1                	mov    esi,ecx
  5f4073:	c7 46 14 00 00 00 00 	mov    DWORD PTR [esi+0x14],0x0
  5f407a:	66 c7 46 04 ff ff    	mov    WORD PTR [esi+0x4],0xffff
  5f4080:	e8 0b fe ff ff       	call   0x5f3e90
  5f4085:	8b ce                	mov    ecx,esi
  5f4087:	e8 54 fe ff ff       	call   0x5f3ee0
  5f408c:	d9 ee                	fldz
  5f408e:	d9 5e 08             	fstp   DWORD PTR [esi+0x8]
  5f4091:	c7 46 10 00 00 00 00 	mov    DWORD PTR [esi+0x10],0x0
  5f4098:	c6 46 0c 00          	mov    BYTE PTR [esi+0xc],0x0
  5f409c:	5e                   	pop    esi
  5f409d:	c3                   	ret
  5f409e:	cc                   	int3
  5f409f:	cc                   	int3
  5f40a0:	56                   	push   esi
  5f40a1:	8b f1                	mov    esi,ecx
  5f40a3:	80 3e 00             	cmp    BYTE PTR [esi],0x0
  5f40a6:	75 38                	jne    0x5f40e0
  5f40a8:	c6 06 01             	mov    BYTE PTR [esi],0x1
  5f40ab:	e8 80 fe ff ff       	call   0x5f3f30
  5f40b0:	8b ce                	mov    ecx,esi
  5f40b2:	c6 06 00             	mov    BYTE PTR [esi],0x0
  5f40b5:	c7 46 14 00 00 00 00 	mov    DWORD PTR [esi+0x14],0x0
  5f40bc:	66 c7 46 04 ff ff    	mov    WORD PTR [esi+0x4],0xffff
  5f40c2:	e8 c9 fd ff ff       	call   0x5f3e90
  5f40c7:	8b ce                	mov    ecx,esi
  5f40c9:	e8 12 fe ff ff       	call   0x5f3ee0
  5f40ce:	d9 ee                	fldz
  5f40d0:	d9 5e 08             	fstp   DWORD PTR [esi+0x8]
  5f40d3:	c7 46 10 00 00 00 00 	mov    DWORD PTR [esi+0x10],0x0
  5f40da:	c6 46 0c 00          	mov    BYTE PTR [esi+0xc],0x0
  5f40de:	5e                   	pop    esi
  5f40df:	c3                   	ret
  5f40e0:	c6 46 02 01          	mov    BYTE PTR [esi+0x2],0x1
  5f40e4:	5e                   	pop    esi
  5f40e5:	c3                   	ret
  5f40e6:	cc                   	int3
  5f40e7:	cc                   	int3
  5f40e8:	cc                   	int3
  5f40e9:	cc                   	int3
  5f40ea:	cc                   	int3
  5f40eb:	cc                   	int3
  5f40ec:	cc                   	int3
  5f40ed:	cc                   	int3
  5f40ee:	cc                   	int3
  5f40ef:	cc                   	int3
  5f40f0:	56                   	push   esi
  5f40f1:	8b f1                	mov    esi,ecx
  5f40f3:	c7 46 14 00 00 00 00 	mov    DWORD PTR [esi+0x14],0x0
  5f40fa:	66 c7 46 04 ff ff    	mov    WORD PTR [esi+0x4],0xffff
  5f4100:	e8 8b fd ff ff       	call   0x5f3e90
  5f4105:	8b ce                	mov    ecx,esi
  5f4107:	5e                   	pop    esi
  5f4108:	e9 d3 fd ff ff       	jmp    0x5f3ee0
  5f410d:	cc                   	int3
  5f410e:	cc                   	int3
  5f410f:	cc                   	int3
