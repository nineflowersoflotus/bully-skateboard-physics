void __thiscall FUN_005f45f0(void *this,int *param_1)

{
  if (param_1 != (int *)0x0) {
    if (*(char *)this != '\0') {
      *(int **)((int)this + 0x14) = param_1;
      *(undefined1 *)((int)this + 1) = 1;
      *(undefined2 *)((int)this + 4) = 0;
      return;
    }
    FUN_005f44e0(this,0.0);
    *(undefined4 *)((int)this + 8) = 0;
    *(undefined1 *)((int)this + 1) = 0;
    *(undefined4 *)((int)this + 0x14) = 0;
    *(undefined2 *)((int)this + 4) = 0xffff;
    FUN_005f3e90((int)this);
    FUN_005f3ee0((int)this);
    *(int **)((int)this + 0x10) = param_1;
    FUN_005f3f80(this,param_1);
  }
  return;
}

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

void __thiscall FUN_005f4a50(void *this,int *param_1)

{
  int iVar1;
  char cVar2;
  short sVar3;
  int *piVar4;
  
  if (param_1 != (int *)0x0) {
    if (*(char *)this != '\0') {
      *(int **)((int)this + 0x14) = param_1;
      *(undefined1 *)((int)this + 1) = 1;
      *(undefined2 *)((int)this + 4) = 0;
      return;
    }
    iVar1 = *param_1;
    sVar3 = FUN_005f3ca0();
    cVar2 = (**(code **)(iVar1 + 4))(sVar3);
    if (cVar2 != '\0') {
      FUN_005f45f0(this,param_1);
      return;
    }
    piVar4 = (int *)(**(code **)(*param_1 + 0x4c))(*(undefined4 *)((int)this + 0x18));
    FUN_005f45f0(this,piVar4);
  }
  return;
}
