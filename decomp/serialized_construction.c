/* Extracted Ghidra export; assembly is authoritative. Missing function markers: 0x5f6260. */

/* FUNCTION 005f60f0 FUN_005f60f0 */

void __thiscall FUN_005f60f0(void *this,uint param_1)

{
  uint *puVar1;
  undefined4 uVar2;
  
  FUN_005ef0a0(0x25);
  if (param_1 != 0) {
    if (*(int *)((int)this + 0xc) == 0) {
      puVar1 = thunk_FUN_005ee830(0x10);
      if (puVar1 == (uint *)0x0) {
        uVar2 = 0;
      }
      else {
        uVar2 = FUN_005fbad0((int)puVar1);
      }
      *(undefined4 *)((int)this + 0xc) = uVar2;
    }
    FUN_005fbd30(*(void **)((int)this + 0xc),param_1);
  }
  FUN_005ef100();
  return;
}
