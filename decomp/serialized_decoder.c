/* Extracted Ghidra export; assembly is authoritative. Missing function markers: none. */

/* FUNCTION 005fa940 FUN_005fa940 */

void __thiscall FUN_005fa940(void *this,int param_1)

{
  ushort uVar1;
  size_t _Size;
  ushort *puVar2;
  
  if (*(ushort *)this != 0) {
    FUN_005fa940((void *)((uint)*(ushort *)this + (int)this),param_1);
  }
  puVar2 = (ushort *)((int)this + 2);
  do {
    uVar1 = *puVar2;
    _Size = 1 << ((byte)(uVar1 >> 1) & 3);
    if (uVar1 >> 3 != 0) {
      _memcpy((void *)((uint)(uVar1 >> 3) + param_1),puVar2 + 1,_Size);
    }
    puVar2 = (ushort *)((int)(puVar2 + 1) + _Size);
  } while ((uVar1 & 1) != 0);
  *(void **)(param_1 + 0x14) = this;
  return;
}

/* FUNCTION 005fa9b0 FUN_005fa9b0 */

void * __thiscall FUN_005fa9b0(void *this,void *param_1)

{
  void *local_4;
  
  local_4 = this;
  if ((*(ushort *)((int)this + 2) & 0xfff8) == 0) {
    FUN_0066bea0(&local_4);
    local_4 = *(void **)((int)this + 4);
    FUN_005fa880(param_1,&local_4);
    FUN_0049a650();
    return param_1;
  }
  FUN_005fa9b0((void *)((uint)*(ushort *)this + (int)this),param_1);
  return param_1;
}

/* FUNCTION 005faa10 FUN_005faa10 */

byte * FUN_005faa10(byte *param_1,int param_2,int param_3)

{
  byte bVar1;
  uint *puVar2;
  int iVar3;
  uint uVar4;
  byte *pbVar5;
  
  bVar1 = *param_1;
  uVar4 = (uint)bVar1;
  pbVar5 = param_1 + 1;
  *(uint *)(param_3 + 0x10) = uVar4;
  puVar2 = thunk_FUN_005ee830(uVar4 * 4);
  *(uint **)(param_3 + 0x14) = puVar2;
  if (bVar1 != 0) {
    iVar3 = 0;
    do {
      *(int *)(iVar3 + *(int *)(param_3 + 0x14)) = *(int *)pbVar5 + param_2;
      pbVar5 = pbVar5 + 4;
      iVar3 = iVar3 + 4;
      uVar4 = uVar4 - 1;
    } while (uVar4 != 0);
  }
  return pbVar5;
}

/* FUNCTION 005faa70 FUN_005faa70 */

byte * FUN_005faa70(byte *param_1,int param_2,int *param_3)

{
  byte bVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  byte *pbVar5;
  
  bVar1 = *param_1;
  uVar4 = (uint)bVar1;
  pbVar5 = param_1 + 1;
  FUN_005f60f0(param_3,uVar4);
  if (bVar1 != 0) {
    do {
      iVar2 = *(int *)pbVar5;
      pbVar5 = pbVar5 + 4;
      uVar3 = FUN_0061a650(&DAT_01b64a94,(int *)(iVar2 + param_2),(int *)(iVar2 + param_2) + 1);
      (**(code **)(*param_3 + 0x58))(uVar3);
      uVar4 = uVar4 - 1;
    } while (uVar4 != 0);
  }
  return pbVar5;
}
