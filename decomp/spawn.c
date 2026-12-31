/* Extracted Ghidra export; assembly is authoritative. Missing function markers: 0x5f74f0, 0x5f89c0, 0x640d20, 0x64acd0. */

/* FUNCTION 005f7430 FUN_005f7430 */

void __fastcall FUN_005f7430(int param_1)

{
  *(undefined1 *)(param_1 + 8) = 0;
  *(undefined1 *)(param_1 + 0x28) = 1;
  *(undefined1 *)(param_1 + 0x29) = 0;
  *(undefined1 *)(param_1 + 0x2a) = 0;
  return;
}

/* FUNCTION 005f7440 FUN_005f7440 */

undefined4 __thiscall FUN_005f7440(void *this,float param_1)

{
  uint in_EAX;
  int *piVar1;
  undefined4 uVar2;
  
  if (*(int *)((int)this + 0x94) != 0) {
    FUN_005f4b00((void *)((int)this + 0x84),param_1);
    if ((*(int *)((int)this + 0x94) == 0) && (*(char *)((int)this + 0x29) != '\0')) {
      if (*(int **)((int)this + 0x6c) != (int *)0x0) {
        *(undefined4 *)((int)this + 0x70) = 0;
        piVar1 = (int *)(**(code **)(**(int **)((int)this + 0x6c) + 0x4c))
                                  ((undefined4 *)((int)this + 0x2c));
        FUN_005f45f0(*(void **)((int)this + 0x2c),piVar1);
      }
    }
    uVar2 = FUN_005f4110((void *)((int)this + 0x84),0.0,'\0');
    return CONCAT31((int3)((uint)uVar2 >> 8),1);
  }
  if (*(char *)((int)this + 0x29) == '\0') {
    return in_EAX & 0xffffff00;
  }
  if (*(int **)((int)this + 0x6c) != (int *)0x0) {
    *(undefined4 *)((int)this + 0x70) = 0;
    piVar1 = (int *)(**(code **)(**(int **)((int)this + 0x6c) + 0x4c))
                              ((undefined4 *)((int)this + 0x2c));
    FUN_005f45f0(*(void **)((int)this + 0x2c),piVar1);
  }
  uVar2 = FUN_005f4b00((void *)((int)this + 0x84),param_1);
  return CONCAT31((int3)((uint)uVar2 >> 8),1);
}

/* FUNCTION 00640ca0 FUN_00640ca0 */

undefined4 * __fastcall FUN_00640ca0(undefined4 *param_1)

{
  FUN_0061a880(param_1);
  *param_1 = &PTR_LAB_0092de58;
  FUN_005f53e0(param_1 + 6);
  *param_1 = &PTR_LAB_0092de80;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0x14] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  *(undefined1 *)(param_1 + 0x12) = 0;
  *(undefined1 *)((int)param_1 + 0x49) = 0;
  param_1[0x13] = 0;
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  *(undefined1 *)(param_1 + 0x1a) = 0;
  param_1[0x1b] = 0;
  param_1[0x1c] = 0;
  param_1[0x1f] = 0;
  param_1[0x20] = 0;
  param_1[0x1d] = 0xffffffff;
  param_1[0x15] = 0;
  param_1[0x16] = 0;
  param_1[0x17] = 0;
  FUN_005f3e50((undefined1 *)(param_1 + 0x21));
  return param_1;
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
