/* FUNCTION 00413a80 FUN_00413a80 */

void __fastcall FUN_00413a80(float *param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float10 fVar15;
  
  fVar1 = param_1[6];
  fVar2 = param_1[1];
  fVar3 = param_1[5];
  fVar4 = param_1[2];
  fVar5 = param_1[2];
  fVar6 = param_1[4];
  fVar7 = *param_1;
  fVar8 = param_1[6];
  fVar9 = param_1[5];
  fVar10 = *param_1;
  fVar11 = param_1[4];
  fVar12 = param_1[1];
  fVar15 = (float10)FUN_0085c500();
  fVar13 = 1.0 / (float)fVar15;
  fVar14 = fVar13 * (fVar1 * fVar2 - fVar3 * fVar4);
  fVar7 = (fVar5 * fVar6 - fVar7 * fVar8) * fVar13;
  fVar13 = fVar13 * (fVar9 * fVar10 - fVar11 * fVar12);
  fVar1 = param_1[5];
  fVar2 = param_1[6];
  fVar3 = param_1[6];
  fVar4 = param_1[4];
  fVar5 = param_1[4];
  fVar6 = param_1[5];
  fVar15 = (float10)FUN_0085c500();
  fVar8 = 1.0 / (float)fVar15;
  fVar1 = fVar8 * (fVar13 * fVar1 - fVar7 * fVar2);
  fVar2 = (fVar14 * fVar3 - fVar4 * fVar13) * fVar8;
  fVar8 = fVar8 * (fVar5 * fVar7 - fVar14 * fVar6);
  *param_1 = fVar1;
  param_1[1] = fVar2;
  param_1[2] = fVar8;
  param_1[4] = fVar7 * fVar8 - fVar13 * fVar2;
  param_1[5] = fVar13 * fVar1 - fVar14 * fVar8;
  param_1[6] = fVar2 * fVar14 - fVar7 * fVar1;
  param_1[8] = fVar14;
  param_1[9] = fVar7;
  param_1[10] = fVar13;
  return;
}




/* FUNCTION 00414c20 FUN_00414c20 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __cdecl FUN_00414c20(float param_1)

{
  float10 fVar1;
  
  fVar1 = (float10)FUN_0085c500();
  if ((float)fVar1 != 0.0) {
    return (float10)(param_1 / (float)fVar1);
  }
  if (param_1 < 0.0) {
    return (float10)_DAT_009009bc;
  }
  return (float10)_DAT_009009b8;
}




/* FUNCTION 0042feb0 FUN_0042feb0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0042feb0(void)

{
  DWORD DVar1;
  DWORD DVar2;
  undefined4 uVar3;
  int *piVar4;
  int iVar5;
  float *pfVar6;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_EDX;
  int extraout_EDX_00;
  undefined4 extraout_EDX_01;
  undefined4 extraout_EDX_02;
  undefined4 uVar7;
  undefined4 extraout_EDX_03;
  undefined4 extraout_EDX_04;
  undefined4 extraout_EDX_05;
  float10 fVar8;
  
  FUN_0049a650();
  FUN_00738610();
  FUN_006c44b0();
  if ((DAT_00c1a999 == '\0') && ((DAT_020c5be6 == '\0' || (DAT_020c5be5 != '\0')))) {
    FUN_006a5f20();
  }
  if ((DAT_020c32e9 != '\0') &&
     ((((DAT_00ba6890 == 0 || (DAT_00ba6890 == 6)) || (DAT_00ba6890 == 8)) && (DAT_020ce75c != 0))))
  {
    FUN_007379a0();
  }
  FUN_00432690(&DAT_00bd1078);
  fVar8 = (float10)FUN_00738840(1.68156e-44,0);
  if (fVar8 != (float10)(float)lpSrcStr_008ff1f0) {
    fVar8 = (float10)FUN_00738840(1.82169e-44,0);
    if (fVar8 != (float10)(float)lpSrcStr_008ff1f0) {
      fVar8 = (float10)FUN_00738840(4.2039e-45,0);
      if (fVar8 != (float10)(float)lpSrcStr_008ff1f0) {
        _sprintf(&DAT_00c221a8,"meminfo%02dh%02dm%02ds.xml",0,0,0);
        FUN_00530100();
      }
    }
  }
  FUN_005f18c0();
  DVar1 = FUN_0045bca0();
  FUN_005346b0();
  DVar2 = FUN_0045bca0();
  FUN_005e54b0(0xd12af8);
  FUN_005e6920(&DAT_00d12af8);
  if (((DAT_00c1a99a == '\0') && (DAT_00c1a999 == '\0')) && (DAT_00c1a998 == '\0')) {
    FUN_00417820(&DAT_00bcc580);
    FUN_00488350(0xc2b210);
    FUN_006aeb40(0xba6c4c);
    FUN_00418a00(0xbcce80);
    FUN_0072e090(&DAT_020c8a00);
    if (DAT_020c5be6 == '\0') {
      FUN_004e8e10();
      FUN_006ca7b0();
      uVar3 = FUN_00514570();
      if ((char)uVar3 == '\0') {
        FUN_006addd0(&DAT_020c3ca0);
      }
      FUN_00424dd0((int *)&DAT_00bcd098);
      piVar4 = FUN_0045c950();
      FUN_0045c3c0(piVar4);
    }
    FUN_0068a250();
    FUN_004260d0();
    if ((DAT_020c8704 != (int *)0x0) && ((char)DAT_020c8704[1] != '\0')) {
      (**(code **)(*DAT_020c8704 + 4))();
    }
    FUN_00536320();
    FUN_005ef0a0(0x23);
    FUN_005dbb40(&DAT_00d02850,'\0');
    FUN_005ef100();
    FUN_00527770();
    FUN_00521390();
    FUN_0042e2a0(&DAT_00bd0cf8);
    FUN_00537e00(&DAT_00ce7580);
    FUN_00454500(&DAT_00c13fd8);
    FUN_00667ea0(DAT_00b6f1d4);
    FUN_004a7a40(0xc2c730);
    FUN_0043a320(&DAT_00bd5c90);
    FUN_0048b890(&DAT_00c2b300);
    FUN_0044ffb0(DAT_00c0f78c);
    FUN_0046f800(DAT_00c2af9c);
    FUN_004729a0(DAT_00c2b034);
    if (DVar2 - DVar1 < 5) {
      FUN_0045bca0();
      FUN_004a0b60(DAT_00c2c108,'\x01');
      FUN_0045bca0();
    }
    else {
      iVar5 = FUN_004f12f0(0xc3cc68);
      FUN_004a0b60(DAT_00c2c108,iVar5 != 0);
    }
    FUN_00422970(DAT_00bcd080);
    FUN_00449390(DAT_00c0f5e4);
    FUN_0049a650();
    FUN_004a29b0(DAT_00c2c12c);
    FUN_004a6ad0(DAT_00c2c1a0,extraout_EDX_00);
    FUN_004a69a0();
    uVar3 = extraout_ECX;
    uVar7 = extraout_EDX_01;
    if (DAT_020c5be4 == '\0') {
      FUN_004c7c40();
      uVar3 = extraout_ECX_00;
      uVar7 = extraout_EDX_02;
    }
    FUN_0068e440(uVar3,uVar7);
    FUN_00683a50();
    FUN_006c0a30(0x20c4910);
    FUN_005ef0a0(0x19);
    FUN_0045fab0();
    FUN_005ef100();
    if (*(int *)(DAT_00c1aea8 + 0x14) == 0) {
      pfVar6 = (float *)(DAT_00c1aea8 + 4);
    }
    else {
      pfVar6 = (float *)(*(int *)(DAT_00c1aea8 + 0x14) + 0x30);
    }
    FUN_004440f0(pfVar6,_DAT_0093e860,'\0');
    FUN_00445ac0();
    FUN_004d9400();
    FUN_004579a0(&DAT_00c18748);
    FUN_004c9b40();
    FUN_006b0780();
    FUN_00538fc0();
    FUN_004f1800(&DAT_00c3cc68,DAT_00c1ae7c);
    FUN_004f3900(&DAT_00c3cc68);
    if (DAT_00c3ccf8 == 2) {
      FUN_0049aef0(DAT_00c1aea8);
    }
    FUN_00512540();
    FUN_00510ea0();
    FUN_00526700();
    FUN_005ef0a0(0x1c);
    FUN_00513030();
    FUN_005ef100();
    FUN_0045a6b0();
    uVar3 = extraout_EDX_03;
  }
  else {
    uVar3 = extraout_EDX;
    if (DAT_020c87ac != 0) {
      FUN_006addd0(&DAT_020c3ca0);
      uVar3 = extraout_EDX_04;
      if ((DAT_020c8704 != (int *)0x0) && ((char)DAT_020c8704[1] != '\0')) {
        (**(code **)(*DAT_020c8704 + 4))();
        uVar3 = extraout_EDX_05;
      }
    }
  }
  if (DAT_020c43fd == '\0') {
    return;
  }
  FUN_006ac270(0x20c3ca0,uVar3);
  return;
}




/* FUNCTION 0045fab0 FUN_0045fab0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0045fab0(void)

{
  float fVar1;
  float fVar2;
  undefined4 uVar3;
  char cVar4;
  short sVar5;
  int *piVar6;
  int iVar7;
  int iVar8;
  float *pfVar9;
  void *pvVar10;
  void *pvVar11;
  int iVar12;
  undefined2 *puVar13;
  undefined4 uVar14;
  int *piVar15;
  undefined4 *puVar16;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 extraout_ECX_03;
  undefined4 extraout_ECX_04;
  undefined4 extraout_ECX_05;
  undefined4 extraout_ECX_06;
  undefined4 extraout_EDX;
  float extraout_EDX_00;
  undefined4 unaff_EBX;
  undefined4 unaff_EBP;
  undefined4 unaff_ESI;
  uint *puVar17;
  undefined4 unaff_EDI;
  int *piVar18;
  uint uVar19;
  uint *puVar20;
  bool bVar21;
  ulonglong uVar22;
  ulonglong uVar23;
  undefined4 *puStack_24;
  undefined4 *puStack_20;
  float fStack_14;
  float fStack_10;
  float fStack_c;
  float fStack_8;
  float fStack_4;
  
  if ((DAT_00c1a99c & 0x3f) == 0) {
    FUN_004509b0();
  }
  if (DAT_020c5be4 != '\0') {
    piVar18 = &DAT_020c5b68;
    do {
      piVar15 = (int *)*piVar18;
      if ((piVar15 != (int *)0x0) && (piVar15[0x5e] != 0)) {
        (**(code **)(*piVar15 + 0x4c))();
        (**(code **)(*piVar15 + 0x30))();
        FUN_00443aa0((int)piVar15);
        FUN_00465760((int)piVar15);
      }
      piVar18 = piVar18 + 1;
    } while ((int)piVar18 < 0x20c5be0);
    iVar7 = FUN_006c4000();
    if ((0 < iVar7) && (uVar19 = 0, 0 < iVar7)) {
      do {
        piVar18 = (int *)FUN_006c4010(uVar19);
        if (piVar18 != (int *)0x0) {
          FUN_004ed940(piVar18);
          if (piVar18 + 0x4a != (int *)0x0) {
            fStack_c = _DAT_00a14a94 * _DAT_00c1a9a4;
            FUN_005f4b00(piVar18 + 0x4a,fStack_c);
          }
          (**(code **)(*piVar18 + 0x4c))();
          (**(code **)(*piVar18 + 0x30))();
          FUN_00443aa0((int)piVar18);
          FUN_00465760((int)piVar18);
        }
        uVar19 = uVar19 + 1;
      } while ((int)uVar19 < iVar7);
    }
    if (DAT_00c1ae6e != '\0') goto LAB_0046005f;
  }
  piVar18 = DAT_00c0f5f0;
  iVar7 = DAT_00c0f5f0[2];
  DAT_00c1ae84 = DAT_00c1aea4;
  while (DAT_00c1aea4 = DAT_00c1ae84, iVar7 != 0) {
    iVar7 = iVar7 + -1;
    if ((((*(byte *)(iVar7 + piVar18[1]) & 0x80) == 0) &&
        (iVar8 = piVar18[3] * iVar7 + *piVar18, iVar8 != 0)) && (*(int *)(iVar8 + 0xa8) == 0)) {
      if (*(int *)(iVar8 + 0x14) == 0) {
        puVar16 = (undefined4 *)(iVar8 + 4);
      }
      else {
        puVar16 = (undefined4 *)(*(int *)(iVar8 + 0x14) + 0x30);
      }
      uVar14 = puVar16[1];
      uVar3 = puVar16[2];
      *(undefined4 *)(iVar8 + 0x1564) = *puVar16;
      *(undefined4 *)(iVar8 + 0x1568) = uVar14;
      *(undefined4 *)(iVar8 + 0x156c) = uVar3;
      DAT_00c1ae84 = DAT_00c1aea4;
    }
  }
  DAT_00c1ae83 = 1;
  if (DAT_00c1ae84 != (uint *)0x0) {
    do {
      piVar18 = (int *)FUN_0044a3e0(*DAT_00c1ae84 & 0xf,*DAT_00c1ae84 >> 4 & 0x3fff);
      if (*DAT_00c1ae84 >> 0x12 == 0x3fff) {
        DAT_00c1ae84 = (uint *)0x0;
      }
      else {
        DAT_00c1ae84 = (uint *)(DAT_00c0f788 + (*DAT_00c1ae84 >> 0x12) * 4);
      }
      if (piVar18[0x1e] == 0) {
        (**(code **)(*piVar18 + 0x30))();
        if ((piVar18[10] != 0) || (piVar18[0x2b] != 0)) {
          FUN_00469840((int)piVar18);
        }
      }
      else if (((*(byte *)(piVar18 + 0x42) & 7) == 3) && (DAT_00c1aea8 == piVar18)) {
        FUN_0045dd70(piVar18);
      }
      else {
        FUN_0045dd70(piVar18);
        (**(code **)*piVar18)(1);
      }
    } while (DAT_00c1ae84 != (uint *)0x0);
  }
  DAT_00c1ae6f = 1;
  DAT_00c1ae84 = DAT_00c1aea4;
  while (DAT_00c1ae84 != (uint *)0x0) {
    piVar18 = (int *)FUN_0044a3e0(*DAT_00c1ae84 & 0xf,*DAT_00c1ae84 >> 4 & 0x3fff);
    if (*DAT_00c1ae84 >> 0x12 == 0x3fff) {
      DAT_00c1ae84 = (uint *)0x0;
    }
    else {
      DAT_00c1ae84 = (uint *)(DAT_00c0f788 + (*DAT_00c1ae84 >> 0x12) * 4);
    }
    if (piVar18[0x10] != 0) {
      if (piVar18[0x1e] == 0) {
        (**(code **)(*piVar18 + 0x30))();
        if ((piVar18[10] != 0) || (piVar18[0x2b] != 0)) {
          FUN_00469840((int)piVar18);
        }
      }
      else if (((*(byte *)(piVar18 + 0x42) & 7) == 3) && (DAT_00c1aea8 == piVar18)) {
        FUN_0045dd70(piVar18);
      }
      else {
        FUN_0045dd70(piVar18);
        (**(code **)*piVar18)(1);
      }
    }
  }
  DAT_00c1ae84 = (uint *)0x0;
  DAT_00c1ae6f = 0;
  DAT_00c1ae83 = 0;
  puVar17 = DAT_00c1aea4;
  while (puVar17 != (uint *)0x0) {
    piVar18 = (int *)FUN_0044a3e0(*puVar17 & 0xf,*puVar17 >> 4 & 0x3fff);
    if (*puVar17 >> 0x12 == 0x3fff) {
      puVar17 = (uint *)0x0;
    }
    else {
      puVar17 = (uint *)(DAT_00c0f788 + (*puVar17 >> 0x12) * 4);
    }
    cVar4 = (**(code **)(*piVar18 + 0x54))();
    if ((cVar4 == '\0') && (piVar18[0x1e] == 0)) {
      (**(code **)(*piVar18 + 0x4c))();
    }
  }
  puVar17 = DAT_00c1aea4;
  while (puVar17 != (uint *)0x0) {
    piVar18 = (int *)FUN_0044a3e0(*puVar17 & 0xf,*puVar17 >> 4 & 0x3fff);
    if (*puVar17 >> 0x12 == 0x3fff) {
      puVar17 = (uint *)0x0;
    }
    else {
      puVar17 = (uint *)(DAT_00c0f788 + (*puVar17 >> 0x12) * 4);
    }
    cVar4 = (**(code **)(*piVar18 + 0x54))();
    if ((cVar4 == '\0') && (piVar18[0x31] == 0)) {
      (**(code **)(*piVar18 + 0x34))(0);
      if ((piVar18[6] != 0) &&
         ((iVar7 = *(int *)(piVar18[6] + 4), iVar7 != 0 &&
          (pfVar9 = (float *)FUN_006c9a90(iVar7), pfVar9 != (float *)0x0)))) {
        if (piVar18[5] == 0) {
          FUN_0046d8f0(piVar18 + 1,pfVar9);
        }
        else {
          iVar7 = FUN_008b6120((int)piVar18);
          if (*(int *)(iVar7 + 0x40) == 0) {
            if ((piVar18[6] == 0) || (iVar7 = *(int *)(piVar18[6] + 4), iVar7 == 0)) {
              iVar7 = 0;
            }
            else {
              iVar7 = FUN_006c9a90(iVar7);
            }
            pvVar10 = (void *)FUN_008b6120((int)piVar18);
            *(int *)((int)pvVar10 + 0x40) = iVar7;
            FUN_00413a70(pvVar10);
          }
          else {
            pvVar10 = (void *)FUN_008b6120((int)piVar18);
            FUN_00413a70(pvVar10);
          }
        }
      }
      FUN_00465760((int)piVar18);
    }
  }
  puVar17 = DAT_00c1aea4;
  while (puVar17 != (uint *)0x0) {
    pvVar10 = (void *)FUN_0044a3e0(*puVar17 & 0xf,*puVar17 >> 4 & 0x3fff);
    if (*puVar17 >> 0x12 == 0x3fff) {
      puVar17 = (uint *)0x0;
    }
    else {
      puVar17 = (uint *)(DAT_00c0f788 + (*puVar17 >> 0x12) * 4);
    }
    if (((*(byte *)((int)pvVar10 + 0x108) & 7) == 3) &&
       ((*(int *)((int)pvVar10 + 0x1554) != 0 ||
        ((*(int *)((int)pvVar10 + 0x1310) == 0xd && (*(int *)((int)pvVar10 + 0x1e94) != 0)))))) {
      FUN_00476dd0(pvVar10);
      if ((*(int *)((int)pvVar10 + 0x18) != 0) &&
         ((iVar7 = *(int *)(*(int *)((int)pvVar10 + 0x18) + 4), iVar7 != 0 &&
          (pfVar9 = (float *)FUN_006c9a90(iVar7), pfVar9 != (float *)0x0)))) {
        if (*(int *)((int)pvVar10 + 0x14) == 0) {
          FUN_0046d8f0((void *)((int)pvVar10 + 4),pfVar9);
        }
        else {
          iVar7 = FUN_008b6120((int)pvVar10);
          if (*(int *)(iVar7 + 0x40) == 0) {
            if ((*(int *)((int)pvVar10 + 0x18) == 0) ||
               (iVar7 = *(int *)(*(int *)((int)pvVar10 + 0x18) + 4), iVar7 == 0)) {
              iVar7 = 0;
            }
            else {
              iVar7 = FUN_006c9a90(iVar7);
            }
            pvVar11 = (void *)FUN_008b6120((int)pvVar10);
            *(int *)((int)pvVar11 + 0x40) = iVar7;
            FUN_00413a70(pvVar11);
          }
          else {
            pvVar11 = (void *)FUN_008b6120((int)pvVar10);
            FUN_00413a70(pvVar11);
          }
        }
      }
      FUN_00465760((int)pvVar10);
    }
  }
  puVar17 = DAT_00c1aea4;
  while (puVar17 != (uint *)0x0) {
    piVar18 = (int *)FUN_0044a3e0(*puVar17 & 0xf,*puVar17 >> 4 & 0x3fff);
    if (*puVar17 >> 0x12 == 0x3fff) {
      puVar17 = (uint *)0x0;
    }
    else {
      puVar17 = (uint *)(DAT_00c0f788 + (*puVar17 >> 0x12) * 4);
    }
    cVar4 = (**(code **)(*piVar18 + 0x54))();
    if ((cVar4 == '\0') && (piVar18[0x1e] == 0)) {
      (**(code **)(*piVar18 + 0x50))();
    }
  }
  FUN_004e9110(0xc3b808);
LAB_0046005f:
  iVar7 = FUN_006c82f0(DAT_00c3ccf4);
  iVar7 = FUN_006c9a90(iVar7);
  fStack_c = (float)_DAT_00900aa8;
  fStack_14 = *(float *)(iVar7 + 0x24) + fStack_c;
  fStack_10 = *(float *)(iVar7 + 0x28) - fStack_c;
  fStack_c = *(float *)(iVar7 + 0x24) - fStack_c;
  uVar22 = FUN_0085c720(extraout_ECX,extraout_EDX);
  fStack_c = (float)(int)uVar22;
  uVar22 = FUN_0085c720(extraout_ECX_00,(int)(uVar22 >> 0x20));
  iVar7 = (int)uVar22;
  uVar22 = FUN_0085c720(extraout_ECX_01,(int)(uVar22 >> 0x20));
  fStack_c = (float)(int)uVar22;
  uVar22 = FUN_0085c720(extraout_ECX_02,(int)(uVar22 >> 0x20));
  iVar8 = (int)uVar22;
  uVar22 = FUN_0085c720(extraout_ECX_03,(int)(uVar22 >> 0x20));
  fStack_c = (float)(int)uVar22;
  uVar22 = FUN_0085c720(extraout_ECX_04,(int)(uVar22 >> 0x20));
  uVar23 = FUN_0085c720(extraout_ECX_05,(int)(uVar22 >> 0x20));
  fStack_c = (float)(int)uVar23;
  uVar23 = FUN_0085c720(extraout_ECX_06,(int)(uVar23 >> 0x20));
  if (DAT_00c1ae88 == -1) {
    FUN_0045d840();
    sVar5 = 1;
  }
  else {
    sVar5 = DAT_00c1ae88 + 1;
  }
  DAT_00c1ae88 = sVar5;
  iVar12 = FUN_006c82f0(DAT_00c3ccf4);
  iVar12 = FUN_006c9a90(iVar12);
  fStack_8 = (float)(iVar12 + 0x24);
  FUN_0049aeb0((int)DAT_00c1aea8);
  if (iVar8 <= (int)uVar23) {
    puStack_20 = &DAT_00c1b17c + (iVar7 + iVar8 * 0x24) * 5;
    fStack_c = (float)(((int)uVar23 - iVar8) + 1);
    do {
      if (iVar7 <= (int)uVar22) {
        puStack_24 = puStack_20;
        fStack_10 = (float)(((int)uVar22 - iVar7) + 1);
        do {
          puVar17 = (uint *)*puStack_24;
joined_r0x0046025b:
          if (puVar17 != (uint *)0x0) {
            piVar18 = (int *)FUN_0044a3e0(*puVar17 & 0xf,*puVar17 >> 4 & 0x3fff);
            if (*puVar17 >> 0x12 == 0x3fff) {
              puVar17 = (uint *)0x0;
            }
            else {
              puVar17 = (uint *)(DAT_00c0f788 + (*puVar17 >> 0x12) * 4);
            }
            if (((piVar18 != (int *)0x0) && ((*(byte *)(piVar18 + 0x42) & 7) == 6)) &&
               (*(short *)((int)piVar18 + 0x10a) != sVar5)) {
              *(short *)((int)piVar18 + 0x10a) = sVar5;
              iVar8 = (&DAT_00c67738)[*(short *)((int)piVar18 + 0x10e)];
              iVar12 = FUN_004ea380((int)piVar18);
              if (iVar12 != 0) {
                FUN_004eb200(piVar18);
              }
              if (piVar18[0x8a] == 0) {
                if ((short)piVar18[0x8b] != -1) {
                  puVar20 = (uint *)((short)piVar18[0x8b] + 0x5d41);
                  puVar13 = FUN_0052dd30((uint)puVar20);
                  if ((*(char *)(puVar13 + 2) != '\x02') &&
                     (puVar13 = FUN_0052dd30((uint)puVar20), *(char *)(puVar13 + 2) != '\x01')) {
                    FUN_00532020(puVar20,0x1f);
                    goto joined_r0x0046025b;
                  }
                  puVar13 = FUN_0052dd30((uint)puVar20);
                  if (*(char *)(puVar13 + 2) != '\x01') goto joined_r0x0046025b;
                }
                FUN_004eefa0(piVar18);
              }
              if (*(short *)((int)piVar18 + 0x10e) == 0x2762) {
                iVar12 = FUN_004eae90((int)piVar18);
                if (iVar12 != 0) {
                  if (piVar18[100] == 0) {
                    FUN_004ebe80((int)piVar18);
                  }
                  else {
                    FUN_004ec3a0(piVar18);
                  }
                }
              }
              else {
                cVar4 = FUN_0045f230((int)piVar18);
                if (cVar4 != '\0') {
                  FUN_0072c9c0(&DAT_020c8a00,piVar18);
                }
              }
              FUN_004ed410((int)piVar18);
              if ((piVar18[0x62] == 0) && (piVar18[0x8a] != 0)) {
                if (piVar18[0x6a] == 0) {
                  fStack_4 = _DAT_00a14a94 * _DAT_00c1a9a4;
                  FUN_004ef630(piVar18,fStack_4);
                  piVar18[0x6a] = 0;
                }
                else {
                  (**(code **)(*piVar18 + 0x50))();
                  piVar18[0x6a] = 0;
                }
              }
              else if (piVar18[6] != 0) {
                uVar14 = FUN_00520440((&DAT_00c67738)[*(short *)((int)piVar18 + 0x10e)]);
                if ((char)uVar14 == '\0') {
                  iVar8 = FUN_005201d0(iVar8);
                  FUN_005fa870(&fStack_14,*(undefined4 *)(iVar8 + 0x80));
                  bVar21 = DAT_01b65518 == fStack_14;
                  FUN_0049a650();
                  if (bVar21) {
                    FUN_004ebcb0((int)piVar18);
                  }
                }
                else {
                  FUN_004eeba0(piVar18);
                }
              }
            }
            goto joined_r0x0046025b;
          }
          puStack_24 = puStack_24 + 5;
          fStack_10 = (float)((int)fStack_10 + -1);
        } while (fStack_10 != 0.0);
      }
      puStack_20 = puStack_20 + 0xb4;
      fStack_c = (float)((int)fStack_c + -1);
    } while (fStack_c != 0.0);
  }
  if (DAT_00c1ae6e != '\0') {
    FUN_006c0a00(0x20c4910);
    return;
  }
  FUN_004e92b0(&DAT_00c3b808);
  FUN_005ec500((int *)&DAT_00d13730);
  piVar18 = DAT_00c0f5f0;
  puVar17 = DAT_00c1aea4;
  while (DAT_00c0f5f0 = piVar18, puVar17 != (uint *)0x0) {
    piVar15 = (int *)FUN_0044a3e0(*puVar17 & 0xf,*puVar17 >> 4 & 0x3fff);
    if (*puVar17 >> 0x12 == 0x3fff) {
      puVar17 = (uint *)0x0;
    }
    else {
      puVar17 = (uint *)(DAT_00c0f788 + (*puVar17 >> 0x12) * 4);
    }
    cVar4 = (**(code **)(*piVar15 + 0x54))();
    piVar18 = DAT_00c0f5f0;
    if (cVar4 != '\0') {
      (**(code **)(*piVar15 + 0x4c))();
      (**(code **)(*piVar15 + 0x50))();
      piVar18 = DAT_00c0f5f0;
    }
  }
  iVar7 = piVar18[2];
  while (iVar7 != 0) {
    iVar7 = iVar7 + -1;
    if (((*(byte *)(iVar7 + piVar18[1]) & 0x80) == 0) &&
       (pvVar10 = (void *)(piVar18[3] * iVar7 + *piVar18), pvVar10 != (void *)0x0)) {
      FUN_00477e30(pvVar10);
    }
  }
  puVar17 = DAT_00c1aea4;
  while (puVar17 != (uint *)0x0) {
    piVar18 = (int *)FUN_0044a3e0(*puVar17 & 0xf,*puVar17 >> 4 & 0x3fff);
    if (*puVar17 >> 0x12 == 0x3fff) {
      puVar17 = (uint *)0x0;
    }
    else {
      puVar17 = (uint *)(DAT_00c0f788 + (*puVar17 >> 0x12) * 4);
    }
    cVar4 = (**(code **)(*piVar18 + 0x54))();
    if (cVar4 != '\0') {
      (**(code **)(*piVar18 + 0x34))(1);
      if (((piVar18[6] != 0) && (iVar7 = *(int *)(piVar18[6] + 4), iVar7 != 0)) &&
         (pfVar9 = (float *)FUN_006c9a90(iVar7), pfVar9 != (float *)0x0)) {
        if (piVar18[5] == 0) {
          FUN_0046d8f0(piVar18 + 1,pfVar9);
        }
        else {
          iVar7 = FUN_008b6120((int)piVar18);
          if (*(int *)(iVar7 + 0x40) == 0) {
            if ((piVar18[6] == 0) || (iVar7 = *(int *)(piVar18[6] + 4), iVar7 == 0)) {
              iVar7 = 0;
            }
            else {
              iVar7 = FUN_006c9a90(iVar7);
            }
            pvVar10 = (void *)FUN_008b6120((int)piVar18);
            *(int *)((int)pvVar10 + 0x40) = iVar7;
            FUN_00413a70(pvVar10);
          }
          else {
            pvVar10 = (void *)FUN_008b6120((int)piVar18);
            FUN_00413a70(pvVar10);
          }
        }
      }
      FUN_00465760((int)piVar18);
    }
  }
  FUN_004d4590();
  FUN_00446bc0((int *)&DAT_00c1aea8,extraout_EDX_00);
  piVar15 = DAT_00c0f5f4;
  piVar18 = DAT_00c0f5f0;
  if ((DAT_00c1a99c & 7) == 1) {
    iVar7 = DAT_00c0f5f0[2];
    while (iVar7 != 0) {
      iVar7 = iVar7 + -1;
      if (((*(byte *)(iVar7 + piVar18[1]) & 0x80) == 0) &&
         (piVar15 = (int *)(piVar18[3] * iVar7 + *piVar18), piVar15 != (int *)0x0)) {
        pfVar9 = (float *)(piVar15[5] + 0x30);
        if (piVar15[5] == 0) {
          pfVar9 = (float *)(piVar15 + 1);
        }
        fStack_c = *pfVar9;
        fStack_8 = pfVar9[1];
        fStack_4 = pfVar9[2];
        if (fStack_4 < _DAT_00a14a8c) {
          if (((char)piVar15[0x55c] == '\x01') && (piVar15[0x4c4] != 0xd)) {
            (**(code **)*piVar15)(1,unaff_EDI,unaff_ESI,unaff_EBP);
          }
          else {
            pvVar10 = FUN_00441950(&DAT_00bf6228,0,*pfVar9,pfVar9[1],pfVar9[2],1.4013e-45,
                                   _DAT_00900b08,'\0','\0','\0',0);
            if (pvVar10 != (void *)0x0) {
              fVar1 = (float)_DAT_00900ae8;
              (**(code **)(*piVar15 + 0x38))
                        ((float)(int)*(short *)((int)pvVar10 + 8) * fVar1,
                         (float)(int)*(short *)((int)pvVar10 + 10) * fVar1,
                         (float)(int)*(short *)((int)pvVar10 + 0xc) * fVar1 + (float)_DAT_00900980);
              fStack_14 = 0.0;
              fStack_10 = 0.0;
              piVar15[0x49] = 0;
              piVar15[0x4a] = 0;
              piVar15[0x4b] = 0;
            }
          }
        }
      }
    }
    return;
  }
  if ((DAT_00c1a99c & 7) != 5) {
    return;
  }
  iVar7 = DAT_00c0f5f4[2];
  do {
    while( true ) {
      do {
        do {
          if (iVar7 == 0) {
            return;
          }
          iVar7 = iVar7 + -1;
        } while (((*(byte *)(iVar7 + piVar15[1]) & 0x80) != 0) ||
                (piVar18 = (int *)(piVar15[3] * iVar7 + *piVar15), piVar18 == (int *)0x0));
        if (piVar18[5] == 0) {
          pfVar9 = (float *)(piVar18 + 1);
        }
        else {
          pfVar9 = (float *)(piVar18[5] + 0x30);
        }
        fStack_4 = pfVar9[2];
        fVar1 = *pfVar9;
        fVar2 = pfVar9[1];
      } while (_DAT_00a14a8c <= fStack_4);
      if (((char)piVar18[0xa4] != '\x02') || (piVar18[0x14] != 0)) break;
LAB_0045e9ef:
      pvVar10 = FUN_00441950(&DAT_00bf6228,0,fVar1,fVar2,fStack_4,0.0,_DAT_00900b08,'\0','\0','\0',0
                            );
      if (pvVar10 != (void *)0x0) {
        fVar1 = (float)_DAT_00900ae8;
        (**(code **)(*piVar18 + 0x38))
                  ((float)(int)*(short *)((int)pvVar10 + 8) * fVar1,
                   (float)(int)*(short *)((int)pvVar10 + 10) * fVar1,
                   (float)(int)*(short *)((int)pvVar10 + 0xc) * fVar1 + (float)_DAT_00900988,
                   unaff_EDI,unaff_ESI,unaff_EBP,unaff_EBX);
        fStack_14 = 0.0;
        fStack_10 = 0.0;
        piVar18[0x49] = 0;
        piVar18[0x4a] = 0;
        piVar18[0x4b] = 0;
      }
    }
    iVar8 = iVar7;
    piVar6 = (int *)FUN_00446970(0);
    if (piVar18 == piVar6) goto LAB_0045e9ef;
    iVar12 = FUN_004ce560(piVar18 + 0x71,0);
    iVar7 = iVar8;
    if ((iVar12 != 0) && (iVar8 = FUN_004ce560(piVar18 + 0x71,0), *(int *)(iVar8 + 0x1310) == 0xd))
    goto LAB_0045e9ef;
    if (((char)piVar18[0xa4] == '\x01') || ((char)piVar18[0xa4] == '\x03')) {
      FUN_0045dd70(piVar18);
      (**(code **)*piVar18)(1);
    }
  } while( true );
}




/* FUNCTION 004698b0 FUN_004698b0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004698b0(int *param_1)

{
  float fVar1;
  int iVar2;
  float fVar3;
  char cVar4;
  float *pfVar5;
  int *piVar6;
  float10 fVar7;
  
  if ((*(byte *)((int)param_1 + 0x1bd) & 1) != 0) {
    param_1[0x4b] = 0;
    param_1[0x4a] = 0;
    param_1[0x49] = 0;
    return;
  }
  (**(code **)(*param_1 + 0x90))();
  fVar3 = (float)param_1[0x55] * _DAT_00c1a9a4;
  if (param_1[5] == 0) {
    pfVar5 = (float *)(param_1 + 1);
  }
  else {
    pfVar5 = (float *)(param_1[5] + 0x30);
  }
  *pfVar5 = *pfVar5 + fVar3 * (float)param_1[0x49];
  if (param_1[5] == 0) {
    piVar6 = param_1 + 1;
  }
  else {
    piVar6 = (int *)(param_1[5] + 0x30);
  }
  piVar6[1] = (int)((float)param_1[0x4a] * fVar3 + (float)piVar6[1]);
  if ((*(byte *)(param_1 + 0x6f) & 2) == 0) {
    iVar2 = param_1[5];
    if (iVar2 == 0) {
      param_1[3] = (int)(fVar3 * (float)param_1[0x4b] + (float)param_1[3]);
      return;
    }
    *(float *)(iVar2 + 0x38) = fVar3 * (float)param_1[0x4b] + *(float *)(iVar2 + 0x38);
    return;
  }
  cVar4 = (**(code **)(*param_1 + 0x88))();
  iVar2 = param_1[5];
  if (cVar4 == '\0') {
    piVar6 = (int *)(iVar2 + 0x30);
    if (iVar2 == 0) {
      piVar6 = param_1 + 1;
    }
    fVar1 = (float)param_1[0x4b];
    fVar7 = (float10)(**(code **)(*param_1 + 0x8c))();
    piVar6[2] = (int)(float)(((float10)(fVar3 * fVar1) -
                             fVar7 * (float10)_DAT_008ff1f8 * (float10)(fVar3 * fVar3)) +
                            (float10)(float)piVar6[2]);
    return;
  }
  if (iVar2 == 0) {
    param_1[3] = (int)((float)param_1[0x4b] * fVar3 + (float)param_1[3]);
    return;
  }
  *(float *)(iVar2 + 0x38) = (float)param_1[0x4b] * fVar3 + *(float *)(iVar2 + 0x38);
  return;
}




/* FUNCTION 0046abe0 FUN_0046abe0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0046abe0(int *param_1)

{
  bool bVar1;
  char cVar2;
  int iVar3;
  float *pfVar4;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  float10 fVar5;
  undefined8 uVar6;
  undefined4 uVar7;
  float *pfVar8;
  undefined4 *puVar9;
  uint uVar10;
  float *pfVar11;
  undefined4 local_5c;
  float local_58;
  double local_54;
  float local_4c;
  float local_48;
  int iStack_44;
  int iStack_40;
  float fStack_38;
  undefined4 uStack_34;
  undefined4 uStack_30;
  float local_28 [3];
  void *local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_4;
  
  if ((*(byte *)(param_1 + 0x6f) & 2) == 0) {
    return;
  }
  bVar1 = false;
  if ((*(byte *)(param_1 + 0x42) & 7) == 2) {
    iVar3 = FUN_004ce560(param_1 + 0x71,0);
    if ((iVar3 == 0) || (iVar3 = FUN_004ce560(param_1 + 0x71,0), *(int *)(iVar3 + 0x1310) != 0xd)) {
      bVar1 = false;
    }
    else {
      bVar1 = true;
    }
  }
  local_28[0] = 0.0;
  local_28[1] = 0.0;
  local_28[2] = 0.0;
  local_18 = 0;
  local_1c = (void *)0x0;
  local_14 = 0;
  local_10 = 0;
  local_4 = _DAT_009009b8;
  if ((*(byte *)(param_1 + 0x6f) >> 4 & 1) == 0 && !bVar1) {
    local_54 = 0.0;
    local_4c = _DAT_00900490;
    if (param_1[5] == 0) {
      pfVar4 = (float *)(param_1 + 1);
    }
    else {
      pfVar4 = (float *)(param_1[5] + 0x30);
    }
    pfVar11 = (float *)0x0;
    uVar10 = 1;
    puVar9 = &local_5c;
    pfVar8 = local_28;
    uVar7 = _DAT_0090c708;
    uVar6 = FUN_004129a0(&local_48,pfVar4,(float *)&local_54);
    cVar2 = FUN_004629c0(extraout_ECX,(int)((ulonglong)uVar6 >> 0x20),(undefined4 *)uVar6,uVar7,
                         pfVar8,puVar9,uVar10,pfVar11);
    if (cVar2 == '\0') {
      local_54 = (double)(ulonglong)_DAT_00900170;
      local_4c = _DAT_00900490;
      if (param_1[5] == 0) {
        pfVar4 = (float *)(param_1 + 1);
      }
      else {
        pfVar4 = (float *)(param_1[5] + 0x30);
      }
      pfVar11 = (float *)0x0;
      uVar10 = 1;
      puVar9 = &local_5c;
      pfVar8 = local_28;
      uVar7 = _DAT_0090c708;
      uVar6 = FUN_004129a0(&local_48,pfVar4,(float *)&local_54);
      cVar2 = FUN_004629c0(extraout_ECX_00,(int)((ulonglong)uVar6 >> 0x20),(undefined4 *)uVar6,uVar7
                           ,pfVar8,puVar9,uVar10,pfVar11);
      if (cVar2 == '\0') {
        local_54 = (double)((ulonglong)_DAT_00900170 << 0x20);
        local_4c = _DAT_00900490;
        if (param_1[5] == 0) {
          pfVar4 = (float *)(param_1 + 1);
        }
        else {
          pfVar4 = (float *)(param_1[5] + 0x30);
        }
        pfVar11 = (float *)0x0;
        uVar10 = 1;
        puVar9 = &local_5c;
        pfVar8 = local_28;
        uVar7 = _DAT_0090c708;
        uVar6 = FUN_004129a0(&local_48,pfVar4,(float *)&local_54);
        cVar2 = FUN_004629c0(extraout_ECX_01,(int)((ulonglong)uVar6 >> 0x20),(undefined4 *)uVar6,
                             uVar7,pfVar8,puVar9,uVar10,pfVar11);
        if (cVar2 == '\0') {
          param_1[0x49] = DAT_00bcc564;
          param_1[0x4a] = DAT_00bcc568;
          param_1[0x4b] = DAT_00bcc56c;
          param_1[0x4c] = DAT_00bcc564;
          param_1[0x4d] = DAT_00bcc568;
          param_1[0x4e] = DAT_00bcc56c;
          goto LAB_0046aea2;
        }
      }
    }
  }
  local_58 = _DAT_00c1a9a4;
  local_54 = (double)(float)param_1[0x4b];
  fVar5 = (float10)(**(code **)(*param_1 + 0x8c))();
  param_1[0x4b] =
       (int)(float)((float10)local_54 - fVar5 * (float10)local_58 * (float10)(float)param_1[0x55]);
  pfVar4 = (float *)FUN_008b6120((int)param_1);
  local_48 = (float)param_1[0x5b];
  iStack_44 = param_1[0x5c];
  iStack_40 = param_1[0x5d];
  FUN_004146b0(&fStack_38,pfVar4,&local_48);
  local_58 = _DAT_00c1a9a4;
  fVar5 = (float10)(**(code **)(*param_1 + 0x8c))();
  local_4c = (float)(-fVar5 * (float10)local_58);
  FUN_0046a950(param_1,0.0,0,local_4c,fStack_38,uStack_34,uStack_30);
LAB_0046aea2:
  if (local_1c != (void *)0x0) {
    if (local_1c == DAT_00c2a8e8) {
      FUN_004657e0(local_1c,(int)&local_1c);
      return;
    }
    FUN_004657e0(local_1c,(int)&local_1c);
  }
  return;
}




/* FUNCTION 0046dca0 FUN_0046dca0 */

void __thiscall FUN_0046dca0(void *this,void *param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 local_4;
  
  FUN_00412c20(param_1,*(float *)((int)this + 0xc));
  uVar1 = *(undefined4 *)((int)this + 4);
  uVar2 = *(undefined4 *)((int)this + 8);
  *(undefined4 *)((int)param_1 + 0x30) = *(undefined4 *)this;
  *(undefined4 *)((int)param_1 + 0x34) = uVar1;
  *(undefined4 *)((int)param_1 + 0x38) = uVar2;
  *(undefined4 *)((int)param_1 + 0x3c) = local_4;
  return;
}




/* FUNCTION 00473330 FUN_00473330 */

void __fastcall FUN_00473330(int param_1)

{
  FUN_00468740(*(int *)(param_1 + 0x2e4));
  FUN_0046a770(param_1);
  return;
}




/* FUNCTION 0047d660 FUN_0047d660 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0047d660(int *param_1)

{
  float fVar1;
  float fVar2;
  int iVar3;
  float *pfVar4;
  int *piVar5;
  float10 fVar6;
  float local_24;
  float local_20;
  undefined4 local_1c;
  float fStack_18;
  int iStack_14;
  int iStack_10;
  float local_c;
  float local_8;
  float fStack_4;
  
  FUN_004733b0(param_1);
  if ((param_1[0x4c9] == 0) && ((char)param_1[0x726] == '\0')) {
    fVar1 = (float)param_1[0x5c0];
    if ((void *)param_1[5] != (void *)0x0) {
      FUN_00412c20((void *)param_1[5],fVar1);
    }
    param_1[4] = (int)fVar1;
  }
  if (param_1[0x51d] == 0) {
    (**(code **)(*param_1 + 0x90))();
    if (((param_1[0x555] == 0) && (param_1[0x51c] == 0)) &&
       (*(short *)(param_1[0x74] + 0x10e) != DAT_00bf4330)) {
      iVar3 = FUN_00477060(param_1,0x14);
      FUN_0047a280(param_1,_DAT_00a3396c * _DAT_00c1a9a4 * ((float)iVar3 / (float)_DAT_00900130));
    }
    fVar1 = _DAT_00c1a9a4;
    if ((*(byte *)((int)param_1 + 0x1bd) & 1) != 0) {
      param_1[0x4b] = 0;
      param_1[0x4a] = 0;
      param_1[0x49] = 0;
      return;
    }
    pfVar4 = (float *)(param_1 + 0x5cb);
    if (((*pfVar4 == 0.0) && ((float)param_1[0x5cc] == 0.0)) && ((float)param_1[0x5cd] == 0.0)) {
      if ((char)param_1[0x556] == '\0') {
        fVar2 = (float)param_1[0x5c0];
        if ((void *)param_1[5] != (void *)0x0) {
          FUN_00412c20((void *)param_1[5],fVar2);
        }
        param_1[4] = (int)fVar2;
        if (param_1[0x4cd] != 0) {
          param_1[0x49] = param_1[0x5c2];
          param_1[0x4a] = param_1[0x5c3];
        }
        if (param_1[5] == 0) {
          pfVar4 = (float *)(param_1 + 1);
        }
        else {
          pfVar4 = (float *)(param_1[5] + 0x30);
        }
        *pfVar4 = (float)param_1[0x49] * fVar1 + *pfVar4;
        if (param_1[5] == 0) {
          piVar5 = param_1 + 1;
        }
        else {
          piVar5 = (int *)(param_1[5] + 0x30);
        }
        piVar5[1] = (int)((float)param_1[0x4a] * fVar1 + (float)piVar5[1]);
      }
      if ((*(byte *)(param_1 + 0x6f) & 2) != 0) goto LAB_0047da36;
      if (param_1[0x4cd] != 0) {
        fVar2 = (float)param_1[0x5c4];
        iVar3 = param_1[5];
        param_1[0x4b] = (int)fVar2;
        if (iVar3 == 0) {
          param_1[3] = (int)(fVar2 * fVar1 + (float)param_1[3]);
        }
        else {
          *(float *)(iVar3 + 0x38) = fVar2 * fVar1 + *(float *)(iVar3 + 0x38);
        }
      }
    }
    else {
      iStack_10 = param_1[0x55b];
      fStack_18 = (float)param_1[0x559];
      iStack_14 = param_1[0x55a];
      FUN_00468450(param_1,pfVar4,(float *)(param_1 + 0x5c8));
      local_24 = 0.0;
      local_20 = 0.0;
      local_1c = 0;
      param_1[0x5c8] = 0;
      param_1[0x5c9] = 0;
      param_1[0x5ca] = 0;
      FUN_00472e20(pfVar4);
      if (param_1[5] == 0) {
        pfVar4 = (float *)(param_1 + 1);
      }
      else {
        pfVar4 = (float *)(param_1[5] + 0x30);
      }
      local_c = *pfVar4;
      local_8 = pfVar4[1];
      fStack_4 = pfVar4[2];
      piVar5 = (int *)FUN_00414b70(&local_24,&local_c,&fStack_18);
      param_1[0x5c2] = *piVar5;
      param_1[0x5c3] = piVar5[1];
      param_1[0x5c4] = piVar5[2];
      param_1[0x49] = param_1[0x5c2];
      param_1[0x4a] = param_1[0x5c3];
      FUN_004154a0(param_1,&local_24);
      fVar6 = FUN_00432d10(local_24,local_20,0.0,0.0);
      param_1[0x5c0] = (int)(float)fVar6;
    }
    if ((*(byte *)(param_1 + 0x6f) & 2) != 0) {
LAB_0047da36:
      if (param_1[5] == 0) {
        piVar5 = param_1 + 1;
      }
      else {
        piVar5 = (int *)(param_1[5] + 0x30);
      }
      piVar5[2] = (int)(((float)param_1[0x5c1] + (float)param_1[0x4b]) * (float)_DAT_008ff1f8 *
                        fVar1 + (float)piVar5[2]);
      return;
    }
    if ((char)param_1[0x5b3] != '\0') {
      iVar3 = param_1[5];
      piVar5 = (int *)(iVar3 + 0x30);
      if (iVar3 == 0) {
        piVar5 = param_1 + 1;
      }
      fVar2 = (float)piVar5[2] - (float)param_1[0x5b4];
      if (fVar2 < _DAT_0090d068) {
        piVar5 = (int *)(iVar3 + 0x30);
        if (iVar3 == 0) {
          piVar5 = param_1 + 1;
        }
        piVar5[2] = (int)((float)param_1[0x5b4] - (float)_DAT_0090d060);
        return;
      }
      if (fVar2 < _DAT_0090d05c) {
        fVar2 = (float)param_1[0x756] * _DAT_00c1a9a4;
        piVar5 = (int *)(iVar3 + 0x30);
        param_1[0x5c1] = param_1[0x4b];
        fVar2 = (float)param_1[0x4b] + fVar2;
        param_1[0x4b] = (int)fVar2;
        if (iVar3 == 0) {
          piVar5 = param_1 + 1;
        }
        piVar5[2] = (int)((fVar2 + (float)param_1[0x5c1]) * (float)_DAT_008ff1f8 * fVar1 +
                         (float)piVar5[2]);
        return;
      }
    }
  }
  else {
    FUN_004698b0(param_1);
    if ((param_1[0x521] != 0) &&
       (((pfVar4 = (float *)(param_1 + 0x5cb), *pfVar4 != 0.0 || ((float)param_1[0x5cc] != 0.0)) ||
        ((float)param_1[0x5cd] != 0.0)))) {
      local_24 = 0.0;
      local_20 = 0.0;
      local_1c = 0;
      param_1[0x5c8] = 0;
      param_1[0x5c9] = 0;
      param_1[0x5ca] = 0;
      FUN_00468450(param_1,pfVar4,(float *)(param_1 + 0x5c8));
      FUN_00472e20(pfVar4);
      FUN_004154a0(param_1,&local_c);
      fVar6 = FUN_00432d10(local_c,local_8,0.0,0.0);
      param_1[0x5c0] = (int)(float)fVar6;
      return;
    }
  }
  return;
}




/* FUNCTION 0047db40 FUN_0047db40 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0047db40(int *param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  void *pvVar7;
  int iVar8;
  float fVar9;
  float fVar10;
  undefined4 uVar11;
  float *pfVar12;
  int *piVar13;
  undefined4 *puVar14;
  float *pfVar15;
  float *pfVar16;
  float *pfVar17;
  void *extraout_ECX;
  void *extraout_ECX_00;
  void *extraout_ECX_01;
  void *extraout_ECX_02;
  void *extraout_ECX_03;
  void *extraout_ECX_04;
  void *extraout_ECX_05;
  void *extraout_ECX_06;
  void *extraout_ECX_07;
  void *extraout_ECX_08;
  void *extraout_ECX_09;
  void *extraout_ECX_10;
  void *extraout_ECX_11;
  float10 fVar18;
  float10 fVar19;
  float local_248;
  float local_244;
  float local_240;
  float local_23c;
  float local_238;
  float local_234;
  float local_230;
  float local_22c;
  float local_228;
  float fStack_224;
  float fStack_220;
  float fStack_21c;
  float local_218;
  float local_214;
  float local_210;
  undefined4 local_20c;
  float local_208;
  float local_204;
  float local_200;
  float local_1fc;
  float local_1f8;
  float local_1f4;
  float local_1f0;
  float local_1ec;
  float local_1e8;
  float local_1e4;
  float local_1e0;
  float local_1dc;
  float local_1d8;
  float local_1d4;
  float local_1d0;
  float local_1c8;
  float local_1c4;
  float local_1c0;
  float local_1bc;
  float local_1b8;
  float local_1b4;
  float fStack_1b0;
  float fStack_1ac;
  undefined4 uStack_1a8;
  float local_1a4;
  float local_1a0;
  float local_19c;
  float local_198;
  float local_194;
  float local_190;
  float local_18c;
  float local_188;
  float local_184;
  float local_180;
  float local_17c;
  float local_178;
  float local_174;
  float local_170;
  undefined4 local_16c;
  float local_168;
  float local_164;
  float local_160;
  float local_15c;
  float local_158;
  float local_154;
  float local_150;
  float local_14c;
  float local_148;
  float local_144;
  float local_140;
  float local_13c;
  float local_138;
  float local_134;
  float local_130;
  float local_12c;
  float local_128;
  float local_124;
  float local_120;
  float local_11c;
  float local_118;
  float afStack_114 [3];
  float local_108 [3];
  float local_fc [3];
  float afStack_f0 [3];
  float local_e4;
  float local_e0;
  float local_dc;
  float local_d8 [3];
  float fStack_cc;
  float fStack_c8;
  float fStack_c4;
  float local_c0;
  float local_bc;
  float local_b8;
  float local_b4 [3];
  float local_a8 [3];
  double local_9c;
  float local_94 [3];
  float afStack_88 [4];
  float fStack_78;
  float fStack_68;
  float afStack_44 [16];
  undefined4 uStack_4;
  
  iVar5 = param_1[0x5b2];
  if (*(int *)(iVar5 + 0x14) == 0) {
    pfVar17 = (float *)(iVar5 + 4);
  }
  else {
    pfVar17 = (float *)(*(int *)(iVar5 + 0x14) + 0x30);
  }
  local_150 = *pfVar17;
  local_14c = pfVar17[1];
  local_148 = pfVar17[2];
  local_244 = _DAT_00c1a9a4 * *(float *)(iVar5 + 0x128);
  local_240 = *(float *)(iVar5 + 300) * _DAT_00c1a9a4;
  local_248 = _DAT_00c1a9a4 * *(float *)(iVar5 + 0x124);
  local_23c = local_244;
  FUN_00414b70(local_94,&local_150,&local_248);
  uVar11 = local_20c;
  fVar2 = _DAT_00c1a9a4;
  local_228 = 0.0;
  local_9c = (double)_DAT_00c1a9a4;
  if ((float)_DAT_009009a0 < _DAT_00c1a9a4) {
    do {
      if (local_228 < fVar2) {
        fVar18 = (float10)FUN_00414470(fVar2,_DAT_00900484);
        _DAT_00c1a9a4 = (float)fVar18;
      }
      else {
        _DAT_00c1a9a4 = local_228 - fVar2;
        if (_DAT_00c1a9a4 < _DAT_00900c04) break;
      }
      iVar5 = param_1[0x5b2];
      local_23c = *(float *)(iVar5 + 0x128) * _DAT_00c1a9a4;
      local_238 = *(float *)(iVar5 + 300) * _DAT_00c1a9a4;
      local_e4 = _DAT_00c1a9a4 * *(float *)(iVar5 + 0x124);
      local_e0 = local_23c;
      local_dc = local_238;
      pfVar17 = (float *)FUN_004129a0(local_b4,local_94,&local_e4);
      fVar1 = *pfVar17;
      local_238 = pfVar17[1];
      local_23c = pfVar17[2];
      iVar6 = *(int *)(iVar5 + 0x14);
      if (iVar6 != 0) {
        *(float *)(iVar6 + 0x30) = fVar1;
        *(float *)(iVar6 + 0x34) = local_238;
        *(float *)(iVar6 + 0x38) = local_23c;
        *(undefined4 *)(iVar6 + 0x3c) = uVar11;
        local_218 = fVar1;
        local_214 = local_238;
        local_210 = local_23c;
      }
      *(float *)(iVar5 + 4) = fVar1;
      *(float *)(iVar5 + 8) = local_238;
      *(float *)(iVar5 + 0xc) = local_23c;
      local_11c = (float)param_1[0x5b0];
      local_120 = (float)param_1[0x5af];
      local_118 = (float)param_1[0x5b1];
      pfVar17 = (float *)FUN_0046dd20(param_1[0x5b2]);
      local_1d8 = local_120 * *pfVar17 + local_11c * pfVar17[4] + local_118 * pfVar17[8];
      local_1d4 = pfVar17[9] * local_118 + pfVar17[1] * local_120 + pfVar17[5] * local_11c;
      local_1d0 = local_120 * pfVar17[2] + pfVar17[6] * local_11c + pfVar17[10] * local_118;
      iVar5 = *(int *)(param_1[0x5b2] + 0x14);
      if (iVar5 == 0) {
        pfVar17 = (float *)(param_1[0x5b2] + 4);
      }
      else {
        pfVar17 = (float *)(iVar5 + 0x30);
      }
      local_c0 = local_1d8;
      local_bc = local_1d4;
      local_b8 = local_1d0;
      FUN_004129a0(local_d8,pfVar17,&local_c0);
      iVar5 = *(int *)(param_1[0x5b2] + 0x14);
      if (iVar5 == 0) {
        fVar18 = (float10)FUN_0085aef0(extraout_ECX);
        local_180 = -(float)fVar18;
        fVar18 = (float10)FUN_0085ad80(extraout_ECX_00);
        local_17c = (float)fVar18;
        local_178 = 0.0;
      }
      else {
        local_180 = *(float *)(iVar5 + 0x10);
        local_17c = *(float *)(iVar5 + 0x14);
        local_178 = *(float *)(iVar5 + 0x18);
      }
      local_19c = (float)_DAT_00900d50;
      local_1a4 = local_180 * local_19c;
      local_1a0 = local_17c * local_19c;
      local_19c = local_19c * local_178;
      pfVar17 = (float *)FUN_00415460((int)param_1);
      pfVar12 = (float *)FUN_004129a0(local_108,local_d8,&local_1a4);
      FUN_00414b70(&local_1bc,pfVar12,pfVar17);
      iVar5 = *(int *)(param_1[0x5b2] + 0x14);
      if (iVar5 == 0) {
        fVar18 = (float10)FUN_0085ad80(extraout_ECX_01);
        local_23c = (float)fVar18;
        fVar18 = (float10)FUN_0085aef0(extraout_ECX_02);
        local_208 = -(float)fVar18;
        local_204 = local_23c;
        local_200 = 0.0;
      }
      else {
        local_208 = *(float *)(iVar5 + 0x10);
        local_204 = *(float *)(iVar5 + 0x14);
        local_200 = *(float *)(iVar5 + 0x18);
      }
      local_164 = local_1b8;
      local_168 = local_1bc;
      local_160 = local_1b4;
      FUN_00414e10(&local_168);
      iVar5 = *(int *)(param_1[0x5b2] + 0x14);
      if (iVar5 == 0) {
        fVar18 = (float10)FUN_0085aef0(extraout_ECX_03);
        local_18c = -(float)fVar18;
        fVar18 = (float10)FUN_0085ad80(extraout_ECX_04);
        local_188 = (float)fVar18;
        local_184 = 0.0;
      }
      else {
        local_18c = *(float *)(iVar5 + 0x10);
        local_188 = *(float *)(iVar5 + 0x14);
        local_184 = *(float *)(iVar5 + 0x18);
      }
      local_13c = (float)_DAT_00900980;
      local_144 = local_1bc * local_13c;
      local_140 = local_1b8 * local_13c;
      local_13c = local_13c * local_1b4;
      local_124 = 1.0 - ABS(local_160 * local_184 + local_164 * local_188 + local_18c * local_168);
      local_12c = local_124 * local_144;
      local_128 = local_124 * local_140;
      local_124 = local_124 * local_13c;
      local_208 = local_12c + local_208;
      local_204 = local_128 + local_204;
      local_200 = local_124 + local_200;
      FUN_00414e10(&local_208);
      local_1c8 = local_208;
      local_1c4 = local_204;
      local_23c = local_1b4 * local_200 + local_1b8 * local_204 + local_1bc * local_208;
      local_1c0 = 0.0;
      FUN_00414e10(&local_1c8);
      pfVar17 = *(float **)(param_1[0x5b2] + 0x14);
      if (pfVar17 == (float *)0x0) {
        FUN_00473600((void *)(param_1[0x5b2] + 4),&local_15c);
      }
      else {
        local_15c = *pfVar17;
        local_158 = pfVar17[1];
        local_154 = pfVar17[2];
      }
      pfVar17 = *(float **)(param_1[0x5b2] + 0x14);
      local_238 = local_154 * local_1b4 + local_158 * local_1b8 + local_1bc * local_15c;
      if (pfVar17 == (float *)0x0) {
        FUN_00473600((void *)(param_1[0x5b2] + 4),&local_174);
      }
      else {
        local_174 = *pfVar17;
        local_170 = pfVar17[1];
      }
      local_16c = 0;
      FUN_00414e10(&local_174);
      iVar5 = param_1[5];
      local_1f0 = 0.0;
      local_1ec = 0.0;
      local_1e8 = 0.0;
      if (param_1[0x522] == 0) {
        if (iVar5 == 0) {
          fVar18 = (float10)FUN_0085aef0(extraout_ECX_05);
          local_1fc = -(float)fVar18;
          fVar18 = (float10)FUN_0085ad80(extraout_ECX_07);
          local_1f8 = (float)fVar18;
          local_1f4 = 0.0;
        }
        else {
          local_1fc = *(float *)(iVar5 + 0x10);
          local_1f8 = *(float *)(iVar5 + 0x14);
          local_1f4 = *(float *)(iVar5 + 0x18);
        }
        local_1e8 = (float)_DAT_008ff1f8;
        local_1f0 = local_1fc * local_1e8;
        local_1ec = local_1f8 * local_1e8;
        local_1e8 = local_1e8 * local_1f4;
        local_248 = local_1f0;
        local_244 = local_1ec;
        local_240 = local_1e8;
      }
      else {
        if (iVar5 == 0) {
          fVar18 = (float10)FUN_0085aef0(extraout_ECX_05);
          local_198 = -(float)fVar18;
          fVar18 = (float10)FUN_0085ad80(extraout_ECX_06);
          local_194 = (float)fVar18;
          local_190 = 0.0;
        }
        else {
          local_198 = *(float *)(iVar5 + 0x10);
          local_194 = *(float *)(iVar5 + 0x14);
          local_190 = *(float *)(iVar5 + 0x18);
        }
        local_138 = -local_198;
        local_134 = -local_194;
        local_130 = -local_190;
        local_1e8 = (float)_DAT_008ff1f8;
        local_1f0 = local_138 * local_1e8;
        local_1ec = local_134 * local_1e8;
        local_1e8 = local_1e8 * local_130;
        local_234 = local_1f0;
        local_230 = local_1ec;
        local_22c = local_1e8;
      }
      FUN_004734e0(param_1,_DAT_0090cd94,&local_1c8,&local_1f0,local_23c,1.0,'\x01');
      FUN_004734e0(param_1,_DAT_0090cd98,&local_174,&local_1f0,local_238 + (float)_DAT_008ff1d8,1.0,
                   '\0');
      local_1e4 = local_1f0;
      pfVar17 = (float *)(param_1 + 0x49);
      local_1e0 = local_1ec;
      local_1dc = local_1e8;
      pfVar12 = (float *)FUN_00414730(local_fc,(float *)(param_1 + 0x4c),&local_1e4);
      FUN_004129a0(local_a8,pfVar12,pfVar17);
      FUN_0046c3c0(param_1,_DAT_0090cd9c,&local_1c8,&local_1f0,local_a8);
      FUN_0046c3c0(param_1,_DAT_00911e30,&local_174,&local_1f0,local_a8);
      (**(code **)(*param_1 + 0x94))();
      local_228 = local_228 + (float)_DAT_00900db8;
    } while (local_228 < (float)local_9c);
  }
  iVar5 = param_1[0x5b2];
  iVar6 = *(int *)(iVar5 + 0x14);
  if (iVar6 != 0) {
    local_218 = local_150;
    *(float *)(iVar6 + 0x30) = local_150;
    local_214 = local_14c;
    *(float *)(iVar6 + 0x34) = local_14c;
    local_210 = local_148;
    *(float *)(iVar6 + 0x38) = local_148;
    *(undefined4 *)(iVar6 + 0x3c) = local_20c;
  }
  *(float *)(iVar5 + 4) = local_150;
  *(float *)(iVar5 + 8) = local_14c;
  *(float *)(iVar5 + 0xc) = local_148;
  if (param_1[5] == 0) {
    piVar13 = param_1 + 1;
  }
  else {
    piVar13 = (int *)(param_1[5] + 0x30);
  }
  local_23c = (float)piVar13[2];
  _DAT_00c1a9a4 = fVar2;
  pfVar17 = (float *)FUN_0046dd20(param_1[0x5b2]);
  uStack_4 = 0;
  puVar14 = (undefined4 *)FUN_00413770(pfVar17,afStack_44);
  FUN_00412a10(afStack_88,puVar14);
  iVar5 = *(int *)(param_1[0x5b2] + 0x14);
  if (iVar5 == 0) {
    pfVar17 = (float *)(param_1[0x5b2] + 4);
  }
  else {
    pfVar17 = (float *)(iVar5 + 0x30);
  }
  if (param_1[5] == 0) {
    pfVar12 = (float *)(param_1 + 1);
  }
  else {
    pfVar12 = (float *)(param_1[5] + 0x30);
  }
  FUN_00414b70(&fStack_cc,pfVar12,pfVar17);
  local_1d8 = fStack_68 * fStack_c4 + fStack_78 * fStack_c8 + afStack_88[0] * fStack_cc;
  if (ABS(local_1d8) < (float)_DAT_0090cf78) {
    fVar18 = (float10)FUN_0085c500();
    fVar2 = (float)fVar18;
    iVar5 = param_1[5];
    if (iVar5 == 0) {
      fVar18 = (float10)FUN_0085aef0(extraout_ECX_08);
      local_1fc = -(float)fVar18;
      fVar18 = (float10)FUN_0085ad80(extraout_ECX_09);
      local_1f8 = (float)fVar18;
      local_1f4 = 0.0;
    }
    else {
      local_1fc = *(float *)(iVar5 + 0x10);
      local_1f8 = *(float *)(iVar5 + 0x14);
      local_1f4 = *(float *)(iVar5 + 0x18);
    }
    iVar5 = param_1[0x5b2];
    local_234 = fVar2 * local_1fc;
    local_230 = fVar2 * local_1f8;
    local_22c = fVar2 * local_1f4;
    fVar18 = (float10)FUN_0085c500();
    fVar2 = (float)fVar18;
    pfVar17 = *(float **)(iVar5 + 0x14);
    if (pfVar17 == (float *)0x0) {
      FUN_00473600((void *)(iVar5 + 4),&local_1c8);
    }
    else {
      local_1c8 = *pfVar17;
      local_1c4 = pfVar17[1];
      local_1c0 = pfVar17[2];
    }
    local_248 = fVar2 * local_1c8;
    local_244 = fVar2 * local_1c4;
    local_240 = fVar2 * local_1c0;
    param_1[0x5af] =
         (int)(local_1d8 * (float)_DAT_00905408 +
              (float)_DAT_00900478 * local_1d8 *
              ABS(local_240 * local_22c + local_248 * local_234 + local_244 * local_230));
  }
  pfVar17 = (float *)FUN_0046dd20(param_1[0x5b2]);
  fVar2 = (float)param_1[0x5af];
  fVar1 = (float)param_1[0x5b0];
  fVar3 = (float)param_1[0x5b1];
  local_1e4 = fVar2 * *pfVar17 + fVar1 * pfVar17[4] + fVar3 * pfVar17[8];
  local_1e0 = pfVar17[9] * fVar3 + pfVar17[1] * fVar2 + pfVar17[5] * fVar1;
  local_1dc = fVar2 * pfVar17[2] + pfVar17[6] * fVar1 + pfVar17[10] * fVar3;
  iVar5 = *(int *)(param_1[0x5b2] + 0x14);
  if (iVar5 == 0) {
    pfVar17 = (float *)(param_1[0x5b2] + 4);
  }
  else {
    pfVar17 = (float *)(iVar5 + 0x30);
  }
  local_1d8 = local_1e4;
  local_1d4 = local_1e0;
  local_1d0 = local_1dc;
  FUN_004129a0(afStack_f0,pfVar17,&local_1e4);
  if (param_1[5] == 0) {
    pfVar17 = (float *)(param_1 + 1);
  }
  else {
    pfVar17 = (float *)(param_1[5] + 0x30);
  }
  FUN_00414b70(&fStack_1b0,pfVar17,afStack_f0);
  iVar5 = *(int *)(param_1[0x5b2] + 0x14);
  if (iVar5 == 0) {
    fVar18 = (float10)FUN_0085ad80(extraout_ECX_10);
    fVar19 = (float10)FUN_0085aef0(extraout_ECX_11);
    fStack_224 = -(float)fVar19;
    fStack_220 = (float)fVar18;
  }
  else {
    fStack_224 = *(float *)(iVar5 + 0x10);
    fStack_220 = *(float *)(iVar5 + 0x14);
  }
  fStack_21c = 0.0;
  FUN_00414e10(&fStack_224);
  afStack_114[0] = 0.0;
  afStack_114[1] = 0.0;
  afStack_114[2] = (float)uStack_1a8;
  uStack_1a8 = 0;
  fVar2 = (float)param_1[0x5af];
  if ((float)_DAT_0090d098 <= fVar2) {
    if ((float)_DAT_00900c18 < fVar2) {
      fVar2 = _DAT_009068b8;
    }
  }
  else {
    fVar2 = _DAT_0090d090;
  }
  param_1[0x5af] = (int)fVar2;
  fVar2 = -fStack_224;
  local_244 = -fStack_220;
  local_240 = -fStack_21c;
  fVar1 = (float)_DAT_0090d088;
  local_248 = fVar2;
  local_238 = local_244;
  local_228 = local_240;
  if (fVar1 < local_240 * (float)_DAT_009009a0 + fStack_1ac * local_244 + fStack_1b0 * fVar2) {
    pvVar7 = (void *)param_1[0x5b2];
    if ((float)param_1[0x4b] * fStack_21c +
        (float)param_1[0x4a] * fStack_220 + (float)param_1[0x49] * fStack_224 <
        *(float *)((int)pvVar7 + 300) * fStack_21c +
        fStack_224 * *(float *)((int)pvVar7 + 0x124) + *(float *)((int)pvVar7 + 0x128) * fStack_220)
    {
      pfVar17 = FUN_004154a0(pvVar7,local_fc);
      pfVar12 = FUN_004154a0(param_1,local_108);
      fVar1 = ABS(pfVar12[2] * pfVar17[2] + *pfVar12 * *pfVar17 + pfVar12[1] * pfVar17[1]);
      fVar3 = (float)_DAT_0090d080;
      fVar9 = fVar1 * *(float *)((int)pvVar7 + 0x128) * fVar3 * _DAT_00c1a9a4;
      fVar10 = _DAT_00c1a9a4 * fVar1 * fVar3 * *(float *)((int)pvVar7 + 300);
      param_1[0x49] =
           (int)(_DAT_00c1a9a4 * fVar1 * *(float *)((int)pvVar7 + 0x124) * fVar3 +
                (float)param_1[0x49]);
      param_1[0x4a] = (int)((float)param_1[0x4a] + fVar9);
      param_1[0x4b] = (int)((float)param_1[0x4b] + fVar10);
      fVar1 = (float)_DAT_0090d088;
    }
    pfVar12 = afStack_114;
    pfVar17 = &local_1e4;
    pfVar16 = &local_1a4;
    local_1e4 = fStack_224 * fVar1;
    local_1e0 = fStack_220 * fVar1;
    local_1dc = fStack_21c * fVar1;
    local_19c = local_228 * (float)_DAT_009009a0 + local_238 * fStack_1ac + fVar2 * fStack_1b0;
    local_1a4 = local_19c * fVar2;
    local_1a0 = local_19c * local_238;
    local_19c = local_19c * local_228;
    local_248 = fVar2;
    local_244 = local_238;
    local_240 = local_228;
    local_234 = fVar2;
    local_230 = local_238;
    local_22c = local_228;
    pfVar15 = (float *)FUN_004129a0(local_fc,afStack_f0,&fStack_1b0);
    pfVar16 = (float *)FUN_00414b70(local_108,pfVar15,pfVar16);
    pfVar17 = (float *)FUN_00414b70(local_b4,pfVar16,pfVar17);
    piVar13 = (int *)FUN_004129a0(local_d8,pfVar17,pfVar12);
    iVar5 = *piVar13;
    iVar6 = piVar13[1];
    iVar4 = piVar13[2];
    iVar8 = param_1[5];
    if (iVar8 != 0) {
      *(int *)(iVar8 + 0x30) = iVar5;
      *(int *)(iVar8 + 0x34) = iVar6;
      *(int *)(iVar8 + 0x38) = iVar4;
      *(undefined4 *)(iVar8 + 0x3c) = local_20c;
    }
    param_1[1] = iVar5;
    param_1[2] = iVar6;
    param_1[3] = iVar4;
    goto LAB_0047f079;
  }
  if (_DAT_0090cdb0 <=
      local_240 * (float)_DAT_009009a0 + local_244 * fStack_1ac + fVar2 * fStack_1b0)
  goto LAB_0047f079;
  pvVar7 = (void *)param_1[0x5b2];
  if (*(float *)((int)pvVar7 + 300) * fStack_21c +
      fStack_224 * *(float *)((int)pvVar7 + 0x124) + *(float *)((int)pvVar7 + 0x128) * fStack_220 <=
      (float)param_1[0x4b] * fStack_21c +
      fStack_224 * (float)param_1[0x49] + (float)param_1[0x4a] * fStack_220) {
    if (*(float *)((int)pvVar7 + 0x124) * *(float *)((int)pvVar7 + 0x124) +
        *(float *)((int)pvVar7 + 0x128) * *(float *)((int)pvVar7 + 0x128) < _DAT_009034a8) {
      fVar18 = (float10)FUN_0085cb70();
      fVar1 = (float)fVar18;
      param_1[0x49] = (int)(fVar1 * (float)param_1[0x49]);
      param_1[0x4a] = (int)(fVar1 * (float)param_1[0x4a]);
      fVar1 = fVar1 * (float)param_1[0x4b];
      goto LAB_0047eeeb;
    }
  }
  else {
    pfVar17 = FUN_004154a0(pvVar7,local_fc);
    pfVar12 = FUN_004154a0(param_1,local_108);
    fVar3 = ABS(pfVar12[2] * pfVar17[2] + *pfVar12 * *pfVar17 + pfVar12[1] * pfVar17[1]);
    fVar9 = (float)_DAT_0090d080;
    fVar10 = fVar3 * *(float *)((int)pvVar7 + 0x128) * fVar9 * _DAT_00c1a9a4;
    fVar1 = _DAT_00c1a9a4 * fVar3 * fVar9 * *(float *)((int)pvVar7 + 300);
    param_1[0x49] =
         (int)(_DAT_00c1a9a4 * fVar3 * *(float *)((int)pvVar7 + 0x124) * fVar9 +
              (float)param_1[0x49]);
    param_1[0x4a] = (int)((float)param_1[0x4a] + fVar10);
    fVar1 = (float)param_1[0x4b] + fVar1;
LAB_0047eeeb:
    param_1[0x4b] = (int)fVar1;
  }
  pfVar12 = afStack_114;
  pfVar17 = &local_1e4;
  pfVar16 = &local_1a4;
  local_1dc = (float)_DAT_0090d070;
  local_1e4 = fStack_224 * local_1dc;
  local_1e0 = fStack_220 * local_1dc;
  local_1dc = fStack_21c * local_1dc;
  local_19c = local_228 * (float)_DAT_009009a0 + local_238 * fStack_1ac + fVar2 * fStack_1b0;
  local_1a4 = local_19c * fVar2;
  local_1a0 = local_19c * local_238;
  local_19c = local_19c * local_228;
  local_248 = fVar2;
  local_244 = local_238;
  local_240 = local_228;
  local_234 = fVar2;
  local_230 = local_238;
  local_22c = local_228;
  pfVar15 = (float *)FUN_004129a0(local_fc,afStack_f0,&fStack_1b0);
  pfVar16 = (float *)FUN_00414b70(local_108,pfVar15,pfVar16);
  pfVar17 = (float *)FUN_00414b70(local_b4,pfVar16,pfVar17);
  piVar13 = (int *)FUN_004129a0(local_d8,pfVar17,pfVar12);
  iVar5 = *piVar13;
  iVar6 = piVar13[1];
  iVar4 = piVar13[2];
  iVar8 = param_1[5];
  if (iVar8 != 0) {
    *(int *)(iVar8 + 0x30) = iVar5;
    *(int *)(iVar8 + 0x34) = iVar6;
    *(int *)(iVar8 + 0x38) = iVar4;
    *(undefined4 *)(iVar8 + 0x3c) = local_20c;
  }
  param_1[1] = iVar5;
  param_1[2] = iVar6;
  param_1[3] = iVar4;
LAB_0047f079:
  if (param_1[5] == 0) {
    param_1[3] = (int)local_23c;
    return;
  }
  *(float *)(param_1[5] + 0x38) = local_23c;
  return;
}




/* FUNCTION 005ef0a0 FUN_005ef0a0 */

void __cdecl FUN_005ef0a0(undefined4 param_1)

{
  bool bVar1;
  undefined4 uVar2;
  
  bVar1 = FUN_00411690();
  if (bVar1) {
    *(undefined4 *)(&DAT_00d144c0 + DAT_00d14500 * 4) = DAT_00b0a238;
    DAT_00d14500 = DAT_00d14500 + 1;
    DAT_00b0a238 = param_1;
    return;
  }
  uVar2 = FUN_004116b0();
  if ((char)uVar2 != '\0') {
    *(undefined4 *)(&DAT_00d14508 + DAT_00d14548 * 4) = DAT_00b0a238;
    DAT_00d14548 = DAT_00d14548 + 1;
    DAT_00d144b0 = param_1;
  }
  return;
}




/* FUNCTION 005ef100 FUN_005ef100 */

undefined4 FUN_005ef100(void)

{
  bool bVar1;
  undefined4 uVar2;
  
  bVar1 = FUN_00411690();
  if (bVar1) {
    uVar2 = DAT_00b0a238;
    DAT_00d14500 = DAT_00d14500 + -1;
    DAT_00b0a238 = *(undefined4 *)(&DAT_00d144c0 + DAT_00d14500 * 4);
    return uVar2;
  }
  uVar2 = FUN_004116b0();
  if ((char)uVar2 == '\0') {
    return 0;
  }
  uVar2 = DAT_00d144b0;
  DAT_00d14548 = DAT_00d14548 + -1;
  DAT_00d144b0 = *(undefined4 *)(&DAT_00d14508 + DAT_00d14548 * 4);
  return uVar2;
}



