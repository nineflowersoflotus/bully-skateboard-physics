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
      FUN_0047a280(param_1,_DAT_00a3396c * _DAT_00c1a9a4 * ((float)iVar3 / 100.0));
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
      piVar5[2] = (int)(((float)param_1[0x5c1] + (float)param_1[0x4b]) * 0.5 * fVar1 +
                       (float)piVar5[2]);
      return;
    }
    if ((char)param_1[0x5b3] != '\0') {
      iVar3 = param_1[5];
      piVar5 = (int *)(iVar3 + 0x30);
      if (iVar3 == 0) {
        piVar5 = param_1 + 1;
      }
      fVar2 = (float)piVar5[2] - (float)param_1[0x5b4];
      if (fVar2 < -1.45) {
        piVar5 = (int *)(iVar3 + 0x30);
        if (iVar3 == 0) {
          piVar5 = param_1 + 1;
        }
        piVar5[2] = (int)((float)param_1[0x5b4] - 1.44);
        return;
      }
      if (fVar2 < -1.25) {
        fVar2 = (float)param_1[0x756] * _DAT_00c1a9a4;
        piVar5 = (int *)(iVar3 + 0x30);
        param_1[0x5c1] = param_1[0x4b];
        fVar2 = (float)param_1[0x4b] + fVar2;
        param_1[0x4b] = (int)fVar2;
        if (iVar3 == 0) {
          piVar5 = param_1 + 1;
        }
        piVar5[2] = (int)((fVar2 + (float)param_1[0x5c1]) * 0.5 * fVar1 + (float)piVar5[2]);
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

undefined1 FUN_008283d0(void)

{
  return 0;
}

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
  local_4 = 0x7f7fffff;
  if ((*(byte *)(param_1 + 0x6f) >> 4 & 1) == 0 && !bVar1) {
    local_54 = 0.0;
    local_4c = 100.0;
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
    uVar7 = 0xc1200000;
    uVar6 = FUN_004129a0(&local_48,pfVar4,(float *)&local_54);
    cVar2 = FUN_004629c0(extraout_ECX,(int)((ulonglong)uVar6 >> 0x20),(undefined4 *)uVar6,uVar7,
                         pfVar8,puVar9,uVar10,pfVar11);
    if (cVar2 == '\0') {
      local_54 = 5.12263046511523e-315;
      local_4c = 100.0;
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
      uVar7 = 0xc1200000;
      uVar6 = FUN_004129a0(&local_48,pfVar4,(float *)&local_54);
      cVar2 = FUN_004629c0(extraout_ECX_00,(int)((ulonglong)uVar6 >> 0x20),(undefined4 *)uVar6,uVar7
                           ,pfVar8,puVar9,uVar10,pfVar11);
      if (cVar2 == '\0') {
        local_54 = 5.238690037323579e-11;
        local_4c = 100.0;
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
        uVar7 = 0xc1200000;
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
                             fVar7 * (float10)0.5 * (float10)(fVar3 * fVar3)) +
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
