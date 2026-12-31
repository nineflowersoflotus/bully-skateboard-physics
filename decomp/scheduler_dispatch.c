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

void __thiscall FUN_005f44e0(void *this,float param_1)

{
  undefined1 uVar1;
  int iVar2;
  
  if (*(int *)((int)this + 0x18) != 0) {
    iVar2 = _rand();
    *(float *)(*(int *)((int)this + 0x18) + 0x24) = ((float)iVar2 / 32767.0) * 1.0 + 0.0;
    iVar2 = _rand();
    *(float *)(*(int *)((int)this + 0x18) + 0x28) = ((float)iVar2 / 32767.0) * 1.0 + 0.0;
    iVar2 = _rand();
    *(float *)(*(int *)((int)this + 0x18) + 0x2c) = ((float)iVar2 / 32767.0) * 1.0 + 0.0;
    iVar2 = _rand();
    *(float *)(*(int *)((int)this + 0x18) + 0x30) = ((float)iVar2 / 32767.0) * 1.0 + 0.0;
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
