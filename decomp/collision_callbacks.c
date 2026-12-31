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
    if (ABS(fStack_a8) < 0.05) {
      local_b8 = 0.0;
    }
    *(float *)((int)this + 0x16c) = *(float *)((int)this + 0x16c) - local_b8 * 0.0;
    *(float *)((int)this + 0x170) = *(float *)((int)this + 0x170) - fStack_a4 * 0.0;
    *(float *)((int)this + 0x174) = *(float *)((int)this + 0x174) - 0.0;
  }
  return;
}
