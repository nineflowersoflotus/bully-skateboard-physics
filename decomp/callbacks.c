/* FUNCTION 00609650 FUN_00609650 */

undefined1 FUN_00609650(void)

{
  return 0;
}




/* FUNCTION 00609c50 FUN_00609c50 */

void * __thiscall FUN_00609c50(void *this,byte param_1)

{
  *(undefined ***)this = &PTR_LAB_0093148c;
  FUN_0049a650();
  FUN_0049a650();
  FUN_0061a8b0(this);
  if ((param_1 & 1) != 0) {
    CNoTrackObject::operator_delete(this);
  }
  return this;
}




/* FUNCTION 00664c60 FUN_00664c60 */

void FUN_00664c60(int *param_1,float param_2,int param_3,int param_4)

{
  int *piVar1;
  float10 fVar2;
  
  if (param_1[5] == 0) {
    piVar1 = param_1 + 1;
  }
  else {
    piVar1 = (int *)(param_1[5] + 0x30);
  }
  FUN_0041c4e0(param_1,*piVar1,piVar1[1],piVar1[2]);
  param_1[0x49] = (int)param_2;
  param_1[0x4a] = param_3;
  param_1[0x4b] = param_4;
  param_1[0x4c] = 0;
  param_1[0x4d] = 0;
  param_1[0x4e] = 0;
  if (param_1[0xc] == 0) {
    fVar2 = FUN_00465e10((int)param_1);
    FUN_0046a950(param_1,param_2,param_3,param_4,0.0,0,(float)fVar2);
  }
  (**(code **)(*param_1 + 0x1c))(0);
  FUN_004697d0(param_1);
  return;
}




/* FUNCTION 00664fe0 FUN_00664fe0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00664fe0(void *this,int param_1)

{
  float fVar1;
  float fVar2;
  void *this_00;
  undefined4 in_EAX;
  undefined4 *puVar3;
  float *pfVar4;
  void *extraout_ECX;
  void *extraout_ECX_00;
  int *piVar5;
  float10 fVar6;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;
  
  *(int *)((int)this + 0x20) = param_1;
  this_00 = *(void **)(param_1 + 8);
  piVar5 = *(int **)((int)this_00 + 0x544);
  if (((piVar5 != (int *)0x0) || (piVar5 = *(int **)((int)this_00 + 0x438), piVar5 != (int *)0x0))
     && (piVar5[0x31] != 0)) {
    FUN_004154a0(this_00,&local_18);
    local_10 = 0.0;
    FUN_00414e10(&local_18);
    fVar6 = (float10)FUN_0085aef0(extraout_ECX);
    local_10 = (float)fVar6;
    fVar6 = (float10)FUN_0085ad80(extraout_ECX_00);
    local_18 = (float)fVar6 * local_18;
    local_14 = (float)fVar6 * local_14;
    local_4 = *(float *)((int)this + 0x18);
    local_c = local_4 * local_18;
    local_8 = local_4 * local_14;
    local_4 = local_4 * local_10;
    FUN_00664c60(piVar5,local_c,(int)local_8,(int)local_4);
    *(undefined1 *)(piVar5 + 0x8b) = 0;
    if (-1 < piVar5[0x8e]) {
      puVar3 = FUN_004d34b0(piVar5[0x8e]);
      if (puVar3 != (undefined4 *)0x0) {
        FUN_00478550(puVar3 + 1,*(void **)(param_1 + 8));
        puVar3[2] = DAT_00c1a9b4;
      }
    }
    fVar6 = (float10)FUN_0085c500();
    fVar1 = (float)fVar6;
    fVar2 = *(float *)(DAT_020c88b8 + 100);
    in_EAX = CONCAT22((short)((uint)DAT_020c88b8 >> 0x10),
                      (ushort)(fVar2 < fVar1) << 8 | (ushort)(NAN(fVar2) || NAN(fVar1)) << 10 |
                      (ushort)(fVar2 == fVar1) << 0xe);
    if (fVar2 < fVar1) {
      if (piVar5[5] == 0) {
        pfVar4 = (float *)(piVar5 + 1);
      }
      else {
        pfVar4 = (float *)(piVar5[5] + 0x30);
      }
      local_c = *pfVar4;
      local_8 = pfVar4[1];
      local_4 = pfVar4[2];
      in_EAX = FUN_004a6670(DAT_00c2c1a0,0xe,piVar5,(void *)0x0,&local_c,_DAT_009009ac,_DAT_009009ac
                           );
    }
  }
  return CONCAT31((int3)((uint)in_EAX >> 8),1);
}



