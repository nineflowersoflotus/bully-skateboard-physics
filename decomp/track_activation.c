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
