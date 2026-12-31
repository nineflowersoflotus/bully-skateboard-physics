/* FUNCTION 0060c400 FUN_0060c400 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_0060c400(void *this,float param_1)

{
  void *this_00;
  void *this_01;
  float *pfVar1;
  float fVar2;
  void *pvVar3;
  int iVar4;
  int iVar5;
  float10 fVar6;
  float local_4c;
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
  double local_20;
  float local_18;
  float local_14;
  float local_10;
  float local_c [3];
  
  this_00 = *(void **)(*(int *)((int)this + 0x34) + 8);
  this_01 = *(void **)((int)this_00 + 0x114);
  pvVar3 = this_00;
  if ((this_01 == (void *)0x0) || (*(int *)((int)this_01 + 0x94) == 0)) {
LAB_0060c41d:
    return (uint)pvVar3 & 0xffffff00;
  }
  iVar4 = FUN_006b1f50(this_01,*(uint *)((int)this + 0x1c));
  pvVar3 = (void *)0x0;
  if (iVar4 == 0) goto LAB_0060c41d;
  pvVar3 = *(void **)(iVar4 + 0x18);
  local_24 = *(float *)((int)pvVar3 + 0xc);
  local_38 = *(float *)((int)this + 0x20);
  local_3c = *(float *)((int)this + 0x24);
  local_34 = *(float *)((int)this + 0x28);
  local_44 = *(float *)((int)this + 0x2c);
  if (*(char *)((int)this + 0x38) == '\0') {
    *(undefined1 *)((int)this + 0x38) = 1;
    fVar6 = FUN_0072f500(**(float **)(*(int *)((int)this + 0x34) + 0x38),local_38,local_3c,local_34,
                         local_44);
    FUN_006c0e90((int)this_01,iVar4,0,(float)fVar6);
  }
  local_48 = 1.0;
  if (*(int *)(*(int *)((int)this + 0x34) + 8) != 0) {
    iVar5 = FUN_00477060(*(void **)(*(int *)((int)this + 0x34) + 8),0x14);
    local_48 = (*(float *)((int)this + 0x30) * (float)iVar5) / (float)_DAT_00900130;
  }
  if (*(int *)(iVar4 + 0x18) == 0) {
    fVar2 = _DAT_009009ac;
  }
  else {
    fVar2 = *(float *)(iVar4 + 0x1c);
  }
  local_20 = (double)(local_48 * param_1);
  param_1 = local_48 * param_1 + fVar2;
  FUN_004154a0(this_00,local_c);
  pfVar1 = *(float **)((int)this_00 + 0x2e0);
  local_18 = *pfVar1;
  local_14 = pfVar1[1];
  local_10 = pfVar1[2];
  FUN_00414e10(local_c);
  FUN_00414e10(&local_18);
  fVar6 = FUN_00432be0(local_c,&local_18,'\0');
  local_4c = (float)fVar6;
  if ((float)_DAT_00900160 < local_4c) {
    local_4c = local_4c - (float)_DAT_009009b0;
  }
  local_30 = (local_4c * (float)_DAT_00900158) / (float)_DAT_00900160;
  fVar6 = FUN_006b90a0(pvVar3,local_30,fVar2,local_44,&local_40,&local_2c,&local_28);
  local_30 = (float)fVar6;
  if (0.0 <= local_30) {
    if ((local_30 < param_1) &&
       (param_1 = fVar2 - (float)local_20, fVar2 - (float)local_20 < local_30)) {
      param_1 = local_30;
    }
    goto LAB_0060c668;
  }
  if ((local_40 == 0.0) && (_DAT_009145f8 == local_2c)) {
    local_40 = _DAT_009145f8;
  }
  if (local_28 - local_40 == 0.0) {
    goto LAB_0060c668;
  }
  if (local_28 - local_40 <= 0.0) {
    if (0.0 <= local_4c) goto LAB_0060c679;
  }
  else if (NAN(local_4c) || 0.0 < local_4c == (local_4c == 0.0)) {
LAB_0060c679:
    param_1 = fVar2 - (float)local_20;
  }
LAB_0060c668:
  if (*(char *)((int)this + 0x18) != '\0') {
    param_1 = local_30;
  }
  if (local_44 < 0.0) {
    local_44 = local_24;
  }
  fVar6 = FUN_0072f500(param_1,local_34,local_44,local_38,local_3c);
  iVar4 = *(int *)((int)this + 0x34);
  **(float **)(iVar4 + 0x38) = (float)fVar6;
  return CONCAT31((int3)((uint)iVar4 >> 8),1);
}




/* FUNCTION 00613520 FUN_00613520 */

undefined4 __thiscall FUN_00613520(void *this,float param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  int extraout_ECX;
  float10 fVar5;
  
  *(float *)((int)this + 0x40) = param_1;
  FUN_006124c0(this,param_1);
  fVar1 = *(float *)((int)this + 0x58);
  fVar2 = *(float *)((int)this + 0x5c);
  fVar3 = *(float *)((int)this + 0x28);
  param_1 = *(float *)((int)this + 0x2c);
  iVar4 = FUN_006b1f50(*(void **)((int)this + 0x4c),*(uint *)((int)this + 0x24));
  if (iVar4 == 0) {
    return 0;
  }
  if (param_1 < 0.0) {
    param_1 = *(float *)(*(int *)(iVar4 + 0x18) + 0xc);
  }
  fVar5 = FUN_0072f500(**(float **)(*(int *)((int)this + 0x40) + 0x38),fVar1,fVar2,fVar3,param_1);
  iVar4 = FUN_006c0e90(*(int *)((int)this + 0x4c),extraout_ECX,0,(float)fVar5);
  return CONCAT31((int3)((uint)iVar4 >> 8),1);
}



