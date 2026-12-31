
../Bully(3).exe:     file format pei-i386


Disassembly of section .text:

004551c0 <.text+0x541c0>:
  4551c0:	56                   	push   esi
  4551c1:	6a 00                	push   0x0
  4551c3:	6a 09                	push   0x9
  4551c5:	8b f1                	mov    esi,ecx
  4551c7:	e8 34 37 2e 00       	call   0x738900
  4551cc:	83 c4 08             	add    esp,0x8
  4551cf:	84 c0                	test   al,al
  4551d1:	74 11                	je     0x4551e4
  4551d3:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
  4551d9:	e8 82 d1 24 00       	call   0x6a2360
  4551de:	5e                   	pop    esi
  4551df:	e9 cc df 24 00       	jmp    0x6a31b0
  4551e4:	6a 00                	push   0x0
  4551e6:	6a 07                	push   0x7
  4551e8:	e8 13 37 2e 00       	call   0x738900
  4551ed:	83 c4 08             	add    esp,0x8
  4551f0:	84 c0                	test   al,al
  4551f2:	74 58                	je     0x45524c
  4551f4:	83 3d b4 33 0c 02 00 	cmp    DWORD PTR ds:0x20c33b4,0x0
  4551fb:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
  455201:	75 3e                	jne    0x455241
  455203:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  455208:	e8 e3 fa 22 00       	call   0x684cf0
  45520d:	8d 86 75 02 00 00    	lea    eax,[esi+0x275]
  455213:	50                   	push   eax
  455214:	8d 8e 45 02 00 00    	lea    ecx,[esi+0x245]
  45521a:	51                   	push   ecx
  45521b:	e8 b0 fc ff ff       	call   0x454ed0
  455220:	83 c4 08             	add    esp,0x8
  455223:	50                   	push   eax
  455224:	81 c6 15 02 00 00    	add    esi,0x215
  45522a:	56                   	push   esi
  45522b:	b9 b8 da b9 00       	mov    ecx,0xb9dab8
  455230:	e8 1b 0a 23 00       	call   0x685c50
  455235:	6a 18                	push   0x18
  455237:	b9 a0 3d cf 00       	mov    ecx,0xcf3da0
  45523c:	e8 0f 6f 14 00       	call   0x59c150
  455241:	e8 1a d1 24 00       	call   0x6a2360
  455246:	5e                   	pop    esi
  455247:	e9 64 df 24 00       	jmp    0x6a31b0
  45524c:	6a 00                	push   0x0
  45524e:	e8 1d df 24 00       	call   0x6a3170
  455253:	83 c4 04             	add    esp,0x4
  455256:	84 c0                	test   al,al
  455258:	74 40                	je     0x45529a
  45525a:	80 3d 74 32 0c 02 00 	cmp    BYTE PTR ds:0x20c3274,0x0
  455261:	74 1a                	je     0x45527d
  455263:	b9 70 33 0c 02       	mov    ecx,0x20c3370
  455268:	e8 23 d7 24 00       	call   0x6a2990
  45526d:	6a 00                	push   0x0
  45526f:	e8 ac de 24 00       	call   0x6a3120
  455274:	83 c4 04             	add    esp,0x4
  455277:	5e                   	pop    esi
  455278:	e9 33 df 24 00       	jmp    0x6a31b0
  45527d:	80 3d 78 32 0c 02 00 	cmp    BYTE PTR ds:0x20c3278,0x0
  455284:	74 14                	je     0x45529a
  455286:	b9 70 33 0c 02       	mov    ecx,0x20c3370
  45528b:	e8 20 d7 24 00       	call   0x6a29b0
  455290:	6a 00                	push   0x0
  455292:	e8 89 de 24 00       	call   0x6a3120
  455297:	83 c4 04             	add    esp,0x4
  45529a:	5e                   	pop    esi
  45529b:	e9 10 df 24 00       	jmp    0x6a31b0
  4552a0:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
  4552a3:	85 c0                	test   eax,eax
  4552a5:	75 0b                	jne    0x4552b2
  4552a7:	8b 0d a8 ae c1 00    	mov    ecx,DWORD PTR ds:0xc1aea8
  4552ad:	e9 2e de 01 00       	jmp    0x4730e0
  4552b2:	83 f8 01             	cmp    eax,0x1
  4552b5:	75 1b                	jne    0x4552d2
  4552b7:	8b 0d a4 42 bf 00    	mov    ecx,DWORD PTR ds:0xbf42a4
  4552bd:	51                   	push   ecx
  4552be:	e8 3d cb 0e 00       	call   0x541e00
  4552c3:	83 c4 04             	add    esp,0x4
  4552c6:	3b 44 24 04          	cmp    eax,DWORD PTR [esp+0x4]
  4552ca:	1b c0                	sbb    eax,eax
  4552cc:	83 c0 01             	add    eax,0x1
  4552cf:	c2 04 00             	ret    0x4
  4552d2:	32 c0                	xor    al,al
  4552d4:	c2 04 00             	ret    0x4
  4552d7:	cc                   	int3
  4552d8:	cc                   	int3
  4552d9:	cc                   	int3
  4552da:	cc                   	int3
  4552db:	cc                   	int3
  4552dc:	cc                   	int3
  4552dd:	cc                   	int3
  4552de:	cc                   	int3
  4552df:	cc                   	int3
  4552e0:	51                   	push   ecx
  4552e1:	56                   	push   esi
  4552e2:	6a 00                	push   0x0
  4552e4:	6a 00                	push   0x0
  4552e6:	6a 01                	push   0x1
  4552e8:	6a 00                	push   0x0
  4552ea:	51                   	push   ecx
  4552eb:	8b f1                	mov    esi,ecx
  4552ed:	8b c4                	mov    eax,esp
  4552ef:	b9 68 cc c3 00       	mov    ecx,0xc3cc68
  4552f4:	c7 00 07 00 00 00    	mov    DWORD PTR [eax],0x7
  4552fa:	e8 21 d9 09 00       	call   0x4f2c20
  4552ff:	b9                   	.byte 0xb9
