/* FUNCTION 00411690 FUN_00411690 */

bool FUN_00411690(void)

{
  DWORD DVar1;
  
  DVar1 = GetCurrentThreadId();
  return DAT_00bcc554 == DVar1;
}




/* FUNCTION 004116b0 FUN_004116b0 */

undefined4 FUN_004116b0(void)

{
  DWORD DVar1;
  
  if (DAT_00bcc550 != 0) {
    DVar1 = GetCurrentThreadId();
    if (DAT_00bcc550 == DVar1) {
      return 1;
    }
  }
  return 0;
}




/* FUNCTION 004129a0 FUN_004129a0 */

void __cdecl FUN_004129a0(float *param_1,float *param_2,float *param_3)

{
  *param_1 = *param_2 + *param_3;
  param_1[1] = param_2[1] + param_3[1];
  param_1[2] = param_2[2] + param_3[2];
  return;
}




/* FUNCTION 00412a10 FUN_00412a10 */

void __thiscall FUN_00412a10(void *this,undefined4 *param_1)

{
  *(undefined4 *)((int)this + 0x40) = 0;
  *(undefined4 *)this = *param_1;
  *(undefined4 *)((int)this + 4) = param_1[1];
  *(undefined4 *)((int)this + 8) = param_1[2];
  *(undefined4 *)((int)this + 0x10) = param_1[4];
  *(undefined4 *)((int)this + 0x14) = param_1[5];
  *(undefined4 *)((int)this + 0x18) = param_1[6];
  *(undefined4 *)((int)this + 0x20) = param_1[8];
  *(undefined4 *)((int)this + 0x24) = param_1[9];
  *(undefined4 *)((int)this + 0x28) = param_1[10];
  *(undefined4 *)((int)this + 0x30) = param_1[0xc];
  *(undefined4 *)((int)this + 0x34) = param_1[0xd];
  *(undefined4 *)((int)this + 0x38) = param_1[0xe];
  return;
}




/* FUNCTION 00412c20 FUN_00412c20 */

void __thiscall FUN_00412c20(void *this,float param_1)

{
  void *extraout_ECX;
  float10 fVar1;
  float local_4;
  
  if (param_1 == 0.0) {
    local_4 = 1.0;
    param_1 = 0.0;
  }
  else {
    fVar1 = (float10)FUN_0085ad80(this);
    local_4 = (float)fVar1;
    fVar1 = (float10)FUN_0085aef0(extraout_ECX);
    param_1 = (float)fVar1;
  }
  *(float *)this = local_4;
  *(float *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 8) = 0;
  *(float *)((int)this + 0x10) = -param_1;
  *(float *)((int)this + 0x14) = local_4;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x20) = 0;
  *(undefined4 *)((int)this + 0x24) = 0;
  *(undefined4 *)((int)this + 0x28) = 0x3f800000;
  return;
}




/* FUNCTION 00413770 FUN_00413770 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_00413770(float *param_1,float *param_2)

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
  
  fVar1 = *param_1;
  fVar2 = param_1[1];
  fVar3 = param_1[2];
  fVar4 = param_1[4];
  fVar5 = param_1[5];
  fVar6 = param_1[6];
  fVar7 = param_1[8];
  fVar8 = param_1[9];
  fVar9 = param_1[10];
  fVar10 = param_1[0xc];
  fVar11 = param_1[0xd];
  fVar12 = param_1[0xe];
  *param_2 = fVar1;
  param_2[1] = fVar4;
  param_2[2] = fVar7;
  param_2[4] = fVar2;
  param_2[5] = fVar5;
  param_2[6] = fVar8;
  param_2[8] = fVar3;
  param_2[9] = fVar6;
  param_2[10] = fVar9;
  fVar13 = (float)_DAT_00900550;
  param_2[0xc] = (fVar10 * fVar1 + 0.0 + fVar11 * fVar2 + fVar12 * fVar3) * fVar13;
  param_2[0xd] = (fVar12 * fVar6 + fVar11 * fVar5 + fVar10 * fVar4 + 0.0) * fVar13;
  param_2[0xe] = fVar13 * (fVar8 * fVar11 + fVar10 * fVar7 + 0.0 + fVar9 * fVar12);
  return;
}




/* FUNCTION 00413a70 FUN_00413a70 */

void __fastcall FUN_00413a70(void *param_1)

{
  if (*(undefined4 **)((int)param_1 + 0x40) != (undefined4 *)0x0) {
    FUN_00412ac0(param_1,*(undefined4 **)((int)param_1 + 0x40));
  }
  return;
}




/* FUNCTION 00414470 FUN_00414470 */

void __cdecl FUN_00414470(float param_1,float param_2)

{
  if (param_1 < param_2) {
    return;
  }
  return;
}




/* FUNCTION 004146b0 FUN_004146b0 */

void __cdecl FUN_004146b0(float *param_1,float *param_2,float *param_3)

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
  float local_4;
  
  fVar1 = param_2[1];
  fVar2 = *param_3;
  fVar3 = param_2[5];
  fVar4 = param_3[1];
  fVar5 = param_2[9];
  fVar6 = param_3[2];
  fVar7 = param_2[2];
  fVar8 = *param_3;
  fVar9 = param_2[6];
  fVar10 = param_3[1];
  fVar11 = param_2[10];
  fVar12 = param_3[2];
  *param_1 = param_2[8] * param_3[2] + *param_2 * *param_3 + param_2[4] * param_3[1];
  param_1[1] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  param_1[2] = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
  param_1[3] = local_4;
  return;
}




/* FUNCTION 00414730 FUN_00414730 */

void __cdecl FUN_00414730(float *param_1,float *param_2,float *param_3)

{
  *param_1 = param_2[1] * param_3[2] - param_2[2] * param_3[1];
  param_1[1] = param_2[2] * *param_3 - param_3[2] * *param_2;
  param_1[2] = param_3[1] * *param_2 - param_2[1] * *param_3;
  return;
}




/* FUNCTION 00414b70 FUN_00414b70 */

void __cdecl FUN_00414b70(float *param_1,float *param_2,float *param_3)

{
  *param_1 = *param_2 - *param_3;
  param_1[1] = param_2[1] - param_3[1];
  param_1[2] = param_2[2] - param_3[2];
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




/* FUNCTION 00415460 FUN_00415460 */

int __fastcall FUN_00415460(int param_1)

{
  if (*(int *)(param_1 + 0x14) == 0) {
    return param_1 + 4;
  }
  return *(int *)(param_1 + 0x14) + 0x30;
}




/* FUNCTION 004154a0 FUN_004154a0 */

float * __thiscall FUN_004154a0(void *this,float *param_1)

{
  int iVar1;
  float fVar2;
  void *extraout_ECX;
  float10 fVar3;
  
  iVar1 = *(int *)((int)this + 0x14);
  if (iVar1 == 0) {
    fVar3 = (float10)FUN_0085aef0((void *)0x0);
    *param_1 = -(float)fVar3;
    fVar3 = (float10)FUN_0085ad80(extraout_ECX);
    param_1[1] = (float)fVar3;
    param_1[2] = 0.0;
    return param_1;
  }
  *param_1 = *(float *)(iVar1 + 0x10);
  fVar2 = *(float *)(iVar1 + 0x18);
  param_1[1] = *(float *)(iVar1 + 0x14);
  param_1[2] = fVar2;
  return param_1;
}




/* FUNCTION 00417820 FUN_00417820 */

void __fastcall FUN_00417820(void *param_1)

{
  int iVar1;
  
  if (*(char *)((int)param_1 + 0x85c) != '\0') {
    do {
      iVar1 = FUN_00416dd0(param_1);
    } while (iVar1 == 0);
    do {
      iVar1 = FUN_00416f80(param_1);
    } while (iVar1 == 0);
  }
  return;
}




/* FUNCTION 00418a00 FUN_00418a00 */

void __fastcall FUN_00418a00(int param_1)

{
  undefined4 uVar1;
  
  if (((byte)DAT_00c1a99c & 0x3f) == 0) {
    uVar1 = FUN_00418820(param_1);
    DAT_020c8b9d = (undefined1)uVar1;
  }
  return;
}




/* FUNCTION 0041c4e0 FUN_0041c4e0 */

void __thiscall FUN_0041c4e0(void *this,undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 local_4;
  
  iVar1 = *(int *)((int)this + 0x14);
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 0x30) = param_1;
    *(undefined4 *)(iVar1 + 0x34) = param_2;
    *(undefined4 *)(iVar1 + 0x38) = param_3;
    *(undefined4 *)(iVar1 + 0x3c) = local_4;
  }
  *(undefined4 *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 8) = param_2;
  *(undefined4 *)((int)this + 0xc) = param_3;
  return;
}




/* FUNCTION 00422970 FUN_00422970 */

void __fastcall FUN_00422970(void *param_1)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  undefined4 *puVar4;
  
  if (DAT_020c5be4 != '\0') {
    *(undefined4 *)((int)param_1 + 0x1d64) = 2;
    return;
  }
  if (*(int *)((int)param_1 + 0x1d60) < 0x1e) {
    uVar1 = *(uint *)(DAT_020c8914 + 0x18);
    uVar2 = FUN_0041c320();
    if (uVar2 < uVar1) {
      if (*(int *)((int)param_1 + 0x1d64) == 0) {
        FUN_00421370(param_1);
      }
      else {
        iVar3 = *(int *)((int)param_1 + 0x1d64) + -1;
        *(int *)((int)param_1 + 0x1d64) = iVar3;
        if (iVar3 == 0) {
          DAT_00c2d1a9 = 0x14;
        }
      }
    }
  }
  DAT_00bcd094 = DAT_00bcd094 + 1;
  if (DAT_00c0f5f4[2] <= DAT_00bcd094) {
    DAT_00bcd094 = 0;
  }
  if (((*(byte *)(DAT_00bcd094 + DAT_00c0f5f4[1]) & 0x80) == 0) &&
     (puVar4 = (undefined4 *)(DAT_00c0f5f4[3] * DAT_00bcd094 + *DAT_00c0f5f4),
     puVar4 != (undefined4 *)0x0)) {
    FUN_0041ec70(puVar4);
  }
  FUN_00420630();
  return;
}




/* FUNCTION 004245e0 FUN_004245e0 */

uint __thiscall FUN_004245e0(void *this,int *param_1)

{
  int *in_EAX;
  int *piVar1;
  uint uVar2;
  
  uVar2 = 0;
  piVar1 = this;
  if (*(int *)((int)this + 0x1804) != 0) {
    do {
      piVar1 = piVar1 + 0x40;
      if ((*piVar1 != -1) && (in_EAX = FUN_005c7380(*piVar1,2), in_EAX == param_1)) {
        return CONCAT31((int3)((uint)in_EAX >> 8),1);
      }
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(uint *)((int)this + 0x1804));
  }
  return (uint)in_EAX & 0xffffff00;
}




/* FUNCTION 00424dd0 FUN_00424dd0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00424dd0(int *param_1)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  float *pfVar4;
  int *this;
  int *piVar5;
  uint uVar6;
  int iVar7;
  void *this_00;
  float fVar8;
  int *piVar9;
  float10 fVar10;
  undefined4 local_20;
  float local_1c;
  float local_18;
  float local_14;
  int local_10;
  int local_c;
  float local_8;
  float local_4;
  
  local_18 = _DAT_00900f40;
  *(undefined1 *)param_1 = 0;
  *(undefined1 *)((int)param_1 + 1) = 0;
  fVar8 = 0.0;
  local_14 = -NAN;
  local_20 = DAT_00c674cc;
  piVar5 = param_1;
  if (param_1[0x601] != 0) {
    do {
      this_00 = local_20;
      piVar9 = piVar5 + 0x40;
      if (piVar5[0x2a] == -1) {
LAB_00424e4c:
        if ((piVar5[0x3a] < 0) ||
           (iVar2 = FUN_006aa7c0(&DAT_020c3ca0,piVar5[0x3a]), (*(byte *)(iVar2 + 4) & 0x40) == 0)) {
          FUN_00424640((int)(piVar5 + 1));
        }
      }
      else {
        if ((-1 < piVar5[0x3a]) &&
           (iVar2 = FUN_006aa7c0(&DAT_020c3ca0,piVar5[0x3a]), (*(byte *)(iVar2 + 4) & 0x40) != 0)) {
          FUN_0054a940(this_00,piVar5[0x2a]);
          piVar5[0x2a] = -1;
        }
        if (piVar5[0x2a] == -1) goto LAB_00424e4c;
      }
      uVar3 = FUN_006aa9a0(&DAT_020c3ca0,piVar5[0x3a],(char)piVar5[0x39]);
      if ((char)uVar3 == '\0') {
        if (*piVar9 != -1) {
          FUN_005c73e0(*piVar9,2);
          *piVar9 = -1;
        }
        uVar6 = piVar5[0x2a];
        cVar1 = '\0';
LAB_00424fd5:
        FUN_00548b60(this_00,uVar6,cVar1);
      }
      else {
        iVar2 = *(int *)(DAT_00c1aea8 + 0x14);
        if (iVar2 == 0) {
          iVar7 = DAT_00c1aea8 + 4;
          pfVar4 = (float *)(DAT_00c1aea8 + 4);
        }
        else {
          iVar7 = iVar2 + 0x30;
          pfVar4 = (float *)(iVar2 + 0x30);
        }
        local_8 = *pfVar4 - (float)piVar5[3];
        local_4 = *(float *)(iVar7 + 4) - (float)piVar5[4];
        local_1c = ABS(local_8 * local_8 + local_4 * local_4);
        fVar10 = (float10)FUN_0085c500();
        local_1c = (float)fVar10;
        this = FUN_00424940(param_1,fVar8);
        if (((this == (int *)0x0) || ((float)piVar5[7] <= local_1c)) || (local_18 <= local_1c)) {
          uVar3 = FUN_006aa9a0(&DAT_020c3ca0,piVar5[0x3a],(char)piVar5[0x39]);
          if ((char)uVar3 != '\0') {
            uVar6 = piVar5[0x2a];
            cVar1 = '\x01';
            this_00 = local_20;
            goto LAB_00424fd5;
          }
        }
        else {
          FUN_00548b60(local_20,piVar5[0x2a],'\0');
          FUN_00475380(this,&local_c,*(undefined4 *)(DAT_00c1aea8 + 0x1310));
          local_10 = piVar5[0x28];
          cVar1 = FUN_005fb8b0((float)local_c,(float)local_10,piVar5[0x29]);
          if (cVar1 != '\0') {
            local_18 = local_1c;
            local_14 = fVar8;
          }
        }
      }
      fVar8 = (float)((int)fVar8 + 1);
      piVar5 = piVar9;
    } while ((uint)fVar8 < (uint)param_1[0x601]);
  }
  fVar8 = local_14;
  uVar3 = FUN_005f4800((void *)(*(int *)(DAT_00c1aea8 + 0x2e0) + 600),(int *)&DAT_01b652a4,1,'\x01')
  ;
  if ((char)uVar3 != '\0') {
    return;
  }
  if (fVar8 == -NAN) {
    return;
  }
  piVar5 = FUN_005c7380(param_1[(int)fVar8 * 0x40 + 0x40],2);
  if (DAT_00b9db1c != '\0') {
    return;
  }
  if (DAT_00c3cd0c != 0) {
    return;
  }
  if (piVar5 == (int *)0x0) {
    return;
  }
  uVar3 = FUN_00473fd0((int)piVar5);
  if ((char)uVar3 != '\0') {
    return;
  }
  cVar1 = FUN_004ce690(DAT_00c1aea8);
  if (cVar1 != '\0') {
    return;
  }
  uVar6 = FUN_0048d470((void *)(DAT_00c1aea8 + 0xa64),(int)piVar5);
  if ((char)uVar6 == '\x01') {
    if ((char)param_1[(int)fVar8 * 0x40 + 0x2b] != '\0') {
      *(undefined1 *)((int)param_1 + 1) = 1;
      cVar1 = FUN_00424280(piVar5,param_1[(int)fVar8 * 0x40 + 0x2c],'\0');
      local_20 = (void *)CONCAT13(*(undefined1 *)(DAT_020c88a4 + 0x24),
                                  CONCAT12(*(undefined1 *)(DAT_020c88a4 + 0x20),
                                           CONCAT11(*(undefined1 *)(DAT_020c88a4 + 0x1c),
                                                    *(undefined1 *)(DAT_020c88a4 + 0x18))));
      FUN_00688e60();
      FUN_00424480((undefined1 *)&local_20);
      if (cVar1 == '\0') {
        FUN_00514340((char *)(param_1 + (int)fVar8 * 0x40 + 0x33),_DAT_00900170);
        goto LAB_0042512e;
      }
      FUN_00514340((char *)(param_1 + (int)fVar8 * 0x40 + 0x2d),_DAT_00900170);
      if ((char)*param_1 != '\0') goto LAB_00425138;
    }
    *(undefined1 *)param_1 = 1;
  }
  else {
LAB_0042512e:
    if ((char)*param_1 == '\0') {
      return;
    }
  }
LAB_00425138:
  uVar3 = FUN_0050df50(0xa45a30);
  if (((((char)uVar3 != '\0') && (param_1[(int)fVar8 * 0x40 + 0x40] != -1)) &&
      (fVar10 = (float10)FUN_00738840(1.26117e-44,0), (float10)(float)lpSrcStr_008ff1f0 < fVar10))
     && (((char)param_1[(int)fVar8 * 0x40 + 0x2b] == '\0' ||
         ((*(char *)((int)piVar5 + 0x1e27) == '\0' &&
          (cVar1 = FUN_00424280(piVar5,param_1[(int)fVar8 * 0x40 + 0x2c],'\x01'), cVar1 != '\0')))))
     ) {
    FUN_00683eb0(s_Act_dialog_act_00b9dab8,(char)param_1[(int)fVar8 * 0x40 + 0x3c]);
    FUN_006879e0(s_Act_dialog_act_00b9dab8,DAT_00c1aea8,piVar5,
                 (char *)(param_1 + (int)fVar8 * 0x40 + 0x18),
                 (char *)(param_1 + (int)fVar8 * 0x40 + 8));
  }
  return;
}




/* FUNCTION 004260d0 FUN_004260d0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_004260d0(void)

{
  ulonglong uVar1;
  undefined4 uVar2;
  uint uVar3;
  
  uVar2 = FUN_00425eb0();
  if (DAT_00bceb42 != '\0') {
    DAT_00bceb44 = DAT_00c1a9b4;
    return uVar2;
  }
  uVar2 = FUN_006aa7e0();
  DAT_009e51a4 = DAT_009e51a8;
  if ((char)uVar2 == '\0') {
    DAT_009e51a4 = DAT_009e51ac;
  }
  if (DAT_009e51a4 < (uint)(DAT_00c1a9b4 - DAT_00bceb44)) {
    uVar3 = (uint)(DAT_00c1a9b4 - DAT_00bceb44) / DAT_009e51a4;
    DAT_00bceb44 = DAT_00c1a9b4;
    DAT_00bceb4a = DAT_00bceb4a + (char)uVar3;
    DAT_00bceb3c = 5 < (int)uVar3;
    if (0x3b < DAT_00bceb4a) {
      DAT_00bceb4b = DAT_00bceb4b + 1;
      DAT_00bceb4a = 0;
      if (0x17 < DAT_00bceb4b) {
        DAT_00bceb4c = DAT_00bceb4c + 1;
        DAT_00bceb4b = 0;
      }
    }
  }
  uVar1 = (ulonglong)(uint)((DAT_00c1a9b4 - DAT_00bceb44) * 0x3c) / (ulonglong)DAT_009e51a4;
  _DAT_00bceb48 = (short)(uVar1 % 0x3c);
  return (int)(uVar1 / 0x3c);
}




/* FUNCTION 0042e2a0 FUN_0042e2a0 */

void __fastcall FUN_0042e2a0(void *param_1)

{
  int iVar1;
  
  iVar1 = 10;
  do {
    if (0.0 < *(float *)((int)param_1 + 0x10)) {
      FUN_0042de40(param_1);
    }
    param_1 = (void *)((int)param_1 + 0x44);
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}




/* FUNCTION 00432690 FUN_00432690 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00432690(void *param_1)

{
  int *piVar1;
  bool bVar2;
  float fVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  void *pvVar7;
  byte bVar8;
  float afStack_c [3];
  
  if (DAT_020c5be6 != '\0') {
    return;
  }
  if ((*(char *)((int)param_1 + 0x2df5) == '\x01') && (iVar4 = FUN_004f12f0(0xc3cc68), iVar4 != 1))
  {
    return;
  }
  uVar5 = FUN_00705500();
  if ((((char)uVar5 != '\0') && (DAT_020c87a8 == '\0')) && (DAT_020c870a == '\0')) {
    return;
  }
  bVar2 = false;
  if (DAT_00c1af00 == '\x01') {
LAB_004326fd:
    piVar1 = (int *)((int)param_1 + 0x2df0);
    iVar4 = FUN_005d80d0(piVar1);
    FUN_005913d0(&DAT_00cf42d4,0,0);
    if (iVar4 != -1) {
      iVar6 = FUN_005d80b0(piVar1);
      iVar6 = FUN_005db8f0(&DAT_00d02850,iVar6);
      if (iVar6 == 0) {
LAB_004327b8:
        FUN_005d9c50((undefined4 *)((int)param_1 + 0x2df0));
      }
      else {
        pvVar7 = (void *)FUN_005d9c20(piVar1);
        FUN_005d8270(pvVar7);
        FUN_005d8670(pvVar7,iVar4);
        bVar8 = 0;
LAB_00432751:
        FUN_005d85b0((int)pvVar7,bVar8);
        FUN_005d82a0((int)pvVar7,1,0);
      }
    }
  }
  else {
    if (DAT_00c1af00 != '\x02') {
      if (DAT_00c1af00 != '\a') goto LAB_004327bf;
      goto LAB_004326fd;
    }
    piVar1 = (int *)((int)param_1 + 0x2df0);
    iVar4 = FUN_005d80d0(piVar1);
    FUN_005913d0(&DAT_00cf42d4,0,0);
    if (iVar4 != -1) {
      iVar6 = FUN_005d80b0(piVar1);
      iVar6 = FUN_005db8f0(&DAT_00d02850,iVar6);
      if (iVar6 == 0) goto LAB_004327b8;
      pvVar7 = (void *)FUN_005d9c20(piVar1);
      FUN_005d8270(pvVar7);
      FUN_005d8670(pvVar7,iVar4);
      bVar8 = 1;
      goto LAB_00432751;
    }
  }
  bVar2 = true;
LAB_004327bf:
  if (*(char *)((int)param_1 + 0x2df6) == '\0') {
    if (DAT_00c1af00 != '\0') {
      if ((byte)(DAT_00bceb4b - 2U) < 6) {
        FUN_00426070(8,0);
      }
      *(undefined1 *)((int)param_1 + 0x2df6) = 1;
    }
  }
  else if (DAT_00c1af00 == '\0') {
    *(undefined1 *)((int)param_1 + 0x2df6) = 0;
  }
  fVar3 = _DAT_00903328;
  if (bVar2) {
    *(undefined1 *)((int)param_1 + 0x2df5) = 0;
    FUN_0045ec50((float *)&DAT_00bcc564,fVar3,'\x01');
    afStack_c[0] = 0.0;
    afStack_c[1] = 0.0;
    afStack_c[2] = 0.0;
    FUN_00432320(param_1,'\0',afStack_c);
    FUN_004f3720(&DAT_00c3cc68);
    return;
  }
  return;
}




/* FUNCTION 00432be0 FUN_00432be0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __cdecl FUN_00432be0(float *param_1,float *param_2,char param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float10 fVar5;
  float local_c;
  float local_8;
  float local_4;
  
  local_c = param_1[1];
  local_8 = -*param_1;
  local_4 = 0.0;
  FUN_00414e10(&local_c);
  fVar1 = param_1[2] * param_2[2] + param_2[1] * param_1[1] + *param_1 * *param_2;
  fVar2 = param_2[1] * local_8;
  fVar4 = *param_2 * local_c;
  fVar3 = param_2[2] * local_4;
  param_1 = (float *)0x0;
  if (ABS(fVar1 - (float)_DAT_00900550) <= _DAT_008ff230) {
    return (float10)_DAT_0090332c;
  }
  if (_DAT_008ff230 < ABS(fVar1 - (float)_DAT_008ff1d8)) {
    fVar5 = (float10)FUN_0085ce00();
    param_1 = (float *)(float)fVar5;
    if (0.0 <= fVar3 + fVar4 + fVar2) {
      if (param_3 == '\0') {
        return (float10)((float)_DAT_009009b0 - (float)param_1);
      }
    }
    else if (param_3 != '\0') {
      return (float10)((float)_DAT_009009b0 - (float)param_1);
    }
  }
  return (float10)(float)param_1;
}




/* FUNCTION 00432d10 FUN_00432d10 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __cdecl FUN_00432d10(float param_1,float param_2,float param_3,float param_4)

{
  float10 fVar1;
  
  if (param_4 - param_2 == 0.0) {
    if (0.0 < param_3 - param_1) {
      return (float10)_DAT_00903348;
    }
    return (float10)_DAT_00900fb8;
  }
  if (param_4 - param_2 < 0.0) {
    fVar1 = (float10)FUN_0085cf70();
    return (float10)-(float)fVar1;
  }
  if (0.0 < param_3 - param_1) {
    fVar1 = (float10)FUN_0085cf70();
    return (float10)((float)_DAT_00900160 - (float)fVar1);
  }
  fVar1 = (float10)FUN_0085cf70();
  return (float10)((float)_DAT_00900cf8 - (float)fVar1);
}




/* FUNCTION 00432ee0 FUN_00432ee0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_00432ee0(undefined4 param_1,undefined4 param_2,float param_3)

{
  float10 fVar1;
  
  fVar1 = (float10)param_3;
  if (_DAT_00bd3e70 <= (float)ABS(fVar1)) {
    fVar1 = FUN_00432e70(param_1,param_2,
                         (float)((fVar1 * (float10)_DAT_00900158) / (float10)_DAT_00900160),0xb4);
    return (float10)(float)((fVar1 * (float10)_DAT_00900160) / (float10)_DAT_00900158);
  }
  if ((float10)_DAT_00900160 < fVar1) {
    do {
      fVar1 = (float10)(float)(fVar1 - (float10)_DAT_009f4794);
    } while ((float10)_DAT_00900160 < fVar1);
  }
  if (fVar1 < (float10)_DAT_00900cf8) {
    do {
      fVar1 = (float10)(float)((float10)_DAT_009f4794 + fVar1);
    } while (fVar1 < (float10)_DAT_00900cf8);
    return fVar1;
  }
  return fVar1;
}




/* FUNCTION 0043a320 FUN_0043a320 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0043a320(void *param_1)

{
  float10 fVar1;
  
  if ((*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) == 1) && (-1 < *(int *)((int)param_1 + 4)))
  {
    fVar1 = FUN_0066a010((float *)((int)param_1 + 0x1b0c));
    if ((float10)_DAT_009055a0 < fVar1) {
      FUN_00669ff0((float *)((int)param_1 + 0x1b0c));
      FUN_0043a1e0(param_1);
      return;
    }
  }
  return;
}




/* FUNCTION 00441950 FUN_00441950 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void * __thiscall
FUN_00441950(void *this,int param_1,float param_2,float param_3,float param_4,float param_5,
            float param_6,char param_7,char param_8,char param_9,byte param_10)

{
  float fVar1;
  bool bVar2;
  undefined4 uVar3;
  float *pfVar4;
  float fVar5;
  void *pvVar6;
  void *this_00;
  float fVar7;
  float fVar8;
  int iVar9;
  void *local_24;
  float local_18;
  float local_14;
  float local_10;
  float local_c [3];
  
  if (((uint)param_5 & 0xff) == 0) {
    fVar5 = *(float *)((int)this + 0x1071c);
    fVar7 = 0.0;
  }
  else if (((uint)param_5 & 0xff) == 1) {
    fVar7 = *(float *)((int)this + 0x1071c);
    fVar5 = *(float *)((int)this + 0x10718);
  }
  else {
    fVar7 = param_5;
    fVar5 = param_5;
  }
  param_5 = _DAT_008ff34c;
  local_24 = (void *)0x0;
  if ((int)fVar7 < (int)fVar5) {
    fVar8 = (float)_DAT_00900ae8;
    pvVar6 = (void *)((int)this + ((int)fVar7 * 3 + 0x339) * 8);
    do {
      this_00 = (void *)(~-(uint)(0x6d5 < (uint)fVar7) & (uint)pvVar6);
      if (((((param_7 != '\0') || ((*(byte *)((int)this_00 + 0x14) & 0x60) == 0)) &&
           ((param_8 != '\0' || ((*(byte *)((int)this_00 + 0x14) & 0x80) == 0)))) &&
          (((param_9 != '\0' || ((*(byte *)((int)this_00 + 0x15) & 8) == 0)) &&
           (param_10 == (*(byte *)((int)this_00 + 0x15) >> 1 & 1))))) &&
         (1 < (*(byte *)((int)this_00 + 0x14) & 0xf))) {
        local_14 = (float)(int)*(short *)((int)this_00 + 10) * fVar8;
        local_18 = (float)(int)*(short *)((int)this_00 + 8) * fVar8;
        local_10 = (float)(int)*(short *)((int)this_00 + 0xc) * fVar8;
        fVar1 = ABS(local_10 - param_4) * (float)_DAT_00900988 +
                ABS(local_14 - param_3) + ABS(local_18 - param_2);
        if (fVar1 < param_5) {
          uVar3 = FUN_0046efb0(&DAT_00c2ab70,param_1,&local_18,'\x01');
          if ((char)uVar3 == '\0') {
            uVar3 = 0;
            iVar9 = -1;
            fVar8 = 1.0;
            pfVar4 = (float *)FUN_00417c00(this_00,local_c);
            bVar2 = FUN_0048c990(pfVar4,fVar8,iVar9,uVar3);
            if (bVar2) {
              param_5 = fVar1;
              local_24 = this_00;
            }
          }
          fVar8 = (float)_DAT_00900ae8;
        }
      }
      fVar7 = (float)((int)fVar7 + 1);
      pvVar6 = (void *)((int)pvVar6 + 0x18);
    } while ((int)fVar7 < (int)fVar5);
  }
  if (param_6 <= param_5) {
    return (void *)0x0;
  }
  return local_24;
}




/* FUNCTION 004423c0 FUN_004423c0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_004423c0(void *this,float param_1,undefined4 param_2,undefined4 param_3,float param_4)

{
  uint uVar1;
  void *pvVar2;
  uint uVar3;
  uint uVar4;
  float10 fVar5;
  float local_18;
  float local_14;
  float local_10;
  float local_c [3];
  
  uVar1 = *(uint *)((int)this + 0x1071c);
  if ((int)uVar1 < *(int *)((int)this + 0x10718)) {
    pvVar2 = (void *)((int)this + (uVar1 * 3 + 0x339) * 8);
    uVar4 = uVar1;
    do {
      local_10 = (float)_DAT_00900ae8;
      uVar3 = ~-(uint)(0x6d5 < uVar1) & (uint)pvVar2;
      local_18 = (float)(int)*(short *)(uVar3 + 8) * local_10;
      local_14 = (float)(int)*(short *)(uVar3 + 10) * local_10;
      local_10 = (float)(int)*(short *)(uVar3 + 0xc) * local_10;
      FUN_00414b70(local_c,&local_18,&param_1);
      fVar5 = (float10)FUN_0085c500();
      if ((float)fVar5 < param_4) {
        *(byte *)(uVar3 + 0x14) = *(byte *)(uVar3 + 0x14) & 0xdf;
      }
      uVar4 = uVar4 + 1;
      pvVar2 = (void *)((int)pvVar2 + 0x18);
      uVar1 = uVar1 + 1;
    } while ((int)uVar4 < *(int *)((int)this + 0x10718));
  }
  return;
}




/* FUNCTION 00443aa0 FUN_00443aa0 */

void __fastcall FUN_00443aa0(int param_1)

{
  float *pfVar1;
  int iVar2;
  void *pvVar3;
  
  if ((*(int *)(param_1 + 0x18) != 0) &&
     (iVar2 = *(int *)(*(int *)(param_1 + 0x18) + 4), iVar2 != 0)) {
    pfVar1 = (float *)FUN_006c9a90(iVar2);
    if (pfVar1 != (float *)0x0) {
      if (*(int *)(param_1 + 0x14) != 0) {
        iVar2 = FUN_008b6120(param_1);
        if (*(int *)(iVar2 + 0x40) == 0) {
          iVar2 = FUN_00443790(param_1);
          pvVar3 = (void *)FUN_008b6120(param_1);
          *(int *)((int)pvVar3 + 0x40) = iVar2;
          FUN_00413a70(pvVar3);
          return;
        }
        pvVar3 = (void *)FUN_008b6120(param_1);
        FUN_00413a70(pvVar3);
        return;
      }
      FUN_0046d8f0((void *)(param_1 + 4),pfVar1);
    }
  }
  return;
}




/* FUNCTION 004440f0 FUN_004440f0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __cdecl FUN_004440f0(float *param_1,float param_2,char param_3)

{
  float fVar1;
  float fVar2;
  undefined4 uVar3;
  float *pfVar4;
  uint uVar5;
  undefined4 *puVar6;
  float *pfVar7;
  uint uVar8;
  int iVar9;
  bool bVar10;
  float local_18;
  float local_14;
  undefined4 local_10;
  float local_c [3];
  
  uVar5 = 0;
  DAT_00c0a0a8 = 0;
  iVar9 = 0;
  pfVar7 = (float *)&DAT_00c0a108;
  do {
    if ((((*(byte *)((int)pfVar7 + 0x3e) & 8) != 0) && (*(char *)(pfVar7 + 0xf) == '\x01')) &&
       (ABS(param_1[2] - pfVar7[2]) <= _DAT_00900bfc)) {
      FUN_00414b70(&local_18,param_1,pfVar7);
      local_10 = 0;
      uVar5 = DAT_00c0a0a8;
      if ((local_14 * local_14 + local_18 * local_18 + 0.0) - param_2 * param_2 <= 0.0) {
        (&DAT_00c0a0b0)[DAT_00c0a0a8] = iVar9;
        uVar5 = DAT_00c0a0a8 + 1;
        DAT_00c0a0a8 = uVar5;
        if (uVar5 == 0x14) break;
      }
    }
    pfVar7 = pfVar7 + 0x12;
    iVar9 = iVar9 + 1;
  } while ((int)pfVar7 < 0xc0f568);
  if ((param_3 != '\0') && (uVar5 != 0)) {
    puVar6 = &DAT_00c0a0b0;
    _param_3 = (float *)&DAT_00c0a108;
    uVar5 = 1;
    do {
      pfVar7 = (float *)FUN_00414b70(&local_18,param_1,_param_3);
      fVar1 = pfVar7[1];
      fVar2 = *pfVar7;
      uVar8 = uVar5;
      pfVar7 = _param_3;
      if (uVar5 < DAT_00c0a0a8) {
        do {
          pfVar4 = (float *)FUN_00414b70(local_c,param_1,pfVar7 + 0x12);
          if (*pfVar4 * *pfVar4 + pfVar4[1] * pfVar4[1] < fVar2 * fVar2 + fVar1 * fVar1) {
            uVar3 = *puVar6;
            *puVar6 = (&DAT_00c0a0b0)[uVar8];
            (&DAT_00c0a0b0)[uVar8] = uVar3;
          }
          uVar8 = uVar8 + 1;
          pfVar7 = pfVar7 + 0x12;
        } while (uVar8 < DAT_00c0a0a8);
      }
      _param_3 = _param_3 + 0x12;
      puVar6 = puVar6 + 1;
      bVar10 = uVar5 < DAT_00c0a0a8;
      uVar5 = uVar5 + 1;
    } while (bVar10);
  }
  return;
}




/* FUNCTION 00445ac0 FUN_00445ac0 */

void FUN_00445ac0(void)

{
  undefined *puVar1;
  
  puVar1 = &DAT_00c0a100;
  do {
    if ((puVar1[0x46] & 8) != 0) {
      FUN_00445860(puVar1);
    }
    puVar1 = puVar1 + 0x48;
  } while ((int)puVar1 < 0xc0f560);
  return;
}




/* FUNCTION 004466f0 FUN_004466f0 */

undefined4 __thiscall FUN_004466f0(void *this,uint param_1)

{
  if (param_1 < 0x1d) {
    return *(undefined4 *)((int)this + param_1 * 4 + 0x110);
  }
  return 0xffffffff;
}




/* FUNCTION 00446970 FUN_00446970 */

int __cdecl FUN_00446970(int param_1)

{
  int iVar1;
  
  if ((((param_1 == 0) && (param_1 = DAT_00c1aea8, DAT_00c1aea8 == 0)) ||
      (*(int *)(param_1 + 0x1310) != 0xd)) || (iVar1 = *(int *)(param_1 + 0x1554), iVar1 == 0)) {
    iVar1 = 0;
  }
  return iVar1;
}




/* FUNCTION 00446bc0 FUN_00446bc0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00446bc0(int *param_1,float param_2)

{
  float fVar1;
  uint uVar2;
  float fVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  float *pfVar8;
  int *piVar9;
  int *extraout_ECX;
  int *extraout_ECX_00;
  int *extraout_ECX_01;
  int *extraout_ECX_02;
  int *extraout_ECX_03;
  int *extraout_ECX_04;
  undefined4 extraout_ECX_05;
  undefined4 extraout_ECX_06;
  float extraout_EDX;
  float extraout_EDX_00;
  float extraout_EDX_01;
  float extraout_EDX_02;
  float extraout_EDX_03;
  float extraout_EDX_04;
  float extraout_EDX_05;
  undefined4 extraout_EDX_06;
  undefined4 extraout_EDX_07;
  float10 fVar10;
  ulonglong uVar11;
  longlong local_c;
  
  iVar5 = *(int *)(*param_1 + 0x1554);
  piVar9 = param_1;
  if (iVar5 == 0) {
LAB_00447098:
    param_1[0x20] = 0;
    param_1[0x1b] = 0;
    param_1[0x19] = 0;
LAB_004470a6:
    param_1[0x1c] = 0;
    param_1[0x1e] = 0;
  }
  else {
    if (*(int *)(iVar5 + 0x46c) == 0) {
      if (*(byte *)(iVar5 + 0x84e) < 3) {
        iVar4 = FUN_00446870();
        param_1[0x1b] = param_1[0x1b] + iVar4;
        piVar9 = extraout_ECX;
        param_2 = extraout_EDX;
      }
      else {
        param_1[0x1b] = 0;
      }
      if ((*(float *)(iVar5 + 0x77c) == 1.0) && (*(float *)(iVar5 + 0x780) == 1.0)) {
        if ((1.0 <= *(float *)(iVar5 + 0x774)) ||
           ((1.0 <= *(float *)(iVar5 + 0x778) || (*(float *)(iVar5 + 0x1a0) != 0.0)))) {
LAB_00446cf8:
          uVar6 = param_1[0x19];
          if ((uVar6 == 0) || (uVar2 = param_1[0x20], 499 < uVar2)) goto LAB_00446e19;
          iVar5 = FUN_00446870();
          param_1[0x20] = iVar5 + uVar2;
          piVar9 = extraout_ECX_00;
          param_2 = extraout_EDX_01;
        }
        else {
          iVar4 = FUN_00446870();
          param_1[0x19] = param_1[0x19] + iVar4;
          param_1[0x1a] = (int)(*(float *)(iVar5 + 0x19c) + (float)param_1[0x1a]);
          fVar1 = (float)param_1[0x20];
          if (param_1[0x20] < 0) {
            fVar1 = fVar1 + _DAT_00900ac8;
          }
          iVar5 = FUN_00446870();
          local_c = CONCAT44(local_c._4_4_,iVar5);
          fVar3 = (float)iVar5;
          if (iVar5 < 0) {
            fVar3 = fVar3 + _DAT_00900ac8;
          }
          fVar10 = (float10)FUN_00414490(0.0,fVar1 - fVar3 * (float)_DAT_008ff1f8);
          local_c = (longlong)ROUND(fVar10);
          param_1[0x20] = (int)(int *)local_c;
          piVar9 = (int *)local_c;
          param_2 = extraout_EDX_00;
        }
      }
      else if ((*(float *)(iVar5 + 0x774) == 1.0) && (*(float *)(iVar5 + 0x778) == 1.0)) {
        if ((1.0 <= *(float *)(iVar5 + 0x778)) ||
           ((1.0 <= *(float *)(iVar5 + 0x780) || (*(float *)(iVar5 + 0x1a0) != 0.0))))
        goto LAB_00446cf8;
        iVar4 = FUN_00446870();
        param_1[0x19] = param_1[0x19] + iVar4;
        param_1[0x1a] = (int)(*(float *)(iVar5 + 0x19c) + (float)param_1[0x1a]);
        fVar1 = (float)param_1[0x20];
        if (param_1[0x20] < 0) {
          fVar1 = fVar1 + _DAT_00900ac8;
        }
        local_c._0_4_ = (int *)fVar1;
        iVar5 = FUN_00446870();
        fVar1 = (float)iVar5;
        if (iVar5 < 0) {
          fVar1 = fVar1 + _DAT_00900ac8;
        }
        fVar1 = (float)(int *)local_c - fVar1 * (float)_DAT_008ff1f8;
        local_c = CONCAT44(local_c._4_4_,fVar1);
        fVar10 = (float10)FUN_00414490(0.0,fVar1);
        local_c = (longlong)ROUND(fVar10);
        param_1[0x20] = (int)(int *)local_c;
        piVar9 = extraout_ECX_01;
        param_2 = extraout_EDX_02;
      }
      else {
        uVar6 = param_1[0x19];
        if (uVar6 != 0) {
LAB_00446e19:
          if (1999 < uVar6) {
            param_1[0x21] = uVar6;
            param_1[0x22] = param_1[0x1a];
          }
          param_1[0x1a] = 0;
          param_1[0x19] = 0;
          param_1[0x20] = 0;
        }
      }
      goto LAB_004470a6;
    }
    if (*(int *)(iVar5 + 0x46c) != 1) goto LAB_00447098;
    if (*(float *)(iVar5 + 0x634) == 1.0) {
      if ((1.0 <= *(float *)(iVar5 + 0x638)) || (*(float *)(iVar5 + 0x1a0) != 0.0)) {
        uVar6 = param_1[0x1c];
        if ((uVar6 == 0) || (uVar2 = param_1[0x20], 499 < uVar2)) goto LAB_00446f56;
        iVar5 = FUN_00446870();
        param_1[0x20] = iVar5 + uVar2;
        param_1[0x19] = 0;
        param_1[0x1b] = 0;
        piVar9 = extraout_ECX_03;
        param_2 = extraout_EDX_03;
      }
      else {
        iVar4 = FUN_00446870();
        param_1[0x1c] = param_1[0x1c] + iVar4;
        param_1[0x1d] = (int)(*(float *)(iVar5 + 0x19c) + (float)param_1[0x1d]);
        fVar1 = (float)param_1[0x20];
        if (param_1[0x20] < 0) {
          fVar1 = fVar1 + _DAT_00900ac8;
        }
        local_c._0_4_ = (int *)fVar1;
        iVar5 = FUN_00446870();
        fVar1 = (float)iVar5;
        if (iVar5 < 0) {
          fVar1 = fVar1 + _DAT_00900ac8;
        }
        fVar1 = (float)(int *)local_c - fVar1 * (float)_DAT_00900db8;
        local_c = CONCAT44(local_c._4_4_,fVar1);
        fVar10 = (float10)FUN_00414490(0.0,fVar1);
        param_1[0x19] = 0;
        param_1[0x1b] = 0;
        local_c = (longlong)ROUND(fVar10);
        param_1[0x20] = (int)(int *)local_c;
        piVar9 = extraout_ECX_02;
        param_2 = (float)(int *)local_c;
      }
    }
    else {
      uVar6 = param_1[0x1c];
      if (uVar6 == 0) {
        if ((*(float *)(iVar5 + 0x638) == 1.0) && (*(float *)(iVar5 + 0x1a0) == 0.0)) {
          iVar4 = FUN_00446870();
          param_1[0x1e] = param_1[0x1e] + iVar4;
          param_1[0x1f] = (int)(*(float *)(iVar5 + 0x19c) + (float)param_1[0x1f]);
          fVar1 = (float)param_1[0x20];
          if (param_1[0x20] < 0) {
            fVar1 = fVar1 + _DAT_00900ac8;
          }
          local_c._0_4_ = (int *)fVar1;
          iVar5 = FUN_00446870();
          fVar1 = (float)iVar5;
          if (iVar5 < 0) {
            fVar1 = fVar1 + _DAT_00900ac8;
          }
          fVar1 = (float)(int *)local_c - fVar1 * (float)_DAT_00900db8;
          local_c = CONCAT44(local_c._4_4_,fVar1);
          fVar10 = (float10)FUN_00414490(0.0,fVar1);
          param_1[0x19] = 0;
          param_1[0x1b] = 0;
          local_c = (longlong)ROUND(fVar10);
          param_1[0x20] = (int)(int *)local_c;
          piVar9 = (int *)local_c;
          param_2 = extraout_EDX_04;
        }
        else {
          uVar6 = param_1[0x1e];
          if ((uVar6 == 0) || (uVar2 = param_1[0x20], 499 < uVar2)) {
            if (1999 < uVar6) {
              param_1[0x25] = uVar6;
              param_1[0x26] = param_1[0x1f];
            }
            param_1[0x1f] = 0;
            param_1[0x1e] = 0;
            param_1[0x20] = 0;
            param_1[0x19] = 0;
            param_1[0x1b] = 0;
          }
          else {
            iVar5 = FUN_00446870();
            param_1[0x20] = iVar5 + uVar2;
            param_1[0x19] = 0;
            param_1[0x1b] = 0;
            piVar9 = extraout_ECX_04;
            param_2 = extraout_EDX_05;
          }
        }
      }
      else {
LAB_00446f56:
        if (4999 < uVar6) {
          param_1[0x23] = uVar6;
          param_1[0x24] = param_1[0x1d];
        }
        param_1[0x1d] = 0;
        param_1[0x1c] = 0;
        param_1[0x20] = 0;
        param_1[0x19] = 0;
        param_1[0x1b] = 0;
      }
    }
  }
  iVar5 = param_1[0x13];
  if (iVar5 != param_1[0x12]) {
    iVar4 = param_1[0x12] - iVar5;
    local_c = CONCAT44(local_c._4_4_,ABS((float)iVar4));
    uVar11 = FUN_0085c720(piVar9,param_2);
    iVar7 = (int)uVar11;
    if (iVar7 < 0x186a1) {
      if (iVar7 < 0x2711) {
        if (iVar7 < 0x3e9) {
          iVar7 = ((iVar7 < 0x33) - 1 & 0x29) + 1;
        }
        else {
          iVar7 = 0x7b;
        }
      }
      else {
        iVar7 = 0x4d2;
      }
    }
    else {
      iVar7 = 0x3039;
    }
    if (iVar4 < 0) {
      iVar7 = -iVar7;
    }
    param_1[0x13] = iVar5 + iVar7;
  }
  if (((byte)DAT_00c1a99c & 0xf) == 0) {
    iVar5 = *param_1;
    iVar4 = *(int *)(iVar5 + 0x1554);
    if (iVar4 == 0) {
      iVar7 = *(int *)(iVar5 + 0x14);
      iVar4 = iVar7 + 0x30;
      if (iVar7 == 0) {
        iVar4 = iVar5 + 4;
        pfVar8 = (float *)(iVar5 + 4);
      }
      else {
        pfVar8 = (float *)(iVar7 + 0x30);
      }
      fVar1 = *(float *)(iVar4 + 4);
    }
    else {
      iVar5 = *(int *)(iVar4 + 0x14);
      if (iVar5 == 0) {
        fVar1 = *(float *)(iVar4 + 8);
        pfVar8 = (float *)(iVar4 + 4);
      }
      else {
        fVar1 = *(float *)(iVar5 + 0x34);
        pfVar8 = (float *)(iVar5 + 0x30);
      }
    }
    fVar10 = FUN_00441330(&DAT_00bf6228,*pfVar8,fVar1);
    param_1[0x28] = (int)(float)fVar10;
  }
  fVar1 = ((float)param_1[0x28] - 1.0) * (float)_DAT_00900d50 + 1.0;
  param_1[0x28] = (int)fVar1;
  fVar3 = fVar1;
  if (fVar1 < (float)_DAT_008ff1f8) {
    fVar3 = _DAT_009055a0;
  }
  param_1[0x28] = (int)fVar3;
  if ((float)_DAT_009055c8 < fVar3) {
    fVar3 = _DAT_009055c0;
  }
  param_1[0x28] = (int)fVar3;
  local_c._0_4_ = (int *)fVar1;
  if (((byte)DAT_00c1a99c & 0x1f) == 0) {
    if ((((DAT_00c1aea8 != 0) && (*(int *)(DAT_00c1aea8 + 0x1310) == 0xd)) &&
        (iVar5 = *(int *)(DAT_00c1aea8 + 0x1554), iVar5 != 0)) && (*(int *)(*param_1 + 0x1554) != 0)
       ) {
      iVar4 = FUN_008b6120(iVar5);
      if (((*(float *)(iVar4 + 0x28) < 0.0) &&
          (fVar10 = FUN_0040dfb0(), fVar10 < (float10)_DAT_00900c18)) &&
         ((*(int *)(iVar5 + 0x46c) == 0 && ((*(byte *)(iVar5 + 0x1bc) & 0x10) == 0)))) {
        iVar5 = FUN_008b6120(iVar5);
        if (_DAT_00900dfc <= *(float *)(iVar5 + 0x28)) {
          param_1[0x18] = param_1[0x18] + 1;
        }
        else {
          param_1[0x18] = param_1[0x18] + 2;
        }
        goto LAB_00447291;
      }
    }
    param_1[0x18] = 0;
  }
LAB_00447291:
  FUN_0045aa60();
  local_c._0_4_ = (int *)(float)param_1[0x12];
  uVar11 = FUN_0085c720(extraout_ECX_05,extraout_EDX_06);
  local_c._0_4_ = (int *)(float)param_1[0x13];
  param_1[0x12] = (int)uVar11;
  uVar11 = FUN_0085c720(extraout_ECX_06,(int)(uVar11 >> 0x20));
  param_1[0x13] = (int)uVar11;
  FUN_00446500(param_1);
  FUN_00445e90(param_1,extraout_EDX_07);
  if (*(int *)(DAT_00c1aea8 + 0x14) == 0) {
    pfVar8 = (float *)(DAT_00c1aea8 + 4);
  }
  else {
    pfVar8 = (float *)(*(int *)(DAT_00c1aea8 + 0x14) + 0x30);
  }
  piVar9 = (int *)FUN_00414b70((float *)&local_c,pfVar8,(float *)(param_1 + 0x32));
  param_1[0x35] = *piVar9;
  param_1[0x36] = piVar9[1];
  param_1[0x37] = piVar9[2];
  if (*(int *)(DAT_00c1aea8 + 0x14) == 0) {
    pfVar8 = (float *)(DAT_00c1aea8 + 4);
  }
  else {
    pfVar8 = (float *)(*(int *)(DAT_00c1aea8 + 0x14) + 0x30);
  }
  param_1[0x32] = (int)*pfVar8;
  param_1[0x33] = (int)pfVar8[1];
  param_1[0x34] = (int)pfVar8[2];
  fVar1 = (float)param_1[0x35];
  local_c._0_4_ = (int *)ABS(fVar1 * fVar1 + (float)param_1[0x36] * (float)param_1[0x36]);
  fVar10 = (float10)FUN_0085c500();
  local_c = CONCAT44(local_c._4_4_,_DAT_00a14550 * _DAT_00c1a9a4);
  param_1[0x38] = (int)((float)fVar10 * _DAT_00a14550 * _DAT_00c1a9a4);
  FUN_00414e10((float *)(param_1 + 0x35));
  return;
}




/* FUNCTION 00449390 FUN_00449390 */

void __fastcall FUN_00449390(void *param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  void *this;
  uint uVar4;
  float *pfVar5;
  void *pvVar6;
  undefined4 uVar7;
  int *piVar8;
  int iVar9;
  float10 fVar10;
  
  uVar4 = FUN_004469a0();
  *(bool *)((int)param_1 + 0xa5) = (char)uVar4 == '\0';
  if (*(int *)(DAT_00c1aea8 + 0x14) == 0) {
    pfVar5 = (float *)(DAT_00c1aea8 + 4);
  }
  else {
    pfVar5 = (float *)(*(int *)(DAT_00c1aea8 + 0x14) + 0x30);
  }
  fVar1 = *pfVar5;
  fVar2 = pfVar5[1];
  fVar3 = pfVar5[2];
  fVar10 = FUN_0045b840();
  uVar4 = 0;
  if (*(int *)((int)param_1 + 0xa0) != 0) {
    piVar8 = (int *)((int)param_1 + 4);
    do {
      if ((char)piVar8[-1] == '\0') {
        FUN_00429370((void *)*piVar8,(float)fVar10);
        if (*(float *)(*piVar8 + 0xa4) < 0.0) {
          *(undefined4 *)(*piVar8 + 0xa4) = 0;
          *(undefined1 *)(piVar8 + -1) = 1;
          FUN_00429360(*piVar8);
          FUN_004474c0(*piVar8);
          if ((undefined4 *)*piVar8 != (undefined4 *)0x0) {
            (*(code *)**(undefined4 **)*piVar8)(1);
          }
          *piVar8 = 0;
          FUN_004482c0(param_1,uVar4);
        }
      }
      uVar4 = uVar4 + 1;
      piVar8 = piVar8 + 2;
    } while (uVar4 < *(uint *)((int)param_1 + 0xa0));
  }
  uVar4 = 0;
  piVar8 = DAT_020c7c58;
  if (DAT_020c7c58[2] != 0) {
    do {
      if ((*(byte *)(uVar4 + piVar8[1]) & 0x80) == 0) {
        iVar9 = piVar8[3] * uVar4 + *piVar8;
        if (iVar9 != 0) {
          pvVar6 = (void *)FUN_00447b90(iVar9);
          piVar8 = DAT_020c7c58;
          while( true ) {
            this = pvVar6;
            DAT_020c7c58 = piVar8;
            if (this == (void *)0x0) break;
            pvVar6 = (void *)FUN_00447bd0(iVar9);
            piVar8 = DAT_020c7c58;
            if ((2 < *(int *)((int)this + 0x70)) && (*(int *)((int)this + 0x70) < 0x10)) {
              uVar7 = FUN_004487e0((int)this,fVar1,fVar2,fVar3);
              piVar8 = DAT_020c7c58;
              if ((char)uVar7 != '\0') {
                FUN_004478f0(this,'\0');
                piVar8 = DAT_020c7c58;
              }
            }
          }
        }
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < (uint)piVar8[2]);
  }
  if (*(int *)((int)param_1 + 0x14c) != 0) {
    if (*(char *)((int)param_1 + 0x12a) != '\0') {
      uVar4 = FUN_00447500((int)param_1 + 0xa8);
      if (uVar4 == 0) {
        FUN_00449020(param_1,0);
        return;
      }
      if (*(char *)((int)param_1 + 0x12a) != '\0') {
        return;
      }
    }
    uVar4 = FUN_00447500((int)param_1 + 0xa8);
    if (0 < (int)uVar4) {
      FUN_004478f0((void *)((int)param_1 + 0xa8),'\x01');
    }
  }
  return;
}




/* FUNCTION 0044a3e0 FUN_0044a3e0 */

int __cdecl FUN_0044a3e0(undefined4 param_1,int param_2)

{
  switch(param_1) {
  case 0:
    return DAT_00c0f5f0[3] * param_2 + *DAT_00c0f5f0;
  case 1:
    return DAT_00c0f5f4[3] * param_2 + *DAT_00c0f5f4;
  case 2:
    return DAT_00c0f614[3] * param_2 + *DAT_00c0f614;
  case 3:
    return DAT_00c0f618[3] * param_2 + *DAT_00c0f618;
  case 4:
    return DAT_00c0f61c[3] * param_2 + *DAT_00c0f61c;
  case 5:
    return DAT_00c0f600[3] * param_2 + *DAT_00c0f600;
  case 6:
    return DAT_00c0f608[3] * param_2 + *DAT_00c0f608;
  case 7:
    return DAT_00c0f5f8[3] * param_2 + *DAT_00c0f5f8;
  case 8:
    return DAT_00c0f5fc[3] * param_2 + *DAT_00c0f5fc;
  case 9:
    return DAT_00c0f60c[3] * param_2 + *DAT_00c0f60c;
  default:
    return 0;
  }
}




/* FUNCTION 0044ffb0 FUN_0044ffb0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0044ffb0(char *param_1)

{
  int *piVar1;
  bool bVar2;
  bool bVar3;
  char cVar4;
  void *pvVar5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;
  float *pfVar9;
  float fVar10;
  uint uVar11;
  void *extraout_ECX;
  undefined4 extraout_EDX;
  int *piVar12;
  int iVar13;
  int *piVar14;
  float fVar15;
  float10 fVar16;
  char local_26;
  float local_24;
  int local_20;
  float local_1c;
  char *local_18;
  float local_14;
  int local_10;
  int *local_c;
  float local_8;
  float local_4;
  
  piVar14 = DAT_00c0f5f0;
  if (*param_1 == '\0') {
    iVar8 = DAT_00c0f5f0[2];
    local_c = DAT_00c0f5f0;
    local_1c = 0.0;
    local_18 = param_1;
    local_10 = iVar8;
    fVar16 = FUN_0044fe10((int *)&local_1c);
    local_14 = (float)fVar16;
    FUN_0044e360();
    fVar15 = *(float *)(param_1 + 0x140);
    fVar10 = (float)_DAT_00900980;
    uVar11 = (int)local_1c - 1;
    *(float *)(param_1 + 0x140) = fVar15 + fVar10;
    local_1c = ((fVar15 + fVar10) * (float)_DAT_00900160) / (float)_DAT_00900158;
    FUN_00432ee0(uVar11,extraout_EDX,local_1c);
    fVar16 = (float10)FUN_0085aef0(extraout_ECX);
    local_24 = ABS((float)fVar16);
    iVar13 = iVar8;
    local_1c = local_24;
    while (iVar13 != 0) {
      iVar13 = iVar13 + -1;
      if (((*(byte *)(iVar13 + piVar14[1]) & 0x80) == 0) &&
         (pvVar5 = (void *)(piVar14[3] * iVar13 + *piVar14), pvVar5 != (void *)0x0)) {
        FUN_0044f480(param_1,pvVar5);
      }
    }
    local_20 = *(int *)(param_1 + 4) + -1;
    if (local_20 != *(int *)(param_1 + 4)) {
      do {
        if (local_20 < 0) {
          local_20 = iVar8 + -1;
        }
        if (((*(byte *)(local_20 + piVar14[1]) & 0x80) != 0) ||
           (piVar14 = (int *)(piVar14[3] * local_20 + *piVar14), piVar14 == (int *)0x0))
        goto LAB_00450586;
        iVar8 = piVar14[0x4c4];
        if ((iVar8 == 0) || ((iVar8 == 8 || (iVar8 == 7)))) {
          iVar8 = 0;
          if (0 < piVar14[0xf0]) {
            piVar12 = piVar14 + 0xf1;
            do {
              piVar1 = (int *)*piVar12;
              if (((piVar1 != (int *)0x0) &&
                  (uVar11 = FUN_0048d470(piVar14 + 0x299,(int)piVar1), (char)uVar11 != '\0')) &&
                 (local_18[2] != '\0')) {
                (**(code **)(*piVar1 + 0xb4))(*(undefined4 *)(local_18 + 0x34));
              }
              iVar8 = iVar8 + 1;
              piVar12 = piVar12 + 1;
            } while (iVar8 < piVar14[0xf0]);
          }
          *(int *)(local_18 + 4) = local_20;
          return;
        }
        uVar6 = FUN_0044e8e0((int)piVar14);
        iVar8 = piVar14[0x4c4];
        local_26 = (char)uVar6;
        if ((((iVar8 < 1) || (6 < iVar8)) && ((iVar8 != 0xb && (iVar8 != 0xd)))) ||
           ((piVar14[0x53a] == 0 || (local_14 <= 0.0)))) {
          bVar2 = false;
        }
        else {
          bVar2 = true;
        }
        if ((((((iVar8 < 1) || (6 < iVar8)) && (iVar8 != 0xb)) && (iVar8 != 0xd)) ||
            ((piVar14[0x53a] == 0 || (uVar6 = FUN_006a8d20(0x20c35e8), (char)uVar6 == '\0')))) ||
           (bVar3 = true, DAT_00bd1008 == 0xe)) {
          bVar3 = false;
        }
        if (piVar14[0x4c4] == 0xd) {
LAB_00450180:
          uVar7 = FUN_006caa20(0x20c5f70);
          if (((char)uVar7 != '\0') || (*(char *)(DAT_00c1aea8 + 0x1e91) != '\0')) {
            bVar2 = false;
            local_26 = '\0';
            bVar3 = false;
          }
          if ((piVar14[0x4c4] != 0xd) || (uVar7 = FUN_006caa60(0x20c5f70), (char)uVar7 == '\0'))
          goto LAB_00450282;
          if (*(int *)(param_1 + 0x20) == 0) {
            iVar8 = FUN_006d7a10("TINDUST_ASYLUM");
            if ((iVar8 == -1) || ((*(byte *)(iVar8 + DAT_020c7c48[1]) & 0x80) != 0)) {
              iVar8 = 0;
            }
            else {
              iVar8 = DAT_020c7c48[3] * iVar8 + *DAT_020c7c48;
            }
            *(int *)(param_1 + 0x20) = iVar8;
            if (iVar8 == 0) {
              return;
            }
          }
          if (DAT_00bd1008 != 0x26) {
            if (*(void **)(param_1 + 0x20) != (void *)0x0) {
              if (piVar14[5] == 0) {
                pfVar9 = (float *)(piVar14 + 1);
              }
              else {
                pfVar9 = (float *)(piVar14[5] + 0x30);
              }
              local_8 = *pfVar9;
              local_4 = pfVar9[1];
              cVar4 = FUN_006d6eb0(*(void **)(param_1 + 0x20),&local_8);
              if (cVar4 != '\0') goto LAB_0045023f;
            }
            goto LAB_00450282;
          }
LAB_0045023f:
          bVar2 = false;
          bVar3 = false;
LAB_00450245:
          if (piVar14[0x52b] != 0) {
            piVar14[0x52b] = 0;
          }
        }
        else {
          uVar6 = FUN_00485530(piVar14 + 0xbc);
          if ((char)uVar6 != '\0') {
            bVar2 = false;
          }
          if (piVar14[0x4c4] == 0xd) goto LAB_00450180;
LAB_00450282:
          if (local_26 == '\0') goto LAB_00450245;
          if (piVar14[0x52b] == 0) {
            local_24 = 1.0;
          }
          piVar14[0x52b] = 1;
        }
        if (bVar2) {
          piVar14[0x553] = (uint)(uVar11 < 0x1e);
          if (uVar11 >= 0x1e) {
            if (piVar14[0x52c] == 0) {
              local_24 = 1.0;
            }
            piVar14[0x52c] = 1;
          }
        }
        else if ((piVar14[0x52c] != 0) || (piVar14[0x553] != 0)) {
          piVar14[0x553] = 0;
          piVar14[0x52c] = 0;
        }
        if (bVar3) {
          if (piVar14[0x52d] == 0) {
            local_24 = 1.0;
          }
          piVar14[0x52d] = 1;
        }
        else if (piVar14[0x52d] != 0) {
          piVar14[0x52d] = 0;
        }
        if (piVar14[0x52b] == 0) {
          if (piVar14[0x553] == 0) {
            if (piVar14[0x52c] == 0) {
              if (piVar14[0x52d] != 0) {
                iVar8 = *(int *)(param_1 + 0x14c);
                if (iVar8 == 0) {
                  piVar14[0x52d] = 0;
                  goto LAB_00450586;
                }
                fVar15 = *(float *)(iVar8 + 0x28);
                iVar8 = *(int *)(iVar8 + 0x1c);
                iVar13 = piVar14[0x750];
                if (iVar8 < iVar13) {
                  fVar15 = 0.0;
                }
                else {
                  if (iVar8 < iVar13 + (int)fVar15) {
                    fVar15 = (float)(iVar8 - iVar13);
                  }
                  if (0 < (int)fVar15) {
                    (**(code **)(*piVar14 + 0xb4))(fVar15);
                  }
                }
                if (piVar14[0x750] <= *(int *)(*(int *)(param_1 + 0x14c) + 0x1c)) {
                  FUN_004745b0(piVar14,5000);
                }
                if ((piVar14[0x4c4] != 0xd) || (local_24 < (float)_DAT_009064d0)) goto LAB_00450586;
                iVar8 = *(int *)(param_1 + 0x14c);
                goto LAB_00450577;
              }
              if (((piVar14[0x51c] != 0) && (DAT_00bd1008 == 2)) &&
                 (iVar8 = *(int *)(param_1 + 0x154), iVar8 != 0)) {
                local_1c = *(float *)(iVar8 + 0x28);
                if (*(int *)(iVar8 + 0x1c) < piVar14[0x750]) {
                  local_1c = 0.0;
                }
                FUN_0044e850(piVar14,(int *)&local_1c,iVar8,'\0','\0');
                if (piVar14[0x4c4] == 0xd) {
                  iVar8 = *(int *)(param_1 + 0x154);
                  fVar15 = local_1c;
                  goto LAB_00450577;
                }
              }
            }
            else {
              iVar8 = *(int *)(param_1 + 0x148);
              if (iVar8 == 0) {
                piVar14[0x52c] = 0;
              }
              else {
                fVar15 = *(float *)(iVar8 + 0x28);
                iVar8 = *(int *)(iVar8 + 0x1c);
                iVar13 = piVar14[0x750];
                if (iVar8 < iVar13) {
                  fVar15 = 0.0;
                }
                else {
                  if (iVar8 < iVar13 + (int)fVar15) {
                    fVar15 = (float)(iVar8 - iVar13);
                  }
                  if (0 < (int)fVar15) {
                    (**(code **)(*piVar14 + 0xb4))(fVar15);
                  }
                }
                if (piVar14[0x750] <= *(int *)(*(int *)(param_1 + 0x148) + 0x1c)) {
                  FUN_004745b0(piVar14,5000);
                }
                if ((piVar14[0x4c4] == 0xd) && ((float)_DAT_009064d0 <= local_24)) {
                  iVar8 = *(int *)(param_1 + 0x148);
                  goto LAB_00450577;
                }
              }
            }
          }
          else if (*(int *)(param_1 + 0x144) == 0) {
            piVar14[0x553] = 0;
          }
        }
        else {
          if (*(int *)(param_1 + 0x150) == 0) {
            piVar14[0x52b] = 0;
            goto LAB_00450586;
          }
          fVar15 = *(float *)(*(int *)(param_1 + 0x150) + 0x28);
          if (((*(int *)(param_1 + 0x14c) == 0) ||
              (iVar8 = FUN_00425e40(7,0x13,0,0), (char)iVar8 != '\0')) || (DAT_00bd1008 != 2)) {
            if (*(int *)(param_1 + 0x150) != 0) {
              fVar10 = *(float *)(*(int *)(param_1 + 0x150) + 0x1c);
              goto LAB_00450356;
            }
LAB_0045036f:
            if (0 < (int)fVar15) {
              (**(code **)(*piVar14 + 0xb4))(fVar15);
            }
          }
          else {
            fVar10 = *(float *)(*(int *)(param_1 + 0x14c) + 0x1c);
            fVar15 = fVar10;
            if (*(int *)(param_1 + 0x14c) == 0) goto LAB_0045036f;
LAB_00450356:
            iVar8 = piVar14[0x750];
            if (iVar8 <= (int)fVar10) {
              if ((int)fVar10 < iVar8 + (int)fVar15) {
                fVar15 = (float)((int)fVar10 - iVar8);
              }
              goto LAB_0045036f;
            }
            fVar15 = 0.0;
          }
          if (piVar14[0x750] <= *(int *)(*(int *)(param_1 + 0x150) + 0x1c)) {
            FUN_004745b0(piVar14,5000);
          }
          if ((piVar14[0x4c4] == 0xd) && ((float)_DAT_008ffcf8 <= local_24)) {
            iVar8 = *(int *)(param_1 + 0x150);
LAB_00450577:
            FUN_0053d650(DAT_00c674a0,*(char **)(iVar8 + 0x2c),fVar15,'\0');
          }
        }
LAB_00450586:
        local_20 = local_20 + -1;
        if (local_20 == *(int *)(param_1 + 4)) {
          return;
        }
        piVar14 = local_c;
        iVar8 = local_10;
      } while( true );
    }
  }
  return;
}




/* FUNCTION 004509b0 FUN_004509b0 */

void FUN_004509b0(void)

{
  undefined4 *puVar1;
  int *piVar2;
  int *piVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  int iVar6;
  int iVar7;
  
  piVar3 = DAT_00c0f5f0;
  iVar7 = DAT_00c0f5f0[2];
  piVar2 = DAT_00c0f5f4;
  while (DAT_00c0f5f4 = piVar2, iVar7 != 0) {
    iVar7 = iVar7 + -1;
    if (((*(byte *)(iVar7 + piVar3[1]) & 0x80) == 0) &&
       (iVar6 = piVar3[3] * iVar7 + *piVar3, iVar6 != 0)) {
      puVar1 = *(undefined4 **)(iVar6 + 0x118);
      puVar5 = (undefined4 *)(iVar6 + 0x118);
      while (puVar4 = puVar1, piVar2 = DAT_00c0f5f4, puVar4 != (undefined4 *)0x0) {
        if (*(int *)puVar4[1] == iVar6) {
          puVar1 = (undefined4 *)*puVar4;
          puVar5 = puVar4;
        }
        else {
          puVar1 = (undefined4 *)*puVar4;
          *puVar5 = puVar1;
          *puVar4 = DAT_00c11d40;
          DAT_00c11d40 = puVar4;
        }
      }
    }
  }
  iVar7 = piVar2[2];
  piVar3 = DAT_00c0f614;
  while (DAT_00c0f614 = piVar3, iVar7 != 0) {
    iVar7 = iVar7 + -1;
    if (((*(byte *)(iVar7 + piVar2[1]) & 0x80) == 0) &&
       (iVar6 = piVar2[3] * iVar7 + *piVar2, iVar6 != 0)) {
      puVar1 = *(undefined4 **)(iVar6 + 0x118);
      puVar5 = (undefined4 *)(iVar6 + 0x118);
      while (puVar4 = puVar1, piVar3 = DAT_00c0f614, puVar4 != (undefined4 *)0x0) {
        if (*(int *)puVar4[1] == iVar6) {
          puVar1 = (undefined4 *)*puVar4;
          puVar5 = puVar4;
        }
        else {
          puVar1 = (undefined4 *)*puVar4;
          *puVar5 = puVar1;
          *puVar4 = DAT_00c11d40;
          DAT_00c11d40 = puVar4;
        }
      }
    }
  }
  iVar7 = piVar3[2];
  if (piVar3[4] != 0) {
    iVar6 = FUN_00435bb0(piVar3[4]);
    iVar7 = iVar7 + iVar6;
  }
  while (iVar7 != 0) {
    iVar7 = iVar7 + -1;
    iVar6 = 0;
    if (iVar7 < piVar3[2]) {
      iVar6 = piVar3[3] * iVar7 + *piVar3;
    }
    else if ((void *)piVar3[4] != (void *)0x0) {
      iVar6 = FUN_00435bd0((void *)piVar3[4],iVar7 - piVar3[2],'\x01');
    }
    if (((*(byte *)(iVar7 + piVar3[1]) & 0x80) == 0) && (iVar6 != 0)) {
      puVar1 = *(undefined4 **)(iVar6 + 0x118);
      puVar5 = (undefined4 *)(iVar6 + 0x118);
      while (puVar4 = puVar1, puVar4 != (undefined4 *)0x0) {
        if (*(int *)puVar4[1] == iVar6) {
          puVar1 = (undefined4 *)*puVar4;
          puVar5 = puVar4;
        }
        else {
          puVar1 = (undefined4 *)*puVar4;
          *puVar5 = puVar1;
          *puVar4 = DAT_00c11d40;
          DAT_00c11d40 = puVar4;
        }
      }
    }
  }
  return;
}




/* FUNCTION 00454500 FUN_00454500 */

void __fastcall FUN_00454500(char *param_1)

{
  bool bVar1;
  
  bVar1 = FUN_00426000();
  if ((bool)*param_1 != bVar1) {
    bVar1 = FUN_00426000();
    if (bVar1) {
      FUN_00454140((int)param_1);
      bVar1 = FUN_00426000();
      *param_1 = bVar1;
      return;
    }
    FUN_00453b50((int)param_1);
  }
  bVar1 = FUN_00426000();
  *param_1 = bVar1;
  return;
}




/* FUNCTION 004579a0 FUN_004579a0 */

void __fastcall FUN_004579a0(int *param_1)

{
  int iVar1;
  
  if ((char)param_1[3] != '\0') {
    iVar1 = *param_1;
    if (iVar1 == 1) {
      if (param_1[1] != 1) {
        FUN_0050dfc0(&PTR_PTR_00a45a30,0);
        DAT_00c18738 = 1;
        FUN_004552e0((int)param_1);
        FUN_00509480(DAT_00c3d2a4,param_1 + 0x12);
        FUN_004571d0(param_1,'\x01');
        param_1[1] = *param_1;
        return;
      }
      FUN_00457660(param_1);
    }
    else {
      if (iVar1 == 2) {
        FUN_00457000(param_1);
        param_1[1] = *param_1;
        return;
      }
      if (iVar1 == 3) {
        FUN_004551c0(param_1);
        param_1[1] = *param_1;
        return;
      }
    }
    param_1[1] = *param_1;
  }
  return;
}




/* FUNCTION 0045a6b0 FUN_0045a6b0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0045a6b0(void)

{
  undefined4 uVar1;
  int iVar2;
  
  iVar2 = DAT_00c1a9b4 - _DAT_00c1a74c;
  _DAT_00c1a74c = DAT_00c1a9b4;
  if (DAT_00c193e4 != '\0') {
    _DAT_00c1a340 = _DAT_00c1a340 + iVar2;
    uVar1 = FUN_006a8d20(0x20c35e8);
    if ((char)uVar1 != '\0') {
      _DAT_00c1a5a8 = _DAT_00c1a5a8 + iVar2;
    }
  }
  return;
}




/* FUNCTION 0045b500 FUN_0045b500 */

float10 __cdecl FUN_0045b500(int param_1)

{
  int iVar1;
  int extraout_ECX;
  int extraout_EDX;
  
  FUN_0045b310(*(undefined1 *)(param_1 + 0x22));
  iVar1 = FUN_0045b310(*(undefined1 *)(extraout_ECX + 0x20));
  return (float10)(float)(&DAT_00c1a8f8)[iVar1 + extraout_EDX * 2];
}




/* FUNCTION 0045b530 FUN_0045b530 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __cdecl FUN_0045b530(undefined1 param_1)

{
  char cVar1;
  
  cVar1 = FUN_00430320(DAT_00bd1008);
  if (cVar1 != '\0') {
    if (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) == 2) {
      switch(param_1) {
      case 0:
      case 1:
      case 6:
      case 7:
      case 0xe:
      case 0xf:
      case 0x10:
      case 0x11:
      case 0x12:
      case 0x13:
      case 0x14:
      case 0x15:
      case 0x17:
      case 0x18:
      case 0x19:
      case 0x1a:
      case 0x1c:
      case 0x20:
      case 0x21:
      case 0x22:
      case 0x26:
      case 0x27:
      case 0x2d:
      case 0x2e:
      case 0x2f:
      case 0x30:
      case 0x31:
      case 0x34:
      case 0x35:
      case 0x37:
        return (float10)_DAT_0090ad28;
      default:
        return (float10)_DAT_0090ad2c;
      }
    }
    switch(param_1) {
    case 0:
    case 1:
    case 5:
    case 6:
    case 7:
    case 0x10:
    case 0x20:
    case 0x21:
    case 0x22:
    case 0x2b:
    case 0x31:
    case 0x34:
    case 0x37:
      return (float10)(1.0 - _DAT_00ce7564 * (float)_DAT_00900c18);
    case 3:
    case 0xe:
    case 0xf:
    case 0x11:
    case 0x12:
    case 0x13:
    case 0x14:
    case 0x15:
    case 0x17:
    case 0x18:
    case 0x19:
    case 0x1a:
    case 0x26:
    case 0x27:
    case 0x2d:
    case 0x2e:
    case 0x2f:
    case 0x30:
    case 0x35:
      return (float10)(1.0 - _DAT_00ce7564 * (float)_DAT_00900128);
    case 0x1b:
    case 0x36:
      return (float10)(_DAT_00ce7564 * (float)_DAT_008ff1f8 + (float)_DAT_008ff1d8);
    }
  }
  return (float10)1;
}




/* FUNCTION 0045bca0 FUN_0045bca0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

DWORD FUN_0045bca0(void)

{
  BOOL BVar1;
  LARGE_INTEGER local_8;
  
  BVar1 = QueryPerformanceCounter(&local_8);
  if (BVar1 == 0) {
    return 1;
  }
  local_8.s.HighPart =
       (local_8.s.HighPart - _DAT_00c1a9dc) - (uint)(local_8.s.LowPart < _DAT_00c1a9d8);
  local_8.s.LowPart = local_8.s.LowPart - _DAT_00c1a9d8;
  local_8.s.LowPart =
       (DWORD)(longlong)ROUND((double)(longlong)local_8.s / ((double)_DAT_00c1a9e0 / _DAT_00900138))
  ;
  return local_8.s.LowPart;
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




/* FUNCTION 0045c950 FUN_0045c950 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * FUN_0045c950(void)

{
  if ((_DAT_00c1aa14 & 1) == 0) {
    _DAT_00c1aa14 = _DAT_00c1aa14 | 1;
    DAT_00c1aa08 = 0;
    _DAT_00c1aa0c = 0;
    _DAT_00c1aa10 = 0;
    _atexit((_func_4879 *)&LAB_008f2150);
  }
  return &DAT_00c1aa08;
}




/* FUNCTION 0045c990 FUN_0045c990 */

void __fastcall FUN_0045c990(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0090ae44;
  param_1[2] = 0;
  param_1[3] = 0xffffffff;
  return;
}




/* FUNCTION 0045d840 FUN_0045d840 */

void FUN_0045d840(void)

{
  uint *puVar1;
  int iVar2;
  undefined4 *puVar3;
  
  puVar3 = &DAT_00c1b178;
  do {
    for (puVar1 = (uint *)*puVar3; puVar1 != (uint *)0x0;
        puVar1 = (uint *)(DAT_00c0f788 + (*puVar1 >> 0x12) * 4)) {
      iVar2 = FUN_0044a3e0(*puVar1 & 0xf,*puVar1 >> 4 & 0x3fff);
      *(undefined2 *)(iVar2 + 0x10a) = 0;
      if (*puVar1 >> 0x12 == 0x3fff) break;
    }
    for (puVar1 = (uint *)puVar3[2]; puVar1 != (uint *)0x0;
        puVar1 = (uint *)(DAT_00c0f788 + (*puVar1 >> 0x12) * 4)) {
      iVar2 = FUN_0044a3e0(*puVar1 & 0xf,*puVar1 >> 4 & 0x3fff);
      *(undefined2 *)(iVar2 + 0x10a) = 0;
      if (*puVar1 >> 0x12 == 0x3fff) break;
    }
    for (puVar1 = (uint *)puVar3[3]; puVar1 != (uint *)0x0;
        puVar1 = (uint *)(DAT_00c0f788 + (*puVar1 >> 0x12) * 4)) {
      iVar2 = FUN_0044a3e0(*puVar1 & 0xf,*puVar1 >> 4 & 0x3fff);
      *(undefined2 *)(iVar2 + 0x10a) = 0;
      if (*puVar1 >> 0x12 == 0x3fff) break;
    }
    for (puVar1 = (uint *)puVar3[1]; puVar1 != (uint *)0x0;
        puVar1 = (uint *)(DAT_00c0f788 + (*puVar1 >> 0x12) * 4)) {
      iVar2 = FUN_0044a3e0(*puVar1 & 0xf,*puVar1 >> 4 & 0x3fff);
      *(undefined2 *)(iVar2 + 0x10a) = 0;
      if (*puVar1 >> 0x12 == 0x3fff) break;
    }
    for (puVar1 = (uint *)puVar3[4]; puVar1 != (uint *)0x0;
        puVar1 = (uint *)(DAT_00c0f788 + (*puVar1 >> 0x12) * 4)) {
      iVar2 = FUN_0044a3e0(*puVar1 & 0xf,*puVar1 >> 4 & 0x3fff);
      *(undefined2 *)(iVar2 + 0x10a) = 0;
      if (*puVar1 >> 0x12 == 0x3fff) break;
    }
    puVar3 = puVar3 + 5;
    if (0xc216b7 < (int)puVar3) {
      return;
    }
  } while( true );
}




/* FUNCTION 0045dd70 FUN_0045dd70 */

void __cdecl FUN_0045dd70(int *param_1)

{
  uint *this;
  char cVar1;
  int *piVar2;
  uint *puVar3;
  
  if (param_1 != (int *)0x0) {
    puVar3 = DAT_00c216b8;
    if (param_1[0x16] == 0) {
      (**(code **)(*param_1 + 0xc))();
    }
    else {
      while (this = puVar3, this != (uint *)0x0) {
        piVar2 = (int *)FUN_0044a3e0(*this & 0xf,*this >> 4 & 0x3fff);
        if (piVar2 == param_1) {
          if (*this >> 0x12 == 0x3fff) {
            puVar3 = (uint *)0x0;
          }
          else {
            puVar3 = (uint *)(DAT_00c0f788 + (*this >> 0x12) * 4);
          }
          FUN_0044df30(this,(int *)&DAT_00c216b8);
          if (this != (uint *)0x0) {
            FUN_0044e040((int)this);
          }
        }
        else {
          if (*this >> 0x12 == 0x3fff) break;
          puVar3 = (uint *)(DAT_00c0f788 + (*this >> 0x12) * 4);
        }
      }
    }
    if (param_1[0x3c] != 0) {
      FUN_00469840((int)param_1);
    }
    cVar1 = (**(code **)(*param_1 + 0x84))();
    if (cVar1 != '\0') {
      FUN_005e6990(&DAT_00d12af8,(int)param_1);
    }
  }
  return;
}




/* FUNCTION 0045f230 FUN_0045f230 */

undefined1 __fastcall FUN_0045f230(int param_1)

{
  undefined4 uVar1;
  bool bVar2;
  bool bVar3;
  int iVar4;
  undefined1 local_d;
  int local_c;
  int local_8;
  int local_4;
  
  local_4 = 0;
  iVar4 = FUN_005201d0((&DAT_00c67738)[*(short *)(param_1 + 0x10e)]);
  uVar1 = *(undefined4 *)(iVar4 + 0x80);
  FUN_005fa870(&local_4,uVar1);
  bVar3 = false;
  bVar2 = false;
  if (DAT_01b65504 != local_4) {
    FUN_005fa870(&local_8,uVar1);
    bVar3 = true;
    bVar2 = false;
    if (DAT_01b65508 != local_8) {
      FUN_005fa870(&local_c,uVar1);
      bVar3 = true;
      bVar2 = true;
      local_d = 0;
      if (DAT_01b6550c != local_c) goto LAB_0045f2b0;
    }
  }
  local_d = 1;
LAB_0045f2b0:
  if (bVar2) {
    FUN_0049a650();
  }
  if (bVar3) {
    FUN_0049a650();
  }
  FUN_0049a650();
  return local_d;
}




/* FUNCTION 004629c0 FUN_004629c0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall
FUN_004629c0(undefined4 param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4,
            float *param_5,undefined4 *param_6,uint param_7,float *param_8)

{
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 extraout_EDX;
  ulonglong uVar1;
  undefined8 uVar2;
  ulonglong uVar3;
  float *pfVar4;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined1 local_20 [32];
  
  if (DAT_00c1ae88 == -1) {
    FUN_0045d840();
    DAT_00c1ae88 = 1;
    param_1 = extraout_ECX;
    param_2 = extraout_EDX;
  }
  else {
    DAT_00c1ae88 = DAT_00c1ae88 + 1;
  }
  uVar1 = FUN_0085c720(param_1,param_2);
  uVar1 = FUN_0085c720(extraout_ECX_00,(int)(uVar1 >> 0x20));
  FUN_0085c720(extraout_ECX_01,(int)(uVar1 >> 0x20));
  local_2c = *param_3;
  local_28 = param_3[1];
  local_24 = param_4;
  uVar2 = FUN_00564950(local_20,param_3,&local_2c);
  pfVar4 = (float *)uVar2;
  uVar3 = FUN_0085c720(extraout_ECX_02,(int)((ulonglong)uVar2 >> 0x20));
  FUN_00461200(&DAT_00c1b178 + ((int)uVar1 + (int)uVar3 * 0x24) * 5,pfVar4,param_5,param_6,param_7,
               param_8);
  return;
}




/* FUNCTION 004635a0 FUN_004635a0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __cdecl
FUN_004635a0(float param_1,undefined4 param_2,float param_3,undefined1 *param_4,uint param_5)

{
  char cVar1;
  float local_34;
  undefined4 local_30;
  float local_2c;
  undefined4 local_28;
  undefined4 local_24;
  float local_20;
  void *local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_4;
  
  local_28 = 0;
  local_24 = 0;
  local_20 = 0.0;
  local_18 = 0;
  local_14 = 0;
  local_10 = 0;
  local_4 = _DAT_009009b8;
  local_1c = (void *)0x0;
  local_34 = param_1;
  local_30 = param_2;
  local_2c = param_3;
  param_1 = param_3 - (float)_DAT_00900130;
  cVar1 = FUN_004629c0(&param_1,&local_28,&local_34,param_1,(float *)&local_28,&param_1,param_5,
                       (float *)0x0);
  if (cVar1 != '\0') {
    if (param_4 != (undefined1 *)0x0) {
      *param_4 = 1;
    }
    param_1 = local_20;
    if (local_1c != (void *)0x0) {
      if (local_1c == DAT_00c2a8e8) {
        FUN_004657e0(local_1c,(int)&local_1c);
        return (float10)param_1;
      }
      FUN_004657e0(local_1c,(int)&local_1c);
    }
    return (float10)param_1;
  }
  if (param_4 != (undefined1 *)0x0) {
    *param_4 = 0;
  }
  if (local_1c != (void *)0x0) {
    if (local_1c == DAT_00c2a8e8) {
      FUN_004657e0(local_1c,(int)&local_1c);
      return (float10)0;
    }
    FUN_004657e0(local_1c,(int)&local_1c);
  }
  return (float10)0;
}




/* FUNCTION 00465760 FUN_00465760 */

void __fastcall FUN_00465760(int param_1)

{
  int iVar1;
  
  if ((*(int *)(param_1 + 0x18) != 0) &&
     (iVar1 = *(int *)(*(int *)(param_1 + 0x18) + 4), iVar1 != 0)) {
    FUN_006c9af0(iVar1);
  }
  return;
}




/* FUNCTION 004657d0 FUN_004657d0 */

void __cdecl FUN_004657d0(void *param_1,int param_2)

{
  FUN_00450880(param_1,param_2);
  return;
}




/* FUNCTION 004657e0 FUN_004657e0 */

void __cdecl FUN_004657e0(void *param_1,int param_2)

{
  FUN_004508d0(param_1,param_2);
  return;
}




/* FUNCTION 00465e10 FUN_00465e10 */

float10 __fastcall FUN_00465e10(int param_1)

{
  int iVar1;
  
  iVar1 = FUN_0051af50(param_1);
  return (float10)*(float *)(iVar1 + 0xc);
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




/* FUNCTION 00468740 FUN_00468740 */

void __fastcall FUN_00468740(int param_1)

{
  int iVar1;
  int iVar2;
  
  iVar1 = param_1 + 4;
  iVar2 = 7;
  do {
    FUN_00668e40(iVar1);
    FUN_00668ba0(iVar1);
    iVar1 = iVar1 + 0x10;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  return;
}




/* FUNCTION 00468950 FUN_00468950 */

undefined4 * __fastcall FUN_00468950(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  
  puVar1 = param_1 + 1;
  iVar2 = 6;
  do {
    FUN_00668da0(puVar1);
    puVar1 = puVar1 + 4;
    iVar2 = iVar2 + -1;
  } while (-1 < iVar2);
  *param_1 = 0;
  return param_1;
}




/* FUNCTION 00468b60 FUN_00468b60 */

void * __cdecl FUN_00468b60(size_t param_1)

{
  void *_Dst;
  
  _Dst = FUN_00468ae0(DAT_00c0f628);
  _memset(_Dst,0,param_1);
  return _Dst;
}




/* FUNCTION 00468e90 FUN_00468e90 */

undefined4 * __fastcall FUN_00468e90(undefined4 *param_1)

{
  FUN_004656a0(param_1);
  *param_1 = &PTR_FUN_0090c654;
  param_1[0x49] = 0;
  param_1[0x4a] = 0;
  param_1[0x4b] = 0;
  param_1[0x5e] = 0;
  param_1[0x4c] = 0;
  param_1[0x4d] = 0;
  param_1[0x4e] = 0;
  param_1[0x4f] = 0;
  param_1[0x50] = 0;
  param_1[0x51] = 0;
  param_1[0x52] = 0;
  param_1[0x53] = 0;
  param_1[0x54] = 0;
  param_1[0x5b] = 0;
  param_1[0x5c] = 0;
  param_1[0x5d] = 0;
  param_1[0x6a] = 0;
  param_1[0x6b] = 0;
  param_1[0x6c] = 0;
  param_1[0x6e] = 0;
  param_1[0x3c] = 1;
  FUN_0046dd40((int)param_1);
  param_1[0x5f] = 0;
  param_1[0x49] = 0;
  param_1[0x4a] = 0;
  param_1[0x4b] = 0;
  param_1[0x4c] = 0;
  param_1[0x4d] = 0;
  param_1[0x4e] = 0;
  param_1[0x4f] = 0;
  param_1[0x55] = 0x3f800000;
  param_1[0x50] = 0;
  param_1[0x51] = 0;
  param_1[0x52] = 0;
  param_1[0x53] = 0;
  param_1[0x54] = 0;
  *(undefined1 *)(param_1 + 0x60) = 0;
  *(undefined1 *)((int)param_1 + 0x181) = 0;
  param_1[0x61] = 0;
  param_1[0x62] = 0;
  param_1[99] = 0;
  param_1[100] = 0;
  param_1[0x65] = 0;
  param_1[0x66] = 0;
  param_1[0x68] = 0;
  *(undefined2 *)(param_1 + 0x6d) = 0;
  param_1[0x69] = 0;
  param_1[0x6a] = 0;
  param_1[0x5b] = 0;
  param_1[0x67] = 0;
  param_1[0x6b] = 0;
  param_1[0x6c] = 0;
  param_1[0x5c] = 0;
  *(byte *)((int)param_1 + 0x1bd) = *(byte *)((int)param_1 + 0x1bd) & 0xf0 | 0x10;
  param_1[8] = 1;
  param_1[0x5d] = 0;
  *(undefined1 *)(param_1 + 0x6f) = 2;
  return param_1;
}




/* FUNCTION 004697d0 FUN_004697d0 */

void __fastcall FUN_004697d0(int *param_1)

{
  void *this;
  uint *puVar1;
  
  if ((param_1[0x5f] == 0) && (param_1[0x2b] == 0)) {
    this = (void *)FUN_0044e030();
    if (this == (void *)0x0) {
      puVar1 = (uint *)0x0;
    }
    else {
      puVar1 = FUN_0045d670(this,param_1);
    }
    param_1[0x5f] = (int)puVar1;
    if (DAT_00c1aea4 == (uint *)0x0) {
      *puVar1 = *puVar1 | 0xfffc0000;
      DAT_00c1aea4 = puVar1;
      return;
    }
    *puVar1 = ((int)DAT_00c1aea4 - DAT_00c0f788 >> 2) << 0x12 | *puVar1 & 0x3ffff;
    DAT_00c1aea4 = puVar1;
  }
  return;
}




/* FUNCTION 00469840 FUN_00469840 */

void __fastcall FUN_00469840(int param_1)

{
  uint *puVar1;
  
  puVar1 = *(uint **)(param_1 + 0x17c);
  if (puVar1 != (uint *)0x0) {
    if (puVar1 == DAT_00c1ae84) {
      if (*puVar1 >> 0x12 == 0x3fff) {
        DAT_00c1ae84 = (uint *)0x0;
      }
      else {
        DAT_00c1ae84 = (uint *)(DAT_00c0f788 + (*puVar1 >> 0x12) * 4);
      }
    }
    FUN_0044df30(*(void **)(param_1 + 0x17c),&DAT_00c1aea4);
    if (*(int *)(param_1 + 0x17c) != 0) {
      FUN_0044e040(*(int *)(param_1 + 0x17c));
    }
    *(undefined4 *)(param_1 + 0x17c) = 0;
  }
  return;
}




/* FUNCTION 0046a770 FUN_0046a770 */

void __fastcall FUN_0046a770(int param_1)

{
  int *piVar1;
  void *this;
  undefined4 *puVar2;
  undefined4 *puVar3;
  
  puVar3 = *(undefined4 **)(param_1 + 0x178);
  while (puVar3 != (undefined4 *)0x0) {
    this = (void *)puVar3[1];
    FUN_0044df30(this,(int *)*puVar3);
    if (this != (void *)0x0) {
      FUN_0044e040((int)this);
    }
    piVar1 = puVar3 + 4;
    puVar2 = (undefined4 *)*piVar1;
    if (*(undefined4 **)(param_1 + 0x178) == puVar3) {
      *(undefined4 **)(param_1 + 0x178) = puVar2;
    }
    if (puVar3[3] != 0) {
      *(int *)(puVar3[3] + 0x10) = *piVar1;
    }
    if (*piVar1 != 0) {
      *(undefined4 *)(*piVar1 + 0xc) = puVar3[3];
    }
    FUN_00429810((int)puVar3);
    puVar3 = puVar2;
  }
  return;
}




/* FUNCTION 0046a7e0 FUN_0046a7e0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0046a7e0(void *this,float param_1,float param_2,float param_3)

{
  float fVar1;
  char cVar2;
  float *pfVar3;
  undefined4 *puVar4;
  float local_b8;
  float fStack_a8;
  float fStack_a4;
  float fStack_98;
  float fStack_94;
  float fStack_90;
  float afStack_88 [16];
  undefined4 uStack_48;
  float afStack_44 [17];
  
  fVar1 = 1.0 / *(float *)((int)this + 0x158);
  *(float *)((int)this + 0x124) = fVar1 * param_1 + *(float *)((int)this + 0x124);
  *(float *)((int)this + 0x128) = *(float *)((int)this + 0x128) + fVar1 * param_2;
  *(float *)((int)this + 300) = fVar1 * param_3 + *(float *)((int)this + 300);
  cVar2 = (**(code **)(*(int *)this + 0x14))();
  if (cVar2 != '\0') {
    pfVar3 = (float *)FUN_008b6120((int)this);
    uStack_48 = 0;
    puVar4 = (undefined4 *)FUN_00413770(pfVar3,afStack_88);
    FUN_00412a10(afStack_44,puVar4);
    fStack_98 = fVar1 * param_1;
    fStack_94 = fVar1 * param_2;
    fStack_90 = fVar1 * param_3;
    FUN_004146b0(&fStack_a8,afStack_44,&fStack_98);
    local_b8 = fStack_a8;
    if (ABS(fStack_a8) < (float)_DAT_00900c18) {
      local_b8 = 0.0;
    }
    *(float *)((int)this + 0x16c) = *(float *)((int)this + 0x16c) - local_b8 * 0.0;
    *(float *)((int)this + 0x170) = *(float *)((int)this + 0x170) - fStack_a4 * 0.0;
    *(float *)((int)this + 0x174) = *(float *)((int)this + 0x174) - 0.0;
  }
  return;
}




/* FUNCTION 0046a950 FUN_0046a950 */

void __thiscall
FUN_0046a950(void *this,float param_1,undefined4 param_2,undefined4 param_3,float param_4,
            undefined4 param_5,undefined4 param_6)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float *pfVar4;
  float *pfVar5;
  float local_44;
  undefined4 local_40;
  undefined4 local_3c;
  float local_38;
  undefined4 local_34;
  undefined4 local_30;
  float local_2c;
  undefined4 local_28;
  undefined4 local_24;
  float local_20;
  undefined4 local_1c;
  undefined4 local_18;
  float local_10;
  undefined4 local_c;
  undefined4 local_8;
  
  pfVar4 = (float *)FUN_0046dd20((int)this);
  local_10 = *(float *)((int)this + 0x16c);
  local_c = *(undefined4 *)((int)this + 0x170);
  local_8 = *(undefined4 *)((int)this + 0x174);
  FUN_004146b0(&local_20,pfVar4,&local_10);
  local_44 = param_1;
  local_40 = param_2;
  local_3c = param_3;
  local_38 = local_20;
  pfVar4 = &local_44;
  local_2c = param_4;
  local_34 = local_1c;
  local_28 = param_5;
  local_30 = local_18;
  local_24 = param_6;
  fVar1 = *(float *)((int)this + 0x15c);
  pfVar5 = (float *)FUN_00414b70(&local_20,&local_2c,&local_38);
  pfVar4 = (float *)FUN_00414730(&local_10,pfVar5,pfVar4);
  fVar1 = 1.0 / fVar1;
  fVar2 = pfVar4[1];
  fVar3 = pfVar4[2];
  *(float *)((int)this + 0x130) = *(float *)((int)this + 0x130) + fVar1 * *pfVar4;
  *(float *)((int)this + 0x134) = *(float *)((int)this + 0x134) + fVar2 * fVar1;
  *(float *)((int)this + 0x138) = fVar1 * fVar3 + *(float *)((int)this + 0x138);
  return;
}




/* FUNCTION 0046c3c0 FUN_0046c3c0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_0046c3c0(void *this,float param_1,float *param_2,float *param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float *pfVar7;
  float *pfVar8;
  undefined4 uVar9;
  float *pfVar10;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c [3];
  
  pfVar7 = param_2;
  fVar1 = param_4[1];
  fVar2 = param_2[1];
  fVar3 = *param_2;
  fVar4 = *param_4;
  fVar5 = param_4[2];
  pfVar10 = (float *)((int)this + 0x124);
  fVar6 = param_2[2];
  local_24 = *param_3;
  local_20 = param_3[1];
  local_1c = param_3[2];
  pfVar8 = (float *)FUN_00414730(local_c,(float *)((int)this + 0x130),&local_24);
  FUN_004129a0(&local_18,pfVar8,pfVar10);
  fVar1 = (param_2[2] * local_10 + local_14 * param_2[1] + *param_2 * local_18 +
          fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2) * (float)_DAT_008ff1f8;
  fVar2 = _DAT_00900c14;
  if (_DAT_00c1a9a4 < _DAT_00900c14) {
    fVar2 = _DAT_00c1a9a4;
  }
  param_2 = (float *)(fVar2 * *(float *)((int)this + 0x158) * fVar1 * -param_1 *
                     (float)_DAT_0090c728);
  if ((*(byte *)((int)this + 0x1bc) & 1) != 0) {
    param_2 = (float *)((float)param_2 * (float)_DAT_00900980);
  }
  fVar2 = *(float *)((int)this + 0x15c) /
          (*(float *)((int)this + 0x158) *
          (param_3[2] * param_3[2] + *param_3 * *param_3 + param_3[1] * param_3[1] +
          (float)_DAT_008ff1d8) * (float)_DAT_00900980);
  if (1.0 < fVar2) {
    fVar2 = 1.0;
  }
  if (((float)_DAT_00900af8 < ABS(fVar1)) &&
     (fVar1 = ABS((float)param_2 / (*(float *)((int)this + 0x158) * fVar1)), fVar2 < fVar1)) {
    param_2 = (float *)((fVar2 * (float)param_2) / fVar1);
  }
  local_24 = *pfVar7 * (float)param_2;
  local_20 = (float)param_2 * pfVar7[1];
  local_1c = (float)param_2 * pfVar7[2];
  FUN_0046a7e0(this,local_24,local_20,local_1c);
  uVar9 = FUN_0046a950(this,local_24,local_20,local_1c,*param_3,param_3[1],param_3[2]);
  return CONCAT31((int3)((uint)uVar9 >> 8),1);
}




/* FUNCTION 0046d8f0 FUN_0046d8f0 */

void __thiscall FUN_0046d8f0(void *this,float *param_1)

{
  float fVar1;
  float fVar2;
  void *extraout_ECX;
  float10 fVar3;
  float10 fVar4;
  
  if (*(float *)((int)this + 0xc) == 0.0) {
    *param_1 = 1.0;
    param_1[4] = 1.0;
    param_1[3] = 0.0;
    param_1[6] = 0.0;
    param_1[1] = 0.0;
    param_1[7] = 0.0;
  }
  else {
    fVar3 = (float10)FUN_0085ad80(this);
    fVar4 = (float10)FUN_0085aef0(extraout_ECX);
    *param_1 = (float)fVar3;
    param_1[3] = (float)fVar4;
    param_1[6] = 0.0;
    param_1[1] = -(float)fVar4;
    param_1[4] = (float)fVar3;
    param_1[7] = 0.0;
  }
  param_1[2] = 0.0;
  param_1[5] = 0.0;
  param_1[8] = 1.0;
  fVar1 = *(float *)((int)this + 4);
  fVar2 = *(float *)((int)this + 8);
  param_1[9] = *(float *)this;
  param_1[10] = fVar1;
  param_1[0xb] = fVar2;
  return;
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




/* FUNCTION 0046f270 FUN_0046f270 */

void __fastcall FUN_0046f270(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0090c98c;
  param_1[1] = 5;
  param_1[2] = 5;
  param_1[3] = 5;
  param_1[4] = 5;
  param_1[5] = 5;
  param_1[6] = 5;
  param_1[7] = 5;
  param_1[8] = 5;
  param_1[9] = 5;
  param_1[10] = 5;
  param_1[0xb] = 5;
  param_1[0xc] = 5;
  param_1[0xd] = 5;
  return;
}




/* FUNCTION 0046f800 FUN_0046f800 */

void __fastcall FUN_0046f800(int param_1)

{
  int iVar1;
  
  iVar1 = 0xc;
  do {
    FUN_0046f650(param_1);
    param_1 = param_1 + 0x70;
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}




/* FUNCTION 0046f9f0 FUN_0046f9f0 */

void * __cdecl FUN_0046f9f0(size_t param_1)

{
  void *_Dst;
  
  _Dst = FUN_0046f970(DAT_00c0f630);
  _memset(_Dst,0,param_1);
  return _Dst;
}




/* FUNCTION 00470160 FUN_00470160 */

void __thiscall FUN_00470160(void *this,undefined4 param_1)

{
  *(undefined ***)this = &PTR_FUN_0090ca74;
  *(undefined4 *)((int)this + 0x5c) = 0;
  *(undefined4 *)((int)this + 0x60) = 0;
  *(undefined4 *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x58) = 0;
  return;
}




/* FUNCTION 004729a0 FUN_004729a0 */

void __fastcall FUN_004729a0(char *param_1)

{
  char *pcVar1;
  uint uVar2;
  
  if ((*param_1 != '\0') && (uVar2 = 0, pcVar1 = param_1, *(int *)(param_1 + 0x194) != 0)) {
    do {
      FUN_00472700(*(int **)(pcVar1 + 4));
      uVar2 = uVar2 + 1;
      pcVar1 = pcVar1 + 4;
    } while (uVar2 < *(uint *)(param_1 + 0x194));
  }
  return;
}




/* FUNCTION 00472e20 FUN_00472e20 */

void __fastcall FUN_00472e20(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0x3f800000;
  return;
}




/* FUNCTION 004733b0 FUN_004733b0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004733b0(void *param_1)

{
  float fVar1;
  void *extraout_ECX;
  float10 fVar2;
  float10 fVar3;
  
  if (*(int *)((int)param_1 + 0x1334) == 0) {
    *(undefined4 *)((int)param_1 + 0x1708) = *(undefined4 *)((int)param_1 + 0x124);
    *(undefined4 *)((int)param_1 + 0x170c) = *(undefined4 *)((int)param_1 + 0x128);
    fVar1 = *(float *)((int)param_1 + 300);
  }
  else {
    fVar2 = (float10)FUN_0085ad80(param_1);
    fVar3 = (float10)FUN_0085aef0(extraout_ECX);
    *(float *)((int)param_1 + 0x1708) =
         (float)fVar2 * *(float *)((int)param_1 + 0x1720) -
         (float)fVar3 * *(float *)((int)param_1 + 0x1724);
    *(float *)((int)param_1 + 0x170c) =
         (float)fVar2 * *(float *)((int)param_1 + 0x1724) +
         *(float *)((int)param_1 + 0x1720) * (float)fVar3;
    *(undefined4 *)((int)param_1 + 0x1710) = *(undefined4 *)((int)param_1 + 0x1728);
    fVar1 = 1.0 / _DAT_00c1a9a4;
    *(float *)((int)param_1 + 0x1708) = fVar1 * *(float *)((int)param_1 + 0x1708);
    *(float *)((int)param_1 + 0x170c) = *(float *)((int)param_1 + 0x170c) * fVar1;
    fVar1 = fVar1 * *(float *)((int)param_1 + 0x1710);
  }
  *(float *)((int)param_1 + 0x1710) = fVar1;
  if (_DAT_00c1a9a4 <= 0.0) {
    *(undefined4 *)((int)param_1 + 0x1708) = 0;
    *(undefined4 *)((int)param_1 + 0x170c) = 0;
    *(undefined4 *)((int)param_1 + 0x1710) = 0;
    return;
  }
  return;
}




/* FUNCTION 004734c0 FUN_004734c0 */

void __thiscall FUN_004734c0(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 0x1700) = param_1;
  return;
}




/* FUNCTION 004734e0 FUN_004734e0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_004734e0(void *this,float param_1,float *param_2,float *param_3,float param_4,float param_5,
            char param_6)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  
  fVar1 = 1.0 - param_4;
  if ((param_6 != '\0') && (!NAN(fVar1) && 0.0 < fVar1 != (fVar1 == 0.0))) {
    return;
  }
  fVar2 = _DAT_00900c14;
  if (_DAT_00c1a9a4 < _DAT_00900c14) {
    fVar2 = _DAT_00c1a9a4;
  }
  fVar3 = *(float *)((int)this + 0x158) * (float)_DAT_00905a70;
  fVar4 = -((fVar3 + fVar3) * param_1 * fVar1 * fVar2 * param_5);
  fVar1 = *param_2;
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  FUN_0046a7e0(this,fVar4 * fVar1,fVar2 * fVar4,fVar4 * fVar3);
  FUN_0046a950(this,fVar4 * fVar1,fVar2 * fVar4,fVar4 * fVar3,*param_3,param_3[1],param_3[2]);
  return;
}




/* FUNCTION 00473600 FUN_00473600 */

float * __thiscall FUN_00473600(void *this,float *param_1)

{
  void *extraout_ECX;
  float10 fVar1;
  float local_18 [4];
  float local_8;
  undefined4 local_4;
  
  local_18[0] = 0.0;
  local_18[1] = 0.0;
  local_18[2] = 1.0;
  fVar1 = (float10)FUN_0085aef0(this);
  local_18[3] = -(float)fVar1;
  fVar1 = (float10)FUN_0085ad80(extraout_ECX);
  local_8 = (float)fVar1;
  local_4 = 0;
  FUN_00414730(param_1,local_18 + 3,local_18);
  return param_1;
}




/* FUNCTION 004744b0 FUN_004744b0 */

void __thiscall FUN_004744b0(void *this,void *param_1)

{
  undefined4 *puVar1;
  void *pvVar2;
  void *this_00;
  int *piVar3;
  void *local_4;
  
  puVar1 = (undefined4 *)((int)this + 0x155c);
  local_4 = this;
  if (*(void **)((int)this + 0x155c) != (void *)0x0) {
    FUN_004657e0(*(void **)((int)this + 0x155c),(int)puVar1);
  }
  pvVar2 = *(void **)((int)this + 0x1554);
  if ((pvVar2 != (void *)0x0) && (*(int *)((int)pvVar2 + 0x46c) == 0)) {
    piVar3 = (int *)FUN_004caf30(pvVar2,&local_4);
    if (*piVar3 != 7) {
      piVar3 = (int *)FUN_004caf30(*(void **)((int)this + 0x1554),&local_4);
      if (*piVar3 != 6) goto LAB_00474545;
    }
  }
  pvVar2 = param_1;
  if (((param_1 != (void *)0x0) &&
      (this_00 = *(void **)((int)param_1 + 0x1554), this_00 != (void *)0x0)) &&
     (*(int *)((int)this_00 + 0x46c) == 0)) {
    piVar3 = (int *)FUN_004caf30(this_00,&param_1);
    if (*piVar3 != 7) {
      piVar3 = (int *)FUN_004caf30(*(void **)((int)pvVar2 + 0x1554),&param_1);
      if (*piVar3 != 6) {
LAB_00474545:
        *puVar1 = 0;
        return;
      }
    }
  }
  *puVar1 = pvVar2;
  if (pvVar2 != (void *)0x0) {
    FUN_004657d0(pvVar2,(int)puVar1);
  }
  return;
}




/* FUNCTION 00474570 FUN_00474570 */

void __fastcall FUN_00474570(void *param_1)

{
  float *pfVar1;
  float local_c;
  float local_8;
  float local_4;
  
  FUN_004154a0(param_1,&local_c);
  local_4 = 0.0;
  FUN_00414e10(&local_c);
  pfVar1 = *(float **)((int)param_1 + 0x2e0);
  *pfVar1 = local_c;
  pfVar1[1] = local_8;
  pfVar1[2] = local_4;
  return;
}




/* FUNCTION 00474f00 FUN_00474f00 */

void * __thiscall FUN_00474f00(void *this,undefined4 param_1)

{
  undefined4 *puVar1;
  int iVar2;
  
  puVar1 = (undefined4 *)((int)this + 0x10);
  iVar2 = 0xf;
  do {
    *puVar1 = 0;
    *(undefined1 *)(puVar1 + 1) = 0;
    puVar1[2] = 0;
    puVar1 = puVar1 + 3;
    iVar2 = iVar2 + -1;
  } while (-1 < iVar2);
  *(undefined4 *)((int)this + 0xd4) = 0;
  *(undefined4 *)((int)this + 0xd8) = 0;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0xdc) = 0;
  FUN_0048ceb0((int)this);
  return this;
}




/* FUNCTION 00474f50 FUN_00474f50 */

void __thiscall FUN_00474f50(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 0x24) = 0;
  *(undefined4 *)((int)this + 0x28) = 0;
  *(undefined4 *)((int)this + 0x2c) = 0;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x38) = 0;
  *(undefined4 *)((int)this + 0x3c) = 0;
  *(undefined4 *)((int)this + 0x40) = 0;
  *(undefined4 *)((int)this + 0x44) = 0;
  *(undefined4 *)((int)this + 0x48) = 0;
  *(undefined4 *)((int)this + 0x4c) = 0;
  *(undefined4 *)((int)this + 0x50) = 0;
  *(undefined4 *)((int)this + 0x54) = 0;
  *(undefined4 *)((int)this + 0x58) = 0;
  *(undefined4 *)((int)this + 0x70) = 0;
  *(undefined4 *)((int)this + 0x74) = 0;
  *(undefined4 *)((int)this + 0x11c) = 0;
  *(undefined4 *)((int)this + 0x120) = 0;
  *(undefined4 *)((int)this + 0x124) = 0;
  *(undefined4 *)((int)this + 0x128) = 0;
  *(undefined4 *)((int)this + 0x138) = 0;
  *(undefined4 *)((int)this + 0x170) = 0;
  *(undefined4 *)((int)this + 0x174) = 0;
  *(undefined4 *)((int)this + 0x178) = 0;
  *(undefined4 *)((int)this + 0x17c) = 0;
  *(undefined4 *)((int)this + 0x180) = 0;
  *(undefined4 *)((int)this + 0x184) = 0;
  *(undefined4 *)((int)this + 0x188) = 0;
  *(undefined4 *)((int)this + 0x18c) = 0;
  *(undefined4 *)((int)this + 400) = 0;
  *(undefined4 *)((int)this + 0x194) = 0;
  *(undefined4 *)((int)this + 0x198) = 0;
  *(undefined4 *)((int)this + 0x19c) = 0;
  *(undefined4 *)((int)this + 0x1a0) = 0;
  *(undefined4 *)((int)this + 0x1a4) = 0;
  *(undefined4 *)((int)this + 0x1a8) = 0;
  *(undefined4 *)((int)this + 0x1ac) = 0;
  *(undefined4 *)((int)this + 0x1b0) = 0;
  *(undefined4 *)((int)this + 0x1b4) = 0;
  *(undefined4 *)((int)this + 0x1b8) = 0;
  *(undefined4 *)((int)this + 0x1bc) = 0;
  *(undefined4 *)((int)this + 0x1c0) = 0;
  *(undefined4 *)((int)this + 0x1c4) = 0;
  *(undefined4 *)((int)this + 0x1c8) = 0;
  *(undefined4 *)((int)this + 0x1cc) = 0;
  *(undefined4 *)((int)this + 0x1d0) = 0;
  *(undefined4 *)((int)this + 0x1d4) = 0;
  *(undefined4 *)((int)this + 0x210) = 0;
  *(undefined4 *)this = param_1;
  return;
}




/* FUNCTION 004750a0 FUN_004750a0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004750a0(int param_1)

{
  float fVar1;
  int iVar2;
  undefined4 *puVar3;
  
  FUN_00473ac0(param_1);
  *(undefined4 *)(param_1 + 0x30) = 1;
  *(undefined4 *)(param_1 + 0x3c) = 1;
  FUN_0048c580((int *)(param_1 + 0x3bc));
  FUN_0048ceb0(param_1 + 0xa64);
  *(undefined4 *)(param_1 + 0x1d5c) = 0;
  *(undefined4 *)(param_1 + 0x1554) = 0;
  *(undefined4 *)(param_1 + 0x1700) = 0;
  *(undefined4 *)(param_1 + 0x1708) = 0;
  *(undefined4 *)(param_1 + 0x170c) = 0;
  *(undefined4 *)(param_1 + 0x1560) = 0;
  *(undefined4 *)(param_1 + 0x1d60) = 0;
  *(undefined4 *)(param_1 + 0x18b8) = 0;
  *(undefined4 *)(param_1 + 0x1710) = 0;
  *(undefined4 *)(param_1 + 0x18b4) = 0;
  FUN_00488cb0((undefined4 *)(param_1 + 0x1314));
  *(undefined4 *)(param_1 + 0x13fc) = 0;
  *(undefined4 *)(param_1 + 0x1d50) = 0;
  *(undefined4 *)(param_1 + 0x1d4c) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x1c20) = 0;
  *(undefined4 *)(param_1 + 0x1c24) = 0;
  *(undefined4 *)(param_1 + 0x1c28) = 0;
  *(undefined4 *)(param_1 + 0x1c2c) = 0;
  *(undefined4 *)(param_1 + 0x1c30) = 0;
  *(undefined4 *)(param_1 + 0x1c34) = 0;
  *(undefined4 *)(param_1 + 0x1c38) = 0;
  *(undefined4 *)(param_1 + 0x1c3c) = 0;
  puVar3 = (undefined4 *)(param_1 + 0x1900);
  for (iVar2 = 0x40; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  *(undefined4 *)(param_1 + 0x1d54) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x18bc) = DAT_00c1a9b4;
  *(undefined4 *)(param_1 + 0x16dc) = 0;
  FUN_004840a0(*(int *)(param_1 + 0x2e0));
  iVar2 = _rand();
  *(undefined4 *)(param_1 + 0x1d30) = 0;
  *(undefined4 *)(param_1 + 0x1d20) = 0;
  fVar1 = (float)_DAT_00900ce8;
  *(undefined4 *)(param_1 + 0x1d24) = 0;
  *(undefined4 *)(param_1 + 0x1d28) = 0;
  *(undefined4 *)(param_1 + 0x1d40) = 0;
  *(undefined1 *)(param_1 + 0x1d44) = 0;
  *(undefined4 *)(param_1 + 0x1d48) = 0;
  *(undefined4 *)(param_1 + 0x18dc) = 1;
  *(float *)(param_1 + 0x1748) = ((float)iVar2 / fVar1) * 1.0 + 0.0;
  FUN_005d9c50((undefined4 *)(param_1 + 0x18e0));
  FUN_005d9c50((undefined4 *)(param_1 + 0x18e4));
  FUN_005d9c50((undefined4 *)(param_1 + 0x18e8));
  *(undefined4 *)(param_1 + 0x18b0) = 0;
  *(undefined1 *)(param_1 + 0x1c9a) = 0;
  if (*(int *)(param_1 + 0x1310) == 0xd) {
    DAT_00c2b10c = 0;
    DAT_00c2b110 = 0;
    DAT_00c2b114 = 0;
    DAT_00c2b144 = DAT_00bcc564;
    DAT_00c2b148 = DAT_00bcc568;
    DAT_00c2b14c = DAT_00bcc56c;
    DAT_00c2b109 = 0;
    *(undefined4 *)(param_1 + 0x151c) = 0;
    DAT_00a3393c = 0x3f800000;
    DAT_00a33940 = 0x3f800000;
    DAT_00c2b10a = 0;
    DAT_00c2b11c = 0;
  }
  return;
}




/* FUNCTION 00476dd0 FUN_00476dd0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00476dd0(void *param_1)

{
  float fVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 extraout_ECX;
  float10 fVar5;
  float local_70;
  float local_6c;
  float local_68;
  float local_64;
  float local_60;
  float local_5c;
  undefined4 local_58;
  float local_54;
  float local_50;
  float local_4c;
  undefined4 local_48;
  float local_44 [12];
  float local_14;
  float local_10;
  float local_c;
  
  iVar2 = *(int *)((int)param_1 + 0x1554);
  if (((iVar2 == 0) || (*(char *)((int)param_1 + 0x1558) == '\0')) ||
     ((*(int *)(iVar2 + 0x46c) == 1 && ((*(byte *)(iVar2 + 0x1bc) & 0x10) != 0)))) {
    if ((*(int *)((int)param_1 + 0x1310) == 0xd) && (*(int *)((int)param_1 + 0x1e94) != 0)) {
      puVar3 = (undefined4 *)FUN_008b6120(*(int *)((int)param_1 + 0x1e94));
      FUN_00412a10(local_44,puVar3);
      local_54 = 0.0;
      local_50 = (float)_DAT_0090cf0c;
      local_64 = 0.0;
      local_4c = (float)_DAT_0090cf08;
      local_60 = (float)_DAT_0090cf0c;
      local_5c = (float)_DAT_0090cf08;
      local_58 = local_48;
      FUN_0041c490(&local_70,local_44,&local_64);
      local_14 = local_14 + local_70;
      local_10 = local_10 + local_6c;
      local_c = local_c + local_68;
      FUN_0046de90(param_1,local_44,'\0');
      *(float *)((int)param_1 + 0x1564) = local_14;
      *(float *)((int)param_1 + 0x1568) = local_10;
      *(float *)((int)param_1 + 0x156c) = local_c;
      *(undefined4 *)((int)param_1 + 0x124) = DAT_00bcc564;
      *(undefined4 *)((int)param_1 + 0x128) = DAT_00bcc568;
      *(undefined4 *)((int)param_1 + 300) = DAT_00bcc56c;
      *(undefined4 *)((int)param_1 + 0x1318) = 1;
    }
    return;
  }
  puVar3 = (undefined4 *)FUN_0046dd20(iVar2);
  FUN_00412a10(local_44,puVar3);
  if (*(uint *)((int)param_1 + 0x1e10) != 0xffffffff) {
    uVar4 = FUN_004ce4c0((void *)(*(int *)((int)param_1 + 0x1554) + 0x1c4),
                         *(uint *)((int)param_1 + 0x1e10));
    if (uVar4 != 0) {
      uVar4 = FUN_004ce4c0((void *)(*(int *)((int)param_1 + 0x1554) + 0x1c4),
                           *(uint *)((int)param_1 + 0x1e10));
      local_70 = *(float *)(uVar4 + 0x18);
      local_6c = *(float *)(uVar4 + 0x1c);
      local_68 = *(float *)(uVar4 + 0x20);
      local_58 = local_48;
      local_64 = local_70;
      local_60 = local_6c;
      local_5c = local_68;
      local_54 = local_70;
      local_50 = local_6c;
      local_4c = local_68;
    }
  }
  FUN_0041c490(&local_70,local_44,&local_64);
  local_14 = local_14 + local_70;
  local_10 = local_10 + local_6c;
  local_c = local_c + local_68;
  if (*(int *)(*(int *)((int)param_1 + 0x1554) + 0x14) == 0) {
    fVar1 = *(float *)(*(int *)((int)param_1 + 0x1554) + 0x10);
  }
  else {
    fVar5 = (float10)FUN_0085cf1a(extraout_ECX);
    fVar1 = (float)fVar5;
  }
  *(float *)((int)param_1 + 0x1700) = fVar1;
  FUN_0046de90(param_1,local_44,'\0');
  *(float *)((int)param_1 + 0x1564) = local_14;
  *(float *)((int)param_1 + 0x1568) = local_10;
  *(float *)((int)param_1 + 0x156c) = local_c;
  *(undefined4 *)((int)param_1 + 0x124) = DAT_00bcc564;
  *(undefined4 *)((int)param_1 + 0x128) = DAT_00bcc568;
  *(undefined4 *)((int)param_1 + 300) = DAT_00bcc56c;
  return;
}




/* FUNCTION 00477060 FUN_00477060 */

undefined4 __thiscall FUN_00477060(void *this,int param_1)

{
  short sVar1;
  undefined4 uVar2;
  int iVar3;
  
  uVar2 = *(undefined4 *)((int)this + param_1 * 4 + 0x1900);
  if (((param_1 == 6) && (sVar1 = *(short *)(*(int *)((int)this + 0x1d0) + 0x10e), sVar1 != -1)) &&
     (((iVar3 = (int)sVar1, iVar3 == DAT_00bf444c ||
       ((((iVar3 == DAT_00bf4448 || (iVar3 == DAT_00bf4438)) || (iVar3 == DAT_00bf4444)) ||
        ((iVar3 == DAT_00bf443c || (iVar3 == DAT_00bf4440)))))) ||
      ((iVar3 == DAT_00bf442c ||
       (((iVar3 == DAT_00bf4424 || (iVar3 == DAT_00bf4420)) ||
        ((iVar3 == DAT_00bf44d8 || ((iVar3 == DAT_00bf4410 || (iVar3 == DAT_00bf43ac)))))))))))) {
    uVar2 = 0;
  }
  return uVar2;
}




/* FUNCTION 004779e0 FUN_004779e0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float * __fastcall FUN_004779e0(void *param_1)

{
  float fVar1;
  float *pfVar2;
  char cVar3;
  undefined2 uVar4;
  undefined1 uVar5;
  undefined1 uVar6;
  undefined1 uVar7;
  void *pvVar8;
  char cVar9;
  undefined4 uVar10;
  float local_18 [3];
  float local_c [3];
  
  pfVar2 = (float *)(*(int *)((int)param_1 + 0x1e30) + -1);
  fVar1 = _DAT_0090137c;
  switch(pfVar2) {
  case (float *)0x0:
    cVar3 = '\x02';
    goto LAB_00477a01;
  case (float *)0x1:
    cVar3 = '\x03';
LAB_00477a01:
    fVar1 = _DAT_009055a0;
    break;
  case (float *)0x2:
    cVar3 = '\n';
    break;
  case (float *)0x3:
    cVar3 = '\v';
    break;
  case (float *)0x4:
    cVar3 = '\f';
    break;
  case (float *)0x5:
    pfVar2 = DAT_00c1aea8;
    *(undefined4 *)((int)param_1 + 0x1e30) = 0;
    return pfVar2;
  case (float *)0x6:
    goto switchD_004779f5_caseD_6;
  default:
    return pfVar2;
  }
  FUN_0048d020((void *)((int)param_1 + 0xa64),local_18);
  uVar10 = 5;
  cVar9 = '\x01';
  uVar7 = 0xbc;
  uVar6 = 0x72;
  uVar5 = 0;
  uVar4 = 0xffff;
  pvVar8 = param_1;
  pfVar2 = FUN_004154a0(param_1,local_c);
  pfVar2 = FUN_0052a600(cVar3,-1,1,local_18,fVar1,pfVar2,uVar4,uVar5,uVar6,uVar7,(float)pvVar8,cVar9
                        ,uVar10);
  *(float **)((int)param_1 + 0x1e34) = pfVar2;
switchD_004779f5_caseD_6:
  return pfVar2;
}




/* FUNCTION 00477e30 FUN_00477e30 */

void __fastcall FUN_00477e30(void *param_1)

{
  FUN_004a4310((void *)((int)param_1 + 0xd70),param_1);
  return;
}




/* FUNCTION 00478550 FUN_00478550 */

void * __thiscall FUN_00478550(void *this,void *param_1)

{
  void *pvVar1;
  
  pvVar1 = *(void **)this;
  if (param_1 != pvVar1) {
    if (pvVar1 != (void *)0x0) {
      FUN_004657e0(pvVar1,(int)this);
    }
    *(void **)this = param_1;
    if (param_1 != (void *)0x0) {
      FUN_004657d0(param_1,(int)this);
    }
  }
  return this;
}




/* FUNCTION 00478890 FUN_00478890 */

void * __thiscall FUN_00478890(void *this,undefined4 param_1)

{
  int iVar1;
  undefined4 *puVar2;
  void *pvVar3;
  
  puVar2 = (undefined4 *)((int)this + 0x14);
  iVar1 = 2;
  do {
    _vector_constructor_iterator_(puVar2 + 1,4,10,(_func_void_ptr_void_ptr *)&LAB_006d0eb0);
    *puVar2 = 0;
    puVar2 = puVar2 + 0xb;
    iVar1 = iVar1 + -1;
  } while (-1 < iVar1);
  *(undefined4 *)((int)this + 0x9c) = 0;
  FUN_0045bd20((undefined1 *)((int)this + 0xa0));
  pvVar3 = (void *)((int)this + 0xd4);
  iVar1 = 3;
  do {
    _vector_constructor_iterator_(pvVar3,0x18,6,FUN_0066bea0);
    *(undefined4 *)((int)pvVar3 + 0x90) = 0;
    pvVar3 = (void *)((int)pvVar3 + 0x94);
    iVar1 = iVar1 + -1;
  } while (-1 < iVar1);
  *(undefined4 *)((int)this + 0x34c) = 0;
  *(undefined4 *)((int)this + 0x350) = 0;
  *(undefined4 *)((int)this + 0x354) = 0;
  *(undefined4 *)((int)this + 0x35c) = 0;
  *(undefined4 *)((int)this + 0x370) = 0;
  *(undefined4 *)((int)this + 900) = 0;
  *(undefined4 *)((int)this + 0x398) = 0;
  *(undefined4 *)((int)this + 0x3ac) = 0;
  *(undefined4 *)((int)this + 0x3c0) = 0;
  *(undefined4 *)((int)this + 0x3d4) = 0;
  *(undefined4 *)((int)this + 1000) = 0;
  *(undefined4 *)this = param_1;
  return this;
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




/* FUNCTION 0047a280 FUN_0047a280 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0047a280(void *this,float param_1)

{
  bool bVar1;
  float *pfVar2;
  char local_51;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c [3];
  float local_30 [3];
  undefined **local_24 [9];
  
  if (*(int *)((int)this + 0x1530) != 0) {
    *(undefined4 *)((int)this + 0x18d8) = 0;
    return;
  }
  local_4c = *(float *)((int)this + 0x1744);
  if ((*(int *)((int)this + 0x1310) == 0xd) && (*(char *)((int)this + 0x130c) != '\0')) {
    local_50 = _DAT_00c2b1a8;
  }
  else {
    local_50 = _DAT_00c2b1a4;
  }
  if (((*(int *)((int)this + 0x1758) == 0) || (local_50 <= local_4c)) ||
     (*(char *)((int)this + 0x16cc) != '\0')) {
    local_4c = *(float *)((int)this + 0x18d8) -
               (*(float *)((int)this + 0x18d8) / (float)_DAT_00900988 + (float)_DAT_008ff1d8) *
               param_1;
    *(float *)((int)this + 0x18d8) = local_4c;
    if (local_4c < 0.0) {
      *(undefined4 *)((int)this + 0x18d8) = 0;
    }
    goto LAB_0047a451;
  }
  local_51 = '\0';
  if ((*(int *)((int)this + 0x1310) == 0xd) && (DAT_00c2b10c == 0)) {
    bVar1 = false;
  }
  else {
    bVar1 = true;
  }
  if (*(char *)((int)this + 0x130c) == '\0') {
    if (*(char *)((int)this + 0x130d) != '\0') {
LAB_0047a352:
      pfVar2 = FUN_004154a0(this,local_3c);
      pfVar2 = FUN_00472d40(local_30,pfVar2);
      local_40 = (float)_DAT_008ff1f8;
      local_48 = *pfVar2 * local_40;
      local_44 = pfVar2[1] * local_40;
      local_40 = local_40 * pfVar2[2];
      pfVar2 = (float *)(*(int *)((int)this + 0x14) + 0x30);
      if (*(int *)((int)this + 0x14) == 0) {
        pfVar2 = (float *)((int)this + 4);
      }
      FUN_00479fc0(*pfVar2,pfVar2[1],pfVar2[2],local_48,local_44,local_40,&local_51);
      if (local_51 != '\0') {
        local_4c = param_1 + *(float *)((int)this + 0x18d8);
        *(float *)((int)this + 0x18d8) = local_4c;
        if (_DAT_00900c14 < local_4c) {
          *(float *)((int)this + 0x18d8) = _DAT_00900c14;
        }
        goto LAB_0047a451;
      }
    }
  }
  else if ((bVar1) || (*(float *)(*(int *)((int)this + 0x2e0) + 0x1c) < (float)_DAT_00900128))
  goto LAB_0047a352;
  *(undefined4 *)((int)this + 0x18d8) = 0;
LAB_0047a451:
  if (0.0 < *(float *)((int)this + 0x18d8)) {
    FUN_0061a880(local_24);
    local_24[0] = &PTR_LAB_0090ce38;
    FUN_00608740((int)local_24);
    FUN_0061aaa0(local_24,*(int *)((int)this + 0x2e0) + 0x300);
    FUN_00615570(local_24,param_1);
    FUN_007ffdc0();
    FUN_00608760(local_24);
  }
  return;
}




/* FUNCTION 0047b7e0 FUN_0047b7e0 */

void __thiscall FUN_0047b7e0(void *this,char param_1,char param_2,char param_3)

{
  FUN_004771f0(this,param_1,10,param_2,param_3);
  return;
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




/* FUNCTION 00484c00 FUN_00484c00 */

undefined4 * __fastcall FUN_00484c00(undefined4 *param_1)

{
  FUN_005f3bc0(param_1);
  FUN_005f3e50((undefined1 *)(param_1 + 0x96));
  FUN_005f3e50((undefined1 *)(param_1 + 0xa4));
  FUN_005f3e50((undefined1 *)(param_1 + 0xb2));
  param_1[0xc0] = 0;
  param_1[0xc1] = 0;
  param_1[0xc2] = 0;
  param_1[0xc3] = 0;
  param_1[0xc9] = 0;
  param_1[0xc4] = 0;
  param_1[0xc5] = 0;
  param_1[0xc6] = 0;
  *(undefined1 *)(param_1 + 199) = 0;
  *(undefined1 *)((int)param_1 + 0x31d) = 0;
  param_1[200] = 0;
  param_1[0xcd] = 0;
  param_1[0xce] = 0;
  *(undefined1 *)(param_1 + 0xcf) = 0;
  param_1[0xd0] = 0;
  param_1[0xd1] = 0;
  param_1[0xd4] = 0;
  param_1[0xd5] = 0;
  param_1[0xd2] = 0xffffffff;
  param_1[0xca] = 0;
  param_1[0xcb] = 0;
  param_1[0xcc] = 0;
  param_1[0xd6] = 0;
  param_1[0xd7] = 0;
  param_1[0xd8] = 0;
  param_1[0xd9] = 0;
  param_1[0xdf] = 0;
  param_1[0xda] = 0;
  param_1[0xdb] = 0;
  param_1[0xdc] = 0;
  *(undefined1 *)(param_1 + 0xdd) = 0;
  *(undefined1 *)((int)param_1 + 0x375) = 0;
  param_1[0xde] = 0;
  param_1[0xe3] = 0;
  param_1[0xe4] = 0;
  *(undefined1 *)(param_1 + 0xe5) = 0;
  param_1[0xe6] = 0;
  param_1[0xe7] = 0;
  param_1[0xea] = 0;
  param_1[0xeb] = 0;
  param_1[0xe8] = 0xffffffff;
  param_1[0xe0] = 0;
  param_1[0xe1] = 0;
  param_1[0xe2] = 0;
  param_1[0xec] = 0;
  param_1[0xed] = 0;
  param_1[0xee] = 0;
  param_1[0xef] = 0;
  param_1[0xf5] = 0;
  param_1[0xf0] = 0;
  param_1[0xf1] = 0;
  param_1[0xf2] = 0;
  *(undefined1 *)(param_1 + 0xf3) = 0;
  *(undefined1 *)((int)param_1 + 0x3cd) = 0;
  param_1[0xf4] = 0;
  param_1[0xf9] = 0;
  param_1[0xfa] = 0;
  *(undefined1 *)(param_1 + 0xfb) = 0;
  param_1[0xfc] = 0;
  param_1[0xfd] = 0;
  param_1[0x100] = 0;
  param_1[0x101] = 0;
  param_1[0xfe] = 0xffffffff;
  param_1[0xf6] = 0;
  param_1[0xf7] = 0;
  param_1[0xf8] = 0;
  FUN_005f3c10((undefined1 *)(param_1 + 0x102));
  FUN_005f3b70(param_1 + 0x11d);
  *(undefined1 *)(param_1 + 0x130) = 0;
  *(undefined1 *)(param_1 + 0x140) = 0;
  *(undefined1 *)(param_1 + 0x150) = 0;
  *(undefined1 *)(param_1 + 0x160) = 0;
  return param_1;
}




/* FUNCTION 00485190 FUN_00485190 */

void FUN_00485190(void)

{
  FUN_00484b80(DAT_00c0f634);
  return;
}




/* FUNCTION 004853f0 FUN_004853f0 */

void * __thiscall FUN_004853f0(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 0x3c) = 0;
  *(undefined4 *)((int)this + 0x40) = 0;
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 0x44) = 0;
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)((int)this + 0x48) = 0;
  *(undefined4 *)((int)this + 8) = 0;
  *(undefined4 *)((int)this + 0x4c) = 0;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x50) = 0;
  *(undefined4 *)((int)this + 0x30) = param_1;
  FUN_005d7f10((undefined4 *)((int)this + 0x34),(void *)0x0);
  return this;
}




/* FUNCTION 00485920 FUN_00485920 */

void __fastcall FUN_00485920(int *param_1)

{
  FUN_00485430(param_1,*param_1);
  *(undefined1 *)(param_1 + 3) = 0;
  param_1[4] = 0;
  *(undefined1 *)(param_1 + 5) = 1;
  *(undefined1 *)((int)param_1 + 0x15) = 1;
  param_1[10] = 1;
  param_1[0xb] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  FUN_005d7f10(param_1 + 1,(void *)0x0);
  FUN_005d7f10(param_1 + 2,(void *)0x0);
  param_1[8] = 0;
  param_1[9] = -1;
  return;
}




/* FUNCTION 00486ea0 FUN_00486ea0 */

void __fastcall FUN_00486ea0(void *param_1)

{
  int extraout_ECX;
  
  FUN_00486e20(param_1);
  *(undefined4 *)(extraout_ECX + 4) = 4;
  *(undefined4 *)(extraout_ECX + 8) = *(undefined4 *)(DAT_020c889c + 0x18);
  *(undefined4 *)(extraout_ECX + 0xc) = *(undefined4 *)(DAT_020c889c + 0x1c);
  *(undefined4 *)(extraout_ECX + 0x10) = *(undefined4 *)(DAT_020c889c + 0x20);
  *(undefined2 *)(extraout_ECX + 0x98) = 0x101;
  *(undefined1 *)(extraout_ECX + 0x9a) = 1;
  *(undefined1 *)(extraout_ECX + 0xb0) = 0;
  *(undefined4 *)(extraout_ECX + 0xb4) = 0;
  *(undefined4 *)(extraout_ECX + 0xb8) = 0;
  *(undefined4 *)(extraout_ECX + 0xac) = 0;
  return;
}




/* FUNCTION 00488350 FUN_00488350 */

void __fastcall FUN_00488350(int param_1)

{
  char *pcVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int *piVar5;
  
  uVar4 = 0;
  if (*(int *)(param_1 + 0xd0) != 0) {
    piVar5 = (int *)(param_1 + 8);
    do {
      iVar2 = *piVar5;
      pcVar1 = (char *)(iVar2 + 0x74);
      uVar3 = FUN_0045bdd0(pcVar1);
      if ((char)uVar3 != '\0') {
        FUN_005d7f10((void *)(iVar2 + 0x70),(void *)0x0);
        FUN_0045bd10(pcVar1);
      }
      uVar4 = uVar4 + 1;
      piVar5 = piVar5 + 1;
    } while (uVar4 < *(uint *)(param_1 + 0xd0));
  }
  return;
}




/* FUNCTION 00488cb0 FUN_00488cb0 */

void __fastcall FUN_00488cb0(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 1;
  param_1[9] = 0;
  param_1[10] = 1;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 1;
  param_1[0x16] = 0;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  param_1[0x1b] = 0;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  param_1[0x1e] = 0;
  param_1[0x1f] = 0;
  param_1[0x20] = 0;
  param_1[0x21] = 0;
  param_1[0x22] = 0;
  param_1[0x23] = 0;
  param_1[0x24] = 0;
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 1;
  param_1[0x29] = 1;
  param_1[0x2a] = 0;
  param_1[0x2b] = 1;
  param_1[0x2c] = 0;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0;
  param_1[0x2f] = 0;
  param_1[0x30] = 0;
  param_1[0x31] = 0;
  param_1[0x32] = 0;
  param_1[0x33] = 0;
  param_1[0x34] = 0;
  param_1[0x35] = 0;
  param_1[0x36] = 0;
  param_1[0x37] = 0;
  param_1[0x38] = 0;
  param_1[0x39] = 0;
  param_1[0x3a] = 0;
  param_1[0x3b] = 0;
  param_1[0x3c] = 0;
  param_1[0x3d] = 0;
  param_1[0x3e] = 0;
  param_1[0x3f] = 1;
  param_1[0x40] = 0;
  param_1[0x41] = 0;
  param_1[0x42] = 0;
  param_1[0x43] = 0;
  param_1[0x44] = 0;
  param_1[0x45] = 0;
  param_1[0x46] = 0;
  param_1[0x47] = 0;
  param_1[0x48] = 0;
  param_1[0x49] = 0;
  param_1[0x4a] = 0;
  param_1[0x4b] = 0;
  param_1[0x4c] = 0;
  param_1[0x4d] = 0;
  param_1[0x4e] = 0;
  param_1[0x4f] = 1;
  param_1[0x50] = 0;
  param_1[0x51] = 1;
  param_1[0x52] = 0;
  param_1[0x53] = 0;
  param_1[0x54] = 0;
  param_1[0x55] = 0;
  param_1[0x56] = 0;
  param_1[0x57] = 0;
  param_1[0x58] = 0;
  param_1[0x59] = 0;
  param_1[0x5a] = 0;
  param_1[0x5b] = 0;
  param_1[0x5c] = 0;
  param_1[0x5d] = 0;
  param_1[0x5e] = 0;
  param_1[0x5f] = 0;
  param_1[0x60] = 0;
  param_1[0x61] = 0;
  param_1[0x62] = 1;
  param_1[99] = 0;
  param_1[100] = 0;
  param_1[0x65] = 0;
  param_1[0x66] = 0;
  param_1[0x67] = 0;
  param_1[0x68] = 0;
  param_1[0x69] = 0;
  param_1[0x6a] = 1;
  param_1[0x6b] = 0;
  param_1[0x6c] = 0;
  param_1[0x6d] = 0;
  param_1[0x6e] = 0;
  param_1[0x6f] = 1;
  param_1[0x70] = 0;
  param_1[0x71] = 0;
  param_1[0x72] = 0;
  param_1[0x73] = 0;
  param_1[0x74] = 0;
  param_1[0x75] = 1;
  param_1[0x76] = 0;
  param_1[0x77] = 0;
  param_1[0x78] = 0;
  param_1[0x79] = 0;
  param_1[0x7a] = 0;
  param_1[0x7b] = 0;
  param_1[0x7c] = 0;
  param_1[0x7d] = 0;
  param_1[0x7e] = 0;
  param_1[0x7f] = 0;
  param_1[0x80] = 0;
  param_1[0x81] = 0;
  param_1[0x82] = 0;
  param_1[0x83] = 0;
  param_1[0x84] = 0;
  param_1[0x85] = 1;
  param_1[0x86] = 0;
  param_1[0x87] = 0;
  param_1[0x88] = 0;
  param_1[0x89] = 0;
  param_1[0x8a] = 0;
  param_1[0x8b] = 0;
  param_1[0x8c] = 0;
  param_1[0x8d] = 0;
  param_1[0x8e] = 0;
  param_1[0x8f] = 0;
  return;
}




/* FUNCTION 0048b890 FUN_0048b890 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0048b890(void *param_1)

{
  undefined1 uVar1;
  bool bVar2;
  undefined4 uVar3;
  int *piVar4;
  uint *puVar5;
  int iVar6;
  uint uVar7;
  
  uVar3 = FUN_00415380(0xbcc580);
  if ((char)uVar3 != '\0') {
    piVar4 = (int *)((int)param_1 + 4);
    iVar6 = 5;
    do {
      if ((*piVar4 != 0) && ((char)piVar4[-1] == '\0')) {
        uVar1 = FUN_0048b510((float *)(piVar4 + 1),(float *)(piVar4 + 4),*piVar4);
        *(undefined1 *)(piVar4 + -1) = uVar1;
      }
      piVar4 = piVar4 + 8;
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
    return;
  }
  uVar7 = 0;
  puVar5 = (uint *)((int)param_1 + 0x1c);
  do {
    if ((int *)puVar5[-6] != (int *)0x0) {
      if (*puVar5 == 0xffffffff) {
        *puVar5 = puVar5[-1] + DAT_00c1a9b4;
      }
      else if ((*puVar5 < DAT_00c1a9b4) || ((char)puVar5[-7] == '\0')) {
        if ((char)puVar5[-7] == '\0') {
          FUN_0048b0c0((int *)puVar5[-6]);
          FUN_0048ae80(param_1,uVar7);
        }
        else {
          bVar2 = FUN_0048c990((float *)(puVar5 + -5),_DAT_00900484,-1,0);
          if (bVar2) {
            FUN_0048af20(param_1,uVar7);
          }
        }
      }
    }
    uVar7 = uVar7 + 1;
    puVar5 = puVar5 + 8;
  } while ((int)uVar7 < 5);
  return;
}




/* FUNCTION 0048c300 FUN_0048c300 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0048c300(void *this,undefined4 param_1)

{
  undefined4 uVar1;
  
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 8) = 0;
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 0x14) = 0;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined4 *)((int)this + 0x20) = 0;
  *(undefined4 *)((int)this + 0x24) = 0;
  *(undefined4 *)((int)this + 0x28) = 0;
  *(undefined4 *)((int)this + 0x2c) = 0;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x38) = 0;
  *(undefined4 *)((int)this + 0x3c) = 0;
  *(undefined4 *)((int)this + 0x40) = 0;
  *(undefined4 *)((int)this + 0x44) = 0;
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)((int)this + 0x48) = 0;
  *(undefined4 *)((int)this + 0x4c) = 0;
  *(undefined4 *)((int)this + 0x50) = 0;
  *(undefined4 *)((int)this + 0x54) = 0;
  *(undefined4 *)((int)this + 0x58) = 0;
  *(undefined4 *)((int)this + 0x5c) = 0;
  *(undefined4 *)((int)this + 0x60) = 0;
  *(undefined4 *)((int)this + 100) = 0;
  *(undefined4 *)((int)this + 0x68) = 0;
  *(undefined4 *)((int)this + 0x7c) = 0;
  *(undefined4 *)((int)this + 0x80) = 0;
  *(undefined4 *)((int)this + 0x88) = 0;
  *(undefined4 *)((int)this + 0x8c) = 0;
  *(undefined4 *)((int)this + 0x94) = 0;
  *(undefined4 *)((int)this + 0x98) = 0;
  *(undefined4 *)((int)this + 0xa0) = 0;
  *(undefined4 *)((int)this + 0xa4) = 0;
  *(undefined4 *)((int)this + 0xac) = 0;
  *(undefined4 *)((int)this + 0xb0) = 0;
  *(undefined4 *)((int)this + 0xb8) = 0;
  *(undefined4 *)((int)this + 0xbc) = 0;
  *(undefined4 *)((int)this + 0xc4) = 0;
  *(undefined4 *)((int)this + 200) = 0;
  *(undefined4 *)((int)this + 0xd0) = 0;
  *(undefined4 *)((int)this + 0xd4) = 0;
  *(undefined4 *)((int)this + 0xdc) = 0;
  *(undefined4 *)((int)this + 0xe0) = 0;
  *(undefined4 *)((int)this + 0xe8) = 0;
  *(undefined4 *)((int)this + 0xec) = 0;
  *(undefined4 *)((int)this + 0xf4) = 0;
  *(undefined4 *)((int)this + 0xf8) = 0;
  *(undefined4 *)((int)this + 0x100) = 0;
  *(undefined4 *)((int)this + 0x104) = 0;
  *(undefined4 *)((int)this + 0x10c) = 0;
  *(undefined4 *)((int)this + 0x154) = 0;
  *(undefined4 *)((int)this + 0x158) = 0;
  *(undefined4 *)((int)this + 0x14c) = 0;
  *(undefined4 *)((int)this + 0x15c) = 0;
  *(undefined1 *)((int)this + 0x164) = 0;
  *(undefined4 *)((int)this + 0x168) = _DAT_009055a0;
  *(undefined4 *)((int)this + 0x17c) = 0;
  *(undefined4 *)((int)this + 0x180) = 0;
  *(undefined4 *)((int)this + 0x184) = 0;
  *(undefined4 *)((int)this + 0x16c) = 0;
  *(undefined4 *)((int)this + 0x188) = 0;
  *(undefined4 *)((int)this + 0x170) = 0;
  *(undefined4 *)((int)this + 0x18c) = 0;
  *(undefined4 *)((int)this + 0x174) = 0;
  uVar1 = _DAT_0090fb98;
  *(undefined4 *)((int)this + 400) = 0;
  *(undefined4 *)((int)this + 0x210) = 0;
  *(undefined4 *)((int)this + 0x214) = 0;
  *(undefined4 *)((int)this + 0x218) = 0;
  *(undefined1 *)((int)this + 0x21c) = 0;
  *(undefined4 *)((int)this + 0x48) = uVar1;
  *(undefined4 *)((int)this + 0x54) = uVar1;
  *(undefined4 *)((int)this + 0x60) = uVar1;
  return;
}




/* FUNCTION 0048ceb0 FUN_0048ceb0 */

void __fastcall FUN_0048ceb0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  
  *(undefined4 *)(param_1 + 0xc) = 0;
  puVar1 = (undefined4 *)(param_1 + 0x18);
  iVar2 = 0x10;
  do {
    puVar1[-2] = 0;
    *(undefined1 *)(puVar1 + -1) = 0;
    *puVar1 = 0;
    puVar1 = puVar1 + 3;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  *(undefined1 *)(param_1 + 0xd0) = 0;
  return;
}




/* FUNCTION 0048e8e0 FUN_0048e8e0 */

void __thiscall FUN_0048e8e0(void *this,int param_1)

{
  int iVar1;
  int *piVar2;
  
  *(int *)((int)this + 4) = param_1;
  iVar1 = FUN_006a9c70(&DAT_020c3698,param_1);
  if (iVar1 == -1) {
    iVar1 = FUN_006a9a20(&DAT_020c3698,*(void **)((int)this + 4));
    if (iVar1 == -1) {
      iVar1 = _rand();
      *(int *)((int)this + 0x100) = (iVar1 * 2) / 0x7fff + -1;
      iVar1 = _rand();
      *(int *)((int)this + 0x104) = (iVar1 * 2) / 0x7fff + -1;
      goto LAB_0048e969;
    }
  }
  *(undefined4 *)((int)this + 0x100) = 0;
  *(undefined4 *)((int)this + 0x104) = 0;
LAB_0048e969:
  piVar2 = (int *)FUN_00475380(*(void **)((int)this + 4),&param_1,0xd);
  *(int *)((int)this + 0x108) = 2 - *piVar2;
  piVar2 = (int *)FUN_00475380(*(void **)((int)this + 4),&param_1,0xd);
  *(int *)((int)this + 0x10c) = *piVar2 + -2;
  if (*(int *)(*(int *)((int)this + 4) + 0x1310) == 9) {
    *(undefined4 *)((int)this + 0x100) = 0;
    iVar1 = _rand();
    *(int *)((int)this + 0x104) = (iVar1 * 4) / 0x7fff + -1;
  }
  *(byte *)((int)this + 0x224) = *(byte *)((int)this + 0x224) & 4;
  *(byte *)((int)this + 0x225) = *(byte *)((int)this + 0x225) & 0xf0;
  *(byte *)((int)this + 0x226) = *(byte *)((int)this + 0x226) & 0xef;
  *(undefined4 *)((int)this + 0x110) = 0;
  *(undefined4 *)((int)this + 0x114) = 0;
  *(undefined4 *)((int)this + 0x118) = 0;
  *(undefined4 *)((int)this + 0xe4) = 0x19;
  *(undefined4 *)((int)this + 0xe0) = 0x19;
  *(undefined4 *)((int)this + 0xe8) = 0x19;
  *(undefined4 *)((int)this + 0xfc) = 0;
  *(undefined4 *)((int)this + 300) = 0xffffffff;
  *(undefined4 *)((int)this + 0x130) = 0xffffffff;
  *(undefined4 *)((int)this + 0xec) = 3;
  _memset((void *)((int)this + 0x78),0,0x68);
  *(undefined4 *)((int)this + 0x13c) = 0;
  *(undefined4 *)((int)this + 0x140) = 0;
  *(undefined4 *)((int)this + 0x144) = 0;
  *(undefined4 *)((int)this + 0x148) = 0;
  *(undefined4 *)((int)this + 0x14c) = 0;
  *(undefined4 *)((int)this + 0x150) = 0;
  *(undefined2 *)((int)this + 0x154) = 0;
  *(undefined4 *)((int)this + 0x156) = 0;
  *(undefined4 *)((int)this + 0x15a) = 0;
  *(undefined4 *)((int)this + 0x15e) = 0;
  *(undefined4 *)((int)this + 0x162) = 0;
  *(undefined4 *)((int)this + 0x166) = 0;
  *(undefined4 *)((int)this + 0x16a) = 0;
  *(undefined2 *)((int)this + 0x16e) = 0;
  *(undefined4 *)((int)this + 8) = 0;
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined2 *)((int)this + 0x14) = 0;
  *(undefined4 *)((int)this + 0x16) = 0;
  *(undefined4 *)((int)this + 0x1a) = 0;
  *(undefined4 *)((int)this + 0x1e) = 0;
  *(undefined2 *)((int)this + 0x22) = 0;
  *(undefined4 *)((int)this + 0x5c) = 0;
  *(undefined4 *)((int)this + 0x60) = 0;
  *(undefined4 *)((int)this + 100) = 0;
  *(undefined2 *)((int)this + 0x68) = 0;
  *(undefined4 *)((int)this + 0x1d8) = 0;
  *(undefined4 *)((int)this + 0x1dc) = 0;
  *(undefined4 *)((int)this + 0x1e0) = 0;
  *(undefined4 *)((int)this + 0x1e4) = 0;
  *(undefined4 *)((int)this + 0x1e8) = 0;
  *(undefined4 *)((int)this + 0x1ec) = 0;
  *(undefined2 *)((int)this + 0x1f0) = 0;
  *(byte *)((int)this + 0x226) = *(byte *)((int)this + 0x226) & 0xf8;
  *(byte *)((int)this + 0x225) = *(byte *)((int)this + 0x225) & 0xf;
  *(undefined4 *)((int)this + 0x134) = 0;
  *(undefined4 *)((int)this + 500) = 0x19;
  *(undefined4 *)((int)this + 0x1fc) = 3;
  *(undefined4 *)((int)this + 0x200) = 0xffffffff;
  *(undefined4 *)((int)this + 0x204) = 0xffffffff;
  *(undefined4 *)((int)this + 0x208) = 0xffffffff;
  *(undefined4 *)((int)this + 0x20c) = 0x76c;
  *(undefined4 *)((int)this + 0x214) = 0;
  *(undefined4 *)((int)this + 0xf8) = 0;
  *(undefined4 *)((int)this + 0x218) = 0;
  *(undefined4 *)((int)this + 0x21c) = 0;
  *(undefined4 *)((int)this + 0x220) = 0;
  iVar1 = (int)*(short *)(*(int *)((int)this + 4) + 0x10e);
  if ((iVar1 == DAT_00bf3f20) || (iVar1 == DAT_00bf3f1c)) {
    *(byte *)((int)this + 0x226) = *(byte *)((int)this + 0x226) | 8;
    return;
  }
  *(byte *)((int)this + 0x226) = *(byte *)((int)this + 0x226) & 0xf7;
  return;
}




/* FUNCTION 00496bb0 FUN_00496bb0 */

void __fastcall FUN_00496bb0(int param_1)

{
  *(undefined4 *)(param_1 + 0x1db8) = 0;
  *(undefined4 *)(param_1 + 0x1dc4) = 0;
  *(undefined4 *)(param_1 + 0x1dc0) = 0;
  *(undefined4 *)(param_1 + 0x1db4) = 0;
  *(undefined1 *)(param_1 + 0x1de4) = 1;
  *(undefined1 *)(param_1 + 0x1de5) = 0;
  *(undefined4 *)(param_1 + 0x1dc8) = DAT_00bcc564;
  *(undefined4 *)(param_1 + 0x1dcc) = DAT_00bcc568;
  *(undefined4 *)(param_1 + 0x1dd0) = DAT_00bcc56c;
  return;
}




/* FUNCTION 00498b10 FUN_00498b10 */

void __thiscall FUN_00498b10(void *this,void *param_1)

{
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;
  
  local_c = 0;
  local_8 = 0;
  local_4 = 0;
  FUN_00497e70(this,param_1,0,&local_c);
  return;
}




/* FUNCTION 00499c70 FUN_00499c70 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00499c70(int *param_1)

{
  int *piVar1;
  int *piVar2;
  
  piVar1 = param_1 + 1;
  piVar2 = param_1 + 0xc;
  *piVar1 = *param_1;
  *piVar2 = *param_1;
  param_1[2] = 0;
  *(undefined1 *)(param_1 + 0x17) = 1;
  *(undefined1 *)((int)param_1 + 0x5d) = 0;
  FUN_00499990(piVar1);
  FUN_00499990(piVar2);
  param_1[0xd] = 0;
  FUN_00499990(piVar1);
  FUN_00499990(piVar2);
  param_1[0x18] = _DAT_0090fb9c;
  return;
}




/* FUNCTION 0049a650 FUN_0049a650 */

void FUN_0049a650(void)

{
  return;
}




/* FUNCTION 0049aeb0 FUN_0049aeb0 */

void __fastcall FUN_0049aeb0(int param_1)

{
  if ((*(int *)(param_1 + 0x548) == 0) || (*(short *)(*(int *)(param_1 + 0x548) + 0x10e) != 0x2762))
  {
    *(undefined4 *)(param_1 + 0x13c4) = 0;
    *(undefined4 *)(param_1 + 0x1548) = 0;
    *(undefined4 *)(param_1 + 0x14f8) = 0;
    *(undefined4 *)(param_1 + 0x1e98) = 0;
    *(undefined4 *)(param_1 + 0x1e9c) = 0;
  }
  return;
}




/* FUNCTION 0049aef0 FUN_0049aef0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0049aef0(int param_1)

{
  uint *puVar1;
  int *this;
  code *pcVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  int iVar7;
  int *piVar8;
  void *pvVar9;
  float *pfVar10;
  float *pfVar11;
  int iVar12;
  float local_11c;
  float local_118;
  float local_114;
  float local_10c;
  float local_108;
  float local_104;
  float local_fc;
  float local_f8;
  float local_f4;
  float local_ec;
  float local_e8;
  float local_e4;
  float local_dc;
  float local_d8;
  float local_d4;
  float local_cc;
  float local_c8;
  float local_c4;
  undefined4 local_bc [4];
  float local_ac;
  float local_a8;
  float local_a4;
  float local_9c;
  float local_98;
  float local_94;
  float local_8c;
  float local_88;
  float local_84;
  undefined4 local_7c;
  float local_78 [9];
  float fStack_54;
  float fStack_50;
  float fStack_4c;
  undefined4 local_48;
  float afStack_44 [16];
  float *pfStack_4;
  
  if (DAT_00c2c0ac != 0xfffffffe) {
    this = *(int **)(param_1 + 0x1d0);
    iVar12 = this[6];
    if ((iVar12 != 0) && (*(int *)(param_1 + 0x114) != 0)) {
      FUN_0041aa70(&DAT_00c3cc68,&local_dc);
      FUN_0049aac0(&DAT_00c3cc68,&local_11c);
      FUN_0049ab10(&DAT_00c3cc68,&local_ec);
      iVar7 = FUN_006c82f0(DAT_00c3ccf4);
      iVar7 = FUN_006c9a90(iVar7);
      fVar6 = _DAT_00c2c0a8;
      local_10c = _DAT_00c2c0c8 * local_ec;
      local_108 = local_e8 * _DAT_00c2c0c8;
      local_104 = _DAT_00c2c0c8 * local_e4;
      local_cc = _DAT_00c2c0c4 * local_dc;
      local_c8 = local_d8 * _DAT_00c2c0c4;
      local_c4 = _DAT_00c2c0c4 * local_d4;
      local_fc = *(float *)(iVar7 + 0x24) - _DAT_00c2c0c0 * local_11c;
      local_f8 = *(float *)(iVar7 + 0x28) - local_118 * _DAT_00c2c0c0;
      local_f4 = *(float *)(iVar7 + 0x2c) - local_114 * _DAT_00c2c0c0;
      local_7c = 0;
      fVar3 = local_fc + local_cc + local_10c;
      fVar4 = local_f8 + local_c8 + local_108;
      fVar5 = local_f4 + local_c4 + local_104;
      local_11c = _DAT_00c2c0a8 * local_11c;
      local_118 = local_118 * _DAT_00c2c0a8;
      local_114 = local_114 * _DAT_00c2c0a8;
      FUN_004129d0(local_bc,&local_11c);
      local_ac = fVar6 * local_dc;
      local_a8 = local_d8 * fVar6;
      local_a4 = local_d4 * fVar6;
      local_9c = local_ec * fVar6;
      local_98 = local_e8 * fVar6;
      local_94 = fVar6 * local_e4;
      local_8c = fVar3;
      local_88 = fVar4;
      local_84 = fVar5;
      FUN_0046de90(this,local_bc,'\x01');
      if ((*(void **)(this[0x45] + 0x94) != (void *)0x0) &&
         (piVar8 = (int *)FUN_00464ea0(*(void **)(this[0x45] + 0x94),DAT_00c2c0ac),
         piVar8 != (int *)0x0)) {
        pfVar10 = local_78;
        local_48 = 0x3f800000;
        pvVar9 = (void *)(**(code **)(*piVar8 + 4))();
        FUN_0049aaa0(pvVar9,pfVar10);
        pfVar10 = (float *)(**(code **)*piVar8)();
        fStack_50 = pfVar10[1];
        fStack_54 = -*pfVar10;
        pfStack_4 = local_78;
        fStack_4c = pfVar10[2];
        FUN_00412a70(afStack_44,pfStack_4);
        pfVar10 = afStack_44;
        pvVar9 = (void *)FUN_008b6120((int)this);
        FUN_00412800(pvVar9,pfVar10);
      }
      pfVar11 = (float *)FUN_008b6120((int)this);
      local_10c = *pfVar11;
      pfVar10 = &local_11c;
      local_108 = pfVar11[1];
      local_104 = pfVar11[2];
      local_11c = -local_10c;
      local_118 = -local_108;
      local_114 = -local_104;
      pvVar9 = (void *)FUN_008b6120((int)this);
      FUN_004129d0(pvVar9,pfVar10);
      FUN_00443aa0((int)this);
      iVar12 = FUN_006c7370(iVar12);
      if (iVar12 != 0) {
        FUN_006c9af0(iVar12);
        FUN_00465ab0((int)this);
      }
      if (this[0x45] != 0) {
        puVar1 = (uint *)(this[0x45] + 0x98);
        *puVar1 = *puVar1 & 0xffffdbff;
      }
      pcVar2 = *(code **)(*this + 0x4c);
      this[0x29] = 0;
      (*pcVar2)();
      (**(code **)(*this + 0x50))();
    }
  }
  return;
}




/* FUNCTION 0049bbd0 FUN_0049bbd0 */

void __thiscall FUN_0049bbd0(void *this,int param_1,undefined4 *param_2)

{
  uint uVar1;
  int iVar2;
  
  if ((&DAT_00c67738)[param_1] != 0) {
    uVar1 = FUN_00576ed0((char *)((&DAT_00c67738)[param_1] + 0x98));
    iVar2 = 0;
    do {
      if ((&DAT_00c2c0d0)[iVar2] == uVar1) {
        *param_2 = *(undefined4 *)((int)this + iVar2 * 4 + 0x1f04);
        return;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < 0xe);
    *param_2 = 0;
  }
  return;
}




/* FUNCTION 0049f020 FUN_0049f020 */

void FUN_0049f020(float param_1,undefined4 param_2,undefined4 param_3,float param_4)

{
  float fVar1;
  int *piVar2;
  uint uVar3;
  float *pfVar4;
  undefined4 *puVar5;
  int iVar6;
  float local_c [3];
  
  piVar2 = DAT_00c0f5f0;
  fVar1 = param_4 * param_4;
  iVar6 = DAT_00c0f5f0[2];
  while (iVar6 != 0) {
    iVar6 = iVar6 + -1;
    if ((((*(byte *)(iVar6 + piVar2[1]) & 0x80) == 0) &&
        (puVar5 = (undefined4 *)(piVar2[3] * iVar6 + *piVar2), puVar5 != (undefined4 *)0x0)) &&
       (uVar3 = FUN_004765c0((int)puVar5), (char)uVar3 != '\0')) {
      if (puVar5[5] == 0) {
        pfVar4 = (float *)(puVar5 + 1);
      }
      else {
        pfVar4 = (float *)(puVar5[5] + 0x30);
      }
      pfVar4 = (float *)FUN_00414b70(local_c,&param_1,pfVar4);
      param_4 = *pfVar4 * *pfVar4 + pfVar4[1] * pfVar4[1];
      if (param_4 <= fVar1) {
        (**(code **)*puVar5)(1);
      }
    }
  }
  return;
}




/* FUNCTION 004a0a90 FUN_004a0a90 */

void __thiscall FUN_004a0a90(void *this,uint param_1,char param_2)

{
  if (param_2 != '\0') {
    FUN_0049fdf0(this,param_1);
  }
  *(int *)((int)this + 0x7820) = *(int *)((int)this + 0x7820) + 1;
  return;
}




/* FUNCTION 004a0b60 FUN_004a0b60 */

void __thiscall FUN_004a0b60(void *this,char param_1)

{
  float fVar1;
  float *pfVar2;
  undefined4 uVar3;
  bool bVar4;
  float local_c;
  float local_8;
  float local_4;
  
  *(undefined4 *)((int)this + 0x7894) = 0xffffff9c;
  pfVar2 = (float *)FUN_004469e0(0);
  fVar1 = *pfVar2;
  local_8 = pfVar2[1];
  local_4 = pfVar2[2];
  local_c = fVar1;
  FUN_0049ef00(this,&local_c);
  FUN_0049ce90((int)this);
  FUN_0049e080(this,fVar1);
  FUN_004a0280(this,fVar1);
  FUN_0049f210(this,fVar1);
  FUN_0049d4c0((int)this);
  if ((param_1 == '\0') || (DAT_00c2c10c != '\0')) {
    *(undefined4 *)((int)this + 0x7894) = 0;
  }
  else {
    uVar3 = FUN_0049f400(this);
    bVar4 = (char)uVar3 != '\0';
    if (bVar4) {
      *(undefined4 *)((int)this + 0x7894) = 0xfffffff9;
    }
    uVar3 = FUN_0049cdb0((int)this);
    if ((char)uVar3 == '\0') {
      *(undefined4 *)((int)this + 0x7894) = 0xfffffff8;
      return;
    }
    if ((!bVar4) && (DAT_020c5be6 == '\0')) {
      FUN_0049db90((int)this);
      FUN_004a0b00(this);
      return;
    }
  }
  return;
}




/* FUNCTION 004a29b0 FUN_004a29b0 */

void __fastcall FUN_004a29b0(uint *param_1)

{
  int *piVar1;
  int iVar2;
  
  if (param_1[0x2a] != 0) {
    FUN_004a28e0((int *)param_1[*param_1 + 2]);
    *param_1 = *param_1 + 1;
    if (param_1[0x2a] <= *param_1) {
      *param_1 = 0;
    }
  }
  if (param_1[0x53] != 0) {
    iVar2 = *(int *)(param_1[param_1[1] + 0x2b] + 0xb8) + -1;
    if (-1 < iVar2) {
      piVar1 = (int *)(param_1[param_1[1] + 0x2b] + 0x18 + iVar2 * 4);
      do {
        FUN_004a2240(*piVar1);
        iVar2 = iVar2 + -1;
        piVar1 = piVar1 + -1;
      } while (-1 < iVar2);
    }
    param_1[1] = param_1[1] + 1;
    if (param_1[0x53] <= param_1[1]) {
      param_1[1] = 0;
    }
  }
  return;
}




/* FUNCTION 004a2bd0 FUN_004a2bd0 */

void * __thiscall FUN_004a2bd0(void *this,int param_1)

{
  undefined4 uVar1;
  float10 fVar2;
  
  *(undefined4 *)this = 0;
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)((int)this + 8) = 0;
  *(undefined4 *)((int)this + 0xc) = 0;
  uVar1 = DAT_020c8938;
  DAT_00c2c138 = DAT_020c8934;
  *(undefined4 *)((int)this + 0x14) = 0;
  *(byte *)((int)this + 0x39) = *(byte *)((int)this + 0x39) & 0xe8;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined4 *)((int)this + 0x10) = uVar1;
  *(undefined4 *)((int)this + 0x20) = 0;
  *(undefined1 *)((int)this + 0x38) = 0;
  *(undefined4 *)((int)this + 0x24) = 0;
  *(undefined4 *)((int)this + 0x28) = 0;
  *(undefined4 *)((int)this + 0x2c) = 0x3f800000;
  *(undefined4 *)((int)this + 4) = DAT_00bcc564;
  *(undefined4 *)((int)this + 8) = DAT_00bcc568;
  uVar1 = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0xc) = DAT_00bcc56c;
  if (*(int *)(param_1 + 0x14) == 0) {
    *(undefined4 *)((int)this + 0x30) = *(undefined4 *)(param_1 + 0x10);
    return this;
  }
  fVar2 = (float10)FUN_0085cf1a(uVar1);
  *(float *)((int)this + 0x30) = (float)fVar2;
  return this;
}




/* FUNCTION 004a48f0 FUN_004a48f0 */

void __thiscall FUN_004a48f0(void *this,undefined4 param_1)

{
  *(undefined4 *)this = param_1;
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)((int)this + 8) = 0;
  *(undefined4 *)((int)this + 0xc) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  return;
}




/* FUNCTION 004a6670 FUN_004a6670 */

void __thiscall
FUN_004a6670(void *this,int param_1,void *param_2,void *param_3,undefined4 *param_4,
            undefined4 param_5,undefined4 param_6)

{
  int iVar1;
  int iVar2;
  int iVar3;
  void *this_00;
  int *piVar4;
  int iVar5;
  
  if (*(int *)((int)this + param_1 * 4 + 0x160) != 0) {
    iVar2 = *(int *)((int)this + 0x15c);
    do {
      if (iVar2 == 0) {
        if (*(int *)((int)this + 0x15c) == 0x57) {
          iVar5 = -1;
          iVar3 = 0x57;
          iVar2 = DAT_00c1a9b4;
          do {
            iVar1 = *(int *)(*(int *)((int)this + iVar3 * 4 + -4) + 0x18);
            iVar3 = iVar3 + -1;
            if (iVar1 <= iVar2) {
              iVar2 = iVar1;
              iVar5 = iVar3;
            }
          } while (iVar3 != 0);
          iVar2 = *(int *)((int)this + iVar5 * 4);
          if (iVar2 != 0) {
            FUN_004a64f0(iVar2);
            piVar4 = DAT_00c0f610;
            iVar2 = (iVar2 - *DAT_00c0f610) / DAT_00c0f610[3];
            *(byte *)(DAT_00c0f610[1] + iVar2) = *(byte *)(DAT_00c0f610[1] + iVar2) | 0x80;
            if (iVar2 < piVar4[5]) {
              piVar4[5] = iVar2;
            }
          }
          *(undefined4 *)((int)this + iVar5 * 4) =
               *(undefined4 *)((int)this + *(int *)((int)this + 0x15c) * 4 + -4);
          *(int *)((int)this + 0x15c) = *(int *)((int)this + 0x15c) + -1;
        }
        this_00 = FUN_004a6350(DAT_00c0f610);
        if (this_00 == (void *)0x0) {
          piVar4 = (int *)0x0;
        }
        else {
          piVar4 = FUN_004a63d0(this_00,param_1,param_2,param_3,param_4,param_5,param_6);
        }
        *(int **)((int)this + *(int *)((int)this + 0x15c) * 4) = piVar4;
        *(int *)((int)this + 0x15c) = *(int *)((int)this + 0x15c) + 1;
        thunk_FUN_0044fa60(DAT_00c0f78c,piVar4);
        return;
      }
      piVar4 = *(int **)((int)this + iVar2 * 4 + -4);
      iVar2 = iVar2 + -1;
    } while (((*piVar4 != param_1) || ((void *)piVar4[1] != param_2)) ||
            ((void *)piVar4[2] != param_3));
    *(undefined1 *)((int)piVar4 + 0x2a) = 0;
    *(undefined1 *)(piVar4 + 10) = 0;
    *(undefined1 *)((int)piVar4 + 0x29) = 0;
    iVar2 = DAT_00c1a9b4;
    if (DAT_00c1a9b4 != piVar4[6]) {
      piVar4[9] = piVar4[9] + 1;
      piVar4[6] = iVar2;
    }
    if (piVar4[1] == DAT_00c1aea8) {
      FUN_004a5a40((float)piVar4[8]);
      return;
    }
  }
  return;
}




/* FUNCTION 004a69a0 FUN_004a69a0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_004a69a0(void)

{
  undefined4 uVar1;
  int *piVar2;
  void *this;
  uint uVar3;
  char *pcVar4;
  void *pvVar5;
  uint uVar6;
  float *pfVar7;
  int *piVar8;
  float10 fVar9;
  int local_8;
  
  fVar9 = FUN_0045b840();
  uVar6 = 0;
  if (DAT_00a35650 == 0) {
    return 1;
  }
  pfVar7 = (float *)&DAT_00a35244;
  pcVar4 = &DAT_00a35240;
  uVar3 = DAT_00a35650;
  do {
    if (*pcVar4 == '\0') {
LAB_004a69f7:
      uVar6 = uVar6 + 1;
      pcVar4 = pcVar4 + 0xc;
      pfVar7 = pfVar7 + 3;
    }
    else {
      *pfVar7 = *pfVar7 - (float)fVar9;
      if (0.0 < *pfVar7) {
        uVar3 = DAT_00a35650;
        goto LAB_004a69f7;
      }
      FUN_004a5aa0(&DAT_00a3523c,uVar6);
      uVar3 = DAT_00a35650;
    }
    this = DAT_00c2c1a0;
    piVar2 = DAT_00c0f5f0;
    if (uVar3 <= uVar6) {
      if (uVar3 == 0) {
        return 1;
      }
      local_8 = 0;
      if (0 < DAT_00c0f5f0[2]) {
        uVar1 = _DAT_009009ac;
        do {
          if (((((*(byte *)(local_8 + piVar2[1]) & 0x80) == 0) &&
               (pvVar5 = (void *)(piVar2[3] * local_8 + *piVar2), pvVar5 != (void *)0x0)) &&
              (*(int *)((int)pvVar5 + 0x1310) != 0xd)) && (uVar6 = 0, uVar3 != 0)) {
            piVar8 = &DAT_00a3523c;
            do {
              FUN_004a6670(this,*piVar8,pvVar5,(void *)0x0,(undefined4 *)0x0,uVar1,uVar1);
              uVar6 = uVar6 + 1;
              piVar8 = piVar8 + 3;
              uVar3 = DAT_00a35650;
              uVar1 = _DAT_009009ac;
            } while (uVar6 < DAT_00a35650);
          }
          local_8 = local_8 + 1;
        } while (local_8 < piVar2[2]);
      }
      return CONCAT31((int3)(uVar3 >> 8),1);
    }
  } while( true );
}




/* FUNCTION 004a6ad0 FUN_004a6ad0 */

void __fastcall FUN_004a6ad0(int param_1,int param_2)

{
  byte *pbVar1;
  uint *puVar2;
  uint uVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  int extraout_ECX;
  int extraout_EDX;
  int iVar7;
  ulonglong uVar8;
  
  iVar7 = *(int *)(param_1 + 0x15c);
  iVar6 = param_1;
joined_r0x004a6adc:
  do {
    if (iVar7 == 0) {
      return;
    }
    puVar2 = *(uint **)(param_1 + -4 + iVar7 * 4);
    iVar7 = iVar7 + -1;
    if (((*(char *)((int)puVar2 + 0x2a) == '\0') &&
        (((puVar2[1] != 0 || (puVar2[2] != 0)) && (uVar3 = *puVar2, uVar3 < 0x57)))) &&
       (*(int *)(DAT_00c2c1a0 + 0x160 + uVar3 * 4) != 0)) {
      uVar8 = FUN_0085c720(iVar6,param_2);
      param_2 = (int)(uVar8 >> 0x20);
      iVar6 = puVar2[6] - (int)uVar8;
      if (DAT_00c1a9b4 <= iVar6) {
        if (((uVar3 < 0x57) &&
            (iVar5 = *(int *)(DAT_00c2c1a0 + 0x160 + uVar3 * 4), param_2 = DAT_00c2c1a0, iVar5 != 0)
            ) && (*(char *)(iVar5 + 0x35) != '\0')) {
          FUN_004a5d10(puVar2);
          iVar6 = extraout_ECX;
          param_2 = extraout_EDX;
        }
        goto joined_r0x004a6adc;
      }
    }
    if (puVar2 != (uint *)0x0) {
      FUN_004a64f0((int)puVar2);
      piVar4 = DAT_00c0f610;
      iVar5 = ((int)puVar2 - *DAT_00c0f610) / DAT_00c0f610[3];
      iVar6 = DAT_00c0f610[1];
      pbVar1 = (byte *)(iVar6 + iVar5);
      *pbVar1 = *pbVar1 | 0x80;
      iVar6 = iVar6 + iVar5;
      if (iVar5 < piVar4[5]) {
        piVar4[5] = iVar5;
      }
    }
    param_2 = *(int *)(param_1 + 0x15c);
    *(undefined4 *)(param_1 + iVar7 * 4) = *(undefined4 *)(param_1 + -4 + param_2 * 4);
    *(int *)(param_1 + 0x15c) = *(int *)(param_1 + 0x15c) + -1;
  } while( true );
}




/* FUNCTION 004a7550 FUN_004a7550 */

undefined4 * __cdecl FUN_004a7550(size_t param_1)

{
  undefined4 *_Dst;
  
  _Dst = FUN_00450620(DAT_00c0f62c);
  _memset(_Dst,0,param_1);
  return _Dst;
}




/* FUNCTION 004a7a40 FUN_004a7a40 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004a7a40(int param_1)

{
  void *pvVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  float10 fVar6;
  undefined4 auStack_c [3];
  
  iVar5 = 0;
  iVar4 = -1;
  if (0 < *(int *)(param_1 + 0xc0)) {
    do {
      pvVar1 = *(void **)(param_1 + iVar5 * 4);
      if (*(int *)((int)pvVar1 + 0x2dc) == 0) {
        if (*(int *)(*(int *)((int)pvVar1 + 0x114) + 0xc) == 0) {
LAB_004a7b3a:
          iVar4 = iVar5;
        }
        else {
          FUN_004a7080(pvVar1);
          fVar6 = (float10)FUN_004a6df0(*(int *)(param_1 + iVar5 * 4));
          if ((float10)_DAT_00900d38 < fVar6) {
            iVar3 = FUN_006c82f0(DAT_00c3ccf4);
            FUN_006c9a90(iVar3);
            FUN_004a6ef0(*(void **)(param_1 + iVar5 * 4),auStack_c);
            fVar6 = (float10)FUN_0085c500();
            if (_DAT_00900188 < (float)fVar6) goto LAB_004a7b3a;
          }
        }
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < *(int *)(param_1 + 0xc0));
    if (-1 < iVar4) {
      piVar2 = *(int **)(param_1 + iVar4 * 4);
      FUN_004a6dd0(piVar2);
      FUN_004a7040(*(int **)(param_1 + iVar4 * 4));
      *(undefined4 *)(param_1 + iVar4 * 4) =
           *(undefined4 *)(param_1 + -4 + *(int *)(param_1 + 0xc0) * 4);
      *(undefined4 *)(param_1 + -4 + *(int *)(param_1 + 0xc0) * 4) = 0;
      *(int *)(param_1 + 0xc0) = *(int *)(param_1 + 0xc0) + -1;
      if (piVar2 != (int *)0x0) {
        (**(code **)*piVar2)(1);
      }
    }
  }
  return;
}




/* FUNCTION 004a7e50 FUN_004a7e50 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004a7e50(void *this,uint param_1)

{
  byte *pbVar1;
  short sVar2;
  float fVar3;
  char cVar4;
  int iVar5;
  undefined2 *puVar6;
  byte bVar7;
  int iVar8;
  byte *pbVar9;
  float10 fVar10;
  
  if ((*(byte *)(param_1 + 0x108) & 7) == 3) {
    sVar2 = *(short *)(param_1 + 0x10e);
    iVar8 = 0;
    if (0 < *(int *)((int)this + 0xa28)) {
      pbVar9 = (byte *)((int)this + 0xdd);
      do {
        pbVar1 = pbVar9 + -0x15;
        if (*(int *)(pbVar9 + -0x15) == -1) {
          iVar5 = FUN_0051ae20(*(int *)(pbVar9 + -0xd),0,0x2fa7);
          *(int *)pbVar1 = iVar5;
        }
        if (((*(char *)((int)this + 0xc4) != '\0') || (*(int *)(pbVar9 + -0x11) != DAT_00bf3e5c)) &&
           (*(int *)pbVar1 == (int)sVar2)) {
          cVar4 = FUN_00430320(DAT_00bd1008);
          if ((cVar4 == '\0') || (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) != 2)) {
            bVar7 = 0;
          }
          else {
            bVar7 = 1;
          }
          if ((((*pbVar9 & 2) != 0) || ((*pbVar9 & 1) == bVar7)) &&
             (bVar7 = pbVar9[-1], fVar3 = (float)_DAT_00900130,
             fVar10 = FUN_00577300((uint *)&DAT_00cf356c), fVar10 <= (float10)((float)bVar7 / fVar3)
             )) {
            if ((DAT_00bf380e == '\0') && (*(int *)(pbVar9 + -0x11) == -1)) {
              iVar5 = FUN_0051ae20(*(int *)(pbVar9 + -9),0,0x2fa7);
              *(int *)(pbVar9 + -0x11) = iVar5;
            }
            if (*(uint *)(pbVar9 + -0x11) != 0xffffffff) {
              puVar6 = FUN_0052dd30(*(uint *)(pbVar9 + -0x11));
              if (*(char *)(puVar6 + 2) != '\x01') {
                FUN_004a79c0((int)this);
              }
              puVar6 = FUN_0052dd30(*(uint *)(pbVar9 + -0x11));
              if (*(char *)(puVar6 + 2) == '\x01') {
                FUN_004a7630(this,param_1,*(uint **)(pbVar9 + -0x11),(uint)*(ushort *)(pbVar9 + -5),
                             (uint)*(ushort *)(pbVar9 + -3),pbVar1);
              }
            }
          }
        }
        iVar8 = iVar8 + 1;
        pbVar9 = pbVar9 + 0x18;
      } while (iVar8 < *(int *)((int)this + 0xa28));
    }
  }
  return;
}




/* FUNCTION 004c7c40 FUN_004c7c40 */

void FUN_004c7c40(void)

{
  uint uVar1;
  uint *puVar2;
  
  if (DAT_020c5be6 == '\0') {
    DAT_00c2d1aa = DAT_00c2d1aa + 1;
    if (DAT_00c2d1aa == 4) {
      DAT_00c2d1aa = 0;
    }
    uVar1 = (uint)DAT_00c2d1aa;
    if ((int)uVar1 < DAT_00c2d1b4) {
      puVar2 = (uint *)(&DAT_00c2d1c8 + uVar1 * 0x30);
      do {
        FUN_004c7b10(puVar2);
        uVar1 = uVar1 + 4;
        puVar2 = puVar2 + 0x30;
      } while ((int)uVar1 < DAT_00c2d1b4);
    }
    if (DAT_00c2d1a9 != '\0') {
      DAT_00c2d1a9 = DAT_00c2d1a9 + -1;
    }
  }
  return;
}




/* FUNCTION 004c9b40 FUN_004c9b40 */

void FUN_004c9b40(void)

{
  int iVar1;
  undefined4 *puVar2;
  
  iVar1 = 0;
  if (DAT_00c2dc30 != 0) {
    puVar2 = &DAT_00c2dc48;
    do {
      FUN_004c99d0(puVar2);
      iVar1 = iVar1 + 1;
      puVar2 = puVar2 + 0x13;
    } while (iVar1 < (int)(uint)DAT_00c2dc30);
  }
  return;
}




/* FUNCTION 004ce560 FUN_004ce560 */

undefined4 __thiscall FUN_004ce560(void *this,uint param_1)

{
  if (((param_1 < 4) && (param_1 != 0xffffffff)) &&
     (*(char *)(param_1 * 0x30 + 8 + (int)this) != '\0')) {
    return *(undefined4 *)((int)this + param_1 * 0x30 + 0x14);
  }
  return 0;
}




/* FUNCTION 004d34b0 FUN_004d34b0 */

undefined4 * __cdecl FUN_004d34b0(int param_1)

{
  return &DAT_00c3a038 + param_1 * 0xd;
}




/* FUNCTION 004d4590 FUN_004d4590 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004d4590(void)

{
  int *piVar1;
  float *pfVar2;
  char *pcVar3;
  int iVar4;
  float local_18;
  float local_14;
  float local_10;
  float local_c [3];
  
  iVar4 = 0;
  pcVar3 = &DAT_00c3a04c;
  do {
    piVar1 = (int *)(&DAT_00c3a6b8)[iVar4];
    if ((*pcVar3 != '\0') && (piVar1 != (int *)0x0)) {
      local_10 = (float)piVar1[0x55];
      local_18 = local_10 * _DAT_00c1a9a4 * (float)piVar1[0x49];
      local_14 = (float)piVar1[0x4a] * _DAT_00c1a9a4 * local_10;
      local_10 = local_10 * _DAT_00c1a9a4 * (float)piVar1[0x4b];
      if (piVar1[5] == 0) {
        pfVar2 = (float *)(piVar1 + 1);
      }
      else {
        pfVar2 = (float *)(piVar1[5] + 0x30);
      }
      pfVar2 = (float *)FUN_004129a0(local_c,pfVar2,&local_18);
      if ((((*pfVar2 <= (float)_DAT_00901878) || ((float)_DAT_00900b00 <= *pfVar2)) ||
          (pfVar2[1] <= (float)_DAT_00901878)) ||
         (((float)_DAT_00900b00 <= pfVar2[1] || (pfVar2[2] < (float)_DAT_00906518)))) {
        FUN_004d3f10(iVar4,'\0');
      }
      else {
        (**(code **)(*piVar1 + 0x34))(1);
        FUN_00443aa0((int)piVar1);
        FUN_00465760((int)piVar1);
      }
    }
    iVar4 = iVar4 + 1;
    pcVar3 = pcVar3 + 0x34;
  } while (iVar4 < 0x20);
  return;
}




/* FUNCTION 004d64e0 FUN_004d64e0 */

void FUN_004d64e0(void)

{
  FUN_004d6300(DAT_00c0f638);
  return;
}




/* FUNCTION 004d8370 FUN_004d8370 */

void * __thiscall FUN_004d8370(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 4) = param_1;
  *(undefined4 *)((int)this + 0x14) = 0;
  *(undefined4 *)((int)this + 0x18) = 0;
  *(undefined ***)this = &PTR_LAB_009139fc;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined4 *)((int)this + 0x20) = 0;
  *(undefined4 *)((int)this + 0x24) = 0;
  *(undefined4 *)((int)this + 0x28) = 0;
  *(undefined4 *)((int)this + 0x2c) = 0;
  *(undefined4 *)((int)this + 0x30) = 0;
  *(undefined4 *)((int)this + 0x70) = 0;
  *(undefined4 *)((int)this + 0x74) = 0;
  *(undefined4 *)((int)this + 0x78) = 0;
  *(undefined4 *)((int)this + 0x90) = 0;
  *(undefined4 *)((int)this + 0x94) = 0;
  *(undefined4 *)((int)this + 0x98) = 0;
  *(undefined4 *)((int)this + 0x9c) = 0;
  *(undefined4 *)((int)this + 0xa0) = 0;
  *(undefined4 *)((int)this + 0xa4) = 0;
  *(undefined4 *)((int)this + 0xa8) = 0;
  *(undefined4 *)((int)this + 0xac) = 0;
  *(undefined4 *)((int)this + 0xb0) = 0;
  FUN_004d64f0((int)this);
  return this;
}




/* FUNCTION 004d9400 FUN_004d9400 */

void FUN_004d9400(void)

{
  FUN_004d2bf0();
  FUN_004d4730();
  return;
}




/* FUNCTION 004da760 FUN_004da760 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __fastcall FUN_004da760(undefined4 *param_1)

{
  undefined4 uVar1;
  float local_c [3];
  
  FUN_004656a0(param_1);
  *param_1 = &PTR_FUN_00913ab4;
  FUN_00668e90(param_1 + 0x4c);
  FUN_006ba240(param_1 + 0x52);
  param_1[0x95] = 0;
  param_1[0x96] = 0;
  param_1[0x97] = 0;
  FUN_00669fd0(param_1 + 0x98);
  FUN_004e8d70(param_1 + 0x9b);
  param_1[0xa3] = 0;
  param_1[0xa4] = 0;
  param_1[0xa5] = 0;
  param_1[0x4a] = 0;
  param_1[0x51] = 0;
  uVar1 = _DAT_009009ac;
  param_1[0x45] = param_1 + 0x52;
  param_1[0x48] = uVar1;
  param_1[0x35] = 1;
  param_1[0x49] = uVar1;
  param_1[0x94] = 0;
  param_1[0x99] = 0;
  FUN_004e8d70(param_1 + 0x9b);
  local_c[0] = 1.0;
  local_c[1] = 1.0;
  local_c[2] = 1.0;
  param_1[0x50] = 0;
  FUN_004d9970(param_1,local_c);
  return param_1;
}




/* FUNCTION 004da9a0 FUN_004da9a0 */

void __fastcall FUN_004da9a0(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[2] = 0xffffffff;
  return;
}




/* FUNCTION 004da9c0 FUN_004da9c0 */

void __thiscall FUN_004da9c0(void *this,undefined4 param_1)

{
  *(undefined4 *)((int)this + 0xc) = param_1;
  *(undefined4 *)((int)this + 8) = 0;
  *(undefined4 *)((int)this + 4) = param_1;
  return;
}




/* FUNCTION 004dad50 FUN_004dad50 */

void FUN_004dad50(void)

{
  FUN_004dacd0(DAT_00c0f63c);
  return;
}




/* FUNCTION 004db1c0 FUN_004db1c0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004db1c0(void *this,uint param_1)

{
  short sVar1;
  float fVar2;
  char cVar3;
  byte bVar4;
  int iVar5;
  byte *pbVar6;
  float10 fVar7;
  
  if ((*(byte *)(param_1 + 0x108) & 7) == 3) {
    sVar1 = *(short *)(param_1 + 0x10e);
    iVar5 = 0;
    if (0 < *(int *)((int)this + 2000)) {
      pbVar6 = (byte *)((int)this + 0x10);
      do {
        if (*(int *)(pbVar6 + -0x10) == (int)sVar1) {
          cVar3 = FUN_00430320(DAT_00bd1008);
          if ((cVar3 == '\0') || (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) != 2)) {
            bVar4 = 0;
          }
          else {
            bVar4 = 1;
          }
          if (((pbVar6[1] & 1) == bVar4) &&
             (bVar4 = *pbVar6, fVar2 = (float)_DAT_00900130,
             fVar7 = FUN_00577300((uint *)&DAT_00cf356c), fVar7 <= (float10)((float)bVar4 / fVar2)))
          {
            FUN_004dae50(param_1,*(int *)(pbVar6 + -0xc),(uint)*(ushort *)(pbVar6 + -4),
                         (uint)*(ushort *)(pbVar6 + -2));
          }
        }
        iVar5 = iVar5 + 1;
        pbVar6 = pbVar6 + 0x14;
      } while (iVar5 < *(int *)((int)this + 2000));
    }
  }
  return;
}




/* FUNCTION 004e8e10 FUN_004e8e10 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004e8e10(void)

{
  undefined1 uVar1;
  int iVar2;
  int iVar3;
  float *pfVar4;
  int iVar5;
  float local_c [3];
  
  iVar5 = 0;
  do {
    if ((&DAT_00c3b7f0)[iVar5] == 0) {
LAB_004e8e90:
      uVar1 = 0;
    }
    else {
      iVar2 = FUN_006c82f0(DAT_00c3ccf4);
      iVar3 = FUN_006c9a90(iVar2);
      iVar2 = *(int *)((&DAT_00c3b7f0)[iVar5] + 0x14);
      if (iVar2 == 0) {
        pfVar4 = (float *)((&DAT_00c3b7f0)[iVar5] + 4);
      }
      else {
        pfVar4 = (float *)(iVar2 + 0x30);
      }
      pfVar4 = (float *)FUN_00414b70(local_c,pfVar4,(float *)(iVar3 + 0x24));
      if ((float)_DAT_00913d00 <= pfVar4[2] * pfVar4[2] + *pfVar4 * *pfVar4 + pfVar4[1] * pfVar4[1])
      goto LAB_004e8e90;
      uVar1 = 1;
    }
    (&DAT_00c3b800)[iVar5] = uVar1;
    iVar5 = iVar5 + 1;
    if (2 < iVar5) {
      return;
    }
  } while( true );
}




/* FUNCTION 004e9110 FUN_004e9110 */

void __fastcall FUN_004e9110(int param_1)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int *piVar5;
  int *local_8;
  
  uVar4 = 0;
  if (*(int *)(param_1 + 0xf1c) != 0) {
    piVar1 = (int *)(param_1 + 0xea4);
    local_8 = piVar1;
    do {
      if (*local_8 == 0) {
        if (uVar4 < *(int *)(param_1 + 0xf1c) - 1U) {
          piVar5 = piVar1 + uVar4;
          uVar3 = uVar4;
          do {
            FUN_005d7f10(piVar5,(void *)piVar5[1]);
            uVar3 = uVar3 + 1;
            piVar5 = piVar5 + 1;
          } while (uVar3 < *(int *)(param_1 + 0xf1c) - 1U);
        }
LAB_004e91ab:
        *(int *)(param_1 + 0xf1c) = *(int *)(param_1 + 0xf1c) + -1;
      }
      else {
        iVar2 = FUN_00773db0(local_8);
        if ((iVar2 == 0) || (*(int *)(iVar2 + 0x184) == 0)) {
          if (uVar4 < *(int *)(param_1 + 0xf1c) - 1U) {
            piVar5 = piVar1 + uVar4;
            uVar3 = uVar4;
            do {
              FUN_005d7f10(piVar5,(void *)piVar5[1]);
              uVar3 = uVar3 + 1;
              piVar5 = piVar5 + 1;
            } while (uVar3 < *(int *)(param_1 + 0xf1c) - 1U);
          }
          goto LAB_004e91ab;
        }
      }
      uVar4 = uVar4 + 1;
      local_8 = local_8 + 1;
    } while (uVar4 < *(uint *)(param_1 + 0xf1c));
  }
  uVar4 = 0;
  if (*(int *)(param_1 + 0xf98) != 0) {
    piVar1 = (int *)(param_1 + 0xf20);
    local_8 = piVar1;
    do {
      if (*local_8 == 0) {
        if (uVar4 < *(int *)(param_1 + 0xf98) - 1U) {
          piVar5 = piVar1 + uVar4;
          uVar3 = uVar4;
          do {
            FUN_005d7f10(piVar5,(void *)piVar5[1]);
            uVar3 = uVar3 + 1;
            piVar5 = piVar5 + 1;
          } while (uVar3 < *(int *)(param_1 + 0xf98) - 1U);
        }
LAB_004e925b:
        *(int *)(param_1 + 0xf98) = *(int *)(param_1 + 0xf98) + -1;
      }
      else {
        iVar2 = FUN_00773db0(local_8);
        if ((iVar2 == 0) || (*(int *)(iVar2 + 0x184) == 0)) {
          if (uVar4 < *(int *)(param_1 + 0xf98) - 1U) {
            piVar5 = piVar1 + uVar4;
            uVar3 = uVar4;
            do {
              FUN_005d7f10(piVar5,(void *)piVar5[1]);
              uVar3 = uVar3 + 1;
              piVar5 = piVar5 + 1;
            } while (uVar3 < *(int *)(param_1 + 0xf98) - 1U);
          }
          goto LAB_004e925b;
        }
      }
      uVar4 = uVar4 + 1;
      local_8 = local_8 + 1;
    } while (uVar4 < *(uint *)(param_1 + 0xf98));
  }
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




/* FUNCTION 004ea380 FUN_004ea380 */

void __fastcall FUN_004ea380(int param_1)

{
  FUN_004d0ca0((int)*(short *)(param_1 + 0x10e));
  return;
}




/* FUNCTION 004eae90 FUN_004eae90 */

int __fastcall FUN_004eae90(int param_1)

{
  int iVar1;
  
  if (*(byte *)(param_1 + 0x245) != 0) {
    iVar1 = *(byte *)(param_1 + 0x245) - 1;
    if ((*(byte *)(iVar1 + DAT_020c7c98[1]) & 0x80) == 0) {
      return DAT_020c7c98[3] * iVar1 + *DAT_020c7c98;
    }
  }
  return 0;
}




/* FUNCTION 004eb200 FUN_004eb200 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004eb200(int *param_1)

{
  float fVar1;
  float fVar2;
  double dVar3;
  char cVar4;
  float *pfVar5;
  undefined2 *puVar6;
  int *piVar7;
  int iVar8;
  undefined4 uVar9;
  int *piVar10;
  float *pfVar11;
  bool bVar12;
  undefined4 *puVar13;
  float fStack_48;
  float local_44;
  float local_40;
  float fStack_3c;
  float fStack_38;
  undefined4 auStack_34 [9];
  float fStack_10;
  float fStack_c;
  float fStack_8;
  undefined4 uStack_4;
  
  if (param_1[5] == 0) {
    pfVar11 = (float *)(param_1 + 1);
  }
  else {
    pfVar11 = (float *)(param_1[5] + 0x30);
  }
  if (*(int *)(DAT_00c1aea8 + 0x14) == 0) {
    pfVar5 = (float *)(DAT_00c1aea8 + 4);
  }
  else {
    pfVar5 = (float *)(*(int *)(DAT_00c1aea8 + 0x14) + 0x30);
  }
  pfVar11 = (float *)FUN_00414b70(&local_40,pfVar5,pfVar11);
  local_44 = pfVar11[2] * pfVar11[2] + *pfVar11 * *pfVar11 + pfVar11[1] * pfVar11[1];
  puVar6 = FUN_004d0ca0((int)*(short *)((int)param_1 + 0x10e));
  if (((*(byte *)((int)puVar6 + 0x21) & 1) != 0) &&
     (cVar4 = (**(code **)(*param_1 + 0x78))(), cVar4 == '\0')) {
    if (param_1[5] == 0) {
      piVar7 = param_1 + 1;
    }
    else {
      piVar7 = (int *)(param_1[5] + 0x30);
    }
    fStack_48 = (float)(*(byte *)((int)puVar6 + 0x21) >> 1) / (float)_DAT_00900130;
    FUN_005870d0(&DAT_00ae5f60,*(undefined4 *)(puVar6 + 10),local_44,piVar7,fStack_48,
                 (int)(char)(*(char *)(puVar6 + 0x10) << 4) >> 4,'\0',200,2000,1);
  }
  iVar8 = FUN_005201d0((&DAT_00c67738)[*(short *)((int)param_1 + 0x10e)]);
  FUN_005fa870(&fStack_48,*(undefined4 *)(iVar8 + 0x80));
  bVar12 = DAT_01b65518 == fStack_48;
  FUN_0049a650();
  if (bVar12) {
    param_1[0xe9] = (int)(_DAT_00a453e8 * _DAT_00c1a9a4 + (float)param_1[0xe9]);
  }
  if (puVar6[7] == -1) {
    return;
  }
  fVar1 = (float)*(int *)(puVar6 + 8);
  fVar2 = (float)_DAT_009135a0;
  dVar3 = _DAT_00900130;
  if ((!NAN(fVar1) && !NAN(fVar2)) && fVar1 < fVar2 != (fVar1 == fVar2)) {
    dVar3 = _DAT_00900df0;
  }
  fStack_48 = fVar1 + (float)dVar3;
  if (param_1[0x5e] != 0) {
    if (fVar1 + fStack_48 < local_44) {
      if ((int *)param_1[0x90] != (int *)0x0) {
        (**(code **)(*(int *)param_1[0x90] + 0x34))();
        FUN_0059d110(param_1 + 0x90,0);
      }
      FUN_0059a420(&DAT_00cf5dc4,(int)(short)puVar6[7],'\x01');
      param_1[0x5e] = 0;
      goto LAB_004eb415;
    }
    if (param_1[0x5e] != 0) goto LAB_004eb415;
  }
  if ((local_44 < fVar1) && (cVar4 = (**(code **)(*param_1 + 0x78))(), cVar4 == '\0')) {
    FUN_0059a3e0(&DAT_00cf5dc4,(int)(short)puVar6[7],'\x01','\x01');
    param_1[0x5e] = 1;
  }
LAB_004eb415:
  if ((*(byte *)((int)puVar6 + 0x21) & 1) == 0) {
    fStack_48 = (float)(ushort)(&DAT_00ae6cde)
                               [((int)(char)(*(char *)(puVar6 + 0x10) << 4) >> 4) * 0x5c];
    bVar12 = local_44 < fStack_48 * fStack_48;
    piVar7 = param_1 + 0x90;
    if (param_1[0x90] == 0) {
      if ((((param_1[0x5e] != 0) && (*(int *)(puVar6 + 10) != 0)) &&
          (uVar9 = FUN_005995f0(&DAT_00cf5dc4,puVar6[7]), (char)uVar9 != '\0')) &&
         ((bVar12 && (cVar4 = (**(code **)(*param_1 + 0x78))(), cVar4 == '\0')))) {
        cVar4 = '\x01';
        local_40 = 0.0;
        puVar13 = auStack_34;
        fStack_3c = 0.0;
        fStack_38 = 0.0;
        uStack_4 = 0x3f800000;
        iVar8 = FUN_00520380(0);
        cVar4 = FUN_00467d80((int)param_1,iVar8,puVar13,cVar4);
        if (cVar4 == '\0') {
          if (param_1[5] == 0) {
            pfVar11 = (float *)(param_1 + 1);
          }
          else {
            pfVar11 = (float *)(param_1[5] + 0x30);
          }
          local_40 = *pfVar11;
          fStack_3c = pfVar11[1];
          fStack_38 = pfVar11[2];
        }
        else {
          fStack_38 = fStack_8 + (float)_DAT_00900db8;
          local_40 = fStack_10;
          fStack_3c = fStack_c;
        }
        piVar10 = FUN_0059b8a0(&DAT_00cf3da0,*(uint *)(puVar6 + 10),&local_40,
                               (int)(char)(*(char *)(puVar6 + 0x10) << 4) >> 4,0,0,'x','\0','\0');
        FUN_0042d6d0(piVar7,(int)piVar10);
        return;
      }
      if (*piVar7 == 0) {
        return;
      }
    }
    if ((!bVar12) || (cVar4 = (**(code **)(*param_1 + 0x78))(), cVar4 != '\0')) {
      (**(code **)(*(int *)*piVar7 + 0x34))();
      FUN_0059d110(piVar7,0);
    }
  }
  return;
}




/* FUNCTION 004ebcb0 FUN_004ebcb0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004ebcb0(int param_1)

{
  int iVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  char cVar5;
  float *pfVar6;
  float *pfVar7;
  int iVar8;
  undefined4 uVar9;
  int iVar10;
  undefined4 uVar11;
  int iVar12;
  undefined4 in_stack_ffffff88;
  float local_34;
  float local_30;
  float local_24;
  float local_18;
  float local_10;
  float local_c;
  float local_8;
  undefined4 local_4;
  
  iVar2 = *(int *)(param_1 + 0x14);
  iVar8 = iVar2 + 0x30;
  if (iVar2 == 0) {
    iVar8 = param_1 + 4;
    iVar1 = param_1 + 4;
    pfVar6 = (float *)(param_1 + 4);
  }
  else {
    iVar1 = iVar2 + 0x30;
    pfVar6 = (float *)(iVar2 + 0x30);
  }
  iVar2 = *(int *)(DAT_00c1aea8 + 0x14);
  if (iVar2 == 0) {
    iVar12 = DAT_00c1aea8 + 4;
    iVar10 = DAT_00c1aea8 + 4;
    pfVar7 = (float *)(DAT_00c1aea8 + 4);
  }
  else {
    iVar12 = iVar2 + 0x30;
    iVar10 = iVar2 + 0x30;
    pfVar7 = (float *)(iVar2 + 0x30);
  }
  fVar3 = *(float *)(iVar1 + 4) - *(float *)(iVar10 + 4);
  fVar4 = *(float *)(iVar8 + 8) - *(float *)(iVar12 + 8);
  if ((((fVar4 * fVar4 + (*pfVar6 - *pfVar7) * (*pfVar6 - *pfVar7) + fVar3 * fVar3 <
         (float)_DAT_00913e08) && (*(int *)(param_1 + 0x234) == 0)) &&
      (*(int *)(param_1 + 0x1ac) == 0)) && (DAT_00c3cd0c == 0)) {
    cVar5 = '\x01';
    pfVar6 = &local_34;
    local_4 = 0x3f800000;
    iVar8 = FUN_00520380(0);
    cVar5 = FUN_00467d80(param_1,iVar8,pfVar6,cVar5);
    if (cVar5 != '\0') {
      FUN_00429520(&local_34,local_10,local_c,local_8,in_stack_ffffff88,local_30,local_24,local_18,
                   pfVar6,_DAT_008ffb6c);
      if (*(int *)(param_1 + 0x17c) == 0) {
        uVar9 = DAT_00913ddc;
        uVar11 = DAT_00ca05f4;
      }
      else {
        uVar9 = DAT_00913de0;
        uVar11 = DAT_00ca05f8;
      }
      FUN_004ea770(&local_34,uVar9,_DAT_00913de4,uVar11);
    }
  }
  return;
}




/* FUNCTION 004ebe80 FUN_004ebe80 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004ebe80(int param_1)

{
  int iVar1;
  void *this;
  float *pfVar2;
  undefined4 uVar3;
  float *pfVar4;
  int iVar5;
  void *this_00;
  undefined4 *puVar6;
  int iVar7;
  float10 fVar8;
  int local_124;
  float local_120;
  float local_11c;
  float local_118;
  float local_114;
  float local_110;
  float local_10c;
  undefined8 local_108;
  float local_100;
  float local_fc;
  undefined4 local_f8;
  undefined4 local_f4;
  float local_f0;
  float local_ec;
  float local_e8;
  int local_e4;
  undefined4 local_e0;
  undefined4 local_dc;
  undefined4 local_d8;
  undefined4 local_d4;
  float local_d0;
  undefined4 local_cc;
  undefined4 local_c8;
  float local_c4 [3];
  float local_b8 [4];
  undefined4 local_a8;
  undefined4 local_a4;
  undefined4 local_a0;
  float local_98 [4];
  undefined4 local_88;
  undefined4 local_84;
  undefined4 local_80;
  float local_78;
  undefined4 local_74;
  undefined4 local_70;
  float local_68 [3];
  float local_5c [3];
  float local_50 [3];
  float local_44 [3];
  float local_38 [3];
  float local_2c [3];
  undefined1 local_20 [32];
  
  this = DAT_00c1aea8;
  local_100 = (float)_DAT_0090cf90;
  local_108 = (double)CONCAT44(DAT_009e33e0 * local_100,DAT_009e33dc * local_100);
  local_100 = local_100 * DAT_009e33e4;
  if (*(int *)((int)DAT_00c1aea8 + 0x14) == 0) {
    pfVar2 = (float *)((int)DAT_00c1aea8 + 4);
  }
  else {
    pfVar2 = (float *)(*(int *)((int)DAT_00c1aea8 + 0x14) + 0x30);
  }
  local_e4 = param_1;
  FUN_004129a0(local_c4,pfVar2,(float *)&local_108);
  pfVar2 = FUN_004154a0(this,(float *)&local_108);
  local_f0 = (float)_DAT_00900d78;
  local_ec = pfVar2[1] * local_f0;
  local_e8 = pfVar2[2] * local_f0;
  local_f0 = local_f0 * *pfVar2;
  FUN_004129a0(local_68,local_c4,&local_f0);
  local_120 = 0.0;
  local_11c = 0.0;
  local_118 = 0.0;
  local_114 = 0.0;
  local_110 = 0.0;
  local_10c = 0.0;
  local_b8[0] = 0.0;
  local_b8[1] = 0.0;
  local_b8[2] = 0.0;
  local_a8 = 0;
  local_a4 = 0;
  local_a0 = 0;
  local_98[0] = 0.0;
  local_98[1] = 0.0;
  local_98[2] = 0.0;
  local_88 = 0;
  local_84 = 0;
  local_80 = 0;
  local_d0 = 0.0;
  local_cc = 0;
  local_c8 = 0;
  local_fc = 0.0;
  local_f8 = 0;
  local_f4 = 0;
  if (*(byte *)(param_1 + 0x245) == 0) {
    local_124 = 0;
  }
  else {
    iVar5 = *(byte *)(param_1 + 0x245) - 1;
    if ((*(byte *)(iVar5 + DAT_020c7c98[1]) & 0x80) == 0) {
      local_124 = DAT_020c7c98[3] * iVar5 + *DAT_020c7c98;
    }
    else {
      local_124 = 0;
    }
  }
  uVar3 = FUN_005f4800((void *)(*(int *)((int)this + 0x2e0) + 600),(int *)&DAT_01b652b8,1,'\x01');
  if ((char)uVar3 == '\0') {
    pfVar2 = (float *)(*(int *)(param_1 + 0x14) + 0x30);
    if (*(int *)(param_1 + 0x14) == 0) {
      pfVar2 = (float *)(param_1 + 4);
    }
    if (*(int *)((int)this + 0x14) == 0) {
      pfVar4 = (float *)((int)this + 4);
    }
    else {
      pfVar4 = (float *)(*(int *)((int)this + 0x14) + 0x30);
    }
    FUN_00414b70(&local_f0,pfVar4,pfVar2);
    fVar8 = (float10)FUN_0085c500();
    local_108 = (double)(float)fVar8;
    fVar8 = FUN_004f02d0(local_124);
    if ((float10)local_108 < fVar8) {
      iVar5 = FUN_004f0370(local_124);
      local_108 = (double)CONCAT44(local_108._4_4_,iVar5);
joined_r0x004ec0ac:
      while (iVar1 = iVar5, iVar1 != 0) {
        iVar5 = FUN_004f03b0(local_124);
        if (iVar5 == 0) {
          iVar7 = FUN_004734d0((int)this);
          pfVar2 = (float *)FUN_004f02a0(iVar1);
          FUN_00414ba0(local_50,(float *)(iVar7 + 0x30),pfVar2);
          fVar8 = (float10)FUN_0085c500();
          if ((float)_DAT_00900128 <= (float)fVar8) goto code_r0x004ec324;
          goto LAB_004ec387;
        }
        pfVar2 = (float *)FUN_004f02a0(iVar1);
        local_120 = *pfVar2;
        local_11c = pfVar2[1];
        local_118 = pfVar2[2];
        pfVar2 = (float *)FUN_004f02a0(iVar5);
        local_114 = *pfVar2;
        local_110 = pfVar2[1];
        local_10c = pfVar2[2];
        pfVar2 = (float *)FUN_00564950(local_20,local_c4,local_68);
        pfVar4 = local_b8;
        for (iVar7 = 8; iVar7 != 0; iVar7 = iVar7 + -1) {
          *pfVar4 = *pfVar2;
          pfVar2 = pfVar2 + 1;
          pfVar4 = pfVar4 + 1;
        }
        pfVar2 = (float *)FUN_00564950(local_20,&local_120,&local_114);
        pfVar4 = local_98;
        for (iVar7 = 8; iVar7 != 0; iVar7 = iVar7 + -1) {
          *pfVar4 = *pfVar2;
          pfVar2 = pfVar2 + 1;
          pfVar4 = pfVar4 + 1;
        }
        FUN_005658c0(local_b8,local_98,&local_d0,&local_fc);
        FUN_00414b70(&local_f0,&local_fc,&local_d0);
        fVar8 = (float10)FUN_0085c500();
        if ((float)fVar8 < _DAT_0093e860) {
          *(undefined4 *)((int)this + 0x13c4) = 1;
          local_78 = local_fc;
          pfVar2 = &local_78;
          local_74 = local_f8;
          local_70 = local_f4;
          this_00 = (void *)FUN_004734d0((int)this);
          FUN_004127c0(this_00,pfVar2);
          puVar6 = (undefined4 *)FUN_00414b70(local_38,&local_114,&local_120);
          local_e0 = *puVar6;
          iVar7 = FUN_00414b70(local_44,&local_114,&local_120);
          local_dc = *(undefined4 *)(iVar7 + 4);
          iVar7 = FUN_00414b70(local_2c,&local_114,&local_120);
          local_d8 = *(undefined4 *)(iVar7 + 8);
          iVar7 = FUN_004734d0((int)this);
          *(undefined4 *)(iVar7 + 0x10) = local_e0;
          *(undefined4 *)(iVar7 + 0x14) = local_dc;
          *(undefined4 *)(iVar7 + 0x18) = local_d8;
          *(undefined4 *)(iVar7 + 0x1c) = local_d4;
          *(int *)((int)this + 0x1e98) = local_e4;
          *(int *)((int)this + 0x1e9c) = iVar1;
        }
      }
    }
  }
  return;
code_r0x004ec324:
  pfVar2 = (float *)FUN_004f02a0((int)(float)local_108);
  FUN_00414ba0(local_5c,(float *)(iVar7 + 0x30),pfVar2);
  fVar8 = (float10)FUN_0085c500();
  if ((float)fVar8 < _DAT_00900be8) {
LAB_004ec387:
    *(undefined4 *)((int)this + 0x13c4) = 0;
    *(undefined4 *)((int)this + 0x1e98) = 0;
    *(undefined4 *)((int)this + 0x1e9c) = 0;
  }
  goto joined_r0x004ec0ac;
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




/* FUNCTION 004ed410 FUN_004ed410 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004ed410(int param_1)

{
  float fVar1;
  float fVar2;
  byte bVar3;
  int iVar4;
  float *pfVar5;
  float *pfVar6;
  float local_c;
  float local_8;
  float local_4;
  
  if (*(int *)(param_1 + 0x1b0) == 0) {
    iVar4 = FUN_005201d0((&DAT_00c67738)[*(short *)(param_1 + 0x10e)]);
    iVar4 = *(int *)(iVar4 + 0x88);
    if (iVar4 != -1) {
      if (*(int *)(DAT_00c1aea8 + 0x14) == 0) {
        pfVar6 = (float *)(DAT_00c1aea8 + 4);
      }
      else {
        pfVar6 = (float *)(*(int *)(DAT_00c1aea8 + 0x14) + 0x30);
      }
      if (*(int *)(param_1 + 0x14) == 0) {
        pfVar5 = (float *)(param_1 + 4);
      }
      else {
        pfVar5 = (float *)(*(int *)(param_1 + 0x14) + 0x30);
      }
      FUN_00414b70(&local_c,pfVar5,pfVar6);
      fVar1 = local_4 * local_4 + local_c * local_c + local_8 * local_8;
      fVar2 = (float)_DAT_009135a0;
      if (((!NAN(fVar1) && !NAN(fVar2)) && fVar1 < fVar2 != (fVar1 == fVar2)) &&
         (bVar3 = FUN_004d9790(iVar4), bVar3 == 1)) {
        FUN_004da680(iVar4,'\0');
        *(undefined4 *)(param_1 + 0x1b0) = 1;
      }
    }
  }
  return;
}




/* FUNCTION 004ed940 FUN_004ed940 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004ed940(void *param_1)

{
  if (param_1 != DAT_00a45404) {
    if (DAT_00a45404 != (void *)0x0) {
      FUN_004657e0(DAT_00a45404,0xa45404);
    }
    DAT_00a45404 = param_1;
    if (param_1 != (void *)0x0) {
      FUN_004657d0(param_1,0xa45404);
    }
  }
  _DAT_00a45408 = (int)param_1 + 0x1bc;
  _DAT_00a45430 = (int)param_1 + 0x3b0;
  DAT_00a45415 = 0;
  FUN_005f3830(&DAT_00a453f8,*(int **)((int)param_1 + 0x228));
  *(undefined **)((int)param_1 + 0x140) = &DAT_00a453f8;
  _DAT_00a453f8 = (int)param_1 + 0x128;
  return;
}




/* FUNCTION 004eeba0 FUN_004eeba0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004eeba0(void *param_1)

{
  undefined4 uVar1;
  float *pfVar2;
  uint uVar3;
  undefined4 extraout_EDX;
  undefined4 extraout_EDX_00;
  undefined4 extraout_EDX_01;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  char cVar7;
  char cVar8;
  char cVar9;
  
  if (*(int *)((&DAT_00c67738)[*(short *)((int)param_1 + 0x10e)] + 0x80) == 0) {
    if (*(int *)((int)param_1 + 0x184) == 0) {
      *(undefined4 *)((int)param_1 + 0x20) = 1;
      *(undefined4 *)((int)param_1 + 0x3c) = 1;
    }
    else {
      *(undefined4 *)((int)param_1 + 0x20) = 0;
      *(undefined4 *)((int)param_1 + 0x3c) = 0;
    }
  }
  FUN_004ed940(param_1);
  uVar1 = FUN_005f4800((void *)((int)param_1 + 0x128),(int *)&DAT_01b654e4,1,'\x01');
  uVar6 = extraout_EDX;
  if ((char)uVar1 != '\0') {
    *(float *)((int)param_1 + 0x3b0) =
         *(float *)((int)param_1 + 0x3b0) -
         _DAT_00a453e8 * _DAT_00c1a9a4 * *(float *)((int)param_1 + 0x254);
    *(float *)((int)param_1 + 0x254) = *(float *)((int)param_1 + 0x254) + (float)_DAT_00913e28;
    if (*(int *)((int)param_1 + 0x17c) != 0) {
      FUN_004e9600(&DAT_00c3b808,param_1);
    }
    if (*(float *)((int)param_1 + 0x3b0) <= 0.0) {
      *(undefined4 *)((int)param_1 + 0x3b0) = 0;
      if (*(int *)((int)param_1 + 0x184) != 0) {
        if (*(int *)((int)param_1 + 0x14) == 0) {
          pfVar2 = (float *)((int)param_1 + 4);
        }
        else {
          pfVar2 = (float *)(*(int *)((int)param_1 + 0x14) + 0x30);
        }
        cVar9 = '\0';
        cVar8 = '\0';
        cVar7 = 'x';
        uVar6 = 0;
        iVar5 = 0;
        iVar4 = 1;
        uVar3 = FUN_00595b80("SCDOOR_Close");
        FUN_0059b8a0(&DAT_00cf3da0,uVar3,pfVar2,iVar4,iVar5,uVar6,cVar7,cVar8,cVar9);
      }
      FUN_004ee010(param_1,DAT_00c8e908);
      FUN_004eb840((int)param_1,extraout_EDX_00);
      return;
    }
    if (*(int *)((int)param_1 + 0x194) != 0) {
      FUN_004e9cb0(&DAT_00c3b808,DAT_00c1aea8,param_1);
    }
    FUN_004e96a0(&DAT_00c3b808,param_1);
    uVar6 = extraout_EDX_01;
  }
  FUN_004eb840((int)param_1,uVar6);
  return;
}




/* FUNCTION 004eefa0 FUN_004eefa0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004eefa0(void *param_1)

{
  char *this;
  bool bVar1;
  char cVar2;
  short sVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  int *piVar7;
  undefined4 *puVar8;
  int *piVar9;
  bool bVar10;
  int local_c;
  int *local_8 [2];
  
  bVar10 = false;
  local_8[0] = (int *)0x0;
  FUN_004ed940(param_1);
  this = (char *)((int)param_1 + 0x128);
  FUN_005f40a0(this);
  *(undefined1 *)((int)param_1 + 0x224) = 0;
  *(undefined4 *)((int)param_1 + 0x220) = 0;
  *(undefined1 *)((int)param_1 + 0x1f0) = 0;
  piVar9 = (int *)(&DAT_00c67738)[*(short *)((int)param_1 + 0x10e)];
  iVar4 = FUN_005201d0((int)piVar9);
  local_8[0] = (int *)0x0;
  if (DAT_020c8ab0 == 0) {
LAB_004ef01f:
    bVar1 = false;
  }
  else {
    FUN_005fa870(&local_c,*(undefined4 *)(iVar4 + 0x80));
    bVar10 = true;
    bVar1 = true;
    if (DAT_01b65504 != local_c) goto LAB_004ef01f;
  }
  if (bVar10) {
    FUN_0049a650();
  }
  if (bVar1) {
    iVar4 = FUN_006d7a60(*(int *)((int)param_1 + 0x23c));
    local_8[0] = FUN_0072c390(&DAT_020c8a00,iVar4);
  }
  iVar4 = (int)*(short *)((int)param_1 + 0x22c);
  if (iVar4 != -1) {
    if (*(int *)((int)param_1 + 0x228) != 0) goto LAB_004ef0ff;
    sVar3 = (**(code **)(*piVar9 + 0x2c))();
    if ((iVar4 == sVar3) || (iVar5 = FUN_0052d810(iVar4), iVar5 == 0)) {
      iVar5 = piVar9[0x22];
      if (iVar5 == 0) {
        return;
      }
    }
    else {
      iVar5 = FUN_0052d810(iVar4);
    }
    *(int *)((int)param_1 + 0x228) = iVar5;
    FUN_004506f0(&DAT_00c0f7b4,iVar4);
    *(undefined1 *)((int)param_1 + 0x3a9) = 1;
  }
  if (*(int *)((int)param_1 + 0x228) == 0) {
    uVar6 = FUN_00520480((int)piVar9);
    if ((char)uVar6 == '\0') {
      uVar6 = FUN_00520440((int)piVar9);
      if ((char)uVar6 != '\0') {
        *(undefined4 *)((int)param_1 + 0x228) = DAT_00c8e8fc;
      }
    }
    else {
      *(undefined4 *)((int)param_1 + 0x228) = DAT_00c8e900;
    }
  }
LAB_004ef0ff:
  uVar6 = FUN_00520440((int)piVar9);
  if ((char)uVar6 != '\0') {
    if (*(int *)((int)param_1 + 0x1a0) == 0) {
      if (*(int *)((int)param_1 + 0x184) == 0) {
        FUN_004ed940(param_1);
        uVar6 = FUN_005f4800(this,(int *)&DAT_01b652d4,1,'\x01');
        if ((char)uVar6 == '\0') {
          *(undefined4 *)((int)param_1 + 0x228) = DAT_00c8e908;
          *(undefined4 *)((int)param_1 + 0x184) = 0;
        }
      }
    }
    else {
      FUN_004ed940(param_1);
      uVar6 = FUN_005f4800(this,(int *)&DAT_01b652d0,1,'\x01');
      if ((char)uVar6 == '\0') {
        *(undefined4 *)((int)param_1 + 0x228) = DAT_00c8e904;
        *(undefined4 *)((int)param_1 + 0x184) = 1;
      }
    }
  }
  piVar9 = local_8[0];
  if (*(int **)((int)param_1 + 0x228) != (int *)0x0) {
    if ((bVar1) && (local_8[0] != (int *)0x0)) {
      FUN_004ea2a0(param_1,1.0);
      FUN_005fa8c0(local_8,piVar9[0x11],piVar9 + (0x11 - piVar9[0x11]));
      piVar7 = FUN_005f4e60((int *)local_8,(int *)0x0);
      piVar7 = (int *)(**(code **)(*piVar7 + 0x4c))(&DAT_00a453f8);
      FUN_004ee010(param_1,piVar7);
      *(short *)((int)param_1 + 0x22c) = (short)piVar9[0x12];
      FUN_004ed940(param_1);
      iVar4 = 0;
      if (0 < *(int *)((int)param_1 + 0x15c)) {
        do {
          puVar8 = FUN_005f49e0(this,iVar4);
          if (puVar8 != (undefined4 *)0x0) {
            if ((_DAT_00c3c9d8 & 1) == 0) {
              _DAT_00c3c9d8 = _DAT_00c3c9d8 | 1;
              DAT_00c3c9d4 = DAT_00bf3830;
              DAT_00bf3830 = DAT_00bf3830 + 1;
            }
            cVar2 = (**(code **)*puVar8)(DAT_00c3c9d4);
            if (cVar2 != '\0') {
              puVar8[0xc] = piVar9[0x13];
              return;
            }
          }
          iVar4 = iVar4 + 1;
          if (*(int *)((int)param_1 + 0x15c) <= iVar4) {
            return;
          }
        } while( true );
      }
    }
    else {
      piVar9 = (int *)(**(code **)(**(int **)((int)param_1 + 0x228) + 0x4c))(&DAT_00a453f8);
      FUN_004ee010(param_1,piVar9);
    }
  }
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




/* FUNCTION 004f12f0 FUN_004f12f0 */

int __fastcall FUN_004f12f0(int param_1)

{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0xb0);
  if (*(int *)(param_1 + 0xb4) != iVar1) {
    iVar1 = 2;
  }
  return iVar1;
}




/* FUNCTION 004f1800 FUN_004f1800 */

void __thiscall FUN_004f1800(void *this,int param_1)

{
  undefined4 *puVar1;
  
  *(int *)((int)this + 0x8c) = param_1;
  puVar1 = (undefined4 *)FUN_006c81d0(param_1);
  *(undefined4 **)((int)this + 0x88) = puVar1;
  FUN_00412a70((void *)((int)this + 0x48),puVar1);
  return;
}




/* FUNCTION 004f2c20 FUN_004f2c20 */

void __thiscall
FUN_004f2c20(void *this,undefined4 param_1,undefined4 param_2,undefined1 param_3,undefined4 param_4,
            undefined4 param_5)

{
  *(undefined4 *)((int)this + 0x270) = param_1;
  *(undefined4 *)((int)this + 0x274) = param_2;
  *(undefined1 *)((int)this + 0x278) = param_3;
  *(undefined4 *)((int)this + 0x27c) = param_4;
  *(undefined4 *)((int)this + 0x280) = param_5;
  FUN_004f2390(this,'\0');
  return;
}




/* FUNCTION 004f3900 FUN_004f3900 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004f3900(void *param_1)

{
  float fVar1;
  undefined4 uVar2;
  float fVar3;
  double dVar4;
  undefined4 uVar5;
  char cVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  float *pfVar10;
  float *pfVar11;
  float *pfVar12;
  bool bVar13;
  float10 fVar14;
  undefined4 local_24;
  float local_20;
  undefined4 local_1c;
  float fStack_18;
  float fStack_14;
  float fStack_10;
  float fStack_c;
  float fStack_8;
  float fStack_4;
  
  if (*(int *)((int)param_1 + 0x298) != 0) {
    iVar7 = FUN_006c82f0(*(int *)((int)param_1 + 0x8c));
    puVar8 = (undefined4 *)FUN_006c9a90(iVar7);
    puVar9 = (undefined4 *)((int)param_1 + 0x2d0);
    for (iVar7 = 0xd; iVar7 != 0; iVar7 = iVar7 + -1) {
      *puVar8 = *puVar9;
      puVar9 = puVar9 + 1;
      puVar8 = puVar8 + 1;
    }
    *(undefined4 *)((int)param_1 + 0x304) = *(undefined4 *)((int)param_1 + 0xa0);
    *(undefined4 *)((int)param_1 + 0xa0) = *(undefined4 *)((int)param_1 + 0x308);
    *(undefined4 *)((int)param_1 + 0x30c) = *(undefined4 *)((int)param_1 + 0x9c);
    *(undefined4 *)((int)param_1 + 0x9c) = *(undefined4 *)((int)param_1 + 0x310);
  }
  if (((DAT_00c1a99a == '\0') && (DAT_00c1a999 == '\0')) && (DAT_00c1a998 == '\0')) {
    if (*(int *)((int)param_1 + 0x1ac) == 0) {
      FUN_004f3680(param_1,DAT_00c1aea8);
    }
    iVar7 = *(int *)((int)param_1 + 0x1ac);
    if ((((iVar7 != 0) && ((*(byte *)(iVar7 + 0x108) & 7) == 3)) &&
        (cVar6 = FUN_00472e60(iVar7), cVar6 != '\0')) &&
       (((iVar7 = *(int *)((int)param_1 + 0x90), iVar7 == 2 || (iVar7 == 0xd)) ||
        ((iVar7 == 10 || (iVar7 == 4)))))) {
      FUN_004f2c20(param_1,1,0,1,0,0);
    }
    FUN_004f2390(param_1,'\x01');
    FUN_004f1670((int)param_1);
    FUN_004f26e0((int)param_1);
    FUN_004f3d50((char *)((int)param_1 + 0x1b8));
    iVar7 = FUN_00856850(0xa45500);
    if (iVar7 == 0) {
      FUN_004f2200((int)param_1);
      FUN_004f1ec0((int)param_1);
    }
    else {
      uVar2 = *(undefined4 *)((int)param_1 + 0x90);
      iVar7 = 0;
      pfVar11 = (float *)((int)param_1 + 0xa0);
      do {
        puVar9 = (undefined4 *)FUN_004f0b10(&DAT_00a45500,&local_1c,iVar7);
        *(undefined4 *)((int)param_1 + 0x90) = *puVar9;
        FUN_004f0c40(&DAT_00a45500,iVar7,*(int *)((int)param_1 + 0x8c),pfVar11,&local_24);
        if (*(char *)((int)param_1 + 0x31a) == '\0') {
          *(undefined4 *)((int)param_1 + 0x16c) = 0;
          *(undefined4 *)((int)param_1 + 0x9c) = local_24;
        }
        FUN_004f2200((int)param_1);
        FUN_004f1ec0((int)param_1);
        fVar14 = FUN_0043a570((int)param_1);
        FUN_004f0c00(&DAT_00a45500,iVar7,*(int *)((int)param_1 + 0x8c),*pfVar11,(float)fVar14);
        iVar7 = iVar7 + 1;
      } while (iVar7 < 2);
      FUN_004f1130(&DAT_00a45500,*(int *)((int)param_1 + 0x8c),pfVar11,&local_20);
      if (*(char *)((int)param_1 + 0x31a) == '\0') {
        *(undefined4 *)((int)param_1 + 0x16c) = 0;
        *(float *)((int)param_1 + 0x9c) = local_20;
      }
      *(undefined4 *)((int)param_1 + 0x90) = uVar2;
    }
    FUN_004f3e80((char *)((int)param_1 + 0x1b8));
  }
  if (*(int *)((int)param_1 + 0x298) != 0) {
    iVar7 = FUN_006c82f0(*(int *)((int)param_1 + 0x8c));
    pfVar10 = (float *)FUN_006c9a90(iVar7);
    pfVar11 = pfVar10;
    pfVar12 = (float *)((int)param_1 + 0x2d0);
    for (iVar7 = 0xd; iVar7 != 0; iVar7 = iVar7 + -1) {
      *pfVar12 = *pfVar11;
      pfVar11 = pfVar11 + 1;
      pfVar12 = pfVar12 + 1;
    }
    pfVar11 = (float *)((int)param_1 + 0x29c);
    pfVar12 = pfVar10;
    for (iVar7 = 0xd; iVar7 != 0; iVar7 = iVar7 + -1) {
      *pfVar12 = *pfVar11;
      pfVar11 = pfVar11 + 1;
      pfVar12 = pfVar12 + 1;
    }
    *(undefined4 *)((int)param_1 + 0x308) = *(undefined4 *)((int)param_1 + 0xa0);
    *(undefined4 *)((int)param_1 + 0xa0) = *(undefined4 *)((int)param_1 + 0x304);
    *(undefined4 *)((int)param_1 + 0x310) = *(undefined4 *)((int)param_1 + 0x9c);
    *(undefined4 *)((int)param_1 + 0x9c) = *(undefined4 *)((int)param_1 + 0x30c);
    (**(code **)(**(int **)((int)param_1 + *(int *)((int)param_1 + 0x298) * 4 + 0x22c) + 0x1c))();
    pfVar11 = pfVar10;
    pfVar12 = (float *)((int)param_1 + 0x29c);
    for (iVar7 = 0xd; iVar7 != 0; iVar7 = iVar7 + -1) {
      *pfVar12 = *pfVar11;
      pfVar11 = pfVar11 + 1;
      pfVar12 = pfVar12 + 1;
    }
    fStack_18 = pfVar10[2];
    fStack_14 = pfVar10[5];
    fVar14 = (float10)FUN_0085cf1a(0);
    bVar13 = DAT_00a455a0 != '\0';
    local_20 = (float)fVar14;
    *(float *)((int)param_1 + 0xa0) = local_20;
    if (bVar13) {
      fStack_c = pfVar10[2];
      fStack_18 = pfVar10[9];
      fStack_14 = pfVar10[10];
      fStack_8 = pfVar10[5];
      fStack_10 = pfVar10[0xb];
      fStack_4 = pfVar10[8];
      local_20 = *(float *)((int)param_1 + 0x314) * _DAT_00a4559c;
      FUN_00415eb0(pfVar10,&fStack_c,local_20,2);
      pfVar10[9] = fStack_18;
      pfVar10[10] = fStack_14;
      pfVar10[0xb] = fStack_10;
    }
  }
  iVar7 = FUN_006c82f0(*(int *)((int)param_1 + 0x8c));
  iVar7 = FUN_006c9a90(iVar7);
  uVar2 = _DAT_0091432c;
  uVar5 = _DAT_00914328;
  dVar4 = _DAT_00900b00;
  fVar3 = (float)_DAT_00901878;
  if (fVar3 < *(float *)(iVar7 + 0x24)) {
    if (_DAT_00900b00 <= (double)*(float *)(iVar7 + 0x24)) {
      *(undefined4 *)(iVar7 + 0x24) = _DAT_00914328;
    }
  }
  else {
    *(undefined4 *)(iVar7 + 0x24) = _DAT_0091432c;
  }
  fVar1 = *(float *)(iVar7 + 0x28);
  if (((!NAN(fVar1) && !NAN(fVar3)) && fVar1 < fVar3 != (fVar1 == fVar3)) ||
     (uVar2 = uVar5, dVar4 <= (double)*(float *)(iVar7 + 0x28))) {
    *(undefined4 *)(iVar7 + 0x28) = uVar2;
  }
  FUN_004f1f10((int)param_1);
  iVar7 = FUN_006c82f0(DAT_00c3ccf4);
  FUN_006c9a90(iVar7);
  FUN_006c9af0(iVar7);
  FUN_006c9e50(iVar7);
  FUN_004f1d10(param_1);
  FUN_004f2090((int)param_1);
  return;
}




/* FUNCTION 004f4de0 FUN_004f4de0 */

void __fastcall FUN_004f4de0(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  *(undefined1 *)(param_1 + 3) = 1;
  *(undefined1 *)((int)param_1 + 0xd) = 0;
  *(undefined1 *)((int)param_1 + 0xe) = 1;
  return;
}




/* FUNCTION 004f56b0 FUN_004f56b0 */

int __cdecl FUN_004f56b0(char *param_1)

{
  int iVar1;
  int iVar2;
  int local_14 [2];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];
  
  if (param_1 == (char *)0x0) {
    return 0;
  }
  FUN_005fa880(local_c,(undefined4 *)&DAT_01b65350);
  FUN_005fa880(local_8,(undefined4 *)&DAT_01b65354);
  FUN_005fa910(local_4,param_1);
  FUN_005fa8c0(local_14,3,local_c);
  iVar1 = FUN_0072aea0(local_14,(int *)&DAT_01b6534c);
  iVar2 = 2;
  do {
    FUN_0049a650();
    iVar2 = iVar2 + -1;
  } while (-1 < iVar2);
  return iVar1;
}




/* FUNCTION 004f6d40 FUN_004f6d40 */

undefined4 __thiscall
FUN_004f6d40(void *this,int *param_1,char param_2,undefined1 param_3,char param_4)

{
  float *this_00;
  int iVar1;
  bool bVar2;
  undefined4 *puVar3;
  float fVar4;
  undefined4 *puVar5;
  int *piVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  float fVar10;
  int local_c0;
  int local_bc;
  int local_b8;
  float local_b4;
  undefined4 local_b0;
  undefined4 local_ac;
  float local_a8;
  undefined4 local_a4;
  undefined4 local_a0;
  int *local_9c;
  int local_98 [6];
  undefined4 local_80 [6];
  undefined4 local_68 [26];
  
  if (*(char *)((int)param_1 + 0xd) != '\0') {
    iVar7 = param_1[4];
    *(int *)((int)this + 0x1c) = iVar7;
    return CONCAT31((int3)((uint)iVar7 >> 8),1);
  }
  local_c0 = param_1[2];
  if (param_2 != '\0') {
    bVar2 = FUN_004f5740();
    if (bVar2) {
      if (param_1[4] == 0) {
        iVar7 = FUN_00856850(0xa45500);
        if ((iVar7 == 0) || (local_c0 == 0)) {
          *(undefined4 *)((int)this + 0xcc) = 0;
          *(undefined4 *)((int)this + 0xd0) = 0;
          FUN_004f0b30(0xa45500);
          FUN_004f2c20(&DAT_00c3cc68,*(undefined4 *)((int)this + 0x17c),0,param_3,0,1);
          *(undefined4 *)((int)this + 0x17c) = 1;
        }
        else {
          FUN_004f2c20(&DAT_00c3cc68,DAT_00c3ccf8,local_c0,1,0,1);
          local_c0 = 0;
        }
        *(undefined4 *)((int)this + 0x170) = 0;
        iVar7 = FUN_00684000("LShoulder");
        *(int *)((int)this + 0x28) = iVar7;
      }
    }
    else if (param_1[4] != 0) {
      *(int *)((int)this + 0x17c) = DAT_00c3ccf8;
      if (local_c0 == 0) {
        iVar7 = 0;
      }
      else {
        *(undefined4 *)((int)this + 0xcc) = 0;
        *(undefined4 *)((int)this + 0xd0) = 0;
        iVar7 = local_c0;
      }
      FUN_004f2c20(&DAT_00c3cc68,10,iVar7,1,0,1);
    }
  }
  FUN_004f6670(&local_9c);
  if (param_1[4] != 0) {
    if (local_c0 != 0) {
      iVar7 = 0;
      puVar3 = local_80 + 2;
      puVar5 = (undefined4 *)((int)this + 0xec);
      piVar6 = (int *)((int)this + 0xcc);
      do {
        local_98[iVar7] = *piVar6;
        puVar3[-6] = puVar5[-6];
        puVar3[-5] = puVar5[-5];
        puVar3[-4] = puVar5[-4];
        *puVar3 = *puVar5;
        puVar3[1] = puVar5[1];
        puVar3[2] = puVar5[2];
        puVar3[6] = puVar5[6];
        puVar3[7] = puVar5[7];
        puVar3[8] = puVar5[8];
        puVar3[0xc] = puVar5[0xc];
        puVar3[0xd] = puVar5[0xd];
        puVar3[0xe] = puVar5[0xe];
        puVar3[0x12] = puVar5[0x12];
        puVar3[0x13] = puVar5[0x13];
        puVar3[0x14] = puVar5[0x14];
        puVar3[0x18] = puVar5[0x18];
        puVar3[0x19] = puVar5[0x19];
        puVar3[0x1a] = puVar5[0x1a];
        iVar7 = iVar7 + 1;
        piVar6 = piVar6 + 1;
        puVar3 = puVar3 + 3;
        puVar5 = puVar5 + 3;
      } while (iVar7 < 2);
    }
    if (param_1[4] != 0) {
      if (*(int *)((int)this + 0xcc) == 0) {
        *(undefined4 *)((int)this + 0xcc) = DAT_00c1aea8;
      }
      if ((param_1[4] != 0) && (*(int *)((int)this + 0xd0) == 0)) {
        *(undefined4 *)((int)this + 0xd0) = DAT_00c1aea8;
      }
    }
  }
  if (*param_1 != 0) {
    *(int *)((int)this + 0xcc) = *param_1;
  }
  if (param_1[1] != 0) {
    *(int *)((int)this + 0xd0) = param_1[1];
  }
  if (((*(int *)((int)this + 0xcc) != 0) && (*(int *)((int)this + 0xd0) != 0)) && (param_1[4] != 0))
  {
    FUN_004f57a0((int *)((int)this + 200));
    FUN_004f4e00((int)this + 200);
  }
  fVar4 = (float)param_1[5];
  if (fVar4 != 0.0) {
    *(float *)((int)this + 0x170) = fVar4;
  }
  if (*(int *)((int)this + 0x170) == 0) {
    fVar4 = (float)FUN_004f56b0("Conv");
    *(float *)((int)this + 0x170) = fVar4;
  }
  *(int *)((int)this + 0x28) = param_1[4];
  fVar10 = (float)param_1[4];
  if (*(char *)((int)param_1 + 0xe) != '\0') {
    fVar4 = FUN_004f6520(this,(void *)((int)this + 200),(float)param_1[4],param_4);
    fVar10 = fVar4;
  }
  if (fVar10 == 0.0) {
    if (local_9c != (int *)0x0) {
      fVar4 = (float)(**(code **)(*local_9c + 4))(1);
    }
    return (uint)fVar4 & 0xffffff00;
  }
  if ((local_98[0] == 0) || (local_98[1] == 0)) {
    local_c0 = 0;
  }
  else if (local_c0 != 0) {
    FUN_004f55a0(*(int *)((int)this + 0x2c),*(int *)((int)this + 0x24),*(int *)((int)this + 0x24),
                 1.0,0.0);
    FUN_004f55a0(*(int *)((int)this + 200),(int)fVar10,(int)fVar10,1.0,0.0);
    iVar7 = -(int)this;
    local_b8 = (int)local_68 + iVar7;
    iVar8 = 0;
    iVar9 = (int)local_98 - (int)this;
    iVar1 = -(int)this;
    local_bc = (int)local_80 + iVar1;
    puVar3 = local_80 + 2;
    puVar5 = (undefined4 *)((int)this + 0x50);
    piVar6 = (int *)((int)this + 0x30);
    do {
      *piVar6 = local_98[iVar8];
      puVar5[-6] = puVar3[-6];
      puVar5[-5] = puVar3[-5];
      puVar5[-4] = puVar3[-4];
      *puVar5 = *puVar3;
      puVar5[1] = puVar3[1];
      puVar5[2] = puVar3[2];
      puVar5[6] = puVar3[6];
      puVar5[7] = puVar3[7];
      puVar5[8] = puVar3[8];
      puVar5[0xc] = *(undefined4 *)((int)puVar5 + iVar9);
      puVar5[0xd] = *(undefined4 *)((int)puVar5 + iVar9 + 4);
      puVar5[0xe] = *(undefined4 *)((int)puVar5 + iVar9 + 8);
      puVar5[0x18] = *(undefined4 *)(local_b8 + (int)puVar5);
      puVar5[0x19] = *(undefined4 *)((int)local_68 + iVar7 + 4 + (int)puVar5);
      puVar5[0x1a] = *(undefined4 *)((int)local_68 + iVar7 + 8 + (int)puVar5);
      puVar5[0x12] = *(undefined4 *)(local_bc + (int)puVar5);
      puVar5[0x13] = *(undefined4 *)((int)local_80 + iVar1 + 4 + (int)puVar5);
      puVar5[0x14] = *(undefined4 *)((int)local_80 + iVar1 + 8 + (int)puVar5);
      iVar8 = iVar8 + 1;
      piVar6 = piVar6 + 1;
      puVar3 = puVar3 + 3;
      puVar5 = puVar5 + 3;
    } while (iVar8 < 2);
    *(char *)((int)this + 0x16c) = (char)param_1[3];
    goto LAB_004f71e3;
  }
  local_a8 = 0.0;
  local_a4 = 0;
  this_00 = (float *)((int)this + 200);
  local_a0 = 0;
  local_b4 = 0.0;
  local_b0 = 0;
  local_ac = 0;
  FUN_004f55a0(*(int *)((int)this + 200),(int)fVar10,(int)fVar10,1.0,0.0);
  FUN_004f58e0(this_00,&local_a8,&local_b4,(int)*this_00);
  FUN_004f6240((undefined4 *)((int)this + 4),(float *)((int)this + 0x10),local_a8,local_a4,local_a0,
               local_b4,local_b0,local_ac,*this_00);
LAB_004f71e3:
  iVar7 = *(int *)((int)this + 0x20);
  FUN_004f55a0(iVar7,iVar7,iVar7,0.0,0.0);
  *(undefined4 *)((int)this + 0x164) = DAT_00c1a9b4;
  *(int *)((int)this + 0x168) = local_c0;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined1 *)((int)this + 0x178) = *(undefined1 *)((int)param_1 + 0xe);
  bVar2 = DAT_00c3ccf8 == 10;
  iVar7 = FUN_00856850(0xa45500);
  piVar6 = (int *)0x0;
  if (((iVar7 != 0) && (piVar6 = (int *)FUN_004f0b10(&DAT_00a45500,&local_bc,1), *piVar6 == 10)) ||
     (bVar2)) {
    piVar6 = (int *)(**(code **)(*(int *)this + 0x1c))();
  }
  if (local_9c != (int *)0x0) {
    piVar6 = (int *)(**(code **)(*local_9c + 4))(1);
  }
  return CONCAT31((int3)((uint)piVar6 >> 8),1);
}




/* FUNCTION 00510ea0 FUN_00510ea0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00510ea0(void)

{
  byte bVar1;
  float fVar2;
  byte bVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  float extraout_ECX_02;
  float fVar7;
  float extraout_ECX_03;
  float extraout_ECX_04;
  undefined4 extraout_EDX;
  byte *pbVar8;
  ulonglong uVar9;
  byte local_1c;
  float local_18;
  float local_14;
  undefined4 local_10;
  float local_c;
  float local_8;
  undefined4 local_4;
  
  local_18 = 0.0;
  local_14 = 0.0;
  local_10 = 0;
  local_c = 0.0;
  local_8 = 0.0;
  local_4 = 0;
  iVar4 = FUN_006c82f0(DAT_00c3ccf4);
  iVar4 = FUN_006c9a90(iVar4);
  fVar7 = *(float *)(iVar4 + 0x24);
  local_14 = *(float *)(iVar4 + 0x28);
  local_10 = *(undefined4 *)(iVar4 + 0x2c);
  DAT_00c1ae70 = 0;
  pbVar8 = &DAT_00c660cc;
  local_18 = fVar7;
  do {
    if (*(int *)(pbVar8 + -0x20) != 0) {
      bVar1 = pbVar8[2];
      uVar6 = CONCAT31((int3)((uint)fVar7 >> 8),bVar1);
      if ((bVar1 & 1) == 0) {
        pbVar8[-1] = 0;
      }
      local_8 = *(float *)(pbVar8 + -0x28);
      local_c = *(float *)(pbVar8 + -0x2c);
      local_4 = *(undefined4 *)(pbVar8 + -0x24);
      bVar3 = bVar1 >> 1 & 1;
      DAT_00c1ae82 = bVar3 == 1;
      if (((bVar1 & 4) == 0) || ((bVar1 & 0x40) != 0)) {
        if (bVar3 == 1) {
          uVar5 = FUN_0045d450(local_18,local_14);
          uVar6 = extraout_ECX;
          if ((char)uVar5 != '\0') {
            uVar5 = FUN_0045d450(local_c,local_8);
            uVar6 = extraout_ECX_00;
            if ((char)uVar5 != '\0') {
              uVar5 = FUN_004617d0(&local_c,extraout_EDX,&local_c,&local_18,5);
              uVar6 = extraout_ECX_01;
              if ((char)uVar5 != '\0') goto LAB_00511014;
            }
          }
          goto LAB_00510fb0;
        }
LAB_00511014:
        bVar1 = pbVar8[-1];
        bVar3 = *pbVar8;
        fVar7 = (float)CONCAT31((int3)((uint)uVar6 >> 8),bVar3);
        if (bVar3 < bVar1) {
          fVar2 = (float)bVar1;
          uVar9 = FUN_0085c720(fVar7,(uint)bVar1);
          fVar7 = (float)(int)((uint)bVar3 + (int)uVar9);
          if (fVar2 < fVar7) {
            fVar7 = fVar2;
          }
          local_1c = (byte)(int)ROUND(fVar7);
          fVar7 = extraout_ECX_03;
          goto LAB_005110f5;
        }
        if (bVar1 < bVar3) {
          fVar2 = (float)bVar1;
          uVar9 = FUN_0085c720(fVar7,(uint)bVar1);
          fVar7 = (float)(int)((uint)bVar3 - (int)uVar9);
          if (fVar7 < fVar2) {
            fVar7 = fVar2;
          }
          local_1c = (byte)(int)ROUND(fVar7);
          fVar7 = extraout_ECX_04;
          goto LAB_005110f5;
        }
      }
      else {
LAB_00510fb0:
        uVar9 = FUN_0085c720(uVar6,(uint)*pbVar8);
        fVar7 = (float)(int)uVar9;
        if (fVar7 < (float)_DAT_009009a0) {
          fVar7 = 0.0;
        }
        local_1c = (byte)(int)ROUND(fVar7);
        fVar7 = extraout_ECX_02;
LAB_005110f5:
        *pbVar8 = local_1c;
      }
      DAT_00c1ae82 = 0;
      if ((*pbVar8 == 0) && ((pbVar8[2] & 8) == 0)) {
        pbVar8[-0xffffffff00000020] = 0;
        pbVar8[-0xffffffff0000001f] = 0;
        pbVar8[-0xffffffff0000001e] = 0;
        pbVar8[-0xffffffff0000001d] = 0;
      }
      pbVar8[2] = pbVar8[2] & 0xf6;
    }
    pbVar8 = pbVar8 + 0x30;
    if (0xc66b4b < (int)pbVar8) {
      return;
    }
  } while( true );
}




/* FUNCTION 00512540 FUN_00512540 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00512540(void)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  char cVar5;
  int iVar6;
  uint uVar7;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;
  
  iVar6 = FUN_006c82f0(DAT_00c3ccf4);
  iVar6 = FUN_006c9a90(iVar6);
  local_10 = *(float *)(iVar6 + 0x24);
  local_c = *(float *)(iVar6 + 0x28);
  local_8 = *(float *)(iVar6 + 0x2c);
  iVar6 = FUN_006c82f0(DAT_00c3ccf4);
  iVar6 = FUN_006c9a90(iVar6);
  fVar1 = *(float *)(iVar6 + 8);
  fVar2 = *(float *)(iVar6 + 0x14);
  fVar3 = *(float *)(iVar6 + 0x20);
  local_20 = DAT_020c4884;
  local_1c = DAT_020c4888;
  local_18 = DAT_020c488c;
  fVar4 = (float)_DAT_0090cf98;
  local_30 = DAT_020c4884 * fVar4 + local_10;
  local_2c = local_c + DAT_020c4888 * fVar4;
  local_28 = local_8 + fVar4 * DAT_020c488c;
  if ((float)_DAT_00900e40 < DAT_020c488c) {
    uVar7 = _rand();
    FUN_00511130(1,DAT_020c4801,DAT_020c4802,DAT_020c4803,0xff,&local_30,
                 ((float)(uVar7 & 0xff) * (float)_DAT_0090c740 + (float)_DAT_00900140) *
                 _DAT_020c4808,_DAT_00900b08,DAT_00c66080,0,'\0',0,0,0,0,_DAT_00900be8);
    if (0.0 < DAT_020c488c) {
      cVar5 = FUN_00430320(DAT_00bd1008);
      if ((cVar5 != '\0') &&
         (_DAT_009055a0 < local_18 * fVar3 + local_20 * fVar1 + local_1c * fVar2)) {
        FUN_005124d0(2,DAT_020c4804,DAT_020c4805,DAT_020c4806,0xff,&local_30,
                     _DAT_020c4808 * (float)_DAT_00900df0,_DAT_00900b08,0,1,'\x01',0,0,0,0,
                     _DAT_00900be8);
      }
    }
  }
  return;
}




/* FUNCTION 00513030 FUN_00513030 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00513030(void)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  
  iVar1 = *(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4);
  fVar3 = (float)_DAT_00914c28;
  fVar2 = ((float)DAT_00bceb4a * (float)_DAT_00914c38 + (float)DAT_00bceb4b +
          (float)DAT_00bceb48 * (float)_DAT_00914c30) * fVar3;
  if (DAT_00c66b24 != '\0') {
    _DAT_00c66b20 = (float)_DAT_00c66b28;
    return;
  }
  fVar4 = (*(float *)(&DAT_00a6485c + iVar1 * 4) - 1.0) * fVar3;
  if (fVar2 < fVar4) {
    _DAT_00c66b20 = 1.0;
    return;
  }
  if ((fVar4 <= fVar2) && (fVar2 < *(float *)(&DAT_00a6485c + iVar1 * 4) * fVar3)) {
    _DAT_00c66b20 = (*(float *)(&DAT_00a6485c + iVar1 * 4) * fVar3 - fVar2) / fVar3;
    return;
  }
  fVar4 = *(float *)(&DAT_00a6485c + iVar1 * 4) * fVar3;
  if (((!NAN(fVar4) && !NAN(fVar2)) && fVar4 < fVar2 != (fVar4 == fVar2)) &&
     (fVar2 < (*(float *)(&DAT_00a6486c + iVar1 * 4) - 1.0) * fVar3)) {
    _DAT_00c66b20 = 0.0;
    return;
  }
  fVar4 = (*(float *)(&DAT_00a6486c + iVar1 * 4) - 1.0) * fVar3;
  if (((NAN(fVar4) || NAN(fVar2)) || fVar4 < fVar2 == (fVar4 == fVar2)) ||
     (fVar4 = *(float *)(&DAT_00a6486c + iVar1 * 4) * fVar3, fVar4 <= fVar2)) {
    if ((fVar2 < *(float *)(&DAT_00a6486c + iVar1 * 4) * fVar3) || (fVar3 = 1.0, 1.0 < fVar2)) {
      return;
    }
  }
  else {
    fVar3 = 1.0 - (fVar4 - fVar2) / fVar3;
  }
  _DAT_00c66b20 = fVar3;
  return;
}




/* FUNCTION 00514570 FUN_00514570 */

undefined4 FUN_00514570(void)

{
  char cVar1;
  
  cVar1 = (**(code **)(*DAT_00c674d8 + 0x10))();
  if (cVar1 == '\0') {
    cVar1 = (**(code **)(*DAT_00c674e8 + 0x10))();
    if (cVar1 == '\0') {
      cVar1 = (**(code **)(*DAT_00c674ec + 0x10))();
      if (cVar1 == '\0') {
        return 0;
      }
    }
  }
  return 1;
}




/* FUNCTION 005201d0 FUN_005201d0 */

undefined4 __fastcall FUN_005201d0(int param_1)

{
  return *(undefined4 *)(param_1 + 0x70);
}




/* FUNCTION 00520440 FUN_00520440 */

undefined4 __fastcall FUN_00520440(int param_1)

{
  return CONCAT31((int3)((uint)*(int *)(param_1 + 0x70) >> 8),
                  DAT_01b654cc == *(int *)(*(int *)(param_1 + 0x70) + 0x80));
}




/* FUNCTION 00521390 FUN_00521390 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00521390(void)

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
  float fVar15;
  float fVar16;
  float fVar17;
  float *pfVar18;
  float *pfVar19;
  float *pfVar20;
  int iVar21;
  int iVar22;
  float *pfVar23;
  float10 fVar24;
  float local_4c;
  float local_48;
  float local_1c [4];
  float local_c;
  float local_8;
  float local_4;
  
  if (((DAT_00c1a99a == '\0') && (DAT_00c1a999 == '\0')) && (DAT_00c1a998 == '\0')) {
    local_1c[0] = 1.0;
    fVar24 = (float10)FUN_0085cb70();
    local_1c[1] = (float)fVar24;
    fVar24 = (float10)FUN_0085cb70();
    local_1c[2] = (float)fVar24;
    fVar24 = (float10)FUN_0085cb70();
    local_1c[3] = (float)fVar24;
    fVar24 = (float10)FUN_0085cb70();
    local_c = (float)fVar24;
    fVar24 = (float10)FUN_0085cb70();
    local_8 = (float)fVar24;
    fVar24 = (float10)FUN_0085cb70();
    pfVar23 = (float *)&DAT_00c92470;
    local_4 = (float)fVar24;
    fVar8 = _DAT_00c1a9a4;
    do {
      pfVar20 = (float *)*pfVar23;
      pfVar19 = (float *)0x0;
      while (pfVar18 = pfVar20, pfVar18 != (float *)0x0) {
        fVar5 = *pfVar18;
        fVar6 = pfVar18[1];
        fVar7 = pfVar18[2];
        fVar1 = pfVar18[3];
        fVar2 = pfVar18[4];
        fVar3 = pfVar18[5];
        if ((0.0 < _DAT_00ce7554) && (fVar24 = (float10)FUN_0085c500(), (float)fVar24 != 0.0)) {
          iVar21 = _rand();
          fVar10 = (float)_DAT_00900ce8;
          fVar9 = (float)_DAT_008ff1f8;
          fVar4 = (float)_DAT_00905408;
          fVar11 = -_DAT_00ce7554;
          iVar22 = _rand();
          fVar14 = (float)_DAT_00900ce8;
          fVar13 = (float)_DAT_008ff1f8;
          fVar12 = (float)_DAT_00905408;
          fVar15 = -_DAT_00ce7554;
          fVar16 = pfVar23[-8] * (float)_DAT_00900e60 * _DAT_00c1a9a4;
          fVar17 = (float)_DAT_009009a0;
          pfVar18[3] = pfVar18[3] + fVar16 * fVar11 * (((float)iVar21 / fVar10) * fVar9 + fVar4);
          pfVar18[4] = pfVar18[4] + fVar16 * fVar15 * (((float)iVar22 / fVar14) * fVar13 + fVar12);
          pfVar18[5] = pfVar18[5] + fVar16 * fVar17;
        }
        if (((uint)pfVar18[0xb] < (uint)DAT_00c1a9b4) || (*(char *)((int)pfVar18 + 0x39) == '\0')) {
LAB_00521861:
          if (pfVar19 == (float *)0x0) {
            *pfVar23 = pfVar18[10];
            pfVar18[10] = (float)DAT_00c8e998;
            pfVar20 = (float *)*pfVar23;
            DAT_00c8e998 = pfVar18;
            fVar8 = _DAT_00c1a9a4;
          }
          else {
            pfVar19[10] = pfVar18[10];
            pfVar18[10] = (float)DAT_00c8e998;
            pfVar20 = (float *)pfVar19[10];
            DAT_00c8e998 = pfVar18;
            fVar8 = _DAT_00c1a9a4;
          }
        }
        else {
          if (((uint)pfVar23[-3] & 8) == 0) {
            fVar4 = pfVar18[6];
            if (pfVar18[8] <= 0.0) {
              local_48 = pfVar18[8];
            }
            else {
              fVar24 = (float10)FUN_0085c500();
              local_4c = (float)fVar24;
              fVar24 = (float10)FUN_0085c500();
              if (local_4c <= (float)fVar24) {
                local_4c = (float)fVar24;
              }
              if (*(char *)((int)pfVar23 + 10) == '\x04') {
                local_4c = local_4c + local_4c;
              }
              local_48 = (local_4c + (float)_DAT_008ff1d8) * pfVar18[8];
            }
            local_48 = local_48 + fVar4;
            if (local_48 < 0.0) goto LAB_00521861;
            pfVar18[6] = local_48;
          }
          fVar4 = local_1c[*(byte *)((int)pfVar23 + 0xd)];
          pfVar18[3] = fVar4 * pfVar18[3];
          pfVar18[4] = fVar4 * pfVar18[4];
          pfVar18[5] = fVar4 * pfVar18[5];
          if (pfVar23[-0xb] <= 0.0) {
            if ((pfVar23[-0xb] < 0.0) && (pfVar18[5] < pfVar23[-0xb] * (float)_DAT_009182e0))
            goto LAB_005217a0;
          }
          else if (pfVar23[-0xb] * (float)_DAT_00903a18 < pfVar18[5]) {
LAB_005217a0:
            pfVar18[5] = pfVar18[5] - _DAT_00c1a9a4 * pfVar23[-0xb];
          }
          if (*(short *)(pfVar18 + 0xc) != 0) {
            iVar21 = (uint)*(byte *)((int)pfVar18 + 0x39) - (int)*(short *)(pfVar18 + 0xc);
            if (iVar21 < 0) {
              iVar21 = 0;
            }
            else if (0xff < iVar21) {
              iVar21 = 0xff;
            }
            *(char *)((int)pfVar18 + 0x39) = (char)iVar21;
            if ((char)iVar21 == '\0') goto LAB_00521861;
          }
          if (*(ushort *)(pfVar23 + 2) != 0) {
            if (*(ushort *)(pfVar23 + 2) < *(ushort *)((int)pfVar18 + 0x32)) {
              *(char *)(pfVar18 + 0xe) = *(char *)(pfVar18 + 0xe) + '\x01';
              *(undefined2 *)((int)pfVar18 + 0x32) = 0;
              if (*(byte *)(pfVar23 + 3) < *(byte *)(pfVar18 + 0xe)) {
                *(byte *)(pfVar18 + 0xe) = *(byte *)(pfVar18 + 0xe) - 1;
              }
            }
            else {
              *(ushort *)((int)pfVar18 + 0x32) = *(ushort *)((int)pfVar18 + 0x32) + 1;
            }
          }
          if (*(short *)(pfVar18 + 0xd) != 0) {
            *(short *)((int)pfVar18 + 0x36) =
                 *(short *)((int)pfVar18 + 0x36) + *(short *)(pfVar18 + 0xd);
          }
          *pfVar18 = fVar1 * fVar8 + fVar5;
          pfVar18[1] = fVar2 * fVar8 + fVar6;
          pfVar18[2] = fVar3 * fVar8 + fVar7;
          pfVar20 = (float *)pfVar18[10];
          pfVar19 = pfVar18;
          fVar8 = _DAT_00c1a9a4;
        }
      }
      pfVar23 = pfVar23 + 0x12;
    } while ((int)pfVar23 < 0xc92620);
  }
  return;
}




/* FUNCTION 00526700 FUN_00526700 */

void FUN_00526700(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  
  piVar4 = &DAT_00c93be4;
  do {
    if (((*piVar4 != 0) && (*(char *)((int)piVar4 + 0x36) == '\0')) &&
       (((char)piVar4[0xe] == '\0' || (piVar4[1] + 5000U < DAT_00c1a9b4)))) {
      iVar1 = *piVar4;
      if (iVar1 != 0) {
        iVar2 = *(int *)(iVar1 + 0x54);
        iVar3 = iVar1;
        while (iVar2 != 0) {
          iVar3 = *(int *)(iVar3 + 0x54);
          iVar2 = *(int *)(iVar3 + 0x54);
        }
        *(int *)(iVar3 + 0x54) = DAT_00c93760;
        DAT_00c93760 = iVar1;
      }
      *piVar4 = 0;
      piVar4[-1] = 0;
    }
    *(undefined1 *)((int)piVar4 + 0x36) = 0;
    piVar4 = piVar4 + 0x10;
  } while ((int)piVar4 < 0xc940e4);
  return;
}




/* FUNCTION 00527770 FUN_00527770 */

void FUN_00527770(void)

{
  uint uVar1;
  char *pcVar2;
  int iVar3;
  
  uVar1 = DAT_00c1a9b4;
  pcVar2 = &DAT_00c9e46a;
  do {
    if (*pcVar2 == '\x01') {
      if (pcVar2[1] == '\0') {
        *pcVar2 = '\x02';
        if ((byte)pcVar2[-2] < 4) {
          *(uint *)(pcVar2 + -10) = uVar1 + 0x4e2;
          iVar3 = uVar1 + 0x9c4;
        }
        else if ((byte)pcVar2[-2] < 9) {
          *(uint *)(pcVar2 + -10) = uVar1 + 0x9c4;
          iVar3 = uVar1 + 5000;
        }
        else {
          *(uint *)(pcVar2 + -10) = uVar1 + 5000;
          iVar3 = uVar1 + 10000;
        }
        *(int *)(pcVar2 + -6) = iVar3;
      }
    }
    else if ((*pcVar2 == '\x02') && (*(uint *)(pcVar2 + -6) < uVar1)) {
      *pcVar2 = '\0';
    }
    pcVar2[1] = '\0';
    pcVar2 = pcVar2 + 0x114;
  } while ((int)pcVar2 < 0xca06ea);
  return;
}




/* FUNCTION 005287b0 FUN_005287b0 */

void __cdecl FUN_005287b0(int param_1)

{
  int *piVar1;
  
  if (param_1 != 0) {
    piVar1 = &DAT_00ca0dd0;
    do {
      if ((*piVar1 != 0) && (param_1 == *piVar1)) {
        *piVar1 = 0;
        *(undefined1 *)((int)piVar1 + -0x3b) = 0;
      }
      piVar1 = piVar1 + 0x22;
    } while ((int)piVar1 < 0xca2068);
  }
  return;
}




/* FUNCTION 0052dd30 FUN_0052dd30 */

undefined2 * __cdecl FUN_0052dd30(uint param_1)

{
  uint uVar1;
  
  uVar1 = FUN_0052dc90(param_1);
  return &DAT_00ca39b8 + uVar1 * 8;
}




/* FUNCTION 00530100 FUN_00530100 */

void FUN_00530100(void)

{
  byte bVar1;
  short sVar2;
  ushort uVar3;
  undefined4 *puVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  undefined4 uVar8;
  int iVar9;
  int iVar10;
  void *this;
  int iVar11;
  undefined *puVar12;
  undefined *puVar13;
  undefined4 *puVar14;
  int iVar15;
  ushort *puVar16;
  byte *pbVar17;
  char *pcVar18;
  char *pcVar19;
  undefined2 *puVar20;
  int local_108;
  undefined1 local_104 [3];
  undefined4 uStack_101;
  undefined1 auStack_fa [250];
  
  if ((DAT_020c5be1 != '\0') &&
     (puVar16 = (ushort *)((uint)*DAT_00ca387c * 0x10 + DAT_00ca397c), puVar16 != DAT_00ca3878)) {
    uVar7 = _local_104;
    do {
      uVar5 = FUN_0052dd50((int)puVar16);
      uVar6 = FUN_0052dc90(uVar5 & 0xffff);
      if ((&DAT_00ca39c4)[uVar6 * 4] != 0) {
        uVar7 = *(uint *)(&DAT_00ca39c0 + uVar6 * 0x10);
        local_108 = (&DAT_00ca39c4)[uVar6 * 4];
      }
      _sprintf((char *)((int)&uStack_101 + 1),"%d %d %d",uVar5 & 0xffff,uVar7,local_108);
      bVar1 = (&DAT_00ca39bd)[uVar6 * 0x10];
      if ((bVar1 & 1) != 0) {
        puVar4 = (undefined4 *)(local_104 + 3);
        do {
          puVar14 = puVar4;
          puVar4 = (undefined4 *)((int)puVar14 + 1);
        } while (*(char *)((int)puVar14 + 1) != '\0');
        *(undefined4 *)((int)puVar14 + 1) = DAT_009189b0;
        *(undefined4 *)((int)puVar14 + 5) = DAT_009189b4;
        *(undefined4 *)((int)puVar14 + 9) = DAT_009189b8;
        *(undefined1 *)((int)puVar14 + 0xd) = DAT_009189bc;
      }
      if ((bVar1 & 2) != 0) {
        puVar4 = (undefined4 *)(local_104 + 3);
        do {
          puVar14 = puVar4;
          puVar4 = (undefined4 *)((int)puVar14 + 1);
        } while (*(char *)((int)puVar14 + 1) != '\0');
        *(undefined4 *)((int)puVar14 + 1) = DAT_009189a4;
        *(undefined4 *)((int)puVar14 + 5) = DAT_009189a8;
        *(undefined1 *)((int)puVar14 + 9) = DAT_009189ac;
      }
      if ((bVar1 & 4) != 0) {
        puVar4 = (undefined4 *)(local_104 + 3);
        do {
          puVar14 = puVar4;
          puVar4 = (undefined4 *)((int)puVar14 + 1);
        } while (*(char *)((int)puVar14 + 1) != '\0');
        *(undefined4 *)((int)puVar14 + 1) = DAT_0091899c;
        *(undefined2 *)((int)puVar14 + 5) = DAT_009189a0;
        *(undefined1 *)((int)puVar14 + 7) = DAT_009189a2;
      }
      if ((bVar1 & 8) != 0) {
        puVar4 = (undefined4 *)(local_104 + 3);
        do {
          puVar14 = puVar4;
          puVar4 = (undefined4 *)((int)puVar14 + 1);
        } while (*(char *)((int)puVar14 + 1) != '\0');
        *(undefined4 *)((int)puVar14 + 1) = DAT_00918990;
        *(undefined4 *)((int)puVar14 + 5) = DAT_00918994;
        *(undefined2 *)((int)puVar14 + 9) = DAT_00918998;
      }
      if ((bVar1 & 0x10) != 0) {
        puVar4 = (undefined4 *)(local_104 + 3);
        do {
          puVar14 = puVar4;
          puVar4 = (undefined4 *)((int)puVar14 + 1);
        } while (*(char *)((int)puVar14 + 1) != '\0');
        *(undefined4 *)((int)puVar14 + 1) = DAT_00918984;
        *(undefined4 *)((int)puVar14 + 5) = DAT_00918988;
        *(undefined2 *)((int)puVar14 + 9) = DAT_0091898c;
      }
      if ((bVar1 & 0x20) != 0) {
        puVar4 = (undefined4 *)(local_104 + 3);
        do {
          puVar14 = puVar4;
          puVar4 = (undefined4 *)((int)puVar14 + 1);
        } while (*(char *)((int)puVar14 + 1) != '\0');
        *(undefined4 *)((int)puVar14 + 1) = DAT_00918978;
        *(undefined4 *)((int)puVar14 + 5) = DAT_0091897c;
        *(undefined2 *)((int)puVar14 + 9) = DAT_00918980;
        *(undefined1 *)((int)puVar14 + 0xb) = DAT_00918982;
      }
      if ((bVar1 & 0xc0) != 0) {
        puVar4 = (undefined4 *)(local_104 + 3);
        do {
          puVar14 = puVar4;
          puVar4 = (undefined4 *)((int)puVar14 + 1);
        } while (*(char *)((int)puVar14 + 1) != '\0');
        *(undefined4 *)((int)puVar14 + 1) = DAT_0091896c;
        *(undefined4 *)((int)puVar14 + 5) = DAT_00918970;
        *(undefined2 *)((int)puVar14 + 9) = DAT_00918974;
      }
      if ((bVar1 & 0x40) != 0) {
        puVar4 = (undefined4 *)(local_104 + 3);
        do {
          puVar14 = puVar4;
          puVar4 = (undefined4 *)((int)puVar14 + 1);
        } while (*(char *)((int)puVar14 + 1) != '\0');
        *(undefined4 *)((int)puVar14 + 1) = DAT_00918964;
        *(undefined4 *)((int)puVar14 + 5) = DAT_00918968;
      }
      if ((char)bVar1 < '\0') {
        puVar4 = (undefined4 *)(local_104 + 3);
        do {
          puVar14 = puVar4;
          puVar4 = (undefined4 *)((int)puVar14 + 1);
        } while (*(char *)((int)puVar14 + 1) != '\0');
        *(undefined4 *)((int)puVar14 + 1) = DAT_0091895c;
        *(undefined4 *)((int)puVar14 + 5) = DAT_00918960;
      }
      puVar16 = (ushort *)((uint)*puVar16 * 0x10 + DAT_00ca397c);
    } while (puVar16 != DAT_00ca3878);
  }
  local_108 = 0;
  if (DAT_00ca2d58 != 0) {
    pbVar17 = &DAT_00ca39bd;
    do {
      if ((pbVar17[-1] != 0) && (iVar15 = *(int *)(pbVar17 + 7), iVar15 != 0)) {
        uVar7 = FUN_0052dd50((int)(pbVar17 + -5));
        uVar7 = uVar7 & 0xffff;
        if (uVar7 < 0x58ac) {
          if (0x5aef < uVar7) goto LAB_005303c5;
LAB_005303d1:
          if ((((uVar7 < 0x56b8) || (0x58ab < uVar7)) && ((uVar7 < 0x5b54 || (0x5d40 < uVar7)))) &&
             (uVar7 < 0x5db9)) {
            if (uVar7 < 0x2fa8) {
              sVar2 = *(short *)((&DAT_00c67738)[uVar7] + 0x14);
              uVar8 = FUN_005f1060((int)*(short *)((&DAT_00c67738)[uVar7] + 0x16));
              _sprintf((char *)((int)&uStack_101 + 1),
                       "( %d )MODEL: Refs=%d, Size=%d K, Flags=%x, TXD=%d",uVar7,(int)sVar2,
                       iVar15 * 2,(uint)*pbVar17,uVar8);
            }
            else if (uVar7 < 0x56b8) {
              uVar5 = (uint)*pbVar17;
              iVar11 = uVar7 - 0x2fa8;
              iVar9 = FUN_005f1210(iVar11);
              iVar9 = (int)(iVar9 + (iVar9 >> 0x1f & 0x3ffU)) >> 10;
              iVar15 = iVar15 * 2;
              iVar10 = FUN_005f11e0(iVar11);
              uVar8 = FUN_005f1060(iVar11);
              _sprintf((char *)((int)&uStack_101 + 1),
                       "( %d )TXD: Name=%d, Refs=%d, DSize=%d K, HSize=%d K, Flags=%x",uVar7,uVar8,
                       iVar10,iVar15,iVar9,uVar5);
            }
            else if (uVar7 < 0x58ac) {
              uVar5 = (uint)*pbVar17;
              iVar15 = iVar15 * 2;
              uVar8 = FUN_0056eee0(uVar7 - 0x56b8);
              _sprintf((char *)((int)&uStack_101 + 1),"( %d )COLL: Name=%s, Size=%d K, Flags=%x",
                       uVar7,uVar8,iVar15,uVar5);
            }
            else if (uVar7 < 0x5af0) {
              this = (void *)FUN_0052db50(uVar7,(int *)local_104);
              uVar6 = _local_104;
              uVar5 = (uint)*pbVar17;
              iVar15 = iVar15 * 2;
              iVar11 = FUN_00450b80(this,_local_104);
              puVar12 = (undefined *)(uint)*(ushort *)(iVar11 + 0x2c);
              iVar11 = FUN_00450b80(this,uVar6);
              puVar13 = (undefined *)(iVar11 + 4);
              pcVar19 = "( %d )ANIM: Name=%s, Refs=%d, Size=%d K, Flags=%x";
LAB_00530575:
              _sprintf((char *)((int)&uStack_101 + 1),pcVar19,uVar7,puVar13,puVar12,iVar15,uVar5);
            }
            else {
              uVar5 = (uint)*pbVar17;
              iVar15 = iVar15 * 2;
              puVar12 = FUN_0052eae0(uVar7);
              if (uVar7 < 0x5b54) {
                _sprintf((char *)((int)&uStack_101 + 1),"( %d )IPL: Name=%s, Size=%d K, Flags=%x",
                         uVar7,puVar12,iVar15,uVar5);
              }
              else {
                if (0x5d40 < uVar7) {
                  puVar13 = &DAT_00918720;
                  pcVar19 = "( %d )%s: Name=%s, Size=%d K, Flags=%x";
                  goto LAB_00530575;
                }
                _sprintf((char *)((int)&uStack_101 + 1),"( %d )LIP: Name=%s, Size=%d K, Flags=%x",
                         uVar7,puVar12,iVar15,uVar5);
              }
            }
            bVar1 = *pbVar17;
            if ((bVar1 & 1) != 0) {
              puVar4 = (undefined4 *)(local_104 + 3);
              do {
                puVar14 = puVar4;
                puVar4 = (undefined4 *)((int)puVar14 + 1);
              } while (*(char *)((int)puVar14 + 1) != '\0');
              *(undefined4 *)((int)puVar14 + 1) = DAT_009189b0;
              *(undefined4 *)((int)puVar14 + 5) = DAT_009189b4;
              *(undefined4 *)((int)puVar14 + 9) = DAT_009189b8;
              *(undefined1 *)((int)puVar14 + 0xd) = DAT_009189bc;
            }
            if ((bVar1 & 2) != 0) {
              puVar4 = (undefined4 *)(local_104 + 3);
              do {
                puVar14 = puVar4;
                puVar4 = (undefined4 *)((int)puVar14 + 1);
              } while (*(char *)((int)puVar14 + 1) != '\0');
              *(undefined4 *)((int)puVar14 + 1) = DAT_009189a4;
              *(undefined4 *)((int)puVar14 + 5) = DAT_009189a8;
              *(undefined1 *)((int)puVar14 + 9) = DAT_009189ac;
            }
            if ((bVar1 & 4) != 0) {
              puVar4 = (undefined4 *)(local_104 + 3);
              do {
                puVar14 = puVar4;
                puVar4 = (undefined4 *)((int)puVar14 + 1);
              } while (*(char *)((int)puVar14 + 1) != '\0');
              *(undefined4 *)((int)puVar14 + 1) = DAT_0091899c;
              *(undefined2 *)((int)puVar14 + 5) = DAT_009189a0;
              *(undefined1 *)((int)puVar14 + 7) = DAT_009189a2;
            }
            if ((bVar1 & 8) != 0) {
              puVar4 = (undefined4 *)(local_104 + 3);
              do {
                puVar14 = puVar4;
                puVar4 = (undefined4 *)((int)puVar14 + 1);
              } while (*(char *)((int)puVar14 + 1) != '\0');
              *(undefined4 *)((int)puVar14 + 1) = DAT_00918990;
              *(undefined4 *)((int)puVar14 + 5) = DAT_00918994;
              *(undefined2 *)((int)puVar14 + 9) = DAT_00918998;
            }
            if ((bVar1 & 0x10) != 0) {
              puVar4 = (undefined4 *)(local_104 + 3);
              do {
                puVar14 = puVar4;
                puVar4 = (undefined4 *)((int)puVar14 + 1);
              } while (*(char *)((int)puVar14 + 1) != '\0');
              *(undefined4 *)((int)puVar14 + 1) = DAT_00918984;
              *(undefined4 *)((int)puVar14 + 5) = DAT_00918988;
              *(undefined2 *)((int)puVar14 + 9) = DAT_0091898c;
            }
            if ((bVar1 & 0x20) != 0) {
              puVar4 = (undefined4 *)(local_104 + 3);
              do {
                puVar14 = puVar4;
                puVar4 = (undefined4 *)((int)puVar14 + 1);
              } while (*(char *)((int)puVar14 + 1) != '\0');
              *(undefined4 *)((int)puVar14 + 1) = DAT_00918978;
              *(undefined4 *)((int)puVar14 + 5) = DAT_0091897c;
              *(undefined2 *)((int)puVar14 + 9) = DAT_00918980;
              *(undefined1 *)((int)puVar14 + 0xb) = DAT_00918982;
            }
            if ((bVar1 & 0xc0) != 0) {
              puVar4 = (undefined4 *)(local_104 + 3);
              do {
                puVar14 = puVar4;
                puVar4 = (undefined4 *)((int)puVar14 + 1);
              } while (*(char *)((int)puVar14 + 1) != '\0');
              *(undefined4 *)((int)puVar14 + 1) = DAT_0091896c;
              *(undefined4 *)((int)puVar14 + 5) = DAT_00918970;
              *(undefined2 *)((int)puVar14 + 9) = DAT_00918974;
            }
            if ((bVar1 & 0x40) != 0) {
              puVar4 = (undefined4 *)(local_104 + 3);
              do {
                puVar14 = puVar4;
                puVar4 = (undefined4 *)((int)puVar14 + 1);
              } while (*(char *)((int)puVar14 + 1) != '\0');
              *(undefined4 *)((int)puVar14 + 1) = DAT_00918964;
              *(undefined4 *)((int)puVar14 + 5) = DAT_00918968;
            }
            if ((char)bVar1 < '\0') {
              puVar4 = (undefined4 *)(local_104 + 3);
              do {
                puVar14 = puVar4;
                puVar4 = (undefined4 *)((int)puVar14 + 1);
              } while (*(char *)((int)puVar14 + 1) != '\0');
              *(undefined4 *)((int)puVar14 + 1) = DAT_0091895c;
              *(undefined4 *)((int)puVar14 + 5) = DAT_00918960;
            }
            if ((uVar7 - 0x2fa8 < 10000) &&
               (uVar7 = FUN_0052fa90(uVar7 - 0x2fa8), (char)uVar7 != '\0')) {
              puVar4 = (undefined4 *)(local_104 + 3);
              do {
                puVar14 = puVar4;
                puVar4 = (undefined4 *)((int)puVar14 + 1);
              } while (*(char *)((int)puVar14 + 1) != '\0');
              *(undefined4 *)((int)puVar14 + 1) = DAT_00918800;
              *(undefined4 *)((int)puVar14 + 5) = DAT_00918804;
              *(undefined4 *)((int)puVar14 + 9) = DAT_00918808;
              *(undefined2 *)((int)puVar14 + 0xd) = DAT_0091880c;
              *(undefined1 *)((int)puVar14 + 0xf) = DAT_0091880e;
            }
            pcVar19 = local_104 + 3;
            if (*(short *)(pbVar17 + -5) == -1) {
              do {
                pcVar18 = pcVar19 + 1;
                pcVar19 = pcVar19 + 1;
              } while (*pcVar18 != '\0');
              iVar15 = 7;
              pcVar18 = " (not in loaded linked-list)";
            }
            else {
              do {
                pcVar18 = pcVar19 + 1;
                pcVar19 = pcVar19 + 1;
              } while (*pcVar18 != '\0');
              iVar15 = 6;
              pcVar18 = " (in loaded linked-list)";
            }
            for (; iVar15 != 0; iVar15 = iVar15 + -1) {
              *(undefined4 *)pcVar19 = *(undefined4 *)pcVar18;
              pcVar18 = pcVar18 + 4;
              pcVar19 = pcVar19 + 4;
            }
            *pcVar19 = *pcVar18;
            puVar20 = (undefined2 *)(local_104 + 3);
            do {
              pcVar19 = (char *)((int)puVar20 + 1);
              puVar20 = (undefined2 *)((int)puVar20 + 1);
            } while (*pcVar19 != '\0');
            *puVar20 = DAT_00917810;
          }
        }
        else if (0x5aef < uVar7) {
LAB_005303c5:
          if (0x5b53 < uVar7) goto LAB_005303d1;
        }
      }
      local_108 = local_108 + 1;
      pbVar17 = pbVar17 + 0x10;
    } while (local_108 < (int)(uint)DAT_00ca2d58);
  }
  uVar3 = *DAT_00ca387c;
  while (puVar16 = (ushort *)((uint)uVar3 * 0x10 + DAT_00ca397c), puVar16 != DAT_00ca3878) {
    uVar3 = *puVar16;
  }
  return;
}




/* FUNCTION 00532020 FUN_00532020 */

void __cdecl FUN_00532020(uint *param_1,uint param_2)

{
  char cVar1;
  int *piVar2;
  short sVar3;
  uint uVar4;
  int iVar5;
  uint *puVar6;
  int iVar7;
  int iVar8;
  ushort *this;
  
  uVar4 = FUN_0052dc90((uint)param_1);
  iVar8 = uVar4 * 0x10;
  this = &DAT_00ca39b8 + uVar4 * 8;
  cVar1 = (&DAT_00ca39bc)[iVar8];
  if (cVar1 == '\x02') {
    if (((param_2 & 8) != 0) && (((&DAT_00ca39bd)[iVar8] & 8) == 0)) {
      DAT_00ca3680 = DAT_00ca3680 + 1;
      (&DAT_00ca39bd)[iVar8] = (&DAT_00ca39bd)[iVar8] | 8;
    }
  }
  else if (cVar1 != '\0') {
    param_2 = param_2 & 0xfffffff7;
  }
  (&DAT_00ca39bd)[iVar8] = (&DAT_00ca39bd)[iVar8] | (byte)param_2;
  if (cVar1 == '\x01') {
    if ((((&DAT_00ca39bd)[iVar8] & 0x10) != 0) && ((int)param_1 < 0x2fa8)) {
      cVar1 = *(char *)((&DAT_00c67738)[(int)param_1] + 8);
      if ((cVar1 == '\x01') || (cVar1 == '\x03')) {
        *(undefined1 *)((&DAT_00c67738)[(int)param_1] + 0x2c) = 0xff;
      }
    }
    if (*this != 0xffff) {
      *(undefined2 *)((uint)*this * 0x10 + 2 + DAT_00ca397c) = (&DAT_00ca39ba)[uVar4 * 8];
      *(ushort *)((uint)(ushort)(&DAT_00ca39ba)[uVar4 * 8] * 0x10 + DAT_00ca397c) = *this;
      *this = 0xffff;
      (&DAT_00ca39ba)[uVar4 * 8] = 0xffff;
      if (((&DAT_00ca39bd)[iVar8] & 3) == 0) {
        FUN_0052d7b0(this,DAT_00ca3884);
        return;
      }
    }
  }
  else if (((cVar1 != '\x03') && (cVar1 != '\x02')) && (cVar1 != '\x04')) {
    if (cVar1 == '\0') {
      if ((int)param_1 < 0x2fa8) {
        piVar2 = (int *)(&DAT_00c67738)[(int)param_1];
        FUN_0052d790();
        if ((char)piVar2[2] == '\n') {
          FUN_00520a20((int)piVar2);
          sVar3 = (**(code **)(*piVar2 + 0x2c))();
          iVar7 = (int)sVar3;
          if ((iVar7 != -1) && (iVar5 = FUN_00450760(&DAT_00c0f7b4,iVar7), iVar5 == 0)) {
            FUN_00532020((uint *)(iVar7 + 0x5d41),0);
          }
        }
        puVar6 = (uint *)(**(code **)(*piVar2 + 0x1c))();
        if (puVar6 != (uint *)0xffffffff) {
          FUN_00532020(puVar6,param_2);
        }
        puVar6 = (uint *)(**(code **)(*piVar2 + 0x20))();
        if (puVar6 != (uint *)0xffffffff) {
          FUN_00532020(puVar6,param_2);
        }
        puVar6 = (uint *)(**(code **)(*piVar2 + 0x24))();
        if (puVar6 != (uint *)0xffffffff) {
          FUN_00532020(puVar6,param_2);
        }
        puVar6 = (uint *)(**(code **)(*piVar2 + 0x28))();
        if (puVar6 != (uint *)0xffffffff) {
          FUN_00532020(puVar6,param_2);
        }
      }
      else if (param_1 + -0x162b < (uint *)0x244) {
        if (*(int **)(&DAT_00c8cab0 + (int)param_1 * 4) != (int *)0x0) {
          FUN_00531cb0(*(int **)(&DAT_00c8cab0 + (int)param_1 * 4),param_1,'\0');
          return;
        }
      }
      else if ((param_1 + -0x15ae < (uint *)0x1f4) &&
              (uVar4 = FUN_0056f480((int)(param_1 + -0x15ae)), (char)uVar4 != '\0')) {
        FUN_00531cb0((int *)0x0,param_1,'\0');
        return;
      }
      FUN_0052d7b0(this,DAT_00ca387c);
      DAT_00ca3988 = DAT_00ca3988 + 1;
      if ((param_2 & 8) != 0) {
        DAT_00ca3680 = DAT_00ca3680 + 1;
      }
    }
    (&DAT_00ca39bc)[iVar8] = 2;
    (&DAT_00ca39bd)[iVar8] = (&DAT_00ca39bd)[iVar8] & 0xc0 | (byte)param_2;
  }
  return;
}




/* FUNCTION 005346b0 FUN_005346b0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005346b0(void)

{
  char cVar1;
  int iVar2;
  float *pfVar3;
  uint uVar4;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_EDX;
  undefined4 extraout_EDX_00;
  undefined4 extraout_EDX_01;
  int iVar5;
  float10 fVar6;
  float local_14;
  float local_10;
  undefined4 local_c [3];
  
  if (DAT_00ca3920 == -1) {
    if (((DAT_00c1a99a == '\0') && (DAT_00c1a999 == '\0')) && (DAT_00c1a998 == '\0')) {
      if ((DAT_00ca3984 == '\0') &&
         (iVar2 = FUN_0041aac0(0xc3cc68), *(float *)(iVar2 + 8) < (float)_DAT_00906498)) {
        pfVar3 = (float *)FUN_0041aac0(0xc3cc68);
        FUN_00534190(extraout_ECX,extraout_EDX,pfVar3,0);
      }
      iVar2 = FUN_006c82f0(DAT_00c3ccf4);
      FUN_006c9a90(iVar2);
      FUN_0052edc0(extraout_ECX_00,extraout_EDX_00);
      cVar1 = FUN_00430320(DAT_00bd1008);
      if (cVar1 != '\0') {
        pfVar3 = (float *)FUN_00445d60();
        local_14 = *pfVar3 * *pfVar3 + pfVar3[1] * pfVar3[1];
        if (_DAT_0090cfc8 < local_14) {
          FUN_00530db0(extraout_ECX_01,extraout_EDX_01,0,-1,'\x01');
        }
      }
      pfVar3 = (float *)FUN_00446900(local_c);
      local_14 = *pfVar3;
      local_10 = pfVar3[1];
      FUN_0056fe00(&local_14);
      pfVar3 = (float *)FUN_00446900(local_c);
      FUN_00439cf0(*pfVar3,pfVar3[1]);
      FUN_00429990();
    }
    FUN_005330a0();
    if (((DAT_00ca3988 < 1) && (DAT_00ca38d0 == 0)) && (DAT_00ca3908 == 0)) {
      DAT_00ca399c = DAT_00ca399c + 1;
      if (5 < DAT_00ca399c) {
        DAT_00a957d4 = '\0';
      }
    }
    else {
      DAT_00ca399c = DAT_00ca399c + -1;
      if (DAT_00a957d4 == '\0') {
        DAT_00ca399c = 0;
      }
      DAT_00a957d4 = '\x01';
    }
    iVar2 = (uint)*(ushort *)(DAT_00ca3878 + 2) * 0x10 + DAT_00ca397c;
    if (iVar2 != DAT_00ca387c) {
      do {
        iVar5 = (uint)*(ushort *)(iVar2 + 2) * 0x10 + DAT_00ca397c;
        if ((*(byte *)(iVar2 + 5) & 0xf) == 0) {
          uVar4 = FUN_0052dd50(iVar2);
          FUN_0052f640(uVar4 & 0xffff);
        }
        iVar2 = iVar5;
      } while (iVar5 != DAT_00ca387c);
    }
  }
  else {
    FUN_00533a50(DAT_00ca3920);
  }
  fVar6 = (float10)FUN_00738840(1.68156e-44,0);
  if ((fVar6 != (float10)(float)lpSrcStr_008ff1f0) &&
     (fVar6 = (float10)FUN_00738840(1.82169e-44,0), fVar6 != (float10)(float)lpSrcStr_008ff1f0)) {
    FUN_00738840(0.0,0);
  }
  return;
}




/* FUNCTION 00536320 FUN_00536320 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00536320(void)

{
  char cVar1;
  byte bVar2;
  uint uVar3;
  void *extraout_ECX;
  void *extraout_ECX_00;
  float10 fVar4;
  float10 fVar5;
  float *pfVar6;
  int iVar7;
  int iVar8;
  undefined4 in_stack_ffffffd0;
  undefined1 local_29;
  float fVar9;
  char cVar10;
  float local_18;
  float local_14;
  float local_8;
  float local_4;
  
  cVar1 = FUN_00430320(DAT_00bd1008);
  if (cVar1 == '\0') {
    return;
  }
  fVar9 = (float)DAT_00ce7540;
  DAT_00ce7540 = DAT_00ce7540 + -1;
  local_8 = 1.0 - fVar9 / (float)_DAT_00918e18;
  if (DAT_00ce7540 < 0) {
    DAT_00ce7540 = 0;
LAB_0053636e:
    DAT_00ce7574 = DAT_00ce7570;
    if (((DAT_00ce7570 == 2) || (DAT_00ce7570 == 5)) && (DAT_00ce7578 < 0)) {
      local_8 = 0.0;
      DAT_00ce7570 = 1;
      DAT_00ce7540 = 0x708;
    }
    else {
      fVar5 = FUN_00577300((uint *)&DAT_00cf356c);
      fVar4 = (float10)_DAT_00918de4;
      if ((!NAN(fVar5) && !NAN(fVar4)) && fVar5 < fVar4 != (fVar5 == fVar4)) {
        local_8 = 0.0;
        DAT_00ce7540 = 0x708;
        if (DAT_00ce7578 < 0) {
          local_14 = 7.658211e-39;
          fVar4 = FUN_0041a5b0(0.0,1.0);
          fVar9 = (float)fVar4;
          DAT_00ce754f = '\0';
          if (_DAT_00918dd4 <= fVar9) {
            if ((float)_DAT_00918e10 <= fVar9) {
              if ((float)_DAT_00918e08 <= fVar9) {
                if ((float)_DAT_00918e00 <= fVar9) {
                  DAT_00ce7570 = 1;
                }
                else {
                  DAT_00ce7570 = 2;
                  if ((*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) != 2) &&
                     (DAT_00ce754e != '\x01')) {
                    DAT_00ce754f = '\x01';
                  }
                }
              }
              else {
                DAT_00ce7570 = 2;
              }
            }
            else {
              DAT_00ce7570 = 4;
            }
          }
          else {
            DAT_00ce7570 = 0;
          }
        }
        else {
          DAT_00ce7570 = DAT_00ce7578;
        }
      }
    }
  }
  else if (DAT_00ce7540 < 1) goto LAB_0053636e;
  _DAT_00ce7568 = local_8;
  if (_DAT_009055a0 <= local_8) {
    DAT_00ce756c = DAT_00ce7570;
  }
  else {
    DAT_00ce756c = DAT_00ce7574;
  }
  if ((DAT_00ce754f != '\x01') || (_DAT_00ce7558 <= _DAT_00900be8)) {
    DAT_00ce754d = 0;
    DAT_00ce754c = '\0';
  }
  else if (DAT_00ce754c == '\0') {
    uVar3 = _rand();
    if (199 < (uVar3 & 0xffff)) goto LAB_00536542;
    DAT_00ce754c = '\x01';
    DAT_00ce754d = 1;
    _DAT_00ce7544 = DAT_00c1a9b4;
  }
  else {
    uVar3 = _rand();
    bVar2 = DAT_00ce754d;
    if ((uVar3 & 0xff) < 0x20) {
      DAT_00ce754c = '\0';
      DAT_00ce7548 = DAT_00c1a9b4;
LAB_00536542:
      DAT_00ce754d = 0;
    }
    else if (0x32 < DAT_00c1a9b4 - _DAT_00ce7544) {
      iVar7 = _rand();
      DAT_00ce754d = (byte)iVar7 & 1;
      if (bVar2 != DAT_00ce754d) {
        _DAT_00ce7544 = DAT_00c1a9b4;
      }
    }
  }
  if ((DAT_00ce7548 != 0) && (DAT_00ce7548 < DAT_00c1a9b4)) {
    local_14 = 1.4013e-45;
    local_18 = 8.40779e-45;
    cVar10 = '\0';
    cVar1 = '\0';
    in_stack_ffffffd0 = 0;
    iVar8 = 0;
    iVar7 = 1;
    pfVar6 = (float *)0x0;
    uVar3 = FUN_00595b80("Thunder");
    FUN_0059b8a0(&DAT_00cf3da0,uVar3,pfVar6,iVar7,iVar8,in_stack_ffffffd0,'x',cVar1,cVar10);
    DAT_00ce7548 = 0;
  }
  if ((DAT_00ce7574 == 2) || (DAT_00ce7574 == 5)) {
    if ((DAT_00ce7570 != 2) && (DAT_00ce7570 != 5)) {
      _DAT_00ce7564 = 1.0 - _DAT_00ce7568;
      if (_DAT_009055a0 <= _DAT_00ce7568) {
        local_8 = _DAT_009055a0;
      }
      else {
        local_8 = _DAT_00ce7568;
      }
      local_8 = local_8 + local_8;
      if (1.0 <= local_8) {
        local_8 = 1.0;
      }
      _DAT_00ce7558 = 1.0 - local_8;
      goto LAB_005366db;
    }
    _DAT_00ce7564 = 1.0;
  }
  else {
    if ((DAT_00ce7570 != 2) && (DAT_00ce7570 != 5)) {
      _DAT_00ce7564 = 0.0;
      _DAT_00ce7558 = 0.0;
      goto LAB_005366db;
    }
    _DAT_00ce7564 = _DAT_00ce7568;
    if (_DAT_00ce7568 <= _DAT_009055a0) {
      local_8 = _DAT_009055a0;
    }
    else {
      local_8 = _DAT_00ce7568;
    }
    _DAT_00ce7558 = (local_8 - (float)_DAT_008ff1f8) + (local_8 - (float)_DAT_008ff1f8);
    if (_DAT_00ce7558 < 1.0) goto LAB_005366db;
  }
  _DAT_00ce7558 = 1.0;
LAB_005366db:
  fVar9 = 0.0;
  if ((DAT_00ce7574 == 0) || (DAT_00ce7574 == 4)) {
    _DAT_00ce7560 = fVar9;
  }
  else {
    _DAT_00ce7560 = 1.0 - _DAT_00ce7568;
  }
  if ((DAT_00ce7570 != 0) && (DAT_00ce7570 != 4)) {
    _DAT_00ce7560 = _DAT_00ce7560 + _DAT_00ce7568;
  }
  if (DAT_00ce7574 == 3) {
    _DAT_00ce755c = 1.0 - _DAT_00ce7568;
  }
  else {
    _DAT_00ce755c = fVar9;
  }
  if (DAT_00ce7570 == 3) {
    _DAT_00ce755c = _DAT_00ce755c + _DAT_00ce7568;
  }
  if (DAT_00ce7574 == 4) {
    _DAT_00ce7550 = 1.0 - _DAT_00ce7568;
  }
  else {
    _DAT_00ce7550 = fVar9;
  }
  if (DAT_00ce7570 == 4) {
    _DAT_00ce7550 = _DAT_00ce7550 + _DAT_00ce7568;
  }
  if (0.0 < _DAT_00ce7550) {
    local_8 = DAT_020c488c * (float)_DAT_00912ca8;
    if (1.0 < local_8) {
      local_8 = 1.0;
    }
    _DAT_00ce7550 = local_8 * _DAT_00ce7550;
    if (_DAT_00ce7550 < (float)_DAT_009009a0) {
      _DAT_00ce7550 = fVar9;
    }
    if (1.0 < _DAT_00ce7550) {
      _DAT_00ce7550 = 1.0;
    }
  }
  _DAT_00ce7554 =
       (1.0 - _DAT_00ce7568) * *(float *)(&DAT_00aa4f2c + DAT_00ce7574 * 4) +
       *(float *)(&DAT_00aa4f2c + DAT_00ce7570 * 4) * _DAT_00ce7568;
  FUN_0044da90(&DAT_00c0f6b0,_DAT_00ce7558);
  bVar2 = FUN_00538c70();
  if ((((bVar2 == 0) && (bVar2 = FUN_00538c80(), bVar2 == 0)) &&
      (FUN_00535fd0(), DAT_00c0f6bc == '\0')) && (_DAT_0090cec8 < _DAT_00ce7554)) {
    local_18 = 0.0;
    local_14 = 0.0;
    iVar7 = FUN_006c82f0(DAT_00c3ccf4);
    iVar7 = FUN_006c9a90(iVar7);
    local_18 = *(float *)(iVar7 + 0x24);
    local_14 = *(float *)(iVar7 + 0x28);
    FUN_004635a0(local_18,local_14,*(float *)(iVar7 + 0x2c),
                 (undefined1 *)((int)register0x00000010 + -0x2d),1);
    iVar7 = 0x14;
    do {
      iVar8 = _rand();
      fVar9 = ((float)iVar8 / (float)_DAT_00900ce8) * (float)_DAT_00900e30 - (float)_DAT_00900140;
      uVar3 = _rand();
      fVar9 = (float)(uVar3 & 0xff) * (float)_DAT_008ff238 + fVar9;
      uVar3 = _rand();
      if ((uVar3 & 1) != 0) {
        _rand();
      }
      iVar8 = FUN_006c82f0(DAT_00c3ccf4);
      iVar8 = FUN_006c9a90(iVar8);
      fVar4 = (float10)FUN_0085aef0(extraout_ECX);
      local_18 = (float)fVar4 * fVar9 + *(float *)(iVar8 + 0x24);
      iVar8 = FUN_006c82f0(DAT_00c3ccf4);
      iVar8 = FUN_006c9a90(iVar8);
      fVar4 = (float10)FUN_0085ad80(extraout_ECX_00);
      local_14 = (float)fVar4 * fVar9 + *(float *)(iVar8 + 0x28);
      if ((char)((uint)in_stack_ffffffd0 >> 0x18) != '\0') {
        FUN_00521080(1,&local_18,(float *)((int)register0x00000010 + -0xc),0.0,
                     (float *)((int)register0x00000010 + -0x2c),0,0);
      }
      iVar7 = iVar7 + -1;
    } while (iVar7 != 0);
    return;
  }
  return;
}




/* FUNCTION 00537e00 FUN_00537e00 */

void __fastcall FUN_00537e00(void *param_1)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = 0;
  bVar1 = false;
  if (0 < *(int *)((int)param_1 + 0x5910)) {
    iVar3 = (int)param_1 + 0x48;
    do {
      if ((uint)*(byte *)(iVar3 + -4) == *(uint *)((int)param_1 + 0x5924)) {
        bVar1 = true;
        FUN_00536fc0(param_1,iVar2);
        if ((*(byte *)(iVar3 + 1) & 0x7f) == 0) goto LAB_00537e3c;
      }
      else {
LAB_00537e3c:
        if (*(int *)(iVar3 + -0x14) != 0) {
          FUN_00668ba0(iVar3 + -0x18);
        }
      }
      iVar2 = iVar2 + 1;
      iVar3 = iVar3 + 0x4c;
    } while (iVar2 < *(int *)((int)param_1 + 0x5910));
    if (bVar1) {
      FUN_00536d20((int)param_1 + 0x5928);
      return;
    }
  }
  return;
}




/* FUNCTION 00538fc0 FUN_00538fc0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00538fc0(void)

{
  uint uVar1;
  float *pfVar2;
  int iVar3;
  bool bVar4;
  undefined8 uVar5;
  ulonglong uVar6;
  undefined1 auStackY_a0 [128];
  undefined4 local_c [3];
  
  uVar1 = DAT_00c1a99c & 7;
  if (uVar1 == 2) {
    iVar3 = FUN_006c82f0(DAT_00c3ccf4);
    iVar3 = FUN_006c9a90(iVar3);
    uVar6 = FUN_00538d80(auStackY_a0 + 0x80,*(int *)(iVar3 + 0x28),*(float *)(iVar3 + 0x24),
                         (float)*(int *)(iVar3 + 0x28),*(float *)(iVar3 + 0x2c),(int *)0x0);
    _DAT_00cefc18 = (undefined4)uVar6;
    bVar4 = (uVar6 & 0x80) == 0;
    if (bVar4 != (bool)DAT_00cefc20) {
      FUN_00538f40(!bVar4);
      DAT_00cefc20 = bVar4;
    }
  }
  else {
    if (uVar1 == 4) {
      FUN_00538ea0();
      return;
    }
    if (uVar1 == 6) {
      pfVar2 = (float *)FUN_00446900(local_c);
      uVar5 = FUN_00538d80(auStackY_a0 + 0x80,(int)pfVar2[1],*pfVar2,pfVar2[1],pfVar2[2],
                           (int *)&DAT_00cefc10);
      _DAT_00cefc14 = (int)uVar5;
      return;
    }
  }
  return;
}




/* FUNCTION 00548bf0 FUN_00548bf0 */

void __thiscall FUN_00548bf0(void *this,uint param_1,undefined1 param_2)

{
  uint uVar1;
  
  if (param_1 != 0xffffffff) {
    uVar1 = param_1 & 0xf0000fff;
    if (((*(int *)((int)this + uVar1 * 0x30 + 0x224) << 0xc | uVar1) == param_1) &&
       (uVar1 != 0xffffffff)) {
      *(undefined1 *)((int)this + uVar1 * 0x30 + 0x23e) = param_2;
    }
  }
  return;
}




/* FUNCTION 0054a5b0 FUN_0054a5b0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall
FUN_0054a5b0(void *this,int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            int param_5,byte param_6)

{
  undefined4 uVar1;
  byte *pbVar2;
  int iVar3;
  uint uVar4;
  
  uVar1 = _DAT_009055a0;
  uVar4 = 0;
  if ((((param_5 != 2) && (param_5 != 0x11)) && (param_5 != 0x1b)) ||
     (((param_1 == 2 || (param_1 == 0xd)) || (param_1 == 6)))) {
    pbVar2 = (byte *)((int)this + 0x26f);
    do {
      if ((pbVar2[-0x30] & 2) == 0) {
LAB_0054a636:
        if (299 < uVar4) {
          return 0xffffffff;
        }
        *(int *)((int)this + uVar4 * 0x30 + 0x230) = param_1;
        *(undefined4 *)((int)this + uVar4 * 0x30 + 0x22c) = uVar1;
        *(undefined4 *)((uVar4 * 3 + 0x21) * 0x10 + (int)this) = param_2;
        *(undefined4 *)((int)this + uVar4 * 0x30 + 0x234) = param_4;
        iVar3 = *(int *)((int)this + uVar4 * 0x30 + 0x224);
        *(byte *)((int)this + uVar4 * 0x30 + 0x23f) =
             (param_6 & 1) * '\x04' | *(byte *)((int)this + uVar4 * 0x30 + 0x23f) & 0xe3 | 3;
        *(undefined1 *)((int)this + uVar4 * 0x30 + 0x23e) = 1;
        *(int *)((int)this + uVar4 * 0x30 + 0x238) = param_5;
        *(int *)((int)this + uVar4 * 0x30 + 0x228) = DAT_00c1a9b4 + 0x9c4;
        *(undefined2 *)((int)this + uVar4 * 0x30 + 0x23c) = 0xffff;
        if (iVar3 < 0xfffe) {
          iVar3 = iVar3 + 1;
          *(int *)((int)this + uVar4 * 0x30 + 0x224) = iVar3;
          return iVar3 * 0x1000 | uVar4;
        }
        *(undefined4 *)((int)this + uVar4 * 0x30 + 0x224) = 1;
        return *(int *)((int)this + uVar4 * 0x30 + 0x224) << 0xc | uVar4;
      }
      if ((*pbVar2 & 2) == 0) {
        uVar4 = uVar4 + 1;
        goto LAB_0054a636;
      }
      if ((pbVar2[0x30] & 2) == 0) {
        uVar4 = uVar4 + 2;
        goto LAB_0054a636;
      }
      if ((pbVar2[0x60] & 2) == 0) {
        uVar4 = uVar4 + 3;
        goto LAB_0054a636;
      }
      if ((pbVar2[0x90] & 2) == 0) {
        uVar4 = uVar4 + 4;
        goto LAB_0054a636;
      }
      if ((pbVar2[0xc0] & 2) == 0) {
        uVar4 = uVar4 + 5;
        goto LAB_0054a636;
      }
      uVar4 = uVar4 + 6;
      pbVar2 = pbVar2 + 0x120;
    } while (uVar4 < 300);
  }
  return 0xffffffff;
}




/* FUNCTION 0056eb80 FUN_0056eb80 */

void __thiscall FUN_0056eb80(void *this,undefined4 param_1,undefined4 *param_2)

{
  *(undefined4 *)((int)this + 0xc) = param_1;
  *(undefined4 *)this = *param_2;
  *(undefined4 *)((int)this + 4) = param_2[1];
  *(undefined4 *)((int)this + 8) = param_2[2];
  return;
}




/* FUNCTION 005772f0 FUN_005772f0 */

void __thiscall FUN_005772f0(void *this,undefined4 param_1)

{
  *(undefined4 *)this = param_1;
  return;
}




/* FUNCTION 005d7f10 FUN_005d7f10 */

void __thiscall FUN_005d7f10(void *this,void *param_1)

{
  void *pvVar1;
  
  pvVar1 = *(void **)this;
  if (pvVar1 != param_1) {
    if (pvVar1 != (void *)0x0) {
      FUN_004657e0(pvVar1,(int)this);
    }
    *(void **)this = param_1;
    if (param_1 != (void *)0x0) {
      FUN_004657d0(param_1,(int)this);
    }
  }
  return;
}




/* FUNCTION 005dbb40 FUN_005dbb40 */

void __thiscall FUN_005dbb40(void *this,char param_1)

{
  void *pvVar1;
  uint uVar2;
  int *piVar3;
  uint uVar4;
  char local_4;
  
  if (DAT_00d0950c == '\0') {
    uVar4 = 0;
    DAT_00d0950c = 1;
    if (*(int *)((int)this + 0x6b84) != 0) {
      piVar3 = (int *)((int)this + 0x6b64);
      do {
        *(uint *)((int)this + 0x6b88) = uVar4;
        if (param_1 != '\0') {
          FUN_0043c060('\x01');
        }
        FUN_005daac0((void *)*piVar3,param_1);
        if (param_1 != '\0') {
          FUN_0043c060('\x01');
        }
        if (*(int *)*piVar3 == 4) {
          uVar2 = FUN_00576ed0((char *)((int *)*piVar3 + 1));
          pvVar1 = DAT_00c0f5e4;
          local_4 = '\0';
          if ((uVar2 != 0) && (uVar2 == *(uint *)((int)DAT_00c0f5e4 + 0x14c))) {
            FUN_00449020(DAT_00c0f5e4,0);
            *(undefined4 *)((int)pvVar1 + 0x14c) = 0;
            local_4 = '\x01';
          }
          if (param_1 != '\0') {
            FUN_0043c060('\x01');
          }
          FUN_005dbaa0(this,local_4);
          uVar4 = uVar4 - 1;
          piVar3 = piVar3 + -1;
        }
        uVar4 = uVar4 + 1;
        piVar3 = piVar3 + 1;
      } while (uVar4 < *(uint *)((int)this + 0x6b84));
    }
    *(undefined4 *)((int)this + 0x6b88) = 0xffffffff;
    DAT_00d0950c = '\0';
  }
  return;
}




/* FUNCTION 005e32a0 FUN_005e32a0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void * __thiscall FUN_005e32a0(void *this,undefined4 param_1)

{
  undefined4 uVar1;
  
  FUN_005e0f00((undefined4 *)((int)this + 4));
  *(undefined4 *)((int)this + 0x438) = param_1;
  *(undefined4 *)((int)this + 0x43c) = 0;
  *(undefined4 *)((int)this + 0x440) = 0;
  *(undefined4 *)((int)this + 0x494) = 0;
  *(undefined4 *)((int)this + 0x498) = 0;
  *(undefined4 *)((int)this + 0x49c) = 0;
  *(undefined4 *)((int)this + 0x4a0) = 0;
  *(undefined4 *)((int)this + 0x4b4) = param_1;
  *(undefined4 *)((int)this + 0x4b8) = 0;
  *(undefined4 *)((int)this + 0x4bc) = 0;
  *(undefined4 *)((int)this + 0x4c0) = 0xffffffff;
  *(undefined4 *)((int)this + 0x4c4) = 0;
  *(undefined4 *)((int)this + 0x4c8) = 0;
  *(undefined4 *)((int)this + 0x4cc) = 0;
  *(undefined4 *)((int)this + 0x4d0) = 0;
  *(undefined4 *)((int)this + 0x4d4) = 0xffffffff;
  *(undefined4 *)((int)this + 0x4d8) = 0;
  *(undefined4 *)((int)this + 0x4dc) = 0;
  *(undefined4 *)((int)this + 0x4e0) = 0;
  *(undefined4 *)((int)this + 0x4e4) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x4e8) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x4ec) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x4f0) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x4f4) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x4f8) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x4fc) = 0;
  *(undefined4 *)((int)this + 0x500) = 0;
  *(undefined4 *)((int)this + 0x504) = 0;
  uVar1 = _DAT_00911e30;
  *(undefined4 *)((int)this + 0x508) = DAT_00bcc564;
  *(undefined4 *)((int)this + 0x50c) = DAT_00bcc568;
  *(undefined4 *)((int)this + 0x510) = DAT_00bcc56c;
  *(undefined4 *)((int)this + 0x514) = 0;
  *(undefined4 *)((int)this + 0x518) = 0xffffffff;
  *(undefined4 *)((int)this + 0x51c) = 0;
  *(undefined4 *)((int)this + 0x520) = 0xffffffff;
  *(undefined4 *)((int)this + 0x528) = uVar1;
  *(undefined1 *)((int)this + 0x524) = 0;
  *(undefined4 *)((int)this + 0x530) = 0;
  *(undefined4 *)((int)this + 0x54c) = 0;
  *(undefined1 *)((int)this + 0x541) = 0;
  *(undefined1 *)((int)this + 0x551) = 0;
  *(undefined1 *)((int)this + 0x554) = 0;
  *(undefined1 *)((int)this + 0x53d) = 1;
  *(undefined1 *)((int)this + 0x53f) = 1;
  *(undefined4 *)((int)this + 0x558) = 0;
  *(undefined4 *)((int)this + 0x55c) = 0;
  return this;
}




/* FUNCTION 005e54b0 FUN_005e54b0 */

void __fastcall FUN_005e54b0(int param_1)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int *piVar4;
  
  uVar3 = 0;
  if (*(int *)(param_1 + 0x650) != 0) {
    piVar4 = (int *)(param_1 + 0x4c0);
    do {
      iVar1 = FUN_0051af50(*piVar4);
      if (*(int *)(iVar1 + 0x38) != 0) {
        if (*(int *)(param_1 + 0x4bc) != 100) {
          *(int *)(param_1 + 0x32c + *(int *)(param_1 + 0x4bc) * 4) = *piVar4;
          *(int *)(param_1 + 0x4bc) = *(int *)(param_1 + 0x4bc) + 1;
        }
        uVar2 = uVar3;
        if (uVar3 < *(int *)(param_1 + 0x650) - 1U) {
          do {
            ((int *)(param_1 + 0x4c0))[uVar2] = *(int *)(param_1 + 0x4c4 + uVar2 * 4);
            uVar2 = uVar2 + 1;
          } while (uVar2 < *(int *)(param_1 + 0x650) - 1U);
        }
        *(int *)(param_1 + 0x650) = *(int *)(param_1 + 0x650) + -1;
      }
      uVar3 = uVar3 + 1;
      piVar4 = piVar4 + 1;
    } while (uVar3 < *(uint *)(param_1 + 0x650));
  }
  return;
}




/* FUNCTION 005e6920 FUN_005e6920 */

void __fastcall FUN_005e6920(void *param_1)

{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;
  uint uVar4;
  
  uVar4 = 0;
  if (*(int *)((int)param_1 + 0x4bc) == 0) {
    *(undefined4 *)((int)param_1 + 0x4bc) = 0;
    return;
  }
  piVar3 = (int *)((int)param_1 + 0x32c);
  do {
    iVar1 = *piVar3;
    if ((*(byte *)(iVar1 + 0x108) & 7) == 6) {
      uVar2 = FUN_00520440((&DAT_00c67738)[*(short *)(iVar1 + 0x10e)]);
      if ((char)uVar2 == '\0') goto LAB_005e695b;
    }
    else {
LAB_005e695b:
      FUN_005e6510(param_1,iVar1);
    }
    uVar4 = uVar4 + 1;
    piVar3 = piVar3 + 1;
    if (*(uint *)((int)param_1 + 0x4bc) <= uVar4) {
      *(undefined4 *)((int)param_1 + 0x4bc) = 0;
      return;
    }
  } while( true );
}




/* FUNCTION 005ec500 FUN_005ec500 */

void __fastcall FUN_005ec500(int *param_1)

{
  bool bVar1;
  int *piVar2;
  int iVar3;
  
  if (0 < param_1[0x160]) {
    iVar3 = 0;
    bVar1 = true;
    if (0 < param_1[0x160]) {
      piVar2 = param_1;
      do {
        if (*piVar2 != 0) {
          FUN_005ec200(piVar2);
          bVar1 = false;
        }
        iVar3 = iVar3 + 1;
        piVar2 = piVar2 + 0xb;
      } while (iVar3 < param_1[0x160]);
      if (!bVar1) {
        return;
      }
    }
    iVar3 = 0x20;
    piVar2 = param_1;
    do {
      FUN_005ec040(piVar2,'\x01');
      piVar2 = piVar2 + 0xb;
      iVar3 = iVar3 + -1;
    } while (iVar3 != 0);
    param_1[0x160] = 0;
  }
  return;
}




/* FUNCTION 005f18c0 FUN_005f18c0 */

void FUN_005f18c0(void)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;
  
  iVar4 = 0;
  piVar3 = DAT_01b64654;
  do {
    if (((((*(byte *)(iVar4 + piVar3[1]) & 0x80) == 0) &&
         (piVar2 = (int *)(piVar3[3] * iVar4 + *piVar3), piVar2 != (int *)0x0)) &&
        (iVar1 = *piVar2, iVar1 != 0)) && (*(char *)(iVar1 + 8) != '\0')) {
      FUN_005f1830(iVar4);
      piVar3 = DAT_01b64654;
    }
    iVar4 = iVar4 + 1;
  } while (iVar4 < 10000);
  return;
}




/* FUNCTION 005f3ca0 FUN_005f3ca0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

short FUN_005f3ca0(void)

{
  short sVar1;
  
  if ((_DAT_01b649cc & 1) == 0) {
    _DAT_01b649cc = _DAT_01b649cc | 1;
    sVar1 = DAT_00bf3830;
    DAT_01b649c8 = DAT_00bf3830;
    DAT_00bf3830 = DAT_00bf3830 + 1;
    return sVar1;
  }
  return DAT_01b649c8;
}




/* FUNCTION 005f3ce0 FUN_005f3ce0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

short FUN_005f3ce0(void)

{
  short sVar1;
  
  if ((_DAT_01b649d4 & 1) == 0) {
    _DAT_01b649d4 = _DAT_01b649d4 | 1;
    sVar1 = DAT_00bf3830;
    DAT_01b649d0 = DAT_00bf3830;
    DAT_00bf3830 = DAT_00bf3830 + 1;
    return sVar1;
  }
  return DAT_01b649d0;
}




/* FUNCTION 005f3da0 FUN_005f3da0 */

void __thiscall FUN_005f3da0(void *this,undefined4 *param_1,int *param_2)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  
  piVar1 = *(int **)this;
  piVar3 = (int *)0x0;
  *param_1 = 0;
  param_1[1] = 0;
  if (piVar1 != (int *)0x0) {
    while (piVar2 = piVar1, piVar2 != param_2) {
      piVar1 = (int *)*piVar2;
      piVar3 = piVar2;
      if ((int *)*piVar2 == (int *)0x0) {
        return;
      }
    }
    *param_1 = piVar2;
    param_1[1] = piVar3;
  }
  return;
}




/* FUNCTION 005f3e50 FUN_005f3e50 */

void __fastcall FUN_005f3e50(undefined1 *param_1)

{
  *(undefined4 *)(param_1 + 8) = 0;
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 4) = 0xffff;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  param_1[0x1c] = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x2c) = 0;
  *(undefined4 *)(param_1 + 0x30) = 0;
  *(undefined4 *)(param_1 + 0x34) = 0;
  param_1[0xc] = 0;
  return;
}




/* FUNCTION 005f3e90 FUN_005f3e90 */

void __fastcall FUN_005f3e90(int param_1)

{
  int iVar1;
  int *piVar2;
  
  iVar1 = *(int *)(param_1 + 0x20);
  while (iVar1 != 0) {
    piVar2 = *(int **)(param_1 + 0x20);
    iVar1 = *piVar2;
    *(int *)(param_1 + 0x20) = iVar1;
    if (iVar1 == 0) {
      *(undefined4 *)(param_1 + 0x24) = 0;
    }
    *piVar2 = 0;
    *(int *)(param_1 + 0x28) = *(int *)(param_1 + 0x28) + -1;
    if (piVar2 + -1 != (int *)0x0) {
      (**(code **)(piVar2[-1] + 4))(1);
    }
    iVar1 = *(int *)(param_1 + 0x20);
  }
  return;
}




/* FUNCTION 005f3ee0 FUN_005f3ee0 */

void __fastcall FUN_005f3ee0(int param_1)

{
  int iVar1;
  int *piVar2;
  
  iVar1 = *(int *)(param_1 + 0x2c);
  while (iVar1 != 0) {
    piVar2 = *(int **)(param_1 + 0x2c);
    iVar1 = *piVar2;
    *(int *)(param_1 + 0x2c) = iVar1;
    if (iVar1 == 0) {
      *(undefined4 *)(param_1 + 0x30) = 0;
    }
    *piVar2 = 0;
    *(int *)(param_1 + 0x34) = *(int *)(param_1 + 0x34) + -1;
    if (piVar2 + -1 != (int *)0x0) {
      (**(code **)(piVar2[-1] + 4))(1);
    }
    iVar1 = *(int *)(param_1 + 0x2c);
  }
  return;
}




/* FUNCTION 005f3f80 FUN_005f3f80 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005f3f80(void *this,int *param_1)

{
  int iVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  
  if ((param_1 != (int *)0x0) && (iVar3 = (**(code **)(*param_1 + 0x40))(), 0 < iVar3)) {
    iVar5 = 0;
    do {
      (**(code **)(*param_1 + 0x48))(iVar5);
      piVar4 = (int *)(**(code **)(*param_1 + 0x44))(iVar5);
      if (piVar4 == (int *)0x0) {
        piVar4 = (int *)0x0;
      }
      else {
        if ((_DAT_01b649d4 & 1) == 0) {
          _DAT_01b649d4 = _DAT_01b649d4 | 1;
          DAT_01b649d0 = DAT_00bf3830;
          DAT_00bf3830 = DAT_00bf3830 + 1;
        }
        cVar2 = (**(code **)*piVar4)(DAT_01b649d0);
        if (cVar2 != '\0') {
          DAT_00b0a604 = *(undefined4 *)
                          (*(int *)((int)this + 0x18) + 0x48 +
                          *(int *)(*(int *)((int)this + 0x18) + 0x44) * 4);
          (**(code **)(*piVar4 + 0x1c))(param_1);
          (**(code **)(*piVar4 + 0x14))();
        }
        piVar4 = piVar4 + 1;
      }
      iVar1 = *(int *)((int)this + 0x20);
      *piVar4 = 0;
      if (iVar1 == 0) {
        *(int **)((int)this + 0x20) = piVar4;
      }
      else {
        **(undefined4 **)((int)this + 0x24) = piVar4;
      }
      *(int *)((int)this + 0x28) = *(int *)((int)this + 0x28) + 1;
      iVar5 = iVar5 + 1;
      *(int **)((int)this + 0x24) = piVar4;
    } while (iVar5 < iVar3);
  }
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




/* FUNCTION 005f5b10 FUN_005f5b10 */

int * __cdecl FUN_005f5b10(char *param_1,int *param_2)

{
  uint uVar1;
  uint uVar2;
  int *piVar3;
  uint *puVar4;
  int iVar5;
  char *pcVar6;
  char *pcVar7;
  bool bVar8;
  int local_14c;
  undefined2 local_148;
  undefined1 local_146;
  int *piStack_144;
  int iStack_140;
  char *local_13c [15];
  char local_100 [256];
  
  local_14c = -1;
  if (param_2 != (int *)0x0) {
    local_14c = DAT_00b0a604;
  }
  local_148 = DAT_0092db08;
  local_146 = DAT_0092db0a;
  FUN_0061a470(local_13c,param_1,(char *)&local_148);
  uVar1 = FUN_0061a310(local_13c,".");
  uVar2 = FUN_0061a310(local_13c,"..");
  piVar3 = DAT_01b649dc;
  if ((char)uVar1 == '\0') {
    if ((char)uVar2 == '\0') {
      if ((*param_1 != '\\') && (*param_1 != '/')) {
        FUN_005fa910(&local_14c,param_1);
        piVar3 = (int *)(**(code **)(*DAT_01b649dc + 0xc))(&local_14c);
        FUN_0049a650();
        return piVar3;
      }
      if (*local_13c[0] == '\0') {
        return DAT_01b649dc;
      }
      FUN_0061a4d0(local_13c);
      param_2 = piVar3;
    }
  }
  else if (*local_13c[0] != '\0') {
    FUN_0061a4d0(local_13c);
  }
  if (*local_13c[0] != '\0') {
    while (param_2 != (int *)0x0) {
      FUN_0061a3b0(local_13c,local_13c[0],local_100,0x100,'\0','\x01');
      iVar5 = 3;
      bVar8 = true;
      pcVar6 = "..";
      pcVar7 = local_100;
      do {
        if (iVar5 == 0) break;
        iVar5 = iVar5 + -1;
        bVar8 = *pcVar6 == *pcVar7;
        pcVar6 = pcVar6 + 1;
        pcVar7 = pcVar7 + 1;
      } while (bVar8);
      if (bVar8) {
        param_2 = (int *)(**(code **)(*param_2 + 0x34))(local_14c);
      }
      else {
        iStack_140 = (**(code **)(*param_2 + 0x2c))();
        iVar5 = 0;
        piStack_144 = (int *)0x0;
        if (0 < iStack_140) {
          do {
            piVar3 = (int *)(**(code **)(*param_2 + 0x30))(iVar5);
            puVar4 = (uint *)(**(code **)(*piVar3 + 8))();
            if ((*puVar4 != 0) && (uVar1 = FUN_00576ed0(local_100), uVar1 == *puVar4)) {
              piStack_144 = piVar3;
              break;
            }
            iVar5 = iVar5 + 1;
          } while (iVar5 < iStack_140);
        }
        if (param_2 == DAT_01b649dc) {
          local_14c = iVar5;
        }
        param_2 = piStack_144;
      }
      FUN_0061a4d0(local_13c);
      if (*local_13c[0] == '\0') {
        return param_2;
      }
    }
    param_2 = (int *)0x0;
    if (*local_13c[0] != '\0') {
      return (int *)0x0;
    }
  }
  return param_2;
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




/* FUNCTION 005fa870 FUN_005fa870 */

void __thiscall FUN_005fa870(void *this,undefined4 param_1)

{
  *(undefined4 *)this = param_1;
  return;
}




/* FUNCTION 005fa910 FUN_005fa910 */

void * __thiscall FUN_005fa910(void *this,char *param_1)

{
  uint uVar1;
  
  *(undefined4 *)this = 0;
  if (param_1 == (char *)0x0) {
    *(undefined4 *)this = 0;
    return this;
  }
  uVar1 = FUN_00576ed0(param_1);
  *(uint *)this = uVar1;
  return this;
}




/* FUNCTION 005fbb10 FUN_005fbb10 */

/* WARNING: Removing unreachable block (ram,0x005fbbd5) */
/* WARNING: Removing unreachable block (ram,0x005fbbd9) */
/* WARNING: Removing unreachable block (ram,0x005fbbe7) */
/* WARNING: Removing unreachable block (ram,0x005fbbed) */
/* WARNING: Removing unreachable block (ram,0x005fbbf8) */
/* WARNING: Removing unreachable block (ram,0x005fbbf2) */
/* WARNING: Removing unreachable block (ram,0x005fbc01) */
/* WARNING: Removing unreachable block (ram,0x005fbc0f) */

undefined4 __thiscall FUN_005fbb10(void *this,undefined4 param_1)

{
  uint uVar1;
  int *piVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int *piVar5;
  uint unaff_EDI;
  uint uVar6;
  int *local_10;
  
  uVar1 = *(uint *)((int)this + 0xc);
  uVar6 = 0;
  if (uVar1 == 0) {
    return 1;
  }
  if (uVar1 == 1) {
                    /* WARNING: Could not recover jumptable at 0x005fbb3a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    uVar3 = (**(code **)(**(int **)this + 4))();
    return uVar3;
  }
  uVar3 = 0;
  if (uVar1 != 0) {
    piVar5 = (int *)((int)this + 4);
    local_10 = piVar5;
    do {
      if (uVar6 == 0) {
        puVar4 = this;
      }
      else {
        puVar4 = (undefined4 *)(*piVar5 + -4 + uVar6 * 4);
      }
      piVar2 = (int *)*puVar4;
      (**(code **)(*piVar2 + 4))(param_1);
      if ((char)(unaff_EDI >> 0x10) == '\0') {
        if (local_10 == (int *)0x0) {
          unaff_EDI = unaff_EDI & 0xffffff;
        }
        else if (local_10 == (int *)&DAT_00000001) {
          unaff_EDI = unaff_EDI & 0xffffff;
        }
        else if (local_10 == (int *)0x2) {
          unaff_EDI = 0x10000;
        }
      }
      uVar3 = (**(code **)(*piVar2 + 8))();
      local_10 = local_10 + 1;
      uVar6 = uVar6 + 1;
      this = (void *)((int)this + 4);
    } while (uVar6 < uVar1);
  }
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}




/* FUNCTION 006124c0 FUN_006124c0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_006124c0(void *this,undefined4 param_1)

{
  float fVar1;
  code *pcVar2;
  void *this_00;
  void *this_01;
  float fVar3;
  float fVar4;
  uint uVar5;
  int *piVar6;
  int iVar7;
  undefined4 uVar8;
  int *piVar9;
  float10 fVar10;
  float10 fVar11;
  byte bStack_74;
  float fStack_70;
  float fStack_5c;
  undefined4 uStack_58;
  undefined4 uStack_54;
  float fStack_50;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  float fStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  float fStack_38;
  undefined4 uStack_34;
  undefined4 uStack_30;
  float afStack_2c [3];
  undefined4 auStack_20 [4];
  undefined4 auStack_10 [4];
  
  *(undefined4 *)((int)this + 0x40) = param_1;
  pcVar2 = *(code **)(*(int *)this + 0x14);
  *(undefined1 *)((int)this + 0x44) = 0;
  *(undefined4 *)((int)this + 0x48) = 0xffffffff;
  *(undefined4 *)((int)this + 0x4c) = 0;
  uVar5 = (*pcVar2)();
  if (((*(int *)((int)this + 0x4c) == 0) ||
      (uVar5 = *(uint *)(*(int *)((int)this + 0x4c) + 0x94), uVar5 == 0)) ||
     (this_00 = *(void **)(uVar5 + 0x10), this_00 == (void *)0x0)) {
    return uVar5 & 0xffffff00;
  }
  this_01 = *(void **)(*(int *)((int)this + 0x40) + 8);
  bStack_74 = 0;
  if (*(int *)((int)this + 0x20) == 2) {
    bStack_74 = 2;
  }
  uVar5 = *(uint *)((int)this + 0x24);
  piVar6 = (int *)FUN_006b9380(uVar5);
  if ((0 < (int)uVar5) &&
     (((*(char **)((int)this + 0x1c) != (char *)0x0 &&
       (iVar7 = FUN_006074a0(this_00,*(char **)((int)this + 0x1c),(uint *)0x0), iVar7 != 0)) ||
      (iVar7 = FUN_00607480(this_00,0), iVar7 != 0)))) {
    piVar6[2] = iVar7;
  }
  iVar7 = FUN_00607770((uint *)((int)this + 0x18),this_00);
  *(int *)((int)this + 0x48) = iVar7;
  if (iVar7 == -1) {
    iVar7 = FUN_006123d0(this,piVar6);
  }
  else {
    fStack_70 = *(float *)((int)this + 0x34);
    if (fStack_70 == 0.0) {
      bStack_74 = bStack_74 | 1;
    }
    else if (fStack_70 < 0.0) {
      fStack_70 = _DAT_009009ac;
    }
    *(undefined4 *)((int)this + 0x54) = *(undefined4 *)((int)this + 0x30);
    *(undefined1 *)((int)this + 0x44) = 1;
    if (this_01 != (void *)0x0) {
      iVar7 = FUN_00477060(this_01,0x14);
      *(float *)((int)this + 0x54) =
           ((float)iVar7 / (float)_DAT_00900130) * *(float *)((int)this + 0x54);
    }
    fVar3 = _DAT_00c1a9a4;
    if ((*(char *)((int)this + 0x3d) != '\0') &&
       (uVar8 = FUN_00432a60(_DAT_00c1a9a4,0.0,_DAT_008ff230), (char)uVar8 == '\0')) {
      piVar9 = (int *)FUN_00465560(this_00,*(uint *)((int)this + 0x48));
      fVar1 = *(float *)((int)this + 0x28);
      fVar4 = _DAT_00b0b194 * _DAT_00c1a9a4;
      iVar7 = *(int *)(*(int *)((int)this + 0x4c) + 0x94);
      FUN_006be3b0(&DAT_020c4910,piVar9,fVar1,DAT_00b0bc44,iVar7,&fStack_5c,auStack_20);
      FUN_006be3b0(&DAT_020c4910,piVar9,fVar1 + fVar4,DAT_00b0bc44,iVar7,&fStack_50,auStack_10);
      fStack_44 = fStack_5c;
      uStack_40 = uStack_58;
      uStack_3c = uStack_54;
      fStack_38 = fStack_50;
      uStack_34 = uStack_4c;
      uStack_30 = uStack_48;
      FUN_00414b70(afStack_2c,&fStack_38,&fStack_44);
      FUN_0041a4a0(afStack_2c,fVar3);
      fVar10 = FUN_0040dfb0();
      fVar11 = FUN_0040dfb0();
      uVar8 = FUN_00432a60((float)fVar11,0.0,_DAT_008ff230);
      if (((char)uVar8 == '\0') &&
         ((uVar8 = FUN_00432a60((float)fVar10,0.0,_DAT_008ff230), (char)uVar8 == '\0' &&
          (fVar3 = (float)fVar11 / (float)fVar10, *(float *)((int)this + 0x54) = fVar3,
          fVar3 < (float)_DAT_00900ad0)))) {
        *(undefined4 *)((int)this + 0x54) = _DAT_00912ef0;
      }
    }
    FUN_006c0d40(*(void **)((int)this + 0x4c),*(uint *)((int)this + 0x48),piVar6,bStack_74,
                 *(float *)((int)this + 0x54),fStack_70);
    iVar7 = FUN_006c0e90(*(int *)((int)this + 0x4c),(int)piVar6,0,*(float *)((int)this + 0x28));
  }
  if ((this_01 != (void *)0x0) && (*(char *)((int)this + 0x3c) != '\0')) {
    iVar7 = *(int *)((int)this + 0x40);
    *(bool *)((int)this + 0x50) = *(int *)(*(int *)(iVar7 + 8) + 0xe4) != 0;
    *(undefined4 *)(*(int *)(iVar7 + 8) + 0xe4) = 1;
  }
  return CONCAT31((int3)((uint)iVar7 >> 8),1);
}




/* FUNCTION 0061a8b0 FUN_0061a8b0 */

void __fastcall FUN_0061a8b0(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00906484;
  return;
}




/* FUNCTION 00667ea0 FUN_00667ea0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00667ea0(int param_1)

{
  float *this;
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 extraout_ECX;
  undefined4 extraout_EDX;
  int iVar5;
  float10 fVar6;
  ulonglong uVar7;
  float local_8;
  
  FUN_0066c0f0(0x1b850e0);
  FUN_00667bf0(DAT_00b6f1f4);
  this = (float *)(param_1 + 0x10);
  *(undefined1 *)(param_1 + 4) = 1;
  fVar6 = FUN_0066a010(this);
  if (fVar6 < (float10)_DAT_00931114) {
    *(undefined1 *)(param_1 + 4) = 0;
    return;
  }
  FUN_0066a010(this);
  uVar7 = FUN_0085c720(extraout_ECX,extraout_EDX);
  iVar5 = (int)uVar7;
  fVar6 = FUN_0066a010(this);
  local_8 = (float)(fVar6 - (float10)iVar5 * (float10)_DAT_00900dd0);
  if (2 < iVar5) {
    iVar5 = 2;
    local_8 = 0.0;
  }
  FUN_00669ff0(this);
  FUN_00669fe0(this,local_8);
  if (iVar5 < 1) {
    *(undefined1 *)(param_1 + 4) = 0;
    return;
  }
  piVar1 = (int *)(param_1 + 0x14);
  local_8 = (float)iVar5;
  do {
    puVar2 = (undefined4 *)*piVar1;
    puVar4 = (undefined4 *)0x0;
    while (puVar3 = puVar4, puVar4 = puVar2, puVar4 != (undefined4 *)0x0) {
      iVar5 = puVar4[1];
      puVar2 = (undefined4 *)*puVar4;
      if (iVar5 == 0) {
        if (*(int *)(puVar4[2] + 0x20) == 0) {
          if ((int *)puVar4[3] != (int *)0x0) {
            FUN_00668b80((int *)puVar4[3]);
          }
          FUN_006677e0((int)puVar4);
          *(int *)(param_1 + 0x18) = *(int *)(param_1 + 0x18) + -1;
          if ((undefined4 *)*piVar1 == puVar4) {
            FUN_00667db0(piVar1);
            FUN_00669dc0(DAT_00b6f1e0,puVar4);
            puVar4 = puVar3;
          }
          else {
            *puVar3 = *puVar4;
            FUN_00669dc0(DAT_00b6f1e0,puVar4);
            puVar4 = puVar3;
          }
        }
      }
      else {
        if (((*(ushort *)(iVar5 + 0x54) >> 9 & 1) == 0) ||
           ((*(byte *)(*(int *)(iVar5 + 0x50) + 0x1c) & 4) != 0)) {
          FUN_00667100(iVar5);
        }
        if ((*(byte *)(puVar4[1] + 0x55) & 1) != 0) {
          if ((int *)puVar4[3] != (int *)0x0) {
            FUN_00668b80((int *)puVar4[3]);
          }
          FUN_006677e0((int)puVar4);
          *(int *)(param_1 + 0x18) = *(int *)(param_1 + 0x18) + -1;
          if ((undefined4 *)*piVar1 == puVar4) {
            FUN_00667db0(piVar1);
            FUN_00669dc0(DAT_00b6f1e0,puVar4);
            puVar4 = puVar3;
          }
          else {
            *puVar3 = *puVar4;
            FUN_00669dc0(DAT_00b6f1e0,puVar4);
            puVar4 = puVar3;
          }
        }
      }
    }
    local_8 = (float)((int)local_8 + -1);
  } while (local_8 != 0.0);
  *(undefined1 *)(param_1 + 4) = 0;
  return;
}




/* FUNCTION 00669fd0 FUN_00669fd0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00669fd0(undefined4 *param_1)

{
  *param_1 = _DAT_009009ac;
  return;
}




/* FUNCTION 00683a50 FUN_00683a50 */

void FUN_00683a50(void)

{
  if (DAT_01b89150 == (void *)0x0) {
    return;
  }
  FUN_0067d880(DAT_01b89150);
  return;
}




/* FUNCTION 0068a250 FUN_0068a250 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0068a250(void)

{
  undefined1 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined1 local_4 [4];
  
  _DAT_0208b770 = _DAT_0208b24c;
  _DAT_0208b76c = _DAT_0208b24c * _DAT_00a957a8;
  puVar3 = &DAT_0208b9c0;
  puVar4 = (undefined4 *)&DAT_0208b764;
  for (iVar2 = 0xb; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar4 = puVar4 + 1;
  }
  _DAT_0208b770 = _DAT_0208b770 * _DAT_00a957ac;
  puVar1 = (undefined1 *)FUN_00510de0(local_4,0x80,0x80,0x80,0xff);
  DAT_0208b764 = *puVar1;
  DAT_0208b765 = puVar1[1];
  DAT_0208b766 = puVar1[2];
  DAT_0208b767 = puVar1[3];
  puVar1 = (undefined1 *)FUN_00510de0(local_4,0x80,0x80,0x80,0x80);
  DAT_0208b768._0_1_ = *puVar1;
  DAT_0208b768._1_1_ = puVar1[1];
  DAT_0208b768._2_1_ = puVar1[2];
  DAT_0208b768._3_1_ = puVar1[3];
  DAT_0208b784 = 0;
  DAT_0208b7f8 = 0xffff;
  DAT_01b8a184 = &DAT_01b8a588;
  return;
}




/* FUNCTION 0068e440 FUN_0068e440 */

void __fastcall FUN_0068e440(undefined4 param_1,undefined4 param_2)

{
  undefined4 extraout_EDX;
  int *piVar1;
  int *piVar2;
  
  piVar2 = (int *)&DAT_0208d314;
  piVar1 = &DAT_0208d33c;
  do {
    if (*piVar1 != 0) {
      FUN_0068e300(piVar2,param_2);
      param_2 = extraout_EDX;
    }
    piVar1 = piVar1 + 1;
    piVar2 = piVar2 + 5;
  } while ((int)piVar1 < 0x208d344);
  return;
}




/* FUNCTION 0068ebb0 FUN_0068ebb0 */

void __thiscall FUN_0068ebb0(void *this,char param_1)

{
  uint *this_00;
  void *pvVar1;
  
  if (param_1 == '\0') {
    if (*(void **)((int)this + 0x1cc) != (void *)0x0) {
      CNoTrackObject::operator_delete(*(void **)((int)this + 0x1cc));
      *(undefined4 *)((int)this + 0x1cc) = 0;
    }
  }
  else if (*(int *)((int)this + 0x1cc) == 0) {
    this_00 = thunk_FUN_005ee830(0xa0);
    if (this_00 == (uint *)0x0) {
      *(undefined4 *)((int)this + 0x1cc) = 0;
      return;
    }
    pvVar1 = FUN_0068eb00(this_00,(int)this);
    *(void **)((int)this + 0x1cc) = pvVar1;
    return;
  }
  return;
}




/* FUNCTION 0068fd50 FUN_0068fd50 */

undefined4 __thiscall FUN_0068fd50(void *this,int param_1)

{
  uint uVar1;
  undefined4 uVar2;
  char local_104 [260];
  
  if (param_1 == 0) {
    return 0;
  }
  _sprintf(local_104,"%s.bin",param_1);
  uVar1 = FUN_00576ed0(local_104);
  uVar2 = FUN_0068f880(this,uVar1);
  return uVar2;
}




/* FUNCTION 006a5f20 FUN_006a5f20 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006a5f20(void)

{
  float fVar1;
  char cVar2;
  bool bVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  ushort *puVar7;
  uint uVar8;
  ushort *puVar9;
  void *extraout_ECX;
  void *extraout_ECX_00;
  void *extraout_ECX_01;
  void *pvVar10;
  void *extraout_ECX_02;
  void *extraout_ECX_03;
  int extraout_EDX;
  int extraout_EDX_00;
  uint uVar11;
  float10 fVar12;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;
  
  uVar4 = FUN_006a5190();
  iVar5 = DAT_00c674cc;
  if ((char)uVar4 == '\0') {
    return;
  }
  FUN_006a3610();
  if (((DAT_020c32e9 == '\0') && (DAT_020c32ea == '\0')) && (DAT_020c32eb == '\0'))
  goto LAB_006a6343;
  DAT_020c32fa = DAT_020c32ea;
  _DAT_020c3308 = DAT_00c1a9b4;
  if (DAT_00ba6894 == 0) {
    if (DAT_020c32ef != '\0') {
      DAT_020c32fa = DAT_020c32ea;
      _DAT_020c3308 = DAT_00c1a9b4;
      return;
    }
    if ((DAT_020c3278 == '\0') || (uVar4 = FUN_006a3170(0), (char)uVar4 == '\0')) {
      if ((DAT_020c3274 != '\0') && (uVar4 = FUN_006a3170(0), (char)uVar4 != '\0')) {
        FUN_0069b830((int *)&DAT_020c33f8);
        goto LAB_006a5fc6;
      }
    }
    else {
      FUN_0069b890((int *)&DAT_020c33f8);
LAB_006a5fc6:
      FUN_006a3120(0);
    }
    cVar2 = FUN_0050e180(0);
    if (cVar2 == '\0') goto LAB_006a6343;
    DAT_020c32ef = '\x01';
    iVar5 = FUN_00853140(0x20c33f8);
    DAT_00ba6890 = (&DAT_00ba68b0)[iVar5 * 3];
  }
  else {
    if (DAT_00ba6894 == 1) {
      if (*(int *)(iVar5 + 0xe788) != 2) {
        if ((DAT_020c3280 == '\0') || (uVar4 = FUN_006a3170(0), (char)uVar4 == '\0')) {
          if ((DAT_020c327c == '\0') || (uVar4 = FUN_006a3170(0), (char)uVar4 == '\0'))
          goto LAB_006a6343;
          FUN_0069b920(0x20c3488);
        }
        else {
          FUN_0069b960(0x20c3488);
        }
        cVar2 = FUN_00899b00(0x20c3488);
        bVar3 = FUN_006a25b0((&DAT_00ba692c)[cVar2]);
        if (bVar3) {
          FUN_006a3120(0);
        }
      }
      goto LAB_006a6343;
    }
    if (DAT_00ba6894 != 3) goto LAB_006a6343;
    if (DAT_020c32ef != '\0') {
      DAT_020c32fa = DAT_020c32ea;
      _DAT_020c3308 = DAT_00c1a9b4;
      return;
    }
    iVar5 = (int)DAT_020c3560;
    FUN_0069b9b0(&DAT_020c3508,&local_18);
    if (DAT_00c1870e == '\0') {
      fVar1 = _DAT_0090397c;
    }
    else {
      fVar1 = _DAT_0093f228;
    }
    uVar11 = 0;
    local_18 = (local_18 - fVar1 * (float)_DAT_008ff1f8) * _DAT_00a957a8;
    local_14 = (local_14 - (float)_DAT_008ff200) * _DAT_00a957ac;
    local_10 = _DAT_00903498;
    local_4 = _DAT_00903498;
    local_8 = _DAT_00903494;
    local_c = _DAT_00903494;
    if (0 < iVar5) {
      do {
        iVar6 = FUN_0069bab0(&DAT_020c3508,uVar11);
        puVar7 = (ushort *)FUN_0068ff10(&DAT_020c2fa4,iVar6);
        FUN_0068b090(&local_10,local_18,local_14,(byte *)puVar7);
        fVar1 = _DAT_00a957b0;
        fVar12 = FUN_0068a920(extraout_ECX,puVar7,'\0');
        pvVar10 = extraout_ECX_00;
        if ((((local_10 < _DAT_020c334c) &&
             (_DAT_020c334c < local_10 + (float)(fVar12 * (float10)fVar1))) &&
            (local_c < _DAT_020c3350)) && (_DAT_020c3350 < local_4)) {
          FUN_0069b9a0(&DAT_020c3508,(char)uVar11);
          pvVar10 = extraout_ECX_01;
        }
        fVar1 = _DAT_020c3564;
        uVar8 = uVar11 & 0x80000001;
        bVar3 = uVar8 == 0;
        if ((int)uVar8 < 0) {
          bVar3 = (uVar8 - 1 | 0xfffffffe) == 0xffffffff;
        }
        if (bVar3) {
          cVar2 = '\0';
          puVar9 = (ushort *)FUN_0068fe80(&DAT_020c2fa4,"FE_BULLY_CREST_FE");
          fVar12 = FUN_0068a920(extraout_ECX_02,puVar9,cVar2);
          local_18 = (float)((float10)fVar1 + (float10)fVar1 + fVar12 + (float10)local_18);
          pvVar10 = extraout_ECX_03;
        }
        fVar12 = FUN_0068a920(pvVar10,puVar7,'\0');
        uVar11 = uVar11 + 1;
        local_18 = (float)(fVar12 + (float10)local_18);
      } while ((int)uVar11 < iVar5);
    }
    bVar3 = false;
    if ((DAT_020c3280 == '\0') || (uVar4 = FUN_006a3170(0), (char)uVar4 == '\0')) {
      if ((DAT_020c327c != '\0') && (uVar4 = FUN_006a3170(0), (char)uVar4 != '\0')) {
        FUN_0069b920(0x20c3508);
        bVar3 = true;
        iVar5 = 0;
        do {
          FUN_006a3120(iVar5);
          iVar5 = extraout_EDX_00 + 1;
        } while (iVar5 < 4);
      }
    }
    else {
      FUN_0069b960(0x20c3508);
      bVar3 = true;
      iVar5 = 0;
      do {
        FUN_006a3120(iVar5);
        iVar5 = extraout_EDX + 1;
      } while (iVar5 < 4);
    }
    if ((((char)_DAT_020c3270 != '\0') || ((char)((uint)_DAT_020c3270 >> 8) != '\0')) ||
       ((DAT_00ba6890 != -1 || (bVar3)))) {
      _DAT_020c32fc = DAT_00a14a50 + 60000;
    }
    cVar2 = FUN_0050e180(0);
    if (cVar2 == '\0') goto LAB_006a6343;
    DAT_020c32ef = '\x01';
    cVar2 = FUN_00899b00(0x20c3508);
    DAT_00ba6890 = (&DAT_00ba6920)[cVar2];
  }
  (**(code **)(*(int *)(&DAT_020c3288)[DAT_00ba6890] + 0xc))();
  DAT_020c32f7 = 1;
  FUN_00738610();
  DAT_020c31b4 = 1;
  DAT_020c3300 = 0;
LAB_006a6343:
  if ((DAT_020c32ef == '\0') && (DAT_00ba6890 != -1)) {
    (**(code **)(*(int *)(&DAT_020c3288)[DAT_00ba6890] + 0x10))();
    DAT_00ba6890 = -1;
  }
  return;
}




/* FUNCTION 006a9e60 FUN_006a9e60 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_006a9e60(int *param_1)

{
  byte *pbVar1;
  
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




/* FUNCTION 006aeb40 FUN_006aeb40 */

void __fastcall FUN_006aeb40(int param_1)

{
  int *piVar1;
  int *piVar2;
  void *this;
  int iVar3;
  
  if (*(int *)(param_1 + 0x14) != 0) {
    FUN_0043c4f0("PersistentEntities::Update()","CStreaming::LoadAllRequestedModels()",0);
    FUN_00533ee0('\0');
    piVar1 = (int *)(param_1 + 0x14);
    *piVar1 = *piVar1 + -1;
    piVar2 = DAT_00c0f5f0;
    if (*piVar1 == 0) {
      iVar3 = DAT_00c0f5f0[2];
      while (iVar3 != 0) {
        iVar3 = iVar3 + -1;
        if (((*(byte *)(iVar3 + piVar2[1]) & 0x80) == 0) &&
           (this = (void *)(piVar2[3] * iVar3 + *piVar2), this != (void *)0x0)) {
          *(undefined4 *)((int)this + 0x1358) = 0;
          FUN_00474c10(this,'\x01','\0');
        }
      }
    }
  }
  return;
}




/* FUNCTION 006b0780 FUN_006b0780 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_006b0780(void)

{
  float fVar1;
  char cVar2;
  byte bVar3;
  int iVar4;
  short sVar5;
  int iVar6;
  undefined4 extraout_ECX;
  void *extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 extraout_ECX_03;
  undefined4 uVar7;
  undefined4 extraout_EDX;
  int extraout_EDX_00;
  int extraout_EDX_01;
  int extraout_EDX_02;
  float10 fVar8;
  float10 fVar9;
  ulonglong uVar10;
  short local_20;
  float local_1c;
  undefined4 local_4;
  
  cVar2 = FUN_00430320(DAT_00bd1008);
  local_20 = 0;
  if (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) == 2) {
    local_20 = 6;
  }
  else if (*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) == 3) {
    local_20 = 0xc;
  }
  local_1c._0_2_ = DAT_00ce7574 + local_20;
  iVar6 = (uint)DAT_00bceb4b * 0x15;
  local_20 = DAT_00ce7570 + local_20;
  iVar4 = ((DAT_00bceb4b + 1) % 0x18) * 0x15;
  FUN_006aef80(&DAT_020c47a0,&DAT_00ba6c70 + (iVar6 + local_1c._0_2_) * 0x7c,
               &DAT_00ba6c70 + (iVar6 + local_20) * 0x7c,
               &DAT_00ba6c70 + (iVar4 + local_1c._0_2_) * 0x7c,
               &DAT_00ba6c70 + (local_20 + iVar4) * 0x7c,
               ((float)DAT_00bceb4a + (float)(byte)_DAT_00bceb48 / (float)_DAT_0090ce08) /
               (float)_DAT_0090ce08,_DAT_00ce7568,cVar2 == '\0');
  if (DAT_020c479c != 0) {
    uVar10 = FUN_0085c720(extraout_ECX,extraout_EDX);
    DAT_020c4820 = (undefined2)uVar10;
  }
  fVar1 = _DAT_00906538;
  local_1c = 1.0;
  _DAT_020c4798 = (1.0 - _DAT_00c66b20) * (1.0 - _DAT_020c47e0) + _DAT_020c47e0;
  if (cVar2 == '\0') {
    DAT_020c4884 = 1.0;
    DAT_020c488c = 1.0;
    DAT_020c4888 = 1.0;
    _DAT_020c4890 = local_4;
    FUN_004294a0(&DAT_020c4884);
    if (DAT_00bd1008 < 0x32) {
      sVar5 = (0x19 < DAT_00bd1008) + 0x12;
    }
    else {
      sVar5 = 0x14;
    }
    FUN_006aebb0(&DAT_020c47a0,
                 &DAT_00ba6c70 + (((DAT_00bd1008 + -2) % 0x18 & 0xffU) * 0x15 + (int)sVar5) * 0x7c);
    FUN_00432ad0((float *)&DAT_020c47e0,(float *)&DAT_020c485c,_DAT_020c47e0,_DAT_0090054c);
    local_1c = _DAT_020c4798;
  }
  else {
    fVar8 = (float10)FUN_0085aef0((void *)((uint)DAT_00bceb4b * 0xf));
    fVar9 = (float10)FUN_0085ad80(extraout_ECX_00);
    DAT_020c488c = -(float)fVar9;
    DAT_020c4884 = fVar1;
    _DAT_020c4890 = local_4;
    DAT_020c4888 = -(float)fVar8;
    FUN_004294a0(&DAT_020c4884);
  }
  fVar1 = (float)_DAT_008ff238;
  local_1c = local_1c * fVar1;
  DAT_020c47a0 = local_1c * DAT_020c47a0;
  DAT_020c47a4 = DAT_020c47a4 * local_1c;
  DAT_020c47a8 = DAT_020c47a8 * local_1c;
  DAT_020c47ac = DAT_020c47ac * fVar1;
  DAT_020c47b0 = DAT_020c47b0 * fVar1;
  DAT_020c47b4 = DAT_020c47b4 * fVar1;
  DAT_020c47b8 = DAT_020c47b8 * local_1c;
  _DAT_020c47fe =
       CONCAT11((char)(((uint)DAT_020c47f9 + (uint)DAT_020c47fc * 2) / 3),
                (char)(((uint)DAT_020c47f8 + (uint)DAT_020c47fb * 2) / 3));
  DAT_020c47bc = DAT_020c47bc * local_1c;
  DAT_020c47c0 = DAT_020c47c0 * local_1c;
  DAT_020c47c4 = DAT_020c47c4 * local_1c;
  DAT_020c47c8 = DAT_020c47c8 * local_1c;
  DAT_020c47cc = DAT_020c47cc * local_1c;
  DAT_020c47d0 = DAT_020c47d0 * local_1c;
  DAT_020c47d4 = DAT_020c47d4 * local_1c;
  DAT_020c47d8 = local_1c * DAT_020c47d8;
  fVar1 = (float)_DAT_00900128;
  _DAT_020c4808 = _DAT_020c4808 * fVar1;
  _DAT_020c480c = _DAT_020c480c * fVar1;
  _DAT_020c4810 = fVar1 * _DAT_020c4810;
  DAT_020c4800 = (undefined1)(((uint)DAT_020c47fa + (uint)DAT_020c47fd * 2) / 3);
  if ((DAT_00bb6100 == DAT_00bd1008) && (DAT_00bceb3c == '\0')) {
    FUN_006aee50(&DAT_020c47a0,(float *)&DAT_00bb60b0,&DAT_020c47a0,_DAT_0090054c);
    FUN_006aee50(&DAT_020c47ac,(float *)&DAT_00bb60bc,&DAT_020c47ac,_DAT_0090054c);
    FUN_006aee50(&DAT_020c47b8,(float *)&DAT_00bb60c8,&DAT_020c47b8,_DAT_0090054c);
    FUN_006aee50(&DAT_020c47c4,(float *)&DAT_00bb60d4,&DAT_020c47c4,_DAT_0090054c);
    FUN_006aee50(&DAT_020c47d0,(float *)&DAT_00bb60e0,&DAT_020c47d0,_DAT_0090054c);
    FUN_00432ad0((float *)&DAT_020c47dc,(float *)&DAT_020c4858,_DAT_020c47dc,_DAT_0090054c);
    FUN_006aeec0(&DAT_020c47f8,&DAT_00bb60ec,&DAT_020c47f8);
    FUN_006aeec0(&DAT_020c47fb,&DAT_00bb60f0,&DAT_020c47fb);
    FUN_006aeec0(&DAT_020c47fe,&DAT_00bb60f4,&DAT_020c47fe);
    FUN_00432ad0((float *)&DAT_020c47e4,(float *)&DAT_020c4860,_DAT_020c47e4,_DAT_0090054c);
    FUN_00432ad0((float *)&DAT_020c47e8,(float *)&DAT_020c4864,_DAT_020c47e8,_DAT_0090054c);
    FUN_00432ad0((float *)&DAT_020c47ec,(float *)&DAT_020c4868,_DAT_020c47ec,_DAT_0090054c);
    FUN_00432ad0((float *)&DAT_020c47f0,(float *)&DAT_020c486c,_DAT_020c47f0,_DAT_0090054c);
    FUN_00432ad0((float *)&DAT_020c47f4,(float *)&DAT_020c4870,_DAT_020c47f4,_DAT_0090054c);
  }
  else {
    _DAT_020c4858 = _DAT_020c47dc;
    _DAT_020c4860 = _DAT_020c47e4;
    _DAT_020c4864 = _DAT_020c47e8;
    _DAT_020c4868 = _DAT_020c47ec;
    _DAT_020c486c = _DAT_020c47f0;
    _DAT_020c4870 = _DAT_020c47f4;
    _DAT_00bb60ec = _DAT_020c47f8;
    DAT_00bb60ee = DAT_020c47fa;
    _DAT_00bb60f0 = _DAT_020c47fb;
    DAT_00bb60f2 = DAT_020c47fd;
    _DAT_00bb60f4 = _DAT_020c47fe;
    _DAT_00bb60b0 = DAT_020c47a0;
    _DAT_00bb60b4 = DAT_020c47a4;
    _DAT_00bb60b8 = DAT_020c47a8;
    _DAT_00bb60bc = DAT_020c47ac;
    _DAT_00bb60c0 = DAT_020c47b0;
    _DAT_00bb60c4 = DAT_020c47b4;
    _DAT_00bb60c8 = DAT_020c47b8;
    _DAT_00bb60cc = DAT_020c47bc;
    _DAT_00bb60d0 = DAT_020c47c0;
    _DAT_00bb60d4 = DAT_020c47c4;
    _DAT_00bb60d8 = DAT_020c47c8;
    _DAT_00bb60dc = DAT_020c47cc;
    _DAT_00bb60e0 = DAT_020c47d0;
    _DAT_00bb60e4 = DAT_020c47d4;
    _DAT_00bb60e8 = DAT_020c47d8;
    DAT_00bb60f6 = DAT_020c4800;
  }
  DAT_00bb6100 = DAT_00bd1008;
  DAT_00bceb3c = 0;
  FUN_00526770(DAT_020c4884,DAT_020c4888);
  iVar4 = FUN_006c82f0(DAT_00c3ccf4);
  iVar6 = FUN_006c9a90(iVar4);
  uVar7 = extraout_ECX_01;
  iVar4 = extraout_EDX_00;
  if (((((float)_DAT_00912fd8 <= *(float *)(iVar6 + 0x20)) &&
       (bVar3 = FUN_00538c80(), uVar7 = extraout_ECX_02, iVar4 = extraout_EDX_01, bVar3 == 0)) &&
      (bVar3 = FUN_00538c70(), uVar7 = extraout_ECX_03, iVar4 = extraout_EDX_02, bVar3 == 0)) &&
     (DAT_020c5be4 == '\0')) {
    iVar4 = DAT_020c479c + -1;
  }
  uVar10 = FUN_0085c720(uVar7,iVar4);
  DAT_020c479c = (int)uVar10;
  FUN_00432a90(&DAT_020c479c,(ushort *)&DAT_020c4854,DAT_020c479c);
  return;
}




/* FUNCTION 006b1d60 FUN_006b1d60 */

int __thiscall FUN_006b1d60(void *this,uint param_1,char *param_2,uint *param_3)

{
  uint uVar1;
  uint uVar2;
  int *piVar3;
  
  if (param_2 == (char *)0x0) {
    if (param_1 == 0) {
      return 0;
    }
  }
  else if (param_1 == 0) {
    param_1 = FUN_00576ed0(param_2);
  }
  uVar1 = *(uint *)((int)this + 4);
  uVar2 = 0;
  if (uVar1 != 0) {
    piVar3 = *(int **)this;
    do {
      if ((piVar3[5] == param_1) && (*piVar3 != 0)) break;
      uVar2 = uVar2 + 1;
      piVar3 = piVar3 + 0x10;
    } while (uVar2 < uVar1);
  }
  if (uVar1 <= uVar2) {
    return 0;
  }
  if (param_3 != (uint *)0x0) {
    *param_3 = uVar2;
  }
  return uVar2 * 0x40 + *(int *)this;
}




/* FUNCTION 006b1f50 FUN_006b1f50 */

undefined4 __thiscall FUN_006b1f50(void *this,uint param_1)

{
  undefined4 *puVar1;
  char cVar2;
  short sVar3;
  
  if (6 < param_1) {
    return 0;
  }
  puVar1 = *(undefined4 **)((int)this + param_1 * 4 + 0x18);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1 = (undefined4 *)*puVar1;
    sVar3 = FUN_006075f0();
    cVar2 = (*(code *)*puVar1)(sVar3);
    if (cVar2 == '\0') {
      return *(undefined4 *)((int)this + param_1 * 4 + 0x18);
    }
  }
  return 0;
}




/* FUNCTION 006b90a0 FUN_006b90a0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall
FUN_006b90a0(void *param_1,float param_2,float param_3,float param_4,float *param_5,float *param_6,
            float *param_7)

{
  undefined4 *puVar1;
  int iVar2;
  uint *puVar3;
  uint uVar4;
  float10 fVar5;
  
  puVar1 = *(undefined4 **)param_1;
  if (puVar1 == (undefined4 *)0x0) {
    fVar5 = (float10)0;
    *param_5 = (float)fVar5;
    *param_6 = (float)fVar5;
    *param_7 = (float)fVar5;
    return fVar5;
  }
  param_3 = param_3 / *(float *)((int)param_1 + 0xc);
  if (1.0 < param_3) {
    param_3 = 1.0;
  }
  if (param_4 == _DAT_009009ac) {
    param_4 = 1.0;
  }
  else {
    param_4 = param_4 / *(float *)((int)param_1 + 0xc);
    if (1.0 < param_4) {
      param_4 = 1.0;
    }
  }
  uVar4 = FUN_006b2e00(param_1,*(int *)(*(int *)((int)param_1 + 8) + 0x5c) + -1,param_4);
  param_4 = _DAT_009009ac;
  iVar2 = *(int *)*puVar1;
  puVar3 = (uint *)puVar1[4];
  if (iVar2 == 0x3e9) {
    fVar5 = FUN_006b7240((ushort *)puVar3,uVar4,param_2,param_3,param_5,param_6,param_7);
  }
  else if (iVar2 == 0x3ea) {
    fVar5 = FUN_006b76a0(puVar3,uVar4,param_2,param_3,param_5,param_6,param_7);
  }
  else if (iVar2 == 1000) {
    fVar5 = FUN_006b7c00((ushort *)puVar3,uVar4,param_2,param_3,param_5,param_6,param_7);
  }
  else if (iVar2 == 0x3eb) {
    fVar5 = FUN_006b80b0((ushort *)puVar3,uVar4,param_2,param_3,param_5,param_6,param_7);
  }
  else if (iVar2 == 0x3ec) {
    fVar5 = FUN_006b8510(puVar3,uVar4,param_2,param_3,param_5,param_6,param_7);
  }
  else {
    if (iVar2 != 999) goto LAB_006b927a;
    fVar5 = FUN_006b8aa0((ushort *)puVar3,uVar4,param_2,param_3,param_5,param_6,param_7);
  }
  param_4 = (float)fVar5;
LAB_006b927a:
  return (float10)(*(float *)((int)param_1 + 0xc) * param_4);
}




/* FUNCTION 006b9380 FUN_006b9380 */

int FUN_006b9380(uint param_1)

{
  int iVar1;
  
  if (param_1 < 7) {
    iVar1 = FUN_006b8fb0();
    *(uint *)(iVar1 + 0x44) = param_1;
    return iVar1;
  }
  return 0;
}




/* FUNCTION 006ba240 FUN_006ba240 */

void __fastcall FUN_006ba240(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  param_1[0x16] = 0;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  param_1[0x1b] = 0;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  param_1[0x1e] = 0;
  param_1[0x1f] = 0;
  param_1[0x20] = 0;
  param_1[0x21] = 0;
  param_1[0x22] = 0;
  param_1[0x24] = 0;
  param_1[0x23] = 0;
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  param_1[0x2c] = 0;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0;
  param_1[0x2f] = 0;
  param_1[0x30] = 0;
  param_1[0x31] = 0;
  param_1[0x32] = 0;
  param_1[0x33] = 0;
  param_1[0x34] = 0;
  param_1[0x35] = 0;
  param_1[0x2b] = &PTR_LAB_00941fdc;
  param_1[0x37] = 0;
  param_1[0x38] = 0;
  param_1[0x39] = 0;
  param_1[0x3a] = 0;
  param_1[0x3b] = 0;
  param_1[0x3c] = 0;
  param_1[0x3d] = 0;
  param_1[0x3e] = 0;
  param_1[0x3f] = 0;
  param_1[0x40] = 0;
  param_1[0x36] = &PTR_LAB_00941fe4;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  return;
}




/* FUNCTION 006c0a00 FUN_006c0a00 */

void __fastcall FUN_006c0a00(int param_1)

{
  int *piVar1;
  
  for (piVar1 = *(int **)(param_1 + 0x11c); piVar1 != (int *)0x0; piVar1 = (int *)piVar1[2]) {
    *(uint *)(*piVar1 + 0x98) = *(uint *)(*piVar1 + 0x98) & 0xffffdbff;
  }
  return;
}




/* FUNCTION 006c0a30 FUN_006c0a30 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_006c0a30(int param_1)

{
  void *this;
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  uint uVar4;
  ulonglong uVar5;
  int local_10;
  
  puVar1 = *(undefined4 **)(param_1 + 0x60);
  do {
    if (puVar1 == (undefined4 *)0x0) {
      return;
    }
    this = (void *)*puVar1;
    if (this != (void *)0x0) {
      uVar4 = 0;
      if (*(int *)((int)this + 0x68) != 0) {
        iVar2 = 0;
        if (*(int *)((int)this + 0x68) == 0) {
          piVar3 = (int *)0x0;
          goto LAB_006c0a74;
        }
        do {
          piVar3 = (int *)(*(int *)((int)this + 0x6c) + iVar2);
LAB_006c0a74:
          if (((char)piVar3[0xd] != '\0') && (*piVar3 != 0)) {
            local_10 = (int)(longlong)ROUND(_DAT_00bb6454 * _DAT_00c1a9a4 * (float)_DAT_00900138);
            uVar5 = FUN_0085c720(*piVar3 - local_10,local_10);
            *piVar3 = (int)uVar5;
            if ((int)uVar5 == 0) {
              FUN_006b3da0(this,uVar4,0);
            }
          }
          uVar4 = uVar4 + 1;
          iVar2 = iVar2 + 0x3c;
        } while (uVar4 < *(uint *)((int)this + 0x68));
      }
    }
    puVar1 = (undefined4 *)puVar1[2];
  } while( true );
}




/* FUNCTION 006c0d40 FUN_006c0d40 */

void FUN_006c0d40(void *param_1,uint param_2,int *param_3,byte param_4,float param_5,float param_6)

{
  uint uVar1;
  int iVar2;
  int *piVar3;
  
  if (param_3 == (int *)0x0) {
    uVar1 = 0;
    piVar3 = (int *)((int)param_1 + 0x18);
    do {
      if (*piVar3 != 0) {
        param_3 = *(int **)((int)param_1 + uVar1 * 4 + 0x18);
        goto LAB_006c0d78;
      }
      uVar1 = uVar1 + 1;
      piVar3 = piVar3 + 1;
    } while (uVar1 < 7);
    param_3 = (int *)FUN_006b8fb0();
    *(int *)((int)param_1 + 0x88) = *(int *)((int)param_1 + 0x88) + 1;
    *(int *)((int)param_1 + 0x18) = (int)param_3;
  }
LAB_006c0d78:
  iVar2 = FUN_006bcc30(param_1,param_2,param_3,param_4,0x3f800000,0,param_5,param_6);
  if (iVar2 == 0) {
    param_3[0xf] = 0;
    param_3[0x10] = 0;
  }
  return;
}




/* FUNCTION 006c0e60 FUN_006c0e60 */

int FUN_006c0e60(int param_1,int param_2,int param_3,undefined4 param_4)

{
  int iVar1;
  byte bVar2;
  undefined3 extraout_var;
  int iVar3;
  
  iVar1 = param_3;
  bVar2 = FUN_006c0cd0(param_1,&param_2,param_3);
  iVar3 = CONCAT31(extraout_var,bVar2);
  if (iVar3 == 0) {
    *(undefined4 *)(param_2 + 0x24 + iVar1 * 0x14) = param_4;
    iVar3 = 0;
  }
  return iVar3;
}




/* FUNCTION 006c0e90 FUN_006c0e90 */

int FUN_006c0e90(int param_1,int param_2,int param_3,float param_4)

{
  int *piVar1;
  int iVar2;
  byte bVar3;
  undefined3 extraout_var;
  
  iVar2 = param_3;
  if (param_2 == 0) {
    bVar3 = FUN_006c0cd0(param_1,&param_2,param_3);
    if (CONCAT31(extraout_var,bVar3) != 0) {
      return CONCAT31(extraout_var,bVar3);
    }
  }
  piVar1 = (int *)(param_2 + 0x18 + iVar2 * 0x14);
  if (*(int *)(param_2 + 0x18 + iVar2 * 0x14) == 0) {
    return 0x1e;
  }
  if (param_4 < 0.0) {
    piVar1[1] = 0;
    piVar1[2] = 0;
    return 2;
  }
  if (param_4 <= *(float *)(*piVar1 + 0xc)) {
    piVar1[1] = (int)param_4;
    piVar1[2] = (int)param_4;
    return 0;
  }
  iVar2 = *(int *)(*piVar1 + 0xc);
  piVar1[1] = iVar2;
  piVar1[2] = iVar2;
  return 2;
}




/* FUNCTION 006c1910 FUN_006c1910 */

void __thiscall
FUN_006c1910(void *this,undefined4 *param_1,float param_2,int param_3,float *param_4)

{
  FUN_006c0710(this,param_1,param_2,param_3,param_4);
  FUN_006c1840(param_1,param_2,param_3);
  return;
}




/* FUNCTION 006c4000 FUN_006c4000 */

undefined4 FUN_006c4000(void)

{
  return DAT_020c5c48;
}




/* FUNCTION 006c4010 FUN_006c4010 */

undefined4 __cdecl FUN_006c4010(uint param_1)

{
  if (param_1 < DAT_020c5c48) {
    return *(undefined4 *)(&DAT_020c5c20 + param_1 * 4);
  }
  return 0;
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




/* FUNCTION 006c82f0 FUN_006c82f0 */

undefined4 __cdecl FUN_006c82f0(int param_1)

{
  return *(undefined4 *)(param_1 + 0x140);
}




/* FUNCTION 006c9a90 FUN_006c9a90 */

int __cdecl FUN_006c9a90(int param_1)

{
  return param_1 + 0x14;
}




/* FUNCTION 006ca7b0 FUN_006ca7b0 */

void FUN_006ca7b0(void)

{
  if (DAT_020c5f68 == (void *)0x0) {
    return;
  }
  FUN_006ccd90(DAT_020c5f68);
  return;
}




/* FUNCTION 006cc2d0 FUN_006cc2d0 */

void __fastcall FUN_006cc2d0(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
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




/* FUNCTION 0072e090 FUN_0072e090 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0072e090(void *param_1)

{
  int *piVar1;
  float fVar2;
  float fVar3;
  undefined4 *puVar4;
  undefined2 *puVar5;
  int iVar6;
  short *psVar7;
  int local_4;
  
  if (0 < *(int *)((int)param_1 + 0xc4)) {
    FUN_0072ddf0(param_1);
  }
  if (*(int *)((int)param_1 + 0xb8) == 0) {
    iVar6 = (int)*(short *)((int)param_1 + 0xb4);
    if ((*(byte *)(iVar6 + DAT_01b64654[1]) & 0x80) == 0) {
      puVar4 = (undefined4 *)(DAT_01b64654[3] * iVar6 + *DAT_01b64654);
    }
    else {
      puVar4 = (undefined4 *)0x0;
    }
    piVar1 = (int *)*puVar4;
    if (piVar1 == (int *)0x0) {
      puVar5 = FUN_0052dd30(iVar6 + 0x2fa8U);
      if ((*(char *)(puVar5 + 2) != '\x03') &&
         (puVar5 = FUN_0052dd30(iVar6 + 0x2fa8U), *(char *)(puVar5 + 2) != '\x04')) {
        FUN_00532020((uint *)(*(short *)((int)param_1 + 0xb4) + 0x2fa8),0xd);
      }
    }
    else {
      FUN_005f0a90();
      FUN_005f1100((int)*(short *)((int)param_1 + 0xb4));
      FUN_005f1590(piVar1,FUN_005ee160,(int)param_1 + 0xb8);
      FUN_005f0aa0();
    }
  }
  fVar3 = _DAT_00bc7210;
  if ((0.0 < *(float *)((int)param_1 + 0x88)) &&
     (fVar2 = *(float *)((int)param_1 + 0x88) - _DAT_00bc7210 * _DAT_00c1a9a4,
     *(float *)((int)param_1 + 0x88) = fVar2, fVar2 < 0.0)) {
    *(undefined4 *)((int)param_1 + 0x88) = 0;
  }
  if ((0.0 < *(float *)((int)param_1 + 0x94)) &&
     (fVar2 = *(float *)((int)param_1 + 0x94) - fVar3 * _DAT_00c1a9a4,
     *(float *)((int)param_1 + 0x94) = fVar2, fVar2 < 0.0)) {
    *(undefined4 *)((int)param_1 + 0x94) = 0;
  }
  if ((0.0 < *(float *)((int)param_1 + 0xa0)) &&
     (fVar2 = *(float *)((int)param_1 + 0xa0) - fVar3 * _DAT_00c1a9a4,
     *(float *)((int)param_1 + 0xa0) = fVar2, fVar2 < 0.0)) {
    *(undefined4 *)((int)param_1 + 0xa0) = 0;
  }
  if ((0.0 < *(float *)((int)param_1 + 0xac)) &&
     (fVar3 = *(float *)((int)param_1 + 0xac) - _DAT_00c1a9a4 * fVar3,
     *(float *)((int)param_1 + 0xac) = fVar3, fVar3 < 0.0)) {
    *(undefined4 *)((int)param_1 + 0xac) = 0;
  }
  *(undefined1 *)((int)param_1 + 0xc1) = 0;
  psVar7 = (short *)((int)param_1 + 4);
  local_4 = 0x10;
  do {
    if ((char)psVar7[1] == '\0') {
      if (*(int **)(psVar7 + -2) != (int *)0x0) {
        FUN_005f0f90(*(int **)(psVar7 + -2));
        psVar7[-0xffffffff00000002] = 0;
        psVar7[-0xffffffff00000001] = 0;
        *psVar7 = -1;
      }
    }
    else if (*(int *)(psVar7 + -2) == 0) {
      *(undefined1 *)((int)param_1 + 0xc1) = 1;
      iVar6 = (int)*psVar7;
      if ((*(byte *)(iVar6 + DAT_01b64654[1]) & 0x80) == 0) {
        puVar4 = (undefined4 *)(DAT_01b64654[3] * iVar6 + *DAT_01b64654);
      }
      else {
        puVar4 = (undefined4 *)0x0;
      }
      piVar1 = (int *)*puVar4;
      if (piVar1 == (int *)0x0) {
        if (*psVar7 != -1) {
          puVar5 = FUN_0052dd30(iVar6 + 0x2fa8U);
          if ((*(char *)(puVar5 + 2) != '\x03') &&
             (puVar5 = FUN_0052dd30(iVar6 + 0x2fa8U), *(char *)(puVar5 + 2) != '\x04')) {
            FUN_00532020((uint *)(*psVar7 + 0x2fa8),0xd);
          }
        }
      }
      else {
        FUN_005f0a90();
        FUN_005f1100((int)*psVar7);
        FUN_005f1590(piVar1,FUN_005ee160,psVar7 + -2);
        FUN_005f0aa0();
      }
    }
    *(undefined1 *)(psVar7 + 1) = 0;
    psVar7 = psVar7 + 4;
    local_4 = local_4 + -1;
  } while (local_4 != 0);
  return;
}




/* FUNCTION 0072f500 FUN_0072f500 */

float10 __cdecl FUN_0072f500(float param_1,float param_2,float param_3,float param_4,float param_5)

{
  if ((!NAN(param_3) && !NAN(param_1)) && param_3 < param_1 != (param_3 == param_1)) {
    return (float10)param_5;
  }
  if (0.0 < param_1 - param_2) {
    return (float10)(((param_5 - param_4) / (param_3 - param_2)) * (param_1 - param_2) + param_4);
  }
  return (float10)param_4;
}




/* FUNCTION 0072f830 FUN_0072f830 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0072f830(void *this,undefined4 param_1)

{
  undefined4 uVar1;
  
  uVar1 = _DAT_00900170;
  *(undefined4 *)((int)this + 0x14) = _DAT_00900170;
  *(undefined4 *)((int)this + 0x18) = uVar1;
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined4 *)((int)this + 0x28) = 2;
  *(undefined4 *)((int)this + 0x20) = 0x3f800000;
  *(undefined ***)this = &PTR_LAB_00905b4c;
  *(undefined4 *)((int)this + 0x2c) = param_1;
  *(undefined4 *)((int)this + 0x24) = 0;
  return;
}




/* FUNCTION 0072f8c0 FUN_0072f8c0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0072f8c0(void *this,undefined4 param_1)

{
  undefined4 uVar1;
  
  uVar1 = _DAT_00900170;
  *(undefined4 *)((int)this + 0x14) = _DAT_00900170;
  *(undefined4 *)((int)this + 0x18) = uVar1;
  *(undefined4 *)((int)this + 4) = 0;
  *(undefined4 *)((int)this + 0x10) = 0;
  *(undefined4 *)((int)this + 0x1c) = 0;
  *(undefined4 *)((int)this + 0x28) = 2;
  *(undefined4 *)((int)this + 0x20) = 0x3f800000;
  *(undefined ***)this = &PTR_LAB_00905bac;
  *(undefined4 *)((int)this + 0x2c) = param_1;
  *(undefined4 *)((int)this + 0x24) = 0;
  *(undefined4 *)((int)this + 0x34) = 0;
  *(undefined4 *)((int)this + 0x38) = 0;
  *(undefined4 *)((int)this + 0x3c) = 0;
  return;
}




/* FUNCTION 00730830 FUN_00730830 */

void FUN_00730830(void)

{
  FUN_007305b0(DAT_00c0f648);
  return;
}




/* FUNCTION 00730f70 FUN_00730f70 */

void FUN_00730f70(void)

{
  FUN_00730630(DAT_00c0f64c);
  return;
}




/* FUNCTION 00731400 FUN_00731400 */

void __fastcall FUN_00731400(undefined4 *param_1)

{
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  param_1[2] = 0;
  param_1[0x11] = 0;
  param_1[3] = 0;
  param_1[0x12] = 0;
  param_1[4] = 0;
  param_1[0x13] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[0x14] = 0;
  param_1[7] = 0;
  param_1[0x29] = 0;
  param_1[8] = 0;
  param_1[0x2a] = 0;
  param_1[9] = 0;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  *param_1 = &PTR_FUN_0094d318;
  param_1[0x2d] = 0;
  param_1[0x1c] = 0;
  param_1[0x2e] = 0;
  param_1[0x1d] = 0;
  param_1[0x43] = 0;
  param_1[0x1e] = 0;
  param_1[0x44] = 0;
  param_1[0x1f] = 0;
  param_1[0x45] = 0;
  param_1[0x20] = 0;
  param_1[0x46] = 0;
  param_1[0x21] = 0;
  param_1[0x47] = 0;
  param_1[0x22] = 0;
  param_1[0x48] = 0;
  param_1[0x23] = 0;
  param_1[0x5d] = 0;
  param_1[0x1a] = &PTR_FUN_0094d318;
  param_1[0x5e] = 0;
  param_1[0x36] = 0;
  param_1[0x5f] = 0;
  param_1[0x37] = 0;
  param_1[0x60] = 0;
  param_1[0x38] = 0;
  param_1[0x61] = 0;
  param_1[0x39] = 0;
  param_1[0x62] = 0;
  param_1[0x3a] = 0;
  param_1[0x75] = 0;
  param_1[0x3b] = 0;
  param_1[0x76] = 0;
  param_1[0x3c] = 0;
  param_1[0x77] = 0;
  param_1[0x3d] = 0;
  param_1[0x78] = 0;
  param_1[0x34] = &PTR_FUN_0094d318;
  param_1[0x79] = 0;
  param_1[0x50] = 0;
  param_1[0x7a] = 0;
  param_1[0x51] = 0;
  param_1[0x52] = 0;
  param_1[0x53] = 0;
  param_1[0x54] = 0;
  param_1[0x55] = 0;
  param_1[0x56] = 0;
  param_1[0x57] = 0;
  param_1[0x4e] = &PTR_FUN_0094d324;
  param_1[0x68] = 0;
  param_1[0x69] = 0;
  param_1[0x6a] = 0;
  param_1[0x6b] = 0;
  param_1[0x6c] = 0;
  param_1[0x6d] = 0;
  param_1[0x6e] = 0;
  param_1[0x6f] = 0;
  param_1[0x66] = &PTR_FUN_0094d324;
  param_1[0x7e] = 0;
  param_1[0x7f] = 0;
  return;
}




/* FUNCTION 007315b0 FUN_007315b0 */

void FUN_007315b0(void)

{
  FUN_007306b0(DAT_00c0f640);
  return;
}




/* FUNCTION 007379a0 FUN_007379a0 */

void FUN_007379a0(void)

{
  char *pcVar1;
  DWORD DVar2;
  
  if (DAT_020ce75c != (char *)0x0) {
    switch(*(int *)(DAT_020ce75c + 0x264)) {
    case 2:
      FUN_00737200(DAT_020ce75c);
      return;
    case 3:
      FUN_00736690(DAT_020ce75c);
      return;
    case 4:
      FUN_00735a20(DAT_020ce75c);
      return;
    case 7:
    case 8:
    case 9:
      if (DAT_020ce75c[0x269] != '\0') {
        FUN_00736c60(DAT_020ce75c,'\x01',*(int *)(DAT_020ce75c + 0x264) == 8);
      }
    case 0:
    case 1:
    case 6:
    case 0x12:
    case 0x13:
    case 0x19:
      FUN_00735ba0((int)DAT_020ce75c);
      return;
    case 0x10:
    case 0x11:
      FUN_007365c0(DAT_020ce75c);
      return;
    case 0x14:
      DVar2 = FUN_0045bca0();
      if (*(uint *)(DAT_020ce75c + 0x27c) < DVar2) {
        pcVar1 = DAT_020ce75c;
        pcVar1[0x264] = '\x16';
        pcVar1[0x265] = '\0';
        pcVar1[0x266] = '\0';
        pcVar1[0x267] = '\0';
        return;
      }
      break;
    case 0x15:
      DVar2 = FUN_0045bca0();
      if (*(uint *)(DAT_020ce75c + 0x27c) < DVar2) {
        DAT_020c32ee = 1;
        DAT_020c32ec = 1;
        DAT_020ce75c[0x270] = '\x01';
        pcVar1 = DAT_020ce75c;
        pcVar1[0x264] = '\x06';
        pcVar1[0x265] = '\0';
        pcVar1[0x266] = '\0';
        pcVar1[0x267] = '\0';
      }
      break;
    case 0x18:
      pcVar1 = DAT_020ce75c;
      pcVar1[0x264] = '\x06';
      pcVar1[0x265] = '\0';
      pcVar1[0x266] = '\0';
      pcVar1[0x267] = '\0';
      FUN_00735ba0((int)DAT_020ce75c);
      return;
    }
  }
  return;
}




/* FUNCTION 00738610 FUN_00738610 */

void FUN_00738610(void)

{
  char *pcVar1;
  
  pcVar1 = &DAT_020cecf0;
  do {
    FUN_00738570(pcVar1);
    pcVar1 = pcVar1 + 0x914;
  } while ((int)pcVar1 < 0x20d1140);
  return;
}




/* FUNCTION 00738840 FUN_00738840 */

void __cdecl FUN_00738840(float param_1,int param_2)

{
  if (param_2 == 0) {
    param_2 = DAT_020cece8;
  }
  else if (param_2 == 1) {
    param_2 = DAT_00bc7490;
  }
  FUN_0050c880(&DAT_020cecf0 + param_2 * 0x914,param_1);
  return;
}




/* FUNCTION 0085ad80 FUN_0085ad80 */

void __fastcall FUN_0085ad80(void *param_1)

{
  ushort in_FPUControlWord;
  float10 in_ST0;
  double dVar1;
  
  if ((DAT_020eacc0 == 0) || ((MXCSR & 0x1f80) != 0x1f80 || (in_FPUControlWord & 0x7f) != 0x7f)) {
    dVar1 = (double)in_ST0;
    FUN_00862a68(SUB84(dVar1,0),(uint)((ulonglong)dVar1 >> 0x20));
    FUN_0085add8(SUB84(dVar1,0),(int)((ulonglong)dVar1 >> 0x20));
    return;
  }
  FUN_00862660(param_1);
  return;
}




/* FUNCTION 0085aef0 FUN_0085aef0 */

void __fastcall FUN_0085aef0(void *param_1)

{
  ushort in_FPUControlWord;
  float10 in_ST0;
  double dVar1;
  
  if ((DAT_020eacc0 == 0) || ((MXCSR & 0x1f80) != 0x1f80 || (in_FPUControlWord & 0x7f) != 0x7f)) {
    dVar1 = (double)in_ST0;
    FUN_00862a68(SUB84(dVar1,0),(uint)((ulonglong)dVar1 >> 0x20));
    FUN_0085af48(SUB84(dVar1,0),(int)((ulonglong)dVar1 >> 0x20));
    return;
  }
  FUN_00863be0(param_1);
  return;
}




/* FUNCTION 0085c500 FUN_0085c500 */

void FUN_0085c500(void)

{
  float10 in_ST0;
  double dVar1;
  
  dVar1 = (double)in_ST0;
  FUN_00862a68(SUB84(dVar1,0),(uint)((ulonglong)dVar1 >> 0x20));
  FUN_0085c51d(SUB84(dVar1,0),(uint)((ulonglong)dVar1 >> 0x20));
  return;
}




/* FUNCTION 0085c720 FUN_0085c720 */

ulonglong __fastcall FUN_0085c720(undefined4 param_1,undefined4 param_2)

{
  ulonglong uVar1;
  uint uVar2;
  float fVar3;
  float10 in_ST0;
  uint uStack_20;
  float fStack_1c;
  
  if (DAT_020eacc4 != 0) {
    return CONCAT44(param_2,(int)in_ST0);
  }
  uVar1 = (ulonglong)ROUND(in_ST0);
  uStack_20 = (uint)uVar1;
  fStack_1c = (float)(uVar1 >> 0x20);
  fVar3 = (float)in_ST0;
  if ((uStack_20 != 0) || (fVar3 = fStack_1c, (uVar1 & 0x7fffffff00000000) != 0)) {
    if ((int)fVar3 < 0) {
      uVar1 = uVar1 + (0x80000000 < (uint)-(float)(in_ST0 - (float10)(longlong)uVar1));
    }
    else {
      uVar2 = (uint)(0x80000000 < (uint)(float)(in_ST0 - (float10)(longlong)uVar1));
      uVar1 = CONCAT44((int)fStack_1c - (uint)(uStack_20 < uVar2),uStack_20 - uVar2);
    }
  }
  return uVar1;
}




/* FUNCTION 0085cb70 FUN_0085cb70 */

void FUN_0085cb70(void)

{
  ushort in_FPUControlWord;
  float10 in_ST0;
  float10 in_ST1;
  
  if ((DAT_020eacc0 == 0) || ((MXCSR & 0x1f80) != 0x1f80 || (in_FPUControlWord & 0x7f) != 0x7f)) {
    FUN_0085cbcd(SUB81((double)in_ST1,0),(int)((ulonglong)(double)in_ST1 >> 0x20),
                 SUB84((double)in_ST0,0));
    return;
  }
  FUN_00869f10();
  return;
}




/* FUNCTION 008b6120 FUN_008b6120 */

undefined4 __fastcall FUN_008b6120(int param_1)

{
  return *(undefined4 *)(param_1 + 0x14);
}



