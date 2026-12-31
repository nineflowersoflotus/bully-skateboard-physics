/* FUNCTION 00407580 FUN_00407580 */

/* WARNING: Function: __alloca_probe replaced with injection: alloca_probe */

void __cdecl FUN_00407580(char *param_1,char *param_2,undefined4 param_3,undefined4 param_4)

{
  char cVar1;
  undefined4 *puVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int iVar6;
  int *piStack_13410;
  int *piStack_1340c;
  undefined4 uStack_13408;
  int *piStack_13404;
  undefined1 auStack_13400 [78848];
  
  iVar6 = 0;
  puVar2 = thunk_FUN_00753390(param_1,0,0x8000);
  if (puVar2 != (undefined4 *)0x0) {
    uStack_13408 = 1;
    iVar6 = (*(code *)puVar2[2])(puVar2,auStack_13400,0x13400,&uStack_13408,1);
    puVar2[1] = puVar2[1] + iVar6;
    (**(code **)*puVar2)(1);
  }
  piStack_1340c = (int *)0x0;
  piStack_13410 = (int *)0x0;
  FUN_005ef0a0(0x3d);
  iVar6 = D3DXCreateEffectCompiler
                    (auStack_13400,iVar6,param_4,param_3,0,&piStack_13404,&piStack_13410);
  if (-1 < iVar6) {
    iVar6 = (**(code **)(*piStack_13404 + 0xec))(piStack_13404,0,&piStack_1340c,&piStack_13410);
  }
  FUN_005ef100();
  if (-1 < iVar6) {
    piVar3 = thunk_FUN_00753390(param_2,1,0x8000);
    if (piVar3 != (int *)0x0) {
      cVar1 = (**(code **)(*piVar3 + 4))();
      if (cVar1 != '\0') {
        uVar4 = (**(code **)(*piStack_1340c + 0x10))(piStack_1340c);
        uVar5 = (**(code **)(*piStack_13410 + 0xc))(piStack_13410);
        piStack_13410 = (int *)&DAT_00000001;
        iVar6 = (*(code *)piVar3[3])(piVar3,uVar5,uVar4,&piStack_13410,1);
        piVar3[1] = piVar3[1] + iVar6;
        (**(code **)*piVar3)(1);
      }
    }
  }
  if (piStack_13410 != (int *)0x0) {
    (**(code **)(*piStack_13410 + 8))(piStack_13410);
    piStack_13410 = (int *)0x0;
  }
  if (piStack_1340c != (int *)0x0) {
    (**(code **)(*piStack_1340c + 8))(piStack_1340c);
  }
  return;
}




/* FUNCTION 0040ad80 FUN_0040ad80 */

uint * __cdecl FUN_0040ad80(byte *param_1,byte *param_2,uint param_3,byte *param_4)

{
  int *piVar1;
  byte *pbVar2;
  uint uVar3;
  int iVar4;
  uint *puVar5;
  uint *puVar6;
  undefined1 *puVar7;
  void *pvVar8;
  uint uVar9;
  byte *pbVar10;
  char *pcVar11;
  byte *pbVar12;
  uint local_10;
  int local_c;
  void *local_8;
  int local_4;
  
  pbVar12 = param_1;
  switch(param_3) {
  case 0:
    pbVar10 = FUN_00407c90(param_1,(byte *)"Dummy",1);
    pbVar2 = FUN_00407c90(pbVar12,(byte *)"Root Footsteps",1);
    if (pbVar2 != (byte *)0x0) {
      (**(code **)(**(int **)(pbVar2 + 0x18) + 0x8c))(&local_c,pbVar2);
      FUN_007549d0(&local_c);
    }
    break;
  case 1:
    pbVar10 = FUN_00407c90(param_1,(byte *)"DUMMY",0);
    if (pbVar10 != (byte *)0x0) goto LAB_0040af9e;
    uVar9 = (uint)*(ushort *)(pbVar12 + 0xce);
    if (uVar9 != 0) {
      uVar3 = 0;
      if (uVar9 == 0) goto LAB_0040af6c;
      do {
        pbVar10 = *(byte **)(*(int *)(pbVar12 + 200) + uVar3 * 4);
        if (pbVar10 != (byte *)0x0) goto LAB_0040af9e;
LAB_0040af6c:
        uVar3 = uVar3 + 1;
      } while (uVar3 < uVar9);
    }
    goto LAB_0040afc8;
  case 2:
  case 5:
  case 7:
    pcVar11 = &DAT_008ffd48;
    goto LAB_0040ae05;
  case 3:
    pbVar10 = FUN_00407c90(param_1,param_4,0);
    break;
  case 4:
    goto switchD_0040ad98_caseD_4;
  case 6:
    if (DAT_020c5be6 == '\0') {
      pbVar10 = FUN_00407c90(param_1,(byte *)"Dummy",1);
      pbVar2 = FUN_00407c90(pbVar12,(byte *)"Root Footsteps",1);
      if (pbVar2 != (byte *)0x0) {
        (**(code **)(**(int **)(pbVar2 + 0x18) + 0x8c))(&local_4,pbVar2);
        FUN_007549d0(&local_4);
      }
    }
    else {
      pbVar10 = FUN_00407c90(param_1,(byte *)"Scene Root",1);
      local_8 = (void *)FUN_00401ff0(0x20e2548,(int *)pbVar10);
      if ((local_8 != (void *)0x0) && (local_10 = 0, *(short *)((int)local_8 + 0xce) != 0)) {
        do {
          piVar1 = (int *)FUN_00401d30(local_8,local_10);
          pbVar2 = (byte *)FUN_00401ff0(0x20e2548,piVar1);
          if (pbVar2 != (byte *)0x0) {
            uVar9 = 0;
            if (*(short *)(pbVar2 + 0xce) != 0) {
              do {
                if (uVar9 < *(ushort *)(pbVar2 + 0xce)) {
                  iVar4 = *(int *)(*(int *)(pbVar2 + 200) + uVar9 * 4);
                }
                else {
                  iVar4 = 0;
                }
                iVar4 = FUN_00406480((void *)(iVar4 + 8),(byte *)"OffsetNode");
                if ((char)iVar4 != '\0') {
                  pbVar10 = pbVar2;
                  break;
                }
                uVar9 = uVar9 + 1;
              } while (uVar9 < *(ushort *)(pbVar2 + 0xce));
            }
          }
          local_10 = local_10 + 1;
        } while (local_10 < *(ushort *)((int)local_8 + 0xce));
      }
    }
    break;
  case 8:
    pbVar10 = FUN_00407c90(param_1,&DAT_008ffd48,0);
    if (pbVar10 != (byte *)0x0) goto LAB_0040af9e;
    pcVar11 = "Dummy";
LAB_0040ae05:
    pbVar10 = FUN_00407c90(pbVar12,(byte *)pcVar11,0);
    if (pbVar10 == (byte *)0x0) {
switchD_0040ad98_caseD_4:
      pbVar10 = FUN_00407c90(pbVar12,(byte *)"Scene Root",1);
      break;
    }
    goto LAB_0040af9e;
  default:
    pbVar10 = param_2;
  }
  if (pbVar10 != (byte *)0x0) {
LAB_0040af9e:
    iVar4 = (**(code **)(*(int *)pbVar10 + 8))();
    pbVar10 = (byte *)(-(uint)((1 << ((byte)DAT_020e2550 & 0x1f) &
                               *(uint *)(iVar4 + 0xc + (DAT_020e2550 >> 5) * 4)) != 0) &
                      (uint)pbVar10);
    if (pbVar10 != (byte *)0x0) goto LAB_0040afca;
  }
LAB_0040afc8:
  pbVar10 = pbVar12;
LAB_0040afca:
  pvVar8 = (void *)0x0;
  param_3 = 0;
  FUN_004090b0((int)pbVar10,(int *)&param_3);
  FUN_005ef0a0(4);
  puVar5 = thunk_FUN_005ee830(0x20);
  if (puVar5 != (uint *)0x0) {
    pvVar8 = FUN_006c7c60(puVar5,param_3,(undefined4 *)0x0,0,0x3000,0x24);
  }
  FUN_005ef100();
  *(undefined4 *)((int)pvVar8 + 0x18) = 0xffffffff;
  param_1 = (byte *)0x0;
  FUN_004091a0((int)pbVar10,'\x01',*(int *)((int)pvVar8 + 0xc),(int *)&param_1);
  puVar6 = FUN_006c7540();
  puVar6[5] = (uint)param_2;
  puVar5 = FUN_006ca210();
  FUN_006c7410((int)puVar6,puVar5);
  param_1 = (byte *)0x0;
  puVar5 = (uint *)puVar6[1];
  FUN_00408e90((int)pbVar10,puVar5,puVar5,2,*(int *)((int)pvVar8 + 0xc),(int *)&param_1,(uint)puVar5
              );
  puVar7 = FUN_006c6f50();
  *(byte **)(puVar7 + 0x24) = param_2;
  if (pbVar12 != (byte *)0x0) {
    InterlockedIncrement((LONG *)(pbVar12 + 4));
  }
  FUN_006c6c60((int)puVar7,(int *)pbVar12);
  *(undefined4 *)(puVar7 + 0x20) = 0;
  FUN_006c74a0((int)puVar6,(int)puVar7);
  if (*(int *)(puVar6[1] + 0x84) == 0) {
    puVar5 = FUN_006ca210();
    FUN_006c6a10((int)puVar7,(int)puVar5);
    FUN_006c9d80(puVar6[1],*(int *)(puVar7 + 4));
  }
  else {
    FUN_006c6a10((int)puVar7,*(int *)(puVar6[1] + 0x84));
  }
  if (((int)param_3 < 2) || (iVar4 = *(int *)(*(int *)(puVar7 + 4) + 0x84), iVar4 == 0)) {
    iVar4 = *(int *)(puVar7 + 4);
  }
  FUN_006c76d0(iVar4,(int)pvVar8);
  FUN_0040ad10(*(int **)(puVar7 + 0x14),(int)pvVar8,0,0);
  FUN_0075db00(*(void **)(puVar7 + 0x14),0,1);
  FUN_00406730(puVar7 + 0x18,param_4);
  FUN_0077c3a0(*(void **)(puVar7 + 0x14),(int *)(puVar7 + 0x18));
  pbVar12 = param_2;
  if (param_2 + -0x110 < (byte *)0x1b) {
    puVar5 = thunk_FUN_005ee830(0xf4);
    if (puVar5 == (uint *)0x0) {
      pvVar8 = (void *)0x0;
    }
    else {
      pvVar8 = FUN_00411f30(puVar5,*(int **)(puVar7 + 0x14));
    }
    *(void **)(puVar7 + 0x78) = pvVar8;
  }
  if ((char)puVar6[0xd] == '\0') {
    FUN_004093f0(*(int **)(puVar7 + 0x14));
  }
  if ((pbVar12 != (byte *)0x1b647) && ((&DAT_00c67738)[(int)pbVar12] != 0)) {
    *(int *)(puVar7 + 0x7c) = (int)*(short *)((&DAT_00c67738)[(int)pbVar12] + 0x16);
  }
  return puVar6;
}




/* FUNCTION 0040b1d0 FUN_0040b1d0 */

uint * FUN_0040b1d0(void)

{
  ushort uVar1;
  void *pvVar2;
  byte *this;
  LONG LVar3;
  int *this_00;
  uint *puVar4;
  byte *local_4;
  
  FUN_005ef0a0(4);
  pvVar2 = (void *)FUN_00752460(0xf4);
  if (pvVar2 == (void *)0x0) {
    this = (byte *)0x0;
  }
  else {
    this = FUN_00760780(pvVar2,0);
    if (this != (byte *)0x0) {
      InterlockedIncrement((LONG *)(this + 4));
    }
  }
  local_4 = FUN_00754760((byte *)"Scene Root");
  FUN_0077c3a0(this,(int *)&local_4);
  if (local_4 != DAT_00951028) {
    uVar1 = *(ushort *)(local_4 + -2);
    LVar3 = InterlockedDecrement((LONG *)(local_4 + -8));
    if (LVar3 == 1) {
      FUN_00754550(DAT_020e216c,(int *)&local_4,(uint)uVar1);
    }
  }
  pvVar2 = (void *)FUN_00752460(0xf4);
  if (pvVar2 == (void *)0x0) {
    this_00 = (int *)0x0;
  }
  else {
    this_00 = FUN_00760780(pvVar2,0);
    if (this_00 != (int *)0x0) {
      InterlockedIncrement(this_00 + 1);
    }
  }
  local_4 = FUN_00754760((byte *)"mot_ctrl");
  FUN_0077c3a0(this_00,(int *)&local_4);
  if (local_4 != DAT_00951028) {
    uVar1 = *(ushort *)(local_4 + -2);
    LVar3 = InterlockedDecrement((LONG *)(local_4 + -8));
    if (LVar3 == 1) {
      FUN_00754550(DAT_020e216c,(int *)&local_4,(uint)uVar1);
    }
  }
  (**(code **)(*(int *)this + 0x88))(this_00,0);
  puVar4 = FUN_0040ad80(this,local_4,4,&DAT_008ffd60);
  if (this_00 != (int *)0x0) {
    LVar3 = InterlockedDecrement(this_00 + 1);
    if (LVar3 == 0) {
      (**(code **)(*this_00 + 4))();
    }
  }
  LVar3 = InterlockedDecrement((LONG *)(this + 4));
  if (LVar3 == 0) {
    (**(code **)(*(int *)this + 4))();
  }
  return puVar4;
}




/* FUNCTION 0040cfb0 FUN_0040cfb0 */

uint * __thiscall FUN_0040cfb0(void *this,uint param_1)

{
  void *this_00;
  char cVar1;
  void *pvVar2;
  uint *_Dst;
  char *pcVar3;
  undefined4 *puVar4;
  int iVar5;
  byte *pbVar6;
  undefined3 extraout_var;
  int iVar7;
  byte *pbVar8;
  uint *puVar9;
  byte *pbVar10;
  uint *puVar11;
  bool bVar12;
  bool bVar13;
  uint local_88;
  void *local_84;
  void *local_80;
  uint local_7c;
  void *local_78;
  uint local_74;
  uint local_70;
  uint local_6c;
  uint local_68;
  uint local_64;
  uint local_60;
  uint local_5c;
  uint local_58;
  uint local_54;
  uint local_50;
  uint local_4c;
  uint local_48;
  void *local_44;
  uint local_40;
  uint local_3c;
  uint local_38;
  uint local_34 [9];
  uint local_10;
  uint local_c;
  uint local_8;
  uint local_4;
  
  if (((int)param_1 < 0) || (*(uint *)((int)this + 0x70) <= param_1)) {
    return (uint *)0x0;
  }
  local_44 = *(void **)(*(int *)((int)this + 0x68) + param_1 * 4);
  local_84 = this;
  pvVar2 = (void *)FUN_008574c0(local_44,(byte *)"COMPONENT");
  local_78 = (void *)0x0;
  local_80 = pvVar2;
  FUN_005ef0a0(6);
  _Dst = thunk_FUN_005ee830(0x88);
  if (_Dst == (uint *)0x0) {
    _Dst = (uint *)0x0;
  }
  else {
    _Dst[1] = 0;
    _Dst[2] = 0;
    _Dst[3] = 0;
    _Dst[4] = 0;
    _Dst[5] = 0;
    _Dst[6] = 0;
    _Dst[7] = 0;
    _Dst[8] = 0;
    _Dst[9] = 0;
    _Dst[0x21] = DAT_00951028;
  }
  _memset(_Dst,0,0x88);
  FUN_005ef100();
  this_00 = local_78;
  do {
    local_78 = this_00;
    if (pvVar2 == (void *)0x0) {
      puVar9 = local_34;
      puVar11 = _Dst + 10;
      for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
        *puVar11 = *puVar9;
        puVar9 = puVar9 + 1;
        puVar11 = puVar11 + 1;
      }
      _Dst[0x16] = local_4;
      _Dst[0x13] = local_10;
      _Dst[0x14] = local_c;
      _Dst[0x15] = local_8;
      if ((this_00 != (void *)0x0) && (*_Dst == 0)) {
        *_Dst = 1;
        pcVar3 = (char *)FUN_00857a90(this_00,(byte *)"MasterLinkID");
        local_7c = _atol(pcVar3);
        puVar4 = (undefined4 *)FUN_0040ce50((void *)((int)local_84 + 0x80),&local_7c);
        FUN_0040b700(this_00,(void *)*puVar4,(int)_Dst);
      }
      return _Dst;
    }
    pcVar3 = (char *)FUN_00857a90(local_80,(byte *)"RefLinkID");
    if (pcVar3 != (char *)0x0) {
      local_88 = _atol(pcVar3);
      puVar4 = (undefined4 *)FUN_0040ce50((void *)((int)local_84 + 0x80),&local_88);
      pvVar2 = (void *)*puVar4;
      if (((pvVar2 != (void *)0x0) && (iVar5 = FUN_00857a90(pvVar2,(byte *)"Class"), iVar5 != 0)) &&
         (pbVar6 = (byte *)FUN_00857a90(pvVar2,(byte *)"Class"), pbVar6 != (byte *)0x0)) {
        iVar5 = 0x1a;
        bVar12 = false;
        iVar7 = 0;
        bVar13 = true;
        pbVar8 = pbVar6;
        pbVar10 = &DAT_008ffe98;
        do {
          if (iVar5 == 0) break;
          iVar5 = iVar5 + -1;
          bVar12 = *pbVar8 < *pbVar10;
          bVar13 = *pbVar8 == *pbVar10;
          pbVar8 = pbVar8 + 1;
          pbVar10 = pbVar10 + 1;
        } while (bVar13);
        if (!bVar13) {
          iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
        }
        if (iVar7 == 0) {
          FUN_0040b860(pvVar2,local_34);
        }
        else {
          iVar5 = 0x1b;
          bVar12 = false;
          iVar7 = 0;
          bVar13 = true;
          pbVar8 = pbVar6;
          pbVar10 = &DAT_008ffe34;
          do {
            if (iVar5 == 0) break;
            iVar5 = iVar5 + -1;
            bVar12 = *pbVar8 < *pbVar10;
            bVar13 = *pbVar8 == *pbVar10;
            pbVar8 = pbVar8 + 1;
            pbVar10 = pbVar10 + 1;
          } while (bVar13);
          if (!bVar13) {
            iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
          }
          if (iVar7 == 0) {
            local_78 = pvVar2;
          }
          else {
            iVar7 = 0x11;
            bVar12 = false;
            iVar5 = 0;
            bVar13 = true;
            pbVar8 = &DAT_008ffe50;
            do {
              if (iVar7 == 0) break;
              iVar7 = iVar7 + -1;
              bVar12 = *pbVar6 < *pbVar8;
              bVar13 = *pbVar6 == *pbVar8;
              pbVar6 = pbVar6 + 1;
              pbVar8 = pbVar8 + 1;
            } while (bVar13);
            if (!bVar13) {
              iVar5 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
            }
            if (iVar5 == 0) {
              cVar1 = FUN_0040b380(pvVar2);
              local_88 = CONCAT31(extraout_var,cVar1);
              switch(local_88) {
              case 0:
              case 3:
                return (uint *)0x0;
              case 1:
                *_Dst = 2;
                break;
              case 2:
                *_Dst = 0;
              }
              pbVar6 = (byte *)FUN_00857a90(local_44,&DAT_008fff54);
              FUN_00406730(_Dst + 0x21,pbVar6);
              pvVar2 = (void *)FUN_008574c0(pvVar2,(byte *)"PROPERTY");
              while (pvVar2 != (void *)0x0) {
                pbVar6 = (byte *)FUN_00857a90(pvVar2,&DAT_008fff54);
                if (pbVar6 == (byte *)0x0) {
                  pvVar2 = (void *)FUN_00857530(pvVar2,(byte *)"PROPERTY");
                }
                else {
                  iVar7 = 0x12;
                  bVar12 = false;
                  iVar5 = 0;
                  bVar13 = true;
                  pbVar8 = pbVar6;
                  pbVar10 = &DAT_009000d4;
                  do {
                    if (iVar7 == 0) break;
                    iVar7 = iVar7 + -1;
                    bVar12 = *pbVar8 < *pbVar10;
                    bVar13 = *pbVar8 == *pbVar10;
                    pbVar8 = pbVar8 + 1;
                    pbVar10 = pbVar10 + 1;
                  } while (bVar13);
                  if (!bVar13) {
                    iVar5 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                  }
                  if ((iVar5 != 0) &&
                     (pcVar3 = (char *)FUN_00857590((int)pvVar2), pcVar3 != (char *)0x0)) {
                    iVar5 = 7;
                    bVar12 = false;
                    iVar7 = 0;
                    bVar13 = true;
                    pbVar8 = pbVar6;
                    pbVar10 = &DAT_009000cc;
                    do {
                      if (iVar5 == 0) break;
                      iVar5 = iVar5 + -1;
                      bVar12 = *pbVar8 < *pbVar10;
                      bVar13 = *pbVar8 == *pbVar10;
                      pbVar8 = pbVar8 + 1;
                      pbVar10 = pbVar10 + 1;
                    } while (bVar13);
                    if (!bVar13) {
                      iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                    }
                    if (iVar7 == 0) {
                      FID_conflict__sscanf(pcVar3,"%f",&local_40);
                      _Dst[0x1a] = local_40;
                    }
                    else {
                      iVar5 = 0x10;
                      bVar12 = false;
                      iVar7 = 0;
                      bVar13 = true;
                      pbVar8 = pbVar6;
                      pbVar10 = &DAT_009000bc;
                      do {
                        if (iVar5 == 0) break;
                        iVar5 = iVar5 + -1;
                        bVar12 = *pbVar8 < *pbVar10;
                        bVar13 = *pbVar8 == *pbVar10;
                        pbVar8 = pbVar8 + 1;
                        pbVar10 = pbVar10 + 1;
                      } while (bVar13);
                      if (!bVar13) {
                        iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                      }
                      if (iVar7 == 0) {
                        local_74 = 0;
                        local_70 = 0;
                        local_6c = 0;
                        FID_conflict__sscanf(pcVar3,"%f, %f, %f",&local_74,&local_70,&local_6c);
                        _Dst[1] = local_74;
                        _Dst[2] = local_70;
                        _Dst[3] = local_6c;
                      }
                      else {
                        iVar5 = 0x10;
                        bVar12 = false;
                        iVar7 = 0;
                        bVar13 = true;
                        pbVar8 = pbVar6;
                        pbVar10 = &DAT_009000ac;
                        do {
                          if (iVar5 == 0) break;
                          iVar5 = iVar5 + -1;
                          bVar12 = *pbVar8 < *pbVar10;
                          bVar13 = *pbVar8 == *pbVar10;
                          pbVar8 = pbVar8 + 1;
                          pbVar10 = pbVar10 + 1;
                        } while (bVar13);
                        if (!bVar13) {
                          iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                        }
                        if (iVar7 == 0) {
                          local_5c = 0;
                          local_58 = 0;
                          local_54 = 0;
                          FID_conflict__sscanf(pcVar3,"%f, %f, %f",&local_5c,&local_58,&local_54);
                          _Dst[4] = local_5c;
                          _Dst[5] = local_58;
                          _Dst[6] = local_54;
                        }
                        else {
                          iVar5 = 0x11;
                          bVar12 = false;
                          iVar7 = 0;
                          bVar13 = true;
                          pbVar8 = pbVar6;
                          pbVar10 = &DAT_00900098;
                          do {
                            if (iVar5 == 0) break;
                            iVar5 = iVar5 + -1;
                            bVar12 = *pbVar8 < *pbVar10;
                            bVar13 = *pbVar8 == *pbVar10;
                            pbVar8 = pbVar8 + 1;
                            pbVar10 = pbVar10 + 1;
                          } while (bVar13);
                          if (!bVar13) {
                            iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                          }
                          if (iVar7 == 0) {
                            local_68 = 0;
                            local_64 = 0;
                            local_60 = 0;
                            FID_conflict__sscanf(pcVar3,"%f, %f, %f",&local_68,&local_64,&local_60);
                            _Dst[7] = local_68;
                            _Dst[8] = local_64;
                            _Dst[9] = local_60;
                          }
                          else {
                            iVar5 = 0x17;
                            bVar12 = false;
                            iVar7 = 0;
                            bVar13 = true;
                            pbVar8 = pbVar6;
                            pbVar10 = &DAT_00900080;
                            do {
                              if (iVar5 == 0) break;
                              iVar5 = iVar5 + -1;
                              bVar12 = *pbVar8 < *pbVar10;
                              bVar13 = *pbVar8 == *pbVar10;
                              pbVar8 = pbVar8 + 1;
                              pbVar10 = pbVar10 + 1;
                            } while (bVar13);
                            if (!bVar13) {
                              iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                            }
                            if (iVar7 == 0) {
                              if ((local_88 == 1) || (local_88 == 2)) {
                                FID_conflict__sscanf(pcVar3,"%f",&local_4c);
                                _Dst[0x17] = local_4c;
                              }
                            }
                            else {
                              iVar5 = 0x15;
                              bVar12 = false;
                              iVar7 = 0;
                              bVar13 = true;
                              pbVar8 = pbVar6;
                              pbVar10 = &DAT_00900068;
                              do {
                                if (iVar5 == 0) break;
                                iVar5 = iVar5 + -1;
                                bVar12 = *pbVar8 < *pbVar10;
                                bVar13 = *pbVar8 == *pbVar10;
                                pbVar8 = pbVar8 + 1;
                                pbVar10 = pbVar10 + 1;
                              } while (bVar13);
                              if (!bVar13) {
                                iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                              }
                              if (iVar7 == 0) {
                                if ((local_88 == 1) || (local_88 == 2)) {
                                  FID_conflict__sscanf(pcVar3,"%f",&local_50);
                                  _Dst[0x18] = local_50;
                                }
                              }
                              else {
                                iVar5 = 0x18;
                                bVar12 = false;
                                iVar7 = 0;
                                bVar13 = true;
                                pbVar8 = pbVar6;
                                pbVar10 = &DAT_00900050;
                                do {
                                  if (iVar5 == 0) break;
                                  iVar5 = iVar5 + -1;
                                  bVar12 = *pbVar8 < *pbVar10;
                                  bVar13 = *pbVar8 == *pbVar10;
                                  pbVar8 = pbVar8 + 1;
                                  pbVar10 = pbVar10 + 1;
                                } while (bVar13);
                                if (!bVar13) {
                                  iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                                }
                                if (iVar7 == 0) {
                                  if ((local_88 == 1) || (local_88 == 2)) {
                                    FID_conflict__sscanf(pcVar3,"%f",&local_3c);
                                    _Dst[0x19] = local_3c;
                                  }
                                }
                                else {
                                  iVar5 = 0x13;
                                  bVar12 = false;
                                  iVar7 = 0;
                                  bVar13 = true;
                                  pbVar8 = pbVar6;
                                  pbVar10 = &DAT_0090003c;
                                  do {
                                    if (iVar5 == 0) break;
                                    iVar5 = iVar5 + -1;
                                    bVar12 = *pbVar8 < *pbVar10;
                                    bVar13 = *pbVar8 == *pbVar10;
                                    pbVar8 = pbVar8 + 1;
                                    pbVar10 = pbVar10 + 1;
                                  } while (bVar13);
                                  if (!bVar13) {
                                    iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                                  }
                                  if (iVar7 == 0) {
                                    if (local_88 == 2) {
                                      FID_conflict__sscanf(pcVar3,"%f",&local_48);
                                      _Dst[0x1b] = local_48;
                                    }
                                  }
                                  else {
                                    iVar5 = 0x13;
                                    bVar12 = false;
                                    iVar7 = 0;
                                    bVar13 = true;
                                    pbVar8 = pbVar6;
                                    pbVar10 = &DAT_00900028;
                                    do {
                                      if (iVar5 == 0) break;
                                      iVar5 = iVar5 + -1;
                                      bVar12 = *pbVar8 < *pbVar10;
                                      bVar13 = *pbVar8 == *pbVar10;
                                      pbVar8 = pbVar8 + 1;
                                      pbVar10 = pbVar10 + 1;
                                    } while (bVar13);
                                    if (!bVar13) {
                                      iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                                    }
                                    if (iVar7 == 0) {
                                      if (local_88 == 2) {
                                        FID_conflict__sscanf(pcVar3,"%f",&local_38);
                                        _Dst[0x1c] = local_38;
                                      }
                                    }
                                    else {
                                      iVar5 = 0xe;
                                      bVar12 = false;
                                      iVar7 = 0;
                                      bVar13 = true;
                                      pbVar8 = &DAT_00900018;
                                      do {
                                        if (iVar5 == 0) break;
                                        iVar5 = iVar5 + -1;
                                        bVar12 = *pbVar6 < *pbVar8;
                                        bVar13 = *pbVar6 == *pbVar8;
                                        pbVar6 = pbVar6 + 1;
                                        pbVar8 = pbVar8 + 1;
                                      } while (bVar13);
                                      if (!bVar13) {
                                        iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                                      }
                                      if ((iVar7 == 0) && (local_88 == 2)) {
                                        FID_conflict__sscanf(pcVar3,"%f",&local_7c);
                                        _Dst[0x1d] = local_7c;
                                      }
                                    }
                                  }
                                }
                              }
                            }
                          }
                        }
                      }
                    }
                  }
                  pvVar2 = (void *)FUN_00857530(pvVar2,(byte *)"PROPERTY");
                }
              }
            }
          }
        }
      }
    }
    local_80 = (void *)FUN_00857530(local_80,(byte *)"COMPONENT");
    this_00 = local_78;
    pvVar2 = local_80;
  } while( true );
}




/* FUNCTION 0040d5e0 thunk_FUN_0040cfb0 */

uint * __thiscall thunk_FUN_0040cfb0(void *this,uint param_1)

{
  void *this_00;
  char cVar1;
  void *pvVar2;
  uint *_Dst;
  char *pcVar3;
  undefined4 *puVar4;
  int iVar5;
  byte *pbVar6;
  undefined3 extraout_var;
  int iVar7;
  byte *pbVar8;
  uint *puVar9;
  byte *pbVar10;
  uint *puVar11;
  bool bVar12;
  bool bVar13;
  uint uStack_88;
  void *pvStack_84;
  void *pvStack_80;
  uint uStack_7c;
  void *pvStack_78;
  uint uStack_74;
  uint uStack_70;
  uint uStack_6c;
  uint uStack_68;
  uint uStack_64;
  uint uStack_60;
  uint uStack_5c;
  uint uStack_58;
  uint uStack_54;
  uint uStack_50;
  uint uStack_4c;
  uint uStack_48;
  void *pvStack_44;
  uint uStack_40;
  uint uStack_3c;
  uint uStack_38;
  uint auStack_34 [9];
  uint uStack_10;
  uint uStack_c;
  uint uStack_8;
  uint uStack_4;
  
  if (((int)param_1 < 0) || (*(uint *)((int)this + 0x70) <= param_1)) {
    return (uint *)0x0;
  }
  pvStack_44 = *(void **)(*(int *)((int)this + 0x68) + param_1 * 4);
  pvStack_84 = this;
  pvVar2 = (void *)FUN_008574c0(pvStack_44,(byte *)"COMPONENT");
  pvStack_78 = (void *)0x0;
  pvStack_80 = pvVar2;
  FUN_005ef0a0(6);
  _Dst = thunk_FUN_005ee830(0x88);
  if (_Dst == (uint *)0x0) {
    _Dst = (uint *)0x0;
  }
  else {
    _Dst[1] = 0;
    _Dst[2] = 0;
    _Dst[3] = 0;
    _Dst[4] = 0;
    _Dst[5] = 0;
    _Dst[6] = 0;
    _Dst[7] = 0;
    _Dst[8] = 0;
    _Dst[9] = 0;
    _Dst[0x21] = DAT_00951028;
  }
  _memset(_Dst,0,0x88);
  FUN_005ef100();
  this_00 = pvStack_78;
  do {
    pvStack_78 = this_00;
    if (pvVar2 == (void *)0x0) {
      puVar9 = auStack_34;
      puVar11 = _Dst + 10;
      for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
        *puVar11 = *puVar9;
        puVar9 = puVar9 + 1;
        puVar11 = puVar11 + 1;
      }
      _Dst[0x16] = uStack_4;
      _Dst[0x13] = uStack_10;
      _Dst[0x14] = uStack_c;
      _Dst[0x15] = uStack_8;
      if ((this_00 != (void *)0x0) && (*_Dst == 0)) {
        *_Dst = 1;
        pcVar3 = (char *)FUN_00857a90(this_00,(byte *)"MasterLinkID");
        uStack_7c = _atol(pcVar3);
        puVar4 = (undefined4 *)FUN_0040ce50((void *)((int)pvStack_84 + 0x80),&uStack_7c);
        FUN_0040b700(this_00,(void *)*puVar4,(int)_Dst);
      }
      return _Dst;
    }
    pcVar3 = (char *)FUN_00857a90(pvStack_80,(byte *)"RefLinkID");
    if (pcVar3 != (char *)0x0) {
      uStack_88 = _atol(pcVar3);
      puVar4 = (undefined4 *)FUN_0040ce50((void *)((int)pvStack_84 + 0x80),&uStack_88);
      pvVar2 = (void *)*puVar4;
      if (((pvVar2 != (void *)0x0) && (iVar5 = FUN_00857a90(pvVar2,(byte *)"Class"), iVar5 != 0)) &&
         (pbVar6 = (byte *)FUN_00857a90(pvVar2,(byte *)"Class"), pbVar6 != (byte *)0x0)) {
        iVar5 = 0x1a;
        bVar12 = false;
        iVar7 = 0;
        bVar13 = true;
        pbVar8 = pbVar6;
        pbVar10 = &DAT_008ffe98;
        do {
          if (iVar5 == 0) break;
          iVar5 = iVar5 + -1;
          bVar12 = *pbVar8 < *pbVar10;
          bVar13 = *pbVar8 == *pbVar10;
          pbVar8 = pbVar8 + 1;
          pbVar10 = pbVar10 + 1;
        } while (bVar13);
        if (!bVar13) {
          iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
        }
        if (iVar7 == 0) {
          FUN_0040b860(pvVar2,auStack_34);
        }
        else {
          iVar5 = 0x1b;
          bVar12 = false;
          iVar7 = 0;
          bVar13 = true;
          pbVar8 = pbVar6;
          pbVar10 = &DAT_008ffe34;
          do {
            if (iVar5 == 0) break;
            iVar5 = iVar5 + -1;
            bVar12 = *pbVar8 < *pbVar10;
            bVar13 = *pbVar8 == *pbVar10;
            pbVar8 = pbVar8 + 1;
            pbVar10 = pbVar10 + 1;
          } while (bVar13);
          if (!bVar13) {
            iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
          }
          if (iVar7 == 0) {
            pvStack_78 = pvVar2;
          }
          else {
            iVar7 = 0x11;
            bVar12 = false;
            iVar5 = 0;
            bVar13 = true;
            pbVar8 = &DAT_008ffe50;
            do {
              if (iVar7 == 0) break;
              iVar7 = iVar7 + -1;
              bVar12 = *pbVar6 < *pbVar8;
              bVar13 = *pbVar6 == *pbVar8;
              pbVar6 = pbVar6 + 1;
              pbVar8 = pbVar8 + 1;
            } while (bVar13);
            if (!bVar13) {
              iVar5 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
            }
            if (iVar5 == 0) {
              cVar1 = FUN_0040b380(pvVar2);
              uStack_88 = CONCAT31(extraout_var,cVar1);
              switch(uStack_88) {
              case 0:
              case 3:
                return (uint *)0x0;
              case 1:
                *_Dst = 2;
                break;
              case 2:
                *_Dst = 0;
              }
              pbVar6 = (byte *)FUN_00857a90(pvStack_44,&DAT_008fff54);
              FUN_00406730(_Dst + 0x21,pbVar6);
              pvVar2 = (void *)FUN_008574c0(pvVar2,(byte *)"PROPERTY");
              while (pvVar2 != (void *)0x0) {
                pbVar6 = (byte *)FUN_00857a90(pvVar2,&DAT_008fff54);
                if (pbVar6 == (byte *)0x0) {
                  pvVar2 = (void *)FUN_00857530(pvVar2,(byte *)"PROPERTY");
                }
                else {
                  iVar7 = 0x12;
                  bVar12 = false;
                  iVar5 = 0;
                  bVar13 = true;
                  pbVar8 = pbVar6;
                  pbVar10 = &DAT_009000d4;
                  do {
                    if (iVar7 == 0) break;
                    iVar7 = iVar7 + -1;
                    bVar12 = *pbVar8 < *pbVar10;
                    bVar13 = *pbVar8 == *pbVar10;
                    pbVar8 = pbVar8 + 1;
                    pbVar10 = pbVar10 + 1;
                  } while (bVar13);
                  if (!bVar13) {
                    iVar5 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                  }
                  if ((iVar5 != 0) &&
                     (pcVar3 = (char *)FUN_00857590((int)pvVar2), pcVar3 != (char *)0x0)) {
                    iVar5 = 7;
                    bVar12 = false;
                    iVar7 = 0;
                    bVar13 = true;
                    pbVar8 = pbVar6;
                    pbVar10 = &DAT_009000cc;
                    do {
                      if (iVar5 == 0) break;
                      iVar5 = iVar5 + -1;
                      bVar12 = *pbVar8 < *pbVar10;
                      bVar13 = *pbVar8 == *pbVar10;
                      pbVar8 = pbVar8 + 1;
                      pbVar10 = pbVar10 + 1;
                    } while (bVar13);
                    if (!bVar13) {
                      iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                    }
                    if (iVar7 == 0) {
                      FID_conflict__sscanf(pcVar3,"%f",&uStack_40);
                      _Dst[0x1a] = uStack_40;
                    }
                    else {
                      iVar5 = 0x10;
                      bVar12 = false;
                      iVar7 = 0;
                      bVar13 = true;
                      pbVar8 = pbVar6;
                      pbVar10 = &DAT_009000bc;
                      do {
                        if (iVar5 == 0) break;
                        iVar5 = iVar5 + -1;
                        bVar12 = *pbVar8 < *pbVar10;
                        bVar13 = *pbVar8 == *pbVar10;
                        pbVar8 = pbVar8 + 1;
                        pbVar10 = pbVar10 + 1;
                      } while (bVar13);
                      if (!bVar13) {
                        iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                      }
                      if (iVar7 == 0) {
                        uStack_74 = 0;
                        uStack_70 = 0;
                        uStack_6c = 0;
                        FID_conflict__sscanf(pcVar3,"%f, %f, %f",&uStack_74,&uStack_70,&uStack_6c);
                        _Dst[1] = uStack_74;
                        _Dst[2] = uStack_70;
                        _Dst[3] = uStack_6c;
                      }
                      else {
                        iVar5 = 0x10;
                        bVar12 = false;
                        iVar7 = 0;
                        bVar13 = true;
                        pbVar8 = pbVar6;
                        pbVar10 = &DAT_009000ac;
                        do {
                          if (iVar5 == 0) break;
                          iVar5 = iVar5 + -1;
                          bVar12 = *pbVar8 < *pbVar10;
                          bVar13 = *pbVar8 == *pbVar10;
                          pbVar8 = pbVar8 + 1;
                          pbVar10 = pbVar10 + 1;
                        } while (bVar13);
                        if (!bVar13) {
                          iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                        }
                        if (iVar7 == 0) {
                          uStack_5c = 0;
                          uStack_58 = 0;
                          uStack_54 = 0;
                          FID_conflict__sscanf(pcVar3,"%f, %f, %f",&uStack_5c,&uStack_58,&uStack_54)
                          ;
                          _Dst[4] = uStack_5c;
                          _Dst[5] = uStack_58;
                          _Dst[6] = uStack_54;
                        }
                        else {
                          iVar5 = 0x11;
                          bVar12 = false;
                          iVar7 = 0;
                          bVar13 = true;
                          pbVar8 = pbVar6;
                          pbVar10 = &DAT_00900098;
                          do {
                            if (iVar5 == 0) break;
                            iVar5 = iVar5 + -1;
                            bVar12 = *pbVar8 < *pbVar10;
                            bVar13 = *pbVar8 == *pbVar10;
                            pbVar8 = pbVar8 + 1;
                            pbVar10 = pbVar10 + 1;
                          } while (bVar13);
                          if (!bVar13) {
                            iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                          }
                          if (iVar7 == 0) {
                            uStack_68 = 0;
                            uStack_64 = 0;
                            uStack_60 = 0;
                            FID_conflict__sscanf
                                      (pcVar3,"%f, %f, %f",&uStack_68,&uStack_64,&uStack_60);
                            _Dst[7] = uStack_68;
                            _Dst[8] = uStack_64;
                            _Dst[9] = uStack_60;
                          }
                          else {
                            iVar5 = 0x17;
                            bVar12 = false;
                            iVar7 = 0;
                            bVar13 = true;
                            pbVar8 = pbVar6;
                            pbVar10 = &DAT_00900080;
                            do {
                              if (iVar5 == 0) break;
                              iVar5 = iVar5 + -1;
                              bVar12 = *pbVar8 < *pbVar10;
                              bVar13 = *pbVar8 == *pbVar10;
                              pbVar8 = pbVar8 + 1;
                              pbVar10 = pbVar10 + 1;
                            } while (bVar13);
                            if (!bVar13) {
                              iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                            }
                            if (iVar7 == 0) {
                              if ((uStack_88 == 1) || (uStack_88 == 2)) {
                                FID_conflict__sscanf(pcVar3,"%f",&uStack_4c);
                                _Dst[0x17] = uStack_4c;
                              }
                            }
                            else {
                              iVar5 = 0x15;
                              bVar12 = false;
                              iVar7 = 0;
                              bVar13 = true;
                              pbVar8 = pbVar6;
                              pbVar10 = &DAT_00900068;
                              do {
                                if (iVar5 == 0) break;
                                iVar5 = iVar5 + -1;
                                bVar12 = *pbVar8 < *pbVar10;
                                bVar13 = *pbVar8 == *pbVar10;
                                pbVar8 = pbVar8 + 1;
                                pbVar10 = pbVar10 + 1;
                              } while (bVar13);
                              if (!bVar13) {
                                iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                              }
                              if (iVar7 == 0) {
                                if ((uStack_88 == 1) || (uStack_88 == 2)) {
                                  FID_conflict__sscanf(pcVar3,"%f",&uStack_50);
                                  _Dst[0x18] = uStack_50;
                                }
                              }
                              else {
                                iVar5 = 0x18;
                                bVar12 = false;
                                iVar7 = 0;
                                bVar13 = true;
                                pbVar8 = pbVar6;
                                pbVar10 = &DAT_00900050;
                                do {
                                  if (iVar5 == 0) break;
                                  iVar5 = iVar5 + -1;
                                  bVar12 = *pbVar8 < *pbVar10;
                                  bVar13 = *pbVar8 == *pbVar10;
                                  pbVar8 = pbVar8 + 1;
                                  pbVar10 = pbVar10 + 1;
                                } while (bVar13);
                                if (!bVar13) {
                                  iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                                }
                                if (iVar7 == 0) {
                                  if ((uStack_88 == 1) || (uStack_88 == 2)) {
                                    FID_conflict__sscanf(pcVar3,"%f",&uStack_3c);
                                    _Dst[0x19] = uStack_3c;
                                  }
                                }
                                else {
                                  iVar5 = 0x13;
                                  bVar12 = false;
                                  iVar7 = 0;
                                  bVar13 = true;
                                  pbVar8 = pbVar6;
                                  pbVar10 = &DAT_0090003c;
                                  do {
                                    if (iVar5 == 0) break;
                                    iVar5 = iVar5 + -1;
                                    bVar12 = *pbVar8 < *pbVar10;
                                    bVar13 = *pbVar8 == *pbVar10;
                                    pbVar8 = pbVar8 + 1;
                                    pbVar10 = pbVar10 + 1;
                                  } while (bVar13);
                                  if (!bVar13) {
                                    iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                                  }
                                  if (iVar7 == 0) {
                                    if (uStack_88 == 2) {
                                      FID_conflict__sscanf(pcVar3,"%f",&uStack_48);
                                      _Dst[0x1b] = uStack_48;
                                    }
                                  }
                                  else {
                                    iVar5 = 0x13;
                                    bVar12 = false;
                                    iVar7 = 0;
                                    bVar13 = true;
                                    pbVar8 = pbVar6;
                                    pbVar10 = &DAT_00900028;
                                    do {
                                      if (iVar5 == 0) break;
                                      iVar5 = iVar5 + -1;
                                      bVar12 = *pbVar8 < *pbVar10;
                                      bVar13 = *pbVar8 == *pbVar10;
                                      pbVar8 = pbVar8 + 1;
                                      pbVar10 = pbVar10 + 1;
                                    } while (bVar13);
                                    if (!bVar13) {
                                      iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                                    }
                                    if (iVar7 == 0) {
                                      if (uStack_88 == 2) {
                                        FID_conflict__sscanf(pcVar3,"%f",&uStack_38);
                                        _Dst[0x1c] = uStack_38;
                                      }
                                    }
                                    else {
                                      iVar5 = 0xe;
                                      bVar12 = false;
                                      iVar7 = 0;
                                      bVar13 = true;
                                      pbVar8 = &DAT_00900018;
                                      do {
                                        if (iVar5 == 0) break;
                                        iVar5 = iVar5 + -1;
                                        bVar12 = *pbVar6 < *pbVar8;
                                        bVar13 = *pbVar6 == *pbVar8;
                                        pbVar6 = pbVar6 + 1;
                                        pbVar8 = pbVar8 + 1;
                                      } while (bVar13);
                                      if (!bVar13) {
                                        iVar7 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                                      }
                                      if ((iVar7 == 0) && (uStack_88 == 2)) {
                                        FID_conflict__sscanf(pcVar3,"%f",&uStack_7c);
                                        _Dst[0x1d] = uStack_7c;
                                      }
                                    }
                                  }
                                }
                              }
                            }
                          }
                        }
                      }
                    }
                  }
                  pvVar2 = (void *)FUN_00857530(pvVar2,(byte *)"PROPERTY");
                }
              }
            }
          }
        }
      }
    }
    pvStack_80 = (void *)FUN_00857530(pvStack_80,(byte *)"COMPONENT");
    this_00 = pvStack_78;
    pvVar2 = pvStack_80;
  } while( true );
}




/* FUNCTION 0040e930 FUN_0040e930 */

void __thiscall FUN_0040e930(void *this,undefined4 *param_1)

{
  uint *_Dst;
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  
  puVar2 = this;
  puVar3 = param_1;
  for (iVar1 = 7; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  FUN_005ef0a0(6);
  _Dst = thunk_FUN_005ee830(0x88);
  if (_Dst == (uint *)0x0) {
    _Dst = (uint *)0x0;
  }
  else {
    _Dst[1] = 0;
    _Dst[2] = 0;
    _Dst[3] = 0;
    _Dst[4] = 0;
    _Dst[5] = 0;
    _Dst[6] = 0;
    _Dst[7] = 0;
    _Dst[8] = 0;
    _Dst[9] = 0;
    _Dst[0x21] = DAT_00951028;
  }
  param_1[7] = _Dst;
  _memset(_Dst,0,0x88);
  FUN_005ef100();
  FUN_00406730((void *)(param_1[7] + 0x84),(byte *)((int)this + 0x1c));
  puVar2 = (undefined4 *)((int)this + 0x5c);
  puVar3 = (undefined4 *)param_1[7];
  for (iVar1 = 0x21; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  param_1[8] = 0;
  return;
}




/* FUNCTION 0040f7f0 FUN_0040f7f0 */

void __fastcall FUN_0040f7f0(int param_1)

{
  char cVar1;
  ushort uVar2;
  int *piVar3;
  undefined4 *puVar4;
  int *piVar5;
  LONG LVar6;
  uint *puVar7;
  void *pvVar8;
  int iVar9;
  int iVar10;
  uint uVar11;
  uint *puVar12;
  byte *local_24;
  int *local_20;
  int local_1c;
  undefined4 auStack_18 [6];
  
  DAT_00bcc12c = 0;
  local_24 = (byte *)0x4;
  local_1c = param_1;
  do {
    puVar4 = (undefined4 *)FUN_00752460(0x130);
    if (puVar4 == (undefined4 *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      piVar5 = FUN_007751a0(puVar4);
    }
    local_20 = piVar5;
    if (piVar5 != (int *)0x0) {
      InterlockedIncrement(piVar5 + 1);
    }
    FUN_00771960(piVar5,(int *)0x0,'\0');
    uVar11 = (uint)*(ushort *)(param_1 + 0x2a);
    if (*(ushort *)(param_1 + 0x28) <= uVar11) {
      FUN_00856170((void *)(param_1 + 0x20),*(ushort *)(param_1 + 0x2e) + uVar11);
    }
    FUN_0040e800((void *)(param_1 + 0x20),uVar11,(int *)&local_20);
    if ((piVar5 != (int *)0x0) && (LVar6 = InterlockedDecrement(piVar5 + 1), LVar6 == 0)) {
      (**(code **)(*piVar5 + 4))();
    }
    local_24 = local_24 + -1;
  } while (local_24 != (byte *)0x0);
  DAT_00bcc128 = 0;
  local_20 = (int *)0x0;
  local_24 = (byte *)0x0;
  if (*(int *)(DAT_020e2410 + 0xb4) != 0) {
    do {
      FUN_005ef0a0(6);
      puVar7 = thunk_FUN_005ee830(0x6c);
      if (puVar7 == (uint *)0x0) {
        puVar7 = (uint *)0x0;
      }
      else {
        puVar12 = puVar7 + 2;
        puVar7[1] = 0;
        iVar10 = 5;
        do {
          FUN_00770fe0(puVar12);
          puVar12 = puVar12 + 4;
          iVar10 = iVar10 + -1;
        } while (-1 < iVar10);
        puVar7[0x1a] = 0x3f;
        param_1 = local_1c;
      }
      FUN_005ef100();
      puVar4 = (undefined4 *)FUN_00752460(0x150);
      if (puVar4 == (undefined4 *)0x0) {
        piVar5 = (int *)0x0;
      }
      else {
        piVar5 = FUN_00774d60(puVar4);
      }
      piVar3 = (int *)puVar7[1];
      if (piVar3 != piVar5) {
        if ((piVar3 != (int *)0x0) && (LVar6 = InterlockedDecrement(piVar3 + 1), LVar6 == 0)) {
          (**(code **)(*piVar3 + 4))();
        }
        puVar7[1] = (uint)piVar5;
        if (piVar5 != (int *)0x0) {
          InterlockedIncrement(piVar5 + 1);
        }
      }
      FUN_00771960((void *)puVar7[1],(int *)0x0,'\0');
      iVar10 = FUN_00405ba0(auStack_18);
      if (*(int *)(iVar10 + 0x10) == 0) {
        *puVar7 = 0;
      }
      else {
        pvVar8 = (void *)FUN_00752460(0x68);
        if (pvVar8 == (void *)0x0) {
          pvVar8 = (void *)0x0;
        }
        else {
          pvVar8 = FUN_00773110(pvVar8,puVar7[1]);
        }
        *puVar7 = (uint)pvVar8;
        *(ushort *)((int)pvVar8 + 8U) = *(ushort *)((int)pvVar8 + 8U) & 0xfffb;
        *(undefined2 *)(*puVar7 + 100) = 0x400;
        *(ushort *)(*puVar7 + 8) = *(ushort *)(*puVar7 + 8) & 0xffdf;
        *(ushort *)(*puVar7 + 8) = *(ushort *)(*puVar7 + 8) | 0x10;
        local_24 = FUN_00754760((byte *)"NiPCFShadowTechnique");
        pvVar8 = (void *)*puVar7;
        iVar10 = FUN_007571e0((int *)&local_24);
        *(int *)((int)pvVar8 + 0xc) = iVar10;
        if (((iVar10 != 0) && (*(int *)((int)pvVar8 + 0x4c) != 0)) &&
           (cVar1 = *(char *)(*(int *)((int)pvVar8 + 0x4c) + 0xc5), cVar1 != '\0')) {
          switch(cVar1) {
          case '\x02':
          case '\x05':
            iVar9 = 1;
            break;
          case '\x03':
          case '\x06':
            iVar9 = 0;
            break;
          case '\x04':
          case '\a':
            iVar9 = 2;
            break;
          default:
            iVar9 = 3;
          }
          if ((*(byte *)((int)pvVar8 + 8) >> 4 & 1) == 0) {
            iVar9 = iVar9 + 3;
          }
          *(undefined4 *)((int)pvVar8 + 0x54) = *(undefined4 *)(iVar10 + 0x20 + iVar9 * 4);
        }
        FUN_007735f0(pvVar8);
        if (local_24 != DAT_00951028) {
          uVar2 = *(ushort *)(local_24 + -2);
          LVar6 = InterlockedDecrement((LONG *)(local_24 + -8));
          if (LVar6 == 1) {
            FUN_00754550(DAT_020e216c,(int *)&local_24,(uint)uVar2);
          }
        }
        FUN_007574f0((int *)*puVar7);
      }
      iVar10 = *(int *)(param_1 + 0x18);
      if (*(int *)(param_1 + 0x1c) == iVar10) {
        if (iVar10 == 0) {
          uVar11 = 1;
        }
        else {
          uVar11 = iVar10 * 2;
        }
        puVar12 = (uint *)0x0;
        *(uint *)(param_1 + 0x18) = uVar11;
        if (uVar11 != 0) {
          puVar12 = thunk_FUN_005ee830(-(uint)((int)((ulonglong)uVar11 * 4 >> 0x20) != 0) |
                                       (uint)((ulonglong)uVar11 * 4));
        }
        if (*(int *)(param_1 + 0x14) != 0) {
          uVar11 = 0;
          if (*(int *)(param_1 + 0x1c) != 0) {
            do {
              puVar12[uVar11] = *(uint *)(*(int *)(param_1 + 0x14) + uVar11 * 4);
              uVar11 = uVar11 + 1;
            } while (uVar11 < *(uint *)(param_1 + 0x1c));
          }
          CNoTrackObject::operator_delete(*(void **)(param_1 + 0x14));
        }
        *(uint **)(param_1 + 0x14) = puVar12;
      }
      *(uint **)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 0x1c) * 4) = puVar7;
      *(int *)(param_1 + 0x1c) = *(int *)(param_1 + 0x1c) + 1;
      local_20 = (int *)((int)local_20 + 1);
    } while (local_20 < *(int **)(DAT_020e2410 + 0xb4));
  }
  return;
}




/* FUNCTION 00414e10 FUN_00414e10 */

void __fastcall FUN_00414e10(float *param_1)

{
  float fVar1;
  float10 fVar2;
  
  fVar2 = FUN_00414c20(1.0);
  fVar1 = (float)fVar2;
  *param_1 = fVar1 * *param_1;
  param_1[1] = fVar1 * param_1[1];
  param_1[2] = param_1[2] * fVar1;
  return;
}




/* FUNCTION 00416290 FUN_00416290 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_00416290(uint *param_1,int param_2)

{
  char cVar1;
  int *piVar2;
  float *pfVar3;
  undefined4 *puVar4;
  int iVar5;
  void *pvVar6;
  float *pfVar7;
  float *pfVar8;
  float *pfVar9;
  float *pfVar10;
  char cVar11;
  char cVar12;
  char cVar13;
  char cVar14;
  byte bVar15;
  undefined1 *puVar16;
  char cVar17;
  float local_b0 [3];
  void *local_a4;
  undefined4 local_a0;
  undefined4 local_9c;
  undefined4 local_98;
  undefined4 local_8c;
  float local_88 [12];
  float local_58;
  float local_54;
  float local_50;
  float local_44 [16];
  undefined4 local_4;
  
  local_4 = 0;
  if (param_1 == (uint *)0x0) {
    return;
  }
  do {
    piVar2 = (int *)FUN_0044a3e0(*param_1 & 0xf,*param_1 >> 4 & 0x3fff);
    if (*param_1 >> 0x12 == 0x3fff) {
      param_1 = (uint *)0x0;
    }
    else {
      param_1 = (uint *)(DAT_00c0f788 + (*param_1 >> 0x12) * 4);
    }
    if (piVar2 != (int *)0x0) {
      if ((*(byte *)(piVar2 + 0x42) & 7) == 5) {
        FUN_0046dca0(piVar2 + 1,local_44);
        pfVar3 = local_44;
      }
      else {
        if ((*(byte *)(piVar2 + 0x42) & 7) != 4) goto LAB_0041641a;
        pfVar3 = (float *)FUN_008b6120((int)piVar2);
      }
      puVar4 = (undefined4 *)FUN_008b6120(param_2);
      FUN_00412a10(local_88,puVar4);
      local_58 = local_58 + 0.0;
      local_a4 = (void *)0x0;
      local_54 = local_54 + 0.0;
      local_50 = local_50 + (float)_DAT_008ff1d8;
      local_b0[0] = 0.0;
      local_b0[1] = 0.0;
      local_b0[2] = 0.0;
      local_a0 = 0;
      local_9c = 0;
      local_98 = 0;
      local_8c = _DAT_009009b8;
      iVar5 = FUN_0051af50(param_2);
      pvVar6 = (void *)FUN_0051af50((int)piVar2);
      cVar17 = '\x01';
      puVar16 = (undefined1 *)0x0;
      bVar15 = 0xf;
      cVar14 = '\0';
      cVar13 = '\x01';
      cVar12 = '\x01';
      cVar11 = '\0';
      cVar1 = '\0';
      pfVar10 = local_b0;
      pfVar8 = local_88;
      pfVar9 = pfVar3;
      pfVar7 = (float *)FUN_008b6120(param_2);
      cVar1 = FUN_0056c8c0(pfVar7,pfVar8,iVar5,pfVar3,(int)pfVar9,pvVar6,pfVar10,cVar1,cVar11,cVar12
                           ,cVar13,cVar14,bVar15,puVar16,cVar17);
      if (cVar1 != '\0') {
        FUN_0045dd70(piVar2);
        (**(code **)*piVar2)(1);
      }
      if (local_a4 != (void *)0x0) {
        FUN_004657e0(local_a4,(int)&local_a4);
      }
    }
LAB_0041641a:
    if (param_1 == (uint *)0x0) {
      return;
    }
  } while( true );
}




/* FUNCTION 00416690 FUN_00416690 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00416690(int *param_1)

{
  float fVar1;
  float fVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  uint uVar6;
  int iVar7;
  float local_58 [21];
  undefined4 local_4;
  
  FUN_005ef0a0(2);
  uVar3 = FUN_006d70a0();
  iVar7 = 1;
  if (1 < (short)uVar3) {
    piVar5 = DAT_020c7c48;
    do {
      if (((((-1 < iVar7) && ((*(byte *)(iVar7 + piVar5[1]) & 0x80) == 0)) &&
           (uVar6 = piVar5[3] * iVar7 + *piVar5, uVar6 != 0)) &&
          ((*(int *)(uVar6 + 0x1c) == 0 && ((*(byte *)(uVar6 + 0x3f) & 1) == 0)))) &&
         ((iVar4 = *(int *)(*(int *)(uVar6 + 0x20) + 0x10), iVar4 != -1 &&
          (((int)*(char *)(uVar6 + 0x3c) == *param_1 && (*(char *)(uVar6 + 0x3d) != '\x05')))))) {
        iVar4 = FUN_005201d0((&DAT_00c67738)[iVar4]);
        if (((*(char *)(iVar4 + 0x74) != '\0') &&
            (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) == 0)) ||
           ((((*(char *)(iVar4 + 0x75) != '\0' &&
              (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) == 1)) ||
             ((*(char *)(iVar4 + 0x77) != '\0' &&
              (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) == 3)))) ||
            ((*(char *)(iVar4 + 0x76) != '\0' &&
             (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) == 2)))))) {
          local_4 = 0x3f800000;
          fVar1 = *(float *)(uVar6 + 0x14);
          local_58[0] = 0.0;
          fVar2 = *(float *)(uVar6 + 0x18);
          local_58[1] = 0.0;
          local_58[3] = 0.0;
          local_58[5] = 0.0;
          local_58[7] = 0.0;
          local_58[8] = 0.0;
          local_58[2] = 1.0;
          local_58[4] = 1.0;
          local_58[6] = 1.0;
          FUN_00415eb0(local_58 + 9,local_58,
                       *(float *)(uVar6 + 0x10) -
                       (*(float *)(uVar6 + 0x38) * (float)_DAT_00900158) / (float)_DAT_00900160,0);
          FUN_00415eb0(local_58 + 9,local_58 + 3,fVar1,2);
          FUN_00415eb0(local_58 + 9,local_58 + 6,fVar2,2);
          FUN_00415f50(local_58 + 9,(undefined4 *)(uVar6 + 4),2);
          piVar5 = FUN_0044ce70(*(uint *)(*(int *)(uVar6 + 0x20) + 0x10),
                                (undefined4 *)(int)*(char *)(uVar6 + 0x3c),local_58 + 9,0,uVar6,1);
          FUN_0045d6b0(piVar5);
        }
        piVar5 = DAT_020c7c48;
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < (short)uVar3);
  }
  FUN_005ef100();
  return;
}




/* FUNCTION 0041c590 FUN_0041c590 */

void __cdecl FUN_0041c590(float *param_1,float *param_2)

{
  float10 fVar1;
  
  fVar1 = FUN_00414c20(1.0);
  *param_1 = (float)fVar1 * *param_2;
  param_1[1] = (float)fVar1 * param_2[1];
  param_1[2] = 0.0;
  return;
}




/* FUNCTION 0041f0c0 FUN_0041f0c0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_0041f0c0(int param_1,int param_2,float *param_3,float param_4)

{
  float fVar1;
  float fVar2;
  int iVar3;
  float *pfVar4;
  float *pfVar5;
  float10 fVar6;
  float local_40;
  float local_3c;
  undefined4 local_38;
  undefined4 local_34;
  float local_30;
  float local_2c;
  undefined4 local_28;
  undefined4 local_24;
  float local_20;
  float local_1c;
  undefined4 local_18;
  undefined4 local_14;
  float local_10;
  float local_c;
  
  iVar3 = FUN_008b6120(param_2);
  local_30 = *(float *)(iVar3 + 0x10);
  local_2c = *(float *)(iVar3 + 0x14);
  fVar6 = FUN_00414c20(1.0);
  local_30 = (float)fVar6 * local_30;
  local_2c = (float)fVar6 * local_2c;
  local_24 = local_14;
  local_18 = 0;
  local_28 = 0;
  if (*(int *)(param_2 + 0x14) == 0) {
    pfVar4 = (float *)(param_2 + 4);
  }
  else {
    pfVar4 = (float *)(*(int *)(param_2 + 0x14) + 0x30);
  }
  if (*(int *)(param_1 + 0x14) == 0) {
    pfVar5 = (float *)(param_1 + 4);
  }
  else {
    pfVar5 = (float *)(*(int *)(param_1 + 0x14) + 0x30);
  }
  if (local_2c * (pfVar5[1] - pfVar4[1]) + local_30 * (*pfVar5 - *pfVar4) < (float)_DAT_009009a0) {
    return;
  }
  local_40 = *(float *)(param_1 + 0x124);
  local_3c = *(float *)(param_1 + 0x128);
  local_38 = *(undefined4 *)(param_1 + 300);
  fVar1 = local_40 * (float)_DAT_00900478;
  fVar2 = (float)_DAT_00900478 * local_3c;
  local_20 = param_4 * local_30;
  local_1c = local_2c * param_4;
  local_10 = local_20;
  local_c = local_1c;
  iVar3 = FUN_008b6120(param_1);
  local_40 = *(float *)(iVar3 + 0x10);
  local_3c = *(float *)(iVar3 + 0x14);
  fVar6 = FUN_00414c20(1.0);
  local_40 = (float)fVar6 * local_40;
  local_3c = (float)fVar6 * local_3c;
  local_34 = local_14;
  local_18 = 0;
  local_20 = fVar1 - local_10;
  local_1c = fVar2 - local_c;
  local_38 = 0;
  local_28 = 0;
  fVar6 = FUN_0041cc70(param_1,param_2,local_20,local_1c,&local_30,&local_40);
  fVar1 = (float)fVar6;
  fVar6 = FUN_0041cc70(param_2,param_1,-local_20,-local_1c,&local_40,&local_30);
  if ((float)fVar6 <= fVar1) {
    fVar1 = (float)fVar6;
  }
  if ((NAN(fVar1) || 0.0 < fVar1 == (fVar1 == 0.0)) || (_DAT_0090fb9c <= fVar1)) {
    return;
  }
  fVar1 = (fVar1 - (float)_DAT_00900db8) * (float)_DAT_00900db0;
  if (fVar1 < (float)_DAT_009009a0) {
    fVar1 = 0.0;
  }
  *(byte *)(param_2 + 0x2ec) = *(byte *)(param_2 + 0x2ec) | 1;
  if (*param_3 < fVar1 * param_4) {
    *param_3 = *param_3;
    return;
  }
  *param_3 = fVar1 * param_4;
  return;
}




/* FUNCTION 0041fa20 FUN_0041fa20 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_0041fa20(int *param_1,float *param_2,undefined4 *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  char cVar5;
  undefined2 uVar6;
  float *pfVar7;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  void *extraout_ECX_01;
  void *extraout_ECX_02;
  float10 fVar8;
  float10 fVar9;
  float local_6c;
  float local_68;
  float local_64;
  float local_60;
  float local_5c;
  float local_58;
  float local_54;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28 [2];
  int local_20;
  void *local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_4;
  
  local_6c = 0.0;
  local_68 = 0.0;
  local_64 = 0.0;
  local_28[0] = 0.0;
  local_28[1] = 0.0;
  local_1c = (void *)0x0;
  local_20 = 0;
  local_18 = 0;
  local_14 = 0;
  local_10 = 0;
  local_4 = _DAT_009009b8;
  FUN_004154a0(param_1,&local_38);
  if (param_1[5] == 0) {
    pfVar7 = (float *)(param_1 + 1);
  }
  else {
    pfVar7 = (float *)(param_1[5] + 0x30);
  }
  local_48 = *pfVar7;
  local_44 = pfVar7[1];
  local_40 = pfVar7[2];
  fVar1 = param_2[1];
  local_58 = param_2[2];
  fVar2 = *param_2;
  local_6c = local_48 - local_38 * (float)_DAT_00900988 * (float)_DAT_008ff1f8;
  local_68 = local_44 - local_34 * (float)_DAT_00900988 * (float)_DAT_008ff1f8;
  local_60 = fVar2;
  local_5c = fVar1;
  fVar8 = (float10)FUN_0085c500();
  local_6c = (local_6c - local_60) * ((float)_DAT_00900988 / (float)fVar8) + local_60;
  local_68 = local_5c + (local_68 - local_5c) * ((float)_DAT_00900988 / (float)fVar8);
  fVar3 = local_40 - (float)_DAT_00900140;
  fVar4 = (float)_DAT_00900140 + local_40;
  pfVar7 = (float *)(param_1 + 0xdd);
  local_58 = fVar3;
  local_54 = fVar2;
  local_50 = fVar1;
  local_4c = fVar4;
  uVar6 = FUN_0056bb20(&local_54,fVar3,local_28,pfVar7);
  if ((char)uVar6 == '\0') {
    local_4c = (float)_DAT_008ffa08 + local_40;
    local_58 = local_40 - (float)_DAT_00900980;
    cVar5 = FUN_004629c0(extraout_ECX,local_28,&local_54,local_58,local_28,param_3,1,pfVar7);
    if (cVar5 != '\0') goto LAB_0041fc34;
    local_58 = fVar3;
    local_4c = fVar4;
    cVar5 = FUN_004629c0(local_28,&local_54,&local_54,fVar3,local_28,param_3,1,pfVar7);
    if (cVar5 != '\0') goto LAB_0041fc34;
    local_58 = (float)param_1[0xd3];
  }
  else {
LAB_0041fc34:
    local_58 = (float)local_20;
  }
  param_1[0xd3] = (int)local_58;
  local_54 = local_6c;
  pfVar7 = (float *)(param_1 + 0xf8);
  local_50 = local_68;
  local_64 = fVar3;
  local_4c = fVar4;
  uVar6 = FUN_0056bb20(&local_54,fVar3,local_28,pfVar7);
  if ((char)uVar6 == '\0') {
    local_64 = local_40 - (float)_DAT_00900980;
    local_4c = local_40 + (float)_DAT_008ffa08;
    cVar5 = FUN_004629c0(extraout_ECX_00,local_28,&local_54,local_64,local_28,param_3,1,pfVar7);
    if (cVar5 == '\0') {
      local_64 = fVar3;
      local_4c = fVar4;
      cVar5 = FUN_004629c0(local_28,&local_54,&local_54,fVar3,local_28,param_3,1,pfVar7);
      if (cVar5 == '\0') {
        local_64 = (float)param_1[0xd4];
        goto LAB_0041fd13;
      }
    }
  }
  local_64 = (float)local_20;
LAB_0041fd13:
  param_1[0xd4] = (int)local_64;
  FUN_0085cf70();
  fVar8 = (float10)FUN_0085ad80(extraout_ECX_01);
  fVar9 = (float10)FUN_0085aef0(extraout_ECX_02);
  pfVar7 = (float *)FUN_008b6120((int)param_1);
  fVar1 = (float)_DAT_00900968;
  if (&local_48 != pfVar7) {
    *pfVar7 = (local_5c - local_68) / (float)_DAT_00900988;
    pfVar7[1] = (local_60 - local_6c) / fVar1;
    pfVar7[2] = 0.0;
  }
  pfVar7[4] = -(float)fVar8 * pfVar7[1];
  pfVar7[5] = (float)fVar8 * *pfVar7;
  pfVar7[6] = (float)fVar9;
  pfVar7[7] = local_2c;
  local_38 = pfVar7[6] * pfVar7[1] - pfVar7[5] * pfVar7[2];
  local_34 = pfVar7[4] * pfVar7[2] - pfVar7[6] * *pfVar7;
  pfVar7[8] = local_38;
  pfVar7[9] = local_34;
  local_30 = pfVar7[5] * *pfVar7 - pfVar7[4] * pfVar7[1];
  pfVar7[10] = local_30;
  pfVar7[0xb] = local_2c;
  if (DAT_00c1a9b4 / 1000 != DAT_00c1a9ac / 1000) {
    FUN_00413a80(pfVar7);
  }
  pfVar7 = (float *)FUN_004129a0(&local_38,&local_60,&local_6c);
  local_40 = (float)_DAT_008ff1f8;
  local_48 = *pfVar7 * local_40;
  local_44 = pfVar7[1] * local_40;
  local_40 = local_40 * pfVar7[2];
  fVar8 = (float10)(**(code **)(*param_1 + 0xd8))();
  local_40 = (float)(fVar8 + (float10)local_40);
  FUN_0041c4e0(param_1,local_48,local_44,local_40);
  if (local_1c != (void *)0x0) {
    if (local_1c == DAT_00c2a8e8) {
      FUN_004657e0(local_1c,(int)&local_1c);
      return;
    }
    FUN_004657e0(local_1c,(int)&local_1c);
  }
  return;
}




/* FUNCTION 0042a8e0 FUN_0042a8e0 */

uint * FUN_0042a8e0(void)

{
  char cVar1;
  char *pcVar2;
  int *piVar3;
  uint *puVar4;
  uint *puVar5;
  undefined1 *puVar6;
  int iVar7;
  undefined4 local_40c [87];
  uint *puStack_2b0;
  
  FUN_0075ce40(local_40c);
  pcVar2 = FUN_00829900();
  piVar3 = FUN_005f1520();
  FUN_0075a340(local_40c,piVar3);
  FUN_005ef0a0(10);
  cVar1 = FUN_00759e10(local_40c,pcVar2);
  FUN_005ef100();
  if (cVar1 == '\0') {
    FUN_0075c020(local_40c);
    return (uint *)0x0;
  }
  puVar4 = FUN_006c7540();
  *(undefined1 *)(puVar4 + 0xd) = 0;
  puVar5 = FUN_006ca210();
  FUN_006c7410((int)puVar4,puVar5);
  puVar6 = FUN_006c6f50();
  piVar3 = (int *)*puStack_2b0;
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    iVar7 = (**(code **)(*piVar3 + 8))();
    piVar3 = (int *)(-(uint)((1 << ((byte)DAT_020e2550 & 0x1f) &
                             *(uint *)(iVar7 + 0xc + (DAT_020e2550 >> 5) * 4)) != 0) & (uint)piVar3)
    ;
  }
  if (piVar3 != (int *)0x0) {
    InterlockedIncrement(piVar3 + 1);
  }
  FUN_006c6c60((int)puVar6,piVar3);
  *(undefined4 *)(puVar6 + 0x20) = 0;
  FUN_006c74a0((int)puVar4,(int)puVar6);
  if (*(int *)(puVar4[1] + 0x84) == 0) {
    puVar5 = FUN_006ca210();
    FUN_006c6a10((int)puVar6,(int)puVar5);
    FUN_006c9d80(puVar4[1],*(int *)(puVar6 + 4));
  }
  else {
    FUN_006c6a10((int)puVar6,*(int *)(puVar4[1] + 0x84));
  }
  FUN_0040ad10(*(int **)(puVar6 + 0x14),0,0,0);
  FUN_0075c020(local_40c);
  return puVar4;
}




/* FUNCTION 0042b9d0 FUN_0042b9d0 */

undefined4 __cdecl FUN_0042b9d0(undefined4 *param_1,byte *param_2)

{
  ushort uVar1;
  int *piVar2;
  int *piVar3;
  char *pcVar4;
  undefined4 uVar5;
  int iVar6;
  uint *puVar7;
  LONG LVar8;
  byte *pbVar9;
  byte *unaff_EBX;
  uint uVar10;
  byte *unaff_EBP;
  byte *pbStack_418;
  byte *pbStack_414;
  byte *pbStack_410;
  undefined4 local_40c [87];
  uint *puStack_2b0;
  
  FUN_0075ce40(local_40c);
  piVar3 = FUN_005f1520();
  FUN_0075a340(local_40c,piVar3);
  FUN_005ef0a0(10);
  FUN_007599f0(local_40c,*param_1,param_1[1]);
  FUN_005ef100();
  piVar3 = (int *)(&DAT_00c67738)[(int)param_2];
  if (piVar3[0x12] == 0) {
    if ((char)piVar3[2] == '\v') {
      pcVar4 = "Clothing";
    }
    else {
      pcVar4 = &DAT_008ffd60;
    }
LAB_0042ba4b:
    pbStack_418 = FUN_00754760((byte *)pcVar4);
  }
  else {
    pcVar4 = (char *)(piVar3[0x12] + 0x1c);
    if ((byte *)pcVar4 != (byte *)0x0) goto LAB_0042ba4b;
    pbStack_418 = DAT_00951028;
  }
  pbStack_414 = FUN_00754760(&DAT_008ffd60);
  pcVar4 = _strrchr((char *)pbStack_418,0x5c);
  if (pcVar4 == (char *)0x0) {
    pbVar9 = pbStack_418;
  }
  else {
    pbVar9 = (byte *)(pcVar4 + 1);
  }
  FUN_00406730(&pbStack_414,pbVar9);
  uVar5 = FUN_00406510(&pbStack_418,"Cuts");
  if ((char)uVar5 != '\0') {
    uVar10 = 3;
    goto LAB_0042bbd4;
  }
  uVar5 = FUN_00406510(&pbStack_418,"Peds");
  if ((char)uVar5 == '\0') {
    uVar5 = FUN_00406510(&pbStack_418,"Vehicles");
    if ((char)uVar5 != '\0') {
      uVar10 = 1;
      goto LAB_0042bbd4;
    }
    uVar5 = FUN_00406510(&pbStack_418,"Wprops");
    if ((char)uVar5 == '\0') {
      uVar5 = FUN_00406510(&pbStack_418,"Accssory");
      if ((char)uVar5 == '\0') {
        uVar5 = FUN_00406510(&pbStack_418,"Clothing");
        if ((char)uVar5 == '\0') {
          uVar5 = FUN_00406510(&pbStack_418,"Objects");
          uVar10 = 8 - ((char)uVar5 != '\0');
        }
        else {
          uVar10 = 6;
        }
      }
      else {
        uVar10 = 5;
      }
      goto LAB_0042bbd4;
    }
    uVar5 = FUN_00406510(&pbStack_418,"WPROPS\\CARNI01");
    if ((char)uVar5 == '\0') {
      uVar5 = FUN_00406510(&pbStack_418,"WPROPS\\CARNI02");
      if ((char)uVar5 == '\0') {
        uVar5 = FUN_00406510(&pbStack_418,"WPROPS\\CARNI03");
        if ((char)uVar5 == '\0') {
          uVar5 = FUN_00406510(&pbStack_418,"WPROPS\\CARNIKID1");
          if ((char)uVar5 == '\0') {
            uVar5 = FUN_00406510(&pbStack_418,"WPROPS\\CARNIKID2");
            if ((char)uVar5 == '\0') {
              uVar5 = FUN_00406510(&pbStack_418,"WPROPS\\CARNIKID3");
              if ((char)uVar5 == '\0') {
                uVar5 = FUN_00406510(&pbStack_418,"WPROPS\\CARNIPINKY");
                if ((char)uVar5 == '\0') {
                  uVar10 = 2;
                  goto LAB_0042bbd4;
                }
              }
            }
          }
        }
      }
    }
  }
  uVar10 = 0;
LAB_0042bbd4:
  piVar2 = (int *)*puStack_2b0;
  pbStack_410 = pbStack_414;
  if (piVar2 == (int *)0x0) {
    pbVar9 = (byte *)0x0;
  }
  else {
    iVar6 = (**(code **)(*piVar2 + 8))();
    pbVar9 = (byte *)(-(uint)((1 << ((byte)DAT_020e2550 & 0x1f) &
                              *(uint *)(iVar6 + 0xc + (DAT_020e2550 >> 5) * 4)) != 0) & (uint)piVar2
                     );
  }
  puVar7 = FUN_0040ad80(pbVar9,param_2,uVar10,pbStack_410);
  (**(code **)(*piVar3 + 0x34))(puVar7,1);
  if (unaff_EBX != DAT_00951028) {
    uVar1 = *(ushort *)(unaff_EBX + -2);
    LVar8 = InterlockedDecrement((LONG *)(unaff_EBX + -8));
    if (LVar8 == 1) {
      FUN_00754550(DAT_020e216c,local_40c + -4,(uint)uVar1);
    }
  }
  if (unaff_EBP != DAT_00951028) {
    uVar1 = *(ushort *)(unaff_EBP + -2);
    LVar8 = InterlockedDecrement((LONG *)(unaff_EBP + -8));
    if (LVar8 == 1) {
      FUN_00754550(DAT_020e216c,local_40c + -5,(uint)uVar1);
    }
  }
  uVar5 = FUN_0075c020(&pbStack_414);
  return CONCAT31((int3)((uint)uVar5 >> 8),1);
}




/* FUNCTION 0042bcb0 FUN_0042bcb0 */

void __cdecl
FUN_0042bcb0(undefined4 *param_1,undefined4 *param_2,int param_3,int param_4,int param_5)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  bool bVar6;
  char *pcVar7;
  short *psVar8;
  uint *puVar9;
  int *piVar10;
  undefined4 extraout_ECX;
  undefined4 uVar11;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  char cVar12;
  undefined4 extraout_EDX;
  undefined4 uVar13;
  short sVar14;
  int iVar15;
  uint _Size;
  short sVar16;
  int *piVar17;
  short sVar18;
  int iVar19;
  ulonglong uVar20;
  int local_2c;
  int local_24 [3];
  void *local_18;
  int local_14;
  void *local_10;
  int local_c;
  short local_8;
  char local_6;
  char local_5;
  char local_4;
  
  pcVar7 = (char *)FUN_0042aac0(param_1,param_2);
  puVar2 = (undefined4 *)param_2[0xe];
  if (puVar2 != (undefined4 *)0x0) {
    thunk_FUN_0056db00(puVar2);
    CNoTrackObject::operator_delete(puVar2);
  }
  FUN_0056dad0(local_24);
  local_6 = *pcVar7;
  pcVar7 = pcVar7 + 4;
  if (local_6 < '\x01') {
    local_24[0] = 0;
  }
  else {
    FUN_005ef0a0(0x12);
    local_24[0] = FUN_005eea50(local_6 * 0x14);
    FUN_005ef100();
    iVar19 = 0;
    if ('\0' < local_6) {
      iVar15 = 0;
      do {
        FUN_0056eba0((void *)(iVar15 + local_24[0]),*(undefined4 *)(pcVar7 + 0xc),
                     (undefined4 *)pcVar7,pcVar7[0x10],pcVar7[0x11]);
        iVar19 = iVar19 + 1;
        pcVar7 = pcVar7 + 0x14;
        iVar15 = iVar15 + 0x14;
      } while (iVar19 < local_6);
    }
  }
  cVar12 = *pcVar7;
  pcVar7 = pcVar7 + 4;
  if (('\0' < cVar12) && (0 < cVar12)) {
    pcVar7 = pcVar7 + cVar12 * 0x20;
  }
  local_4 = '\0';
  local_24[1] = 0;
  local_5 = *pcVar7;
  piVar17 = (int *)(pcVar7 + 4);
  if (local_5 < '\x01') {
    local_24[2] = 0;
  }
  else {
    FUN_005ef0a0(0x12);
    local_24[2] = FUN_005eea50(local_5 * 0x24);
    FUN_005ef100();
    iVar19 = 0;
    if ('\0' < local_5) {
      iVar15 = 0;
      do {
        FUN_005648a0((void *)(iVar15 + local_24[2]),piVar17,piVar17 + 4,(char)piVar17[8],
                     *(char *)((int)piVar17 + 0x21));
        iVar19 = iVar19 + 1;
        piVar17 = piVar17 + 9;
        iVar15 = iVar15 + 0x24;
      } while (iVar19 < local_5);
    }
  }
  iVar19 = *piVar17;
  piVar17 = piVar17 + 1;
  if (iVar19 < 1) {
    local_18 = (void *)0x0;
  }
  else {
    FUN_005ef0a0(0x12);
    _Size = iVar19 * 6;
    local_18 = (void *)FUN_005eea50(_Size);
    FUN_005ef100();
    if (param_4 < 1) {
      if (0 < iVar19) {
        iVar15 = 0;
        uVar11 = extraout_ECX;
        uVar13 = extraout_EDX;
        do {
          puVar1 = (undefined2 *)(iVar15 + (int)local_18);
          uVar20 = FUN_0085c720(uVar11,uVar13);
          *puVar1 = (short)uVar20;
          uVar20 = FUN_0085c720(extraout_ECX_00,(int)(uVar20 >> 0x20));
          puVar1[1] = (short)uVar20;
          uVar20 = FUN_0085c720(extraout_ECX_01,(int)(uVar20 >> 0x20));
          uVar13 = (undefined4)(uVar20 >> 0x20);
          piVar17 = piVar17 + 3;
          iVar15 = iVar15 + 6;
          iVar19 = iVar19 + -1;
          puVar1[2] = (short)uVar20;
          uVar11 = extraout_ECX_02;
        } while (iVar19 != 0);
      }
    }
    else {
      _memcpy(local_18,piVar17,_Size);
      if ((_Size & 3) != 0) {
        _Size = (_Size & 0xfffffffc) + 4;
      }
      piVar17 = (int *)((int)piVar17 + _Size);
    }
  }
  local_8 = (short)*piVar17;
  piVar17 = piVar17 + 1;
  if (local_8 < 1) {
    local_14 = 0;
  }
  else {
    FUN_005ef0a0(0x12);
    local_14 = FUN_005eea50(local_8 * 8);
    FUN_005ef100();
    iVar19 = 0;
    bVar6 = false;
    local_2c = 0;
    if (0 < local_8) {
      do {
        if (param_4 < 3) {
          if (local_2c == 0) {
            if (((*(char *)((int)piVar17 + 0x12) != -1) || (*(char *)((int)piVar17 + 0x13) != -1))
               || (*(char *)((int)piVar17 + 0xf) == '\0')) {
              bVar6 = false;
              goto LAB_0042bfab;
            }
            bVar6 = true;
          }
          else if (!bVar6) {
LAB_0042bfab:
            if (param_4 < 1) {
              cVar12 = (char)piVar17[3];
              sVar18 = (short)piVar17[2];
              sVar16 = (short)piVar17[1];
              sVar14 = (short)*piVar17;
              piVar17 = piVar17 + 4;
              goto LAB_0042bf62;
            }
          }
          cVar12 = (char)piVar17[3];
          sVar18 = (short)piVar17[2];
          sVar16 = (short)piVar17[1];
          sVar14 = (short)*piVar17;
          piVar17 = piVar17 + 5;
LAB_0042bf62:
          psVar8 = (short *)(local_14 + iVar19 * 8);
          psVar8[1] = sVar16;
          *psVar8 = sVar14;
        }
        else {
          if ((param_5 != 3) || (param_4 != 3)) {
            cVar12 = *(char *)((int)piVar17 + 6);
            sVar18 = (short)piVar17[1];
            sVar16 = *(short *)((int)piVar17 + 2);
            sVar14 = (short)*piVar17;
            piVar17 = piVar17 + 2;
            goto LAB_0042bf62;
          }
          sVar16 = *(short *)((int)piVar17 + 2);
          cVar12 = *(char *)((int)piVar17 + 6);
          sVar18 = (short)piVar17[1];
          psVar8 = (short *)(local_14 + iVar19 * 8);
          *psVar8 = (short)*piVar17;
          psVar8[1] = sVar16;
          piVar17 = piVar17 + 3;
        }
        *(undefined1 *)((int)psVar8 + 7) = 1;
        *(char *)(psVar8 + 3) = cVar12;
        psVar8[2] = sVar18;
        local_2c = local_2c + 1;
        iVar19 = iVar19 + 1;
      } while (local_2c < local_8);
    }
    local_8 = (short)iVar19;
  }
  *(bool *)(param_2 + 0xd) = (int)local_8 + (int)local_5 + (int)local_4 + (int)local_6 != 0;
  if ((int)piVar17 - (int)param_1 != param_3) {
    if (*piVar17 == -0x10a234cd) {
      if (local_10 == (void *)0x0) {
        puVar9 = thunk_FUN_005ee830(0x28);
        if (puVar9 == (uint *)0x0) {
          local_10 = (void *)0x0;
        }
        else {
          local_10 = (void *)FUN_005617e0((int)puVar9);
        }
      }
      FUN_005618e0(local_10,(int)local_8,piVar17 + 1,piVar17 + 5,piVar17[9],(int)(piVar17 + 10));
      piVar17 = piVar17 + 10 + *(int *)((int)local_10 + 0x20) * 3;
    }
    if (((int)piVar17 - (int)param_1 != param_3) && (*piVar17 == 0x4b4d494c)) {
      *(short *)((int)param_2 + 0x32) = (short)piVar17[1];
      piVar17 = piVar17 + 2;
      FUN_005ef0a0(0x12);
      local_c = FUN_005eea50(local_8 * 0xc);
      FUN_005ef100();
      iVar19 = 0;
      if (0 < local_8) {
        iVar15 = 0;
        do {
          iVar3 = *piVar17;
          iVar4 = piVar17[1];
          iVar5 = piVar17[2];
          *(undefined1 *)(local_14 + 7 + iVar19 * 8) = 1;
          piVar10 = (int *)(local_c + iVar15);
          *piVar10 = iVar3;
          piVar10[1] = iVar4;
          piVar10[2] = iVar5;
          iVar19 = iVar19 + 1;
          piVar17 = piVar17 + 3;
          iVar15 = iVar15 + 0xc;
        } while (iVar19 < local_8);
      }
    }
  }
  FUN_0042aa30((int)param_2);
  thunk_FUN_0056db00(local_24);
  return;
}




/* FUNCTION 0042c8e0 FUN_0042c8e0 */

undefined4 __cdecl FUN_0042c8e0(int *param_1,uint param_2,ushort param_3)

{
  uint uVar1;
  bool bVar2;
  void *in_EAX;
  undefined4 *puVar3;
  uint uVar4;
  void *this;
  int iVar5;
  uint *puVar6;
  int iVar7;
  uint local_30;
  uint local_2c;
  int local_28;
  uint *local_24;
  uint local_1c;
  void *local_18;
  uint local_14;
  uint local_10;
  uint local_c;
  uint local_8;
  uint local_4;
  
  local_30 = 0xffffffff;
  if (8 < param_2) {
    do {
      in_EAX = (void *)*param_1;
      uVar1 = param_1[1];
      puVar6 = (uint *)(param_1 + 2);
      uVar4 = param_2 - 8;
      if (in_EAX == (void *)0x48544150) {
        param_2 = uVar4 - uVar1;
        param_1 = (int *)((int)puVar6 + uVar1);
      }
      else {
        if (((in_EAX != (void *)0x4c4c4f43) && (in_EAX != (void *)0x324c4f43)) &&
           (in_EAX != (void *)0x334c4f43)) {
          if (0x7ff < uVar4) {
            return (uint)in_EAX & 0xffffff00;
          }
          break;
        }
        iVar7 = 0;
        local_2c = 0;
        local_28 = 1;
        if (in_EAX == (void *)0x324c4f43) {
          local_2c = *puVar6;
LAB_0042c976:
          puVar6 = (uint *)(param_1 + 3);
          iVar7 = 4;
          uVar4 = param_2 - 0xc;
        }
        else if (in_EAX == (void *)0x334c4f43) {
          local_2c = (uint)(short)*puVar6;
          local_28 = (int)*(short *)((int)param_1 + 10);
          goto LAB_0042c976;
        }
        in_EAX = (void *)*puVar6;
        local_14 = puVar6[1];
        local_10 = puVar6[2];
        local_c = puVar6[3];
        local_8 = puVar6[4];
        local_4 = puVar6[5];
        puVar6 = puVar6 + 6;
        local_1c = uVar1;
        local_18 = in_EAX;
        if ((char)in_EAX == '\0') {
          this = (void *)0x0;
          local_30 = local_4;
          if (0 < (int)local_4) {
            this = (void *)(&DAT_00c67738)[local_4];
          }
        }
        else {
          in_EAX = (void *)FUN_0051c190((char *)&local_18,(int *)&local_30);
          this = in_EAX;
        }
        iVar5 = uVar1 - (iVar7 + 0x18);
        param_2 = (uVar4 - 0x18) + ((iVar7 + 0x18) - local_1c);
        param_1 = (int *)((int)puVar6 + iVar5);
        local_24 = puVar6;
        if (this != (void *)0x0) {
          FUN_0056f120((uint)param_3,local_30);
          puVar3 = (undefined4 *)FUN_0056e7c0();
          if (puVar3 == (undefined4 *)0x0) {
            puVar3 = (undefined4 *)0x0;
          }
          else {
            puVar3 = (undefined4 *)FUN_0056e7a0(puVar3);
          }
          bVar2 = (int)local_30 < 500;
          if (bVar2) {
            FUN_005ef0a0(0x18);
            FUN_0056f420((uint)param_3,1);
            *(undefined2 *)(puVar3 + 0xc) = 0;
          }
          else {
            *(ushort *)(puVar3 + 0xc) = param_3;
          }
          FUN_0042bcb0(local_24,puVar3,iVar5,local_2c,local_28);
          in_EAX = (void *)FUN_0050eb30(this,puVar3,1);
          if (bVar2) {
            in_EAX = (void *)FUN_005ef100();
          }
        }
      }
    } while (8 < param_2);
  }
  return CONCAT31((int3)((uint)in_EAX >> 8),1);
}




/* FUNCTION 0042ce80 FUN_0042ce80 */

void __cdecl FUN_0042ce80(undefined4 param_1)

{
  char cVar1;
  undefined4 *puVar2;
  HANDLE pvVar3;
  char *pcVar4;
  int iVar5;
  int *piVar6;
  char local_40 [64];
  
  puVar2 = DAT_01b64658;
  if (DAT_01b64658 == (undefined4 *)0x0) {
    puVar2 = FUN_005f25b0();
    FUN_005f0a80(puVar2);
  }
  pvVar3 = (HANDLE)FUN_0042d260(param_1,"r");
  pcVar4 = FUN_00429c10(pvVar3);
  do {
    if (pcVar4 == (char *)0x0) {
LAB_0042d01c:
      FUN_0042d450(pvVar3);
      FUN_005f0a80(puVar2);
      FUN_00463f60();
      return;
    }
    if (*pcVar4 != '#') {
      iVar5 = _strncmp("EXIT",pcVar4,4);
      if (iVar5 == 0) {
        FUN_0043c4f0(param_1,"Done loading level",0);
        goto LAB_0042d01c;
      }
      FUN_0043c4f0(param_1,pcVar4,0);
      iVar5 = _strncmp("IMAGEPATH",pcVar4,9);
      if (iVar5 == 0) {
        FUN_005f0b90(pcVar4 + 10);
      }
      else {
        iVar5 = _strncmp("TEXDICTION",pcVar4,10);
        if (iVar5 == 0) {
          FUN_005ef0a0(0x17);
          pcVar4 = pcVar4 + 0xb;
          iVar5 = -(int)pcVar4;
          do {
            cVar1 = *pcVar4;
            pcVar4[(int)(local_40 + iVar5)] = cVar1;
            pcVar4 = pcVar4 + 1;
          } while (cVar1 != '\0');
          piVar6 = FUN_00429dc0();
          FUN_0042cde0(puVar2,piVar6);
          FUN_005f17b0(piVar6);
LAB_0042cff4:
          FUN_005ef100();
        }
        else {
          iVar5 = _strncmp("COLFILE",pcVar4,7);
          if (((iVar5 != 0) && (iVar5 = _strncmp("MODELFILE",pcVar4,9), iVar5 != 0)) &&
             (iVar5 = _strncmp("HIERFILE",pcVar4,8), iVar5 != 0)) {
            iVar5 = _strncmp("IMGIDE",pcVar4,6);
            if (iVar5 == 0) {
              FUN_0042cc40(pcVar4 + 7);
            }
            else {
              iVar5 = _strncmp("SKY_DOME",pcVar4,8);
              if (iVar5 == 0) {
                FUN_005ef0a0(0x2d);
                FUN_0050ef70(pcVar4 + 9);
                goto LAB_0042cff4;
              }
            }
          }
        }
      }
    }
    pcVar4 = FUN_00429c10(pvVar3);
  } while( true );
}




/* FUNCTION 0042e970 FUN_0042e970 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_0042e970(void)

{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  char *pcVar5;
  uint uStack_d4;
  int *piStack_d0;
  char *apcStack_cc [4];
  char *local_bc;
  char *local_b8;
  char *local_b4;
  char *local_b0;
  char *local_ac;
  char *local_a8;
  char *local_a4;
  char *local_a0;
  char *local_9c;
  char *local_98;
  char *local_94;
  char *local_90;
  char *local_8c;
  char *local_88;
  char *local_84;
  char cStack_80;
  undefined1 auStack_7f [127];
  
  FUN_0049a650();
  FUN_0049a650();
  FUN_005f2600();
  FUN_005f3580();
  DAT_00c1ae7c = FUN_005ef9d0(0x280,0x1e0,1);
  if (DAT_00c1ae7c == (int *)0x0) {
    FUN_0049a650();
    uVar1 = FUN_0049a650();
    return uVar1 & 0xffffff00;
  }
  FUN_006c8780(DAT_00c1ae7c,_DAT_00902070);
  FUN_006c8820(DAT_00c1ae7c,_DAT_00900bf0);
  FUN_005ef8a0(DAT_00c1ae7c,(undefined4 ***)0x0,_DAT_00900e00,_DAT_0090206c);
  FUN_005ef0a0(0x17);
  FUN_006895d0();
  FUN_005ef100();
  FUN_0049a650();
  FUN_0049a650();
  apcStack_cc[3] = "loadscam";
  local_bc = "loadscfr";
  local_b8 = "loadscde";
  local_b4 = "loadscit";
  local_b0 = "loadsces";
  local_ac = "loadscbr";
  local_a8 = "loadscru";
  local_a4 = "loadscjp";
  local_a0 = "wloadscn";
  local_9c = "wloadsfr";
  local_98 = "wloadsde";
  local_94 = "wloadsit";
  local_90 = "wloadses";
  local_8c = "wloadsbr";
  local_88 = "wloadsru";
  local_84 = "wloadsjp";
  if (DAT_00c1870e == '\0') {
    pcVar5 = apcStack_cc[DAT_00c18728 + 3];
  }
  else {
    pcVar5 = apcStack_cc[DAT_00c18728 + 0xb];
  }
  FUN_0043c4f0("Loading the Game",&lpWindowName_008fefbb,(int)pcVar5);
  FUN_00402860();
  FUN_0049a650();
  FUN_0055ef60();
  FUN_0049a650();
  FUN_005ee3f0(0xd140b8);
  FUN_0049a650();
  FUN_005ef0a0(0x17);
  FUN_00514a70();
  FUN_00689a80();
  FUN_006a5ee0();
  FUN_005ef100();
  FUN_0049a650();
  FUN_005ef0a0(3);
  FUN_006bf820(&DAT_020c4910);
  FUN_005ef0a0(5);
  FUN_0042e470();
  FUN_005ef100();
  FUN_0049a650();
  uVar1 = 0;
  do {
    uStack_d4 = 0;
    FUN_006c1c10(&DAT_020c4910,0,(&PTR_s_ANIM_MAINPED_009f4718)[uVar1],(int *)&uStack_d4,(uint *)0x0
                );
    FUN_0052da60(uStack_d4,uVar1);
    uVar1 = uVar1 + 1;
  } while ((int)uVar1 < 0x12);
  FUN_0049a650();
  FUN_0049a650();
  FUN_005ef0a0(5);
  FUN_0042e790();
  FUN_005ef100();
  FUN_0049a650();
  FUN_0049a650();
  FUN_0042e3c0(&DAT_020c4910,"ANIM\\MOT_CTRL.HXD");
  FUN_0049a650();
  FUN_0049a650();
  FUN_006c2e50("models\\peds\\MXDs.MGR");
  FUN_006c2e50("models\\objects\\MXDs.MGR");
  FUN_006c2e50("models\\vehicles\\MXDs.MGR");
  FUN_005ef0a0(5);
  FUN_006c2e50("models\\wprops\\MXDs.MGR");
  FUN_005ef100();
  FUN_006c2e50("models\\accssory\\MXDs.MGR");
  FUN_0049a650();
  FUN_005ef100();
  FUN_005ef0a0(4);
  apcStack_cc[0] = "C_Player";
  apcStack_cc[1] = "NPC_Cher";
  apcStack_cc[2] = "Grap";
  piStack_d0 = (int *)0x0;
  FUN_006c1e30(&DAT_020c4910,PTR_s_ANIM_MAINPED_009f4718,(int *)&piStack_d0,0);
  FUN_0052da60(piStack_d0,0);
  iVar4 = 0;
  do {
    iVar2 = FUN_0042e350(piStack_d0,apcStack_cc[iVar4],&uStack_d4);
    uVar1 = uStack_d4;
    if (iVar2 != 0) {
      FUN_006bf500(piStack_d0,uStack_d4,(uint *)0x0);
      FUN_006bd060((int)piStack_d0,uVar1,1);
    }
    iVar4 = iVar4 + 1;
  } while (iVar4 < 3);
  FUN_006c2fe0(&DAT_020c4910,"MODELS\\MOT_CTRL.MXD");
  cStack_80 = '\0';
  _memset(auStack_7f,0,0x7f);
  iVar4 = FUN_006bd0d0("MODELS\\MOT_CTRL.MXD",(int)&cStack_80,0);
  if (iVar4 == 0) {
    uStack_d4 = 0;
    FUN_006c2730(&DAT_020c4910,&cStack_80,0,1,(int *)&uStack_d4);
  }
  FUN_005ef100();
  FUN_0049a650();
  uVar3 = FUN_0049a650();
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}




/* FUNCTION 0042efe0 FUN_0042efe0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_0042efe0(char *param_1)

{
  char cVar1;
  char *pcVar2;
  uint *puVar3;
  int iVar4;
  char *pcVar5;
  undefined4 uVar6;
  undefined4 extraout_ECX;
  
  FUN_0049a650();
  FUN_0049a650();
  FUN_0043c4f0("Loading the Game","First loading screen",0);
  FUN_006ac730(&DAT_020c3ca0,"MissionBank","Act/Missions.act");
  pcVar5 = param_1;
  pcVar2 = param_1;
  do {
    cVar1 = *pcVar2;
    pcVar2[(int)&DAT_00bd0fa4 - (int)param_1] = cVar1;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  FUN_0046dbf0();
  FUN_005ef0a0(0x21);
  FUN_006d3ea0(&DAT_020c7c48);
  FUN_004a1100();
  FUN_004a83c0();
  FUN_005ef100();
  DAT_00bd0fc4 = 0;
  DAT_00bd1008 = 0;
  FUN_0043c4f0("CGame::Initialise",0,0);
  if (DAT_00d13cb4 == 0) {
    puVar3 = thunk_FUN_005ee830(0x10);
    if (puVar3 == (uint *)0x0) {
      DAT_00d13cb4 = 0;
    }
    else {
      DAT_00d13cb4 = FUN_005ed540(puVar3);
    }
  }
  FUN_00570710();
  FUN_005ef0a0(0x17);
  FUN_0049a650();
  FUN_0043c4f0("Loading the Game","Loading generic textures",0);
  DAT_00bd0fa0 = FUN_005f26e0("generic");
  FUN_005f28c0(DAT_00bd0fa0);
  FUN_005f1130(DAT_00bd0fa0);
  FUN_0043c4f0("Loading the Game","Loading particles",0);
  iVar4 = FUN_005f26e0("particle");
  FUN_005f2a80(iVar4);
  FUN_005f1130(iVar4);
  FUN_005f1100(DAT_00bd0fa0);
  FUN_0049a650();
  FUN_0043c4f0("Loading the Game","Setup game variables",0);
  FUN_005ef100();
  FUN_0043c4f0(0,"g_GameLogic.Init()",0);
  FUN_00430640(0xbd1078);
  FUN_00450850();
  FUN_0043c4f0(0,"theCameraManager()",0);
  FUN_0049a650();
  FUN_0049a650();
  FUN_004f1800(&DAT_00c3cc68,DAT_00c1ae7c);
  FUN_004f3720(&DAT_00c3cc68);
  FUN_00561040((undefined4 *)&DAT_00cf1f60);
  FUN_00523f40(0xc92d70);
  thunk_FUN_00416020(0xbcc580);
  FUN_0043c4f0(0,"CDebug::DebugInitTextBuffer()",0);
  _DAT_00c21ca0 = 0;
  FUN_0043fa00(0xbf6228);
  FUN_005360a0();
  FUN_00538c50();
  FUN_0051ce00();
  thunk_FUN_005705a0();
  FUN_0043c4f0(0,"CWorld::Initialise()",0);
  FUN_005ef0a0(2);
  FUN_0045d580();
  FUN_005ef100();
  FUN_005ef0a0(0x17);
  FUN_00520f10();
  FUN_005ef100();
  FUN_005ef0a0(4);
  FUN_006c3720();
  FUN_005ef100();
  FUN_0043c4f0(0,"InitModelIndices()",0);
  FUN_005ef0a0(7);
  FUN_0043ea60();
  FUN_0051c6a0();
  FUN_0043c4f0(0,"CPickups::Init()",0);
  FUN_0049a650();
  FUN_00444a50(extraout_ECX);
  FUN_0049a650();
  FUN_004c71e0();
  FUN_0049a650();
  FUN_00428d40(&DAT_00bceb50);
  FUN_0049a650();
  FUN_005fd140(0xbcce80);
  FUN_00425790(0x9e5158);
  FUN_0043c4f0(0,"CdStreamAddImage(\'Stream/world.img\')",0);
  FUN_0073a890("Stream/world.img");
  FUN_0049a340();
  FUN_0043c4f0(0,"CFileLoader::LoadLevel(\'Config/Dat/default.dat\')",0);
  FUN_0049a650();
  FUN_0049a650();
  FUN_0049a650();
  if (DAT_00bf3814 == '\0') {
    FUN_0049a650();
    FUN_0042ce80("Config/Dat/default.dat");
    FUN_0049a650();
  }
  FUN_0043c4f0(0,"CFileLoader::LoadModelInfoFile(\'Config\\Extra\\shared.bin\', 0)",0);
  if (DAT_00bf3811 != '\0') {
    FUN_00429e30("Config\\Extra\\shared.bin",0);
  }
  FUN_0043c4f0(0,"CFileLoader::LoadLevel(pDatFile)",0);
  if (DAT_00bf3813 == '\0') {
    FUN_0049a650();
    FUN_0042ce80(pcVar5);
    FUN_0049a650();
  }
  FUN_0049a650();
  FUN_0049a650();
  FUN_0049a650();
  FUN_0049a2d0(DAT_00c2c084);
  FUN_0049a650();
  FUN_0043c4f0(0,"Screamer.InitialiseBankManager()",0);
  FUN_0049a650();
  FUN_005ef0a0(0x2e);
  FUN_0049a650();
  FUN_00595ba0(0xcf3da0);
  FUN_0049a650();
  FUN_0043c4f0(0,"Screamer.Initialise()",0);
  FUN_0049a650();
  FUN_00595d30(&DAT_00cf3da0);
  FUN_0049a650();
  FUN_0043c4f0(0,"Screamer.BankManager.StartDVDLoadingMusic()",0);
  FUN_0049a650();
  FUN_0049a650();
  FUN_0049a650();
  FUN_005ef100();
  FUN_0049a650();
  FUN_0043c4f0(0,"CObjectData::Initialise",0);
  FUN_0049a650();
  pcVar5 = "Config\\Extra\\OBJECT2.DAT";
  if (DAT_00bf380b == '\0') {
    pcVar5 = "Config\\Dat\\OBJECT.DAT";
  }
  FUN_004d0de0(pcVar5);
  FUN_0049a650();
  FUN_0043c4f0(0,"CStreaming::Init()",0);
  FUN_0049a650();
  FUN_0049a650();
  FUN_0049a650();
  FUN_0049a650();
  FUN_005ef0a0(2);
  FUN_0049a650();
  FUN_005334c0();
  FUN_0049a650();
  FUN_0049a650();
  param_1 = (char *)0xffffffff;
  FUN_0051c190("player",(int *)&param_1);
  FUN_0052e870((uint)param_1,"player");
  FUN_0052e870(DAT_00a136d8,"B_Buzz");
  FUN_0049a650();
  FUN_005ef100();
  FUN_0043c4f0(0,"GenerateAllBoundingBoxes",0);
  FUN_0045b960('\0');
  FUN_0043c4f0(0,&DAT_00902770,0);
  FUN_0072c410(0x20c8a00);
  FUN_0043c4f0(0,"CScreenParticles::Particle2DInitialise()",0);
  FUN_0043c4f0(0,"g_AccessoryManager.LoadAccessoryFile",0);
  FUN_0049a650();
  FUN_0049a650();
  FUN_0049a650();
  if (DAT_00bf380e == '\0') {
    pcVar5 = "Config/Dat/accssory.dat";
  }
  else {
    pcVar5 = "Config/Extra/accssor2.dat";
  }
  FUN_004a75d0(&DAT_00c2c730,(undefined **)pcVar5);
  FUN_0049a650();
  FUN_0043c4f0(0,"g_WeaponAccessoryManager.LoadWeaponAccessoryFile",0);
  FUN_0049a650();
  FUN_004dadf0(&DAT_00c3aef8,(undefined **)"Config/Dat/acswpn.dat");
  FUN_0049a650();
  FUN_0043c4f0(0,"g_WeaponAccessoryManager.MatchLookupToIndex()",0);
  FUN_004dad90(0xc3aef8);
  FUN_0043c4f0(0,"g_LiquidManager.LoadLiquidFile",0);
  FUN_0049a650();
  FUN_006d4870(&DAT_00bc5da8,(undefined **)"Config/Dat/liquids.dat");
  FUN_0049a650();
  FUN_0043c4f0("Loading the Game","Add Particles",0);
  FUN_0049a650();
  FUN_00535700();
  FUN_0049a650();
  FUN_005ef100();
  FUN_0043c4f0("Loading the Game","Setup paths",0);
  FUN_0049a650();
  FUN_0049a650();
  FUN_0049a650();
  FUN_004434e0(&DAT_00bf6228,"GRIDS.dat");
  FUN_0043c4f0(0,"CWorld::Player.Clear()",0);
  FUN_00445ae0(&DAT_00c1aea8);
  FUN_0043c4f0(0,"theCameraManager().SetDefaultFOV( )",0);
  FUN_004f1660(0xc3cc68);
  FUN_0043c4f0("Loading the Game","Setup streaming",0);
  FUN_00533460();
  FUN_0043c4f0(0,"CStreaming::LoadInitialPeds()",0);
  FUN_0049a650();
  FUN_0043c4f0(0,"CStreaming::RequestBigBuildings(LEVEL_GENERIC)",0);
  FUN_00532270();
  FUN_0043c4f0(0,"CStreaming::LoadAllRequestedModels()",0);
  FUN_00533ee0('\0');
  FUN_0043c4f0(0,"CStreaming::RemoveIslandsNotUsed(currLevel)",0);
  FUN_0049a650();
  FUN_0043c4f0("Loading the Game","Load animations",0);
  FUN_0049a650();
  FUN_0043c4f0(0,"CStreaming::LoadAllRequestedModels()",0);
  FUN_00533ee0('\0');
  FUN_0043c4f0(0,"CPed::Initialise()",0);
  thunk_FUN_0049a140();
  FUN_0043c4f0(0,"gCoverManager.Init()",0);
  thunk_FUN_00488260((uint *)&DAT_00c2b210);
  FUN_0043c4f0(0,"g_ReflectionManager.LoadData()",0);
  FUN_00523fb0(0xc92d70);
  FUN_0043c4f0("Loading the Game","Find big buildings",0);
  FUN_00452b00();
  FUN_0049a650();
  FUN_0049a650();
  FUN_0043c4f0("Loading the Game","Setup game variables",0);
  FUN_0046ee70(&DAT_00c2ab70);
  FUN_0043c4f0(0,"radar->Initialize( )",0);
  if (DAT_00c674cc != (int *)0x0) {
    FUN_0054b3f0(DAT_00c674cc);
  }
  FUN_0043c4f0(0,"pHUDInventory->Initialize()",0);
  if (DAT_00c67554 != 0) {
    FUN_00540e50();
  }
  FUN_0043c4f0(0,"CWeapon::InitialiseWeapons()",0);
  FUN_004d93e0();
  FUN_0043c4f0(0,"CWeapon::RegisterCB()",0);
  FUN_004da480();
  FUN_0043c4f0(0,"g_AccessoryManager.Initialize()",0);
  FUN_004a79c0(0xc2c730);
  FUN_0049a650();
  FUN_0043c4f0(0,"CPAnimModelInfo::InitPropButes()",0);
  FUN_00520cd0();
  FUN_0055cd20(DAT_00c674f0);
  FUN_0043c4f0(0,"cHUDItems::Init()",0);
  FUN_00541a60();
  FUN_0043c4f0(0,"CGameCompletionMgr::Initialise()",0);
  FUN_006a9850();
  FUN_0043c4f0("Loading the Game","Setup game variables",0);
  FUN_0046f7b0();
  thunk_FUN_00448400();
  FUN_0049f190();
  FUN_00472c10();
  FUN_004a22d0();
  FUN_0043c4f0(0,"CDockManager::Initialise()",0);
  FUN_0046e940();
  FUN_004a65f0();
  FUN_004298a0();
  FUN_0045c0f0();
  FUN_0049a650();
  FUN_0049a650();
  FUN_0049a650();
  FUN_0044ead0();
  FUN_0043c4f0(0,"CAmbientVehicles::Initialise()",0);
  FUN_005ef0a0(0x1c);
  FUN_0041eb10();
  FUN_005ef100();
  FUN_0043c4f0(0,"CCoronas::Init()",0);
  FUN_00510e00();
  FUN_00525030();
  FUN_004db2a0();
  FUN_005276f0();
  FUN_0049a650();
  FUN_0049a650();
  FUN_0049a650();
  FUN_0043c4f0(0,"CStats::Initialise()",0);
  FUN_004593f0();
  FUN_0049a650();
  FUN_0049a650();
  FUN_0048ae00(0xc2b300);
  FUN_0049a650();
  FUN_0043c4f0("Loading the Game","Load scripts",0);
  FUN_0049a650();
  FUN_0043c4f0(0,"SurfaceDataMgr::surfaceDataMgr()",0);
  FUN_00570f40();
  FUN_0049a650();
  FUN_0049a650();
  FUN_0049a650();
  FUN_006cbca0(&DAT_020c5f70);
  FUN_004e9290(0xc3b808);
  FUN_0043c4f0("Loading the Game","Setup game variables",0);
  FUN_00426020(20000);
  FUN_00510820();
  FUN_0043c4f0(0,"g_FlashLights.Init()",0);
  FUN_00513190((undefined4 *)&DAT_00c66b78);
  thunk_FUN_004c9530();
  FUN_0049a650();
  FUN_0049a650();
  FUN_0043c4f0("Loading the Game","Credits, prop action trees",0);
  FUN_0049a650();
  FUN_0051ba20();
  FUN_0049a650();
  FUN_0043c4f0("Loading the Game","Start script",0);
  FUN_0049a650();
  FUN_0049a650();
  uVar6 = FUN_0049a650();
  return CONCAT31((int3)((uint)uVar6 >> 8),1);
}




/* FUNCTION 0042fa20 FUN_0042fa20 */

void FUN_0042fa20(void)

{
  if (DAT_00bd0fd2 == '\0') {
    DAT_00bd0fd2 = '\x01';
    FUN_00570470();
    FUN_0049a650();
    FUN_0043c4f0("Loading the Game","Init Catdog Scripts",0);
    FUN_005ef0a0(0x23);
    FUN_005dc2f0(&DAT_00d02850);
    FUN_005ef100();
    FUN_0049a650();
    FUN_0043c4f0(0,"CModelInfo::LoadDefaultPropActFiles()",0);
    FUN_0049a650();
    FUN_0051c3d0();
    FUN_0049a650();
    FUN_005ef0a0(0x23);
    if (DAT_020c32ee == '\0') {
      FUN_0049a650();
      FUN_005dbb40(&DAT_00d02850,'\0');
      FUN_0049a650();
    }
    FUN_005ef100();
    FUN_0049a650();
    FUN_0043c4f0("Loading the Game","Load scene",0);
    FUN_0055e210();
    FUN_0043c4f0("Loading the Game","Setup traffic lights & stop signs",0);
    FUN_0045b180((int *)&DAT_00c1a7dc);
    FUN_0043c4f0(0,"ActionContext::Init()",0);
    FUN_005f37d0();
    if (DAT_00c1aea8 != (void *)0x0) {
      FUN_00474090(DAT_00c1aea8);
    }
    FUN_0043c4f0(0,"CModelInfo::SetupPropActionTrees()",0);
    FUN_0051ba20();
    FUN_0043c4f0(0,"CWalkableMeshQueryService::Initialize()",0);
    FUN_005e8f60();
    FUN_0043c4f0(0,"CModelInfo::DropIndex()",0);
    FUN_0051a940();
    FUN_005f0a60();
    FUN_0049a650();
    DAT_00bd0fcb = *(char *)(DAT_020ce75c + 0x270) == '\0';
  }
  return;
}




/* FUNCTION 0042fb90 FUN_0042fb90 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0042fb90(void)

{
  undefined4 extraout_ECX;
  
  FUN_007db6b0(0xba6c4c);
  FUN_0055dfe0();
  FUN_005bb390();
  FUN_00705a90();
  FUN_006cbca0(&DAT_020c5f70);
  FUN_004e9290(0xc3b808);
  FUN_00416020(0xbcc580);
  FUN_00425230();
  FUN_0049a650();
  FUN_00561040((undefined4 *)&DAT_00cf1f60);
  FUN_00668150(DAT_00b6f1d4);
  FUN_00453d40(&DAT_00c13fd8);
  FUN_004a79c0(0xc2c730);
  FUN_00430640(0xbd1078);
  if (DAT_020c32ee == '\0') {
    FUN_004f1800(&DAT_00c3cc68,DAT_00c1ae7c);
    FUN_004f3720(&DAT_00c3cc68);
  }
  _DAT_00c21ca0 = 0;
  FUN_005360a0();
  FUN_00541a60();
  FUN_00549180(DAT_00c674cc);
  FUN_006a4e20();
  FUN_0041eb70();
  FUN_0043c060('\x01');
  FUN_006aef70();
  FUN_0043c060('\x01');
  FUN_004f1660(0xc3cc68);
  FUN_00532270();
  FUN_00533ee0('\0');
  FUN_0051b800();
  thunk_FUN_0049a140();
  FUN_004d93e0();
  FUN_0043c060('\x01');
  FUN_006d3bb0(0x20c7c48);
  FUN_0043c060('\x01');
  thunk_FUN_00448400();
  FUN_0043c060('\x01');
  FUN_0049df80();
  FUN_004a2800();
  FUN_0046ec80();
  FUN_00472bf0();
  FUN_004a6ac0();
  FUN_0044e6a0();
  FUN_004298a0();
  FUN_0045c0f0();
  thunk_FUN_0048ae00(0xc2b300);
  FUN_0043c060('\x01');
  DAT_00bc5df8 = 0;
  FUN_006d4870(&DAT_00bc5da8,(undefined **)"Config/Dat/liquids.dat");
  FUN_0043c060('\x01');
  FUN_00445ae0(&DAT_00c1aea8);
  FUN_0045b960('\0');
  FUN_00426020(20000);
  FUN_004c71e0();
  FUN_00444a50(extraout_ECX);
  FUN_0043fa40(0xbf6228);
  FUN_004c9530();
  FUN_0043c060('\x01');
  FUN_00529380();
  FUN_0043c060('\x01');
  FUN_00428d40(&DAT_00bceb50);
  FUN_0043c060('\x01');
  FUN_005fd140(0xbcce80);
  FUN_00425790(0x9e5158);
  FUN_00520e50();
  FUN_0052f600();
  FUN_0072c410(0x20c8a00);
  FUN_0043f780(0xbf4508);
  FUN_006a9850();
  FUN_004593f0();
  FUN_005ef0a0(0x23);
  FUN_0043c060('\x01');
  FUN_005dc2f0(&DAT_00d02850);
  FUN_0043c060('\x01');
  FUN_005dbb40(&DAT_00d02850,'\x01');
  FUN_005ef100();
  FUN_0043c060('\x01');
  FUN_006c38a0();
  FUN_005f37d0();
  if (DAT_00c1aea8 != (void *)0x0) {
    FUN_0047d2f0(DAT_00c1aea8);
  }
  FUN_0068f340(&DAT_0208d388);
  FUN_004545c0(&DAT_00a147e0,0);
  if (DAT_00c674cc != (void *)0x0) {
    FUN_0054ad80((int)DAT_00c674cc);
  }
  FUN_0043c060('\x01');
  FUN_0050de30(&PTR_PTR_00a45a30);
  DAT_00bd0fdc = 0;
  return;
}




/* FUNCTION 00432320 FUN_00432320 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00432320(void *this,char param_1,float *param_2)

{
  bool bVar1;
  bool bVar2;
  void *this_00;
  undefined4 *puVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_EDX;
  bool bVar4;
  float local_28;
  float local_24;
  float local_20;
  undefined4 *local_1c;
  float local_18;
  undefined4 local_14;
  undefined4 local_10;
  float local_c;
  undefined4 local_8;
  undefined4 local_4;
  
  FUN_0045b810();
  FUN_005140c0();
  this_00 = DAT_00c1aea8;
  local_18 = 0.0;
  local_14 = 0;
  local_10 = 0;
  FUN_00431c90(this,param_1,&local_18,&local_20,&local_28,param_2);
  DAT_00bd0fdc = param_1;
  local_c = local_18;
  local_8 = local_14;
  local_4 = local_10;
  FUN_005331b0();
  FUN_0052f140(extraout_ECX,extraout_EDX);
  FUN_00530b50();
  FUN_0043c4f0("SortOutStreamingAndMemory(const CVector posn)","CGame::DrasticTidyUpMemory()",0);
  FUN_004304e0();
  FUN_00454240(&DAT_00c13fd8,(uint)local_28);
  FUN_00561040((undefined4 *)&DAT_00cf1f60);
  FUN_0041a6e0(DAT_00bcd080);
  FUN_0049cd50(DAT_00c2c108);
  FUN_00532330(DAT_00bd1008);
  local_1c = *(undefined4 **)((int)this_00 + 0x1554);
  FUN_00738740(0);
  _DAT_00cf1080 = 0;
  bVar4 = DAT_00c1af00 == '\a';
  DAT_00cf107c = 0;
  if ((DAT_00c1af00 == '\x02') || (bVar1 = false, DAT_00c1af00 == '\x04')) {
    bVar1 = true;
  }
  if (((DAT_00c1af00 == '\x01') || (DAT_00c1af00 == '\x05')) ||
     (bVar2 = false, DAT_00c1af00 == '\x06')) {
    bVar2 = true;
  }
  if (((DAT_00c1af00 != '\x03') && (DAT_00c1af00 != '\x05')) && (DAT_00c1af00 != '\x06')) {
    FUN_0049a840((int)this_00);
  }
  if (((DAT_00c1af00 == '\a') || (DAT_00c1af00 == '\x06')) && ((byte)(DAT_00bceb4b - 2U) < 6)) {
    FUN_00426070(8,0);
  }
  if (bVar1) {
    FUN_0049a980((int)this_00);
  }
  local_24 = *(float *)((int)this_00 + 0x1cb8);
  *(undefined1 *)((int)this_00 + 0x1e91) = 0;
  FUN_0047d2f0(this_00);
  if (DAT_00c1af00 == '\x04') {
    FUN_004d9410(*(void **)((int)this_00 + 0x1d0));
  }
  DAT_00c1af00 = 0;
  FUN_004782e0(this_00,*(float *)((int)this_00 + 0x1ca4));
  if ((((0.0 < local_24) && (param_1 == '\0')) && (!bVar2)) && ((!bVar1 && (!bVar4)))) {
    FUN_004782e0(this_00,local_24);
  }
  *(undefined4 *)((int)this_00 + 0x48) = 1;
  *(undefined4 *)((int)this_00 + 0x18b8) = 0;
  FUN_00476180(this_00,(void *)0x0);
  FUN_00445da0(&DAT_00c1aea8,'\0');
  *(undefined4 *)((int)this_00 + 0x78) = 0;
  FUN_0049ab60((int)this_00);
  FUN_005f40a0((char *)(*(int *)((int)this_00 + 0x2e0) + 600));
  local_c = 0.0;
  *(undefined4 *)((int)this_00 + 0x13dc) = 0;
  local_8 = 0;
  local_4 = 0;
  *(undefined4 *)((int)this_00 + 0x124) = 0;
  *(undefined4 *)((int)this_00 + 0x128) = 0;
  *(undefined4 *)((int)this_00 + 300) = 0;
  *(undefined4 *)((int)this_00 + 0x14c4) = 0;
  if (*(char *)((int)this + 0x2df4) == '\0') {
    _DAT_00bd0fe0 = local_18;
    DAT_00bd0fd4 = 1;
    _DAT_00bd0fe4 = local_14;
    _DAT_00bd0fe8 = local_10;
    DAT_00bd0fec = *param_2;
    DAT_00bd0ff0 = param_2[1];
    DAT_00bd0ff4 = param_2[2];
    _DAT_00bd0fd8 = local_20;
    DAT_009f4760 = local_28;
    FUN_0042e710();
  }
  else {
    DAT_00bd0fec = DAT_00bcc564;
    DAT_00bd0ff0 = DAT_00bcc568;
    DAT_00bd0ff4 = DAT_00bcc56c;
  }
  puVar3 = local_1c;
  *(undefined1 *)((int)this + 0x2df4) = 0;
  if (local_1c != (undefined4 *)0x0) {
    FUN_004ce960(local_1c + 0x71);
    (**(code **)*puVar3)(1);
  }
  if (bVar4) {
    FUN_004740f0(this_00,"/Global/Ambient/MissionSpec/WakeUp/WakeUp_Anywhere","Act/Anim/Ambient.act"
                );
  }
  FUN_004252d0();
  DAT_00cf4434 = 1;
  _DAT_00cf4444 = DAT_00c1a9b4;
  DAT_00cf4438 = *param_2;
  DAT_00cf443c = param_2[1];
  DAT_00cf4440 = param_2[2];
  DAT_00a45a50 = 1;
  FUN_0045b820();
  return;
}




/* FUNCTION 004390a0 FUN_004390a0 */

undefined4 __cdecl FUN_004390a0(int param_1,void *param_2,float param_3,undefined1 param_4)

{
  uint *puVar1;
  undefined4 uVar2;
  float fVar3;
  uint uVar4;
  float *pfVar5;
  HANDLE local_348;
  float local_344;
  float local_340;
  float local_33c;
  HANDLE local_338;
  void *local_334;
  undefined4 local_330;
  float local_32c;
  undefined **local_328;
  float *local_324;
  undefined1 local_320;
  int local_31c;
  undefined1 local_318;
  undefined4 local_314 [71];
  undefined1 local_1f8 [100];
  undefined **local_194;
  float *local_190;
  undefined1 local_18c;
  int local_188;
  undefined1 local_184;
  undefined4 local_180 [71];
  undefined1 local_64 [100];
  
  FUN_005ef0a0(0x1e);
  if (DAT_00cf3074 == '\0') {
    if ((*(byte *)(param_1 + DAT_00bd5c4c[1]) & 0x80) == 0) {
      pfVar5 = (float *)(DAT_00bd5c4c[3] * param_1 + *DAT_00bd5c4c);
    }
    else {
      pfVar5 = (float *)0x0;
    }
  }
  else {
    pfVar5 = (float *)(DAT_00bd5c78 + param_1 * 0x78);
  }
  _sprintf(&DAT_00bd5b48,"%s [%d]",pfVar5 + 4,param_1);
  if ((pfVar5[2] < *pfVar5) || (pfVar5[1] < pfVar5[3])) {
    local_334 = param_2;
    local_32c = param_3;
    local_330 = 0;
    local_194 = &PTR_FUN_0090373c;
    local_188 = param_1;
    local_184 = 1;
    FUN_00438240(local_180);
    local_18c = 1;
    local_190 = pfVar5;
    FUN_004358d0(&local_194,&local_338);
    FUN_00577120(DAT_00bd5b40,pfVar5,pfVar5);
    *(undefined1 *)(pfVar5 + 0x17) = 1;
    *(undefined1 *)((int)pfVar5 + 0x59) = 0;
    FUN_005ef0a0(0x18);
    puVar1 = thunk_FUN_005ee830((uint)param_3);
    pfVar5[0xe] = (float)puVar1;
    pfVar5[0xf] = param_3;
    FUN_005ef100();
    _memcpy((void *)pfVar5[0xe],param_2,(size_t)param_3);
    FUN_005ef100();
    uVar2 = FUN_005ec7b0((int)local_64);
    if (local_334 == (void *)0x0) {
      uVar2 = FUN_0042d450(local_338);
      return CONCAT31((int3)((uint)uVar2 >> 8),1);
    }
  }
  else {
    fVar3 = pfVar5[0x18];
    if ((param_2 != (void *)0x0) && (0 < (int)param_3)) {
      pfVar5[0xf] = param_3;
      _memcpy((void *)pfVar5[0xe],param_2,(size_t)param_3);
    }
    local_33c = pfVar5[0xf];
    local_344 = pfVar5[0xe];
    local_340 = 0.0;
    if (local_344 == 0.0) {
      FUN_0042d300(local_348,(LONG)pfVar5[0x18],0);
    }
    else {
      local_340 = pfVar5[0x18];
    }
    if ((DAT_00bf3811 != '\0') && (DAT_00bf3817 = *(undefined1 *)((int)pfVar5 + 0x5d), fVar3 == 0.0)
       ) {
      FUN_004373f0(&local_348,(char)param_1);
      FUN_004d0d10();
    }
    if (*(char *)((int)pfVar5 + 0x5d) != '\0') {
      param_4 = 1;
      *(undefined1 *)((int)pfVar5 + 0x5d) = 0;
    }
    local_328 = &PTR_FUN_0090373c;
    local_31c = param_1;
    local_318 = 0;
    FUN_00438240(local_314);
    local_324 = pfVar5;
    local_320 = param_4;
    uVar2 = FUN_004358d0(&local_328,&local_348);
    if ((char)uVar2 == '\0') {
      if (local_344 == 0.0) {
        fVar3 = (float)FUN_0042d430(local_348);
      }
      else {
        fVar3 = local_340;
      }
      pfVar5[0x18] = fVar3;
      FUN_005ef100();
      uVar4 = FUN_005ec7b0((int)local_1f8);
      if (local_344 == 0.0) {
        uVar4 = FUN_0042d450(local_348);
      }
      return uVar4 & 0xffffff00;
    }
    *(undefined1 *)((int)pfVar5 + 0x57) = 1;
    FUN_005ef100();
    uVar2 = FUN_005ec7b0((int)local_1f8);
    if (local_344 == 0.0) {
      uVar2 = FUN_0042d450(local_348);
    }
  }
  return CONCAT31((int3)((uint)uVar2 >> 8),1);
}




/* FUNCTION 00439760 thunk_FUN_004390a0 */

undefined4 __cdecl thunk_FUN_004390a0(int param_1,void *param_2,float param_3,undefined1 param_4)

{
  uint *puVar1;
  undefined4 uVar2;
  float fVar3;
  uint uVar4;
  float *pfVar5;
  HANDLE pvStack_348;
  float fStack_344;
  float fStack_340;
  float fStack_33c;
  HANDLE pvStack_338;
  void *pvStack_334;
  undefined4 uStack_330;
  float fStack_32c;
  undefined **ppuStack_328;
  float *pfStack_324;
  undefined1 uStack_320;
  int iStack_31c;
  undefined1 uStack_318;
  undefined4 auStack_314 [71];
  undefined1 auStack_1f8 [100];
  undefined **ppuStack_194;
  float *pfStack_190;
  undefined1 uStack_18c;
  int iStack_188;
  undefined1 uStack_184;
  undefined4 auStack_180 [71];
  undefined1 auStack_64 [100];
  
  FUN_005ef0a0(0x1e);
  if (DAT_00cf3074 == '\0') {
    if ((*(byte *)(param_1 + DAT_00bd5c4c[1]) & 0x80) == 0) {
      pfVar5 = (float *)(DAT_00bd5c4c[3] * param_1 + *DAT_00bd5c4c);
    }
    else {
      pfVar5 = (float *)0x0;
    }
  }
  else {
    pfVar5 = (float *)(DAT_00bd5c78 + param_1 * 0x78);
  }
  _sprintf(&DAT_00bd5b48,"%s [%d]",pfVar5 + 4,param_1);
  if ((pfVar5[2] < *pfVar5) || (pfVar5[1] < pfVar5[3])) {
    pvStack_334 = param_2;
    fStack_32c = param_3;
    uStack_330 = 0;
    ppuStack_194 = &PTR_FUN_0090373c;
    iStack_188 = param_1;
    uStack_184 = 1;
    FUN_00438240(auStack_180);
    uStack_18c = 1;
    pfStack_190 = pfVar5;
    FUN_004358d0(&ppuStack_194,&pvStack_338);
    FUN_00577120(DAT_00bd5b40,pfVar5,pfVar5);
    *(undefined1 *)(pfVar5 + 0x17) = 1;
    *(undefined1 *)((int)pfVar5 + 0x59) = 0;
    FUN_005ef0a0(0x18);
    puVar1 = thunk_FUN_005ee830((uint)param_3);
    pfVar5[0xe] = (float)puVar1;
    pfVar5[0xf] = param_3;
    FUN_005ef100();
    _memcpy((void *)pfVar5[0xe],param_2,(size_t)param_3);
    FUN_005ef100();
    uVar2 = FUN_005ec7b0((int)auStack_64);
    if (pvStack_334 == (void *)0x0) {
      uVar2 = FUN_0042d450(pvStack_338);
      return CONCAT31((int3)((uint)uVar2 >> 8),1);
    }
  }
  else {
    fVar3 = pfVar5[0x18];
    if ((param_2 != (void *)0x0) && (0 < (int)param_3)) {
      pfVar5[0xf] = param_3;
      _memcpy((void *)pfVar5[0xe],param_2,(size_t)param_3);
    }
    fStack_33c = pfVar5[0xf];
    fStack_344 = pfVar5[0xe];
    fStack_340 = 0.0;
    if (fStack_344 == 0.0) {
      FUN_0042d300(pvStack_348,(LONG)pfVar5[0x18],0);
    }
    else {
      fStack_340 = pfVar5[0x18];
    }
    if ((DAT_00bf3811 != '\0') && (DAT_00bf3817 = *(undefined1 *)((int)pfVar5 + 0x5d), fVar3 == 0.0)
       ) {
      FUN_004373f0(&pvStack_348,(char)param_1);
      FUN_004d0d10();
    }
    if (*(char *)((int)pfVar5 + 0x5d) != '\0') {
      param_4 = 1;
      *(undefined1 *)((int)pfVar5 + 0x5d) = 0;
    }
    ppuStack_328 = &PTR_FUN_0090373c;
    iStack_31c = param_1;
    uStack_318 = 0;
    FUN_00438240(auStack_314);
    pfStack_324 = pfVar5;
    uStack_320 = param_4;
    uVar2 = FUN_004358d0(&ppuStack_328,&pvStack_348);
    if ((char)uVar2 == '\0') {
      if (fStack_344 == 0.0) {
        fVar3 = (float)FUN_0042d430(pvStack_348);
      }
      else {
        fVar3 = fStack_340;
      }
      pfVar5[0x18] = fVar3;
      FUN_005ef100();
      uVar4 = FUN_005ec7b0((int)auStack_1f8);
      if (fStack_344 == 0.0) {
        uVar4 = FUN_0042d450(pvStack_348);
      }
      return uVar4 & 0xffffff00;
    }
    *(undefined1 *)((int)pfVar5 + 0x57) = 1;
    FUN_005ef100();
    uVar2 = FUN_005ec7b0((int)auStack_1f8);
    if (fStack_344 == 0.0) {
      uVar2 = FUN_0042d450(pvStack_348);
    }
  }
  return CONCAT31((int3)((uint)uVar2 >> 8),1);
}




/* FUNCTION 004398f0 FUN_004398f0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004398f0(void)

{
  void *this;
  uint *puVar1;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;
  
  FUN_005ef0a0(0x1e);
  local_10 = _DAT_009037a0;
  local_4 = _DAT_009037a0;
  local_8 = _DAT_0090379c;
  local_c = _DAT_0090379c;
  FUN_004387c0();
  this = FUN_0056edf0(DAT_00cf3568);
  if (this == (void *)0x0) {
    DAT_00bd5b40 = 0;
  }
  else {
    DAT_00bd5b40 = FUN_00576fa0(this,&local_10,3);
  }
  if (DAT_00cf3074 == '\0') {
    if (DAT_00bd5c4c == (uint *)0x0) {
      puVar1 = thunk_FUN_005ee830(0x1c);
      if (puVar1 != (uint *)0x0) {
        puVar1[4] = 0;
        *puVar1 = 0;
        puVar1[1] = 0;
        puVar1[5] = 0;
        *(undefined1 *)(puVar1 + 6) = 1;
        puVar1[2] = 100;
        *(undefined1 *)((int)puVar1 + 0x19) = 0;
        FUN_004396b0(puVar1);
        DAT_00bd5c4c = puVar1;
        FUN_00438440("generic");
        goto LAB_004399bd;
      }
      DAT_00bd5c4c = (uint *)0x0;
    }
    FUN_00438440("generic");
  }
  else {
    FUN_00439790();
  }
LAB_004399bd:
  _DAT_00bd5a9c = 0;
  _DAT_00bd5a98 = 0;
  FUN_005ef100();
  return;
}




/* FUNCTION 004399e0 thunk_FUN_004398f0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void thunk_FUN_004398f0(void)

{
  void *this;
  uint *puVar1;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;
  
  FUN_005ef0a0(0x1e);
  uStack_10 = _DAT_009037a0;
  uStack_4 = _DAT_009037a0;
  uStack_8 = _DAT_0090379c;
  uStack_c = _DAT_0090379c;
  FUN_004387c0();
  this = FUN_0056edf0(DAT_00cf3568);
  if (this == (void *)0x0) {
    DAT_00bd5b40 = 0;
  }
  else {
    DAT_00bd5b40 = FUN_00576fa0(this,&uStack_10,3);
  }
  if (DAT_00cf3074 == '\0') {
    if (DAT_00bd5c4c == (uint *)0x0) {
      puVar1 = thunk_FUN_005ee830(0x1c);
      if (puVar1 != (uint *)0x0) {
        puVar1[4] = 0;
        *puVar1 = 0;
        puVar1[1] = 0;
        puVar1[5] = 0;
        *(undefined1 *)(puVar1 + 6) = 1;
        puVar1[2] = 100;
        *(undefined1 *)((int)puVar1 + 0x19) = 0;
        FUN_004396b0(puVar1);
        DAT_00bd5c4c = puVar1;
        FUN_00438440("generic");
        goto LAB_004399bd;
      }
      DAT_00bd5c4c = (uint *)0x0;
    }
    FUN_00438440("generic");
  }
  else {
    FUN_00439790();
  }
LAB_004399bd:
  _DAT_00bd5a9c = 0;
  _DAT_00bd5a98 = 0;
  FUN_005ef100();
  return;
}




/* FUNCTION 0043b6d0 FUN_0043b6d0 */

uint FUN_0043b6d0(void)

{
  char cVar1;
  uint uVar2;
  void *this;
  char *pcVar3;
  undefined4 local_40;
  undefined4 local_3c;
  char local_2c;
  WNDCLASSA local_28;
  
  FUN_005ef0a0(0x1d);
  DAT_00bf383c = lpAddend_020e2168;
  DAT_00bf3838 = (int *)FUN_00404eb0();
  if (DAT_00bf3838 == (int *)0x0) {
    uVar2 = FUN_00576ed0("SYS_APP_CREATE_ERROR");
    FUN_0043b060(uVar2);
    FUN_00753750();
    return 0;
  }
  DAT_020e5878 = 0;
  FUN_00829ee0();
  local_28.style = 3;
  local_28.lpfnWndProc = (WNDPROC)&LAB_0082a010;
  local_28.cbClsExtra = 0;
  local_28.cbWndExtra = 0;
  local_28.hInstance = DAT_00bd77b4;
  local_28.hIcon = LoadIconA(DAT_00bd77b4,&lpIconName_00000065);
  local_28.hCursor = LoadCursorA((HINSTANCE)0x0,&lpCursorName_00007f00);
  local_28.hbrBackground = GetStockObject(0);
  local_28.lpszClassName = &DAT_00bc8d70;
  if (DAT_00bf3838[0xc] == 0) {
    local_28.lpszMenuName = (LPCSTR)0x0;
  }
  else {
    local_28.lpszMenuName = (LPCSTR)(DAT_00bf3838[0xc] & 0xffff);
  }
  RegisterClassA(&local_28);
  FUN_00405ba0(&local_40);
  if (DAT_009d3ba4 == '\0') {
    pcVar3 = "SYS_SHADER_MODEL_ERROR";
  }
  else {
    *(undefined4 *)(DAT_00bf3838[0xb] + 0x1c) = local_3c;
    *(undefined4 *)(DAT_00bf3838[0xb] + 0x14) = local_40;
    *(bool *)(DAT_00bf3838 + 0xd) = local_2c == '\0';
    DAT_00bd77fc = (*(code *)**(undefined4 **)DAT_00bf3838[0xb])(DAT_00bd77b0,0);
    cVar1 = (**(code **)(*DAT_00bf3838 + 8))();
    if (cVar1 != '\0') {
      FUN_005ef100();
      FUN_00405c30();
      FUN_00410c00(this,9,(undefined4 ***)0x0);
      FUN_00617c30();
      FUN_005f7080();
      FUN_0072be80();
      FUN_005ef0a0(0x1d);
      FUN_0055ef80();
      FUN_005ef100();
      uVar2 = FUN_0042e970();
      return uVar2 & 0xff;
    }
    pcVar3 = "SYS_INIT_FAILED";
  }
  uVar2 = FUN_00576ed0(pcVar3);
  FUN_0043b060(uVar2);
                    /* WARNING: Subroutine does not return */
  _exit(-1);
}




/* FUNCTION 0043c960 FUN_0043c960 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0043c960(void)

{
  bool bVar1;
  int *piVar2;
  char cVar3;
  undefined4 uVar4;
  int iVar5;
  void *extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_EDX;
  bool bVar6;
  bool bVar7;
  float10 fVar8;
  ulonglong uVar9;
  float fVar10;
  
  if (*(char *)(DAT_020ce75c + 0x270) == '\0') {
    if (DAT_00bd0fd0 != '\0') goto LAB_0043c9ba;
  }
  else if (DAT_00bd0fd0 != '\0') {
    FUN_005ef0a0(0x23);
    FUN_005dbb40(&DAT_00d02850,'\0');
    FUN_005ef100();
    FUN_00734ee0((uint *)&DAT_020c9068);
    *(undefined1 *)(DAT_020ce75c + 0x270) = 0;
LAB_0043c9ba:
    DAT_00bd0fd0 = '\0';
    DAT_00bd0fcb = 1;
  }
  FUN_0068a250();
  DAT_00c92668 = 0;
  FUN_005ef0a0(0x1a);
  FUN_0042feb0();
  FUN_005ef100();
  FUN_00597610(0xcf3da0);
  FUN_004d0110();
  if (((DAT_00ca3920 != -1) && (2999 < *(int *)(&DAT_00ca38e0 + DAT_00ca3920 * 0x38))) ||
     (DAT_020c32ec != '\0')) {
    return;
  }
  FUN_005ef0a0(0x1e);
  bVar6 = *(int *)(DAT_00c674e0 + 0x2c) != 0;
  if ((((DAT_020c32e9 != '\0') || (DAT_020c32ea != '\0')) ||
      ((uVar4 = FUN_00404f40(), (char)uVar4 != '\0' || (bVar6)))) ||
     ((iVar5 = FUN_004f12f0(0xc3cc68), iVar5 == 1 && (DAT_00c3cd2f == '\0')))) {
    bVar1 = false;
  }
  else {
    bVar1 = true;
  }
  if (bVar1) {
    FUN_00524290((float *)&DAT_00c92d70);
  }
  FUN_00465890();
  if ((DAT_020c32eb == '\0') && (DAT_020c32f2 == '\0')) {
    FUN_00453a00();
  }
  bVar7 = DAT_00c3ccf8 == 2;
  cVar3 = FUN_00405740();
  if (cVar3 == '\0') {
LAB_0043ceae:
    cVar3 = FUN_00405740();
    if (cVar3 == '\0') goto LAB_0043ceee;
    FUN_0043b030();
    if (DAT_020c32ee != '\0') {
      FUN_005ef100();
      return;
    }
    FUN_0043c060('\0');
    FUN_0043b870();
    FUN_0043b140();
  }
  else {
    if (!bVar1) {
      iVar5 = FUN_00407430();
      if ((char)iVar5 == '\0') {
        FUN_004096f0();
        FUN_004094b0(7);
      }
      fVar8 = FUN_004f1360();
      fVar10 = (float)fVar8;
      fVar8 = (float10)FUN_0085c600(extraout_ECX);
      FUN_005ef8a0(DAT_00c1ae7c,(undefined4 ***)0x0,(float)fVar8,fVar10);
      FUN_005f2eb0((int)DAT_00c1ae7c);
      FUN_006c86a0((int)DAT_00c1ae7c);
      if (bVar6) {
        FUN_00519790(6,0);
        FUN_00519790(8,0);
        FUN_00519790(0xc,1);
        FUN_00519790(10,5);
        FUN_00519790(0xb,6);
        DAT_00c67561 = DAT_00c1aea8[0x503] != 0;
        FUN_00514ef0(extraout_ECX_00,DAT_00c1aea8);
      }
      goto LAB_0043ceae;
    }
    FUN_00451530();
    FUN_006c8780(DAT_00c1ae7c,(float)(int)DAT_020c4820);
    FUN_006c8300((int)DAT_00c1ae7c,(int)DAT_020c4822);
    uVar4 = FUN_0043b580();
    if ((char)uVar4 != '\0') {
      FUN_00527470();
      FUN_005ee1d0();
      FUN_0041aac0(0xc3cc68);
      FUN_0043aed0();
      if (DAT_020c8704 != (int *)0x0) {
        FUN_00519790(6,0);
        FUN_00519790(8,0);
        FUN_00519790(0xc,1);
        FUN_00519790(10,5);
        FUN_00519790(0xb,6);
        (**(code **)(*DAT_020c8704 + 0xc))();
      }
      if (((DAT_020c32e9 == '\0') && (DAT_020c32ea == '\0')) &&
         (uVar4 = FUN_00404f40(), (char)uVar4 == '\0')) {
        FUN_00578150(DAT_00b6f1ec,DAT_00c3ccf4);
        FUN_00668780(DAT_00b6f1d4,'\0');
      }
      FUN_005387d0(&DAT_00ce7580);
      if (DAT_00c1aea8 != (int *)0x0) {
        uVar9 = FUN_004f1220(&DAT_00c3cc68,extraout_EDX);
        if ((bVar7) && (0 < (int)uVar9)) {
          DAT_00cf1070 = 1;
          DAT_00cf1074 = (int)uVar9;
        }
        else {
          DAT_00cf1070 = 0;
        }
      }
      FUN_0072d520(&DAT_020c8a00,'\0');
      FUN_0052ac70('\0');
      FUN_005251c0();
      FUN_0049a650();
      FUN_00527800();
      FUN_0053cf50(DAT_00c674b4);
      FUN_00513020();
      FUN_004e8ce0();
      FUN_00452ec0();
      FUN_00513780((int *)&DAT_00c66b78);
      if (DAT_00ca064c != 0) {
        FUN_00528fe0();
        DAT_00ca064c = 0;
      }
      piVar2 = DAT_00c1aea8;
      if (*(char *)((int)DAT_00c1aea8 + 0x1de7) != -1) {
        FUN_005ee1d0();
        FUN_00519790(0xe,1);
        FUN_00452b20(piVar2);
        FUN_00519790(0xe,0);
      }
      FUN_0043ae60();
      FUN_00404090();
      FUN_00404120();
      FUN_0043aeb0();
      FUN_0055e2c0();
      FUN_00409810(4);
      FUN_00546340(DAT_00c674e0);
      if ((bVar7) && (DAT_00c1aea8 != (int *)0x0)) {
        FUN_004d9a60();
      }
      if (((DAT_020c32e9 == '\0') && (DAT_020c32ea == '\0')) &&
         (uVar4 = FUN_00404f40(), (char)uVar4 == '\0')) {
        FUN_0043af10();
      }
      cVar3 = FUN_008283d0();
      if (cVar3 == '\0') {
        FUN_0043af90();
      }
      if (DAT_020c8704 != (int *)0x0) {
        FUN_00519790(6,0);
        FUN_00519790(8,0);
        FUN_00519790(0xc,1);
        FUN_00519790(10,5);
        FUN_00519790(0xb,6);
        (**(code **)(*DAT_020c8704 + 8))();
      }
      if (((DAT_020c32e9 == '\0') && (DAT_020c32ea == '\0')) &&
         ((uVar4 = FUN_00404f40(), (char)uVar4 == '\0' &&
          (iVar5 = FUN_00407430(), (char)iVar5 != '\0')))) {
        FUN_00409810(4);
        FUN_00407550(DAT_00c3ccf4);
        FUN_00668780(DAT_00b6f1d4,'\x01');
      }
      FUN_00706600();
      if (DAT_020c87a8 == '\0') {
        FUN_00707510();
      }
      FUN_00456e30(&DAT_00c18748);
      FUN_005ee1d0();
      if (DAT_00ba688c == '\0') {
        DAT_00ba688c = '\x01';
      }
      goto LAB_0043ceae;
    }
  }
  FUN_0043ace0();
LAB_0043ceee:
  FUN_006c0a00(0x20c4910);
  FUN_00545190(DAT_00c674e0);
  FUN_0045b960('\0');
  FUN_005ef100();
  return;
}




/* FUNCTION 0043cf20 FUN_0043cf20 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0043cf20(void)

{
  undefined3 uVar1;
  bool bVar2;
  char cVar3;
  undefined4 uVar4;
  int iVar5;
  BOOL BVar6;
  byte *pbVar7;
  undefined4 *puVar8;
  short *psVar9;
  int *piVar10;
  LONG LVar11;
  int *piVar12;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 extraout_ECX_03;
  undefined4 extraout_ECX_04;
  undefined4 extraout_ECX_05;
  undefined4 extraout_ECX_06;
  undefined4 extraout_ECX_07;
  undefined4 extraout_ECX_08;
  undefined4 extraout_ECX_09;
  undefined4 extraout_ECX_10;
  undefined4 extraout_ECX_11;
  undefined4 extraout_ECX_12;
  undefined4 extraout_ECX_13;
  void *extraout_ECX_14;
  undefined4 extraout_ECX_15;
  undefined4 extraout_ECX_16;
  undefined4 extraout_ECX_17;
  undefined4 extraout_ECX_18;
  undefined4 extraout_ECX_19;
  undefined4 extraout_ECX_20;
  void *extraout_ECX_21;
  short *extraout_ECX_22;
  undefined4 extraout_ECX_23;
  undefined4 extraout_ECX_24;
  undefined4 extraout_ECX_25;
  undefined4 extraout_ECX_26;
  undefined4 extraout_ECX_27;
  undefined4 extraout_EDX;
  undefined4 extraout_EDX_00;
  undefined4 extraout_EDX_01;
  undefined4 extraout_EDX_02;
  undefined4 extraout_EDX_03;
  undefined4 extraout_EDX_04;
  undefined4 extraout_EDX_05;
  undefined4 extraout_EDX_06;
  int extraout_EDX_07;
  undefined4 extraout_EDX_08;
  undefined4 extraout_EDX_09;
  int iVar13;
  undefined *this;
  float10 fVar14;
  ulonglong uVar15;
  ulonglong uVar16;
  char *pcVar17;
  float fVar18;
  byte local_5a8;
  undefined4 uStack_58c;
  float fStack_588;
  float fStack_584;
  float fStack_580;
  undefined4 uStack_57c;
  undefined1 auStack_578 [4];
  float fStack_574;
  undefined8 local_570;
  undefined8 uStack_568;
  undefined8 uStack_560;
  undefined8 uStack_558;
  void *pvStack_550;
  float fStack_54c;
  undefined8 uStack_548;
  undefined8 local_540;
  int iStack_538;
  undefined4 uStack_534;
  undefined4 uStack_530;
  undefined4 uStack_52c;
  undefined4 uStack_528;
  undefined4 uStack_524;
  undefined1 uStack_520;
  undefined1 uStack_51f;
  undefined1 uStack_51e;
  undefined4 uStack_51c;
  undefined4 uStack_518;
  undefined4 uStack_514;
  undefined4 local_510;
  undefined4 local_50c;
  undefined4 local_508;
  undefined4 local_504;
  undefined4 uStack_500;
  undefined4 uStack_4fc;
  undefined4 uStack_4f8;
  undefined4 uStack_4f4;
  float fStack_4f0;
  float fStack_4ec;
  float fStack_4e8;
  undefined4 uStack_4e4;
  LARGE_INTEGER local_4e0;
  undefined1 auStack_4d4 [4];
  LARGE_INTEGER LStack_4d0;
  LARGE_INTEGER LStack_4c8;
  LARGE_INTEGER LStack_4c0;
  LARGE_INTEGER LStack_4b8;
  LARGE_INTEGER local_4b0;
  short asStack_4a8 [80];
  ushort auStack_408 [514];
  
  FUN_005ef0a0(0x21);
  FUN_005ef100();
  if (DAT_00bf3810 == '\0') {
    pcVar17 = "Config\\world.dat";
  }
  else {
    pcVar17 = "Config\\Extra\\world2.dat";
  }
  FUN_0042efe0(pcVar17);
  DAT_00bf3818 = '\x01';
  _DAT_00bf3e08 = 0;
  if (DAT_00a1360c != -1) {
    FUN_005f2240(DAT_00a1360c);
  }
  DAT_00a1360c = 0xffffffff;
  DAT_00bf382a = '\x01';
  bVar2 = false;
  do {
    if (DAT_00bf381b == '\x01') {
      DAT_00bf381b = '\0';
    }
    else if (DAT_00bf3828 == '\0') {
      iVar13 = 1;
      BVar6 = QueryPerformanceCounter(&LStack_4c8);
      if (BVar6 != 0) {
        uStack_558 = FUN_0045b7f0();
        uVar16 = FUN_0085c720(extraout_ECX,(int)((ulonglong)uStack_558 >> 0x20));
        iVar13 = (int)uVar16;
      }
      if ((0x27 < iVar13 - _DAT_00bf3e4c) &&
         (((_DAT_00bf3e4c = iVar13, FUN_004f2090(0xc3cc68), DAT_00bf3840 == 0 ||
           (999 < (uint)(iVar13 - DAT_00bf3840))) && (_DAT_00c3cd28 != 0.0)))) {
        if (_DAT_00c3cd28 != 0.0) {
          FUN_00738780();
        }
        FUN_0043bee0((byte *)0x0);
        uVar16 = FUN_0085c720(extraout_ECX_00,extraout_EDX);
        uVar16 = FUN_0085c720(extraout_ECX_01,(int)(uVar16 >> 0x20));
        FUN_0085c720(extraout_ECX_02,(int)(uVar16 >> 0x20));
        FUN_00409860();
        FUN_005ee1d0();
        FUN_00519790(6,0);
        FUN_00519790(8,0);
        FUN_00519790(0xc,1);
        FUN_00519790(10,5);
        FUN_00519790(0xb,6);
        FUN_0043ba00();
        FUN_007395b0(0.0,_DAT_00903978,0.0,_DAT_0090397c,0.0,0.0);
        thunk_FUN_0068c660();
        FUN_0068d6c0(extraout_ECX_03,extraout_EDX_00);
        FUN_004098d0();
      }
    }
    if (*(char *)(DAT_020ce75c + 0x270) != '\0') {
      DAT_00bd0fd4 = 2;
    }
    if (DAT_00bf381b == '\x01') {
      DAT_00bf381b = '\0';
    }
    else if (DAT_00bf3828 == '\0') {
      iVar13 = 1;
      BVar6 = QueryPerformanceCounter(&local_4b0);
      if (BVar6 != 0) {
        local_540 = FUN_0045b7f0();
        uVar16 = FUN_0085c720(extraout_ECX_04,(int)((ulonglong)local_540 >> 0x20));
        iVar13 = (int)uVar16;
      }
      if (((0x27 < iVar13 - _DAT_00bf3e4c) &&
          ((_DAT_00bf3e4c = iVar13, FUN_004f2090(0xc3cc68), DAT_00bf3840 == 0 ||
           (999 < (uint)(iVar13 - DAT_00bf3840))))) && (_DAT_00c3cd28 != 0.0)) {
        if (_DAT_00c3cd28 != 0.0) {
          FUN_00738780();
        }
        FUN_0043bee0((byte *)0x0);
        uVar16 = FUN_0085c720(extraout_ECX_05,extraout_EDX_01);
        uVar15 = FUN_0085c720(extraout_ECX_06,(int)(uVar16 >> 0x20));
        FUN_0085c720(extraout_ECX_07,(int)(uVar15 >> 0x20));
        if ((((int)uVar16 != 0xff) && (DAT_020c32e9 == '\0')) && (DAT_020c32ea == '\0')) {
          FUN_00404f40();
        }
        FUN_00409860();
        FUN_005ee1d0();
        FUN_00519790(6,0);
        FUN_00519790(8,0);
        FUN_00519790(0xc,1);
        FUN_00519790(10,5);
        FUN_00519790(0xb,6);
        FUN_0043ba00();
        FUN_007395b0(0.0,_DAT_00903978,0.0,_DAT_0090397c,0.0,0.0);
        thunk_FUN_0068c660();
        FUN_0068d6c0(extraout_ECX_08,extraout_EDX_02);
        FUN_004098d0();
      }
    }
    FUN_0042e710();
    FUN_00561040((undefined4 *)&DAT_00cf1f60);
    FUN_0045b960('\0');
    FUN_005efa70();
    if ((*(char *)(DAT_020ce75c + 0x270) != '\0') || ((DAT_00bd0fde != '\x01' && (bVar2)))) {
      FUN_006a2620();
    }
    else {
      DAT_020c32f2 = 1;
      FUN_006a2b00();
      FUN_006a2a30();
      DAT_00ca3984 = 1;
      FUN_004f1ad0(&DAT_00c3cc68,0.0,0);
      DAT_00bd0fde = '\0';
    }
    uVar4 = FUN_0043a6b0();
    cVar3 = (char)uVar4;
    while (cVar3 == '\0') {
      FUN_00405680();
      cVar3 = FUN_00405740();
      if (cVar3 == '\0') {
        FUN_0045b960('\0');
      }
      else {
        FUN_00406140();
        FUN_005f0ff0();
        FUN_0043c960();
        FUN_005efaa0();
      }
      uVar4 = FUN_0043a6b0();
      cVar3 = (char)uVar4;
    }
    FUN_005efb50();
    cVar3 = *(char *)(DAT_020ce75c + 0x270);
    DAT_00c3cd2c = 0;
    DAT_00c3cd2d = 0;
    DAT_00c3cd2e = 0;
    DAT_00c3cd2f = 0xff;
    FUN_004f1ad0(&DAT_00c3cc68,0.0,1);
    if (DAT_00bf381b == '\x01') {
      iVar13 = 2;
      DAT_00bf381b = '\0';
    }
    else {
      if (DAT_00bf3828 == '\0') {
        iVar13 = 1;
        BVar6 = QueryPerformanceCounter(&local_4e0);
        if (BVar6 != 0) {
          local_570 = FUN_0045b7f0();
          uVar16 = FUN_0085c720(extraout_ECX_09,(int)((ulonglong)local_570 >> 0x20));
          iVar13 = (int)uVar16;
        }
        if ((0x27 < iVar13 - _DAT_00bf3e4c) &&
           ((_DAT_00bf3e4c = iVar13, FUN_004f2090(0xc3cc68), DAT_00bf3840 == 0 ||
            (999 < (uint)(iVar13 - DAT_00bf3840))))) {
          if (_DAT_00c3cd28 == 0.0) {
            iVar13 = 2;
            goto LAB_0043d9f2;
          }
          if (_DAT_00c3cd28 != 0.0) {
            FUN_00738780();
          }
          FUN_0043bee0((byte *)0x0);
          uVar16 = FUN_0085c720(extraout_ECX_10,extraout_EDX_03);
          uVar15 = FUN_0085c720(extraout_ECX_11,(int)(uVar16 >> 0x20));
          FUN_0085c720(extraout_ECX_12,(int)(uVar15 >> 0x20));
          if ((((int)uVar16 != 0xff) && (DAT_020c32e9 == '\0')) && (DAT_020c32ea == '\0')) {
            FUN_00404f40();
          }
          FUN_00409860();
          FUN_005ee1d0();
          FUN_00519790(6,0);
          FUN_00519790(8,0);
          FUN_00519790(0xc,1);
          FUN_00519790(10,5);
          FUN_00519790(0xb,6);
          FUN_0043ba00();
          FUN_007395b0(0.0,_DAT_00903978,0.0,_DAT_0090397c,0.0,0.0);
          thunk_FUN_0068c660();
          FUN_0068d6c0(extraout_ECX_13,extraout_EDX_04);
          FUN_004098d0();
        }
      }
      iVar13 = 2;
    }
LAB_0043d9f2:
    do {
      local_510 = 0;
      local_50c = 0;
      local_508 = 0;
      local_504 = 0;
      (**(code **)(*DAT_020e2380 + 0x58))(&local_510);
      FUN_004098d0();
      FUN_004096f0();
      fVar14 = FUN_004f1360();
      fVar18 = (float)fVar14;
      fVar14 = (float10)FUN_0085c600(extraout_ECX_14);
      FUN_005ef8a0(DAT_00c1ae7c,(undefined4 ***)0x0,(float)fVar14,fVar18);
      FUN_005f2eb0((int)DAT_00c1ae7c);
      iVar5 = FUN_006c86a0((int)DAT_00c1ae7c);
      if (iVar5 != 0) {
        FUN_006a2b00();
        FUN_00409860();
        if (cVar3 != '\0') {
          FUN_006a2e00();
          FUN_00688e60();
          uStack_518 = 0;
          uStack_514 = _DAT_00903a5c;
          uStack_530 = 0;
          uStack_52c = 0;
          DAT_0208b784 = 0;
          uStack_528 = 0;
          uStack_51c = 1;
          iStack_538 = 2;
          uStack_534 = 2;
          uStack_524 = 1;
          uStack_520 = 0;
          uStack_51f = 0;
          uStack_51e = 0;
          FUN_006a6d00(&uStack_51c,"SUCCES_LOAD",&iStack_538);
          FUN_006a6510((char *)0x0);
        }
        FUN_0043c060('\0');
        FUN_006c86c0((int)DAT_00c1ae7c);
        FUN_004096c0();
        FUN_00409750();
        FUN_004097d0();
        FUN_0042e6b0();
        FUN_006a2d50();
      }
      iVar13 = iVar13 + -1;
    } while (iVar13 != 0);
    iVar13 = 1;
    BVar6 = QueryPerformanceCounter(&LStack_4d0);
    if (BVar6 != 0) {
      uStack_548 = FUN_0045b7f0();
      uVar16 = FUN_0085c720(extraout_ECX_15,(int)((ulonglong)uStack_548 >> 0x20));
      iVar13 = (int)uVar16;
    }
    if (0x27 < iVar13 - _DAT_00bf3e50) {
      _DAT_00bf3e50 = iVar13;
      if (DAT_00bf3818 == '\0') {
        if (DAT_00bf382a == '\0') {
          this = (undefined *)0x0;
          pbVar7 = FUN_0043ad80();
          if (pbVar7 != (byte *)0x0) {
            this = FUN_0043bee0(pbVar7);
          }
          FUN_004056d0();
          FUN_006a29e0();
          FUN_006a29c0();
          uStack_500 = 0;
          uStack_4fc = 0;
          uStack_4f8 = 0;
          uStack_4f4 = 0;
          (**(code **)(*DAT_020e2380 + 0x58))(&uStack_500);
          FUN_004098d0();
          FUN_004096f0();
          fVar14 = FUN_004f1360();
          fVar18 = (float)fVar14;
          fVar14 = (float10)FUN_0085c600(extraout_ECX_21);
          FUN_005ef8a0(DAT_00c1ae7c,(undefined4 ***)0x0,(float)fVar14,fVar18);
          FUN_005f2eb0((int)DAT_00c1ae7c);
          iVar13 = FUN_006c86a0((int)DAT_00c1ae7c);
          if (iVar13 != 0) {
            iVar13 = FUN_00407430();
            if ((char)iVar13 == '\0') {
              FUN_004094b0(7);
              FUN_004096c0();
              FUN_00409520(7,'\x01');
            }
            if (DAT_0208b264 != '\0') {
              FUN_0068a250();
            }
            FUN_005ee1d0();
            fVar18 = _DAT_00a957a8;
            fVar14 = FUN_006a29c0();
            fVar18 = (float)(fVar14 * (float10)fVar18);
            fVar14 = FUN_006a29e0();
            fStack_4ec = (float)fVar14;
            fStack_4f0 = 0.0;
            uStack_4e4 = 0;
            fStack_4e8 = fVar18;
            FUN_00510de0(&uStack_57c,0xff,0xff,0xff,0xff);
            FUN_00519790(2,3);
            FUN_0052c6f0(this,&fStack_4f0,&uStack_57c);
            if (DAT_0208b264 != '\0') {
              FUN_00510de0(&fStack_574,0x31,0x41,0x41,0xff);
              FUN_00510de0(auStack_578,0xdf,0xc5,0x42,0xff);
              fVar14 = FUN_006a29e0();
              fStack_580 = (float)((fVar14 - (float10)_DAT_00900478) - (float10)_DAT_00900df0);
              fStack_584 = fVar18 * (float)_DAT_008ff1f8;
              if (1.0 < _DAT_00bf3834) {
                iVar13 = 0x48;
                puVar8 = (undefined4 *)FUN_00510de0(auStack_4d4,0,0,0,0xff);
                FUN_0052d090(&fStack_584,_DAT_00903a34,puVar8,iVar13);
                FUN_0052d090(&fStack_574,_DAT_00903a30,(undefined4 *)((int)&uStack_568 + 4),0x48);
                fStack_588 = _DAT_00a13634 * uStack_58c;
                FUN_0052d200((float *)((int)&uStack_568 + 4),_DAT_00903a30,(undefined4 *)&uStack_558
                             ,0x48);
              }
              FUN_00688e60();
              FUN_00688160(1);
              FUN_00688050(1);
              FUN_00688160(0);
              FUN_00688050(1);
              FUN_00690090("Loading",asStack_4a8);
              FUN_006a29e0();
              FUN_0049a650();
              DAT_0208b764 = (undefined1)DAT_020c333c;
              DAT_0208b765 = DAT_020c333c._1_1_;
              DAT_0208b766 = DAT_020c333c._2_1_;
              DAT_0208b767 = DAT_020c333c._3_1_;
              DAT_0208b784 = 1;
              FUN_0052d4f0((float *)&pvStack_550,_DAT_00a957a8 * (float)_DAT_00903a20,
                           _DAT_00a957ac * (float)_DAT_00903a18,0.0,2);
              psVar9 = (short *)FUN_0068fe80(&DAT_020c2fa4,"RARC_LOADING");
              FUN_00688ed0(extraout_ECX_22,extraout_EDX_07,(short *)auStack_408,psVar9);
              FUN_0068d450(pvStack_550,fStack_54c,auStack_408,1.4013e-45);
              FUN_00690090("LoadIconStart",asStack_4a8);
              FUN_006a29e0();
              FUN_0049a650();
              piVar10 = DAT_020e2380;
              piVar12 = DAT_00bcbbac;
              if (DAT_0208b264 != '\0') {
                if (DAT_00bcbbac != (int *)0x0) {
                  InterlockedIncrement(DAT_00bcbbac + 1);
                }
                piVar10 = (int *)(**(code **)(*piVar10 + 0x78))();
                if ((piVar12 != (int *)0x0) &&
                   (LVar11 = InterlockedDecrement(piVar12 + 1), LVar11 == 0)) {
                  (**(code **)(*piVar12 + 4))();
                }
                if (piVar10 != piVar12) {
                  FUN_004096c0();
                  FUN_00409520(7,'\x01');
                }
                thunk_FUN_0068c660();
              }
            }
            FUN_006c86c0((int)DAT_00c1ae7c);
            FUN_004096c0();
            FUN_00409750();
            FUN_004097d0();
            FUN_0042e6b0();
          }
        }
      }
      else if (DAT_00bf381b == '\x01') {
        DAT_00bf381b = '\0';
      }
      else if (DAT_00bf3828 == '\0') {
        iVar13 = 1;
        BVar6 = QueryPerformanceCounter(&LStack_4c0);
        if (BVar6 != 0) {
          uStack_560 = FUN_0045b7f0();
          uVar16 = FUN_0085c720(extraout_ECX_16,(int)((ulonglong)uStack_560 >> 0x20));
          iVar13 = (int)uVar16;
        }
        if (((0x27 < iVar13 - _DAT_00bf3e4c) &&
            ((_DAT_00bf3e4c = iVar13, FUN_004f2090(0xc3cc68), DAT_00bf3840 == 0 ||
             (999 < (uint)(iVar13 - DAT_00bf3840))))) && (_DAT_00c3cd28 != 0.0)) {
          if (_DAT_00c3cd28 != 0.0) {
            FUN_00738780();
          }
          FUN_0043bee0((byte *)0x0);
          uVar16 = FUN_0085c720(extraout_ECX_17,extraout_EDX_05);
          iVar13 = (int)uVar16;
          uVar16 = FUN_0085c720(extraout_ECX_18,(int)(uVar16 >> 0x20));
          uVar16 = FUN_0085c720(extraout_ECX_19,(int)(uVar16 >> 0x20));
          if ((iVar13 != 0xff) &&
             (((DAT_020c32e9 != '\0' || (DAT_020c32ea != '\0')) ||
              (uVar4 = FUN_00404f40(), (char)uVar4 != '\0')))) {
            iVar13 = 0;
          }
          iVar5 = (iVar13 - (int)uVar16) + 0xff;
          if (iVar5 == 0) {
            local_5a8 = 0;
            uVar1 = 0;
          }
          else {
            uVar1 = CONCAT12((char)((int)((uint)DAT_00c3cd2e * iVar13) / iVar5),
                             CONCAT11((char)((int)((uint)DAT_00c3cd2d * iVar13) / iVar5),
                                      (char)((int)((uint)DAT_00c3cd2c * iVar13) / iVar5)));
            fVar18 = (float)(0xff - ((0xff - iVar13) * (int)uVar16) / 0xff);
            if (fVar18 < (float)_DAT_009009a0) {
              fVar18 = 0.0;
            }
            local_5a8 = (byte)(int)ROUND(fVar18);
          }
          fVar18 = (float)local_5a8;
          if (fVar18 < (float)_DAT_009009a0) {
            fVar18 = 0.0;
          }
          local_5a8 = (byte)(int)ROUND(fVar18);
          uStack_58c = (float)CONCAT13(local_5a8,uVar1);
          if (0xfa < local_5a8) {
            uStack_58c = (float)CONCAT13(0xff,uVar1);
          }
          FUN_00409860();
          FUN_005ee1d0();
          FUN_00519790(6,0);
          FUN_00519790(8,0);
          FUN_00519790(0xc,1);
          FUN_00519790(10,5);
          FUN_00519790(0xb,6);
          FUN_0043ba00();
          FUN_007395b0(0.0,_DAT_00903978,0.0,_DAT_0090397c,0.0,0.0);
          thunk_FUN_0068c660();
          FUN_0068d6c0(extraout_ECX_20,extraout_EDX_06);
          FUN_004098d0();
        }
      }
    }
    FUN_00430330();
    FUN_0045b800();
    if (DAT_020c32ec == '\0') {
      return;
    }
    if (DAT_00bf381b == '\x01') {
      DAT_00bf381b = '\0';
    }
    else if (DAT_00bf3828 == '\0') {
      iVar13 = 1;
      BVar6 = QueryPerformanceCounter(&LStack_4b8);
      if (BVar6 != 0) {
        uStack_568 = FUN_0045b7f0();
        uVar16 = FUN_0085c720(extraout_ECX_23,(int)((ulonglong)uStack_568 >> 0x20));
        iVar13 = (int)uVar16;
      }
      if (((0x27 < iVar13 - _DAT_00bf3e4c) &&
          ((_DAT_00bf3e4c = iVar13, FUN_004f2090(0xc3cc68), DAT_00bf3840 == 0 ||
           (999 < (uint)(iVar13 - DAT_00bf3840))))) && (_DAT_00c3cd28 != 0.0)) {
        if (_DAT_00c3cd28 != 0.0) {
          FUN_00738780();
        }
        FUN_0043bee0((byte *)0x0);
        uVar16 = FUN_0085c720(extraout_ECX_24,extraout_EDX_08);
        uVar16 = FUN_0085c720(extraout_ECX_25,(int)(uVar16 >> 0x20));
        FUN_0085c720(extraout_ECX_26,(int)(uVar16 >> 0x20));
        FUN_00409860();
        FUN_005ee1d0();
        FUN_00519790(6,0);
        FUN_00519790(8,0);
        FUN_00519790(0xc,1);
        FUN_00519790(10,5);
        FUN_00519790(0xb,6);
        FUN_0043ba00();
        FUN_007395b0(0.0,_DAT_00903978,0.0,_DAT_0090397c,0.0,0.0);
        thunk_FUN_0068c660();
        FUN_0068d6c0(extraout_ECX_27,extraout_EDX_09);
        FUN_004098d0();
      }
    }
    cVar3 = DAT_020c32ee;
    bVar2 = true;
    FUN_00533880();
    FUN_0042fe70();
    _DAT_00bf3834 = 0.0;
    DAT_020c32ec = '\0';
    DAT_020c32ee = '\0';
    DAT_00cfb35c = 1;
    FUN_005fa910(&fStack_588,"1_01");
    iVar13 = FUN_006a9fd0(&DAT_020c3ca0,(int *)&fStack_588);
    FUN_0049a650();
    if (((iVar13 != -1) && (DAT_00bd0fde == '\0')) && (cVar3 == '\0')) {
      if (DAT_009d3450 == '\0') {
        DAT_00bd0fd4 = 0;
      }
      else {
        piVar12 = (int *)FUN_00411370();
        (**(code **)(*piVar12 + 4))(&DAT_020c3220,2);
        DAT_00bd0fd4 = 2;
        iVar13 = FUN_006aa660(&DAT_020c3ca0,iVar13);
        *(undefined1 *)(iVar13 + 0x33) = 1;
      }
      FUN_0042e710();
    }
    DAT_00c3cd2c = 0;
    DAT_00c3cd2d = 0;
    DAT_00c3cd2e = 0;
    DAT_00c3cd2f = 0xff;
    FUN_004f1ad0(&DAT_00c3cc68,0.0,1);
  } while( true );
}




/* FUNCTION 0043e7d0 FUN_0043e7d0 */

undefined4 FUN_0043e7d0(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4)

{
  LONG *pLVar1;
  DWORD DVar2;
  char *pcVar3;
  int iVar4;
  void *this;
  void *this_00;
  void *this_01;
  int iVar5;
  int local_344;
  undefined4 local_340 [16];
  char acStack_300 [256];
  CHAR local_200 [512];
  
  DAT_00bd77b4 = param_1;
  DAT_00bd77b0 = param_4;
  SystemParametersInfoA(0x3a,8,&pvParam_00a135e4,0);
  SystemParametersInfoA(0x34,8,&pvParam_00a135ec,0);
  SystemParametersInfoA(0x32,0x18,&pvParam_00a135f4,0);
  FUN_0043a9a0('\0');
  FUN_005ee580();
  DVar2 = GetModuleFileNameA((HMODULE)0x0,local_200,0x200);
  if (DVar2 != 0) {
    pcVar3 = _strrchr(local_200,0x5c);
    pcVar3[1] = '\0';
    FUN_0082a5c0(local_200);
    local_344 = 0;
    FUN_00464490(param_3,&local_344,(int)local_340);
    iVar5 = 0;
    if (0 < local_344) {
      do {
        iVar4 = __stricmp((char *)local_340[iVar5],"--skipMoviesASAP");
        if (iVar4 == 0) {
          DAT_00bcbb50 = 1;
        }
        iVar5 = iVar5 + 1;
      } while (iVar5 < local_344);
    }
    FUN_0043aa90(param_3);
    FUN_005ef0a0(1);
    iVar5 = FUN_00410c00(this,0x18,(undefined4 ***)0x0);
    if (iVar5 != 0) {
      DVar2 = GetTickCount();
      FUN_0085c6ed(DVar2);
      FUN_0045b8a0();
      FUN_0068f4e0();
      if (DAT_00bf3829 == '\0') {
        FUN_0043b6d0();
        DAT_00bf3829 = '\x01';
      }
      FUN_004f3000(&DAT_00c3cc68);
      FUN_0042edd0();
      FUN_0043cf20();
      FUN_0042e4d0();
      FUN_00410c00(this_00,0x16,(undefined4 ***)0x0);
      FUN_00410c00(this_01,0x19,(undefined4 ***)0x0);
      (**(code **)(*DAT_00bf3838 + 0xc))();
      FUN_0082a000();
      if (DAT_00bf3838 != (int *)0x0) {
        (**(code **)*DAT_00bf3838)(1);
      }
      FUN_00753750();
      SystemParametersInfoA(0x3b,8,&pvParam_00a135e4,0);
      SystemParametersInfoA(0x35,8,&pvParam_00a135ec,0);
      SystemParametersInfoA(0x33,0x18,&pvParam_00a135f4,0);
      pLVar1 = lpAddend_020e2168;
      FUN_00402e00(acStack_300,0x100,"\nGamebryo NiObject counts:  initial = %u, final = %u. ",
                   (char)DAT_00bf383c);
      if (DAT_00bf383c < pLVar1) {
        FUN_00402e00(acStack_300,0x100,"Application is leaking %u objects\n\n",
                     (char)pLVar1 - (char)DAT_00bf383c);
      }
      Sleep(0xfa);
      FUN_005ee5a0();
    }
  }
  return 0;
}




/* FUNCTION 00443730 FUN_00443730 */

void __fastcall FUN_00443730(float *param_1)

{
  float fVar1;
  float10 fVar2;
  
  fVar1 = *param_1 * *param_1 + param_1[1] * param_1[1];
  if (NAN(fVar1) || fVar1 < 0.0 == (fVar1 == 0.0)) {
    fVar2 = FUN_00414c20(1.0);
    *param_1 = (float)fVar2 * *param_1;
    param_1[1] = (float)fVar2 * param_1[1];
    return;
  }
  *param_1 = 1.0;
  return;
}




/* FUNCTION 00445e90 FUN_00445e90 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00445e90(int *param_1,undefined4 param_2)

{
  byte bVar1;
  byte bVar2;
  void *pvVar3;
  float fVar4;
  byte bVar5;
  char cVar6;
  int iVar7;
  undefined4 uVar8;
  undefined4 extraout_EDX;
  undefined4 extraout_EDX_00;
  undefined4 extraout_EDX_01;
  undefined4 extraout_EDX_02;
  float local_8;
  float local_4;
  
  DAT_00cf109c = 0;
  if ((_DAT_00c0f5e0 & 1) == 0) {
    _DAT_00c0f5e0 = _DAT_00c0f5e0 | 1;
    _DAT_00c0f5dc = _DAT_009055a0;
  }
  if (DAT_00c0f5c8 != '\0') {
    DAT_00cf109c = 0;
    return;
  }
  if (DAT_00c3cd0c != 0) {
    DAT_00cf109c = 0;
    return;
  }
  if (DAT_020c5be4 != '\0') {
    DAT_00cf109c = 0;
    return;
  }
  if (DAT_00bceb42 != '\0') {
    if ((char)param_1[0x29] == '\0') {
      DAT_00cf109c = 0;
      return;
    }
    FUN_00445e30((int)param_1,param_2);
    return;
  }
  cVar6 = FUN_00425320();
  if ((cVar6 != '\0') || ((*(byte *)(param_1 + 0x31) & 4) != 0)) {
    if ((char)param_1[0x29] != '\0') {
      bVar2 = *(byte *)(param_1 + 0x31);
      FUN_00445e30((int)param_1,extraout_EDX);
      *(byte *)(param_1 + 0x31) =
           *(byte *)(param_1 + 0x31) ^ ((bVar2 >> 2 & 1) * '\x04' ^ *(byte *)(param_1 + 0x31)) & 4;
    }
    if ((*(byte *)(param_1 + 0x31) & 4) == 0) {
      return;
    }
    if (DAT_020c3640 < param_1[0x2f]) {
      return;
    }
    if ((int)(uint)DAT_00bceb4b < param_1[0x2e]) {
      return;
    }
    param_1[0x2e] = 0;
    *(byte *)(param_1 + 0x31) = *(byte *)(param_1 + 0x31) & 0xfb;
    param_1[0x2f] = -1;
    return;
  }
  local_4 = 0.0;
  local_8 = 0.0;
  iVar7 = FUN_00425e40(2,7,0,0);
  if (((char)iVar7 != '\0') && ((char)param_1[0x29] == '\x01')) {
    FUN_00445e30((int)param_1,extraout_EDX_00);
  }
  if (*param_1 == 0) {
    return;
  }
  if (*(char *)(*param_1 + 0x1c98) != '\0') {
    return;
  }
  if (DAT_020c5be4 != '\0') {
    return;
  }
  iVar7 = FUN_004f12f0(0xc3cc68);
  bVar5 = DAT_00bceb4b;
  bVar2 = DAT_00bceb4a;
  if (iVar7 != 0) {
    return;
  }
  if (DAT_00bceb4b == 1) {
    if (DAT_00bceb4a < 0x1f) {
      if ((char)param_1[0x29] != '\x01') {
        FUN_00445e30((int)param_1,extraout_EDX_01);
      }
    }
    else if ((char)param_1[0x29] != '\x02') {
      FUN_00445e30((int)param_1,extraout_EDX_01);
    }
LAB_00445fef:
    DAT_00a45a50 = 1;
  }
  else {
    if (DAT_00bceb4b < 2) goto LAB_00445fef;
    if (1 < DAT_00bceb4a) {
      if (7 < DAT_00bceb4b) goto LAB_00445fef;
      if ((char)param_1[0x29] != '\x02') {
        FUN_00445e30((int)param_1,extraout_EDX_01);
      }
    }
    DAT_00a45a50 = 0;
    if (7 < bVar5) goto LAB_00445fef;
  }
  fVar4 = _DAT_009055a0;
  bVar1 = *(byte *)(param_1 + 0x31);
  if ((bVar1 & 1) == 0) {
    if ((char)param_1[0x29] == '\x01') {
      iVar7 = *(int *)(DAT_020c88b8 + 200);
      goto LAB_0044603c;
    }
    if ((char)param_1[0x29] == '\x02') {
      iVar7 = *(int *)(DAT_020c88b8 + 0xcc);
      goto LAB_0044603c;
    }
  }
  else {
    iVar7 = *(int *)(DAT_020c88b8 + 0xd0);
LAB_0044603c:
    local_8 = (float)(iVar7 * DAT_009e51a4);
  }
  cVar6 = (char)param_1[0x29];
  if (cVar6 == '\0') {
    if (*(char *)((int)param_1 + 0xa5) != '\0') {
      *(undefined1 *)((int)param_1 + 0xa5) = 0;
      param_1[0x2a] = 0;
      *(byte *)(param_1 + 0x31) = bVar1 & 0xfd;
      return;
    }
    if ((bVar1 & 1) != 0) {
      iVar7 = FUN_0045b830();
      param_1[0x2a] = param_1[0x2a] + iVar7;
      if (_DAT_008ff1e0 < (1.0 / (float)(int)local_8) * (float)param_1[0x2a]) {
        FUN_00445e30((int)param_1,param_1[0x2a]);
        return;
      }
      return;
    }
  }
  else if (cVar6 == '\x01') {
    if (*(char *)((int)param_1 + 0xa5) == '\x01') {
      iVar7 = FUN_0045b830();
      param_1[0x2b] = param_1[0x2b] + iVar7;
      local_8 = (1.0 / (float)(int)local_8) * (float)param_1[0x2b];
      if (1.0 < local_8) {
        FUN_00445e30((int)param_1,extraout_EDX_02);
        local_8 = 1.0;
      }
      local_4 = local_8 * (float)_DAT_008ff1f8;
    }
    else {
      local_4 = 0.0;
      *(undefined1 *)((int)param_1 + 0xa5) = 1;
      param_1[0x2b] = 0;
    }
  }
  else if (cVar6 == '\x02') {
    if (*(char *)((int)param_1 + 0xa5) == '\x02') {
      if (((1 < bVar5) && (1 < bVar2)) && (bVar5 < 8)) {
        param_1[0x2c] = (int)local_8;
      }
      iVar7 = FUN_0045b830();
      param_1[0x2c] = param_1[0x2c] + iVar7;
      iVar7 = param_1[0x2c];
      fVar4 = (1.0 / (float)(int)local_8) * (float)iVar7;
      if (fVar4 <= 1.0) {
        local_4 = _DAT_00c0f5dc * fVar4 + (float)_DAT_008ff1f8;
      }
      else if ((*(byte *)(param_1 + 0x31) & 2) == 0) {
        iVar7 = *(int *)(*param_1 + 0x155c);
        if (iVar7 != 0) {
          if (*(int *)(iVar7 + 0x155c) != 0) {
            FUN_00477470(iVar7);
          }
          FUN_00477470(*param_1);
          FUN_005f40a0((char *)(*(int *)(*param_1 + 0x2e0) + 600));
        }
        uVar8 = FUN_005f4800((void *)(*(int *)(*param_1 + 0x2e0) + 600),(int *)&DAT_01b654f0,1,
                             '\x01');
        pvVar3 = (void *)*param_1;
        if ((char)uVar8 == '\0') {
          if ((*(char *)((int)pvVar3 + 0x16cc) == '\0') &&
             (cVar6 = FUN_004ce690((int)pvVar3), cVar6 == '\0')) {
            pvVar3 = (void *)*param_1;
            if ((*(char *)((int)pvVar3 + 0x1e91) == '\0') && (*(int *)((int)pvVar3 + 0x153c) == 0))
            {
              FUN_004740f0(pvVar3,
                           "/Global/Player/Default_KEY/Locomotion/GlobalLoco/Locomotion/LocomotionExecutes/Exhausted_Collapse/Exhausted_Collapse_LoadCheck"
                           ,"Act/Player.act");
              local_4 = _DAT_00c0f5dc * 1.0;
              param_1[0x2c] = param_1[0x2c] + -0x578;
              *(byte *)(param_1 + 0x31) = *(byte *)(param_1 + 0x31) | 2;
              local_4 = local_4 + (float)_DAT_008ff1f8;
              goto LAB_0044608d;
            }
          }
          else {
            (**(code **)(*(int *)*param_1 + 0x3c))
                      (0,0,0,0xffffffff,0,0,0,0,0,0,0,0,0,1,0,0xffffffff,0,0);
          }
          fVar4 = _DAT_00c0f5dc;
          *(byte *)(param_1 + 0x31) = *(byte *)(param_1 + 0x31) | 2;
          local_4 = fVar4 * 1.0 + (float)_DAT_008ff1f8;
        }
        else {
          FUN_004740f0(pvVar3,"/Global/Ladder/Ladder_Damage/Fall/Into_Fall","Props/Ladder.act");
          local_4 = _DAT_00c0f5dc * 1.0;
          param_1[0x2c] = param_1[0x2c] + -400;
          *(byte *)(param_1 + 0x31) = *(byte *)(param_1 + 0x31) | 2;
          local_4 = local_4 + (float)_DAT_008ff1f8;
        }
      }
      else {
        *(undefined4 *)(*param_1 + 0x14c4) = 1;
        FUN_00445e30((int)param_1,iVar7);
        if (bVar5 != 2) {
          FUN_00426070(2,0);
        }
        (**(code **)(*(int *)*param_1 + 0xa8))(0,1);
        uVar8 = FUN_006aa7e0();
        if ((char)uVar8 == '\0') {
          *(undefined1 *)(param_1 + 0x16) = 7;
        }
        if (DAT_00c674f0 != (void *)0x0) {
          FUN_0055c8d0(DAT_00c674f0);
        }
        *(undefined4 *)(*(int *)(*param_1 + 0x2e0) + 0x1c) = 0;
        FUN_0050dfa0(&PTR_PTR_00a45a30,0);
        local_4 = _DAT_00c0f5dc * 1.0 + (float)_DAT_008ff1f8;
      }
    }
    else {
      *(undefined1 *)((int)param_1 + 0xa5) = 2;
      param_1[0x2c] = 0;
      *(byte *)(param_1 + 0x31) = bVar1 & 0xfd;
      local_4 = fVar4;
    }
  }
LAB_0044608d:
  if (_DAT_0090054c <= _DAT_00c3cd28) {
    return;
  }
  _DAT_00cf10a0 = local_4;
  if (local_4 <= _DAT_0090054c) {
    DAT_00cf109c = 0;
    return;
  }
  DAT_00cf109c = 1;
  return;
}




/* FUNCTION 0044d320 FUN_0044d320 */

void FUN_0044d320(void)

{
  uint *puVar1;
  
  FUN_005ef0a0(6);
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f5e8 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 15000;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044a760(puVar1);
    DAT_00c0f5e8 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f5ec = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 2000;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044a850(puVar1);
    DAT_00c0f5ec = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f5f4 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0xf;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044cb90(puVar1);
    DAT_00c0f5f4 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f5f0 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x18;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044a8d0(puVar1);
    DAT_00c0f5f0 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f628 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x18;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044b130(puVar1);
    DAT_00c0f628 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f62c = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x18;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044b260(puVar1);
    DAT_00c0f62c = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f630 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x18;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044b390(puVar1);
    DAT_00c0f630 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f634 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x18;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044b440(puVar1);
    DAT_00c0f634 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f638 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x18;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044b590(puVar1);
    DAT_00c0f638 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f63c = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x18;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044b650(puVar1);
    DAT_00c0f63c = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f640 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x18;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044b780(puVar1);
    DAT_00c0f640 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f644 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x30;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044b8b0(puVar1);
    DAT_00c0f644 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f648 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x18;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044bab0(puVar1);
    DAT_00c0f648 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f64c = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x30;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044bb60(puVar1);
    DAT_00c0f64c = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f654 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x39;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044bc10(puVar1);
    DAT_00c0f654 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f650 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 8;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044b960(puVar1);
    DAT_00c0f650 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f600 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 300;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044abd0(puVar1);
    DAT_00c0f600 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f608 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0xdc;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044cfd0(puVar1);
    DAT_00c0f608 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f5f8 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x8ca;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044ac90(puVar1);
    DAT_00c0f5f8 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f5fc = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 1;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044ad50(puVar1);
    DAT_00c0f5fc = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f60c = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x30;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044ae10(puVar1);
    DAT_00c0f60c = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f604 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x1036;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044aed0(puVar1);
    DAT_00c0f604 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f610 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x57;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044b000(puVar1);
    DAT_00c0f610 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f614 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x113;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044a990(puVar1);
    DAT_00c0f614 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f618 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x23;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044aa50(puVar1);
    DAT_00c0f618 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f61c = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x1e;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044ab10(puVar1);
    DAT_00c0f61c = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f620 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 0x30;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044bcc0(puVar1);
    DAT_00c0f620 = puVar1;
  }
  puVar1 = thunk_FUN_005ee830(0x1c);
  if (puVar1 == (uint *)0x0) {
    DAT_00c0f624 = (uint *)0x0;
  }
  else {
    puVar1[4] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[5] = 0;
    *(undefined1 *)(puVar1 + 6) = 1;
    puVar1[2] = 200;
    *(undefined1 *)((int)puVar1 + 0x19) = 0;
    FUN_0044bd70(puVar1);
    DAT_00c0f624 = puVar1;
  }
  if ((void *)DAT_00c0f614[4] == (void *)0x0) {
    DAT_00c0f614[4] = (uint)DAT_00c0f618;
  }
  else {
    FUN_004498c0((void *)DAT_00c0f614[4],DAT_00c0f618);
  }
  if ((void *)DAT_00c0f614[4] == (void *)0x0) {
    DAT_00c0f614[4] = (uint)DAT_00c0f61c;
    DAT_00c0f788 = *DAT_00c0f5e8;
    FUN_005ef100();
    return;
  }
  FUN_004498c0((void *)DAT_00c0f614[4],DAT_00c0f61c);
  DAT_00c0f788 = *DAT_00c0f5e8;
  FUN_005ef100();
  return;
}




/* FUNCTION 004551c0 FUN_004551c0 */

void __fastcall FUN_004551c0(undefined4 *param_1)

{
  char cVar1;
  char *pcVar2;
  undefined4 uVar3;
  bool bVar4;
  
  cVar1 = FUN_00738900(9,0);
  if (cVar1 != '\0') {
    *param_1 = 1;
    FUN_006a2360();
    FUN_006a31b0();
    return;
  }
  cVar1 = FUN_00738900(7,0);
  if (cVar1 != '\0') {
    bVar4 = DAT_020c33b4 == 0;
    *param_1 = 1;
    if (bVar4) {
      FUN_00684cf0(0xb9dab8);
      pcVar2 = FUN_00454ed0((char *)((int)param_1 + 0x245),(char *)((int)param_1 + 0x275));
      FUN_00685c50(s_Act_dialog_act_00b9dab8,(char *)((int)param_1 + 0x215),pcVar2);
      FUN_0059c150(&DAT_00cf3da0,0x18);
    }
    FUN_006a2360();
    FUN_006a31b0();
    return;
  }
  uVar3 = FUN_006a3170(0);
  if ((char)uVar3 != '\0') {
    if (DAT_020c3274 != '\0') {
      FUN_006a2990(0x20c3370);
      FUN_006a3120(0);
      FUN_006a31b0();
      return;
    }
    if (DAT_020c3278 != '\0') {
      FUN_006a29b0(0x20c3370);
      FUN_006a3120(0);
    }
  }
  FUN_006a31b0();
  return;
}




/* FUNCTION 00457660 FUN_00457660 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00457660(undefined4 *param_1)

{
  undefined4 uVar1;
  char cVar2;
  bool bVar3;
  undefined4 uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  char *pcVar8;
  ulonglong uVar9;
  
  uVar4 = FUN_006a3170(0);
  if ((char)uVar4 != '\0') {
    if (DAT_020c3280 == '\0') {
      if (DAT_020c327c == '\0') {
        if (DAT_020c3278 == '\0') {
          if (DAT_020c3274 == '\0') goto LAB_004576c2;
          FUN_004573f0((int)param_1);
        }
        else {
          FUN_00457350((int)param_1);
        }
      }
      else {
        FUN_004572c0((int)param_1);
      }
    }
    else {
      FUN_00457230((int)param_1);
    }
    FUN_006a3120(0);
  }
LAB_004576c2:
  if (*(int *)(param_1[*(char *)((int)param_1 + 0x2d5) * 0x16 + (int)*(char *)((int)param_1 + 0x2d6)
                       + 0x18] + 4) == DAT_00bf42a0) {
    cVar2 = FUN_00446860(&DAT_00c1aea8,1);
    if (cVar2 != '\0') {
      *(undefined4 *)
       (param_1[*(char *)((int)param_1 + 0x2d5) * 0x16 + (int)*(char *)((int)param_1 + 0x2d6) + 0x18
               ] + 0xc) = 0;
    }
  }
  cVar2 = FUN_00738900(7,0);
  if (cVar2 == '\0') {
    cVar2 = FUN_00738900(8,0);
    if (cVar2 != '\0') {
      FUN_00684cf0(0xb9dab8);
      FUN_00683eb0(s_Act_dialog_act_00b9dab8,0);
      uVar1 = DAT_00c1aea8;
      uVar4 = param_1[4];
      pcVar8 = FUN_00454ed0((char *)((int)param_1 + 0x245),(char *)((int)param_1 + 0x25d));
      FUN_006879e0(s_Act_dialog_act_00b9dab8,uVar1,uVar4,(char *)((int)param_1 + 0x215),pcVar8);
      FUN_006a2360();
    }
  }
  else if (_DAT_00c3cd28 <= 0.0) {
    FUN_00684cf0(0xb9dab8);
    FUN_00683ec0(0xb9dab8);
    FUN_00683ed0(s_Act_dialog_act_00b9dab8,DAT_00c1aea8);
    FUN_00683ed0(s_Act_dialog_act_00b9dab8,param_1[4]);
    FUN_00683eb0(s_Act_dialog_act_00b9dab8,0);
    if (*(int *)(param_1[*(char *)((int)param_1 + 0x2d5) * 0x16 +
                         (int)*(char *)((int)param_1 + 0x2d6) + 0x18] + 0x10) == 0) {
      pcVar8 = (char *)((int)param_1 + 0x2bd);
    }
    else {
      uVar9 = FUN_004555c0((int)param_1,
                           param_1[*(char *)((int)param_1 + 0x2d5) * 0x16 +
                                   (int)*(char *)((int)param_1 + 0x2d6) + 0x18]);
      if (0 < (int)uVar9) {
        bVar3 = FUN_004552a0(param_1,*(uint *)(param_1[*(char *)((int)param_1 + 0x2d5) * 0x16 +
                                                       (int)*(char *)((int)param_1 + 0x2d6) + 0x18]
                                              + 0xc));
        if (!bVar3) {
          pcVar8 = FUN_00454ed0((char *)((int)param_1 + 0x245),(char *)((int)param_1 + 0x28d));
          FUN_00685c50(s_Act_dialog_act_00b9dab8,(char *)((int)param_1 + 0x215),pcVar8);
          FUN_004551a0(1);
          FUN_006a31b0();
          return;
        }
        uVar5 = FUN_0051b3b0(*(uint *)(param_1[*(char *)((int)param_1 + 0x2d5) * 0x16 +
                                               (int)*(char *)((int)param_1 + 0x2d6) + 0x18] + 4));
        if ((char)uVar5 != '\0') {
          iVar6 = FUN_004c89b0(1);
          if (-1 < iVar6) {
            iVar6 = param_1[*(char *)((int)param_1 + 0x2d5) * 0x16 +
                            (int)*(char *)((int)param_1 + 0x2d6) + 0x18];
            iVar7 = FUN_004c89b0(1);
            if (iVar7 == *(int *)(iVar6 + 4)) {
              pcVar8 = "STO_BSAME";
            }
            else {
              pcVar8 = "STO_BOTHER";
            }
            FUN_006a4bd0(&DAT_020c3370,pcVar8);
            FUN_006a2960(&DAT_020c3370,"YES");
            FUN_006a2960(&DAT_020c3370,"NO");
            DAT_020c33b4 = 1;
            *param_1 = 3;
            FUN_006a31b0();
            return;
          }
        }
        pcVar8 = FUN_00454ed0((char *)((int)param_1 + 0x245),(char *)((int)param_1 + 0x275));
        FUN_00685c50(s_Act_dialog_act_00b9dab8,(char *)((int)param_1 + 0x215),pcVar8);
        FUN_006a2340(0xb);
        FUN_006a31b0();
        return;
      }
      pcVar8 = (char *)((int)param_1 + 0x2a5);
    }
    pcVar8 = FUN_00454ed0((char *)((int)param_1 + 0x245),pcVar8);
    FUN_00685c50(s_Act_dialog_act_00b9dab8,(char *)((int)param_1 + 0x215),pcVar8);
    _DAT_00c18740 = 0;
    DAT_00c1873c = 2;
    FUN_006a2340(0xc);
    FUN_006a31b0();
    return;
  }
  FUN_006a31b0();
  return;
}




/* FUNCTION 0045bfc0 FUN_0045bfc0 */

void __fastcall FUN_0045bfc0(uint *param_1)

{
  char *pcVar1;
  uint uVar2;
  longlong lVar3;
  char cVar4;
  HANDLE pvVar5;
  char *pcVar6;
  uint *puVar7;
  int iVar8;
  
  FUN_005ef0a0(0x34);
  pvVar5 = (HANDLE)FUN_0042d260("Config\\Dat2\\Unlock.dat","r");
  pcVar6 = FUN_00429c10(pvVar5);
  while (pcVar6 != (char *)0x0) {
    if ((*pcVar6 != '\0') && (*pcVar6 != '#')) {
      *param_1 = *param_1 + 1;
    }
    pcVar6 = FUN_00429c10(pvVar5);
  }
  uVar2 = *param_1;
  lVar3 = (ulonglong)uVar2 * 0x1c;
  puVar7 = thunk_FUN_005ee830(-(uint)((int)((ulonglong)lVar3 >> 0x20) != 0) | (uint)lVar3);
  if (puVar7 == (uint *)0x0) {
    puVar7 = (uint *)0x0;
  }
  else {
    _vector_constructor_iterator_(puVar7,0x1c,uVar2,(_func_void_ptr_void_ptr *)&LAB_0045be60);
  }
  param_1[1] = (uint)puVar7;
  FUN_0042d300(pvVar5,0,0);
  pcVar6 = FUN_00429c10(pvVar5);
  if (pcVar6 != (char *)0x0) {
    iVar8 = 0;
    do {
      if ((*pcVar6 != '\0') && (*pcVar6 != '#')) {
        uVar2 = param_1[1];
        FID_conflict__sscanf(pcVar6,"%s",uVar2 + iVar8);
        cVar4 = *pcVar6;
        if (cVar4 == '\0') {
LAB_0045c095:
          cVar4 = *pcVar6;
          while ((cVar4 != '\0' && (cVar4 == ' '))) {
            pcVar1 = pcVar6 + 1;
            pcVar6 = pcVar6 + 1;
            cVar4 = *pcVar1;
          }
        }
        else {
          do {
            if (cVar4 == ' ') goto LAB_0045c095;
            cVar4 = pcVar6[1];
            pcVar6 = pcVar6 + 1;
          } while (cVar4 != '\0');
        }
        FID_conflict__sscanf(pcVar6,"%d",uVar2 + iVar8 + 0x18);
        iVar8 = iVar8 + 0x1c;
      }
      pcVar6 = FUN_00429c10(pvVar5);
    } while (pcVar6 != (char *)0x0);
  }
  FUN_0042d450(pvVar5);
  FUN_005ef100();
  return;
}




/* FUNCTION 0045c290 FUN_0045c290 */

void __cdecl FUN_0045c290(int param_1)

{
  int *piVar1;
  void *this;
  
  piVar1 = *(int **)(param_1 + 0x34);
  if (piVar1 != (int *)0x0) {
    this = (void *)FUN_004ce560(piVar1 + 0x71,0);
    if (this != (void *)0x0) {
      FUN_004ce960(piVar1 + 0x71);
      FUN_004740f0(this,"/Global/Player",(char *)0x0);
    }
    FUN_0045dd70(piVar1);
    FUN_0045e690(piVar1);
    if (piVar1 != (int *)0x0) {
      (**(code **)*piVar1)(1);
    }
  }
  return;
}




/* FUNCTION 0045c3c0 FUN_0045c3c0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0045c3c0(int *param_1)

{
  float *pfVar1;
  float fVar2;
  uint *puVar3;
  int *piVar4;
  uint uVar5;
  float fVar6;
  float fVar7;
  void *this;
  char cVar8;
  int iVar9;
  undefined4 uVar10;
  void *pvVar11;
  float *pfVar12;
  undefined2 *puVar13;
  void *pvVar14;
  float *pfVar15;
  uint uVar16;
  float10 fVar17;
  float local_24;
  float local_20;
  float local_1c;
  float local_18 [3];
  float local_c [3];
  
  this = DAT_00c674cc;
  uVar16 = 0;
  if (param_1[2] != 0) {
    do {
      puVar3 = *(uint **)(*param_1 + uVar16 * 4);
      if (((puVar3[0xc] != 0xffffffff) && (-1 < (int)*puVar3)) &&
         (iVar9 = FUN_006aa7c0(&DAT_020c3ca0,*puVar3), (*(byte *)(iVar9 + 4) & 0x40) != 0)) {
        FUN_0054a940(this,puVar3[0xc]);
        puVar3[0xc] = 0xffffffff;
      }
      if ((((char)puVar3[8] != '\0') && (puVar3[0xc] == 0xffffffff)) &&
         (((int)*puVar3 < 0 ||
          (iVar9 = FUN_006aa7c0(&DAT_020c3ca0,*puVar3), (*(byte *)(iVar9 + 4) & 0x40) == 0)))) {
        FUN_0045c210(puVar3);
      }
      uVar10 = FUN_006aa9a0(&DAT_020c3ca0,*puVar3,(char)puVar3[10]);
      if ((char)uVar10 == '\0') {
        if (puVar3[0xc] != 0xffffffff) {
          FUN_00548b60(this,puVar3[0xc],'\0');
        }
        piVar4 = (int *)puVar3[0xd];
        if (piVar4 != (int *)0x0) {
          pvVar11 = (void *)FUN_004ce560(piVar4 + 0x71,0);
          if (pvVar11 != (void *)0x0) {
            FUN_004ce960(piVar4 + 0x71);
            FUN_004740f0(pvVar11,"/Global/Player",(char *)0x0);
          }
          FUN_0045dd70(piVar4);
          FUN_0045e690(piVar4);
          if (piVar4 != (int *)0x0) {
            (**(code **)*piVar4)(1);
          }
        }
      }
      else {
        fVar2 = *(float *)(DAT_00c2c108 + 0x7834);
        uVar5 = puVar3[0xd];
        fVar7 = (float)_DAT_00900168;
        pfVar1 = (float *)(puVar3 + 0xd);
        if (uVar5 == 0) {
          if (*(int *)((int)DAT_00c1aea8 + 0x14) == 0) {
            pfVar15 = (float *)((int)DAT_00c1aea8 + 4);
          }
          else {
            pfVar15 = (float *)(*(int *)((int)DAT_00c1aea8 + 0x14) + 0x30);
          }
          FUN_00414b70(local_c,pfVar15,(float *)(puVar3 + 2));
          fVar17 = (float10)FUN_0085c500();
        }
        else {
          pfVar15 = (float *)(*(int *)(uVar5 + 0x14) + 0x30);
          if (*(int *)(uVar5 + 0x14) == 0) {
            pfVar15 = (float *)(uVar5 + 4);
          }
          if (*(int *)((int)DAT_00c1aea8 + 0x14) == 0) {
            pfVar12 = (float *)((int)DAT_00c1aea8 + 4);
          }
          else {
            pfVar12 = (float *)(*(int *)((int)DAT_00c1aea8 + 0x14) + 0x30);
          }
          FUN_00414b70(local_18,pfVar12,pfVar15);
          fVar17 = (float10)FUN_0085c500();
        }
        fVar6 = (float)fVar17;
        if (puVar3[0xc] != 0xffffffff) {
          FUN_00548b60(this,puVar3[0xc],'\x01');
        }
        if (*(float *)(DAT_00c2c108 + 0x7834) <= fVar6) {
          if (fVar2 + fVar7 < fVar6) {
            FUN_0045c290((int)puVar3);
          }
        }
        else {
          fVar2 = *pfVar1;
          if (fVar2 == 0.0) {
            puVar13 = FUN_0052dd30(puVar3[6]);
            if (*(char *)(puVar13 + 2) == '\x01') {
              uVar10 = FUN_005d7870(0,(ushort)puVar3[6],(float)puVar3[2],puVar3[3],(float)puVar3[4],
                                    puVar3[5]);
              pvVar14 = (void *)FUN_0044a580((int)(short)uVar10);
              pvVar11 = (void *)*pfVar1;
              if (pvVar14 != pvVar11) {
                if (pvVar11 != (void *)0x0) {
                  FUN_004657e0(pvVar11,(int)pfVar1);
                }
                *pfVar1 = (float)pvVar14;
                if (pvVar14 != (void *)0x0) {
                  FUN_004657d0(pvVar14,(int)pfVar1);
                }
              }
            }
            else {
              puVar13 = FUN_0052dd30(puVar3[6]);
              if (*(char *)(puVar13 + 2) != '\x02') {
                FUN_00532020((uint *)puVar3[6],0);
              }
            }
          }
          else {
            if (puVar3[7] != 0) {
              if (*(int *)((int)fVar2 + 0x14) == 0) {
                pfVar15 = (float *)((int)fVar2 + 4);
              }
              else {
                pfVar15 = (float *)(*(int *)((int)fVar2 + 0x14) + 0x30);
              }
              local_24 = *pfVar15;
              local_20 = pfVar15[1];
              local_1c = pfVar15[2];
              FUN_0052a600((char)puVar3[7],(char)puVar3[9],(uint)*(byte *)((int)puVar3 + 0x21),
                           &local_24,_DAT_009055a0,(float *)&DAT_00bcc564,(short)*puVar3,0,0x72,0xbc
                           ,fVar2,'\x01',5);
            }
            uVar10 = FUN_00473fd0((int)DAT_00c1aea8);
            if (((char)uVar10 == '\0') &&
               ((cVar8 = FUN_004ce690((int)DAT_00c1aea8), cVar8 == '\0' ||
                (iVar9 = FUN_004ce6b0(DAT_00c1aea8,(int)*pfVar1), (char)iVar9 != '\0')))) {
              if ((fVar6 < _DAT_00900bfc) && (puVar3[0xb] != 0)) {
                iVar9 = FUN_006aa660(&DAT_020c3ca0,*puVar3);
                if (*(char **)(iVar9 + 0x20) != (char *)0x0) {
                  FUN_0055b070(DAT_00c67548,3,*(char **)(iVar9 + 0x20));
                }
                FUN_0068f580((char *)puVar3[0xb]);
              }
              iVar9 = FUN_004ce6b0(DAT_00c1aea8,(int)*pfVar1);
              if ((char)iVar9 != '\0') {
                FUN_006ad100(&DAT_020c3ca0,*puVar3,'\0');
              }
            }
          }
        }
      }
      uVar16 = uVar16 + 1;
    } while (uVar16 < (uint)param_1[2]);
  }
  return;
}




/* FUNCTION 0045c870 FUN_0045c870 */

void __fastcall FUN_0045c870(int *param_1)

{
  int *piVar1;
  void *pvVar2;
  uint local_4;
  
  local_4 = 0;
  if (param_1[2] != 0) {
    do {
      piVar1 = *(int **)(*(int *)(*param_1 + local_4 * 4) + 0x34);
      if (piVar1 != (int *)0x0) {
        pvVar2 = (void *)FUN_004ce560(piVar1 + 0x71,0);
        if (pvVar2 != (void *)0x0) {
          FUN_004ce960(piVar1 + 0x71);
          FUN_004740f0(pvVar2,"/Global/Player",(char *)0x0);
        }
        FUN_0045dd70(piVar1);
        FUN_0045e690(piVar1);
        if (piVar1 != (int *)0x0) {
          (**(code **)*piVar1)(1);
        }
      }
      pvVar2 = *(void **)(*param_1 + local_4 * 4);
      if (*(uint *)((int)pvVar2 + 0x30) != 0xffffffff) {
        FUN_0054a940(DAT_00c674cc,*(uint *)((int)pvVar2 + 0x30));
      }
      if (*(void **)((int)pvVar2 + 0x34) != (void *)0x0) {
        FUN_004657e0(*(void **)((int)pvVar2 + 0x34),(int)pvVar2 + 0x34);
      }
      CNoTrackObject::operator_delete(pvVar2);
      local_4 = local_4 + 1;
    } while (local_4 < (uint)param_1[2]);
  }
  if ((void *)*param_1 != (void *)0x0) {
    CNoTrackObject::operator_delete((void *)*param_1);
    *param_1 = 0;
  }
  param_1[2] = 0;
  param_1[1] = 0;
  return;
}




/* FUNCTION 00468450 FUN_00468450 */

void __thiscall FUN_00468450(void *this,float *param_1,float *param_2)

{
  float *pfVar1;
  void *pvVar2;
  undefined4 extraout_ECX;
  float10 fVar3;
  float local_84;
  float local_80;
  float local_7c;
  undefined4 local_78;
  float local_74;
  float local_70;
  float local_6c;
  float local_68;
  float local_64;
  float local_60;
  float local_5c;
  undefined4 local_58;
  float local_54;
  float local_50;
  undefined4 local_4c;
  undefined1 local_44 [64];
  float *local_4;
  
  if (*(int *)((int)this + 0x14) == 0) {
    pfVar1 = (float *)((int)this + 4);
  }
  else {
    pfVar1 = (float *)(*(int *)((int)this + 0x14) + 0x30);
  }
  local_74 = *pfVar1;
  local_84 = *param_2;
  local_70 = pfVar1[1];
  local_6c = pfVar1[2];
  local_80 = param_2[1];
  pfVar1 = (float *)FUN_0046dd20((int)this);
  local_54 = local_84;
  local_50 = local_80;
  local_4c = 0;
  FUN_004146b0(&local_84,pfVar1,&local_54);
  local_74 = local_84 + local_74;
  local_70 = local_80 + local_70;
  local_68 = local_7c + local_6c;
  local_6c = local_68 + param_2[2];
  FUN_00443aa0((int)this);
  if (*(int *)((int)this + 0x14) == 0) {
    local_4 = (float *)0x0;
    FUN_0046dca0((void *)((int)this + 4),local_44);
    FUN_00413a70(local_44);
    FUN_00465620(&local_54,local_4);
    FUN_004654c0(&local_84,&local_54,param_1);
    local_64 = local_84;
    local_60 = local_80;
    local_58 = local_78;
    local_5c = local_7c;
    FUN_00413e60(&local_64,local_4);
    FUN_00412a70(local_44,local_4);
    fVar3 = (float10)FUN_0085cf1a(extraout_ECX);
    local_68 = (float)fVar3;
    *(float *)((int)this + 0x10) = local_68;
  }
  else {
    pvVar2 = (void *)FUN_008b6120((int)this);
    FUN_00413a70(pvVar2);
    FUN_00465620(&local_54,*(float **)((int)pvVar2 + 0x40));
    FUN_004654c0(&local_84,&local_54,param_1);
    local_64 = local_84;
    local_60 = local_80;
    local_5c = local_7c;
    local_58 = local_78;
    pvVar2 = (void *)FUN_008b6120((int)this);
    FUN_00413e60(&local_64,*(float **)((int)pvVar2 + 0x40));
    FUN_00412a70(pvVar2,*(undefined4 **)((int)pvVar2 + 0x40));
    pfVar1 = (float *)FUN_008b6120((int)this);
    FUN_00413a80(pfVar1);
  }
  FUN_0041c4e0(this,local_74,local_70,local_6c);
  FUN_00443aa0((int)this);
  return;
}




/* FUNCTION 0046cb90 FUN_0046cb90 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0046cb90(int *param_1)

{
  bool bVar1;
  char cVar2;
  undefined4 *puVar3;
  float *pfVar4;
  float *pfVar5;
  int *piVar6;
  float *pfVar7;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar8;
  uint uVar9;
  undefined4 extraout_ECX_01;
  undefined4 extraout_EDX;
  int iVar10;
  float10 fVar11;
  int *piVar12;
  float fVar13;
  float fStack_18c;
  float fStack_188;
  float fStack_184;
  float fStack_180;
  float fStack_17c;
  float fStack_178;
  float fStack_174;
  float fStack_170;
  float fStack_16c;
  float fStack_168;
  float fStack_164;
  float fStack_160;
  float fStack_15c;
  float fStack_158;
  float fStack_154;
  float fStack_150;
  float fStack_14c;
  float fStack_148;
  float fStack_144;
  float fStack_140;
  float fStack_13c;
  float afStack_138 [3];
  int *piStack_12c;
  float fStack_128;
  float fStack_124;
  float fStack_120;
  float fStack_114;
  float fStack_110;
  float fStack_10c;
  float fStack_108;
  float afStack_104 [3];
  undefined4 uStack_f8;
  undefined4 uStack_f4;
  undefined4 uStack_f0;
  int *piStack_ec;
  undefined4 uStack_e8;
  undefined4 uStack_e4;
  undefined4 uStack_e0;
  float fStack_d4;
  undefined1 auStack_d0 [4];
  undefined1 local_cc [44];
  float afStack_a0 [2];
  float fStack_98;
  undefined1 local_88 [44];
  float afStack_5c [5];
  undefined1 auStack_48 [72];
  
  param_1[0x67] = 0;
  if ((param_1[0x2c] != 0) || (param_1[7] == 0)) {
    return;
  }
  pfVar7 = (float *)(param_1 + 0x49);
  if ((((((float)param_1[0x49] == 0.0) && ((float)param_1[0x4a] == 0.0)) &&
       ((float)param_1[0x4b] == 0.0)) &&
      (((float)param_1[0x4c] == 0.0 && ((float)param_1[0x4d] == 0.0)))) &&
     (((float)param_1[0x4e] == 0.0 && ((*(byte *)(param_1 + 0x42) & 0xf8) != 0)))) {
    param_1[0x67] = 0;
    param_1[0xd] = 0;
    param_1[0xe] = 1;
    return;
  }
  puVar3 = (undefined4 *)FUN_0046dd20((int)param_1);
  FUN_00412a10(local_88,puVar3);
  (**(code **)(*param_1 + 0xa0))(local_cc);
  (**(code **)(*param_1 + 0x98))();
  if ((float *)param_1[5] != (float *)0x0) {
    FUN_00413a80((float *)param_1[5]);
  }
  (**(code **)(*param_1 + 0x94))();
  puVar3 = (undefined4 *)FUN_0046dd20((int)param_1);
  FUN_00412a10(auStack_48,puVar3);
  iVar10 = param_1[5];
  fStack_148 = 0.0;
  piVar6 = (int *)(iVar10 + 0x30);
  if (iVar10 == 0) {
    piVar6 = param_1 + 1;
  }
  if (((float)piVar6[2] < fStack_98) && (param_1[0x31] == 0)) {
    piVar6 = (int *)(iVar10 + 0x30);
    if (iVar10 == 0) {
      piVar6 = param_1 + 1;
    }
    fVar13 = (float)_DAT_00900c18;
    fStack_148 = ((float)piVar6[2] - fStack_98) - fVar13;
    if (iVar10 == 0) {
      param_1[3] = (int)(fVar13 + fStack_98);
    }
    else {
      *(float *)(iVar10 + 0x38) = fVar13 + fStack_98;
    }
  }
  afStack_138[0] = 0.0;
  afStack_138[1] = 0.0;
  piStack_12c = (int *)0x0;
  afStack_138[2] = 0.0;
  piStack_ec = (int *)0x0;
  fStack_128 = 0.0;
  fStack_180 = 0.0;
  fStack_124 = 0.0;
  fStack_120 = 0.0;
  fStack_114 = _DAT_009009b8;
  uStack_f8 = 0;
  uStack_f4 = 0;
  uStack_f0 = 0;
  uStack_e8 = 0;
  uStack_e4 = 0;
  uStack_e0 = 0;
  fStack_d4 = _DAT_009009b8;
  while( true ) {
    if (DAT_00c1ae88 == -1) {
      FUN_0045d840();
      DAT_00c1ae88 = 1;
    }
    else {
      DAT_00c1ae88 = DAT_00c1ae88 + 1;
    }
    iVar10 = param_1[0x5e];
    bVar1 = false;
    fStack_114 = _DAT_009009b8;
    if (iVar10 == 0) goto LAB_0046d44e;
    do {
      cVar2 = FUN_0046cac0(param_1,auStack_d0,*(undefined4 **)(iVar10 + 8),&uStack_f8,0,'\x01');
      uVar8 = extraout_ECX;
      if ((cVar2 != '\0') && (bVar1 = true, fStack_d4 < fStack_114)) {
        FUN_0046aa70(afStack_138,&uStack_f8);
        uVar8 = extraout_ECX_00;
      }
      piVar6 = piStack_12c;
      iVar10 = *(int *)(iVar10 + 0x10);
    } while (iVar10 != 0);
    if (!bVar1) goto LAB_0046d44e;
    if ((param_1[0x31] == 0) ||
       (uVar9 = CONCAT31((int3)((uint)uVar8 >> 8),(char)piStack_12c[0x42]) & 0xffffff07,
       (char)uVar9 != '\x03')) {
      piVar12 = (int *)0x0;
    }
    else {
      if (piStack_12c[5] == 0) {
        fStack_17c = (float)piStack_12c[4];
      }
      else {
        fVar11 = (float10)FUN_0085cf1a(uVar9);
        fStack_17c = (float)fVar11;
      }
      fStack_154 = -*pfVar7;
      fStack_150 = -(float)param_1[0x4a];
      fStack_14c = -(float)param_1[0x4b];
      fStack_110 = fStack_154;
      fStack_10c = fStack_150;
      fStack_108 = fStack_14c;
      fVar11 = (float10)FUN_00433310(&fStack_110);
      fVar11 = FUN_00432980(extraout_ECX_01,extraout_EDX,fStack_17c,(float)fVar11);
      piVar12 = (int *)(float)fVar11;
    }
    FUN_0046b870(param_1,piVar6,afStack_138,piVar12);
    pfVar5 = afStack_a0;
    pfVar4 = (float *)FUN_00415460((int)param_1);
    FUN_00414b70(&fStack_160,pfVar4,pfVar5);
    fStack_164 = fStack_114 - (float)_DAT_0090c740;
    fStack_16c = fStack_164 * fStack_160;
    fStack_168 = fStack_15c * fStack_164;
    fStack_164 = fStack_164 * fStack_158;
    puVar3 = (undefined4 *)FUN_004129a0(&fStack_144,afStack_a0,&fStack_16c);
    FUN_0041c4e0(param_1,*puVar3,puVar3[1],puVar3[2]);
    fVar13 = fStack_180;
    if (fStack_180 == 2.8026e-45) goto LAB_0046d44e;
    fStack_160 = fStack_160 - fStack_16c;
    fStack_15c = fStack_15c - fStack_168;
    fStack_158 = fStack_158 - fStack_164;
    if (param_1[0x31] != 0) break;
    fStack_178 = -fStack_160;
    fStack_174 = -fStack_15c;
    pfVar5 = &fStack_160;
    fStack_170 = -fStack_158;
    fStack_184 = fStack_120 * fStack_170 + fStack_128 * fStack_178 + fStack_124 * fStack_174 +
                 (float)_DAT_00900fa0;
    fStack_18c = fStack_184 * fStack_128;
    fStack_188 = fStack_124 * fStack_184;
    fStack_184 = fStack_184 * fStack_120;
    fStack_160 = fStack_18c + fStack_160;
    fStack_15c = fStack_15c + fStack_188;
    fStack_158 = fStack_158 + fStack_184;
    pfVar4 = (float *)FUN_00415460((int)param_1);
    puVar3 = (undefined4 *)FUN_004129a0(afStack_104,pfVar4,pfVar5);
    FUN_0041c4e0(param_1,*puVar3,puVar3[1],puVar3[2]);
    fStack_180 = (float)((int)fVar13 + 1);
    if (2 < (int)fStack_180) {
LAB_0046d44e:
      *(byte *)((int)param_1 + 0x1bd) = *(byte *)((int)param_1 + 0x1bd) & 0xef;
      if (fStack_148 < 0.0) {
        puVar3 = (undefined4 *)FUN_0046dd20((int)param_1);
        FUN_00412720(auStack_d0,puVar3);
        if (param_1[5] == 0) {
          piVar6 = param_1 + 1;
        }
        else {
          piVar6 = (int *)(param_1[5] + 0x30);
        }
        piVar6[2] = (int)((float)piVar6[2] + fStack_148);
        if (DAT_00c1ae88 == -1) {
          FUN_0045d840();
          DAT_00c1ae88 = 1;
        }
        else {
          DAT_00c1ae88 = DAT_00c1ae88 + 1;
        }
        iVar10 = param_1[0x5e];
        bVar1 = false;
        fStack_114 = _DAT_009009b8;
        if (iVar10 != 0) {
          do {
            cVar2 = FUN_0046cac0(param_1,auStack_d0,*(undefined4 **)(iVar10 + 8),&uStack_f8,0,'\x01'
                                );
            if ((cVar2 != '\0') && (bVar1 = true, fStack_d4 < fStack_114)) {
              FUN_0046aa70(afStack_138,&uStack_f8);
            }
            iVar10 = *(int *)(iVar10 + 0x10);
          } while (iVar10 != 0);
          if (bVar1) {
            if (param_1[5] == 0) {
              pfVar7 = (float *)(param_1 + 1);
            }
            else {
              pfVar7 = (float *)(param_1[5] + 0x30);
            }
            FUN_00414b70(&fStack_178,pfVar7,afStack_a0);
            fStack_164 = fStack_114 - (float)_DAT_0090c740;
            fStack_16c = fStack_164 * fStack_178;
            fStack_168 = fStack_174 * fStack_164;
            fStack_164 = fStack_164 * fStack_170;
            puVar3 = (undefined4 *)FUN_004129a0(afStack_104,afStack_a0,&fStack_16c);
            FUN_0041c4e0(param_1,*puVar3,puVar3[1],puVar3[2]);
            *(byte *)((int)param_1 + 0x1bd) = *(byte *)((int)param_1 + 0x1bd) | 0x10;
          }
        }
      }
      FUN_00443aa0((int)param_1);
      param_1[0xd] = 0;
      param_1[0xe] = 1;
      if (param_1[5] == 0) {
        pfVar7 = (float *)(param_1 + 1);
      }
      else {
        pfVar7 = (float *)(param_1[5] + 0x30);
      }
      FUN_00414b70(afStack_104,pfVar7,afStack_5c);
      fVar11 = (float10)FUN_0085c500();
      param_1[0x67] = (int)(float)fVar11;
      FUN_00469470(param_1);
      if (piStack_ec != (int *)0x0) {
        FUN_004657e0(piStack_ec,(int)&piStack_ec);
      }
      if (piStack_12c != (int *)0x0) {
        if (piStack_12c == DAT_00c2a8e8) {
          FUN_004657e0(piStack_12c,(int)&piStack_12c);
          return;
        }
        FUN_004657e0(piStack_12c,(int)&piStack_12c);
      }
      return;
    }
  }
  if (*(short *)((int)param_1 + 0x10e) == DAT_00bf44dc) {
    fStack_18c = *pfVar7;
    fStack_188 = (float)param_1[0x4a];
    fStack_178 = 0.0;
    fStack_184 = (float)param_1[0x4b];
    fStack_174 = 0.0;
    fStack_170 = 0.0;
    *pfVar7 = 0.0;
    param_1[0x4a] = 0;
    param_1[0x4b] = 0;
    FUN_00414e10(&fStack_18c);
    fVar13 = (float)_DAT_00900128;
    if (param_1[5] == 0) {
      pfVar7 = (float *)(param_1 + 1);
    }
    else {
      pfVar7 = (float *)(param_1[5] + 0x30);
    }
    fStack_18c = *pfVar7 + fStack_18c * fVar13;
    fStack_188 = pfVar7[1] + fStack_188 * fVar13;
    fStack_184 = pfVar7[2] + fVar13 * fStack_184;
    FUN_0041c4e0(param_1,fStack_18c,fStack_188,fStack_184);
    *(byte *)(param_1 + 0x6f) = *(byte *)(param_1 + 0x6f) & 0xfd;
    param_1[10] = 1;
    param_1[8] = 0;
    fVar11 = FUN_00415470((int)param_1);
    fVar13 = (float)fVar11;
    fVar11 = FUN_0041a5b0(_DAT_0090c738,_DAT_0090c644);
    FUN_0046a690(param_1,0,(float)fVar11,fVar13);
    FUN_00701640();
    if (param_1[5] == 0) {
      FUN_00701fc0((float *)(param_1 + 1),&fStack_128);
    }
    else {
      FUN_00701fc0((float *)(param_1[5] + 0x30),&fStack_128);
    }
  }
  else {
    fStack_18c = fStack_128;
    fStack_188 = fStack_124;
    fStack_184 = fStack_120;
    if ((piVar6[0x3c] != 0) && (0.0 < fStack_120)) {
      fStack_184 = 0.0;
    }
    FUN_00414e10(&fStack_18c);
    if ((*(byte *)(piVar6 + 0x42) & 7) == 3) {
      fStack_180 = _DAT_00a2403c;
      fStack_17c = _DAT_00a24040;
    }
    else {
      fStack_17c = (float)param_1[0x59];
      fStack_180 = (float)param_1[0x59];
    }
    fStack_180 = -fStack_180;
    fStack_14c = fStack_18c * *pfVar7 + fStack_188 * (float)param_1[0x4a] +
                 fStack_184 * (float)param_1[0x4b];
    fStack_154 = fStack_14c * fStack_18c;
    fStack_150 = fStack_14c * fStack_188;
    fStack_14c = fStack_14c * fStack_184;
    FUN_00414b70(&fStack_110,pfVar7,&fStack_154);
    fStack_178 = fStack_180 * fStack_154;
    fStack_174 = fStack_150 * fStack_180;
    fStack_170 = fStack_180 * fStack_14c;
    fStack_144 = fStack_17c * fStack_110;
    fStack_140 = fStack_10c * fStack_17c;
    fStack_13c = fStack_17c * fStack_108;
    pfVar5 = (float *)FUN_004129a0(afStack_104,&fStack_144,&fStack_178);
    *pfVar7 = *pfVar5;
    param_1[0x4a] = (int)pfVar5[1];
    param_1[0x4b] = (int)pfVar5[2];
    if ((*(short *)((int)param_1 + 0x10e) == DAT_00bf439c) && (ABS(fStack_184) < _DAT_00a24038)) {
      fVar13 = (_DAT_00a24038 - ABS(fStack_184)) / _DAT_00a24038;
      fStack_180 = fVar13;
      pfVar5 = (float *)FUN_00412350(afStack_104,&fStack_18c,_DAT_00a24034);
      pfVar5 = (float *)FUN_00412350(&fStack_144,pfVar5,fVar13);
      FUN_00415200(pfVar7,pfVar5);
      fStack_144 = 0.0;
      fStack_140 = 0.0;
      fStack_13c = 1.0;
      fVar13 = fStack_180;
      pfVar5 = (float *)FUN_00412350(afStack_104,&fStack_144,_DAT_00a24030);
      pfVar5 = (float *)FUN_00412350(&fStack_144,pfVar5,fVar13);
      FUN_00415200(pfVar7,pfVar5);
    }
  }
  goto LAB_0046d44e;
}




/* FUNCTION 0046dd20 FUN_0046dd20 */

undefined * __fastcall FUN_0046dd20(int param_1)

{
  undefined *puVar1;
  
  puVar1 = *(undefined **)(param_1 + 0x14);
  if (puVar1 == (undefined *)0x0) {
    FUN_0046dca0((void *)(param_1 + 4),&DAT_00c2ab18);
    puVar1 = &DAT_00c2ab18;
  }
  return puVar1;
}




/* FUNCTION 0046dff0 FUN_0046dff0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void * __thiscall FUN_0046dff0(void *this,uint param_1,uint param_2,int param_3)

{
  char cVar1;
  int iVar2;
  int *piVar3;
  uint *puVar4;
  uint uVar5;
  
  uVar5 = param_2;
  FUN_00480130(this,param_1,(char)param_2);
  *(undefined ***)this = &PTR_FUN_0090c804;
  iVar2 = FUN_006a9a20(&DAT_020c3698,this);
  *(int *)((int)this + 0x1e2c) = iVar2;
  if (iVar2 != -1) {
    piVar3 = (int *)FUN_00474aa0(this,(int *)&param_2);
    if (*piVar3 == 0) {
      *(int *)(&DAT_020c3b9c + *(int *)((int)this + 0x1e2c) * 4) =
           *(int *)(&DAT_020c3b9c + *(int *)((int)this + 0x1e2c) * 4) + 1;
    }
  }
  FUN_00478f80(this,0,param_3);
  if ((uVar5 & 0xff) == 1) {
    puVar4 = thunk_FUN_005ee830(0x14);
    if (puVar4 != (uint *)0x0) {
      iVar2 = FUN_0046fc80(puVar4,this,_DAT_00911e30);
      goto LAB_0046e0ad;
    }
  }
  else if ((uVar5 & 0xff) == 4) {
    puVar4 = thunk_FUN_005ee830(0x40);
    if (puVar4 != (uint *)0x0) {
      iVar2 = FUN_0046fd70(puVar4,this);
      goto LAB_0046e0ad;
    }
  }
  else {
    puVar4 = thunk_FUN_005ee830(0x10);
    if (puVar4 != (uint *)0x0) {
      iVar2 = FUN_0046fc60(puVar4,this);
      goto LAB_0046e0ad;
    }
  }
  iVar2 = 0;
LAB_0046e0ad:
  FUN_00470300((void *)((int)this + 0x5f0),iVar2);
  uVar5 = FUN_004765c0((int)this);
  if ((char)uVar5 != '\0') {
    cVar1 = FUN_005bb380();
    if (cVar1 != '\0') {
      *(undefined4 *)((int)this + 0x1370) = 1;
    }
  }
  DAT_00c2ab5c = DAT_00c2ab5c + 1;
  if (0x10000 < DAT_00c2ab5c) {
    DAT_00c2ab5c = 0;
  }
  *(int *)((int)this + 0x1d2c) = *(int *)((int)this + 0x1d2c) + DAT_00c2ab5c * 0x100;
  FUN_0068ebb0(this,'\0');
  return this;
}




/* FUNCTION 00473bc0 FUN_00473bc0 */

void __fastcall FUN_00473bc0(int param_1)

{
  float *pfVar1;
  int *piVar2;
  float10 fVar3;
  char local_11;
  float local_10;
  float local_c;
  float local_8;
  float local_4;
  
  if (((*(float *)(param_1 + 300) < 0.0) && (*(char *)(param_1 + 0x1c98) == '\0')) &&
     (*(int *)(param_1 + 0x1328) == 0)) {
    if (*(int *)(param_1 + 0x14) == 0) {
      pfVar1 = (float *)(param_1 + 4);
    }
    else {
      pfVar1 = (float *)(*(int *)(param_1 + 0x14) + 0x30);
    }
    local_c = *pfVar1;
    local_8 = pfVar1[1];
    local_4 = pfVar1[2];
    local_10 = *(float *)(param_1 + 0x18b0) - local_4;
    if (*(float *)(DAT_020c88b8 + 0x104) < local_10) {
      fVar3 = FUN_004636b0(local_c,local_8,local_4,&local_11,0xb);
      if (((local_11 != '\0') &&
          (local_10 = local_4 - (float)fVar3, *(float *)(DAT_020c88b8 + 0x100) < local_10)) &&
         (piVar2 = (int *)(**(code **)(*DAT_01b649c4 + 0x4c))(*(int *)(param_1 + 0x2e0) + 0x300),
         piVar2 != (int *)0x0)) {
        FUN_005f4ac0((void *)(*(int *)(param_1 + 0x2e0) + 600),piVar2);
        return;
      }
    }
  }
  return;
}




/* FUNCTION 004757a0 FUN_004757a0 */

void __fastcall FUN_004757a0(void *param_1)

{
  bool bVar1;
  char cVar2;
  float *pfVar3;
  int iVar4;
  int *piVar5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;
  char cVar9;
  char cVar10;
  void *local_4;
  
  if (DAT_00bd1008 != 0) {
    *(undefined1 *)((int)param_1 + 0x16cc) = 0;
    return;
  }
  if ((*(int *)((int)param_1 + 0x1310) == 0xd) ||
     (local_4 = param_1, bVar1 = FUN_00465a60(param_1,0x10), bVar1)) {
    local_4 = *(void **)((int)param_1 + 0x1620);
    if (*(int *)((int)param_1 + 0x14) == 0) {
      pfVar3 = (float *)((int)param_1 + 4);
    }
    else {
      pfVar3 = (float *)(*(int *)((int)param_1 + 0x14) + 0x30);
    }
    cVar2 = FUN_006d4a20(&DAT_00bc5da8,(float *)((int)param_1 + 0x16d0),&local_4,pfVar3);
    *(char *)((int)param_1 + 0x16cc) = cVar2;
    *(void **)((int)param_1 + 0x1620) = local_4;
    if (cVar2 != '\0') {
      *(float *)((int)param_1 + 0x16d0) = 0.0;
    }
  }
  if (*(char *)((int)param_1 + 0x16cc) == '\0') {
    return;
  }
  iVar4 = (**(code **)(*DAT_01b649c0 + 0x4c))(*(int *)((int)param_1 + 0x2e0) + 0x358);
  if ((*(int *)((int)param_1 + 0x1310) != 0xd) && (iVar4 != 0)) {
    if (*(int *)((int)param_1 + 0x360) != 0) {
      FUN_00499a40((int)param_1 + 0x358);
    }
    FUN_005f3d20((void *)(*(int *)((int)param_1 + 0x2e0) + 0x290),iVar4,0,'\0');
  }
  piVar5 = (int *)(**(code **)(*DAT_01b649b8 + 0x4c))(*(int *)((int)param_1 + 0x2e0) + 0x300);
  if (piVar5 != (int *)0x0) {
    FUN_005f4ac0((void *)(*(int *)((int)param_1 + 0x2e0) + 600),piVar5);
  }
  if (*(float *)((int)param_1 + 0x1cb8) <= 0.0) {
    *(undefined4 *)((int)param_1 + 0x1cb8) = 0x3f800000;
  }
  uVar6 = FUN_005f4800((void *)(*(int *)((int)param_1 + 0x2e0) + 600),(int *)&DAT_01b652b8,1,'\x01')
  ;
  if (((char)uVar6 == '\0') &&
     (uVar6 = FUN_005f4800((void *)(*(int *)((int)param_1 + 0x2e0) + 600),(int *)&DAT_01b652bc,1,
                           '\x01'), (char)uVar6 == '\0')) {
    bVar1 = false;
  }
  else {
    bVar1 = true;
  }
  if (DAT_00c2b1b4 == '\0') {
    if (bVar1) {
      if (*(int *)((int)param_1 + 0x14) == 0) {
        pfVar3 = (float *)((int)param_1 + 4);
      }
      else {
        pfVar3 = (float *)(*(int *)((int)param_1 + 0x14) + 0x30);
      }
      cVar10 = '\0';
      cVar9 = '\0';
      cVar2 = 'x';
      uVar6 = 0;
      iVar8 = 0;
      iVar4 = 0;
      uVar7 = FUN_00595b80("Jump_Splash");
      FUN_0059b8a0(&DAT_00cf3da0,uVar7,pfVar3,iVar4,iVar8,uVar6,cVar2,cVar9,cVar10);
      DAT_00c2b1b4 = '\x01';
      goto LAB_00475959;
    }
  }
  else {
LAB_00475959:
    if (bVar1) goto LAB_00475964;
  }
  DAT_00c2b1b4 = '\0';
LAB_00475964:
  *(undefined4 *)((int)param_1 + 0x18d8) = 0;
  return;
}




/* FUNCTION 00478a20 FUN_00478a20 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00478a20(void *this,uint *param_1,undefined4 param_2)

{
  undefined2 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;
  undefined4 uVar5;
  int *piVar6;
  undefined1 local_64 [4];
  undefined1 local_60 [4];
  int local_5c [2];
  undefined4 local_54;
  undefined4 local_50;
  undefined4 local_4c;
  undefined4 local_48;
  undefined1 local_44 [48];
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  
  *(undefined1 *)((int)this + 0x1c98) = 0;
  puVar1 = FUN_0052dd30((uint)param_1);
  if (*(char *)(puVar1 + 2) != '\x01') {
    FUN_00532020(param_1,0x14);
    FUN_0043c4f0("CPed::SetModelIndex - 1","CStreaming::LoadAllRequestedModels()",0);
    FUN_00533ee0('\0');
  }
  iVar3 = (&DAT_00c67738)[(int)param_1];
  if (*(int *)(iVar3 + 0x20) == 0) {
    FUN_0043c4f0("CPed::SetModelIndex - 2","CStreaming::LoadAllRequestedModels()",0);
    FUN_00533ee0('\0');
  }
  FUN_00468660(this,(short)param_1,param_2);
  *(code **)(*(int *)((int)this + 0x114) + 4) = FUN_0068ee40;
  *(void **)(*(int *)((int)this + 0x114) + 8) = this;
  if (*(int *)((int)this + 0x114) != 0) {
    *(int *)(*(int *)((int)this + 0x114) + 0xa4) = (int)this + 0x1720;
  }
  if (*(int *)((int)this + 0x114) != 0) {
    *(int *)(*(int *)((int)this + 0x114) + 0xa8) = (int)this + 0x172c;
  }
  local_54 = 0;
  local_50 = 0;
  local_4c = 0;
  *(undefined4 *)((int)this + 0x172c) = 0;
  local_48 = 0x3f800000;
  *(undefined4 *)((int)this + 0x1730) = 0;
  *(undefined4 *)((int)this + 0x1734) = 0;
  *(undefined4 *)((int)this + 0x1738) = 0x3f800000;
  if (*(int *)(iVar3 + 0x58) == 0) {
    FUN_00522940(*(int *)((int)this + 0x18));
  }
  FUN_00472fb0((int)this);
  FUN_0072fee0(*(void **)((int)this + 0x2ec),*(int *)((int)this + 0x114),(int)this);
  FUN_00412770((undefined4 *)((int)this + 0x1630));
  FUN_00412770((undefined4 *)((int)this + 0x1674));
  FUN_00484e60(*(void **)((int)this + 0x2e0),this);
  puVar2 = (undefined4 *)FUN_0046dd20((int)this);
  FUN_00412a10(local_44,puVar2);
  *(undefined4 *)((int)this + 0x1564) = local_14;
  *(undefined4 *)((int)this + 0x1568) = local_10;
  *(undefined4 *)((int)this + 0x156c) = local_c;
  *(undefined4 *)((int)this + 0x173c) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x1740) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x1744) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x174c) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x1750) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x1754) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x175c) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x1760) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x1764) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x1774) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x1778) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x177c) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x1784) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x1788) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x178c) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x179c) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x17a0) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x17a4) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x17ac) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x17b0) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x17b4) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x17c4) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x17c8) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x17cc) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x17d4) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x17d8) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x17dc) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x17ec) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x17f0) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x17f4) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x17fc) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x1800) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x1804) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x1814) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x1818) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x181c) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x1824) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x1828) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x182c) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x183c) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x1840) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x1844) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x184c) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x1850) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x1854) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x1864) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x1868) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x186c) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x1874) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x1878) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x187c) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x188c) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x1890) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x1894) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x1898) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x189c) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x18a0) = DAT_00bcc56c;
  *(undefined1 *)((int)this + 0x18a4) = 0;
  *(undefined1 *)((int)this + 0x18a5) = 0;
  FUN_005fa880(local_64,(undefined4 *)&DAT_01b65310);
  FUN_005fa870(local_60,*(undefined4 *)((&DAT_00c67738)[*(short *)((int)this + 0x10e)] + 4));
  FUN_005fa8c0(local_5c,2,local_64);
  iVar3 = FUN_0072aea0(local_5c,(int *)&DAT_01b65314);
  if (iVar3 == 0) {
    iVar3 = DAT_020c88a0;
  }
  *(undefined4 *)((int)this + 0x1d7c) = *(undefined4 *)(iVar3 + 0x1c);
  *(undefined4 *)((int)this + 0x1d64) = *(undefined4 *)(iVar3 + 0x18);
  *(undefined4 *)((int)this + 0x1d80) = *(undefined4 *)(iVar3 + 0x24);
  *(undefined4 *)((int)this + 0x1d68) = *(undefined4 *)(iVar3 + 0x20);
  *(undefined4 *)((int)this + 0x1d84) = *(undefined4 *)(iVar3 + 0x2c);
  *(undefined4 *)((int)this + 0x1d6c) = *(undefined4 *)(iVar3 + 0x28);
  *(undefined4 *)((int)this + 0x1d88) = *(undefined4 *)(iVar3 + 0x34);
  *(undefined4 *)((int)this + 0x1d70) = *(undefined4 *)(iVar3 + 0x30);
  *(undefined4 *)((int)this + 0x1d8c) = *(undefined4 *)(iVar3 + 0x3c);
  *(undefined4 *)((int)this + 0x1d74) = *(undefined4 *)(iVar3 + 0x38);
  *(undefined4 *)((int)this + 0x1d90) = *(undefined4 *)(iVar3 + 0x44);
  *(undefined4 *)((int)this + 0x1d78) = *(undefined4 *)(iVar3 + 0x40);
  piVar4 = FUN_005f5b10("/Global/Weapons/NeedInit",(int *)0x0);
  iVar3 = *piVar4;
  uVar5 = (**(code **)(*(int *)this + 0x40))();
  piVar6 = (int *)(**(code **)(iVar3 + 0x4c))(uVar5);
  if (piVar6 == (int *)0x0) {
    piVar6 = FUN_005f5120(piVar4);
  }
  FUN_005f45f0((void *)(*(int *)((int)this + 0x2e0) + 600),piVar6);
  FUN_005f4b00((void *)(*(int *)((int)this + 0x2e0) + 600),_DAT_0090cf18);
  iVar3 = 1;
  do {
    FUN_0049a650();
    iVar3 = iVar3 + -1;
  } while (-1 < iVar3);
  return;
}




/* FUNCTION 0047b960 FUN_0047b960 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall
FUN_0047b960(void *this,float param_1,undefined4 param_2,int *param_3,int param_4,float *param_5,
            float *param_6,int *param_7,char param_8,char *param_9,undefined4 param_10,
            undefined4 param_11,undefined4 param_12,float param_13,undefined4 param_14,
            undefined4 param_15,undefined4 param_16,float param_17,int param_18)

{
  undefined4 *puVar1;
  float fVar2;
  code *pcVar3;
  int iVar4;
  float fVar5;
  float fVar6;
  char cVar7;
  bool bVar8;
  undefined4 uVar9;
  int *piVar10;
  undefined2 extraout_var;
  uint uVar11;
  float *pfVar12;
  float *pfVar13;
  void *pvVar14;
  undefined4 uVar15;
  int iVar16;
  undefined4 extraout_ECX;
  undefined4 extraout_EDX;
  int *unaff_EBX;
  sbyte sVar17;
  undefined4 unaff_EBP;
  int *unaff_ESI;
  int *unaff_EDI;
  undefined2 in_FPUControlWord;
  float10 fVar18;
  float10 fVar19;
  byte bVar20;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;
  
  if (param_3 != (int *)0x0) {
    uVar9 = FUN_005f4800((void *)(param_3[0xb8] + 600),(int *)&DAT_01b65534,1,'\x01');
    if ((((char)uVar9 != '\0') && (piVar10 = (int *)param_3[0x557], piVar10 != (int *)0x0)) &&
       (piVar10 != this)) {
      param_3 = piVar10;
    }
    if (param_3 != (int *)0x0) {
      if (*(int *)(param_3[0xb8] + 0x46c) == DAT_01b6553c) {
        iVar16 = DAT_00c1a9b4 - *(int *)((int)this + 0x4cc);
        fVar2 = (float)iVar16;
        if (iVar16 < 0) {
          fVar2 = fVar2 + _DAT_00900ac8;
        }
        if (ABS(fVar2) < (float)_DAT_00900130) {
          param_3 = (int *)0x0;
          goto LAB_0047ba34;
        }
      }
      if ((param_3[0x4c4] != 0xd) &&
         (((*(int *)((int)this + 0x1d24) != 0 &&
           (*(int *)(*(int *)((int)this + 0x1d24) + 0x70) == 3)) ||
          (*(int *)((int)this + 0x14cc) != 0)))) {
        param_1 = 0.0;
      }
    }
  }
LAB_0047ba34:
  cVar7 = (char)param_15;
  if ((((char)param_15 == '\0') &&
      (piVar10 = (int *)FUN_00485590((void *)((int)this + 0x2f0),(int)param_3),
      (char)piVar10 != '\0')) && (param_3 != this)) {
    if ((param_3[0x4c4] != 0xd) || (piVar10 = (int *)FUN_004d5ad0(param_3[0x72]), piVar10 != this))
    goto LAB_0047bcd2;
    param_13 = (float)CONCAT31(param_13._1_3_,1);
  }
  *(undefined4 *)((int)this + 0x1358) = 0;
  FUN_00473ac0((int)this);
  puVar1 = (undefined4 *)((int)this + 0x16d8);
  *(undefined1 *)((int)this + 0x16d4) = 0xe2;
  uVar9 = 0;
  if ((void *)*puVar1 != (void *)0x0) {
    uVar9 = FUN_004657e0((void *)*puVar1,(int)puVar1);
    *puVar1 = 0;
  }
  piVar10 = (int *)CONCAT31((int3)((uint)uVar9 >> 8),(char)param_14);
  iVar16 = *(int *)((int)this + 0x4cc);
  if ((char)param_14 == '\0') {
LAB_0047baf8:
    if ((param_3 != (int *)0x0) && ((char)param_14 != '\0')) {
      FUN_00497520(this,param_3);
      piVar10 = *(int **)((int)this + 0x1554);
      if ((piVar10 != (int *)0x0) &&
         (((piVar10[0x11b] == 0 && (param_3 != this)) && (*(char *)((int)this + 0x1570) == '\x01')))
         ) {
        piVar10 = (int *)0x0;
        if (*(int **)((int)this + 0x2e8) != (int *)0x0) {
          piVar10 = (int *)(**(code **)(**(int **)((int)this + 0x2e8) + 4))(param_3[0x4c4]);
        }
      }
    }
  }
  else {
    *(uint *)((int)this + 0x4cc) = DAT_00c1a9b4;
    if (param_3 != (int *)0x0) {
      if (param_3[0x4c4] == 0xd) {
        if (*(int *)((int)this + 0x134c) == 0) {
          *(undefined4 *)((int)this + 0x134c) = 1;
        }
        else {
          *(undefined4 *)((int)this + 0x1350) = 1;
        }
      }
      goto LAB_0047baf8;
    }
  }
  if (((*(int *)((int)this + 0x1344) == 0) && (*(int *)((int)this + 0x1310) == 0xd)) &&
     ((*(int *)((int)this + 0x1e94) != 0 && (*(int *)((int)this + 0x1454) != 0)))) {
    FUN_004783f0(this,param_1 * (float)_DAT_009051e0);
    uVar9 = _DAT_00900490;
    fVar2 = *(float *)((int)this + 0x1cb8);
    piVar10 = (int *)CONCAT22(extraout_var,
                              (ushort)(0.0 < fVar2) << 8 | (ushort)NAN(fVar2) << 10 |
                              (ushort)(fVar2 == 0.0) << 0xe);
    if (0.0 >= fVar2) {
      pcVar3 = *(code **)(*(int *)this + 0x3c);
      *(undefined4 *)((int)this + 0x1e94) = 0;
      uVar11 = (*pcVar3)(uVar9,0,0,0xffffffff,0,0,0,0,0,0,0,0,0,1,0,0xffffffff,0,0);
      return uVar11;
    }
  }
  if (cVar7 == '\0') {
    if ((((*(int *)((int)this + 0x1344) != 0) ||
         ((*(int *)((int)this + 0x138c) != 0 && (*(int *)((int)this + 0x1310) != 0xd)))) ||
        ((param_3 != (int *)0x0 &&
         (((*(int *)((int)this + 0x1364) != 0 && (param_3[0x4c4] == 0xd)) ||
          ((param_13._0_1_ == '\0' &&
           ((piVar10 = (int *)FUN_00475380(param_3,&param_13,*(undefined4 *)((int)this + 0x1310)),
            *piVar10 == 4 && (param_4 == -1)))))))))) ||
       ((*(int *)((int)this + 0x1310) == 0xd && (*(int *)((int)this + 0x1e94) != 0)))) {
LAB_0047bcd2:
      return (uint)piVar10 & 0xffffff00;
    }
    iVar4 = *(int *)((int)this + 0x2e0);
    if ((((*(char *)(iVar4 + 0x408) != '\0') && (*(float *)(iVar4 + 0x434) == 0.0)) &&
        (fVar2 = *(float *)(iVar4 + 0x440),
        (!NAN(param_1) && !NAN(fVar2)) && param_1 < fVar2 != (param_1 == fVar2))) &&
       ((piVar10 = *(int **)((int)this + 0x155c), piVar10 == (int *)0x0 || (piVar10 != param_3)))) {
      return (uint)piVar10 & 0xffffff00;
    }
  }
  if (param_3 != (int *)0x0) {
    puVar1 = (undefined4 *)((int)this + 0x548);
    if (((*(void **)((int)this + 0x548) != (void *)0x0) && (*(int *)((int)this + 0x13c4) == 0)) &&
       ((*(int *)((int)this + 0x1548) == 0 && (*(int *)((int)this + 0x1348) == 0)))) {
      FUN_004ee060(*(void **)((int)this + 0x548),this);
      if ((void *)*puVar1 != (void *)0x0) {
        FUN_004657e0((void *)*puVar1,(int)puVar1);
        *puVar1 = 0;
      }
    }
  }
  FUN_004154a0(this,&local_18);
  param_13 = -local_18;
  local_20 = -local_14;
  local_1c = -local_10;
  local_24 = param_13;
  local_18 = param_13;
  local_14 = local_20;
  local_10 = local_1c;
  if (param_3 == (int *)0x0) {
    if (param_6 != (float *)0x0) {
      local_24 = *param_6;
      local_1c = param_6[2];
      local_20 = param_6[1];
      goto LAB_0047bdde;
    }
  }
  else {
    pfVar13 = (float *)(param_3[5] + 0x30);
    if (param_3[5] == 0) {
      pfVar13 = (float *)(param_3 + 1);
    }
    if (*(int *)((int)this + 0x14) == 0) {
      pfVar12 = (float *)((int)this + 4);
    }
    else {
      pfVar12 = (float *)(*(int *)((int)this + 0x14) + 0x30);
    }
    pfVar13 = (float *)FUN_00414b70(&local_c,pfVar12,pfVar13);
    local_24 = *pfVar13;
    local_1c = pfVar13[2];
    local_20 = pfVar13[1];
LAB_0047bdde:
  }
  FUN_00414e10(&local_24);
  if (*(int *)((int)this + 0x1554) == 0) {
LAB_0047be0c:
    param_13 = (float)((uint)param_13 & 0xffffff00);
  }
  else {
    bVar8 = FUN_004cea70((void *)(*(int *)((int)this + 0x1554) + 0x1c4),(int)this);
    param_13 = (float)CONCAT31(param_13._1_3_,1);
    if (!bVar8) goto LAB_0047be0c;
  }
  fVar2 = *(float *)((int)this + 0x1700);
  local_18 = -local_24;
  local_14 = -local_20;
  local_10 = -local_1c;
  local_c = local_18;
  local_8 = local_14;
  local_4 = local_10;
  fVar18 = (float10)FUN_00433310(&local_c);
  fVar19 = (float10)param_17;
  if (fVar19 == (float10)0) {
    fVar19 = FUN_00432ee0(extraout_ECX,extraout_EDX,fVar2 - (float)fVar18);
  }
  fVar2 = (float)fVar19;
  sVar17 = 0;
  if (param_13._0_1_ != '\0') {
    if (param_5 != (float *)0x0) {
      if (*(int *)((int)this + 0x14) == 0) {
        pfVar13 = (float *)((int)this + 4);
      }
      else {
        pfVar13 = (float *)(*(int *)((int)this + 0x14) + 0x30);
      }
      FUN_00433350(pfVar13,param_5);
    }
    fVar5 = ABS(fVar2);
    fVar6 = (float)_DAT_0090cfa8;
    if ((NAN(fVar5) || NAN(fVar6)) || fVar5 < fVar6 == (fVar5 == fVar6)) {
      if (fVar5 < (float)_DAT_0090cfa0) {
        sVar17 = 4;
        if (NAN(fVar2) || 0.0 < fVar2 == (fVar2 == 0.0)) {
          sVar17 = 3;
        }
      }
      else {
        sVar17 = 2;
      }
    }
    else {
      sVar17 = 1;
    }
  }
  *(undefined4 *)(*(int *)((int)this + 0x2e0) + 0x45c) = _DAT_009009ac;
  *(undefined4 *)(*(int *)((int)this + 0x2e0) + 0x460) = 0;
  *(undefined1 *)(*(int *)((int)this + 0x2e0) + 0x408) = 1;
  *(char *)(*(int *)((int)this + 0x2e0) + 0x43c) = (char)param_10;
  if ((param_3 != (int *)0x0) || (param_6 != (float *)0x0)) {
    iVar4 = *(int *)((int)this + 0x2e0);
    *(float *)(iVar4 + 0x428) = local_24;
    *(float *)(iVar4 + 0x42c) = local_20;
    *(float *)(iVar4 + 0x430) = local_1c;
    iVar4 = *(int *)((int)this + 0x2e0);
    if (param_6 == (float *)0x0) {
      *(float *)(iVar4 + 0x41c) = local_24;
      *(float *)(iVar4 + 0x420) = local_20;
      *(float *)(iVar4 + 0x424) = local_1c;
    }
    else {
      *(float *)(iVar4 + 0x41c) = *param_6;
      *(float *)(iVar4 + 0x420) = param_6[1];
      *(float *)(iVar4 + 0x424) = param_6[2];
    }
  }
  iVar4 = *(int *)((int)this + 0x2e0);
  if (param_5 == (float *)0x0) {
    *(undefined4 *)(iVar4 + 0x410) = DAT_00bcc564;
    *(undefined4 *)(iVar4 + 0x414) = DAT_00bcc568;
    *(undefined4 *)(iVar4 + 0x418) = DAT_00bcc56c;
  }
  else {
    *(float *)(iVar4 + 0x410) = *param_5;
    *(float *)(iVar4 + 0x414) = param_5[1];
    *(float *)(iVar4 + 0x418) = param_5[2];
  }
  if (param_9 == (char *)0x0) {
    *(undefined4 *)(*(int *)((int)this + 0x2e0) + 0x46c) = 0;
  }
  else {
    uVar11 = FUN_00576ed0(param_9);
    *(uint *)(*(int *)((int)this + 0x2e0) + 0x46c) = uVar11;
  }
  if (((param_3 != (int *)0x0) && (param_3 != this)) &&
     (*(int *)(*(int *)((int)this + 0x2e0) + 0x46c) != DAT_01b65484)) {
    *(undefined1 *)(param_3 + 0x176) = 1;
  }
  iVar4 = *(int *)((int)this + 0x2e0);
  if (param_13._0_1_ == '\0') {
    if (param_3 == this) {
      puVar1 = (undefined4 *)(iVar4 + 0x40c);
      if ((void *)*puVar1 != (void *)0x0) {
        FUN_004657e0((void *)*puVar1,(int)puVar1);
        *puVar1 = 0;
      }
    }
    else {
      FUN_00478550((void *)(iVar4 + 0x40c),param_3);
    }
    param_13 = ABS(fVar2);
    fVar5 = (float)_DAT_00900960;
    if ((NAN(param_13) || NAN(fVar5)) || param_13 < fVar5 == (param_13 == fVar5)) {
      bVar20 = 2;
    }
    else {
      bVar20 = 1;
    }
    FUN_00472cc0((void *)(*(int *)((int)this + 0x2e0) + 0x408),bVar20);
    if (fVar2 <= 0.0) {
      bVar20 = 4;
    }
    else {
      bVar20 = 3;
    }
    FUN_00472cc0((void *)(*(int *)((int)this + 0x2e0) + 0x408),bVar20);
  }
  else {
    if (param_3 == this) {
      puVar1 = (undefined4 *)(iVar4 + 0x40c);
      if ((void *)*puVar1 != (void *)0x0) {
        FUN_004657e0((void *)*puVar1,(int)puVar1);
        *puVar1 = 0;
      }
    }
    else {
      FUN_00478550((void *)(iVar4 + 0x40c),param_3);
    }
    iVar4 = *(int *)((int)this + 0x2e0);
    if (*(float *)(iVar4 + 0x434) == 0.0) {
      *(byte *)(iVar4 + 0x470) = *(byte *)(iVar4 + 0x470) | '\x01' << sVar17;
    }
    else {
      *(undefined4 *)(iVar4 + 0x438) = *(undefined4 *)(iVar4 + 0x434);
      *(undefined1 *)(iVar4 + 0x470) = 0;
      *(undefined4 *)(iVar4 + 0x434) = 0;
      *(byte *)(iVar4 + 0x470) = *(byte *)(iVar4 + 0x470) | '\x01' << sVar17;
    }
  }
  *(short *)(*(int *)((int)this + 0x2e0) + 0x466) = (short)param_4;
  *(int *)(*(int *)((int)this + 0x2e0) + 0x468) = param_18;
  *(undefined4 *)(*(int *)((int)this + 0x2e0) + 0x368) =
       *(undefined4 *)(*(int *)((int)this + 0x2e0) + 0x310);
  if (((param_4 == -1) && (param_3 != (int *)0x0)) &&
     (((*(byte *)(param_3 + 0x42) & 7) == 3 && (param_3[0x4c4] == 0xd)))) {
    if (DAT_00c1af4c == '\0') {
      fVar2 = *(float *)(DAT_020c88b8 + 0xac);
    }
    else if (DAT_00c1af4c == '\x01') {
      fVar2 = *(float *)(DAT_020c88b8 + 0xb0);
    }
    else {
      if (DAT_00c1af4c != '\x02') goto LAB_0047c22a;
      fVar2 = *(float *)(DAT_020c88b8 + 0xb4);
    }
    param_1 = fVar2 * param_1;
  }
LAB_0047c22a:
  piVar10 = (int *)0x0;
  if ((param_3 != (int *)0x0) && ((*(byte *)(param_3 + 0x42) & 7) == 3)) {
    piVar10 = param_3;
  }
  if (((char)param_10 == '\0') || (param_18 != 4)) {
    if ((param_18 == 2) || (param_18 == 3)) {
      if (piVar10 != (int *)0x0) {
        param_13 = (float)piVar10[0x733] * param_1;
        fVar18 = FUN_0085dbf0((double)param_13,(short)unaff_EDI);
        param_1 = (float)fVar18;
      }
      param_13 = *(float *)((int)this + 0x1cf4) * param_1;
      fVar18 = FUN_0085d570((double)param_13,(short)unaff_EDI);
      param_13 = (float)fVar18;
      goto LAB_0047c404;
    }
    if ((param_18 == 1) || (param_4 == -1)) {
      if (piVar10 != (int *)0x0) {
        param_13 = (float)piVar10[0x735] * param_1;
        fVar18 = FUN_00450ba0(param_13);
        param_1 = (float)fVar18;
      }
      param_13 = *(float *)((int)this + 0x1cfc) * param_1;
      fVar18 = FUN_0085d570((double)param_13,(short)unaff_EDI);
      param_13 = (float)fVar18;
      goto LAB_0047c404;
    }
  }
  else {
    if (piVar10 != (int *)0x0) {
      param_13 = (float)piVar10[0x736] * param_1;
      fVar18 = FUN_0085dbf0((double)param_13,(short)unaff_EDI);
      param_1 = (float)fVar18;
    }
    param_13 = *(float *)((int)this + 0x1d00) * param_1;
    fVar18 = FUN_0085d570((double)param_13,(short)unaff_EDI);
    param_13 = (float)fVar18;
LAB_0047c404:
    param_1 = param_13;
  }
  if (param_3 == DAT_00c1aea8) {
    FUN_00474120(this,param_4,(char)param_10);
  }
  uVar9 = param_16;
  *(float *)(*(int *)((int)this + 0x2e0) + 0x440) = param_1;
  *(undefined4 *)(*(int *)((int)this + 0x2e0) + 0x444) = param_2;
  *(undefined4 *)(*(int *)((int)this + 0x2e0) + 0x448) = 0;
  *(undefined4 *)(*(int *)((int)this + 0x2e0) + 0x454) = param_11;
  *(undefined4 *)(*(int *)((int)this + 0x2e0) + 0x458) = param_12;
  *(char *)(*(int *)((int)this + 0x2e0) + 0x464) = (char)param_16;
  iVar4 = *(int *)((int)this + 0x1554);
  if ((((iVar4 == 0) || (*(int *)(iVar4 + 0x46c) != 0)) ||
      (pvVar14 = (void *)FUN_004ce560((void *)(iVar4 + 0x1c4),0), pvVar14 != this)) ||
     (((*(int *)((int)this + 0x100) != 0 ||
       (piVar10 = (int *)FUN_004caf30(*(void **)((int)this + 0x1554),&param_13), *piVar10 == 7)) ||
      (piVar10 = (int *)FUN_004caf30(*(void **)((int)this + 0x1554),&param_13), *piVar10 == 6)))) {
    if (param_7 == (int *)0x0) {
      if (*(int *)(*(int *)((int)this + 0x2e0) + 0x4b8) != 0) {
        piVar10 = *(int **)((int)this + 0x155c);
        if (((piVar10 != (int *)0x0) && ((void *)piVar10[0x557] == this)) && (piVar10[0x4d2] == 0))
        {
          if (((*(char *)(*(int *)((int)this + 0x2e0) + 0x43c) == '\0') || (param_4 != DAT_00bf43e8)
              ) && (param_4 != DAT_00bf4344)) {
            if (piVar10 != param_3) {
LAB_0047c5ec:
              (**(code **)(*piVar10 + 0x3c))
                        (0,param_2,this,param_4,param_5,param_6,0,0,param_9,param_10,param_11,
                         param_12,1,param_14,param_15,uVar9,param_17);
            }
          }
          else {
            iVar4 = piVar10[0xb8];
            if ((*(short *)(iVar4 + 0x466) != param_4) ||
               ((*(short *)(iVar4 + 0x466) == param_4 && (0.0 < *(float *)(iVar4 + 0x434)))))
            goto LAB_0047c5ec;
          }
        }
        iVar4 = *(int *)((int)this + 0x2e0);
        if (*(int *)(iVar4 + 0x268) == 0) {
          piVar10 = (int *)(**(code **)(**(int **)(iVar4 + 0x4b0) + 0x4c))();
          FUN_005f45f0((void *)(iVar4 + 600),piVar10);
        }
        piVar10 = (int *)(**(code **)(**(int **)(*(int *)((int)this + 0x2e0) + 0x4b8) + 0x4c))();
        if (piVar10 != (int *)0x0) {
          FUN_005f4ac0((void *)(*(int *)((int)this + 0x2e0) + 600),piVar10);
        }
      }
    }
    else {
      iVar4 = *(int *)((int)this + 0x2e0);
      if (param_8 == '\0') {
        piVar10 = (int *)(**(code **)(*param_7 + 0x4c))();
        FUN_005f45f0((void *)(iVar4 + 600),piVar10);
      }
      else {
        piVar10 = (int *)(**(code **)(*param_7 + 0x4c))();
        FUN_005f3f80((void *)(iVar4 + 600),piVar10);
      }
      FUN_005f4110((void *)(*(int *)((int)this + 0x2e0) + 600),0.0,'\0');
      *(undefined4 *)(*(int *)((int)this + 0x2e0) + 0x434) = _DAT_0090cf18;
    }
  }
  if (*(int *)((int)this + 0x1310) == 0xd) {
    param_13 = (float)CONCAT22(param_13._2_2_,in_FPUControlWord);
    param_8 = (char)(int)ROUND(param_1 * (float)_DAT_0090cf98);
    FUN_00738680(0,0x28,param_8 * '\x19','\x01');
  }
  FUN_005b22f0((int)this,(int)param_3,unaff_EDI,unaff_ESI,unaff_EBP,unaff_EBX);
  if ((param_3 == (int *)0x0) || ((char)param_14 == '\0')) goto LAB_0047c7f7;
  uVar9 = FUN_005f4800((void *)(*(int *)((int)this + 0x2e0) + 0x290),(int *)&DAT_01b6528c,1,'\x01');
  uVar15 = FUN_00473fd0((int)this);
  param_13 = (float)CONCAT31(param_13._1_3_,(char)uVar15);
  if (param_4 == -1) {
    if ((((char)uVar9 != '\0') || ((char)uVar15 != '\0')) ||
       ((*(int *)((int)this + 0x1310) == 0xd && (*(void **)(param_3[0xb8] + 0x40c) == this)))) {
      if ((DAT_00c1a9b4 < iVar16 + 5000U) ||
         (pvVar14 = (void *)FUN_00497020((int)param_3), pvVar14 == this)) {
        FUN_004a6670(DAT_00c2c1a0,5,param_3,this,(undefined4 *)0x0,_DAT_009009ac,_DAT_009009ac);
      }
      goto LAB_0047c7c8;
    }
  }
  else {
LAB_0047c7c8:
    if (param_13._0_1_ != '\0') goto LAB_0047c7f7;
  }
  FUN_004a6670(DAT_00c2c1a0,4,param_3,this,(undefined4 *)0x0,_DAT_009009ac,_DAT_009009ac);
LAB_0047c7f7:
  iVar16 = *(int *)((int)this + 0x1d0);
  *(undefined4 *)(iVar16 + 0x128) = _DAT_00906520;
  return CONCAT31((int3)((uint)iVar16 >> 8),1);
}




/* FUNCTION 00482070 FUN_00482070 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00482070(void *this,char param_1,char param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int *piVar4;
  float fVar5;
  bool bVar6;
  bool bVar7;
  int *piVar8;
  char cVar9;
  int iVar10;
  undefined4 *puVar11;
  float *pfVar12;
  uint uVar13;
  undefined4 uVar14;
  float *pfVar15;
  void *pvVar16;
  int iVar17;
  bool bVar18;
  float10 fVar19;
  float10 fVar20;
  int local_17c;
  int local_174;
  float local_170;
  float local_168;
  float local_164;
  float local_160;
  undefined4 local_15c;
  float local_158;
  float local_154;
  float local_150;
  double local_148;
  float fStack_140;
  float local_13c;
  float local_138;
  float local_134;
  float fStack_130;
  float fStack_12c;
  float fStack_128;
  float fStack_124;
  float fStack_120;
  float fStack_11c;
  float fStack_118;
  float fStack_114;
  float fStack_110;
  float local_10c;
  float local_108;
  float local_104;
  float local_100;
  float local_fc;
  float local_f8;
  undefined4 local_f4;
  undefined4 local_f0;
  undefined4 local_ec;
  int *local_e8;
  float local_e4;
  float local_e0;
  float local_dc;
  undefined4 uStack_d8;
  undefined1 uStack_d4;
  undefined1 uStack_d3;
  undefined1 uStack_d2;
  undefined1 uStack_d1;
  float local_d0;
  undefined1 local_cc [48];
  float local_9c;
  float local_98;
  float local_94;
  undefined4 local_90;
  undefined4 local_88;
  undefined4 local_84;
  undefined4 local_80;
  int *local_7c;
  undefined4 local_78;
  undefined4 local_74;
  undefined4 local_70;
  float local_64;
  float local_60;
  float local_5c;
  float local_58;
  float local_54 [4];
  undefined4 local_44 [12];
  float fStack_14;
  float fStack_10;
  float fStack_c;
  
  iVar17 = 0;
  if ((param_1 == '\0') &&
     ((cVar9 = FUN_004ce690((int)this), cVar9 != '\0' || (iVar10 = FUN_006ca7c0(), iVar10 != 0)))) {
    if (*(void **)((int)this + 0x1758) == (void *)0x0) {
      return;
    }
    FUN_004657e0(*(void **)((int)this + 0x1758),(int)this + 0x1758);
    *(undefined4 *)((int)this + 0x1758) = 0;
    return;
  }
  if (*(int *)((int)this + 0x1310) == 0xd) {
    FUN_004e9df0(&DAT_00c3b808,'\x01');
    if (DAT_00c2b109 == '\0') {
      if ((*(int *)((int)this + 0x151c) != 0) ||
         ((DAT_00c2b10a == '\0' &&
          ((((uint)(DAT_00c1a9b4 - *(int *)((int)this + 0x550)) < 4000 ||
            ((uint)(DAT_00c1a9b4 - *(int *)((int)this + 0x4cc)) < 4000)) ||
           (*(short *)(*(int *)((int)this + 0x1d0) + 0x10e) == DAT_00bf4418)))))) {
        if (*(int *)((int)this + 0x131c) == 0) {
          uVar14 = _DAT_0090d1d8;
        }
        else {
          uVar14 = _DAT_0090d0a8;
        }
        local_148 = (double)CONCAT44(local_148._4_4_,uVar14);
        fVar19 = FUN_0040dfb0();
        local_170 = ABS((float)fVar19) / (float)_DAT_009051e0;
        fVar1 = 0.0;
        if (0.0 <= local_170) {
          if (_DAT_00900e00 < local_170) {
            fVar1 = 1.0;
            goto LAB_004821c1;
          }
        }
        else {
LAB_004821c1:
          local_170 = fVar1;
        }
        _DAT_00c2b1c4 = (local_170 - _DAT_00c2b1c4) * (float)_DAT_00900128 + _DAT_00c2b1c4;
        if (_DAT_00c2b1c4 <= local_148._0_4_) {
          *(undefined1 *)((int)DAT_00cf315c + 0x1e) = 4;
          *(undefined4 *)(*DAT_00cf315c + 0x48) = _DAT_00cf3118;
          goto LAB_0048221c;
        }
      }
      *(undefined1 *)((int)DAT_00cf315c + 0x1e) = 3;
    }
    else {
      *(undefined1 *)((int)DAT_00cf315c + 0x1e) = 4;
      *(undefined4 *)(*DAT_00cf315c + 0x48) = _DAT_00cf3114;
    }
LAB_0048221c:
    DAT_00c2b114 = 0;
    DAT_00a3393c = 0x3f800000;
    DAT_00a33940 = 0x3f800000;
  }
  else {
    FUN_004e9ef0(&DAT_00c3b808,'\x01');
  }
  local_174 = 0;
  DAT_00c2b118 = 0;
  puVar11 = (undefined4 *)FUN_008b6120((int)this);
  FUN_00412a10(local_44,puVar11);
  FUN_00413600(local_44,0.0,0.0,1.0);
  FUN_00412a10(local_cc,local_44);
  local_168 = *(float *)((int)this + 0x1564);
  local_164 = *(float *)((int)this + 0x1568);
  local_160 = *(float *)((int)this + 0x156c);
  local_90 = local_15c;
  local_158 = local_168;
  local_154 = local_164;
  local_150 = local_160;
  local_10c = local_168;
  local_108 = local_164;
  local_104 = local_160;
  local_100 = local_168;
  local_fc = local_164;
  local_f8 = local_160;
  local_9c = local_168;
  local_98 = local_164;
  local_94 = local_160;
  if (*(float **)((int)this + 0x14) != (float *)0x0) {
    FUN_00413a80(*(float **)((int)this + 0x14));
  }
  if (param_2 != '\0') {
    if ((*(int *)((int)this + 0x148c) == 0) || (*(int *)((int)this + 0x16c8) == 0)) {
      (**(code **)(*(int *)this + 0x94))();
    }
    else {
      FUN_0047db40(this);
    }
  }
  if (*(void **)((int)this + 0x1758) != (void *)0x0) {
    FUN_004657e0(*(void **)((int)this + 0x1758),(int)this + 0x1758);
    *(undefined4 *)((int)this + 0x1758) = 0;
  }
  if (*(int *)((int)this + 0x14) == 0) {
    pfVar12 = (float *)((int)this + 4);
  }
  else {
    pfVar12 = (float *)(*(int *)((int)this + 0x14) + 0x30);
  }
  local_60 = *pfVar12;
  local_5c = pfVar12[1];
  local_58 = pfVar12[2];
  bVar7 = false;
  if ((((*(int *)((int)this + 0xa4) == 0) && (*(int *)((int)this + 0xa8) == 0)) &&
      ((*(int *)((int)this + 0x13e8) != 0 ||
       ((*(int *)((int)this + 0x1310) == 0xd && (*(int *)((int)this + 0x131c) != 0)))))) &&
     (iVar10 = FUN_004f12f0(0xc3cc68), iVar10 == 0)) {
    iVar10 = FUN_006c82f0(DAT_00c3ccf4);
    iVar10 = FUN_006c9a90(iVar10);
    local_158 = *(float *)(iVar10 + 0x24);
    local_154 = *(float *)(iVar10 + 0x28);
    local_150 = *(float *)(iVar10 + 0x2c);
    pfVar12 = (float *)FUN_00414b70(&local_10c,&local_158,&local_60);
    if (pfVar12[2] * pfVar12[2] + *pfVar12 * *pfVar12 + pfVar12[1] * pfVar12[1] <
        _DAT_00c3cd00 * (float)_DAT_0090ce08 * _DAT_00c3cd00 * (float)_DAT_0090ce08) {
      bVar7 = true;
      pfVar12 = (float *)FUN_00414b70(&local_158,(float *)((int)this + 0x160c),
                                      (float *)((int)this + 0x15fc));
      local_134 = (float)_DAT_008ff1f8;
      local_13c = *pfVar12 * local_134;
      local_138 = pfVar12[1] * local_134;
      local_134 = local_134 * pfVar12[2];
      local_148._0_4_ = local_138;
      FUN_004129a0(&local_100,(float *)((int)this + 0x15fc),&local_13c);
      fVar19 = FUN_0040dfb0();
      pvVar16 = DAT_00cf3128;
      local_148 = (double)CONCAT44(local_148._4_4_,(float)(fVar19 + (float10)_DAT_00cf311c));
      FUN_0056eb80(DAT_00cf3128,(float)(fVar19 + (float10)_DAT_00cf311c),&local_100);
      local_158 = local_148._0_4_;
      local_154 = local_148._0_4_;
      local_150 = local_148._0_4_ + local_148._0_4_;
      local_10c = -local_148._0_4_;
      local_104 = 0.0;
      local_108 = local_10c;
      FUN_00564830((void *)((int)pvVar16 + 0x10),&local_10c,&local_158);
    }
  }
  local_148 = (double)((ulonglong)local_148 & 0xffffffff00000000);
  FUN_0047a9e0(this);
  if (local_58 < local_94) {
    fVar1 = (float)_DAT_00900c18;
    local_148 = (double)CONCAT44(local_148._4_4_,(local_58 - local_94) - fVar1);
    if (*(int *)((int)this + 0x14) == 0) {
      *(float *)((int)this + 0xc) = local_94 + fVar1;
    }
    else {
      *(float *)(*(int *)((int)this + 0x14) + 0x38) = local_94 + fVar1;
    }
  }
  bVar18 = *(int *)((int)this + 0x13c0) == 0;
  local_17c = 4;
  if (bVar18) {
    local_17c = 0;
  }
  if ((*(int *)((int)this + 0x13a8) != 0) && (*(int *)((int)this + 0x13ac) == 0)) {
    *(undefined4 *)((int)this + 0x13a8) = 0;
    *(undefined4 *)((int)this + 0x1864) = DAT_00bcc564;
    *(undefined4 *)((int)this + 0x1868) = DAT_00bcc568;
    *(undefined4 *)((int)this + 0x186c) = DAT_00bcc56c;
    *(undefined4 *)((int)this + 0x1874) = DAT_00bcc564;
    *(undefined4 *)((int)this + 0x1878) = DAT_00bcc568;
    puVar11 = (undefined4 *)((int)this + 0x1870);
    *(undefined4 *)((int)this + 0x187c) = DAT_00bcc56c;
    if ((void *)*puVar11 != (void *)0x0) {
      FUN_004657e0((void *)*puVar11,(int)puVar11);
      *puVar11 = 0;
    }
  }
  local_88 = 0;
  local_7c = (int *)0x0;
  local_84 = 0;
  local_80 = 0;
  local_78 = 0;
  local_74 = 0;
  local_70 = 0;
  local_64 = _DAT_009009b8;
  if (!bVar18) {
    do {
      if (DAT_00c1ae88 == -1) {
        FUN_0045d840();
        DAT_00c1ae88 = 1;
      }
      else {
        DAT_00c1ae88 = DAT_00c1ae88 + 1;
      }
      bVar6 = false;
      bVar18 = false;
      FUN_00466ca0(this,&local_158);
      fVar19 = FUN_00465e10((int)this);
      fVar1 = (float)fVar19;
      if (*(char *)((int)this + 0x15f8) == '\0') {
        if (bVar7) {
          DAT_00c2b10b = 1;
          cVar9 = FUN_0047acc0(this,local_cc,&local_158,fVar1,&local_88,0);
          uVar13 = FUN_0047b0b0(this,local_cc,&local_158,fVar1,&local_88,0);
          bVar18 = (char)uVar13 != '\0' || cVar9 != '\0';
          if (DAT_00c1ae88 == -1) {
            FUN_0045d840();
            DAT_00c1ae88 = 1;
          }
          else {
            DAT_00c1ae88 = DAT_00c1ae88 + 1;
          }
          DAT_00c2b10b = 0;
        }
        cVar9 = FUN_0047acc0(this,local_cc,&local_158,fVar1,&local_88,0);
        if (cVar9 != '\0') {
          bVar18 = true;
        }
        uVar13 = FUN_0047b0b0(this,local_cc,&local_158,fVar1,&local_88,0);
        if ((char)uVar13 == '\0') goto LAB_00482879;
      }
      else {
        iVar10 = *(int *)((int)this + 0x178);
        if (bVar7) {
          DAT_00c2b10b = 1;
          for (; iVar10 != 0; iVar10 = *(int *)(iVar10 + 0x10)) {
            local_64 = _DAT_009009b8;
            cVar9 = FUN_0046cac0(this,local_cc,*(undefined4 **)(iVar10 + 8),&local_88,0,'\x01');
            if (cVar9 != '\0') {
              bVar6 = true;
            }
          }
          if (DAT_00c1ae88 == -1) {
            FUN_0045d840();
            DAT_00c1ae88 = 1;
          }
          else {
            DAT_00c1ae88 = DAT_00c1ae88 + 1;
          }
          DAT_00c2b10b = 0;
        }
        bVar18 = bVar6;
        for (iVar10 = *(int *)((int)this + 0x178); iVar10 != 0; iVar10 = *(int *)(iVar10 + 0x10)) {
          local_64 = _DAT_009009b8;
          cVar9 = FUN_0046cac0(this,local_cc,*(undefined4 **)(iVar10 + 8),&local_88,0,'\x01');
          if (cVar9 != '\0') {
            bVar18 = true;
          }
        }
LAB_00482879:
        if (!bVar18) break;
      }
      local_174 = local_174 + 1;
      if ((iVar17 == local_17c + -1) ||
         ((((*(int *)((int)this + 0x1310) == 0xd && (DAT_00a33944 < DAT_00c2b110)) &&
           (DAT_00c2b10c != 0)) && (uVar14 = FUN_00476d70((int)this), (char)uVar14 == '\0')))) {
        iVar17 = *(int *)((int)this + 0x14);
        if (iVar17 != 0) {
          local_168 = local_9c;
          *(float *)(iVar17 + 0x30) = local_9c;
          local_164 = local_98;
          *(float *)(iVar17 + 0x34) = local_98;
          local_160 = local_94;
          *(float *)(iVar17 + 0x38) = local_94;
          *(undefined4 *)(iVar17 + 0x3c) = local_15c;
        }
        *(float *)((int)this + 4) = local_9c;
        local_174 = 0;
        *(float *)((int)this + 8) = local_98;
        *(float *)((int)this + 0xc) = local_94;
        break;
      }
      iVar17 = iVar17 + 1;
    } while (iVar17 < local_17c);
  }
  *(undefined4 *)((int)this + 0x1318) = 0;
  if (local_148._0_4_ < 0.0) {
    local_168 = local_9c;
    local_164 = local_98;
    local_160 = local_94;
    puVar11 = (undefined4 *)FUN_008b6120((int)this);
    FUN_00412720(local_cc,puVar11);
    FUN_00413600(local_cc,0.0,0.0,1.0);
    if (local_94 < local_160) {
      local_168 = local_9c;
      local_164 = local_98;
      local_94 = local_160;
      local_90 = local_15c;
    }
    if (*(int *)((int)this + 0x14) == 0) {
      iVar17 = (int)this + 4;
    }
    else {
      iVar17 = *(int *)((int)this + 0x14) + 0x30;
    }
    *(float *)(iVar17 + 8) = *(float *)(iVar17 + 8) + local_148._0_4_;
    local_f4 = 0;
    local_e8 = (int *)0x0;
    local_f0 = 0;
    local_ec = 0;
    local_e4 = 0.0;
    local_e0 = 0.0;
    local_dc = 0.0;
    local_d0 = _DAT_009009b8;
    FUN_00466ca0(this,local_54);
    fVar19 = FUN_00465e10((int)this);
    cVar9 = FUN_0047ff00(this,local_cc,local_54,(float)fVar19,&local_f4,'\0');
    if (cVar9 == '\0') {
      if ((local_174 == 0) && (uVar14 = FUN_00476d70((int)this), (char)uVar14 == '\0')) {
        local_158 = local_9c;
        local_154 = local_98;
        local_150 = local_94;
        fVar20 = (float10)(**(code **)(*(int *)this + 0x70))();
        local_160 = (float)(fVar20 * (float10)_DAT_0090cee0 + (float10)local_150);
        local_148 = (double)CONCAT44(local_148._4_4_,local_160);
        local_168 = local_158;
        local_9c = local_158;
        local_164 = local_154;
        local_98 = local_154;
        local_90 = local_15c;
        local_94 = local_160;
        cVar9 = FUN_0047ff00(this,local_cc,local_54,(float)fVar19,&local_f4,'\x01');
        if (cVar9 != '\0') goto LAB_00482b72;
      }
      *(undefined4 *)((int)this + 0x1324) = 1;
      if ((*(byte *)((int)this + 0x1e24) & 1) == 0) {
        if (*(int *)((int)this + 0x14) == 0) {
          iVar17 = (int)this + 4;
        }
        else {
          iVar17 = *(int *)((int)this + 0x14) + 0x30;
        }
        *(float *)(iVar17 + 8) = fStack_c;
      }
    }
    else {
LAB_00482b72:
      local_108 = local_98;
      local_10c = local_9c;
      local_104 = local_94;
      if (*(int *)((int)this + 0x14) == 0) {
        pfVar12 = (float *)((int)this + 4);
      }
      else {
        pfVar12 = (float *)(*(int *)((int)this + 0x14) + 0x30);
      }
      FUN_00414b70(&local_100,pfVar12,&local_10c);
      fStack_11c = local_d0 - (float)_DAT_0090c740;
      fStack_124 = fStack_11c * local_100;
      fStack_120 = fStack_11c * local_fc;
      fStack_11c = fStack_11c * local_f8;
      pfVar12 = (float *)FUN_004129a0(&local_158,&local_10c,&fStack_124);
      piVar8 = local_e8;
      fVar1 = *pfVar12;
      fVar2 = pfVar12[1];
      local_148 = (double)CONCAT44(local_148._4_4_,fVar2);
      fVar3 = pfVar12[2];
      iVar17 = *(int *)((int)this + 0x14);
      if (iVar17 != 0) {
        *(float *)(iVar17 + 0x30) = fVar1;
        *(float *)(iVar17 + 0x34) = fVar2;
        *(float *)(iVar17 + 0x38) = fVar3;
        *(undefined4 *)(iVar17 + 0x3c) = local_15c;
        local_168 = fVar1;
        local_164 = fVar2;
        local_160 = fVar3;
      }
      *(float *)((int)this + 4) = fVar1;
      *(float *)((int)this + 8) = fVar2;
      *(float *)((int)this + 0xc) = fVar3;
      *(undefined1 *)((int)this + 0x1be) = uStack_d2;
      *(undefined4 *)((int)this + 0x174c) = local_f4;
      *(undefined4 *)((int)this + 0x1750) = local_f0;
      puVar11 = (undefined4 *)((int)this + 0x1758);
      *(undefined4 *)((int)this + 0x1754) = local_ec;
      piVar4 = (int *)*puVar11;
      if (local_e8 != piVar4) {
        if (piVar4 != (int *)0x0) {
          FUN_004657e0(piVar4,(int)puVar11);
        }
        *puVar11 = piVar8;
        if (piVar8 != (int *)0x0) {
          FUN_004657d0(piVar8,(int)puVar11);
        }
      }
      *(float *)((int)this + 6000) = local_d0;
      *(undefined4 *)((int)this + 0x1768) = uStack_d8;
      *(undefined1 *)((int)this + 0x176c) = uStack_d4;
      *(undefined1 *)((int)this + 0x176d) = uStack_d3;
      *(undefined1 *)((int)this + 0x176e) = uStack_d2;
      *(undefined1 *)((int)this + 5999) = uStack_d1;
      *(float *)((int)this + 0x173c) = local_e4;
      *(float *)((int)this + 0x1740) = local_e0;
      *(float *)((int)this + 0x1744) = local_dc;
      cVar9 = (**(code **)(*local_e8 + 0x14))();
      fVar3 = local_dc;
      fVar2 = local_e0;
      fVar1 = local_e4;
      if ((cVar9 == '\0') || (_DAT_00c2b1a8 < *(float *)((int)this + 0x1744))) {
        *(undefined4 *)((int)this + 0x175c) = *(undefined4 *)((int)this + 0x173c);
        *(undefined4 *)((int)this + 0x1760) = *(undefined4 *)((int)this + 0x1740);
        *(undefined4 *)((int)this + 0x1764) = *(undefined4 *)((int)this + 0x1744);
      }
      fVar5 = 0.0;
      if (0.0 <= *(float *)((int)this + 300)) {
        *(undefined4 *)((int)this + 0x1324) = 0;
      }
      else {
        fStack_130 = local_e4;
        fStack_12c = local_e0;
        fStack_128 = local_dc;
        if ((*(int *)((int)this + 0x1474) != 0) && (0.0 < local_dc)) {
          if ((*(int *)((int)this + 0x1318) == 0) && (*(float *)((int)this + 300) < _DAT_0090cf08))
          {
            FUN_00485a80((void *)((int)this + 0x2f0),0);
            if ((void *)((int)this + 0x3bc) != (void *)0x0) {
              *(int *)((int)this + 0x4cc) = DAT_00c1a9b4;
              FUN_0048bf50((void *)((int)this + 0x3bc),0);
            }
            if ((*(int *)((int)this + 0x1344) == 0) && (*(int *)((int)this + 0x138c) == 0)) {
              if ((*(int *)((int)this + 0x1310) == 0xd) &&
                 ((((DAT_00c3ccf8 == 2 || (DAT_00c3ccf8 == 0xd)) || (DAT_00c3ccf8 == 10)) ||
                  (DAT_00c3ccf8 == 4)))) {
                FUN_004f2c20(&DAT_00c3cc68,1,0,1,0,0);
              }
              FUN_00425700();
              FUN_004783f0(this,1.0);
            }
          }
          fStack_118 = fVar1;
          fStack_114 = fVar2;
          fStack_110 = fVar3;
          local_150 = *(float *)((int)this + 300) -
                      (float)_DAT_00900128 * fStack_128 * *(float *)((int)this + 300);
          *(float *)((int)this + 300) = local_150;
          local_158 = 0.0;
          local_154 = 0.0;
          fStack_140 = -local_150;
          fVar1 = (float)_DAT_0090d1d0 * fStack_12c + fStack_130 * (float)_DAT_0090d1d0 +
                  fStack_140 * fStack_128;
          local_13c = *(float *)((int)this + 0x124);
          local_138 = *(float *)((int)this + 0x128);
          local_134 = 0.0;
          FUN_00414e10(&local_13c);
          cVar9 = *(char *)((int)this + 0x1be);
          if (((cVar9 == '\b') || (cVar9 == '#')) ||
             ((cVar9 == '*' || ((cVar9 == '8' || (cVar9 == ':')))))) {
            fVar1 = fVar1 * (float)_DAT_00900d78;
            fStack_118 = fVar1 * fStack_118;
            fStack_114 = fVar1 * fStack_114;
            fStack_110 = fVar1 * fStack_110;
            fVar1 = fStack_128 * local_134 + fStack_12c * local_138 + fStack_130 * local_13c;
            if ((fVar1 < _DAT_00900e84) &&
               (pfVar12 = FUN_004736f0(this,&local_168),
               ABS(pfVar12[2] * fStack_128 + fStack_130 * *pfVar12 + pfVar12[1] * fStack_12c) *
               (float)_DAT_008ff1f8 < ABS(fVar1))) {
              *(undefined4 *)((int)this + 0x1490) = 1;
            }
          }
          else {
            fVar19 = FUN_00414640(&local_13c,&fStack_130);
            fVar2 = (float)fVar19;
            local_148 = (double)CONCAT44(local_148._4_4_,fVar2);
            if (fVar2 <= 0.0) {
              pfVar12 = &fStack_130;
              local_148 = (double)ABS(fVar2);
              pfVar15 = FUN_004736f0(this,&local_168);
              fVar19 = FUN_00414640(pfVar15,pfVar12);
              if ((float)ABS(fVar19) <= (float)local_148) {
                fVar19 = FUN_00414640(&local_13c,&fStack_130);
                fVar2 = (float)fVar19;
                local_148 = (double)CONCAT44(local_148._4_4_,fVar2);
                if (_DAT_00900d48 < fVar2) {
                  pfVar12 = &fStack_130;
                  local_148 = (double)ABS(fVar2);
                  pfVar15 = FUN_004736f0(this,&local_168);
                  fVar19 = FUN_00414640(pfVar15,pfVar12);
                  if ((float)ABS(fVar19) * (float)_DAT_008ff1f8 < (float)local_148) {
                    FUN_0088a480(&fStack_118,fVar1 * (float)_DAT_0090c740);
                    goto LAB_004831a9;
                  }
                }
                FUN_0088a480(&fStack_118,fVar1 * (float)_DAT_00900128);
                goto LAB_004831a9;
              }
            }
            FUN_0088a480(&fStack_118,fVar1 * (float)_DAT_00900d78);
          }
LAB_004831a9:
          fStack_110 = 0.0;
          *(undefined4 *)((int)this + 300) = 0;
          pfVar12 = (float *)FUN_004129a0(&local_168,&local_158,&fStack_118);
          *(float *)((int)this + 0x124) = *pfVar12 + *(float *)((int)this + 0x124);
          *(float *)((int)this + 0x128) = pfVar12[1] + *(float *)((int)this + 0x128);
          *(float *)((int)this + 300) = pfVar12[2] + *(float *)((int)this + 300);
          fVar5 = 0.0;
          if (*(float *)((int)this + 300) < 0.0) {
            fVar5 = *(float *)((int)this + 300);
          }
        }
        *(float *)((int)this + 300) = fVar5;
        *(undefined4 *)((int)this + 0x1318) = 1;
        *(undefined4 *)((int)this + 0x1324) = 0;
      }
    }
    if (local_e8 != (int *)0x0) {
      FUN_004657e0(local_e8,(int)&local_e8);
    }
  }
  if (((*(int *)((int)this + 0x18) != 0) &&
      (iVar17 = *(int *)(*(int *)((int)this + 0x18) + 4), iVar17 != 0)) &&
     (pfVar12 = (float *)FUN_006c9a90(iVar17), pfVar12 != (float *)0x0)) {
    if (*(int *)((int)this + 0x14) == 0) {
      FUN_0046d8f0((void *)((int)this + 4),pfVar12);
    }
    else {
      iVar17 = FUN_008b6120((int)this);
      if (*(int *)(iVar17 + 0x40) == 0) {
        if ((*(int *)((int)this + 0x18) == 0) ||
           (iVar17 = *(int *)(*(int *)((int)this + 0x18) + 4), iVar17 == 0)) {
          iVar17 = 0;
        }
        else {
          iVar17 = FUN_006c9a90(iVar17);
        }
        pvVar16 = (void *)FUN_008b6120((int)this);
        *(int *)((int)pvVar16 + 0x40) = iVar17;
        FUN_00413a70(pvVar16);
      }
      else {
        pvVar16 = (void *)FUN_008b6120((int)this);
        FUN_00413a70(pvVar16);
      }
    }
  }
  local_158 = fStack_14;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x38) = 1;
  local_154 = fStack_10;
  local_150 = fStack_c;
  if (*(int *)((int)this + 0x14) == 0) {
    pfVar12 = (float *)((int)this + 4);
  }
  else {
    pfVar12 = (float *)(*(int *)((int)this + 0x14) + 0x30);
  }
  puVar11 = (undefined4 *)FUN_00414b70(&local_168,pfVar12,&local_158);
  *(undefined4 *)((int)this + 0x1714) = *puVar11;
  *(undefined4 *)((int)this + 0x1718) = puVar11[1];
  *(undefined4 *)((int)this + 0x171c) = puVar11[2];
  fVar19 = (float10)FUN_0085c500();
  *(float *)((int)this + 0x19c) = (float)fVar19;
  if (*(int *)((int)this + 0x1310) == 0xd) {
    FUN_004e9df0(&DAT_00c3b808,'\0');
    bVar7 = true;
    bVar18 = false;
    if (((DAT_00c2b109 == '\0') && (*(int *)((int)this + 0x1470) == 0)) &&
       (*(short *)(*(int *)((int)this + 0x1d0) + 0x10e) != DAT_00bf4330)) {
      iVar17 = 0;
      pfVar12 = (float *)&DAT_00c2b160;
      do {
        fVar1 = (float)_DAT_00900498;
        if ((float)(&DAT_00a3393c)[iVar17] < 1.0) {
          local_134 = pfVar12[2];
          local_13c = *pfVar12;
          local_138 = pfVar12[1];
          if ((NAN(_DAT_00c2b1a0) || NAN(local_134)) ||
              _DAT_00c2b1a0 < local_134 == (_DAT_00c2b1a0 == local_134)) {
            DAT_00c2b10c = DAT_00c2b10c + 1;
            bVar7 = false;
            if (DAT_00c2b10c == -1) {
              DAT_00c2b10c = 1;
            }
            local_158 = local_13c * fVar1;
            local_154 = local_138 * fVar1;
            local_150 = local_134 * fVar1;
            puVar11 = (undefined4 *)FUN_004129a0(&local_168,(float *)&DAT_00c2b144,&local_158);
            DAT_00c2b144 = *puVar11;
            DAT_00c2b148 = puVar11[1];
            DAT_00c2b14c = puVar11[2];
            FUN_00414e10((float *)&DAT_00c2b144);
            if ((0 < iVar17) && (*(float *)(&DAT_00a33938 + iVar17 * 4) < 1.0)) {
              fStack_11c = pfVar12[-8];
              fStack_124 = pfVar12[-10];
              fStack_120 = pfVar12[-9];
              if ((fStack_11c < _DAT_00c2b1a0) &&
                 (((_DAT_008ff230 < ABS(local_13c - fStack_124) ||
                   (fVar1 = ABS(local_138 - fStack_120),
                   (NAN(fVar1) || NAN(_DAT_008ff230)) ||
                   fVar1 < _DAT_008ff230 == (fVar1 == _DAT_008ff230))) ||
                  (uVar14 = FUN_00432a60(local_134,fStack_11c,_DAT_008ff230), (char)uVar14 == '\0'))
                 )) {
                DAT_00c2b110 = DAT_00c2b110 + 1;
                if (DAT_00c2b110 == 0xffffffff) {
                  DAT_00c2b110 = 1;
                }
                bVar18 = true;
              }
            }
          }
        }
        iVar17 = iVar17 + 1;
        pfVar12 = pfVar12 + 10;
      } while (iVar17 < 2);
      if (!bVar7) {
        if (!bVar18) {
          if (*(float *)((int)this + 0x124) == 0.0) {
            if (*(float *)((int)this + 0x128) != 0.0) {
              DAT_00c2b110 = 0;
            }
          }
          else {
            DAT_00c2b110 = 0;
          }
        }
        goto LAB_0048364d;
      }
    }
    DAT_00c2b144 = DAT_00bcc564;
    DAT_00c2b10c = 0;
    DAT_00c2b148 = DAT_00bcc568;
    DAT_00c2b14c = DAT_00bcc56c;
    DAT_00c2b110 = 0;
  }
  else {
    FUN_004e9ef0(&DAT_00c3b808,'\0');
  }
LAB_0048364d:
  if (local_7c != (int *)0x0) {
    FUN_004657e0(local_7c,(int)&local_7c);
  }
  return;
}




/* FUNCTION 00484010 FUN_00484010 */

void __fastcall FUN_00484010(undefined4 *param_1)

{
  int *piVar1;
  
  if ((int *)param_1[0x10] != (int *)0x0) {
    param_1[0x11] = 0;
    piVar1 = (int *)(**(code **)(*(int *)param_1[0x10] + 0x4c))(param_1);
    FUN_005f45f0((void *)*param_1,piVar1);
  }
  return;
}




/* FUNCTION 004840f0 FUN_004840f0 */

void __fastcall FUN_004840f0(int param_1)

{
  int *piVar1;
  
  if (*(int *)(param_1 + 0x4b0) != 0) {
    if (*(int **)(param_1 + 0x340) != (int *)0x0) {
      *(undefined4 *)(param_1 + 0x344) = 0;
      piVar1 = (int *)(**(code **)(**(int **)(param_1 + 0x340) + 0x4c))
                                ((undefined4 *)(param_1 + 0x300));
      FUN_005f45f0(*(void **)(param_1 + 0x300),piVar1);
    }
  }
  if (*(int *)(param_1 + 0x4b4) != 0) {
    if (*(int **)(param_1 + 0x398) != (int *)0x0) {
      *(undefined4 *)(param_1 + 0x39c) = 0;
      piVar1 = (int *)(**(code **)(**(int **)(param_1 + 0x398) + 0x4c))
                                ((undefined4 *)(param_1 + 0x358));
      FUN_005f45f0(*(void **)(param_1 + 0x358),piVar1);
    }
  }
  if (*(int *)(param_1 + 0x4bc) != 0) {
    if (*(int **)(param_1 + 0x3f0) != (int *)0x0) {
      *(undefined4 *)(param_1 + 0x3f4) = 0;
      piVar1 = (int *)(**(code **)(**(int **)(param_1 + 0x3f0) + 0x4c))
                                ((undefined4 *)(param_1 + 0x3b0));
      FUN_005f45f0(*(void **)(param_1 + 0x3b0),piVar1);
    }
  }
  return;
}




/* FUNCTION 00484190 FUN_00484190 */

void __thiscall FUN_00484190(void *this,float param_1)

{
  int *piVar1;
  
  if (*(int *)((int)this + 0x268) == 0) {
    if (*(char *)((int)this + 0x31d) != '\0') {
      FUN_00684cf0(0xb9dab8);
    }
    if ((*(int *)((int)this + 0x4b0) != 0) && (*(int *)((int)this + 0x268) == 0)) {
      if (*(int **)((int)this + 0x340) != (int *)0x0) {
        *(undefined4 *)((int)this + 0x344) = 0;
        piVar1 = (int *)(**(code **)(**(int **)((int)this + 0x340) + 0x4c))
                                  ((undefined4 *)((int)this + 0x300));
        FUN_005f45f0(*(void **)((int)this + 0x300),piVar1);
      }
    }
  }
  FUN_005f4b00((void *)((int)this + 600),param_1);
  return;
}




/* FUNCTION 00484210 FUN_00484210 */

void __fastcall FUN_00484210(int param_1)

{
  int *piVar1;
  
  if (*(int *)(param_1 + 0x268) == 0) {
    if (*(char *)(param_1 + 0x31d) != '\0') {
      FUN_00684cf0(0xb9dab8);
    }
    if ((*(int *)(param_1 + 0x4b0) != 0) && (*(int *)(param_1 + 0x268) == 0)) {
      if (*(int **)(param_1 + 0x340) != (int *)0x0) {
        *(undefined4 *)(param_1 + 0x344) = 0;
        piVar1 = (int *)(**(code **)(**(int **)(param_1 + 0x340) + 0x4c))
                                  ((undefined4 *)(param_1 + 0x300));
        FUN_005f45f0(*(void **)(param_1 + 0x300),piVar1);
      }
    }
  }
  FUN_005f4110((void *)(param_1 + 600),0.0,'\0');
  return;
}




/* FUNCTION 004844c0 FUN_004844c0 */

void __thiscall FUN_004844c0(void *this,int *param_1)

{
  int *piVar1;
  
  *(undefined4 *)((int)this + 0x344) = 0;
  piVar1 = (int *)(**(code **)(*param_1 + 0x4c))((int)this + 0x300);
  FUN_005f45f0((void *)((int)this + 600),piVar1);
  return;
}




/* FUNCTION 004845e0 FUN_004845e0 */

void __thiscall FUN_004845e0(void *this,float param_1)

{
  bool bVar1;
  
  if ((*(int *)(*(int *)((int)this + 0x308) + 0x1358) == 0) && (DAT_00c2b108 == '\0')) {
    bVar1 = false;
  }
  else {
    bVar1 = true;
  }
  if (*(char *)(*(int *)((int)this + 0x308) + 0x1c98) == '\0') {
    if (!bVar1) {
      if ((*(int *)((int)this + 0x2a0) == 0) && (*(int *)((int)this + 0x4b4) != 0)) {
        FUN_00484010((undefined4 *)((int)this + 0x358));
      }
      FUN_005f4b00((void *)((int)this + 0x290),param_1);
      return;
    }
  }
  else {
    FUN_005f40a0((char *)((int)this + 0x290));
  }
  FUN_005f3a40((int)this);
  return;
}




/* FUNCTION 00484a70 FUN_00484a70 */

undefined4 __thiscall FUN_00484a70(void *this,char *param_1,char *param_2)

{
  char cVar1;
  int *piVar2;
  undefined4 uVar3;
  
  piVar2 = FUN_005f5b10(param_1,(int *)0x0);
  if (piVar2 != (int *)0x0) {
LAB_00484ac7:
    piVar2 = (int *)(**(code **)(*piVar2 + 0x4c))((int)this + 0x358);
    uVar3 = FUN_005f45f0((void *)((int)this + 0x290),piVar2);
    return CONCAT31((int3)((uint)uVar3 >> 8),1);
  }
  if (param_2 != (char *)0x0) {
    piVar2 = (int *)0x0;
    cVar1 = FUN_005dbfc0(&DAT_00d02850,param_2);
    if (cVar1 == '\0') {
      FUN_005f6db0(param_2,0);
      piVar2 = FUN_005f5b10(param_1,(int *)0x0);
    }
    if (piVar2 != (int *)0x0) goto LAB_00484ac7;
  }
  return 0;
}




/* FUNCTION 00484af0 FUN_00484af0 */

undefined4 __thiscall FUN_00484af0(void *this,char *param_1,char *param_2)

{
  char cVar1;
  int *piVar2;
  undefined4 uVar3;
  
  piVar2 = FUN_005f5b10(param_1,(int *)0x0);
  if (piVar2 != (int *)0x0) {
LAB_00484b47:
    *(undefined4 *)((int)this + 0x344) = 0;
    piVar2 = (int *)(**(code **)(*piVar2 + 0x4c))((int)this + 0x300);
    uVar3 = FUN_005f45f0((void *)((int)this + 600),piVar2);
    return CONCAT31((int3)((uint)uVar3 >> 8),1);
  }
  if (param_2 != (char *)0x0) {
    piVar2 = (int *)0x0;
    cVar1 = FUN_005dbfc0(&DAT_00d02850,param_2);
    if (cVar1 == '\0') {
      FUN_005f6db0(param_2,0);
      piVar2 = FUN_005f5b10(param_1,(int *)0x0);
    }
    if (piVar2 != (int *)0x0) goto LAB_00484b47;
  }
  return 0;
}




/* FUNCTION 00484df0 FUN_00484df0 */

void __thiscall FUN_00484df0(void *this,float param_1)

{
  uint uVar1;
  int *piVar2;
  
  uVar1 = FUN_00484910((int)this);
  if ((char)uVar1 == '\0') {
    if (*(int *)((int)this + 0x2d8) != 0) {
      FUN_005f40a0((char *)((int)this + 0x2c8));
    }
    return;
  }
  if (*(int *)((int)this + 0x2d8) == 0) {
    if (*(int **)((int)this + 0x3f0) != (int *)0x0) {
      *(undefined4 *)((int)this + 0x3f4) = 0;
      piVar2 = (int *)(**(code **)(**(int **)((int)this + 0x3f0) + 0x4c))
                                ((undefined4 *)((int)this + 0x3b0));
      FUN_005f45f0(*(void **)((int)this + 0x3b0),piVar2);
    }
  }
  FUN_005f4b00((void *)((int)this + 0x2c8),param_1);
  return;
}




/* FUNCTION 00488260 FUN_00488260 */

void __fastcall FUN_00488260(uint *param_1)

{
  uint uVar1;
  longlong lVar2;
  HANDLE pvVar3;
  char *pcVar4;
  uint *puVar5;
  int iVar6;
  
  FUN_005ef0a0(0x32);
  pvVar3 = (HANDLE)FUN_0042d260("Config\\Dat\\PedCover.dat","r");
  pcVar4 = FUN_00429c10(pvVar3);
  while (pcVar4 != (char *)0x0) {
    if ((*pcVar4 != '\0') && (*pcVar4 != '#')) {
      *param_1 = *param_1 + 1;
    }
    pcVar4 = FUN_00429c10(pvVar3);
  }
  uVar1 = *param_1;
  lVar2 = (ulonglong)uVar1 * 0x48;
  puVar5 = thunk_FUN_005ee830(-(uint)((int)((ulonglong)lVar2 >> 0x20) != 0) | (uint)lVar2);
  if (puVar5 == (uint *)0x0) {
    puVar5 = (uint *)0x0;
  }
  else {
    _vector_constructor_iterator_(puVar5,0x48,uVar1,FUN_00487ea0);
  }
  param_1[1] = (uint)puVar5;
  FUN_0042d300(pvVar3,0,0);
  pcVar4 = FUN_00429c10(pvVar3);
  if (pcVar4 != (char *)0x0) {
    iVar6 = 0;
    do {
      if ((*pcVar4 != '\0') && (*pcVar4 != '#')) {
        FUN_004880a0((void *)(param_1[1] + iVar6),pcVar4);
        iVar6 = iVar6 + 0x48;
      }
      pcVar4 = FUN_00429c10(pvVar3);
    } while (pcVar4 != (char *)0x0);
  }
  FUN_0042d450(pvVar3);
  FUN_005ef100();
  return;
}




/* FUNCTION 00488340 thunk_FUN_00488260 */

void __fastcall thunk_FUN_00488260(uint *param_1)

{
  uint uVar1;
  longlong lVar2;
  HANDLE pvVar3;
  char *pcVar4;
  uint *puVar5;
  int iVar6;
  
  FUN_005ef0a0(0x32);
  pvVar3 = (HANDLE)FUN_0042d260("Config\\Dat\\PedCover.dat","r");
  pcVar4 = FUN_00429c10(pvVar3);
  while (pcVar4 != (char *)0x0) {
    if ((*pcVar4 != '\0') && (*pcVar4 != '#')) {
      *param_1 = *param_1 + 1;
    }
    pcVar4 = FUN_00429c10(pvVar3);
  }
  uVar1 = *param_1;
  lVar2 = (ulonglong)uVar1 * 0x48;
  puVar5 = thunk_FUN_005ee830(-(uint)((int)((ulonglong)lVar2 >> 0x20) != 0) | (uint)lVar2);
  if (puVar5 == (uint *)0x0) {
    puVar5 = (uint *)0x0;
  }
  else {
    _vector_constructor_iterator_(puVar5,0x48,uVar1,FUN_00487ea0);
  }
  param_1[1] = (uint)puVar5;
  FUN_0042d300(pvVar3,0,0);
  pcVar4 = FUN_00429c10(pvVar3);
  if (pcVar4 != (char *)0x0) {
    iVar6 = 0;
    do {
      if ((*pcVar4 != '\0') && (*pcVar4 != '#')) {
        FUN_004880a0((void *)(param_1[1] + iVar6),pcVar4);
        iVar6 = iVar6 + 0x48;
      }
      pcVar4 = FUN_00429c10(pvVar3);
    } while (pcVar4 != (char *)0x0);
  }
  FUN_0042d450(pvVar3);
  FUN_005ef100();
  return;
}




/* FUNCTION 0049a1f0 FUN_0049a1f0 */

void __fastcall FUN_0049a1f0(int *param_1)

{
  uint uVar1;
  longlong lVar2;
  HANDLE pvVar3;
  char *pcVar4;
  uint *puVar5;
  int iVar6;
  
  FUN_005ef0a0(0x1f);
  pvVar3 = (HANDLE)FUN_0042d260("Config\\Dat\\PEDSTATS.DAT","r");
  pcVar4 = FUN_00429c10(pvVar3);
  while (pcVar4 != (char *)0x0) {
    if ((*pcVar4 != '\0') && (*pcVar4 != '#')) {
      param_1[1] = param_1[1] + 1;
    }
    pcVar4 = FUN_00429c10(pvVar3);
  }
  uVar1 = param_1[1];
  lVar2 = (ulonglong)uVar1 * 0x11c;
  puVar5 = thunk_FUN_005ee830(-(uint)((int)((ulonglong)lVar2 >> 0x20) != 0) | (uint)lVar2);
  if (puVar5 == (uint *)0x0) {
    puVar5 = (uint *)0x0;
  }
  else {
    _vector_constructor_iterator_(puVar5,0x11c,uVar1,FUN_00499ea0);
  }
  *param_1 = (int)puVar5;
  FUN_0042d300(pvVar3,0,0);
  pcVar4 = FUN_00429c10(pvVar3);
  if (pcVar4 != (char *)0x0) {
    iVar6 = 0;
    do {
      if ((*pcVar4 != '\0') && (*pcVar4 != '#')) {
        FUN_00499ed0((void *)(*param_1 + iVar6),pcVar4);
        iVar6 = iVar6 + 0x11c;
      }
      pcVar4 = FUN_00429c10(pvVar3);
    } while (pcVar4 != (char *)0x0);
  }
  FUN_0042d450(pvVar3);
  FUN_005ef100();
  return;
}




/* FUNCTION 0049a2d0 FUN_0049a2d0 */

void __fastcall FUN_0049a2d0(int *param_1)

{
  HANDLE pvVar1;
  char *pcVar2;
  int iVar3;
  
  FUN_005ef0a0(0x1f);
  pvVar1 = (HANDLE)FUN_0042d260("Config\\Dat\\PEDSTATS.DAT","r");
  pcVar2 = FUN_00429c10(pvVar1);
  if (pcVar2 != (char *)0x0) {
    iVar3 = 0;
    do {
      if ((*pcVar2 != '\0') && (*pcVar2 != '#')) {
        FUN_00499ed0((void *)(*param_1 + iVar3),pcVar2);
        iVar3 = iVar3 + 0x11c;
      }
      pcVar2 = FUN_00429c10(pvVar1);
    } while (pcVar2 != (char *)0x0);
  }
  FUN_0042d450(pvVar1);
  FUN_005ef100();
  return;
}




/* FUNCTION 0049a340 FUN_0049a340 */

void FUN_0049a340(void)

{
  FUN_005ef0a0(0x1f);
  if (DAT_00c2c084 == (uint *)0x0) {
    DAT_00c2c084 = thunk_FUN_005ee830(8);
    if (DAT_00c2c084 != (uint *)0x0) {
      *DAT_00c2c084 = 0;
      DAT_00c2c084[1] = 0;
      FUN_0049a1f0((int *)DAT_00c2c084);
      FUN_005ef100();
      return;
    }
    DAT_00c2c084 = (uint *)0x0;
  }
  FUN_0049a1f0((int *)DAT_00c2c084);
  FUN_005ef100();
  return;
}




/* FUNCTION 0049a470 FUN_0049a470 */

void __thiscall FUN_0049a470(void *this,int *param_1,uint param_2)

{
  undefined4 uVar1;
  int *piVar2;
  
  piVar2 = param_1;
  if (param_1 != (int *)0x0) {
    FUN_00476180(this,param_1);
    *(undefined4 *)((int)this + 0x20) = 0;
    *(undefined4 *)((int)this + 0x1324) = 0;
    if (piVar2[0x11b] == 1) {
      FUN_004ce600(piVar2 + 0x71,this);
    }
    else {
      FUN_004ce590(piVar2 + 0x71,param_2,this);
    }
    if (*(int *)((int)this + 0x1310) == 0xd) {
      (**(code **)(*piVar2 + 0x18))(0);
    }
    FUN_0045dd70(this);
    FUN_00476dd0(this);
    FUN_0045d6b0(this);
    if ((*(byte *)((int)piVar2 + 0x33a) & 2) == 0) {
      *(byte *)((int)piVar2 + 0x33a) = *(byte *)((int)piVar2 + 0x33a) | 2;
    }
    *(undefined4 *)((int)this + 0x132c) = 1;
    *(undefined4 *)((int)this + 0x13a4) = 0;
    if (*(int **)((int)this + 0x430) != piVar2) {
      *(undefined4 *)((int)this + 0x430) = piVar2;
      FUN_004657d0(piVar2,(int)this + 0x430);
    }
    uVar1 = FUN_005f4800((void *)(*(int *)((int)this + 0x2e0) + 600),(int *)&DAT_01b652a8,1,'\x01');
    if ((char)uVar1 == '\0') {
      FUN_005f40a0((char *)(*(int *)((int)this + 0x2e0) + 600));
      FUN_004740f0(this,"/Global/Vehicles/Cars/Vehicles_CarRide","Act/Vehicles.act");
    }
    piVar2 = (int *)FUN_004caf30(piVar2,&param_1);
    if (*piVar2 == 10) {
      *(undefined4 *)((int)this + 0x48) = 0;
      *(undefined4 *)((int)this + 0xd0) = 1;
    }
  }
  return;
}




/* FUNCTION 0049b300 FUN_0049b300 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __fastcall FUN_0049b300(undefined4 *param_1)

{
  uint *puVar1;
  undefined4 uVar2;
  int *piVar3;
  byte bVar4;
  int iVar5;
  
  FUN_00480130(param_1,0,1);
  *param_1 = &PTR_LAB_00911ba4;
  param_1[0x7a6] = 0;
  param_1[0x7a8] = 0;
  param_1[0x7a9] = 0;
  param_1[0x7aa] = 0;
  param_1[0x7ac] = 0;
  param_1[0x7ad] = 0;
  param_1[0x7ae] = 0;
  param_1[0x7b5] = 0;
  param_1[0x7b7] = 0;
  param_1[0x7c0] = 0;
  param_1[0x7b8] = 0;
  param_1[0x7b9] = 0;
  param_1[0x7ba] = 0;
  param_1[0x7bb] = 0;
  param_1[0x7bc] = 0;
  param_1[0x7bd] = 0;
  param_1[0x7be] = 0;
  param_1[0x7bf] = 0;
  puVar1 = thunk_FUN_005ee830(0x2c);
  if (puVar1 == (uint *)0x0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004b9460((int)puVar1);
  }
  param_1[0x7b6] = uVar2;
  _DAT_00c1a9a8 = 0x3f800000;
  param_1[8] = 1;
  *(undefined1 *)(param_1 + 0x7a4) = 1;
  *(undefined1 *)((int)param_1 + 0x1e91) = 0;
  FUN_00478f80(param_1,0,0);
  FUN_0068ebb0(param_1,'\x01');
  DAT_00c2b120 = param_1;
  param_1[0x7a5] = 0;
  param_1[0x7a8] = DAT_00bcc564;
  param_1[0x7a9] = DAT_00bcc568;
  uVar2 = DAT_00bcc56c;
  param_1[0x7ab] = 0;
  param_1[0x7aa] = uVar2;
  param_1[0x7ac] = DAT_00bcc564;
  param_1[0x7ad] = DAT_00bcc568;
  param_1[0x7ae] = DAT_00bcc56c;
  if ((param_1[0x152] == 0) || (*(short *)(param_1[0x152] + 0x10e) != 0x2762)) {
    param_1[0x4f1] = 0;
    param_1[0x552] = 0;
    param_1[0x53e] = 0;
    param_1[0x7a6] = 0;
    param_1[0x7a7] = 0;
  }
  param_1[0x78b] = 0xffffffff;
  param_1[0x7af] = 0;
  FUN_005d9c50(param_1 + 0x7c0);
  DAT_00c2c0ac = 0;
  _DAT_00c2c0c0 = 0;
  _DAT_00c2c0a8 = 0x3f800000;
  _DAT_00c2c0c4 = 0;
  _DAT_00c2c0cc = 0;
  _DAT_00c2c0c8 = 0;
  *(undefined1 *)(param_1 + 0x7b0) = 0;
  iVar5 = 0;
  piVar3 = param_1 + 0x7c1;
  do {
    bVar4 = (byte)iVar5;
    iVar5 = iVar5 + 1;
    *piVar3 = 1 << (bVar4 & 0x1f);
    piVar3 = piVar3 + 1;
  } while (iVar5 < 0xe);
  param_1[0x7b2] = 0xffffffff;
  param_1[0x7b1] = 0;
  param_1[0x7b3] = 0xffffffff;
  param_1[0x7b4] = 0xffffffff;
  if (*(int *)(DAT_020c88b8 + 0x10c) != 0) {
    iVar5 = FUN_006a9fd0(&DAT_020c3ca0,(int *)(DAT_020c88b8 + 0x10c));
    param_1[0x7b2] = iVar5;
  }
  if (*(int *)(DAT_020c88b8 + 0x114) != 0) {
    iVar5 = FUN_006a9fd0(&DAT_020c3ca0,(int *)(DAT_020c88b8 + 0x114));
    param_1[0x7b3] = iVar5;
  }
  if (*(int *)(DAT_020c88b8 + 0x11c) != 0) {
    iVar5 = FUN_006a9fd0(&DAT_020c3ca0,(int *)(DAT_020c88b8 + 0x11c));
    param_1[0x7b4] = iVar5;
  }
  param_1[2000] = 0;
  *(undefined1 *)(param_1 + 1999) = 0;
  return param_1;
}




/* FUNCTION 004bfd90 FUN_004bfd90 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004bfd90(int *param_1)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  float *pfVar4;
  float *pfVar5;
  void *extraout_ECX;
  int iVar6;
  int iVar7;
  float *pfVar8;
  float10 fVar9;
  undefined8 local_50;
  float local_48;
  float local_44;
  float *local_40;
  float local_3c;
  float local_38;
  undefined4 uStack_34;
  undefined4 uStack_30;
  float local_2c;
  float local_28;
  undefined4 local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;
  
  fVar9 = (float10)FUN_0085aef0(param_1);
  local_20 = -(float)fVar9;
  fVar9 = (float10)FUN_0085ad80(extraout_ECX);
  local_1c = (float)fVar9;
  pfVar3 = (float *)FUN_008b6120((int)param_1);
  local_10 = local_20;
  local_c = local_1c;
  local_8 = 0.0;
  FUN_004146b0(&local_20,pfVar3,&local_10);
  local_24 = local_18;
  local_28 = local_1c;
  local_2c = local_20;
  local_20 = 1.0;
  local_1c = 0.0;
  local_18 = 0.0;
  local_50 = 0.0;
  local_48 = 0.0;
  iVar7 = (&DAT_00c67738)[*(short *)((int)param_1 + 0x10e)];
  local_3c = *(float *)(*(int *)(param_1[0x45] + 0x14) + 8);
  local_40 = (float *)(param_1[0x1e3] * 0x34 + (int)local_3c);
  pfVar8 = (float *)(param_1[0x1e2] * 0x34 + (int)local_3c);
  pfVar3 = (float *)(param_1[0x1e1] * 0x34 + (int)local_3c);
  pfVar5 = (float *)(param_1 + 0x49);
  pfVar4 = (float *)FUN_00414730(&local_10,(float *)(param_1 + 0x4c),(float *)&local_50);
  FUN_004129a0(&local_38,pfVar4,pfVar5);
  if (((((float)param_1[0xa5] == 0.0) || ((float)param_1[0xa7] == 0.0)) &&
      (_DAT_00c1a9a4 * *(float *)(param_1[0xa9] + 0x90) * (float)param_1[0xa6] <= _DAT_0090054c)) &&
     ((ABS((float)param_1[0x49]) < _DAT_009034a8 && (ABS((float)param_1[0x4a]) < _DAT_009034a8)))) {
    local_44 = _DAT_00c1a9a4;
    local_50 = (double)ABS((float)param_1[0x4b]);
    fVar9 = (float10)(**(code **)(*param_1 + 0x8c))();
    if ((((float10)local_50 < fVar9 * (float10)local_44 + (float10)_DAT_009128a8) &&
        (((float)param_1[0x18d] < (float)_DAT_00900dc0 &&
         ((float)param_1[0x18e] < (float)_DAT_00900dc0)))) && ((char)param_1[0x1e0] == '\0')) {
      local_38 = DAT_00bcc564;
      uStack_34 = DAT_00bcc568;
      uStack_30 = DAT_00bcc56c;
    }
  }
  local_50._0_4_ = pfVar8[9] - pfVar3[9];
  local_50._4_4_ = pfVar8[10] - pfVar3[10];
  local_48 = pfVar8[0xb] - pfVar3[0xb];
  local_44 = *(float *)(iVar7 + 0x58) * (float)_DAT_008ff1f8;
  fVar9 = FUN_004cb870(0,&local_2c,&local_38,local_44);
  param_1[0x194] = (int)(float)fVar9;
  param_1[0x192] = (int)((float)fVar9 + (float)param_1[0x192]);
  pfVar5 = pfVar8;
  for (iVar6 = 0xd; iVar6 != 0; iVar6 = iVar6 + -1) {
    *pfVar5 = *pfVar3;
    pfVar3 = pfVar3 + 1;
    pfVar5 = pfVar5 + 1;
  }
  local_44 = ((float)param_1[0x192] * (float)_DAT_00900158) / (float)_DAT_00900160;
  FUN_00415eb0(pfVar8,&local_20,local_44,1);
  pfVar8[9] = pfVar8[9] + (float)local_50;
  pfVar8[10] = pfVar8[10] + local_50._4_4_;
  pfVar8[0xb] = pfVar8[0xb] + local_48;
  local_44 = *(float *)(iVar7 + 0x58) * (float)_DAT_008ff1f8;
  fVar9 = FUN_004cb870(0,&local_2c,&local_38,local_44);
  param_1[0x195] = (int)(float)fVar9;
  fVar1 = (float)fVar9 + (float)param_1[0x193];
  param_1[0x193] = (int)fVar1;
  local_44 = (fVar1 * (float)_DAT_00900158) / (float)_DAT_00900160;
  FUN_00415eb0(local_40,&local_20,local_44,1);
  iVar7 = *(int *)(*(int *)(param_1[0x45] + 0x14) + 4) * 0x34;
  fVar1 = *(float *)(iVar7 + -0x24 + (int)local_3c);
  fVar2 = *(float *)(iVar7 + -0x30 + (int)local_3c);
  pfVar3 = (float *)(iVar7 + -0x34 + (int)local_3c);
  local_3c = fVar2 * fVar2 + fVar1 * fVar1;
  fVar9 = FUN_00414c20(1.0);
  fVar1 = (float)fVar9 * pfVar3[1];
  pfVar3[1] = fVar1;
  local_3c = pfVar3[4] * (float)fVar9;
  pfVar3[4] = local_3c;
  pfVar3[7] = 0.0;
  pfVar3[2] = 0.0;
  pfVar3[5] = 0.0;
  pfVar3[8] = 1.0;
  *pfVar3 = local_3c;
  pfVar3[3] = -fVar1;
  pfVar3[6] = 0.0;
  local_18 = -(float)param_1[0xd7];
  pfVar5 = (float *)FUN_0046dd20((int)param_1);
  local_10 = 0.0;
  local_c = 0.0;
  local_8 = local_18;
  FUN_004146b0(&local_20,pfVar5,&local_10);
  pfVar3[9] = pfVar3[9] + local_20;
  pfVar3[10] = pfVar3[10] + local_1c;
  pfVar3[0xb] = local_18 + pfVar3[0xb];
  return;
}




/* FUNCTION 004c3c30 FUN_004c3c30 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_004c3c30(void *this,float *param_1,int *param_2,float *param_3,int *param_4)

{
  float fVar1;
  char cVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;
  float *pfVar6;
  float *pfVar7;
  float *pfVar8;
  undefined4 *puVar9;
  void *pvVar10;
  undefined *puVar11;
  float *pfVar12;
  int iVar13;
  int *piVar14;
  uint uVar15;
  undefined4 *puVar16;
  undefined4 *puVar17;
  float10 fVar18;
  char *pcVar19;
  undefined1 auStack_87 [3];
  char cVar20;
  char cVar21;
  char cVar22;
  byte bVar23;
  undefined1 *puVar24;
  int *this_00;
  char cVar25;
  int local_5c;
  float local_54 [4];
  float local_44;
  undefined4 local_40;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18 [3];
  float local_c [3];
  
  this_00 = param_2;
  if ((*(byte *)((int)this + 0x108) & 0xf8) != 0x10) {
    *(byte *)((int)this + 0x33b) = *(byte *)((int)this + 0x33b) | 2;
  }
  if (((*(byte *)(param_2 + 0x42) & 7) == 7) ||
     (((*(byte *)(param_2 + 0x42) & 7) == 3 &&
      ((((*(short *)((int)param_2 + 0x10e) == DAT_00bf42dc || ((char)param_2[0x726] != '\0')) ||
        (uVar3 = FUN_004762b0(param_2,(int)this), (char)uVar3 != '\0')) ||
       (uVar4 = FUN_004763c0(this_00,(uint)this), (char)uVar4 != '\0')))))) {
    return 0;
  }
  uVar4 = *(uint *)((&DAT_00c67738)[*(short *)((int)this + 0x10e)] + 0xc);
  if ((DAT_00a35739 != '\0') && ((*(byte *)(this_00 + 0x42) & 7) != 3)) {
    local_54[0] = *(float *)((int)this + 0x62c);
    pfVar8 = (float *)((int)this + 0x62c);
    local_54[1] = *(float *)((int)this + 0x630);
    pfVar12 = (float *)((int)this + 0x5dc);
    iVar5 = FUN_0051af50((int)this_00);
    pfVar6 = (float *)FUN_0046dd20((int)this_00);
    uVar15 = uVar4;
    pfVar7 = (float *)FUN_008b6120((int)this);
    FUN_00569dc0(pfVar7,uVar15,pfVar6,iVar5,pfVar12,pfVar8);
    if (((*(byte *)((int)this + 0x1bd) & 4) == 0) && ((*(byte *)((int)this + 0x1bc) & 0x80) == 0)) {
      param_2 = (int *)((int)this + 0x5fe);
      local_5c = 0;
      puVar17 = (undefined4 *)((int)this + 0x6cc);
      puVar16 = (undefined4 *)((int)this + 0x6e4);
      do {
        if (((float)puVar16[-0x2e] < 1.0) && ((float)puVar16[-0x2e] < local_54[local_5c])) {
          if (((*(byte *)(this_00 + 0x42) & 7) == 2) || ((*(byte *)(this_00 + 0x42) & 7) == 4)) {
            *puVar16 = this_00;
            FUN_004657d0(this_00,(int)puVar16);
            pfVar8 = (float *)FUN_00415460((int)this_00);
            puVar9 = (undefined4 *)FUN_00414b70(local_18,(float *)((int)param_2 + -0x22),pfVar8);
            *puVar17 = *puVar9;
            puVar17[1] = puVar9[1];
            puVar17[2] = puVar9[2];
          }
          *(char *)((int)this + 0x1be) = (char)*param_2;
        }
        param_2 = param_2 + 10;
        local_5c = local_5c + 1;
        puVar17 = puVar17 + 3;
        puVar16 = puVar16 + 1;
      } while (local_5c < 2);
    }
  }
  pfVar8 = param_3;
  cVar25 = '\x01';
  puVar24 = (undefined1 *)0x0;
  bVar23 = 0xf;
  cVar22 = '\0';
  cVar21 = '\0';
  cVar20 = '\0';
  cVar2 = '\0';
  pfVar12 = param_3;
  pvVar10 = (void *)FUN_0051af50((int)this_00);
  puVar11 = FUN_0046dd20((int)this_00);
  pfVar6 = (float *)FUN_0046dd20((int)this_00);
  pfVar7 = (float *)FUN_008b6120((int)this);
  cVar2 = FUN_0056c8c0(param_1,pfVar7,uVar4,pfVar6,(int)puVar11,pvVar10,pfVar12,cVar2,'\x01',cVar20,
                       cVar21,cVar22,bVar23,puVar24,cVar25);
  if (cVar2 == '\0') {
    return 0;
  }
  param_2 = (int *)CONCAT31(param_2._1_3_,0 < *(int *)((int)this + 0x1c0));
  pvVar10 = (void *)0x4c3e68;
  FUN_0046b870(this,this_00,pfVar8,(int *)0x0);
  if ((char)param_4 == '\0') {
    if (0.0 < pfVar8[9]) {
      *(int *)((int)this + 0x1c0) = *(int *)((int)this + 0x1c0) + 1;
      local_3c = param_1[0xc];
      local_38 = param_1[0xd];
      local_34 = param_1[0xe];
      if ((((char)param_2 != '\0') || ((float)_DAT_00912928 <= pfVar8[6])) ||
         (pfVar8[6] <= (float)_DAT_00912920)) {
        if (*(int *)((int)this + 0x14) == 0) {
          pfVar12 = (float *)((int)this + 4);
        }
        else {
          pfVar12 = (float *)(*(int *)((int)this + 0x14) + 0x30);
        }
        FUN_00414b70(&local_24,pfVar12,&local_3c);
        param_4 = (int *)(pfVar8[9] - (float)*(int *)((int)this + 0x1c0) * (float)_DAT_00900128);
        if ((float)param_4 < (float)_DAT_009009a0) {
          param_4 = (int *)0x0;
        }
        local_30 = (float)param_4 * local_24;
        local_2c = local_20 * (float)param_4;
        local_28 = (float)param_4 * local_1c;
        FUN_004129a0(local_18,&local_3c,&local_30);
        FUN_0041ee20(this,local_18);
        param_4 = (int *)(pfVar8[9] - (float)*(int *)((int)this + 0x1c0) * (float)_DAT_00900128);
        if ((float)param_4 < (float)_DAT_009009a0) {
          param_4 = (int *)0x0;
        }
        pfVar8[9] = (float)param_4;
      }
      else {
        if (*(int *)((int)this + 0x14) == 0) {
          pfVar12 = (float *)((int)this + 4);
        }
        else {
          pfVar12 = (float *)(*(int *)((int)this + 0x14) + 0x30);
        }
        FUN_00414b70(local_54,pfVar12,&local_3c);
        param_4 = (int *)(pfVar8[9] - (float)_DAT_0090c740);
        fVar18 = (float10)FUN_00414490(0.0,(float)param_4);
        FUN_00412350(&local_30,local_54,(float)fVar18);
        local_54[0] = local_54[0] - local_30;
        local_54[3] = pfVar8[4];
        local_44 = pfVar8[5];
        local_54[1] = local_54[1] - local_2c;
        local_54[2] = local_54[2] - local_28;
        local_40 = 0;
        FUN_00414e10(local_54 + 3);
        local_24 = -local_54[0];
        local_20 = -local_54[1];
        local_1c = -local_54[2];
        fVar18 = FUN_00468cd0(&local_24,local_54 + 3);
        param_4 = (int *)(float)(fVar18 + (float10)_DAT_00900c18);
        FUN_0088a480(local_54 + 3,(float)param_4);
        pfVar12 = (float *)FUN_004129a0(&local_24,local_54,local_54 + 3);
        pfVar6 = (float *)FUN_004129a0(local_c,&local_3c,&local_30);
        FUN_004129a0(local_18,pfVar6,pfVar12);
        FUN_0041ee20(this,local_18);
        param_4 = (int *)(pfVar8[9] - (float)_DAT_0090c740);
        fVar18 = (float10)FUN_00414490(0.0,(float)param_4);
        pfVar8[9] = (float)fVar18;
      }
      goto LAB_004c4187;
    }
  }
  else {
    fVar1 = pfVar8[9] - (float)_DAT_0090c740;
    if (fVar1 < (float)_DAT_009009a0) {
      fVar1 = 0.0;
    }
    pfVar8[9] = fVar1;
    iVar13 = *(int *)((int)this + 0x14);
    iVar5 = iVar13 + 0x30;
    if (iVar13 == 0) {
      iVar5 = (int)this + 4;
    }
    param_4 = (int *)((*(float *)(iVar5 + 8) - param_1[0xe]) * fVar1);
    if (iVar13 == 0) {
      iVar13 = (int)this + 4;
    }
    else {
      iVar13 = iVar13 + 0x30;
    }
    *(float *)(iVar13 + 8) = param_1[0xe] + (float)param_4;
LAB_004c4187:
    pvVar10 = (void *)0x4c4192;
    FUN_0046c9d0(this,param_1,pfVar8);
    if (*(float **)((int)this + 0x14) != (float *)0x0) {
      FUN_00413a80(*(float **)((int)this + 0x14));
    }
  }
  if (((*(byte *)(this_00 + 0x42) & 7) == 1) ||
     (((*(byte *)(this_00 + 0x42) & 7) == 4 && ((*(byte *)(this_00 + 0x6f) & 4) != 0)))) {
    *(undefined4 *)((int)this + 0x7c) = 1;
  }
  uVar4 = DAT_00c1a9b4;
  if (*(float *)((int)this + 0x19c) <= (float)_DAT_00900e28) {
    return 1;
  }
  param_4 = *(int **)((int)this + 0x19c);
  piVar14 = (int *)FUN_004caf30(this,&param_2);
  if (*piVar14 == 8) {
    cVar2 = '\0';
    piVar14 = param_4;
    FUN_004a8480(auStack_87 + 0xb,this);
    FUN_00589b00(pvVar10,piVar14,(uint)this_00,cVar2);
    return 1;
  }
  if (*(int *)((int)this + 0x6bc) == 0) {
    if (uVar4 <= DAT_00c2d1a0 + 0xfa) {
      return 1;
    }
    if ((float)_DAT_00900de8 < (float)param_4) {
      param_4 = (int *)0x3f800000;
    }
    else {
      param_4 = (int *)((float)param_4 / (float)_DAT_00900de8);
    }
  }
  else {
    if ((*(byte *)(this_00 + 0x42) & 7) == 3) {
      return 1;
    }
    if (uVar4 <= DAT_00c2d1a0 + 0xfa) {
      return 1;
    }
    cVar2 = *(char *)((int)this + 0x1be);
    if (cVar2 == '#') {
      DAT_00c2d1a0 = uVar4;
      return 1;
    }
    if (cVar2 == '\b') {
      DAT_00c2d1a0 = uVar4;
      return 1;
    }
    if (cVar2 == '8') {
      DAT_00c2d1a0 = uVar4;
      return 1;
    }
    if ((!NAN((float)param_4) && !NAN(_DAT_00912a9c)) &&
        (float)param_4 < _DAT_00912a9c != ((float)param_4 == _DAT_00912a9c)) {
      param_4 = (int *)((float)param_4 + (float)param_4);
      fVar18 = (float10)FUN_00414470((float)param_4,1.0);
      if (*(int *)((int)this + 0x14) == 0) {
        pfVar8 = (float *)((int)this + 4);
      }
      else {
        pfVar8 = (float *)(*(int *)((int)this + 0x14) + 0x30);
      }
      pcVar19 = "Bike_Hit";
      goto LAB_004c4395;
    }
    if ((float)param_4 <= 1.0) {
      param_4 = (int *)((float)_DAT_008ff1f8 + ((float)param_4 - (float)_DAT_008ff1f8));
    }
    else {
      param_4 = (int *)0x3f800000;
    }
  }
  fVar18 = (float10)FUN_00414470((float)param_4,1.0);
  if (*(int *)((int)this + 0x14) == 0) {
    pfVar8 = (float *)((int)this + 4);
  }
  else {
    pfVar8 = (float *)(*(int *)((int)this + 0x14) + 0x30);
  }
  pcVar19 = "Bike_Crash";
LAB_004c4395:
  param_4 = (int *)(float)fVar18;
  cVar20 = '\0';
  cVar2 = '\0';
  uVar3 = 0;
  iVar13 = 0;
  iVar5 = 2;
  uVar15 = FUN_00595b80(pcVar19);
  FUN_0059b8a0(&DAT_00cf3da0,uVar15,pfVar8,iVar5,iVar13,uVar3,cVar2,cVar20,'\0');
  DAT_00c2d1a0 = uVar4;
  return 1;
}




/* FUNCTION 004cf9c0 FUN_004cf9c0 */

void __fastcall FUN_004cf9c0(int *param_1)

{
  char cVar1;
  undefined4 *puVar2;
  float *pfVar3;
  float10 fVar4;
  float fStack_5c;
  undefined4 uStack_58;
  undefined4 uStack_54;
  float afStack_50 [3];
  undefined1 local_44 [48];
  float fStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  
  if (*(char *)((int)param_1 + 0x20a) == '\a') {
    param_1[0x67] = 0;
    if ((param_1[0x2c] == 0) && (param_1[7] != 0)) {
      *(byte *)(param_1 + 0x6f) = *(byte *)(param_1 + 0x6f) & 0x7f;
      *(byte *)((int)param_1 + 0x1bd) = *(byte *)((int)param_1 + 0x1bd) & 0xfb;
      puVar2 = (undefined4 *)FUN_0046dd20((int)param_1);
      FUN_00412a10(local_44,puVar2);
      cVar1 = thunk_FUN_00681720(param_1);
      if (cVar1 == '\0') {
        (**(code **)(*param_1 + 0x94))();
        (**(code **)(*param_1 + 0x98))();
      }
      if ((float *)param_1[5] != (float *)0x0) {
        FUN_00413a80((float *)param_1[5]);
      }
      FUN_00443aa0((int)param_1);
      fStack_5c = fStack_14;
      param_1[0xd] = 0;
      param_1[0xe] = 1;
      uStack_58 = uStack_10;
      uStack_54 = uStack_c;
      if (param_1[5] == 0) {
        pfVar3 = (float *)(param_1 + 1);
      }
      else {
        pfVar3 = (float *)(param_1[5] + 0x30);
      }
      FUN_00414b70(afStack_50,pfVar3,&fStack_5c);
      fVar4 = FUN_0040dfb0();
      param_1[0x67] = (int)(float)fVar4;
      FUN_00469470(param_1);
      return;
    }
  }
  else {
    FUN_0046cb90(param_1);
  }
  return;
}




/* FUNCTION 004d16b0 FUN_004d16b0 */

void __thiscall FUN_004d16b0(void *this,byte param_1)

{
  undefined4 *puVar1;
  float *pfVar2;
  float local_24;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  
  if ((param_1 != 0) &&
     (puVar1 = FUN_004d34b0(*(int *)((int)this + 0x238)), *(char *)((int)puVar1 + 0x15) != '\0')) {
    pfVar2 = (float *)FUN_008b6120((int)this);
    local_10 = pfVar2[5] - pfVar2[6] * 0.0;
    local_c = pfVar2[6] * 0.0 - pfVar2[4];
    pfVar2[8] = 0.0;
    pfVar2[9] = 0.0;
    local_8 = pfVar2[4] * 0.0 - pfVar2[5] * 0.0;
    pfVar2[10] = 1.0;
    pfVar2[0xb] = local_24;
    if (&local_10 != pfVar2) {
      *pfVar2 = local_10;
      pfVar2[1] = local_c;
      pfVar2[2] = local_8;
    }
    pfVar2[4] = local_8 * 0.0 - local_c;
    pfVar2[5] = local_10 - local_8 * 0.0;
    pfVar2[6] = local_c * 0.0 - local_10 * 0.0;
    pfVar2[7] = local_14;
    FUN_00413a80(pfVar2);
  }
  FUN_004cf2e0(this,param_1);
  return;
}




/* FUNCTION 004e92b0 FUN_004e92b0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004e92b0(void *param_1)

{
  float fVar1;
  bool bVar2;
  void *pvVar3;
  int iVar4;
  void *pvVar5;
  undefined4 uVar6;
  int iVar7;
  float *pfVar8;
  int iVar9;
  int local_3c;
  int *local_38;
  int local_34;
  float local_24;
  char local_20 [32];
  
  iVar9 = DAT_00c1aea8;
  if (*(int *)((int)param_1 + 0x1e0) != 0) {
    local_20[0] = '\0';
    local_20[1] = '\0';
    local_20[2] = '\0';
    local_20[3] = '\0';
    local_20[4] = '\0';
    local_20[5] = '\0';
    local_20[6] = '\0';
    local_20[7] = '\0';
    local_20[8] = '\0';
    local_20[9] = '\0';
    local_20[10] = '\0';
    local_20[0xb] = '\0';
    local_20[0xc] = '\0';
    local_20[0xd] = '\0';
    local_20[0xe] = '\0';
    local_20[0xf] = '\0';
    local_20[0x10] = '\0';
    local_20[0x11] = '\0';
    local_20[0x12] = '\0';
    local_20[0x13] = '\0';
    local_20[0x14] = '\0';
    local_20[0x15] = '\0';
    local_20[0x16] = '\0';
    local_20[0x17] = '\0';
    local_20[0x18] = '\0';
    local_20[0x19] = '\0';
    local_20[0x1a] = '\0';
    local_20[0x1b] = '\0';
    local_20[0x1c] = '\0';
    local_20[0x1d] = '\0';
    local_34 = 0;
    if (0 < *(int *)((int)param_1 + 0x1e0)) {
      local_38 = (int *)((int)param_1 + 4);
      do {
        if (((local_20[local_34] == '\0') && (*local_38 != 0)) && (local_38[-1] != 0)) {
          pvVar3 = (void *)FUN_00773db0(local_38);
          iVar4 = FUN_00773db0(local_38 + -1);
          FUN_004ee0d0(pvVar3,iVar4,(float *)(local_38 + 1));
          iVar7 = local_34 + 1;
          if (iVar7 < *(int *)((int)param_1 + 0x1e0)) {
            pfVar8 = (float *)(local_38 + 5);
            local_3c = iVar4;
            do {
              if (pfVar8[-1] != 0.0) {
                if (pfVar8[-2] != 0.0) {
                  pvVar5 = (void *)FUN_00773db0(pfVar8 + -1);
                  iVar4 = FUN_00773db0(pfVar8 + -2);
                  if ((local_20[iVar7] == '\0') && (pvVar3 == pvVar5)) {
                    FUN_004ee0d0(pvVar3,iVar4,pfVar8);
                    if ((float)local_38[1] < *pfVar8) {
                      local_38[1] = (int)*pfVar8;
                      *(undefined4 *)(local_3c + 0x157c) = 0;
                      FUN_005d7f10((void *)(iVar4 + 0x1dd4),pvVar3);
                      *(undefined4 *)(iVar4 + 0x1538) = 1;
                      local_3c = iVar4;
                    }
                    local_20[iVar7] = '\x01';
                  }
                }
                iVar4 = local_3c;
              }
              iVar7 = iVar7 + 1;
              pfVar8 = pfVar8 + 4;
            } while (iVar7 < *(int *)((int)param_1 + 0x1e0));
          }
          *(int *)(iVar4 + 0x157c) = local_38[1];
          if (((*(int *)((int)pvVar3 + 0x194) != 0) && (bVar2 = FUN_004ea3a0((int)pvVar3), !bVar2))
             && ((0.0 < *(float *)((int)pvVar3 + 0x3b0) &&
                 ((uVar6 = FUN_004e9000(param_1,iVar9,(int)pvVar3), (char)uVar6 == '\0' &&
                  (FUN_004ee0d0(pvVar3,iVar9,&local_24), local_24 <= 0.0)))))) {
            FUN_005d7f10((void *)(iVar9 + 0x1dd4),(void *)0x0);
            *(undefined4 *)(iVar9 + 0x1538) = 0;
          }
          if ((float)local_38[1] <= 0.0) {
            FUN_005d7f10((void *)(iVar4 + 0x1dd4),(void *)0x0);
            *(undefined4 *)(iVar4 + 0x1538) = 0;
          }
          else {
            FUN_005d7f10((void *)(iVar4 + 0x1dd4),pvVar3);
            if ((float)_DAT_0090cf78 <= (float)local_38[1]) {
              *(undefined4 *)(iVar4 + 0x1538) = 0;
            }
            else {
              *(undefined4 *)(iVar4 + 0x1538) = 1;
            }
            FUN_004ed940(pvVar3);
            uVar6 = FUN_005f4800((void *)((int)pvVar3 + 0x128),(int *)&DAT_01b654e4,1,'\x01');
            if ((char)uVar6 == '\0') {
              if (*(int *)((int)pvVar3 + 0x184) == 0) {
                FUN_004ea450(pvVar3,0xe,1);
              }
              FUN_004ee010(pvVar3,DAT_00c8e910);
            }
          }
          if (*(float *)((int)pvVar3 + 0x3b0) <= (float)local_38[1]) {
            *(int *)((int)pvVar3 + 0x3b0) = local_38[1];
            *(undefined4 *)((int)pvVar3 + 0x254) = 0;
          }
          fVar1 = _DAT_00a453d8 * _DAT_00c1a9a4;
          FUN_004ed940(pvVar3);
          FUN_005f4b00((void *)((int)pvVar3 + 0x128),fVar1);
          FUN_006c1910(&DAT_020c4910,*(undefined4 **)((int)pvVar3 + 0x114),1.0,1,(float *)0x0);
        }
        local_20[local_34] = '\x01';
        local_34 = local_34 + 1;
        local_38 = local_38 + 4;
      } while (local_34 < *(int *)((int)param_1 + 0x1e0));
    }
    iVar9 = 0;
    if (0 < *(int *)((int)param_1 + 0x1e0)) {
      pvVar3 = param_1;
      do {
        FUN_005d7f10((void *)((int)pvVar3 + 4),(void *)0x0);
        FUN_005d7f10(pvVar3,(void *)0x0);
        iVar9 = iVar9 + 1;
        pvVar3 = (void *)((int)pvVar3 + 0x10);
      } while (iVar9 < *(int *)((int)param_1 + 0x1e0));
    }
    *(undefined4 *)((int)param_1 + 0x1e0) = 0;
  }
  return;
}




/* FUNCTION 004ec3a0 FUN_004ec3a0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004ec3a0(void *param_1)

{
  int iVar1;
  bool bVar2;
  bool bVar3;
  bool bVar4;
  int *piVar5;
  int *piVar6;
  undefined4 uVar7;
  float *pfVar8;
  int iVar9;
  int iVar10;
  float *pfVar11;
  undefined4 *puVar12;
  float fVar13;
  float *pfVar14;
  void *this;
  float fVar15;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  int iVar16;
  float fVar17;
  undefined4 extraout_EDX;
  undefined4 extraout_EDX_00;
  uint uVar18;
  float10 fVar19;
  float10 fVar20;
  float local_220;
  float local_21c;
  float local_218;
  undefined4 local_214;
  float local_210;
  float local_20c;
  float local_208;
  float local_204;
  float local_200;
  float local_1fc;
  float local_1f8;
  int local_1f4;
  int local_1f0;
  int local_1ec;
  float local_1e8;
  float local_1e4;
  float local_1e0;
  float local_1dc;
  float local_1d8;
  float local_1d4;
  float local_1d0;
  float local_1cc;
  float local_1c8;
  float local_1c4;
  float local_1c0;
  float local_1bc;
  float local_1b8;
  float local_1b4;
  float local_1b0;
  int local_1ac;
  int local_1a8;
  float local_1a4;
  double local_1a0;
  undefined4 local_194;
  undefined4 local_190;
  undefined4 local_18c;
  undefined4 local_188;
  undefined4 local_184;
  undefined4 local_180;
  int local_17c;
  int local_178;
  float local_174;
  double local_170;
  float local_164;
  float local_160;
  float local_15c;
  double local_158;
  float local_14c [8];
  undefined4 local_12c;
  undefined4 local_128;
  undefined4 local_124;
  undefined4 local_120;
  float local_11c;
  float local_118;
  float local_114;
  undefined4 local_110;
  float local_10c;
  float local_108;
  float local_104;
  undefined4 local_100;
  float local_fc [6];
  float local_e4 [4];
  undefined4 local_d4;
  undefined4 local_d0;
  undefined4 local_cc;
  float local_c4 [4];
  undefined4 local_b4;
  undefined4 local_b0;
  undefined4 local_ac;
  float local_a4 [3];
  float local_98 [3];
  float local_8c [3];
  float local_80 [3];
  float local_74 [3];
  float local_68 [3];
  float local_5c [3];
  float local_50 [3];
  float local_44 [3];
  float local_38 [3];
  float local_2c [3];
  undefined1 local_20 [12];
  float local_14 [4];
  
  piVar5 = DAT_00c1aea8;
  local_1d0 = 0.0;
  local_1cc = 0.0;
  local_1c8 = 0.0;
  if (DAT_00c1aea8[0x53e] != 0) {
    piVar6 = DAT_00c1aea8 + 5;
    DAT_00c1aea8[0x552] = 1;
    if (*piVar6 == 0) {
      piVar6 = piVar5 + 1;
    }
    else {
      piVar6 = (int *)(*piVar6 + 0x30);
    }
    piVar5[0x7ac] = *piVar6;
    piVar5[0x7ad] = piVar6[1];
    piVar5[0x7ae] = piVar6[2];
    if ((*(byte *)((int)param_1 + 0x108) & 7) != 6) {
      return;
    }
    if (*(int **)((int)param_1 + 0x230) == (int *)0x0) {
      return;
    }
    if (piVar5[0x152] == 0) {
      *(undefined4 *)((int)param_1 + 0x188) = 0;
      iVar10 = **(int **)((int)param_1 + 0x230);
      uVar7 = (**(code **)(*piVar5 + 0x40))();
      piVar6 = (int *)(**(code **)(iVar10 + 0x4c))(uVar7);
      FUN_005f45f0((void *)(piVar5[0xb8] + 600),piVar6);
      FUN_00478850(piVar5 + 0xef,param_1);
      return;
    }
    return;
  }
  local_210 = 0.0;
  local_20c = 0.0;
  local_208 = 0.0;
  local_204 = 0.0;
  local_200 = 0.0;
  local_1fc = 0.0;
  local_e4[0] = 0.0;
  local_e4[1] = 0.0;
  local_e4[2] = 0.0;
  local_d4 = 0;
  local_d0 = 0;
  local_cc = 0;
  local_c4[0] = 0.0;
  local_c4[1] = 0.0;
  local_c4[2] = 0.0;
  local_b4 = 0;
  local_b0 = 0;
  local_ac = 0;
  local_1f8 = 0.0;
  local_1f4 = 0;
  local_1f0 = 0;
  local_1e8 = 0.0;
  local_1e4 = 0.0;
  local_1e0 = 0.0;
  if (*(byte *)((int)param_1 + 0x245) == 0) {
    local_1ec = 0;
  }
  else {
    iVar10 = *(byte *)((int)param_1 + 0x245) - 1;
    if ((*(byte *)(iVar10 + DAT_020c7c98[1]) & 0x80) == 0) {
      local_1ec = DAT_020c7c98[3] * iVar10 + *DAT_020c7c98;
    }
    else {
      local_1ec = 0;
    }
  }
  iVar10 = local_1ec;
  if (DAT_00c1aea8[5] == 0) {
    piVar6 = DAT_00c1aea8 + 1;
  }
  else {
    piVar6 = (int *)(DAT_00c1aea8[5] + 0x30);
  }
  local_1ac = *piVar6;
  local_1a8 = piVar6[1];
  local_1a4 = (float)piVar6[2] + (float)_DAT_00900db8;
  local_174 = (float)piVar6[2] - (float)_DAT_00900db8;
  iVar9 = DAT_00c1aea8[5];
  piVar6 = (int *)(iVar9 + 0x30);
  if (iVar9 == 0) {
    piVar6 = DAT_00c1aea8 + 1;
  }
  iVar1 = *(int *)((int)param_1 + 0x14);
  iVar16 = iVar1 + 0x30;
  if (iVar1 == 0) {
    iVar16 = (int)param_1 + 4;
  }
  fVar17 = (float)piVar6[2];
  fVar15 = *(float *)(iVar16 + 8);
  pfVar11 = (float *)(iVar1 + 0x30);
  if (iVar1 == 0) {
    pfVar11 = (float *)((int)param_1 + 4);
  }
  pfVar8 = (float *)(iVar9 + 0x30);
  if (iVar9 == 0) {
    pfVar8 = (float *)(DAT_00c1aea8 + 1);
  }
  local_17c = local_1ac;
  local_178 = local_1a8;
  FUN_00414b70(local_fc,pfVar8,pfVar11);
  fVar19 = (float10)FUN_0085c500();
  fVar20 = FUN_004f02d0(iVar10);
  if (fVar20 <= (float10)(float)fVar19) {
    return;
  }
  if (_DAT_009055a0 <= ABS(fVar17 - fVar15)) {
    return;
  }
  bVar4 = false;
  bVar2 = false;
  bVar3 = false;
  iVar9 = FUN_004f0370(iVar10);
  if (iVar9 != 0) {
    do {
      iVar10 = FUN_004f03b0(iVar10);
      if (iVar10 != 0) {
        pfVar11 = (float *)FUN_004f02a0(iVar9);
        local_210 = *pfVar11;
        local_20c = pfVar11[1];
        local_208 = pfVar11[2];
        pfVar11 = (float *)FUN_004f02a0(iVar10);
        local_204 = *pfVar11;
        local_200 = pfVar11[1];
        local_1fc = pfVar11[2];
        pfVar11 = (float *)FUN_00564950(local_14c,&local_1ac,&local_17c);
        pfVar8 = local_e4;
        for (iVar9 = 8; iVar9 != 0; iVar9 = iVar9 + -1) {
          *pfVar8 = *pfVar11;
          pfVar11 = pfVar11 + 1;
          pfVar8 = pfVar8 + 1;
        }
        pfVar11 = (float *)FUN_00564950(local_14c,&local_210,&local_204);
        pfVar8 = local_c4;
        for (iVar9 = 8; iVar9 != 0; iVar9 = iVar9 + -1) {
          *pfVar8 = *pfVar11;
          pfVar11 = pfVar11 + 1;
          pfVar8 = pfVar8 + 1;
        }
        FUN_005658c0(local_e4,local_c4,&local_1f8,&local_1e8);
        FUN_00414b70(local_fc + 3,&local_204,&local_210);
        fVar19 = (float10)FUN_0085c500();
        puVar12 = (undefined4 *)FUN_00414b70(local_a4,&local_210,&local_1f8);
        local_194 = *puVar12;
        local_190 = puVar12[1];
        local_18c = puVar12[2];
        puVar12 = (undefined4 *)FUN_00414b70(local_98,&local_204,&local_1f8);
        local_188 = *puVar12;
        local_184 = puVar12[1];
        local_180 = puVar12[2];
        fVar20 = (float10)FUN_0085c500();
        if (((float)fVar20 <= (float)fVar19) &&
           (fVar20 = (float10)FUN_0085c500(), (float)fVar20 <= (float)fVar19)) {
          bVar2 = true;
        }
        FUN_00414b70(local_8c,&local_1e8,&local_1f8);
        fVar19 = (float10)FUN_0085c500();
        if ((float)fVar19 < _DAT_0090d0a8) {
          bVar3 = true;
        }
        if ((!bVar2) || (!bVar3)) {
          bVar4 = false;
        }
        else {
          bVar4 = true;
          if (piVar5[0x4c7] != 0) {
            piVar5[0x4c7] = 0;
          }
        }
        if (bVar4) {
          if (piVar5[0x552] != 0) {
            FUN_00414b70(local_74,&local_1e8,&local_1f8);
            pfVar11 = (float *)FUN_00414b70(local_5c,(float *)(piVar5 + 0x7a8),&local_1f8);
            local_170 = (double)pfVar11[1];
            local_1a0 = (double)*pfVar11;
            local_158 = (double)pfVar11[2];
            fVar19 = (float10)FUN_0085c500();
            fVar17 = (float)fVar19;
            fVar19 = (float10)FUN_0085c500();
            fVar15 = (float)fVar19;
            if ((NAN(fVar17) || NAN(fVar15)) || fVar17 < fVar15 == (fVar17 == fVar15))
            goto LAB_004ed01c;
          }
          piVar5[0x552] = 1;
          _vector_constructor_iterator_(local_14c,0xc,2,(_func_void_ptr_void_ptr *)&LAB_00508410);
          pfVar11 = (float *)FUN_00414b70(local_44,&local_1e8,&local_210);
          local_14c[0] = *pfVar11;
          local_14c[1] = pfVar11[1];
          local_14c[2] = pfVar11[2];
          pfVar11 = (float *)FUN_00414b70(local_38,&local_1e8,&local_204);
          local_14c[3] = *pfVar11;
          local_14c[4] = pfVar11[1];
          local_14c[5] = pfVar11[2];
          local_170 = (double)local_14c[4];
          local_158 = (double)local_14c[3];
          local_1a0 = (double)local_14c[5];
          fVar19 = (float10)FUN_0085c500();
          fVar20 = (float10)FUN_0085c500();
          uVar18 = (uint)((float)fVar20 <= (float)fVar19);
          fVar19 = (float10)FUN_0085c500();
          if ((float)fVar19 < _DAT_0091281c) {
            local_1b8 = local_14c[uVar18 * 3];
            local_1b4 = local_14c[uVar18 * 3 + 1];
            local_1b0 = local_14c[uVar18 * 3 + 2];
            FUN_00414e10(&local_1b8);
            local_1bc = (float)_DAT_00900d50;
            local_1c4 = local_1b8 * local_1bc;
            local_1c0 = local_1b4 * local_1bc;
            local_1bc = local_1bc * local_1b0;
            pfVar11 = &local_204;
            if (uVar18 == 0) {
              pfVar11 = &local_210;
            }
            fVar17 = local_1c4 + *pfVar11;
            fVar15 = pfVar11[1] + local_1c0;
            fVar13 = pfVar11[2] + local_1bc;
            local_1dc = fVar17;
            local_1d8 = fVar15;
            local_1d4 = fVar13;
          }
          else {
            fVar13 = local_1e0;
            fVar15 = local_1e4;
            fVar17 = local_1e8;
          }
          piVar5[0x7a8] = (int)fVar17;
          piVar5[0x7a9] = (int)fVar15;
          piVar5[0x7aa] = (int)fVar13;
          fVar19 = FUN_00415470((int)piVar5);
          fVar17 = (float)fVar19;
          pfVar11 = (float *)FUN_00414b70(local_2c,&local_210,&local_204);
          fVar19 = (float10)FUN_00433310(pfVar11);
          fVar19 = FUN_00432980(extraout_ECX,extraout_EDX,(float)fVar19,fVar17);
          fVar15 = ABS((float)fVar19);
          fVar19 = FUN_00415470((int)piVar5);
          fVar17 = (float)fVar19;
          pfVar11 = (float *)FUN_00414b70(local_14,&local_204,&local_210);
          fVar19 = (float10)FUN_00433310(pfVar11);
          fVar19 = FUN_00432980(extraout_ECX_00,extraout_EDX_00,(float)fVar19,fVar17);
          fVar17 = (float)ABS(fVar19);
          if ((NAN(fVar15) || NAN(fVar17)) || fVar15 < fVar17 == (fVar15 == fVar17)) {
            pfVar11 = &local_210;
            pfVar8 = &local_204;
            pfVar14 = local_80;
          }
          else {
            pfVar11 = &local_204;
            pfVar8 = &local_210;
            pfVar14 = local_50;
          }
          pfVar11 = (float *)FUN_00414b70(pfVar14,pfVar8,pfVar11);
          fVar19 = (float10)FUN_00433310(pfVar11);
          piVar5[0x7ab] = (int)(float)fVar19;
          piVar5[0x7ac] = (int)local_1f8;
          piVar5[0x7ad] = local_1f4;
          piVar5[0x7ae] = local_1f0;
          this = (void *)FUN_004734d0((int)piVar5);
          pfVar11 = FUN_00432df0(local_20,(float *)local_20);
          local_1d0 = *pfVar11;
          local_fc[0] = 0.0;
          local_fc[1] = 0.0;
          local_1cc = pfVar11[1];
          local_fc[2] = 1.0;
          local_1c8 = pfVar11[2];
          pfVar11 = (float *)FUN_00414730(local_68,&local_1d0,local_fc);
          local_164 = *pfVar11;
          iVar9 = piVar5[0x7a9];
          local_160 = pfVar11[1];
          local_15c = pfVar11[2];
          iVar16 = piVar5[0x7aa];
          *(int *)((int)this + 0x30) = piVar5[0x7a8];
          local_12c = 0;
          local_128 = 0;
          *(int *)((int)this + 0x34) = iVar9;
          local_124 = 0x3f800000;
          *(int *)((int)this + 0x38) = iVar16;
          *(undefined4 *)((int)this + 0x20) = 0;
          *(undefined4 *)((int)this + 0x3c) = local_214;
          *(undefined4 *)((int)this + 0x24) = 0;
          *(undefined4 *)((int)this + 0x28) = 0x3f800000;
          *(undefined4 *)((int)this + 0x2c) = local_120;
          local_11c = local_1d0;
          local_118 = local_1cc;
          local_114 = local_1c8;
          local_220 = local_1d0;
          local_21c = local_1cc;
          local_218 = local_1c8;
          local_214 = local_110;
          FUN_004294a0(&local_220);
          local_10c = local_164;
          *(float *)((int)this + 0x10) = local_220;
          local_108 = local_160;
          *(float *)((int)this + 0x14) = local_21c;
          local_104 = local_15c;
          *(float *)((int)this + 0x18) = local_218;
          *(undefined4 *)((int)this + 0x1c) = local_214;
          local_220 = local_164;
          local_218 = local_15c;
          local_21c = local_160;
          local_214 = local_100;
          FUN_004294a0(&local_220);
          FUN_004129d0(this,&local_220);
          if ((((*(byte *)((int)param_1 + 0x108) & 7) == 6) &&
              (*(int **)((int)param_1 + 0x230) != (int *)0x0)) && (piVar5[0x152] == 0)) {
            *(undefined4 *)((int)param_1 + 0x188) = 0;
            iVar9 = **(int **)((int)param_1 + 0x230);
            uVar7 = (**(code **)(*piVar5 + 0x40))();
            piVar6 = (int *)(**(code **)(iVar9 + 0x4c))(uVar7);
            FUN_005f45f0((void *)(piVar5[0xb8] + 600),piVar6);
            FUN_00478850(piVar5 + 0xef,param_1);
          }
        }
      }
LAB_004ed01c:
      if (iVar10 == 0) goto code_r0x004ed026;
      iVar9 = iVar10;
      iVar10 = local_1ec;
    } while( true );
  }
LAB_004ed02d:
  piVar5[0x552] = 0;
  return;
code_r0x004ed026:
  if (bVar4) {
    return;
  }
  goto LAB_004ed02d;
}




/* FUNCTION 004ee010 FUN_004ee010 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004ee010(void *this,int *param_1)

{
  float fVar1;
  
  *(undefined4 *)((int)this + 0x188) = 0;
  FUN_004ed940(this);
  FUN_005f4a50((void *)((int)this + 0x128),param_1);
  fVar1 = _DAT_00a453e8 * _DAT_00c1a9a4;
  FUN_004ed940(this);
  FUN_005f4b00((void *)((int)this + 0x128),fVar1);
  return;
}




/* FUNCTION 004ef630 FUN_004ef630 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004ef630(void *this,float param_1)

{
  int iVar1;
  void *this_00;
  char cVar2;
  ushort uVar3;
  short sVar4;
  int iVar5;
  undefined4 uVar6;
  float *pfVar7;
  undefined4 *puVar8;
  int *piVar9;
  int extraout_ECX;
  int extraout_ECX_00;
  int extraout_ECX_01;
  int extraout_ECX_02;
  int extraout_ECX_03;
  int extraout_ECX_04;
  int extraout_ECX_05;
  int extraout_ECX_06;
  int extraout_ECX_07;
  int extraout_ECX_08;
  undefined4 extraout_ECX_09;
  float extraout_EDX;
  float extraout_EDX_00;
  float extraout_EDX_01;
  float extraout_EDX_02;
  int iVar10;
  float extraout_EDX_03;
  float extraout_EDX_04;
  float extraout_EDX_05;
  float extraout_EDX_06;
  float extraout_EDX_07;
  float extraout_EDX_08;
  float fVar11;
  float extraout_EDX_09;
  int iVar12;
  bool bVar13;
  undefined2 in_FPUControlWord;
  float10 extraout_ST0;
  float10 fVar14;
  ulonglong uVar15;
  undefined1 uVar16;
  float local_e8;
  float local_e4;
  float local_e0;
  float local_dc;
  float local_d8;
  undefined4 uStack_d4;
  float local_d0;
  float local_cc;
  float local_c8;
  float local_c4;
  float local_bc;
  float local_b8;
  float local_b4;
  float local_ac [4];
  undefined4 local_9c [4];
  undefined4 local_8c;
  undefined4 local_88;
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
  undefined4 local_70;
  float local_6c;
  float local_68;
  float local_64;
  float local_60;
  undefined4 local_5c;
  float local_58;
  undefined4 local_54;
  undefined4 local_50;
  undefined4 local_4c;
  float local_44;
  float local_40;
  float local_3c;
  float local_34;
  float local_30;
  float local_2c;
  float local_24;
  float local_20;
  float local_1c;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  undefined4 local_4;
  
  *(undefined4 *)((int)this + 0x1a8) = 1;
  this_00 = (void *)(&DAT_00c67738)[*(short *)((int)this + 0x10e)];
  iVar5 = FUN_005201d0((int)this_00);
  iVar12 = (int)*(short *)((int)this + 0x10e);
  if (iVar12 == DAT_00bf4470) {
    FUN_0072c570(&DAT_020c8a00,this);
  }
  uVar6 = FUN_00520440((&DAT_00c67738)[*(short *)((int)this + 0x10e)]);
  if ((char)uVar6 == '\0') {
    FUN_005fa870(&local_e8,*(undefined4 *)(iVar5 + 0x80));
    bVar13 = DAT_01b65518 == local_e8;
    FUN_0049a650();
    if (bVar13) {
      FUN_004ebcb0((int)this);
      iVar5 = extraout_ECX_00;
      fVar11 = extraout_EDX_01;
    }
    else if (iVar12 == DAT_00bf4480) {
      FUN_004e8db0(this);
      iVar5 = extraout_ECX_01;
      fVar11 = extraout_EDX_02;
    }
    else {
      iVar5 = (int)*(short *)((int)this + 0x10e);
      fVar11 = extraout_EDX_00;
      if (iVar5 == DAT_00bf44cc) {
        if (((*(int *)((int)this + 0xd0) == 0) && (*(int *)((int)this + 0x1ac) == 0)) &&
           (DAT_00c3cd0c == 0)) {
          iVar12 = *(int *)((int)this + 0x14);
          iVar5 = iVar12 + 0x30;
          pfVar7 = (float *)(iVar12 + 0x30);
          if (iVar12 == 0) {
            iVar5 = (int)this + 4;
            iVar1 = (int)this + 4;
            pfVar7 = (float *)((int)this + 4);
          }
          else {
            iVar1 = iVar12 + 0x30;
          }
          local_e0 = *pfVar7;
          local_dc = *(float *)(iVar1 + 4);
          iVar1 = *(int *)(DAT_00c1aea8 + 0x14);
          local_d8 = *(float *)(iVar5 + 8);
          if (iVar1 == 0) {
            iVar5 = DAT_00c1aea8 + 4;
            iVar10 = DAT_00c1aea8 + 4;
            pfVar7 = (float *)(DAT_00c1aea8 + 4);
          }
          else {
            iVar5 = iVar1 + 0x30;
            iVar10 = iVar1 + 0x30;
            pfVar7 = (float *)(iVar1 + 0x30);
          }
          local_cc = *pfVar7;
          local_c8 = *(float *)(iVar10 + 4);
          local_c4 = *(float *)(iVar5 + 8);
          local_bc = local_e0 - local_cc;
          local_b8 = local_dc - local_c8;
          local_b4 = local_d8 - local_c4;
          fVar14 = FUN_0040d9f0(&local_bc);
          iVar5 = extraout_ECX_02;
          fVar11 = extraout_EDX_03;
          if (fVar14 < (float10)_DAT_00913e08) {
            local_4 = 0;
            if (iVar12 == 0) {
              FUN_0046dca0((void *)((int)this + 4),&local_44);
            }
            else {
              puVar8 = (undefined4 *)FUN_008b6120((int)this);
              FUN_00412720(&local_44,puVar8);
            }
            local_e8 = (float)CONCAT22(local_e8._2_2_,in_FPUControlWord);
            local_d0 = (float)(int)ROUND(*(float *)((int)this + 0x25c) * (float)_DAT_00913e30);
            uVar16 = SUB41(local_d0,0);
            FUN_00510de0(&local_e4,uVar16,uVar16,uVar16,100);
            local_5c = 0;
            local_bc = local_44;
            local_b8 = local_40;
            local_b4 = local_3c;
            local_cc = local_24;
            local_c8 = local_20;
            local_c4 = local_1c;
            local_e0 = local_34;
            local_dc = local_30;
            local_d8 = local_2c;
            puVar8 = (undefined4 *)FUN_00412350(local_ac,&local_bc,_DAT_00900df8);
            FUN_004129d0(local_9c,puVar8);
            puVar8 = (undefined4 *)FUN_00412350(local_ac,&local_cc,1.0);
            local_7c = *puVar8;
            local_78 = puVar8[1];
            local_74 = puVar8[2];
            local_70 = puVar8[3];
            puVar8 = (undefined4 *)FUN_00412350(local_ac,&local_e0,1.0);
            local_8c = *puVar8;
            local_88 = puVar8[1];
            local_84 = puVar8[2];
            local_80 = puVar8[3];
            pfVar7 = (float *)FUN_00412350(local_ac,&local_cc,_DAT_00905410);
            pfVar7 = (float *)FUN_004129a0(&local_bc,&local_14,pfVar7);
            local_6c = *pfVar7;
            local_68 = pfVar7[1];
            local_64 = pfVar7[2];
            local_60 = pfVar7[3];
            local_54 = _DAT_0093e860;
            local_50 = _DAT_0090ce58;
            local_58 = local_e4;
            local_4c = DAT_00ca05f0;
            FUN_004ea700(local_9c);
            iVar5 = extraout_ECX_03;
            fVar11 = extraout_EDX_04;
          }
        }
      }
      else if (iVar12 == DAT_00bf40e4) {
        FUN_004ed940(this);
        uVar6 = FUN_005f4800((void *)((int)this + 0x128),(int *)&DAT_01b652cc,1,'\x01');
        iVar5 = extraout_ECX_04;
        fVar11 = extraout_EDX_05;
        if (((char)uVar6 == '\x01') &&
           (uVar3 = FUN_004ea400((int *)((int)this + 0x398)), iVar5 = extraout_ECX_05,
           fVar11 = extraout_EDX_06, (char)uVar3 == '\0')) {
          DAT_00cf09e8 = 1;
          iVar12 = *(int *)((int)this + 0x14);
          *(undefined1 *)((int)this + 600) = 1;
          iVar5 = iVar12 + 0x30;
          pfVar7 = (float *)(iVar12 + 0x30);
          if (iVar12 == 0) {
            iVar5 = (int)this + 4;
            iVar1 = (int)this + 4;
            pfVar7 = (float *)((int)this + 4);
          }
          else {
            iVar1 = iVar12 + 0x30;
          }
          local_cc = *pfVar7;
          local_c8 = *(float *)(iVar1 + 4);
          iVar1 = *(int *)(DAT_00c1aea8 + 0x14);
          local_c4 = *(float *)(iVar5 + 8);
          if (iVar1 == 0) {
            iVar5 = DAT_00c1aea8 + 4;
            iVar10 = DAT_00c1aea8 + 4;
            pfVar7 = (float *)(DAT_00c1aea8 + 4);
          }
          else {
            iVar5 = iVar1 + 0x30;
            iVar10 = iVar1 + 0x30;
            pfVar7 = (float *)(iVar1 + 0x30);
          }
          local_e0 = *pfVar7;
          local_dc = *(float *)(iVar10 + 4);
          local_d8 = *(float *)(iVar5 + 8);
          local_bc = local_cc - local_e0;
          local_b8 = local_c8 - local_dc;
          local_b4 = local_c4 - local_d8;
          fVar14 = FUN_0040d9f0(&local_bc);
          iVar5 = extraout_ECX_06;
          fVar11 = extraout_EDX_07;
          if (fVar14 < (float10)_DAT_00913e08) {
            local_4 = 0;
            if (iVar12 == 0) {
              FUN_0046dca0((void *)((int)this + 4),&local_44);
            }
            else {
              puVar8 = (undefined4 *)FUN_008b6120((int)this);
              FUN_00412720(&local_44,puVar8);
            }
            local_e8 = (float)CONCAT22(local_e8._2_2_,in_FPUControlWord);
            local_e4 = (float)(int)ROUND(*(float *)((int)this + 0x25c) * (float)_DAT_00913e30);
            uVar16 = SUB41(local_e4,0);
            FUN_00510de0(&local_d0,uVar16,uVar16,uVar16,100);
            local_5c = 0;
            local_bc = local_44;
            local_b8 = local_40;
            local_b4 = local_3c;
            local_cc = local_24;
            local_c8 = local_20;
            local_c4 = local_1c;
            local_e0 = local_34;
            local_dc = local_30;
            local_d8 = local_2c;
            puVar8 = (undefined4 *)FUN_00412350(local_ac,&local_bc,_DAT_0090fb9c);
            FUN_004129d0(local_9c,puVar8);
            puVar8 = (undefined4 *)FUN_00412350(local_ac,&local_cc,1.0);
            local_7c = *puVar8;
            local_78 = puVar8[1];
            local_74 = puVar8[2];
            local_70 = puVar8[3];
            puVar8 = (undefined4 *)FUN_00412350(local_ac,&local_e0,1.0);
            local_8c = *puVar8;
            local_88 = puVar8[1];
            local_84 = puVar8[2];
            local_80 = puVar8[3];
            local_6c = local_14;
            local_54 = _DAT_0093e860;
            local_60 = local_8;
            local_50 = _DAT_0090ce58;
            local_68 = local_10;
            local_64 = local_c;
            local_58 = local_d0;
            local_4c = DAT_00ca05f0;
            FUN_004ea700(local_9c);
            iVar5 = extraout_ECX_07;
            fVar11 = extraout_EDX_08;
          }
        }
        else {
          DAT_00cf09e8 = 0;
          *(undefined1 *)((int)this + 600) = 0;
        }
      }
    }
  }
  else {
    FUN_004eeba0(this);
    FUN_004ed940(this);
    uVar6 = FUN_005f4800((void *)((int)this + 0x128),(int *)&DAT_01b654e4,1,'\x01');
    iVar5 = extraout_ECX;
    fVar11 = extraout_EDX;
    if ((char)uVar6 != '\0') {
      return;
    }
  }
  if (_DAT_009009ac < *(float *)((int)this + 0x248)) {
    *(float *)((int)this + 0x248) = *(float *)((int)this + 0x248) - param_1;
    if ((*(char *)((int)this + 0x3b6) != '\0') &&
       (fVar11 = (float)(int)*(short *)((int)this + 0x250), local_e4 = fVar11,
       (double)(int)fVar11 < _DAT_0090ce08)) {
      FUN_005208c0(this_00,(int)this);
      *(undefined1 *)((int)this + 0x3b6) = 0;
      iVar5 = extraout_ECX_08;
      fVar11 = extraout_EDX_09;
    }
    uVar15 = FUN_0085c720(iVar5,fVar11);
    sVar4 = (short)uVar15;
    *(short *)((int)this + 0x250) = sVar4;
    local_e4 = (float)(int)sVar4;
    fVar14 = (float10)(int)sVar4;
    if (extraout_ST0 <= fVar14) {
      fVar14 = (float10)_DAT_00903a10;
    }
    local_e8 = (float)fVar14;
    uVar15 = FUN_0085c720(extraout_ECX_09,(int)(uVar15 >> 0x20));
    *(short *)((int)this + 0x250) = (short)uVar15;
    fVar11 = _DAT_009009ac;
    if ((short)uVar15 < 0) {
      *(undefined2 *)((int)this + 0x250) = 0;
      *(float *)((int)this + 0x248) = fVar11;
      *(undefined4 *)((int)this + 0x48) = 0;
    }
  }
  FUN_004ed940(this);
  if ((*(int **)((int)this + 0x228) != (int *)0x0) && (*(int *)((int)this + 0x138) == 0)) {
    piVar9 = (int *)(**(code **)(**(int **)((int)this + 0x228) + 0x4c))(&DAT_00a453f8);
    FUN_005f45f0((void *)((int)this + 0x128),piVar9);
  }
  *(undefined4 *)((int)this + 0x208) = 0;
  *(undefined4 *)((int)this + 0x210) = 0;
  FUN_004ed940(this);
  FUN_005f4b00((void *)((int)this + 0x128),param_1);
  FUN_005f4110((void *)((int)this + 0x128),0.0,'\0');
  fVar11 = _DAT_009009ac;
  if (_DAT_009009ac != *(float *)((int)this + 0x1e8)) {
    *(float *)((int)this + 0x1e8) = *(float *)((int)this + 0x1e8) + param_1;
  }
  if (fVar11 != *(float *)((int)this + 0x1ec)) {
    *(float *)((int)this + 0x1ec) = *(float *)((int)this + 0x1ec) + param_1;
  }
  if (*(char *)((int)this + 600) != '\0') {
    cVar2 = (**(code **)(*(int *)this + 0x78))();
    if (cVar2 != '\0') {
      *(undefined1 *)((int)this + 600) = 0;
    }
    if (*(char *)((int)this + 0x260) == '\0') {
      local_e8 = _DAT_0091291c;
    }
    else {
      local_e8 = _DAT_009053f4;
    }
    local_e4 = *(float *)((int)this + 0x25c) + local_e8;
    *(float *)((int)this + 0x25c) = local_e4;
    fVar11 = _DAT_009055a0;
    if (local_e4 <= _DAT_009055a0) {
      if (local_e4 < _DAT_00900be8) {
        *(float *)((int)this + 0x25c) = _DAT_00900be8;
        *(undefined1 *)((int)this + 0x260) = 1;
      }
    }
    else {
      *(undefined1 *)((int)this + 0x260) = 0;
      *(float *)((int)this + 0x25c) = fVar11;
    }
    local_e0 = *(float *)((int)this + 0x25c);
    local_dc = *(float *)((int)this + 0x25c);
    *(float *)((int)this + 0x264) = local_e0;
    local_d8 = *(float *)((int)this + 0x25c);
    *(float *)((int)this + 0x268) = local_dc;
    *(float *)((int)this + 0x26c) = local_d8;
    uStack_d4 = 0x3f800000;
    *(undefined4 *)((int)this + 0x270) = 0x3f800000;
  }
  cVar2 = FUN_00520430((&DAT_00c67738)[*(short *)((int)this + 0x10e)]);
  if (cVar2 == '\0') {
    (**(code **)(*(int *)this + 0x4c))();
  }
  (**(code **)(*(int *)this + 0x50))();
  return;
}




/* FUNCTION 004f2390 FUN_004f2390 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004f2390(void *this,char param_1)

{
  undefined4 *puVar1;
  float fVar2;
  undefined1 uVar3;
  char cVar4;
  undefined4 uVar5;
  int iVar6;
  int *piVar7;
  float10 fVar8;
  
  if ((param_1 != '\0') && (uVar5 = FUN_0050df50(0xa45a30), (char)uVar5 != '\0')) {
    *(undefined1 *)((int)this + 0x285) = *(undefined1 *)((int)this + 0x284);
    *(undefined1 *)((int)this + 0x287) = *(undefined1 *)((int)this + 0x286);
    *(undefined1 *)((int)this + 0x289) = *(undefined1 *)((int)this + 0x288);
    *(undefined1 *)((int)this + 0x28b) = *(undefined1 *)((int)this + 0x28a);
    *(undefined1 *)((int)this + 0x28d) = *(undefined1 *)((int)this + 0x28c);
    *(undefined1 *)((int)this + 0x28f) = *(undefined1 *)((int)this + 0x28e);
    *(undefined1 *)((int)this + 0x291) = *(undefined1 *)((int)this + 0x290);
    *(undefined1 *)((int)this + 0x293) = *(undefined1 *)((int)this + 0x292);
    *(undefined1 *)((int)this + 0x295) = *(undefined1 *)((int)this + 0x294);
    iVar6 = FUN_00497100(DAT_00c1aea8);
    if ((iVar6 == 0) ||
       (fVar8 = (float10)FUN_00738840(1.4013e-44,0), fVar8 == (float10)(float)lpSrcStr_008ff1f0)) {
      uVar3 = 0;
    }
    else {
      uVar3 = 1;
    }
    *(undefined1 *)((int)this + 0x284) = uVar3;
    uVar3 = FUN_00738940(2,0);
    *(undefined1 *)((int)this + 0x286) = uVar3;
    fVar8 = (float10)FUN_00738840(1.26117e-44,0);
    if ((((fVar8 == (float10)(float)lpSrcStr_008ff1f0) &&
         (fVar8 = (float10)FUN_00738840(8.40779e-45,0), fVar8 == (float10)(float)lpSrcStr_008ff1f0))
        && (fVar8 = (float10)FUN_00738840(9.80909e-45,0), fVar8 == (float10)(float)lpSrcStr_008ff1f0
           )) && ((fVar8 = (float10)FUN_00738840(1.12104e-44,0),
                  fVar8 == (float10)(float)lpSrcStr_008ff1f0 &&
                  ((cVar4 = FUN_00738900(3,0), cVar4 == '\0' ||
                   (uVar5 = FUN_004f1160(), (char)uVar5 == '\0')))))) {
      uVar3 = 0;
    }
    else {
      uVar3 = 1;
    }
    *(undefined1 *)((int)this + 0x288) = uVar3;
    fVar8 = (float10)FUN_00738840(8.40779e-45,0);
    *(bool *)((int)this + 0x28a) = fVar8 != (float10)(float)lpSrcStr_008ff1f0;
    fVar8 = (float10)FUN_00738840(9.80909e-45,0);
    *(bool *)((int)this + 0x28c) = fVar8 != (float10)(float)lpSrcStr_008ff1f0;
    *(undefined1 *)((int)this + 0x28e) = 0;
    fVar8 = (float10)FUN_00738840(1.26117e-44,0);
    *(bool *)((int)this + 0x290) = fVar8 != (float10)(float)lpSrcStr_008ff1f0;
    fVar8 = (float10)FUN_00738840(2.8026e-45,0);
    *(bool *)((int)this + 0x292) = fVar8 != (float10)(float)lpSrcStr_008ff1f0;
    fVar8 = (float10)FUN_00738840(4.2039e-45,0);
    *(bool *)((int)this + 0x294) = fVar8 != (float10)(float)lpSrcStr_008ff1f0;
  }
  if (*(int *)((int)this + 0x1ac) != 0) {
    if (*(int *)(*(int *)((int)this + 0x268) + 0x10) == 0) {
      puVar1 = *(undefined4 **)((int)this + 0x26c);
      if ((int *)puVar1[0x10] != (int *)0x0) {
        puVar1[0x11] = 0;
        piVar7 = (int *)(**(code **)(*(int *)puVar1[0x10] + 0x4c))(puVar1);
        FUN_005f45f0((void *)*puVar1,piVar7);
      }
    }
    fVar2 = _DAT_00a455a4;
    *(undefined1 *)((int)this + 0x319) = 1;
    FUN_005f4b00(*(void **)((int)this + 0x268),fVar2 * _DAT_00c1a9a4 * (float)_DAT_008ff1f8);
    fVar2 = _DAT_00a455a4;
    *(undefined1 *)((int)this + 0x285) = *(undefined1 *)((int)this + 0x284);
    *(undefined1 *)((int)this + 0x287) = *(undefined1 *)((int)this + 0x286);
    *(undefined1 *)((int)this + 0x289) = *(undefined1 *)((int)this + 0x288);
    *(undefined1 *)((int)this + 0x28b) = *(undefined1 *)((int)this + 0x28a);
    *(undefined1 *)((int)this + 0x28d) = *(undefined1 *)((int)this + 0x28c);
    *(undefined1 *)((int)this + 0x28f) = *(undefined1 *)((int)this + 0x28e);
    *(undefined1 *)((int)this + 0x291) = *(undefined1 *)((int)this + 0x290);
    *(undefined1 *)((int)this + 0x293) = *(undefined1 *)((int)this + 0x292);
    *(undefined1 *)((int)this + 0x295) = *(undefined1 *)((int)this + 0x294);
    FUN_005f4b00(*(void **)((int)this + 0x268),fVar2 * _DAT_00c1a9a4 * (float)_DAT_008ff1f8);
    *(undefined1 *)((int)this + 0x319) = 0;
  }
  return;
}




/* FUNCTION 004f3000 FUN_004f3000 */

void __fastcall FUN_004f3000(undefined1 *param_1)

{
  void *pvVar1;
  void *pvVar2;
  uint *puVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 *puVar7;
  
  param_1[0x319] = 0;
  *(undefined4 *)(param_1 + 0x1a4) = 1;
  param_1[0x1a8] = 0;
  puVar3 = thunk_FUN_005ee830(4);
  if (puVar3 == (uint *)0x0) {
    puVar3 = (uint *)0x0;
  }
  else {
    *puVar3 = (uint)&PTR_LAB_00914160;
  }
  puVar7 = (undefined4 *)(param_1 + 0x22c);
  *puVar7 = puVar3;
  puVar3 = thunk_FUN_005ee830(0x53c);
  if (puVar3 == (uint *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = FUN_004fd110(puVar3);
  }
  *(undefined4 **)(param_1 + 0x230) = puVar4;
  puVar3 = thunk_FUN_005ee830(0x2c);
  if (puVar3 == (uint *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = FUN_004fa860(puVar3);
  }
  *(undefined4 **)(param_1 + 0x234) = puVar4;
  puVar3 = thunk_FUN_005ee830(0xbc);
  if (puVar3 == (uint *)0x0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_004f87b0(puVar3);
  }
  *(undefined4 *)(param_1 + 0x238) = uVar5;
  puVar3 = thunk_FUN_005ee830(0x108);
  if (puVar3 == (uint *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = FUN_005078c0(puVar3);
  }
  *(undefined4 **)(param_1 + 0x23c) = puVar4;
  puVar3 = thunk_FUN_005ee830(0x60);
  if (puVar3 == (uint *)0x0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_00509570(puVar3);
  }
  *(undefined4 *)(param_1 + 0x248) = uVar5;
  puVar3 = thunk_FUN_005ee830(0x120);
  if (puVar3 == (uint *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = FUN_0050af60(puVar3);
  }
  *(undefined4 **)(param_1 + 0x24c) = puVar4;
  puVar3 = thunk_FUN_005ee830(0x5c);
  if (puVar3 == (uint *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = FUN_004f8bf0(puVar3);
  }
  *(undefined4 **)(param_1 + 0x250) = puVar4;
  puVar3 = thunk_FUN_005ee830(0x180);
  if (puVar3 == (uint *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = FUN_004f6730(puVar3);
  }
  *(undefined4 **)(param_1 + 0x254) = puVar4;
  puVar3 = thunk_FUN_005ee830(4);
  if (puVar3 == (uint *)0x0) {
    puVar3 = (uint *)0x0;
  }
  else {
    *puVar3 = (uint)&PTR_LAB_00914160;
  }
  *(uint **)(param_1 + 600) = puVar3;
  puVar3 = thunk_FUN_005ee830(0x70);
  if (puVar3 == (uint *)0x0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_004f4290(puVar3);
  }
  *(undefined4 *)(param_1 + 0x25c) = uVar5;
  puVar3 = thunk_FUN_005ee830(0x174);
  if (puVar3 == (uint *)0x0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_00504ed0(puVar3);
  }
  *(undefined4 *)(param_1 + 0x260) = uVar5;
  puVar3 = thunk_FUN_005ee830(8);
  if (puVar3 == (uint *)0x0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_004f0870(puVar3);
  }
  *(undefined4 *)(param_1 + 0x264) = uVar5;
  puVar3 = thunk_FUN_005ee830(4);
  if (puVar3 == (uint *)0x0) {
    puVar3 = (uint *)0x0;
  }
  else {
    *puVar3 = (uint)&PTR_LAB_00914160;
  }
  *(uint **)(param_1 + 0x240) = puVar3;
  puVar3 = thunk_FUN_005ee830(4);
  if (puVar3 == (uint *)0x0) {
    puVar3 = (uint *)0x0;
  }
  else {
    *puVar3 = (uint)&PTR_LAB_00914160;
  }
  *(uint **)(param_1 + 0x244) = puVar3;
  iVar6 = 0xf;
  do {
    (**(code **)(*(int *)*puVar7 + 4))();
    puVar7 = puVar7 + 1;
    iVar6 = iVar6 + -1;
  } while (iVar6 != 0);
  *(undefined4 *)(param_1 + 0xb8) = 0;
  *(undefined4 *)(param_1 + 0xb0) = 0;
  *(undefined4 *)(param_1 + 0xbc) = 0;
  *(undefined4 *)(param_1 + 0xb4) = 0;
  *(undefined4 *)(param_1 + 0xc0) = 0;
  *(undefined4 *)(param_1 + 0x180) = 0;
  *(undefined4 *)(param_1 + 0x184) = 0;
  *(undefined4 *)(param_1 + 0x188) = 0;
  *(undefined4 *)(param_1 + 0x18c) = 0;
  *(undefined4 *)(param_1 + 400) = 0;
  *(undefined4 *)(param_1 + 0x194) = 0;
  FUN_005ef0a0(0x26);
  puVar3 = thunk_FUN_005ee830(0x38);
  if (puVar3 == (uint *)0x0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_005f3e50((undefined1 *)puVar3);
  }
  *(undefined4 *)(param_1 + 0x268) = uVar5;
  puVar3 = thunk_FUN_005ee830(0x58);
  if (puVar3 == (uint *)0x0) {
    puVar3 = (uint *)0x0;
  }
  else {
    *puVar3 = 0;
    puVar3[1] = 0;
    puVar3[2] = 0;
    puVar3[3] = 0;
    puVar3[9] = 0;
    puVar3[4] = 0;
    puVar3[5] = 0;
    puVar3[6] = 0;
    *(undefined1 *)(puVar3 + 7) = 0;
    *(undefined1 *)((int)puVar3 + 0x1d) = 0;
    puVar3[8] = 0;
    puVar3[0xd] = 0;
    puVar3[0xe] = 0;
    *(undefined1 *)(puVar3 + 0xf) = 0;
    puVar3[0x10] = 0;
    puVar3[0x11] = 0;
    puVar3[0x14] = 0;
    puVar3[0x15] = 0;
    puVar3[0x12] = 0xffffffff;
    puVar3[10] = 0;
    puVar3[0xb] = 0;
    puVar3[0xc] = 0;
  }
  *(uint **)(param_1 + 0x26c) = puVar3;
  FUN_005ef100();
  pvVar2 = DAT_00c1aea8;
  pvVar1 = *(void **)(*(int *)(param_1 + 0x26c) + 8);
  puVar7 = (undefined4 *)(*(int *)(param_1 + 0x26c) + 8);
  if (DAT_00c1aea8 != pvVar1) {
    if (pvVar1 != (void *)0x0) {
      FUN_004657e0(pvVar1,(int)puVar7);
    }
    *puVar7 = pvVar2;
    if (pvVar2 != (void *)0x0) {
      FUN_004657d0(pvVar2,(int)puVar7);
    }
  }
  *(undefined **)(*(int *)(param_1 + 0x26c) + 0x38) = &DAT_00c3cfbc;
  *(undefined4 *)(param_1 + 0x284) = 0;
  *(undefined4 *)(param_1 + 0x288) = 0;
  *(undefined4 *)(param_1 + 0x28c) = 0;
  *(undefined4 *)(param_1 + 0x290) = 0;
  *(undefined2 *)(param_1 + 0x294) = 0;
  *(undefined4 *)(param_1 + 0x314) = 0;
  param_1[0x31a] = 0;
  *param_1 = 1;
  return;
}




/* FUNCTION 004f3720 FUN_004f3720 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004f3720(void *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  
  *(undefined4 *)((int)param_1 + 0x98) = 0x3f800000;
  *(undefined4 *)((int)param_1 + 0x94) = 0;
  *(undefined4 *)((int)param_1 + 0xa4) = 0;
  *(undefined4 *)((int)param_1 + 0xa0) = 0;
  *(undefined1 *)((int)param_1 + 0xc4) = 0;
  *(undefined1 *)((int)param_1 + 0xc5) = 0;
  *(undefined1 *)((int)param_1 + 0xc6) = 0;
  *(undefined1 *)((int)param_1 + 199) = 0xff;
  *(undefined4 *)((int)param_1 + 0x90) = 1;
  *(undefined4 *)((int)param_1 + 0x270) = 1;
  *(undefined4 *)((int)param_1 + 0x108) = 1;
  *(undefined4 *)((int)param_1 + 0x10c) = *(undefined4 *)(DAT_020c88b8 + 0x58);
  puVar3 = (undefined4 *)((int)param_1 + 0x228);
  *(undefined4 *)((int)param_1 + 0x110) = *(undefined4 *)(DAT_020c88b8 + 0x5c);
  *(undefined4 *)((int)param_1 + 0x114) = 0;
  *(undefined4 *)((int)param_1 + 0x118) = 0;
  *(float *)((int)param_1 + 0x168) = (float)*(int *)(DAT_020c88b8 + 0x6c);
  iVar2 = *(int *)(DAT_020c88b8 + 0x6c);
  *(undefined4 *)((int)param_1 + 0x16c) = 0;
  *(undefined4 *)((int)param_1 + 0x158) = 0;
  *(undefined4 *)((int)param_1 + 0x15c) = 0;
  *(float *)((int)param_1 + 0x164) = (float)iVar2;
  *(undefined4 *)((int)param_1 + 0x17c) = 0x80;
  *(undefined1 *)((int)param_1 + 0x296) = 1;
  *(undefined4 *)((int)param_1 + 0x170) = 0;
  *(undefined4 *)((int)param_1 + 0x178) = _DAT_00900170;
  *(undefined4 *)((int)param_1 + 0x314) = 0;
  *(undefined1 *)((int)param_1 + 0x224) = 0;
  if ((void *)*puVar3 != (void *)0x0) {
    FUN_004657e0((void *)*puVar3,(int)puVar3);
    *puVar3 = 0;
  }
  FUN_004f3680(param_1,DAT_00c1aea8);
  if (*(void **)((int)param_1 + 0x1b0) != (void *)0x0) {
    FUN_004657e0(*(void **)((int)param_1 + 0x1b0),(int)param_1 + 0x1b0);
    *(undefined4 *)((int)param_1 + 0x1b0) = 0;
  }
  puVar3 = (undefined4 *)((int)param_1 + 0x22c);
  iVar2 = 0xf;
  do {
    (**(code **)(*(int *)*puVar3 + 0xc))();
    puVar3 = puVar3 + 1;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  iVar2 = *(int *)(DAT_020c88b8 + 0x6c);
  *(undefined4 *)((int)param_1 + 0x1a4) = 1;
  *(float *)((int)param_1 + 0x9c) = (float)iVar2;
  *(undefined1 *)((int)param_1 + 0x1a8) = 0;
  piVar1 = FUN_005f5b10("/Global/Camera/CameraActions",(int *)0x0);
  if (piVar1 == (int *)0x0) {
    FUN_005f6db0("/Act/CameraActions.act",0);
    piVar1 = FUN_005f5b10("/Global/Camera/CameraActions",(int *)0x0);
  }
  *(undefined4 *)(*(int *)((int)param_1 + 0x268) + 0x18) = *(undefined4 *)((int)param_1 + 0x26c);
  **(undefined4 **)((int)param_1 + 0x26c) = *(undefined4 *)((int)param_1 + 0x268);
  FUN_005f3830(*(void **)((int)param_1 + 0x26c),piVar1);
  if (DAT_00c1aea8 != (void *)0x0) {
    puVar3 = *(undefined4 **)((int)param_1 + 0x26c);
    if ((int *)puVar3[0x10] != (int *)0x0) {
      puVar3[0x11] = 0;
      piVar1 = (int *)(**(code **)(*(int *)puVar3[0x10] + 0x4c))(puVar3);
      FUN_005f45f0((void *)*puVar3,piVar1);
    }
  }
  return;
}




/* FUNCTION 0050cd30 FUN_0050cd30 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1 __fastcall FUN_0050cd30(char *param_1)

{
  ushort uVar1;
  ushort uVar2;
  bool bVar3;
  float fVar4;
  bool bVar5;
  char cVar6;
  char *pcVar7;
  undefined4 uVar8;
  DWORD DVar9;
  int iVar10;
  int iVar11;
  int *piVar12;
  float *pfVar13;
  undefined4 extraout_EDX;
  undefined4 extraout_EDX_00;
  undefined4 extraout_EDX_01;
  int *piVar14;
  float fVar15;
  char *pcVar16;
  int *piVar17;
  uint uVar18;
  float10 fVar19;
  float10 fVar20;
  ulonglong uVar21;
  float fVar22;
  char *pcVar23;
  undefined1 local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float fStack_4;
  
  cVar6 = *param_1;
  local_20 = 0;
  bVar5 = false;
  pcVar7 = param_1 + 0x144;
  pcVar16 = param_1 + 0x4f8;
  for (iVar11 = 0xed; iVar11 != 0; iVar11 = iVar11 + -1) {
    *(undefined4 *)pcVar16 = *(undefined4 *)pcVar7;
    pcVar7 = pcVar7 + 4;
    pcVar16 = pcVar16 + 4;
  }
  if (cVar6 == '\0') {
    piVar14 = *(int **)(param_1 + 4);
    if (piVar14 != (int *)0x0) {
      pcVar7 = param_1 + 0x204;
      iVar11 = (**(code **)(*piVar14 + 0x24))(piVar14,0x100,pcVar7);
      if ((iVar11 == -0x7ff8fff4) || (iVar11 == -0x7ff8ffe2)) {
        (**(code **)(**(int **)(param_1 + 4) + 0x1c))(*(int **)(param_1 + 4));
        iVar11 = (**(code **)(**(int **)(param_1 + 4) + 0x24))(*(int **)(param_1 + 4),0x100,pcVar7);
      }
      if (iVar11 == 0) {
        local_20 = 1;
        iVar11 = 0;
        do {
          if (pcVar7[iVar11] != '\0') {
            bVar5 = true;
            break;
          }
          iVar11 = iVar11 + 1;
        } while (iVar11 < 0x100);
      }
    }
    piVar14 = *(int **)(param_1 + 8);
    if (piVar14 != (int *)0x0) {
      piVar17 = (int *)(param_1 + 500);
      iVar11 = (**(code **)(*piVar14 + 0x24))(piVar14,0x10,piVar17);
      if ((iVar11 == -0x7ff8fff4) || (iVar11 == -0x7ff8ffe2)) {
        (**(code **)(**(int **)(param_1 + 8) + 0x1c))(*(int **)(param_1 + 8));
        iVar11 = (**(code **)(**(int **)(param_1 + 8) + 0x24))(*(int **)(param_1 + 8),0x10,piVar17);
      }
      if (iVar11 == 0) {
        local_20 = 1;
        if (*piVar17 != 0) {
          *piVar17 = *piVar17 + -1;
        }
        if (ABS((float)*piVar17) < 0.0) {
          *piVar17 = 0;
        }
        if (ABS((float)*(int *)(param_1 + 0x1f8)) < 0.0) {
          param_1[0x1f8] = '\0';
          param_1[0x1f9] = '\0';
          param_1[0x1fa] = '\0';
          param_1[0x1fb] = '\0';
        }
        if (ABS((float)*(int *)(param_1 + 0x1fc)) < 0.0) {
          param_1[0x1fc] = '\0';
          param_1[0x1fd] = '\0';
          param_1[0x1fe] = '\0';
          param_1[0x1ff] = '\0';
        }
        if ((!bVar5) &&
           ((((((*piVar17 != 0 || (*(int *)(param_1 + 0x1f8) != 0)) ||
               (*(int *)(param_1 + 0x1fc) != 0)) ||
              ((param_1[0x200] != '\0' || (param_1[0x201] != '\0')))) || (param_1[0x202] != '\0'))
            || (param_1[0x203] != '\0')))) {
          bVar5 = true;
        }
      }
    }
    local_1c = 0.0;
    if (0 < *(int *)(param_1 + 0xfc)) {
      piVar17 = (int *)(param_1 + 0x304);
      piVar14 = (int *)(param_1 + 0x18);
      do {
        if (*piVar14 != 0) {
          iVar11 = (**(code **)(*(int *)*piVar14 + 0x24))((int *)*piVar14,piVar14[4],piVar17);
          if ((iVar11 == -0x7ff8fff4) || (iVar11 == -0x7ff8ffe2)) {
            (**(code **)(*(int *)*piVar14 + 0x1c))((int *)*piVar14);
            iVar11 = (**(code **)(*(int *)*piVar14 + 0x24))((int *)*piVar14,piVar14[4],piVar17);
          }
          if (iVar11 == 0) {
            iVar11 = 0;
            local_20 = 1;
            if (0 < piVar14[-3]) {
              piVar12 = piVar17;
              do {
                if (ABS((float)*piVar12) < (float)piVar14[8]) {
                  *piVar12 = 0;
                }
                if ((!bVar5) && (*piVar12 != 0)) {
                  bVar5 = true;
                }
                iVar11 = iVar11 + 1;
                piVar12 = (int *)((int)piVar12 + 2);
              } while (iVar11 < piVar14[-3]);
            }
            if ((!bVar5) && (0 < piVar14[-2])) {
              pcVar7 = (char *)(piVar14[-3] + (int)piVar17);
              iVar11 = 0;
              do {
                if (*pcVar7 != '\0') {
                  bVar5 = true;
                  break;
                }
                iVar11 = iVar11 + 1;
                pcVar7 = pcVar7 + 1;
              } while (iVar11 < piVar14[-2]);
            }
          }
        }
        local_1c = (float)((int)local_1c + 1);
        piVar14 = piVar14 + 0xc;
        piVar17 = piVar17 + 0x19;
      } while ((int)local_1c < *(int *)(param_1 + 0xfc));
    }
    pcVar7 = param_1 + 0x144;
    pcVar16 = pcVar7;
    iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
    fVar19 = FUN_0050c030(param_1,*(int *)(iVar11 + 0x50),(int)pcVar16);
    pcVar16 = pcVar7;
    iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
    fVar20 = FUN_0050c030(param_1,*(int *)(iVar11 + 0x40),(int)pcVar16);
    local_10 = (float)((float10)(double)fVar19 - fVar20);
    pcVar16 = pcVar7;
    iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
    fVar19 = FUN_0050c030(param_1,*(int *)(iVar11 + 0x44),(int)pcVar16);
    pcVar16 = pcVar7;
    iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
    fVar20 = FUN_0050c030(param_1,*(int *)(iVar11 + 0x54),(int)pcVar16);
    local_c = (float)((float10)(double)fVar19 - fVar20);
    pcVar16 = pcVar7;
    iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
    fVar19 = FUN_0050c030(param_1,*(int *)(iVar11 + 0x58),(int)pcVar16);
    pcVar16 = pcVar7;
    iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
    fVar20 = FUN_0050c030(param_1,*(int *)(iVar11 + 0x48),(int)pcVar16);
    local_8 = (float)((float10)(double)fVar19 - fVar20);
    pcVar16 = pcVar7;
    iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
    fVar19 = FUN_0050c030(param_1,*(int *)(iVar11 + 0x4c),(int)pcVar16);
    pcVar16 = pcVar7;
    iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
    fVar20 = FUN_0050c030(param_1,*(int *)(iVar11 + 0x5c),(int)pcVar16);
    fStack_4 = (float)((float10)(double)fVar19 - fVar20);
    *(float *)(param_1 + 0x1dc) = -local_8;
    *(float *)(param_1 + 0x1e0) = fStack_4;
    bVar3 = true;
    *(float *)(param_1 + 0x1d4) = -local_10;
    *(float *)(param_1 + 0x1d8) = local_c;
    if (*param_1 == '\0') {
      if (DAT_00c1aea8 != 0) {
        if (((((*(int *)(DAT_00c1aea8 + 0x1554) != 0) && (DAT_020c32e9 == '\0')) &&
             (DAT_020c32ea == '\0')) &&
            (((DAT_020c8704 == 0 || (DAT_020c8704 == -0x50)) ||
             (*(char *)(DAT_020c8704 + 0xa0) == '\0')))) &&
           ((iVar11 = FUN_00454cd0(&DAT_00a14810,'\0'), *(int *)(iVar11 + 0x44) < 0x10a &&
            (iVar11 = FUN_00454cd0(&DAT_00a14810,'\0'), *(int *)(iVar11 + 0x54) < 0x10a)))) {
          pcVar16 = pcVar7;
          pcVar23 = pcVar7;
          iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
          fVar19 = FUN_0050c030(param_1,*(int *)(iVar11 + 0x44),(int)pcVar16);
          fVar15 = (float)fVar19;
          iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
          FUN_0050c3c0(param_1,extraout_EDX,*(int *)(iVar11 + 0x1c),fVar15,(int)pcVar23);
          pcVar16 = pcVar7;
          pcVar23 = pcVar7;
          iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
          fVar19 = FUN_0050c030(param_1,*(int *)(iVar11 + 0x54),(int)pcVar16);
          fVar15 = (float)fVar19;
          iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
          FUN_0050c3c0(param_1,extraout_EDX_00,*(int *)(iVar11 + 0x18),fVar15,(int)pcVar23);
          if (**(int **)(*(int *)(DAT_00c1aea8 + 0x1554) + 0x2a4) == 0x60) {
            bVar3 = false;
          }
        }
        goto LAB_0050d4b9;
      }
    }
    else {
LAB_0050d4b9:
      if (((((DAT_00c1aea8 != 0) && (*(int **)(DAT_00c1aea8 + 0x1554) != (int *)0x0)) &&
           (cVar6 = (**(code **)(**(int **)(DAT_00c1aea8 + 0x1554) + 0x10))(), cVar6 != '\0')) &&
          (((uVar8 = FUN_00474bf0(DAT_00c1aea8), (char)uVar8 == '\0' ||
            (*(short *)(*(int *)(DAT_00c1aea8 + 0x1d0) + 0x10e) == 300)) &&
           ((DAT_020c32e9 == '\0' && (DAT_020c32ea == '\0')))))) &&
         (((DAT_020c8704 == 0 || (DAT_020c8704 == -0x50)) ||
          (*(char *)(DAT_020c8704 + 0xa0) == '\0')))) {
        pcVar16 = pcVar7;
        iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
        fVar19 = FUN_0050c030(param_1,*(int *)(iVar11 + 0x28),(int)pcVar16);
        fVar15 = (float)fVar19;
        pcVar16 = pcVar7;
        iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
        fVar19 = FUN_0050c030(param_1,*(int *)(iVar11 + 0x30),(int)pcVar16);
        fVar22 = (float)fVar19;
        pcVar16 = pcVar7;
        iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
        FUN_0050c3c0(param_1,extraout_EDX_01,*(int *)(iVar11 + 0x30),fVar15,(int)pcVar16);
        iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
        FUN_0050c3c0(param_1,*(undefined4 *)(iVar11 + 0x28),*(undefined4 *)(iVar11 + 0x28),fVar22,
                     (int)pcVar7);
      }
    }
    if (DAT_00a45a00 != 0) {
      DVar9 = FUN_0045bca0();
      iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
      if ((*(int *)(iVar11 + 0x40) < 0x100) ||
         (iVar11 = FUN_00454cd0(&DAT_00a14810,'\0'), *(int *)(iVar11 + 0x50) < 0x100)) {
        fVar15 = (float)_DAT_0090d000;
        if (199 < DVar9 - *(int *)(param_1 + 0x100)) {
          fVar22 = ABS(-*(float *)(param_1 + 0x588) - local_10);
          if ((NAN(fVar22) || NAN(_DAT_008ff230)) ||
              fVar22 < _DAT_008ff230 == (fVar22 == _DAT_008ff230)) {
            *(DWORD *)(param_1 + 0x100) = DVar9;
            *(float *)(param_1 + 0x108) = -*(float *)(param_1 + 0x588);
            DVar9 = DVar9 + 1;
            *(float *)(param_1 + 0x10c) = local_10;
          }
        }
        if (DVar9 - *(int *)(param_1 + 0x100) < 200) {
          fVar22 = ABS(*(float *)(param_1 + 0x108) - local_10);
          if ((!NAN(fVar22) && !NAN(_DAT_008ff230)) &&
              fVar22 < _DAT_008ff230 != (fVar22 == _DAT_008ff230)) {
            *(undefined4 *)(param_1 + 0x108) = *(undefined4 *)(param_1 + 0x10c);
            *(DWORD *)(param_1 + 0x100) = DVar9 - 200;
            *(float *)(param_1 + 0x10c) = local_10;
          }
          local_1c = 0.0;
          switch(DAT_00a45a00) {
          case 1:
            fVar19 = (float10)FUN_0085cb70();
            local_1c = (float)fVar19;
            break;
          case 2:
            fVar19 = (float10)FUN_0085c500();
            local_1c = (float)fVar19;
            break;
          case 3:
            fVar22 = (float)(int)DVar9;
            if ((int)DVar9 < 0) {
              fVar22 = fVar22 + _DAT_00900ac8;
            }
            fVar4 = (float)*(int *)(param_1 + 0x100);
            if (*(int *)(param_1 + 0x100) < 0) {
              fVar4 = fVar4 + _DAT_00900ac8;
            }
            local_1c = (fVar22 - fVar4) / fVar15;
            break;
          case 4:
            fVar22 = (float)(int)DVar9;
            if ((int)DVar9 < 0) {
              fVar22 = fVar22 + _DAT_00900ac8;
            }
            fVar4 = (float)*(int *)(param_1 + 0x100);
            if (*(int *)(param_1 + 0x100) < 0) {
              fVar4 = fVar4 + _DAT_00900ac8;
            }
            local_1c = (fVar22 - fVar4) / fVar15;
            local_1c = local_1c * local_1c;
            break;
          case 5:
            fVar19 = (float10)FUN_0085cb70();
            local_1c = (float)fVar19;
          }
          local_10 = (*(float *)(param_1 + 0x10c) - *(float *)(param_1 + 0x108)) * local_1c +
                     *(float *)(param_1 + 0x108);
          fVar15 = ABS(*(float *)(param_1 + 0x10c) - -*(float *)(param_1 + 0x1d4));
          if ((NAN(fVar15) || NAN(_DAT_008ff230)) ||
              fVar15 < _DAT_008ff230 == (fVar15 == _DAT_008ff230)) {
            *(DWORD *)(param_1 + 0x100) = DVar9;
            *(float *)(param_1 + 0x108) = local_10;
            *(float *)(param_1 + 0x10c) = -*(float *)(param_1 + 0x1d4);
          }
        }
      }
      iVar11 = FUN_00454cd0(&DAT_00a14810,'\0');
      if ((*(int *)(iVar11 + 0x44) < 0x100) ||
         (iVar11 = FUN_00454cd0(&DAT_00a14810,'\0'), *(int *)(iVar11 + 0x54) < 0x100)) {
        if ((199 < DVar9 - *(int *)(param_1 + 0x104)) &&
           (fVar15 = ABS(*(float *)(param_1 + 0x58c) - local_c),
           (NAN(fVar15) || NAN(_DAT_008ff230)) ||
           fVar15 < _DAT_008ff230 == (fVar15 == _DAT_008ff230))) {
          *(DWORD *)(param_1 + 0x104) = DVar9;
          *(undefined4 *)(param_1 + 0x110) = *(undefined4 *)(param_1 + 0x58c);
          DVar9 = DVar9 + 1;
          *(float *)(param_1 + 0x114) = local_c;
        }
        if (DVar9 - *(int *)(param_1 + 0x104) < 200) {
          fVar15 = ABS(*(float *)(param_1 + 0x110) - local_c);
          if ((!NAN(fVar15) && !NAN(_DAT_008ff230)) &&
              fVar15 < _DAT_008ff230 != (fVar15 == _DAT_008ff230)) {
            *(undefined4 *)(param_1 + 0x110) = *(undefined4 *)(param_1 + 0x114);
            *(DWORD *)(param_1 + 0x104) = DVar9 - 200;
            *(float *)(param_1 + 0x114) = local_c;
          }
          local_1c = 0.0;
          switch(DAT_00a45a00) {
          case 1:
            fVar19 = (float10)FUN_0085cb70();
            local_1c = (float)fVar19;
            break;
          case 2:
            fVar19 = (float10)FUN_0085c500();
            local_1c = (float)fVar19;
            break;
          case 3:
            fVar15 = (float)(int)DVar9;
            if ((int)DVar9 < 0) {
              fVar15 = fVar15 + _DAT_00900ac8;
            }
            fVar22 = (float)*(int *)(param_1 + 0x104);
            if (*(int *)(param_1 + 0x104) < 0) {
              fVar22 = fVar22 + _DAT_00900ac8;
            }
            local_1c = (fVar15 - fVar22) / (float)_DAT_0090d000;
            break;
          case 4:
            fVar15 = (float)(int)DVar9;
            if ((int)DVar9 < 0) {
              fVar15 = fVar15 + _DAT_00900ac8;
            }
            fVar22 = (float)*(int *)(param_1 + 0x104);
            if (*(int *)(param_1 + 0x104) < 0) {
              fVar22 = fVar22 + _DAT_00900ac8;
            }
            local_1c = (fVar15 - fVar22) / (float)_DAT_0090d000;
            local_1c = local_1c * local_1c;
            break;
          case 5:
            fVar19 = (float10)FUN_0085cb70();
            local_1c = (float)fVar19;
          }
          local_c = (*(float *)(param_1 + 0x114) - *(float *)(param_1 + 0x110)) * local_1c +
                    *(float *)(param_1 + 0x110);
          fVar15 = ABS(*(float *)(param_1 + 0x114) - *(float *)(param_1 + 0x1d8));
          if ((NAN(fVar15) || NAN(_DAT_008ff230)) ||
              fVar15 < _DAT_008ff230 == (fVar15 == _DAT_008ff230)) {
            *(DWORD *)(param_1 + 0x104) = DVar9;
            *(float *)(param_1 + 0x110) = local_c;
            *(undefined4 *)(param_1 + 0x114) = *(undefined4 *)(param_1 + 0x1d8);
          }
        }
      }
    }
    if ((bVar3) && (1.0 < local_10 * local_10 + local_c * local_c)) {
      fVar19 = (float10)FUN_0085c500();
      if ((float)fVar19 == 0.0) {
        fVar15 = _DAT_009009b8;
      }
      else {
        fVar15 = 1.0 / (float)fVar19;
      }
      local_10 = fVar15 * local_10;
      local_c = fVar15 * local_c;
    }
    if ((DAT_00a459fc != '\0') && (_DAT_00a1491c < local_8 * local_8 + fStack_4 * fStack_4)) {
      fVar19 = FUN_00414c20(_DAT_00a1491c);
      local_8 = (float)fVar19 * local_8;
      fStack_4 = (float)fVar19 * fStack_4;
    }
    *(float *)(param_1 + 0x18c) = -local_8;
    *(float *)(param_1 + 400) = fStack_4;
    *(float *)(param_1 + 0x184) = -local_10;
    *(float *)(param_1 + 0x188) = local_c;
    if (bVar5) goto LAB_0050dcc1;
  }
  else {
    iVar11 = XInputGetState(*(undefined4 *)(param_1 + 0x13c),param_1 + 0x1e4);
    if (0x1d < (byte)param_1[0x1ea]) {
      *(ushort *)(param_1 + 0x1e8) = *(ushort *)(param_1 + 0x1e8) | 0x400;
    }
    if (0x1d < (byte)param_1[0x1eb]) {
      *(ushort *)(param_1 + 0x1e8) = *(ushort *)(param_1 + 0x1e8) | 0x800;
    }
    uVar1 = *(ushort *)(param_1 + 0x1e8);
    uVar2 = uVar1 ^ *(ushort *)(param_1 + 0x59c);
    *(uint *)(param_1 + 0x8ac) = (uint)(uVar2 & *(ushort *)(param_1 + 0x59c));
    *(uint *)(param_1 + 0x8b0) = (uint)(uVar2 & uVar1);
    if (iVar11 == 0) {
      fVar22 = (float)_DAT_009147f0;
      local_10 = (float)(int)*(short *)(param_1 + 0x1f0) * fVar22;
      local_20 = 1;
      local_18 = (float)(int)*(short *)(param_1 + 0x1ec) * fVar22;
      local_14 = (float)-(int)*(short *)(param_1 + 0x1ee) * fVar22;
      fVar22 = fVar22 * (float)-(int)*(short *)(param_1 + 0x1f2);
      *(float *)(param_1 + 0x1dc) = -local_10;
      *(float *)(param_1 + 0x1e0) = -fVar22;
      *(float *)(param_1 + 0x1d4) = -local_18;
      *(float *)(param_1 + 0x1d8) = -local_14;
      fVar15 = local_18 * local_18 + local_14 * local_14;
      if (fVar15 <= 1.0) {
        if (_DAT_009147e8 <= fVar15) {
          fVar19 = (float10)FUN_0085c500();
          fVar19 = ((float10)(float)fVar19 - (float10)_DAT_00900de8) /
                   ((float10)(float)fVar19 * (float10)_DAT_009147e0);
          goto LAB_0050cef0;
        }
        local_18 = local_18 * 0.0;
        local_14 = local_14 * 0.0;
      }
      else {
        fVar19 = FUN_00414c20(1.0);
LAB_0050cef0:
        local_18 = (float)fVar19 * local_18;
        local_14 = (float)fVar19 * local_14;
      }
      fVar15 = local_10 * local_10 + fVar22 * fVar22;
      if (fVar15 <= 1.0) {
        if (_DAT_009147e8 <= fVar15) {
          fVar19 = (float10)FUN_0085c500();
          fVar19 = ((float10)(float)fVar19 - (float10)_DAT_00900de8) /
                   ((float10)(float)fVar19 * (float10)_DAT_009147e0);
          goto LAB_0050cfa1;
        }
        local_10 = local_10 * 0.0;
        fVar22 = fVar22 * 0.0;
      }
      else {
        fVar19 = FUN_00414c20(1.0);
LAB_0050cfa1:
        local_10 = (float)fVar19 * local_10;
        fVar22 = (float)fVar19 * fVar22;
      }
      *(float *)(param_1 + 0x18c) = -local_10;
      *(float *)(param_1 + 400) = -fVar22;
      *(float *)(param_1 + 0x184) = -local_18;
      *(float *)(param_1 + 0x188) = -local_14;
    }
    else {
      local_20 = 0;
    }
    if (uVar1 == 0) {
      iVar11 = 0;
      pfVar13 = (float *)(param_1 + 0x144);
      do {
        if (*pfVar13 != 0.0) goto LAB_0050dcc1;
        iVar11 = iVar11 + 1;
        pfVar13 = pfVar13 + 1;
      } while (iVar11 < 0x14);
    }
    else {
LAB_0050dcc1:
      DVar9 = FUN_0045bca0();
      *(DWORD *)(param_1 + 0x140) = DVar9;
      if (*param_1 == '\0') {
        iVar11 = 0;
        do {
          iVar10 = FUN_0050c920(param_1,iVar11);
          if ((char)iVar10 != '\0') goto LAB_0050dce0;
          iVar11 = iVar11 + 1;
        } while (iVar11 < 0x10);
      }
      else if (*(int *)(param_1 + 0x8b0) != 0) {
LAB_0050dce0:
        uVar18 = 0;
        fVar15 = 0.0;
        do {
          fVar19 = FUN_0050c880(param_1,fVar15);
          if (fVar19 != (float10)(float)lpSrcStr_008ff1f0) {
            uVar18 = uVar18 | 1 << (SUB41(fVar15,0) & 0x1f);
          }
          fVar15 = (float)((int)fVar15 + 1);
        } while ((int)fVar15 < 0x10);
        *(short *)(param_1 + *(int *)(param_1 + 0x8fc) * 2 + 0x8c0) = (short)uVar18;
        if (*(int *)(param_1 + 0x8fc) < 0x1d) {
          *(int *)(param_1 + 0x8fc) = *(int *)(param_1 + 0x8fc) + 1;
        }
        else {
          param_1[0x8fc] = '\0';
          param_1[0x8fd] = '\0';
          param_1[0x8fe] = '\0';
          param_1[0x8ff] = '\0';
        }
      }
      mouse_event(1,1,0,0,0);
    }
  }
  if (param_1[0x8ba] != '\0') {
    local_8 = (float)(longlong)ROUND(_DAT_00a45a04 * _DAT_00c1a9a4 * (float)_DAT_00900138);
    uVar21 = FUN_0085c720(local_8,(int)*(short *)(param_1 + 0x8bc) - (int)local_8);
    *(short *)(param_1 + 0x8bc) = (short)uVar21;
    if ((short)uVar21 != 0) goto LAB_0050ddf3;
  }
  FUN_0050b900(param_1);
LAB_0050ddf3:
  param_1[0x8b4] = '\0';
  return local_20;
}




/* FUNCTION 0050ebf0 FUN_0050ebf0 */

void __fastcall FUN_0050ebf0(int param_1)

{
  int iVar1;
  undefined1 local_24 [4];
  undefined1 local_20 [4];
  int local_1c [2];
  int local_14 [2];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];
  
  FUN_005ef0a0(0x2a);
  FUN_005fa880(local_c,(undefined4 *)&DAT_01b6531c);
  FUN_005fa880(local_8,(undefined4 *)&DAT_01b65320);
  FUN_005fa870(local_4,*(undefined4 *)(param_1 + 4));
  FUN_005fa8c0(local_1c,3,local_c);
  iVar1 = FUN_0072aea0(local_1c,(int *)&DAT_01b65318);
  *(int *)(param_1 + 0x18) = iVar1;
  if (iVar1 == 0) {
    FUN_005fa880(local_24,(undefined4 *)&DAT_01b65324);
    FUN_005fa870(local_20,*(undefined4 *)(param_1 + 4));
    FUN_005fa8c0(local_14,2,local_24);
    iVar1 = FUN_0072aea0(local_14,(int *)&DAT_01b65318);
    *(int *)(param_1 + 0x18) = iVar1;
    iVar1 = 1;
    do {
      FUN_0049a650();
      iVar1 = iVar1 + -1;
    } while (-1 < iVar1);
  }
  if (*(int *)(param_1 + 0x18) == 0) {
    FUN_005fa880(local_24,(undefined4 *)&DAT_01b65328);
    FUN_005fa870(local_20,*(undefined4 *)(param_1 + 4));
    FUN_005fa8c0(local_14,2,local_24);
    iVar1 = FUN_0072aea0(local_14,(int *)&DAT_01b65318);
    *(int *)(param_1 + 0x18) = iVar1;
    iVar1 = 1;
    do {
      FUN_0049a650();
      iVar1 = iVar1 + -1;
    } while (-1 < iVar1);
  }
  FUN_005ef100();
  iVar1 = 2;
  do {
    FUN_0049a650();
    iVar1 = iVar1 + -1;
  } while (-1 < iVar1);
  return;
}




/* FUNCTION 00510d60 FUN_00510d60 */

uint * __fastcall FUN_00510d60(int param_1)

{
  uint *puVar1;
  
  if (*(int *)(param_1 + 0x20) == 0) {
    return (uint *)0x0;
  }
  FUN_005ef0a0(0x24);
  puVar1 = FUN_006c7630(*(int *)(param_1 + 0x20));
  FUN_005ef100();
  return puVar1;
}




/* FUNCTION 00513780 FUN_00513780 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00513780(int *param_1)

{
  int *piVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  uint *puVar5;
  void *pvVar6;
  void *pvVar7;
  undefined1 *puVar8;
  LONG LVar9;
  float *pfVar10;
  float *pfVar11;
  undefined4 *puVar12;
  int *piVar13;
  float *pfVar14;
  float fStack_13c;
  float fStack_138;
  float fStack_134;
  float fStack_130;
  float fStack_12c;
  float fStack_128;
  float fStack_124;
  float fStack_120;
  float fStack_11c;
  int *local_118;
  float fStack_114;
  float fStack_110;
  float fStack_10c;
  int iStack_108;
  float fStack_104;
  float fStack_100;
  float fStack_fc;
  float fStack_f8;
  float fStack_f4;
  float fStack_f0;
  float fStack_ec;
  float fStack_e8;
  float fStack_e4;
  float fStack_e0;
  float fStack_dc;
  float fStack_d8;
  float fStack_d4;
  float fStack_d0;
  float fStack_cc;
  uint local_c8;
  float fStack_c4;
  float fStack_c0;
  float fStack_bc;
  float fStack_b8;
  float fStack_b4;
  float fStack_b0;
  float fStack_ac;
  float fStack_a8;
  float fStack_a4;
  uint local_a0;
  float fStack_9c;
  float fStack_98;
  float fStack_94;
  int iStack_90;
  float fStack_8c;
  float fStack_88;
  float fStack_84;
  float fStack_80;
  undefined4 uStack_7c;
  undefined4 uStack_78;
  float afStack_74 [3];
  float afStack_68 [9];
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 auStack_34 [13];
  
  local_118 = param_1;
  FUN_00519290(10,&local_c8);
  FUN_00519290(0xb,&local_a0);
  piVar13 = (int *)(&DAT_00c67738)[DAT_00bf417c];
  if (param_1[0x79] == 0) {
    FUN_005ef0a0(0xd);
    iVar4 = (**(code **)(*piVar13 + 0x10))();
    param_1[0x79] = iVar4;
    FUN_005ef100();
    if (param_1[0x79] == 0) {
      return;
    }
    puVar5 = FUN_006ca210();
    FUN_006c6a10(param_1[0x79],(int)puVar5);
    FUN_00824ec0();
  }
  pvVar6 = (void *)FUN_00824ec0();
  (**(code **)(*piVar13 + 0x14))();
  pvVar7 = (void *)FUN_00824ec0();
  if (pvVar6 != pvVar7) {
    if (pvVar6 != (void *)0x0) {
      CNoTrackObject::operator_delete(pvVar6);
    }
    FUN_006ca7d0(param_1[0x79]);
    FUN_00824ec0();
  }
  if (param_1[0x7a] == 0) {
    puVar5 = FUN_006ca210();
    param_1[0x7a] = (int)puVar5;
  }
  piVar13 = (int *)(&DAT_00c67738)[DAT_00bf4178];
  if (param_1[0x7b] == 0) {
    FUN_005ef0a0(0xd);
    iVar4 = (**(code **)(*piVar13 + 0x10))();
    param_1[0x7b] = iVar4;
    FUN_005ef100();
    if (param_1[0x7b] == 0) {
      return;
    }
    puVar5 = FUN_006ca210();
    FUN_006c6a10(param_1[0x7b],(int)puVar5);
    FUN_00824ec0();
  }
  pvVar6 = (void *)FUN_00824ec0();
  (**(code **)(*piVar13 + 0x14))();
  pvVar7 = (void *)FUN_00824ec0();
  if (pvVar6 != pvVar7) {
    if (pvVar6 != (void *)0x0) {
      CNoTrackObject::operator_delete(pvVar6);
    }
    FUN_006ca7d0(param_1[0x7b]);
    FUN_00824ec0();
  }
  iStack_108 = 0;
  if (0 < *param_1) {
    pfVar14 = (float *)(param_1 + 0xc);
    piVar13 = &DAT_00c66b3c;
    do {
      FUN_0049a650();
      FUN_005ee560(0xd140b8);
      fStack_130 = pfVar14[-1] * pfVar14[0xb];
      fStack_12c = *pfVar14 * pfVar14[0xb];
      fStack_128 = pfVar14[1] * pfVar14[0xb];
      fStack_124 = pfVar14[2] * pfVar14[0xb];
      FUN_008a20a0();
      if (*piVar13 == 0) {
        puVar8 = FUN_006c70d0((undefined1 *)param_1[0x79]);
        *piVar13 = (int)puVar8;
        puVar8 = FUN_006c70d0((undefined1 *)param_1[0x79]);
        piVar13[-1] = (int)puVar8;
        puVar5 = FUN_006ca210();
        FUN_006c6a10(*piVar13,(int)puVar5);
        puVar5 = FUN_006ca210();
        FUN_006c6a10(piVar13[-1],(int)puVar5);
        puVar5 = thunk_FUN_005ee830(0x1c);
        if (puVar5 == (uint *)0x0) {
          pvVar6 = (void *)0x0;
        }
        else {
          pvVar6 = FUN_0051a460(puVar5,(int *)0x0);
        }
        piVar13[1] = (int)pvVar6;
        piVar1 = *(int **)((int)pvVar6 + 0x10);
        if (piVar1 != (int *)0x0) {
          LVar9 = InterlockedDecrement(piVar1 + 1);
          if (LVar9 == 0) {
            (**(code **)(*piVar1 + 4))();
          }
          *(undefined4 *)((int)pvVar6 + 0x10) = 0;
        }
        FUN_0051a740((void *)piVar13[1],*(int **)(*piVar13 + 0x14));
        FUN_0051a740((void *)piVar13[1],*(int **)(piVar13[-1] + 0x14));
        FUN_0075e040(*(int **)(*piVar13 + 0x14));
        FUN_0075e040(*(int **)(piVar13[-1] + 0x14));
      }
      iStack_90 = FUN_006c7370(*piVar13);
      pfVar10 = (float *)FUN_006c9a90(iStack_90);
      fStack_13c = pfVar14[-8];
      fStack_134 = pfVar14[-6];
      fStack_138 = pfVar14[-7];
      if ((fStack_13c == 0.0) && (fStack_138 == 0.0)) {
        fStack_138 = _DAT_0090cf18;
        fStack_13c = _DAT_0090cf18;
      }
      iVar4 = FUN_006c82f0(DAT_00c3ccf4);
      iVar4 = FUN_006c9a90(iVar4);
      fStack_80 = *(float *)(iVar4 + 0x24);
      uStack_7c = *(undefined4 *)(iVar4 + 0x28);
      uStack_78 = *(undefined4 *)(iVar4 + 0x2c);
      FUN_00414b70(afStack_74,&fStack_80,pfVar14 + -0xb);
      FUN_00414e10(afStack_74);
      FUN_00414730(&fStack_114,&fStack_13c,afStack_74);
      FUN_00414e10(&fStack_114);
      FUN_00414730(&fStack_f8,&fStack_114,&fStack_13c);
      FUN_00414e10(&fStack_f8);
      fStack_100 = pfVar14[-10];
      fStack_11c = pfVar14[-2] * pfVar14[-3];
      fStack_104 = pfVar14[-0xb];
      fVar2 = pfVar14[-9];
      fVar3 = (fStack_11c / pfVar14[-3]) * pfVar14[-5];
      fVar3 = fVar3 + fVar3;
      uStack_38 = 0x3f800000;
      fStack_fc = fVar2;
      FUN_007687d0(afStack_68,_DAT_00903348);
      fStack_ec = fVar3 * fStack_f8;
      uStack_44 = DAT_020e2d44;
      uStack_40 = DAT_020e2d48;
      uStack_3c = DAT_020e2d4c;
      fStack_e8 = fStack_f4 * fVar3;
      fStack_e4 = fStack_f0 * fVar3;
      fStack_a4 = pfVar14[-4];
      fStack_ac = fStack_a4 * fStack_ec;
      fStack_a8 = fStack_e8 * fStack_a4;
      fStack_a4 = fStack_a4 * fStack_e4;
      *pfVar10 = fStack_ac;
      pfVar10[3] = fStack_a8;
      pfVar10[6] = fStack_a4;
      fStack_b8 = fStack_11c * fStack_13c;
      fStack_b4 = fStack_11c * fStack_138;
      fStack_b0 = fStack_11c * fStack_134;
      pfVar10[2] = fStack_b8;
      pfVar10[5] = fStack_b4;
      pfVar10[8] = fStack_b0;
      fStack_9c = fStack_114 * fVar3;
      fStack_98 = fStack_110 * fVar3;
      fStack_94 = fVar3 * fStack_10c;
      fStack_120 = pfVar14[-4];
      pfVar10[9] = fStack_104;
      pfVar10[10] = fStack_100;
      pfVar10[0xb] = fVar2;
      fStack_8c = fStack_120 * fStack_9c;
      fStack_88 = fStack_98 * fStack_120;
      fStack_84 = fStack_120 * fStack_94;
      pfVar10[1] = fStack_8c;
      pfVar10[4] = fStack_88;
      pfVar10[7] = fStack_84;
      pfVar11 = (float *)FUN_00406830(pfVar10,auStack_34,afStack_68);
      for (iVar4 = 0xd; iVar4 != 0; iVar4 = iVar4 + -1) {
        *pfVar10 = *pfVar11;
        pfVar11 = pfVar11 + 1;
        pfVar10 = pfVar10 + 1;
      }
      FUN_006c9af0(iStack_90);
      FUN_006c6b90(*piVar13);
      FUN_00519790(6,1);
      FUN_00519790(8,0);
      FUN_00519790(0x14,1);
      FUN_00519790(0x1d,8);
      FUN_00519790(10,5);
      FUN_00519790(0xb,2);
      DAT_00d14550 = 1;
      FUN_00519cb0((int *)piVar13[1]);
      iVar4 = FUN_006c7370(*piVar13);
      puVar12 = (undefined4 *)FUN_006c9a90(iVar4);
      FUN_004068e0(*piVar13,puVar12);
      FUN_004088c0(*(int **)(*piVar13 + 0x14),fStack_130,fStack_12c,fStack_128,fStack_124);
      FUN_00402700(*(undefined4 *)(*piVar13 + 0x14),'\x01','\0');
      fStack_130 = pfVar14[3] * pfVar14[0xb];
      fStack_12c = pfVar14[4] * pfVar14[0xb];
      fStack_128 = pfVar14[5] * pfVar14[0xb];
      fStack_124 = pfVar14[6] * pfVar14[0xb];
      FUN_008a20a0();
      iVar4 = FUN_006c7370(piVar13[-1]);
      pfVar11 = (float *)FUN_006c9a90(iVar4);
      fStack_e0 = fVar3 * fStack_f8;
      fStack_dc = fStack_f4 * fVar3;
      fStack_d8 = fStack_f0 * fVar3;
      *pfVar11 = fStack_e0;
      pfVar11[3] = fStack_dc;
      pfVar11[6] = fStack_d8;
      fStack_d4 = fStack_11c * fStack_13c;
      fStack_d0 = fStack_11c * fStack_138;
      fStack_cc = fStack_11c * fStack_134;
      pfVar11[2] = fStack_d4;
      pfVar11[5] = fStack_d0;
      pfVar11[8] = fStack_cc;
      fStack_c4 = fStack_114 * fVar3;
      fStack_c0 = fStack_110 * fVar3;
      fStack_bc = fVar3 * fStack_10c;
      pfVar11[9] = fStack_104;
      pfVar11[10] = fStack_100;
      pfVar11[1] = fStack_c4;
      pfVar11[4] = fStack_c0;
      pfVar11[0xb] = fStack_fc;
      pfVar11[7] = fStack_bc;
      pfVar10 = (float *)FUN_00406830(pfVar11,auStack_34,afStack_68);
      for (iVar4 = 0xd; iVar4 != 0; iVar4 = iVar4 + -1) {
        *pfVar11 = *pfVar10;
        pfVar10 = pfVar10 + 1;
        pfVar11 = pfVar11 + 1;
      }
      DAT_00d14550 = 1;
      iVar4 = FUN_006c7370(piVar13[-1]);
      puVar12 = (undefined4 *)FUN_006c9a90(iVar4);
      FUN_004068e0(piVar13[-1],puVar12);
      FUN_004088c0(*(int **)(piVar13[-1] + 0x14),fStack_130,fStack_12c,fStack_128,fStack_124);
      FUN_00402700(*(undefined4 *)(piVar13[-1] + 0x14),'\x01','\0');
      iStack_108 = iStack_108 + 1;
      pfVar14 = pfVar14 + 0x18;
      piVar13 = piVar13 + 3;
      param_1 = local_118;
    } while (iStack_108 < *local_118);
  }
  *param_1 = 0;
  FUN_00519790(10,local_c8);
  FUN_00519790(0xb,local_a0);
  return;
}




/* FUNCTION 00514a70 FUN_00514a70 */

void FUN_00514a70(void)

{
  int iVar1;
  uint *puVar2;
  int *piVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;
  
  FUN_005ef0a0(0x17);
  iVar1 = FUN_005f26e0("HUDElems");
  FUN_005f2a80(iVar1);
  FUN_005f1130(iVar1);
  FUN_005ef100();
  FUN_005ef0a0(0x30);
  iVar4 = 0;
  do {
    puVar2 = FUN_0053d030(iVar4);
    (&DAT_00c674a0)[iVar4] = puVar2;
    iVar4 = iVar4 + 1;
  } while (iVar4 < 0x30);
  FUN_00514360();
  FUN_005140c0();
  FUN_005ef100();
  puVar5 = &DAT_00c66dd0;
  for (iVar4 = 0x1a7; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  FUN_005ef0a0(0x17);
  FUN_005f0a90();
  FUN_005f1100(iVar1);
  iVar1 = 0;
  switch(DAT_00c18724) {
  case 1:
    if (DAT_00a65488 != -1) {
      iVar4 = 0;
      piVar6 = &DAT_00a65488;
      do {
        piVar3 = FUN_005f1770(*(char **)((int)&PTR_s_Button_Escape_Fr_00a6548c + iVar4));
        (&DAT_00c66dd0)[*piVar6] = piVar3;
        iVar1 = iVar1 + 1;
        iVar4 = iVar1 * 0xc;
        piVar6 = &DAT_00a65488 + iVar1 * 3;
      } while (*piVar6 != -1);
    }
    break;
  case 2:
    if (DAT_00a65ed8 != -1) {
      iVar4 = 0;
      piVar6 = &DAT_00a65ed8;
      do {
        piVar3 = FUN_005f1770(*(char **)((int)&PTR_s_Button_Escape_00a65edc + iVar4));
        (&DAT_00c66dd0)[*piVar6] = piVar3;
        iVar1 = iVar1 + 1;
        iVar4 = iVar1 * 0xc;
        piVar6 = &DAT_00a65ed8 + iVar1 * 3;
      } while (*piVar6 != -1);
    }
    break;
  case 3:
    if (DAT_00a659b0 != -1) {
      iVar4 = 0;
      piVar6 = &DAT_00a659b0;
      do {
        piVar3 = FUN_005f1770(*(char **)((int)&PTR_s_Button_Escape_It_00a659b4 + iVar4));
        (&DAT_00c66dd0)[*piVar6] = piVar3;
        iVar1 = iVar1 + 1;
        iVar4 = iVar1 * 0xc;
        piVar6 = &DAT_00a659b0 + iVar1 * 3;
      } while (*piVar6 != -1);
    }
    break;
  case 4:
    if (DAT_00a66400 != -1) {
      iVar4 = 0;
      piVar6 = &DAT_00a66400;
      do {
        piVar3 = FUN_005f1770(*(char **)((int)&PTR_s_Button_Escape_00a66404 + iVar4));
        (&DAT_00c66dd0)[*piVar6] = piVar3;
        iVar1 = iVar1 + 1;
        iVar4 = iVar1 * 0xc;
        piVar6 = &DAT_00a66400 + iVar1 * 3;
      } while (*piVar6 != -1);
    }
    break;
  default:
    if (DAT_00a66928 != -1) {
      iVar4 = 0;
      piVar6 = &DAT_00a66928;
      do {
        piVar3 = FUN_005f1770(*(char **)((int)&PTR_s_Button_Escape_00a6692c + iVar4));
        (&DAT_00c66dd0)[*piVar6] = piVar3;
        iVar1 = iVar1 + 1;
        iVar4 = iVar1 * 0xc;
        piVar6 = &DAT_00a66928 + iVar1 * 3;
      } while (*piVar6 != -1);
    }
    break;
  case 6:
    if (DAT_00a64f60 != -1) {
      iVar4 = 0;
      piVar6 = &DAT_00a64f60;
      do {
        piVar3 = FUN_005f1770(*(char **)((int)&PTR_s_Button_Escape_00a64f64 + iVar4));
        (&DAT_00c66dd0)[*piVar6] = piVar3;
        iVar1 = iVar1 + 1;
        iVar4 = iVar1 * 0xc;
        piVar6 = &DAT_00a64f60 + iVar1 * 3;
      } while (*piVar6 != -1);
    }
  }
  iVar1 = 0;
  if (DAT_00a64890 != -1) {
    iVar4 = 0;
    piVar6 = &DAT_00a64890;
    do {
      piVar3 = FUN_005f1770(*(char **)((int)&PTR_s_Bar_health_full_00a64894 + iVar4));
      (&DAT_00c66dd0)[*piVar6] = piVar3;
      iVar1 = iVar1 + 1;
      iVar4 = iVar1 * 0xc;
      piVar6 = &DAT_00a64890 + iVar1 * 3;
    } while (*piVar6 != -1);
  }
  DAT_00c66e40 = DAT_00c66e0c;
  DAT_00c66e44 = DAT_00c66e10;
  DAT_00c66e48 = DAT_00c66e0c;
  DAT_00c66e4c = DAT_00c66e10;
  DAT_00c66e50 = DAT_00c66e08;
  DAT_00c66e54 = DAT_00c66e14;
  DAT_00c66e58 = DAT_00c66e08;
  DAT_00c66e5c = DAT_00c66e14;
  FUN_005f0aa0();
  FUN_005ef100();
  FUN_005ef0a0(0x30);
  FUN_0068f340(&DAT_0208d388);
  FUN_0049a650();
  FUN_005ef100();
  return;
}




/* FUNCTION 00519f60 FUN_00519f60 */

undefined4 * __cdecl FUN_00519f60(uint param_1,uint param_2,undefined4 param_3,uint param_4)

{
  void *this;
  undefined4 *puVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;
  
  FUN_005ef0a0(0x3a);
  puVar1 = (undefined4 *)FUN_00752300(0x38);
  FUN_005ef100();
  puVar1[0xd] = 0;
  switch(param_4 & 7) {
  case 1:
    *(undefined1 *)(puVar1 + 8) = 1;
    *(undefined1 *)((int)puVar1 + 0x23) = 8;
    break;
  case 2:
    *(undefined1 *)(puVar1 + 8) = 2;
    break;
  default:
    goto switchD_00519f99_caseD_3;
  case 4:
    *(undefined1 *)(puVar1 + 8) = 4;
    *(undefined1 *)((int)puVar1 + 0x21) = 0;
    *(undefined1 *)((int)puVar1 + 0x22) = 0;
    *(undefined1 *)((int)puVar1 + 0x23) = 5;
    if ((param_4 & 0x500) != 0) {
      local_c = 2;
      local_8 = 2;
      local_4 = 0;
      puVar4 = FUN_00779280(param_1,param_2,&local_c,0);
      InterlockedIncrement(puVar4 + 1);
      puVar1[0xd] = puVar4;
    }
    goto switchD_00519f99_caseD_3;
  case 5:
    *(undefined1 *)(puVar1 + 8) = 5;
    *(undefined1 *)((int)puVar1 + 0x23) = 5;
  }
  *(undefined1 *)((int)puVar1 + 0x21) = 0;
  *(undefined1 *)((int)puVar1 + 0x22) = 0;
switchD_00519f99_caseD_3:
  this = (void *)puVar1[0xd];
  *puVar1 = 0;
  puVar1[1] = 0;
  puVar1[2] = 0;
  puVar1[3] = param_1;
  puVar1[4] = param_2;
  if (((this == (void *)0x0) || (*(int *)((int)this + 0x24) == 0)) ||
     (*(int *)((int)this + 0x24) == -0x14)) {
    puVar1[5] = 0x20;
  }
  else if (*(int *)((int)this + 0x24) == 0) {
    puVar1[5] = (uint)DAT_00000001;
  }
  else {
    puVar1[5] = (uint)*(byte *)(*(int *)((int)this + 0x24) + 0x15);
  }
  puVar1[6] = puVar1[5] * param_1;
  *(undefined2 *)(puVar1 + 7) = 0;
  *(undefined2 *)((int)puVar1 + 0x1e) = 0;
  puVar1[9] = 0;
  puVar1[10] = param_1;
  puVar1[0xb] = param_2;
  puVar1[0xc] = puVar1[5] * param_1;
  if ((this != (void *)0x0) &&
     ((piVar2 = (int *)FUN_00764250(this,&DAT_00bcc49c), piVar2 == (int *)0x0 ||
      (iVar3 = (**(code **)(*piVar2 + 8))(),
      (-(uint)((1 << ((byte)DAT_020e2ecc & 0x1f) & *(uint *)(iVar3 + 0xc + (DAT_020e2ecc >> 5) * 4))
              != 0) & (uint)piVar2) == 0)))) {
    puVar4 = (undefined4 *)FUN_00752460(0x14);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      FUN_00765640(puVar4);
      *puVar4 = &PTR_FUN_009179a4;
      puVar4[4] = 0x38;
      puVar4[3] = puVar1;
    }
    FUN_00401cd0(puVar4 + 2,&DAT_00bcc49c);
    FUN_00764600((void *)puVar1[0xd],&DAT_00bcc49c,(int)puVar4);
  }
  return puVar1;
}




/* FUNCTION 0051a120 FUN_0051a120 */

undefined4 * __cdecl FUN_0051a120(int *param_1)

{
  byte bVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  uint uVar7;
  
  if (param_1 == (int *)0x0) {
    return (undefined4 *)0x0;
  }
  piVar2 = (int *)FUN_00764250(param_1,&DAT_00bcc49c);
  if (piVar2 != (int *)0x0) {
    iVar3 = (**(code **)(*piVar2 + 8))();
    uVar7 = -(uint)((1 << ((byte)DAT_020e2ecc & 0x1f) &
                    *(uint *)(iVar3 + 0xc + (DAT_020e2ecc >> 5) * 4)) != 0) & (uint)piVar2;
    if (uVar7 != 0) {
      return *(undefined4 **)(uVar7 + 0xc);
    }
  }
  FUN_005ef0a0(0x3a);
  puVar4 = (undefined4 *)FUN_00752300(0x38);
  FUN_005ef100();
  *puVar4 = 0;
  puVar4[1] = 0;
  puVar4[2] = 0;
  if (param_1[9] == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = param_1[9] + 0x14;
  }
  uVar5 = (**(code **)(*param_1 + 0x48))();
  puVar4[3] = uVar5;
  uVar5 = (**(code **)(*param_1 + 0x4c))();
  puVar4[4] = uVar5;
  bVar1 = *(byte *)(iVar3 + 1);
  iVar3 = puVar4[3] * (uint)bVar1;
  puVar4[0xb] = uVar5;
  puVar4[5] = (uint)bVar1;
  puVar4[6] = iVar3;
  *(undefined2 *)(puVar4 + 7) = 0;
  *(undefined2 *)((int)puVar4 + 0x1e) = 0;
  *(undefined1 *)(puVar4 + 8) = 4;
  *(undefined1 *)((int)puVar4 + 0x21) = 0;
  *(undefined1 *)((int)puVar4 + 0x22) = 0;
  *(undefined1 *)((int)puVar4 + 0x23) = 5;
  puVar4[9] = 0;
  puVar4[10] = puVar4[3];
  puVar4[0xc] = iVar3;
  puVar4[0xd] = param_1;
  puVar6 = (undefined4 *)FUN_00752460(0x14);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    FUN_00765640(puVar6);
    *puVar6 = &PTR_FUN_009179a4;
    puVar6[4] = 0x38;
    puVar6[3] = puVar4;
  }
  FUN_00401cd0(puVar6 + 2,&DAT_00bcc49c);
  FUN_00764600((void *)puVar4[0xd],&DAT_00bcc49c,(int)puVar6);
  return puVar4;
}




/* FUNCTION 005205b0 FUN_005205b0 */

void __fastcall FUN_005205b0(int param_1)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int iVar3;
  uint uVar4;
  int local_28;
  undefined1 local_24 [4];
  undefined1 local_20 [4];
  int local_1c [2];
  int local_14 [2];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];
  
  FUN_005ef0a0(0x2a);
  FUN_005fa880(local_24,(undefined4 *)&DAT_01b653a0);
  FUN_005fa880(local_20,(undefined4 *)&DAT_01b65320);
  FUN_005fa8c0(local_1c,2,local_24);
  FUN_005fa870(&local_28,*(undefined4 *)(param_1 + 4));
  uVar1 = FUN_0072beb0(local_1c,&local_28,(int *)&DAT_01b653a4);
  *(undefined4 *)(param_1 + 0x70) = uVar1;
  uVar1 = FUN_0072beb0(local_1c,&local_28,(int *)&DAT_01b653a8);
  *(undefined4 *)(param_1 + 0x74) = uVar1;
  if (*(int *)(param_1 + 0x70) == 0) {
    FUN_005fa880(local_c,(undefined4 *)&DAT_01b653a0);
    FUN_005fa880(local_8,(undefined4 *)&DAT_01b65320);
    puVar2 = (undefined4 *)&DAT_01b653c0;
    if (*(char *)(param_1 + 0x8e) == '\0') {
      puVar2 = (undefined4 *)&DAT_01b653bc;
    }
    FUN_005fa880(local_4,puVar2);
    FUN_005fa8c0(local_14,3,local_c);
    iVar3 = FUN_0072aea0(local_14,(int *)&DAT_01b653a4);
    *(int *)(param_1 + 0x70) = iVar3;
    iVar3 = 2;
    do {
      FUN_0049a650();
      iVar3 = iVar3 + -1;
    } while (-1 < iVar3);
  }
  if (*(int *)(param_1 + 0x70) != 0) {
    if (*(int *)(*(int *)(param_1 + 0x70) + 0x54) != 0) {
      FUN_005fa880(local_c,(undefined4 *)&DAT_01b653a0);
      FUN_005fa880(local_8,(undefined4 *)&DAT_01b6538c);
      FUN_005fa910(local_4,*(char **)(*(int *)(param_1 + 0x70) + 0x54));
      FUN_005fa8c0(local_14,3,local_c);
      iVar3 = FUN_0072aea0(local_14,(int *)&DAT_01b65390);
      *(int *)(param_1 + 0x78) = iVar3;
      FUN_004017c0(local_c,4,3,FUN_0049a650);
    }
    iVar3 = *(int *)(*(int *)(param_1 + 0x70) + 0x30);
    if (iVar3 != 0) {
      uVar4 = FUN_006679a0(DAT_00b6f1e8,iVar3);
      *(short *)(param_1 + 0x62) = (short)uVar4;
    }
    iVar3 = *(int *)(*(int *)(param_1 + 0x70) + 0x3c);
    if (iVar3 != 0) {
      uVar4 = FUN_006679a0(DAT_00b6f1e8,iVar3);
      *(short *)(param_1 + 0x66) = (short)uVar4;
    }
    iVar3 = *(int *)(*(int *)(param_1 + 0x70) + 0x48);
    if (iVar3 != 0) {
      uVar4 = FUN_006679a0(DAT_00b6f1e8,iVar3);
      *(short *)(param_1 + 0x6a) = (short)uVar4;
    }
    iVar3 = *(int *)(param_1 + 0x70);
    *(undefined1 *)(param_1 + 100) = *(undefined1 *)(iVar3 + 0x38);
    *(undefined1 *)(param_1 + 0x68) = *(undefined1 *)(iVar3 + 0x44);
    *(undefined1 *)(param_1 + 0x6c) = *(undefined1 *)(iVar3 + 0x50);
  }
  FUN_005ef100();
  FUN_0049a650();
  iVar3 = 1;
  do {
    FUN_0049a650();
    iVar3 = iVar3 + -1;
  } while (-1 < iVar3);
  return;
}




/* FUNCTION 005226d0 FUN_005226d0 */

void __thiscall FUN_005226d0(void *this,char *param_1,char *param_2)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  uint *puVar4;
  int *piVar5;
  uint *puVar6;
  
  FUN_005ef0a0(0x2a);
  CNoTrackObject::operator_delete(*(void **)((int)this + 100));
  CNoTrackObject::operator_delete(*(void **)((int)this + 0x68));
  pcVar2 = param_1;
  do {
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar3 = param_2;
  do {
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  puVar4 = thunk_FUN_005ee830((uint)(pcVar2 + (1 - (int)(param_1 + 1))));
  *(uint **)((int)this + 100) = puVar4;
  puVar4 = thunk_FUN_005ee830((uint)(pcVar3 + (1 - (int)(param_2 + 1))));
  pcVar2 = *(char **)((int)this + 100);
  *(uint **)((int)this + 0x68) = puVar4;
  do {
    cVar1 = *param_1;
    *pcVar2 = cVar1;
    param_1 = param_1 + 1;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar2 = *(char **)((int)this + 0x68);
  do {
    cVar1 = *param_2;
    *pcVar2 = cVar1;
    param_2 = param_2 + 1;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  if (DAT_00bf3809 == '\0') {
    piVar5 = FUN_005f5b10(*(char **)((int)this + 100),(int *)0x0);
    if (piVar5 == (int *)0x0) {
      puVar6 = FUN_005f6db0(*(char **)((int)this + 0x68),0);
      puVar4 = puVar6;
      if (puVar6 != DAT_01b649dc) {
        do {
          puVar6 = puVar4;
          puVar4 = (uint *)(**(code **)(*puVar6 + 0x34))(0xffffffff);
        } while (puVar4 != DAT_01b649dc);
      }
      FUN_005dbeb0(&DAT_00d02850,*(char **)((int)this + 0x68),puVar6,0);
    }
  }
  FUN_005ef100();
  return;
}




/* FUNCTION 005227d0 FUN_005227d0 */

void __thiscall FUN_005227d0(void *this,char *param_1,char *param_2)

{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  uint *puVar4;
  int *piVar5;
  uint *puVar6;
  
  FUN_005ef0a0(0x2a);
  CNoTrackObject::operator_delete(*(void **)((int)this + 0x6c));
  CNoTrackObject::operator_delete(*(void **)((int)this + 0x70));
  pcVar2 = param_1;
  do {
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar3 = param_2;
  do {
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  puVar4 = thunk_FUN_005ee830((uint)(pcVar2 + (1 - (int)(param_1 + 1))));
  *(uint **)((int)this + 0x6c) = puVar4;
  puVar4 = thunk_FUN_005ee830((uint)(pcVar3 + (1 - (int)(param_2 + 1))));
  pcVar2 = *(char **)((int)this + 0x6c);
  *(uint **)((int)this + 0x70) = puVar4;
  do {
    cVar1 = *param_1;
    *pcVar2 = cVar1;
    param_1 = param_1 + 1;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar2 = *(char **)((int)this + 0x70);
  do {
    cVar1 = *param_2;
    *pcVar2 = cVar1;
    param_2 = param_2 + 1;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  if (DAT_00bf3809 == '\0') {
    piVar5 = FUN_005f5b10(*(char **)((int)this + 0x6c),(int *)0x0);
    if (piVar5 == (int *)0x0) {
      puVar6 = FUN_005f6db0(*(char **)((int)this + 0x70),0);
      puVar4 = puVar6;
      if (puVar6 != DAT_01b649dc) {
        do {
          puVar6 = puVar4;
          puVar4 = (uint *)(**(code **)(*puVar6 + 0x34))(0xffffffff);
        } while (puVar4 != DAT_01b649dc);
      }
      FUN_005dbeb0(&DAT_00d02850,*(char **)((int)this + 0x70),puVar6,0);
    }
  }
  FUN_005ef100();
  return;
}




/* FUNCTION 00528b10 FUN_00528b10 */

void FUN_00528b10(void)

{
  undefined1 *puVar1;
  int iVar2;
  uint *puVar3;
  undefined4 *puVar4;
  
  puVar1 = &DAT_00ca0d95;
  do {
    *(undefined4 *)(puVar1 + 0xf) = 0x3f800000;
    *(undefined4 *)(puVar1 + 0x1f) = 0;
    *(undefined4 *)(puVar1 + 0x17) = 0;
    *(undefined4 *)(puVar1 + 0x2b) = 0;
    *(undefined4 *)(puVar1 + 0x2f) = 0;
    *(undefined4 *)(puVar1 + 0x23) = 0;
    puVar1[-1] = 0xff;
    *puVar1 = 0;
    puVar1[1] = 0;
    *(undefined4 *)(puVar1 + 3) = 0xffffffff;
    puVar1[7] = 0xff;
    puVar1[8] = 0xff;
    puVar1[9] = 0xff;
    puVar1[10] = 0xff;
    *(undefined4 *)(puVar1 + 0xb) = 0;
    *(undefined4 *)(puVar1 + 0x3b) = 0;
    *(undefined4 *)(puVar1 + 0x27) = 0;
    *(undefined4 *)(puVar1 + 0x33) = 0;
    *(undefined2 *)(puVar1 + 0x37) = 0xffff;
    *(undefined4 *)(puVar1 + 0x3f) = 0;
    puVar1 = puVar1 + 0x88;
  } while ((int)puVar1 < 0xca202d);
  if (DAT_00ca0648 == '\0') {
    DAT_00ca0644 = DAT_00c66e18;
    DAT_00ca0648 = '\x01';
  }
  FUN_005f0a90();
  iVar2 = FUN_005f22d0("HUDElems",'\0');
  FUN_005f1100(iVar2);
  FUN_005ef0a0(7);
  if (DAT_00ca0638 == 0) {
    puVar3 = FUN_0042a8e0();
    iVar2 = FUN_005edff0((int)puVar3);
    FUN_004089f0(*(int **)(iVar2 + 0x14),1);
    FUN_006c7340(puVar3,iVar2);
    FUN_006c6a10(iVar2,0);
    FUN_006c75c0(puVar3);
    DAT_00ca0638 = iVar2;
  }
  if (DAT_00ca063c == 0) {
    puVar3 = FUN_0042a8e0();
    iVar2 = FUN_005edff0((int)puVar3);
    FUN_004089f0(*(int **)(iVar2 + 0x14),1);
    FUN_006c7340(puVar3,iVar2);
    FUN_006c6a10(iVar2,0);
    FUN_006c75c0(puVar3);
    DAT_00ca063c = iVar2;
  }
  FUN_005ef100();
  iVar2 = FUN_005f22d0("EffectTextures",'\0');
  FUN_005f1100(iVar2);
  FUN_005ef0a0(7);
  puVar3 = FUN_0042a8e0();
  iVar2 = FUN_005edff0((int)puVar3);
  FUN_004089f0(*(int **)(iVar2 + 0x14),1);
  FUN_006c7340(puVar3,iVar2);
  FUN_006c6a10(iVar2,0);
  FUN_006c75c0(puVar3);
  puVar4 = &DAT_00ca203c;
  DAT_00ca0634 = iVar2;
  do {
    *puVar4 = 0;
    puVar4 = puVar4 + 0x16;
  } while ((int)puVar4 < 0xca2b3c);
  DAT_00ca0630 = FUN_005f1770("C_Clothes");
  DAT_00ca062c = FUN_005f1770("C_Hair");
  DAT_00ca0628 = FUN_005f1770("C_Common");
  DAT_00ca0624 = FUN_005f1770("C_Common");
  DAT_00ca0620 = FUN_005f1770("C_Common");
  DAT_00ca061c = FUN_005f1770("C_Common");
  DAT_00ca0618 = FUN_005f1770("C_Common");
  DAT_00ca0614 = FUN_005f1770("C_Common");
  DAT_00ca0610 = FUN_005f1770("C_Punish");
  DAT_00ca060c = FUN_005f1770("C_Snow");
  DAT_00ca0608 = FUN_005f1770("C_Spray");
  DAT_00ca0604 = FUN_005f1770("C_Lawn");
  DAT_00ca0600 = FUN_005f1770("C_Common");
  DAT_00ca05fc = FUN_005f1770("HandLogo");
  DAT_00ca05f8 = FUN_005f1770("Locker_Locked");
  DAT_00ca05f4 = FUN_005f1770("Locker_Unlocked");
  DAT_00ca05f0 = FUN_005f1770("C_Square");
  DAT_00ca05ec = FUN_005f1770("C_Sleep");
  DAT_00ca05e8 = FUN_005f1770("ActivePed");
  DAT_00ca05e4 = FUN_005f1770("ActivePed");
  DAT_00ca05e0 = FUN_005f1770("ActivePed");
  DAT_00ca05dc = FUN_005f1770("ActivePed");
  DAT_00ca05d8 = FUN_005f1770("ActivePed");
  FUN_005ef100();
  FUN_005f0aa0();
  return;
}




/* FUNCTION 0052e700 FUN_0052e700 */

void FUN_0052e700(void)

{
  FUN_005ef0a0(8);
  return;
}




/* FUNCTION 0052fcd0 FUN_0052fcd0 */

undefined4 __cdecl FUN_0052fcd0(undefined4 *param_1,int param_2,undefined4 param_3)

{
  uint uVar1;
  int *piVar2;
  undefined1 *puVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 local_40c;
  undefined4 auStack_408 [86];
  uint *puStack_2b0;
  
  FUN_0075ce40(&local_40c);
  piVar2 = FUN_005f1520();
  FUN_0075a340(&local_40c,piVar2);
  FUN_005ef0a0(9);
  FUN_007599f0(&local_40c,*param_1,param_1[1]);
  FUN_005ef100();
  puVar3 = FUN_006c6f50();
  *(int *)(puVar3 + 0x24) = param_2;
  piVar2 = (int *)*puStack_2b0;
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    iVar4 = (**(code **)(*piVar2 + 8))();
    piVar2 = (int *)(-(uint)((1 << ((byte)DAT_020e2550 & 0x1f) &
                             *(uint *)(iVar4 + 0xc + (DAT_020e2550 >> 5) * 4)) != 0) & (uint)piVar2)
    ;
  }
  if (piVar2 != (int *)0x0) {
    InterlockedIncrement(piVar2 + 1);
  }
  FUN_006c6c60((int)puVar3,piVar2);
  *(undefined4 *)(puVar3 + 0x20) = 0;
  FUN_006c6a10((int)puVar3,0);
  FUN_0075db00(*(void **)(puVar3 + 0x14),0,1);
  FUN_004093f0(*(int **)(puVar3 + 0x14));
  FUN_0075db00(*(void **)(puVar3 + 0x14),0,1);
  piVar2 = (int *)(&DAT_00c67738)[param_2];
  uVar1 = piVar2[10];
  FUN_0040ad10(*(int **)(puVar3 + 0x14),0,uVar1 >> 0x12 & 0xffffff01,uVar1 >> 6 & 0xffffff01);
  FUN_0075db00(*(void **)(puVar3 + 0x14),0,1);
  (**(code **)(*piVar2 + 0x30))(puVar3);
  *(undefined4 *)(puVar3 + 0x6c) = param_3;
  if ((&DAT_00c67738)[param_2] != 0) {
    *(int *)(puVar3 + 0x7c) = (int)*(short *)((&DAT_00c67738)[param_2] + 0x16);
  }
  uVar5 = FUN_0075c020(auStack_408 + -2);
  return CONCAT31((int3)((uint)uVar5 >> 8),1);
}




/* FUNCTION 00531950 FUN_00531950 */

uint __cdecl
FUN_00531950(undefined4 *param_1,undefined4 *param_2,byte *param_3,int param_4,int *param_5)

{
  char cVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  void *pvVar6;
  int *piVar7;
  int iVar8;
  undefined4 uVar9;
  int iVar10;
  uint uStack_24;
  uint uStack_20;
  void *pvStack_1c;
  uint uStack_18;
  void *pvStack_14;
  uint uStack_10;
  void *pvStack_c;
  uint uStack_8;
  void *pvStack_4;
  
  uVar2 = (**(code **)(*param_5 + 0x1c))();
  uVar3 = (**(code **)(*param_5 + 0x20))();
  uStack_20 = uVar3;
  uVar4 = (**(code **)(*param_5 + 0x24))();
  uVar5 = (**(code **)(*param_5 + 0x28))();
  pvVar6 = (void *)FUN_0052db50(uVar2,(int *)&uStack_24);
  pvStack_4 = pvVar6;
  pvStack_1c = (void *)FUN_0052db50(uVar3,(int *)&uStack_18);
  pvStack_14 = (void *)FUN_0052db50(uVar4,(int *)&uStack_10);
  pvStack_c = (void *)FUN_0052db50(uVar5,(int *)&uStack_8);
  iVar10 = (int)*(short *)((int)param_5 + 0x16);
  if ((*(byte *)(iVar10 + DAT_01b64654[1]) & 0x80) == 0) {
    piVar7 = (int *)(DAT_01b64654[3] * iVar10 + *DAT_01b64654);
  }
  else {
    piVar7 = (int *)0x0;
  }
  if (*piVar7 == 0) goto LAB_00531c3c;
  if (uVar2 != 0xffffffff) {
    if (pvVar6 == (void *)0x0) goto LAB_00531c3c;
    if (uStack_24 < *(uint *)((int)pvVar6 + 0x68)) {
      iVar8 = *(int *)((int)pvVar6 + 0x6c) + uStack_24 * 0x3c;
    }
    else {
      iVar8 = 0;
    }
    if (*(char *)(iVar8 + 0x34) == '\0') goto LAB_00531c3c;
  }
  if (uStack_20 != 0xffffffff) {
    if (pvStack_1c == (void *)0x0) goto LAB_00531c3c;
    if (uStack_18 < *(uint *)((int)pvStack_1c + 0x68)) {
      iVar8 = *(int *)((int)pvStack_1c + 0x6c) + uStack_18 * 0x3c;
    }
    else {
      iVar8 = 0;
    }
    if (*(char *)(iVar8 + 0x34) == '\0') goto LAB_00531c3c;
  }
  if (uVar4 != 0xffffffff) {
    if (pvStack_14 == (void *)0x0) goto LAB_00531c3c;
    iVar8 = FUN_00450b80(pvStack_14,uStack_10);
    if (*(char *)(iVar8 + 0x34) == '\0') goto LAB_00531c3c;
  }
  if (uVar5 != 0xffffffff) {
    if (pvStack_c != (void *)0x0) {
      iVar8 = FUN_00450b80(pvStack_c,uStack_8);
      if (*(char *)(iVar8 + 0x34) != '\0') goto LAB_00531ab6;
    }
LAB_00531c3c:
    FUN_0052f640((uint)param_3);
    iVar10 = (int)*(short *)((int)param_5 + 0x16);
    if ((*(byte *)(iVar10 + DAT_01b64654[1]) & 0x80) == 0) {
      piVar7 = (int *)(DAT_01b64654[3] * iVar10 + *DAT_01b64654);
    }
    else {
      piVar7 = (int *)0x0;
    }
    if (*piVar7 == 0) {
      FUN_0052f640(iVar10 + 0x2fa8);
    }
    FUN_00532020((uint *)param_3,(uint)*(byte *)(param_4 + 5));
    uVar2 = FUN_0042d570(param_2,param_1);
    return uVar2 & 0xffffff00;
  }
LAB_00531ab6:
  FUN_005f1130(iVar10);
  if ((uVar2 != 0xffffffff) && (pvVar6 != (void *)0x0)) {
    FUN_006bd010(pvVar6,uStack_24);
  }
  if ((uStack_20 != 0xffffffff) && (pvStack_1c != (void *)0x0)) {
    FUN_006bd010(pvStack_1c,uStack_18);
  }
  if ((uVar4 != 0xffffffff) && (pvStack_14 != (void *)0x0)) {
    FUN_006bd010(pvStack_14,uStack_10);
  }
  if ((uVar5 != 0xffffffff) && (pvStack_c != (void *)0x0)) {
    FUN_006bd010(pvStack_c,uStack_8);
  }
  FUN_005ef0a0(0xd);
  FUN_005f1100((int)*(short *)((int)param_5 + 0x16));
  cVar1 = FUN_005317f0(param_1,param_3,param_4,(int)param_5);
  uVar9 = FUN_005ef100();
  if (*(char *)(param_4 + 4) != '\x04') {
    uVar9 = FUN_005f11b0((int)*(short *)((int)param_5 + 0x16));
    if ((uVar2 != 0xffffffff) && (uVar9 = 0, pvStack_4 != (void *)0x0)) {
      uVar9 = FUN_006bd030(pvStack_4,uStack_24,1);
    }
    if ((uStack_20 != 0xffffffff) && (uVar9 = 0, pvStack_1c != (void *)0x0)) {
      uVar9 = FUN_006bd030(pvStack_1c,uStack_18,1);
    }
    if ((uVar4 != 0xffffffff) && (uVar9 = 0, pvStack_14 != (void *)0x0)) {
      uVar9 = FUN_006bd030(pvStack_14,uStack_10,1);
    }
    if ((uVar5 != 0xffffffff) && (uVar9 = 0, pvStack_c != (void *)0x0)) {
      uVar9 = FUN_006bd030(pvStack_c,uStack_8,1);
    }
  }
  if (cVar1 == '\0') {
    FUN_0052f640((uint)param_3);
    FUN_00532020((uint *)param_3,(uint)*(byte *)(param_4 + 5));
    uVar2 = FUN_0042d570(param_2,param_1);
    return uVar2 & 0xffffff00;
  }
  return CONCAT31((int3)((uint)uVar9 >> 8),1);
}




/* FUNCTION 00531cb0 FUN_00531cb0 */

undefined4 __cdecl FUN_00531cb0(int *param_1,uint *param_2,char param_3)

{
  char cVar1;
  byte bVar2;
  uint *puVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  int *piVar7;
  uint *puVar8;
  float _Size;
  int iVar9;
  int *local_8;
  float local_4;
  
  puVar3 = param_2;
  uVar4 = FUN_0052dc90((uint)param_2);
  piVar7 = param_1;
  iVar9 = uVar4 * 0x10;
  _Size = (float)((&DAT_00ca39c4)[uVar4 * 4] << 0xb);
  local_8 = param_1;
  local_4 = _Size;
  param_2 = FUN_0042d4c0(3,1,(uint *)&local_8);
  if ((int)puVar3 < 0x2fa8) {
    param_1 = (int *)(&DAT_00c67738)[(int)puVar3];
    uVar5 = FUN_00531950(&local_8,param_2,(byte *)puVar3,(int)(&DAT_00ca39b8 + uVar4 * 8),param_1);
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
  }
  else if ((int)puVar3 < 0x56b8) {
    if ((((&DAT_00ca39bd)[iVar9] & 7) == 0) &&
       (uVar6 = FUN_0052fa90((int)(puVar3 + -0xbea)), (char)uVar6 == '\0')) {
      FUN_0052f640((uint)puVar3);
      uVar4 = FUN_0042d570(param_2,&local_8);
      return uVar4 & 0xffffff00;
    }
    FUN_005ef0a0(0xf);
    uVar6 = FUN_005f29f0((int)(puVar3 + -0xbea),(int)param_2);
    FUN_005ef100();
    if ((char)uVar6 == '\0') {
      FUN_005f1830((int)(puVar3 + -0xbea));
      FUN_0052f640((uint)puVar3);
      if (param_3 == '\0') {
        uVar4 = (uint)(byte)(&DAT_00ca39bd)[iVar9];
      }
      else {
        uVar4 = (byte)(&DAT_00ca39bd)[iVar9] | 8;
      }
      FUN_00532020(puVar3,uVar4);
      uVar4 = FUN_0042d570(param_2,&local_8);
      return uVar4 & 0xffffff00;
    }
  }
  else if ((int)puVar3 < 0x58ac) {
    FUN_005ef0a0(0x12);
    uVar5 = FUN_0056fac0((int)(puVar3 + -0x15ae),piVar7,(size_t)_Size);
    FUN_005ef100();
    if ((char)uVar5 == '\0') {
      FUN_0052f640((uint)puVar3);
      FUN_00532020(puVar3,(uint)(byte)(&DAT_00ca39bd)[iVar9]);
      uVar4 = FUN_0042d570(param_2,&local_8);
      return uVar4 & 0xffffff00;
    }
  }
  else {
    if ((int)puVar3 < 0x5af0) {
      if (*(int *)(&DAT_00c8cab0 + (int)puVar3 * 4) == 0) {
        FUN_005ef0a0(0x3f);
        puVar8 = FUN_005ee830((uint)_Size);
        *(uint **)(&DAT_00c8cab0 + (int)puVar3 * 4) = puVar8;
        _memcpy(puVar8,piVar7,(size_t)_Size);
        FUN_005ef100();
        FUN_0052f640((uint)puVar3);
        uVar5 = FUN_0042d570(param_2,&local_8);
        return CONCAT31((int3)((uint)uVar5 >> 8),1);
      }
      if ((((&DAT_00ca39bd)[iVar9] & 7) == 0) &&
         (uVar5 = FUN_0052fb40((uint)puVar3), (char)uVar5 == '\0')) {
        FUN_0052f640((uint)puVar3);
        uVar4 = FUN_0042d570(param_2,&local_8);
        return uVar4 & 0xffffff00;
      }
      FUN_005ef0a0(0x13);
      piVar7 = (int *)FUN_0052db50((uint)puVar3,(int *)&param_1);
      FUN_006bf500(piVar7,(uint)param_1,param_2);
    }
    else {
      if (0x5b53 < (int)puVar3) {
        if ((int)puVar3 < 0x5d41) {
          FUN_0068e0b0(&DAT_0208b9f0,(uint)(puVar3 + -0x16d5),piVar7);
        }
        else {
          if (0x5db8 < (int)puVar3) {
            FUN_005ef0a0(0x23);
            FUN_005db0d0(&DAT_00d02850,(int)puVar3 + -0x5db9,piVar7,(uint)_Size);
            goto LAB_00531f76;
          }
          FUN_005f6e60(_Size,piVar7,(int *)0x0);
          FUN_0051b880((int)puVar3 + -0x5d41);
        }
        goto LAB_00531f7b;
      }
      FUN_005ef0a0(0x12);
      thunk_FUN_004390a0((int)(puVar3 + -0x16bc),piVar7,_Size,0);
    }
LAB_00531f76:
    FUN_005ef100();
  }
LAB_00531f7b:
  puVar8 = (uint *)FUN_0042d570(param_2,&local_8);
  if ((int)puVar3 < 0x2fa8) {
    cVar1 = (char)param_1[2];
    puVar8 = (uint *)CONCAT31((int3)((uint)puVar8 >> 8),cVar1);
    if (cVar1 == '\a') goto LAB_00531fff;
    if (((cVar1 == '\x01') || (cVar1 == '\x03')) && ((*(byte *)(param_1 + 10) & 0x10) == 0)) {
      puVar8 = (uint *)0x0;
      *(char *)(param_1 + 0xb) = -(((&DAT_00ca39bd)[iVar9] & 0x10) != 0);
    }
LAB_00531fbf:
    bVar2 = (&DAT_00ca39bd)[iVar9];
  }
  else {
    if (0x56b7 < (int)puVar3) {
      puVar8 = puVar3 + -0x162b;
      if (puVar8 < (uint *)0x244) goto LAB_00531fbf;
      if ((int)puVar3 < 0x5db9) goto LAB_00531fff;
    }
    bVar2 = (&DAT_00ca39bd)[iVar9];
  }
  if ((bVar2 & 3) == 0) {
    puVar8 = (uint *)FUN_0052d7b0(&DAT_00ca39b8 + uVar4 * 8,DAT_00ca3884);
  }
LAB_00531fff:
  if ((&DAT_00ca39bc)[iVar9] != '\x04') {
    (&DAT_00ca39bc)[iVar9] = 1;
  }
  return CONCAT31((int3)((uint)puVar8 >> 8),1);
}




/* FUNCTION 00532510 FUN_00532510 */

uint __cdecl FUN_00532510(void *param_1,uint param_2,undefined1 param_3)

{
  int *piVar1;
  uint uVar2;
  int iVar3;
  void *pvVar4;
  undefined4 uVar5;
  int iVar6;
  uint *puVar7;
  char local_11;
  uint uStack_10;
  uint *local_c;
  void *local_8;
  float local_4;
  
  uVar2 = FUN_0052dc90(param_2);
  iVar6 = uVar2 * 0x10;
  local_11 = '\0';
  if ((&DAT_00ca39bc)[iVar6] != '\x04') {
    if ((int)param_2 < 0x2fa8) {
      uVar2 = FUN_0050ebc0((int *)(&DAT_00c67738)[param_2]);
    }
    return uVar2 & 0xffffff00;
  }
  iVar3 = (&DAT_00ca39c4)[uVar2 * 4];
  local_8 = param_1;
  local_4 = (float)(iVar3 << 0xb);
  local_c = FUN_0042d4c0(3,1,(uint *)&local_8);
  if ((int)param_2 < 0x2fa8) {
    piVar1 = (int *)(&DAT_00c67738)[param_2];
    FUN_005ef0a0(0xd);
    FUN_005f1100((int)*(short *)((int)piVar1 + 0x16));
    FUN_005ef100();
    FUN_0050ebc0(piVar1);
    FUN_005f11b0((int)*(short *)((int)piVar1 + 0x16));
    iVar3 = (**(code **)(*piVar1 + 0x1c))();
    if (iVar3 != -1) {
      puVar7 = &uStack_10;
      uVar2 = (**(code **)(*piVar1 + 0x1c))();
      pvVar4 = (void *)FUN_0052db50(uVar2,(int *)puVar7);
      FUN_006bd030(pvVar4,uStack_10,1);
    }
    iVar3 = (**(code **)(*piVar1 + 0x20))();
    if (iVar3 != -1) {
      puVar7 = &uStack_10;
      uVar2 = (**(code **)(*piVar1 + 0x20))();
      pvVar4 = (void *)FUN_0052db50(uVar2,(int *)puVar7);
      FUN_006bd030(pvVar4,uStack_10,1);
    }
    iVar3 = (**(code **)(*piVar1 + 0x24))();
    if (iVar3 != -1) {
      puVar7 = &uStack_10;
      uVar2 = (**(code **)(*piVar1 + 0x24))();
      pvVar4 = (void *)FUN_0052db50(uVar2,(int *)puVar7);
      FUN_006bd030(pvVar4,uStack_10,1);
    }
    iVar3 = (**(code **)(*piVar1 + 0x28))();
    if (iVar3 != -1) {
      puVar7 = &uStack_10;
      uVar2 = (**(code **)(*piVar1 + 0x28))();
      pvVar4 = (void *)FUN_0052db50(uVar2,(int *)puVar7);
      FUN_006bd030(pvVar4,uStack_10,1);
    }
  }
  else if ((int)param_2 < 0x56b8) {
    iVar3 = param_2 - 0x2fa8;
    FUN_005f1130(iVar3);
    FUN_005ef0a0(0xf);
    uVar2 = FUN_005f10c0(iVar3);
    local_11 = (char)uVar2;
    FUN_005ef100();
    FUN_005f11b0(iVar3);
  }
  else if (param_2 - 0x5af0 < 100) {
    FUN_005ef0a0(0x12);
    uVar5 = thunk_FUN_004390a0(param_2 - 0x5af0,param_1,(float)(iVar3 << 0xb),param_3);
    local_11 = (char)uVar5;
    FUN_005ef100();
  }
  uVar5 = FUN_0042d570(local_c,&local_8);
  (&DAT_00ca39bc)[iVar6] = 1;
  if (local_11 == '\0') {
    FUN_0052f640(param_2);
    uVar2 = FUN_00532020((uint *)param_2,(uint)(byte)(&DAT_00ca39bd)[iVar6]);
    return uVar2 & 0xffffff00;
  }
  return CONCAT31((int3)((uint)uVar5 >> 8),1);
}




/* FUNCTION 005334c0 FUN_005334c0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005334c0(void)

{
  int *piVar1;
  uint uVar2;
  uint *puVar3;
  int *piVar4;
  int iVar5;
  undefined4 *puVar6;
  
  FUN_00450690(&DAT_00c0f7b4,0x78);
  DAT_00ca397c = &DAT_00ca39b8;
  DAT_00ca3884 = &DAT_00ce6cb8;
  DAT_00ca3880 = &DAT_00ce6cc8;
  DAT_00ca387c = &DAT_00ce6cd8;
  DAT_00ca3878 = &DAT_00ce6ce8;
  FUN_0052dda0(0x2fa8,0x2e5c);
  *DAT_00ca3884 = (short)((uint)((int)DAT_00ca3880 - (int)DAT_00ca397c) >> 4);
  DAT_00ca3884[1] = 0xffff;
  *DAT_00ca3880 = 0xffff;
  DAT_00ca3880[1] = (short)((uint)((int)DAT_00ca3884 - (int)DAT_00ca397c) >> 4);
  *DAT_00ca387c = (short)((uint)((int)DAT_00ca3878 - (int)DAT_00ca397c) >> 4);
  DAT_00ca387c[1] = 0xffff;
  *DAT_00ca3878 = 0xffff;
  DAT_00ca3878[1] = (short)((uint)((int)DAT_00ca387c - (int)DAT_00ca397c) >> 4);
  DAT_00ca367c = 0;
  DAT_00ca3678 = 0;
  DAT_00ca3978 = 0;
  DAT_00ca3984 = 0;
  _DAT_00ca398c = 0;
  DAT_00ca3920 = 0xffffffff;
  DAT_00ca2af6 = 0;
  DAT_00ca38d0 = 0;
  DAT_00ca3908 = 0;
  DAT_00ca38b0 = 0xffffffff;
  DAT_00ca38e8 = 0xffffffff;
  DAT_00ca38b4 = 0xffffffff;
  DAT_00ca38ec = 0xffffffff;
  _DAT_00ca38b8 = 0xffffffff;
  _DAT_00ca38f0 = 0xffffffff;
  _DAT_00ca38bc = 0xffffffff;
  _DAT_00ca38f4 = 0xffffffff;
  FUN_0043c4f0("CStreaming::Init()","Loading stuff",0);
  FUN_0043c4f0("CStreaming::Init()","Init TXD",0);
  iVar5 = 0;
  piVar4 = DAT_01b64654;
  do {
    if ((((*(byte *)(iVar5 + piVar4[1]) & 0x80) == 0) &&
        (piVar1 = (int *)(piVar4[3] * iVar5 + *piVar4), piVar1 != (int *)0x0)) && (*piVar1 != 0)) {
      uVar2 = FUN_0052dc90(iVar5 + 0x2fa8);
      piVar4 = DAT_01b64654;
      (&DAT_00ca39bc)[uVar2 * 0x10] = 1;
    }
    iVar5 = iVar5 + 1;
  } while (iVar5 < 10000);
  DAT_00ca3928 = 0xffffffff;
  DAT_00ca392c = 0xffffffff;
  _DAT_00ca3930 = 0xffffffff;
  _DAT_00ca3934 = 0xffffffff;
  _DAT_00ca3938 = 0xffffffff;
  _DAT_00ca393c = 0xffffffff;
  _DAT_00ca3940 = 0xffffffff;
  _DAT_00ca3944 = 0xffffffff;
  _DAT_00ca3948 = 0xffffffff;
  _DAT_00ca394c = 0xffffffff;
  _DAT_00ca3950 = 0xffffffff;
  _DAT_00ca3954 = 0xffffffff;
  _DAT_00ca3958 = 0xffffffff;
  _DAT_00ca395c = 0xffffffff;
  _DAT_00ca3960 = 0xffffffff;
  _DAT_00ca3964 = 0xffffffff;
  _DAT_00ca3968 = 0xffffffff;
  _DAT_00ca396c = 0xffffffff;
  _DAT_00ca3970 = 0xffffffff;
  _DAT_00ca3974 = 0xffffffff;
  DAT_00ca3924 = 0;
  _DAT_00ca3690 = 8;
  puVar3 = thunk_FUN_005ee830(0x10);
  if (puVar3 == (uint *)0x0) {
    DAT_00ca2d5c = (uint *)0x0;
  }
  else {
    FUN_004291b0(puVar3,0x640);
    *puVar3 = (uint)&PTR_FUN_009186d0;
    DAT_00ca2d5c = puVar3;
  }
  puVar6 = &DAT_00ca3698;
  for (iVar5 = 0x78; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar6 = 0;
    puVar6 = puVar6 + 1;
  }
  FUN_0043c4f0("CStreaming::Init()","LoadCdDirectory",0);
  _DAT_00ca368c = 0;
  _DAT_00ca3684 = 0xffffffff;
  DAT_00ca3680 = 0;
  FUN_0052eca0();
  DAT_00ca3978 = DAT_00ca3978 * 2;
  FUN_0043c4f0("CStreaming::Init()","Allocate streaming buffer",0);
  FUN_005ef0a0(0x1b);
  DAT_00ca3670 = FUN_005ee9c0(DAT_00ca3978 << 0xb,0x40);
  FUN_005ef100();
  DAT_00ca3978 = DAT_00ca3978 / 2;
  _DAT_00ca3674 = DAT_00ca3978 * 0x800 + DAT_00ca3670;
  DAT_00a957d8 = 0xc;
  FUN_0052e8d0();
  FUN_0043c4f0("CStreaming::Init()","Island Graphics",0);
  DAT_00ca3985 = 1;
  iVar5 = DAT_00a136c8;
  if (DAT_00a136c8 <= DAT_00a136cc) {
    do {
      if ((&DAT_00c67738)[iVar5] != 0) {
        FUN_00522420((&DAT_00c67738)[iVar5]);
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 <= DAT_00a136cc);
  }
  iVar5 = 0;
  do {
    FUN_00532020((uint *)(iVar5 + 0x5b54),0);
    iVar5 = iVar5 + 1;
  } while (iVar5 < 0x1ed);
  puVar3 = (uint *)0x58ac;
  puVar6 = &DAT_00ca2d60;
  iVar5 = 0x244;
  do {
    *puVar6 = 0;
    uVar2 = FUN_0052dc90((uint)puVar3);
    if ((&DAT_00ca39c4)[uVar2 * 4] != 0) {
      FUN_00532020(puVar3,0);
    }
    puVar6 = puVar6 + 1;
    puVar3 = (uint *)((int)puVar3 + 1);
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  FUN_005db050(0xd02850);
  return;
}




/* FUNCTION 00543030 FUN_00543030 */

void __fastcall FUN_00543030(int param_1)

{
  undefined1 uVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  undefined1 *puVar5;
  
  FUN_005ef0a0(8);
  FUN_005f22d0("HudMontr",'\0');
  iVar2 = FUN_005f26e0("HudMntor");
  FUN_005f2a80(iVar2);
  FUN_005f1130(iVar2);
  FUN_005f0a90();
  FUN_005f1100(iVar2);
  piVar3 = FUN_005f1770("monitor");
  *(int **)(param_1 + 0x20) = piVar3;
  FUN_005f0aa0();
  FUN_005ef100();
  DAT_00cf01ac = FUN_00519f60(0x40,0x40,0x20,0x504);
  iVar2 = FUN_0051a250((int)DAT_00cf01ac);
  puVar5 = (undefined1 *)(iVar2 + 2);
  iVar2 = 0x1000;
  do {
    iVar4 = _rand();
    uVar1 = (undefined1)iVar4;
    puVar5[1] = uVar1;
    *puVar5 = uVar1;
    puVar5[-1] = uVar1;
    puVar5[-2] = uVar1;
    puVar5 = puVar5 + 4;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  FUN_0051a290((int)DAT_00cf01ac);
  return;
}




/* FUNCTION 0055fc60 FUN_0055fc60 */

void __cdecl FUN_0055fc60(int param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int *piVar3;
  char cVar4;
  int iVar5;
  int iVar6;
  int *piStack_10c;
  int iStack_108;
  char local_104 [260];
  
  uVar2 = *(undefined4 *)(DAT_020e2380 + 0xa4);
  piVar3 = (int *)(&DAT_00cf1270)[param_1];
  puVar1 = &DAT_00cf1270 + param_1;
  if (piVar3 != (int *)0x0) {
    (**(code **)(*piVar3 + 8))(piVar3);
    *puVar1 = 0;
  }
  FUN_00402e00(local_104,0x104,"%s\\%s.fxb",(char)PTR_s_ShaderBinaries_009d3ba8);
  FUN_00752c20(local_104);
  cVar4 = thunk_FUN_007533d0(local_104,0);
  if (cVar4 == '\0') {
    FUN_0055fbb0();
    cVar4 = thunk_FUN_007533d0(local_104,0);
    if (cVar4 == '\0') {
      return;
    }
  }
  iStack_108 = 0;
  iVar5 = FUN_00749590(local_104,&iStack_108);
  if (iVar5 != 0) {
    piStack_10c = (int *)0x0;
    FUN_005ef0a0(0x3c);
    iVar6 = D3DXCreateEffect(uVar2,iVar5,iStack_108,0,0,0,0,puVar1,&piStack_10c);
    FUN_005ef100();
    if (iVar6 < 0) {
      *puVar1 = 0;
    }
    if (piStack_10c != (int *)0x0) {
      (**(code **)(*piStack_10c + 8))(piStack_10c);
      piStack_10c = (int *)0x0;
    }
    FUN_00752380(iVar5);
  }
  return;
}




/* FUNCTION 0056fac0 FUN_0056fac0 */

undefined4 __cdecl FUN_0056fac0(int param_1,void *param_2,size_t param_3)

{
  uint *puVar1;
  uint uVar2;
  uint extraout_EAX;
  uint extraout_EAX_00;
  int iVar3;
  int iVar4;
  int iVar5;
  void *pvVar6;
  int local_2c;
  undefined1 *local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  int local_10;
  void *local_c;
  undefined4 local_8;
  int local_4;
  
  if ((*(byte *)(param_1 + DAT_00cf306c[1]) & 0x80) == 0) {
    iVar5 = DAT_00cf306c[3] * param_1 + *DAT_00cf306c;
  }
  else {
    iVar5 = 0;
  }
  iVar4 = 0;
  if (*(int *)(iVar5 + 0x1c) == 0) {
    FUN_005ef0a0(0x18);
    puVar1 = thunk_FUN_005ee830(param_3);
    *(uint **)(iVar5 + 0x1c) = puVar1;
    *(size_t *)(iVar5 + 0x20) = param_3;
    FUN_005ef100();
    _memcpy(*(void **)(iVar5 + 0x1c),param_2,param_3);
  }
  local_24 = *(undefined4 *)(iVar5 + 8);
  local_20 = *(undefined4 *)(iVar5 + 0xc);
  local_1c = *(undefined4 *)(iVar5 + 0x10);
  pvVar6 = (void *)0x0;
  local_18 = *(undefined4 *)(iVar5 + 0x14);
  local_c = (void *)0x0;
  local_8 = 0;
  local_14 = 9;
  local_28 = &LAB_0056ef60;
  local_10 = param_1;
  local_4 = 0;
  local_2c = 0;
  if ((DAT_00cf3072 == '\0') && (DAT_00bf3815 != '\0')) {
    local_2c = FUN_0056f8d0(&local_28,local_20);
    iVar4 = local_4;
    pvVar6 = local_c;
    if ((local_2c != 0) && (iVar3 = 0, 0 < local_4)) {
      do {
        FUN_0045dd70(*(int **)((int)pvVar6 + iVar3 * 4));
        iVar3 = iVar3 + 1;
      } while (iVar3 < iVar4);
    }
  }
  if (*(short *)(iVar5 + 0x26) < *(short *)(iVar5 + 0x24)) {
    uVar2 = FUN_0042c8e0(*(int **)(iVar5 + 0x1c),*(uint *)(iVar5 + 0x20),(ushort)param_1);
  }
  else {
    uVar2 = FUN_0042c6c0(*(int **)(iVar5 + 0x1c),*(uint *)(iVar5 + 0x20),(ushort)param_1);
  }
  if ((char)uVar2 == '\0') {
    if (pvVar6 != (void *)0x0) {
      CNoTrackObject::operator_delete(pvVar6);
      uVar2 = extraout_EAX_00;
    }
    return uVar2 & 0xffffff00;
  }
  *(undefined1 *)(iVar5 + 0x28) = 1;
  if (((DAT_00bf3815 != '\0') && (local_2c != 0)) && (iVar5 = 0, 0 < iVar4)) {
    do {
      FUN_00466260(*(int **)((int)pvVar6 + iVar5 * 4));
      uVar2 = FUN_0045d6b0(*(int **)((int)pvVar6 + iVar5 * 4));
      iVar5 = iVar5 + 1;
    } while (iVar5 < iVar4);
  }
  if (pvVar6 != (void *)0x0) {
    CNoTrackObject::operator_delete(pvVar6);
    uVar2 = extraout_EAX;
  }
  return CONCAT31((int3)(uVar2 >> 8),1);
}




/* FUNCTION 00570470 FUN_00570470 */

void FUN_00570470(void)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  
  DAT_00cf3072 = 1;
  FUN_005ef0a0(0x18);
  if (DAT_00bf380f == '\0') {
    FUN_0049a650();
    FUN_0043c4f0("CColStore::GenerateAllBoundingBoxes()","CColStore::LoadAllCollision()",0);
    FUN_0056f330();
    FUN_0049a650();
    FUN_0049a650();
    FUN_0043c4f0("CColStore::GenerateAllBoundingBoxes()",&DAT_0091bff0,0);
    if (DAT_00cf3074 == '\0') {
      FUN_0052ed40();
    }
    else {
      FUN_0056f160();
    }
    FUN_0049a650();
    FUN_0049a650();
    FUN_0043c4f0("CColStore::GenerateAllBoundingBoxes()","CColStore::RemoveAllCollision()",0);
    FUN_0056f260();
    FUN_0049a650();
  }
  else {
    iVar3 = 1;
    piVar2 = DAT_00cf306c;
    do {
      if ((((*(byte *)(iVar3 + piVar2[1]) & 0x80) == 0) &&
          (iVar1 = *piVar2 + piVar2[3] * iVar3, iVar1 != 0)) && (*(char *)(iVar1 + 0x29) != '\0')) {
        FUN_00532020((uint *)(iVar3 + 0x56b8),0);
        piVar2 = DAT_00cf306c;
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < 500);
    FUN_0043c4f0("CColStore::GenerateAllBoundingBoxes()","CStreaming::LoadAllRequestedModels()",0);
    FUN_00533ee0('\0');
  }
  FUN_0043c4f0("CColStore::GenerateAllBoundingBoxes()","finish",0);
  FUN_005ef100();
  DAT_00cf3072 = 0;
  return;
}




/* FUNCTION 00578280 FUN_00578280 */

void __fastcall FUN_00578280(int param_1)

{
  int iVar1;
  
  FUN_005ef0a0(0x17);
  *(undefined1 *)(param_1 + 0x50) = 1;
  iVar1 = FUN_005f26e0("EffectTextures");
  FUN_005f2a80(iVar1);
  FUN_005f1130(iVar1);
  FUN_005ef100();
  return;
}




/* FUNCTION 00591b00 FUN_00591b00 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00591b00(void)

{
  byte bVar1;
  int *piVar2;
  bool bVar3;
  char cVar4;
  undefined4 uVar5;
  byte bVar6;
  int iVar7;
  uint uVar8;
  void *this;
  byte *extraout_EDX;
  byte *pbVar9;
  undefined1 uVar10;
  byte *pbVar11;
  byte *pbVar12;
  int iVar13;
  int iVar14;
  float fVar15;
  undefined2 uVar16;
  undefined2 uVar17;
  uint local_20;
  uint local_1c;
  int local_18;
  float fStack_14;
  float fStack_10;
  float fStack_c;
  int iStack_8;
  undefined1 uStack_4;
  
  iVar13 = 0;
  local_1c = 0;
  local_20 = 0;
  local_18 = 0;
  FUN_00590950(0xcf3b28);
  if (DAT_00cf42f4 == 0) {
    if (DAT_00cf42d4 != 0) {
      iVar14 = DAT_00cf42d8;
      goto LAB_00591b38;
    }
LAB_00591b3d:
    if (DAT_00cf3a98 != (byte *)0x0) {
      DAT_00cf3a98 = (byte *)0x0;
    }
  }
  else {
    iVar14 = DAT_00cf42f8;
LAB_00591b38:
    if (iVar14 != 5) goto LAB_00591b3d;
  }
  bVar3 = FUN_0058ff50();
  if (!bVar3) {
    if (DAT_00cf3a98 == (byte *)0x0) goto LAB_00591b9f;
    if (DAT_00cf42f4 == 0) {
      if (DAT_00cf42d4 != 0) {
        iVar13 = DAT_00cf42d8;
        goto LAB_00591b78;
      }
    }
    else {
      iVar13 = DAT_00cf42f8;
LAB_00591b78:
      if (iVar13 == 5) {
        FUN_005913d0(&DAT_00cf42d4,5,-1);
      }
    }
    DAT_00cf3a98 = (byte *)0x0;
    FUN_0058ecd0();
    FUN_0058ee90(0xcf3b28);
LAB_00591b9f:
    DAT_00ae6284 = 0xffffffff;
    DAT_00cf3ae8 = DAT_00c1a9b4 + 0x44c;
    return;
  }
  if (DAT_00c1a9b4 < DAT_00cf3ae8) {
    return;
  }
  FUN_00590c90();
  pbVar11 = (byte *)0x0;
  bVar3 = false;
  if (DAT_00cf3a98 != (byte *)0x0) {
    local_1c = DAT_00cf3a9c;
    cVar4 = (*(code *)(&PTR_FUN_00ae6288)[*DAT_00cf3a98])(DAT_00cf3a98);
    if (cVar4 == '\0') {
      bVar3 = true;
    }
  }
  iVar14 = 0;
  pbVar9 = DAT_00cf3a98;
  if (DAT_00cf3af4 < 1) {
LAB_00591c8a:
    if (pbVar9 != (byte *)0x0) {
      if (!bVar3) {
        bVar6 = pbVar9[0x13];
        if (bVar6 != pbVar9[0x12]) {
          fStack_14 = (float)CONCAT31(fStack_14._1_3_,bVar6);
          local_20 = FUN_0058e520(&local_18,'\x02',local_1c,*pbVar9,*pbVar9,bVar6);
          if (local_20 == 0) {
            local_20 = FUN_0058eba0((int)DAT_00cf3a98);
            pbVar12 = pbVar11;
            if (local_20 != 0) goto LAB_00591cf3;
          }
          else {
LAB_00591cf3:
            pbVar12 = DAT_00cf3a98;
            if (DAT_00cf3a98[0x13] == DAT_00cf3a98[0x12]) {
              local_20 = 0;
              pbVar9 = DAT_00cf3a98;
              goto LAB_00591d24;
            }
            DAT_00cf3af1 = 2;
            DAT_00cf3a98[0x12] = DAT_00cf3a98[0x13];
          }
          pbVar9 = DAT_00cf3a98;
          pbVar11 = pbVar12;
        }
LAB_00591d24:
        bVar6 = 0;
        if (DAT_00cf431c != '\0') {
          iVar13 = (int)(&DAT_00cf4288)[DAT_00cf4314];
          if ((iVar13 != 0) && (iVar13 != -0x54)) {
            if (*(int *)(iVar13 + 0x84) != 5) {
              iVar14 = FUN_0058ee00(0xcf42d4);
              pbVar9 = extraout_EDX;
              if (*(int *)(iVar14 + 0x84) != 6) {
                if (*(int *)(iVar14 + 0x84) != 7) goto LAB_00591db5;
              }
            }
            if (*(int *)(iVar13 + 0x5c) != -1) {
              FUN_005ef0a0(0x2e);
              fStack_14 = 0.0;
              iVar13 = FUN_0058ee00(0xcf42d4);
              uVar5 = thunk_FUN_005acd20(*(uint *)(iVar13 + 0x5c),&fStack_14);
              if ((char)uVar5 != '\0') {
                bVar6 = fStack_14._0_1_;
              }
              FUN_005ef100();
              pbVar9 = DAT_00cf3a98;
            }
          }
        }
LAB_00591db5:
        if (local_20 == 0) {
          if (1 < pbVar9[(uint)pbVar9[0x12] * 10 + 0x22]) {
            if ((DAT_00cf3aa4 == 0) || (bVar6 < DAT_00cf3aa4)) {
              if (DAT_00cf3aa0 != 0) {
                if (DAT_00cf3aa0 <= DAT_00c1a9b4) goto LAB_00591df7;
              }
            }
            else {
LAB_00591df7:
              if (((&DAT_00cf3b38)[DAT_00cf3bb8 * 0x30] & 1) == 0) {
                local_20 = FUN_0058ee70(&local_18,local_1c,*pbVar9,pbVar9[0x12]);
                if ((local_20 == 0) &&
                   (local_20 = FUN_0058ec60((int)DAT_00cf3a98,local_1c), local_20 == 0))
                goto LAB_00591f09;
                DAT_00cf3af1 = 3;
                pbVar9 = DAT_00cf3a98;
                pbVar11 = DAT_00cf3a98;
              }
            }
          }
        }
      }
    }
  }
  else {
    iVar7 = DAT_00cf3b04;
    do {
      cVar4 = '\0';
      if (pbVar9 == (byte *)0x0) {
LAB_00591c2d:
        cVar4 = (*(code *)(&PTR_FUN_00ae6288)[*(byte *)(iVar13 + iVar7)])((byte *)(iVar13 + iVar7));
        iVar7 = DAT_00cf3b04;
        pbVar9 = DAT_00cf3a98;
      }
      else if (*pbVar9 != *(byte *)(iVar13 + iVar7)) goto LAB_00591c2d;
      if (((((pbVar9 == (byte *)0x0) || (bVar3)) || (*(byte *)(iVar13 + 1 + iVar7) < pbVar9[1])) &&
          ((pbVar11 == (byte *)0x0 || (*(byte *)(iVar13 + 1 + iVar7) < pbVar11[1])))) &&
         (cVar4 != '\0')) {
        pbVar11 = (byte *)(iVar13 + iVar7);
      }
      iVar14 = iVar14 + 1;
      iVar13 = iVar13 + 0x40;
    } while (iVar14 < DAT_00cf3af4);
    if (pbVar11 == (byte *)0x0) goto LAB_00591c8a;
    iVar13 = DAT_00cf3bb8 * 0x30;
    bVar6 = 0x1f;
    if ((((&DAT_00cf3b38)[iVar13] & 1) == 0) || (iVar13 == -0xcf3b28)) {
      if (pbVar9 != (byte *)0x0) {
        bVar6 = *pbVar9;
      }
    }
    else {
      bVar6 = (&DAT_00cf3b48)[iVar13];
    }
    bVar1 = *pbVar11;
    if (bVar6 == bVar1) {
      local_20 = local_1c;
      FUN_0058ee90(0xcf3b28);
LAB_00591ef4:
      if (local_20 != 0) goto LAB_00591ef8;
      pbVar11 = (byte *)0x0;
    }
    else {
      fStack_14 = (float)CONCAT31(fStack_14._1_3_,pbVar11[0x13]);
      fStack_10 = (float)CONCAT31(fStack_10._1_3_,bVar1);
      local_20 = FUN_0058e520(&local_18,'\x01',local_1c,bVar6,bVar1,pbVar11[0x13]);
      if (local_20 == 0) {
        local_20 = FUN_0058eba0((int)pbVar11);
        goto LAB_00591ef4;
      }
LAB_00591ef8:
      DAT_00cf3af1 = 1;
      pbVar11[0x12] = pbVar11[0x13];
    }
LAB_00591f09:
    pbVar9 = DAT_00cf3a98;
  }
  if (DAT_00cf3af3 != '\0') {
    DAT_00cf3af3 = '\0';
    if (((pbVar9 != (byte *)0x0) && (bVar3)) || (pbVar11 != (byte *)0x0)) {
      iVar13 = FUN_005a6d80(DAT_00cf4288);
      if (iVar13 != 0) {
        FUN_005a6ea0(DAT_00cf4288);
      }
      if (DAT_00cf3a98 != (byte *)0x0) {
        if (DAT_00cf42f4 == 0) {
          if (DAT_00cf42d4 != 0) {
            iVar13 = DAT_00cf42d8;
            goto LAB_00591f78;
          }
        }
        else {
          iVar13 = DAT_00cf42f8;
LAB_00591f78:
          if (iVar13 == 5) {
            FUN_005913d0(&DAT_00cf42d4,5,0);
          }
        }
        DAT_00cf3a98 = (byte *)0x0;
        FUN_0058ecd0();
        FUN_0058ee90(0xcf3b28);
      }
      DAT_00cf3ae8 = DAT_00c1a9b4 + 500;
      DAT_00ae6284 = 0xffffffff;
      pbVar11 = (byte *)0x0;
      pbVar9 = DAT_00cf3a98;
    }
    else {
      iVar13 = FUN_005a6d80(DAT_00cf4288);
      piVar2 = DAT_00cf4288;
      if (iVar13 != 0) {
        FUN_0059e5b0(DAT_00cf4288 + 5,DAT_00cf4288 + 8,0,_DAT_00cf42e0,DAT_00a14a50,1000);
        *(undefined1 *)(piVar2 + 0xc) = 0;
        FUN_005a6e70(DAT_00cf4288);
      }
      pbVar9 = DAT_00cf3a98;
    }
  }
  iVar13 = 0;
  if (0 < DAT_00cf3aec) {
    DAT_00cf3aec = DAT_00cf3aec + -1;
LAB_00592030:
    if (pbVar9 != (byte *)0x0) {
      if (bVar3) {
        iVar13 = FUN_0058e760(DAT_00cf3a9c,0,*pbVar9,0x1f);
        uVar8 = 0xffffffff;
        if ((iVar13 != 0) && (*(ushort *)(iVar13 + 0x12) != 0)) {
          uVar8 = (uint)*(ushort *)(iVar13 + 0x12);
        }
        FUN_005913d0(&DAT_00cf42d4,5,uVar8);
        DAT_00cf3a98 = (byte *)0x0;
        FUN_0058ecd0();
        FUN_0058ee90(0xcf3b28);
        DAT_00cf3ae8 = DAT_00c1a9b4 + 0x44c;
        DAT_00cf3ae6 = 0;
        return;
      }
      if (pbVar9[0x1d] != 0) {
        if (DAT_00cf42d4 == 0) {
          fStack_14 = 0.0;
        }
        else {
          fStack_14 = _DAT_00cf42e0;
        }
        fStack_10 = ((float)pbVar9[0x1c] * fStack_14) / (float)_DAT_008ff1e8;
        if (DAT_00cf431c == '\0') {
          this = (void *)0x0;
        }
        else {
          this = (&DAT_00cf4288)[DAT_00cf4314];
        }
        FUN_005a6ed0(this,fStack_10,-1);
      }
    }
    DAT_00cf3ae6 = 0;
    return;
  }
  if (pbVar11 == (byte *)0x0) goto LAB_00592030;
  fStack_14 = (float)CONCAT31(fStack_14._1_3_,0x1f);
  pbVar12 = pbVar11 + (uint)pbVar11[0x12] * 10 + 0x20;
  if (pbVar9 != (byte *)0x0) {
    fStack_14 = (float)CONCAT31(fStack_14._1_3_,*pbVar9);
  }
  fStack_10 = (float)(uint)pbVar12[3];
  fStack_c = (float)(int)fStack_10 / (float)_DAT_008ff1e8;
  DAT_00cf3a98 = pbVar11;
  if (pbVar12[2] < 2) {
    iStack_8 = 0;
  }
  else if ((local_18 == 0) || (*(char *)(local_18 + 6) == '\0')) {
    if (*(ushort *)(pbVar12 + 6) != 0) {
      iVar13 = *(ushort *)(pbVar12 + 6) + DAT_00c1a9b4;
    }
    iStack_8 = iVar13;
    if (pbVar12[1] != 0) {
      iVar14 = FUN_0040da80((uint)*pbVar12,pbVar12[1] + 1);
      uVar10 = (undefined1)iVar14;
      goto LAB_00592171;
    }
  }
  else {
    if (*(ushort *)(local_18 + 0x14) != 0) {
      iVar13 = *(ushort *)(local_18 + 0x14) + DAT_00c1a9b4;
    }
    iStack_8 = iVar13;
    if (*(byte *)(local_18 + 0x17) != 0) {
      iVar14 = FUN_0040da80((uint)*(byte *)(local_18 + 0x16),*(byte *)(local_18 + 0x17) + 1);
      uVar10 = (undefined1)iVar14;
      goto LAB_00592171;
    }
  }
  uVar10 = 0;
  iVar13 = iStack_8;
LAB_00592171:
  bVar6 = SUB41(fStack_14,0);
  uStack_4 = uVar10;
  uVar5 = FUN_00591590(&DAT_00cf3b28,&fStack_c,local_1c,local_20,bVar6,*pbVar11);
  if ((char)uVar5 != '\0') {
    DAT_00cf3ae6 = 0;
    return;
  }
  DAT_00cf3aa0 = iVar13;
  DAT_00cf3aa4 = uVar10;
  iVar13 = FUN_0058e760(local_1c,local_20,bVar6,*pbVar11);
  if (iVar13 != 0) {
    if (*(short *)(iVar13 + 0x12) != 0) {
      DAT_00cf42ec = *(short *)(iVar13 + 0x12);
    }
  }
  uVar17 = *(undefined2 *)(pbVar11 + 6);
  uVar16 = *(undefined2 *)(pbVar11 + 4);
  iVar14 = 5;
  uVar10 = 1;
  fVar15 = fStack_c;
  iVar13 = FUN_005a6dd0(DAT_00cf70d4,local_20);
  FUN_00590470(&DAT_00cf42d4,local_20,iVar13,fVar15,uVar10,iVar14,uVar16,uVar17);
  DAT_00cf3ae8 = *(ushort *)(pbVar11 + 0x10) + DAT_00c1a9b4;
  FUN_0058ee90(0xcf3b28);
  DAT_00cf3a9c = local_20;
  DAT_00cf3ae6 = 0;
  return;
}




/* FUNCTION 00595d30 FUN_00595d30 */

void __fastcall FUN_00595d30(undefined1 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  uint *puVar4;
  void *pvVar5;
  undefined4 *puVar6;
  undefined1 *puVar7;
  undefined1 local_100 [4];
  undefined4 local_fc;
  undefined *local_f8;
  
  if (param_1[0x2b38] == '\0') {
    FUN_0049a650();
    local_100 = (undefined1  [4])DAT_0091df78;
    local_fc = DAT_0091df7c;
    local_f8 = PTR_LAB_0091df80;
    puVar6 = (undefined4 *)(local_100 + -1);
    do {
      puVar1 = puVar6;
      puVar6 = (undefined4 *)((int)puVar1 + 1);
    } while (*(char *)((int)puVar1 + 1) != '\0');
    *(undefined4 *)((int)puVar1 + 1) = DAT_0091df6c;
    *(undefined4 *)((int)puVar1 + 5) = DAT_0091df70;
    *(undefined4 *)((int)puVar1 + 9) = DAT_0091df74;
    iVar2 = FUN_0042d180(local_100,0xbd7800,0x1c000,"r");
    if (0 < iVar2) {
      uVar3 = thunk_FUN_005ae2a0();
      if ((char)uVar3 == '\0') {
        FUN_0043b0f0("SOUND_INIT_FAILED_MSG");
      }
    }
    FUN_0049a650();
    *param_1 = 1;
    param_1[1] = 0;
    FUN_0059d110(param_1 + 0x2b28,0);
    FUN_0049a650();
    puVar7 = &DAT_00cf3c0c;
    do {
      FUN_0059d110(puVar7 + -4,0);
      *puVar7 = 0;
      puVar7 = puVar7 + 8;
    } while ((int)puVar7 < 0xcf3d8c);
    FUN_0049a650();
    FUN_0043c4f0("cSCREAMAudioManager::Initialise()","m_StreamManager.Init()",0);
    param_1[3] = 0;
    param_1[4] = 0;
    param_1[5] = 0;
    FUN_0049a650();
    FUN_005a6640((int *)(param_1 + 0x4e4));
    FUN_0049a650();
    FUN_0043c4f0("cSCREAMAudioManager::Initialise()","m_MusicPlayer.Init(BULLY_MUSIC_STREAM)",0);
    FUN_0049a650();
    FUN_0058ee20(param_1 + 0x534,0);
    FUN_0049a650();
    FUN_0049a650();
    FUN_0058ee20(param_1 + 0x584,1);
    FUN_0049a650();
    FUN_0043c4f0("cSCREAMAudioManager::Initialise()","SFXQueue",0);
    FUN_005ef0a0(0x2e);
    puVar4 = thunk_FUN_005ee830(0xac);
    if (puVar4 == (uint *)0x0) {
      uVar3 = 0;
    }
    else {
      uVar3 = FUN_0059def0(puVar4,0x28,4);
    }
    *(undefined4 *)(param_1 + 0x2b2c) = uVar3;
    puVar4 = thunk_FUN_005ee830(0x28);
    if (puVar4 == (uint *)0x0) {
      pvVar5 = (void *)0x0;
    }
    else {
      pvVar5 = FUN_0058de60(puVar4,7,0x40);
    }
    *(void **)(param_1 + 0x2b30) = pvVar5;
    puVar4 = thunk_FUN_005ee830(0x28);
    if (puVar4 == (uint *)0x0) {
      pvVar5 = (void *)0x0;
    }
    else {
      pvVar5 = FUN_0058c3a0(puVar4,7,0x74);
    }
    *(void **)(param_1 + 0x2b34) = pvVar5;
    puVar4 = thunk_FUN_005ee830(0x34);
    if (puVar4 == (uint *)0x0) {
      pvVar5 = (void *)0x0;
    }
    else {
      pvVar5 = FUN_00592600(puVar4,10,0x24);
    }
    *(void **)(param_1 + 0x4d4) = pvVar5;
    puVar4 = thunk_FUN_005ee830(0x34);
    if (puVar4 == (uint *)0x0) {
      pvVar5 = (void *)0x0;
    }
    else {
      pvVar5 = FUN_00593540(puVar4,10,0x1c);
    }
    *(void **)(param_1 + 0x4dc) = pvVar5;
    puVar4 = thunk_FUN_005ee830(0x24);
    if (puVar4 == (uint *)0x0) {
      puVar6 = (undefined4 *)0x0;
    }
    else {
      puVar6 = FUN_0058d870(puVar4);
    }
    *(undefined4 **)(param_1 + 0x4e0) = puVar6;
    FUN_005ef100();
    FUN_0043c4f0("cSCREAMAudioManager::Initialise()","DumpAreaList()",0);
    FUN_0049a650();
    FUN_005937d0(*(undefined4 **)(param_1 + 0x4c4));
    FUN_0049a650();
    FUN_0049a650();
    puVar7 = param_1 + 0x2024;
    FUN_0059aa30(puVar7);
    FUN_0049a650();
    FUN_0049a650();
    FUN_00599030((int)puVar7);
    FUN_0049a650();
    FUN_0049a650();
    FUN_00599210((int)puVar7);
    FUN_0049a650();
    FUN_0049a650();
    FUN_00598cf0((int)puVar7);
    FUN_0049a650();
    FUN_0049a650();
    FUN_005a5ff0();
    FUN_0049a650();
    FUN_0058e090((int)(param_1 + 0x440));
    EnterCriticalSection((LPCRITICAL_SECTION)&lpCriticalSection_00cf7148);
    iVar2 = DAT_00ae80e4;
    LeaveCriticalSection((LPCRITICAL_SECTION)&lpCriticalSection_00cf7148);
    if (iVar2 != 1) {
      FUN_005a8fa0(&DAT_00000001);
    }
    *(undefined4 *)(param_1 + 0x2014) = 1;
    param_1[0x2b38] = 1;
  }
  return;
}




/* FUNCTION 00598920 FUN_00598920 */

void __thiscall FUN_00598920(void *this,int param_1,int param_2)

{
  uint _Size;
  uint *puVar1;
  
  FUN_005ef0a0(0x2e);
  _Size = ((int)(param_1 * param_2 + (param_1 * param_2 >> 0x1f & 7U)) >> 3) + 1;
  puVar1 = thunk_FUN_005ee830(_Size);
  *(uint **)((int)this + 8) = puVar1;
  FUN_005ef100();
  _memset(*(void **)((int)this + 8),0,_Size);
  *(int *)this = param_1;
  *(int *)((int)this + 4) = param_2;
  return;
}




/* FUNCTION 00599030 FUN_00599030 */

void __fastcall FUN_00599030(int param_1)

{
  int iVar1;
  char cVar2;
  uint *puVar3;
  undefined4 uVar4;
  char *pcVar5;
  int iVar6;
  byte *pbVar7;
  uint uVar8;
  void *local_60c;
  undefined4 local_608;
  undefined4 local_604;
  char local_600 [512];
  char local_400 [512];
  char local_200 [512];
  
  FUN_0043c4f0("cSCREAMBankManager::LoadAreaBankFile()","m_AreaBankMatrix.Init()",0);
  iVar1 = DAT_00cf68f4;
  FUN_005ef0a0(0x2e);
  iVar6 = iVar1 * 0x41;
  uVar8 = ((int)(iVar6 + (iVar6 >> 0x1f & 7U)) >> 3) + 1;
  puVar3 = thunk_FUN_005ee830(uVar8);
  *(uint **)(param_1 + 0x324) = puVar3;
  FUN_005ef100();
  _memset(*(void **)(param_1 + 0x324),0,uVar8);
  *(int *)(param_1 + 0x31c) = iVar1;
  *(undefined4 *)(param_1 + 800) = 0x41;
  local_60c = (void *)0x0;
  local_608 = 0;
  local_604 = 0;
  FUN_00426610(&local_60c,PTR_s_Audio_CONFIG_areabank_txt_00ae6bd8);
  uVar4 = FUN_0042d600((int *)&local_60c,local_600,0x100);
  cVar2 = (char)uVar4;
  do {
    if (cVar2 == '\0') {
LAB_005991e7:
      if (local_60c != (void *)0x0) {
        CNoTrackObject::operator_delete(local_60c);
      }
      return;
    }
    FID_conflict__sscanf(local_600,"%s\t%s\n",local_400,local_200);
    if (local_600[0] != '#') {
      pcVar5 = local_600;
      do {
        cVar2 = *pcVar5;
        pcVar5 = pcVar5 + 1;
      } while (cVar2 != '\0');
      if (6 < (uint)((int)pcVar5 - (int)(local_600 + 1))) {
        uVar8 = 0;
        do {
          pcVar5 = FUN_004305b0(uVar8);
          iVar6 = __stricmp(local_400,pcVar5);
          if (iVar6 == 0) {
            if (uVar8 != 0xffffffff) {
              iVar6 = FUN_00597fc0(local_200);
              if (iVar6 == -1) goto LAB_005991e7;
              uVar8 = *(int *)(param_1 + 0x31c) * uVar8 + iVar6;
              pbVar7 = (byte *)(((int)(uVar8 + ((int)uVar8 >> 0x1f & 7U)) >> 3) +
                               *(int *)(param_1 + 0x324));
              uVar8 = uVar8 & 0x80000007;
              if ((int)uVar8 < 0) {
                uVar8 = (uVar8 - 1 | 0xfffffff8) + 1;
              }
              *pbVar7 = *pbVar7 | '\x01' << ((byte)uVar8 & 0x1f);
              goto LAB_005991c8;
            }
            break;
          }
          uVar8 = uVar8 + 1;
        } while ((int)uVar8 < 0x40);
        FUN_0049a650();
      }
    }
LAB_005991c8:
    uVar4 = FUN_0042d600((int *)&local_60c,local_600,0x100);
    cVar2 = (char)uVar4;
  } while( true );
}




/* FUNCTION 00599780 FUN_00599780 */

undefined4 __fastcall FUN_00599780(void *param_1)

{
  byte *pbVar1;
  char cVar2;
  short sVar3;
  uint *_Str1;
  longlong lVar4;
  bool bVar5;
  char cVar6;
  uint *puVar7;
  undefined4 uVar8;
  char *pcVar9;
  LPCVOID *ppvVar10;
  int iVar11;
  uint uVar12;
  uint *puVar13;
  char *pcVar14;
  int iVar15;
  int iVar16;
  LPCSTR lpFileName;
  HANDLE pvVar17;
  DWORD DVar18;
  LPCVOID *ppvVar19;
  short sVar20;
  int iVar21;
  char *pcVar22;
  char *pcVar23;
  undefined1 auStackY_bd7b40 [12416960];
  undefined4 local_340;
  undefined4 local_33c;
  undefined4 local_338;
  LPCVOID *local_334;
  undefined1 *local_330;
  int local_32c;
  short local_328 [2];
  uint *local_324 [5];
  int local_310;
  char local_30c [11];
  char cStack_301;
  undefined4 local_300;
  undefined4 local_2fc;
  undefined *local_2f8;
  char local_200 [256];
  char local_100 [256];
  
  FUN_005ef0a0(0x2e);
  puVar7 = thunk_FUN_005ee830(400);
  sVar20 = 0;
  DAT_00cf68f4 = 0;
  FUN_0049a650();
  local_340 = (void *)0x0;
  local_33c = 0;
  local_338 = 0;
  FUN_00426610(&local_340,PTR_s_Audio_CONFIG_bankinfo_txt_00ae6bd4);
  uVar8 = FUN_0042d600(&local_340,local_200,0x100);
  cVar6 = (char)uVar8;
  cVar2 = local_30c[0];
  while (cVar6 != '\0') {
    if (local_200[0] != '#') {
      pcVar9 = local_200;
      do {
        local_30c[0] = *pcVar9;
        pcVar9 = pcVar9 + 1;
      } while (local_30c[0] != '\0');
      if ((6 < (uint)((int)pcVar9 - (int)(local_200 + 1))) && (local_200[0] != '\t')) {
        FID_conflict__sscanf(local_200,"%s\t%s\t%s\n");
        uVar12 = DAT_00cf68f4;
        (&DAT_00bd7834)[DAT_00cf68f4 * 0x48] = (&DAT_00bd7834)[DAT_00cf68f4 * 0x48] & 0xf8;
        (&DAT_00bd7838)[uVar12 * 0x12] = (&DAT_00bd7838)[uVar12 * 0x12] & 0xffffffe0;
        (&DAT_00bd783c)[uVar12 * 0x12] = 0xffffffff;
        (&DAT_00bd7840)[uVar12 * 0x12] = 0xffffffff;
        (&DAT_00bd7844)[uVar12 * 0x12] = 0xffffffff;
        *(undefined1 *)(&lpBuffer_00bd7800 + uVar12 * 0x12) = 0;
        *(undefined1 *)((int)&DAT_00bd7830 + uVar12 * 0x48 + 3) = 0;
        *(undefined1 *)((int)&DAT_00bd7830 + uVar12 * 0x48 + 2) = 0xff;
        _strncpy((char *)(&lpBuffer_00bd7800 + DAT_00cf68f4 * 0x12),(char *)&local_300,0x32);
        ppvVar19 = &lpBuffer_00bd7800 + DAT_00cf68f4 * 0x12;
        do {
          ppvVar10 = ppvVar19;
          ppvVar19 = (LPCVOID *)((int)ppvVar10 + 1);
        } while (*(char *)ppvVar10 != '\0');
        *(char *)(ppvVar10 + -1) = '\0';
        __strupr((char *)(&lpBuffer_00bd7800 + DAT_00cf68f4 * 0x12));
        pcVar9 = _strrchr((char *)(&lpBuffer_00bd7800 + DAT_00cf68f4 * 0x12),0x5c);
        if ((pcVar9 != (char *)0x0) ||
           (pcVar9 = _strrchr((char *)(&lpBuffer_00bd7800 + DAT_00cf68f4 * 0x12),0x2f),
           pcVar9 != (char *)0x0)) {
          ppvVar19 = &lpBuffer_00bd7800 + DAT_00cf68f4 * 0x12;
          do {
            pcVar9 = pcVar9 + 1;
            cVar2 = *pcVar9;
            *(char *)ppvVar19 = cVar2;
            ppvVar19 = (LPCVOID *)((int)ppvVar19 + 1);
          } while (cVar2 != '\0');
        }
        if ((local_30c[0] == '\0') ||
           (iVar11 = __stricmp(local_30c,(char *)&PTR_LAB_0091e8dc), iVar11 != 0)) {
          (&DAT_00bd7834)[DAT_00cf68f4 * 0x48] = (&DAT_00bd7834)[DAT_00cf68f4 * 0x48] & 0xf7;
        }
        else {
          (&DAT_00bd7834)[DAT_00cf68f4 * 0x48] = (&DAT_00bd7834)[DAT_00cf68f4 * 0x48] | 8;
          *(undefined2 *)((int)puVar7 + sVar20 * 2) = (undefined2)DAT_00cf68f4;
          sVar20 = sVar20 + 1;
        }
        uVar12 = FUN_005986e0(local_100);
        (&DAT_00bd7838)[DAT_00cf68f4 * 0x12] =
             (&DAT_00bd7838)[DAT_00cf68f4 * 0x12] ^
             ((&DAT_00bd7838)[DAT_00cf68f4 * 0x12] ^ uVar12) & 0x1f;
        (&DAT_00bd7834)[DAT_00cf68f4 * 0x48] = (&DAT_00bd7834)[DAT_00cf68f4 * 0x48] & 0xfe;
        DAT_00cf68f4 = DAT_00cf68f4 + 1;
        cVar2 = local_30c[0];
      }
    }
    local_30c[0] = cVar2;
    uVar8 = FUN_0042d600(&local_340,local_200,0x100);
    cVar2 = local_30c[0];
    cVar6 = (char)uVar8;
  }
  local_30c[0] = cVar2;
  FUN_0043c4f0("cSCREAMBankManager::InitBankArray()","BankInfo",0);
  if (local_340 != (void *)0x0) {
    CNoTrackObject::operator_delete(local_340);
    local_340 = (void *)0x0;
  }
  FUN_0049a650();
  FUN_0049a650();
  uVar12 = DAT_00cf68f4;
  puVar13 = thunk_FUN_005ee830(-(uint)((int)((ulonglong)DAT_00cf68f4 * 0x48 >> 0x20) != 0) |
                               (uint)((ulonglong)DAT_00cf68f4 * 0x48));
  if (puVar13 == (uint *)0x0) {
    puVar13 = (uint *)0x0;
  }
  else {
    _vector_constructor_iterator_(puVar13,0x48,uVar12,(_func_void_ptr_void_ptr *)&LAB_005988f0);
  }
  *(uint **)((int)param_1 + 8) = puVar13;
  _memcpy(puVar13,&lpBuffer_00bd7800,DAT_00cf68f4 * 0x48);
  uVar12 = (DAT_00a136b4 - DAT_00a136b0) + 1;
  *(uint *)((int)param_1 + 400) = uVar12;
  puVar13 = thunk_FUN_005ee830(-(uint)((int)((ulonglong)uVar12 * 8 >> 0x20) != 0) |
                               (uint)((ulonglong)uVar12 * 8));
  if (puVar13 == (uint *)0x0) {
    puVar13 = (uint *)0x0;
  }
  else {
    _vector_constructor_iterator_(puVar13,8,uVar12,(_func_void_ptr_void_ptr *)&LAB_00597dc0);
  }
  iVar11 = 0;
  *(uint **)((int)param_1 + 0x194) = puVar13;
  if (0 < *(int *)((int)param_1 + 400)) {
    do {
      *(undefined1 *)(*(int *)((int)param_1 + 0x194) + iVar11 * 8) = 0;
      pbVar1 = (byte *)(*(int *)((int)param_1 + 0x194) + 1 + iVar11 * 8);
      *pbVar1 = *pbVar1 & 0xfe;
      *(undefined4 *)(*(int *)((int)param_1 + 0x194) + 4 + iVar11 * 8) = 0;
      iVar11 = iVar11 + 1;
    } while (iVar11 < *(int *)((int)param_1 + 400));
  }
  FUN_0043c4f0("cSCREAMBankManager::InitBankArray()","Order LODs",0);
  FUN_0049a650();
  FUN_005ef100();
  FUN_0049a650();
  iVar11 = (int)sVar20;
  local_334 = &lpBuffer_00bd7800;
  local_32c = 0;
  if (0 < iVar11) {
    local_330 = auStackY_bd7b40;
    iVar15 = (int)local_328 + (-0x18 - (int)puVar7);
    puVar13 = puVar7;
    local_310 = iVar15;
    do {
      local_324[0] = puVar13;
      if ((short)*puVar13 != -1) {
        FUN_005987b0(param_1,(short)*puVar13,local_324 + 1,local_328);
        iVar21 = 0;
        sVar20 = 1;
        *(short *)(iVar15 + (int)puVar13) = (short)*puVar13;
        *(short *)puVar13 = -1;
        if (0 < iVar11) {
          do {
            if (iVar21 != local_32c) {
              iVar15 = *(short *)((int)puVar7 + iVar21 * 2) * 0x48;
              pcVar9 = _strrchr((char *)(*(int *)((int)param_1 + 8) + iVar15),0x5c);
              pcVar14 = _strrchr((char *)(*(int *)((int)param_1 + 8) + iVar15),0x2f);
              if ((pcVar9 == (char *)0x0) && (pcVar14 == (char *)0x0)) {
                pcVar9 = (char *)(*(int *)((int)param_1 + 8) + iVar15);
              }
              else if (pcVar9 < pcVar14) {
                pcVar9 = pcVar14;
              }
              iVar15 = __strnicmp((char *)local_324[sVar20],pcVar9 + 1,(int)local_328[0]);
              if (iVar15 == 0) {
                sVar3 = *(short *)((int)puVar7 + iVar21 * 2);
                local_324[sVar20 + 1] = (uint *)(pcVar9 + 1);
                local_328[sVar20 + -0xc] = sVar3;
                *(undefined2 *)((int)puVar7 + iVar21 * 2) = 0xffff;
                sVar20 = sVar20 + 1;
              }
            }
            iVar21 = iVar21 + 1;
          } while (iVar21 < iVar11);
        }
        iVar15 = (int)sVar20;
        do {
          iVar21 = 1;
          bVar5 = false;
          if (iVar15 < 2) break;
          do {
            puVar13 = local_324[iVar21 + 1];
            _Str1 = local_324[iVar21];
            iVar16 = __stricmp((char *)_Str1,(char *)puVar13);
            if (0 < iVar16) {
              sVar20 = local_328[iVar21 + -0xd];
              sVar3 = local_328[iVar21 + -0xc];
              local_324[iVar21] = puVar13;
              local_328[iVar21 + -0xd] = sVar3;
              local_324[iVar21 + 1] = _Str1;
              local_328[iVar21 + -0xc] = sVar20;
              bVar5 = true;
            }
            iVar21 = iVar21 + 1;
          } while (iVar21 < iVar15);
        } while (bVar5);
        iVar21 = 0;
        do {
          if (iVar21 < iVar15) {
            *(undefined2 *)local_334 = *(undefined2 *)(local_330 + (int)local_334);
          }
          else {
            *(undefined2 *)local_334 = 0xffff;
          }
          iVar21 = iVar21 + 1;
          local_334 = (LPCVOID *)((int)local_334 + 2);
        } while (iVar21 < 3);
        local_330 = local_330 + -6;
        iVar15 = local_310;
      }
      local_32c = local_32c + 1;
      puVar13 = (uint *)((int)local_324[0] + 2);
      local_324[0] = puVar13;
    } while (local_32c < iVar11);
  }
  ppvVar19 = local_334 + -0x2f5e00;
  lVar4 = (ulonglong)(uint)((int)ppvVar19 >> 1) * 2;
  DAT_00cf68f0 = thunk_FUN_005ee830(-(uint)((int)((ulonglong)lVar4 >> 0x20) != 0) | (uint)lVar4);
  DAT_00cf68ec = (undefined2)((uint)ppvVar19 / 6);
  _memcpy(DAT_00cf68f0,&lpBuffer_00bd7800,(size_t)ppvVar19);
  FUN_0043c4f0("cSCREAMBankManager::InitBankArray()","FindSizeForAll",0);
  FUN_0049a650();
  FUN_0049a650();
  iVar11 = 0;
  if (0 < (int)DAT_00cf68f4) {
    iVar15 = 0;
    do {
      local_300 = DAT_0091df78;
      pcVar14 = (char *)(*(int *)((int)param_1 + 8) + iVar15);
      local_2fc = DAT_0091df7c;
      local_2f8 = PTR_LAB_0091df80;
      pcVar9 = pcVar14;
      do {
        cVar2 = *pcVar9;
        pcVar9 = pcVar9 + 1;
      } while (cVar2 != '\0');
      pcVar23 = &cStack_301;
      do {
        pcVar22 = pcVar23 + 1;
        pcVar23 = pcVar23 + 1;
      } while (*pcVar22 != '\0');
      pcVar22 = pcVar14;
      for (uVar12 = (uint)((int)pcVar9 - (int)pcVar14) >> 2; uVar12 != 0; uVar12 = uVar12 - 1) {
        *(undefined4 *)pcVar23 = *(undefined4 *)pcVar22;
        pcVar22 = pcVar22 + 4;
        pcVar23 = pcVar23 + 4;
      }
      for (uVar12 = (int)pcVar9 - (int)pcVar14 & 3; uVar12 != 0; uVar12 = uVar12 - 1) {
        *pcVar23 = *pcVar22;
        pcVar22 = pcVar22 + 1;
        pcVar23 = pcVar23 + 1;
      }
      pcVar9 = &cStack_301;
      do {
        pcVar14 = pcVar9;
        pcVar9 = pcVar14 + 1;
      } while (pcVar14[1] != '\0');
      *(undefined4 *)(pcVar14 + 1) = DAT_0091e870;
      pcVar14[5] = DAT_0091e874;
      lpFileName = FUN_00829900();
      pvVar17 = CreateFileA(lpFileName,0x80000000,1,(LPSECURITY_ATTRIBUTES)0x0,3,0x70000001,
                            (HANDLE)0x0);
      *(HANDLE *)(*(int *)((int)param_1 + 8) + 0x44 + iVar15) = pvVar17;
      pvVar17 = (HANDLE)FUN_0042d260(&local_300,"r");
      if (pvVar17 != (HANDLE)0x0) {
        DVar18 = FUN_0042d2a0(pvVar17,local_324 + 1,0x10);
        if (DVar18 == 0x10) {
          *(uint **)(*(int *)((int)param_1 + 8) + 0x3c + iVar15) = local_324[3];
        }
        else {
          *(undefined4 *)(*(int *)((int)param_1 + 8) + 0x3c + iVar15) = 0xffffffff;
        }
        FUN_0042d300(pvVar17,0,2);
        uVar8 = FUN_0042d430(pvVar17);
        *(undefined4 *)(*(int *)((int)param_1 + 8) + 0x40 + iVar15) = uVar8;
        FUN_0042d450(pvVar17);
      }
      FUN_0043c4f0("cSCREAMBankManager::InitBankArray()","Crowd Bank",0);
      iVar11 = iVar11 + 1;
      iVar15 = iVar15 + 0x48;
    } while (iVar11 < (int)DAT_00cf68f4);
  }
  FUN_0049a650();
  CNoTrackObject::operator_delete(puVar7);
  FUN_0049a650();
  iVar11 = FUN_00597fc0("MISSION\\Crowd.bnk");
  *(int *)((int)param_1 + 0x240) = iVar11;
  uVar8 = FUN_0049a650();
  return CONCAT31((int3)((uint)uVar8 >> 8),1);
}




/* FUNCTION 005a6570 FUN_005a6570 */

undefined4 __thiscall FUN_005a6570(void *this,char *param_1,char param_2)

{
  char cVar1;
  undefined4 *puVar2;
  char *pcVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  uint uVar6;
  char *pcVar7;
  char *pcVar8;
  undefined1 local_100 [4];
  undefined4 local_fc;
  undefined4 local_f8;
  undefined *local_f4;
  
  local_100 = (undefined1  [4])DAT_00921f34;
  local_f4 = PTR_LAB_00921f40;
  local_f8 = DAT_00921f3c;
  local_fc = DAT_00921f38;
  pcVar3 = param_1;
  do {
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  pcVar8 = local_100 + -1;
  do {
    pcVar7 = pcVar8 + 1;
    pcVar8 = pcVar8 + 1;
  } while (*pcVar7 != '\0');
  pcVar7 = param_1;
  for (uVar6 = (uint)((int)pcVar3 - (int)param_1) >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
    *(undefined4 *)pcVar8 = *(undefined4 *)pcVar7;
    pcVar7 = pcVar7 + 4;
    pcVar8 = pcVar8 + 4;
  }
  for (uVar6 = (int)pcVar3 - (int)param_1 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
    *pcVar8 = *pcVar7;
    pcVar7 = pcVar7 + 1;
    pcVar8 = pcVar8 + 1;
  }
  puVar2 = (undefined4 *)(local_100 + -1);
  do {
    puVar4 = puVar2;
    puVar2 = (undefined4 *)((int)puVar4 + 1);
  } while (*(char *)((int)puVar4 + 1) != '\0');
  *(undefined4 *)((int)puVar4 + 1) = DAT_00921f2c;
  *(undefined1 *)((int)puVar4 + 5) = DAT_00921f30;
  FUN_005ef0a0(0x2e);
  FUN_005a68c0(local_100,param_2);
  FUN_005a64d0(this);
  Sleep(100);
  *(undefined1 *)((int)this + 1) = 1;
  uVar5 = FUN_005ef100();
  return CONCAT31((int3)((uint)uVar5 >> 8),1);
}




/* FUNCTION 005a72b0 FUN_005a72b0 */

void __thiscall FUN_005a72b0(void *this,undefined4 param_1)

{
  undefined4 uVar1;
  char *pcVar2;
  uint *puVar3;
  HANDLE pvVar4;
  BOOL BVar5;
  uint uVar6;
  int local_90;
  int local_8c;
  undefined4 local_88;
  undefined4 local_84;
  undefined1 local_80 [128];
  
  switch(param_1) {
  case 0:
    FUN_005a6c40((int)this);
    *(undefined4 *)((int)this + 0x84) = param_1;
    return;
  case 1:
    uVar1 = FUN_005a6860(DAT_00cf70d4,*(int *)((int)this + 0x80),*(undefined4 *)((int)this + 0x8c),
                         (int)local_80);
    *(undefined4 *)((int)this + 0x88) = uVar1;
    pcVar2 = FUN_00829900();
    FUN_005a6b10(pcVar2,(int *)((int)this + 0x68));
    local_90 = *(int *)((int)this + 0x68);
    if (local_90 == -1) {
      return;
    }
    local_8c = *(int *)((int)this + 0x8c) + 0x800;
    local_88 = 0;
    local_84 = 9;
    FUN_005ef0a0(0x2e);
    uVar6 = FUN_005af2a0(&local_90);
    *(uint *)((int)this + 0x54) = uVar6;
    FUN_005ef100();
    if (*(int *)((int)this + 0x54) == -1) {
      return;
    }
    *(undefined4 *)((int)this + 0x84) = param_1;
    return;
  case 2:
    puVar3 = thunk_FUN_005ee830(0x800);
    *(uint **)((int)this + 100) = puVar3;
    *(undefined4 *)((int)this + 0x74) = *(undefined4 *)((int)this + 0x8c);
    pvVar4 = CreateEventA((LPSECURITY_ATTRIBUTES)0x0,0,0,(LPCSTR)0x0);
    *(HANDLE *)((int)this + 0x7c) = pvVar4;
    BVar5 = ReadFile(*(HANDLE *)((int)this + 0x68),*(LPVOID *)((int)this + 100),0x800,(LPDWORD)0x0,
                     (LPOVERLAPPED)((int)this + 0x6c));
    if (BVar5 == 0) {
      GetLastError();
      *(undefined4 *)((int)this + 0x84) = param_1;
      return;
    }
    break;
  case 3:
    *(undefined4 *)((int)this + 0x84) = param_1;
    *(undefined4 *)this = 6;
    return;
  case 4:
    FUN_005ef0a0(0x2e);
    uVar6 = FUN_005af3b0(*(undefined4 *)((int)this + 0x58),0);
    *(uint *)((int)this + 0x5c) = uVar6;
    FUN_005ef100();
    if (*(int *)((int)this + 0x5c) == -1) {
      return;
    }
    *(undefined4 *)((int)this + 0x84) = param_1;
    return;
  case 5:
    *(undefined4 *)this = 7;
    if ((*(char *)((int)this + 0x91) == '\0') && (*(char *)((int)this + 0x92) == '\0')) {
      *(undefined1 *)((int)this + 0x90) = 1;
    }
    if ((*(uint *)((int)this + 0x5c) != 0xffffffff) &&
       (uVar6 = FUN_005af510(*(uint *)((int)this + 0x5c)), (char)uVar6 != '\0')) {
      *(undefined4 *)((int)this + 0x84) = param_1;
      *(undefined4 *)this = 3;
      return;
    }
    break;
  case 6:
    *(undefined4 *)((int)this + 0x84) = param_1;
    *(undefined4 *)this = 0;
    return;
  case 7:
    FUN_005a6ea0(this);
  }
  *(undefined4 *)((int)this + 0x84) = param_1;
  return;
}




/* FUNCTION 005a74f0 FUN_005a74f0 */

void __fastcall FUN_005a74f0(int *param_1)

{
  int iVar1;
  uint *puVar2;
  HANDLE pvVar3;
  BOOL BVar4;
  uint *puVar5;
  uint uVar6;
  undefined4 uVar7;
  uint *puVar8;
  int *local_4;
  
  local_4 = param_1;
  if ((((param_1[0x15] != 0xffffffff) && (iVar1 = thunk_FUN_005ac870(param_1[0x15]), iVar1 == 1)) ||
      ((param_1[0x16] != 0xffffffff && (iVar1 = thunk_FUN_005ac8e0(param_1[0x16]), iVar1 == 1)))) ||
     ((param_1[0x17] != 0xffffffff && (iVar1 = thunk_FUN_005ac950(param_1[0x17]), iVar1 == 1)))) {
    *param_1 = 2;
    FUN_005a6c40((int)param_1);
    param_1[6] = 0;
    param_1[7] = 0;
    param_1[5] = 6;
    *(undefined1 *)(param_1 + 0xc) = 0;
    *(undefined1 *)(param_1 + 0xe) = 0;
    *(undefined2 *)(param_1 + 0x14) = 0xffff;
    return;
  }
  switch(param_1[0x21]) {
  case 0:
    FUN_005a72b0(param_1,1);
    return;
  case 1:
    local_4 = (int *)0x0;
    if ((param_1[0x15] != 0xffffffff) &&
       (thunk_FUN_005acb60(param_1[0x15],&local_4), local_4 == (int *)0x4)) {
      puVar2 = thunk_FUN_005ee830(0x800);
      param_1[0x19] = (int)puVar2;
      param_1[0x1d] = param_1[0x23];
      pvVar3 = CreateEventA((LPSECURITY_ATTRIBUTES)0x0,0,0,(LPCSTR)0x0);
      param_1[0x1f] = (int)pvVar3;
      BVar4 = ReadFile((HANDLE)param_1[0x1a],(LPVOID)param_1[0x19],0x800,(LPDWORD)0x0,
                       (LPOVERLAPPED)(param_1 + 0x1b));
      if (BVar4 == 0) {
        GetLastError();
      }
      param_1[0x21] = 2;
      return;
    }
    break;
  case 2:
    if (param_1[0x19] != 0) {
      *param_1 = 6;
      param_1[0x21] = 3;
      return;
    }
    break;
  case 3:
    local_4 = (int *)0x0;
    BVar4 = GetOverlappedResult((HANDLE)param_1[0x1a],(LPOVERLAPPED)(param_1 + 0x1b),
                                (LPDWORD)&local_4,0);
    if (((BVar4 != 0) && (param_1[0x19] != 0)) && (local_4 == (int *)0x800)) {
      if (*param_1 == 6) {
        FUN_005ef0a0(0x2e);
        FUN_005ef0a0(0x2f);
        puVar5 = thunk_FUN_005ee830(0x800);
        FUN_005ef100();
        puVar2 = (uint *)param_1[0x19];
        puVar8 = puVar5;
        for (iVar1 = 0x200; iVar1 != 0; iVar1 = iVar1 + -1) {
          *puVar8 = *puVar2;
          puVar2 = puVar2 + 1;
          puVar8 = puVar8 + 1;
        }
        uVar6 = FUN_005af150(puVar5,puVar5[0x1ff],0,0x9a020004);
        param_1[0x16] = uVar6;
        FUN_005ef100();
        if (param_1[0x16] != -1) {
          FUN_005ef0a0(0x2e);
          uVar6 = FUN_005af3b0(param_1[0x16],0);
          param_1[0x17] = uVar6;
          FUN_005ef100();
          if (param_1[0x17] != -1) {
            param_1[0x21] = 4;
            return;
          }
        }
      }
      else if (param_1[0x17] != -1) {
        FUN_005af570(param_1[0x17],0,0);
        param_1[0x21] = 6;
        *param_1 = 0;
        return;
      }
    }
    break;
  case 4:
    if (param_1[0x17] != 0xffffffff) {
      local_4 = (int *)0x0;
      uVar7 = thunk_FUN_005accb0(param_1[0x17],&local_4);
      if (((char)uVar7 != '\0') && (((uint)local_4 & 4) != 0)) {
        *param_1 = 7;
        if ((*(char *)((int)param_1 + 0x91) == '\0') && (*(char *)((int)param_1 + 0x92) == '\0')) {
          *(undefined1 *)(param_1 + 0x24) = 1;
        }
        if ((param_1[0x17] != 0xffffffff) &&
           (uVar6 = FUN_005af510(param_1[0x17]), (char)uVar6 != '\0')) {
          *param_1 = 3;
        }
        param_1[0x21] = 5;
        return;
      }
    }
    break;
  case 5:
    if ((((char)param_1[0x24] != '\0') && (param_1[0x17] != 0xffffffff)) &&
       (uVar6 = FUN_005af510(param_1[0x17]), (char)uVar6 == '\0')) {
      FUN_005a6ed0(param_1,(float)param_1[6],param_1[5]);
      FUN_005af660(param_1[0x17],0);
      FUN_005af570(param_1[0x17],0,0);
      param_1[0x21] = 6;
      *param_1 = 0;
      return;
    }
    break;
  case 6:
    local_4 = (int *)0x0;
    if (((param_1[0x17] != 0xffffffff) &&
        (uVar7 = thunk_FUN_005accb0(param_1[0x17],&local_4), (char)uVar7 != '\0')) &&
       (((uint)local_4 & 0x20) != 0)) {
      FUN_005a6ea0(param_1);
      param_1[0x21] = 7;
    }
  }
  return;
}




/* FUNCTION 005a9700 FUN_005a9700 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005a9700(void *this,int param_1)

{
  char *pcVar1;
  char cVar2;
  undefined1 uVar3;
  undefined4 *puVar4;
  char *pcVar5;
  undefined4 *puVar6;
  LPCSTR lpFileName;
  HANDLE pvVar7;
  int iVar8;
  uint *puVar9;
  uint uVar10;
  char *pcVar11;
  char *pcVar12;
  
  if (param_1 == 0) {
    _DAT_00cf7160 = DAT_0091df78;
    _DAT_00cf7164 = DAT_0091df7c;
    _DAT_00cf7168 = PTR_LAB_0091df80;
    pcVar1 = (char *)(DAT_00cf5dcc + *(int *)((int)this + 0x30) * 0x48);
    pcVar5 = pcVar1;
    do {
      cVar2 = *pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (cVar2 != '\0');
    pcVar12 = (char *)0xcf715f;
    do {
      pcVar11 = pcVar12 + 1;
      pcVar12 = pcVar12 + 1;
    } while (*pcVar11 != '\0');
    pcVar11 = pcVar1;
    for (uVar10 = (uint)((int)pcVar5 - (int)pcVar1) >> 2; uVar10 != 0; uVar10 = uVar10 - 1) {
      *(undefined4 *)pcVar12 = *(undefined4 *)pcVar11;
      pcVar11 = pcVar11 + 4;
      pcVar12 = pcVar12 + 4;
    }
    for (uVar10 = (int)pcVar5 - (int)pcVar1 & 3; uVar3 = DAT_0091e874, uVar10 != 0;
        uVar10 = uVar10 - 1) {
      *pcVar12 = *pcVar11;
      pcVar11 = pcVar11 + 1;
      pcVar12 = pcVar12 + 1;
    }
    puVar4 = (undefined4 *)0xcf715f;
    do {
      puVar6 = puVar4;
      puVar4 = (undefined4 *)((int)puVar6 + 1);
    } while (*(char *)((int)puVar6 + 1) != '\0');
    *(undefined4 *)((int)puVar6 + 1) = DAT_0091e870;
    *(undefined1 *)((int)puVar6 + 5) = uVar3;
    lpFileName = FUN_00829900();
    iVar8 = *(int *)(DAT_00cf5dcc + 0x44 + *(int *)((int)this + 0x30) * 0x48);
    *(int *)((int)this + 0x34) = iVar8;
    if (iVar8 == -1) {
      pvVar7 = CreateFileA(lpFileName,0x80000000,1,(LPSECURITY_ATTRIBUTES)0x0,3,0x70000001,
                           (HANDLE)0x0);
      *(HANDLE *)((int)this + 0x34) = pvVar7;
      *(HANDLE *)(DAT_00cf5dcc + 0x44 + *(int *)((int)this + 0x30) * 0x48) = pvVar7;
    }
    _strcpy_s((char *)((int)this + 0x38),0x100,lpFileName);
    uVar10 = *(uint *)(DAT_00cf5dcc + 0x40 + *(int *)((int)this + 0x30) * 0x48);
    if (uVar10 == 0xffffffff) {
      uVar10 = FUN_0042d210();
      *(uint *)(DAT_00cf5dcc + 0x40 + *(int *)((int)this + 0x30) * 0x48) = uVar10;
    }
    if ((*(int *)((int)this + 0x34) != -1) && (uVar10 != 0xffffffff)) {
      *(uint *)((int)this + 0x13c) = uVar10;
      *(undefined4 *)((int)this + 0x138) = 0;
      if ((uVar10 & 0x7ff) == 0) {
        iVar8 = (int)(uVar10 + ((int)uVar10 >> 0x1f & 0x7ffU)) >> 0xb;
      }
      else {
        iVar8 = ((int)(uVar10 + ((int)uVar10 >> 0x1f & 0x7ffU)) >> 0xb) + 1;
      }
      *(int *)((int)this + 0x13c) = iVar8;
      FUN_005ef0a0(0x2e);
      puVar9 = thunk_FUN_005ee830(*(int *)((int)this + 0x13c) << 0xb);
      *(uint **)this = puVar9;
      FUN_005ef100();
      *(undefined1 *)((int)this + 0x20) = 1;
      *(undefined4 *)((int)this + 0x14) = *(undefined4 *)((int)this + 0x138);
      pvVar7 = CreateEventA((LPSECURITY_ATTRIBUTES)0x0,0,0,(LPCSTR)0x0);
      *(HANDLE *)((int)this + 0x1c) = pvVar7;
      if (*(int *)this != 0) goto LAB_005a98c2;
    }
    param_1 = 4;
  }
  else if ((param_1 == 3) && (*(int *)((int)this + 0x2c) != 1)) {
    FUN_005aa0a0(this);
    return;
  }
LAB_005a98c2:
  *(int *)((int)this + 0x2c) = param_1;
  return;
}




/* FUNCTION 005a98e0 FUN_005a98e0 */

uint __fastcall FUN_005a98e0(int *param_1)

{
  void *pvVar1;
  uint uVar2;
  uint *puVar3;
  uint *_Dst;
  uint *_Dst_00;
  uint uVar4;
  uint extraout_EAX;
  int *piVar5;
  uint extraout_EAX_00;
  int iVar6;
  int iVar7;
  char *pcVar8;
  int local_8;
  int local_4;
  
  piVar5 = (int *)*param_1;
  iVar7 = *piVar5;
  iVar6 = piVar5[1];
  uVar4 = piVar5[2];
  FUN_005ef0a0(0x2e);
  uVar2 = FUN_005ef0a0(0x2f);
  if (-1 < (int)uVar4) {
    puVar3 = thunk_FUN_005ee830(uVar4);
    FUN_005ef100();
    _memcpy(puVar3,(void *)(*param_1 + iVar6 + iVar7),uVar4);
    uVar4 = iVar7 + iVar6;
    _Dst = thunk_FUN_005ee830(uVar4);
    _memcpy(_Dst,(void *)*param_1,uVar4);
    if ((void *)*param_1 != (void *)0x0) {
      CNoTrackObject::operator_delete((void *)*param_1);
    }
    *param_1 = 0;
    _Dst_00 = thunk_FUN_005ee830(uVar4);
    *param_1 = (int)_Dst_00;
    _memcpy(_Dst_00,_Dst,uVar4);
    if (_Dst != (uint *)0x0) {
      CNoTrackObject::operator_delete(_Dst);
    }
    piVar5 = (int *)*param_1;
    FUN_005ef100();
    pvVar1 = (void *)*param_1;
    iVar7 = *piVar5;
    if ((0 < piVar5[2]) && (0 < piVar5[1])) {
      FUN_005ef0a0(0x2e);
      uVar4 = FUN_005af220(puVar3,piVar5[2],0,0x9a020004);
      param_1[1] = uVar4;
      FUN_005ef100();
      if (param_1[1] == -1) {
        uVar4 = 0;
        if ((void *)*param_1 != (void *)0x0) {
          CNoTrackObject::operator_delete((void *)*param_1);
          uVar4 = extraout_EAX;
        }
        *param_1 = 0;
        return uVar4 & 0xffffff00;
      }
      FUN_005ef0a0(0x2e);
      FUN_005ef0a0(0x2f);
      puVar3 = thunk_FUN_005ee830(piVar5[1]);
      FUN_005ef100();
      _memcpy(puVar3,(void *)(iVar7 + (int)pvVar1),piVar5[1]);
      iVar7 = 0;
      uVar4 = FUN_005af150(puVar3,piVar5[1],0,0x9a020004);
      param_1[2] = uVar4;
      FUN_005ef100();
      if (param_1[2] == -1) {
        if ((void *)*param_1 != (void *)0x0) {
          CNoTrackObject::operator_delete((void *)*param_1);
        }
        *param_1 = 0;
        uVar4 = FUN_005af2f0(param_1[1]);
        param_1[1] = -1;
        return uVar4 & 0xffffff00;
      }
      iVar6 = piVar5[3];
      param_1[10] = *param_1 + 0x10;
      pcVar8 = (char *)(*param_1 + 0x10 + iVar6 * 0x58);
      param_1[9] = iVar6;
      local_8 = 0;
      if (0 < iVar6) {
        do {
          puVar3 = thunk_FUN_005ee830(DAT_00cf7260 * *(int *)(param_1[10] + iVar7));
          if (0 < *(int *)(param_1[10] + iVar7)) {
            iVar6 = 0;
            do {
              piVar5 = FUN_005ab630((int)*pcVar8,(int)pcVar8,
                                    (uint *)(DAT_00cf7260 * iVar6 + (int)puVar3));
              (**(code **)(*piVar5 + 4))(&local_4);
              pcVar8 = pcVar8 + local_4;
              iVar6 = iVar6 + 1;
            } while (iVar6 < *(int *)(param_1[10] + iVar7));
          }
          *(uint **)(param_1[10] + 4 + iVar7) = puVar3;
          iVar6 = local_8 + 1;
          iVar7 = iVar7 + 0x58;
          local_8 = iVar6;
        } while (iVar6 < param_1[9]);
      }
      return CONCAT31((int3)((uint)iVar6 >> 8),1);
    }
    if (pvVar1 != (void *)0x0) {
      CNoTrackObject::operator_delete(pvVar1);
    }
    *param_1 = 0;
    uVar2 = 0;
    if (puVar3 != (uint *)0x0) {
      CNoTrackObject::operator_delete(puVar3);
      uVar2 = extraout_EAX_00;
    }
  }
  return uVar2 & 0xffffff00;
}




/* FUNCTION 005a9ec0 FUN_005a9ec0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_005a9ec0(void *this,int param_1,char param_2)

{
  char *pcVar1;
  byte *pbVar2;
  char cVar3;
  undefined1 uVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  char *pcVar7;
  undefined4 *puVar8;
  HANDLE pvVar9;
  uint *puVar10;
  DWORD DVar11;
  uint uVar12;
  char *pcVar13;
  char *pcVar14;
  
  FUN_0049a650();
  *(undefined4 *)this = 0;
  *(undefined4 *)((int)this + 4) = 0xffffffff;
  *(undefined4 *)((int)this + 8) = 0xffffffff;
  *(undefined4 *)((int)this + 0x28) = 0;
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 0x14) = 0;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined1 *)((int)this + 0x20) = 0;
  *(int *)((int)this + 0x30) = param_1;
  if (param_2 != '\0') {
    *(undefined1 *)((int)this + 0x21) = 1;
    FUN_005a9700(this,0);
    uVar6 = FUN_0049a650();
    return CONCAT31((int3)((uint)uVar6 >> 8),1);
  }
  _DAT_00cf7160 = DAT_0091df78;
  _DAT_00cf7164 = DAT_0091df7c;
  pcVar1 = (char *)(param_1 * 0x48 + DAT_00cf5dcc);
  _DAT_00cf7168 = PTR_LAB_0091df80;
  pcVar7 = pcVar1;
  do {
    cVar3 = *pcVar7;
    pcVar7 = pcVar7 + 1;
  } while (cVar3 != '\0');
  pcVar14 = (char *)0xcf715f;
  do {
    pcVar13 = pcVar14 + 1;
    pcVar14 = pcVar14 + 1;
  } while (*pcVar13 != '\0');
  pcVar13 = pcVar1;
  for (uVar12 = (uint)((int)pcVar7 - (int)pcVar1) >> 2; uVar12 != 0; uVar12 = uVar12 - 1) {
    *(undefined4 *)pcVar14 = *(undefined4 *)pcVar13;
    pcVar13 = pcVar13 + 4;
    pcVar14 = pcVar14 + 4;
  }
  for (uVar12 = (int)pcVar7 - (int)pcVar1 & 3; uVar4 = DAT_0091e874, uVar12 != 0;
      uVar12 = uVar12 - 1) {
    *pcVar14 = *pcVar13;
    pcVar13 = pcVar13 + 1;
    pcVar14 = pcVar14 + 1;
  }
  puVar5 = (undefined4 *)0xcf715f;
  do {
    puVar8 = puVar5;
    puVar5 = (undefined4 *)((int)puVar8 + 1);
  } while (*(char *)((int)puVar8 + 1) != '\0');
  *(undefined4 *)((int)puVar8 + 1) = DAT_0091e870;
  *(undefined1 *)((int)puVar8 + 5) = uVar4;
  pvVar9 = (HANDLE)FUN_0042d260(&DAT_00cf7160,"r");
  if (pvVar9 != (HANDLE)0x0) {
    FUN_0049a650();
    FUN_0042d300(pvVar9,0,2);
    uVar12 = FUN_0042d430(pvVar9);
    FUN_0042d300(pvVar9,0,0);
    FUN_0049a650();
    FUN_005ef0a0(0x2e);
    puVar10 = thunk_FUN_005ee830(uVar12);
    *(uint **)this = puVar10;
    FUN_005ef100();
    FUN_0049a650();
    DVar11 = FUN_0042d2a0(pvVar9,*(LPVOID *)this,uVar12);
    if (DVar11 != 0) {
      FUN_0049a650();
      FUN_0049a650();
      uVar12 = FUN_005a98e0(this);
      if ((char)uVar12 != '\0') {
        FUN_0049a650();
        *(undefined1 *)((int)this + 0x21) = 1;
        *(undefined4 *)((int)this + 0x2c) = 2;
        FUN_0042d450(pvVar9);
        pbVar2 = (byte *)(param_1 * 0x48 + 0x34 + DAT_00cf5dcc);
        *pbVar2 = *pbVar2 | 1;
        uVar6 = FUN_0049a650();
        return CONCAT31((int3)((uint)uVar6 >> 8),1);
      }
    }
    FUN_0042d450(pvVar9);
    FUN_0049a650();
  }
  uVar12 = FUN_0049a650();
  return uVar12 & 0xffffff00;
}




/* FUNCTION 005b0b00 FUN_005b0b00 */

undefined4 __cdecl FUN_005b0b00(undefined4 param_1,int *param_2)

{
  uint *this;
  undefined4 uVar1;
  int iVar2;
  char *pcVar3;
  
  FUN_005ef0a0(0x2c);
  iVar2 = 0;
  if (*param_2 == 0) {
    pcVar3 = "r";
  }
  else {
    if (*param_2 != 1) goto LAB_005b0b3f;
    pcVar3 = "w";
  }
  iVar2 = FUN_0042d260(param_1,pcVar3);
LAB_005b0b3f:
  if ((iVar2 == 0) || (this = thunk_FUN_005ee830(0x174), this == (uint *)0x0)) {
    FUN_005ef100();
    return 0;
  }
  uVar1 = FUN_005b0920(this,iVar2,param_2);
  FUN_005ef100();
  return uVar1;
}




/* FUNCTION 005b0b90 FUN_005b0b90 */

uint * __cdecl FUN_005b0b90(HANDLE param_1,int param_2)

{
  uint *puVar1;
  uint *puVar2;
  
  FUN_005ef0a0(0x2c);
  FUN_0042d300(param_1,param_2 << 0xb,0);
  puVar2 = (uint *)0x0;
  if (param_1 != (HANDLE)0x0) {
    puVar1 = thunk_FUN_005ee830(0x174);
    if (puVar1 != (uint *)0x0) {
      puVar1[2] = 0;
      puVar1[4] = 0;
      *(undefined1 *)(puVar1 + 5) = 0;
      *(undefined1 *)(puVar1 + 0x45) = 0;
      *(undefined1 *)((int)puVar1 + 0x115) = 0;
      puVar1[0x56] = 0;
      *(undefined1 *)(puVar1 + 0x57) = 0;
      puVar1[0x5b] = 0;
      *(undefined1 *)(puVar1 + 0x5c) = 0;
      *(undefined1 *)((int)puVar1 + 5) = 1;
      *puVar1 = (uint)&PTR_LAB_00922f64;
      puVar1[3] = (uint)param_1;
      puVar2 = puVar1;
    }
  }
  FUN_005ef100();
  return puVar2;
}




/* FUNCTION 005c0930 FUN_005c0930 */

undefined4 __thiscall FUN_005c0930(void *this,void *param_1)

{
  char *pcVar1;
  int *piVar2;
  
  pcVar1 = (char *)FUN_005d8440(this,param_1,0);
  piVar2 = FUN_005f5b10(pcVar1,(int *)0x0);
  if (piVar2 == (int *)0x0) {
    FUN_005d85b0((int)param_1,0);
    return 1;
  }
  FUN_005f4a50(DAT_020c43dc,piVar2);
  FUN_005d85b0((int)param_1,1);
  return 1;
}




/* FUNCTION 005c4fb0 FUN_005c4fb0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_005c4fb0(void *param_1)

{
  float fVar1;
  float fVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;
  uint uVar8;
  ulonglong uVar9;
  int iStack_64;
  float fStack_50;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  float fStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  float fStack_38;
  undefined4 uStack_34;
  undefined4 uStack_30;
  float afStack_2c [11];
  
  uVar9 = FUN_005d8360(param_1,0);
  piVar5 = DAT_00c0f608;
  iVar6 = DAT_00c0f608[2];
  if ((*(byte *)DAT_020c7c48[1] & 0x80) == 0) {
    iStack_64 = *DAT_020c7c48;
  }
  else {
    iStack_64 = 0;
  }
  while (iVar6 != 0) {
    iVar6 = iVar6 + -1;
    if ((((((*(byte *)(piVar5[1] + iVar6) & 0x80) == 0) &&
          (piVar7 = (int *)(piVar5[3] * iVar6 + *piVar5), piVar7 != (int *)0x0)) &&
         (iVar4 = piVar7[0x8f], iVar4 != 0)) &&
        ((iVar4 != iStack_64 && ((*(byte *)(iVar4 + 0x3f) & 1) == 0)))) &&
       (((int)*(char *)(iVar4 + 0x3c) != (int)uVar9 && (*(char *)(iVar4 + 0x3d) != '\x05')))) {
      if (piVar7[6] != 0) {
        FUN_004667a0(piVar7);
      }
      (**(code **)(*piVar7 + 0xc))();
      FUN_0045dd70(piVar7);
      FUN_0045e690(piVar7);
      (**(code **)*piVar7)(1);
      *(undefined4 *)(iVar4 + 0x1c) = 0;
    }
  }
  FUN_005ef0a0(2);
  uVar3 = FUN_006d70a0();
  iVar6 = 1;
  if (1 < (short)uVar3) {
    piVar5 = DAT_020c7c48;
    do {
      if ((((-1 < iVar6) && ((*(byte *)(iVar6 + piVar5[1]) & 0x80) == 0)) &&
          ((uVar8 = piVar5[3] * iVar6 + *piVar5, uVar8 != 0 &&
           ((((*(byte *)(uVar8 + 0x3f) & 1) == 0 &&
             (iVar4 = *(int *)(*(int *)(uVar8 + 0x20) + 0x10), iVar4 != -1)) &&
            ((int)*(char *)(uVar8 + 0x3c) == (int)uVar9)))))) && (*(char *)(uVar8 + 0x3d) != '\x05')
         ) {
        iVar4 = FUN_005201d0((&DAT_00c67738)[iVar4]);
        if (((((*(char *)(iVar4 + 0x74) != '\0') &&
              (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) == 0)) ||
             ((*(char *)(iVar4 + 0x75) != '\0' &&
              (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) == 1)))) ||
            ((*(char *)(iVar4 + 0x77) != '\0' &&
             (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) == 3)))) ||
           ((*(char *)(iVar4 + 0x76) != '\0' &&
            (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) == 2)))) {
          fVar1 = *(float *)(uVar8 + 0x14);
          fStack_50 = 0.0;
          fVar2 = *(float *)(uVar8 + 0x18);
          uStack_4c = 0;
          fStack_44 = 0.0;
          uStack_3c = 0;
          uStack_34 = 0;
          uStack_30 = 0;
          uStack_48 = 0x3f800000;
          uStack_40 = 0x3f800000;
          fStack_38 = 1.0;
          FUN_00415eb0(afStack_2c,&fStack_50,
                       *(float *)(uVar8 + 0x10) -
                       (*(float *)(uVar8 + 0x38) * (float)_DAT_00900158) / (float)_DAT_00900160,0);
          FUN_00415eb0(afStack_2c,&fStack_44,fVar1,2);
          FUN_00415eb0(afStack_2c,&fStack_38,fVar2,2);
          FUN_00415f50(afStack_2c,(undefined4 *)(uVar8 + 4),2);
          piVar5 = FUN_0044ce70(*(uint *)(*(int *)(uVar8 + 0x20) + 0x10),
                                (undefined4 *)(int)*(char *)(uVar8 + 0x3c),afStack_2c,0,uVar8,1);
          FUN_0045d6b0(piVar5);
        }
        piVar5 = DAT_020c7c48;
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (short)uVar3);
  }
  FUN_005ef100();
  return 0;
}




/* FUNCTION 005c9660 FUN_005c9660 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __cdecl FUN_005c9660(void *param_1)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 uVar5;
  int *piVar6;
  ulonglong uVar7;
  
  uVar7 = FUN_005d8360(param_1,0);
  if ((int)uVar7 == 0) {
    piVar2 = DAT_00c1aea8;
  }
  else {
    piVar2 = FUN_005c7380((int)uVar7,2);
  }
  if (piVar2 == (int *)0x0) {
    return 0;
  }
  piVar2[0x4e2] = 1;
  uVar3 = FUN_005c94f0(param_1);
  piVar4 = FUN_005f5b10("/Global/Weapons/SelectActions",(int *)0x0);
  iVar1 = *piVar4;
  uVar5 = (**(code **)(*piVar2 + 0x40))();
  piVar6 = (int *)(**(code **)(iVar1 + 0x4c))(uVar5);
  if (piVar6 == (int *)0x0) {
    piVar6 = FUN_005f5120(piVar4);
  }
  FUN_005f45f0((void *)(piVar2[0xb8] + 600),piVar6);
  FUN_005f4b00((void *)(piVar2[0xb8] + 600),_DAT_0090cf18);
  return uVar3;
}




/* FUNCTION 005ca310 FUN_005ca310 */

undefined4 __thiscall FUN_005ca310(void *this,void *param_1,char *param_2)

{
  undefined1 uVar1;
  char cVar2;
  int iVar3;
  undefined3 extraout_var;
  int iVar4;
  void *this_00;
  int iVar5;
  int *piVar6;
  ulonglong uVar7;
  char *pcStack0000000c;
  char *pcVar8;
  
  FUN_005d8440(this,param_1,0);
  pcStack0000000c = (char *)FUN_005d8440(this_00,param_1,1);
  FUN_00683ec0(0xb9dab8);
  iVar5 = 2;
  iVar3 = FUN_0073aea0((int)param_1);
  if (2 < iVar3) {
    do {
      uVar7 = FUN_005d8360(param_1,iVar5);
      iVar3 = (int)uVar7;
      if (iVar3 == -1) {
LAB_005ca414:
        pcVar8 = (char *)0x0;
        goto LAB_005ca3fe;
      }
      if (iVar3 == 0) {
        piVar6 = DAT_00c1aea8;
      }
      else {
        uVar1 = FUN_0046df10((char)uVar7);
        iVar4 = CONCAT31(extraout_var,uVar1);
        if (0x17 < iVar4) goto LAB_005ca414;
        if ((*(byte *)(iVar4 + DAT_00c0f5f0[1]) & 0x80) == 0) {
          piVar6 = (int *)(DAT_00c0f5f0[3] * iVar4 + *DAT_00c0f5f0);
          if (piVar6 != (int *)0x0) {
            iVar4 = (**(code **)(*piVar6 + 0xac))();
            if (iVar4 != iVar3) goto LAB_005ca414;
          }
        }
        else {
          piVar6 = (int *)0x0;
        }
      }
      if (piVar6 == (int *)0x0) goto LAB_005ca414;
      FUN_00683ed0(s_Act_dialog_act_00b9dab8,piVar6);
      iVar5 = iVar5 + 1;
      iVar3 = FUN_0073aea0((int)param_1);
    } while (iVar5 < iVar3);
  }
  cVar2 = FUN_00685c50(s_Act_dialog_act_00b9dab8,pcStack0000000c,param_2);
  pcStack0000000c = (char *)CONCAT31(pcStack0000000c._1_3_,cVar2);
  pcVar8 = pcStack0000000c;
LAB_005ca3fe:
  FUN_005d85b0((int)param_1,(byte)pcVar8);
  return 1;
}




/* FUNCTION 005d2dc0 FUN_005d2dc0 */

undefined4 __cdecl FUN_005d2dc0(void *param_1)

{
  int *this;
  void *this_00;
  undefined4 *puVar1;
  int *piVar2;
  ulonglong uVar3;
  
  uVar3 = FUN_005d8360(param_1,0);
  this = FUN_005c7380(0,3);
  this_00 = (void *)FUN_0044a580((uint)uVar3 & 0xffff);
  if (*(int *)((int)this_00 + 0x46c) == 1) {
    FUN_004bdf80(this_00,this);
    FUN_00476640(this,this_00);
    if (*(int *)((int)this_00 + 0x14) == 0) {
      puVar1 = (undefined4 *)((int)this_00 + 4);
    }
    else {
      puVar1 = (undefined4 *)(*(int *)((int)this_00 + 0x14) + 0x30);
    }
    FUN_0041c4e0(this,*puVar1,puVar1[1],puVar1[2]);
    piVar2 = (int *)FUN_004caf30(this_00,&param_1);
    if (*piVar2 == 3) {
      FUN_004740f0(this,"/Global/Vehicles/Motorcycle/Vehicles_Ride","Act/Vehicles.act");
      return 0;
    }
    piVar2 = (int *)FUN_004caf30(this_00,&param_1);
    if (*piVar2 == 8) {
      FUN_004740f0(this,"/Global/Vehicles/Scooter/Vehicles_Ride","Act/Vehicles.act");
      return 0;
    }
    FUN_004740f0(this,"/Global/Vehicles/Bikes/Vehicles_Ride","Act/Vehicles.act");
  }
  return 0;
}




/* FUNCTION 005d7fa0 FUN_005d7fa0 */

int * FUN_005d7fa0(void)

{
  bool bVar1;
  uint in_EAX;
  int *piVar2;
  uint *puVar3;
  
  if ((((int)in_EAX < 0x61) && (bVar1 = FUN_005eeb50(&DAT_00cfc9b8), bVar1)) &&
     (piVar2 = FUN_005eeb60(&DAT_00cfc9b8,in_EAX), piVar2 != (int *)0x0)) {
    return piVar2;
  }
  FUN_005ef0a0(0x28);
  puVar3 = thunk_FUN_005ee830(in_EAX);
  FUN_005ef100();
  return (int *)puVar3;
}




/* FUNCTION 005d7fe0 FUN_005d7fe0 */

void FUN_005d7fe0(void)

{
  uint uVar1;
  int *unaff_ESI;
  
  uVar1 = FUN_005eeba0(&DAT_00cfc9b8,(uint)unaff_ESI);
  if ((char)uVar1 == '\0') {
    FUN_005ef0a0(0x28);
    CNoTrackObject::operator_delete(unaff_ESI);
    FUN_005ef100();
    return;
  }
  FUN_005eeb80(&DAT_00cfc9b8,unaff_ESI);
  return;
}




/* FUNCTION 005d8070 FUN_005d8070 */

void __cdecl FUN_005d8070(int *param_1)

{
  uint uVar1;
  
  uVar1 = FUN_005eeba0(&DAT_00cfc9b8,(uint)param_1);
  if ((char)uVar1 == '\0') {
    FUN_005ef0a0(0x28);
    CNoTrackObject::operator_delete(param_1);
    FUN_005ef100();
    return;
  }
  FUN_005eeb80(&DAT_00cfc9b8,param_1);
  return;
}




/* FUNCTION 005e74a0 FUN_005e74a0 */

void __thiscall FUN_005e74a0(void *this,float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float10 fVar4;
  float local_40;
  float local_3c;
  float local_38;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_10;
  float local_c;
  
  local_10 = *param_2 - *(float *)this;
  local_c = param_2[1] - *(float *)((int)this + 4);
  local_40 = *(float *)((int)this + 0x10) - *(float *)this;
  local_3c = *(float *)((int)this + 0x14) - *(float *)((int)this + 4);
  local_38 = *(float *)((int)this + 0x18) - *(float *)((int)this + 8);
  local_30 = local_40;
  local_2c = local_3c;
  local_28 = local_38;
  FUN_004294a0(&local_40);
  fVar4 = FUN_00414c20(1.0);
  local_20 = (float)fVar4 * local_40;
  local_1c = (float)fVar4 * local_3c;
  fVar3 = local_20 * local_10 + local_1c * local_c + 0.0;
  fVar4 = (float10)FUN_0085c500();
  fVar1 = (float)fVar4;
  if ((fVar3 == 0.0) || (fVar1 == 0.0)) {
    *param_3 = 0.0;
  }
  else {
    *param_3 = fVar3 / fVar1;
  }
  if (fVar3 <= 0.0) {
    *param_1 = *(float *)this;
    param_1[1] = *(float *)((int)this + 4);
    param_1[2] = *(float *)((int)this + 8);
    return;
  }
  if (fVar1 <= fVar3) {
    *param_1 = *(float *)((int)this + 0x10);
    param_1[1] = *(float *)((int)this + 0x14);
    param_1[2] = *(float *)((int)this + 0x18);
    return;
  }
  fVar1 = *(float *)((int)this + 4);
  fVar2 = *(float *)((int)this + 8);
  *param_1 = *(float *)this + local_40 * fVar3;
  param_1[1] = local_3c * fVar3 + fVar1;
  param_1[2] = fVar2 + fVar3 * local_38;
  return;
}




/* FUNCTION 005e76c0 FUN_005e76c0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005e76c0(void *this,float *param_1,float *param_2,float param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  float10 fVar4;
  undefined8 local_30;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;
  
  FUN_005e74a0(this,&local_20,param_2,param_4);
  fVar1 = *param_4;
  if (NAN(fVar1) || 1.0 < fVar1 == (fVar1 == 1.0)) {
    local_10 = *(float *)((int)this + 0x10) - *(float *)this;
    local_c = *(float *)((int)this + 0x14) - *(float *)((int)this + 4);
    local_30._4_4_ = -local_10;
    fVar4 = FUN_00414c20(1.0);
    local_10 = (float)fVar4 * local_c;
    local_c = (float)fVar4 * local_30._4_4_;
    fVar1 = *(float *)((int)this + 4) - param_2[1];
    local_30 = (double)CONCAT44(fVar1,*(float *)this - *param_2);
    local_28 = *(float *)((int)this + 8) - param_2[2];
    if (param_3 < ABS(local_28 * (float)_DAT_009009a0 +
                      (*(float *)this - *param_2) * local_10 + fVar1 * local_c)) {
      *param_1 = local_20;
      param_1[1] = local_1c;
      param_1[2] = local_18;
      return;
    }
    if (0.0 < *param_4) {
      pfVar3 = &local_20;
    }
    else {
      pfVar3 = (float *)FUN_005dcfa0(this,(float *)&local_30,*param_4);
    }
    local_10 = *pfVar3;
    local_c = pfVar3[1];
    local_8 = pfVar3[2];
    fVar4 = (float10)FUN_0085c500();
    fVar1 = (float)fVar4;
    local_30 = (double)fVar1;
    fVar4 = FUN_005dcf40();
    *param_4 = (float)((float10)local_30 / fVar4) + *param_4;
    local_20 = *(float *)((int)this + 0x10) - *(float *)this;
    local_1c = *(float *)((int)this + 0x14) - *(float *)((int)this + 4);
    local_28 = *(float *)((int)this + 0x18) - *(float *)((int)this + 8);
    local_18 = local_28;
    local_30._0_4_ = local_20;
    local_30._4_4_ = local_1c;
    FUN_004294a0((float *)&local_30);
    fVar2 = *param_4;
    if (NAN(fVar2) || 1.0 < fVar2 == (fVar2 == 1.0)) {
      if (0.0 < *param_4) {
        *param_1 = fVar1 * (float)local_30 + local_10;
        param_1[1] = local_30._4_4_ * fVar1 + local_c;
        param_1[2] = fVar1 * local_28 + local_8;
        return;
      }
      *param_1 = *(float *)this;
      param_1[1] = *(float *)((int)this + 4);
      param_1[2] = *(float *)((int)this + 8);
      return;
    }
  }
  *param_1 = *(float *)((int)this + 0x10);
  param_1[1] = *(float *)((int)this + 0x14);
  param_1[2] = *(float *)((int)this + 0x18);
  return;
}




/* FUNCTION 005ee630 FUN_005ee630 */

void FUN_005ee630(void)

{
  void *pvVar1;
  uint *puVar2;
  uint local_58;
  undefined *local_54;
  undefined4 local_50;
  undefined4 local_4c;
  undefined4 local_48;
  undefined4 local_44;
  _MEMORYSTATUS local_40;
  _MEMORYSTATUS local_20;
  
  GlobalMemoryStatus(&local_40);
  DAT_00d1416c = 1;
  DAT_00d14158 = 0x18000000;
  DAT_00ca3980 = 0x4000000;
  GlobalMemoryStatus(&local_20);
  pvVar1 = _malloc(DAT_00ca3980);
  FUN_005ef540(&DAT_00d14170,(int)pvVar1,DAT_00ca3980);
  local_58 = 0x1000;
  local_54 = &DAT_00a00000;
  local_50 = 8;
  local_4c = 0x120;
  local_48 = 8;
  local_44 = 0;
  FUN_005ef0a0(8);
  FUN_005eebb0(&DAT_00d14170,"MainHeapCommonBlock",0x120,&local_58);
  FUN_005ef100();
  pvVar1 = _malloc(DAT_00d14158);
  FUN_005ef540(&DAT_00d14240,(int)pvVar1,DAT_00d14158);
  local_58 = 0x1000;
  local_54 = (undefined *)0x1000000;
  local_50 = 8;
  local_4c = 0x100;
  local_48 = 8;
  local_44 = 0;
  FUN_005eebb0(&DAT_00d14240,"SimpleHeapCommonBlock",0x100,&local_58);
  FUN_005d7f50();
  FUN_005ef0a0(0x28);
  EnterCriticalSection((LPCRITICAL_SECTION)&lpCriticalSection_00d142e4);
  puVar2 = FUN_005ef2f0(&DAT_00d14240,0x5bcc0,DAT_00b0a238);
  LeaveCriticalSection((LPCRITICAL_SECTION)&lpCriticalSection_00d142e4);
  FUN_005ef540(&DAT_00d14310,(int)puVar2,0x5bcc0);
  FUN_005ef100();
  local_58 = 0x400;
  local_54 = (undefined *)0x14000;
  local_50 = 4;
  local_4c = 0x50;
  local_48 = 4;
  local_44 = 0;
  FUN_005ef0a0(0x26);
  EnterCriticalSection((LPCRITICAL_SECTION)&lpCriticalSection_00d142e4);
  puVar2 = FUN_005ef2f0(&DAT_00d14240,250000,DAT_00b0a238);
  LeaveCriticalSection((LPCRITICAL_SECTION)&lpCriticalSection_00d142e4);
  FUN_005ef540(&DAT_00d143e0,(int)puVar2,250000);
  FUN_005eebb0(&DAT_00d143e0,"ActionTreeHeapCommonBlock",0x50,&local_58);
  FUN_005ef100();
  GlobalMemoryStatus(&local_40);
  return;
}




/* FUNCTION 005f40a0 FUN_005f40a0 */

void __fastcall FUN_005f40a0(char *param_1)

{
  if (*param_1 == '\0') {
    *param_1 = '\x01';
    FUN_005f3f30((int)param_1);
    *param_1 = '\0';
    param_1[0x14] = '\0';
    param_1[0x15] = '\0';
    param_1[0x16] = '\0';
    param_1[0x17] = '\0';
    param_1[4] = -1;
    param_1[5] = -1;
    FUN_005f3e90((int)param_1);
    FUN_005f3ee0((int)param_1);
    param_1[8] = '\0';
    param_1[9] = '\0';
    param_1[10] = '\0';
    param_1[0xb] = '\0';
    param_1[0x10] = '\0';
    param_1[0x11] = '\0';
    param_1[0x12] = '\0';
    param_1[0x13] = '\0';
    param_1[0xc] = '\0';
    return;
  }
  param_1[2] = '\x01';
  return;
}




/* FUNCTION 005f4a10 FUN_005f4a10 */

void __thiscall FUN_005f4a10(void *this,float param_1)

{
  *(undefined1 *)((int)this + 1) = 0;
  FUN_005f44e0(this,param_1);
  FUN_005f3ee0((int)this);
  FUN_005f3e90((int)this);
  *(undefined4 *)((int)this + 8) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined1 *)((int)this + 0xc) = 0;
  return;
}




/* FUNCTION 005f4bb0 FUN_005f4bb0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005f4bb0(void *this,int *param_1)

{
  char cVar1;
  int *piVar2;
  
  if (param_1 != (int *)0x0) {
    if ((_DAT_01b649cc & 1) == 0) {
      _DAT_01b649cc = _DAT_01b649cc | 1;
      DAT_01b649c8 = DAT_00bf3830;
      DAT_00bf3830 = DAT_00bf3830 + 1;
    }
    cVar1 = (**(code **)(*param_1 + 4))(DAT_01b649c8);
    if (cVar1 != '\0') {
      FUN_005f4ac0(this,param_1);
      return;
    }
  }
  piVar2 = (int *)(**(code **)(*param_1 + 0x4c))(*(undefined4 *)((int)this + 0x18));
  if (piVar2 != (int *)0x0) {
    FUN_005f4ac0(this,piVar2);
  }
  return;
}




/* FUNCTION 005f60f0 FUN_005f60f0 */

void __thiscall FUN_005f60f0(void *this,uint param_1)

{
  uint *puVar1;
  undefined4 uVar2;
  
  FUN_005ef0a0(0x25);
  if (param_1 != 0) {
    if (*(int *)((int)this + 0xc) == 0) {
      puVar1 = thunk_FUN_005ee830(0x10);
      if (puVar1 == (uint *)0x0) {
        uVar2 = 0;
      }
      else {
        uVar2 = FUN_005fbad0((int)puVar1);
      }
      *(undefined4 *)((int)this + 0xc) = uVar2;
    }
    FUN_005fbd30(*(void **)((int)this + 0xc),param_1);
  }
  FUN_005ef100();
  return;
}




/* FUNCTION 005f6ac0 FUN_005f6ac0 */

uint * __fastcall FUN_005f6ac0(int *param_1)

{
  char cVar1;
  short sVar2;
  int iVar3;
  int *piVar4;
  int *this;
  int *piVar5;
  uint *puVar6;
  int iVar7;
  char acStack_108 [259];
  undefined1 uStack_5;
  
  iVar3 = (**(code **)(*param_1 + 0x34))(0xffffffff);
  if (iVar3 == 0) {
    return (uint *)0x0;
  }
  FUN_005ef0a0(0x26);
  DAT_00b0a604 = FUN_005f4fa0(param_1);
  _sprintf(acStack_108,"/Global/%s",param_1[6]);
  puVar6 = (uint *)0x0;
  uStack_5 = 0;
  piVar4 = FUN_005f5b10(acStack_108,(int *)0x0);
  if (piVar4 != (int *)0x0) {
    this = (int *)(**(code **)(*piVar4 + 0x30))(0);
    if (this != (int *)0x0) {
      iVar3 = *this;
      sVar2 = FUN_005f4c70();
      cVar1 = (**(code **)(iVar3 + 4))(sVar2);
      if (cVar1 != '\0') goto LAB_005f6c60;
    }
  }
  puVar6 = thunk_FUN_005ee830(0x40);
  if (puVar6 == (uint *)0x0) {
    this = (int *)0x0;
  }
  else {
    this = FUN_005f6810(puVar6);
  }
  FUN_005f4cc0(this + 4,(uint *)param_1[6],'\x01');
  FUN_005f4d50(this + 4,(uint *)param_1[7],'\x01');
  if (piVar4 == (int *)0x0) {
    puVar6 = thunk_FUN_005ee830(0x20);
    if (puVar6 == (uint *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      piVar4 = FUN_005f5f70(puVar6,(char *)this[6]);
    }
    (**(code **)(*DAT_01b649dc + 0x18))(piVar4);
  }
  piVar5 = (int *)(**(code **)(*piVar4 + 8))();
  iVar3 = *piVar5;
  (**(code **)(*piVar4 + 0x18))(this);
  FUN_005f6960(this,(int)piVar4,iVar3);
  _sprintf(acStack_108,"%s%s",param_1[7],param_1[6]);
  puVar6 = FUN_005f6db0(acStack_108,(int)this);
  FUN_005dbeb0(&DAT_00d02850,(char *)param_1[6],puVar6,1);
  if (puVar6 != (uint *)0x0) {
    iVar3 = (**(code **)(*puVar6 + 0x2c))();
    iVar7 = 0;
    if (0 < iVar3) {
      do {
        piVar4 = (int *)(**(code **)(*puVar6 + 0x30))(iVar7);
        (**(code **)(*piVar4 + 0x1c))(this);
        iVar7 = iVar7 + 1;
      } while (iVar7 < iVar3);
    }
    (**(code **)(*this + 0x54))(puVar6,0xffffffff,1);
  }
LAB_005f6c60:
  iVar7 = -1;
  iVar3 = (**(code **)(*param_1 + 0x34))(0xffffffff,DAT_00b0a604);
  FUN_005f6960(this,iVar3,iVar7);
  (**(code **)(*param_1 + 0x54))(this[3],0xffffffff,1);
  (**(code **)(*this + 0x54))(this[3],0xffffffff,1);
  FUN_005ef100();
  return puVar6;
}




/* FUNCTION 005f6db0 FUN_005f6db0 */

uint * __cdecl FUN_005f6db0(char *param_1,int param_2)

{
  char *pcVar1;
  char *pcVar2;
  uint *puVar3;
  char local_100 [2];
  char acStack_fe [254];
  
  FUN_005ef0a0(0x25);
  if (*param_1 == '/') {
    param_1 = param_1 + 1;
  }
  _strncpy(local_100,param_1,0x100);
  pcVar1 = param_1;
  do {
    pcVar2 = pcVar1;
    pcVar1 = pcVar2 + 1;
  } while (*pcVar2 != '\0');
  builtin_strncpy(pcVar2 + (int)(local_100 + (-4 - (int)(param_1 + 1))) + 1,".cat",4);
  FUN_00429d70(local_100);
  puVar3 = FUN_005fb550(local_100);
  if (puVar3 != (uint *)0x0) {
    if (param_2 == 0) {
      (**(code **)(*DAT_01b649dc + 0x18))(puVar3);
      DAT_00b0a604 = FUN_005f4fa0((int *)puVar3);
    }
    FUN_005f6d10((int *)puVar3);
  }
  FUN_005ef100();
  return puVar3;
}




/* FUNCTION 005f6e60 FUN_005f6e60 */

int * __cdecl FUN_005f6e60(undefined4 param_1,int *param_2,int *param_3)

{
  int *piVar1;
  code *pcVar2;
  
  FUN_005ef0a0(0x20);
  FUN_005eedd0(&DAT_00d14240,0x25);
  FUN_005eedd0(&DAT_00d14170,0x25);
  piVar1 = (int *)FUN_005fb7a0(param_1,param_2);
  if (piVar1 != (int *)0x0) {
    if (param_3 == (int *)0x0) {
      pcVar2 = *(code **)(*DAT_01b649dc + 0x18);
      param_3 = piVar1;
    }
    else {
      pcVar2 = *(code **)(*piVar1 + 0x1c);
    }
    (*pcVar2)(param_3);
    FUN_005f6d10(piVar1);
  }
  FUN_005eedd0(&DAT_00d14240,0x25);
  FUN_005eedd0(&DAT_00d14170,0x25);
  FUN_005ef100();
  return piVar1;
}




/* FUNCTION 005f7080 FUN_005f7080 */

void FUN_005f7080(void)

{
  HANDLE pvVar1;
  uint *puVar2;
  undefined **ppuVar3;
  int iVar4;
  uint uStack_10;
  
  FUN_005ef0a0(0x26);
  FUN_005fa890(&DAT_01b649e8,"ActionNode");
  FUN_006502b0();
  FUN_0064b1f0();
  if (DAT_01b649dc == (uint *)0x0) {
    puVar2 = thunk_FUN_005ee830(0x20);
    if (puVar2 == (uint *)0x0) {
      DAT_01b649dc = (uint *)0x0;
    }
    else {
      puVar2[1] = 0;
      *puVar2 = (uint)&PTR_FUN_0092da44;
      FUN_005fa910(puVar2 + 2,"Global");
      puVar2[3] = 0;
      *puVar2 = (uint)&PTR_LAB_0092db34;
      puVar2[5] = 0;
      puVar2[6] = 0;
      puVar2[7] = 0;
      DAT_01b649dc = puVar2;
    }
  }
  FUN_005f58c0();
  FUN_005fa8e0();
  FUN_005ef100();
  pvVar1 = (HANDLE)FUN_0042d260("Act\\Act.IMG","r");
  FUN_0052e700();
  DAT_01b649e4 = thunk_FUN_005ee830(0x311000);
  thunk_FUN_005ef100();
  FUN_0042d2a0(pvVar1,DAT_01b649e4,0x311000);
  DAT_01b649e0 = FUN_0042d4c0(3,1,(uint *)((int)register0x00000010 + -8));
  FUN_0042d450(pvVar1);
  iVar4 = 0;
  if (PTR_s_Act_Globals_act_00b0a4f0 != (undefined *)0x0) {
    ppuVar3 = &PTR_s_Act_Globals_act_00b0a4f0;
    do {
      puVar2 = FUN_005f6db0(*ppuVar3,0);
      if (puVar2 != (uint *)0x0) {
        FUN_005dbeb0(&DAT_00d02850,*ppuVar3,puVar2,0);
      }
      iVar4 = iVar4 + 1;
      ppuVar3 = &PTR_s_Act_Globals_act_00b0a4f0 + iVar4;
    } while ((&PTR_s_Act_Globals_act_00b0a4f0)[iVar4] != (undefined *)0x0);
  }
  FUN_0042d570(DAT_01b649e0,(undefined4 *)0x0);
  CNoTrackObject::operator_delete(DAT_01b649e4);
  DAT_01b649e0 = (uint *)0x0;
  DAT_01b649e4 = (uint *)0x0;
  return;
}




/* FUNCTION 005f7310 FUN_005f7310 */

bool __thiscall FUN_005f7310(void *this,float param_1)

{
  if (*(char *)((int)this + 0x20) == '\0') {
    FUN_005f4110((void *)**(undefined4 **)((int)this + 0x18),param_1,
                 *(char *)((int)**(undefined4 **)((int)this + 0x18) + 0xc));
    *(undefined1 *)((int)this + 0x20) = 1;
  }
  return *(char *)((int)this + 0x21) != '\0';
}




/* FUNCTION 005f7d40 FUN_005f7d40 */

bool __fastcall FUN_005f7d40(int param_1)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  
  piVar2 = (int *)FUN_005f4f90(param_1 + 0x18);
  if (piVar2 == (int *)0x0) {
    return false;
  }
  iVar1 = *piVar2;
  uVar3 = (**(code **)(**(int **)(*(int *)(param_1 + 0x2c) + 8) + 0x40))();
  piVar2 = (int *)(**(code **)(iVar1 + 0x4c))(uVar3);
  if (piVar2 != (int *)0x0) {
    if (*(char *)(param_1 + 0x28) != '\0') {
      FUN_005f4ac0((void *)(*(int *)(*(int *)(*(int *)(param_1 + 0x2c) + 8) + 0x2e0) + 600),piVar2);
      return *(char *)(param_1 + 0x29) != '\0';
    }
    FUN_005f45f0((void *)(*(int *)(*(int *)(*(int *)(param_1 + 0x2c) + 8) + 0x2e0) + 600),piVar2);
  }
  return *(char *)(param_1 + 0x29) != '\0';
}




/* FUNCTION 005f9fd0 FUN_005f9fd0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_005f9fd0(void *this,float param_1)

{
  longlong lVar1;
  float fVar2;
  float fVar3;
  undefined4 uVar4;
  undefined1 uVar5;
  undefined1 uVar6;
  undefined1 uVar7;
  void *this_00;
  int *this_01;
  undefined4 uVar8;
  undefined4 uVar9;
  bool bVar10;
  byte bVar11;
  char cVar12;
  int iVar13;
  float *pfVar14;
  int *piVar15;
  undefined4 uVar16;
  undefined4 uVar17;
  uint uVar18;
  void *this_02;
  undefined4 *puVar19;
  int iVar20;
  undefined2 in_FPUControlWord;
  float10 fVar21;
  float fVar22;
  int *local_74;
  undefined4 local_6c;
  int *local_68;
  int local_64;
  float local_48;
  float fStack_44;
  float local_40;
  float local_3c;
  undefined4 local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18 [3];
  float afStack_c [3];
  
  bVar11 = (byte)((ushort)in_FPUControlWord >> 8);
  this_00 = *(void **)(*(int *)((int)this + 0x20c) + 8);
  iVar20 = *(int *)((int)this + 0x210);
  iVar13 = FUN_005ee1a0(*(int *)((int)this_00 + 0x18));
  iVar13 = FUN_006c7710(iVar13);
  fVar2 = *(float *)((int)this + 0x18);
  iVar20 = iVar20 * 0x34;
  fVar22 = *(float *)((int)this + 0x1c);
  local_3c = *(float *)(iVar13 + 0x24 + iVar20);
  iVar20 = iVar13 + 0x24 + iVar20;
  local_38 = *(undefined4 *)(iVar20 + 4);
  local_34 = *(float *)(iVar20 + 8);
  iVar20 = **(int **)((int)this + 0x20c);
  fVar3 = *(float *)(iVar20 + 8);
  if (fVar2 < fVar3 == 0 && (fVar2 == fVar3) == 0) {
    *(float *)((int)this + 0x200) = local_3c;
    *(undefined4 *)((int)this + 0x204) = local_38;
    *(float *)((int)this + 0x208) = local_34;
    return CONCAT31((int3)(CONCAT22((short)((uint)iVar20 >> 0x10),
                                    (ushort)(fVar2 < fVar3) << 8 |
                                    (ushort)(NAN(fVar2) || NAN(fVar3)) << 10 |
                                    (ushort)(fVar2 == fVar3) << 0xe) >> 8),1);
  }
  if (((NAN(fVar2) || NAN(fVar3)) || fVar2 < fVar3 == (fVar2 == fVar3)) ||
     (((NAN(fVar3) || NAN(fVar22)) || fVar3 < fVar22 == (fVar3 == fVar22) && (0.0 <= fVar22)))) {
    if (fVar22 < fVar3) {
      *(undefined4 *)((int)this_00 + 0x71c) = 3;
      if (0.0 < *(float *)((int)this + 0x10)) {
        fVar2 = (float)DAT_00c1a9b4;
        if (DAT_00c1a9b4 < 0) {
          fVar2 = fVar2 + _DAT_00900ac8;
        }
        local_48 = (float)(longlong)
                          ROUND(fVar2 + *(float *)((int)this + 0x10) * (float)_DAT_00900138);
        *(float *)((int)this_00 + 0x720) = local_48;
        return CONCAT31(bVar11 | 0xc,1);
      }
      local_74 = (int *)0x0;
      iVar20 = FUN_006b1f50(*(void **)((int)this_00 + 0x114),0);
      if (iVar20 != 0) {
        if (*(int *)(iVar20 + 0x18) == 0) {
          local_74 = (int *)_DAT_009009ac;
          fVar2 = _DAT_009009ac;
        }
        else {
          local_74 = *(int **)(iVar20 + 0x1c);
          fVar2 = *(float *)(*(int *)(iVar20 + 0x18) + 0xc);
        }
        local_74 = (int *)(fVar2 - (float)local_74);
        if ((float)local_74 < 0.0) {
          local_74 = (int *)0x0;
        }
      }
      fVar2 = (float)DAT_00c1a9b4;
      if (DAT_00c1a9b4 < 0) {
        fVar2 = fVar2 + _DAT_00900ac8;
      }
      lVar1 = (longlong)ROUND(fVar2 + (float)local_74 * (float)_DAT_00900138);
      local_48 = (float)lVar1;
      *(float *)((int)this_00 + 0x720) = local_48;
      return CONCAT31((int3)((ulonglong)lVar1 >> 8),1);
    }
  }
  else {
    if (*(int *)((int)this_00 + 0x71c) != 2) {
      *(float *)((int)this + 0x200) = local_3c;
      *(undefined4 *)((int)this + 0x204) = local_38;
      *(float *)((int)this + 0x208) = local_34;
    }
    fVar3 = (float)_DAT_00900138;
    *(undefined4 *)((int)this_00 + 0x71c) = 2;
    fVar2 = (float)DAT_00c1a9b4;
    if (DAT_00c1a9b4 < 0) {
      fVar2 = fVar2 + _DAT_00900ac8;
    }
    local_48 = (float)(longlong)ROUND(fVar2 + fVar22 * fVar3);
    *(float *)((int)this_00 + 0x720) = local_48;
  }
  if (*(int *)((int)this_00 + 0x14) == 0) {
    pfVar14 = (float *)((int)this_00 + 4);
  }
  else {
    pfVar14 = (float *)(*(int *)((int)this_00 + 0x14) + 0x30);
  }
  local_30 = *pfVar14;
  local_2c = pfVar14[1];
  local_28 = local_34;
  if (*(char *)((int)this + 0x215) != '\0') {
    local_28 = pfVar14[2] + (float)_DAT_008ff1f8;
  }
  fVar2 = *(float *)((int)this + 0x5c);
  *(float *)(DAT_00cf3140 + 0xc) = fVar2;
  *(float *)(**(int **)(DAT_00cf3140 + 0x38) + 0xc) = fVar2;
  _local_48 = CONCAT44(fVar2,fVar2);
  local_24 = -fVar2;
  local_40 = fVar2;
  local_20 = local_24;
  local_1c = local_24;
  FUN_00564830((void *)(DAT_00cf3140 + 0x10),&local_24,&local_48);
  pfVar14 = (float *)((int)this + 0x200);
  FUN_00414b70(local_18,&local_3c,pfVar14);
  fVar22 = fVar2;
  fVar21 = (float10)FUN_0085c500();
  bVar11 = FUN_005f9e50(this,&local_30,&local_3c,fVar2 + fVar2 + (float)fVar21,fVar22);
  if (bVar11 != 0) {
    local_64 = 0;
    puVar19 = (undefined4 *)((int)this + 0x80);
    do {
      this_01 = (int *)*puVar19;
      if ((this_01 != (int *)0x0) &&
         (((float)puVar19[1] == 0.0 || ((float)puVar19[1] < *(float *)((int)this + 0x30))))) {
        bVar11 = *(byte *)(this_01 + 0x42) & 7;
        if (bVar11 == 2) {
          piVar15 = (int *)FUN_005f4f90((int)this + 0x60);
          if ((piVar15 != (int *)0x0) &&
             (iVar20 = (**(code **)(*piVar15 + 0x4c))(*(undefined4 *)((int)this + 0x20c)),
             iVar20 == 0)) break;
          puVar19[1] = 0;
          FUN_004cc4a0(this_01,this_00,-1,0.0,(float)puVar19[2],(float)puVar19[3],(float)puVar19[4],
                       (float *)0x0,'\x01');
        }
        else {
          local_74 = (int *)0x0;
          if (bVar11 == 3) {
            local_74 = this_01;
          }
          if ((*(char *)((int)this + 0x215) == '\0') || (bVar10 = true, bVar11 != 3)) {
            bVar10 = false;
          }
          piVar15 = (int *)FUN_005f4f90((int)this + 0x60);
          local_68 = (int *)0x0;
          if (piVar15 == (int *)0x0) {
LAB_005fa4a9:
            if ((local_74 != (int *)0x0) && (*(int **)((int)this_00 + 0x155c) == local_74)) {
              if ((void *)*puVar19 != (void *)0x0) {
                FUN_004657e0((void *)*puVar19,(int)puVar19);
                *puVar19 = 0;
              }
              puVar19[1] = 0;
              goto LAB_005fa4e2;
            }
          }
          else if (local_74 != (int *)0x0) {
            if (bVar10) {
              if ((((void *)local_74[0x557] != (void *)0x0) ||
                  (*(int *)((int)this_00 + 0x155c) != 0)) &&
                 (((void *)local_74[0x557] != this_00 ||
                  (*(int **)((int)this_00 + 0x155c) != local_74)))) break;
              FUN_004744b0(local_74,this_00);
              FUN_004744b0(this_00,local_74);
            }
            local_68 = (int *)(**(code **)(*piVar15 + 0x4c))(*(undefined4 *)((int)this + 0x20c));
            if (bVar10) {
              FUN_004744b0(local_74,(void *)0x0);
              FUN_004744b0(this_00,(void *)0x0);
            }
            if (local_68 != (int *)0x0) goto LAB_005fa4a9;
            break;
          }
          puVar19[1] = 0;
          local_6c = *(undefined4 *)((int)this + 0x34);
          if (((*(byte *)(this_01 + 0x42) & 7) == 6) || ((*(byte *)(this_01 + 0x42) & 7) == 4)) {
            local_6c = *(undefined4 *)((int)this + 0x50);
          }
          local_24 = (float)puVar19[2];
          local_20 = (float)puVar19[3];
          local_1c = (float)puVar19[4];
          FUN_00414b70(afStack_c,pfVar14,&local_3c);
          uVar17 = *(undefined4 *)((int)this + 0x3c);
          uVar5 = *(undefined1 *)((int)this + 0x214);
          uVar6 = *(undefined1 *)((int)this + 0x219);
          uVar4 = *(undefined4 *)((int)this + 0x38);
          uVar7 = *(undefined1 *)((int)this + 0x58);
          uVar8 = puVar19[5];
          uVar9 = *(undefined4 *)((int)this + 0x2c);
          _local_48 = CONCAT71(stack0xffffffb9,*(undefined1 *)((int)this + 0x218));
          uVar16 = FUN_005f4f90((int)this + 0x70);
          cVar12 = (**(code **)(*this_01 + 0x3c))
                             (local_6c,0,this_00,0xffffffff,&local_24,afStack_c,uVar16,local_48,
                              uVar9,0,uVar4,uVar17,uVar7,uVar5,uVar6,uVar8,0,0);
          if (cVar12 != '\0') {
            iVar20 = FUN_005f4f90((int)this + 0x60);
            if (((((iVar20 != 0) && ((*(byte *)(this_01 + 0x42) & 7) != 6)) && (bVar10)) &&
                (local_74 != (int *)0x0)) &&
               ((cVar12 = FUN_004ce690((int)local_74), cVar12 == '\0' ||
                (uVar17 = FUN_005f4800((void *)(*(int *)((int)this_00 + 0x2e0) + 600),
                                       (int *)&DAT_01b652a8,1,'\x01'), (char)uVar17 != '\0')))) {
              FUN_004744b0(local_74,this_00);
              FUN_004744b0(this_00,local_74);
              local_74[0x540] = (uint)*(byte *)((int)this + 0x216);
              *(uint *)((int)this_00 + 0x1500) = (uint)*(byte *)((int)this + 0x216);
            }
            iVar20 = (**(code **)(*this_01 + 0x40))();
            if (iVar20 != 0) {
              if (*(char **)((int)this + 0x28) != (char *)0x0) {
                uVar18 = FUN_00667b60(DAT_00b6f1e8,*(char **)((int)this + 0x28));
                iVar20 = (**(code **)(*this_01 + 0x40))();
                *(uint *)(*(int *)(iVar20 + 0x10) + 0x48) = uVar18 & 0xffff;
              }
              if (*(char **)((int)this + 0x20) != (char *)0x0) {
                uVar17 = FUN_00595b80(*(char **)((int)this + 0x20));
                iVar20 = (**(code **)(*this_01 + 0x40))();
                *(undefined4 *)(*(int *)(iVar20 + 0x10) + 0x40) = uVar17;
                uVar17 = *(undefined4 *)((int)this + 0x24);
                iVar20 = (**(code **)(*this_01 + 0x40))();
                *(char *)(*(int *)(iVar20 + 0x10) + 0x44) = (char)uVar17;
              }
              uVar17 = *(undefined4 *)((int)this + 0x44);
              iVar20 = (**(code **)(*this_01 + 0x40))();
              *(undefined4 *)(*(int *)(iVar20 + 0x10) + 0x54) = uVar17;
              uVar17 = *(undefined4 *)((int)this + 0x40);
              iVar20 = (**(code **)(*this_01 + 0x40))();
              *(undefined4 *)(*(int *)(iVar20 + 0x10) + 0x58) = uVar17;
            }
            if (local_74 != (int *)0x0) {
              fVar2 = *(float *)((int)this + 0x4c);
              FUN_004a74c0((void *)local_74[0x76],fVar2);
              FUN_004dac30((void *)local_74[0x75],fVar2);
              FUN_0047cd90(this_00,*(float *)((int)this + 0x54),'\0');
            }
            if ((local_68 != (int *)0x0) && ((*(byte *)(this_01 + 0x42) & 7) == 3)) {
              this_02 = (void *)(*(int *)((int)this_00 + 0x2e0) + 600);
              if (*(char *)((int)this + 0x217) == '\0') {
                FUN_005f45f0(this_02,local_68);
              }
              else {
                FUN_005f3f80(this_02,local_68);
              }
            }
          }
        }
      }
LAB_005fa4e2:
      local_64 = local_64 + 1;
      puVar19 = puVar19 + 6;
    } while (local_64 < 0x10);
  }
  FUN_005f8ae0(this,param_1,_DAT_009009ac);
  *pfVar14 = local_3c;
  *(undefined4 *)((int)this + 0x204) = local_38;
  *(float *)((int)this + 0x208) = local_34;
  return CONCAT31((int3)((uint)local_38 >> 8),1);
}




/* FUNCTION 00615570 FUN_00615570 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __thiscall FUN_00615570(void *this,float param_1)

{
  float *pfVar1;
  void *this_00;
  float fVar2;
  float fVar3;
  uint uVar4;
  undefined4 extraout_ECX;
  undefined4 extraout_EDX;
  ushort uVar5;
  float10 fVar6;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;
  
  this_00 = *(void **)(*(int *)((int)this + 0x20) + 8);
  fVar2 = *(float *)((int)this_00 + 0x1744);
  local_24 = *(float *)((int)this_00 + 0x173c);
  local_20 = *(float *)((int)this_00 + 0x1740);
  fVar3 = (float)_DAT_00900af8;
  uVar5 = (ushort)(fVar2 < fVar3) << 8 | (ushort)(NAN(fVar2) || NAN(fVar3)) << 10 |
          (ushort)(fVar2 == fVar3) << 0xe;
  if (fVar2 >= fVar3 && (fVar2 == fVar3) == 0) {
    fVar3 = (float)_DAT_009064d0;
    uVar5 = (ushort)(fVar2 < fVar3) << 8 | (ushort)(NAN(fVar2) || NAN(fVar3)) << 10 |
            (ushort)(fVar2 == fVar3) << 0xe;
    if (fVar2 < fVar3) {
      local_2c = local_24 * local_24 + local_20 * local_20;
      local_1c = -(local_2c / fVar2);
      local_2c = local_1c * local_1c + local_2c;
      fVar6 = FUN_00414c20(1.0);
      fVar2 = (float)fVar6;
      local_24 = fVar2 * local_24;
      local_20 = fVar2 * local_20;
      local_1c = fVar2 * local_1c;
      local_2c = ABS(local_2c);
      fVar6 = (float10)FUN_0085c500();
      local_30 = (float)fVar6 * *(float *)((int)this + 0x18);
      local_28 = *(float *)((int)this + 0x1c);
      if (*(char *)((int)this_00 + 0x130d) != '\0') {
        local_2c = 0.0;
        FUN_004154a0(this_00,&local_c);
        FUN_00414e10(&local_c);
        local_10 = 0.0;
        local_18 = local_24;
        local_14 = local_20;
        FUN_00414e10(&local_18);
        fVar6 = FUN_00608380(local_c,local_8,local_4,local_18,local_14,local_10,param_1,
                             _DAT_00931714,1.0,&local_2c);
        fVar6 = FUN_00432ee0(extraout_ECX,extraout_EDX,(float)fVar6);
        fVar2 = (float)fVar6;
        if (*(void **)((int)this_00 + 0x14) != (void *)0x0) {
          FUN_00412c20(*(void **)((int)this_00 + 0x14),fVar2);
        }
        *(float *)((int)this_00 + 0x10) = fVar2;
        FUN_004734c0(this_00,fVar2);
      }
      if (local_28 < local_30) {
        local_30 = local_28;
      }
      local_28 = local_30 * param_1;
      fVar2 = local_28 / _DAT_00c1a9a4;
      if ((*(int *)((int)this_00 + 0x1758) == 0) ||
         ((*(byte *)(*(int *)((int)this_00 + 0x1758) + 0x108) & 7) != 2)) {
        if (*(char *)((int)this_00 + 0x130d) == '\0') {
          local_2c = _DAT_00931710;
        }
        else {
          local_2c = _DAT_00900bf0;
        }
      }
      else {
        local_2c = _DAT_00911e30;
      }
      local_34 = *(float *)((int)this_00 + 0x18d8);
      if (local_2c < *(float *)((int)this_00 + 0x18d8)) {
        local_34 = local_2c;
      }
      pfVar1 = (float *)((int)this_00 + 0x1708);
      if (((*(int *)((int)this_00 + 0x1310) == 0xd) && (DAT_00c2b110 != 0)) && (1 < DAT_00c2b114)) {
        local_34 = local_34 * (float)_DAT_00900988 + local_2c;
        uVar4 = (uint)(ushort)((ushort)(_DAT_00900c14 < local_34) << 8 |
                               (ushort)(NAN(_DAT_00900c14) || NAN(local_34)) << 10 |
                              (ushort)(_DAT_00900c14 == local_34) << 0xe);
        if (_DAT_00900c14 < local_34) {
          local_34 = _DAT_00900c14;
        }
      }
      else {
        uVar4 = FUN_00417870(pfVar1,(float *)&DAT_00bcc564);
        if ((char)uVar4 != '\0') {
          local_34 = local_2c;
          *(float *)((int)this_00 + 0x18d8) = *(float *)((int)this_00 + 0x18d8) + param_1;
        }
      }
      local_34 = local_34 * fVar2;
      *pfVar1 = *pfVar1 + local_34 * local_24;
      *(float *)((int)this_00 + 0x170c) = *(float *)((int)this_00 + 0x170c) + local_34 * local_20;
      *(float *)((int)this_00 + 0x1710) = *(float *)((int)this_00 + 0x1710) + local_34 * local_1c;
      return (short)CONCAT31((int3)(uVar4 >> 8),1);
    }
  }
  return uVar5;
}




/* FUNCTION 006651e0 FUN_006651e0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_006651e0(void *this,int param_1)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  float *pfVar4;
  undefined4 *puVar5;
  undefined2 extraout_var;
  int iVar6;
  int *piVar7;
  float10 fVar8;
  float10 fVar9;
  float local_30;
  float local_2c;
  float local_28;
  float fStack_24;
  int iStack_20;
  int iStack_1c;
  float afStack_18 [3];
  float fStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;
  
  *(int *)((int)this + 0x20) = param_1;
  piVar2 = FUN_004d7780(*(void **)(*(int *)(param_1 + 8) + 0x1c8));
  if (piVar2 == (int *)0x0) {
LAB_00665204:
    uVar3 = FUN_00664fe0(this,param_1);
    return uVar3;
  }
  iVar6 = *(int *)(*(int *)((int)this + 0x20) + 8);
  piVar7 = *(int **)(iVar6 + 0x544);
  if (((piVar7 != (int *)0x0) || (piVar7 = *(int **)(iVar6 + 0x438), piVar7 != (int *)0x0)) &&
     (piVar7[0x31] != 0)) {
    if (piVar2 == piVar7) goto LAB_00665204;
    if (piVar7[5] == 0) {
      pfVar4 = (float *)(piVar7 + 1);
    }
    else {
      pfVar4 = (float *)(piVar7[5] + 0x30);
    }
    local_30 = *pfVar4;
    local_2c = pfVar4[1];
    local_28 = pfVar4[2];
    fVar8 = (float10)(**(code **)(*piVar2 + 0x6c))();
    afStack_18[2] = (float)(fVar8 * (float10)_DAT_008ff1f8);
    afStack_18[0] = 0.0;
    afStack_18[1] = 0.0;
    if (piVar2[5] == 0) {
      pfVar4 = (float *)(piVar2 + 1);
    }
    else {
      pfVar4 = (float *)(piVar2[5] + 0x30);
    }
    FUN_004129a0(&fStack_c,pfVar4,afStack_18);
    iVar6 = (&DAT_00c67738)[*(short *)((int)piVar7 + 0x10e)];
    iVar1 = *(int *)(iVar6 + 0x18);
    if (iVar1 != 0) {
      FUN_007282a0(iVar1);
      FUN_0065f1b0(&fStack_24,local_30,local_2c,local_28,fStack_c,uStack_8,uStack_4,1.0,
                   *(int *)(iVar1 + 0x80),0);
      *(undefined1 *)(piVar7 + 0x8b) = 0;
      if (-1 < piVar7[0x8e]) {
        puVar5 = FUN_004d34b0(piVar7[0x8e]);
        if (puVar5 != (undefined4 *)0x0) {
          FUN_00478550(puVar5 + 1,*(void **)(param_1 + 8));
          puVar5[2] = DAT_00c1a9b4;
        }
      }
      FUN_00664c60(piVar7,fStack_24,iStack_20,iStack_1c);
      fVar8 = FUN_0040dfb0();
      fVar9 = (float10)*(float *)(DAT_020c88b8 + 100);
      iVar6 = CONCAT22(extraout_var,
                       (ushort)(fVar9 < fVar8) << 8 | (ushort)(NAN(fVar9) || NAN(fVar8)) << 10 |
                       (ushort)(fVar9 == fVar8) << 0xe);
      if (fVar9 < fVar8) {
        iVar6 = FUN_004a6670(DAT_00c2c1a0,0xe,piVar7,piVar2,&local_30,_DAT_009009ac,_DAT_009009ac);
      }
    }
  }
  return CONCAT31((int3)((uint)iVar6 >> 8),1);
}




/* FUNCTION 00665940 FUN_00665940 */

undefined4 __thiscall FUN_00665940(void *this,float param_1)

{
  float fVar1;
  float fVar2;
  undefined4 uVar3;
  undefined1 uVar4;
  undefined1 uVar5;
  void *this_00;
  undefined4 uVar6;
  char cVar7;
  undefined4 uVar8;
  float *pfVar9;
  int *piVar10;
  int iVar11;
  undefined4 uVar12;
  uint uVar13;
  int *piVar14;
  void *this_01;
  float10 fVar15;
  float *pfVar16;
  int iVar17;
  char cVar18;
  char cVar19;
  float local_6c;
  int local_68;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float fStack_c;
  float fStack_8;
  float fStack_4;
  
  this_00 = (void *)(*(int **)((int)this + 0x20c))[2];
  iVar11 = **(int **)((int)this + 0x20c);
  fVar1 = *(float *)(iVar11 + 8);
  if (fVar1 < *(float *)((int)this + 0x18)) {
    FUN_0065e670((undefined4 *)((int)this + 0x200),*(char **)((int)this + 0x210),(uint)this_00);
    uVar8 = FUN_0065e670((undefined4 *)((int)this + 0x220),*(char **)((int)this + 0x214),
                         (uint)this_00);
    return CONCAT31((int3)((uint)uVar8 >> 8),1);
  }
  if ((fVar1 <= *(float *)((int)this + 0x18)) ||
     ((*(float *)((int)this + 0x1c) <= fVar1 && (0.0 <= *(float *)((int)this + 0x1c))))) {
    fVar2 = *(float *)((int)this + 0x1c);
    if (fVar2 < fVar1) {
      *(undefined4 *)((int)this_00 + 0x71c) = 3;
      return CONCAT31((int3)(CONCAT22((short)((uint)iVar11 >> 0x10),
                                      (ushort)(fVar2 < fVar1) << 8 |
                                      (ushort)(NAN(fVar2) || NAN(fVar1)) << 10 |
                                      (ushort)(fVar2 == fVar1) << 0xe) >> 8),1);
    }
  }
  else {
    *(undefined4 *)((int)this_00 + 0x71c) = 2;
  }
  if (*(int *)((int)this_00 + 0x14) == 0) {
    pfVar9 = (float *)((int)this_00 + 4);
  }
  else {
    pfVar9 = (float *)(*(int *)((int)this_00 + 0x14) + 0x30);
  }
  local_48 = *pfVar9;
  local_44 = pfVar9[1];
  local_40 = pfVar9[2];
  local_3c = local_48;
  local_38 = local_44;
  local_34 = local_40;
  local_30 = local_48;
  local_2c = local_44;
  FUN_0065e670(&local_48,*(char **)((int)this + 0x210),(uint)this_00);
  uVar8 = FUN_0065e670(&local_3c,*(char **)((int)this + 0x214),(uint)this_00);
  local_18 = local_30;
  local_14 = local_2c;
  local_10 = local_40;
  local_30 = *(float *)((int)this + 0x5c);
  *(float *)(DAT_00cf3140 + 0xc) = local_30;
  *(float *)(**(int **)(DAT_00cf3140 + 0x38) + 0xc) = local_30;
  local_24 = -local_30;
  local_2c = local_30;
  local_28 = local_30;
  local_20 = local_24;
  local_1c = local_24;
  FUN_00564830((void *)(DAT_00cf3140 + 0x10),&local_24,&local_30);
  if (DAT_00c1ae88 == -1) {
    FUN_0045d840();
    DAT_00c1ae88 = 1;
  }
  else {
    DAT_00c1ae88 = DAT_00c1ae88 + 1;
  }
  uVar8 = FUN_006654f0(this,&local_18,&local_48,(char)uVar8,&local_3c);
  if ((char)uVar8 != '\0') {
    local_68 = 0;
    pfVar9 = (float *)((int)this + 0x84);
    do {
      piVar14 = (int *)pfVar9[-1];
      if ((piVar14 != (int *)0x0) && (*pfVar9 == 0.0)) {
        if ((*(byte *)(piVar14 + 0x42) & 7) == 2) {
          piVar10 = (int *)FUN_005f4f90((int)this + 0x60);
          if ((piVar10 != (int *)0x0) &&
             (iVar11 = (**(code **)(*piVar10 + 0x4c))(*(undefined4 *)((int)this + 0x20c)),
             iVar11 == 0)) break;
          *pfVar9 = 0.0;
          if (*(short *)(*(int *)((int)this_00 + 0x1d0) + 0x10e) != DAT_00bf44e0) {
            fVar15 = (float10)FUN_00661e70((int)this);
            fStack_8 = pfVar9[2];
            fStack_c = pfVar9[1];
            fStack_4 = pfVar9[3];
            FUN_004cc4a0(piVar14,this_00,-1,(float)fVar15,fStack_c,pfVar9[2],pfVar9[3],(float *)0x0,
                         '\x01');
            if (*(char **)((int)this + 0x20) != (char *)0x0) {
              cVar19 = '\0';
              cVar18 = '\0';
              cVar7 = 'x';
              uVar8 = 0;
              iVar17 = 0;
              iVar11 = 2;
              pfVar16 = &fStack_c;
              uVar13 = FUN_00595b80(*(char **)((int)this + 0x20));
              FUN_0059b8a0(&DAT_00cf3da0,uVar13,pfVar16,iVar11,iVar17,uVar8,cVar7,cVar18,cVar19);
            }
          }
        }
        else if (((*(byte *)(piVar14 + 0x42) & 7) != 4) ||
                (*(short *)(*(int *)((int)this_00 + 0x1d0) + 0x10e) != DAT_00bf44e0)) {
          piVar10 = (int *)FUN_005f4f90((int)this + 0x60);
          if ((piVar10 != (int *)0x0) &&
             ((iVar11 = (**(code **)(*piVar10 + 0x4c))(*(undefined4 *)((int)this + 0x20c)),
              iVar11 == 0 ||
              ((((*(byte *)(piVar14 + 0x42) & 7) == 3 && (piVar14[0x557] != 0)) ||
               (*(int *)((int)this_00 + 0x155c) != 0)))))) break;
          *pfVar9 = 0.0;
          local_6c = *(float *)((int)this + 0x34);
          iVar11 = FUN_00477060(this_00,0x1f);
          local_6c = (float)(iVar11 / 100) * local_6c;
          if (((*(byte *)(piVar14 + 0x42) & 7) == 6) || ((*(byte *)(piVar14 + 0x42) & 7) == 4)) {
            local_6c = *(float *)((int)this + 0x50);
          }
          if (*(int *)((int)this_00 + 0x1310) == 0xd) {
            FUN_00458480(0x6a,1);
          }
          FUN_00661e70((int)this);
          local_28 = pfVar9[3];
          local_24 = 0.0;
          local_30 = pfVar9[1];
          local_20 = 0.0;
          local_2c = pfVar9[2];
          local_1c = 0.0;
          uVar8 = *(undefined4 *)((int)this + 0x3c);
          uVar4 = *(undefined1 *)((int)this + 0x21e);
          uVar3 = *(undefined4 *)((int)this + 0x38);
          uVar5 = *(undefined1 *)((int)this + 0x58);
          uVar6 = *(undefined4 *)((int)this + 0x2c);
          uVar12 = FUN_005f4f90((int)this + 0x70);
          cVar7 = (**(code **)(*piVar14 + 0x3c))
                            (local_6c,0,this_00,
                             (int)*(short *)(*(int *)((int)this_00 + 0x1d0) + 0x10e),&local_30,
                             &local_24,uVar12,uVar4,uVar6,0,uVar3,uVar8,uVar5,1,0,0xffffffff,0,1);
          if (cVar7 != '\0') {
            iVar11 = FUN_005f4f90((int)this + 0x60);
            if (((iVar11 != 0) && ((*(byte *)(piVar14 + 0x42) & 7) == 3)) &&
               (*(char *)((int)this + 0x21c) != '\0')) {
              FUN_004744b0(piVar14,this_00);
              FUN_004744b0(this_00,piVar14);
            }
            iVar11 = (**(code **)(*piVar14 + 0x40))();
            if (iVar11 != 0) {
              if (*(char **)((int)this + 0x28) != (char *)0x0) {
                uVar13 = FUN_00667b60(DAT_00b6f1e8,*(char **)((int)this + 0x28));
                iVar11 = (**(code **)(*piVar14 + 0x40))();
                *(uint *)(*(int *)(iVar11 + 0x10) + 0x48) = uVar13 & 0xffff;
              }
              if (*(char **)((int)this + 0x20) != (char *)0x0) {
                uVar8 = FUN_00595b80(*(char **)((int)this + 0x20));
                iVar11 = (**(code **)(*piVar14 + 0x40))();
                *(undefined4 *)(*(int *)(iVar11 + 0x10) + 0x40) = uVar8;
                uVar8 = *(undefined4 *)((int)this + 0x24);
                iVar11 = (**(code **)(*piVar14 + 0x40))();
                *(char *)(*(int *)(iVar11 + 0x10) + 0x44) = (char)uVar8;
              }
              uVar8 = *(undefined4 *)((int)this + 0x44);
              iVar11 = (**(code **)(*piVar14 + 0x40))();
              *(undefined4 *)(*(int *)(iVar11 + 0x10) + 0x54) = uVar8;
              uVar8 = *(undefined4 *)((int)this + 0x40);
              iVar11 = (**(code **)(*piVar14 + 0x40))();
              *(undefined4 *)(*(int *)(iVar11 + 0x10) + 0x58) = uVar8;
            }
            if ((*(byte *)(piVar14 + 0x42) & 7) == 3) {
              fVar1 = *(float *)((int)this + 0x4c);
              FUN_004a74c0((void *)piVar14[0x76],fVar1);
              FUN_004dac30((void *)piVar14[0x75],fVar1);
              FUN_0047cd90(this_00,*(float *)((int)this + 0x54),'\0');
            }
            piVar14 = (int *)FUN_005f4f90((int)this + 0x60);
            if (piVar14 != (int *)0x0) {
              this_01 = (void *)(*(int *)((int)this_00 + 0x2e0) + 600);
              if (*(char *)((int)this + 0x21d) == '\0') {
                piVar14 = (int *)(**(code **)(*piVar14 + 0x4c))(*(undefined4 *)((int)this + 0x20c));
                FUN_005f45f0(this_01,piVar14);
              }
              else {
                piVar14 = (int *)(**(code **)(*piVar14 + 0x4c))(*(undefined4 *)((int)this + 0x20c));
                FUN_005f3f80(this_01,piVar14);
              }
            }
          }
        }
      }
      local_68 = local_68 + 1;
      pfVar9 = pfVar9 + 6;
    } while (local_68 < 0x10);
  }
  FUN_005f8ae0(this,param_1,*(float *)((int)this + 0x30));
  *(float *)((int)this + 0x200) = local_48;
  *(float *)((int)this + 0x204) = local_44;
  *(float *)((int)this + 0x208) = local_40;
  *(float *)((int)this + 0x220) = local_3c;
  *(float *)((int)this + 0x224) = local_38;
  *(float *)((int)this + 0x228) = local_34;
  return CONCAT31((int3)((uint)local_38 >> 8),1);
}




/* FUNCTION 00666b10 FUN_00666b10 */

byte * __thiscall FUN_00666b10(void *this,byte param_1)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  byte *pbVar4;
  
  FUN_005ef0a0(0x22);
  uVar2 = (uint)param_1;
  iVar1 = *(int *)((int)this + uVar2 * 4 + 0x58);
  pbVar4 = (byte *)(*(int *)(&DAT_00b31ce8 + uVar2 * 4) * iVar1 +
                   *(int *)((int)this + uVar2 * 4 + 0xa4));
  uVar3 = iVar1 + 1;
  *(uint *)((int)this + uVar2 * 4 + 0x58) = uVar3;
  if (*(uint *)((int)this + uVar2 * 4 + 0xc) < uVar3) {
                    /* WARNING: Subroutine does not return */
    _exit(1);
  }
  FUN_005ef100();
  *pbVar4 = param_1;
  return pbVar4;
}




/* FUNCTION 00666b60 FUN_00666b60 */

void FUN_00666b60(void)

{
  FUN_005ef0a0(0x22);
  FUN_005ef100();
  return;
}




/* FUNCTION 00669f00 FUN_00669f00 */

void __fastcall FUN_00669f00(int param_1)

{
  FUN_005ef0a0(0x22);
  *(undefined **)(param_1 + 4) = &DAT_01b782c8;
  *(undefined4 **)(param_1 + 8) = &DAT_01b782ec;
  *(undefined **)(param_1 + 0xc) = &DAT_01b78318;
  *(undefined **)(param_1 + 0x10) = &DAT_01b78408;
  *(undefined **)(param_1 + 0x14) = &DAT_01b786a8;
  *(undefined4 **)(param_1 + 0x18) = &DAT_01b82ac0;
  *(undefined **)(param_1 + 0x1c) = &DAT_01b83108;
  *(undefined **)(param_1 + 0x20) = &DAT_01b83278;
  *(undefined4 **)(param_1 + 0x24) = &DAT_01b782fc;
  FUN_005ef100();
  FUN_0049a650();
  FUN_00668130(*(int *)(param_1 + 4));
  FUN_005772f0(&DAT_00cf356c,0);
  return;
}




/* FUNCTION 00669f70 FUN_00669f70 */

void __fastcall FUN_00669f70(int param_1)

{
  thunk_FUN_00668150(*(int *)(param_1 + 4));
  FUN_00667a00(*(int *)(param_1 + 0x18));
  FUN_005781d0();
  FUN_0066b800();
  FUN_005ef0a0(0x22);
  FUN_005ef100();
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  return;
}




/* FUNCTION 0067d7a0 FUN_0067d7a0 */

void __thiscall FUN_0067d7a0(void *this,undefined4 param_1,uint param_2)

{
  int iVar1;
  uint uVar2;
  void *pvVar3;
  
  *(uint *)((int)this + 0x17dc) = param_2 & 1 | *(uint *)((int)this + 0x17dc) & 0xfffffffe | 0x100;
  *(int *)((int)this + 0x17d4) = (int)this + 0x1714;
  FUN_0067cbf0((int *)((int)this + 0x17e4));
  *(uint *)((int)this + 0x17dc) = *(uint *)((int)this + 0x17dc) & 0xfffffffd;
  *(undefined4 *)((int)this + 0x1888) = 0;
  *(undefined4 *)((int)this + 0x188c) = 0xffffffff;
  iVar1 = FUN_0051af00(DAT_01b65364);
  FUN_004d9790(iVar1);
  uVar2 = FUN_0052dad0("DodgeBall");
  *(uint *)((int)this + 0x1890) = uVar2;
  if (-1 < (int)uVar2) {
    pvVar3 = (void *)FUN_0052db50(uVar2,(int *)&param_2);
    FUN_00532020(*(uint **)((int)this + 0x1890),4);
    FUN_00533ee0('\0');
    FUN_006bd010(pvVar3,param_2);
  }
  FUN_0067b360(this);
  FUN_0067c2a0(this);
  FUN_0067d1c0((int)this);
  FUN_0067d560((int)this);
  return;
}




/* FUNCTION 0067d880 FUN_0067d880 */

/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0067d880(void *param_1)

{
  bool bVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  float *pfVar5;
  int *piVar6;
  uint uVar7;
  uint extraout_ECX;
  uint extraout_ECX_00;
  byte *pbVar8;
  uint extraout_EDX;
  uint extraout_EDX_00;
  uint *puVar9;
  ulonglong uVar10;
  uint uVar11;
  float local_34;
  float local_30 [4];
  float local_20 [8];
  
  uVar11 = *(uint *)((int)param_1 + 0x17dc);
  if (((uVar11 & 8) == 0) || ((uVar11 & 0x20) != 0)) {
    if (((uVar11 & 0x400) != 0) ||
       (((uVar11 & 0x20) != 0 || (iVar3 = FUN_004f12f0(0xc3cc68), iVar3 != 0)))) {
      uVar11 = 0;
      goto LAB_0067d8f8;
    }
  }
  else {
    if ((uVar11 & 0x400) != 0) {
      cVar2 = FUN_00738900(8,0);
      if ((cVar2 == '\0') && (iVar3 = FUN_004f12f0(0xc3cc68), iVar3 == 0)) {
        return;
      }
      FUN_0067b620(param_1,0);
      return;
    }
    cVar2 = FUN_00738900(0xc,0);
    if (cVar2 != '\0') {
      uVar11 = 1;
LAB_0067d8f8:
      FUN_0067b620(param_1,uVar11);
    }
  }
  if (*(char *)(DAT_020c8898 + 0x22) != '\0') {
    FUN_00414b70((float *)((int)local_30 + 4),(float *)(*(int *)((int)param_1 + 0x17d4) + 0x18),
                 (float *)(*(int *)((int)param_1 + 0x17d4) + 0x9c));
    FUN_00414b70((float *)((int)local_30 + 4),(float *)(*(int *)((int)param_1 + 0x17d4) + 0x24),
                 (float *)(*(int *)((int)param_1 + 0x17d4) + 0x9c));
  }
  FUN_0067d560((int)param_1);
  if ((*(byte *)((int)param_1 + 0x17dc) & 0x20) == 0) {
    FUN_0067ae70(param_1,(int)local_20,8);
    bVar1 = false;
    iVar3 = 0;
    puVar9 = (uint *)((int)param_1 + 0x2c);
    uVar11 = extraout_EDX;
    do {
      uVar7 = *puVar9;
      if (((uVar7 & 1) != 0) && (local_20[iVar3] <= 0.0)) {
        *puVar9 = uVar7 & 0xfffffffe;
        uVar7 = DAT_00c1a9b4 - *(int *)((int)param_1 + 0x1884);
        if (3000 < (int)uVar7) {
          *(uint *)((int)param_1 + 0x17dc) = *(uint *)((int)param_1 + 0x17dc) | 0x80;
        }
        if ((*puVar9 & 2) != 0) {
          iVar4 = FUN_0067b180(param_1,iVar3);
          if (iVar4 == -1) {
            uVar11 = (uint)(iVar3 < 4);
            bVar1 = true;
            *(uint *)((int)param_1 + 0x188c) = uVar11;
            uVar7 = extraout_ECX;
          }
          else {
            FUN_0067afa0(param_1,iVar4);
            uVar7 = extraout_ECX_00;
            uVar11 = extraout_EDX_00;
          }
        }
      }
      iVar3 = iVar3 + 1;
      puVar9 = puVar9 + 0xa3;
    } while (iVar3 < 8);
    iVar3 = DAT_00c1a9b4 - *(int *)((int)param_1 + 0x1884);
    uVar10 = FUN_0085c720(uVar7,uVar11);
    if ((int)uVar10 * 1000 < iVar3) {
      local_34 = 0.0;
      local_30[0] = 0.0;
      iVar3 = 0;
      pbVar8 = (byte *)((int)param_1 + 0x2b8);
      do {
        if ((pbVar8[-0x28c] & 1) != 0) {
          (&local_34)[iVar3] = (float)((int)(&local_34)[iVar3] + 1);
        }
        if ((*pbVar8 & 1) != 0) {
          (&local_34)[iVar3] = (float)((int)(&local_34)[iVar3] + 1);
        }
        if ((pbVar8[0x28c] & 1) != 0) {
          (&local_34)[iVar3] = (float)((int)(&local_34)[iVar3] + 1);
        }
        if ((pbVar8[0x518] & 1) != 0) {
          (&local_34)[iVar3] = (float)((int)(&local_34)[iVar3] + 1);
        }
        iVar3 = iVar3 + 1;
        pbVar8 = pbVar8 + 0xa30;
      } while (iVar3 < 2);
      if ((int)local_30[0] < (int)local_34) {
        *(undefined4 *)((int)param_1 + 0x188c) = 0;
      }
      else if ((int)local_34 < (int)local_30[0]) {
        *(undefined4 *)((int)param_1 + 0x188c) = 1;
      }
      else if (!bVar1) {
        FUN_0067ae70(param_1,(int)local_20,8);
        local_30[1] = 0.0;
        iVar3 = 0;
        local_30[2] = 0.0;
        pfVar5 = local_20 + 1;
        do {
          iVar3 = iVar3 + 1;
          local_34 = pfVar5[-1] + *(float *)((int)local_30 + iVar3 * 4);
          local_34 = local_34 + *pfVar5;
          local_34 = local_34 + pfVar5[1];
          *(float *)((int)local_30 + iVar3 * 4) = local_34 + pfVar5[2];
          pfVar5 = pfVar5 + 4;
        } while (iVar3 < 2);
        if (local_30[1] <= local_30[2]) {
          if (local_30[2] <= local_30[1]) goto LAB_0067db98;
          *(undefined4 *)((int)param_1 + 0x188c) = 1;
        }
        else {
          *(undefined4 *)((int)param_1 + 0x188c) = 0;
        }
      }
    }
    else if (!bVar1) goto LAB_0067db98;
    if ((*(byte *)((int)param_1 + 0x17dc) & 0x20) == 0) {
      piVar6 = (int *)((int)param_1 + 0x28);
      iVar3 = 9;
      do {
        FUN_005f40a0((char *)(*(int *)(*piVar6 + 0x2e0) + 0x290));
        piVar6 = piVar6 + 0xa3;
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
    }
    *(uint *)((int)param_1 + 0x17dc) = *(uint *)((int)param_1 + 0x17dc) | 0x20;
    if (*(int *)((int)param_1 + 0x188c) == 0) {
      uVar11 = *(uint *)((int)param_1 + 0x17dc) | 0x200;
    }
    else {
      uVar11 = *(uint *)((int)param_1 + 0x17dc) & 0xfffffdff;
    }
    *(uint *)((int)param_1 + 0x17dc) = uVar11;
  }
LAB_0067db98:
  if ((*(int *)(*(int *)((int)param_1 + 0x17e4) + 0x10) == 0) &&
     (*(int *)((int)param_1 + 0x17ec) != 0)) {
    piVar6 = (int *)(**(code **)(**(int **)((int)param_1 + 0x17ec) + 0x4c))
                              (*(undefined4 *)((int)param_1 + 0x17e8));
    FUN_005f45f0(*(void **)((int)param_1 + 0x17e4),piVar6);
  }
  local_34 = _DAT_00b9d9bc * _DAT_00c1a9a4;
  FUN_005f4b00(*(void **)((int)param_1 + 0x17e4),local_34);
  *(uint *)((int)param_1 + 0x17dc) = *(uint *)((int)param_1 + 0x17dc) & 0xffffffbf;
  return;
}




/* FUNCTION 006841b0 FUN_006841b0 */

undefined4 __fastcall FUN_006841b0(int param_1)

{
  void *this;
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  
  if (DAT_01b8919c == param_1) {
    DAT_01b8919c = 0;
  }
  if (*(uint *)(param_1 + 100) != 0) {
    FUN_005a5ab0(&DAT_00cf4378,*(uint *)(param_1 + 100),*(uint *)(param_1 + 0x5c),
                 *(uint *)(param_1 + 0x60));
  }
  if (((*(char *)(param_1 + 0x34) != '\0') && (*(int *)(param_1 + 0x30) < 8)) &&
     (*(int *)((&DAT_00b9db20)[DAT_00b9db40] + 0x1cc) != 0)) {
    FUN_0068e660((void *)(*(int *)((&DAT_00b9db20)[DAT_00b9db40] + 0x1cc) + 0x4c),0);
  }
  iVar1 = FUN_0068eff0(&DAT_0208d388,0);
  if (*(char *)(param_1 + 0x5a) == '\0') {
    if (DAT_01b89198 == '\0') {
      if ((*(char *)(param_1 + 0x44) != '\0') && (*(int *)(param_1 + 0x30) < 8)) {
        this = (void *)**(undefined4 **)(param_1 + 0x48);
        piVar2 = *(int **)((int)this + 0x10);
        iVar1 = (**(code **)(*piVar2 + 0x2c))();
        if (iVar1 == 1) {
          piVar2 = (int *)(**(code **)(*piVar2 + 0x30))(0);
          piVar2 = (int *)(**(code **)(*piVar2 + 0x4c))(*(undefined4 *)(param_1 + 0x48));
          iVar1 = 0;
          if (piVar2 != (int *)0x0) {
            iVar1 = FUN_005f45f0(this,piVar2);
          }
        }
      }
      goto LAB_00684277;
    }
  }
  else if (DAT_01b89198 == '\0') goto LAB_00684277;
  iVar1 = DAT_01b891c0 * 0x10;
  if ((&DAT_01b891a0)[iVar1] != '\0') {
    uVar3 = FUN_005a59d0(&DAT_00cf4378,*(int *)(&DAT_01b891a4 + iVar1),4,0x19);
    (&DAT_01b891a0)[DAT_01b891c0 * 0x10] = 0;
    return CONCAT31((int3)((uint)uVar3 >> 8),1);
  }
LAB_00684277:
  return CONCAT31((int3)((uint)iVar1 >> 8),1);
}




/* FUNCTION 00684cf0 FUN_00684cf0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00684cf0(int param_1)

{
  undefined1 *puVar1;
  char cVar2;
  int *piVar3;
  char *pcVar4;
  int iVar5;
  undefined4 *puVar6;
  
  *(undefined1 *)(param_1 + 0xa4) = 1;
  if (*(char *)(param_1 + 100) != '\0') {
    iVar5 = 0;
    if (0 < *(int *)(param_1 + 0x8c)) {
      piVar3 = (int *)(param_1 + 0x68);
      do {
        if (*(int *)(*piVar3 + 0x1310) != 0xd) {
          FUN_0068ebb0((void *)*piVar3,'\0');
        }
        FUN_005f40a0((char *)(*(int *)(*(int *)(param_1 + 0x68) + 0x2e0) + 600));
        iVar5 = iVar5 + 1;
        piVar3 = piVar3 + 1;
      } while (iVar5 < *(int *)(param_1 + 0x8c));
    }
    FUN_004f2c20(&DAT_00c3cc68,*(undefined4 *)(param_1 + 0xd0),0,1,0,0);
    cVar2 = FUN_005bb380();
    if (cVar2 == '\0') {
      DAT_00c3cd0c = 0;
      _DAT_00c3cd14 = 0;
    }
    piVar3 = (int *)(param_1 + 0x68);
    iVar5 = (**(code **)(**(int **)(param_1 + 0x68) + 0x40))();
    *(undefined1 *)(iVar5 + 0x1d) = 0;
    if (0 < *(int *)(param_1 + 0x8c)) {
      pcVar4 = (char *)(param_1 + 0xa5);
      do {
        if ((*pcVar4 != '\0') && (*(int *)(*piVar3 + 0x1554) != 0)) {
          FUN_005f4a50((void *)(*(int *)(*piVar3 + 0x2e0) + 600),(int *)piVar3[0x12]);
          iVar5 = *(int *)(*piVar3 + 0x1554);
          *(byte *)(iVar5 + 0x6b8) = *(byte *)(iVar5 + 0x6b8) & 0xfd;
          *(byte *)(iVar5 + 0x1bc) = *(byte *)(iVar5 + 0x1bc) & 0xf3 | 2;
        }
        *pcVar4 = '\0';
        pcVar4 = pcVar4 + 1;
        piVar3[0x12] = 0;
        piVar3 = piVar3 + 1;
      } while ((int)(pcVar4 + (-0xa5 - param_1)) < *(int *)(param_1 + 0x8c));
    }
    iVar5 = 0;
    if (0 < *(int *)(param_1 + 0x8c)) {
      puVar6 = (undefined4 *)(param_1 + 0x68);
      do {
        FUN_0047b7e0((void *)*puVar6,*(char *)(param_1 + 0x9c + iVar5),'\x01','\x01');
        FUN_004744b0((void *)*puVar6,(void *)0x0);
        FUN_00498b10((void *)*puVar6,(void *)0x0);
        iVar5 = iVar5 + 1;
        puVar6 = puVar6 + 1;
      } while (iVar5 < *(int *)(param_1 + 0x8c));
    }
    FUN_004423c0(&DAT_00bf6228,*(float *)(param_1 + 0x90),*(undefined4 *)(param_1 + 0x94),
                 *(undefined4 *)(param_1 + 0x98),*(float *)(DAT_020c88dc + 0x58));
    puVar1 = DAT_00c0f78c;
    *DAT_00c0f78c = 0;
    puVar1[1] = 0;
    FUN_004f1660(0xc3cc68);
    FUN_0068f520(0x20c2fa4);
    *(undefined1 *)(param_1 + 100) = 0;
  }
  return;
}




/* FUNCTION 006879e0 FUN_006879e0 */

void __thiscall
FUN_006879e0(void *this,undefined4 param_1,undefined4 param_2,char *param_3,char *param_4)

{
  *(undefined4 *)((int)this + 0x8c) = 0;
  *(undefined4 *)((int)this + 0x88) = 0;
  *(undefined4 *)((int)this + 0x68) = param_1;
  *(int *)((int)this + 0x8c) = *(int *)((int)this + 0x8c) + 1;
  if (*(int *)((int)this + 0x8c) < 8) {
    *(undefined4 *)((int)this + *(int *)((int)this + 0x8c) * 4 + 0x68) = param_2;
    *(int *)((int)this + 0x8c) = *(int *)((int)this + 0x8c) + 1;
  }
  FUN_00685c50(this,param_3,param_4);
  return;
}




/* FUNCTION 0068e0b0 FUN_0068e0b0 */

undefined4 __thiscall FUN_0068e0b0(void *this,uint param_1,undefined4 *param_2)

{
  ushort *puVar1;
  uint in_EAX;
  uint *puVar2;
  undefined4 uVar3;
  
  if ((param_1 < 0x1ed) && (*(char *)(param_1 + 0x1734 + (int)this) == '\0')) {
    puVar1 = (ushort *)((int)this + (param_1 * 3 + 6) * 4);
    *(undefined4 *)puVar1 = *param_2;
    FUN_005ef0a0(0x3e);
    puVar2 = thunk_FUN_005ee830((uint)*puVar1 * 0x18);
    *(uint **)((int)this + param_1 * 0xc + 0x1c) = puVar2;
    puVar2 = thunk_FUN_005ee830((uint)*(ushort *)((int)this + param_1 * 0xc + 0x1a));
    *(uint **)((int)this + param_1 * 0xc + 0x20) = puVar2;
    FUN_005ef100();
    _memcpy(*(void **)((int)this + param_1 * 0xc + 0x1c),param_2 + 1,(uint)*puVar1 * 0x18);
    _memcpy(*(void **)((int)this + param_1 * 0xc + 0x20),param_2 + 1 + (uint)*puVar1 * 6,
            (uint)*(ushort *)((int)this + param_1 * 0xc + 0x1a));
    *(undefined1 *)(param_1 + 0x1734 + (int)this) = 1;
    uVar3 = FUN_0052f640(param_1 + 0x5b54);
    return CONCAT31((int3)((uint)uVar3 >> 8),1);
  }
  return in_EAX & 0xffffff00;
}




/* FUNCTION 006902f0 FUN_006902f0 */

void __fastcall FUN_006902f0(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  
  FUN_005ef0a0(0x35);
  if (*(void **)(param_1 + 0x2c) == (void *)0x0) {
    iVar3 = 0;
    if (0 < *(int *)(param_1 + 0x14)) {
      do {
        *(undefined4 *)(*(int *)(param_1 + 0x28) + 4 + iVar3 * 8) = 0;
        iVar3 = iVar3 + 1;
      } while (iVar3 < *(int *)(param_1 + 0x14));
    }
  }
  else {
    if (*(char *)(param_1 + 0x34) == '\0') {
      CNoTrackObject::operator_delete(*(void **)(param_1 + 0x2c));
    }
    iVar3 = 0;
    *(undefined4 *)(param_1 + 0x2c) = 0;
    *(undefined1 *)(param_1 + 0x34) = 0;
    if (0 < *(int *)(param_1 + 0x14)) {
      do {
        *(undefined4 *)(*(int *)(param_1 + 0x28) + 4 + iVar3 * 8) = 0;
        iVar3 = iVar3 + 1;
      } while (iVar3 < *(int *)(param_1 + 0x14));
    }
  }
  iVar3 = *(int *)(param_1 + 0x28);
  if (iVar3 != 0) {
    iVar1 = *(int *)(iVar3 + -4);
    puVar2 = (undefined4 *)(iVar3 + iVar1 * 8);
    while (iVar1 = iVar1 + -1, -1 < iVar1) {
      puVar2[-1] = 0;
      puVar2[-2] = 0;
      puVar2 = puVar2 + -2;
    }
    CNoTrackObject::operator_delete((void *)(iVar3 + -4));
  }
  FUN_005ef100();
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x18) = 0xffffffff;
  return;
}




/* FUNCTION 006903a0 FUN_006903a0 */

uint __thiscall
FUN_006903a0(void *this,HANDLE param_1,int param_2,undefined4 param_3,uint param_4,int param_5)

{
  int *piVar1;
  uint uVar2;
  uint3 uVar5;
  uint *puVar3;
  DWORD DVar4;
  int iVar6;
  uint uVar7;
  char *pcVar8;
  char *pcVar9;
  uint *puVar10;
  bool bVar11;
  
  FUN_006902f0((int)this);
  FUN_0042d300(param_1,param_2 << 0xb,0);
  uVar2 = FUN_0042d2a0(param_1,this,0x28);
  uVar5 = (uint3)(uVar2 >> 8);
  if (((uVar2 == 0) || (*(int *)this != -0x5432edcc)) || (*(int *)((int)this + 4) != 1)) {
    return (uint)uVar5 << 8;
  }
  iVar6 = 3;
  if (*(int *)((int)this + 0x24) == 0) {
    uVar2 = 0;
    bVar11 = true;
    pcVar8 = (char *)((int)this + 0x20);
    pcVar9 = "BD";
    do {
      if (iVar6 == 0) break;
      iVar6 = iVar6 + -1;
      bVar11 = *pcVar8 == *pcVar9;
      pcVar8 = pcVar8 + 1;
      pcVar9 = pcVar9 + 1;
    } while (bVar11);
    if (!bVar11) goto LAB_006904e7;
  }
  else {
    bVar11 = true;
    pcVar8 = (char *)((int)this + 0x20);
    pcVar9 = "BE";
    do {
      if (iVar6 == 0) break;
      iVar6 = iVar6 + -1;
      bVar11 = *pcVar8 == *pcVar9;
      pcVar8 = pcVar8 + 1;
      pcVar9 = pcVar9 + 1;
    } while (bVar11);
    if (!bVar11) {
      return (uint)uVar5 << 8;
    }
  }
  if (*(int *)((int)this + 0x10) == *(int *)((int)this + 0x14) * 8) {
    *(undefined1 *)((int)this + 0x34) = 0;
    if (param_4 == 0) {
      FUN_005ef0a0(0x35);
      puVar3 = thunk_FUN_005ee830(*(uint *)((int)this + 0xc));
      *(uint **)((int)this + 0x2c) = puVar3;
      uVar2 = FUN_005ef100();
    }
    else {
      uVar2 = param_4;
      if (param_5 < *(int *)((int)this + 0xc)) {
        *(undefined4 *)((int)this + 0x2c) = 0;
      }
      else {
        *(uint *)((int)this + 0x2c) = param_4;
        *(undefined1 *)((int)this + 0x34) = 1;
      }
    }
    if (*(int *)((int)this + 0x2c) != 0) {
      FUN_005ef0a0(0x35);
      uVar2 = *(uint *)((int)this + 0x14);
      uVar7 = -(uint)((int)((ulonglong)uVar2 * 8 >> 0x20) != 0) | (uint)((ulonglong)uVar2 * 8);
      puVar3 = thunk_FUN_005ee830(-(uint)(0xfffffffb < uVar7) | uVar7 + 4);
      if (puVar3 == (uint *)0x0) {
        puVar10 = (uint *)0x0;
      }
      else {
        puVar10 = puVar3 + 1;
        *puVar3 = uVar2;
        _vector_constructor_iterator_(puVar10,8,uVar2,FUN_006cc2d0);
      }
      *(uint **)((int)this + 0x28) = puVar10;
      FUN_005ef100();
      if (*(int *)((int)this + 0x28) == 0) {
        FUN_005ef0a0(0x35);
        CNoTrackObject::operator_delete(*(void **)((int)this + 0x2c));
        uVar2 = FUN_005ef100();
        *(undefined4 *)((int)this + 0x2c) = 0;
      }
      else {
        DVar4 = FUN_0042d2a0(param_1,*(LPVOID *)((int)this + 0x2c),*(DWORD *)((int)this + 0xc));
        uVar2 = 0;
        if (DVar4 != 0) {
          DVar4 = FUN_0042d2a0(param_1,*(LPVOID *)((int)this + 0x28),*(DWORD *)((int)this + 0x10));
          uVar2 = 0;
          if (DVar4 != 0) {
            iVar6 = 0;
            if (0 < *(int *)((int)this + 0x14)) {
              do {
                piVar1 = (int *)(*(int *)((int)this + 0x28) + 4 + iVar6 * 8);
                *piVar1 = *piVar1 + *(int *)((int)this + 0x2c) + -1;
                iVar6 = iVar6 + 1;
              } while (iVar6 < *(int *)((int)this + 0x14));
            }
            return CONCAT31((int3)((uint)iVar6 >> 8),1);
          }
        }
      }
    }
  }
LAB_006904e7:
  return uVar2 & 0xffffff00;
}




/* FUNCTION 00690550 thunk_FUN_006902f0 */

void __fastcall thunk_FUN_006902f0(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  
  FUN_005ef0a0(0x35);
  if (*(void **)(param_1 + 0x2c) == (void *)0x0) {
    iVar3 = 0;
    if (0 < *(int *)(param_1 + 0x14)) {
      do {
        *(undefined4 *)(*(int *)(param_1 + 0x28) + 4 + iVar3 * 8) = 0;
        iVar3 = iVar3 + 1;
      } while (iVar3 < *(int *)(param_1 + 0x14));
    }
  }
  else {
    if (*(char *)(param_1 + 0x34) == '\0') {
      CNoTrackObject::operator_delete(*(void **)(param_1 + 0x2c));
    }
    iVar3 = 0;
    *(undefined4 *)(param_1 + 0x2c) = 0;
    *(undefined1 *)(param_1 + 0x34) = 0;
    if (0 < *(int *)(param_1 + 0x14)) {
      do {
        *(undefined4 *)(*(int *)(param_1 + 0x28) + 4 + iVar3 * 8) = 0;
        iVar3 = iVar3 + 1;
      } while (iVar3 < *(int *)(param_1 + 0x14));
    }
  }
  iVar3 = *(int *)(param_1 + 0x28);
  if (iVar3 != 0) {
    iVar1 = *(int *)(iVar3 + -4);
    puVar2 = (undefined4 *)(iVar3 + iVar1 * 8);
    while (iVar1 = iVar1 + -1, -1 < iVar1) {
      puVar2[-1] = 0;
      puVar2[-2] = 0;
      puVar2 = puVar2 + -2;
    }
    CNoTrackObject::operator_delete((void *)(iVar3 + -4));
  }
  FUN_005ef100();
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x18) = 0xffffffff;
  return;
}




/* FUNCTION 006a2a30 FUN_006a2a30 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006a2a30(void)

{
  int iVar1;
  
  FUN_005ef0a0(0x17);
  if (DAT_020c32fb == '\0') {
    DAT_020c32fb = '\x01';
    FUN_005f0a90();
    iVar1 = FUN_005f22d0("ColorRamp",'\0');
    if (iVar1 == -1) {
      iVar1 = FUN_005f26e0("ColorRamp");
    }
    FUN_0052e700();
    FUN_004302a0('\0');
    FUN_005f2a80(iVar1);
    thunk_FUN_005ef100();
    FUN_005f1130(iVar1);
    FUN_005f1100(iVar1);
    _DAT_020c31dc = FUN_005f1770("FE_colramps");
    _DAT_020c31e0 = FUN_005f1770("FE_genramps");
    _DAT_020c31e4 = FUN_005f1770("FE_startramps");
    FUN_005f0aa0();
    DAT_020c32f0 = 1;
    FUN_004302a0('\0');
  }
  FUN_005ef100();
  return;
}




/* FUNCTION 006a2b00 FUN_006a2b00 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006a2b00(void)

{
  int iVar1;
  
  FUN_005ef0a0(0x17);
  if (DAT_020c32f0 == '\0') {
    DAT_020c32f3 = DAT_020c2fb4 != 0;
    if (!(bool)DAT_020c32f3) {
      FUN_0068fda0(&DAT_020c2fa4,0x919b5c);
    }
    FUN_005f0a90();
    FUN_0052e700();
    FUN_004302a0('\0');
    if ((DAT_020c32eb == '\0') && (DAT_020c32f2 == '\0')) {
      iVar1 = FUN_005f22d0("FrontEnd2",'\0');
      if (iVar1 == -1) {
        iVar1 = FUN_005f26e0("FrontEnd2");
      }
    }
    else {
      iVar1 = FUN_005f22d0("FrontEnd1",'\0');
      if (iVar1 == -1) {
        iVar1 = FUN_005f26e0("FrontEnd1");
      }
    }
    FUN_005f2a80(iVar1);
    thunk_FUN_005ef100();
    FUN_005f1130(iVar1);
    FUN_005f1100(iVar1);
    if ((DAT_020c32eb == '\0') && (DAT_020c32f2 == '\0')) {
      DAT_020c31e8 = FUN_005f1770("HUD_checkmark");
      DAT_020c31ec = FUN_005f1770("fe_controller");
      _DAT_020c31f0 = FUN_005f1770("FE_photoframe");
      _DAT_020c31f4 = FUN_005f1770("FE_film");
      _DAT_020c3200 = FUN_005f1770("FE_yrbook_cap");
      _DAT_020c31f8 = FUN_005f1770("FE_yrbook_frame");
      _DAT_020c31fc = FUN_005f1770("FE_yrbook_tile");
      _DAT_020c3204 = FUN_005f1770("FE_bracket");
      DAT_020c3208 = FUN_005f1770("Period");
    }
    else if (DAT_00c18724 == 2) {
      DAT_020c321c = FUN_005f1770("Bully_Logo_Ger");
    }
    else if (DAT_00c18724 == 7) {
      DAT_020c321c = FUN_005f1770("Bully_Logo_JP");
    }
    else {
      DAT_020c321c = FUN_005f1770("Bully_Logo");
    }
    DAT_020c320c = FUN_005f1770("Background01");
    DAT_020c3210 = FUN_005f1770("Background02");
    DAT_020c3214 = FUN_005f1770("Background04");
    DAT_020c3218 = FUN_005f1770("Background03");
    FUN_005f0aa0();
    DAT_020c32f0 = '\x01';
    FUN_004302a0('\0');
  }
  FUN_005ef100();
  return;
}




/* FUNCTION 006a2d50 FUN_006a2d50 */

void FUN_006a2d50(void)

{
  int iVar1;
  undefined4 *puVar2;
  char *pcVar3;
  
  FUN_005ef0a0(0x17);
  if (DAT_020c32f0 != '\0') {
    if ((DAT_020c32f3 == '\0') && (DAT_020c32f1 != '\0')) {
      FUN_0068f550(0x20c2fa4);
    }
    if ((DAT_020c32eb == '\0') && (DAT_020c32f2 == '\0')) {
      pcVar3 = "FrontEnd2";
    }
    else {
      pcVar3 = "FrontEnd1";
    }
    iVar1 = FUN_005f22d0(pcVar3,'\0');
    if ((DAT_020c32eb == '\0') && (DAT_020c32f2 == '\0')) {
      puVar2 = &DAT_020c31e8;
      do {
        FUN_005f0f90((int *)*puVar2);
        puVar2 = puVar2 + 1;
      } while ((int)puVar2 < 0x20c3218);
    }
    FUN_005f1830(iVar1);
    DAT_020c32f0 = '\0';
  }
  FUN_005ef100();
  return;
}




/* FUNCTION 006ab430 FUN_006ab430 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_006ab430(void *this,int param_1)

{
  uint *puVar1;
  undefined4 uVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  void *this_00;
  
  iVar5 = param_1;
  *(int *)((int)this + 8) = param_1;
  if (*(int *)this == 0) {
    FUN_005ef0a0(0x26);
    puVar1 = thunk_FUN_005ee830(0x38);
    if (puVar1 == (uint *)0x0) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_005f3e50((undefined1 *)puVar1);
    }
    *(undefined4 *)this = uVar2;
    FUN_005ef100();
  }
  *(undefined **)(*(int *)this + 0x18) = &DAT_020c432c;
  _DAT_020c432c = *(undefined4 *)this;
  FUN_005f40a0(*(char **)this);
  if (*(int *)((int)this + 4) == 0) {
    FUN_005ef0a0(0x26);
    puVar1 = thunk_FUN_005ee830(0x38);
    if (puVar1 == (uint *)0x0) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_005f3e50((undefined1 *)puVar1);
    }
    *(undefined4 *)((int)this + 4) = uVar2;
    FUN_005ef100();
  }
  *(undefined **)(*(int *)((int)this + 4) + 0x18) = &DAT_020c432c;
  _DAT_020c432c = *(undefined4 *)((int)this + 4);
  FUN_005f40a0(*(char **)((int)this + 4));
  FUN_005fa910(&param_1,"Active");
  piVar3 = (int *)(**(code **)(**(int **)(DAT_020c4324 + *(int *)((int)this + 8) * 4) + 0xc))
                            (&param_1);
  FUN_0049a650();
  *(undefined **)(*(int *)this + 0x18) = &DAT_020c432c;
  _DAT_020c432c = *(undefined4 *)this;
  FUN_005f4a50(*(void **)this,piVar3);
  if ((iVar5 < 0) || (iVar4 = iVar5, DAT_020c43e4 <= iVar5)) {
    iVar4 = 0;
  }
  if (*(int *)(iVar4 * 0x4c + 0x28 + DAT_020c4158) != 0) {
    if ((iVar5 < 0) || (DAT_020c43e4 <= iVar5)) {
      iVar5 = 0;
    }
    iVar5 = iVar5 * 0x4c;
    if (*(int *)(iVar5 + 0x28 + DAT_020c4158) != 3) goto LAB_006ab56a;
  }
  this_00 = (void *)FUN_005db8d0(&DAT_00d02850,0);
  iVar5 = 0;
  if (this_00 != (void *)0x0) {
    iVar5 = FUN_005d8200(this_00,(byte *)"F_UnlockModelChanges",0,1);
  }
LAB_006ab56a:
  return CONCAT31((int3)((uint)iVar5 >> 8),1);
}




/* FUNCTION 006ac080 FUN_006ac080 */

void __fastcall FUN_006ac080(int *param_1)

{
  int iVar1;
  void *this;
  
  if (param_1[1] != 0) {
    if (DAT_00cf3dc0 != '\0') {
      FUN_005950b0((int *)&DAT_00cf3da8);
    }
    iVar1 = *param_1;
    if ((iVar1 < 0) || (DAT_020c43e4 <= iVar1)) {
      iVar1 = 0;
    }
    this = FUN_005dc0f0(&DAT_00d02850,*(char **)(iVar1 * 0x4c + 0x1c + DAT_020c4158),'\x01');
    FUN_005d9e80(this,&DAT_0092cc9c);
    FUN_006ab670((void *)param_1[1],"Run");
  }
  return;
}




/* FUNCTION 006ac270 FUN_006ac270 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_006ac270(int param_1,undefined4 param_2)

{
  float fVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  ulonglong uVar6;
  
  uVar2 = DAT_00a14a50;
  uVar6 = FUN_0085c720(param_1,param_2);
  *(undefined4 *)(param_1 + 0x760) = uVar2;
  piVar5 = (int *)(param_1 + 0x10);
  iVar4 = 100;
  fVar1 = (float)(int)uVar6 / (float)_DAT_00900138;
  do {
    iVar3 = *piVar5;
    if (iVar3 != -1) {
      if ((iVar3 < 0) || (*(int *)(param_1 + 0x744) <= iVar3)) {
        iVar3 = 0;
      }
      if (*(int *)(*(int *)(param_1 + 0x4b8) + 0x28 + iVar3 * 0x4c) == 4) {
        FUN_006ab580(piVar5 + -2,fVar1);
      }
    }
    piVar5 = piVar5 + 3;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  FUN_005f3880(*(void **)(*(int *)(param_1 + 0x694) + 0x2e0),fVar1);
  return;
}




/* FUNCTION 006ac350 FUN_006ac350 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_006ac350(int *param_1)

{
  byte *pbVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  
  if ((*(byte *)(DAT_020c4328 + 4 + param_1[2] * 6) & 0x10) == 0) {
    FUN_006ab670(param_1,"Missed");
    iVar2 = param_1[2];
    if ((iVar2 < 0) || (DAT_020c43e4 <= iVar2)) {
      iVar2 = 0;
    }
    if (*(int *)(iVar2 * 0x4c + 0x28 + DAT_020c4158) == 1) {
      piVar4 = &DAT_020c3cbc;
      do {
        iVar2 = piVar4[-3];
        if (iVar2 != -1) {
          if ((iVar2 < 0) || (iVar3 = iVar2, DAT_020c43e4 <= iVar2)) {
            iVar3 = 0;
          }
          if (*(int *)(iVar3 * 0x4c + 0x28 + DAT_020c4158) == 1) {
            pbVar1 = (byte *)(DAT_020c4328 + 4 + iVar2 * 6);
            *pbVar1 = *pbVar1 | 0x10;
          }
        }
        iVar2 = *piVar4;
        if (iVar2 != -1) {
          if ((iVar2 < 0) || (iVar3 = iVar2, DAT_020c43e4 <= iVar2)) {
            iVar3 = 0;
          }
          if (*(int *)(iVar3 * 0x4c + 0x28 + DAT_020c4158) == 1) {
            pbVar1 = (byte *)(DAT_020c4328 + 4 + iVar2 * 6);
            *pbVar1 = *pbVar1 | 0x10;
          }
        }
        iVar2 = piVar4[3];
        if (iVar2 != -1) {
          if ((iVar2 < 0) || (iVar3 = iVar2, DAT_020c43e4 <= iVar2)) {
            iVar3 = 0;
          }
          if (*(int *)(iVar3 * 0x4c + 0x28 + DAT_020c4158) == 1) {
            pbVar1 = (byte *)(DAT_020c4328 + 4 + iVar2 * 6);
            *pbVar1 = *pbVar1 | 0x10;
          }
        }
        iVar2 = piVar4[6];
        if (iVar2 != -1) {
          if ((iVar2 < 0) || (iVar3 = iVar2, DAT_020c43e4 <= iVar2)) {
            iVar3 = 0;
          }
          if (*(int *)(iVar3 * 0x4c + 0x28 + DAT_020c4158) == 1) {
            pbVar1 = (byte *)(DAT_020c4328 + 4 + iVar2 * 6);
            *pbVar1 = *pbVar1 | 0x10;
          }
        }
        iVar2 = piVar4[9];
        if (iVar2 != -1) {
          if ((iVar2 < 0) || (iVar3 = iVar2, DAT_020c43e4 <= iVar2)) {
            iVar3 = 0;
          }
          if (*(int *)(iVar3 * 0x4c + 0x28 + DAT_020c4158) == 1) {
            pbVar1 = (byte *)(DAT_020c4328 + 4 + iVar2 * 6);
            *pbVar1 = *pbVar1 | 0x10;
          }
        }
        piVar4 = piVar4 + 0xf;
      } while ((int)piVar4 < 0x20c416c);
    }
  }
  pbVar1 = (byte *)(DAT_020c4328 + 4 + param_1[2] * 6);
  *pbVar1 = *pbVar1 & 0xfe;
  *(undefined **)(*param_1 + 0x18) = &DAT_020c432c;
  _DAT_020c432c = *param_1;
  FUN_005f40a0((char *)*param_1);
  *(undefined **)(param_1[1] + 0x18) = &DAT_020c432c;
  _DAT_020c432c = param_1[1];
  FUN_005f40a0((char *)param_1[1]);
  param_1[2] = -1;
  return;
}




/* FUNCTION 006ac730 FUN_006ac730 */

void __thiscall FUN_006ac730(void *this,char *param_1,char *param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  longlong lVar3;
  undefined1 uVar4;
  int *piVar5;
  uint *puVar6;
  uint *puVar7;
  void *this_00;
  uint *puVar8;
  undefined4 uVar9;
  uint uVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  undefined4 local_fa0 [1000];
  
  if (*(char *)((int)this + 0x740) == '\0') {
    puVar8 = (uint *)((int)this + 0x744);
    *puVar8 = 0;
    *(undefined4 *)((int)this + 0x754) = 0;
    *(undefined4 *)((int)this + 0x688) = 0;
    *(undefined4 *)((int)this + 0x748) = 0;
    *(undefined1 *)((int)this + 0x74c) = 0;
    *(undefined4 *)((int)this + 0x4b8) = 0;
    *(undefined4 *)((int)this + 0x750) = 0;
    piVar5 = FUN_005f5b10(param_1,(int *)0x0);
    *(int **)((int)this + 4) = piVar5;
    if (piVar5 == (int *)0x0) {
      puVar6 = FUN_005f6db0(param_2,0);
      *(uint **)((int)this + 4) = puVar6;
    }
    if (*(int **)((int)this + 4) != (int *)0x0) {
      *puVar8 = 0;
      FUN_006ab940(*(int **)((int)this + 4),local_fa0,(int *)puVar8);
      uVar2 = *puVar8;
      lVar3 = (ulonglong)uVar2 * 6;
      puVar6 = thunk_FUN_005ee830(-(uint)((int)((ulonglong)lVar3 >> 0x20) != 0) | (uint)lVar3);
      if (puVar6 == (uint *)0x0) {
        puVar6 = (uint *)0x0;
      }
      else {
        _vector_constructor_iterator_(puVar6,6,uVar2,(_func_void_ptr_void_ptr *)&LAB_006a9da0);
      }
      *(uint **)((int)this + 0x688) = puVar6;
      puVar6 = thunk_FUN_005ee830(-(uint)((int)((ulonglong)*puVar8 * 4 >> 0x20) != 0) |
                                  (uint)((ulonglong)*puVar8 * 4));
      uVar2 = *puVar8;
      *(uint **)((int)this + 0x684) = puVar6;
      uVar10 = -(uint)((int)((ulonglong)uVar2 * 0x4c >> 0x20) != 0) |
               (uint)((ulonglong)uVar2 * 0x4c);
      puVar6 = thunk_FUN_005ee830(-(uint)(0xfffffffb < uVar10) | uVar10 + 4);
      if (puVar6 == (uint *)0x0) {
        puVar7 = (uint *)0x0;
      }
      else {
        puVar7 = puVar6 + 1;
        *puVar6 = uVar2;
        _vector_constructor_iterator_(puVar7,0x4c,uVar2,FUN_006322d0);
      }
      iVar11 = 0;
      *(uint **)((int)this + 0x4b8) = puVar7;
      if (0 < (int)*puVar8) {
        iVar12 = 0;
        do {
          iVar13 = iVar12 + (int)puVar7;
          this_00 = (void *)(**(code **)(*(int *)local_fa0[iVar11] + 0x48))(0);
          FUN_005fa940(this_00,iVar13);
          *(undefined4 *)(*(int *)((int)this + 0x684) + iVar11 * 4) = local_fa0[iVar11];
          puVar7 = *(uint **)((int)this + 0x4b8);
          iVar13 = *(int *)(iVar12 + 0x28 + (int)puVar7);
          if ((((iVar13 == 0) || (iVar13 == 3)) && (*(char *)(iVar12 + 0x25 + (int)puVar7) == '\0'))
             && (*(char *)(iVar12 + 0x4a + (int)puVar7) != '\0')) {
            *(int *)((int)this + 0x754) = *(int *)((int)this + 0x754) + 1;
          }
          iVar11 = iVar11 + 1;
          iVar12 = iVar12 + 0x4c;
        } while (iVar11 < (int)*puVar8);
      }
      if (*(void **)((int)this + 0x694) != (void *)0x0) {
        FUN_004657e0(*(void **)((int)this + 0x694),(int)this + 0x694);
        *(undefined4 *)((int)this + 0x694) = 0;
      }
      puVar1 = (undefined4 *)((int)this + 0x6ec);
      *(undefined4 *)((int)this + 0x68c) = 0;
      if ((void *)*puVar1 != (void *)0x0) {
        FUN_004657e0((void *)*puVar1,(int)puVar1);
        *puVar1 = 0;
      }
      FUN_005ef0a0(0x26);
      puVar8 = thunk_FUN_005ee830(0x38);
      if (puVar8 == (uint *)0x0) {
        uVar9 = 0;
      }
      else {
        uVar9 = FUN_005f3e50((undefined1 *)puVar8);
      }
      *(undefined4 *)((int)this + 0x73c) = uVar9;
      FUN_005ef100();
      *(undefined4 **)(*(int *)((int)this + 0x73c) + 0x18) = (undefined4 *)((int)this + 0x6e4);
      *(undefined4 *)((int)this + 0x6e4) = *(undefined4 *)((int)this + 0x73c);
      if ((*(int *)((int)this + 0x688) == 0) || (*(int *)((int)this + 0x4b8) == 0)) {
        uVar4 = 0;
      }
      else {
        uVar4 = 1;
      }
      *(undefined1 *)((int)this + 0x740) = uVar4;
      FUN_006a8aa0(0x20c35e8);
    }
  }
  return;
}




/* FUNCTION 006aca70 FUN_006aca70 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_006aca70(int *param_1)

{
  int iVar1;
  undefined1 *puVar2;
  int *piVar3;
  uint uVar4;
  char *pcVar5;
  uint local_30 [12];
  
  piVar3 = DAT_00c1aea8;
  if (param_1[1] == 0) {
    return;
  }
  DAT_00c1af6c = DAT_00c1af6c & 0xf7;
  if (DAT_00c1aea8 != (int *)0x0) {
    if ((*(char *)((int)DAT_00c1aea8 + 0x1e91) != '\0') && (DAT_00c1aea8[0x4f7] == 0)) {
      FUN_00416b50(&DAT_00bcc580,(float *)&DAT_020c440c);
    }
    piVar3[0x4f0] = 1;
    piVar3[0x4d1] = 0;
    piVar3[0x4d2] = 0;
  }
  DAT_00c3ce8c = 0;
  if (DAT_00c3ce90 != (void *)0x0) {
    FUN_004657e0(DAT_00c3ce90,0xc3ce90);
    DAT_00c3ce90 = (void *)0x0;
  }
  FUN_005daf40(0xd02850);
  if ((char)param_1[3] == '\0') {
    param_1[0x21] = -1;
    pcVar5 = "Fail";
  }
  else {
    uVar4 = FUN_0059ff80(&DAT_00cf4378,*param_1);
    if ((char)uVar4 != '\0') {
      FUN_005a4920(&DAT_00cf4378,local_30,DAT_00c1aea8,0,0,0x167,0,0,'\0',0,0xffffffff,(uint *)0x0);
    }
    param_1[0x21] = *param_1;
    iVar1 = DAT_020c4328 + *param_1 * 6;
    *(short *)(iVar1 + 2) = *(short *)(iVar1 + 2) + 1;
    if (*(short *)(DAT_020c4328 + 2 + *param_1 * 6) == 1) {
      DAT_020c43e8 = DAT_020c43e8 + 1;
    }
    pcVar5 = "Succeed";
  }
  FUN_006ab670((void *)param_1[1],pcVar5);
  DAT_00c3ce0c = 1;
  DAT_00c3ced8 = 0;
  FUN_004f2c20(&DAT_00c3cc68,1,0,1,0,0);
  DAT_00c3ce8c = 0;
  if (DAT_00c3ce90 != (void *)0x0) {
    FUN_004657e0(DAT_00c3ce90,0xc3ce90);
    DAT_00c3ce90 = (void *)0x0;
  }
  FUN_00445da0(&DAT_00c1aea8,'\0');
  FUN_0050dfa0(&PTR_PTR_00a45a30,1);
  (**(code **)(*DAT_00c674c0 + 0x1c))();
  FUN_0043f750(&DAT_00bf4508,'\0');
  DAT_00c2c10c = 0;
  FUN_0059a600(&DAT_00cf5dc4,(int *)*param_1);
  FUN_0046fa20(DAT_00c2af9c);
  DAT_00c2b3a0 = 1;
  FUN_0049c6d0(DAT_00c2c108);
  FUN_0041a860(DAT_00bcd080);
  *(undefined1 *)(DAT_00c0f5e4 + 0xa4) = 1;
  *(byte *)(DAT_00c2c108 + 0x7898) = *(byte *)(DAT_00c2c108 + 0x7898) | 0x10;
  FUN_0049c610(DAT_00c2c108);
  *(byte *)(DAT_00c2c108 + 0x7898) = *(byte *)(DAT_00c2c108 + 0x7898) & 0xfe;
  puVar2 = DAT_00c0f78c;
  *DAT_00c0f78c = 0;
  puVar2[1] = 0;
  FUN_004315b0(0xbd1078);
  if (param_1 == &DAT_020c415c) {
    FUN_006ae020(0x20c4420);
  }
  DAT_020c43ed = 0;
  DAT_00c3cf82 = 0;
  if (-1 < param_1[0x23]) {
    FUN_006aa620((int)param_1);
    FUN_005f2240(param_1[0x23]);
    param_1[0x23] = -1;
  }
  *(undefined1 *)(DAT_00c674cc + 0xe844) = 1;
  param_1[0x38] = 0;
  *(undefined1 *)((int)param_1 + 0x1e) = 0;
  FUN_005bb390();
  return;
}




/* FUNCTION 006addd0 FUN_006addd0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_006addd0(void *param_1)

{
  float fVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 extraout_EDX;
  undefined4 extraout_EDX_00;
  undefined4 extraout_EDX_01;
  undefined4 extraout_EDX_02;
  undefined4 uVar5;
  undefined4 extraout_EDX_03;
  int iVar6;
  int *piVar7;
  
  *(undefined1 *)((int)param_1 + 0x74c) = 0;
  FUN_006a8f70(0x20c35e8);
  uVar2 = FUN_00705500();
  uVar5 = extraout_EDX;
  if ((char)uVar2 != '\0') {
    uVar2 = FUN_00705500();
    uVar5 = extraout_EDX_00;
    if (((char)uVar2 == '\0') || (DAT_020c870a == '\0')) goto LAB_006ade3b;
  }
  if ((DAT_020c8708 == '\0') &&
     ((*(char *)((int)param_1 + 0x52c) == '\0' && (*(char *)((int)param_1 + 0x610) == '\0')))) {
    iVar3 = FUN_0043a590(0xc3cc68);
    uVar5 = extraout_EDX_01;
    if ((iVar3 == 0) && (DAT_020c5be6 == '\0')) {
      FUN_006ae5e0(0x20c4420);
      uVar5 = extraout_EDX_02;
    }
  }
LAB_006ade3b:
  FUN_006ad290(param_1,uVar5,'\0');
  fVar1 = _DAT_00ba6bbc * _DAT_00c1a9a4;
  iVar3 = 0;
  piVar7 = (int *)((int)param_1 + 0x10);
  iVar6 = 100;
  do {
    FUN_006ab580(piVar7 + -2,fVar1);
    iVar4 = *piVar7;
    if (-1 < iVar4) {
      if (*(int *)((int)param_1 + 0x744) <= iVar4) {
        iVar4 = 0;
      }
      if (*(int *)(*(int *)((int)param_1 + 0x4b8) + 0x28 + iVar4 * 0x4c) == 4) {
        iVar3 = iVar3 + 1;
      }
    }
    piVar7 = piVar7 + 3;
    iVar6 = iVar6 + -1;
  } while (iVar6 != 0);
  if (3 < iVar3) {
    *(undefined1 *)((int)param_1 + 0x764) = 1;
  }
  FUN_006ad540((int *)((int)param_1 + 0x5a0));
  FUN_006ad540((int *)((int)param_1 + 0x4bc));
  if (*(char *)((int)param_1 + 0x77c) != '\0') {
    FUN_006ad290(param_1,extraout_EDX_03,'\x01');
    *(undefined1 *)((int)param_1 + 0x77c) = 0;
  }
  if (*(int *)((int)*(void **)((int)param_1 + 0x73c) + 0x10) != 0) {
    FUN_005f4b00(*(void **)((int)param_1 + 0x73c),fVar1);
  }
  return;
}




/* FUNCTION 006b6a60 FUN_006b6a60 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006b6a60(int param_1,int *param_2,int param_3,float *param_4,float *param_5)

{
  float fVar1;
  void *pvVar2;
  float fVar3;
  float *pfVar4;
  float *pfVar5;
  int iVar6;
  uint uVar7;
  float10 fVar8;
  float local_dc;
  float local_d8;
  float local_d4;
  float local_d0;
  float local_cc;
  float local_c8;
  float local_c4;
  float local_c0;
  float local_bc;
  float local_b8;
  float local_b4;
  undefined4 local_b0;
  float local_ac;
  float local_a8;
  float local_a4;
  float local_a0;
  float local_9c;
  float local_98;
  float local_94;
  float local_90;
  undefined4 local_8c;
  undefined4 local_88;
  float local_84 [19];
  float *local_38;
  float local_34 [12];
  undefined4 local_4;
  
  pvVar2 = *(void **)(*(int *)(param_1 + 0x94) + 0x10);
  local_90 = 0.0;
  local_8c = 0;
  local_88 = 0;
  local_84[0] = 0.0;
  local_84[1] = 0.0;
  local_84[2] = 0.0;
  uVar7 = *(int *)((int)pvVar2 + 0x5c) - 1;
  FUN_006be3b0(&DAT_020c4910,(int *)*param_2,(float)param_2[2],uVar7,*(int *)(param_1 + 0x94),
               local_84,&local_a0);
  iVar6 = *(int *)(param_3 + 0x24) * uVar7;
  local_90 = *(float *)(param_3 + 100 + iVar6);
  iVar6 = param_3 + iVar6;
  local_8c = *(undefined4 *)(iVar6 + 0x68);
  local_88 = *(undefined4 *)(iVar6 + 0x6c);
  local_d8 = *(float *)(iVar6 + 0x54);
  local_d4 = *(float *)(iVar6 + 0x58);
  local_d0 = *(float *)(iVar6 + 0x5c);
  local_cc = *(float *)(iVar6 + 0x60);
  if (((float)param_2[1] < (float)param_2[2]) && ((*(byte *)(param_2 + 4) & 2) != 0)) {
    iVar6 = *param_2;
    local_ac = 0.0;
    local_a8 = 0.0;
    local_a4 = 0.0;
    FUN_006b3e20(pvVar2,(float)(uint)*(ushort *)(iVar6 + 0x32),uVar7,&local_ac,-1);
    local_b8 = 0.0;
    local_b4 = 0.0;
    local_b0 = 0;
    FUN_006b3e20(pvVar2,(float)(uint)*(ushort *)(iVar6 + 0x32),uVar7,&local_b8,0);
    pfVar4 = (float *)FUN_00414b70(&local_c8,&local_ac,&local_b8);
    local_ac = *pfVar4;
    local_a8 = pfVar4[1];
    local_a4 = pfVar4[2];
    pfVar4 = &local_90;
    pfVar5 = (float *)FUN_00414b70(&local_c8,&local_ac,local_84);
    pfVar4 = (float *)FUN_004129a0(&local_d8,pfVar5,pfVar4);
    *param_5 = *pfVar4;
    param_5[1] = pfVar4[1];
    param_5[2] = pfVar4[2];
    return;
  }
  if (*(int *)(*(int *)(param_1 + 0x94) + 0x14) == 0x6b6f323) {
    if (*(int *)(*param_2 + 0x14) == 0x23f12ad6) {
      iVar6 = FUN_00446870();
      fVar1 = (float)iVar6;
      if (iVar6 < 0) {
        fVar1 = fVar1 + _DAT_00900ac8;
      }
      local_cc = fVar1 * (float)_DAT_00900fa0 * (float)_DAT_00941fc8 + ABS(local_94);
      local_dc = 1.0;
      if (1.0 <= local_cc) {
        local_cc = local_dc;
      }
      else if (local_cc <= _DAT_00900e00) {
        local_dc = _DAT_009009ac;
      }
      local_cc = local_dc * local_cc;
      fVar8 = (float10)FUN_0085c500();
    }
    else {
      if (*(int *)(*param_2 + 0x14) != 0x44a81d7) goto LAB_006b6d63;
      fVar1 = ABS(local_94);
      iVar6 = FUN_00446870();
      fVar3 = (float)iVar6;
      if (iVar6 < 0) {
        fVar3 = fVar3 + _DAT_00900ac8;
      }
      fVar1 = fVar1 - fVar3 * (float)_DAT_00900fa0 * (float)_DAT_00941fc8;
      local_cc = 0.0;
      if ((fVar1 <= 0.0) || (local_cc = fVar1, fVar1 <= _DAT_00900e00)) {
        local_dc = _DAT_009009ac;
      }
      else {
        local_dc = 1.0;
      }
      local_cc = local_dc * local_cc;
      fVar8 = (float10)FUN_0085c500();
    }
    local_d8 = -local_dc * (float)fVar8;
  }
LAB_006b6d63:
  fVar1 = local_9c * local_9c + local_98 * local_98 + local_94 * local_94 + local_a0 * local_a0;
  if (0.0 < fVar1) {
    local_bc = 1.0 / fVar1;
    local_c8 = local_bc * local_a0;
    local_bc = -local_bc;
    local_c4 = local_bc * local_9c;
    local_c0 = local_bc * local_98;
    local_bc = local_bc * local_94;
  }
  *param_4 = local_c8 * local_d8 - (local_bc * local_cc + local_c0 * local_d0 + local_c4 * local_d4)
  ;
  param_4[1] = local_d8 * local_c4 +
               local_d4 * local_c8 + (local_c0 * local_cc - local_d0 * local_bc);
  param_4[2] = local_c0 * local_d8 +
               local_d0 * local_c8 + (local_d4 * local_bc - local_c4 * local_cc);
  param_4[3] = local_bc * local_d8 +
               (local_d0 * local_c4 - local_d4 * local_c0) + local_cc * local_c8;
  pfVar4 = (float *)FUN_00414b70(&local_d8,&local_90,local_84);
  *param_5 = *pfVar4;
  param_5[1] = pfVar4[1];
  param_5[2] = pfVar4[2];
  local_b8 = *param_5;
  local_38 = local_34;
  local_b4 = param_5[1];
  local_4 = 0x3f800000;
  local_d8 = local_c4;
  local_d4 = local_c0;
  local_d0 = local_bc;
  local_cc = local_c8;
  FUN_00413e60(&local_d8,local_38);
  FUN_00412a70(local_84 + 3,local_38);
  FUN_00413a80(local_84 + 3);
  fVar1 = param_5[2];
  local_a0 = local_b8;
  local_9c = local_b4;
  local_98 = 0.0;
  FUN_004146b0(&local_d8,local_84 + 3,&local_a0);
  *param_5 = local_d8;
  param_5[1] = local_d4;
  param_5[2] = fVar1;
  return;
}




/* FUNCTION 006b9290 FUN_006b9290 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_006b9290(void *this,float param_1,int param_2)

{
  int *this_00;
  float fVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  int *local_8;
  int *local_4;
  
  fVar1 = param_1;
  piVar5 = (int *)0x0;
  if (*(int *)((int)this + (int)param_1 * 4 + 0x18) == 0) {
    return;
  }
  this_00 = (int *)((int)this + (int)param_1 * 0xc + 0x34);
  if (DAT_00bb6128 + -1 <= this_00[2]) {
    piVar2 = (int *)*this_00;
    param_1 = _DAT_009009b8;
    local_4 = (int *)0x0;
    local_8 = piVar2;
    if (piVar2 != (int *)0x0) {
      if (piVar2 == (int *)0x0) {
        piVar4 = (int *)0x0;
        piVar3 = piVar2;
        goto LAB_006b92e1;
      }
      do {
        piVar4 = piVar2 + -1;
        piVar3 = piVar2;
LAB_006b92e1:
        if ((float)piVar4[3] < param_1) {
          param_1 = (float)piVar4[3];
          local_8 = piVar3;
          local_4 = piVar5;
        }
        piVar2 = (int *)*piVar3;
        piVar5 = piVar3;
      } while (piVar2 != (int *)0x0);
    }
    piVar5 = FUN_005f3de0(this_00,&local_8);
    if (piVar5 == (int *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      piVar5 = piVar5 + -1;
    }
    (**(code **)(*piVar5 + 4))();
  }
  if ((param_2 == 0) &&
     (param_2 = (**(code **)(**(int **)((int)this + (int)fVar1 * 4 + 0x18) + 8))(), param_2 == 0)) {
    piVar5 = (int *)0x0;
  }
  else {
    piVar5 = (int *)(param_2 + 4);
  }
  if (*this_00 == 0) {
    *piVar5 = 0;
    this_00[2] = this_00[2] + 1;
    this_00[1] = (int)piVar5;
    *this_00 = (int)piVar5;
    return;
  }
  *piVar5 = *this_00;
  this_00[2] = this_00[2] + 1;
  *this_00 = (int)piVar5;
  return;
}




/* FUNCTION 006befa0 FUN_006befa0 */

bool FUN_006befa0(int *param_1,int param_2,uint *param_3)

{
  int iVar1;
  undefined4 *puVar2;
  char cVar3;
  int iVar4;
  bool bVar5;
  bool bVar6;
  int iVar7;
  int *piVar8;
  char *pcVar9;
  char *pcVar10;
  HANDLE pvVar11;
  uint *puVar12;
  undefined4 *puVar13;
  uint uVar14;
  int iVar15;
  char *pcVar16;
  char *pcVar17;
  uint local_a8;
  int local_a0;
  uint *local_98;
  uint local_90;
  uint *local_88;
  undefined1 local_84 [4];
  char local_80 [128];
  
  iVar1 = param_1[0x1b] + param_2 * 0x3c;
  if ((*(byte *)(param_1[0x1b] + 0x24 + param_2 * 0x3c) & 1) != 0) {
    return false;
  }
  piVar8 = param_1 + 7;
  iVar15 = 0;
  local_a8 = 0;
  *(undefined1 *)(iVar1 + 0x34) = 1;
  iVar4 = -(int)piVar8;
  do {
    iVar7 = *piVar8;
    (local_80 + iVar4)[(int)piVar8] = (char)iVar7;
    piVar8 = (int *)((int)piVar8 + 1);
  } while ((char)iVar7 != '\0');
  pcVar9 = local_80;
  do {
    cVar3 = *pcVar9;
    pcVar9 = pcVar9 + 1;
  } while (cVar3 != '\0');
  cVar3 = local_80[(int)pcVar9 - (int)(local_80 + 1)];
  iVar4 = (int)pcVar9 - (int)(local_80 + 1);
  while (cVar3 != '\\') {
    if (iVar4 == 0) goto LAB_006bf037;
    cVar3 = local_84[iVar4 + 3];
    iVar4 = iVar4 + -1;
  }
  if (iVar4 != 0) {
    iVar15 = iVar4 + 1;
  }
LAB_006bf037:
  bVar5 = false;
  bVar6 = false;
  local_98 = (uint *)0x0;
  if (param_3 == (uint *)0x0) {
    pcVar9 = (char *)(iVar1 + 4);
    local_80[iVar15] = '\0';
    pcVar10 = pcVar9;
    do {
      cVar3 = *pcVar10;
      pcVar10 = pcVar10 + 1;
    } while (cVar3 != '\0');
    pcVar17 = local_84 + 3;
    do {
      pcVar16 = pcVar17 + 1;
      pcVar17 = pcVar17 + 1;
    } while (*pcVar16 != '\0');
    pcVar16 = pcVar9;
    for (uVar14 = (uint)((int)pcVar10 - (int)pcVar9) >> 2; uVar14 != 0; uVar14 = uVar14 - 1) {
      *(undefined4 *)pcVar17 = *(undefined4 *)pcVar16;
      pcVar16 = pcVar16 + 4;
      pcVar17 = pcVar17 + 4;
    }
    for (uVar14 = (int)pcVar10 - (int)pcVar9 & 3; uVar14 != 0; uVar14 = uVar14 - 1) {
      *pcVar17 = *pcVar16;
      pcVar16 = pcVar16 + 1;
      pcVar17 = pcVar17 + 1;
    }
    puVar2 = (undefined4 *)(local_84 + 3);
    do {
      puVar13 = puVar2;
      puVar2 = (undefined4 *)((int)puVar13 + 1);
    } while (*(char *)((int)puVar13 + 1) != '\0');
    *(undefined4 *)((int)puVar13 + 1) = DAT_00942348;
    *(undefined1 *)((int)puVar13 + 5) = DAT_0094234c;
    pvVar11 = (HANDLE)FUN_0042d260(local_80,"r");
    FUN_0042d300(pvVar11,0,2);
    uVar14 = FUN_0042d430(pvVar11);
    FUN_0042d300(pvVar11,0,0);
    FUN_005ef0a0(0x13);
    local_98 = thunk_FUN_005ee830(uVar14);
    FUN_005ef100();
    FUN_0042d2a0(pvVar11,local_98,uVar14);
    FUN_0042d450(pvVar11);
    local_88 = local_98;
    local_84 = (undefined1  [4])uVar14;
    param_3 = FUN_0042d4c0(3,1,(uint *)&local_88);
    bVar6 = true;
    if (param_3 == (uint *)0x0) {
      return true;
    }
    bVar5 = true;
  }
  local_a0 = 0;
  local_90 = 0;
  if (param_1[1] != 0) {
    iVar15 = 0;
    do {
      puVar2 = (undefined4 *)(*param_1 + iVar15);
      if (*(int *)(*param_1 + 0x20 + iVar15) == param_2) {
        DAT_020c4904 = puVar2;
        puVar12 = thunk_FUN_005ee830(puVar2[7]);
        puVar2[1] = puVar12;
        puVar13 = FUN_006be5e0((uint *)0x0,puVar12,puVar2[7],param_3);
        *puVar2 = puVar13;
        puVar2[2] = param_1;
        if (puVar13 == (undefined4 *)0x0) {
          local_a0 = local_a0 + 1;
          puVar2[7] = 0;
        }
        local_a8 = local_a8 + puVar2[7];
        if (*(uint *)(iVar1 + 0x30) < local_a8) {
          return true;
        }
      }
      local_90 = local_90 + 1;
      iVar15 = iVar15 + 0x40;
    } while (local_90 < (uint)param_1[1]);
  }
  if (bVar5) {
    FUN_0042d570(param_3,(undefined4 *)0x0);
  }
  if (bVar6) {
    CNoTrackObject::operator_delete(local_98);
  }
  if (local_a8 == *(uint *)(iVar1 + 0x30)) {
    *(ushort *)(iVar1 + 0x24) = *(ushort *)(iVar1 + 0x24) | 1;
    param_1[4] = param_1[4] | 1;
    return local_a0 != 0;
  }
  return true;
}




/* FUNCTION 006bf240 FUN_006bf240 */

undefined4 FUN_006bf240(int *param_1,int param_2,uint *param_3)

{
  int iVar1;
  undefined4 *puVar2;
  char cVar3;
  bool bVar4;
  bool bVar5;
  int iVar6;
  uint *puVar7;
  int *piVar8;
  char *pcVar9;
  int iVar10;
  int iVar11;
  char *pcVar12;
  HANDLE pvVar13;
  undefined4 *puVar14;
  uint uVar15;
  int iVar16;
  char *pcVar17;
  char *pcVar18;
  uint local_a0;
  uint *local_98;
  uint local_94;
  uint *local_88;
  undefined1 local_84 [4];
  char local_80 [128];
  
  iVar1 = param_1[0x1b] + param_2 * 0x3c;
  if ((*(byte *)(param_1[0x1b] + 0x24 + param_2 * 0x3c) & 1) != 0) {
    return 0;
  }
  local_a0 = 0;
  puVar7 = thunk_FUN_005ee830(*(int *)(iVar1 + 0x30) + 4);
  *(uint **)(iVar1 + 0x38) = puVar7;
  if (puVar7 == (uint *)0x0) {
    return 6;
  }
  *(int *)(*(int *)(iVar1 + 0x30) + (int)puVar7) = *(int *)(iVar1 + 0x30);
  piVar8 = param_1 + 7;
  iVar10 = -(int)piVar8;
  do {
    iVar16 = *piVar8;
    (local_80 + iVar10)[(int)piVar8] = (char)iVar16;
    piVar8 = (int *)((int)piVar8 + 1);
  } while ((char)iVar16 != '\0');
  pcVar9 = local_80;
  *(undefined1 *)(iVar1 + 0x34) = 1;
  do {
    cVar3 = *pcVar9;
    pcVar9 = pcVar9 + 1;
  } while (cVar3 != '\0');
  iVar10 = (int)pcVar9 - (int)(local_80 + 1);
  if (local_80[iVar10] != '\\') {
    iVar16 = 0;
    iVar11 = iVar10;
    do {
      if (iVar11 == 0) goto LAB_006bf304;
      iVar10 = iVar11 + -1;
      iVar6 = iVar11 + 3;
      iVar11 = iVar10;
    } while (local_84[iVar6] != '\\');
  }
  iVar16 = 0;
  if (iVar10 != 0) {
    iVar16 = iVar10 + 1;
  }
LAB_006bf304:
  bVar4 = false;
  bVar5 = false;
  local_98 = (uint *)0x0;
  if (param_3 == (uint *)0x0) {
    pcVar9 = (char *)(iVar1 + 4);
    local_80[iVar16] = '\0';
    pcVar12 = pcVar9;
    do {
      cVar3 = *pcVar12;
      pcVar12 = pcVar12 + 1;
    } while (cVar3 != '\0');
    pcVar18 = local_84 + 3;
    do {
      pcVar17 = pcVar18 + 1;
      pcVar18 = pcVar18 + 1;
    } while (*pcVar17 != '\0');
    pcVar17 = pcVar9;
    for (uVar15 = (uint)((int)pcVar12 - (int)pcVar9) >> 2; uVar15 != 0; uVar15 = uVar15 - 1) {
      *(undefined4 *)pcVar18 = *(undefined4 *)pcVar17;
      pcVar17 = pcVar17 + 4;
      pcVar18 = pcVar18 + 4;
    }
    for (uVar15 = (int)pcVar12 - (int)pcVar9 & 3; uVar15 != 0; uVar15 = uVar15 - 1) {
      *pcVar18 = *pcVar17;
      pcVar17 = pcVar17 + 1;
      pcVar18 = pcVar18 + 1;
    }
    puVar2 = (undefined4 *)(local_84 + 3);
    do {
      puVar14 = puVar2;
      puVar2 = (undefined4 *)((int)puVar14 + 1);
    } while (*(char *)((int)puVar14 + 1) != '\0');
    *(undefined4 *)((int)puVar14 + 1) = DAT_00942348;
    *(undefined1 *)((int)puVar14 + 5) = DAT_0094234c;
    pvVar13 = (HANDLE)FUN_0042d260(local_80,"r");
    FUN_0042d300(pvVar13,0,2);
    uVar15 = FUN_0042d430(pvVar13);
    FUN_0042d300(pvVar13,0,0);
    FUN_005ef0a0(0x13);
    local_98 = thunk_FUN_005ee830(uVar15);
    FUN_005ef100();
    FUN_0042d2a0(pvVar13,local_98,uVar15);
    FUN_0042d450(pvVar13);
    local_88 = local_98;
    local_84 = (undefined1  [4])uVar15;
    param_3 = FUN_0042d4c0(3,1,(uint *)&local_88);
    bVar5 = true;
    if (param_3 == (uint *)0x0) {
      return 0x1d;
    }
    bVar4 = true;
  }
  local_94 = 0;
  if (param_1[1] != 0) {
    iVar10 = 0;
    do {
      puVar2 = (undefined4 *)(*param_1 + iVar10);
      if (*(int *)(*param_1 + 0x20 + iVar10) == param_2) {
        DAT_020c4904 = puVar2;
        puVar14 = FUN_006be5e0((uint *)0x0,(undefined4 *)(*(int *)(iVar1 + 0x38) + local_a0),
                               puVar2[7],param_3);
        *puVar2 = puVar14;
        if (puVar14 == (undefined4 *)0x0) {
          puVar2[7] = 0;
        }
        puVar2[2] = param_1;
        local_a0 = local_a0 + puVar2[7];
        if (*(uint *)(iVar1 + 0x30) < local_a0) {
          return 0x1f;
        }
      }
      local_94 = local_94 + 1;
      iVar10 = iVar10 + 0x40;
    } while (local_94 < (uint)param_1[1]);
  }
  if (bVar4) {
    FUN_0042d570(param_3,(undefined4 *)0x0);
  }
  if (bVar5) {
    CNoTrackObject::operator_delete(local_98);
  }
  if (*(int *)(*(int *)(iVar1 + 0x30) + *(int *)(iVar1 + 0x38)) == *(int *)(iVar1 + 0x30)) {
    *(ushort *)(iVar1 + 0x24) = *(ushort *)(iVar1 + 0x24) | 1;
    param_1[4] = param_1[4] | 1;
    return 0;
  }
  return 0x1f;
}




/* FUNCTION 006c0710 FUN_006c0710 */

void __thiscall
FUN_006c0710(void *this,undefined4 *param_1,float param_2,int param_3,float *param_4)

{
  uint uVar1;
  int *piVar2;
  bool bVar3;
  char cVar4;
  int *piVar5;
  int *piVar6;
  int *piVar7;
  int *piVar8;
  int *piVar9;
  bool bVar10;
  int *local_20;
  int *local_1c;
  uint local_14;
  undefined4 *local_10;
  int *local_8;
  int *local_4;
  
  *(undefined4 *)((int)this + 0x158) = 0;
  uVar1 = param_1[0x26];
  if ((uVar1 & 1) == 0) {
    param_3 = 0;
  }
  if (((param_1[0x25] != 0) && ((uVar1 & 0x400) == 0)) && ((uVar1 & 2) == 0)) {
    if (*(int *)(param_1[0x25] + 0x10) == 0) {
      param_1[0x23] = param_1[0x23] | 1;
    }
    else {
      if (((DAT_00bb6464 != 0) && (DAT_020c48fc != 0)) && (DAT_020c48f8 == param_1)) {
        DebugBreak();
      }
      local_1c = param_1 + 0xd;
      local_10 = param_1 + 6;
      local_14 = 0;
      do {
        piVar2 = (int *)*local_10;
        if (piVar2 == (int *)0x0) {
          FUN_006b5ab0(param_1,local_14);
        }
        else {
          piVar6 = (int *)*local_1c;
          piVar5 = (int *)0x0;
          local_4 = (int *)0x0;
          bVar3 = false;
          local_8 = piVar6;
          if (piVar6 != (int *)0x0) {
            piVar9 = (int *)0x0;
            piVar8 = piVar6;
            do {
              bVar10 = false;
              if (piVar8 == (int *)0x0) {
                local_20 = (int *)0x0;
              }
              else {
                local_20 = piVar8 + -1;
              }
              cVar4 = (**(code **)(*local_20 + 0x18))();
              piVar7 = piVar8;
              if (cVar4 != '\0') {
                cVar4 = (**(code **)(*local_20 + 0xc))(param_2);
                if (((cVar4 == '\0') && (DAT_020c4b14 != 0)) && (bVar3)) {
                  bVar10 = piVar8 == (int *)*local_1c;
                  FUN_005f3de0(local_1c,&local_8);
                  if (bVar10) {
                    piVar6 = (int *)*local_1c;
                    piVar5 = (int *)0x0;
                  }
                  local_8 = piVar6;
                  local_4 = piVar5;
                  (**(code **)(*local_20 + 4))();
                  piVar7 = piVar6;
                  piVar9 = piVar5;
                }
              }
              if (piVar7 == (int *)0x0) break;
              piVar8 = piVar7;
              if (!bVar10) {
                piVar8 = (int *)*piVar7;
                bVar3 = true;
                piVar5 = piVar9;
                piVar6 = piVar7;
                piVar9 = piVar7;
                local_8 = piVar8;
                local_4 = piVar7;
              }
            } while (piVar8 != (int *)0x0);
          }
          cVar4 = (**(code **)(*piVar2 + 0xc))(param_2);
          if ((cVar4 == '\0') && (local_14 != 0)) {
            FUN_006bd480(param_1,piVar2,0.0);
          }
        }
        local_10 = local_10 + 1;
        local_1c = local_1c + 3;
        local_14 = local_14 + 1;
      } while (local_14 < 7);
      FUN_006b5af0(param_1,param_2);
      if ((param_3 == 0) || (DAT_020c4b10 != 0)) {
        FUN_006bd2b0(param_1,param_2);
      }
      else {
        FUN_006be890(this,param_1,param_2,param_4);
      }
      if (*(int *)((int)this + 0x158) != 0) {
        FUN_006be760(this,param_1);
        param_1[0x26] = param_1[0x26] | 0x400;
        return;
      }
    }
    param_1[0x26] = param_1[0x26] | 0x400;
  }
  return;
}




/* FUNCTION 006c2e50 FUN_006c2e50 */

undefined4 FUN_006c2e50(char *param_1)

{
  char cVar1;
  char *pcVar2;
  HANDLE pvVar3;
  uint *puVar4;
  uint *puVar5;
  uint uVar6;
  char *pcVar7;
  char *pcVar8;
  uint local_90;
  void *local_8c;
  uint *local_88;
  undefined4 local_84;
  char local_80 [128];
  
  if (param_1 == (char *)0x0) {
    return 0x16;
  }
  local_80[0] = '\0';
  pcVar2 = param_1;
  do {
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar8 = (char *)((int)&local_84 + 3);
  do {
    pcVar7 = pcVar8 + 1;
    pcVar8 = pcVar8 + 1;
  } while (*pcVar7 != '\0');
  pcVar7 = param_1;
  for (uVar6 = (uint)((int)pcVar2 - (int)param_1) >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
    *(undefined4 *)pcVar8 = *(undefined4 *)pcVar7;
    pcVar7 = pcVar7 + 4;
    pcVar8 = pcVar8 + 4;
  }
  for (uVar6 = (int)pcVar2 - (int)param_1 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
    *pcVar8 = *pcVar7;
    pcVar7 = pcVar7 + 1;
    pcVar8 = pcVar8 + 1;
  }
  pvVar3 = (HANDLE)FUN_0042d260(local_80,"r");
  FUN_0042d300(pvVar3,0,2);
  uVar6 = FUN_0042d430(pvVar3);
  FUN_0042d300(pvVar3,0,0);
  FUN_005ef0a0(0x13);
  puVar4 = thunk_FUN_005ee830(uVar6);
  FUN_005ef100();
  FUN_0042d2a0(pvVar3,puVar4,uVar6);
  FUN_0042d450(pvVar3);
  local_88 = puVar4;
  local_84 = uVar6;
  puVar5 = FUN_0042d4c0(3,1,(uint *)&local_88);
  if (puVar5 == (uint *)0x0) {
    return 0x1d;
  }
  if ((HANDLE)*puVar5 == (HANDLE)0x0) {
    if (puVar5[1] != 0) {
      local_90 = *(uint *)(puVar5[3] + puVar5[1]);
      puVar5[3] = puVar5[3] + 4;
    }
  }
  else {
    FUN_0042d0e0(&local_90,4,1,(HANDLE)*puVar5);
  }
  uVar6 = 0;
  if (local_90 != 0) {
    do {
      if ((HANDLE)*puVar5 == (HANDLE)0x0) {
        if (puVar5[1] != 0) {
          _memcpy(local_80,(void *)(puVar5[3] + puVar5[1]),0x40);
          puVar5[3] = puVar5[3] + 0x40;
        }
      }
      else {
        FUN_0042d0e0(local_80,0x40,1,(HANDLE)*puVar5);
      }
      FUN_006c2ae0(local_8c,local_80,(undefined4 *)0x0,puVar5);
      uVar6 = uVar6 + 1;
    } while (uVar6 < local_90);
  }
  FUN_0042d570(puVar5,(undefined4 *)0x0);
  CNoTrackObject::operator_delete(puVar4);
  return 0;
}




/* FUNCTION 006c30a0 FUN_006c30a0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall
FUN_006c30a0(void *this,void *param_1,uint param_2,int *param_3,char param_4,char param_5)

{
  void *pvVar1;
  undefined4 *puVar2;
  uint uVar3;
  void *pvVar4;
  int *piVar5;
  uint *puVar6;
  undefined4 uVar7;
  int iVar8;
  uint uVar9;
  
  piVar5 = param_3;
  pvVar4 = param_1;
  if (param_1 == (void *)0x0) {
    return 0x16;
  }
  if (*(int *)((int)param_1 + 0x94) != 0) {
    return 9;
  }
  if (*(int *)((int)this + 0x130) == 200) {
    return 0xf;
  }
  if (param_3 == (int *)0x0) {
    return 0x16;
  }
  param_1 = (void *)0x0;
  if (param_3[6] != 0) {
    pvVar1 = (void *)param_3[4];
    if (((pvVar1 == (void *)0x0) || (param_1 = pvVar1, (*(byte *)(param_3 + 1) & 2) == 0)) &&
       (param_1 = (void *)FUN_006c1950(this,(int *)0x0,param_3[6],0,(int *)&param_1),
       param_1 != (void *)0x0)) {
      FUN_006bf700(this,*(undefined4 **)((int)this + 8));
      return (uint)param_1;
    }
  }
  *piVar5 = *piVar5 + 1;
  *(uint *)((int)pvVar4 + 0x98) = *(uint *)((int)pvVar4 + 0x98) | 0x801;
  *(int **)((int)pvVar4 + 0x94) = piVar5;
  *(undefined4 *)((int)pvVar4 + 0x88) = 0;
  FUN_005ef0a0(0x24);
  if (param_4 == '\0') {
    puVar6 = FUN_006c7630(piVar5[2]);
    *(uint **)((int)pvVar4 + 0x10) = puVar6;
  }
  else {
    *(int *)((int)pvVar4 + 0x10) = piVar5[2];
  }
  FUN_005ef100();
  uVar7 = FUN_006c7370(*(int *)((int)pvVar4 + 0x10));
  *(undefined4 *)((int)pvVar4 + 0xc) = uVar7;
  iVar8 = *(int *)(*(int *)((int)pvVar4 + 0x94) + 0x10);
  if (iVar8 != 0) {
    if (((int)param_2 < -1) || (uVar9 = param_2, *(int *)(iVar8 + 4) <= (int)param_2)) {
      uVar9 = 0xffffffff;
    }
    uVar7 = FUN_006b1ad0(*(int *)((int)pvVar4 + 0x10));
    *(undefined4 *)((int)pvVar4 + 0x14) = uVar7;
    FUN_006c7380(*(int *)((int)pvVar4 + 0x10),FUN_005355b0,uVar7);
    FUN_006b2130((int)pvVar4);
    if (uVar9 == 0xffffffff) {
      puVar2 = *(undefined4 **)(*(int *)((int)pvVar4 + 0x94) + 0x10);
      uVar3 = puVar2[1];
      if ((uVar3 != 0) && (uVar9 = 0, *(int *)*puVar2 == 0)) {
        iVar8 = 0;
        do {
          if (uVar3 <= uVar9) break;
          iVar8 = iVar8 + 0x40;
          uVar9 = uVar9 + 1;
        } while (*(int *)(iVar8 + **(int **)(*(int *)((int)pvVar4 + 0x94) + 0x10)) == 0);
      }
    }
    if (param_5 != '\0') {
      FUN_006c0d40(pvVar4,uVar9,(int *)0x0,1,1.0,_DAT_009009ac);
    }
  }
  uVar7 = *(undefined4 *)((int)this + 0xcc);
  *(int *)((int)this + 0xe0) = *(int *)((int)this + 0xe0) + 1;
  *(int *)((int)pvVar4 + 0xd0) = (int)this + 0xb8;
  *(undefined4 *)((int)pvVar4 + 0xc0) = uVar7;
  *(undefined4 *)((int)pvVar4 + 0xb8) = 0;
  *(undefined4 *)((int)pvVar4 + 0xbc) = 0;
  *(undefined4 *)((int)pvVar4 + 200) = 0;
  *(int *)((int)this + 0x110) = *(int *)((int)this + 0x110) + 1;
  *(undefined4 *)((int)pvVar4 + 0xec) = *(undefined4 *)((int)this + 0xfc);
  *(undefined4 *)((int)pvVar4 + 0xe4) = 0;
  *(undefined4 *)((int)pvVar4 + 0xe8) = 0;
  *(int *)((int)pvVar4 + 0xfc) = (int)this + 0xe8;
  *(undefined4 *)((int)pvVar4 + 0xf4) = 0;
  FUN_006bf670((void *)((int)this + 0x118),pvVar4);
  *(undefined4 *)((int)pvVar4 + 0xa0) = *(undefined4 *)((int)this + 0x120);
  return 0;
}




/* FUNCTION 006c39a0 FUN_006c39a0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_006c39a0(int *param_1)

{
  int *piVar1;
  
  if (DAT_020c4b30 == (int *)0x0) {
    DAT_020c4b30 = FUN_005f5b10("/Global/CutScenes",(int *)0x0);
    if (DAT_020c4b30 == (int *)0x0) {
      FUN_005f6db0("/Act/Globals/CutScene.act",0);
      DAT_020c4b30 = FUN_005f5b10("/Global/CutScenes",(int *)0x0);
    }
    _DAT_00bb6500 = DAT_020c5c0c;
    *(undefined **)((int)DAT_020c5c0c + 0x18) = &DAT_00bb6500;
  }
  piVar1 = (int *)(**(code **)(*param_1 + 0x4c))(&DAT_00bb6500);
  FUN_005f45f0(DAT_020c5c0c,piVar1);
  return;
}




/* FUNCTION 006c44b0 FUN_006c44b0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006c44b0(void)

{
  float fVar1;
  float fVar2;
  int *piVar3;
  int iVar4;
  int *piVar5;
  
  if (((DAT_020c5be4 != '\0') && (DAT_020c32e9 == '\0')) && (DAT_020c32ea == '\0')) {
    if (DAT_020c5beb == '\0') {
      DAT_020c5beb = '\x01';
      iVar4 = FUN_00595b30(0xcf3da0);
    }
    else {
      iVar4 = FUN_00595b30(0xcf3da0);
      iVar4 = iVar4 - _DAT_020c5bfc;
    }
    fVar1 = (float)iVar4;
    if (iVar4 < 0) {
      fVar1 = fVar1 + _DAT_00900ac8;
    }
    fVar2 = (float)_DAT_00900138;
    _DAT_020c5bfc = FUN_00595b30(0xcf3da0);
    FUN_005f4b00(DAT_020c5c0c,fVar1 / fVar2);
    piVar5 = &DAT_020c5b68;
    do {
      if ((int *)*piVar5 != (int *)0x0) {
        (**(code **)(*(int *)*piVar5 + 0x4c))();
      }
      piVar3 = DAT_00c0f5f4;
      piVar5 = piVar5 + 1;
    } while ((int)piVar5 < 0x20c5be0);
    iVar4 = DAT_00c0f5f4[2];
    while (iVar4 != 0) {
      iVar4 = iVar4 + -1;
      if ((((*(byte *)(iVar4 + piVar3[1]) & 0x80) == 0) &&
          (piVar5 = (int *)(piVar3[3] * iVar4 + *piVar3), piVar5 != (int *)0x0)) &&
         (piVar5[0x11b] == 1)) {
        (**(code **)(*piVar5 + 0x4c))();
        (**(code **)(*piVar5 + 0x50))();
      }
    }
    _DAT_020c5b1c = _DAT_00bb64f0 * _DAT_00c1a9a0 + _DAT_020c5b1c;
  }
  FUN_006c3f50();
  return;
}




/* FUNCTION 006c45e0 FUN_006c45e0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006c45e0(char *param_1,char param_2)

{
  byte bVar1;
  undefined1 uVar2;
  char cVar3;
  undefined4 uVar4;
  char *pcVar5;
  uint uVar6;
  uint uVar7;
  uint *puVar8;
  char *pcVar9;
  int iVar10;
  char *pcVar11;
  undefined1 *puVar12;
  uint *puVar13;
  undefined2 *puVar14;
  undefined2 *puVar15;
  void *pvVar16;
  byte *pbVar17;
  uint *puVar18;
  char *pcVar19;
  HANDLE pvVar20;
  float *pfVar21;
  void *this;
  byte *pbVar22;
  void *this_00;
  byte *pbVar23;
  int *piVar24;
  int iVar25;
  int *piVar26;
  uint *puVar27;
  int iVar28;
  byte *pbVar29;
  uint *puVar30;
  bool bVar31;
  undefined *puVar32;
  int *piVar33;
  int local_1d4;
  char *local_1d0;
  uint *local_1cc;
  char *local_1c8;
  char *local_1c4;
  int local_1c0;
  char *local_1bc;
  uint *local_1b8;
  undefined4 local_1b4;
  int *local_1b0;
  int local_1ac;
  LPCVOID *local_1a8;
  undefined4 local_1a4;
  char local_1a0 [64];
  char local_160 [64];
  char local_120 [31];
  char cStack_101;
  char local_100 [4];
  char acStack_fc [252];
  
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Start",0);
  FUN_005ef0a0(0x33);
  DAT_020c5be6 = 1;
  DAT_020c5bea = 0;
  DAT_020c5bf0 = (char *)0x0;
  FUN_0045b800();
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Remove Zone Peds",0);
  if (DAT_020c5c08 == '\0') {
    FUN_0052d9a0();
  }
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Remove Vehicles",0);
  do {
    uVar4 = FUN_00530060();
  } while ((char)uVar4 != '\0');
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","CStreaming::RemoveUnusedModelsInLoadedList()",0);
  FUN_00530b50();
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","RwFreeListPurgeAllFreeLists()",0);
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","CGame::DrasticTidyUpMemory()",0);
  FUN_004304e0();
  pcVar5 = param_1;
  do {
    cVar3 = *pcVar5;
    pcVar5[(int)&DAT_020c5b20 - (int)param_1] = cVar3;
    pcVar5 = pcVar5 + 1;
  } while (cVar3 != '\0');
  _sprintf(local_120,"%s_SUB",&DAT_020c5b20);
  FUN_0068fd50(&DAT_020c2fa4,(int)local_120);
  pcVar5 = (char *)FUN_0042d260("CUTS\\CUTS.IMG","r");
  local_1bc = pcVar5;
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","FindMainPed()",0);
  local_1ac = DAT_00c1aea8;
  _sprintf(&DAT_00c221a8,"%s.CUT",&DAT_020c5b20);
  uVar6 = FUN_004290e0(DAT_020c4b34,&DAT_00c221a8,&local_1d4,&local_1c0);
  if (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) == 2) {
    _sprintf(&DAT_00c221a8,"%s_W.CUT",&DAT_020c5b20);
    uVar7 = FUN_004290e0(DAT_020c4b34,&DAT_00c221a8,&local_1d4,&local_1c0);
    if ((char)uVar7 == '\0') goto LAB_006c479a;
  }
  else {
LAB_006c479a:
    if ((char)uVar6 == '\0') {
      _sprintf(&DAT_00c221a8,"%s.INF",&DAT_020c5b20);
      uVar6 = FUN_004290e0(DAT_020c4b34,&DAT_00c221a8,&local_1d4,&local_1c0);
      if ((char)uVar6 != '\0') {
        iVar25 = 0;
        FUN_0042d300(pcVar5,local_1d4 << 0xb,0);
        FUN_0042d330(pcVar5,local_100,0xc0);
        DAT_020c5bf0 = (char *)0x0;
        FID_conflict__sscanf(local_100,"%d",&DAT_020c5bf0);
        pcVar9 = (char *)0x0;
        iVar28 = (int)DAT_020c5bf0 + -1;
        FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Read Object names",0);
        if (0 < (int)DAT_020c5bf0) {
          pcVar5 = &DAT_020c4c18;
          puVar12 = &DAT_020c4c18 + iVar28 * 0x40;
          do {
            FUN_0042d330(local_1bc,local_100,0xc0);
            FID_conflict__sscanf(local_100,"%s",pcVar5);
            __strlwr(pcVar5);
            iVar28 = __strnicmp(pcVar5,"f_",2);
            if (iVar28 == 0) {
              pcVar11 = pcVar5;
              do {
                cVar3 = *pcVar11;
                pcVar11[(int)puVar12 - (int)pcVar5] = cVar3;
                pcVar11 = pcVar11 + 1;
              } while (cVar3 != '\0');
              puVar12 = puVar12 + -0x40;
            }
            else {
              pcVar9 = pcVar9 + 1;
              pcVar5 = pcVar5 + 0x40;
            }
            (&DAT_020c4b80)[iVar25] = 0;
            iVar25 = iVar25 + 1;
          } while (iVar25 < (int)DAT_020c5bf0);
        }
        FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Read facial weight set",0);
        if ((int)pcVar9 < (int)DAT_020c5bf0) {
          pbVar23 = &DAT_020c4c1a + (int)pcVar9 * 0x40;
          local_1c4 = (char *)((int)DAT_020c5bf0 - (int)pcVar9);
          do {
            iVar25 = 0;
            if (0 < (int)pcVar9) {
              pbVar29 = &DAT_020c4c18;
              do {
                pbVar17 = pbVar23;
                pbVar22 = pbVar29;
                do {
                  bVar1 = *pbVar17;
                  bVar31 = bVar1 < *pbVar22;
                  if (bVar1 != *pbVar22) {
LAB_006c56f6:
                    iVar28 = (1 - (uint)bVar31) - (uint)(bVar31 != 0);
                    goto LAB_006c56fb;
                  }
                  if (bVar1 == 0) break;
                  bVar1 = pbVar17[1];
                  bVar31 = bVar1 < pbVar22[1];
                  if (bVar1 != pbVar22[1]) goto LAB_006c56f6;
                  pbVar17 = pbVar17 + 2;
                  pbVar22 = pbVar22 + 2;
                } while (bVar1 != 0);
                iVar28 = 0;
LAB_006c56fb:
                if (iVar28 == 0) {
                  (&DAT_020c4b80)[iVar25] = 1;
                }
                iVar25 = iVar25 + 1;
                pbVar29 = pbVar29 + 0x40;
              } while (iVar25 < (int)pcVar9);
            }
            pbVar23 = pbVar23 + 0x40;
            local_1c4 = local_1c4 + -1;
          } while (local_1c4 != (char *)0x0);
        }
        pcVar5 = local_1bc;
        DAT_020c5bf0 = pcVar9;
      }
      FUN_0042d450(pcVar5);
      DAT_020c5bf4 = thunk_FUN_005ee830(-(uint)((int)(ZEXT48(DAT_020c5bf0) * 4 >> 0x20) != 0) |
                                        (uint)(ZEXT48(DAT_020c5bf0) * 4));
      local_1bc = param_1;
      do {
        cVar3 = *local_1bc;
        local_1bc = local_1bc + 1;
      } while (cVar3 != '\0');
      local_1bc = local_1bc + -(int)(param_1 + 1);
      DAT_020c5bf8 = 0;
      FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Cutscene objects",0);
      local_1c4 = (char *)0x0;
      if (DAT_020c5bf0 != (char *)0x0) {
        local_1cc = (uint *)&DAT_020c4c18;
LAB_006c57a3:
        pcVar5 = local_1c4;
        puVar8 = local_1cc;
        puVar13 = FUN_0042d4c0(2,1,(uint *)"CUTS\\CUTS.IMG");
        iVar25 = *(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4);
        (&DAT_020c4b60)[(int)pcVar5] = 0;
        local_1b8 = puVar13;
        if ((iVar25 == 2) && (iVar25 = __stricmp((char *)puVar8,"CS_PLAY"), iVar25 != 0)) {
          _sprintf(&DAT_00c221a8,"%s_W.mxd",puVar8);
          iVar25 = __stricmp(param_1,"3-0");
          if (((iVar25 == 0) && (iVar25 = __stricmp((char *)puVar8,"CS_Peter"), iVar25 == 0)) ||
             (uVar6 = FUN_004290e0(DAT_020c4b34,&DAT_00c221a8,&local_1d4,&local_1c0),
             (char)uVar6 == '\0')) goto LAB_006c584a;
          (&DAT_020c4b60)[(int)pcVar5] = 1;
        }
        else {
LAB_006c584a:
          _sprintf(&DAT_00c221a8,"%s.mxd",puVar8);
        }
        uVar6 = FUN_004290e0(DAT_020c4b34,&DAT_00c221a8,&local_1d4,&local_1c0);
        if ((char)uVar6 != '\0') {
          if (puVar13 != (uint *)0x0) {
            if ((HANDLE)*puVar13 == (HANDLE)0x0) {
              if (puVar13[1] != 0) {
                puVar13[3] = puVar13[3] + local_1d4 * 0x800;
              }
            }
            else {
              FUN_0042d300((HANDLE)*puVar13,local_1d4 * 0x800,1);
            }
          }
          _DAT_00c220a8 = DAT_00918328;
          DAT_00c220b4 = DAT_00918334;
          _DAT_00c220ac = DAT_0091832c;
          _DAT_00c220b0 = DAT_00918330;
          puVar18 = puVar8;
          do {
            uVar6 = *puVar18;
            puVar18 = (uint *)((int)puVar18 + 1);
          } while ((char)uVar6 != '\0');
          puVar30 = (uint *)0xc220a7;
          do {
            pcVar9 = (char *)((int)puVar30 + 1);
            puVar30 = (uint *)((int)puVar30 + 1);
          } while (*pcVar9 != '\0');
          puVar27 = puVar8;
          for (uVar6 = (uint)((int)puVar18 - (int)puVar8) >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
            *puVar30 = *puVar27;
            puVar27 = puVar27 + 1;
            puVar30 = puVar30 + 1;
          }
          cVar3 = (&DAT_020c4b60)[(int)pcVar5];
          for (uVar6 = (int)puVar18 - (int)puVar8 & 3; uVar2 = DAT_0092df16, uVar6 != 0;
              uVar6 = uVar6 - 1) {
            *(char *)puVar30 = (char)*puVar27;
            puVar27 = (uint *)((int)puVar27 + 1);
            puVar30 = (uint *)((int)puVar30 + 1);
          }
          if (cVar3 != '\0') {
            puVar14 = (undefined2 *)0xc220a7;
            do {
              puVar15 = puVar14;
              puVar14 = (undefined2 *)((int)puVar15 + 1);
            } while (*(char *)((int)puVar15 + 1) != '\0');
            *(undefined2 *)((int)puVar15 + 1) = DAT_0092df14;
            *(undefined1 *)((int)puVar15 + 3) = uVar2;
          }
          FUN_006c1b40(&DAT_020c4910,&DAT_00c220a8,DAT_020c5bf4 + DAT_020c5bf8,puVar13,
                       (int)local_160);
          pcVar5 = param_1;
          do {
            cVar3 = *pcVar5;
            pcVar5[(int)(local_100 + -(int)param_1)] = cVar3;
            pcVar5 = pcVar5 + 1;
          } while (cVar3 != '\0');
          pcVar5 = &cStack_101;
          do {
            pcVar9 = pcVar5 + 1;
            pcVar5 = pcVar5 + 1;
          } while (*pcVar9 != '\0');
          *(undefined2 *)pcVar5 = DAT_0094276c;
          pcVar5 = _strrchr(local_160,0x5c);
          pcVar9 = _strrchr(local_160,0x2f);
          if (pcVar5 < pcVar9) {
            pcVar5 = pcVar9;
          }
          if (pcVar5 == (char *)0x0) {
            pcVar5 = local_160;
          }
          else {
            pcVar5 = pcVar5 + 1;
          }
          pcVar9 = pcVar5;
          do {
            cVar3 = *pcVar9;
            pcVar9 = pcVar9 + 1;
          } while (cVar3 != '\0');
          pcVar11 = &cStack_101;
          do {
            pcVar19 = pcVar11 + 1;
            pcVar11 = pcVar11 + 1;
          } while (*pcVar19 != '\0');
          pcVar19 = pcVar5;
          for (uVar6 = (uint)((int)pcVar9 - (int)pcVar5) >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
            *(undefined4 *)pcVar11 = *(undefined4 *)pcVar19;
            pcVar19 = pcVar19 + 4;
            pcVar11 = pcVar11 + 4;
          }
          for (uVar6 = (int)pcVar9 - (int)pcVar5 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
            *pcVar11 = *pcVar19;
            pcVar19 = pcVar19 + 1;
            pcVar11 = pcVar11 + 1;
          }
          pcVar5 = &cStack_101;
          do {
            pcVar9 = pcVar5;
            pcVar5 = pcVar9 + 1;
          } while (pcVar9[1] != '\0');
          *(undefined4 *)(pcVar9 + 1) = DAT_00942764;
          pcVar9[5] = DAT_00942768;
          uVar6 = FUN_00576ed0(local_100);
          puVar8 = FUN_0042d4c0(2,1,(uint *)"CUTS\\CUTS.IMG");
          uVar7 = FUN_004290e0(DAT_020c4b34,local_100,&local_1d4,&local_1c0);
          if ((char)uVar7 != '\0') {
            if (puVar8 != (uint *)0x0) {
              if ((HANDLE)*puVar8 == (HANDLE)0x0) {
                if (puVar8[1] != 0) {
                  puVar8[3] = puVar8[3] + local_1d4 * 0x800;
                }
              }
              else {
                FUN_0042d300((HANDLE)*puVar8,local_1d4 * 0x800,1);
              }
            }
            FUN_006c1c10(&DAT_020c4910,uVar6,local_100,(int *)&local_1b0,puVar8);
          }
          FUN_0042d570(puVar8,(undefined4 *)0x0);
          FUN_006c2450(&DAT_020c4910,DAT_020c5bf4[DAT_020c5bf8],local_1b0);
          iVar25 = *(int *)(DAT_020c5bf4[DAT_020c5bf8] + 0x10);
          uVar6 = *(uint *)(iVar25 + 0x68);
          FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Cutscene animations",0);
          uVar7 = 0;
          if (uVar6 != 0) {
            iVar28 = 0;
            do {
              if (uVar7 < *(uint *)(iVar25 + 0x68)) {
                iVar10 = *(int *)(iVar25 + 0x6c) + iVar28;
              }
              else {
                iVar10 = 0;
              }
              iVar10 = __strnicmp(param_1,(char *)(iVar10 + 4),(size_t)local_1bc);
              if (iVar10 == 0) {
                DAT_020c5bf8 = DAT_020c5bf8 + 1;
                uVar6 = 0;
                FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Cutscene hierarchies",0);
                goto LAB_006c5bb2;
              }
              uVar7 = uVar7 + 1;
              iVar28 = iVar28 + 0x3c;
            } while (uVar7 < uVar6);
          }
          uVar6 = DAT_020c5bf4[DAT_020c5bf8];
          if (*(int *)(uVar6 + 8) == 0) {
            uVar7 = *(uint *)(uVar6 + 4) & 0xfffffff3;
          }
          else {
            uVar7 = *(uint *)(uVar6 + 4) & 0xfffffffb;
          }
          *(uint *)(uVar6 + 4) = uVar7;
          *(uint *)(iVar25 + 0x10) = *(uint *)(iVar25 + 0x10) & 0xfffffffb;
          FUN_006c1d00(&DAT_020c4910,(int *)DAT_020c5bf4[DAT_020c5bf8]);
        }
        goto LAB_006c5bd0;
      }
LAB_006c5c01:
      local_1c8 = (char *)0x0;
      local_1d0 = (char *)0xffffffff;
      FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Read hierarchies for groups",0);
      local_1b8 = (uint *)0x0;
      do {
        piVar33 = (int *)local_1b8[0x8312ce];
        if (piVar33 == (int *)0x0) break;
        piVar26 = (int *)piVar33[0x1a];
        piVar24 = (int *)0x0;
        local_1b0 = piVar26;
        if (piVar26 != (int *)0x0) {
          iVar25 = 0;
          do {
            if (piVar24 < (int *)piVar33[0x1a]) {
              iVar28 = piVar33[0x1b] + iVar25;
            }
            else {
              iVar28 = 0;
            }
            iVar28 = __strnicmp(param_1,(char *)(iVar28 + 4),(size_t)local_1bc);
            if (iVar28 == 0) {
              if (piVar24 < (int *)piVar33[0x1a]) {
                iVar28 = piVar33[0x1b] + iVar25;
              }
              else {
                iVar28 = 0;
              }
              if (local_1bc[iVar28 + 4] != '\0') {
                if (piVar24 < (int *)piVar33[0x1a]) {
                  iVar28 = piVar33[0x1b] + iVar25;
                }
                else {
                  iVar28 = 0;
                }
                if (local_1bc[iVar28 + 4] != '_') goto LAB_006c5d71;
              }
              puVar8 = FUN_0042d4c0(2,1,(uint *)"CUTS\\CUTS.IMG");
              if (piVar24 < (int *)piVar33[0x1a]) {
                iVar28 = piVar33[0x1b] + iVar25;
              }
              else {
                iVar28 = 0;
              }
              _sprintf(&DAT_00c221a8,"%s.AGR",iVar28 + 4);
              uVar6 = FUN_004290e0(DAT_020c4b34,&DAT_00c221a8,&local_1d4,&local_1c0);
              if ((char)uVar6 != '\0') {
                FUN_00531840(this_00,local_1c0 << 10);
                if (puVar8 != (uint *)0x0) {
                  if ((HANDLE)*puVar8 == (HANDLE)0x0) {
                    if (puVar8[1] != 0) {
                      puVar8[3] = puVar8[3] + local_1d4 * 0x800;
                    }
                  }
                  else {
                    FUN_0042d300((HANDLE)*puVar8,local_1d4 * 0x800,1);
                  }
                }
                FUN_0052e700();
                FUN_006bf500(piVar33,(uint)piVar24,puVar8);
                thunk_FUN_005ef100();
                DAT_020c5be3 = 1;
              }
              FUN_0042d570(puVar8,(undefined4 *)0x0);
              piVar26 = local_1b0;
            }
LAB_006c5d71:
            piVar24 = (int *)((int)piVar24 + 1);
            iVar25 = iVar25 + 0x3c;
          } while (piVar24 < piVar26);
        }
        local_1b8 = local_1b8 + 1;
      } while (local_1b8 < (uint *)0x28);
      DAT_020c5be2 = '\0';
      FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Read object names",0);
      if (DAT_020c5bf0 != (char *)0x0) {
        pcVar9 = &DAT_020c4c18;
        iVar25 = -0x14a2b70;
        pcVar5 = local_1c8;
        do {
          pcVar11 = pcVar9;
          do {
            cVar3 = *pcVar11;
            pcVar11[iVar25] = cVar3;
            uVar2 = DAT_0092df16;
            pcVar11 = pcVar11 + 1;
          } while (cVar3 != '\0');
          if ((&DAT_020c4b60)[(int)pcVar5] != '\0') {
            puVar14 = (undefined2 *)0xc220a7;
            do {
              puVar15 = puVar14;
              puVar14 = (undefined2 *)((int)puVar15 + 1);
            } while (*(char *)((int)puVar15 + 1) != '\0');
            *(undefined2 *)((int)puVar15 + 1) = DAT_0092df14;
            *(undefined1 *)((int)puVar15 + 3) = uVar2;
          }
          FUN_00533200((uint *)(pcVar5 + DAT_00a136d0),&DAT_00c220a8,0xe);
          (&DAT_020c4ba0)[(int)pcVar5] = pcVar5 + DAT_00a136d0;
          iVar28 = __strnicmp(pcVar9,"CS_PLAY",7);
          if (iVar28 == 0) {
            local_1d0 = pcVar5;
          }
          pcVar5 = pcVar5 + 1;
          iVar25 = iVar25 + -0x40;
          pcVar9 = pcVar9 + 0x40;
        } while (pcVar5 < DAT_020c5bf0);
        local_1c8 = pcVar5;
      }
      DAT_020c5be1 = 1;
      FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData() - 3","CStreaming::LoadAllRequestedModels()",0);
      FUN_00533ee0('\x01');
      pcVar5 = local_1c8;
      local_1c4 = (char *)0x0;
      do {
        pcVar11 = (char *)0x0;
        FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Load Models",0);
        pcVar9 = (char *)0x0;
        if (DAT_020c5bf0 != (char *)0x0) {
          do {
            puVar14 = FUN_0052dd30((&DAT_020c4ba0)[(int)pcVar9]);
            if (*(char *)(puVar14 + 2) == '\x01') {
              pcVar11 = pcVar11 + 1;
            }
            pcVar9 = pcVar9 + 1;
          } while (pcVar9 < DAT_020c5bf0);
        }
        if ((pcVar11 == DAT_020c5bf0) && (pcVar11 != (char *)0x0)) {
          DAT_020c5be2 = '\x01';
          break;
        }
        local_1d0 = (char *)0xffffffff;
        FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Load Object names",0);
        pcVar9 = (char *)0x0;
        if (DAT_020c5bf0 != (char *)0x0) {
          pcVar11 = &DAT_020c4c18;
          iVar25 = -0x14a2b70;
          do {
            pcVar19 = pcVar11;
            do {
              cVar3 = *pcVar19;
              pcVar19[iVar25] = cVar3;
              uVar2 = DAT_0092df16;
              pcVar19 = pcVar19 + 1;
            } while (cVar3 != '\0');
            if ((&DAT_020c4b60)[(int)pcVar9] != '\0') {
              puVar14 = (undefined2 *)0xc220a7;
              do {
                puVar15 = puVar14;
                puVar14 = (undefined2 *)((int)puVar15 + 1);
              } while (*(char *)((int)puVar15 + 1) != '\0');
              *(undefined2 *)((int)puVar15 + 1) = DAT_0092df14;
              *(undefined1 *)((int)puVar15 + 3) = uVar2;
            }
            puVar14 = FUN_0052dd30((&DAT_020c4ba0)[(int)pcVar9]);
            if (*(char *)(puVar14 + 2) != '\x01') {
              FUN_00533200((uint *)(&DAT_020c4ba0)[(int)pcVar9],&DAT_00c220a8,0xe);
            }
            iVar28 = __strnicmp(pcVar11,"CS_PLAY",7);
            if (iVar28 == 0) {
              local_1d0 = pcVar5;
            }
            pcVar9 = pcVar9 + 1;
            iVar25 = iVar25 + -0x40;
            pcVar11 = pcVar11 + 0x40;
          } while (pcVar9 < DAT_020c5bf0);
        }
        FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData() - 4","CStreaming::LoadAllRequestedModels()",0
                    );
        FUN_00533ee0('\0');
        local_1c4 = local_1c4 + 1;
      } while ((int)local_1c4 < 0xb);
      FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Create Objects",0);
      pcVar9 = (char *)0x0;
      if (pcVar5 != (char *)0x0) {
        do {
          puVar14 = FUN_0052dd30((&DAT_020c4ba0)[(int)pcVar9]);
          if (*(char *)(puVar14 + 2) == '\x01') {
            FUN_006c4370((int)(pcVar9 + DAT_00a136d0));
          }
          pcVar9 = pcVar9 + 1;
        } while (pcVar9 < pcVar5);
      }
      uVar4 = 1;
      puVar32 = &DAT_009010bc;
      pcVar5 = "CUTS\\CUTS.IMG";
      pvVar20 = (HANDLE)FUN_0042d260("CUTS\\CUTS.IMG","rb");
      _sprintf(&DAT_00c221a8,"%s.DAT",param_1,pcVar5,puVar32,uVar4);
      uVar6 = FUN_004290e0(DAT_020c4b34,&DAT_00c221a8,&local_1d4,&local_1c0);
      bVar31 = (char)uVar6 != '\0';
      if (bVar31) {
        FUN_0052e700();
        FUN_0042d300(pvVar20,local_1d4 << 0xb,0);
        FUN_004f8820(DAT_00c3cfc4,pvVar20);
        thunk_FUN_005ef100();
      }
      DAT_020c5c09 = bVar31;
      FUN_0042d450(pvVar20);
      _DAT_020c5b1c = 0;
      FUN_0045b960('\0');
      FUN_0052e700();
      pcVar5 = local_1d0;
      if ((local_1d0 != (char *)0xffffffff) && (DAT_020c5be2 == '\x01')) {
        FUN_006cb550();
        piVar33 = (int *)(&DAT_020c5b68)[(int)pcVar5];
        pvVar16 = (void *)FUN_006ca7c0();
        FUN_006cc7c0(pvVar16,piVar33);
        FUN_006cb620();
      }
      thunk_FUN_005ef100();
      DAT_020c5c00 = 0;
      DAT_00bb64ec = 0xffffffff;
      if (DAT_020c5c04 != (uint *)0x0) {
        CNoTrackObject::operator_delete(DAT_020c5c04);
        DAT_020c5c04 = (uint *)0x0;
      }
      _sprintf(&DAT_00c221a8,"%s.SUB",param_1);
      uVar6 = FUN_004290e0(DAT_020c4b34,&DAT_00c221a8,&local_1d4,&local_1c0);
      if ((char)uVar6 == '\0') {
        DAT_020c5c00 = 0;
      }
      else {
        pvVar20 = (HANDLE)FUN_0042d260("CUTS\\CUTS.IMG","rb");
        local_1d4 = local_1d4 * 0x800;
        local_1c0 = local_1c0 * 0x800;
        iVar25 = local_1d4 + local_1c0;
        FUN_0042d300(pvVar20,local_1d4,0);
        FUN_0042d330(pvVar20,(char *)&lpBuffer_00bd7800,0x100);
        uVar4 = FUN_0042d330(pvVar20,(char *)&lpBuffer_00bd7800,0x100);
        cVar3 = (char)uVar4;
        while (((cVar3 != '\0' && ((char)lpBuffer_00bd7800 != '\0')) &&
               (iVar28 = FUN_0042d430(pvVar20), iVar28 < iVar25))) {
          DAT_020c5c00 = DAT_020c5c00 + 1;
          uVar4 = FUN_0042d330(pvVar20,(char *)&lpBuffer_00bd7800,0x100);
          cVar3 = (char)uVar4;
        }
        DAT_020c5c04 = thunk_FUN_005ee830(-(uint)((int)((ulonglong)DAT_020c5c00 * 0x20 >> 0x20) != 0
                                                 ) | (uint)((ulonglong)DAT_020c5c00 * 0x20));
        if (DAT_020c5c04 != (uint *)0x0) {
          FUN_0042d300(pvVar20,local_1d4,0);
          FUN_0042d330(pvVar20,(char *)&lpBuffer_00bd7800,0x100);
          FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Load Subtitles",0);
          iVar25 = 0;
          if (0 < (int)DAT_020c5c00) {
            iVar28 = 0;
            do {
              iVar10 = iVar28 + (int)DAT_020c5c04;
              FUN_0042d330(pvVar20,(char *)&lpBuffer_00bd7800,0x100);
              FID_conflict__sscanf
                        ((char *)&lpBuffer_00bd7800,"{%d}{%d}%s",iVar10,iVar10 + 4,iVar10 + 8);
              iVar25 = iVar25 + 1;
              iVar28 = iVar28 + 0x20;
            } while (iVar25 < (int)DAT_020c5c00);
          }
          DAT_00bb64ec = 0;
        }
        FUN_0042d450(pvVar20);
      }
      goto joined_r0x006c62dc;
    }
  }
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Load One File",0);
  FUN_0042d300(pcVar5,local_1d4 << 0xb,0);
  FUN_0042d2a0(pcVar5,&lpBuffer_00bd7800,local_1c0 << 0xb);
  FUN_0042d450(pcVar5);
  local_1a8 = &lpBuffer_00bd7800;
  local_1a4 = 0x1c000;
  puVar8 = FUN_0042d4c0(3,1,(uint *)&local_1a8);
  local_1cc = puVar8;
  if (puVar8 != (uint *)0x0) {
    if ((HANDLE)*puVar8 == (HANDLE)0x0) {
      if (puVar8[1] != 0) {
        DAT_020c5bf0 = *(char **)(puVar8[3] + puVar8[1]);
        puVar8[3] = puVar8[3] + 4;
      }
    }
    else {
      FUN_0042d0e0(&DAT_020c5bf0,4,1,(HANDLE)*puVar8);
    }
  }
  iVar25 = 0;
  local_1d0 = (char *)0x0;
  pcVar5 = DAT_020c5bf0;
  if (0 < (int)DAT_020c5bf0) {
    iVar28 = 0;
    local_1b8 = (uint *)(&DAT_020c4c18 + (int)(DAT_020c5bf0 + -1) * 0x40);
    do {
      if (puVar8 != (uint *)0x0) {
        if ((HANDLE)*puVar8 == (HANDLE)0x0) {
          if (puVar8[1] != 0) {
            _memcpy(&DAT_020c4c18 + iVar28,(void *)(puVar8[3] + puVar8[1]),0x40);
            puVar8[3] = puVar8[3] + 0x40;
          }
        }
        else {
          FUN_0042d0e0(&DAT_020c4c18 + iVar28,0x40,1,(HANDLE)*puVar8);
        }
      }
      pcVar5 = &DAT_020c4c18 + iVar28;
      __strlwr(pcVar5);
      puVar12 = &DAT_020c4c19 + iVar28;
      pcVar9 = pcVar5;
      do {
        cVar3 = *pcVar9;
        pcVar9 = pcVar9 + 1;
      } while (cVar3 != '\0');
      if ((pcVar9[(int)(&DAT_020c4c16 + (iVar28 - (int)puVar12))] == '_') &&
         (pcVar9[(int)(&DAT_020c4c17 + (iVar28 - (int)puVar12))] == 'w')) {
        pcVar9[(int)(&DAT_020c4c17 + (iVar28 - (int)puVar12))] = 'W';
      }
      iVar10 = __strnicmp(pcVar5,"f_",2);
      if (iVar10 == 0) {
        iVar10 = (int)local_1b8 - (int)pcVar5;
        do {
          cVar3 = *pcVar5;
          pcVar5[iVar10] = cVar3;
          pcVar5 = pcVar5 + 1;
        } while (cVar3 != '\0');
        local_1b8 = local_1b8 + -0x10;
      }
      else {
        local_1d0 = local_1d0 + 1;
        iVar28 = iVar28 + 0x40;
      }
      pcVar5 = DAT_020c5bf0;
      (&DAT_020c4b80)[iVar25] = 0;
      iVar25 = iVar25 + 1;
    } while (iVar25 < (int)pcVar5);
  }
  local_1bc = local_1d0;
  if ((int)local_1d0 < (int)pcVar5) {
    pcVar9 = &DAT_020c4c1a + (int)local_1d0 * 0x40;
    do {
      iVar25 = 0;
      if (0 < (int)local_1d0) {
        pcVar5 = &DAT_020c4c18;
        do {
          pcVar11 = pcVar9;
          do {
            cVar3 = *pcVar11;
            pcVar11 = pcVar11 + 1;
          } while (cVar3 != '\0');
          iVar28 = _strncmp(pcVar9,pcVar5,(int)pcVar11 - (int)(pcVar9 + 1));
          if (iVar28 == 0) {
            (&DAT_020c4b80)[iVar25] = 1;
          }
          iVar25 = iVar25 + 1;
          pcVar5 = pcVar5 + 0x40;
        } while (iVar25 < (int)local_1d0);
        pcVar5 = DAT_020c5bf0;
      }
      local_1bc = local_1bc + 1;
      pcVar9 = pcVar9 + 0x40;
    } while ((int)local_1bc < (int)pcVar5);
  }
  DAT_020c5bf0 = local_1d0;
  local_1c8 = (char *)0x0;
  if (puVar8 != (uint *)0x0) {
    if ((HANDLE)*puVar8 == (HANDLE)0x0) {
      if (puVar8[1] != 0) {
        local_1b4 = *(undefined4 *)(puVar8[3] + puVar8[1]);
        puVar8[3] = puVar8[3] + 4;
      }
    }
    else {
      FUN_0042d0e0(&local_1b4,4,1,(HANDLE)*puVar8);
    }
    if ((HANDLE)*puVar8 == (HANDLE)0x0) {
      if (puVar8[1] != 0) {
        _memcpy(local_1a0,(void *)(puVar8[3] + puVar8[1]),0x40);
        puVar8[3] = puVar8[3] + 0x40;
      }
    }
    else {
      FUN_0042d0e0(local_1a0,0x40,1,(HANDLE)*puVar8);
    }
    if ((HANDLE)*puVar8 == (HANDLE)0x0) {
      if (puVar8[1] != 0) {
        local_1c8 = *(char **)(puVar8[3] + puVar8[1]);
        puVar8[3] = puVar8[3] + 4;
      }
    }
    else {
      FUN_0042d0e0(&local_1c8,4,1,(HANDLE)*puVar8);
    }
  }
  uVar6 = puVar8[3];
  DAT_020c5c00 = 0;
  DAT_00bb64ec = 0xffffffff;
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Read Subtitles",0);
  iVar25 = 4;
  bVar31 = true;
  pcVar5 = (char *)&local_1b4;
  pcVar9 = "SUB";
  do {
    if (iVar25 == 0) break;
    iVar25 = iVar25 + -1;
    bVar31 = *pcVar5 == *pcVar9;
    pcVar5 = pcVar5 + 1;
    pcVar9 = pcVar9 + 1;
  } while (bVar31);
  if (bVar31) {
    if (DAT_020c5c04 != (uint *)0x0) {
      CNoTrackObject::operator_delete(DAT_020c5c04);
      DAT_020c5c04 = (uint *)0x0;
    }
    uVar7 = puVar8[3];
    FUN_004f7a40(puVar8,0xc221a8,0x100);
    uVar4 = FUN_004f7a40(puVar8,0xc221a8,0x100);
    cVar3 = (char)uVar4;
    while (cVar3 != '\0') {
      DAT_020c5c00 = DAT_020c5c00 + 1;
      uVar4 = FUN_004f7a40(puVar8,0xc221a8,0x100);
      cVar3 = (char)uVar4;
    }
    DAT_020c5c04 = thunk_FUN_005ee830(-(uint)((int)((ulonglong)DAT_020c5c00 * 0x20 >> 0x20) != 0) |
                                      (uint)((ulonglong)DAT_020c5c00 * 0x20));
    if (DAT_020c5c04 != (uint *)0x0) {
      puVar8[3] = uVar7;
      FUN_004f7a40(puVar8,0xc221a8,0x100);
      iVar25 = 0;
      if (0 < (int)DAT_020c5c00) {
        iVar28 = 0;
        do {
          iVar10 = iVar28 + (int)DAT_020c5c04;
          FUN_004f7a40(local_1cc,0xc221a8,0x100);
          FID_conflict__sscanf(&DAT_00c221a8,"{%d}{%d}%s",iVar10,iVar10 + 4,iVar10 + 8);
          iVar25 = iVar25 + 1;
          iVar28 = iVar28 + 0x20;
        } while (iVar25 < (int)DAT_020c5c00);
      }
      DAT_00bb64ec = 0;
      puVar8 = local_1cc;
    }
    if ((HANDLE)*puVar8 == (HANDLE)0x0) {
      if (puVar8[1] != 0) {
        puVar8[3] = (uint)(local_1c8 + (uVar6 - puVar8[3]) + puVar8[3]);
      }
    }
    else {
      FUN_0042d300((HANDLE)*puVar8,(LONG)(local_1c8 + (uVar6 - puVar8[3])),1);
    }
    if ((HANDLE)*puVar8 == (HANDLE)0x0) {
      if (puVar8[1] != 0) {
        local_1b4 = *(undefined4 *)(puVar8[3] + puVar8[1]);
        puVar8[3] = puVar8[3] + 4;
      }
    }
    else {
      FUN_0042d0e0(&local_1b4,4,1,(HANDLE)*puVar8);
    }
    if ((HANDLE)*puVar8 == (HANDLE)0x0) {
      if (puVar8[1] != 0) {
        _memcpy(local_1a0,(void *)(puVar8[3] + puVar8[1]),0x40);
        puVar8[3] = puVar8[3] + 0x40;
      }
    }
    else {
      FUN_0042d0e0(local_1a0,0x40,1,(HANDLE)*puVar8);
    }
    if ((HANDLE)*puVar8 == (HANDLE)0x0) {
      if (puVar8[1] != 0) {
        local_1c8 = *(char **)(puVar8[3] + puVar8[1]);
        puVar8[3] = puVar8[3] + 4;
      }
    }
    else {
      FUN_0042d0e0(&local_1c8,4,1,(HANDLE)*puVar8);
    }
    uVar6 = puVar8[3];
  }
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Read HXDs",0);
  iVar25 = 4;
  bVar31 = true;
  pcVar5 = (char *)&local_1b4;
  pcVar9 = "HXD";
  do {
    if (iVar25 == 0) break;
    iVar25 = iVar25 + -1;
    bVar31 = *pcVar5 == *pcVar9;
    pcVar5 = pcVar5 + 1;
    pcVar9 = pcVar9 + 1;
  } while (bVar31);
  if (bVar31) {
    local_1cc = &DAT_020c4b38;
    do {
      uVar7 = FUN_00576ed0(local_1a0);
      FUN_006c1c10(&DAT_020c4910,uVar7,local_1a0,(int *)&local_1c4,puVar8);
      *local_1cc = (uint)local_1c4;
      local_1cc = local_1cc + 1;
      if ((HANDLE)*puVar8 == (HANDLE)0x0) {
        if (puVar8[1] != 0) {
          puVar8[3] = (uint)(local_1c8 + (uVar6 - puVar8[3]) + puVar8[3]);
        }
      }
      else {
        FUN_0042d300((HANDLE)*puVar8,(LONG)(local_1c8 + (uVar6 - puVar8[3])),1);
      }
      if ((HANDLE)*puVar8 == (HANDLE)0x0) {
        if (puVar8[1] != 0) {
          local_1b4 = *(undefined4 *)(puVar8[3] + puVar8[1]);
          puVar8[3] = puVar8[3] + 4;
        }
      }
      else {
        FUN_0042d0e0(&local_1b4,4,1,(HANDLE)*puVar8);
      }
      if ((HANDLE)*puVar8 == (HANDLE)0x0) {
        if (puVar8[1] != 0) {
          _memcpy(local_1a0,(void *)(puVar8[3] + puVar8[1]),0x40);
          puVar8[3] = puVar8[3] + 0x40;
        }
      }
      else {
        FUN_0042d0e0(local_1a0,0x40,1,(HANDLE)*puVar8);
      }
      if ((HANDLE)*puVar8 == (HANDLE)0x0) {
        if (puVar8[1] != 0) {
          local_1c8 = *(char **)(puVar8[3] + puVar8[1]);
          puVar8[3] = puVar8[3] + 4;
        }
      }
      else {
        FUN_0042d0e0(&local_1c8,4,1,(HANDLE)*puVar8);
      }
      uVar6 = puVar8[3];
      iVar25 = 4;
      bVar31 = true;
      pcVar5 = (char *)&local_1b4;
      pcVar9 = "HXD";
      do {
        if (iVar25 == 0) break;
        iVar25 = iVar25 + -1;
        bVar31 = *pcVar5 == *pcVar9;
        pcVar5 = pcVar5 + 1;
        pcVar9 = pcVar9 + 1;
      } while (bVar31);
    } while (bVar31);
  }
  DAT_020c5bf4 = thunk_FUN_005ee830(-(uint)((int)(ZEXT48(DAT_020c5bf0) * 4 >> 0x20) != 0) |
                                    (uint)(ZEXT48(DAT_020c5bf0) * 4));
  DAT_020c5bf8 = 0;
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Read MXDs",0);
  iVar25 = 4;
  bVar31 = true;
  pcVar5 = (char *)&local_1b4;
  pcVar9 = "MXD";
  do {
    if (iVar25 == 0) break;
    iVar25 = iVar25 + -1;
    bVar31 = *pcVar5 == *pcVar9;
    pcVar5 = pcVar5 + 1;
    pcVar9 = pcVar9 + 1;
  } while (bVar31);
  if (bVar31) {
    local_1c4 = local_100 + -(int)param_1;
    do {
      _sprintf(&DAT_00c221a8,"CUTS\\MODELS\\%s",local_1a0);
      FUN_006c1b40(&DAT_020c4910,&DAT_00c221a8,DAT_020c5bf4 + DAT_020c5bf8,puVar8,(int)local_160);
      pcVar5 = param_1;
      do {
        cVar3 = *pcVar5;
        pcVar5[(int)local_1c4] = cVar3;
        pcVar5 = pcVar5 + 1;
      } while (cVar3 != '\0');
      pcVar5 = &cStack_101;
      do {
        pcVar9 = pcVar5 + 1;
        pcVar5 = pcVar5 + 1;
      } while (*pcVar9 != '\0');
      *(undefined2 *)pcVar5 = DAT_0094276c;
      pcVar5 = _strrchr(local_160,0x5c);
      pcVar9 = _strrchr(local_160,0x2f);
      if (pcVar5 < pcVar9) {
        pcVar5 = pcVar9;
      }
      if (pcVar5 == (char *)0x0) {
        pcVar5 = local_160;
      }
      else {
        pcVar5 = pcVar5 + 1;
      }
      pcVar9 = pcVar5;
      do {
        cVar3 = *pcVar9;
        pcVar9 = pcVar9 + 1;
      } while (cVar3 != '\0');
      pcVar11 = &cStack_101;
      do {
        pcVar19 = pcVar11 + 1;
        pcVar11 = pcVar11 + 1;
      } while (*pcVar19 != '\0');
      pcVar19 = pcVar5;
      for (uVar7 = (uint)((int)pcVar9 - (int)pcVar5) >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
        *(undefined4 *)pcVar11 = *(undefined4 *)pcVar19;
        pcVar19 = pcVar19 + 4;
        pcVar11 = pcVar11 + 4;
      }
      for (uVar7 = (int)pcVar9 - (int)pcVar5 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
        *pcVar11 = *pcVar19;
        pcVar19 = pcVar19 + 1;
        pcVar11 = pcVar11 + 1;
      }
      pcVar5 = &cStack_101;
      do {
        pcVar9 = pcVar5;
        pcVar5 = pcVar9 + 1;
      } while (pcVar9[1] != '\0');
      *(undefined4 *)(pcVar9 + 1) = DAT_00942764;
      pcVar9[5] = DAT_00942768;
      uVar7 = FUN_00576ed0(local_100);
      local_1cc = (uint *)0x0;
      FUN_006c1e30(&DAT_020c4910,(char *)0x0,(int *)&local_1cc,uVar7);
      FUN_006c2450(&DAT_020c4910,DAT_020c5bf4[DAT_020c5bf8],(int *)local_1cc);
      DAT_020c5bf8 = DAT_020c5bf8 + 1;
      if ((HANDLE)*puVar8 == (HANDLE)0x0) {
        if (puVar8[1] != 0) {
          puVar8[3] = (uint)(local_1c8 + (uVar6 - puVar8[3]) + puVar8[3]);
        }
      }
      else {
        FUN_0042d300((HANDLE)*puVar8,(LONG)(local_1c8 + (uVar6 - puVar8[3])),1);
      }
      if ((HANDLE)*puVar8 == (HANDLE)0x0) {
        if (puVar8[1] != 0) {
          local_1b4 = *(undefined4 *)(puVar8[3] + puVar8[1]);
          puVar8[3] = puVar8[3] + 4;
        }
      }
      else {
        FUN_0042d0e0(&local_1b4,4,1,(HANDLE)*puVar8);
      }
      if ((HANDLE)*puVar8 == (HANDLE)0x0) {
        if (puVar8[1] != 0) {
          _memcpy(local_1a0,(void *)(puVar8[3] + puVar8[1]),0x40);
          puVar8[3] = puVar8[3] + 0x40;
        }
      }
      else {
        FUN_0042d0e0(local_1a0,0x40,1,(HANDLE)*puVar8);
      }
      if ((HANDLE)*puVar8 == (HANDLE)0x0) {
        if (puVar8[1] != 0) {
          local_1c8 = *(char **)(puVar8[3] + puVar8[1]);
          puVar8[3] = puVar8[3] + 4;
        }
      }
      else {
        FUN_0042d0e0(&local_1c8,4,1,(HANDLE)*puVar8);
      }
      uVar6 = puVar8[3];
      iVar25 = 4;
      bVar31 = true;
      pcVar5 = (char *)&local_1b4;
      pcVar9 = "MXD";
      do {
        if (iVar25 == 0) break;
        iVar25 = iVar25 + -1;
        bVar31 = *pcVar5 == *pcVar9;
        pcVar5 = pcVar5 + 1;
        pcVar9 = pcVar9 + 1;
      } while (bVar31);
    } while (bVar31);
  }
  local_1d0 = (char *)0x0;
  local_1c4 = (char *)0xffffffff;
  pcVar5 = param_1;
  do {
    cVar3 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar3 != '\0');
  local_1cc = (uint *)(pcVar5 + -(int)(param_1 + 1));
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Read Hierarchies",0);
  local_1bc = (char *)&DAT_020c4b38;
  do {
    piVar33 = *(int **)local_1bc;
    if (piVar33 == (int *)0x0) break;
    local_1b0 = (int *)piVar33[0x1a];
    piVar26 = (int *)0x0;
    if (local_1b0 != (int *)0x0) {
      local_1b8 = (uint *)0x0;
      do {
        puVar13 = local_1b8;
        if (piVar26 < (int *)piVar33[0x1a]) {
          puVar12 = (undefined1 *)(piVar33[0x1b] + (int)local_1b8);
        }
        else {
          puVar12 = (undefined1 *)0x0;
        }
        iVar25 = __strnicmp(param_1,puVar12 + 4,(size_t)local_1cc);
        if (iVar25 == 0) {
          if (piVar26 < (int *)piVar33[0x1a]) {
            puVar12 = (undefined1 *)(piVar33[0x1b] + (int)puVar13);
          }
          else {
            puVar12 = (undefined1 *)0x0;
          }
          if ((puVar12 + 4)[(int)local_1cc] != '\0') {
            if (piVar26 < (int *)piVar33[0x1a]) {
              puVar12 = (undefined1 *)(piVar33[0x1b] + (int)puVar13);
            }
            else {
              puVar12 = (undefined1 *)0x0;
            }
            if ((puVar12 + 4)[(int)local_1cc] != '_') goto LAB_006c51f5;
          }
          puVar13 = FUN_0042d4c0(2,1,(uint *)"CUTS\\CUTS.IMG");
          if (piVar26 < (int *)piVar33[0x1a]) {
            puVar12 = (undefined1 *)(piVar33[0x1b] + (int)local_1b8);
          }
          else {
            puVar12 = (undefined1 *)0x0;
          }
          _sprintf(&DAT_00c221a8,"%s.AGR",puVar12 + 4);
          uVar6 = FUN_004290e0(DAT_020c4b34,&DAT_00c221a8,&local_1d4,&local_1c0);
          if ((char)uVar6 != '\0') {
            FUN_00531840(this,local_1c0 << 10);
            if (puVar13 != (uint *)0x0) {
              if ((HANDLE)*puVar13 == (HANDLE)0x0) {
                if (puVar13[1] != 0) {
                  puVar13[3] = puVar13[3] + local_1d4 * 0x800;
                }
              }
              else {
                FUN_0042d300((HANDLE)*puVar13,local_1d4 * 0x800,1);
              }
            }
            FUN_0052e700();
            FUN_006bf500(piVar33,(uint)piVar26,puVar13);
            thunk_FUN_005ef100();
            DAT_020c5be3 = 1;
          }
          FUN_0042d570(puVar13,(undefined4 *)0x0);
          puVar13 = local_1b8;
        }
LAB_006c51f5:
        piVar26 = (int *)((int)piVar26 + 1);
        local_1b8 = puVar13 + 0xf;
      } while (piVar26 < local_1b0);
    }
    local_1bc = local_1bc + 4;
  } while ((int)local_1bc < 0x20c4b60);
  DAT_020c5be2 = '\0';
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Read Objects",0);
  iVar25 = 0;
  if (0 < (int)DAT_020c5bf0) {
    pcVar5 = &DAT_020c4c18;
    iVar28 = -0x14a2b70;
    do {
      pcVar9 = pcVar5;
      do {
        cVar3 = *pcVar9;
        pcVar9[iVar28] = cVar3;
        uVar2 = DAT_0092df16;
        pcVar9 = pcVar9 + 1;
      } while (cVar3 != '\0');
      if ((&DAT_020c4b60)[iVar25] != '\0') {
        puVar14 = (undefined2 *)0xc220a7;
        do {
          puVar15 = puVar14;
          puVar14 = (undefined2 *)((int)puVar15 + 1);
        } while (*(char *)((int)puVar15 + 1) != '\0');
        *(undefined2 *)((int)puVar15 + 1) = DAT_0092df14;
        *(undefined1 *)((int)puVar15 + 3) = uVar2;
      }
      FUN_00533200((uint *)(local_1d0 + DAT_00a136d0),&DAT_00c220a8,0xe);
      (&DAT_020c4ba0)[iVar25] = local_1d0 + DAT_00a136d0;
      iVar10 = __strnicmp(pcVar5,"CS_PLAY",7);
      if (iVar10 == 0) {
        local_1c4 = local_1d0;
      }
      local_1d0 = local_1d0 + 1;
      iVar25 = iVar25 + 1;
      iVar28 = iVar28 + -0x40;
      pcVar5 = pcVar5 + 0x40;
    } while (iVar25 < (int)DAT_020c5bf0);
  }
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData() - 1","CStreaming::LoadAllRequestedModels()",0);
  FUN_00533ee0('\x01');
  local_1cc = (uint *)0x0;
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Read Model indices",0);
  do {
    pcVar5 = (char *)0x0;
    iVar25 = 0;
    if (0 < (int)DAT_020c5bf0) {
      do {
        puVar14 = FUN_0052dd30((&DAT_020c4ba0)[iVar25]);
        if (*(char *)(puVar14 + 2) == '\x01') {
          pcVar5 = pcVar5 + 1;
        }
        iVar25 = iVar25 + 1;
      } while (iVar25 < (int)DAT_020c5bf0);
    }
    if ((pcVar5 == DAT_020c5bf0) && (pcVar5 != (char *)0x0)) {
      DAT_020c5be2 = '\x01';
      break;
    }
    FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Request Models",0);
    iVar25 = 0;
    if (0 < (int)DAT_020c5bf0) {
      pcVar5 = &DAT_020c4c18;
      iVar28 = -0x14a2b70;
      do {
        pcVar9 = pcVar5;
        do {
          cVar3 = *pcVar9;
          pcVar9[iVar28] = cVar3;
          uVar2 = DAT_0092df16;
          pcVar9 = pcVar9 + 1;
        } while (cVar3 != '\0');
        if ((&DAT_020c4b60)[iVar25] != '\0') {
          puVar14 = (undefined2 *)0xc220a7;
          do {
            puVar15 = puVar14;
            puVar14 = (undefined2 *)((int)puVar15 + 1);
          } while (*(char *)((int)puVar15 + 1) != '\0');
          *(undefined2 *)((int)puVar15 + 1) = DAT_0092df14;
          *(undefined1 *)((int)puVar15 + 3) = uVar2;
        }
        puVar14 = FUN_0052dd30((&DAT_020c4ba0)[iVar25]);
        if (*(char *)(puVar14 + 2) != '\x01') {
          FUN_00533200((uint *)(&DAT_020c4ba0)[iVar25],&DAT_00c220a8,0xe);
        }
        iVar25 = iVar25 + 1;
        iVar28 = iVar28 + -0x40;
        pcVar5 = pcVar5 + 0x40;
      } while (iVar25 < (int)DAT_020c5bf0);
    }
    FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData() - 2","CStreaming::LoadAllRequestedModels()",0);
    FUN_00533ee0('\0');
    local_1cc = (uint *)((int)local_1cc + 1);
  } while ((int)local_1cc < 0xb);
  DAT_020c5be1 = 1;
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Create Objects",0);
  pcVar5 = local_1d0;
  pcVar9 = (char *)0x0;
  if (local_1d0 != (char *)0x0) {
    do {
      puVar14 = FUN_0052dd30((&DAT_020c4ba0)[(int)pcVar9]);
      if (*(char *)(puVar14 + 2) == '\x01') {
        FUN_006c4370((int)(pcVar9 + DAT_00a136d0));
      }
      pcVar9 = pcVar9 + 1;
    } while (pcVar9 < pcVar5);
  }
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Read Splines",0);
  iVar25 = 4;
  bVar31 = true;
  pcVar5 = (char *)&local_1b4;
  pcVar9 = "DAT";
  do {
    if (iVar25 == 0) break;
    iVar25 = iVar25 + -1;
    bVar31 = *pcVar5 == *pcVar9;
    pcVar5 = pcVar5 + 1;
    pcVar9 = pcVar9 + 1;
  } while (bVar31);
  if (bVar31) {
    FUN_0052e700();
    FUN_004f8980(DAT_00c3cfc4,puVar8);
    thunk_FUN_005ef100();
  }
  DAT_020c5c09 = bVar31;
  FUN_0042d570(puVar8,(undefined4 *)0x0);
  _DAT_020c5b1c = 0;
  FUN_0045b960('\0');
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Build player",0);
  FUN_0052e700();
  pcVar5 = local_1c4;
  if ((local_1c4 != (char *)0xffffffff) && (DAT_020c5be2 == '\x01')) {
    FUN_006cb550();
    piVar33 = (int *)(&DAT_020c5b68)[(int)pcVar5];
    pvVar16 = (void *)FUN_006ca7c0();
    FUN_006cc7c0(pvVar16,piVar33);
    FUN_006cb620();
  }
  thunk_FUN_005ef100();
joined_r0x006c62dc:
  if (param_2 != '\0') {
    FUN_006c38b0(param_1);
  }
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()","Setup variables",0);
  iVar25 = local_1ac;
  *(undefined4 *)(local_1ac + 0x48) = 0;
  FUN_0050dfb0(&PTR_PTR_00a45a30,0);
  FUN_00445da0(&DAT_00c1aea8,'\x01');
  FUN_005ef100();
  if (DAT_020c5be0 != '\0') {
    iVar28 = *(int *)(iVar25 + 0x14);
    if (iVar28 == 0) {
      pfVar21 = (float *)(iVar25 + 4);
    }
    else {
      pfVar21 = (float *)(iVar28 + 0x30);
    }
    FUN_00534510(pfVar21);
  }
  FUN_0043c4f0("CCutsceneMgr::LoadCutsceneData()",&PTR_LAB_00902cfc,0);
  return;
  while( true ) {
    if ((&DAT_020c4b38)[uVar6] == iVar25) goto LAB_006c5bd0;
    uVar6 = uVar6 + 1;
    if (9 < uVar6) break;
LAB_006c5bb2:
    if ((&DAT_020c4b38)[uVar6] == 0) break;
  }
  (&DAT_020c4b38)[uVar6] = iVar25;
LAB_006c5bd0:
  FUN_0042d570(local_1b8,(undefined4 *)0x0);
  local_1c4 = local_1c4 + 1;
  local_1cc = local_1cc + 0x10;
  if (DAT_020c5bf0 <= local_1c4) goto LAB_006c5c01;
  goto LAB_006c57a3;
}




/* FUNCTION 006c6af0 FUN_006c6af0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __cdecl FUN_006c6af0(int param_1)

{
  ushort *puVar1;
  int iVar2;
  int iVar3;
  
  if (param_1 == 0) {
    return 0;
  }
  FUN_005ef0a0(0x37);
  FUN_0040a040(*(int **)(param_1 + 0x14));
  iVar3 = *(int *)(param_1 + 0x1c);
  iVar2 = *(int *)(param_1 + 0x14);
  puVar1 = (ushort *)(iVar2 + 0xa8);
  *puVar1 = *puVar1 | 0x2000;
  *(float *)(iVar2 + 0xac) = (float)iVar3 / (float)_DAT_008ff1e8;
  iVar3 = FUN_00402600();
  if (*(int *)(param_1 + 0x20) != iVar3) {
    FUN_00408bc0(*(int **)(param_1 + 0x14));
    *(int *)(param_1 + 0x20) = iVar3;
    FUN_004026e0(*(undefined4 *)(param_1 + 0x14));
  }
  if (DAT_00c936fa == '\0') {
    FUN_00408d90(*(int **)(param_1 + 0x14),1);
    FUN_005ef100();
    return param_1;
  }
  FUN_00408c90(*(int **)(param_1 + 0x14),1);
  FUN_005ef100();
  return param_1;
}




/* FUNCTION 006c6f50 FUN_006c6f50 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1 * FUN_006c6f50(void)

{
  uint *puVar1;
  undefined1 *puVar2;
  
  FUN_005ef0a0(0xb);
  puVar1 = thunk_FUN_005ee830(0x80);
  if (puVar1 == (uint *)0x0) {
    FUN_005ef100();
    _DAT_0000001c = 0xff;
    return (undefined1 *)0x0;
  }
  puVar2 = FUN_006c6eb0((undefined1 *)puVar1);
  FUN_005ef100();
  *(undefined4 *)(puVar2 + 0x1c) = 0xff;
  return puVar2;
}




/* FUNCTION 006c70d0 FUN_006c70d0 */

undefined1 * __cdecl FUN_006c70d0(undefined1 *param_1)

{
  int iVar1;
  uint *puVar2;
  undefined1 *puVar3;
  int *piVar4;
  int iVar5;
  LONG LVar6;
  int *piVar7;
  undefined4 *local_18;
  undefined4 *puStack_14;
  undefined4 local_10;
  undefined1 local_4;
  
  FUN_005ef0a0(0xb);
  FUN_005ef0a0(0xb);
  puVar2 = thunk_FUN_005ee830(0x80);
  piVar7 = (int *)0x0;
  if (puVar2 == (uint *)0x0) {
    puVar3 = (undefined1 *)0x0;
  }
  else {
    puVar3 = FUN_006c6eb0((undefined1 *)puVar2);
  }
  FUN_005ef100();
  *(undefined4 *)(puVar3 + 0x1c) = 0xff;
  *(undefined4 *)(puVar3 + 0x1c) = *(undefined4 *)(param_1 + 0x1c);
  *(undefined4 *)(puVar3 + 0x24) = *(undefined4 *)(param_1 + 0x24);
  FUN_00401cd0(puVar3 + 0x18,(int *)(param_1 + 0x18));
  *(undefined4 *)(puVar3 + 0x7c) = *(undefined4 *)(param_1 + 0x7c);
  puVar3[2] = param_1[2];
  puVar3[3] = param_1[3];
  puVar3[1] = param_1[1];
  *puVar3 = *param_1;
  *(undefined4 *)(puVar3 + 4) = 0;
  FUN_006c9bd0((int)puVar3,0);
  puVar3[3] = puVar3[3] | 1;
  *(undefined4 *)(puVar3 + 0x28) = *(undefined4 *)(param_1 + 0x28);
  *(undefined4 *)(puVar3 + 0x2c) = *(undefined4 *)(param_1 + 0x2c);
  *(undefined4 *)(puVar3 + 0x30) = *(undefined4 *)(param_1 + 0x30);
  *(undefined4 *)(puVar3 + 0x34) = *(undefined4 *)(param_1 + 0x34);
  *(undefined4 *)(puVar3 + 0x54) = *(undefined4 *)(param_1 + 0x54);
  *(undefined4 *)(puVar3 + 0x58) = *(undefined4 *)(param_1 + 0x58);
  *(undefined4 *)(puVar3 + 0x5c) = *(undefined4 *)(param_1 + 0x5c);
  *(undefined4 *)(puVar3 + 0x60) = *(undefined4 *)(param_1 + 0x60);
  *(undefined4 *)(puVar3 + 100) = *(undefined4 *)(param_1 + 100);
  *(undefined4 *)(puVar3 + 0x68) = *(undefined4 *)(param_1 + 0x68);
  *(undefined4 *)(puVar3 + 0x6c) = *(undefined4 *)(param_1 + 0x6c);
  *(undefined4 *)(puVar3 + 0x74) = *(undefined4 *)(param_1 + 0x74);
  FUN_006c7000(&local_18,0x25);
  local_10 = 1;
  local_4 = 0x25;
  piVar4 = (int *)FUN_007551f0(*(void **)(param_1 + 0x14),&local_18);
  if (piVar4 != (int *)0x0) {
    iVar5 = (**(code **)(*piVar4 + 8))();
    piVar7 = (int *)(-(uint)((1 << ((byte)DAT_020e2550 & 0x1f) &
                             *(uint *)(iVar5 + 0xc + (DAT_020e2550 >> 5) * 4)) != 0) & (uint)piVar4)
    ;
  }
  piVar4 = *(int **)(puVar3 + 0x14);
  if (piVar4 != piVar7) {
    if (piVar4 != (int *)0x0) {
      LVar6 = InterlockedDecrement(piVar4 + 1);
      if (LVar6 == 0) {
        (**(code **)(*piVar4 + 4))();
      }
    }
    *(int **)(puVar3 + 0x14) = piVar7;
    if (piVar7 != (int *)0x0) {
      InterlockedIncrement(piVar7 + 1);
    }
  }
  FUN_0040aa70(*(int **)(puVar3 + 0x14));
  iVar5 = *(int *)(param_1 + 0x14);
  iVar1 = *(int *)(puVar3 + 0x14);
  *(undefined4 *)(iVar1 + 0x1c) = *(undefined4 *)(iVar5 + 0x1c);
  *(undefined4 *)(iVar1 + 0x20) = *(undefined4 *)(iVar5 + 0x20);
  *(undefined4 *)(iVar1 + 0x24) = *(undefined4 *)(iVar5 + 0x24);
  *(undefined4 *)(iVar1 + 0x28) = *(undefined4 *)(iVar5 + 0x28);
  *(undefined4 *)(puVar3 + 0x20) = 0;
  if (*(int *)(param_1 + 0x78) != 0) {
    puVar2 = thunk_FUN_005ee830(0xf4);
    if (puVar2 == (uint *)0x0) {
      piVar7 = (int *)0x0;
    }
    else {
      piVar7 = FUN_00411f30(puVar2,*(int **)(puVar3 + 0x14));
    }
    *(int **)(puVar3 + 0x78) = piVar7;
    FUN_00411e60(piVar7);
  }
  FUN_005ef100();
  if (local_18 != (undefined4 *)0x0) {
    (**(code **)*local_18)(1);
  }
  if (puStack_14 != (undefined4 *)0x0) {
    (**(code **)*puStack_14)(1);
  }
  return puVar3;
}




/* FUNCTION 006c7540 FUN_006c7540 */

uint * FUN_006c7540(void)

{
  uint *puVar1;
  uint *puVar2;
  
  FUN_005ef0a0(0xc);
  puVar2 = thunk_FUN_005ee830(0x3c);
  if (puVar2 == (uint *)0x0) {
    uRam00000010 = 0xff;
    FUN_005ef100();
    return (uint *)0x0;
  }
  puVar2[6] = DAT_00951028;
  puVar1 = puVar2 + 2;
  *puVar1 = (uint)puVar1;
  puVar2[3] = (uint)puVar1;
  puVar1 = puVar2 + 7;
  *puVar1 = (uint)puVar1;
  puVar2[8] = (uint)puVar1;
  puVar1 = puVar2 + 9;
  *(undefined1 *)puVar2 = 2;
  *(undefined1 *)((int)puVar2 + 1) = 0;
  *(undefined1 *)((int)puVar2 + 2) = 0;
  *(undefined1 *)((int)puVar2 + 3) = 0;
  puVar2[1] = 0;
  *puVar1 = (uint)puVar1;
  puVar2[10] = (uint)puVar1;
  puVar2[0xc] = 0;
  puVar2[0xb] = 0;
  puVar2[0xe] = 0;
  puVar2[4] = 0xff;
  FUN_005ef100();
  return puVar2;
}




/* FUNCTION 006c7630 FUN_006c7630 */

uint * __cdecl FUN_006c7630(int param_1)

{
  uint *puVar1;
  uint *puVar2;
  uint *local_8;
  char local_4;
  
  FUN_005ef0a0(0xc);
  puVar1 = FUN_006c7540();
  puVar1[4] = *(uint *)(param_1 + 0x10);
  FUN_00401cd0(puVar1 + 6,(int *)(param_1 + 0x18));
  puVar1[5] = *(uint *)(param_1 + 0x14);
  *(undefined1 *)(puVar1 + 0xd) = *(undefined1 *)(param_1 + 0x34);
  puVar2 = FUN_006ca460(*(undefined1 **)(param_1 + 4));
  puVar1[1] = (uint)puVar2;
  if (puVar2 != (uint *)0x0) {
    local_4 = '\x01';
    local_8 = puVar1;
    FUN_006c7380(param_1,&LAB_006c74e0,&local_8);
    FUN_006c9c80(puVar1[1]);
    if (local_4 != '\0') {
      puVar1[0xe] = *(uint *)(param_1 + 0x38);
      FUN_005ef100();
      return puVar1;
    }
  }
  FUN_006c75c0(puVar1);
  return (uint *)0x0;
}




/* FUNCTION 006c7c60 FUN_006c7c60 */

void * __thiscall
FUN_006c7c60(void *this,uint param_1,undefined4 *param_2,int param_3,uint param_4,uint param_5)

{
  longlong lVar1;
  uint *puVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  undefined4 *puVar6;
  void *pvVar7;
  uint *puVar8;
  
  puVar2 = FUN_006c8150(param_1,param_5);
  pvVar7 = (void *)0x0;
  *(uint **)((int)this + 0x1c) = puVar2;
  *(uint *)this = param_4;
  *(uint *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x10) = 0;
  FUN_005ef0a0(4);
  if ((param_4 & 2) == 0) {
    uVar4 = *(uint *)((int)this + 4);
    lVar1 = (ulonglong)uVar4 * 0x34;
    pvVar7 = (void *)FUN_007524d0(-(uint)((int)((ulonglong)lVar1 >> 0x20) != 0) | (uint)lVar1);
    if (pvVar7 == (void *)0x0) {
      pvVar7 = (void *)0x0;
    }
    else {
      _vector_constructor_iterator_(pvVar7,0x34,uVar4,(_func_void_ptr_void_ptr *)&LAB_00413dc0);
    }
  }
  *(void **)((int)this + 8) = pvVar7;
  uVar4 = -(uint)((int)((ulonglong)param_1 * 0x14 >> 0x20) != 0) | (uint)((ulonglong)param_1 * 0x14)
  ;
  puVar2 = thunk_FUN_005ee830(-(uint)(0xfffffffb < uVar4) | uVar4 + 4);
  if (puVar2 == (uint *)0x0) {
    puVar8 = (uint *)0x0;
  }
  else {
    puVar8 = puVar2 + 1;
    *puVar2 = param_1;
    _vector_constructor_iterator_(puVar8,0x14,param_1,(_func_void_ptr_void_ptr *)&LAB_006c7b80);
  }
  *(uint **)((int)this + 0xc) = puVar8;
  FUN_005ef100();
  iVar5 = 0;
  if (0 < (int)param_1) {
    iVar3 = 0;
    puVar6 = param_2;
    do {
      *(undefined4 *)(iVar3 + 0xc + *(int *)((int)this + 0xc)) = 0;
      if (param_3 != 0) {
        *(undefined4 *)(iVar3 + *(int *)((int)this + 0xc)) =
             *(undefined4 *)((param_3 - (int)param_2) + (int)puVar6);
      }
      *(int *)(iVar3 + 4 + *(int *)((int)this + 0xc)) = iVar5;
      if (param_2 != (undefined4 *)0x0) {
        *(undefined4 *)(iVar3 + 8 + *(int *)((int)this + 0xc)) = *puVar6;
      }
      iVar5 = iVar5 + 1;
      puVar6 = puVar6 + 1;
      iVar3 = iVar3 + 0x14;
    } while (iVar5 < (int)param_1);
  }
  *(void **)((int)this + 0x14) = this;
  return this;
}




/* FUNCTION 006c7d80 FUN_006c7d80 */

void * __cdecl FUN_006c7d80(uint param_1,undefined4 *param_2,int param_3,uint param_4,uint param_5)

{
  uint *this;
  void *pvVar1;
  
  FUN_005ef0a0(4);
  this = thunk_FUN_005ee830(0x20);
  if (this == (uint *)0x0) {
    FUN_005ef100();
    return (void *)0x0;
  }
  pvVar1 = FUN_006c7c60(this,param_1,param_2,param_3,param_4,param_5);
  FUN_005ef100();
  return pvVar1;
}




/* FUNCTION 006c7dd0 FUN_006c7dd0 */

void * __cdecl FUN_006c7dd0(int param_1,uint param_2,uint param_3)

{
  int *piVar1;
  ushort uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  uint *this;
  void *pvVar6;
  LONG LVar7;
  int iVar8;
  int local_8;
  
  uVar3 = *(uint *)(param_1 + 4);
  FUN_005ef0a0(4);
  this = thunk_FUN_005ee830(0x20);
  if (this == (uint *)0x0) {
    pvVar6 = (void *)0x0;
  }
  else {
    pvVar6 = FUN_006c7c60(this,uVar3,(undefined4 *)0x0,0,param_2,param_3);
  }
  FUN_005ef100();
  local_8 = 0;
  if (0 < *(int *)((int)pvVar6 + 4)) {
    iVar8 = 0;
    do {
      *(undefined4 *)(iVar8 + *(int *)((int)pvVar6 + 0xc)) =
           *(undefined4 *)(iVar8 + *(int *)(param_1 + 0xc));
      *(undefined4 *)(*(int *)((int)pvVar6 + 0xc) + 4 + iVar8) =
           *(undefined4 *)(iVar8 + 4 + *(int *)(param_1 + 0xc));
      *(undefined4 *)(*(int *)((int)pvVar6 + 0xc) + 8 + iVar8) =
           *(undefined4 *)(iVar8 + 8 + *(int *)(param_1 + 0xc));
      *(undefined4 *)(*(int *)((int)pvVar6 + 0xc) + 0xc + iVar8) = 0;
      iVar4 = *(int *)(iVar8 + 0x10 + *(int *)(param_1 + 0xc));
      piVar1 = (int *)(*(int *)((int)pvVar6 + 0xc) + 0x10 + iVar8);
      if (*(int *)(*(int *)((int)pvVar6 + 0xc) + 0x10 + iVar8) != iVar4) {
        if (iVar4 != DAT_00951028) {
          InterlockedIncrement((LONG *)(iVar4 + -8));
        }
        iVar5 = *piVar1;
        if (iVar5 != DAT_00951028) {
          uVar2 = *(ushort *)(iVar5 + -2);
          LVar7 = InterlockedDecrement((LONG *)(iVar5 + -8));
          if (LVar7 == 1) {
            FUN_00754550(DAT_020e216c,piVar1,(uint)uVar2);
          }
        }
        *piVar1 = iVar4;
      }
      local_8 = local_8 + 1;
      iVar8 = iVar8 + 0x14;
    } while (local_8 < *(int *)((int)pvVar6 + 4));
  }
  return pvVar6;
}




/* FUNCTION 006c8150 FUN_006c8150 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint * __cdecl FUN_006c8150(uint param_1,uint param_2)

{
  uint uVar1;
  uint *puVar2;
  
  FUN_005ef0a0(4);
  puVar2 = thunk_FUN_005ee830(param_1 * param_2 + 0x4c);
  FUN_005ef100();
  puVar2[1] = 0;
  puVar2[8] = param_2;
  uVar1 = _DAT_009009ac;
  puVar2[9] = param_2;
  *puVar2 = 0;
  puVar2[5] = uVar1;
  puVar2[2] = 0;
  puVar2[3] = 0;
  puVar2[4] = 0;
  puVar2[6] = 0;
  puVar2[7] = 0;
  puVar2[0xc] = 0;
  puVar2[0xd] = 0;
  puVar2[0xf] = 0;
  puVar2[0x10] = 0;
  puVar2[0x11] = 0;
  puVar2[0x12] = 0;
  puVar2[0xb] = param_1;
  puVar2[10] = 0xffffffff;
  puVar2[0xe] = (uint)puVar2;
  return puVar2;
}




/* FUNCTION 006c99e0 FUN_006c99e0 */

undefined4 * FUN_006c99e0(void)

{
  undefined4 *puVar1;
  
  FUN_005ef0a0(1);
  puVar1 = (undefined4 *)FUN_00752460(0x2b8);
  if (puVar1 == (undefined4 *)0x0) {
    FUN_005ef100();
    InterlockedIncrement((LONG *)0x4);
    return (undefined4 *)0x0;
  }
  puVar1 = FUN_006c98d0(puVar1);
  FUN_005ef100();
  InterlockedIncrement(puVar1 + 1);
  return puVar1;
}




/* FUNCTION 006ca210 FUN_006ca210 */

uint * FUN_006ca210(void)

{
  uint uVar1;
  uint *puVar2;
  
  FUN_005ef0a0(4);
  puVar2 = thunk_FUN_005ee830(0xa8);
  uVar1 = DAT_00951028;
  if (puVar2 == (uint *)0x0) {
    FUN_005ef100();
    return (uint *)0x0;
  }
  puVar2[0x11] = 0x3f800000;
  puVar2[2] = uVar1;
  puVar2[0x1e] = 0x3f800000;
  FUN_006c9e80();
  FUN_005ef100();
  return puVar2;
}




/* FUNCTION 006d1840 FUN_006d1840 */

void FUN_006d1840(int param_1,undefined4 param_2,int *param_3,undefined4 param_4,int param_5,
                 undefined4 param_6,int param_7,int param_8,int param_9,undefined4 param_10,
                 undefined4 param_11)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int *local_4c [3];
  char local_40 [64];
  
  FUN_005ef0a0(8);
  FUN_0040e7a0(*param_3);
  FUN_0049a650();
  FUN_006d1370(param_3,param_5,param_8,param_9,param_6,param_7,param_10,param_11,'\0');
  piVar1 = *(int **)(**(int **)(*(int *)(param_1 + 0x18) + 8) + -0x38);
  if (piVar1 != (int *)0x0) {
    iVar3 = 0;
    do {
      _sprintf(local_40,"TORSOTORSOTORSO%d",iVar3);
      piVar2 = FUN_005f12c0(param_3,local_40);
      local_4c[iVar3] = piVar2;
      iVar3 = iVar3 + 1;
    } while (iVar3 < 3);
    FUN_006d0fa0(piVar1,local_4c[0],local_4c[1],local_4c[2]);
  }
  FUN_005ef100();
  return;
}




/* FUNCTION 006d1a60 FUN_006d1a60 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint * FUN_006d1a60(int param_1,int *param_2,int param_3,int param_4,undefined4 param_5,int param_6,
                   int param_7,int param_8,undefined4 param_9,undefined4 param_10)

{
  undefined4 uVar1;
  int iVar2;
  uint *puVar3;
  void *pvVar4;
  uint *puVar5;
  uint *puVar6;
  undefined1 *puVar7;
  int *piVar8;
  int iVar9;
  uint uVar10;
  int *local_6c [3];
  undefined **local_60;
  int local_5c;
  undefined2 local_58;
  ushort local_56;
  undefined2 local_54;
  undefined2 local_52;
  undefined4 local_44;
  char local_40 [64];
  
  FUN_005ef0a0(8);
  FUN_0040e7a0(*param_2);
  FUN_0049a650();
  FUN_006d1370(param_2,param_4,param_7,param_8,param_5,param_6,param_9,param_10,'\0');
  iVar9 = -1;
  iVar2 = 0;
  while ((((*(byte *)(DAT_01b64654[1] + iVar2) & 0x80) != 0 ||
          (piVar8 = (int *)(DAT_01b64654[3] * iVar2 + *DAT_01b64654), piVar8 == (int *)0x0)) ||
         ((int *)*piVar8 != param_2))) {
    iVar2 = iVar2 + 1;
    if (9999 < iVar2) {
LAB_006d1aff:
      uVar10 = 0;
      local_58 = 0;
      local_52 = 1;
      local_56 = 0;
      local_54 = 0;
      local_5c = 0;
      local_60 = &PTR_FUN_00943144;
      FUN_006d1940(local_6c + 3,param_3,param_6,(short)iVar9);
      iVar9 = local_5c;
      if (((*(int *)(param_4 + 4) != DAT_020c7bcc) || (0 < param_8)) &&
         (*(int *)(local_5c + 4) != 0)) {
        iVar2 = 0;
        do {
          _sprintf(local_40,"TORSOTORSOTORSO%d",iVar2);
          piVar8 = FUN_005f12c0(param_2,local_40);
          local_6c[iVar2] = piVar8;
          iVar2 = iVar2 + 1;
        } while (iVar2 < 3);
        FUN_006d0fa0(*(int **)(iVar9 + 4),local_6c[0],local_6c[1],local_6c[2]);
      }
      iVar9 = FUN_005edff0(param_1);
      puVar3 = (uint *)FUN_006c7700(*(int *)(iVar9 + 4));
      pvVar4 = FUN_006c7dd0((int)puVar3,*puVar3,*(uint *)(puVar3[7] + 0x20));
      puVar3 = FUN_006ca210();
      FUN_006c76d0((int)puVar3,(int)pvVar4);
      puVar5 = FUN_006ca210();
      FUN_006c9d80((int)puVar5,(int)puVar3);
      puVar6 = FUN_006c7540();
      FUN_006c7410((int)puVar6,puVar5);
      if (local_56 != 0) {
        do {
          if (*(int *)(local_5c + uVar10 * 4) != 0) {
            puVar7 = FUN_006c6f50();
            piVar8 = *(int **)(local_5c + uVar10 * 4);
            if (piVar8 != (int *)0x0) {
              InterlockedIncrement(piVar8 + 1);
            }
            FUN_006c6c60((int)puVar7,piVar8);
            FUN_006c6a10((int)puVar7,(int)puVar3);
            FUN_006c76d0(*(int *)(puVar7 + 4),(int)pvVar4);
            FUN_006c74a0((int)puVar6,(int)puVar7);
            uVar1 = _DAT_008ff34c;
            iVar9 = *(int *)(puVar7 + 0x14);
            local_6c[0] = (int *)0x0;
            local_6c[1] = (int *)0x0;
            local_6c[2] = (int *)0x0;
            local_44 = _DAT_008ff34c;
            *(undefined4 *)(iVar9 + 0x1c) = 0;
            *(undefined4 *)(iVar9 + 0x20) = 0;
            *(undefined4 *)(iVar9 + 0x24) = 0;
            *(undefined4 *)(iVar9 + 0x28) = uVar1;
          }
          uVar10 = uVar10 + 1;
        } while (uVar10 < local_56);
      }
      FUN_0040e7a0((int)(local_6c + 3));
      FUN_005ef100();
      FUN_00836f80(local_5c);
      return puVar6;
    }
  }
  iVar9 = iVar2;
  goto LAB_006d1aff;
}




/* FUNCTION 006d3c70 FUN_006d3c70 */

void __thiscall FUN_006d3c70(void *this,char *param_1,uint param_2)

{
  char *_Source;
  char cVar1;
  char cVar2;
  char cVar3;
  uint uVar4;
  int iVar5;
  char *pcVar6;
  HANDLE pvVar7;
  int *piVar8;
  uint *puVar9;
  uint unaff_ESI;
  uint unaff_retaddr;
  undefined4 local_5c;
  int iStack_50;
  char *local_4c;
  int local_48;
  char local_44 [44];
  undefined1 auStack_18 [16];
  undefined1 auStack_8 [8];
  
  _Source = param_1;
  __stricmp(param_1,"PAn_Main.DAT");
  *(uint *)((int)this + 0x24c) = param_2;
  uVar4 = FUN_00576ed0(_Source);
  iVar5 = 0;
  if (0 < *(char *)((int)this + 0x248)) {
    puVar9 = (uint *)((int)this + 0x54);
    do {
      if (uVar4 == *puVar9) {
        return;
      }
      iVar5 = iVar5 + 1;
      puVar9 = puVar9 + 1;
    } while (iVar5 < *(char *)((int)this + 0x248));
  }
  *(uint *)((int)this + *(char *)((int)this + 0x248) * 4 + 0x54) = uVar4;
  *(undefined1 *)(*(char *)((int)this + 0x248) + 0x1e4 + (int)this) = (undefined1)param_2;
  *(char *)((int)this + 0x248) = *(char *)((int)this + 0x248) + '\x01';
  FUN_005ef0a0(0x21);
  local_4c = local_44;
  local_48 = 0x41;
  local_44[0] = '\0';
  _strncpy(local_4c,"DAT\\",0x41);
  pcVar6 = local_4c;
  do {
    cVar1 = *pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (cVar1 != '\0');
  _strncat(local_4c,_Source,local_48 - ((int)pcVar6 - (int)(local_4c + 1)));
  param_1 = (char *)0x0;
  FUN_0043c4f0("DATManager::LoadDat",_Source,0);
  pvVar7 = (HANDLE)FUN_0042d260("Dat\\Trigger.IMG","r");
  uVar4 = FUN_004290a0(DAT_020c7c40,uVar4,&local_5c,&param_1);
  if ((char)uVar4 != '\0') {
    piVar8 = (int *)FUN_005b0840(pvVar7,0,local_5c);
    cVar1 = (**(code **)(*piVar8 + 0x38))(&param_2);
    cVar2 = (**(code **)(*piVar8 + 0x38))(local_44 + -0x1c,PTR_s_NPOINTS_00bc5cf4);
    (**(code **)(*piVar8 + 0x38))(auStack_8,PTR_s_NPERIMETERS_00bc5cfc);
    (**(code **)(*piVar8 + 0x38))(local_44 + -0x2c,PTR_s_NTRIGGERS_00bc5cf8);
    cVar3 = (**(code **)(*piVar8 + 0x38))(auStack_18,PTR_s_NPOIS_00bc5d00);
    param_2 = -(uint)(cVar3 != '\0') & param_2;
    FUN_006d7b40(piVar8,iStack_50);
    FUN_005ed060(piVar8,-(uint)(cVar1 != '\0') & unaff_retaddr);
    FUN_006d6260(piVar8,-(uint)(cVar2 != '\0') & unaff_ESI);
    FUN_00448250(piVar8,param_2);
    FUN_005b0880(piVar8);
  }
  FUN_0042d450(pvVar7);
  FUN_005ef100();
  return;
}




/* FUNCTION 006fd470 FUN_006fd470 */

void __thiscall FUN_006fd470(void *this,undefined4 param_1)

{
  int iVar1;
  uint *puVar2;
  char local_80 [128];
  
  FUN_005ef0a0(8);
  __snprintf(local_80,0x80,"TXD\\Arcade\\%s.nft",param_1);
  iVar1 = FUN_005f26e0("agscrtex");
  *(int *)((int)this + 0x5c4) = iVar1;
  FUN_005f2a80(iVar1);
  FUN_005f1130(*(int *)((int)this + 0x5c4));
  *(undefined4 *)((int)this + 0x5c8) = 200;
  puVar2 = thunk_FUN_005ee830(800);
  *(uint **)((int)this + 0x5cc) = puVar2;
  if (puVar2 == (uint *)0x0) {
    if (*(int *)((int)this + 0x5c4) != -1) {
      FUN_005f2240(*(int *)((int)this + 0x5c4));
    }
    *(undefined4 *)((int)this + 0x5c4) = 0xffffffff;
  }
  *(undefined4 *)((int)this + 0x5c0) = 0;
  FUN_005ef100();
  return;
}




/* FUNCTION 0070f860 FUN_0070f860 */

int __thiscall FUN_0070f860(void *this,undefined4 param_1,char *param_2)

{
  void *pvVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  char local_80 [128];
  
  FUN_005ef0a0(8);
  if (*(int *)((int)this + 0x508) == -1) {
    iVar2 = FUN_005f26e0("racescr");
    *(int *)((int)this + 0x508) = iVar2;
  }
  if ((*(byte *)(*(int *)((int)this + 0x508) + DAT_01b64654[1]) & 0x80) == 0) {
    puVar3 = (undefined4 *)(DAT_01b64654[3] * *(int *)((int)this + 0x508) + *DAT_01b64654);
  }
  else {
    puVar3 = (undefined4 *)0x0;
  }
  pvVar1 = (void *)*puVar3;
  if (pvVar1 != (void *)0x0) {
    piVar4 = FUN_005f1610(pvVar1,param_2);
    if (piVar4 != (int *)0x0) goto LAB_0070f947;
  }
  _sprintf(local_80,"TXD\\ARCADE\\%s.nft",param_1);
  FUN_0052c6d0((undefined4 *)((int)this + 0x504));
  if (pvVar1 != (void *)0x0) {
    FUN_005f1830(*(int *)((int)this + 0x508));
  }
  FUN_005f2a80(*(int *)((int)this + 0x508));
  FUN_005f1130(*(int *)((int)this + 0x508));
  FUN_005f0a90();
  FUN_005f1100(*(int *)((int)this + 0x508));
  FUN_0052c230((undefined4 *)((int)this + 0x504),param_2);
  FUN_005f0aa0();
LAB_0070f947:
  FUN_005ef100();
  return (int)this + 0x504;
}




/* FUNCTION 0072c410 FUN_0072c410 */

void __fastcall FUN_0072c410(int param_1)

{
  int iVar1;
  int *piVar2;
  int local_4;
  
  *(undefined1 *)(param_1 + 0xc2) = 0;
  local_4 = param_1;
  iVar1 = FUN_005f22d0("GlowL2",'\0');
  *(short *)(param_1 + 0xb4) = (short)iVar1;
  *(undefined4 *)(param_1 + 0xd8) = 0;
  *(undefined4 *)(param_1 + 0xb8) = 0;
  *(undefined1 *)(param_1 + 0xc1) = 0;
  *(undefined4 *)(param_1 + 400) = 0;
  *(undefined1 *)(param_1 + 0x19c) = 0;
  *(undefined4 *)(param_1 + 0x194) = 0;
  *(undefined4 *)(param_1 + 0xb0) = 0;
  *(undefined1 *)(param_1 + 0x19d) = 0;
  *(undefined4 *)(param_1 + 0xc4) = 0;
  *(undefined4 *)(param_1 + 200) = 0;
  *(undefined4 *)(param_1 + 0xcc) = 0xffffffff;
  *(undefined4 *)(param_1 + 0xd0) = 0xffffffff;
  *(undefined4 *)(param_1 + 0xd4) = 0xffffffff;
  *(undefined4 *)(param_1 + 0xdc) = 0xffffffff;
  *(undefined4 *)(param_1 + 0xe0) = 0xffffffff;
  *(undefined4 *)(param_1 + 0xe4) = 0;
  *(undefined1 *)(param_1 + 0xc0) = 0;
  FUN_005f0a90();
  iVar1 = FUN_005f22d0("EffectTextures",'\0');
  FUN_005f1100(iVar1);
  FUN_005ef0a0(7);
  piVar2 = FUN_005f1770("C_Info");
  *(int **)(param_1 + 0xbc) = piVar2;
  FUN_005ef100();
  FUN_005f0aa0();
  FUN_005fa910(&local_4,"3_S10");
  iVar1 = FUN_006a9fd0(&DAT_020c3ca0,&local_4);
  *(int *)(param_1 + 0x198) = iVar1;
  FUN_0049a650();
  return;
}




/* FUNCTION 0072c9c0 FUN_0072c9c0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0072c9c0(void *this,void *param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  float *pfVar5;
  undefined4 uVar6;
  int *piVar7;
  
  if (*(int *)((&DAT_00c67738)[*(short *)((int)param_1 + 0x10e)] + 0x88) != 0) {
    iVar4 = FUN_006c82f0(DAT_00c3ccf4);
    iVar4 = FUN_006c9a90(iVar4);
    if (*(int *)((int)param_1 + 0x14) == 0) {
      pfVar5 = (float *)((int)param_1 + 4);
    }
    else {
      pfVar5 = (float *)(*(int *)((int)param_1 + 0x14) + 0x30);
    }
    fVar1 = *pfVar5 - *(float *)(iVar4 + 0x24);
    fVar2 = pfVar5[1] - *(float *)(iVar4 + 0x28);
    fVar3 = pfVar5[2] - *(float *)(iVar4 + 0x2c);
    if ((fVar3 * fVar3 + fVar1 * fVar1 + fVar2 * fVar2 < (float)_DAT_0094d040) &&
       (iVar4 = *(int *)((int)this + 400), iVar4 < 0x28)) {
      *(int *)((int)this + 400) = iVar4 + 1;
      FUN_005d7f10((void *)((int)this + iVar4 * 4 + 0xf0),param_1);
      FUN_004ed940(param_1);
      if ((*(short *)((int)param_1 + 0x10e) == DAT_00bf4470) &&
         ((*(char *)((int)this + 0xc0) == '\x01' &&
          (uVar6 = FUN_005f4800((void *)((int)param_1 + 0x128),(int *)&DAT_01b652d8,1,'\x01'),
          (char)uVar6 == '\0')))) {
        *(undefined4 *)((int)param_1 + 0x188) = 0;
        piVar7 = FUN_005f5b10("PlayShow",(int *)0x0);
        if (piVar7 != (int *)0x0) {
          piVar7 = (int *)(**(code **)(*piVar7 + 0x4c))(*(undefined4 *)((int)param_1 + 0x140));
          FUN_005f45f0((void *)((int)param_1 + 0x128),piVar7);
        }
      }
    }
  }
  return;
}




/* FUNCTION 00736690 FUN_00736690 */

void __fastcall FUN_00736690(void *param_1)

{
  int iVar1;
  char *pcVar2;
  char cVar3;
  DWORD DVar4;
  uint uVar5;
  undefined4 uVar6;
  uint *_Dst;
  HANDLE pvVar7;
  float10 fVar8;
  
  if (*(char *)((int)param_1 + 0x268) == '\0') {
    *(undefined1 *)((int)param_1 + 0x268) = 1;
    return;
  }
  DVar4 = FUN_0045bca0();
  *(DWORD *)((int)param_1 + 0x27c) = DVar4 + 3000;
  uVar5 = FUN_006c8370();
  if (uVar5 != 0) {
    FUN_006c86c0(uVar5);
    FUN_006c8350(uVar5);
  }
  *(undefined4 *)((int)param_1 + 0x274) = 2;
  uVar6 = FUN_007357a0(PTR_s_FileTableBully_00bc742c);
  pcVar2 = DAT_020ce75c;
  if ((char)uVar6 == '\0') {
    FUN_00735ba0((int)DAT_020ce75c);
    iVar1 = *(int *)(pcVar2 + 0x264);
    if (((((iVar1 != 1) && (iVar1 != 3)) && (iVar1 != 0x19)) && (iVar1 != 5)) ||
       (cVar3 = FUN_00735810(pcVar2), cVar3 == '\0')) {
      if (uVar5 == 0) {
        return;
      }
      FUN_006c86a0(DAT_00c1ae7c);
      return;
    }
    pcVar2 = DAT_020ce75c;
    pcVar2[0x264] = '\x03';
    pcVar2[0x265] = '\0';
    pcVar2[0x266] = '\0';
    pcVar2[0x267] = '\0';
  }
  pcVar2 = DAT_020ce75c;
  pcVar2[0x264] = '\x03';
  pcVar2[0x265] = '\0';
  pcVar2[0x266] = '\0';
  pcVar2[0x267] = '\0';
  DAT_020ce75c[0x278] = '\0';
  FUN_005ef0a0(0x2a);
  _Dst = thunk_FUN_005ee830(0x56f4);
  if (_Dst == (uint *)0x0) {
    _Dst = (uint *)0x0;
  }
  else {
    _Dst[0xf] = 0;
    _Dst[0x10] = 0;
    _Dst[0x11] = 0;
    _Dst[0x13] = 0;
    _Dst[0x14] = 0;
    _Dst[0x15] = 0;
  }
  FUN_005ef100();
  _memset(_Dst,0,0x56f4);
  FUN_00734d60(_Dst);
  pvVar7 = (HANDLE)FUN_00735750(param_1,(&PTR_s_BullyFile1_00bc7430)[*(int *)((int)param_1 + 0x26c)]
                                ,"wb");
  if (0 < (int)pvVar7) {
    DVar4 = FUN_0042d2d0(pvVar7,_Dst,0x56f4);
    FUN_0042d450(pvVar7);
    if (DVar4 == 0x56f4) {
      DAT_020ce75c[0x278] = *(char *)((int)param_1 + *(int *)((int)param_1 + 0x26c) * 0x38 + 0x104);
      fVar8 = FUN_006a98c0();
      FUN_007350e0((void *)((int)param_1 + *(int *)((int)param_1 + 0x26c) * 0x38 + 0x104),(int)_Dst,
                   (float)fVar8);
      *(undefined4 *)((int)param_1 + 0x254) = *(undefined4 *)((int)param_1 + 0x26c);
      pcVar2 = DAT_020ce75c;
      pcVar2[0x264] = '\x10';
      pcVar2[0x265] = '\0';
      pcVar2[0x266] = '\0';
      pcVar2[0x267] = '\0';
      goto LAB_00736887;
    }
  }
  DVar4 = GetLastError();
  FUN_00735390(DVar4);
LAB_00736887:
  CNoTrackObject::operator_delete(_Dst);
  if (uVar5 != 0) {
    FUN_006c86a0(DAT_00c1ae7c);
  }
  FUN_007364f0(param_1,'\0','\x01');
  return;
}




/* FUNCTION 00739130 FUN_00739130 */

void FUN_00739130(void)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  char *pcVar4;
  undefined4 uVar5;
  char *pcVar6;
  int *piStack_9c;
  int iStack_98;
  int ***pppiStack_94;
  int *piStack_8c;
  int iStack_88;
  undefined4 uStack_84;
  int ***pppiVar7;
  int **ppiStack_78;
  undefined4 uStack_74;
  int *piVar8;
  undefined2 *puStack_68;
  undefined4 *puStack_64;
  int *piStack_60;
  undefined2 *puStack_5c;
  undefined4 *puStack_58;
  undefined2 uStack_44;
  undefined2 uStack_42;
  undefined1 uStack_40;
  undefined1 uStack_3f;
  undefined1 uStack_3e;
  undefined1 uStack_3d;
  undefined2 uStack_3c;
  undefined2 uStack_3a;
  undefined1 uStack_38;
  undefined1 uStack_37;
  undefined1 uStack_36;
  undefined1 uStack_35;
  undefined2 uStack_34;
  undefined2 uStack_32;
  undefined1 uStack_30;
  undefined1 uStack_2f;
  undefined1 uStack_2e;
  undefined1 uStack_2d;
  undefined2 local_20;
  undefined2 local_1e;
  undefined1 local_1c;
  undefined1 local_1b;
  undefined1 local_1a;
  undefined1 local_19;
  undefined2 local_18;
  undefined2 local_16;
  undefined1 local_14;
  undefined1 local_13;
  undefined1 local_12;
  undefined1 local_11;
  undefined2 local_10;
  undefined2 local_e;
  undefined1 local_c;
  undefined1 local_b;
  undefined1 local_a;
  undefined1 local_9;
  undefined2 local_8;
  undefined2 local_6;
  undefined1 local_4;
  undefined1 local_3;
  undefined1 local_2;
  undefined1 local_1;
  
  piVar2 = *(int **)(DAT_020e2380 + 0xa4);
  puStack_58 = &DAT_020dcd28;
  puStack_5c = &local_20;
  local_20 = 0;
  local_1e = 0;
  local_1c = 2;
  local_1b = 0;
  local_1a = 0;
  local_19 = 0;
  local_18 = 0;
  local_16 = 0xc;
  local_14 = 1;
  local_13 = 0;
  local_12 = 5;
  local_11 = 0;
  local_10 = 0;
  local_e = 0x14;
  local_c = 5;
  local_b = 0;
  local_a = 10;
  local_9 = 0;
  local_8 = 0xff;
  local_6 = 0;
  local_4 = 0x11;
  local_3 = 0;
  local_2 = 0;
  local_1 = 0;
  puStack_64 = (undefined4 *)0x7391cf;
  piStack_60 = piVar2;
  (**(code **)(*piVar2 + 0x158))();
  puStack_64 = &DAT_020dcd2c;
  puStack_68 = &uStack_44;
  uStack_44 = 0;
  uStack_42 = 0;
  uStack_40 = 2;
  uStack_3f = 0;
  uStack_3e = 0;
  uStack_3d = 0;
  uStack_3c = 0;
  uStack_3a = 0xc;
  uStack_38 = 1;
  uStack_37 = 0;
  uStack_36 = 5;
  uStack_35 = 0;
  uStack_34 = 0xff;
  uStack_32 = 0;
  uStack_30 = 0x11;
  uStack_2f = 0;
  uStack_2e = 0;
  uStack_2d = 0;
  (**(code **)(*piVar2 + 0x158))();
  pcVar4 = 
  "float4x4 mViewProjection : register(c0);\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n// Our input structure\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\nstruct VsInput\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n{\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat3 pos:       POSITION0;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat2 texCoord:  TEXCOORD0;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 color:     COLOR0;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n};\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n// Our output structure, this needs to match what lives in the pixel shader\t\t\n// or at least not be any less than what\'s used in the pixel shader.\t\t\t\t\nstruct VsOutput\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n{\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 pos:       POSITION0;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat2 texCoord:  TEXCOORD0;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 diffuse:   COLOR0;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n};\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n//-----------------------------------------------------------------------------\t\n// The main vertex shader function (entry point into shader)\t\t\t\t\t\t\n//-----------------------------------------------------------------------------\t\nVsOutput main(VsInput i)\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n{\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Output structure\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tVsOutput o;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Convert our position to view space.\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 pos = float4(i.pos, 1.0f);\t\t\t\t\t\t\t\t\t\t\t\t\n\to.pos = mul(pos, mViewProjection);\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Pass along texture coordinate\t\t\t\t\t\t\t\t\t\t\t\t\n\to.texCoord.xy = i.texCoord.xy;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Pass along vertex color\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\to.diffuse = i.color.bgra / 255.0f;\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// All done\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\treturn o;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n}//mainVS\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n"
  ;
  do {
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uStack_74 = &puStack_58;
  ppiStack_78 = &piStack_60;
  uStack_84 = (undefined2 **)&DAT_0092cc9c;
  iStack_88 = 0;
  piStack_8c = (int *)0x0;
  pppiStack_94 = (int ***)&DAT_0094ea80;
  iStack_98 = 0x73926e;
  D3DXCompileShader();
  uStack_74 = (undefined4 **)0x739275;
  FUN_005ef0a0(0x3c);
  iVar3 = *piVar2;
  piVar8 = &DAT_020dcd34;
  uStack_74 = (undefined4 **)piStack_60;
  ppiStack_78 = (int **)0x73928b;
  ppiStack_78 = (int **)(**(code **)(*piStack_60 + 0xc))();
  (**(code **)(iVar3 + 0x16c))();
  FUN_005ef100();
  pcVar4 = 
  "float4x4 mProjection : register(c0);\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n// Our input structure\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\nstruct VsInput\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n{\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat3 pos:       POSITION0;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat2 texCoord:  TEXCOORD0;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 color:     COLOR0;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n};\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n// Our output structure, this needs to match what lives in the pixel shader\t\t\n// or at least not be any less than what\'s used in the pixel shader.\t\t\t\t\nstruct VsOutput\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n{\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 pos:       POSITION0;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat2 texCoord:  TEXCOORD0;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 diffuse:   COLOR0;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n};\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n//-----------------------------------------------------------------------------\t\n// The main vertex shader function (entry point into shader)\t\t\t\t\t\t\n//-----------------------------------------------------------------------------\t\nVsOutput main(VsInput i)\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n{\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Output structure\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tVsOutput o;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Convert our position to view space.\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 pos = float4(i.pos, 1.0f);\t\t\t\t\t\t\t\t\t\t\t\t\n\to.pos = pos;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\to.pos.y = 1.0f - i.pos.y;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\to.pos.xy = (o.pos.xy * 2.0f) - 1.0f;\t\t\t\t\t\t\t\t\t\t\t\n\to.pos.zw = mul(pos, mProjection).zw;\t\t\t\t\t\t\t\t\t\t\t\n\to.pos.z = o.pos.z / o.pos.w;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\to.pos.w = 1.0f;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Pass along texture coordinate\t\t\t\t\t\t\t\t\t\t\t\t\n\to.texCoord.xy = i.texCoord.xy;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Pass along vertex color\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\to.diffuse = i.color.bgra / 255.0f;\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// All done\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\treturn o;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n}//mainVS\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n"
  ;
  do {
    pcVar6 = pcVar4;
    pcVar4 = pcVar6 + 1;
  } while (*pcVar6 != '\0');
  uStack_84 = &puStack_68;
  iStack_88 = (int)register0x00000010 + -0x70;
  piStack_8c = (int *)0x0;
  pppiStack_94 = (int ***)&DAT_0092cc9c;
  iStack_98 = 0;
  piStack_9c = (int *)0x0;
  D3DXCompileShader(&DAT_0094e380,pcVar6 + -0x94e380);
  uStack_84 = (undefined2 **)0x7392d7;
  FUN_005ef0a0(0x3c);
  uStack_84 = (undefined2 **)piVar8;
  iVar3 = *piVar2;
  pppiVar7 = (int ***)&DAT_020dcd38;
  iStack_88 = 0x7392ed;
  iStack_88 = (**(code **)((int)*uStack_84 + 0xc))();
  piStack_8c = piVar2;
  (**(code **)(iVar3 + 0x16c))();
  FUN_005ef100();
  pcVar4 = 
  "float4x4 mViewProjection : register(c0);\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n// Our input structure\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\nstruct VsInput\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n{\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat3 pos:       POSITION0;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 color:     COLOR0;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n};\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n// Our output structure, this needs to match what lives in the pixel shader\t\t\n// or at least not be any less than what\'s used in the pixel shader.\t\t\t\t\nstruct VsOutput\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n{\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 pos:       POSITION0;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 diffuse:   COLOR0;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n};\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n//-----------------------------------------------------------------------------\t\n// The main vertex shader function (entry point into shader)\t\t\t\t\t\t\n//-----------------------------------------------------------------------------\t\nVsOutput main(VsInput i)\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n{\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Output structure\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tVsOutput o;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Convert our position to view space.\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 pos = float4(i.pos, 1.0f);\t\t\t\t\t\t\t\t\t\t\t\t\n\to.pos = mul(pos, mViewProjection);\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Pass along vertex color\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\to.diffuse = i.color.bgra / 255.0f;\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// All done\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\treturn o;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n}//mainVS\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n"
  ;
  do {
    pcVar6 = pcVar4;
    pcVar4 = pcVar6 + 1;
  } while (*pcVar6 != '\0');
  pppiStack_94 = &ppiStack_78;
  iStack_98 = (int)register0x00000010 + -0x80;
  piStack_9c = (int *)0x0;
  D3DXCompileShader(&DAT_0094de10,pcVar6 + -0x94de10,0,0,&DAT_0092cc9c,"vs_2_0");
  pppiStack_94 = (int ***)0x739339;
  FUN_005ef0a0(0x3c);
  pppiStack_94 = pppiVar7;
  iVar3 = *piVar2;
  iStack_98 = 0x73934f;
  iStack_98 = (*(code *)(*pppiStack_94)[3])();
  piStack_9c = piVar2;
  (**(code **)(iVar3 + 0x16c))();
  FUN_005ef100();
  pcVar4 = 
  "// Input data (needs to match, or be a subset of the vertex shader output)\t\t\t\nstruct PsInput\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n{\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat2 texCoord:  TEXCOORD0;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 diffuse:   COLOR0;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n};\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\nsampler2D baseTex : register(s0);       \t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n//------------------------------------------------------------------------------\t\n// This is the main pixel shader.\t\t\t\t\t\t\t\t\t\t\t\t\t\n//------------------------------------------------------------------------------\t\nfloat4 main(PsInput i) : COLOR\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n{ \t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Get base color\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 cBase = tex2D(baseTex, i.texCoord);\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Output final color\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 o;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\to.rgb = cBase.rgb * i.diffuse.rgb;\t\t\t\t\t\t\t\t\t\t\t\t\n\to.a = cBase.a * i.diffuse.a;\t\t\t\t\t\t\t\t\t\t\t\t\t\n\treturn o;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n}//main\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n"
  ;
  do {
    pcVar6 = pcVar4;
    pcVar4 = pcVar6 + 1;
  } while (*pcVar6 != '\0');
  D3DXCompileShader(&DAT_0094da60,pcVar6 + -0x94da60,0,0,&DAT_0092cc9c,"ps_2_0",0,&piStack_8c,
                    &uStack_84,0);
  FUN_005ef0a0(0x3c);
  iVar3 = *piVar2;
  uVar5 = (**(code **)(*piStack_8c + 0xc))(piStack_8c,&DAT_020dcd3c);
  (**(code **)(iVar3 + 0x1a8))(piVar2,uVar5);
  FUN_005ef100();
  pcVar4 = 
  "// Input data (needs to match, or be a subset of the vertex shader output)\t\t\t\nstruct PsInput\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n{\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 diffuse: COLOR0;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n};\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n//------------------------------------------------------------------------------\t\n// This is the main pixel shader.\t\t\t\t\t\t\t\t\t\t\t\t\t\n//------------------------------------------------------------------------------\t\nfloat4 main(PsInput i) : COLOR\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n{ \t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\t// Output final color\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\tfloat4 o;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\to.rgb = i.diffuse.rgb;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\to.a = i.diffuse.a;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n\treturn o;\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n}//main\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\t\n"
  ;
  do {
    pcVar6 = pcVar4;
    pcVar4 = pcVar6 + 1;
  } while (*pcVar6 != '\0');
  D3DXCompileShader(&DAT_0094d798,pcVar6 + -0x94d798,0,0,&DAT_0092cc9c,"ps_2_0",0,&piStack_9c,
                    &pppiStack_94,0);
  FUN_005ef0a0(0x3c);
  iVar3 = *piVar2;
  uVar5 = (**(code **)(*piStack_9c + 0xc))(piStack_9c,&DAT_020dcd40);
  (**(code **)(iVar3 + 0x1a8))(piVar2,uVar5);
  FUN_005ef100();
  return;
}




/* FUNCTION 007395b0 FUN_007395b0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl
FUN_007395b0(float param_1,float param_2,float param_3,float param_4,float param_5,float param_6)

{
  int iVar1;
  int iVar2;
  int iVar3;
  float fVar4;
  uint uVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int iVar11;
  uint uVar12;
  uint uVar13;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  
  if (DAT_020dcd28 == 0) {
    FUN_005ef0a0(0x39);
    FUN_00739130();
    FUN_005ef100();
  }
  FUN_00739430();
  uVar12 = DAT_020dcd14;
  iVar11 = DAT_020dccc8;
  fVar9 = _DAT_00bc74b0;
  local_10 = _DAT_020dcd04;
  local_14 = _DAT_020dcd08;
  local_8 = _DAT_020dcd0c;
  local_c = _DAT_020dcd10;
  if (DAT_020dccc8 != 0) {
    if (*(int *)(DAT_020dccc8 + 0xc) != 0) {
      local_10 = _DAT_020dcd04 / (float)*(int *)(DAT_020dccc8 + 0xc);
      local_8 = _DAT_020dcd0c / (float)*(int *)(DAT_020dccc8 + 0xc);
    }
    if (*(int *)(DAT_020dccc8 + 0x10) != 0) {
      local_14 = _DAT_020dcd08 / (float)*(int *)(DAT_020dccc8 + 0x10);
      local_c = _DAT_020dcd10 / (float)*(int *)(DAT_020dccc8 + 0x10);
    }
  }
  fVar4 = _DAT_00bc74b0 * param_1;
  uVar5 = DAT_020dcd14 >> 0x18;
  iVar1 = DAT_020dcd44 * 4;
  iVar2 = DAT_020dcd44 * 0x60;
  uVar13 = DAT_020dcd14 & 0xff;
  *(float *)(&DAT_020d1148 + iVar2) = fVar4;
  fVar10 = _DAT_00bc74b4;
  fVar6 = _DAT_00bc74b4 * param_2;
  *(float *)(&DAT_020d114c + iVar2) = fVar6;
  fVar8 = (float)_DAT_00900d30;
  fVar7 = param_3 + fVar8;
  uVar12 = ((uVar5 << 8 | uVar13) << 8 | uVar12 >> 8 & 0xff) << 8 | DAT_020dcd14 >> 0x10 & 0xff;
  *(float *)(&DAT_020d1150 + iVar2) = fVar7;
  *(uint *)(&DAT_020d115c + iVar2) = uVar12;
  *(float *)(&DAT_020d1154 + iVar2) = local_10;
  iVar3 = (iVar1 + 1) * 0x18;
  *(float *)(&DAT_020d1158 + iVar2) = local_14;
  *(uint *)(&DAT_020d115c + iVar3) = uVar12;
  *(float *)(&DAT_020d1148 + iVar3) = fVar4;
  *(float *)(&DAT_020d114c + iVar3) = param_5 * fVar10;
  *(float *)(&DAT_020d1150 + iVar3) = fVar7;
  *(float *)(&DAT_020d1154 + iVar3) = local_10;
  *(float *)(&DAT_020d1158 + iVar3) = local_c;
  iVar2 = (iVar1 + 2) * 0x18;
  *(float *)(&DAT_020d1148 + iVar2) = param_4 * fVar9;
  *(float *)(&DAT_020d114c + iVar2) = param_5 * fVar10;
  fVar8 = param_6 + fVar8;
  *(float *)(&DAT_020d1150 + iVar2) = fVar8;
  *(float *)(&DAT_020d1154 + iVar2) = local_8;
  *(uint *)(&DAT_020d115c + iVar2) = uVar12;
  *(float *)(&DAT_020d1158 + iVar2) = local_c;
  iVar1 = (iVar1 + 3) * 0x18;
  *(float *)(&DAT_020d1148 + iVar1) = param_4 * fVar9;
  *(uint *)(&DAT_020d115c + iVar1) = uVar12;
  *(float *)(&DAT_020d114c + iVar1) = fVar6;
  *(float *)(&DAT_020d1150 + iVar1) = fVar8;
  *(float *)(&DAT_020d1154 + iVar1) = local_8;
  *(float *)(&DAT_020d1158 + iVar1) = local_14;
  if (iVar11 == 0) {
    DAT_020dcd44 = DAT_020dcd44 + 1;
    DAT_020dcd24 = 0;
    FUN_00739430();
    return;
  }
  DAT_020dcd24 = *(undefined4 *)(*(int *)(*(int *)(iVar11 + 0x34) + 0x24) + 0x5c);
  DAT_020dcd44 = DAT_020dcd44 + 1;
  FUN_00739430();
  return;
}




/* FUNCTION 00739820 FUN_00739820 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl
FUN_00739820(float param_1,float param_2,float param_3,float param_4,float param_5,float param_6,
            float param_7,float param_8,float param_9,float param_10,float param_11,float param_12)

{
  int iVar1;
  int iVar2;
  float fVar3;
  undefined3 uVar4;
  undefined2 uVar5;
  float fVar6;
  float fVar7;
  int iVar8;
  undefined1 uVar9;
  undefined1 uVar10;
  undefined1 uVar11;
  float local_8;
  float local_4;
  
  if (DAT_020dcd28 == 0) {
    FUN_005ef0a0(0x39);
    FUN_00739130();
    FUN_005ef100();
  }
  FUN_00739430();
  uVar11 = DAT_020dccf7;
  iVar8 = DAT_020dccc8;
  fVar6 = _DAT_00bc74b0;
  local_8 = _DAT_020dccd4;
  local_4 = _DAT_020dccd8;
  iVar1 = DAT_020dcd44 * 4;
  if (DAT_020dccc8 != 0) {
    if (*(int *)(DAT_020dccc8 + 0xc) != 0) {
      local_8 = _DAT_020dccd4 / (float)*(int *)(DAT_020dccc8 + 0xc);
    }
    if (*(int *)(DAT_020dccc8 + 0x10) != 0) {
      local_4 = _DAT_020dccd8 / (float)*(int *)(DAT_020dccc8 + 0x10);
    }
  }
  iVar2 = DAT_020dcd44 * 0x60;
  *(float *)(&DAT_020d1148 + iVar2) = _DAT_00bc74b0 * param_1;
  uVar9 = DAT_020dccf4;
  fVar7 = _DAT_00bc74b4;
  *(float *)(&DAT_020d114c + iVar2) = _DAT_00bc74b4 * param_2;
  uVar10 = DAT_020dccf6;
  fVar3 = (float)_DAT_00900d30;
  uVar4 = CONCAT21(CONCAT11(uVar11,uVar9),DAT_020dccf5);
  *(float *)(&DAT_020d1150 + iVar2) = param_3 + fVar3;
  *(float *)(&DAT_020d1154 + iVar2) = local_8;
  *(float *)(&DAT_020d1158 + iVar2) = local_4;
  local_4 = _DAT_020dcce8;
  local_8 = _DAT_020dcce4;
  *(uint *)(&DAT_020d115c + iVar2) = CONCAT31(uVar4,uVar10);
  uVar11 = DAT_020dccfd;
  if (iVar8 != 0) {
    if (*(int *)(iVar8 + 0xc) != 0) {
      local_8 = local_8 / (float)*(int *)(iVar8 + 0xc);
    }
    if (*(int *)(iVar8 + 0x10) != 0) {
      local_4 = local_4 / (float)*(int *)(iVar8 + 0x10);
    }
  }
  iVar2 = (iVar1 + 1) * 0x18;
  uVar5 = CONCAT11(DAT_020dccff,DAT_020dccfc);
  *(float *)(&DAT_020d1148 + iVar2) = fVar6 * param_7;
  uVar9 = DAT_020dccfe;
  *(float *)(&DAT_020d114c + iVar2) = fVar7 * param_8;
  *(float *)(&DAT_020d1150 + iVar2) = param_9 + fVar3;
  *(float *)(&DAT_020d1154 + iVar2) = local_8;
  *(uint *)(&DAT_020d115c + iVar2) = CONCAT31(CONCAT21(uVar5,uVar11),uVar9);
  *(float *)(&DAT_020d1158 + iVar2) = local_4;
  uVar11 = DAT_020dcd01;
  local_8 = _DAT_020dccec;
  local_4 = _DAT_020dccf0;
  if (iVar8 != 0) {
    if (*(int *)(iVar8 + 0xc) != 0) {
      local_8 = _DAT_020dccec / (float)*(int *)(iVar8 + 0xc);
    }
    if (*(int *)(iVar8 + 0x10) != 0) {
      local_4 = _DAT_020dccf0 / (float)*(int *)(iVar8 + 0x10);
    }
  }
  iVar2 = (iVar1 + 2) * 0x18;
  uVar5 = CONCAT11(DAT_020dcd03,DAT_020dcd00);
  *(float *)(&DAT_020d1148 + iVar2) = fVar6 * param_10;
  uVar9 = DAT_020dcd02;
  *(float *)(&DAT_020d114c + iVar2) = fVar7 * param_11;
  *(float *)(&DAT_020d1150 + iVar2) = param_12 + fVar3;
  *(float *)(&DAT_020d1154 + iVar2) = local_8;
  *(uint *)(&DAT_020d115c + iVar2) = CONCAT31(CONCAT21(uVar5,uVar11),uVar9);
  *(float *)(&DAT_020d1158 + iVar2) = local_4;
  uVar11 = DAT_020dccf9;
  local_8 = _DAT_020dccdc;
  local_4 = _DAT_020dcce0;
  if (iVar8 != 0) {
    if (*(int *)(iVar8 + 0xc) != 0) {
      local_8 = _DAT_020dccdc / (float)*(int *)(iVar8 + 0xc);
    }
    if (*(int *)(iVar8 + 0x10) != 0) {
      local_4 = _DAT_020dcce0 / (float)*(int *)(iVar8 + 0x10);
    }
  }
  iVar1 = (iVar1 + 3) * 0x18;
  uVar5 = CONCAT11(DAT_020dccfb,DAT_020dccf8);
  *(float *)(&DAT_020d1148 + iVar1) = param_4 * fVar6;
  uVar9 = DAT_020dccfa;
  *(float *)(&DAT_020d114c + iVar1) = fVar7 * param_5;
  *(float *)(&DAT_020d1150 + iVar1) = fVar3 + param_6;
  *(float *)(&DAT_020d1154 + iVar1) = local_8;
  *(uint *)(&DAT_020d115c + iVar1) = CONCAT31(CONCAT21(uVar5,uVar11),uVar9);
  *(float *)(&DAT_020d1158 + iVar1) = local_4;
  if (iVar8 == 0) {
    DAT_020dcd24 = 0;
    DAT_020dcd44 = DAT_020dcd44 + 1;
    FUN_00739430();
    return;
  }
  DAT_020dcd24 = *(undefined4 *)(*(int *)(*(int *)(iVar8 + 0x34) + 0x24) + 0x5c);
  DAT_020dcd44 = DAT_020dcd44 + 1;
  FUN_00739430();
  return;
}




/* FUNCTION 00739b90 FUN_00739b90 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl
FUN_00739b90(undefined4 param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4)

{
  if (DAT_020dcd2c == 0) {
    FUN_005ef0a0(0x39);
    FUN_00739130();
    FUN_005ef100();
  }
  FUN_00739430();
  _DAT_020d1148 = *param_3;
  _DAT_020d114c = param_3[1];
  _DAT_020d115c = 0xffffffff;
  _DAT_020d1150 = _DAT_0090054c;
  _DAT_020d1154 = 0;
  _DAT_020d1158 = 0;
  _DAT_020d1160 = param_3[2];
  _DAT_020d1164 = param_3[1];
  _DAT_020d1174 = 0xffffffff;
  _DAT_020d1168 = _DAT_0090054c;
  _DAT_020d116c = 0x3f800000;
  _DAT_020d1170 = 0;
  _DAT_020d1178 = param_3[2];
  _DAT_020d117c = param_3[3];
  _DAT_020d118c = 0xffffffff;
  _DAT_020d1180 = _DAT_0090054c;
  _DAT_020d1184 = 0x3f800000;
  _DAT_020d1188 = 0x3f800000;
  _DAT_020d1190 = *param_3;
  _DAT_020d1194 = param_3[3];
  DAT_020dcd44 = DAT_020dcd44 + 1;
  _DAT_020d1198 = _DAT_0090054c;
  _DAT_020d11a4 = 0xffffffff;
  DAT_020dcd24 = param_4;
  _DAT_020d119c = 0;
  _DAT_020d11a0 = 0x3f800000;
  FUN_00739430();
  return;
}




/* FUNCTION 00739c90 FUN_00739c90 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_00739c90(int param_1,int param_2)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float *pfVar6;
  int iVar7;
  int *piVar8;
  int *piVar9;
  int unaff_EBP;
  int *piVar10;
  float *unaff_ESI;
  int unaff_EDI;
  int *piVar11;
  int *piVar12;
  int *piVar13;
  int *piVar14;
  int *piVar15;
  undefined1 auStack_22 [6];
  int iStack_1c;
  int *local_18;
  int iStack_14;
  float *local_10;
  int *local_8;
  int *local_4;
  
  piVar10 = *(int **)(DAT_020e2380 + 0xa4);
  local_8 = piVar10;
  if (DAT_020dcd2c == (int *)0x0) {
    FUN_005ef0a0(0x39);
    FUN_00739130();
    FUN_005ef100();
  }
  local_10 = (float *)(param_1 + 1);
  iVar1 = param_1 + 2;
  iVar7 = param_2 + 2;
  local_4 = (int *)(iVar7 * iVar1);
  local_18 = (int *)((param_1 + 4 + iVar1) * (param_2 + 1));
  iVar5 = (int)local_4 * 0x14;
  if (DAT_020dcd60 == 0) {
    (**(code **)(**(int **)(DAT_020e2380 + 0xa4) + 0x68))
              (*(int **)(DAT_020e2380 + 0xa4),0x14000,DAT_00bc74b8,0,0,&DAT_020dcd60,0);
  }
  if (DAT_020dcd68 == 0) {
    (**(code **)(**(int **)(DAT_020e2380 + 0xa4) + 0x6c))
              (*(int **)(DAT_020e2380 + 0xa4),0x18000,DAT_00bc74b8,0x66,0,&DAT_020dcd68,0);
  }
  iStack_1c = DAT_020dcd68;
  piVar8 = piVar10;
  piVar11 = DAT_020dcd2c;
  (**(code **)(*piVar10 + 0x15c))();
  piVar14 = (int *)0x0;
  piVar13 = local_4;
  iVar5 = (**(code **)(*local_4 + 0x2c))(local_4,0,iVar5,&iStack_1c,0x2000);
  fVar4 = _DAT_0090054c;
  if (-1 < iVar5) {
    iVar5 = 0;
    if (0 < iVar7) {
      do {
        iStack_14 = 0;
        if (0 < iVar1) {
          fVar2 = (1.0 / (float)(int)piVar8) * (float)iVar5;
          pfVar6 = unaff_ESI;
          do {
            fVar3 = (float)iStack_14;
            iStack_14 = iStack_14 + 1;
            unaff_ESI = pfVar6 + 5;
            fVar3 = fVar3 * (1.0 / (float)unaff_EBP);
            *pfVar6 = fVar3;
            pfVar6[1] = fVar2;
            pfVar6[2] = fVar4;
            pfVar6[3] = *local_10 + ABS(local_10[2] - *local_10) * fVar3;
            pfVar6[4] = ABS(local_10[3] - local_10[1]) * fVar2 + local_10[1];
            pfVar6 = unaff_ESI;
          } while (iStack_14 < iVar1);
        }
        iVar5 = iVar5 + 1;
      } while (iVar5 < iVar7);
    }
    (**(code **)(*local_18 + 0x30))(local_18);
  }
  piVar12 = piVar11;
  piVar15 = piVar11;
  iVar7 = (**(code **)(*piVar11 + 0x2c))(piVar11,0,unaff_EDI * 4,auStack_22 + -6,0x2000);
  if (-1 < iVar7) {
    if (0 < (int)piVar13) {
      iVar7 = 0;
      piVar9 = piVar13;
      do {
        *piVar8 = iVar7;
        piVar8 = piVar8 + 1;
        iVar5 = 0;
        if (0 < iVar1) {
          do {
            *piVar8 = iVar7 + iVar5;
            piVar8[1] = iVar7 + iVar1 + iVar5;
            iVar5 = iVar5 + 1;
            piVar8 = piVar8 + 2;
          } while (iVar5 < iVar1);
          piVar10 = piVar15;
          piVar11 = piVar14;
        }
        *piVar8 = iVar7 + -1 + iVar1 * 2;
        piVar8 = piVar8 + 1;
        iVar7 = iVar7 + iVar1;
        piVar9 = (int *)((int)piVar9 + -1);
      } while (piVar9 != (int *)0x0);
    }
    (**(code **)(*piVar11 + 0x30))(piVar11);
  }
  (**(code **)(*piVar10 + 0x1a0))(piVar10,piVar11);
  (**(code **)(*piVar10 + 400))(piVar10,0,unaff_EDI,0,0x14);
  (**(code **)(*piVar10 + 0x148))(piVar10,5,0,0,piVar13,0,(int)piVar12 + -2);
  return;
}




/* FUNCTION 00739f50 FUN_00739f50 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl
FUN_00739f50(float param_1,float param_2,int param_3,float param_4,float param_5,int param_6,
            float param_7,float param_8,int param_9,float param_10,float param_11,int param_12)

{
  int iVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  int iVar7;
  undefined1 uVar8;
  undefined1 uVar9;
  undefined1 uVar10;
  float local_8;
  float local_4;
  
  if (DAT_020dcd28 == 0) {
    FUN_005ef0a0(0x39);
    FUN_00739130();
    FUN_005ef100();
  }
  iVar7 = DAT_020dccc8;
  fVar5 = _DAT_00bc74b0;
  local_8 = _DAT_020dccd4;
  local_4 = _DAT_020dccd8;
  iVar1 = DAT_020dcd44 * 4;
  if (DAT_020dccc8 != 0) {
    if (*(int *)(DAT_020dccc8 + 0xc) != 0) {
      local_8 = _DAT_020dccd4 / (float)*(int *)(DAT_020dccc8 + 0xc);
    }
    if (*(int *)(DAT_020dccc8 + 0x10) != 0) {
      local_4 = _DAT_020dccd8 / (float)*(int *)(DAT_020dccc8 + 0x10);
    }
  }
  iVar2 = DAT_020dcd44 * 0x60;
  *(float *)(&DAT_020d1148 + iVar2) = _DAT_00bc74b0 * param_1;
  fVar6 = _DAT_00bc74b4;
  *(float *)(&DAT_020d114c + iVar2) = _DAT_00bc74b4 * param_2;
  uVar10 = DAT_020dccf7;
  uVar8 = DAT_020dccf4;
  fVar3 = (float)param_3;
  if (param_3 < 0) {
    fVar3 = fVar3 + _DAT_00900ac8;
  }
  fVar4 = (float)_DAT_00900d30;
  *(float *)(&DAT_020d1150 + iVar2) = fVar3 + fVar4;
  uVar9 = DAT_020dccf5;
  *(float *)(&DAT_020d1154 + iVar2) = local_8;
  *(float *)(&DAT_020d1158 + iVar2) = local_4;
  local_4 = _DAT_020dcce8;
  local_8 = _DAT_020dcce4;
  *(uint *)(&DAT_020d115c + iVar2) = CONCAT31(CONCAT21(CONCAT11(uVar10,uVar8),uVar9),DAT_020dccf6);
  if (iVar7 != 0) {
    if (*(int *)(iVar7 + 0xc) != 0) {
      local_8 = local_8 / (float)*(int *)(iVar7 + 0xc);
    }
    if (*(int *)(iVar7 + 0x10) != 0) {
      local_4 = local_4 / (float)*(int *)(iVar7 + 0x10);
    }
  }
  iVar2 = (iVar1 + 1) * 0x18;
  *(float *)(&DAT_020d1148 + iVar2) = fVar5 * param_7;
  *(float *)(&DAT_020d114c + iVar2) = fVar6 * param_8;
  uVar10 = DAT_020dccff;
  uVar8 = DAT_020dccfc;
  fVar3 = (float)param_9;
  if (param_9 < 0) {
    fVar3 = fVar3 + _DAT_00900ac8;
  }
  *(float *)(&DAT_020d1150 + iVar2) = fVar3 + fVar4;
  *(float *)(&DAT_020d1154 + iVar2) = local_8;
  uVar9 = DAT_020dccfd;
  *(float *)(&DAT_020d1158 + iVar2) = local_4;
  local_4 = _DAT_020dccf0;
  local_8 = _DAT_020dccec;
  *(uint *)(&DAT_020d115c + iVar2) = CONCAT31(CONCAT21(CONCAT11(uVar10,uVar8),uVar9),DAT_020dccfe);
  if (iVar7 != 0) {
    if (*(int *)(iVar7 + 0xc) != 0) {
      local_8 = local_8 / (float)*(int *)(iVar7 + 0xc);
    }
    if (*(int *)(iVar7 + 0x10) != 0) {
      local_4 = local_4 / (float)*(int *)(iVar7 + 0x10);
    }
  }
  iVar2 = (iVar1 + 2) * 0x18;
  *(float *)(&DAT_020d1148 + iVar2) = fVar5 * param_10;
  *(float *)(&DAT_020d114c + iVar2) = fVar6 * param_11;
  uVar10 = DAT_020dcd03;
  uVar8 = DAT_020dcd00;
  fVar3 = (float)param_12;
  if (param_12 < 0) {
    fVar3 = fVar3 + _DAT_00900ac8;
  }
  *(float *)(&DAT_020d1150 + iVar2) = fVar3 + fVar4;
  *(float *)(&DAT_020d1154 + iVar2) = local_8;
  uVar9 = DAT_020dcd01;
  *(float *)(&DAT_020d1158 + iVar2) = local_4;
  local_4 = _DAT_020dcce0;
  local_8 = _DAT_020dccdc;
  *(uint *)(&DAT_020d115c + iVar2) = CONCAT31(CONCAT21(CONCAT11(uVar10,uVar8),uVar9),DAT_020dcd02);
  if (iVar7 != 0) {
    if (*(int *)(iVar7 + 0xc) != 0) {
      local_8 = local_8 / (float)*(int *)(iVar7 + 0xc);
    }
    if (*(int *)(iVar7 + 0x10) != 0) {
      local_4 = local_4 / (float)*(int *)(iVar7 + 0x10);
    }
  }
  iVar1 = (iVar1 + 3) * 0x18;
  *(float *)(&DAT_020d1148 + iVar1) = param_4 * fVar5;
  *(float *)(&DAT_020d114c + iVar1) = fVar6 * param_5;
  uVar10 = DAT_020dccfb;
  uVar8 = DAT_020dccf8;
  fVar5 = (float)param_6;
  if (param_6 < 0) {
    fVar5 = fVar5 + _DAT_00900ac8;
  }
  *(float *)(&DAT_020d1150 + iVar1) = fVar5 + fVar4;
  *(float *)(&DAT_020d1154 + iVar1) = local_8;
  uVar9 = DAT_020dccf9;
  *(float *)(&DAT_020d1158 + iVar1) = local_4;
  *(uint *)(&DAT_020d115c + iVar1) = CONCAT31(CONCAT21(CONCAT11(uVar10,uVar8),uVar9),DAT_020dccfa);
  if (iVar7 == 0) {
    DAT_020dcd24 = 0;
  }
  else {
    DAT_020dcd24 = *(undefined4 *)(*(int *)(*(int *)(iVar7 + 0x34) + 0x24) + 0x5c);
  }
  DAT_020dcd44 = DAT_020dcd44 + 1;
  if (DAT_020dcd44 < 500) {
    return;
  }
  FUN_00739430();
  return;
}



