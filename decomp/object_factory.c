/* Extracted Ghidra export; assembly is authoritative. Missing function markers: none. */

/* FUNCTION 0061a610 FUN_0061a610 */

undefined4 __thiscall FUN_0061a610(void *this,int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  
  iVar1 = 0;
  if (0 < *(int *)((int)this + 0xc)) {
    puVar3 = *(undefined4 **)((int)this + 4);
    do {
      if (*param_1 == *(int *)*puVar3) {
        uVar2 = (*(code *)((int *)*puVar3)[1])();
        return uVar2;
      }
      iVar1 = iVar1 + 1;
      puVar3 = puVar3 + 1;
    } while (iVar1 < *(int *)((int)this + 0xc));
  }
  return 0;
}

/* FUNCTION 0061a650 FUN_0061a650 */

undefined4 __thiscall FUN_0061a650(void *this,int *param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  
  iVar1 = 0;
  if (0 < *(int *)((int)this + 0xc)) {
    puVar3 = *(undefined4 **)((int)this + 4);
    do {
      if (*param_1 == *(int *)*puVar3) {
        uVar2 = (*(code *)((int *)*puVar3)[2])(param_2);
        return uVar2;
      }
      iVar1 = iVar1 + 1;
      puVar3 = puVar3 + 1;
    } while (iVar1 < *(int *)((int)this + 0xc));
  }
  return 0;
}

/* FUNCTION 0061a690 FUN_0061a690 */

void __fastcall FUN_0061a690(int param_1)

{
  uint *puVar1;
  uint uVar2;
  
  if (*(uint *)(param_1 + 8) < 800) {
    *(undefined4 *)(param_1 + 8) = 800;
    puVar1 = thunk_FUN_005ee830(0xc80);
    if (*(int *)(param_1 + 4) != 0) {
      uVar2 = 0;
      if (*(int *)(param_1 + 0xc) != 0) {
        do {
          puVar1[uVar2] = *(uint *)(*(int *)(param_1 + 4) + uVar2 * 4);
          uVar2 = uVar2 + 1;
        } while (uVar2 < *(uint *)(param_1 + 0xc));
      }
      CNoTrackObject::operator_delete(*(void **)(param_1 + 4));
    }
    *(uint **)(param_1 + 4) = puVar1;
  }
  return;
}

/* FUNCTION 0061a700 FUN_0061a700 */

void __thiscall FUN_0061a700(void *this,undefined4 param_1)

{
  int iVar1;
  uint uVar2;
  
  iVar1 = *(int *)((int)this + 8);
  if (*(int *)((int)this + 0xc) == iVar1) {
    if (iVar1 == 0) {
      uVar2 = 1;
    }
    else {
      uVar2 = iVar1 * 2;
    }
    FUN_006db480((int *)((int)this + 4),uVar2,'\0');
  }
  *(undefined4 *)(*(int *)((int)this + 4) + *(int *)((int)this + 0xc) * 4) = param_1;
  *(int *)((int)this + 0xc) = *(int *)((int)this + 0xc) + 1;
  return;
}
