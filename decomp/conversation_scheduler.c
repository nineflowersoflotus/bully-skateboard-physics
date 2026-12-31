char __thiscall FUN_00685c50(void *this,char *param_1,char *param_2)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  undefined1 *puVar4;
  uint *puVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  char *pcVar9;
  char *pcVar10;
  int iVar11;
  int *piVar12;
  undefined4 uVar13;
  float *pfVar14;
  float *pfVar15;
  void *pvVar16;
  int *piVar17;
  undefined4 extraout_ECX;
  undefined4 extraout_EDX;
  uint uVar18;
  int iVar19;
  undefined4 *puVar20;
  undefined4 *puVar21;
  bool bVar22;
  float10 fVar23;
  char cStack_179;
  uint *puStack_178;
  uint uStack_174;
  float fStack_170;
  float fStack_16c;
  float fStack_168;
  int iStack_164;
  float fStack_160;
  float fStack_15c;
  float fStack_158;
  float fStack_154;
  float fStack_150;
  float fStack_14c;
  float fStack_148;
  float fStack_144;
  float fStack_140;
  undefined4 uStack_13c;
  float fStack_138;
  float fStack_134;
  float fStack_130;
  undefined4 uStack_12c;
  float fStack_128;
  float fStack_124;
  float fStack_120;
  int iStack_11c;
  undefined4 uStack_118;
  undefined4 uStack_108;
  char local_104 [260];
  
  if ((*(char *)((int)this + 100) != '\0') || (param_1 == (char *)0x0)) {
    return '\0';
  }
  pcVar9 = param_1;
  do {
    cVar1 = *pcVar9;
    pcVar9[(int)this - (int)param_1] = cVar1;
    pcVar9 = pcVar9 + 1;
  } while (cVar1 != '\0');
  pcVar9 = _strrchr(param_1,0x5c);
  if (pcVar9 == (char *)0x0) {
    pcVar9 = _strrchr(param_1,0x2f);
    if (pcVar9 == (char *)0x0) goto LAB_00685cc7;
  }
  else {
    pcVar10 = _strrchr(pcVar9,0x2f);
    if (pcVar10 != (char *)0x0) {
      param_1 = pcVar10 + 1;
      goto LAB_00685cc7;
    }
  }
  param_1 = pcVar9 + 1;
LAB_00685cc7:
  pcVar9 = param_1;
  do {
    cVar1 = *pcVar9;
    pcVar9 = pcVar9 + 1;
  } while (cVar1 != '\0');
  _strncpy(local_104,param_1,(size_t)(pcVar9 + (-4 - (int)(param_1 + 1))));
  pcVar9[(int)(local_104 + (-4 - (int)(param_1 + 1)))] = '\0';
  FUN_0068fd50(&DAT_020c2fa4,(int)local_104);
  *(int *)((int)this + 0xd0) = DAT_00c3ccf8;
  if (DAT_00c3ccf8 == 2) {
    FUN_004f2c20(&DAT_00c3cc68,1,0,1,0,0);
    *(int *)((int)this + 0xd0) = DAT_00c3ccf8;
  }
  puVar4 = DAT_00c0f78c;
  *DAT_00c0f78c = 1;
  puVar4[1] = 1;
  piVar17 = (int *)((int)this + 0x68);
  *(undefined1 *)((int)this + 100) = 1;
  iVar11 = (**(code **)(**(int **)((int)this + 0x68) + 0x40))();
  *(undefined1 *)(iVar11 + 0x1d) = 1;
  *(undefined4 *)((int)this + 0x88) = 0;
  uStack_174 = 0;
  if (0 < *(int *)((int)this + 0x8c)) {
    do {
      bVar22 = *(int *)(*piVar17 + 0x1554) != 0;
      *(bool *)((int)this + uStack_174 + 0xa5) = bVar22;
      if (bVar22) {
        piVar17[0x12] = *(int *)(*(int *)(*piVar17 + 0x2e0) + 0x268);
        iVar11 = *(int *)(*piVar17 + 0x1554);
        if (iVar11 != 0) {
          *(byte *)(iVar11 + 0x6b8) = *(byte *)(iVar11 + 0x6b8) | 2;
          *(undefined1 *)(iVar11 + 0x2e4) = 0;
          *(byte *)(iVar11 + 0x1bc) = *(byte *)(iVar11 + 0x1bc) & 0xfd | 0xc;
          piVar12 = (int *)FUN_006b1f50(*(void **)(iVar11 + 0x114),0);
          FUN_006c0d40(*(void **)(iVar11 + 0x114),0,piVar12,0,1.0,-1.0);
          FUN_006c0e60(*(int *)(iVar11 + 0x114),(int)piVar12,0,0x3f800000);
        }
      }
      else {
        piVar17[0x12] = 0;
      }
      uStack_174 = uStack_174 + 1;
      piVar17 = piVar17 + 1;
    } while ((int)uStack_174 < *(int *)((int)this + 0x8c));
  }
  if (*(char *)((int)this + 0xa4) != '\0') {
    uVar18 = *(uint *)((int)this + 0x68);
    puVar21 = (undefined4 *)((int)this + 0x68);
    iVar11 = 0;
    uStack_174 = uVar18;
    if (0 < *(int *)((int)this + 0x8c)) {
      do {
        uVar13 = FUN_004245e0(&DAT_00bcd098,(int *)*puVar21);
        if ((char)uVar13 != '\0') {
          uVar18 = *(uint *)((int)this + iVar11 * 4 + 0x68);
          uStack_174 = uVar18;
          break;
        }
        iVar11 = iVar11 + 1;
        puVar21 = puVar21 + 1;
      } while (iVar11 < *(int *)((int)this + 0x8c));
    }
    iStack_164 = 0;
    if (0 < *(int *)((int)this + 0x8c)) {
      puStack_178 = (uint *)((int)this + 0x68);
      while( true ) {
        uVar2 = *puStack_178;
        if (uVar2 != uVar18) {
          fStack_170 = 0.0;
          fStack_16c = 0.0;
          fStack_168 = 0.0;
          pfVar15 = (float *)(*(int *)(uVar2 + 0x14) + 0x30);
          if (*(int *)(uVar2 + 0x14) == 0) {
            pfVar15 = (float *)(uVar2 + 4);
          }
          pfVar14 = (float *)FUN_00415460(uVar18);
          FUN_00414b70(&fStack_160,pfVar15,pfVar14);
          fStack_158 = 0.0;
          fVar23 = (float10)FUN_0085c500();
          if (*(float *)(DAT_020c88dc + 0x50) <= (float)fVar23) {
            if (*(float *)(DAT_020c88dc + 0x54) < (float)fVar23) {
              FUN_00414e10(&fStack_160);
              fStack_120 = *(float *)(DAT_020c88dc + 0x54);
              pfVar15 = &fStack_128;
              fStack_128 = fStack_120 * fStack_160;
              fStack_124 = fStack_15c * fStack_120;
              fStack_120 = fStack_120 * fStack_158;
              pfVar14 = (float *)FUN_00415460(uStack_174);
              pfVar15 = (float *)FUN_004129a0(&fStack_138,pfVar14,pfVar15);
              fStack_170 = *pfVar15;
              fStack_16c = pfVar15[1];
              fStack_168 = pfVar15[2];
            }
          }
          else {
            FUN_00414e10(&fStack_160);
            fStack_14c = *(float *)(DAT_020c88dc + 0x50);
            pfVar15 = &fStack_154;
            fStack_154 = fStack_14c * fStack_160;
            fStack_150 = fStack_15c * fStack_14c;
            fStack_14c = fStack_14c * fStack_158;
            pfVar14 = (float *)FUN_00415460(uStack_174);
            pfVar15 = (float *)FUN_004129a0(&fStack_148,pfVar14,pfVar15);
            fStack_170 = *pfVar15;
            fStack_16c = pfVar15[1];
            fStack_168 = pfVar15[2];
          }
          fVar7 = fStack_16c;
          fVar6 = fStack_170;
          fVar23 = FUN_004635a0(fStack_170,fStack_16c,fStack_168 + 1.5,&cStack_179,1);
          puVar5 = puStack_178;
          if (cStack_179 != '\0') {
            fStack_168 = (float)fVar23 + 0.3;
          }
          piVar17 = *(int **)(*puStack_178 + 0x1554);
          if (piVar17 == (int *)0x0) {
            (**(code **)(*(int *)*puStack_178 + 0x38))(fVar6,fVar7,fStack_168);
            uVar18 = *puVar5;
            if (((*(int *)(uVar18 + 0x18) != 0) &&
                (iVar11 = *(int *)(*(int *)(uVar18 + 0x18) + 4), iVar11 != 0)) &&
               (pfVar15 = (float *)FUN_006c9a90(iVar11), pfVar15 != (float *)0x0)) {
              if (*(int *)(uVar18 + 0x14) == 0) {
                FUN_0046d8f0((void *)(uVar18 + 4),pfVar15);
              }
              else {
                iVar11 = FUN_008b6120(uVar18);
                if (*(int *)(iVar11 + 0x40) == 0) {
                  if ((*(int *)(uVar18 + 0x18) == 0) ||
                     (iVar11 = *(int *)(*(int *)(uVar18 + 0x18) + 4), iVar11 == 0)) {
                    iVar11 = 0;
                  }
                  else {
                    iVar11 = FUN_006c9a90(iVar11);
                  }
                  pvVar16 = (void *)FUN_008b6120(uVar18);
                  *(int *)((int)pvVar16 + 0x40) = iVar11;
                  FUN_00413a70(pvVar16);
                }
                else {
                  pvVar16 = (void *)FUN_008b6120(uVar18);
                  FUN_00413a70(pvVar16);
                }
              }
            }
            piVar17 = (int *)*puStack_178;
          }
          else {
            (**(code **)(*piVar17 + 0x38))(fVar6,fVar7,fStack_168);
            if (((piVar17[6] != 0) && (iVar11 = *(int *)(piVar17[6] + 4), iVar11 != 0)) &&
               (pfVar15 = (float *)FUN_006c9a90(iVar11), pfVar15 != (float *)0x0)) {
              if (piVar17[5] == 0) {
                FUN_0046d8f0(piVar17 + 1,pfVar15);
              }
              else {
                iVar11 = FUN_008b6120((int)piVar17);
                if (*(int *)(iVar11 + 0x40) == 0) {
                  if ((piVar17[6] == 0) || (iVar11 = *(int *)(piVar17[6] + 4), iVar11 == 0)) {
                    iVar11 = 0;
                  }
                  else {
                    iVar11 = FUN_006c9a90(iVar11);
                  }
                  pvVar16 = (void *)FUN_008b6120((int)piVar17);
                  *(int *)((int)pvVar16 + 0x40) = iVar11;
                  FUN_00413a70(pvVar16);
                }
                else {
                  pvVar16 = (void *)FUN_008b6120((int)piVar17);
                  FUN_00413a70(pvVar16);
                }
              }
            }
          }
          FUN_00465760((int)piVar17);
        }
        iStack_164 = iStack_164 + 1;
        puStack_178 = puStack_178 + 1;
        if (*(int *)((int)this + 0x8c) <= iStack_164) break;
        uVar18 = uStack_174;
      }
    }
  }
  iVar11 = *(int *)((int)this + 0x8c);
  fStack_160 = 0.0;
  fStack_15c = 0.0;
  fStack_158 = 0.0;
  if (0 < iVar11) {
    piVar17 = (int *)((int)this + 0x68);
    iVar19 = iVar11;
    do {
      iVar3 = *(int *)(*piVar17 + 0x14);
      if (iVar3 == 0) {
        pfVar15 = (float *)(*piVar17 + 4);
      }
      else {
        pfVar15 = (float *)(iVar3 + 0x30);
      }
      piVar17 = piVar17 + 1;
      iVar19 = iVar19 + -1;
      fStack_160 = *pfVar15 + fStack_160;
      fStack_15c = pfVar15[1] + fStack_15c;
      fStack_158 = pfVar15[2] + fStack_158;
    } while (iVar19 != 0);
  }
  fStack_14c = 1.0 / (float)iVar11;
  fStack_154 = fStack_14c * fStack_160;
  fStack_150 = fStack_14c * fStack_15c;
  fStack_14c = fStack_14c * fStack_158;
  if ((*(char *)((int)this + 0xa4) != '\0') && (iStack_164 = 0, 0 < iVar11)) {
    piVar17 = (int *)((int)this + 0x68);
    do {
      iVar11 = *(int *)(*piVar17 + 0x14);
      if (iVar11 == 0) {
        pfVar15 = (float *)(*piVar17 + 4);
      }
      else {
        pfVar15 = (float *)(iVar11 + 0x30);
      }
      fStack_16c = pfVar15[1];
      fStack_170 = *pfVar15;
      fStack_168 = pfVar15[2];
      fVar23 = FUN_00432d10(fStack_154,fStack_150,fStack_170,fStack_16c);
      puStack_178 = (uint *)(float)fVar23;
      fVar23 = FUN_00432ee0(extraout_ECX,extraout_EDX,(float)puStack_178);
      puStack_178 = (uint *)(float)fVar23;
      FUN_004734c0((void *)*piVar17,puStack_178);
      FUN_00474570((void *)*piVar17);
      iVar11 = *piVar17;
      iVar19 = *(int *)(iVar11 + 0x1554);
      if (iVar19 == 0) {
        if (*(void **)(iVar11 + 0x14) != (void *)0x0) {
          FUN_00412c20(*(void **)(iVar11 + 0x14),(float)puStack_178);
        }
        *(uint **)(iVar11 + 0x10) = puStack_178;
        iVar11 = *piVar17;
        iVar19 = *(int *)(iVar11 + 0x14);
        if (iVar19 != 0) {
          fStack_148 = fStack_170;
          *(float *)(iVar19 + 0x30) = fStack_170;
          fStack_144 = fStack_16c;
          *(float *)(iVar19 + 0x34) = fStack_16c;
          fStack_140 = fStack_168;
          *(float *)(iVar19 + 0x38) = fStack_168;
          *(undefined4 *)(iVar19 + 0x3c) = uStack_13c;
        }
        *(float *)(iVar11 + 4) = fStack_170;
        *(float *)(iVar11 + 8) = fStack_16c;
        *(float *)(iVar11 + 0xc) = fStack_168;
      }
      else {
        if (*(void **)(iVar19 + 0x14) != (void *)0x0) {
          FUN_00412c20(*(void **)(iVar19 + 0x14),(float)puStack_178);
        }
        iVar11 = *(int *)(iVar19 + 0x14);
        *(uint **)(iVar19 + 0x10) = puStack_178;
        if (iVar11 != 0) {
          fStack_138 = fStack_170;
          *(float *)(iVar11 + 0x30) = fStack_170;
          fStack_134 = fStack_16c;
          *(float *)(iVar11 + 0x34) = fStack_16c;
          fStack_130 = fStack_168;
          *(float *)(iVar11 + 0x38) = fStack_168;
          *(undefined4 *)(iVar11 + 0x3c) = uStack_12c;
        }
        *(float *)(iVar19 + 4) = fStack_170;
        *(float *)(iVar19 + 8) = fStack_16c;
        *(float *)(iVar19 + 0xc) = fStack_168;
      }
      iStack_164 = iStack_164 + 1;
      piVar17 = piVar17 + 1;
    } while (iStack_164 < *(int *)((int)this + 0x8c));
  }
  iVar11 = 0;
  if (0 < *(int *)((int)this + 0x8c)) {
    puVar21 = (undefined4 *)((int)this + 0x68);
    do {
      if (*(int *)((int)*puVar21 + 0x1310) != 0xd) {
        FUN_0068ebb0((void *)*puVar21,'\x01');
      }
      iVar11 = iVar11 + 1;
      puVar21 = puVar21 + 1;
    } while (iVar11 < *(int *)((int)this + 0x8c));
  }
  iVar11 = 0;
  if (0 < *(int *)((int)this + 0x8c)) {
    piVar17 = (int *)((int)this + 0x68);
    do {
      *(undefined1 *)((int)this + iVar11 + 0x9c) = *(undefined1 *)(*piVar17 + 0x1570);
      FUN_0047b7e0((void *)*piVar17,'\x02','\x01','\x01');
      iVar11 = iVar11 + 1;
      piVar17 = piVar17 + 1;
    } while (iVar11 < *(int *)((int)this + 0x8c));
  }
  fVar8 = fStack_14c;
  fVar7 = fStack_150;
  fVar6 = fStack_154;
  FUN_0049f020(fStack_154,fStack_150,fStack_14c,*(float *)(DAT_020c88dc + 0x58));
  FUN_004423c0(&DAT_00bf6228,fVar6,fVar7,fVar8,*(float *)(DAT_020c88dc + 0x58));
  *(float *)((int)this + 0x90) = fVar6;
  *(float *)((int)this + 0x94) = fVar7;
  *(float *)((int)this + 0x98) = fVar8;
  puVar21 = (undefined4 *)((int)this + 0x6c);
  piVar17 = (int *)((int)this + 0x68);
  FUN_00498b10(*(void **)((int)this + 0x68),*(void **)((int)this + 0x6c));
  FUN_004744b0((void *)*piVar17,(void *)*puVar21);
  iStack_164 = 1;
  if (1 < *(int *)((int)this + 0x8c)) {
    puVar20 = puVar21;
    do {
      FUN_00498b10((void *)*puVar20,(void *)*piVar17);
      FUN_004744b0((void *)*puVar20,(void *)*piVar17);
      iStack_164 = iStack_164 + 1;
      puVar20 = puVar20 + 1;
    } while (iStack_164 < *(int *)((int)this + 0x8c));
  }
  FUN_004f4de0(&iStack_11c);
  iStack_11c = *piVar17;
  uStack_118 = *puVar21;
  uStack_108 = FUN_004f56b0("Conv");
  FUN_004f6d40(DAT_00c3cfc0,&iStack_11c,'\0',1,'\0');
  cStack_179 = FUN_004740f0((void *)*piVar17,param_2,this);
  if (*(char *)(*(int *)(*piVar17 + 0x2e0) + 600) == '\0') {
    FUN_005f4b00((void *)(*(int *)(*piVar17 + 0x2e0) + 600),0.0001);
  }
  iVar11 = 0;
  if (0 < *(int *)((int)this + 0x8c)) {
    do {
      pvVar16 = *(void **)(*(int *)(*(int *)(*piVar17 + 0x114) + 0x94) + 0x10);
      if (pvVar16 != (void *)0x0) {
        uStack_174 = 0xffffffff;
        iVar19 = FUN_006b1d60(pvVar16,0,"C_PLAYER\\IDLE",&uStack_174);
        if ((iVar19 != 0) && (uStack_174 != 0xffffffff)) {
          piVar12 = (int *)FUN_006b9380(0);
          FUN_006c0d40(*(void **)(*piVar17 + 0x114),uStack_174,piVar12,3,1.0,-1.0);
          iVar19 = _rand();
          FUN_006c0e90(*(int *)(*piVar17 + 0x114),(int)piVar12,0,
                       ((float)iVar19 / 32767.0) * 0.3 + 0.0);
          iVar19 = _rand();
          FUN_006c0e60(*(int *)(*piVar17 + 0x114),(int)piVar12,0,
                       ((float)iVar19 / 32767.0) * 0.20000005 + 0.9);
        }
      }
      FUN_006c1910(&DAT_020c4910,*(undefined4 **)(*piVar17 + 0x114),_DAT_00b9daac * _DAT_00c1a9a0,1,
                   (float *)0x0);
      iVar11 = iVar11 + 1;
      piVar17 = piVar17 + 1;
    } while (iVar11 < *(int *)((int)this + 0x8c));
  }
  FUN_006c0a00(0x20c4910);
  return cStack_179;
}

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
