/* FUNCTION 004740f0 FUN_004740f0 */

void __thiscall FUN_004740f0(void *this,char *param_1,char *param_2)

{
  FUN_00484af0(*(void **)((int)this + 0x2e0),param_1,param_2);
  return;
}




/* FUNCTION 005f3de0 FUN_005f3de0 */

int * __thiscall FUN_005f3de0(void *this,undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  undefined4 local_8 [2];
  
  piVar1 = (int *)*param_1;
  piVar3 = (int *)param_1[1];
  if (piVar1 == *(int **)this) {
    *(int *)this = **(int **)this;
    if (*(int **)((int)this + 4) == piVar1) {
      *(undefined4 *)((int)this + 4) = 0;
      *piVar1 = 0;
      *(int *)((int)this + 8) = *(int *)((int)this + 8) + -1;
      return piVar1;
    }
  }
  else {
    if (piVar3 == (int *)0x0) {
      iVar2 = FUN_005f3da0(this,local_8,piVar1);
      piVar3 = *(int **)(iVar2 + 4);
    }
    *piVar3 = *piVar1;
    if (*(int **)((int)this + 4) == piVar1) {
      *(int **)((int)this + 4) = piVar3;
    }
  }
  *piVar1 = 0;
  *(int *)((int)this + 8) = *(int *)((int)this + 8) + -1;
  return piVar1;
}




/* FUNCTION 005f3f30 FUN_005f3f30 */

void __fastcall FUN_005f3f30(int param_1)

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
    (**(code **)(piVar2[-1] + 0x10))();
    (**(code **)(piVar2[-1] + 4))(1);
    iVar1 = *(int *)(param_1 + 0x2c);
  }
  return;
}




/* FUNCTION 005f4110 FUN_005f4110 */

void __thiscall FUN_005f4110(void *this,float param_1,char param_2)

{
  int *piVar1;
  float fVar2;
  undefined1 uVar3;
  int iVar4;
  bool bVar5;
  int *piVar6;
  int *piVar7;
  int *piVar8;
  int *local_10;
  int *local_c;
  int *local_8;
  int *local_4;
  
  if (*(char *)((int)this + 0x1c) == '\0') {
    uVar3 = *(undefined1 *)this;
    piVar8 = *(int **)((int)this + 0x20);
    *(undefined1 *)((int)this + 0x1c) = 1;
    *(undefined1 *)this = 1;
    if (piVar8 != (int *)0x0) {
      piVar6 = (int *)0x0;
      local_c = (int *)0x0;
      local_4 = (int *)0x0;
      local_10 = piVar8;
      local_8 = piVar8;
      do {
        if (piVar8 == (int *)0x0) {
          piVar7 = (int *)0x0;
        }
        else {
          piVar7 = piVar8 + -1;
        }
        fVar2 = (float)piVar7[3];
        if (((param_2 != '\0') && (fVar2 < 0.0)) ||
           ((0.0 <= fVar2 && (fVar2 <= *(float *)((int)this + 8) + param_1)))) {
          bVar5 = false;
          if (piVar8 != (int *)0x0) {
            if (piVar8 == *(int **)((int)this + 0x20)) {
              FUN_005f3de0((void *)((int)this + 0x20),&local_10);
              bVar5 = true;
            }
            else {
              FUN_005f3de0((void *)((int)this + 0x20),&local_10);
              local_10 = local_8;
              local_c = local_4;
              piVar6 = local_4;
              piVar8 = local_8;
            }
          }
          iVar4 = *(int *)((int)this + 0x2c);
          piVar1 = piVar7 + 1;
          *piVar1 = 0;
          if (iVar4 == 0) {
            *(int **)((int)this + 0x2c) = piVar1;
          }
          else {
            **(undefined4 **)((int)this + 0x30) = piVar1;
          }
          *(int *)((int)this + 0x34) = *(int *)((int)this + 0x34) + 1;
          *(int **)((int)this + 0x30) = piVar1;
          (**(code **)(*piVar7 + 8))(*(undefined4 *)((int)this + 0x18));
          if (bVar5) {
            piVar8 = *(int **)((int)this + 0x20);
            piVar6 = (int *)0x0;
            local_c = (int *)0x0;
            local_4 = (int *)0x0;
            local_10 = piVar8;
            local_8 = piVar8;
          }
          if (piVar8 == (int *)0x0) break;
          if (!bVar5) goto LAB_005f4240;
        }
        else {
          local_8 = piVar8;
          local_4 = piVar6;
          if (piVar8 == (int *)0x0) break;
LAB_005f4240:
          piVar6 = piVar8;
          piVar8 = (int *)*piVar6;
          local_10 = piVar8;
          local_c = piVar6;
        }
      } while (piVar8 != (int *)0x0);
    }
    *(undefined1 *)this = uVar3;
    *(undefined1 *)((int)this + 0x1c) = 0;
  }
  return;
}




/* FUNCTION 005f4270 FUN_005f4270 */

void __thiscall FUN_005f4270(void *this,undefined4 param_1)

{
  undefined4 *puVar1;
  int *this_00;
  int *unaff_EBX;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  undefined4 *local_18;
  undefined4 *local_14;
  undefined4 *local_c;
  
  if (*(int *)((int)this + 0x2c) != 0) {
    local_18 = *(undefined4 **)((int)this + 0x2c);
    local_14 = (undefined4 *)0x0;
    local_c = (undefined4 *)0x0;
    puVar4 = local_18;
    puVar2 = local_18;
    puVar1 = (undefined4 *)0x0;
    while (puVar3 = puVar1, puVar1 = puVar4, puVar1 != (undefined4 *)0x0) {
      if (((float)puVar1[3] < 0.0) || (*(float *)((int)this + 8) < (float)puVar1[3])) {
        if (puVar1 == (undefined4 *)0x0) {
          return;
        }
        local_18 = (undefined4 *)*puVar1;
        puVar4 = local_18;
        puVar2 = puVar1;
        local_14 = puVar1;
        local_c = puVar3;
      }
      else {
        puVar4 = puVar1;
        puVar5 = puVar2;
        if (puVar1 != (undefined4 *)0x0) {
          this_00 = (int *)((int)this + 0x2c);
          if (puVar1 == (undefined4 *)*this_00) {
            FUN_005f3de0(this_00,&local_18);
            puVar4 = *(undefined4 **)((int)this + 0x2c);
            puVar2 = (undefined4 *)0x0;
            local_c = (undefined4 *)0x0;
            puVar5 = puVar4;
          }
          else {
            FUN_005f3de0(this_00,&local_18);
            local_14 = local_c;
            puVar3 = local_c;
            puVar4 = puVar2;
            local_18 = puVar2;
            if (puVar2 == (undefined4 *)0x0) goto LAB_005f432b;
            puVar4 = (undefined4 *)*puVar2;
          }
          puVar3 = puVar2;
          local_18 = puVar4;
          local_14 = puVar2;
        }
LAB_005f432b:
        (**(code **)(puVar1[-1] + 0xc))(param_1);
        (**(code **)(*unaff_EBX + 0x10))();
        (**(code **)(*unaff_EBX + 4))(1);
        puVar2 = puVar5;
        puVar1 = puVar3;
      }
    }
  }
  return;
}




/* FUNCTION 005f4390 FUN_005f4390 */

undefined1 __thiscall FUN_005f4390(void *this,undefined4 param_1)

{
  float fVar1;
  bool bVar2;
  char cVar3;
  int *piVar4;
  int *piVar5;
  int *piVar6;
  int *piVar7;
  int *piVar8;
  undefined1 local_25;
  int *local_24;
  int *local_18;
  int *local_14;
  int *local_c;
  
  piVar4 = (int *)0x0;
  if (*(int *)((int)this + 0x2c) == 0) {
    return 0;
  }
  piVar6 = *(int **)((int)this + 0x2c);
  local_25 = 0;
  local_14 = (int *)0x0;
  local_c = (int *)0x0;
  if (piVar6 != (int *)0x0) {
    piVar8 = piVar6;
    local_18 = piVar6;
    if (piVar6 == (int *)0x0) {
      local_24 = (int *)0x0;
      piVar5 = piVar4;
      piVar4 = piVar6;
      piVar7 = piVar6;
      goto LAB_005f43e9;
    }
    do {
      local_24 = piVar6 + -1;
      piVar5 = piVar4;
      piVar4 = piVar6;
      piVar7 = piVar8;
LAB_005f43e9:
      fVar1 = (float)local_24[4];
      cVar3 = (**(code **)(*local_24 + 0xc))(param_1);
      if ((fVar1 < 0.0) || (*(float *)((int)this + 8) < fVar1)) {
        bVar2 = false;
      }
      else {
        bVar2 = true;
      }
      if ((cVar3 == '\0') || (bVar2)) {
        piVar6 = piVar4;
        piVar8 = piVar7;
        if (piVar4 != (int *)0x0) {
          piVar6 = (int *)((int)this + 0x2c);
          if (piVar4 == (int *)*piVar6) {
            FUN_005f3de0(piVar6,&local_18);
            piVar6 = (int *)*piVar6;
            piVar7 = (int *)0x0;
            local_c = (int *)0x0;
            piVar8 = piVar6;
          }
          else {
            FUN_005f3de0(piVar6,&local_18);
            local_14 = local_c;
            piVar5 = local_c;
            piVar6 = piVar7;
            local_18 = piVar7;
            if (piVar7 == (int *)0x0) goto LAB_005f44a6;
            piVar6 = (int *)*piVar7;
          }
          piVar5 = piVar7;
          local_18 = piVar6;
          local_14 = piVar7;
        }
LAB_005f44a6:
        piVar4 = piVar5;
        (**(code **)(*local_24 + 0x10))();
        (**(code **)(*local_24 + 4))(1);
      }
      else {
        if ((char)local_24[2] != '\0') {
          local_25 = 1;
        }
        if (piVar4 == (int *)0x0) {
          return local_25;
        }
        piVar6 = (int *)*piVar4;
        piVar8 = piVar4;
        local_18 = piVar6;
        local_14 = piVar4;
        local_c = piVar5;
      }
    } while (piVar6 != (int *)0x0);
  }
  return local_25;
}




/* FUNCTION 005f44e0 FUN_005f44e0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005f44e0(void *this,float param_1)

{
  undefined1 uVar1;
  double dVar2;
  int iVar3;
  
  if (*(int *)((int)this + 0x18) != 0) {
    dVar2 = 1.0 - _DAT_009009a0;
    iVar3 = _rand();
    *(float *)(*(int *)((int)this + 0x18) + 0x24) =
         ((float)iVar3 / (float)_DAT_00900ce8) * (float)dVar2 + (float)_DAT_009009a0;
    iVar3 = _rand();
    *(float *)(*(int *)((int)this + 0x18) + 0x28) =
         ((float)iVar3 / (float)_DAT_00900ce8) * (float)dVar2 + (float)_DAT_009009a0;
    iVar3 = _rand();
    *(float *)(*(int *)((int)this + 0x18) + 0x2c) =
         ((float)iVar3 / (float)_DAT_00900ce8) * (float)dVar2 + (float)_DAT_009009a0;
    iVar3 = _rand();
    *(float *)(*(int *)((int)this + 0x18) + 0x30) =
         ((float)iVar3 / (float)_DAT_00900ce8) * (float)dVar2 + (float)_DAT_009009a0;
  }
  uVar1 = *(undefined1 *)this;
  *(undefined1 *)((int)this + 0xc) = 1;
  *(undefined1 *)this = 1;
  FUN_005f3f30((int)this);
  FUN_005f4110(this,param_1,'\x01');
  FUN_005f4390(this,param_1);
  FUN_005f3f30((int)this);
  *(undefined1 *)this = uVar1;
  *(undefined1 *)((int)this + 0xc) = 0;
  return;
}




/* FUNCTION 005f45f0 FUN_005f45f0 */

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




/* FUNCTION 005f46e0 FUN_005f46e0 */

void __thiscall FUN_005f46e0(void *this,undefined4 param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  char cVar3;
  short sVar4;
  int iVar5;
  int *piVar6;
  
  for (puVar1 = *(undefined4 **)((int)this + 0x2c); puVar1 != (undefined4 *)0x0;
      puVar1 = (undefined4 *)*puVar1) {
    iVar2 = puVar1[4];
    iVar5 = (**(code **)(*param_2 + 0x48))(param_1);
    if (iVar2 == iVar5) {
      return;
    }
  }
  piVar6 = (int *)(**(code **)(*param_2 + 0x44))(param_1);
  if (piVar6 != (int *)0x0) {
    puVar1 = (undefined4 *)*piVar6;
    sVar4 = FUN_005f3ce0();
    cVar3 = (*(code *)*puVar1)(sVar4);
    if (cVar3 != '\0') {
      (**(code **)(*piVar6 + 0x1c))(param_2);
      (**(code **)(*piVar6 + 0x14))();
    }
    if (piVar6 != (int *)0x0) {
      piVar6 = piVar6 + 1;
      goto LAB_005f4753;
    }
  }
  piVar6 = (int *)0x0;
LAB_005f4753:
  iVar2 = *(int *)((int)this + 0x20);
  *piVar6 = 0;
  if (iVar2 == 0) {
    *(int *)((int)this + 0x28) = *(int *)((int)this + 0x28) + 1;
    *(int **)((int)this + 0x20) = piVar6;
    *(int **)((int)this + 0x24) = piVar6;
    return;
  }
  **(undefined4 **)((int)this + 0x24) = piVar6;
  *(int *)((int)this + 0x28) = *(int *)((int)this + 0x28) + 1;
  *(int **)((int)this + 0x24) = piVar6;
  return;
}




/* FUNCTION 005f4790 FUN_005f4790 */

int * __thiscall FUN_005f4790(void *this,int param_1)

{
  int *piVar1;
  int *in_EAX;
  int *piVar2;
  int *local_8;
  int *local_4;
  
  piVar1 = *(int **)((int)this + 0x2c);
  local_4 = (int *)0x0;
  if (piVar1 != (int *)0x0) {
    while (piVar2 = piVar1, piVar2[4] != param_1) {
      piVar1 = (int *)*piVar2;
      local_4 = piVar2;
      if ((int *)*piVar2 == (int *)0x0) {
        return piVar2 + -1;
      }
    }
    local_8 = piVar2;
    FUN_005f3de0((int *)((int)this + 0x2c),&local_8);
    if (piVar2 == (int *)0x0) {
      piVar2 = (int *)0x0;
    }
    else {
      piVar2 = piVar2 + -1;
    }
    (**(code **)(*piVar2 + 0x10))();
    in_EAX = (int *)(**(code **)(*piVar2 + 4))(1);
  }
  return in_EAX;
}




/* FUNCTION 005f4a50 FUN_005f4a50 */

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




/* FUNCTION 005f4ac0 FUN_005f4ac0 */

void __thiscall FUN_005f4ac0(void *this,int *param_1)

{
  int iVar1;
  int iVar2;
  
  if (param_1 != (int *)0x0) {
    iVar1 = (**(code **)(*param_1 + 0x40))();
    iVar2 = 0;
    if (0 < iVar1) {
      do {
        FUN_005f46e0(this,iVar2,param_1);
        iVar2 = iVar2 + 1;
      } while (iVar2 < iVar1);
    }
  }
  return;
}




/* FUNCTION 005f4b00 FUN_005f4b00 */

void __thiscall FUN_005f4b00(void *this,float param_1)

{
  char cVar1;
  
  if (*(int *)((int)this + 0x10) != 0) {
    *(undefined1 *)this = 1;
    FUN_005f4270(this,param_1);
    FUN_005f4110(this,param_1,'\0');
    cVar1 = FUN_005f4390(this,param_1);
    *(undefined1 *)this = 0;
    if (((cVar1 != '\0') && (*(char *)((int)this + 1) == '\0')) &&
       (*(char *)((int)this + 2) == '\0')) {
      *(float *)((int)this + 8) = *(float *)((int)this + 8) + param_1;
      return;
    }
    *(undefined1 *)((int)this + 1) = 0;
    FUN_005f44e0(this,param_1);
    FUN_005f3ee0((int)this);
    FUN_005f3e90((int)this);
    *(undefined4 *)((int)this + 8) = 0;
    *(undefined4 *)((int)this + 0x10) = 0;
    *(undefined1 *)((int)this + 0xc) = 0;
    if (*(char *)((int)this + 2) != '\0') {
      FUN_005f40a0(this);
      *(undefined1 *)((int)this + 2) = 0;
    }
    if (*(int **)((int)this + 0x14) != (int *)0x0) {
      FUN_005f4a50(this,*(int **)((int)this + 0x14));
    }
  }
  return;
}




/* FUNCTION 005f55f0 FUN_005f55f0 */

int __thiscall FUN_005f55f0(void *this,int param_1)

{
  void *this_00;
  undefined4 uVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  
  this_00 = (void *)(**(code **)(*(int *)this + 0x50))();
  if (this_00 != (void *)0x0) {
    *(void **)(param_1 + 0x34) = this;
    uVar1 = FUN_005fbb10(this_00,param_1);
    if ((char)uVar1 == '\0') {
      return 0;
    }
  }
  iVar2 = (**(code **)(*(int *)this + 0x2c))();
  iVar5 = 0;
  if (0 < iVar2) {
    do {
      piVar3 = (int *)(**(code **)(*(int *)this + 0x30))(iVar5);
      iVar4 = (**(code **)(*piVar3 + 0x4c))(param_1);
      if (iVar4 != 0) {
        return iVar4;
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < iVar2);
  }
  return 0;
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




/* FUNCTION 005f88d0 FUN_005f88d0 */

void * __thiscall FUN_005f88d0(void *this,undefined4 *param_1)

{
  undefined4 *puVar1;
  void *pvVar2;
  void *pvVar3;
  
  *(undefined4 *)this = *param_1;
  *(undefined4 *)((int)this + 4) = param_1[1];
  pvVar2 = (void *)param_1[2];
  pvVar3 = *(void **)((int)this + 8);
  puVar1 = (undefined4 *)((int)this + 8);
  if (pvVar2 != pvVar3) {
    if (pvVar3 != (void *)0x0) {
      FUN_004657e0(pvVar3,(int)puVar1);
    }
    *puVar1 = pvVar2;
    if (pvVar2 != (void *)0x0) {
      FUN_004657d0(pvVar2,(int)puVar1);
    }
  }
  pvVar2 = (void *)param_1[3];
  pvVar3 = *(void **)((int)this + 0xc);
  puVar1 = (undefined4 *)((int)this + 0xc);
  if (pvVar2 != pvVar3) {
    if (pvVar3 != (void *)0x0) {
      FUN_004657e0(pvVar3,(int)puVar1);
    }
    *puVar1 = pvVar2;
    if (pvVar2 != (void *)0x0) {
      FUN_004657d0(pvVar2,(int)puVar1);
    }
  }
  *(undefined4 *)((int)this + 0x10) = param_1[4];
  *(undefined4 *)((int)this + 0x14) = param_1[5];
  *(undefined4 *)((int)this + 0x18) = param_1[6];
  *(undefined1 *)((int)this + 0x1c) = *(undefined1 *)(param_1 + 7);
  *(undefined1 *)((int)this + 0x1d) = *(undefined1 *)((int)param_1 + 0x1d);
  *(undefined4 *)((int)this + 0x20) = param_1[8];
  *(undefined4 *)((int)this + 0x24) = param_1[9];
  *(undefined4 *)((int)this + 0x28) = param_1[10];
  *(undefined4 *)((int)this + 0x2c) = param_1[0xb];
  *(undefined4 *)((int)this + 0x30) = param_1[0xc];
  *(undefined4 *)((int)this + 0x34) = param_1[0xd];
  *(undefined4 *)((int)this + 0x38) = param_1[0xe];
  *(undefined1 *)((int)this + 0x3c) = *(undefined1 *)(param_1 + 0xf);
  *(undefined4 *)((int)this + 0x40) = param_1[0x10];
  *(undefined4 *)((int)this + 0x44) = param_1[0x11];
  *(undefined4 *)((int)this + 0x48) = param_1[0x12];
  *(undefined4 *)((int)this + 0x4c) = param_1[0x13];
  *(undefined4 *)((int)this + 0x50) = param_1[0x14];
  *(undefined4 *)((int)this + 0x54) = param_1[0x15];
  return this;
}




/* FUNCTION 0067cbf0 FUN_0067cbf0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0067cbf0(int *param_1)

{
  void *pvVar1;
  uint *puVar2;
  int iVar3;
  int *piVar4;
  undefined4 *puVar5;
  
  puVar2 = thunk_FUN_005ee830(0x38);
  if (puVar2 == (uint *)0x0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_005f3e50((undefined1 *)puVar2);
  }
  *param_1 = iVar3;
  puVar2 = thunk_FUN_005ee830(0x58);
  if (puVar2 == (uint *)0x0) {
    puVar2 = (uint *)0x0;
  }
  else {
    *puVar2 = 0;
    puVar2[1] = 0;
    puVar2[2] = 0;
    puVar2[3] = 0;
    puVar2[9] = 0;
    puVar2[4] = 0;
    puVar2[5] = 0;
    puVar2[6] = 0;
    *(undefined1 *)(puVar2 + 7) = 0;
    *(undefined1 *)((int)puVar2 + 0x1d) = 0;
    puVar2[8] = 0;
    puVar2[0xd] = 0;
    puVar2[0xe] = 0;
    *(undefined1 *)(puVar2 + 0xf) = 0;
    puVar2[0x10] = 0;
    puVar2[0x11] = 0;
    puVar2[0x14] = 0;
    puVar2[0x15] = 0;
    puVar2[0x12] = 0xffffffff;
    puVar2[10] = 0;
    puVar2[0xb] = 0;
    puVar2[0xc] = 0;
  }
  param_1[1] = (int)puVar2;
  *(uint **)(*param_1 + 0x18) = puVar2;
  FUN_005f40a0((char *)*param_1);
  *(int *)param_1[1] = *param_1;
  *(undefined1 *)(param_1[1] + 0x1d) = 0;
  pvVar1 = *(void **)(param_1[1] + 8);
  puVar5 = (undefined4 *)(param_1[1] + 8);
  if (pvVar1 != (void *)0x0) {
    FUN_004657e0(pvVar1,(int)puVar5);
    *puVar5 = 0;
  }
  *(undefined4 *)(param_1[1] + 0x20) = 0;
  FUN_005f6db0("Act/Dodgeball/DB_Game.act",0);
  piVar4 = FUN_005f5b10("/Global/DBGame/Root",(int *)0x0);
  param_1[2] = (int)piVar4;
  if ((*(int *)(*param_1 + 0x10) == 0) && (piVar4 != (int *)0x0)) {
    piVar4 = (int *)(**(code **)(*piVar4 + 0x4c))(param_1[1]);
    FUN_005f45f0((void *)*param_1,piVar4);
  }
  FUN_005f4b00((void *)*param_1,_DAT_00b9d9bc * _DAT_00c1a9a4);
  return;
}




/* FUNCTION 00685c50 FUN_00685c50 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

char __thiscall FUN_00685c50(void *this,char *param_1,char *param_2)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  undefined1 *puVar4;
  uint *puVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  char *pcVar9;
  char *pcVar10;
  int iVar11;
  int *piVar12;
  undefined4 uVar13;
  float *pfVar14;
  float *pfVar15;
  void *pvVar16;
  int *piVar17;
  undefined4 extraout_ECX;
  undefined4 extraout_EDX;
  uint uVar18;
  int iVar19;
  undefined4 *puVar20;
  undefined4 *puVar21;
  bool bVar22;
  float10 fVar23;
  char cStack_179;
  uint *puStack_178;
  uint uStack_174;
  float fStack_170;
  float fStack_16c;
  float fStack_168;
  int iStack_164;
  float fStack_160;
  float fStack_15c;
  float fStack_158;
  float fStack_154;
  float fStack_150;
  float fStack_14c;
  float fStack_148;
  float fStack_144;
  float fStack_140;
  undefined4 uStack_13c;
  float fStack_138;
  float fStack_134;
  float fStack_130;
  undefined4 uStack_12c;
  float fStack_128;
  float fStack_124;
  float fStack_120;
  int iStack_11c;
  undefined4 uStack_118;
  undefined4 uStack_108;
  char local_104 [260];
  
  if ((*(char *)((int)this + 100) != '\0') || (param_1 == (char *)0x0)) {
    return '\0';
  }
  pcVar9 = param_1;
  do {
    cVar1 = *pcVar9;
    pcVar9[(int)this - (int)param_1] = cVar1;
    pcVar9 = pcVar9 + 1;
  } while (cVar1 != '\0');
  pcVar9 = _strrchr(param_1,0x5c);
  if (pcVar9 == (char *)0x0) {
    pcVar9 = _strrchr(param_1,0x2f);
    if (pcVar9 == (char *)0x0) goto LAB_00685cc7;
  }
  else {
    pcVar10 = _strrchr(pcVar9,0x2f);
    if (pcVar10 != (char *)0x0) {
      param_1 = pcVar10 + 1;
      goto LAB_00685cc7;
    }
  }
  param_1 = pcVar9 + 1;
LAB_00685cc7:
  pcVar9 = param_1;
  do {
    cVar1 = *pcVar9;
    pcVar9 = pcVar9 + 1;
  } while (cVar1 != '\0');
  _strncpy(local_104,param_1,(size_t)(pcVar9 + (-4 - (int)(param_1 + 1))));
  pcVar9[(int)(local_104 + (-4 - (int)(param_1 + 1)))] = '\0';
  FUN_0068fd50(&DAT_020c2fa4,(int)local_104);
  *(int *)((int)this + 0xd0) = DAT_00c3ccf8;
  if (DAT_00c3ccf8 == 2) {
    FUN_004f2c20(&DAT_00c3cc68,1,0,1,0,0);
    *(int *)((int)this + 0xd0) = DAT_00c3ccf8;
  }
  puVar4 = DAT_00c0f78c;
  *DAT_00c0f78c = 1;
  puVar4[1] = 1;
  piVar17 = (int *)((int)this + 0x68);
  *(undefined1 *)((int)this + 100) = 1;
  iVar11 = (**(code **)(**(int **)((int)this + 0x68) + 0x40))();
  *(undefined1 *)(iVar11 + 0x1d) = 1;
  *(undefined4 *)((int)this + 0x88) = 0;
  uStack_174 = 0;
  if (0 < *(int *)((int)this + 0x8c)) {
    do {
      bVar22 = *(int *)(*piVar17 + 0x1554) != 0;
      *(bool *)((int)this + uStack_174 + 0xa5) = bVar22;
      if (bVar22) {
        piVar17[0x12] = *(int *)(*(int *)(*piVar17 + 0x2e0) + 0x268);
        iVar11 = *(int *)(*piVar17 + 0x1554);
        if (iVar11 != 0) {
          *(byte *)(iVar11 + 0x6b8) = *(byte *)(iVar11 + 0x6b8) | 2;
          *(undefined1 *)(iVar11 + 0x2e4) = 0;
          *(byte *)(iVar11 + 0x1bc) = *(byte *)(iVar11 + 0x1bc) & 0xfd | 0xc;
          piVar12 = (int *)FUN_006b1f50(*(void **)(iVar11 + 0x114),0);
          FUN_006c0d40(*(void **)(iVar11 + 0x114),0,piVar12,0,1.0,_DAT_009009ac);
          FUN_006c0e60(*(int *)(iVar11 + 0x114),(int)piVar12,0,0x3f800000);
        }
      }
      else {
        piVar17[0x12] = 0;
      }
      uStack_174 = uStack_174 + 1;
      piVar17 = piVar17 + 1;
    } while ((int)uStack_174 < *(int *)((int)this + 0x8c));
  }
  if (*(char *)((int)this + 0xa4) != '\0') {
    uVar18 = *(uint *)((int)this + 0x68);
    puVar21 = (undefined4 *)((int)this + 0x68);
    iVar11 = 0;
    uStack_174 = uVar18;
    if (0 < *(int *)((int)this + 0x8c)) {
      do {
        uVar13 = FUN_004245e0(&DAT_00bcd098,(int *)*puVar21);
        if ((char)uVar13 != '\0') {
          uVar18 = *(uint *)((int)this + iVar11 * 4 + 0x68);
          uStack_174 = uVar18;
          break;
        }
        iVar11 = iVar11 + 1;
        puVar21 = puVar21 + 1;
      } while (iVar11 < *(int *)((int)this + 0x8c));
    }
    iStack_164 = 0;
    if (0 < *(int *)((int)this + 0x8c)) {
      puStack_178 = (uint *)((int)this + 0x68);
      while( true ) {
        uVar2 = *puStack_178;
        if (uVar2 != uVar18) {
          fStack_170 = 0.0;
          fStack_16c = 0.0;
          fStack_168 = 0.0;
          pfVar15 = (float *)(*(int *)(uVar2 + 0x14) + 0x30);
          if (*(int *)(uVar2 + 0x14) == 0) {
            pfVar15 = (float *)(uVar2 + 4);
          }
          pfVar14 = (float *)FUN_00415460(uVar18);
          FUN_00414b70(&fStack_160,pfVar15,pfVar14);
          fStack_158 = 0.0;
          fVar23 = (float10)FUN_0085c500();
          if (*(float *)(DAT_020c88dc + 0x50) <= (float)fVar23) {
            if (*(float *)(DAT_020c88dc + 0x54) < (float)fVar23) {
              FUN_00414e10(&fStack_160);
              fStack_120 = *(float *)(DAT_020c88dc + 0x54);
              pfVar15 = &fStack_128;
              fStack_128 = fStack_120 * fStack_160;
              fStack_124 = fStack_15c * fStack_120;
              fStack_120 = fStack_120 * fStack_158;
              pfVar14 = (float *)FUN_00415460(uStack_174);
              pfVar15 = (float *)FUN_004129a0(&fStack_138,pfVar14,pfVar15);
              fStack_170 = *pfVar15;
              fStack_16c = pfVar15[1];
              fStack_168 = pfVar15[2];
            }
          }
          else {
            FUN_00414e10(&fStack_160);
            fStack_14c = *(float *)(DAT_020c88dc + 0x50);
            pfVar15 = &fStack_154;
            fStack_154 = fStack_14c * fStack_160;
            fStack_150 = fStack_15c * fStack_14c;
            fStack_14c = fStack_14c * fStack_158;
            pfVar14 = (float *)FUN_00415460(uStack_174);
            pfVar15 = (float *)FUN_004129a0(&fStack_148,pfVar14,pfVar15);
            fStack_170 = *pfVar15;
            fStack_16c = pfVar15[1];
            fStack_168 = pfVar15[2];
          }
          fVar7 = fStack_16c;
          fVar6 = fStack_170;
          fVar23 = FUN_004635a0(fStack_170,fStack_16c,fStack_168 + (float)_DAT_008ffa08,&cStack_179,
                                1);
          puVar5 = puStack_178;
          if (cStack_179 != '\0') {
            fStack_168 = (float)fVar23 + (float)_DAT_00900d78;
          }
          piVar17 = *(int **)(*puStack_178 + 0x1554);
          if (piVar17 == (int *)0x0) {
            (**(code **)(*(int *)*puStack_178 + 0x38))(fVar6,fVar7,fStack_168);
            uVar18 = *puVar5;
            if (((*(int *)(uVar18 + 0x18) != 0) &&
                (iVar11 = *(int *)(*(int *)(uVar18 + 0x18) + 4), iVar11 != 0)) &&
               (pfVar15 = (float *)FUN_006c9a90(iVar11), pfVar15 != (float *)0x0)) {
              if (*(int *)(uVar18 + 0x14) == 0) {
                FUN_0046d8f0((void *)(uVar18 + 4),pfVar15);
              }
              else {
                iVar11 = FUN_008b6120(uVar18);
                if (*(int *)(iVar11 + 0x40) == 0) {
                  if ((*(int *)(uVar18 + 0x18) == 0) ||
                     (iVar11 = *(int *)(*(int *)(uVar18 + 0x18) + 4), iVar11 == 0)) {
                    iVar11 = 0;
                  }
                  else {
                    iVar11 = FUN_006c9a90(iVar11);
                  }
                  pvVar16 = (void *)FUN_008b6120(uVar18);
                  *(int *)((int)pvVar16 + 0x40) = iVar11;
                  FUN_00413a70(pvVar16);
                }
                else {
                  pvVar16 = (void *)FUN_008b6120(uVar18);
                  FUN_00413a70(pvVar16);
                }
              }
            }
            piVar17 = (int *)*puStack_178;
          }
          else {
            (**(code **)(*piVar17 + 0x38))(fVar6,fVar7,fStack_168);
            if (((piVar17[6] != 0) && (iVar11 = *(int *)(piVar17[6] + 4), iVar11 != 0)) &&
               (pfVar15 = (float *)FUN_006c9a90(iVar11), pfVar15 != (float *)0x0)) {
              if (piVar17[5] == 0) {
                FUN_0046d8f0(piVar17 + 1,pfVar15);
              }
              else {
                iVar11 = FUN_008b6120((int)piVar17);
                if (*(int *)(iVar11 + 0x40) == 0) {
                  if ((piVar17[6] == 0) || (iVar11 = *(int *)(piVar17[6] + 4), iVar11 == 0)) {
                    iVar11 = 0;
                  }
                  else {
                    iVar11 = FUN_006c9a90(iVar11);
                  }
                  pvVar16 = (void *)FUN_008b6120((int)piVar17);
                  *(int *)((int)pvVar16 + 0x40) = iVar11;
                  FUN_00413a70(pvVar16);
                }
                else {
                  pvVar16 = (void *)FUN_008b6120((int)piVar17);
                  FUN_00413a70(pvVar16);
                }
              }
            }
          }
          FUN_00465760((int)piVar17);
        }
        iStack_164 = iStack_164 + 1;
        puStack_178 = puStack_178 + 1;
        if (*(int *)((int)this + 0x8c) <= iStack_164) break;
        uVar18 = uStack_174;
      }
    }
  }
  iVar11 = *(int *)((int)this + 0x8c);
  fStack_160 = 0.0;
  fStack_15c = 0.0;
  fStack_158 = 0.0;
  if (0 < iVar11) {
    piVar17 = (int *)((int)this + 0x68);
    iVar19 = iVar11;
    do {
      iVar3 = *(int *)(*piVar17 + 0x14);
      if (iVar3 == 0) {
        pfVar15 = (float *)(*piVar17 + 4);
      }
      else {
        pfVar15 = (float *)(iVar3 + 0x30);
      }
      piVar17 = piVar17 + 1;
      iVar19 = iVar19 + -1;
      fStack_160 = *pfVar15 + fStack_160;
      fStack_15c = pfVar15[1] + fStack_15c;
      fStack_158 = pfVar15[2] + fStack_158;
    } while (iVar19 != 0);
  }
  fStack_14c = 1.0 / (float)iVar11;
  fStack_154 = fStack_14c * fStack_160;
  fStack_150 = fStack_14c * fStack_15c;
  fStack_14c = fStack_14c * fStack_158;
  if ((*(char *)((int)this + 0xa4) != '\0') && (iStack_164 = 0, 0 < iVar11)) {
    piVar17 = (int *)((int)this + 0x68);
    do {
      iVar11 = *(int *)(*piVar17 + 0x14);
      if (iVar11 == 0) {
        pfVar15 = (float *)(*piVar17 + 4);
      }
      else {
        pfVar15 = (float *)(iVar11 + 0x30);
      }
      fStack_16c = pfVar15[1];
      fStack_170 = *pfVar15;
      fStack_168 = pfVar15[2];
      fVar23 = FUN_00432d10(fStack_154,fStack_150,fStack_170,fStack_16c);
      puStack_178 = (uint *)(float)fVar23;
      fVar23 = FUN_00432ee0(extraout_ECX,extraout_EDX,(float)puStack_178);
      puStack_178 = (uint *)(float)fVar23;
      FUN_004734c0((void *)*piVar17,puStack_178);
      FUN_00474570((void *)*piVar17);
      iVar11 = *piVar17;
      iVar19 = *(int *)(iVar11 + 0x1554);
      if (iVar19 == 0) {
        if (*(void **)(iVar11 + 0x14) != (void *)0x0) {
          FUN_00412c20(*(void **)(iVar11 + 0x14),(float)puStack_178);
        }
        *(uint **)(iVar11 + 0x10) = puStack_178;
        iVar11 = *piVar17;
        iVar19 = *(int *)(iVar11 + 0x14);
        if (iVar19 != 0) {
          fStack_148 = fStack_170;
          *(float *)(iVar19 + 0x30) = fStack_170;
          fStack_144 = fStack_16c;
          *(float *)(iVar19 + 0x34) = fStack_16c;
          fStack_140 = fStack_168;
          *(float *)(iVar19 + 0x38) = fStack_168;
          *(undefined4 *)(iVar19 + 0x3c) = uStack_13c;
        }
        *(float *)(iVar11 + 4) = fStack_170;
        *(float *)(iVar11 + 8) = fStack_16c;
        *(float *)(iVar11 + 0xc) = fStack_168;
      }
      else {
        if (*(void **)(iVar19 + 0x14) != (void *)0x0) {
          FUN_00412c20(*(void **)(iVar19 + 0x14),(float)puStack_178);
        }
        iVar11 = *(int *)(iVar19 + 0x14);
        *(uint **)(iVar19 + 0x10) = puStack_178;
        if (iVar11 != 0) {
          fStack_138 = fStack_170;
          *(float *)(iVar11 + 0x30) = fStack_170;
          fStack_134 = fStack_16c;
          *(float *)(iVar11 + 0x34) = fStack_16c;
          fStack_130 = fStack_168;
          *(float *)(iVar11 + 0x38) = fStack_168;
          *(undefined4 *)(iVar11 + 0x3c) = uStack_12c;
        }
        *(float *)(iVar19 + 4) = fStack_170;
        *(float *)(iVar19 + 8) = fStack_16c;
        *(float *)(iVar19 + 0xc) = fStack_168;
      }
      iStack_164 = iStack_164 + 1;
      piVar17 = piVar17 + 1;
    } while (iStack_164 < *(int *)((int)this + 0x8c));
  }
  iVar11 = 0;
  if (0 < *(int *)((int)this + 0x8c)) {
    puVar21 = (undefined4 *)((int)this + 0x68);
    do {
      if (*(int *)((int)*puVar21 + 0x1310) != 0xd) {
        FUN_0068ebb0((void *)*puVar21,'\x01');
      }
      iVar11 = iVar11 + 1;
      puVar21 = puVar21 + 1;
    } while (iVar11 < *(int *)((int)this + 0x8c));
  }
  iVar11 = 0;
  if (0 < *(int *)((int)this + 0x8c)) {
    piVar17 = (int *)((int)this + 0x68);
    do {
      *(undefined1 *)((int)this + iVar11 + 0x9c) = *(undefined1 *)(*piVar17 + 0x1570);
      FUN_0047b7e0((void *)*piVar17,'\x02','\x01','\x01');
      iVar11 = iVar11 + 1;
      piVar17 = piVar17 + 1;
    } while (iVar11 < *(int *)((int)this + 0x8c));
  }
  fVar8 = fStack_14c;
  fVar7 = fStack_150;
  fVar6 = fStack_154;
  FUN_0049f020(fStack_154,fStack_150,fStack_14c,*(float *)(DAT_020c88dc + 0x58));
  FUN_004423c0(&DAT_00bf6228,fVar6,fVar7,fVar8,*(float *)(DAT_020c88dc + 0x58));
  *(float *)((int)this + 0x90) = fVar6;
  *(float *)((int)this + 0x94) = fVar7;
  *(float *)((int)this + 0x98) = fVar8;
  puVar21 = (undefined4 *)((int)this + 0x6c);
  piVar17 = (int *)((int)this + 0x68);
  FUN_00498b10(*(void **)((int)this + 0x68),*(void **)((int)this + 0x6c));
  FUN_004744b0((void *)*piVar17,(void *)*puVar21);
  iStack_164 = 1;
  if (1 < *(int *)((int)this + 0x8c)) {
    puVar20 = puVar21;
    do {
      FUN_00498b10((void *)*puVar20,(void *)*piVar17);
      FUN_004744b0((void *)*puVar20,(void *)*piVar17);
      iStack_164 = iStack_164 + 1;
      puVar20 = puVar20 + 1;
    } while (iStack_164 < *(int *)((int)this + 0x8c));
  }
  FUN_004f4de0(&iStack_11c);
  iStack_11c = *piVar17;
  uStack_118 = *puVar21;
  uStack_108 = FUN_004f56b0("Conv");
  FUN_004f6d40(DAT_00c3cfc0,&iStack_11c,'\0',1,'\0');
  cStack_179 = FUN_004740f0((void *)*piVar17,param_2,this);
  if (*(char *)(*(int *)(*piVar17 + 0x2e0) + 600) == '\0') {
    FUN_005f4b00((void *)(*(int *)(*piVar17 + 0x2e0) + 600),_DAT_0090cf18);
  }
  iVar11 = 0;
  if (0 < *(int *)((int)this + 0x8c)) {
    do {
      pvVar16 = *(void **)(*(int *)(*(int *)(*piVar17 + 0x114) + 0x94) + 0x10);
      if (pvVar16 != (void *)0x0) {
        uStack_174 = 0xffffffff;
        iVar19 = FUN_006b1d60(pvVar16,0,"C_PLAYER\\IDLE",&uStack_174);
        if ((iVar19 != 0) && (uStack_174 != 0xffffffff)) {
          piVar12 = (int *)FUN_006b9380(0);
          FUN_006c0d40(*(void **)(*piVar17 + 0x114),uStack_174,piVar12,3,1.0,_DAT_009009ac);
          iVar19 = _rand();
          FUN_006c0e90(*(int *)(*piVar17 + 0x114),(int)piVar12,0,
                       ((float)iVar19 / (float)_DAT_00900ce8) * ((float)_DAT_00900d78 - 0.0) + 0.0);
          iVar19 = _rand();
          FUN_006c0e60(*(int *)(*piVar17 + 0x114),(int)piVar12,0,
                       ((float)iVar19 / (float)_DAT_00900ce8) * (float)_DAT_009197e8 +
                       (float)_DAT_00900dc0);
        }
      }
      FUN_006c1910(&DAT_020c4910,*(undefined4 **)(*piVar17 + 0x114),_DAT_00b9daac * _DAT_00c1a9a0,1,
                   (float *)0x0);
      iVar11 = iVar11 + 1;
      piVar17 = piVar17 + 1;
    } while (iVar11 < *(int *)((int)this + 0x8c));
  }
  FUN_006c0a00(0x20c4910);
  return cStack_179;
}




/* FUNCTION 006ab580 FUN_006ab580 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_006ab580(void *this,float param_1)

{
  byte *pbVar1;
  short *psVar2;
  int iVar3;
  bool bVar4;
  int in_EAX;
  int iVar5;
  int *piVar6;
  
  iVar3 = *(int *)((int)this + 8);
  if (iVar3 != -1) {
    if ((iVar3 < 0) || (iVar5 = iVar3, DAT_020c43e4 <= iVar3)) {
      iVar5 = 0;
    }
    if (*(int *)(iVar5 * 0x4c + 0x28 + DAT_020c4158) == 4) {
      if (DAT_020c43f8 == -1) {
        DAT_020c43fc = '\0';
        DAT_020c43f8 = *(int *)((int)this + 8);
        DAT_020c4408 = DAT_00c1a9b4 + 120000;
        DAT_020c4404 = '\0';
      }
      else {
        if (iVar3 != DAT_020c43f8) {
          return DAT_020c43f8;
        }
        if ((DAT_020c4404 == '\0') || (DAT_00c1a9b4 <= DAT_020c4408)) {
          bVar4 = false;
        }
        else {
          bVar4 = true;
        }
        if ((DAT_020c43fc != '\0') || (bVar4)) {
          iVar5 = 0;
          piVar6 = &DAT_020c3cb0;
          do {
            if (*piVar6 == iVar3) goto LAB_006aad82;
            iVar5 = iVar5 + 1;
            piVar6 = piVar6 + 3;
          } while (iVar5 < 100);
          iVar5 = -1;
LAB_006aad82:
          FUN_006a9e60((int *)(&DAT_020c3ca8 + iVar5 * 0xc));
          iVar3 = iVar3 * 6;
          pbVar1 = (byte *)(DAT_020c4328 + 4 + iVar3);
          *pbVar1 = *pbVar1 & 0xfe;
          pbVar1 = (byte *)(DAT_020c4328 + 4 + iVar3);
          *pbVar1 = *pbVar1 & 0xfd;
          iVar5 = DAT_020c4328;
          psVar2 = (short *)(iVar3 + 2 + DAT_020c4328);
          *psVar2 = *psVar2 + 1;
          DAT_020c43f8 = 0xffffffff;
          return iVar3 + 2 + iVar5;
        }
      }
    }
    _DAT_020c434c = this;
    *(undefined **)(*(int *)this + 0x18) = &DAT_020c432c;
    _DAT_020c432c = *(undefined4 *)this;
    FUN_005f4b00(*(void **)this,param_1);
    *(undefined **)(*(int *)((int)this + 4) + 0x18) = &DAT_020c432c;
    _DAT_020c432c = *(undefined4 *)((int)this + 4);
    in_EAX = FUN_005f4b00(*(void **)((int)this + 4),param_1);
  }
  return in_EAX;
}




/* FUNCTION 006ab670 FUN_006ab670 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_006ab670(void *this,char *param_1)

{
  int *piVar1;
  
  FUN_005fa910(&param_1,param_1);
  piVar1 = (int *)(**(code **)(**(int **)(DAT_020c4324 + *(int *)((int)this + 8) * 4) + 0xc))
                            (&param_1);
  FUN_0049a650();
  if (piVar1 != (int *)0x0) {
    *(undefined **)(*(int *)((int)this + 4) + 0x18) = &DAT_020c432c;
    _DAT_020c432c = *(undefined4 *)((int)this + 4);
    FUN_005f4a50(*(void **)((int)this + 4),piVar1);
    FUN_005f4b00(*(void **)((int)this + 4),_DAT_00ba6bbc * _DAT_00c1a9a4);
  }
  return;
}



