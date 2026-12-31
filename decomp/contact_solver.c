/* FUNCTION 0060cae0 FUN_0060cae0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_0060cae0(void *this,float param_1,float param_2,float param_3,float param_4,float param_5,
            float param_6,float param_7,float param_8,float param_9,int param_10)

{
  float fVar1;
  void *this_00;
  bool bVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float *pfVar6;
  float *pfVar7;
  float10 fVar8;
  float local_b4;
  float local_b0;
  float local_a4;
  float local_a0;
  float local_9c;
  float local_98;
  float local_94;
  float local_90;
  float local_8c;
  float local_88;
  float local_84;
  float local_80;
  float local_7c;
  float local_78;
  float local_74;
  float local_70;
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
  
  local_78 = param_7;
  local_74 = param_8;
  this_00 = *(void **)(*(int *)((int)this + 0x80) + 8);
  local_70 = param_9;
  pfVar7 = (float *)((int)this_00 + 0x124);
  pfVar6 = (float *)FUN_00414730(&local_24,(float *)((int)this_00 + 0x130),&local_78);
  FUN_004129a0(&local_54,pfVar6,pfVar7);
  fVar1 = _DAT_01b65048;
  if (local_4c * local_4c + local_50 * local_50 + local_54 * local_54 < _DAT_008ff230) {
    local_54 = *(float *)((int)this_00 + 0x124);
    local_50 = *(float *)((int)this_00 + 0x128);
    local_4c = *(float *)((int)this_00 + 300);
  }
  fVar8 = FUN_0045b500((int)this_00 + 0x174c);
  local_a4 = (float)(fVar8 * (float10)fVar1);
  if ((*(int *)(&DAT_00a147ec + (uint)DAT_00a147e0 * 4) != 2) ||
     (*(int *)((int)this_00 + 0x148c) == 0)) {
    fVar8 = FUN_0045b530(*(undefined1 *)((int)this_00 + 0x176e));
    fVar1 = (float)fVar8;
    local_a4 = fVar1 * fVar1 * local_a4 * fVar1 * fVar1 * fVar1;
  }
  fVar1 = *(float *)((int)this + 0x58);
  if (*(int *)((int)this_00 + 0x1310) == 0xd) {
    if (_DAT_00931698 <= *(float *)((int)this + 0x50)) {
      if (*(float *)((int)this + 0x50) <= _DAT_00900a88) {
        local_b4 = 0.0;
      }
      else {
        fVar8 = (float10)FUN_00738840(9.80909e-45,0);
        local_b4 = (float)fVar8;
      }
      if (_DAT_00900a88 < *(float *)((int)this + 0x54)) {
        fVar8 = (float10)FUN_00738840(8.40779e-45,0);
        local_b0 = (float)fVar8;
        goto LAB_0060cced;
      }
    }
    else {
      local_b4 = 1.0;
    }
LAB_0060cc48:
    local_b0 = 0.0;
  }
  else {
    local_b4 = *(float *)(*(int *)((int)this_00 + 0x2e0) + 0x1c);
    if (1.0 <= local_b4) {
      local_b4 = 1.0;
    }
    if (_DAT_00900c04 <= *(float *)(*(int *)((int)this_00 + 0x2e0) + 0x1c)) goto LAB_0060cc48;
    local_b0 = 1.0;
  }
LAB_0060cced:
  fVar3 = 0.0;
  if (*(float *)((int)this + 0x78) <= local_b4) {
    if (local_b4 <= 1.0) {
      fVar4 = local_b4;
    }
    else {
      fVar4 = 1.0;
    }
  }
  else {
    fVar4 = *(float *)((int)this + 0x78);
  }
  local_b4 = _DAT_00c1a9a4 * fVar4 * *(float *)((int)this + 0x50);
  local_84 = *(float *)((int)this + 0x54) * local_b0 * _DAT_00c1a9a4;
  bVar2 = (float)_DAT_00900128 < local_b0;
  local_88 = local_54 * param_1 + local_50 * param_2 + local_4c * param_3;
  fVar5 = fVar1 * local_a4 * _DAT_00c1a9a4;
  fVar1 = local_54 * param_4 + param_5 * local_50 + param_6 * local_4c;
  if (fVar1 == 0.0) {
    local_b0 = fVar3;
  }
  else {
    local_b0 = -fVar1 * (float)_DAT_008ff1f8;
  }
  if (bVar2 || fVar4 <= (float)_DAT_00900128) {
    if (local_88 == 0.0) {
      local_b4 = fVar3;
    }
    else {
      local_b4 = -local_88 * (float)_DAT_008ff1f8;
      if ((!bVar2) || (local_84 < (float)_DAT_00931690)) {
        local_84 = _DAT_00931688;
      }
      if ((NAN(local_84) || NAN(fVar5)) || local_84 < fVar5 == (local_84 == fVar5)) {
LAB_0060cf1e:
      }
      else if (local_b4 <= 0.0) {
        if (-local_84 <= local_b4) goto LAB_0060cf1e;
        local_b4 = -local_84;
      }
      else {
        if (local_b4 <= local_84) goto LAB_0060cf1e;
        local_b4 = local_84;
      }
    }
  }
  else {
    if (*(float *)((int)this + 0x74) < local_88) {
      local_b4 = fVar3;
    }
    if (local_b0 <= 0.0) {
      if (local_b0 < -fVar5) {
        local_b0 = -fVar5;
      }
      goto LAB_0060cf22;
    }
    if (local_b0 <= fVar5) goto LAB_0060cf22;
    local_b0 = fVar5;
  }
LAB_0060cf22:
  fVar1 = local_b4 * local_b4 + local_b0 * local_b0;
  local_a4 = *(float *)((int)this + 0x60);
  if ((bVar2) && (0.0 < *(float *)((int)this_00 + 0x1d5c))) {
    local_a4 = (1.0 - *(float *)((int)this_00 + 0x1d5c) * (float)_DAT_00900d50) * local_a4;
  }
  local_7c = *(float *)((int)this + 100);
  local_80 = *(float *)((int)this + 0x68);
  if (fVar1 <= fVar5 * fVar5) {
    if ((local_a4 < 1.0) &&
       (local_a4 = local_a4 * *(float *)((int)this + 0x5c),
       local_a4 * local_a4 * fVar5 * fVar5 < fVar1)) {
      fVar8 = (float10)FUN_0085c500();
      local_b0 = ((local_a4 * fVar5) / (float)fVar8) * local_b0;
    }
  }
  else {
    fVar8 = (float10)FUN_0085c500();
    fVar1 = (fVar5 / (float)fVar8) * *(float *)((int)this + 0x5c);
    local_b4 = fVar1 * local_b4;
    local_b0 = fVar1 * local_b0;
    if (local_a4 < 1.0) {
      local_b0 = local_a4 * local_b0;
    }
  }
  fVar1 = 0.0;
  if ((local_b4 == 0.0) && (local_b0 == 0.0)) {
    return;
  }
  if (*(float *)((int)this_00 + 0x1d5c) < _DAT_0090054c) {
    pfVar7 = FUN_004154a0(this_00,&local_24);
    fVar1 = pfVar7[2] * param_6 + *pfVar7 * param_4 + pfVar7[1] * param_5;
  }
  local_94 = local_b4 * param_1;
  local_90 = param_2 * local_b4;
  local_8c = local_b4 * param_3;
  local_88 = fVar1;
  local_84 = local_94;
  pfVar6 = FUN_004154a0(this_00,&local_24);
  pfVar7 = &local_94;
  local_78 = local_88 * *pfVar6;
  local_74 = pfVar6[1] * local_88;
  local_70 = local_88 * pfVar6[2];
  fVar1 = (float)_DAT_00931680;
  local_64 = -local_b0;
  local_6c = local_64 * local_78 * fVar1;
  local_68 = local_74 * fVar1 * local_64;
  local_64 = local_64 * fVar1 * local_70;
  local_a0 = param_4 * local_b0;
  local_9c = param_5 * local_b0;
  local_98 = local_b0 * param_6;
  local_88 = local_a0;
  pfVar6 = (float *)FUN_004129a0(local_18,&local_a0,&local_6c);
  FUN_004129a0(&local_3c,pfVar6,pfVar7);
  local_6c = local_84;
  local_a0 = local_88;
  local_9c = param_5 * local_b0;
  local_98 = local_b0 * param_6;
  local_68 = param_2 * local_b4;
  local_64 = local_b4 * param_3;
  FUN_004129a0(&local_48,&local_a0,&local_6c);
  local_94 = local_3c;
  local_90 = local_38;
  local_8c = local_34;
  local_60 = local_48;
  local_5c = local_44;
  local_58 = local_40;
  fVar8 = (float10)FUN_0085c500();
  fVar1 = (float)fVar8;
  fVar8 = (float10)FUN_0085c500();
  local_88 = (float)fVar8;
  if (NAN(fVar1) || fVar1 < 0.0 == (fVar1 == 0.0)) {
    local_98 = 1.0 / fVar1;
    local_a0 = local_98 * local_3c;
    local_9c = local_38 * local_98;
    local_98 = local_98 * local_34;
    local_94 = local_a0;
    local_90 = local_9c;
    local_8c = local_98;
  }
  else {
    local_94 = 1.0;
  }
  if (NAN(local_88) || local_88 < 0.0 == (local_88 == 0.0)) {
    local_98 = 1.0 / local_88;
    local_a0 = local_98 * local_48;
    local_9c = local_44 * local_98;
    local_98 = local_98 * local_40;
    local_60 = local_a0;
    local_5c = local_9c;
    local_58 = local_98;
  }
  else {
    local_60 = 1.0;
  }
  pfVar7 = (float *)FUN_00414730(local_18,&param_7,&local_60);
  fVar1 = local_7c * fVar1;
  fVar3 = pfVar7[2] * pfVar7[2] + *pfVar7 * *pfVar7 + pfVar7[1] * pfVar7[1];
  local_80 = (1.0 / (fVar3 / local_80 + 1.0 / local_7c)) * local_88;
  local_a0 = fVar1 * local_94;
  local_9c = local_90 * fVar1;
  local_98 = fVar1 * local_8c;
  local_78 = local_80 * local_60;
  local_74 = local_5c * local_80;
  local_70 = local_80 * local_58;
  local_7c = fVar3;
  FUN_0046a7e0(this_00,local_a0,local_9c,local_98);
  pfVar7 = *(float **)((int)this_00 + 0x14);
  if (pfVar7 == (float *)0x0) {
    FUN_00473600((void *)((int)this_00 + 4),&local_94);
  }
  else {
    local_94 = *pfVar7;
    local_90 = pfVar7[1];
    local_8c = pfVar7[2];
  }
  pfVar7 = *(float **)((int)this_00 + 0x14);
  fVar1 = local_8c * local_70 + local_94 * local_78 + local_90 * local_74;
  if (pfVar7 == (float *)0x0) {
    FUN_00473600((void *)((int)this_00 + 4),&local_94);
  }
  else {
    local_94 = *pfVar7;
    local_90 = pfVar7[1];
    local_8c = pfVar7[2];
  }
  local_80 = local_8c * param_9 + local_94 * param_7 + local_90 * param_8;
  pfVar7 = FUN_004154a0(this_00,local_18);
  local_7c = pfVar7[2] * param_9 + *pfVar7 * param_7 + pfVar7[1] * param_8;
  if ((param_10 != 1) || (!bVar2)) {
    pfVar7 = *(float **)((int)this_00 + 0x14);
    if (pfVar7 == (float *)0x0) {
      FUN_00473600((void *)((int)this_00 + 4),&local_94);
    }
    else {
      local_94 = *pfVar7;
      local_90 = pfVar7[1];
      local_8c = pfVar7[2];
    }
    pfVar7 = *(float **)((int)this_00 + 0x14);
    local_6c = local_80 * local_94;
    local_68 = local_90 * local_80;
    local_64 = local_80 * local_8c;
    if (pfVar7 == (float *)0x0) {
      FUN_00473600((void *)((int)this_00 + 4),&local_a0);
    }
    else {
      local_a0 = *pfVar7;
      local_9c = pfVar7[1];
      local_98 = pfVar7[2];
    }
    local_24 = fVar1 * local_a0;
    local_20 = local_9c * fVar1;
    local_1c = fVar1 * local_98;
    pfVar7 = (float *)FUN_00414b70(local_18,&param_7,&local_6c);
    pfVar6 = (float *)FUN_00414b70(local_c,&local_78,&local_24);
    FUN_0046a950(this_00,*pfVar6,pfVar6[1],pfVar6[2],*pfVar7,pfVar7[1],pfVar7[2]);
  }
  local_28 = 0.0;
  local_30 = param_4;
  local_2c = param_5;
  FUN_00414e10(&local_30);
  local_94 = fVar1 * local_30;
  local_90 = local_2c * fVar1;
  local_8c = fVar1 * local_28;
  local_a0 = local_7c * param_1;
  local_9c = param_2 * local_7c;
  local_98 = local_7c * param_3;
  FUN_0046a950(this_00,local_94,local_90,local_8c,local_a0,local_9c,local_98);
  return;
}



