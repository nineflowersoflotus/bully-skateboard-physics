
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

005f3de0 <.text+0x1f2de0>:
  5f3de0:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
  5f3de4:	83 ec 08             	sub    esp,0x8
  5f3de7:	56                   	push   esi
  5f3de8:	8b f1                	mov    esi,ecx
  5f3dea:	8b 0e                	mov    ecx,DWORD PTR [esi]
  5f3dec:	57                   	push   edi
  5f3ded:	8b 38                	mov    edi,DWORD PTR [eax]
  5f3def:	3b f9                	cmp    edi,ecx
  5f3df1:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
  5f3df4:	75 24                	jne    0x5f3e1a
  5f3df6:	39 7e 04             	cmp    DWORD PTR [esi+0x4],edi
  5f3df9:	8b 01                	mov    eax,DWORD PTR [ecx]
  5f3dfb:	89 06                	mov    DWORD PTR [esi],eax
  5f3dfd:	75 3b                	jne    0x5f3e3a
  5f3dff:	c7 46 04 00 00 00 00 	mov    DWORD PTR [esi+0x4],0x0
  5f3e06:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
  5f3e0c:	83 46 08 ff          	add    DWORD PTR [esi+0x8],0xffffffff
  5f3e10:	8b c7                	mov    eax,edi
  5f3e12:	5f                   	pop    edi
  5f3e13:	5e                   	pop    esi
  5f3e14:	83 c4 08             	add    esp,0x8
  5f3e17:	c2 04 00             	ret    0x4
  5f3e1a:	85 c0                	test   eax,eax
  5f3e1c:	75 10                	jne    0x5f3e2e
  5f3e1e:	57                   	push   edi
  5f3e1f:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
  5f3e23:	51                   	push   ecx
  5f3e24:	8b ce                	mov    ecx,esi
  5f3e26:	e8 75 ff ff ff       	call   0x5f3da0
  5f3e2b:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
  5f3e2e:	8b 17                	mov    edx,DWORD PTR [edi]
  5f3e30:	89 10                	mov    DWORD PTR [eax],edx
  5f3e32:	39 7e 04             	cmp    DWORD PTR [esi+0x4],edi
  5f3e35:	75 03                	jne    0x5f3e3a
  5f3e37:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
  5f3e3a:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
  5f3e40:	83 46 08 ff          	add    DWORD PTR [esi+0x8],0xffffffff
  5f3e44:	8b c7                	mov    eax,edi
  5f3e46:	5f                   	pop    edi
  5f3e47:	5e                   	pop    esi
  5f3e48:	83 c4 08             	add    esp,0x8
  5f3e4b:	c2 04 00             	ret    0x4
  5f3e4e:	cc                   	int3
  5f3e4f:	cc                   	int3
  5f3e50:	d9 ee                	fldz
  5f3e52:	8b c1                	mov    eax,ecx
  5f3e54:	33 c9                	xor    ecx,ecx
  5f3e56:	d9 58 08             	fstp   DWORD PTR [eax+0x8]
  5f3e59:	88 08                	mov    BYTE PTR [eax],cl
  5f3e5b:	88 48 01             	mov    BYTE PTR [eax+0x1],cl
  5f3e5e:	88 48 02             	mov    BYTE PTR [eax+0x2],cl
  5f3e61:	66 c7 40 04 ff ff    	mov    WORD PTR [eax+0x4],0xffff
  5f3e67:	89 48 10             	mov    DWORD PTR [eax+0x10],ecx
  5f3e6a:	89 48 14             	mov    DWORD PTR [eax+0x14],ecx
  5f3e6d:	89 48 18             	mov    DWORD PTR [eax+0x18],ecx
  5f3e70:	88 48 1c             	mov    BYTE PTR [eax+0x1c],cl
  5f3e73:	89 48 20             	mov    DWORD PTR [eax+0x20],ecx
  5f3e76:	89 48 24             	mov    DWORD PTR [eax+0x24],ecx
  5f3e79:	89 48 28             	mov    DWORD PTR [eax+0x28],ecx
  5f3e7c:	89 48 2c             	mov    DWORD PTR [eax+0x2c],ecx
  5f3e7f:	89 48 30             	mov    DWORD PTR [eax+0x30],ecx
  5f3e82:	89 48 34             	mov    DWORD PTR [eax+0x34],ecx
  5f3e85:	88 48 0c             	mov    BYTE PTR [eax+0xc],cl
  5f3e88:	c3                   	ret
  5f3e89:	cc                   	int3
  5f3e8a:	cc                   	int3
  5f3e8b:	cc                   	int3
  5f3e8c:	cc                   	int3
  5f3e8d:	cc                   	int3
  5f3e8e:	cc                   	int3
  5f3e8f:	cc                   	int3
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
  5f4110:	83 ec 18             	sub    esp,0x18
  5f4113:	57                   	push   edi
  5f4114:	8b f9                	mov    edi,ecx
  5f4116:	80 7f 1c 00          	cmp    BYTE PTR [edi+0x1c],0x0
  5f411a:	0f 85 41 01 00 00    	jne    0x5f4261
  5f4120:	8a 07                	mov    al,BYTE PTR [edi]
  5f4122:	56                   	push   esi
  5f4123:	8b 77 20             	mov    esi,DWORD PTR [edi+0x20]
  5f4126:	85 f6                	test   esi,esi
  5f4128:	c6 47 1c 01          	mov    BYTE PTR [edi+0x1c],0x1
  5f412c:	88 44 24 0b          	mov    BYTE PTR [esp+0xb],al
  5f4130:	c6 07 01             	mov    BYTE PTR [edi],0x1
  5f4133:	0f 84 1d 01 00 00    	je     0x5f4256
  5f4139:	53                   	push   ebx
  5f413a:	33 db                	xor    ebx,ebx
  5f413c:	55                   	push   ebp
  5f413d:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
  5f4141:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
  5f4145:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
  5f4149:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
  5f414d:	8d 49 00             	lea    ecx,[ecx+0x0]
  5f4150:	85 f6                	test   esi,esi
  5f4152:	d9 ee                	fldz
  5f4154:	74 05                	je     0x5f415b
  5f4156:	8d 6e fc             	lea    ebp,[esi-0x4]
  5f4159:	eb 02                	jmp    0x5f415d
  5f415b:	33 ed                	xor    ebp,ebp
  5f415d:	80 7c 24 30 00       	cmp    BYTE PTR [esp+0x30],0x0
  5f4162:	d9 45 0c             	fld    DWORD PTR [ebp+0xc]
  5f4165:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  5f4169:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  5f416d:	74 09                	je     0x5f4178
  5f416f:	d8 d1                	fcom   st(1)
  5f4171:	df e0                	fnstsw ax
  5f4173:	f6 c4 05             	test   ah,0x5
  5f4176:	7b 25                	jnp    0x5f419d
  5f4178:	d8 d1                	fcom   st(1)
  5f417a:	df e0                	fnstsw ax
  5f417c:	dd d9                	fstp   st(1)
  5f417e:	f6 c4 01             	test   ah,0x1
  5f4181:	0f 85 ab 00 00 00    	jne    0x5f4232
  5f4187:	d9 47 08             	fld    DWORD PTR [edi+0x8]
  5f418a:	d8 44 24 2c          	fadd   DWORD PTR [esp+0x2c]
  5f418e:	de d9                	fcompp
  5f4190:	df e0                	fnstsw ax
  5f4192:	f6 c4 01             	test   ah,0x1
  5f4195:	0f 85 99 00 00 00    	jne    0x5f4234
  5f419b:	eb 04                	jmp    0x5f41a1
  5f419d:	dd d8                	fstp   st(0)
  5f419f:	dd d8                	fstp   st(0)
  5f41a1:	85 f6                	test   esi,esi
  5f41a3:	c6 44 24 12 00       	mov    BYTE PTR [esp+0x12],0x0
  5f41a8:	74 33                	je     0x5f41dd
  5f41aa:	3b 77 20             	cmp    esi,DWORD PTR [edi+0x20]
  5f41ad:	8d 4f 20             	lea    ecx,[edi+0x20]
  5f41b0:	75 11                	jne    0x5f41c3
  5f41b2:	8d 54 24 18          	lea    edx,[esp+0x18]
  5f41b6:	52                   	push   edx
  5f41b7:	e8 24 fc ff ff       	call   0x5f3de0
  5f41bc:	c6 44 24 12 01       	mov    BYTE PTR [esp+0x12],0x1
  5f41c1:	eb 1a                	jmp    0x5f41dd
  5f41c3:	8d 44 24 18          	lea    eax,[esp+0x18]
  5f41c7:	50                   	push   eax
  5f41c8:	e8 13 fc ff ff       	call   0x5f3de0
  5f41cd:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
  5f41d1:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
  5f41d5:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
  5f41d9:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
  5f41dd:	83 7f 2c 00          	cmp    DWORD PTR [edi+0x2c],0x0
  5f41e1:	8d 45 04             	lea    eax,[ebp+0x4]
  5f41e4:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
  5f41ea:	75 05                	jne    0x5f41f1
  5f41ec:	89 47 2c             	mov    DWORD PTR [edi+0x2c],eax
  5f41ef:	eb 05                	jmp    0x5f41f6
  5f41f1:	8b 4f 30             	mov    ecx,DWORD PTR [edi+0x30]
  5f41f4:	89 01                	mov    DWORD PTR [ecx],eax
  5f41f6:	83 47 34 01          	add    DWORD PTR [edi+0x34],0x1
  5f41fa:	89 47 30             	mov    DWORD PTR [edi+0x30],eax
  5f41fd:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
  5f4200:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
  5f4203:	8b 52 08             	mov    edx,DWORD PTR [edx+0x8]
  5f4206:	50                   	push   eax
  5f4207:	8b cd                	mov    ecx,ebp
  5f4209:	ff d2                	call   edx
  5f420b:	8a 44 24 12          	mov    al,BYTE PTR [esp+0x12]
  5f420f:	84 c0                	test   al,al
  5f4211:	74 15                	je     0x5f4228
  5f4213:	8b 77 20             	mov    esi,DWORD PTR [edi+0x20]
  5f4216:	33 db                	xor    ebx,ebx
  5f4218:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
  5f421c:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
  5f4220:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
  5f4224:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
  5f4228:	85 f6                	test   esi,esi
  5f422a:	74 28                	je     0x5f4254
  5f422c:	84 c0                	test   al,al
  5f422e:	75 1c                	jne    0x5f424c
  5f4230:	eb 0e                	jmp    0x5f4240
  5f4232:	dd d8                	fstp   st(0)
  5f4234:	85 f6                	test   esi,esi
  5f4236:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
  5f423a:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
  5f423e:	74 14                	je     0x5f4254
  5f4240:	8b de                	mov    ebx,esi
  5f4242:	8b 36                	mov    esi,DWORD PTR [esi]
  5f4244:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
  5f4248:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
  5f424c:	85 f6                	test   esi,esi
  5f424e:	0f 85 fc fe ff ff    	jne    0x5f4150
  5f4254:	5d                   	pop    ebp
  5f4255:	5b                   	pop    ebx
  5f4256:	8a 44 24 0b          	mov    al,BYTE PTR [esp+0xb]
  5f425a:	88 07                	mov    BYTE PTR [edi],al
  5f425c:	c6 47 1c 00          	mov    BYTE PTR [edi+0x1c],0x0
  5f4260:	5e                   	pop    esi
  5f4261:	5f                   	pop    edi
  5f4262:	83 c4 18             	add    esp,0x18
  5f4265:	c2 08 00             	ret    0x8
  5f4268:	cc                   	int3
  5f4269:	cc                   	int3
  5f426a:	cc                   	int3
  5f426b:	cc                   	int3
  5f426c:	cc                   	int3
  5f426d:	cc                   	int3
  5f426e:	cc                   	int3
  5f426f:	cc                   	int3
  5f4270:	55                   	push   ebp
  5f4271:	8b ec                	mov    ebp,esp
  5f4273:	83 e4 f8             	and    esp,0xfffffff8
  5f4276:	83 ec 1c             	sub    esp,0x1c
  5f4279:	83 79 2c 00          	cmp    DWORD PTR [ecx+0x2c],0x0
  5f427d:	53                   	push   ebx
  5f427e:	56                   	push   esi
  5f427f:	57                   	push   edi
  5f4280:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
  5f4284:	0f 84 f1 00 00 00    	je     0x5f437b
  5f428a:	8b 71 2c             	mov    esi,DWORD PTR [ecx+0x2c]
  5f428d:	33 db                	xor    ebx,ebx
  5f428f:	85 f6                	test   esi,esi
  5f4291:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
  5f4295:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
  5f4299:	8b fe                	mov    edi,esi
  5f429b:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
  5f429f:	0f 84 d6 00 00 00    	je     0x5f437b
  5f42a5:	8d 46 fc             	lea    eax,[esi-0x4]
  5f42a8:	8b d0                	mov    edx,eax
  5f42aa:	d9 42 10             	fld    DWORD PTR [edx+0x10]
  5f42ad:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
  5f42b1:	d9 5c 24 14          	fstp   DWORD PTR [esp+0x14]
  5f42b5:	d9 ee                	fldz
  5f42b7:	d9 44 24 14          	fld    DWORD PTR [esp+0x14]
  5f42bb:	d8 d1                	fcom   st(1)
  5f42bd:	df e0                	fnstsw ax
  5f42bf:	dd d9                	fstp   st(1)
  5f42c1:	f6 c4 01             	test   ah,0x1
  5f42c4:	0f 85 91 00 00 00    	jne    0x5f435b
  5f42ca:	d9 41 08             	fld    DWORD PTR [ecx+0x8]
  5f42cd:	de d9                	fcompp
  5f42cf:	df e0                	fnstsw ax
  5f42d1:	f6 c4 01             	test   ah,0x1
  5f42d4:	0f 85 83 00 00 00    	jne    0x5f435d
  5f42da:	85 f6                	test   esi,esi
  5f42dc:	74 4d                	je     0x5f432b
  5f42de:	83 c1 2c             	add    ecx,0x2c
  5f42e1:	3b 31                	cmp    esi,DWORD PTR [ecx]
  5f42e3:	75 1e                	jne    0x5f4303
  5f42e5:	8d 44 24 18          	lea    eax,[esp+0x18]
  5f42e9:	50                   	push   eax
  5f42ea:	e8 f1 fa ff ff       	call   0x5f3de0
  5f42ef:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
  5f42f3:	8b 70 2c             	mov    esi,DWORD PTR [eax+0x2c]
  5f42f6:	83 c0 2c             	add    eax,0x2c
  5f42f9:	33 db                	xor    ebx,ebx
  5f42fb:	8b fe                	mov    edi,esi
  5f42fd:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
  5f4301:	eb 20                	jmp    0x5f4323
  5f4303:	8d 54 24 18          	lea    edx,[esp+0x18]
  5f4307:	52                   	push   edx
  5f4308:	e8 d3 fa ff ff       	call   0x5f3de0
  5f430d:	85 ff                	test   edi,edi
  5f430f:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
  5f4313:	8b f7                	mov    esi,edi
  5f4315:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
  5f4319:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
  5f431d:	74 0c                	je     0x5f432b
  5f431f:	8b 37                	mov    esi,DWORD PTR [edi]
  5f4321:	8b df                	mov    ebx,edi
  5f4323:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
  5f4327:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
  5f432b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
  5f432f:	d9 45 08             	fld    DWORD PTR [ebp+0x8]
  5f4332:	8b 01                	mov    eax,DWORD PTR [ecx]
  5f4334:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
  5f4337:	51                   	push   ecx
  5f4338:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f433b:	ff d2                	call   edx
  5f433d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
  5f4341:	8b 01                	mov    eax,DWORD PTR [ecx]
  5f4343:	8b 50 10             	mov    edx,DWORD PTR [eax+0x10]
  5f4346:	ff d2                	call   edx
  5f4348:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
  5f434c:	8b 01                	mov    eax,DWORD PTR [ecx]
  5f434e:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  5f4351:	6a 01                	push   0x1
  5f4353:	ff d2                	call   edx
  5f4355:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
  5f4359:	eb 18                	jmp    0x5f4373
  5f435b:	dd d8                	fstp   st(0)
  5f435d:	85 f6                	test   esi,esi
  5f435f:	8b fe                	mov    edi,esi
  5f4361:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
  5f4365:	74 14                	je     0x5f437b
  5f4367:	8b de                	mov    ebx,esi
  5f4369:	8b 36                	mov    esi,DWORD PTR [esi]
  5f436b:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
  5f436f:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
  5f4373:	85 f6                	test   esi,esi
  5f4375:	0f 85 2a ff ff ff    	jne    0x5f42a5
  5f437b:	5f                   	pop    edi
  5f437c:	5e                   	pop    esi
  5f437d:	5b                   	pop    ebx
  5f437e:	8b e5                	mov    esp,ebp
  5f4380:	5d                   	pop    ebp
  5f4381:	c2 04 00             	ret    0x4
  5f4384:	cc                   	int3
  5f4385:	cc                   	int3
  5f4386:	cc                   	int3
  5f4387:	cc                   	int3
  5f4388:	cc                   	int3
  5f4389:	cc                   	int3
  5f438a:	cc                   	int3
  5f438b:	cc                   	int3
  5f438c:	cc                   	int3
  5f438d:	cc                   	int3
  5f438e:	cc                   	int3
  5f438f:	cc                   	int3
  5f4390:	55                   	push   ebp
  5f4391:	8b ec                	mov    ebp,esp
  5f4393:	83 e4 f8             	and    esp,0xfffffff8
  5f4396:	83 ec 24             	sub    esp,0x24
  5f4399:	53                   	push   ebx
  5f439a:	8d 41 2c             	lea    eax,[ecx+0x2c]
  5f439d:	33 db                	xor    ebx,ebx
  5f439f:	39 18                	cmp    DWORD PTR [eax],ebx
  5f43a1:	56                   	push   esi
  5f43a2:	57                   	push   edi
  5f43a3:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
  5f43a7:	75 0b                	jne    0x5f43b4
  5f43a9:	32 c0                	xor    al,al
  5f43ab:	5f                   	pop    edi
  5f43ac:	5e                   	pop    esi
  5f43ad:	5b                   	pop    ebx
  5f43ae:	8b e5                	mov    esp,ebp
  5f43b0:	5d                   	pop    ebp
  5f43b1:	c2 04 00             	ret    0x4
  5f43b4:	8b 30                	mov    esi,DWORD PTR [eax]
  5f43b6:	3b f3                	cmp    esi,ebx
  5f43b8:	88 5c 24 13          	mov    BYTE PTR [esp+0x13],bl
  5f43bc:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
  5f43c0:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
  5f43c4:	8b fe                	mov    edi,esi
  5f43c6:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
  5f43ca:	0f 84 f6 00 00 00    	je     0x5f44c6
  5f43d0:	85 f6                	test   esi,esi
  5f43d2:	74 09                	je     0x5f43dd
  5f43d4:	8d 4e fc             	lea    ecx,[esi-0x4]
  5f43d7:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
  5f43db:	eb 0c                	jmp    0x5f43e9
  5f43dd:	c7 44 24 14 00 00 00 	mov    DWORD PTR [esp+0x14],0x0
  5f43e4:	00 
  5f43e5:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
  5f43e9:	d9 41 10             	fld    DWORD PTR [ecx+0x10]
  5f43ec:	8b 01                	mov    eax,DWORD PTR [ecx]
  5f43ee:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
  5f43f1:	d9 5c 24 1c          	fstp   DWORD PTR [esp+0x1c]
  5f43f5:	d9 45 08             	fld    DWORD PTR [ebp+0x8]
  5f43f8:	51                   	push   ecx
  5f43f9:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f43fc:	ff d2                	call   edx
  5f43fe:	d9 ee                	fldz
  5f4400:	8a c8                	mov    cl,al
  5f4402:	d9 44 24 1c          	fld    DWORD PTR [esp+0x1c]
  5f4406:	d8 d1                	fcom   st(1)
  5f4408:	df e0                	fnstsw ax
  5f440a:	dd d9                	fstp   st(1)
  5f440c:	f6 c4 01             	test   ah,0x1
  5f440f:	75 14                	jne    0x5f4425
  5f4411:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
  5f4415:	d9 40 08             	fld    DWORD PTR [eax+0x8]
  5f4418:	de d9                	fcompp
  5f441a:	df e0                	fnstsw ax
  5f441c:	f6 c4 01             	test   ah,0x1
  5f441f:	75 06                	jne    0x5f4427
  5f4421:	b0 01                	mov    al,0x1
  5f4423:	eb 04                	jmp    0x5f4429
  5f4425:	dd d8                	fstp   st(0)
  5f4427:	32 c0                	xor    al,al
  5f4429:	84 c9                	test   cl,cl
  5f442b:	74 2a                	je     0x5f4457
  5f442d:	84 c0                	test   al,al
  5f442f:	75 26                	jne    0x5f4457
  5f4431:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
  5f4435:	38 41 08             	cmp    BYTE PTR [ecx+0x8],al
  5f4438:	74 05                	je     0x5f443f
  5f443a:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
  5f443f:	85 f6                	test   esi,esi
  5f4441:	8b fe                	mov    edi,esi
  5f4443:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
  5f4447:	74 7d                	je     0x5f44c6
  5f4449:	8b de                	mov    ebx,esi
  5f444b:	8b 36                	mov    esi,DWORD PTR [esi]
  5f444d:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
  5f4451:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
  5f4455:	eb 67                	jmp    0x5f44be
  5f4457:	85 f6                	test   esi,esi
  5f4459:	74 4b                	je     0x5f44a6
  5f445b:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
  5f445f:	83 c3 2c             	add    ebx,0x2c
  5f4462:	3b 33                	cmp    esi,DWORD PTR [ebx]
  5f4464:	8b cb                	mov    ecx,ebx
  5f4466:	75 16                	jne    0x5f447e
  5f4468:	8d 54 24 20          	lea    edx,[esp+0x20]
  5f446c:	52                   	push   edx
  5f446d:	e8 6e f9 ff ff       	call   0x5f3de0
  5f4472:	8b 33                	mov    esi,DWORD PTR [ebx]
  5f4474:	33 db                	xor    ebx,ebx
  5f4476:	8b fe                	mov    edi,esi
  5f4478:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
  5f447c:	eb 20                	jmp    0x5f449e
  5f447e:	8d 44 24 20          	lea    eax,[esp+0x20]
  5f4482:	50                   	push   eax
  5f4483:	e8 58 f9 ff ff       	call   0x5f3de0
  5f4488:	85 ff                	test   edi,edi
  5f448a:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
  5f448e:	8b f7                	mov    esi,edi
  5f4490:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
  5f4494:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
  5f4498:	74 0c                	je     0x5f44a6
  5f449a:	8b 37                	mov    esi,DWORD PTR [edi]
  5f449c:	8b df                	mov    ebx,edi
  5f449e:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
  5f44a2:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
  5f44a6:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
  5f44aa:	8b 11                	mov    edx,DWORD PTR [ecx]
  5f44ac:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
  5f44af:	ff d0                	call   eax
  5f44b1:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
  5f44b5:	8b 11                	mov    edx,DWORD PTR [ecx]
  5f44b7:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
  5f44ba:	6a 01                	push   0x1
  5f44bc:	ff d0                	call   eax
  5f44be:	85 f6                	test   esi,esi
  5f44c0:	0f 85 0e ff ff ff    	jne    0x5f43d4
  5f44c6:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
  5f44ca:	5f                   	pop    edi
  5f44cb:	5e                   	pop    esi
  5f44cc:	5b                   	pop    ebx
  5f44cd:	8b e5                	mov    esp,ebp
  5f44cf:	5d                   	pop    ebp
  5f44d0:	c2 04 00             	ret    0x4
  5f44d3:	cc                   	int3
  5f44d4:	cc                   	int3
  5f44d5:	cc                   	int3
  5f44d6:	cc                   	int3
  5f44d7:	cc                   	int3
  5f44d8:	cc                   	int3
  5f44d9:	cc                   	int3
  5f44da:	cc                   	int3
  5f44db:	cc                   	int3
  5f44dc:	cc                   	int3
  5f44dd:	cc                   	int3
  5f44de:	cc                   	int3
  5f44df:	cc                   	int3
  5f44e0:	83 ec 0c             	sub    esp,0xc
  5f44e3:	53                   	push   ebx
  5f44e4:	56                   	push   esi
  5f44e5:	8b f1                	mov    esi,ecx
  5f44e7:	83 7e 18 00          	cmp    DWORD PTR [esi+0x18],0x0
  5f44eb:	0f 84 b8 00 00 00    	je     0x5f45a9
  5f44f1:	d9 e8                	fld1
  5f44f3:	dc 25 a0 09 90 00    	fsub   QWORD PTR ds:0x9009a0
  5f44f9:	dd 5c 24 0c          	fstp   QWORD PTR [esp+0xc]
  5f44fd:	e8 f8 81 26 00       	call   0x85c6fa
  5f4502:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
  5f4506:	db 44 24 08          	fild   DWORD PTR [esp+0x8]
  5f450a:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
  5f450d:	dc 35 e8 0c 90 00    	fdiv   QWORD PTR ds:0x900ce8
  5f4513:	dc 4c 24 0c          	fmul   QWORD PTR [esp+0xc]
  5f4517:	dc 05 a0 09 90 00    	fadd   QWORD PTR ds:0x9009a0
  5f451d:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  5f4521:	d9 44 24 08          	fld    DWORD PTR [esp+0x8]
  5f4525:	d9 58 24             	fstp   DWORD PTR [eax+0x24]
  5f4528:	e8 cd 81 26 00       	call   0x85c6fa
  5f452d:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
  5f4531:	db 44 24 08          	fild   DWORD PTR [esp+0x8]
  5f4535:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
  5f4538:	dc 35 e8 0c 90 00    	fdiv   QWORD PTR ds:0x900ce8
  5f453e:	dc 4c 24 0c          	fmul   QWORD PTR [esp+0xc]
  5f4542:	dc 05 a0 09 90 00    	fadd   QWORD PTR ds:0x9009a0
  5f4548:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  5f454c:	d9 44 24 08          	fld    DWORD PTR [esp+0x8]
  5f4550:	d9 59 28             	fstp   DWORD PTR [ecx+0x28]
  5f4553:	e8 a2 81 26 00       	call   0x85c6fa
  5f4558:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
  5f455c:	db 44 24 08          	fild   DWORD PTR [esp+0x8]
  5f4560:	8b 56 18             	mov    edx,DWORD PTR [esi+0x18]
  5f4563:	dc 35 e8 0c 90 00    	fdiv   QWORD PTR ds:0x900ce8
  5f4569:	dc 4c 24 0c          	fmul   QWORD PTR [esp+0xc]
  5f456d:	dc 05 a0 09 90 00    	fadd   QWORD PTR ds:0x9009a0
  5f4573:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  5f4577:	d9 44 24 08          	fld    DWORD PTR [esp+0x8]
  5f457b:	d9 5a 2c             	fstp   DWORD PTR [edx+0x2c]
  5f457e:	e8 77 81 26 00       	call   0x85c6fa
  5f4583:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
  5f4587:	db 44 24 08          	fild   DWORD PTR [esp+0x8]
  5f458b:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
  5f458e:	dc 35 e8 0c 90 00    	fdiv   QWORD PTR ds:0x900ce8
  5f4594:	dc 4c 24 0c          	fmul   QWORD PTR [esp+0xc]
  5f4598:	dc 05 a0 09 90 00    	fadd   QWORD PTR ds:0x9009a0
  5f459e:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
  5f45a2:	d9 44 24 08          	fld    DWORD PTR [esp+0x8]
  5f45a6:	d9 58 30             	fstp   DWORD PTR [eax+0x30]
  5f45a9:	8a 1e                	mov    bl,BYTE PTR [esi]
  5f45ab:	8b ce                	mov    ecx,esi
  5f45ad:	c6 46 0c 01          	mov    BYTE PTR [esi+0xc],0x1
  5f45b1:	c6 06 01             	mov    BYTE PTR [esi],0x1
  5f45b4:	e8 77 f9 ff ff       	call   0x5f3f30
  5f45b9:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  5f45bd:	6a 01                	push   0x1
  5f45bf:	51                   	push   ecx
  5f45c0:	8b ce                	mov    ecx,esi
  5f45c2:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f45c5:	e8 46 fb ff ff       	call   0x5f4110
  5f45ca:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
  5f45ce:	51                   	push   ecx
  5f45cf:	8b ce                	mov    ecx,esi
  5f45d1:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f45d4:	e8 b7 fd ff ff       	call   0x5f4390
  5f45d9:	8b ce                	mov    ecx,esi
  5f45db:	e8 50 f9 ff ff       	call   0x5f3f30
  5f45e0:	88 1e                	mov    BYTE PTR [esi],bl
  5f45e2:	c6 46 0c 00          	mov    BYTE PTR [esi+0xc],0x0
  5f45e6:	5e                   	pop    esi
  5f45e7:	5b                   	pop    ebx
  5f45e8:	83 c4 0c             	add    esp,0xc
  5f45eb:	c2 04 00             	ret    0x4
  5f45ee:	cc                   	int3
  5f45ef:	cc                   	int3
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
  5f46e0:	53                   	push   ebx
  5f46e1:	55                   	push   ebp
  5f46e2:	56                   	push   esi
  5f46e3:	8b e9                	mov    ebp,ecx
  5f46e5:	8b 75 2c             	mov    esi,DWORD PTR [ebp+0x2c]
  5f46e8:	85 f6                	test   esi,esi
  5f46ea:	57                   	push   edi
  5f46eb:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
  5f46ef:	74 1e                	je     0x5f470f
  5f46f1:	8b 5e 10             	mov    ebx,DWORD PTR [esi+0x10]
  5f46f4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
  5f46f8:	8d 46 fc             	lea    eax,[esi-0x4]
  5f46fb:	8b 07                	mov    eax,DWORD PTR [edi]
  5f46fd:	8b 50 48             	mov    edx,DWORD PTR [eax+0x48]
  5f4700:	51                   	push   ecx
  5f4701:	8b cf                	mov    ecx,edi
  5f4703:	ff d2                	call   edx
  5f4705:	3b d8                	cmp    ebx,eax
  5f4707:	74 73                	je     0x5f477c
  5f4709:	8b 36                	mov    esi,DWORD PTR [esi]
  5f470b:	85 f6                	test   esi,esi
  5f470d:	75 e2                	jne    0x5f46f1
  5f470f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
  5f4713:	8b 07                	mov    eax,DWORD PTR [edi]
  5f4715:	8b 50 44             	mov    edx,DWORD PTR [eax+0x44]
  5f4718:	51                   	push   ecx
  5f4719:	8b cf                	mov    ecx,edi
  5f471b:	ff d2                	call   edx
  5f471d:	8b f0                	mov    esi,eax
  5f471f:	85 f6                	test   esi,esi
  5f4721:	74 2e                	je     0x5f4751
  5f4723:	8b 1e                	mov    ebx,DWORD PTR [esi]
  5f4725:	e8 b6 f5 ff ff       	call   0x5f3ce0
  5f472a:	8b ce                	mov    ecx,esi
  5f472c:	50                   	push   eax
  5f472d:	8b 03                	mov    eax,DWORD PTR [ebx]
  5f472f:	ff d0                	call   eax
  5f4731:	84 c0                	test   al,al
  5f4733:	74 13                	je     0x5f4748
  5f4735:	8b 16                	mov    edx,DWORD PTR [esi]
  5f4737:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
  5f473a:	57                   	push   edi
  5f473b:	8b ce                	mov    ecx,esi
  5f473d:	ff d0                	call   eax
  5f473f:	8b 16                	mov    edx,DWORD PTR [esi]
  5f4741:	8b 42 14             	mov    eax,DWORD PTR [edx+0x14]
  5f4744:	8b ce                	mov    ecx,esi
  5f4746:	ff d0                	call   eax
  5f4748:	85 f6                	test   esi,esi
  5f474a:	74 05                	je     0x5f4751
  5f474c:	8d 46 04             	lea    eax,[esi+0x4]
  5f474f:	eb 02                	jmp    0x5f4753
  5f4751:	33 c0                	xor    eax,eax
  5f4753:	83 7d 20 00          	cmp    DWORD PTR [ebp+0x20],0x0
  5f4757:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
  5f475d:	75 11                	jne    0x5f4770
  5f475f:	83 45 28 01          	add    DWORD PTR [ebp+0x28],0x1
  5f4763:	5f                   	pop    edi
  5f4764:	5e                   	pop    esi
  5f4765:	89 45 20             	mov    DWORD PTR [ebp+0x20],eax
  5f4768:	89 45 24             	mov    DWORD PTR [ebp+0x24],eax
  5f476b:	5d                   	pop    ebp
  5f476c:	5b                   	pop    ebx
  5f476d:	c2 08 00             	ret    0x8
  5f4770:	8b 4d 24             	mov    ecx,DWORD PTR [ebp+0x24]
  5f4773:	89 01                	mov    DWORD PTR [ecx],eax
  5f4775:	83 45 28 01          	add    DWORD PTR [ebp+0x28],0x1
  5f4779:	89 45 24             	mov    DWORD PTR [ebp+0x24],eax
  5f477c:	5f                   	pop    edi
  5f477d:	5e                   	pop    esi
  5f477e:	5d                   	pop    ebp
  5f477f:	5b                   	pop    ebx
  5f4780:	c2 08 00             	ret    0x8
  5f4783:	cc                   	int3
  5f4784:	cc                   	int3
  5f4785:	cc                   	int3
  5f4786:	cc                   	int3
  5f4787:	cc                   	int3
  5f4788:	cc                   	int3
  5f4789:	cc                   	int3
  5f478a:	cc                   	int3
  5f478b:	cc                   	int3
  5f478c:	cc                   	int3
  5f478d:	cc                   	int3
  5f478e:	cc                   	int3
  5f478f:	cc                   	int3
  5f4790:	83 ec 08             	sub    esp,0x8
  5f4793:	83 c1 2c             	add    ecx,0x2c
  5f4796:	56                   	push   esi
  5f4797:	8b 31                	mov    esi,DWORD PTR [ecx]
  5f4799:	85 f6                	test   esi,esi
  5f479b:	89 74 24 04          	mov    DWORD PTR [esp+0x4],esi
  5f479f:	c7 44 24 08 00 00 00 	mov    DWORD PTR [esp+0x8],0x0
  5f47a6:	00 
  5f47a7:	74 4e                	je     0x5f47f7
  5f47a9:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
  5f47ad:	39 56 10             	cmp    DWORD PTR [esi+0x10],edx
  5f47b0:	8d 46 fc             	lea    eax,[esi-0x4]
  5f47b3:	74 15                	je     0x5f47ca
  5f47b5:	89 74 24 08          	mov    DWORD PTR [esp+0x8],esi
  5f47b9:	8b 36                	mov    esi,DWORD PTR [esi]
  5f47bb:	85 f6                	test   esi,esi
  5f47bd:	75 ee                	jne    0x5f47ad
  5f47bf:	89 74 24 04          	mov    DWORD PTR [esp+0x4],esi
  5f47c3:	5e                   	pop    esi
  5f47c4:	83 c4 08             	add    esp,0x8
  5f47c7:	c2 04 00             	ret    0x4
  5f47ca:	8d 44 24 04          	lea    eax,[esp+0x4]
  5f47ce:	50                   	push   eax
  5f47cf:	89 74 24 08          	mov    DWORD PTR [esp+0x8],esi
  5f47d3:	e8 08 f6 ff ff       	call   0x5f3de0
  5f47d8:	85 f6                	test   esi,esi
  5f47da:	74 05                	je     0x5f47e1
  5f47dc:	83 c6 fc             	add    esi,0xfffffffc
  5f47df:	eb 02                	jmp    0x5f47e3
  5f47e1:	33 f6                	xor    esi,esi
  5f47e3:	8b 16                	mov    edx,DWORD PTR [esi]
  5f47e5:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
  5f47e8:	8b ce                	mov    ecx,esi
  5f47ea:	ff d0                	call   eax
  5f47ec:	8b 16                	mov    edx,DWORD PTR [esi]
  5f47ee:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
  5f47f1:	6a 01                	push   0x1
  5f47f3:	8b ce                	mov    ecx,esi
  5f47f5:	ff d0                	call   eax
  5f47f7:	5e                   	pop    esi
  5f47f8:	83 c4 08             	add    esp,0x8
  5f47fb:	c2 04 00             	ret    0x4
  5f47fe:	cc                   	int3
  5f47ff:	cc                   	int3
  5f4800:	53                   	push   ebx
  5f4801:	55                   	push   ebp
  5f4802:	56                   	push   esi
  5f4803:	8b f1                	mov    esi,ecx
  5f4805:	83 7e 10 00          	cmp    DWORD PTR [esi+0x10],0x0
  5f4809:	57                   	push   edi
  5f480a:	0f 84 ae 00 00 00    	je     0x5f48be
  5f4810:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
  5f4813:	8b 01                	mov    eax,DWORD PTR [ecx]
  5f4815:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
  5f4818:	ff d2                	call   edx
  5f481a:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
  5f481e:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
  5f4821:	3b 08                	cmp    ecx,DWORD PTR [eax]
  5f4823:	75 09                	jne    0x5f482e
  5f4825:	5f                   	pop    edi
  5f4826:	5e                   	pop    esi
  5f4827:	5d                   	pop    ebp
  5f4828:	b0 01                	mov    al,0x1
  5f482a:	5b                   	pop    ebx
  5f482b:	c2 0c 00             	ret    0xc
  5f482e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
  5f4832:	84 db                	test   bl,bl
  5f4834:	74 18                	je     0x5f484e
  5f4836:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
  5f4839:	8b 50 44             	mov    edx,DWORD PTR [eax+0x44]
  5f483c:	8b 44 90 48          	mov    eax,DWORD PTR [eax+edx*4+0x48]
  5f4840:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
  5f4843:	50                   	push   eax
  5f4844:	55                   	push   ebp
  5f4845:	e8 46 08 00 00       	call   0x5f5090
  5f484a:	84 c0                	test   al,al
  5f484c:	75 d7                	jne    0x5f4825
  5f484e:	80 7c 24 1c 00       	cmp    BYTE PTR [esp+0x1c],0x0
  5f4853:	74 69                	je     0x5f48be
  5f4855:	8b 7e 2c             	mov    edi,DWORD PTR [esi+0x2c]
  5f4858:	85 ff                	test   edi,edi
  5f485a:	74 62                	je     0x5f48be
  5f485c:	8d 77 fc             	lea    esi,[edi-0x4]
  5f485f:	85 f6                	test   esi,esi
  5f4861:	74 55                	je     0x5f48b8
  5f4863:	f6 05 3c c0 c2 00 01 	test   BYTE PTR ds:0xc2c03c,0x1
  5f486a:	75 1d                	jne    0x5f4889
  5f486c:	66 a1 30 38 bf 00    	mov    ax,ds:0xbf3830
  5f4872:	83 0d 3c c0 c2 00 01 	or     DWORD PTR ds:0xc2c03c,0x1
  5f4879:	66 a3 38 c0 c2 00    	mov    ds:0xc2c038,ax
  5f487f:	66 05 01 00          	add    ax,0x1
  5f4883:	66 a3 30 38 bf 00    	mov    ds:0xbf3830,ax
  5f4889:	0f b7 0d 38 c0 c2 00 	movzx  ecx,WORD PTR ds:0xc2c038
  5f4890:	8b 06                	mov    eax,DWORD PTR [esi]
  5f4892:	8b 10                	mov    edx,DWORD PTR [eax]
  5f4894:	51                   	push   ecx
  5f4895:	8b ce                	mov    ecx,esi
  5f4897:	ff d2                	call   edx
  5f4899:	84 c0                	test   al,al
  5f489b:	74 1b                	je     0x5f48b8
  5f489d:	8d 8e 84 00 00 00    	lea    ecx,[esi+0x84]
  5f48a3:	85 c9                	test   ecx,ecx
  5f48a5:	74 11                	je     0x5f48b8
  5f48a7:	6a 01                	push   0x1
  5f48a9:	53                   	push   ebx
  5f48aa:	55                   	push   ebp
  5f48ab:	e8 50 ff ff ff       	call   0x5f4800
  5f48b0:	84 c0                	test   al,al
  5f48b2:	0f 85 6d ff ff ff    	jne    0x5f4825
  5f48b8:	8b 3f                	mov    edi,DWORD PTR [edi]
  5f48ba:	85 ff                	test   edi,edi
  5f48bc:	75 9e                	jne    0x5f485c
  5f48be:	5f                   	pop    edi
  5f48bf:	5e                   	pop    esi
  5f48c0:	5d                   	pop    ebp
  5f48c1:	32 c0                	xor    al,al
  5f48c3:	5b                   	pop    ebx
  5f48c4:	c2 0c 00             	ret    0xc
  5f48c7:	cc                   	int3
  5f48c8:	cc                   	int3
  5f48c9:	cc                   	int3
  5f48ca:	cc                   	int3
  5f48cb:	cc                   	int3
  5f48cc:	cc                   	int3
  5f48cd:	cc                   	int3
  5f48ce:	cc                   	int3
  5f48cf:	cc                   	int3
  5f48d0:	53                   	push   ebx
  5f48d1:	55                   	push   ebp
  5f48d2:	56                   	push   esi
  5f48d3:	8b f1                	mov    esi,ecx
  5f48d5:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
  5f48d8:	85 c9                	test   ecx,ecx
  5f48da:	57                   	push   edi
  5f48db:	0f 84 a7 00 00 00    	je     0x5f4988
  5f48e1:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
  5f48e5:	3b cd                	cmp    ecx,ebp
  5f48e7:	75 09                	jne    0x5f48f2
  5f48e9:	5f                   	pop    edi
  5f48ea:	5e                   	pop    esi
  5f48eb:	5d                   	pop    ebp
  5f48ec:	b0 01                	mov    al,0x1
  5f48ee:	5b                   	pop    ebx
  5f48ef:	c2 0c 00             	ret    0xc
  5f48f2:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
  5f48f6:	84 db                	test   bl,bl
  5f48f8:	74 15                	je     0x5f490f
  5f48fa:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
  5f48fd:	8b 50 44             	mov    edx,DWORD PTR [eax+0x44]
  5f4900:	8b 44 90 48          	mov    eax,DWORD PTR [eax+edx*4+0x48]
  5f4904:	50                   	push   eax
  5f4905:	55                   	push   ebp
  5f4906:	e8 d5 07 00 00       	call   0x5f50e0
  5f490b:	84 c0                	test   al,al
  5f490d:	75 da                	jne    0x5f48e9
  5f490f:	80 7c 24 1c 00       	cmp    BYTE PTR [esp+0x1c],0x0
  5f4914:	75 09                	jne    0x5f491f
  5f4916:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
  5f4919:	83 78 50 00          	cmp    DWORD PTR [eax+0x50],0x0
  5f491d:	7e 69                	jle    0x5f4988
  5f491f:	8b 7e 2c             	mov    edi,DWORD PTR [esi+0x2c]
  5f4922:	85 ff                	test   edi,edi
  5f4924:	74 62                	je     0x5f4988
  5f4926:	8d 77 fc             	lea    esi,[edi-0x4]
  5f4929:	85 f6                	test   esi,esi
  5f492b:	74 55                	je     0x5f4982
  5f492d:	f6 05 3c c0 c2 00 01 	test   BYTE PTR ds:0xc2c03c,0x1
  5f4934:	75 1d                	jne    0x5f4953
  5f4936:	66 a1 30 38 bf 00    	mov    ax,ds:0xbf3830
  5f493c:	83 0d 3c c0 c2 00 01 	or     DWORD PTR ds:0xc2c03c,0x1
  5f4943:	66 a3 38 c0 c2 00    	mov    ds:0xc2c038,ax
  5f4949:	66 05 01 00          	add    ax,0x1
  5f494d:	66 a3 30 38 bf 00    	mov    ds:0xbf3830,ax
  5f4953:	0f b7 05 38 c0 c2 00 	movzx  eax,WORD PTR ds:0xc2c038
  5f495a:	8b 16                	mov    edx,DWORD PTR [esi]
  5f495c:	8b 12                	mov    edx,DWORD PTR [edx]
  5f495e:	50                   	push   eax
  5f495f:	8b ce                	mov    ecx,esi
  5f4961:	ff d2                	call   edx
  5f4963:	84 c0                	test   al,al
  5f4965:	74 1b                	je     0x5f4982
  5f4967:	8d 8e 84 00 00 00    	lea    ecx,[esi+0x84]
  5f496d:	85 c9                	test   ecx,ecx
  5f496f:	74 11                	je     0x5f4982
  5f4971:	6a 01                	push   0x1
  5f4973:	53                   	push   ebx
  5f4974:	55                   	push   ebp
  5f4975:	e8 56 ff ff ff       	call   0x5f48d0
  5f497a:	84 c0                	test   al,al
  5f497c:	0f 85 67 ff ff ff    	jne    0x5f48e9
  5f4982:	8b 3f                	mov    edi,DWORD PTR [edi]
  5f4984:	85 ff                	test   edi,edi
  5f4986:	75 9e                	jne    0x5f4926
  5f4988:	5f                   	pop    edi
  5f4989:	5e                   	pop    esi
  5f498a:	5d                   	pop    ebp
  5f498b:	32 c0                	xor    al,al
  5f498d:	5b                   	pop    ebx
  5f498e:	c2 0c 00             	ret    0xc
  5f4991:	cc                   	int3
  5f4992:	cc                   	int3
  5f4993:	cc                   	int3
  5f4994:	cc                   	int3
  5f4995:	cc                   	int3
  5f4996:	cc                   	int3
  5f4997:	cc                   	int3
  5f4998:	cc                   	int3
  5f4999:	cc                   	int3
  5f499a:	cc                   	int3
  5f499b:	cc                   	int3
  5f499c:	cc                   	int3
  5f499d:	cc                   	int3
  5f499e:	cc                   	int3
  5f499f:	cc                   	int3
  5f49a0:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
  5f49a4:	53                   	push   ebx
  5f49a5:	56                   	push   esi
  5f49a6:	8b f1                	mov    esi,ecx
  5f49a8:	50                   	push   eax
  5f49a9:	8d 4c 24 10          	lea    ecx,[esp+0x10]
  5f49ad:	e8 5e 5f 00 00       	call   0x5fa910
  5f49b2:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
  5f49b6:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
  5f49ba:	51                   	push   ecx
  5f49bb:	52                   	push   edx
  5f49bc:	8d 44 24 14          	lea    eax,[esp+0x14]
  5f49c0:	50                   	push   eax
  5f49c1:	8b ce                	mov    ecx,esi
  5f49c3:	e8 38 fe ff ff       	call   0x5f4800
  5f49c8:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
  5f49cc:	8a d8                	mov    bl,al
  5f49ce:	e8 7d 5c ea ff       	call   0x49a650
  5f49d3:	5e                   	pop    esi
  5f49d4:	8a c3                	mov    al,bl
  5f49d6:	5b                   	pop    ebx
  5f49d7:	c2 0c 00             	ret    0xc
  5f49da:	cc                   	int3
  5f49db:	cc                   	int3
  5f49dc:	cc                   	int3
  5f49dd:	cc                   	int3
  5f49de:	cc                   	int3
  5f49df:	cc                   	int3
  5f49e0:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
  5f49e4:	85 d2                	test   edx,edx
  5f49e6:	7c 1d                	jl     0x5f4a05
  5f49e8:	3b 51 34             	cmp    edx,DWORD PTR [ecx+0x34]
  5f49eb:	7d 18                	jge    0x5f4a05
  5f49ed:	85 d2                	test   edx,edx
  5f49ef:	8b 41 2c             	mov    eax,DWORD PTR [ecx+0x2c]
  5f49f2:	74 07                	je     0x5f49fb
  5f49f4:	83 ea 01             	sub    edx,0x1
  5f49f7:	8b 00                	mov    eax,DWORD PTR [eax]
  5f49f9:	75 f9                	jne    0x5f49f4
  5f49fb:	85 c0                	test   eax,eax
  5f49fd:	74 06                	je     0x5f4a05
  5f49ff:	83 c0 fc             	add    eax,0xfffffffc
  5f4a02:	c2 04 00             	ret    0x4
  5f4a05:	33 c0                	xor    eax,eax
  5f4a07:	c2 04 00             	ret    0x4
  5f4a0a:	cc                   	int3
  5f4a0b:	cc                   	int3
  5f4a0c:	cc                   	int3
  5f4a0d:	cc                   	int3
  5f4a0e:	cc                   	int3
  5f4a0f:	cc                   	int3
  5f4a10:	d9 44 24 04          	fld    DWORD PTR [esp+0x4]
  5f4a14:	56                   	push   esi
  5f4a15:	8b f1                	mov    esi,ecx
  5f4a17:	51                   	push   ecx
  5f4a18:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f4a1b:	c6 46 01 00          	mov    BYTE PTR [esi+0x1],0x0
  5f4a1f:	e8 bc fa ff ff       	call   0x5f44e0
  5f4a24:	8b ce                	mov    ecx,esi
  5f4a26:	e8 b5 f4 ff ff       	call   0x5f3ee0
  5f4a2b:	8b ce                	mov    ecx,esi
  5f4a2d:	e8 5e f4 ff ff       	call   0x5f3e90
  5f4a32:	d9 ee                	fldz
  5f4a34:	d9 5e 08             	fstp   DWORD PTR [esi+0x8]
  5f4a37:	c7 46 10 00 00 00 00 	mov    DWORD PTR [esi+0x10],0x0
  5f4a3e:	c6 46 0c 00          	mov    BYTE PTR [esi+0xc],0x0
  5f4a42:	5e                   	pop    esi
  5f4a43:	c2 04 00             	ret    0x4
  5f4a46:	cc                   	int3
  5f4a47:	cc                   	int3
  5f4a48:	cc                   	int3
  5f4a49:	cc                   	int3
  5f4a4a:	cc                   	int3
  5f4a4b:	cc                   	int3
  5f4a4c:	cc                   	int3
  5f4a4d:	cc                   	int3
  5f4a4e:	cc                   	int3
  5f4a4f:	cc                   	int3
  5f4a50:	56                   	push   esi
  5f4a51:	57                   	push   edi
  5f4a52:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
  5f4a56:	85 ff                	test   edi,edi
  5f4a58:	8b f1                	mov    esi,ecx
  5f4a5a:	74 50                	je     0x5f4aac
  5f4a5c:	80 3e 00             	cmp    BYTE PTR [esi],0x0
  5f4a5f:	74 12                	je     0x5f4a73
  5f4a61:	89 7e 14             	mov    DWORD PTR [esi+0x14],edi
  5f4a64:	5f                   	pop    edi
  5f4a65:	c6 46 01 01          	mov    BYTE PTR [esi+0x1],0x1
  5f4a69:	66 c7 46 04 00 00    	mov    WORD PTR [esi+0x4],0x0
  5f4a6f:	5e                   	pop    esi
  5f4a70:	c2 04 00             	ret    0x4
  5f4a73:	53                   	push   ebx
  5f4a74:	8b 1f                	mov    ebx,DWORD PTR [edi]
  5f4a76:	e8 25 f2 ff ff       	call   0x5f3ca0
  5f4a7b:	8b cf                	mov    ecx,edi
  5f4a7d:	50                   	push   eax
  5f4a7e:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
  5f4a81:	ff d0                	call   eax
  5f4a83:	84 c0                	test   al,al
  5f4a85:	5b                   	pop    ebx
  5f4a86:	74 0f                	je     0x5f4a97
  5f4a88:	8b c7                	mov    eax,edi
  5f4a8a:	50                   	push   eax
  5f4a8b:	8b ce                	mov    ecx,esi
  5f4a8d:	e8 5e fb ff ff       	call   0x5f45f0
  5f4a92:	5f                   	pop    edi
  5f4a93:	5e                   	pop    esi
  5f4a94:	c2 04 00             	ret    0x4
  5f4a97:	8b 17                	mov    edx,DWORD PTR [edi]
  5f4a99:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
  5f4a9c:	8b 52 4c             	mov    edx,DWORD PTR [edx+0x4c]
  5f4a9f:	50                   	push   eax
  5f4aa0:	8b cf                	mov    ecx,edi
  5f4aa2:	ff d2                	call   edx
  5f4aa4:	50                   	push   eax
  5f4aa5:	8b ce                	mov    ecx,esi
  5f4aa7:	e8 44 fb ff ff       	call   0x5f45f0
  5f4aac:	5f                   	pop    edi
  5f4aad:	5e                   	pop    esi
  5f4aae:	c2 04 00             	ret    0x4
  5f4ab1:	cc                   	int3
  5f4ab2:	cc                   	int3
  5f4ab3:	cc                   	int3
  5f4ab4:	cc                   	int3
  5f4ab5:	cc                   	int3
  5f4ab6:	cc                   	int3
  5f4ab7:	cc                   	int3
  5f4ab8:	cc                   	int3
  5f4ab9:	cc                   	int3
  5f4aba:	cc                   	int3
  5f4abb:	cc                   	int3
  5f4abc:	cc                   	int3
  5f4abd:	cc                   	int3
  5f4abe:	cc                   	int3
  5f4abf:	cc                   	int3
  5f4ac0:	55                   	push   ebp
  5f4ac1:	57                   	push   edi
  5f4ac2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
  5f4ac6:	85 ff                	test   edi,edi
  5f4ac8:	8b e9                	mov    ebp,ecx
  5f4aca:	74 26                	je     0x5f4af2
  5f4acc:	8b 07                	mov    eax,DWORD PTR [edi]
  5f4ace:	8b 50 40             	mov    edx,DWORD PTR [eax+0x40]
  5f4ad1:	53                   	push   ebx
  5f4ad2:	56                   	push   esi
  5f4ad3:	8b cf                	mov    ecx,edi
  5f4ad5:	ff d2                	call   edx
  5f4ad7:	8b d8                	mov    ebx,eax
  5f4ad9:	33 f6                	xor    esi,esi
  5f4adb:	85 db                	test   ebx,ebx
  5f4add:	7e 11                	jle    0x5f4af0
  5f4adf:	90                   	nop
  5f4ae0:	57                   	push   edi
  5f4ae1:	56                   	push   esi
  5f4ae2:	8b cd                	mov    ecx,ebp
  5f4ae4:	e8 f7 fb ff ff       	call   0x5f46e0
  5f4ae9:	83 c6 01             	add    esi,0x1
  5f4aec:	3b f3                	cmp    esi,ebx
  5f4aee:	7c f0                	jl     0x5f4ae0
  5f4af0:	5e                   	pop    esi
  5f4af1:	5b                   	pop    ebx
  5f4af2:	5f                   	pop    edi
  5f4af3:	5d                   	pop    ebp
  5f4af4:	c2 04 00             	ret    0x4
  5f4af7:	cc                   	int3
  5f4af8:	cc                   	int3
  5f4af9:	cc                   	int3
  5f4afa:	cc                   	int3
  5f4afb:	cc                   	int3
  5f4afc:	cc                   	int3
  5f4afd:	cc                   	int3
  5f4afe:	cc                   	int3
  5f4aff:	cc                   	int3
  5f4b00:	53                   	push   ebx
  5f4b01:	56                   	push   esi
  5f4b02:	8b f1                	mov    esi,ecx
  5f4b04:	33 db                	xor    ebx,ebx
  5f4b06:	39 5e 10             	cmp    DWORD PTR [esi+0x10],ebx
  5f4b09:	0f 84 97 00 00 00    	je     0x5f4ba6
  5f4b0f:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  5f4b13:	51                   	push   ecx
  5f4b14:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f4b17:	c6 06 01             	mov    BYTE PTR [esi],0x1
  5f4b1a:	e8 51 f7 ff ff       	call   0x5f4270
  5f4b1f:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  5f4b23:	53                   	push   ebx
  5f4b24:	51                   	push   ecx
  5f4b25:	8b ce                	mov    ecx,esi
  5f4b27:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f4b2a:	e8 e1 f5 ff ff       	call   0x5f4110
  5f4b2f:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  5f4b33:	51                   	push   ecx
  5f4b34:	8b ce                	mov    ecx,esi
  5f4b36:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f4b39:	e8 52 f8 ff ff       	call   0x5f4390
  5f4b3e:	3a c3                	cmp    al,bl
  5f4b40:	88 1e                	mov    BYTE PTR [esi],bl
  5f4b42:	74 19                	je     0x5f4b5d
  5f4b44:	38 5e 01             	cmp    BYTE PTR [esi+0x1],bl
  5f4b47:	75 14                	jne    0x5f4b5d
  5f4b49:	38 5e 02             	cmp    BYTE PTR [esi+0x2],bl
  5f4b4c:	75 0f                	jne    0x5f4b5d
  5f4b4e:	d9 46 08             	fld    DWORD PTR [esi+0x8]
  5f4b51:	d8 44 24 0c          	fadd   DWORD PTR [esp+0xc]
  5f4b55:	d9 5e 08             	fstp   DWORD PTR [esi+0x8]
  5f4b58:	5e                   	pop    esi
  5f4b59:	5b                   	pop    ebx
  5f4b5a:	c2 04 00             	ret    0x4
  5f4b5d:	d9 44 24 0c          	fld    DWORD PTR [esp+0xc]
  5f4b61:	51                   	push   ecx
  5f4b62:	8b ce                	mov    ecx,esi
  5f4b64:	d9 1c 24             	fstp   DWORD PTR [esp]
  5f4b67:	88 5e 01             	mov    BYTE PTR [esi+0x1],bl
  5f4b6a:	e8 71 f9 ff ff       	call   0x5f44e0
  5f4b6f:	8b ce                	mov    ecx,esi
  5f4b71:	e8 6a f3 ff ff       	call   0x5f3ee0
  5f4b76:	8b ce                	mov    ecx,esi
  5f4b78:	e8 13 f3 ff ff       	call   0x5f3e90
  5f4b7d:	d9 ee                	fldz
  5f4b7f:	38 5e 02             	cmp    BYTE PTR [esi+0x2],bl
  5f4b82:	d9 5e 08             	fstp   DWORD PTR [esi+0x8]
  5f4b85:	89 5e 10             	mov    DWORD PTR [esi+0x10],ebx
  5f4b88:	88 5e 0c             	mov    BYTE PTR [esi+0xc],bl
  5f4b8b:	74 0a                	je     0x5f4b97
  5f4b8d:	8b ce                	mov    ecx,esi
  5f4b8f:	e8 0c f5 ff ff       	call   0x5f40a0
  5f4b94:	88 5e 02             	mov    BYTE PTR [esi+0x2],bl
  5f4b97:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
  5f4b9a:	3b c3                	cmp    eax,ebx
  5f4b9c:	74 08                	je     0x5f4ba6
  5f4b9e:	50                   	push   eax
  5f4b9f:	8b ce                	mov    ecx,esi
  5f4ba1:	e8 aa fe ff ff       	call   0x5f4a50
  5f4ba6:	5e                   	pop    esi
  5f4ba7:	5b                   	pop    ebx
  5f4ba8:	c2 04 00             	ret    0x4
  5f4bab:	cc                   	int3
  5f4bac:	cc                   	int3
  5f4bad:	cc                   	int3
  5f4bae:	cc                   	int3
  5f4baf:	cc                   	int3
  5f4bb0:	56                   	push   esi
  5f4bb1:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
  5f4bb5:	85 f6                	test   esi,esi
  5f4bb7:	57                   	push   edi
  5f4bb8:	8b f9                	mov    edi,ecx
  5f4bba:	74 4c                	je     0x5f4c08
  5f4bbc:	b9 01 00 00 00       	mov    ecx,0x1
  5f4bc1:	84 0d cc 49 b6 01    	test   BYTE PTR ds:0x1b649cc,cl
  5f4bc7:	75 1b                	jne    0x5f4be4
  5f4bc9:	66 a1 30 38 bf 00    	mov    ax,ds:0xbf3830
  5f4bcf:	09 0d cc 49 b6 01    	or     DWORD PTR ds:0x1b649cc,ecx
  5f4bd5:	66 a3 c8 49 b6 01    	mov    ds:0x1b649c8,ax
  5f4bdb:	66 03 c1             	add    ax,cx
  5f4bde:	66 a3 30 38 bf 00    	mov    ds:0xbf3830,ax
  5f4be4:	0f b7 0d c8 49 b6 01 	movzx  ecx,WORD PTR ds:0x1b649c8
  5f4beb:	8b 06                	mov    eax,DWORD PTR [esi]
  5f4bed:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
  5f4bf0:	51                   	push   ecx
  5f4bf1:	8b ce                	mov    ecx,esi
  5f4bf3:	ff d2                	call   edx
  5f4bf5:	84 c0                	test   al,al
  5f4bf7:	74 0f                	je     0x5f4c08
  5f4bf9:	8b c6                	mov    eax,esi
  5f4bfb:	50                   	push   eax
  5f4bfc:	8b cf                	mov    ecx,edi
  5f4bfe:	e8                   	.byte 0xe8
  5f4bff:	bd                   	.byte 0xbd
