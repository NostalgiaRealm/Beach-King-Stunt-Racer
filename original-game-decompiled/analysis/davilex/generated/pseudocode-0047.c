/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 005ad6d0  inventory 005ad6d0-005ad768 */

undefined4 FUN_005ad6d0(char *param_1,undefined4 param_2)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  char *pcVar4;

  uVar3 = 0xffffffff;
  pcVar4 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar2 = FUN_0045e880(~uVar3 + 0x18);
  switch(param_2) {
  case 0:
    FUN_0056571f(uVar2,s__s___WORLD_PARALLEL_00663e70,param_1);
    return uVar2;
  case 1:
    FUN_0056571f(uVar2,s__s___WORLD_PERSPECTIVE_00663e58,param_1);
    return uVar2;
  case 2:
    FUN_0056571f(uVar2,s__s___SPHERE_MAP_00663e48,param_1);
    return uVar2;
  case 3:
    FUN_0056571f(uVar2,s__s___SPECULAR_CUBE_MAP_00663e30,param_1);
    return uVar2;
  case 4:
    FUN_0056571f(uVar2,s__s___DIFFUSE_CUBE_MAP_00663e18,param_1);
  }
  return uVar2;
}



/* entry 005ad880  inventory 005ad880-005ada1f */

undefined4 * __fastcall FUN_005ad880(undefined4 *param_1)

{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;
  int iVar4;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_0059afd0();
  *param_1 = &PTR_FUN_0061f8cc;
  *(undefined2 *)(param_1 + 5) = 0;
  param_1[8] = &PTR_FUN_0062bd90;
  param_1[10] = 7;
  param_1[0xd] = 1;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  uVar2 = FUN_004bd450(0x1c);
  param_1[9] = uVar2;
  *param_1 = &PTR_FUN_0062bd58;
  iVar1 = param_1[10];
  if (iVar1 != 7) {
    if (7 < (uint)param_1[0xb]) {
      piVar3 = (int *)(param_1[9] + 0x1c);
      iVar4 = param_1[0xb] - 7;
      do {
        if (*piVar3 != 0) {
          param_1[0xc] = param_1[0xc] + -1;
        }
        piVar3 = piVar3 + 1;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
      param_1[0xb] = 7;
    }
    param_1[10] = 7;
    uVar2 = FUN_005cac90(7,param_1[0xb],param_1[9],iVar1);
    param_1[9] = uVar2;
  }
  local_4 = (undefined4 *)0x0;
  if (param_1[10] == 0) {
    FUN_005ca190(param_1[0xd]);
  }
  FUN_0049b3c0(0,&local_4);
  local_4 = (undefined4 *)0x0;
  if ((uint)param_1[10] < 2) {
    FUN_005ca190(param_1[0xd] + 1);
  }
  FUN_0049b3c0(1,&local_4);
  local_4 = (undefined4 *)0x0;
  if ((uint)param_1[10] < 3) {
    FUN_005ca190(param_1[0xd] + 2);
  }
  FUN_0049b3c0(2,&local_4);
  local_4 = (undefined4 *)0x0;
  if ((uint)param_1[10] < 4) {
    FUN_005ca190(param_1[0xd] + 3);
  }
  FUN_0049b3c0(3,&local_4);
  local_4 = (undefined4 *)0x0;
  if ((uint)param_1[10] < 5) {
    FUN_005ca190(param_1[0xd] + 4);
  }
  FUN_0049b3c0(4,&local_4);
  local_4 = (undefined4 *)0x0;
  if ((uint)param_1[10] < 6) {
    FUN_005ca190(param_1[0xd] + 5);
  }
  FUN_0049b3c0(5,&local_4);
  local_4 = (undefined4 *)0x0;
  if ((uint)param_1[10] < 7) {
    FUN_005ca190(param_1[0xd] + 6);
  }
  FUN_0049b3c0(6,&local_4);
  param_1[0xe] = 0;
  *(undefined1 *)(param_1 + 7) = 0;
  param_1[6] = 2;
  return param_1;
}



/* entry 005ada40  inventory 005ada40-005adb01 */

undefined4 * __thiscall FUN_005ada40(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  uint uVar3;

  *param_1 = &PTR_FUN_0062bd58;
  uVar3 = 0;
  if (param_1[0xb] != 0) {
    do {
      puVar2 = *(undefined4 **)(param_1[9] + uVar3 * 4);
      if (puVar2 != (undefined4 *)0x0) {
        (**(code **)*puVar2)(1);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[0xb]);
  }
  param_1[8] = &PTR_FUN_0062bd90;
  if (param_1[9] != 0) {
    FUN_004bd490(param_1[9],param_1[10] << 2);
  }
  *param_1 = &PTR_FUN_0062a99c;
  FUN_0045e8c0(param_1[2]);
  FUN_004cf240(0);
  FUN_005c78b0(0);
  puVar2 = (undefined4 *)param_1[4];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_1[3] != 0) {
    FUN_0040a690();
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x3c);
  }
  return param_1;
}



/* entry 005adb10  inventory 005adb10-005add13 */

undefined4 * __thiscall FUN_005adb10(undefined4 *param_1,int param_2)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_0059afd0();
  *param_1 = &PTR_FUN_0061f8cc;
  *(undefined2 *)(param_1 + 5) = 0;
  param_1[8] = &PTR_FUN_0062bd90;
  param_1[10] = 7;
  param_1[0xd] = 1;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  uVar2 = FUN_004bd450(0x1c);
  param_1[9] = uVar2;
  *param_1 = &PTR_FUN_0062bd58;
  iVar3 = FUN_0045e880(0x40);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_005a52d0();
  }
  *(undefined4 *)(iVar3 + 0x14) = DAT_00677510;
  *(undefined4 *)(iVar3 + 0x18) = DAT_00677514;
  *(undefined4 *)(iVar3 + 0x1c) = DAT_00677518;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  if (*(int *)(iVar3 + 0x38) != 0) {
    FUN_0040a690();
  }
  *(int *)(iVar3 + 0x38) = param_2;
  if (DAT_00662860 != '\0') {
    cVar1 = FUN_005a5690();
    param_2 = 0;
    if (cVar1 == '\0') goto LAB_005adbc8;
  }
  param_2 = iVar3;
LAB_005adbc8:
  puVar4 = (undefined4 *)FUN_0045e880(0x18);
  if (puVar4 == (undefined4 *)0x0) {
    local_4 = (undefined4 *)0x0;
  }
  else {
    puVar4[1] = 0;
    *puVar4 = &PTR_FUN_00624a98;
    FUN_004cf240(param_2);
    puVar4[2] = 3;
    puVar4[3] = 1;
    puVar4[4] = 0;
    *(undefined2 *)(puVar4 + 5) = 0;
    *(undefined2 *)((int)puVar4 + 0x16) = 0xffb5;
    local_4 = puVar4;
  }
  if (param_1[10] == 0) {
    FUN_005ca190(param_1[0xd]);
  }
  FUN_0049b3c0(0,&local_4);
  param_2 = 0;
  if ((uint)param_1[10] < 2) {
    FUN_005ca190(param_1[0xd] + 1);
  }
  FUN_0049b3c0(1,&param_2);
  param_2 = 0;
  if ((uint)param_1[10] < 3) {
    FUN_005ca190(param_1[0xd] + 2);
  }
  FUN_0049b3c0(2,&param_2);
  param_2 = 0;
  if ((uint)param_1[10] < 4) {
    FUN_005ca190(param_1[0xd] + 3);
  }
  FUN_0049b3c0(3,&param_2);
  param_2 = 0;
  if ((uint)param_1[10] < 5) {
    FUN_005ca190(param_1[0xd] + 4);
  }
  FUN_0049b3c0(4,&param_2);
  param_2 = 0;
  if ((uint)param_1[10] < 6) {
    FUN_005ca190(param_1[0xd] + 5);
  }
  FUN_0049b3c0(5,&param_2);
  param_2 = 0;
  FUN_0049b430(6,&param_2);
  param_1[6] = 2;
  param_1[0xe] = 0;
  *(undefined1 *)(param_1 + 7) = 0;
  return param_1;
}



/* entry 005add20  inventory 005add20-005add5b */

void __thiscall FUN_005add20(int param_1,int param_2)

{
  int *piVar1;
  uint uVar2;

  *(bool *)(param_1 + 0x1c) = param_2 != 0;
  if (param_2 == 0) {
    uVar2 = 1;
    if (1 < *(uint *)(param_1 + 0x2c)) {
      piVar1 = *(int **)(param_1 + 0x24);
      while (piVar1 = piVar1 + 1, *piVar1 == 0) {
        uVar2 = uVar2 + 1;
        if (*(uint *)(param_1 + 0x2c) <= uVar2) {
          return;
        }
      }
      *(undefined1 *)(param_1 + 0x1c) = 1;
    }
  }
  return;
}



/* entry 005adda0  inventory 005adda0-005adf9d */

void __thiscall FUN_005adda0(int param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  int *piVar6;
  uint uVar7;
  uint uVar8;
  undefined4 **ppuVar9;
  undefined4 *puStack_10;
  undefined4 *local_c;
  uint local_8;
  uint local_4;

  FUN_0059b0c0(param_2);
  *(undefined2 *)(param_2 + 0x14) = *(undefined2 *)(param_1 + 0x14);
  *(undefined4 *)(param_2 + 0x18) = *(undefined4 *)(param_1 + 0x18);
  *(undefined4 *)(param_2 + 0x38) = *(undefined4 *)(param_1 + 0x38);
  *(undefined1 *)(param_2 + 0x1c) = *(undefined1 *)(param_1 + 0x1c);
  local_4 = *(uint *)(param_1 + 0x2c);
  local_8 = 0;
  if (local_4 != 0) {
    do {
      uVar7 = local_8;
      if (*(int *)(*(int *)(param_1 + 0x24) + local_8 * 4) != 0) {
        if (local_8 == 5) {
          puVar2 = (undefined4 *)FUN_0045e880(0x30);
          if (puVar2 == (undefined4 *)0x0) {
            puStack_10 = (undefined4 *)0x0;
          }
          else {
            iVar5 = *(int *)(*(int *)(param_1 + 0x24) + 0x14);
            FUN_0049fd90(0);
            *puVar2 = &PTR_FUN_00624a98;
            FUN_004cf0c0(iVar5 + 4);
            puVar2[2] = *(undefined4 *)(iVar5 + 8);
            puVar2[3] = *(undefined4 *)(iVar5 + 0xc);
            puVar2[4] = *(undefined4 *)(iVar5 + 0x10);
            *(undefined2 *)(puVar2 + 5) = *(undefined2 *)(iVar5 + 0x14);
            *(undefined2 *)((int)puVar2 + 0x16) = *(undefined2 *)(iVar5 + 0x16);
            *puVar2 = &PTR_FUN_0062bd98;
            puVar2[6] = *(undefined4 *)(iVar5 + 0x18);
            puVar2[7] = *(undefined4 *)(iVar5 + 0x1c);
            puVar2[8] = *(undefined4 *)(iVar5 + 0x20);
            puVar2[9] = *(undefined4 *)(iVar5 + 0x24);
            puVar2[10] = *(undefined4 *)(iVar5 + 0x28);
            puVar2[0xb] = *(undefined4 *)(iVar5 + 0x2c);
            uVar7 = local_8;
            puStack_10 = puVar2;
          }
          if (*(uint *)(param_2 + 0x28) < 6) {
            FUN_005ca190(*(int *)(param_2 + 0x34) + 5);
          }
          ppuVar9 = &puStack_10;
          uVar8 = 5;
        }
        else {
          puVar2 = (undefined4 *)FUN_0045e880(0x18);
          if (puVar2 == (undefined4 *)0x0) {
            local_c = (undefined4 *)0x0;
          }
          else {
            iVar5 = *(int *)(*(int *)(param_1 + 0x24) + uVar7 * 4);
            puVar2[1] = 0;
            *puVar2 = &PTR_FUN_00624a98;
            if (*(int *)(iVar5 + 4) != 0) {
              piVar6 = (int *)(*(int *)(iVar5 + 4) + 4);
              *piVar6 = *piVar6 + 1;
            }
            puVar1 = (undefined4 *)puVar2[1];
            if (puVar1 != (undefined4 *)0x0) {
              piVar6 = puVar1 + 1;
              *piVar6 = *piVar6 + -1;
              if ((*piVar6 == 0) && (puVar1 != (undefined4 *)0x0)) {
                (**(code **)*puVar1)(1);
              }
            }
            puVar2[1] = *(undefined4 *)(iVar5 + 4);
            puVar2[2] = *(undefined4 *)(iVar5 + 8);
            puVar2[3] = *(undefined4 *)(iVar5 + 0xc);
            puVar2[4] = *(undefined4 *)(iVar5 + 0x10);
            *(undefined2 *)(puVar2 + 5) = *(undefined2 *)(iVar5 + 0x14);
            *(undefined2 *)((int)puVar2 + 0x16) = *(undefined2 *)(iVar5 + 0x16);
            local_c = puVar2;
          }
          if (*(uint *)(param_2 + 0x28) <= uVar7) {
            uVar8 = *(uint *)(param_2 + 0x28);
            uVar3 = *(int *)(param_2 + 0x34) + uVar7;
            if (uVar3 != uVar8) {
              if (uVar3 < *(uint *)(param_2 + 0x2c)) {
                piVar6 = (int *)(*(int *)(param_2 + 0x24) + uVar3 * 4);
                iVar5 = *(uint *)(param_2 + 0x2c) - uVar3;
                do {
                  if (*piVar6 != 0) {
                    *(int *)(param_2 + 0x30) = *(int *)(param_2 + 0x30) + -1;
                  }
                  piVar6 = piVar6 + 1;
                  iVar5 = iVar5 + -1;
                } while (iVar5 != 0);
                *(uint *)(param_2 + 0x2c) = uVar3;
              }
              *(uint *)(param_2 + 0x28) = uVar3;
              uVar4 = FUN_005cac90(uVar3,*(undefined4 *)(param_2 + 0x2c),
                                   *(undefined4 *)(param_2 + 0x24),uVar8);
              *(undefined4 *)(param_2 + 0x24) = uVar4;
            }
          }
          ppuVar9 = &local_c;
          uVar8 = uVar7;
        }
        FUN_0049b3c0(uVar8,ppuVar9);
      }
      local_8 = uVar7 + 1;
    } while (local_8 < local_4);
  }
  return;
}



/* entry 005adfc0  inventory 005adfc0-005ae056 */

void __thiscall FUN_005adfc0(int param_1,int param_2)

{
  int iVar1;
  undefined4 uStack_2c;
  int iStack_28;
  undefined4 uStack_24;
  undefined4 *puStack_20;
  undefined4 uStack_1c;
  undefined1 *puStack_18;
  undefined1 *puStack_14;
  undefined4 *puStack_10;
  undefined4 uStack_c;

  iVar1 = param_2;
  uStack_c = 4;
  puStack_10 = &param_2;
  puStack_14 = (undefined1 *)0x5adfd7;
  (**(code **)(**(int **)(param_2 + 0x48) + 8))();
  puStack_14 = &stack0xfffffffc;
  puStack_18 = (undefined1 *)0x5adfe4;
  FUN_005c6700();
  puStack_14 = (undefined1 *)0x4;
  puStack_18 = &stack0xfffffffc;
  uStack_1c = 0x5adff3;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))();
  *(undefined4 *)(param_1 + 8) = uStack_c;
  uStack_1c = 4;
  puStack_20 = &uStack_c;
  uStack_24 = 0x5ae009;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))();
  *(undefined1 **)(param_1 + 0xc) = puStack_14;
  uStack_24 = 4;
  iStack_28 = param_1 + 0x10;
  uStack_2c = 0x5ae01e;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))();
  uStack_2c = 2;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x14);
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x16,2);
  if (*(uint *)(iVar1 + 4) < 0x4010010) {
    (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&uStack_2c,2);
  }
  return;
}



/* entry 005ae060  inventory 005ae060-005ae155 */

void __thiscall FUN_005ae060(int param_1,int param_2)

{
  int iVar1;
  undefined4 unaff_ESI;
  undefined4 *puStack_c;

  iVar1 = param_2;
  puStack_c = (undefined4 *)0x1;
  FUN_0049c490(*(undefined4 *)(param_2 + 0x48),&param_2);
  puStack_c = &param_2;
  FUN_005c6700();
  puStack_c = (undefined4 *)0x4;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&param_2);
  *(undefined4 *)(param_1 + 8) = unaff_ESI;
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&stack0xfffffffc,4);
  *(undefined4 **)(param_1 + 0xc) = puStack_c;
  FUN_0049c490(*(undefined4 *)(iVar1 + 0x48),param_1 + 0x10,1);
  FUN_004fbf10(*(undefined4 *)(iVar1 + 0x48),param_1 + 0x14,1);
  FUN_004fbf10(*(undefined4 *)(iVar1 + 0x48),param_1 + 0x16,1);
  if (*(uint *)(iVar1 + 4) < 0x4010010) {
    (**(code **)(**(int **)(iVar1 + 0x48) + 8))(&puStack_c,2);
  }
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x18,4);
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x1c,4);
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x20,4);
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x24,4);
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x28,4);
  (**(code **)(**(int **)(iVar1 + 0x48) + 8))(param_1 + 0x2c,4);
  return;
}



/* entry 005ae540  inventory 005ae540-005ae5a7 */

uint __thiscall FUN_005ae540(int param_1,undefined4 param_2)

{
  int iVar1;
  int *piVar2;
  uint uVar3;
  uint uVar4;

  uVar3 = FUN_005a7f50(param_1);
  if ((char)uVar3 != '\0') {
    if (*(int **)(param_1 + 0xc) != (int *)0x0) {
      (**(code **)(**(int **)(param_1 + 0xc) + 0x14))(param_2);
    }
    if (*(int **)(param_1 + 0x10) != (int *)0x0) {
      (**(code **)(**(int **)(param_1 + 0x10) + 0x14))(param_2);
    }
    uVar4 = 0;
    uVar3 = 0;
    if (*(int *)(param_1 + 0x2c) != 0) {
      do {
        iVar1 = *(int *)(*(int *)(param_1 + 0x24) + uVar4 * 4);
        if ((iVar1 != 0) && (piVar2 = *(int **)(iVar1 + 4), piVar2 != (int *)0x0)) {
          (**(code **)(*piVar2 + 0x14))(param_2);
        }
        uVar3 = *(uint *)(param_1 + 0x2c);
        uVar4 = uVar4 + 1;
      } while (uVar4 < uVar3);
    }
    return CONCAT31((int3)(uVar3 >> 8),1);
  }
  return uVar3 & 0xffffff00;
}



/* entry 005ae640  inventory 005ae640-005ae704 */

void __thiscall FUN_005ae640(int param_1,int param_2)

{
  int iVar1;

  iVar1 = param_2;
  param_2 = FUN_005a83c0(*(undefined4 *)(param_1 + 4));
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(&param_2,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 8,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0xc,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x10,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x14,2);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x16,2);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x18,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x1c,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x20,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x24,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x28,4);
  (**(code **)(**(int **)(iVar1 + 0x4c) + 0xc))(param_1 + 0x2c,4);
  return;
}



/* entry 005af0b0  inventory 005af0b0-005af1b2 */

void __fastcall FUN_005af0b0(undefined4 *param_1)

{
  uint uVar1;
  byte bVar2;
  uint uVar3;

  *param_1 = &PTR_LAB_0062af34;
  param_1[0xd] = 8;
  param_1[0xc] = 0;
  param_1[0xb] = 0;
  param_1[10] = 0;
  param_1[9] = 0;
  param_1[8] = 2;
  uVar1 = DAT_006627f8;
  uVar3 = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4;
  bVar2 = (byte)DAT_006627fc;
  param_1[0xf] = 0;
  param_1[0xe] = uVar3 | 1 << (bVar2 & 0x1f) & uVar1;
  *param_1 = &PTR_FUN_0062bda8;
  *(undefined1 *)(param_1 + 1) = 0;
  *(undefined1 *)((int)param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 6) = 0;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  *(undefined1 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 0x16) = 0;
  *(undefined1 *)((int)param_1 + 0x17) = 0;
  *(undefined1 *)(param_1 + 6) = 0;
  *(undefined1 *)((int)param_1 + 0x19) = 0;
  *(undefined1 *)((int)param_1 + 0x1a) = 0;
  *(undefined1 *)((int)param_1 + 0x1b) = 0;
  *(undefined1 *)(param_1 + 7) = 0;
  param_1[8] = DAT_00676e50;
  param_1[9] = DAT_00676e54;
  param_1[10] = DAT_00676e58;
  param_1[0xb] = DAT_00676e5c;
  param_1[0xc] = DAT_00676e60;
  param_1[0xd] = DAT_00676e64;
  param_1[0xe] = DAT_00676e68;
  param_1[0xf] = DAT_00676e6c;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  *(undefined1 *)(param_1 + 0x16) = 0;
  *(undefined1 *)((int)param_1 + 0x59) = 0;
  *(undefined1 *)((int)param_1 + 0x5a) = 0;
  *(undefined1 *)((int)param_1 + 0x5b) = 0;
  *(undefined1 *)(param_1 + 0x17) = 0;
  return;
}



/* entry 005af1c0  inventory 005af1c0-005af1fa */

undefined4 * __thiscall FUN_005af1c0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062bda8;
  FUN_0045e8c0(param_1[0x11]);
  FUN_0045e8c0(param_1[0x13]);
  *param_1 = &PTR_LAB_0062af34;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005af200  inventory 005af200-005af320 */

void __thiscall FUN_005af200(int param_1,int *param_2,undefined4 *param_3)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  uint local_c;
  uint uStack_8;
  uint local_4;

  local_4 = 0;
  if (*(short *)(param_1 + 0x12) != 0) {
    do {
      uVar3 = local_4;
      if (*(int *)(param_1 + 0x54) == 0) {
        local_c = local_c & 0xffffff00;
        (**(code **)(*param_2 + 8))(&local_c,1);
        *(byte *)(param_1 + 0x58) = (byte)local_c >> 7;
        if ((local_c & 0x80) == 0) {
          *(undefined1 *)(param_1 + 0x58) = 0;
          *(uint *)(param_1 + 0x54) = (local_c & 0xff) + 1;
        }
        else {
          *(uint *)(param_1 + 0x54) = (local_c & 0xff) - 0x7f;
          *(undefined1 *)(param_1 + 0x58) = 1;
          (**(code **)(*param_2 + 8))(param_1 + 0x59,*(undefined1 *)(param_1 + 0x18));
        }
      }
      uVar3 = *(ushort *)(param_1 + 0x12) - uVar3;
      if (*(uint *)(param_1 + 0x54) < uVar3) {
        uVar3 = *(uint *)(param_1 + 0x54);
      }
      if (*(char *)(param_1 + 0x58) == '\0') {
        (**(code **)(*param_2 + 8))(param_3,*(byte *)(param_1 + 0x18) * uVar3);
        param_3 = (undefined4 *)((int)param_3 + *(byte *)(param_1 + 0x18) * uVar3);
      }
      else if (uVar3 != 0) {
        uVar2 = (uint)*(byte *)(param_1 + 0x18);
        uStack_8 = uVar3;
        do {
          puVar4 = (undefined4 *)(param_1 + 0x59);
          puVar5 = param_3;
          for (uVar1 = uVar2 >> 2; uVar1 != 0; uVar1 = uVar1 - 1) {
            *puVar5 = *puVar4;
            puVar4 = puVar4 + 1;
            puVar5 = puVar5 + 1;
          }
          for (uVar2 = uVar2 & 3; uVar2 != 0; uVar2 = uVar2 - 1) {
            *(undefined1 *)puVar5 = *(undefined1 *)puVar4;
            puVar4 = (undefined4 *)((int)puVar4 + 1);
            puVar5 = (undefined4 *)((int)puVar5 + 1);
          }
          uVar2 = (uint)*(byte *)(param_1 + 0x18);
          param_3 = (undefined4 *)((int)param_3 + uVar2);
          uStack_8 = uStack_8 - 1;
        } while (uStack_8 != 0);
        uStack_8 = 0;
      }
      local_4 = local_4 + uVar3;
      *(uint *)(param_1 + 0x54) = *(int *)(param_1 + 0x54) - uVar3;
    } while (local_4 < *(ushort *)(param_1 + 0x12));
  }
  return;
}



/* entry 005af4f0  inventory 005af4f0-005af527 */

void __thiscall FUN_005af4f0(int param_1,undefined1 *param_2,undefined1 *param_3)

{
  uint uVar1;

  uVar1 = 0;
  if (*(short *)(param_1 + 0x12) != 0) {
    do {
      *param_3 = param_2[2];
      param_3[1] = param_2[1];
      param_3[2] = *param_2;
      param_3 = param_3 + 3;
      param_2 = param_2 + 3;
      uVar1 = uVar1 + 1;
    } while (uVar1 < *(ushort *)(param_1 + 0x12));
  }
  return;
}



/* entry 005af530  inventory 005af530-005af56e */

void __thiscall FUN_005af530(int param_1,undefined1 *param_2,undefined1 *param_3)

{
  uint uVar1;

  uVar1 = 0;
  if (*(short *)(param_1 + 0x12) != 0) {
    do {
      *param_3 = param_2[2];
      param_3[1] = param_2[1];
      param_3[2] = *param_2;
      param_3[3] = param_2[3];
      param_3 = param_3 + 4;
      param_2 = param_2 + 4;
      uVar1 = uVar1 + 1;
    } while (uVar1 < *(ushort *)(param_1 + 0x12));
  }
  return;
}



/* entry 005af570  inventory 005af570-005af743 */

void __thiscall FUN_005af570(int param_1,int *param_2)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  byte *pbVar5;
  char *pcVar6;
  char *pcVar7;

  if (*(uint *)(param_1 + 0x48) < (uint)*(ushort *)(param_1 + 10)) {
    *(uint *)(param_1 + 0x48) = (uint)*(ushort *)(param_1 + 10);
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x4c));
    iVar2 = FUN_0045e880(*(int *)(param_1 + 0x48) * 4);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    *(int *)(param_1 + 0x4c) = iVar2;
  }
  uVar3 = (uint)*(ushort *)(param_1 + 10) << 2;
  if (*(uint *)(param_1 + 0x40) < uVar3) {
    *(uint *)(param_1 + 0x40) = uVar3;
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x44));
    uVar4 = FUN_0045e880(*(undefined4 *)(param_1 + 0x40));
    *(undefined4 *)(param_1 + 0x44) = uVar4;
  }
  pcVar7 = *(char **)(param_1 + 0x4c);
  switch(*(undefined1 *)(param_1 + 0xc)) {
  case 8:
    pcVar6 = *(char **)(param_1 + 0x44);
    (**(code **)(*param_2 + 8))(pcVar6,*(undefined2 *)(param_1 + 10));
    uVar3 = 0;
    if (*(short *)(param_1 + 10) != 0) {
      do {
        cVar1 = *pcVar6;
        pcVar7[2] = cVar1;
        pcVar7[1] = cVar1;
        *pcVar7 = cVar1;
        pcVar7[3] = -1;
        pcVar7 = pcVar7 + 4;
        pcVar6 = pcVar6 + 1;
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(ushort *)(param_1 + 10));
      return;
    }
    break;
  case 0xf:
  case 0x10:
    pbVar5 = *(byte **)(param_1 + 0x44);
    (**(code **)(*param_2 + 8))(pbVar5,(uint)*(ushort *)(param_1 + 10) << 1);
    uVar3 = 0;
    if (*(short *)(param_1 + 10) != 0) {
      do {
        *pcVar7 = (pbVar5[1] & 0xfc) << 1;
        pcVar7[1] = pbVar5[1] * '@' + (*pbVar5 >> 2 & 0x38);
        pcVar7[2] = *pbVar5 << 3;
        pcVar7[3] = -1;
        pcVar7 = pcVar7 + 4;
        pbVar5 = pbVar5 + 2;
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(ushort *)(param_1 + 10));
      return;
    }
    break;
  case 0x18:
    pcVar6 = *(char **)(param_1 + 0x44);
    (**(code **)(*param_2 + 8))(pcVar6,(uint)*(ushort *)(param_1 + 10) * 3);
    uVar3 = 0;
    if (*(short *)(param_1 + 10) != 0) {
      do {
        pcVar7[2] = *pcVar6;
        pcVar7[1] = pcVar6[1];
        *pcVar7 = pcVar6[2];
        pcVar7[3] = -1;
        pcVar6 = pcVar6 + 3;
        pcVar7 = pcVar7 + 4;
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(ushort *)(param_1 + 10));
      return;
    }
    break;
  case 0x20:
    pcVar6 = *(char **)(param_1 + 0x44);
    (**(code **)(*param_2 + 8))(pcVar6,(uint)*(ushort *)(param_1 + 10) << 2);
    uVar3 = 0;
    if (*(short *)(param_1 + 10) != 0) {
      do {
        pcVar7[2] = *pcVar6;
        pcVar7[1] = pcVar6[1];
        *pcVar7 = pcVar6[2];
        pcVar7[3] = pcVar6[3];
        pcVar6 = pcVar6 + 4;
        pcVar7 = pcVar7 + 4;
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(ushort *)(param_1 + 10));
    }
  }
  return;
}



/* entry 005af780  inventory 005af780-005afa04 */

uint __thiscall FUN_005af780(int param_1,int *param_2)

{
  char cVar1;
  uint uVar2;
  undefined4 *puVar3;
  bool bVar4;

  (**(code **)(*param_2 + 8))((char *)(param_1 + 4),1);
  (**(code **)(*param_2 + 8))(param_1 + 5,1);
  (**(code **)(*param_2 + 8))((byte *)(param_1 + 6),1);
  (**(code **)(*param_2 + 8))(param_1 + 8,2);
  (**(code **)(*param_2 + 8))(param_1 + 10,2);
  (**(code **)(*param_2 + 8))(param_1 + 0xc,1);
  (**(code **)(*param_2 + 8))(param_1 + 0xe,2);
  (**(code **)(*param_2 + 8))();
  (**(code **)(*param_2 + 8))();
  (**(code **)(*param_2 + 8))(param_1 + 0x14,2);
  (**(code **)(*param_2 + 8))(param_1 + 0x16,1);
  (**(code **)(*param_2 + 8))(param_1 + 0x17,1);
  cVar1 = *(char *)(param_1 + 4);
  if (cVar1 != '\0') {
    (**(code **)(*param_2 + 0x10))(cVar1,DAT_0062a860);
  }
  *(byte *)(param_1 + 0x1b) = (byte)~*(byte *)(param_1 + 0x17) >> 5 & 1;
  uVar2 = *(byte *)(param_1 + 6) - 1;
  switch(uVar2) {
  case 0:
    *(undefined1 *)(param_1 + 0x1a) = 1;
    *(undefined1 *)(param_1 + 0x1c) = 0;
    break;
  case 1:
  case 2:
    *(undefined1 *)(param_1 + 0x1a) = 0;
    *(undefined1 *)(param_1 + 0x1c) = 0;
    break;
  default:
    goto switchD_005af85f_caseD_3;
  case 8:
    *(undefined1 *)(param_1 + 0x1a) = 1;
    goto LAB_005af884;
  case 9:
  case 10:
    *(undefined1 *)(param_1 + 0x1a) = 0;
LAB_005af884:
    *(undefined1 *)(param_1 + 0x1c) = 1;
  }
  if (*(char *)(param_1 + 0x1a) == '\0') {
    cVar1 = *(char *)(param_1 + 0x16);
  }
  else {
    cVar1 = *(char *)(param_1 + 0xc);
  }
  bVar4 = cVar1 == ' ';
  uVar2 = CONCAT31((int3)(uVar2 >> 8),bVar4);
  *(bool *)(param_1 + 0x19) = bVar4;
  if (*(char *)(param_1 + 0x1a) == '\0') {
    puVar3 = &DAT_00677270;
    if (!bVar4) {
      puVar3 = &DAT_00676e50;
    }
  }
  else {
    if (*(short *)(param_1 + 10) != 0x100) goto switchD_005af85f_caseD_3;
    puVar3 = &DAT_00676f28;
    if (!bVar4) {
      puVar3 = &DAT_00676e70;
    }
  }
  *(undefined4 *)(param_1 + 0x20) = *puVar3;
  *(undefined4 *)(param_1 + 0x24) = puVar3[1];
  *(undefined4 *)(param_1 + 0x28) = puVar3[2];
  *(undefined4 *)(param_1 + 0x2c) = puVar3[3];
  *(undefined4 *)(param_1 + 0x30) = puVar3[4];
  *(undefined4 *)(param_1 + 0x34) = puVar3[5];
  *(undefined4 *)(param_1 + 0x38) = puVar3[6];
  *(undefined4 *)(param_1 + 0x3c) = puVar3[7];
  switch(*(byte *)(param_1 + 0x16)) {
  case 4:
    uVar2 = CONCAT31((int3)(*(byte *)(param_1 + 0x16) - 4 >> 8),*(char *)(param_1 + 0x1a));
    *(undefined1 *)(param_1 + 0x18) = 0;
    if (*(char *)(param_1 + 0x1a) == '\0') {
switchD_005af85f_caseD_3:
      return uVar2 & 0xffffff00;
    }
    *(undefined1 **)(param_1 + 0x50) = &LAB_005af330;
    break;
  case 8:
    *(undefined1 *)(param_1 + 0x18) = 1;
    if (*(char *)(param_1 + 0x1a) == '\0') {
      *(undefined1 **)(param_1 + 0x50) = &LAB_005af3a0;
    }
    else {
      *(undefined1 **)(param_1 + 0x50) = &LAB_005af370;
    }
    break;
  case 0xf:
  case 0x10:
    *(undefined1 *)(param_1 + 0x18) = 2;
    if (*(char *)(param_1 + 0x1a) == '\0') {
      *(undefined1 **)(param_1 + 0x50) = &LAB_005af3d0;
    }
    else if (*(char *)(param_1 + 0x19) == '\0') {
      *(undefined1 **)(param_1 + 0x50) = &LAB_005af430;
    }
    else {
      *(undefined1 **)(param_1 + 0x50) = &LAB_005af490;
    }
    break;
  case 0x18:
    *(undefined1 *)(param_1 + 0x18) = 3;
    *(code **)(param_1 + 0x50) = FUN_005af4f0;
    break;
  case 0x20:
    *(undefined1 *)(param_1 + 0x18) = 4;
    *(code **)(param_1 + 0x50) = FUN_005af530;
  }
  *(undefined1 *)(param_1 + 0x58) = 0;
  *(undefined4 *)(param_1 + 0x54) = 0;
  *(uint *)(param_1 + 0x12) = (uint)*(ushort *)(param_1 + 0x12);
  uRam00000002 = (uint)*(ushort *)(param_1 + 0x14);
  *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(param_1 + 0x20);
  *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_1 + 0x24);
  *(undefined4 *)(param_1 + 0x18) = *(undefined4 *)(param_1 + 0x28);
  *(undefined4 *)(param_1 + 0x1c) = *(undefined4 *)(param_1 + 0x2c);
  *(undefined4 *)(param_1 + 0x20) = *(undefined4 *)(param_1 + 0x30);
  *(undefined4 *)(param_1 + 0x24) = *(undefined4 *)(param_1 + 0x34);
  *(undefined4 *)(param_1 + 0x28) = *(undefined4 *)(param_1 + 0x38);
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_1 + 0x3c);
  uRam00000002 = uRam00000002 & 0xffffff00;
  return 1;
}



/* entry 005afa70  inventory 005afa70-005afaa4 */

uint FUN_005afa70(undefined4 param_1)

{
  int iVar1;
  uint uVar2;

  iVar1 = FUN_00575bd0(param_1,&DAT_0066406c);
  if (iVar1 != 0) {
    uVar2 = FUN_00575bd0(param_1,s__targa_00664064);
    if (uVar2 != 0) {
      return uVar2 & 0xffffff00;
    }
  }
  return 1;
}



/* entry 005afab0  inventory 005afab0-005afd90 */

int __thiscall FUN_005afab0(int *param_1,undefined4 param_2)

{
  int *piVar1;
  undefined1 uVar2;
  char cVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;
  uint uVar11;
  undefined1 local_2d [5];
  undefined1 local_28 [4];
  undefined1 local_24 [4];
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  int *local_10;
  int local_c;
  uint local_8;
  undefined4 local_4;

  local_8 = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4 |
            1 << ((byte)DAT_006627fc & 0x1f) & DAT_006627f8;
  local_c = 8;
  local_10 = (int *)0x0;
  local_14 = 0;
  local_18 = 0;
  local_1c = 0;
  local_20 = 2;
  local_4 = 0;
  cVar3 = (**(code **)(*param_1 + 0xc))(param_2,local_24,local_28,&local_20,local_2d);
  if (cVar3 == '\0') {
    return 0;
  }
  uVar7 = (uint)*(byte *)(param_1 + 6) * (uint)*(ushort *)((int)param_1 + 0x12);
  if (*(byte *)(param_1 + 6) == 0) {
    if (*(char *)((int)param_1 + 0x16) != '\x04') {
      return 0;
    }
    uVar7 = (uint)(*(ushort *)((int)param_1 + 0x12) >> 1);
  }
  if (*(char *)((int)param_1 + 5) == '\0') {
    if (*(char *)((int)param_1 + 0x1a) != '\0') {
      return 0;
    }
  }
  else {
    if (0x3fff < *(ushort *)((int)param_1 + 10) + 1 + (uint)*(ushort *)(param_1 + 2)) {
      return 0;
    }
    FUN_005af570(param_2);
  }
  if ((((local_c == 0) || (**(uint **)(local_c + 0x30) != (uint)*(ushort *)((int)param_1 + 0x12)))
      || (**(uint **)(local_c + 0x34) != (uint)*(ushort *)(param_1 + 5))) ||
     ((*(int *)(local_c + 0x20) != param_1[0xe] || (*(int *)(local_c + 0x24) != param_1[0xf])))) {
    iVar6 = FUN_0045e880(0x48);
    if (iVar6 == 0) {
      local_c = 0;
    }
    else {
      local_c = FUN_0059c610(*(undefined2 *)((int)param_1 + 0x12),(short)param_1[5],param_1 + 8,1);
    }
  }
  iVar6 = local_c;
  if (*(char *)((int)param_1 + 0x1a) != '\0') {
    puVar4 = (undefined4 *)FUN_0045e880(0x41c);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      puVar9 = (undefined4 *)param_1[0x13];
      uVar2 = *(undefined1 *)((int)param_1 + 0x19);
      *puVar4 = &PTR_LAB_00626160;
      puVar4[1] = 0;
      DAT_006777a8 = DAT_006777a8 + 1;
      *puVar4 = &PTR_FUN_0062af48;
      *(undefined1 *)(puVar4 + 2) = uVar2;
      puVar4[3] = 1;
      puVar10 = puVar4 + 4;
      for (iVar6 = 0x100; iVar6 != 0; iVar6 = iVar6 + -1) {
        *puVar10 = *puVar9;
        puVar9 = puVar9 + 1;
        puVar10 = puVar10 + 1;
      }
      puVar4[0x104] = 0;
      FUN_0059bd00();
      FUN_0057c2b0();
      iVar6 = local_c;
    }
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    puVar9 = *(undefined4 **)(iVar6 + 0x28);
    if (puVar9 != (undefined4 *)0x0) {
      piVar1 = puVar9 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar9 != (undefined4 *)0x0)) {
        (**(code **)*puVar9)(1);
      }
    }
    *(undefined4 **)(iVar6 + 0x28) = puVar4;
  }
  if ((uint)param_1[0x10] < uVar7) {
    param_1[0x10] = uVar7;
    FUN_0045e8c0(param_1[0x11]);
    iVar5 = FUN_0045e880(param_1[0x10]);
    param_1[0x11] = iVar5;
  }
  uVar8 = *(int *)(iVar6 + 0x40) * **(uint **)(iVar6 + 0x30);
  iVar5 = **(int **)(iVar6 + 0x38) + *(int *)(iVar6 + 0x2c);
  if (uVar8 == 0) {
    uVar8 = **(uint **)(iVar6 + 0x30) >> 1;
  }
  if (*(char *)((int)param_1 + 0x1b) != '\0') {
    iVar5 = iVar5 + (*(ushort *)(param_1 + 5) - 1) * uVar8;
    uVar8 = -uVar8;
  }
  if ((char)param_1[7] == '\0') {
    uVar11 = 0;
    if ((short)param_1[5] != 0) {
      do {
        (**(code **)(*local_10 + 8))(param_1[0x11],uVar7);
        (*(code *)param_1[0x14])(param_1[0x11],iVar5);
        iVar5 = iVar5 + uVar8;
        uVar11 = uVar11 + 1;
      } while (uVar11 < *(ushort *)(param_1 + 5));
    }
  }
  else {
    uVar7 = 0;
    if ((short)param_1[5] != 0) {
      do {
        FUN_005af200(local_10,param_1[0x11]);
        (*(code *)param_1[0x14])(param_1[0x11],iVar5);
        iVar5 = iVar5 + uVar8;
        uVar7 = uVar7 + 1;
      } while (uVar7 < *(ushort *)(param_1 + 5));
      return local_c;
    }
  }
  return local_c;
}



/* entry 005afdc0  inventory 005afdc0-005afe49 */

undefined4 * __fastcall FUN_005afdc0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  float fVar3;

  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  param_1[0xd] = 0;
  *param_1 = &PTR_FUN_0062bdbc;
  *(undefined2 *)(param_1 + 2) = 0xc;
  param_1[3] = 0x3f800000;
  param_1[4] = 0;
  param_1[5] = DAT_0062a8a4;
  param_1[6] = -DAT_0062a8a4;
  param_1[7] = -DAT_0062a8a4;
  fVar3 = DAT_0062a8a4;
  param_1[9] = 0;
  param_1[8] = -fVar3;
  fVar3 = DAT_0062a8a4;
  param_1[0xc] = 0;
  param_1[10] = -fVar3;
  puVar2 = (undefined4 *)param_1[0xd];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0xd] = 0;
  *(undefined1 *)(param_1 + 0xb) = 1;
  return param_1;
}



/* entry 005afe60  inventory 005afe60-005afec5 */

undefined4 * __thiscall FUN_005afe60(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062bdbc;
  puVar2 = (undefined4 *)param_1[0xd];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0xd] = 0;
  puVar2 = (undefined4 *)param_1[0xd];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005afed0  inventory 005afed0-005aff19 */

void __fastcall FUN_005afed0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062bdbc;
  puVar2 = (undefined4 *)param_1[0xd];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0xd] = 0;
  puVar2 = (undefined4 *)param_1[0xd];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  return;
}



/* entry 005b0140  inventory 005b0140-005b025d */

void FUN_005b0140(int *param_1)

{
  int *piVar1;
  int iVar2;
  byte bVar3;
  undefined4 *puVar4;
  uint uVar5;
  uint uVar6;

  for (piVar1 = (int *)param_1[4]; piVar1 != (int *)0x0; piVar1 = (int *)piVar1[0xd]) {
    (**(code **)(*piVar1 + 0x2c))(-DAT_0062a8a4);
  }
  if (param_1 == (int *)0x0) {
    return;
  }
  for (puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar4 != (undefined4 *)0x0;
      puVar4 = (undefined4 *)puVar4[1]) {
    if (puVar4 == &DAT_00677418) {
      puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))();
      goto joined_r0x005b0194;
    }
  }
  goto LAB_005b01e5;
joined_r0x005b0194:
  if (puVar4 == (undefined4 *)0x0) goto LAB_005b01a4;
  if (puVar4 == &DAT_00677418) {
    bVar3 = 1;
    goto LAB_005b01a6;
  }
  puVar4 = (undefined4 *)puVar4[1];
  goto joined_r0x005b0194;
LAB_005b01a4:
  bVar3 = 0;
LAB_005b01a6:
  for (piVar1 = (int *)((-(uint)bVar3 & (uint)param_1) + 0xbc); piVar1 != (int *)0x0;
      piVar1 = (int *)piVar1[1]) {
    puVar4 = (undefined4 *)*piVar1;
    if (puVar4 != (undefined4 *)0x0) {
      iVar2 = puVar4[1];
      puVar4[1] = iVar2;
      if (iVar2 == 0) {
        (**(code **)*puVar4)(1);
      }
      if (puVar4[4] != 0) {
        FUN_005b0140(puVar4);
      }
    }
  }
LAB_005b01e5:
  puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))();
  if (puVar4 != (undefined4 *)0x0) {
    while (puVar4 != &DAT_00677318) {
      puVar4 = (undefined4 *)puVar4[1];
      if (puVar4 == (undefined4 *)0x0) {
        return;
      }
    }
    for (puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_00677318) {
        bVar3 = 1;
        goto LAB_005b0221;
      }
    }
    bVar3 = 0;
LAB_005b0221:
    uVar5 = -(uint)bVar3 & (uint)param_1;
    uVar6 = 0;
    if (*(int *)(uVar5 + 0xf0) != 0) {
      do {
        iVar2 = *(int *)(*(int *)(uVar5 + 0xe8) + uVar6 * 4);
        if (iVar2 != 0) {
          FUN_005b0140(iVar2);
        }
        uVar6 = uVar6 + 1;
      } while (uVar6 < *(uint *)(uVar5 + 0xf0));
    }
  }
  return;
}



/* entry 005b0260  inventory 005b0260-005b02fe */

void __thiscall FUN_005b0260(undefined4 *param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  iVar2 = param_1[0xc];
  if (iVar2 != param_2) {
    param_1[1] = param_1[1] + 1;
    if ((iVar2 != 0) && (*(int *)(iVar2 + 0x10) != 0)) {
      FUN_0059b4d0(param_1);
    }
    param_1[0xc] = param_2;
    if (param_2 != 0) {
      for (puVar3 = *(undefined4 **)(param_2 + 0x10); puVar3 != (undefined4 *)0x0;
          puVar3 = (undefined4 *)puVar3[0xd]) {
        if (puVar3 == param_1) {
          return;
        }
      }
      if (param_1 != (undefined4 *)0x0) {
        iVar2 = *(int *)(param_2 + 0x10);
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        }
        puVar3 = (undefined4 *)param_1[0xd];
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        param_1[0xd] = iVar2;
        param_1[1] = param_1[1] + 1;
        puVar3 = *(undefined4 **)(param_2 + 0x10);
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        *(undefined4 **)(param_2 + 0x10) = param_1;
      }
    }
    piVar1 = param_1 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (param_1 != (undefined4 *)0x0)) {
      (**(code **)*param_1)(1);
    }
  }
  return;
}



/* entry 005b0310  inventory 005b0310-005b038d */

void __thiscall FUN_005b0310(int param_1,int param_2,float *param_3)

{
  undefined4 uVar1;
  byte bVar2;

  bVar2 = *(byte *)(param_1 + 8);
  *(ushort *)(param_2 + 8) = *(ushort *)(param_2 + 8) & 0xfffe | bVar2 & 1;
  FUN_00420cf0((bVar2 & 1) == 0,3);
  if (*(char *)(param_3 + 2) == '\0') {
    *(ushort *)(param_2 + 8) =
         (byte)((byte)*(ushort *)(param_2 + 8) ^ *(byte *)(param_1 + 8)) & 6 ^
         *(ushort *)(param_2 + 8);
  }
  else {
    *(ushort *)(param_2 + 8) = *(ushort *)(param_2 + 8) & 0xfff9;
  }
  *(undefined4 *)(param_2 + 0xc) = *(undefined4 *)(param_1 + 0xc);
  uVar1 = *(undefined4 *)(param_1 + 0x10);
  *(undefined4 *)(param_2 + 0x14) = 0;
  *(undefined4 *)(param_2 + 0x10) = uVar1;
  *(float *)(param_2 + 0x18) = param_3[1] - *param_3;
  return;
}



/* entry 005b0390  inventory 005b0390-005b047a */

void __thiscall FUN_005b0390(int param_1,int param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  int *piVar3;
  char cVar4;
  int iVar5;
  int iVar6;

  FUN_005c6850(param_1,param_2);
  *(undefined2 *)(param_2 + 8) = *(undefined2 *)(param_1 + 8);
  *(undefined4 *)(param_2 + 0xc) = *(undefined4 *)(param_1 + 0xc);
  *(undefined4 *)(param_2 + 0x10) = *(undefined4 *)(param_1 + 0x10);
  *(undefined4 *)(param_2 + 0x14) = *(undefined4 *)(param_1 + 0x14);
  *(undefined4 *)(param_2 + 0x18) = *(undefined4 *)(param_1 + 0x18);
  *(undefined4 *)(param_2 + 0x1c) = *(undefined4 *)(param_1 + 0x1c);
  *(undefined4 *)(param_2 + 0x20) = *(undefined4 *)(param_1 + 0x20);
  *(undefined4 *)(param_2 + 0x24) = *(undefined4 *)(param_1 + 0x24);
  piVar2 = DAT_00677794;
  iVar6 = *(int *)(param_1 + 0x30);
  if (iVar6 != 0) {
    iVar5 = (**(code **)(*DAT_00677794 + 4))(iVar6);
    for (puVar1 = *(undefined4 **)(piVar2[3] + iVar5 * 4); puVar1 != (undefined4 *)0x0;
        puVar1 = (undefined4 *)puVar1[2]) {
      cVar4 = (**(code **)(*piVar2 + 8))(iVar6,*puVar1);
      if (cVar4 != '\0') {
        piVar2 = (int *)puVar1[1];
        piVar3 = *(int **)(param_1 + 0x30);
        iVar6 = (**(code **)(*piVar2 + 4))();
        iVar5 = (**(code **)(*piVar3 + 4))();
        if (iVar5 == iVar6) {
          *(int **)(param_2 + 0x30) = piVar2;
          goto LAB_005b041d;
        }
        break;
      }
    }
    *(undefined4 *)(param_2 + 0x30) = 0;
  }
LAB_005b041d:
  if (*(int **)(param_1 + 0x34) != (int *)0x0) {
    iVar6 = (**(code **)(**(int **)(param_1 + 0x34) + 8))();
    if (iVar6 != 0) {
      *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
    }
    puVar1 = *(undefined4 **)(param_2 + 0x34);
    if (puVar1 != (undefined4 *)0x0) {
      piVar2 = puVar1 + 1;
      *piVar2 = *piVar2 + -1;
      if ((*piVar2 == 0) && (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *(int *)(param_2 + 0x34) = iVar6;
  }
  return;
}



/* entry 005b0480  inventory 005b0480-005b048c */

void __fastcall FUN_005b0480(int param_1)

{
  if (*(int **)(param_1 + 0x34) != (int *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x005b0489. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(**(int **)(param_1 + 0x34) + 0x24))();
    return;
  }
  return;
}



/* entry 005b0490  inventory 005b0490-005b05ad */

void __thiscall FUN_005b0490(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  undefined4 uStack_2c;
  int iStack_28;
  undefined4 uStack_24;
  int iStack_20;
  int *piStack_1c;
  undefined4 *puStack_18;
  int *piStack_14;
  int local_4;

  iVar2 = param_2;
  if (param_1 != 0) {
    *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
  }
  puStack_18 = *(undefined4 **)(param_2 + 0x3c);
  piStack_14 = &local_4;
  piStack_1c = (int *)0x5b04b6;
  local_4 = param_1;
  FUN_005c96a0();
  piStack_14 = (int *)0x5b04bf;
  FUN_00530340();
  piStack_14 = (int *)0x4;
  puStack_18 = &param_2;
  piStack_1c = (int *)0x5b04ce;
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))();
  piStack_1c = &local_4;
  piVar1 = (int *)(iVar2 + 0x68);
  iStack_20 = 0x5b04dd;
  FUN_005c6700();
  piStack_1c = (int *)0x2;
  iStack_20 = param_1 + 8;
  uStack_24 = 0x5b04eb;
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))();
  uStack_24 = 4;
  iStack_28 = param_1 + 0xc;
  uStack_2c = 0x5b04f9;
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))();
  uStack_2c = 4;
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))(param_1 + 0x10);
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))(param_1 + 0x14);
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))(param_1 + 0x18,4);
  (**(code **)(**(int **)(iVar2 + 0x48) + 8))(&uStack_2c,4);
  iVar3 = *(int *)(iVar2 + 0x6c);
  if (*(int *)(iVar2 + 0x70) == iVar3) {
    iVar5 = iVar3 * 2;
    if (iVar3 == 0) {
      iVar5 = 1;
    }
    if (iVar5 != iVar3) {
      if (iVar5 == 0) {
        iVar3 = 0;
      }
      else {
        iVar3 = FUN_004bd450(iVar5 * 4);
        uVar4 = 0;
        if (*(int *)(iVar2 + 0x70) != 0) {
          do {
            *(undefined4 *)(iVar3 + uVar4 * 4) = *(undefined4 *)(*piVar1 + uVar4 * 4);
            uVar4 = uVar4 + 1;
          } while (uVar4 < *(uint *)(iVar2 + 0x70));
        }
      }
      if (*piVar1 != 0) {
        FUN_004bd490(*piVar1,*(int *)(iVar2 + 0x6c) << 2);
      }
      *piVar1 = iVar3;
      *(int *)(iVar2 + 0x6c) = iVar5;
    }
  }
  *(undefined4 *)(*piVar1 + *(int *)(iVar2 + 0x70) * 4) = 4;
  *(int *)(iVar2 + 0x70) = *(int *)(iVar2 + 0x70) + 1;
  return;
}



/* entry 005b05b0  inventory 005b05b0-005b0624 */

void __thiscall FUN_005b05b0(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar3 = *(int *)(param_2 + 0x74);
  *(int *)(param_2 + 0x74) = iVar3 + 1;
  iVar3 = *(int *)(*(int *)(param_2 + 0x68) + iVar3 * 4);
  if (iVar3 == -1) {
    iVar3 = 0;
  }
  else {
    iVar3 = *(int *)(*(int *)(param_2 + 0x34) + iVar3 * 4);
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x34);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x34) = iVar3;
  iVar3 = *(int *)(param_2 + 0x74);
  *(int *)(param_2 + 0x74) = iVar3 + 1;
  iVar3 = *(int *)(*(int *)(param_2 + 0x68) + iVar3 * 4);
  if (iVar3 == -1) {
    *(undefined4 *)(param_1 + 0x30) = 0;
    return;
  }
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(*(int *)(param_2 + 0x34) + iVar3 * 4);
  return;
}



/* entry 005b0630  inventory 005b0630-005b06bf */

undefined4 __thiscall FUN_005b0630(int param_1,int param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;

  iVar3 = (**(code **)(*(int *)(param_2 + 0x88) + 4))(param_1);
  puVar1 = *(undefined4 **)(*(int *)(param_2 + 0x94) + iVar3 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      FUN_005c6850(param_1,*(undefined4 *)(param_2 + 0x3c));
      if (param_1 != 0) {
        *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
      }
      FUN_005c96a0(*(undefined4 *)(param_2 + 0x3c),&stack0x00000000);
      if (param_1 != 0) {
        FUN_0040a690();
      }
      if (*(int **)(param_1 + 0x34) != (int *)0x0) {
        (**(code **)(**(int **)(param_1 + 0x34) + 0x14))(param_2);
      }
      return 1;
    }
    cVar2 = (**(code **)(*(int *)(param_2 + 0x88) + 8))(param_1,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  return 0;
}



/* entry 005b06c0  inventory 005b06c0-005b07f3 */

void __thiscall FUN_005b06c0(int *param_1,int param_2)

{
  int iVar1;
  char cVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  int unaff_EBP;
  char *pcVar6;
  int *piStack_34;
  undefined4 uStack_30;
  int *piStack_2c;
  undefined4 uStack_28;
  char *pcStack_24;
  int **ppiStack_20;
  int **ppiStack_1c;
  undefined4 uStack_18;
  int *piStack_4;

  uStack_18 = 0x5b06cc;
  piStack_4 = param_1;
  puVar3 = (undefined4 *)(**(code **)(*param_1 + 4))();
  pcStack_24 = (char *)*puVar3;
  if (pcStack_24 == (char *)0x0) {
    piStack_4 = (int *)0x0;
  }
  else {
    uVar5 = 0xffffffff;
    pcVar6 = pcStack_24;
    do {
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      cVar2 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar2 != '\0');
    piStack_4 = (int *)(~uVar5 - 1);
  }
  uStack_18 = 4;
  ppiStack_1c = &piStack_4;
  ppiStack_20 = (int **)0x5b06ff;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  if (unaff_EBP != 0) {
    uStack_28 = 0x5b0711;
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  }
  pcStack_24 = (char *)param_1[0xd];
  if (pcStack_24 != (char *)0x0) {
    ppiStack_20 = &piStack_4;
    uStack_28 = 0x5b072e;
    FUN_005c6940();
  }
  ppiStack_20 = (int **)0x4;
  pcStack_24 = &stack0xfffffff4;
  uStack_28 = 0x5b0745;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  uStack_28 = 2;
  piStack_2c = param_1 + 2;
  uStack_30 = 0x5b0753;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  uStack_30 = 4;
  piStack_34 = param_1 + 3;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))();
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 4,4);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 5,4);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 6,4);
  iVar1 = param_1[0xc];
  if (iVar1 == 0) {
    piStack_34 = (int *)0xffffffff;
  }
  else {
    iVar4 = (**(code **)(*(int *)(param_2 + 0x88) + 4))(iVar1);
    for (puVar3 = *(undefined4 **)(*(int *)(param_2 + 0x94) + iVar4 * 4);
        puVar3 != (undefined4 *)0x0; puVar3 = (undefined4 *)puVar3[2]) {
      cVar2 = (**(code **)(*(int *)(param_2 + 0x88) + 8))(iVar1,*puVar3);
      if (cVar2 != '\0') {
        piStack_34 = (int *)puVar3[1];
        break;
      }
    }
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&piStack_34,4);
  return;
}



/* entry 005b0800  inventory 005b0800-005b08be */

uint __thiscall FUN_005b0800(int *param_1,int *param_2)

{
  float fVar1;
  float fVar2;
  byte bVar3;
  uint in_EAX;
  undefined4 *puVar4;
  byte *pbVar5;
  int iVar6;
  byte *pbVar7;
  bool bVar8;

  if (param_2 != (int *)0x0) {
    puVar4 = (undefined4 *)(**(code **)(*param_2 + 4))();
    pbVar7 = (byte *)*puVar4;
    puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))();
    pbVar5 = (byte *)*puVar4;
    do {
      bVar3 = *pbVar5;
      bVar8 = bVar3 < *pbVar7;
      if (bVar3 != *pbVar7) {
LAB_005b084d:
        in_EAX = (1 - (uint)bVar8) - (uint)(bVar8 != 0);
        goto LAB_005b0852;
      }
      if (bVar3 == 0) break;
      bVar3 = pbVar5[1];
      bVar8 = bVar3 < pbVar7[1];
      if (bVar3 != pbVar7[1]) goto LAB_005b084d;
      pbVar5 = pbVar5 + 2;
      pbVar7 = pbVar7 + 2;
    } while (bVar3 != 0);
    in_EAX = 0;
LAB_005b0852:
    if (in_EAX != 0) goto LAB_005b08b8;
    in_EAX = (uint)(*(ushort *)(param_2 + 2) ^ *(ushort *)(param_1 + 2));
    if (((*(ushort *)(param_2 + 2) ^ *(ushort *)(param_1 + 2)) & 7) != 0) goto LAB_005b08b8;
    fVar1 = (float)param_1[3];
    fVar2 = (float)param_2[3];
    in_EAX = (uint)(ushort)((ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10
                           | (ushort)(fVar1 == fVar2) << 0xe);
    if ((fVar1 == fVar2) == 0) goto LAB_005b08b8;
    fVar1 = (float)param_1[4];
    fVar2 = (float)param_2[4];
    in_EAX = (uint)(ushort)((ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10
                           | (ushort)(fVar1 == fVar2) << 0xe);
    if ((fVar1 == fVar2) == 0) goto LAB_005b08b8;
    fVar1 = (float)param_1[5];
    fVar2 = (float)param_2[5];
    in_EAX = (uint)(ushort)((ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10
                           | (ushort)(fVar1 == fVar2) << 0xe);
    if ((fVar1 == fVar2) == 0) goto LAB_005b08b8;
    fVar1 = (float)param_1[6];
    fVar2 = (float)param_2[6];
    in_EAX = (uint)(ushort)((ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10
                           | (ushort)(fVar1 == fVar2) << 0xe);
    if ((fVar1 == fVar2) == 0) goto LAB_005b08b8;
    if (param_1[0xc] != 0) {
      iVar6 = param_2[0xc];
      in_EAX = 0;
      if (iVar6 == 0) goto LAB_005b08b8;
      if (param_1[0xc] != 0) goto LAB_005b08b1;
    }
    in_EAX = param_2[0xc];
    iVar6 = 0;
    if (in_EAX == 0) {
LAB_005b08b1:
      return CONCAT31((int3)((uint)iVar6 >> 8),1);
    }
  }
LAB_005b08b8:
  return in_EAX & 0xffffff00;
}



/* entry 005b08c0  inventory 005b08c0-005b0c57 */

void __thiscall FUN_005b08c0(int param_1,int param_2)

{
  char cVar1;
  uint uVar2;
  byte bVar3;
  float fVar4;
  int iVar5;
  byte bVar6;
  char *pcVar7;
  char *pcVar8;
  undefined8 uVar9;
  float local_10;
  float local_c [2];

  pcVar8 = DAT_006772c8;
  iVar5 = -1;
  pcVar7 = DAT_006772c8;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar7;
    pcVar7 = pcVar7 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s______s_____00662940,pcVar8);
  local_10 = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  local_10 = *(float *)(param_1 + 0xc);
  iVar5 = -1;
  pcVar8 = s_m_fFrequency_0066413c;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____g_00662af8,s_m_fFrequency_0066413c,(double)local_10);
  local_c[0] = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),local_c);
  local_c[0] = *(float *)(param_1 + 0x10);
  iVar5 = -1;
  pcVar8 = s_m_fPhase_00664130;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____g_00662af8,s_m_fPhase_00664130,(double)local_c[0]);
  local_10 = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  local_c[0] = *(float *)(param_1 + 0x14);
  iVar5 = -1;
  pcVar8 = s_m_fLoKeyTime_00664120;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____g_00662af8,s_m_fLoKeyTime_00664120,(double)local_c[0]);
  local_10 = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  local_c[0] = *(float *)(param_1 + 0x18);
  iVar5 = -1;
  pcVar8 = s_m_fHiKeyTime_00664110;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____g_00662af8,s_m_fHiKeyTime_00664110,(double)local_c[0]);
  local_10 = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  local_c[0] = *(float *)(param_1 + 0x1c);
  iVar5 = -1;
  pcVar8 = s_m_fStartTime_00664100;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____g_00662af8,s_m_fStartTime_00664100,(double)local_c[0]);
  local_10 = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  local_c[0] = *(float *)(param_1 + 0x20);
  iVar5 = -1;
  pcVar8 = s_m_fLastTime_006640f4;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____g_00662af8,s_m_fLastTime_006640f4,(double)local_c[0]);
  local_10 = fVar4;
  FUN_0049b430(*(undefined4 *)(param_2 + 0xc),&local_10);
  local_c[0] = *(float *)(param_1 + 0x30);
  iVar5 = -1;
  pcVar8 = s_m_pTarget_006640e8;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  FUN_0056571f(fVar4,s__s____p_00662d6c,s_m_pTarget_006640e8,local_c[0]);
  uVar2 = *(uint *)(param_2 + 0xc);
  local_10 = fVar4;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,&local_10);
  iVar5 = -1;
  local_c[0] = (float)(*(byte *)(param_1 + 8) & 1);
  pcVar8 = s_anim_type_006640dc;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  if (local_c[0] == 0.0) {
    uVar9 = 0x6640dc006640bc;
LAB_005b0b9a:
    FUN_0056571f(fVar4,uVar9);
  }
  else if (local_c[0] == 1.4013e-45) {
    uVar9 = 0x6640dc006640cc;
    goto LAB_005b0b9a;
  }
  uVar2 = *(uint *)(param_2 + 0xc);
  local_10 = fVar4;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,&local_10);
  iVar5 = -1;
  bVar3 = *(byte *)(param_1 + 8) >> 1;
  bVar6 = bVar3 & 3;
  pcVar8 = s_cycle_type_006640b0;
  do {
    if (iVar5 == 0) break;
    iVar5 = iVar5 + -1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar1 != '\0');
  fVar4 = (float)FUN_0045e880();
  if ((bVar3 & 3) == 0) {
    uVar9 = 0x6640b000664088;
  }
  else if (bVar6 == 1) {
    uVar9 = 0x6640b000664094;
  }
  else {
    if (bVar6 != 2) goto LAB_005b0c27;
    uVar9 = 0x6640b0006640a4;
  }
  FUN_0056571f(fVar4,uVar9);
LAB_005b0c27:
  uVar2 = *(uint *)(param_2 + 0xc);
  local_c[0] = fVar4;
  if (*(uint *)(param_2 + 8) <= uVar2) {
    FUN_0049b330();
  }
  FUN_0049b3c0(uVar2,local_c);
  return;
}



/* entry 005b0c60  inventory 005b0c60-005b0ca3 */

void __fastcall FUN_005b0c60(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  *param_1 = 0x3f800000;
  param_1[4] = 0x3f800000;
  param_1[8] = 0x3f800000;
  param_1[9] = DAT_006773d0;
  param_1[10] = DAT_006773d4;
  param_1[0xb] = DAT_006773d8;
  param_1[0xc] = 0x3f800000;
  return;
}



/* entry 005b0cb0  inventory 005b0cb0-005b0d06 */

undefined4 __thiscall FUN_005b0cb0(int param_1,int param_2)

{
  char cVar1;

  cVar1 = FUN_005c0cd0(param_2);
  if ((((cVar1 != '\0') && (*(float *)(param_1 + 0x24) == *(float *)(param_2 + 0x24))) &&
      (*(float *)(param_1 + 0x28) == *(float *)(param_2 + 0x28))) &&
     ((*(float *)(param_1 + 0x2c) == *(float *)(param_2 + 0x2c) &&
      (*(float *)(param_1 + 0x30) == *(float *)(param_2 + 0x30))))) {
    return 0;
  }
  return 1;
}



/* entry 005b0d10  inventory 005b0d10-005b0e14 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005b0d10(undefined4 *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float *pfVar6;
  float *pfVar7;
  undefined4 local_48;
  undefined4 local_44;
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined1 local_30 [12];
  float local_24 [9];

  local_48 = *param_1;
  local_44 = param_1[1];
  local_40 = param_1[2];
  local_3c = param_1[3];
  local_38 = param_1[4];
  local_34 = param_1[5];
  FUN_005912f0(2,local_30);
  FUN_005c0a80(&local_48,&local_3c,local_30);
  fVar4 = _DAT_0061f354;
  pfVar6 = local_24;
  pfVar7 = param_2;
  for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
    *pfVar7 = *pfVar6;
    pfVar6 = pfVar6 + 1;
    pfVar7 = pfVar7 + 1;
  }
  fVar4 = fVar4 / (float)param_1[0xc];
  param_2[0xc] = fVar4;
  fVar1 = -(float)param_1[9];
  fVar3 = -(float)param_1[10];
  fVar2 = -(float)param_1[0xb];
  param_2[9] = (fVar1 * *param_2 + fVar3 * param_2[1] + fVar2 * param_2[2]) * fVar4;
  param_2[10] = (fVar1 * param_2[3] + fVar3 * param_2[4] + fVar2 * param_2[5]) * fVar4;
  param_2[0xb] = (fVar1 * param_2[6] + fVar3 * param_2[7] + fVar2 * param_2[8]) * fVar4;
  return;
}



/* entry 005b10e0  inventory 005b10e0-005b1172 */

void __thiscall FUN_005b10e0(int param_1,undefined4 param_2)

{
  ushort uVar1;
  ushort *puVar2;
  int iVar3;
  undefined4 uVar4;
  ushort *puVar5;
  ushort uVar6;

  uVar6 = *(short *)(*(int *)(param_1 + 0xec) + 0x34) * 3;
  puVar2 = (ushort *)FUN_0045e880((uint)uVar6 << 1);
  uVar1 = 0;
  puVar5 = puVar2;
  if (uVar6 != 0) {
    do {
      *puVar5 = uVar1;
      uVar1 = uVar1 + 1;
      puVar5 = puVar5 + 1;
    } while (uVar1 < uVar6);
  }
  if (*(int *)(param_1 + 0x100) == 0) {
    iVar3 = FUN_0045e880(0x54);
    if (iVar3 == 0) {
      uVar4 = 0;
    }
    else {
      iVar3 = *(int *)(param_1 + 0xec);
      uVar4 = FUN_0059aa30(CONCAT22((short)((uint)iVar3 >> 0x10),*(undefined2 *)(iVar3 + 0x34)),
                           puVar2,*(undefined4 *)(iVar3 + 0x1c),*(undefined4 *)(param_1 + 0xf4),
                           param_2);
    }
    *(undefined4 *)(param_1 + 0x100) = uVar4;
  }
  FUN_0045e8c0(puVar2);
  return;
}



/* entry 005b1b00  inventory 005b1b00-005b1b22 */

undefined4 * __thiscall FUN_005b1b00(undefined4 *param_1,undefined4 param_2)

{
  FUN_0058a480(param_2);
  *param_1 = &PTR_FUN_0062bf24;
  param_1[0x40] = 0;
  return param_1;
}



/* entry 005b1b30  inventory 005b1b30-005b1c45 */

void __fastcall FUN_005b1b30(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062bf24;
  if ((undefined4 *)param_1[0x40] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x40])(1);
  }
  *param_1 = &PTR_FUN_0062ac4c;
  puVar2 = (undefined4 *)param_1[0x3b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x3b] = 0;
  FUN_0045e8c0(param_1[0x3d]);
  FUN_0045e8c0(param_1[0x3e]);
  puVar2 = (undefined4 *)param_1[0x3c];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x3b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x3a];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x39];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_FUN_0062aa6c;
  FUN_004b65f0();
  if ((int *)param_1[0x28] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x28] + 8))(1);
  }
  if ((int *)param_1[0x2c] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x2c] + 8))(1);
  }
  puVar2 = (undefined4 *)param_1[0x2f];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_0059b030();
  return;
}



/* entry 005b1c50  inventory 005b1c50-005b1c67 */

void __thiscall FUN_005b1c50(int *param_1,undefined4 param_2)

{
  FUN_0058a530(param_2);
  (**(code **)(*param_1 + 0x5c))();
  return;
}



/* entry 005b1c70  inventory 005b1c70-005b1fd0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint FUN_005b1c70(float *param_1,float *param_2,float *param_3,float *param_4,float *param_5,
                 char param_6,undefined4 *param_7,float *param_8,float *param_9,float *param_10)

{
  float fVar1;
  float10 fVar2;
  float fVar3;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  uint uVar4;
  undefined2 extraout_var_01;
  undefined2 extraout_var_02;
  undefined2 extraout_var_03;
  undefined4 uVar5;
  undefined4 *puVar6;
  float10 fVar7;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  local_3c = *param_4 - *param_3;
  local_38 = param_4[1] - param_3[1];
  local_34 = param_4[2] - param_3[2];
  local_30 = *param_5 - *param_3;
  local_2c = param_5[1] - param_3[1];
  local_28 = param_5[2] - param_3[2];
  local_24 = local_28 * param_2[1] - local_2c * param_2[2];
  local_20 = local_30 * param_2[2] - local_28 * *param_2;
  local_1c = local_2c * *param_2 - local_30 * param_2[1];
  fVar3 = local_24 * local_3c + local_20 * local_38 + local_1c * local_34;
  if (fVar3 < _DAT_0061f910) {
    uVar4 = CONCAT22((short)((uint)param_5 >> 0x10),
                     (ushort)(fVar3 < _DAT_0062bfe4) << 8 |
                     (ushort)(NAN(fVar3) || NAN(_DAT_0062bfe4)) << 10 |
                     (ushort)(fVar3 == _DAT_0062bfe4) << 0xe);
    if ((fVar3 < _DAT_0062bfe4 || (fVar3 == _DAT_0062bfe4) != 0) &&
       (uVar4 = CONCAT31((int3)(uVar4 >> 8),param_6), param_6 == '\0')) {
      FUN_004157e0(*param_1 - *param_3,param_1[1] - param_3[1],param_1[2] - param_3[2]);
      fVar1 = local_24 * local_c + local_8 * local_20 + local_4 * local_1c;
      *param_9 = fVar1;
      uVar4 = CONCAT22(extraout_var_01,
                       (ushort)(fVar1 < _DAT_0061f53c) << 8 |
                       (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                       (ushort)(fVar1 == _DAT_0061f53c) << 0xe);
      if ((fVar1 < _DAT_0061f53c || (fVar1 == _DAT_0061f53c) != 0) &&
         (uVar4 = CONCAT22(extraout_var_01,
                           (ushort)(fVar1 < fVar3) << 8 | (ushort)(NAN(fVar1) || NAN(fVar3)) << 10 |
                           (ushort)(fVar1 == fVar3) << 0xe), fVar1 >= fVar3)) {
        FUN_004942e0(&local_18,&local_3c);
        fVar1 = local_14 * param_2[1] + local_10 * param_2[2] + local_18 * *param_2;
        *param_10 = fVar1;
        uVar4 = CONCAT22(extraout_var_02,
                         (ushort)(fVar1 < _DAT_0061f53c) << 8 |
                         (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                         (ushort)(fVar1 == _DAT_0061f53c) << 0xe);
        if (fVar1 < _DAT_0061f53c || (fVar1 == _DAT_0061f53c) != 0) {
          fVar1 = fVar1 + *param_9;
          uVar4 = CONCAT22(extraout_var_02,
                           (ushort)(fVar1 < fVar3) << 8 | (ushort)(NAN(fVar1) || NAN(fVar3)) << 10 |
                           (ushort)(fVar1 == fVar3) << 0xe);
          if (fVar1 >= fVar3) {
            fVar7 = (float10)FUN_00493a30(&local_18);
            *param_8 = (float)fVar7;
            fVar2 = (float10)_DAT_0061f53c;
            uVar4 = CONCAT22(extraout_var_03,
                             (ushort)(fVar7 < fVar2) << 8 | (ushort)(NAN(fVar7) || NAN(fVar2)) << 10
                             | (ushort)(fVar7 == fVar2) << 0xe);
            if (fVar7 < fVar2 || (fVar7 == fVar2) != 0) goto LAB_005b1f67;
          }
        }
      }
    }
  }
  else {
    FUN_004157e0(*param_1 - *param_3,param_1[1] - param_3[1],param_1[2] - param_3[2]);
    fVar1 = local_24 * local_18 + local_14 * local_20 + local_10 * local_1c;
    *param_9 = fVar1;
    uVar4 = CONCAT22(extraout_var,
                     (ushort)(fVar1 < _DAT_0061f53c) << 8 |
                     (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                     (ushort)(fVar1 == _DAT_0061f53c) << 0xe);
    if ((fVar1 >= _DAT_0061f53c) &&
       (uVar4 = CONCAT22(extraout_var,
                         (ushort)(fVar1 < fVar3) << 8 | (ushort)(NAN(fVar1) || NAN(fVar3)) << 10 |
                         (ushort)(fVar1 == fVar3) << 0xe), fVar1 < fVar3 || (fVar1 == fVar3) != 0))
    {
      FUN_004157e0(local_14 * local_34 - local_10 * local_38,
                   local_10 * local_3c - local_34 * local_18,
                   local_38 * local_18 - local_14 * local_3c);
      fVar1 = local_8 * param_2[1] + local_4 * param_2[2] + local_c * *param_2;
      *param_10 = fVar1;
      uVar4 = CONCAT22(extraout_var_00,
                       (ushort)(fVar1 < _DAT_0061f53c) << 8 |
                       (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                       (ushort)(fVar1 == _DAT_0061f53c) << 0xe);
      if (fVar1 >= _DAT_0061f53c) {
        fVar1 = fVar1 + *param_9;
        uVar4 = CONCAT22(extraout_var_00,
                         (ushort)(fVar1 < fVar3) << 8 | (ushort)(NAN(fVar1) || NAN(fVar3)) << 10 |
                         (ushort)(fVar1 == fVar3) << 0xe);
        if (fVar1 < fVar3 || (fVar1 == fVar3) != 0) {
          fVar1 = local_30 * local_c + local_8 * local_2c + local_4 * local_28;
          *param_8 = fVar1;
          if (fVar1 < _DAT_0061f53c) {
            return CONCAT22(extraout_var_00,
                            (ushort)(fVar1 < _DAT_0061f53c) << 8 |
                            (ushort)(NAN(fVar1) || NAN(_DAT_0061f53c)) << 10 |
                            (ushort)(fVar1 == _DAT_0061f53c) << 0xe);
          }
LAB_005b1f67:
          fVar3 = _DAT_0061f354 / fVar3;
          *param_9 = fVar3 * *param_9;
          *param_10 = fVar3 * *param_10;
          fVar1 = *param_8;
          *param_8 = fVar3 * fVar1;
          uVar5 = FUN_00407340(&local_c,fVar3 * fVar1,param_2);
          puVar6 = (undefined4 *)FUN_00407290(&local_18,uVar5);
          *param_7 = *puVar6;
          param_7[1] = puVar6[1];
          uVar5 = puVar6[2];
          param_7[2] = uVar5;
          return CONCAT31((int3)((uint)uVar5 >> 8),1);
        }
      }
    }
  }
  return uVar4 & 0xffffff00;
}



/* entry 005b2cb0  inventory 005b2cb0-005b2d24 */

void __thiscall FUN_005b2cb0(float *param_1,float *param_2,float param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;

  fVar1 = param_1[1];
  fVar2 = param_1[2];
  fVar3 = param_1[3];
  *param_2 = *param_1 * param_3;
  param_2[1] = fVar1 * param_3;
  param_2[2] = fVar2 * param_3;
  param_2[3] = fVar3 * param_3;
  return;
}



/* entry 005b2d30  inventory 005b2d30-005b2d6e */

void __thiscall FUN_005b2d30(float *param_1,float *param_2,float param_3)

{
  float fVar1;

  fVar1 = param_1[1];
  *param_2 = *param_1 * param_3;
  param_2[1] = fVar1 * param_3;
  return;
}



/* entry 005b2d70  inventory 005b2d70-005b2d8e */

void __fastcall FUN_005b2d70(int param_1)

{
  if (*(undefined4 **)(param_1 + 0x100) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x100))(1);
  }
  *(undefined4 *)(param_1 + 0x100) = 0;
  return;
}



/* entry 005b2d90  inventory 005b2d90-005b2e83 */

undefined4 __thiscall FUN_005b2d90(int *param_1,undefined4 param_2,int *param_3)

{
  short sVar1;
  ushort uVar2;
  char cVar3;
  uint uVar4;
  int iVar5;
  int local_264;
  uint local_25c;
  undefined1 local_258 [4];
  undefined1 local_254 [4];
  undefined1 local_250 [4];
  undefined1 auStack_24c [588];

  sVar1 = *(short *)(param_1[0x3b] + 0x34);
  uVar4 = CONCAT22((short)((uint)param_1[0x3b] >> 0x10),sVar1);
  uVar2 = *(ushort *)(param_3[0x3b] + 0x34);
  local_264 = 0;
  local_25c = uVar4;
  if (sVar1 != 0) {
    do {
      iVar5 = 0;
      if (uVar2 != 0) {
        do {
          (**(code **)(*param_1 + 0xbc))(local_264,local_258,local_254,local_250);
          (**(code **)(*param_3 + 0xbc))(iVar5,&local_25c,local_258,local_254);
          FUN_005b4280(local_258,param_1 + 0x29,auStack_24c,param_3 + 0x29);
          cVar3 = FUN_005b4430(param_2);
          if (cVar3 != '\0') {
            return 1;
          }
          iVar5 = iVar5 + 1;
          uVar4 = local_25c;
        } while ((ushort)iVar5 < uVar2);
      }
      local_264 = local_264 + 1;
    } while ((ushort)local_264 < (ushort)uVar4);
  }
  return 0;
}



/* entry 005b2e90  inventory 005b2e90-005b2fd4 */

undefined4 __thiscall
FUN_005b2e90(int *param_1,undefined4 param_2,int *param_3,undefined4 param_4,int param_5)

{
  short sVar1;
  ushort uVar2;
  char cVar3;
  ushort uVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 unaff_ESI;
  int local_268;
  undefined4 local_25c;
  undefined1 local_258 [4];
  undefined1 local_254 [4];
  undefined1 local_250 [4];
  undefined1 auStack_24c [588];

  sVar1 = *(short *)(param_1[0x3b] + 0x34);
  uVar5 = CONCAT22((short)((uint)param_1[0x3b] >> 0x10),sVar1);
  uVar2 = *(ushort *)(param_3[0x3b] + 0x34);
  local_268 = 0;
  local_25c = uVar5;
  if (sVar1 != 0) {
    do {
      uVar4 = 0;
      if (uVar2 != 0) {
        do {
          (**(code **)(*param_1 + 0xbc))(local_268,local_258,local_254,local_250);
          (**(code **)(*param_3 + 0xbc))(unaff_ESI,&local_25c,local_258,local_254);
          FUN_005b4280(local_258,param_1 + 0x29,auStack_24c,param_3 + 0x29);
          cVar3 = FUN_005b49e0(param_2,param_5 + 0x10,param_5 + 0x14,param_4,param_5 + 0x20,
                               param_5 + 0x2c);
          if ((cVar3 != '\0') && (iVar6 = FUN_00578d00(param_5), iVar6 == 1)) {
            return 1;
          }
          uVar4 = uVar4 + 1;
          uVar5 = local_25c;
        } while (uVar4 < uVar2);
      }
      local_268 = local_268 + 1;
    } while ((ushort)local_268 < (ushort)uVar5);
  }
  return 0;
}



/* entry 005b2fe0  inventory 005b2fe0-005b30ee */

undefined4 __thiscall FUN_005b2fe0(int *param_1,undefined4 param_2,int param_3)

{
  int *piVar1;
  char cVar2;
  undefined2 extraout_var;
  int iVar3;
  int iVar4;
  undefined4 unaff_EBP;
  undefined4 unaff_EDI;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined1 auStack_18 [4];
  undefined4 uStack_14;
  int iStack_10;
  undefined4 uStack_c;
  int iStack_8;

  iVar4 = *(int *)(param_3 + 0xa0);
  if (iVar4 != 0) {
    piVar1 = *(int **)(param_3 + 0xb0);
    iVar7 = param_3 + 0x60;
    (**(code **)(*piVar1 + 0x14))(iVar4,iVar7);
    uStack_c = CONCAT22(extraout_var,*(short *)(param_1[0x3b] + 0x34));
    iVar5 = 0;
    if (*(short *)(param_1[0x3b] + 0x34) != 0) {
      iStack_10 = param_3 + 0xa4;
      do {
        (**(code **)(*param_1 + 0xbc))(iVar5,auStack_18,&stack0xffffffe4,&stack0xffffffe0);
        iVar6 = iVar4;
        iVar8 = iVar7;
        iVar3 = (**(code **)(*piVar1 + 0xc))();
        cVar2 = (**(code **)(DAT_00677770 + iVar3 * 4))
                          (uStack_14,piVar1,unaff_EBP,unaff_EDI,iVar7,iVar4,param_1 + 0x29,
                           iStack_8 + 0x10,iStack_8 + 0x14,uStack_c,iStack_8 + 0x2c,iStack_8 + 0x20)
        ;
        if (cVar2 != '\0') {
          iVar4 = FUN_00578d00(param_3);
          if (iVar4 == 1) {
            return 1;
          }
        }
        iVar5 = iVar5 + 1;
        iVar4 = iVar6;
        iVar7 = iVar8;
      } while ((ushort)iVar5 < (ushort)uStack_c);
    }
  }
  return 0;
}



/* entry 005b4070  inventory 005b4070-005b423d */

void __thiscall FUN_005b4070(int param_1,int param_2)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int *piVar9;
  char *pcVar10;
  char *pcVar11;

  iVar3 = param_2;
  FUN_00579730(param_2);
  pcVar11 = DAT_006772e0;
  uVar6 = 0xffffffff;
  pcVar10 = DAT_006772e0;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar10;
    pcVar10 = pcVar10 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar6 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar11);
  uVar6 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar6) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar6);
  }
  FUN_0049b3c0(uVar6,&param_2);
  pcVar11 = DAT_00677008;
  uVar6 = 0xffffffff;
  pcVar10 = DAT_00677008;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar10;
    pcVar10 = pcVar10 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar6 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar11);
  uVar6 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar6) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar5 = *(int *)(iVar3 + 0x14) + uVar6;
    if (uVar5 != uVar2) {
      if (uVar5 < uVar6) {
        piVar9 = (int *)(*(int *)(iVar3 + 4) + uVar5 * 4);
        iVar7 = uVar6 - uVar5;
        do {
          if (*piVar9 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar9 = piVar9 + 1;
          iVar7 = iVar7 + -1;
        } while (iVar7 != 0);
        *(uint *)(iVar3 + 0xc) = uVar5;
      }
      *(uint *)(iVar3 + 8) = uVar5;
      uVar4 = FUN_0049c430(uVar5,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar4;
    }
  }
  FUN_0049b3c0(uVar6,&param_2);
  uVar4 = *(undefined4 *)(param_1 + 0x100);
  uVar6 = 0xffffffff;
  pcVar11 = s_m_pkOBBRoot_006641b8;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  iVar7 = FUN_0045e880(~uVar6 + 0xf);
  FUN_0056571f(iVar7,s__s____p_00662d6c,s_m_pkOBBRoot_006641b8,uVar4);
  uVar6 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar6) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar5 = *(int *)(iVar3 + 0x14) + uVar6;
    if (uVar5 != uVar2) {
      if (uVar5 < uVar6) {
        piVar9 = (int *)(*(int *)(iVar3 + 4) + uVar5 * 4);
        iVar8 = uVar6 - uVar5;
        do {
          if (*piVar9 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar9 = piVar9 + 1;
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
        *(uint *)(iVar3 + 0xc) = uVar5;
      }
      *(uint *)(iVar3 + 8) = uVar5;
      uVar4 = FUN_0049c430(uVar5,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar4;
    }
    if (*(uint *)(iVar3 + 8) <= uVar6) {
      return;
    }
  }
  if (uVar6 < *(uint *)(iVar3 + 0xc)) {
    if (iVar7 == 0) {
      if (*(int *)(*(int *)(iVar3 + 4) + uVar6 * 4) != 0) {
        *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(iVar3 + 4) + uVar6 * 4) == 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar6 * 4) = iVar7;
      return;
    }
  }
  else {
    *(uint *)(iVar3 + 0xc) = uVar6 + 1;
    if (iVar7 != 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar6 * 4) = iVar7;
      return;
    }
  }
  *(int *)(*(int *)(iVar3 + 4) + uVar6 * 4) = iVar7;
  return;
}



/* entry 005b4280  inventory 005b4280-005b4427 */

void __thiscall
FUN_005b4280(undefined4 *param_1,undefined4 *param_2,float *param_3,undefined4 *param_4,
            float *param_5)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float *pfVar5;
  float *pfVar6;
  float *pfVar7;

  param_1[7] = param_5;
  param_1[3] = param_3;
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[4] = *param_4;
  param_1[5] = param_4[1];
  param_1[6] = param_4[2];
  fVar1 = param_5[1];
  fVar2 = param_3[1];
  fVar3 = param_5[2];
  fVar4 = param_3[2];
  param_1[0xb] = *param_5 - *param_3;
  param_1[0xc] = fVar1 - fVar2;
  param_1[0xd] = fVar3 - fVar4;
  pfVar5 = (float *)*param_1;
  pfVar6 = (float *)param_1[1];
  fVar1 = pfVar6[1];
  fVar2 = pfVar5[1];
  fVar3 = pfVar6[2];
  fVar4 = pfVar5[2];
  param_1[0x30] = *pfVar6 - *pfVar5;
  param_1[0x31] = fVar1 - fVar2;
  param_1[0x32] = fVar3 - fVar4;
  pfVar6 = (float *)param_1[2];
  fVar1 = pfVar6[1];
  fVar2 = pfVar5[1];
  fVar3 = pfVar6[2];
  fVar4 = pfVar5[2];
  param_1[0x33] = *pfVar6 - *pfVar5;
  param_1[0x34] = fVar1 - fVar2;
  param_1[0x35] = fVar3 - fVar4;
  pfVar6 = (float *)param_1[4];
  pfVar7 = (float *)param_1[5];
  fVar1 = pfVar7[1];
  fVar2 = pfVar6[1];
  fVar3 = pfVar7[2];
  fVar4 = pfVar6[2];
  param_1[0x57] = *pfVar7 - *pfVar6;
  param_1[0x58] = fVar1 - fVar2;
  param_1[0x59] = fVar3 - fVar4;
  pfVar7 = (float *)param_1[6];
  fVar1 = pfVar7[1];
  fVar2 = pfVar6[1];
  fVar3 = pfVar7[2];
  fVar4 = pfVar6[2];
  param_1[0x5a] = *pfVar7 - *pfVar6;
  param_1[0x5b] = fVar1 - fVar2;
  param_1[0x5c] = fVar3 - fVar4;
  fVar1 = pfVar6[1];
  fVar2 = pfVar5[1];
  fVar3 = pfVar6[2];
  fVar4 = pfVar5[2];
  param_1[8] = *pfVar6 - *pfVar5;
  param_1[9] = fVar1 - fVar2;
  param_1[10] = fVar3 - fVar4;
  param_1[0x7e] = 0;
  return;
}



/* entry 005b4430  inventory 005b4430-005b49d1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1 __thiscall FUN_005b4430(int param_1,float param_2)

{
  float *pfVar1;
  int iVar2;
  int iVar3;
  float fVar4;
  char cVar5;
  undefined4 *puVar6;
  undefined4 uVar7;
  float10 fVar8;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  float local_c;
  float local_8;
  float local_4;

  *(float *)(param_1 + 0x22c) = param_2;
  cVar5 = FUN_005b5360();
  if (cVar5 == '\0') {
    return 0;
  }
  cVar5 = FUN_005b5510();
  if (cVar5 == '\0') {
    return 0;
  }
  pfVar1 = (float *)(param_1 + 0x38);
  local_c = *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0xdc) -
            *(float *)(param_1 + 0x178) * *(float *)(param_1 + 0xe0);
  local_8 = *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0xe0) -
            *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0x17c);
  *pfVar1 = local_c;
  *(float *)(param_1 + 0x3c) = local_8;
  local_4 = *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0x178) -
            *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0xdc);
  *(float *)(param_1 + 0x40) = local_4;
  fVar4 = *pfVar1 * *pfVar1 +
          *(float *)(param_1 + 0x3c) * *(float *)(param_1 + 0x3c) +
          *(float *)(param_1 + 0x40) * *(float *)(param_1 + 0x40);
  *(float *)(param_1 + 0x44) = fVar4;
  if (fVar4 <= _DAT_00662868) {
    if (_DAT_00662868 < ABS(*(float *)(param_1 + 0x11c))) {
      param_2 = -(*(float *)(param_1 + 0x118) / *(float *)(param_1 + 0x11c));
      uVar7 = FUN_00407340(&local_c,param_2,(undefined4 *)(param_1 + 0x2c));
      FUN_004f9d40(uVar7);
      *(undefined4 *)(param_1 + 0x2c) = DAT_006773d0;
      *(undefined4 *)(param_1 + 0x30) = DAT_006773d4;
      *(undefined4 *)(param_1 + 0x34) = DAT_006773d8;
    }
    cVar5 = FUN_005b5ab0();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b5c80();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b5e20();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b5f10();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b60f0();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b62a0();
    if (cVar5 == '\0') {
      return 0;
    }
  }
  else {
    puVar6 = (undefined4 *)FUN_004942e0(&local_c,param_1 + 0x15c);
    *(undefined4 *)(param_1 + 0x48) = *puVar6;
    *(undefined4 *)(param_1 + 0x4c) = puVar6[1];
    iVar2 = param_1 + 0x20;
    *(undefined4 *)(param_1 + 0x50) = puVar6[2];
    fVar8 = (float10)FUN_00493a30(iVar2);
    *(float *)(param_1 + 0x78) = (float)fVar8;
    iVar3 = param_1 + 0x2c;
    fVar8 = (float10)FUN_00493a30(iVar3);
    *(float *)(param_1 + 0x9c) = (float)fVar8;
    FUN_005b4fa0(0,-*(float *)(param_1 + 0x10c),&local_10,&local_14);
    param_2 = *(float *)(param_1 + 0x78);
    FUN_005b4fe0(param_2,param_2,param_2 + *(float *)(param_1 + 0x1a8),&local_18,&local_1c);
    cVar5 = FUN_005b5200(local_10,local_14,local_18,local_1c,*(undefined4 *)(param_1 + 0x9c));
    if (cVar5 == '\0') {
      return 0;
    }
    puVar6 = (undefined4 *)FUN_004942e0(&local_c,param_1 + 0x168);
    *(undefined4 *)(param_1 + 0x54) = *puVar6;
    *(undefined4 *)(param_1 + 0x58) = puVar6[1];
    *(undefined4 *)(param_1 + 0x5c) = puVar6[2];
    fVar8 = (float10)FUN_00493a30(iVar2);
    *(float *)(param_1 + 0x7c) = (float)fVar8;
    fVar8 = (float10)FUN_00493a30(iVar3);
    *(float *)(param_1 + 0xa0) = (float)fVar8;
    FUN_005b4fa0(0,-*(float *)(param_1 + 0x110),&local_1c,&local_18);
    param_2 = *(float *)(param_1 + 0x7c);
    FUN_005b4fa0(param_2,param_2 - *(float *)(param_1 + 0x1a8),&local_14,&local_10);
    cVar5 = FUN_005b5200(local_1c,local_18,local_14,local_10,*(undefined4 *)(param_1 + 0xa0));
    if (cVar5 == '\0') {
      return 0;
    }
    *(float *)(param_1 + 0x80) = *(float *)(param_1 + 0x7c) - *(float *)(param_1 + 0x78);
    *(float *)(param_1 + 0xa4) = *(float *)(param_1 + 0xa0) - *(float *)(param_1 + 0x9c);
    fVar4 = *(float *)(param_1 + 0x110) - *(float *)(param_1 + 0x10c);
    *(float *)(param_1 + 0x114) = fVar4;
    FUN_005b4fa0(0,-fVar4,&local_1c,&local_18);
    param_2 = *(float *)(param_1 + 0x80);
    FUN_005b4fa0(param_2,param_2 - *(float *)(param_1 + 0x1a8),&local_14,&local_10);
    cVar5 = FUN_005b5200(local_1c,local_18,local_14,local_10,*(undefined4 *)(param_1 + 0xa4));
    if (cVar5 == '\0') {
      return 0;
    }
    puVar6 = (undefined4 *)FUN_004942e0(&local_c,param_1 + 0x15c);
    *(undefined4 *)(param_1 + 0x60) = *puVar6;
    *(undefined4 *)(param_1 + 100) = puVar6[1];
    *(undefined4 *)(param_1 + 0x68) = puVar6[2];
    fVar8 = (float10)FUN_00493a30(iVar2);
    *(float *)(param_1 + 0x84) = (float)fVar8;
    fVar8 = (float10)FUN_00493a30(iVar3);
    *(float *)(param_1 + 0xa8) = (float)fVar8;
    FUN_005b4fa0(0,*(undefined4 *)(param_1 + 0x10c),&local_18,&local_14);
    FUN_005b4fa0(*(undefined4 *)(param_1 + 0x84),
                 *(float *)(param_1 + 0x1ac) + *(float *)(param_1 + 0x78),&local_10,&param_2);
    cVar5 = FUN_005b5200(local_18,local_14,local_10,param_2,*(undefined4 *)(param_1 + 0xa8));
    if (cVar5 == '\0') {
      return 0;
    }
    puVar6 = (undefined4 *)FUN_004942e0(&local_c,param_1 + 0x168);
    *(undefined4 *)(param_1 + 0x6c) = *puVar6;
    *(undefined4 *)(param_1 + 0x70) = puVar6[1];
    *(undefined4 *)(param_1 + 0x74) = puVar6[2];
    fVar8 = (float10)FUN_00493a30(iVar2);
    *(float *)(param_1 + 0x88) = (float)fVar8;
    fVar8 = (float10)FUN_00493a30(iVar3);
    *(float *)(param_1 + 0xac) = (float)fVar8;
    FUN_005b4fa0(0,*(undefined4 *)(param_1 + 0x110),&local_1c,&local_18);
    param_2 = *(float *)(param_1 + 0x88);
    FUN_005b4fa0(param_2,param_2 - *(float *)(param_1 + 0x1ac),&local_14,&local_10);
    cVar5 = FUN_005b5200(local_1c,local_18,local_14,local_10,*(undefined4 *)(param_1 + 0xac));
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b56a0();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b57a0();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b58b0();
    if (cVar5 == '\0') {
      return 0;
    }
    cVar5 = FUN_005b59b0();
    if (cVar5 == '\0') {
      return 0;
    }
  }
  return 1;
}



/* entry 005b49e0  inventory 005b49e0-005b4f9f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_005b49e0(int param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4,char param_5,
            float *param_6,float *param_7)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  float fVar4;
  undefined4 uVar5;
  undefined3 uVar6;
  undefined3 extraout_var;
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  *(undefined4 *)(param_1 + 0x22c) = param_2;
  *(undefined4 *)(param_1 + 0x230) = 0;
  uVar5 = FUN_005b63a0();
  if ((char)uVar5 == '\0') {
    return uVar5;
  }
  uVar5 = FUN_005b6530();
  if ((char)uVar5 == '\0') {
    return uVar5;
  }
  pfVar2 = (float *)(param_1 + 0xd8);
  pfVar3 = (float *)(param_1 + 0x174);
  pfVar1 = (float *)(param_1 + 0x38);
  local_30 = *(float *)(param_1 + 0xdc) * *(float *)(param_1 + 0x17c) -
             *(float *)(param_1 + 0x178) * *(float *)(param_1 + 0xe0);
  local_2c = *(float *)(param_1 + 0xe0) * *pfVar3 - *pfVar2 * *(float *)(param_1 + 0x17c);
  *pfVar1 = local_30;
  *(float *)(param_1 + 0x3c) = local_2c;
  local_28 = *(float *)(param_1 + 0x178) * *pfVar2 - *(float *)(param_1 + 0xdc) * *pfVar3;
  *(float *)(param_1 + 0x40) = local_28;
  fVar4 = *pfVar1 * *pfVar1 +
          *(float *)(param_1 + 0x3c) * *(float *)(param_1 + 0x3c) +
          *(float *)(param_1 + 0x40) * *(float *)(param_1 + 0x40);
  *(float *)(param_1 + 0x44) = fVar4;
  if (fVar4 <= _DAT_00662868) {
    if (_DAT_00662868 < ABS(*(float *)(param_1 + 0x11c))) {
      uVar5 = FUN_00407340(local_c,-(*(float *)(param_1 + 0x118) / *(float *)(param_1 + 0x11c)),
                           (undefined4 *)(param_1 + 0x2c));
      FUN_004f9d40(uVar5);
      *(undefined4 *)(param_1 + 0x2c) = DAT_006773d0;
      *(undefined4 *)(param_1 + 0x30) = DAT_006773d4;
      *(undefined4 *)(param_1 + 0x34) = DAT_006773d8;
    }
    uVar5 = FUN_005b6b40();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b6cf0();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b6e70();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b6f40();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b7100();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b72a0();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
  }
  else {
    uVar5 = FUN_005b66b0();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b67d0();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    *(float *)(param_1 + 0x80) = *(float *)(param_1 + 0x7c) - *(float *)(param_1 + 0x78);
    *(float *)(param_1 + 0xa4) = *(float *)(param_1 + 0xa0) - *(float *)(param_1 + 0x9c);
    fVar4 = *(float *)(param_1 + 0x110) - *(float *)(param_1 + 0x10c);
    *(float *)(param_1 + 0x114) = fVar4;
    FUN_005b50a0(0,0,-fVar4,local_c,local_18);
    fVar4 = *(float *)(param_1 + 0x80) - *(float *)(param_1 + 0x1a8);
    FUN_005b50a0(*(float *)(param_1 + 0x80),fVar4,fVar4,local_24,&local_30);
    uVar5 = FUN_005b5260(0x10,local_c,local_18,local_24,&local_30,*(undefined4 *)(param_1 + 0xa4));
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b68f0();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    uVar5 = FUN_005b6a10();
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    *(float *)(param_1 + 0x8c) = *(float *)(param_1 + 0x88) - *(float *)(param_1 + 0x84);
    *(float *)(param_1 + 0xb0) = *(float *)(param_1 + 0xac) - *(float *)(param_1 + 0xa8);
    FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x114),0,&local_30,local_24);
    fVar4 = *(float *)(param_1 + 0x8c) - *(float *)(param_1 + 0x1ac);
    FUN_005b50a0(*(float *)(param_1 + 0x8c),fVar4,fVar4,local_18,local_c);
    uVar5 = FUN_005b5260(0x80,&local_30,local_24,local_18,local_c,*(undefined4 *)(param_1 + 0xb0));
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    *(float *)(param_1 + 0x90) = *(float *)(param_1 + 0x84) - *(float *)(param_1 + 0x78);
    *(float *)(param_1 + 0xb4) = *(float *)(param_1 + 0xa8) - *(float *)(param_1 + 0x9c);
    *(float *)(param_1 + 0x1b0) = *(float *)(param_1 + 0x1ac) - *(float *)(param_1 + 0x1a8);
    FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x10c),*(undefined4 *)(param_1 + 0x10c),&local_30,
                 local_24);
    fVar4 = *(float *)(param_1 + 0x90);
    FUN_005b50a0(fVar4,fVar4,fVar4 + *(float *)(param_1 + 0x1b0),local_18,local_c);
    uVar5 = FUN_005b5260(0x100,&local_30,local_24,local_18,local_c,*(undefined4 *)(param_1 + 0xb4));
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    *(float *)(param_1 + 0x94) = *(float *)(param_1 + 0x88) - *(float *)(param_1 + 0x7c);
    *(float *)(param_1 + 0xb8) = *(float *)(param_1 + 0xac) - *(float *)(param_1 + 0xa0);
    FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x110),*(undefined4 *)(param_1 + 0x110),&local_30,
                 local_24);
    fVar4 = *(float *)(param_1 + 0x94);
    FUN_005b50a0(fVar4,fVar4 - *(float *)(param_1 + 0x1b0),fVar4,local_18,local_c);
    uVar5 = FUN_005b5260(0x200,&local_30,local_24,local_18,local_c,*(undefined4 *)(param_1 + 0xb8));
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
    *(float *)(param_1 + 0x98) = *(float *)(param_1 + 0x94) - *(float *)(param_1 + 0x90);
    *(float *)(param_1 + 0xbc) = *(float *)(param_1 + 0xb8) - *(float *)(param_1 + 0xb4);
    FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x114),*(undefined4 *)(param_1 + 0x114),&local_30,
                 local_24);
    fVar4 = *(float *)(param_1 + 0x98) - *(float *)(param_1 + 0x1b0);
    FUN_005b50a0(*(float *)(param_1 + 0x98),fVar4,fVar4,local_18,local_c);
    uVar5 = FUN_005b5260(0x400,&local_30,local_24,local_18,local_c,*(undefined4 *)(param_1 + 0xbc));
    if ((char)uVar5 == '\0') {
      return uVar5;
    }
  }
  FUN_005b9ef0();
  *param_3 = *(undefined4 *)(param_1 + 0x230);
  *param_4 = *(undefined4 *)(param_1 + 0x234);
  param_4[1] = *(undefined4 *)(param_1 + 0x238);
  param_4[2] = *(undefined4 *)(param_1 + 0x23c);
  uVar6 = (undefined3)((uint)param_4 >> 8);
  if (param_5 != '\0') {
    *param_6 = *pfVar2;
    param_6[1] = *(float *)(param_1 + 0xdc);
    param_6[2] = *(float *)(param_1 + 0xe0);
    FUN_00407370();
    *param_7 = *pfVar3;
    param_7[1] = *(float *)(param_1 + 0x178);
    param_7[2] = *(float *)(param_1 + 0x17c);
    FUN_00407370();
    uVar6 = extraout_var;
  }
  return CONCAT31(uVar6,1);
}



/* entry 005b4fa0  inventory 005b4fa0-005b4fdc */

void FUN_005b4fa0(float param_1,float param_2,float *param_3,float *param_4)

{
  if (param_1 <= param_2) {
    *param_3 = param_1;
    *param_4 = param_2;
    return;
  }
  *param_3 = param_2;
  *param_4 = param_1;
  return;
}



/* entry 005b4fe0  inventory 005b4fe0-005b5099 */

void FUN_005b4fe0(float param_1,float param_2,float param_3,float *param_4,float *param_5)

{
  float fVar1;

  if (param_3 < param_2) {
    if (param_1 <= param_3) {
      *param_4 = param_1;
      *param_5 = param_2;
      return;
    }
    fVar1 = param_3;
    if (param_1 <= param_2) {
      *param_4 = param_3;
      *param_5 = param_2;
      return;
    }
  }
  else {
    if (param_1 <= param_2) {
      *param_4 = param_1;
      *param_5 = param_3;
      return;
    }
    fVar1 = param_2;
    if (param_1 <= param_3) {
      *param_4 = param_2;
      *param_5 = param_3;
      return;
    }
  }
  *param_4 = fVar1;
  *param_5 = param_1;
  return;
}



/* entry 005b50a0  inventory 005b50a0-005b51f0 */

void FUN_005b50a0(float param_1,float param_2,float param_3,float *param_4,undefined4 *param_5)

{
  if (param_3 < param_2) {
    if (param_1 <= param_3) {
      *param_4 = param_1;
      param_4[2] = param_2;
      param_4[1] = param_3;
      *param_5 = 0;
      param_5[1] = 2;
      param_5[2] = 1;
      return;
    }
    *param_4 = param_3;
    if (param_1 <= param_2) {
      param_4[1] = param_1;
      param_4[2] = param_2;
      *param_5 = 2;
      param_5[1] = 0;
      param_5[2] = 1;
      return;
    }
    param_4[1] = param_2;
    param_4[2] = param_1;
    *param_5 = 2;
    param_5[1] = 1;
    param_5[2] = 0;
    return;
  }
  if (param_1 <= param_2) {
    *param_4 = param_1;
    param_4[1] = param_2;
    param_4[2] = param_3;
    *param_5 = 0;
    param_5[1] = 1;
    param_5[2] = 2;
    return;
  }
  *param_4 = param_2;
  if (param_1 <= param_3) {
    param_4[2] = param_3;
    param_4[1] = param_1;
    *param_5 = 1;
    param_5[1] = 0;
    param_5[2] = 2;
    return;
  }
  param_4[1] = param_3;
  param_4[2] = param_1;
  *param_5 = 1;
  param_5[1] = 2;
  param_5[2] = 0;
  return;
}



/* entry 005b5200  inventory 005b5200-005b525e */

ushort __thiscall
FUN_005b5200(int param_1,float param_2,float param_3,float param_4,float param_5,float param_6)

{
  ushort uVar1;

  if (param_4 <= param_3) {
    uVar1 = (ushort)(param_5 < param_2) << 8 | (ushort)(NAN(param_5) || NAN(param_2)) << 10 |
            (ushort)(param_5 == param_2) << 0xe;
    if (param_5 < param_2 != 0) {
      param_5 = param_6 * *(float *)(param_1 + 0x22c) + param_5;
      uVar1 = (ushort)(param_5 < param_2) << 8 | (ushort)(NAN(param_5) || NAN(param_2)) << 10 |
              (ushort)(param_5 == param_2) << 0xe;
      if (param_5 < param_2) {
        return uVar1;
      }
    }
  }
  else {
    param_4 = param_6 * *(float *)(param_1 + 0x22c) + param_4;
    uVar1 = (ushort)(param_4 < param_3) << 8 | (ushort)(NAN(param_4) || NAN(param_3)) << 10 |
            (ushort)(param_4 == param_3) << 0xe;
    if (param_4 >= param_3 && (param_4 == param_3) == 0) {
      return uVar1;
    }
  }
  return CONCAT11((char)(uVar1 >> 8),1);
}



/* entry 005b5260  inventory 005b5260-005b535c */

uint __thiscall
FUN_005b5260(int param_1,undefined4 param_2,float *param_3,undefined4 *param_4,float *param_5,
            undefined4 *param_6,float param_7)

{
  float fVar1;
  undefined4 uVar2;
  bool bVar3;
  float fVar4;

  if (*param_5 <= param_3[2]) {
    bVar3 = param_5[2] < *param_3;
    if (!bVar3) goto LAB_005b5356;
    fVar4 = param_7 * *(float *)(param_1 + 0x22c) + param_5[2];
    fVar1 = *param_3;
    if (fVar4 < fVar1) {
      return (uint)(ushort)((ushort)(fVar4 < fVar1) << 8 | (ushort)(NAN(fVar4) || NAN(fVar1)) << 10
                           | (ushort)(fVar4 == fVar1) << 0xe);
    }
    fVar1 = *param_3 - param_5[2];
  }
  else {
    fVar4 = param_7 * *(float *)(param_1 + 0x22c) + *param_5;
    fVar1 = param_3[2];
    if (fVar4 >= fVar1 && (fVar4 == fVar1) == 0) {
      return (uint)(ushort)((ushort)(fVar4 < fVar1) << 8 | (ushort)(NAN(fVar4) || NAN(fVar1)) << 10
                           | (ushort)(fVar4 == fVar1) << 0xe);
    }
    fVar1 = param_3[2] - *param_5;
  }
  fVar1 = fVar1 / param_7;
  bVar3 = fVar1 < *(float *)(param_1 + 0x230);
  if (!bVar3 && fVar1 != *(float *)(param_1 + 0x230)) {
    *(float *)(param_1 + 0x230) = fVar1;
    *(undefined4 *)(param_1 + 0x1f8) = param_2;
    *(float *)(param_1 + 0x1fc) = *param_3;
    *(float *)(param_1 + 0x200) = param_3[1];
    *(float *)(param_1 + 0x204) = param_3[2];
    *(undefined4 *)(param_1 + 0x214) = *param_4;
    *(undefined4 *)(param_1 + 0x218) = param_4[1];
    *(undefined4 *)(param_1 + 0x21c) = param_4[2];
    *(float *)(param_1 + 0x208) = *param_5;
    *(float *)(param_1 + 0x20c) = param_5[1];
    *(float *)(param_1 + 0x210) = param_5[2];
    *(undefined4 *)(param_1 + 0x220) = *param_6;
    *(undefined4 *)(param_1 + 0x224) = param_6[1];
    uVar2 = param_6[2];
    *(undefined4 *)(param_1 + 0x228) = uVar2;
    return CONCAT31((int3)((uint)uVar2 >> 8),1);
  }
LAB_005b5356:
  return CONCAT31((uint3)bVar3,1);
}



/* entry 005b5360  inventory 005b5360-005b5500 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b5360(int param_1)

{
  float *pfVar1;
  undefined2 extraout_var;
  undefined4 uVar2;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  pfVar1 = (float *)(param_1 + 0xd8);
  local_c = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xc4) -
            *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 200);
  local_8 = *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 200) -
            *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0xd4);
  *pfVar1 = local_c;
  *(float *)(param_1 + 0xdc) = local_8;
  local_4 = *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0xd0) -
            *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0xc4);
  *(float *)(param_1 + 0xe0) = local_4;
  *(float *)(param_1 + 0x10c) =
       *pfVar1 * *(float *)(param_1 + 0x15c) +
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xe0);
  *(float *)(param_1 + 0x110) =
       *(float *)(param_1 + 0x168) * *pfVar1 +
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xe0);
  *(float *)(param_1 + 0x118) =
       *pfVar1 * *(float *)(param_1 + 0x20) +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0xe0);
  local_14 = *(float *)(param_1 + 0x118);
  *(float *)(param_1 + 0x11c) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0xe0);
  FUN_005b4fe0(local_14,local_14 + *(float *)(param_1 + 0x10c),
               *(float *)(param_1 + 0x118) + *(float *)(param_1 + 0x110),&local_14,&local_10);
  if (local_14 <= _DAT_0061f53c) {
    uVar2 = CONCAT22(extraout_var,
                     (ushort)(local_10 < _DAT_0061f53c) << 8 |
                     (ushort)(NAN(local_10) || NAN(_DAT_0061f53c)) << 10 |
                     (ushort)(local_10 == _DAT_0061f53c) << 0xe);
    if (local_10 < _DAT_0061f53c != 0) {
      local_10 = *(float *)(param_1 + 0x11c) * *(float *)(param_1 + 0x22c) + local_10;
      uVar2 = CONCAT22(extraout_var,
                       (ushort)(local_10 < _DAT_0061f53c) << 8 |
                       (ushort)(NAN(local_10) || NAN(_DAT_0061f53c)) << 10 |
                       (ushort)(local_10 == _DAT_0061f53c) << 0xe);
      if (local_10 < _DAT_0061f53c) {
        return uVar2;
      }
    }
  }
  else {
    local_14 = *(float *)(param_1 + 0x11c) * *(float *)(param_1 + 0x22c) + local_14;
    uVar2 = CONCAT22(extraout_var,
                     (ushort)(local_14 < _DAT_0061f53c) << 8 |
                     (ushort)(NAN(local_14) || NAN(_DAT_0061f53c)) << 10 |
                     (ushort)(local_14 == _DAT_0061f53c) << 0xe);
    if (local_14 >= _DAT_0061f53c && (local_14 == _DAT_0061f53c) == 0) {
      return uVar2;
    }
  }
  return CONCAT31((int3)((uint)uVar2 >> 8),1);
}



/* entry 005b5510  inventory 005b5510-005b569f */

undefined4 __fastcall FUN_005b5510(int param_1)

{
  float *pfVar1;
  float fVar2;
  undefined2 extraout_var;
  undefined4 uVar3;
  float local_18 [2];
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  pfVar1 = (float *)(param_1 + 0x174);
  local_c = *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0x160) -
            *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0x164);
  local_8 = *(float *)(param_1 + 0x168) * *(float *)(param_1 + 0x164) -
            *(float *)(param_1 + 0x15c) * *(float *)(param_1 + 0x170);
  *pfVar1 = local_c;
  *(float *)(param_1 + 0x178) = local_8;
  local_4 = *(float *)(param_1 + 0x15c) * *(float *)(param_1 + 0x16c) -
            *(float *)(param_1 + 0x168) * *(float *)(param_1 + 0x160);
  *(float *)(param_1 + 0x17c) = local_4;
  *(float *)(param_1 + 0x1a8) =
       *pfVar1 * *(float *)(param_1 + 0xc0) +
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0x17c);
  *(float *)(param_1 + 0x1ac) =
       *(float *)(param_1 + 0xcc) * *pfVar1 +
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x17c);
  *(float *)(param_1 + 0x1b4) =
       *pfVar1 * *(float *)(param_1 + 0x20) +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x17c);
  *(float *)(param_1 + 0x1b8) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x17c);
  FUN_005b4fe0(0,*(undefined4 *)(param_1 + 0x1a8),*(undefined4 *)(param_1 + 0x1ac),&local_10,
               local_18);
  fVar2 = *(float *)(param_1 + 0x1b4);
  if (*(float *)(param_1 + 0x1b4) <= local_18[0]) {
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(fVar2 < local_10) << 8 | (ushort)(NAN(fVar2) || NAN(local_10)) << 10 |
                     (ushort)(fVar2 == local_10) << 0xe);
    if (fVar2 < local_10 != 0) {
      fVar2 = *(float *)(param_1 + 0x1b8) * *(float *)(param_1 + 0x22c) + fVar2;
      uVar3 = CONCAT22(extraout_var,
                       (ushort)(fVar2 < local_10) << 8 | (ushort)(NAN(fVar2) || NAN(local_10)) << 10
                       | (ushort)(fVar2 == local_10) << 0xe);
      if (fVar2 < local_10) {
        return uVar3;
      }
    }
  }
  else {
    fVar2 = *(float *)(param_1 + 0x1b8) * *(float *)(param_1 + 0x22c) + *(float *)(param_1 + 0x1b4);
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(fVar2 < local_18[0]) << 8 |
                     (ushort)(NAN(fVar2) || NAN(local_18[0])) << 10 |
                     (ushort)(fVar2 == local_18[0]) << 0xe);
    if (fVar2 >= local_18[0] && (fVar2 == local_18[0]) == 0) {
      return uVar3;
    }
  }
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}



/* entry 005b56a0  inventory 005b56a0-005b5796 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b56a0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  undefined2 uVar6;
  undefined4 uVar5;
  float local_10;
  float local_c;
  float local_8;

  fVar1 = *(float *)(param_1 + 0x88) - *(float *)(param_1 + 0x84);
  *(float *)(param_1 + 0x8c) = fVar1;
  fVar2 = *(float *)(param_1 + 0xac) - *(float *)(param_1 + 0xa8);
  *(float *)(param_1 + 0xb0) = fVar2;
  fVar4 = *(float *)(param_1 + 0x114);
  local_8 = fVar4;
  fVar3 = _DAT_0061f53c;
  if (_DAT_0061f53c <= fVar4) {
    local_8 = 0.0;
    fVar3 = fVar4;
  }
  local_c = fVar1 - *(float *)(param_1 + 0x1ac);
  fVar4 = fVar1;
  local_10 = fVar1;
  if (local_c >= fVar1) {
    fVar4 = (float)((uint)CONCAT21((short)((uint)fVar1 >> 0x10),local_c < fVar1) << 8);
    local_10 = local_c;
    local_c = fVar1;
  }
  uVar6 = (undefined2)((uint)fVar4 >> 0x10);
  if (local_c <= fVar3) {
    uVar5 = CONCAT22(uVar6,(ushort)(local_10 < local_8) << 8 |
                           (ushort)(NAN(local_10) || NAN(local_8)) << 10 |
                           (ushort)(local_10 == local_8) << 0xe);
    if (local_10 < local_8 != 0) {
      local_10 = fVar2 * *(float *)(param_1 + 0x22c) + local_10;
      uVar5 = CONCAT22(uVar6,(ushort)(local_10 < local_8) << 8 |
                             (ushort)(NAN(local_10) || NAN(local_8)) << 10 |
                             (ushort)(local_10 == local_8) << 0xe);
      if (local_10 < local_8) {
        return uVar5;
      }
    }
  }
  else {
    local_c = fVar2 * *(float *)(param_1 + 0x22c) + local_c;
    uVar5 = CONCAT22(uVar6,(ushort)(local_c < fVar3) << 8 |
                           (ushort)(NAN(local_c) || NAN(fVar3)) << 10 |
                           (ushort)(local_c == fVar3) << 0xe);
    if (local_c >= fVar3 && (local_c == fVar3) == 0) {
      return uVar5;
    }
  }
  return CONCAT31((int3)((uint)uVar5 >> 8),1);
}



/* entry 005b57a0  inventory 005b57a0-005b58a7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b57a0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  undefined2 uVar6;
  undefined4 uVar5;
  float local_14;
  float local_10;
  float local_c;

  fVar1 = *(float *)(param_1 + 0x84) - *(float *)(param_1 + 0x78);
  *(float *)(param_1 + 0x90) = fVar1;
  fVar2 = *(float *)(param_1 + 0xa8) - *(float *)(param_1 + 0x9c);
  *(float *)(param_1 + 0xb4) = fVar2;
  local_10 = *(float *)(param_1 + 0x1ac) - *(float *)(param_1 + 0x1a8);
  *(float *)(param_1 + 0x1b0) = local_10;
  fVar4 = *(float *)(param_1 + 0x10c);
  local_c = fVar4;
  fVar3 = _DAT_0061f53c;
  if (_DAT_0061f53c <= fVar4) {
    local_c = 0.0;
    fVar3 = fVar4;
  }
  local_10 = local_10 + fVar1;
  fVar4 = fVar1;
  local_14 = fVar1;
  if (local_10 >= fVar1) {
    fVar4 = (float)((uint)CONCAT21((short)((uint)fVar1 >> 0x10),local_10 < fVar1) << 8);
    local_14 = local_10;
    local_10 = fVar1;
  }
  uVar6 = (undefined2)((uint)fVar4 >> 0x10);
  if (local_10 <= fVar3) {
    uVar5 = CONCAT22(uVar6,(ushort)(local_14 < local_c) << 8 |
                           (ushort)(NAN(local_14) || NAN(local_c)) << 10 |
                           (ushort)(local_14 == local_c) << 0xe);
    if (local_14 < local_c != 0) {
      local_14 = fVar2 * *(float *)(param_1 + 0x22c) + local_14;
      uVar5 = CONCAT22(uVar6,(ushort)(local_14 < local_c) << 8 |
                             (ushort)(NAN(local_14) || NAN(local_c)) << 10 |
                             (ushort)(local_14 == local_c) << 0xe);
      if (local_14 < local_c) {
        return uVar5;
      }
    }
  }
  else {
    local_10 = fVar2 * *(float *)(param_1 + 0x22c) + local_10;
    uVar5 = CONCAT22(uVar6,(ushort)(local_10 < fVar3) << 8 |
                           (ushort)(NAN(local_10) || NAN(fVar3)) << 10 |
                           (ushort)(local_10 == fVar3) << 0xe);
    if (local_10 >= fVar3 && (local_10 == fVar3) == 0) {
      return uVar5;
    }
  }
  return CONCAT31((int3)((uint)uVar5 >> 8),1);
}



/* entry 005b58b0  inventory 005b58b0-005b59a3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b58b0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  undefined2 uVar6;
  undefined4 uVar5;
  float local_10;
  float local_c;
  float local_8;

  fVar1 = *(float *)(param_1 + 0x88) - *(float *)(param_1 + 0x7c);
  *(float *)(param_1 + 0x94) = fVar1;
  fVar2 = *(float *)(param_1 + 0xac) - *(float *)(param_1 + 0xa0);
  *(float *)(param_1 + 0xb8) = fVar2;
  fVar4 = *(float *)(param_1 + 0x110);
  local_8 = fVar4;
  fVar3 = _DAT_0061f53c;
  if (_DAT_0061f53c <= fVar4) {
    local_8 = 0.0;
    fVar3 = fVar4;
  }
  local_c = fVar1 - *(float *)(param_1 + 0x1b0);
  fVar4 = fVar1;
  local_10 = fVar1;
  if (local_c >= fVar1) {
    fVar4 = (float)((uint)CONCAT21((short)((uint)fVar1 >> 0x10),local_c < fVar1) << 8);
    local_10 = local_c;
    local_c = fVar1;
  }
  uVar6 = (undefined2)((uint)fVar4 >> 0x10);
  if (local_c <= fVar3) {
    uVar5 = CONCAT22(uVar6,(ushort)(local_10 < local_8) << 8 |
                           (ushort)(NAN(local_10) || NAN(local_8)) << 10 |
                           (ushort)(local_10 == local_8) << 0xe);
    if (local_10 < local_8 != 0) {
      local_10 = fVar2 * *(float *)(param_1 + 0x22c) + local_10;
      uVar5 = CONCAT22(uVar6,(ushort)(local_10 < local_8) << 8 |
                             (ushort)(NAN(local_10) || NAN(local_8)) << 10 |
                             (ushort)(local_10 == local_8) << 0xe);
      if (local_10 < local_8) {
        return uVar5;
      }
    }
  }
  else {
    local_c = fVar2 * *(float *)(param_1 + 0x22c) + local_c;
    uVar5 = CONCAT22(uVar6,(ushort)(local_c < fVar3) << 8 |
                           (ushort)(NAN(local_c) || NAN(fVar3)) << 10 |
                           (ushort)(local_c == fVar3) << 0xe);
    if (local_c >= fVar3 && (local_c == fVar3) == 0) {
      return uVar5;
    }
  }
  return CONCAT31((int3)((uint)uVar5 >> 8),1);
}



/* entry 005b59b0  inventory 005b59b0-005b5aa6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b59b0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  undefined2 uVar6;
  undefined4 uVar5;
  float local_10;
  float local_c;
  float local_8;

  fVar1 = *(float *)(param_1 + 0x94) - *(float *)(param_1 + 0x90);
  *(float *)(param_1 + 0x98) = fVar1;
  fVar2 = *(float *)(param_1 + 0xb8) - *(float *)(param_1 + 0xb4);
  *(float *)(param_1 + 0xbc) = fVar2;
  fVar4 = *(float *)(param_1 + 0x114);
  local_8 = fVar4;
  fVar3 = _DAT_0061f53c;
  if (_DAT_0061f53c <= fVar4) {
    local_8 = 0.0;
    fVar3 = fVar4;
  }
  local_c = fVar1 - *(float *)(param_1 + 0x1b0);
  fVar4 = fVar1;
  local_10 = fVar1;
  if (local_c >= fVar1) {
    fVar4 = (float)((uint)CONCAT21((short)((uint)fVar1 >> 0x10),local_c < fVar1) << 8);
    local_10 = local_c;
    local_c = fVar1;
  }
  uVar6 = (undefined2)((uint)fVar4 >> 0x10);
  if (local_c <= fVar3) {
    uVar5 = CONCAT22(uVar6,(ushort)(local_10 < local_8) << 8 |
                           (ushort)(NAN(local_10) || NAN(local_8)) << 10 |
                           (ushort)(local_10 == local_8) << 0xe);
    if (local_10 < local_8 != 0) {
      local_10 = fVar2 * *(float *)(param_1 + 0x22c) + local_10;
      uVar5 = CONCAT22(uVar6,(ushort)(local_10 < local_8) << 8 |
                             (ushort)(NAN(local_10) || NAN(local_8)) << 10 |
                             (ushort)(local_10 == local_8) << 0xe);
      if (local_10 < local_8) {
        return uVar5;
      }
    }
  }
  else {
    local_c = fVar2 * *(float *)(param_1 + 0x22c) + local_c;
    uVar5 = CONCAT22(uVar6,(ushort)(local_c < fVar3) << 8 |
                           (ushort)(NAN(local_c) || NAN(fVar3)) << 10 |
                           (ushort)(local_c == fVar3) << 0xe);
    if (local_c >= fVar3 && (local_c == fVar3) == 0) {
      return uVar5;
    }
  }
  return CONCAT31((int3)((uint)uVar5 >> 8),1);
}



/* entry 005b5ab0  inventory 005b5ab0-005b5c73 */

undefined4 __fastcall FUN_005b5ab0(int param_1)

{
  float *pfVar1;
  float fVar2;
  undefined2 extraout_var;
  undefined4 uVar3;
  float local_18 [2];
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  pfVar1 = (float *)(param_1 + 0x180);
  *(float *)(param_1 + 0x1a4) =
       *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x174) +
       *(float *)(param_1 + 0x178) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0x17c);
  local_c = *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0x178) -
            *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0x160);
  local_8 = *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0x15c) -
            *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x164);
  *pfVar1 = local_c;
  *(float *)(param_1 + 0x184) = local_8;
  local_4 = *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x160) -
            *(float *)(param_1 + 0x178) * *(float *)(param_1 + 0x15c);
  *(float *)(param_1 + 0x188) = local_4;
  *(float *)(param_1 + 0x1d4) =
       *(float *)(param_1 + 0xc0) * *pfVar1 +
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0x188);
  *(float *)(param_1 + 0x1d8) =
       *pfVar1 * *(float *)(param_1 + 0xcc) +
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x188);
  *(float *)(param_1 + 0x1bc) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x188);
  *(float *)(param_1 + 0x1c8) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x188);
  FUN_005b4fe0(0,*(undefined4 *)(param_1 + 0x1d4),*(undefined4 *)(param_1 + 0x1d8),&local_10,
               local_18);
  fVar2 = *(float *)(param_1 + 0x1bc) + *(float *)(param_1 + 0x1a4);
  if (*(float *)(param_1 + 0x1bc) <= local_18[0]) {
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(fVar2 < local_10) << 8 | (ushort)(NAN(fVar2) || NAN(local_10)) << 10 |
                     (ushort)(fVar2 == local_10) << 0xe);
    if (fVar2 < local_10 != 0) {
      fVar2 = *(float *)(param_1 + 0x1c8) * *(float *)(param_1 + 0x22c) + fVar2;
      uVar3 = CONCAT22(extraout_var,
                       (ushort)(fVar2 < local_10) << 8 | (ushort)(NAN(fVar2) || NAN(local_10)) << 10
                       | (ushort)(fVar2 == local_10) << 0xe);
      if (fVar2 < local_10) {
        return uVar3;
      }
    }
  }
  else {
    fVar2 = *(float *)(param_1 + 0x1c8) * *(float *)(param_1 + 0x22c) + *(float *)(param_1 + 0x1bc);
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(fVar2 < local_18[0]) << 8 |
                     (ushort)(NAN(fVar2) || NAN(local_18[0])) << 10 |
                     (ushort)(fVar2 == local_18[0]) << 0xe);
    if (fVar2 >= local_18[0] && (fVar2 == local_18[0]) == 0) {
      return uVar3;
    }
  }
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}



/* entry 005b5c80  inventory 005b5c80-005b5e15 */

undefined4 __fastcall FUN_005b5c80(int param_1)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  undefined2 extraout_var;
  undefined4 uVar4;
  float local_18 [2];
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  pfVar1 = (float *)(param_1 + 0x18c);
  local_c = *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0x178) -
            *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0x17c);
  local_8 = *(float *)(param_1 + 0x168) * *(float *)(param_1 + 0x17c) -
            *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x170);
  *pfVar1 = local_c;
  *(float *)(param_1 + 400) = local_8;
  local_4 = *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x16c) -
            *(float *)(param_1 + 0x168) * *(float *)(param_1 + 0x178);
  *(float *)(param_1 + 0x194) = local_4;
  *(float *)(param_1 + 0x1e0) =
       *pfVar1 * *(float *)(param_1 + 0xc0) +
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0x194);
  *(float *)(param_1 + 0x1e4) =
       *(float *)(param_1 + 0xcc) * *pfVar1 +
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x194);
  *(float *)(param_1 + 0x1c0) =
       *pfVar1 * *(float *)(param_1 + 0x20) +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x194);
  *(float *)(param_1 + 0x1cc) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x194);
  FUN_005b4fe0(0,*(undefined4 *)(param_1 + 0x1e0),*(undefined4 *)(param_1 + 0x1e4),&local_10,
               local_18);
  fVar2 = *(float *)(param_1 + 0x1c0);
  fVar3 = *(float *)(param_1 + 0x1c0) - *(float *)(param_1 + 0x1a4);
  if (fVar3 <= local_18[0]) {
    uVar4 = CONCAT22(extraout_var,
                     (ushort)(fVar2 < local_10) << 8 | (ushort)(NAN(fVar2) || NAN(local_10)) << 10 |
                     (ushort)(fVar2 == local_10) << 0xe);
    if (fVar2 < local_10 != 0) {
      fVar2 = *(float *)(param_1 + 0x1cc) * *(float *)(param_1 + 0x22c) + fVar2;
      uVar4 = CONCAT22(extraout_var,
                       (ushort)(fVar2 < local_10) << 8 | (ushort)(NAN(fVar2) || NAN(local_10)) << 10
                       | (ushort)(fVar2 == local_10) << 0xe);
      if (fVar2 < local_10) {
        return uVar4;
      }
    }
  }
  else {
    fVar3 = *(float *)(param_1 + 0x1cc) * *(float *)(param_1 + 0x22c) + fVar3;
    uVar4 = CONCAT22(extraout_var,
                     (ushort)(fVar3 < local_18[0]) << 8 |
                     (ushort)(NAN(fVar3) || NAN(local_18[0])) << 10 |
                     (ushort)(fVar3 == local_18[0]) << 0xe);
    if (fVar3 >= local_18[0] && (fVar3 == local_18[0]) == 0) {
      return uVar4;
    }
  }
  return CONCAT31((int3)((uint)uVar4 >> 8),1);
}



/* entry 005b5e20  inventory 005b5e20-005b5f0d */

undefined4 __fastcall FUN_005b5e20(int param_1)

{
  float fVar1;
  float fVar2;
  undefined2 extraout_var;
  undefined4 uVar3;
  float local_c;
  float local_8;
  float local_4;

  local_8 = *(float *)(param_1 + 0x1e0) - *(float *)(param_1 + 0x1d4);
  *(float *)(param_1 + 0x1ec) = local_8;
  local_4 = *(float *)(param_1 + 0x1e4) - *(float *)(param_1 + 0x1d8);
  *(float *)(param_1 + 0x1f0) = local_4;
  *(float *)(param_1 + 0x1c4) = *(float *)(param_1 + 0x1c0) - *(float *)(param_1 + 0x1bc);
  *(float *)(param_1 + 0x1d0) = *(float *)(param_1 + 0x1cc) - *(float *)(param_1 + 0x1c8);
  FUN_005b4fe0(0,local_8,local_4,&local_4,&local_c);
  fVar1 = *(float *)(param_1 + 0x1c4);
  fVar2 = *(float *)(param_1 + 0x1c4) - *(float *)(param_1 + 0x1a4);
  if (fVar2 <= local_c) {
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(fVar1 < local_4) << 8 | (ushort)(NAN(fVar1) || NAN(local_4)) << 10 |
                     (ushort)(fVar1 == local_4) << 0xe);
    if (fVar1 < local_4 != 0) {
      fVar1 = *(float *)(param_1 + 0x1d0) * *(float *)(param_1 + 0x22c) + fVar1;
      uVar3 = CONCAT22(extraout_var,
                       (ushort)(fVar1 < local_4) << 8 | (ushort)(NAN(fVar1) || NAN(local_4)) << 10 |
                       (ushort)(fVar1 == local_4) << 0xe);
      if (fVar1 < local_4) {
        return uVar3;
      }
    }
  }
  else {
    fVar2 = *(float *)(param_1 + 0x1d0) * *(float *)(param_1 + 0x22c) + fVar2;
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(fVar2 < local_c) << 8 | (ushort)(NAN(fVar2) || NAN(local_c)) << 10 |
                     (ushort)(fVar2 == local_c) << 0xe);
    if (fVar2 >= local_c && (fVar2 == local_c) == 0) {
      return uVar3;
    }
  }
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}



/* entry 005b5f10  inventory 005b5f10-005b60e2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b5f10(int param_1)

{
  float *pfVar1;
  float fVar2;
  undefined2 extraout_var;
  undefined4 uVar3;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  pfVar1 = (float *)(param_1 + 0xe4);
  *(float *)(param_1 + 0x108) =
       *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0xd8) +
       *(float *)(param_1 + 0xdc) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0xe0) * *(float *)(param_1 + 0xe0);
  local_c = *(float *)(param_1 + 200) * *(float *)(param_1 + 0xdc) -
            *(float *)(param_1 + 0xe0) * *(float *)(param_1 + 0xc4);
  local_8 = *(float *)(param_1 + 0xe0) * *(float *)(param_1 + 0xc0) -
            *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 200);
  *pfVar1 = local_c;
  *(float *)(param_1 + 0xe8) = local_8;
  local_4 = *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0xc4) -
            *(float *)(param_1 + 0xdc) * *(float *)(param_1 + 0xc0);
  *(float *)(param_1 + 0xec) = local_4;
  *(float *)(param_1 + 0x138) =
       *(float *)(param_1 + 0x15c) * *pfVar1 +
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xec);
  *(float *)(param_1 + 0x13c) =
       *pfVar1 * *(float *)(param_1 + 0x168) +
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xec);
  *(float *)(param_1 + 0x120) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0xec);
  local_14 = *(float *)(param_1 + 0x120);
  *(float *)(param_1 + 300) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0xec);
  FUN_005b4fe0(local_14,local_14 + *(float *)(param_1 + 0x138),
               *(float *)(param_1 + 0x13c) + *(float *)(param_1 + 0x120),&local_14,&local_10);
  fVar2 = *(float *)(param_1 + 0x108);
  if (local_14 <= fVar2) {
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(local_10 < _DAT_0061f53c) << 8 |
                     (ushort)(NAN(local_10) || NAN(_DAT_0061f53c)) << 10 |
                     (ushort)(local_10 == _DAT_0061f53c) << 0xe);
    if (local_10 < _DAT_0061f53c != 0) {
      local_10 = *(float *)(param_1 + 300) * *(float *)(param_1 + 0x22c) + local_10;
      uVar3 = CONCAT22(extraout_var,
                       (ushort)(local_10 < _DAT_0061f53c) << 8 |
                       (ushort)(NAN(local_10) || NAN(_DAT_0061f53c)) << 10 |
                       (ushort)(local_10 == _DAT_0061f53c) << 0xe);
      if (local_10 < _DAT_0061f53c) {
        return uVar3;
      }
    }
  }
  else {
    local_14 = *(float *)(param_1 + 300) * *(float *)(param_1 + 0x22c) + local_14;
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(local_14 < fVar2) << 8 | (ushort)(NAN(local_14) || NAN(fVar2)) << 10 |
                     (ushort)(local_14 == fVar2) << 0xe);
    if (local_14 >= fVar2 && (local_14 == fVar2) == 0) {
      return uVar3;
    }
  }
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}



/* entry 005b60f0  inventory 005b60f0-005b6298 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b60f0(int param_1)

{
  float *pfVar1;
  float fVar2;
  undefined2 extraout_var;
  undefined4 uVar3;
  float local_18;
  float local_14 [2];
  float local_c;
  float local_8;
  float local_4;

  pfVar1 = (float *)(param_1 + 0xf0);
  local_c = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xdc) -
            *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0xe0);
  local_8 = *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0xe0) -
            *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0xd4);
  *pfVar1 = local_c;
  *(float *)(param_1 + 0xf4) = local_8;
  local_4 = *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0xd0) -
            *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0xdc);
  *(float *)(param_1 + 0xf8) = local_4;
  *(float *)(param_1 + 0x144) =
       *pfVar1 * *(float *)(param_1 + 0x15c) +
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xf8);
  *(float *)(param_1 + 0x148) =
       *(float *)(param_1 + 0x168) * *pfVar1 +
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xf8);
  *(float *)(param_1 + 0x124) =
       *pfVar1 * *(float *)(param_1 + 0x20) +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0xf8);
  local_18 = *(float *)(param_1 + 0x124);
  *(float *)(param_1 + 0x130) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0xf8);
  FUN_005b4fe0(local_18,local_18 + *(float *)(param_1 + 0x144),
               *(float *)(param_1 + 0x148) + *(float *)(param_1 + 0x124),&local_18,local_14);
  fVar2 = -*(float *)(param_1 + 0x108);
  if (local_18 <= _DAT_0061f53c) {
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(local_14[0] < fVar2) << 8 |
                     (ushort)(NAN(local_14[0]) || NAN(fVar2)) << 10 |
                     (ushort)(local_14[0] == fVar2) << 0xe);
    if (local_14[0] < fVar2 != 0) {
      local_14[0] = *(float *)(param_1 + 0x130) * *(float *)(param_1 + 0x22c) + local_14[0];
      uVar3 = CONCAT22(extraout_var,
                       (ushort)(local_14[0] < fVar2) << 8 |
                       (ushort)(NAN(local_14[0]) || NAN(fVar2)) << 10 |
                       (ushort)(local_14[0] == fVar2) << 0xe);
      if (local_14[0] < fVar2) {
        return uVar3;
      }
    }
  }
  else {
    local_18 = *(float *)(param_1 + 0x130) * *(float *)(param_1 + 0x22c) + local_18;
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(local_18 < _DAT_0061f53c) << 8 |
                     (ushort)(NAN(local_18) || NAN(_DAT_0061f53c)) << 10 |
                     (ushort)(local_18 == _DAT_0061f53c) << 0xe);
    if (local_18 >= _DAT_0061f53c && (local_18 == _DAT_0061f53c) == 0) {
      return uVar3;
    }
  }
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}



/* entry 005b62a0  inventory 005b62a0-005b6394 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_005b62a0(int param_1)

{
  float fVar1;
  float fVar2;
  undefined2 extraout_var;
  undefined4 uVar3;
  float local_c;
  float local_8 [2];

  fVar1 = *(float *)(param_1 + 0x144) - *(float *)(param_1 + 0x138);
  *(float *)(param_1 + 0x150) = fVar1;
  fVar2 = *(float *)(param_1 + 0x148) - *(float *)(param_1 + 0x13c);
  *(float *)(param_1 + 0x154) = fVar2;
  local_c = *(float *)(param_1 + 0x124) - *(float *)(param_1 + 0x120);
  *(float *)(param_1 + 0x128) = local_c;
  *(float *)(param_1 + 0x134) = *(float *)(param_1 + 0x130) - *(float *)(param_1 + 300);
  FUN_005b4fe0(local_c,local_c + fVar1,local_c + fVar2,&local_c,local_8);
  fVar1 = -*(float *)(param_1 + 0x108);
  if (local_c <= _DAT_0061f53c) {
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(local_8[0] < fVar1) << 8 |
                     (ushort)(NAN(local_8[0]) || NAN(fVar1)) << 10 |
                     (ushort)(local_8[0] == fVar1) << 0xe);
    if (local_8[0] < fVar1 != 0) {
      local_8[0] = *(float *)(param_1 + 0x134) * *(float *)(param_1 + 0x22c) + local_8[0];
      uVar3 = CONCAT22(extraout_var,
                       (ushort)(local_8[0] < fVar1) << 8 |
                       (ushort)(NAN(local_8[0]) || NAN(fVar1)) << 10 |
                       (ushort)(local_8[0] == fVar1) << 0xe);
      if (local_8[0] < fVar1) {
        return uVar3;
      }
    }
  }
  else {
    local_c = *(float *)(param_1 + 0x134) * *(float *)(param_1 + 0x22c) + local_c;
    uVar3 = CONCAT22(extraout_var,
                     (ushort)(local_c < _DAT_0061f53c) << 8 |
                     (ushort)(NAN(local_c) || NAN(_DAT_0061f53c)) << 10 |
                     (ushort)(local_c == _DAT_0061f53c) << 0xe);
    if (local_c >= _DAT_0061f53c && (local_c == _DAT_0061f53c) == 0) {
      return uVar3;
    }
  }
  return CONCAT31((int3)((uint)uVar3 >> 8),1);
}



/* entry 005b63a0  inventory 005b63a0-005b652c */

void __fastcall FUN_005b63a0(int param_1)

{
  float *pfVar1;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0xd8);
  local_24 = 0;
  local_20 = 0;
  local_1c = 0;
  local_30 = 0;
  *pfVar1 = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xc4) -
            *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 200);
  *(float *)(param_1 + 0xdc) =
       *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 200) -
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xc0);
  local_2c = 1;
  *(float *)(param_1 + 0xe0) =
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0xc0) -
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0xcc);
  local_28 = 2;
  *(float *)(param_1 + 0x10c) =
       *(float *)(param_1 + 0x15c) * *pfVar1 +
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xe0);
  *(float *)(param_1 + 0x110) =
       *(float *)(param_1 + 0x168) * *pfVar1 +
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xe0);
  *(float *)(param_1 + 0x118) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0xe0);
  *(float *)(param_1 + 0x11c) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0xe0);
  FUN_005b50a0(*(float *)(param_1 + 0x118),*(float *)(param_1 + 0x118) + *(float *)(param_1 + 0x10c)
               ,*(float *)(param_1 + 0x118) + *(float *)(param_1 + 0x110),local_c,local_18);
  FUN_005b5260(1,&local_24,&local_30,local_c,local_18,*(undefined4 *)(param_1 + 0x11c));
  return;
}



/* entry 005b6530  inventory 005b6530-005b66a1 */

void __fastcall FUN_005b6530(int param_1)

{
  float *pfVar1;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x174);
  local_30 = 0;
  *pfVar1 = *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0x160) -
            *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0x164);
  *(float *)(param_1 + 0x178) =
       *(float *)(param_1 + 0x168) * *(float *)(param_1 + 0x164) -
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0x15c);
  local_2c = 1;
  *(float *)(param_1 + 0x17c) =
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0x15c) -
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0x168);
  local_28 = 2;
  *(float *)(param_1 + 0x1a8) =
       *(float *)(param_1 + 0xc0) * *pfVar1 +
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0x17c);
  *(float *)(param_1 + 0x1ac) =
       *(float *)(param_1 + 0xcc) * *pfVar1 +
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x17c);
  *(float *)(param_1 + 0x1b4) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x17c);
  local_24 = *(undefined4 *)(param_1 + 0x1b4);
  *(float *)(param_1 + 0x1b8) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x17c);
  local_20 = local_24;
  local_1c = local_24;
  FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x1a8),*(undefined4 *)(param_1 + 0x1ac),local_c,local_18)
  ;
  FUN_005b5260(2,local_c,local_18,&local_24,&local_30,*(undefined4 *)(param_1 + 0x1b8));
  return;
}



/* entry 005b66b0  inventory 005b66b0-005b67cf */

void __fastcall FUN_005b66b0(int param_1)

{
  float *pfVar1;
  float fVar2;
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x48);
  local_30 = *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xc4) -
             *(float *)(param_1 + 0x160) * *(float *)(param_1 + 200);
  local_2c = *(float *)(param_1 + 200) * *(float *)(param_1 + 0x15c) -
             *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0x164);
  *pfVar1 = local_30;
  *(float *)(param_1 + 0x4c) = local_2c;
  local_28 = *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0x160) -
             *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0x15c);
  *(float *)(param_1 + 0x50) = local_28;
  *(float *)(param_1 + 0x78) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x4c) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x50);
  *(float *)(param_1 + 0x9c) =
       *pfVar1 * *(float *)(param_1 + 0x2c) +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x4c) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x50);
  FUN_005b50a0(0,0,-*(float *)(param_1 + 0x10c),local_c,local_18);
  fVar2 = *(float *)(param_1 + 0x78);
  FUN_005b50a0(fVar2,fVar2,fVar2 + *(float *)(param_1 + 0x1a8),local_24,&local_30);
  FUN_005b5260(4,local_c,local_18,local_24,&local_30,*(undefined4 *)(param_1 + 0x9c));
  return;
}



/* entry 005b67d0  inventory 005b67d0-005b68ef */

void __fastcall FUN_005b67d0(int param_1)

{
  float *pfVar1;
  float fVar2;
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x54);
  local_30 = *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xc4) -
             *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 200);
  local_2c = *(float *)(param_1 + 200) * *(float *)(param_1 + 0x168) -
             *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0x170);
  *pfVar1 = local_30;
  *(float *)(param_1 + 0x58) = local_2c;
  local_28 = *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0x16c) -
             *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0x168);
  *(float *)(param_1 + 0x5c) = local_28;
  *(float *)(param_1 + 0x7c) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x58) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x5c);
  *(float *)(param_1 + 0xa0) =
       *pfVar1 * *(float *)(param_1 + 0x2c) +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x58) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x5c);
  FUN_005b50a0(0,0,-*(float *)(param_1 + 0x110),local_c,local_18);
  fVar2 = *(float *)(param_1 + 0x7c);
  FUN_005b50a0(fVar2,fVar2 - *(float *)(param_1 + 0x1a8),fVar2,local_24,&local_30);
  FUN_005b5260(8,local_c,local_18,local_24,&local_30,*(undefined4 *)(param_1 + 0xa0));
  return;
}



/* entry 005b68f0  inventory 005b68f0-005b6a0e */

void __fastcall FUN_005b68f0(int param_1)

{
  float *pfVar1;
  float fVar2;
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x60);
  local_30 = *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xd0) -
             *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xd4);
  local_2c = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x15c) -
             *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0x164);
  *pfVar1 = local_30;
  *(float *)(param_1 + 100) = local_2c;
  local_28 = *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0x160) -
             *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0x15c);
  *(float *)(param_1 + 0x68) = local_28;
  *(float *)(param_1 + 0x84) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 100) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x68);
  *(float *)(param_1 + 0xa8) =
       *pfVar1 * *(float *)(param_1 + 0x2c) +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 100) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x68);
  FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x10c),0,local_c,local_18);
  fVar2 = *(float *)(param_1 + 0x84);
  FUN_005b50a0(fVar2,fVar2,fVar2 + *(float *)(param_1 + 0x1ac),local_24,&local_30);
  FUN_005b5260(0x20,local_c,local_18,local_24,&local_30,*(undefined4 *)(param_1 + 0xa8));
  return;
}



/* entry 005b6a10  inventory 005b6a10-005b6b30 */

void __fastcall FUN_005b6a10(int param_1)

{
  float *pfVar1;
  float fVar2;
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_24 [12];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x6c);
  local_30 = *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xd0) -
             *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xd4);
  local_2c = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x168) -
             *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0x170);
  *pfVar1 = local_30;
  *(float *)(param_1 + 0x70) = local_2c;
  local_28 = *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0x16c) -
             *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0x168);
  *(float *)(param_1 + 0x74) = local_28;
  *(float *)(param_1 + 0x88) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x70) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x74);
  *(float *)(param_1 + 0xac) =
       *pfVar1 * *(float *)(param_1 + 0x2c) +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x70) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x74);
  FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x110),0,local_c,local_18);
  fVar2 = *(float *)(param_1 + 0x88);
  FUN_005b50a0(fVar2,fVar2 - *(float *)(param_1 + 0x1ac),fVar2,local_24,&local_30);
  FUN_005b5260(0x40,local_c,local_18,local_24,&local_30,*(undefined4 *)(param_1 + 0xac));
  return;
}



/* entry 005b6b40  inventory 005b6b40-005b6cec */

void __fastcall FUN_005b6b40(int param_1)

{
  float *pfVar1;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  float local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x180);
  *(float *)(param_1 + 0x1a4) =
       *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x174) +
       *(float *)(param_1 + 0x178) * *(float *)(param_1 + 0x178) +
       *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0x17c);
  *pfVar1 = *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0x178) -
            *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0x160);
  *(float *)(param_1 + 0x184) =
       *(float *)(param_1 + 0x17c) * *(float *)(param_1 + 0x15c) -
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0x174);
  *(float *)(param_1 + 0x188) =
       *(float *)(param_1 + 0x174) * *(float *)(param_1 + 0x160) -
       *(float *)(param_1 + 0x15c) * *(float *)(param_1 + 0x178);
  *(float *)(param_1 + 0x1d4) =
       *(float *)(param_1 + 0xc0) * *pfVar1 +
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0x188);
  *(float *)(param_1 + 0x1d8) =
       *(float *)(param_1 + 0xcc) * *pfVar1 +
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x188);
  *(float *)(param_1 + 0x1bc) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x188);
  local_24 = *(undefined4 *)(param_1 + 0x1bc);
  *(float *)(param_1 + 0x1c8) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0x184) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x188);
  local_1c = *(float *)(param_1 + 0x1bc) + *(float *)(param_1 + 0x1a4);
  local_30 = 0;
  local_2c = 1;
  local_28 = 2;
  local_20 = local_24;
  FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x1d4),*(undefined4 *)(param_1 + 0x1d8),local_c,local_18)
  ;
  FUN_005b5260(0x4000,local_c,local_18,&local_24,&local_30,*(undefined4 *)(param_1 + 0x1c8));
  return;
}



/* entry 005b6cf0  inventory 005b6cf0-005b6e6e */

void __fastcall FUN_005b6cf0(int param_1)

{
  float *pfVar1;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0x18c);
  local_30 = 1;
  *pfVar1 = *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0x178) -
            *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0x17c);
  *(float *)(param_1 + 400) =
       *(float *)(param_1 + 0x168) * *(float *)(param_1 + 0x17c) -
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0x174);
  local_2c = 0;
  *(float *)(param_1 + 0x194) =
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0x174) -
       *(float *)(param_1 + 0x178) * *(float *)(param_1 + 0x168);
  local_28 = 2;
  *(float *)(param_1 + 0x1e0) =
       *(float *)(param_1 + 0xc0) * *pfVar1 +
       *(float *)(param_1 + 0xc4) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0x194);
  *(float *)(param_1 + 0x1e4) =
       *(float *)(param_1 + 0xcc) * *pfVar1 +
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0x194);
  *(float *)(param_1 + 0x1c0) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0x194);
  local_20 = *(undefined4 *)(param_1 + 0x1c0);
  *(float *)(param_1 + 0x1cc) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 400) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0x194);
  local_24 = *(float *)(param_1 + 0x1c0) - *(float *)(param_1 + 0x1a4);
  local_1c = local_20;
  FUN_005b50a0(0,*(undefined4 *)(param_1 + 0x1e0),*(undefined4 *)(param_1 + 0x1e4),local_c,local_18)
  ;
  FUN_005b5260(0x8000,local_c,local_18,&local_24,&local_30,*(undefined4 *)(param_1 + 0x1cc));
  return;
}



/* entry 005b6e70  inventory 005b6e70-005b6f3a */

void __fastcall FUN_005b6e70(int param_1)

{
  float fVar1;
  float fVar2;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24;
  float local_20;
  float local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  fVar1 = *(float *)(param_1 + 0x1e0) - *(float *)(param_1 + 0x1d4);
  *(float *)(param_1 + 0x1ec) = fVar1;
  local_30 = 1;
  fVar2 = *(float *)(param_1 + 0x1e4) - *(float *)(param_1 + 0x1d8);
  local_2c = 2;
  local_28 = 0;
  *(float *)(param_1 + 0x1f0) = fVar2;
  local_1c = *(float *)(param_1 + 0x1c0) - *(float *)(param_1 + 0x1bc);
  *(float *)(param_1 + 0x1c4) = local_1c;
  *(float *)(param_1 + 0x1d0) = *(float *)(param_1 + 0x1cc) - *(float *)(param_1 + 0x1c8);
  local_24 = local_1c - *(float *)(param_1 + 0x1a4);
  local_20 = local_24;
  FUN_005b50a0(0,fVar1,fVar2,local_c,local_18);
  FUN_005b5260(0x10000,local_c,local_18,&local_24,&local_30,*(undefined4 *)(param_1 + 0x1d0));
  return;
}



/* entry 005b6f40  inventory 005b6f40-005b70ff */

void __fastcall FUN_005b6f40(int param_1)

{
  float *pfVar1;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0xe4);
  local_24 = 0;
  local_20 = 0;
  *(float *)(param_1 + 0x108) =
       *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0xd8) +
       *(float *)(param_1 + 0xdc) * *(float *)(param_1 + 0xdc) +
       *(float *)(param_1 + 0xe0) * *(float *)(param_1 + 0xe0);
  local_30 = 0;
  *pfVar1 = *(float *)(param_1 + 200) * *(float *)(param_1 + 0xdc) -
            *(float *)(param_1 + 0xe0) * *(float *)(param_1 + 0xc4);
  *(float *)(param_1 + 0xe8) =
       *(float *)(param_1 + 0xe0) * *(float *)(param_1 + 0xc0) -
       *(float *)(param_1 + 200) * *(float *)(param_1 + 0xd8);
  *(float *)(param_1 + 0xec) =
       *(float *)(param_1 + 0xd8) * *(float *)(param_1 + 0xc4) -
       *(float *)(param_1 + 0xc0) * *(float *)(param_1 + 0xdc);
  *(float *)(param_1 + 0x138) =
       *(float *)(param_1 + 0x15c) * *pfVar1 +
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xec);
  *(float *)(param_1 + 0x13c) =
       *(float *)(param_1 + 0x168) * *pfVar1 +
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xec);
  *(float *)(param_1 + 0x120) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0xec);
  local_1c = *(undefined4 *)(param_1 + 0x108);
  *(float *)(param_1 + 300) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0xe8) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0xec);
  local_2c = 1;
  local_28 = 2;
  FUN_005b50a0(*(float *)(param_1 + 0x120),*(float *)(param_1 + 0x120) + *(float *)(param_1 + 0x138)
               ,*(float *)(param_1 + 0x13c) + *(float *)(param_1 + 0x120),local_c,local_18);
  FUN_005b5260(0x800,&local_24,&local_30,local_c,local_18,*(undefined4 *)(param_1 + 300));
  return;
}



/* entry 005b7100  inventory 005b7100-005b7293 */

void __fastcall FUN_005b7100(int param_1)

{
  float *pfVar1;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24 [3];
  undefined1 local_18 [12];
  undefined1 local_c [12];

  pfVar1 = (float *)(param_1 + 0xf0);
  local_24[1] = 0.0;
  local_24[2] = 0.0;
  local_30 = 1;
  *pfVar1 = *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xdc) -
            *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0xe0);
  *(float *)(param_1 + 0xf4) =
       *(float *)(param_1 + 0xcc) * *(float *)(param_1 + 0xe0) -
       *(float *)(param_1 + 0xd4) * *(float *)(param_1 + 0xd8);
  local_2c = 0;
  *(float *)(param_1 + 0xf8) =
       *(float *)(param_1 + 0xd0) * *(float *)(param_1 + 0xd8) -
       *(float *)(param_1 + 0xdc) * *(float *)(param_1 + 0xcc);
  local_28 = 2;
  *(float *)(param_1 + 0x144) =
       *(float *)(param_1 + 0x15c) * *pfVar1 +
       *(float *)(param_1 + 0x160) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x164) * *(float *)(param_1 + 0xf8);
  *(float *)(param_1 + 0x148) =
       *(float *)(param_1 + 0x168) * *pfVar1 +
       *(float *)(param_1 + 0x16c) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x170) * *(float *)(param_1 + 0xf8);
  *(float *)(param_1 + 0x124) =
       *(float *)(param_1 + 0x20) * *pfVar1 +
       *(float *)(param_1 + 0x24) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x28) * *(float *)(param_1 + 0xf8);
  *(float *)(param_1 + 0x130) =
       *(float *)(param_1 + 0x2c) * *pfVar1 +
       *(float *)(param_1 + 0x30) * *(float *)(param_1 + 0xf4) +
       *(float *)(param_1 + 0x34) * *(float *)(param_1 + 0xf8);
  local_24[0] = -*(float *)(param_1 + 0x108);
  FUN_005b50a0(*(float *)(param_1 + 0x124),*(float *)(param_1 + 0x124) + *(float *)(param_1 + 0x144)
               ,*(float *)(param_1 + 0x148) + *(float *)(param_1 + 0x124),local_c,local_18);
  FUN_005b5260(0x1000,local_24,&local_30,local_c,local_18,*(undefined4 *)(param_1 + 0x130));
  return;
}



/* entry 005b72a0  inventory 005b72a0-005b737b */

void __fastcall FUN_005b72a0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24;
  float local_20;
  undefined4 local_1c;
  undefined1 local_18 [12];
  undefined1 local_c [12];

  fVar1 = *(float *)(param_1 + 0x144) - *(float *)(param_1 + 0x138);
  *(float *)(param_1 + 0x150) = fVar1;
  local_1c = 0;
  fVar2 = *(float *)(param_1 + 0x148) - *(float *)(param_1 + 0x13c);
  local_30 = 1;
  local_2c = 2;
  local_28 = 0;
  *(float *)(param_1 + 0x154) = fVar2;
  fVar3 = *(float *)(param_1 + 0x124) - *(float *)(param_1 + 0x120);
  *(float *)(param_1 + 0x128) = fVar3;
  *(float *)(param_1 + 0x134) = *(float *)(param_1 + 0x130) - *(float *)(param_1 + 300);
  local_24 = -*(float *)(param_1 + 0x108);
  local_20 = local_24;
  FUN_005b50a0(fVar3,fVar3 + fVar1,fVar3 + fVar2,local_c,local_18);
  FUN_005b5260(0x2000,&local_24,&local_30,local_c,local_18,*(undefined4 *)(param_1 + 0x134));
  return;
}



/* entry 005b7380  inventory 005b7380-005b7742 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_005b7380(int param_1,float *param_2,float *param_3,float *param_4,float *param_5)

{
  float fVar1;
  float *pfVar2;
  float fVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  float local_54;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  FUN_004157e0(*param_3 - *param_2,param_3[1] - param_2[1],param_3[2] - param_2[2]);
  fVar1 = *(float *)(param_1 + 0x230);
  FUN_004157e0(fVar1 * *(float *)(param_1 + 0x2c),fVar1 * *(float *)(param_1 + 0x30),
               fVar1 * *(float *)(param_1 + 0x34));
  FUN_004157e0(local_48 + *param_4,local_44 + param_4[1],local_40 + param_4[2]);
  FUN_004157e0(local_30 - *param_2,local_2c - param_2[1],local_28 - param_2[2]);
  fVar1 = local_54 * *(float *)(param_1 + 0x174) +
          local_50 * *(float *)(param_1 + 0x178) + local_4c * *(float *)(param_1 + 0x17c);
  if (_DAT_00662868 < ABS(fVar1)) {
    fVar1 = (local_3c * *(float *)(param_1 + 0x174) +
            local_38 * *(float *)(param_1 + 0x178) + local_34 * *(float *)(param_1 + 0x17c)) / fVar1
    ;
    FUN_004157e0(local_54 * fVar1,local_50 * fVar1,local_4c * fVar1);
    fVar1 = *(float *)(param_1 + 0x230);
    pfVar2 = *(float **)(param_1 + 0xc);
    FUN_004157e0(fVar1 * *pfVar2,fVar1 * pfVar2[1],fVar1 * pfVar2[2]);
    FUN_004157e0(local_30 + *param_2,local_2c + param_2[1],local_28 + param_2[2]);
    FUN_004157e0(local_24 + local_18,local_20 + local_14,local_1c + local_10);
    *(float *)(param_1 + 0x234) = local_c;
    *(float *)(param_1 + 0x238) = local_8;
    *(float *)(param_1 + 0x23c) = local_4;
    return;
  }
  FUN_004157e0(local_48 + *param_5,local_44 + param_5[1],local_40 + param_5[2]);
  FUN_004157e0(local_c - *param_3,local_8 - param_3[1],local_4 - param_3[2]);
  fVar3 = local_3c * local_54 + local_38 * local_50 + local_34 * local_4c;
  fVar1 = local_18 * local_54 + local_14 * local_50 + local_10 * local_4c;
  if (fVar1 < fVar3) {
    if (_DAT_0061f53c <= fVar1) {
      uVar4 = FUN_00407340(&local_c,*(undefined4 *)(param_1 + 0x230),*(undefined4 *)(param_1 + 0x1c)
                          );
      puVar5 = (undefined4 *)FUN_00407290(&local_24,uVar4);
      *(undefined4 *)(param_1 + 0x234) = *puVar5;
      *(undefined4 *)(param_1 + 0x238) = puVar5[1];
      *(undefined4 *)(param_1 + 0x23c) = puVar5[2];
      return;
    }
    uVar4 = FUN_00407340(&local_c,*(undefined4 *)(param_1 + 0x230),*(undefined4 *)(param_1 + 0xc));
  }
  else {
    if (_DAT_0061f53c <= fVar3) {
      pfVar2 = *(float **)(param_1 + 0x1c);
      fVar1 = *(float *)(param_1 + 0x230);
      FUN_004157e0(fVar1 * *pfVar2,fVar1 * pfVar2[1],fVar1 * pfVar2[2]);
      FUN_004157e0(local_c + *param_4,local_8 + param_4[1],local_4 + param_4[2]);
      *(float *)(param_1 + 0x234) = local_24;
      *(float *)(param_1 + 0x238) = local_20;
      *(float *)(param_1 + 0x23c) = local_1c;
      return;
    }
    uVar4 = FUN_00407340(&local_c,*(undefined4 *)(param_1 + 0x230),*(undefined4 *)(param_1 + 0xc));
  }
  puVar5 = (undefined4 *)FUN_00407290(&local_24,uVar4);
  *(undefined4 *)(param_1 + 0x234) = *puVar5;
  *(undefined4 *)(param_1 + 0x238) = puVar5[1];
  *(undefined4 *)(param_1 + 0x23c) = puVar5[2];
  return;
}



/* entry 005b7750  inventory 005b7750-005b7ff4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005b7750(int param_1,float *param_2,float *param_3)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  float10 fVar7;
  float *pfVar8;
  float local_54;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  fVar2 = *(float *)(param_1 + 0x230);
  FUN_004157e0(fVar2 * *(float *)(param_1 + 0x2c),fVar2 * *(float *)(param_1 + 0x30),
               fVar2 * *(float *)(param_1 + 0x34));
  pfVar8 = *(float **)(param_1 + 0x10);
  FUN_004157e0(local_30 + *pfVar8,local_2c + pfVar8[1],local_28 + pfVar8[2]);
  FUN_004157e0(*param_2 - local_3c,param_2[1] - local_38,param_2[2] - local_34);
  pfVar8 = (float *)(param_1 + 0x168);
  FUN_004157e0(local_4c * *(float *)(param_1 + 0x16c) - local_50 * *(float *)(param_1 + 0x170),
               local_54 * *(float *)(param_1 + 0x170) - local_4c * *pfVar8,
               local_50 * *pfVar8 - local_54 * *(float *)(param_1 + 0x16c));
  pfVar1 = (float *)(param_1 + 0x174);
  fVar2 = -(local_30 * *pfVar1 +
           local_28 * *(float *)(param_1 + 0x17c) + local_2c * *(float *)(param_1 + 0x178));
  if (_DAT_0061f53c <= fVar2) {
    FUN_004157e0(local_4c * *(float *)(param_1 + 0x160) - local_50 * *(float *)(param_1 + 0x164),
                 local_54 * *(float *)(param_1 + 0x164) - local_4c * *(float *)(param_1 + 0x15c),
                 local_50 * *(float *)(param_1 + 0x15c) - local_54 * *(float *)(param_1 + 0x160));
    fVar3 = local_30 * *pfVar1 +
            local_28 * *(float *)(param_1 + 0x17c) + local_2c * *(float *)(param_1 + 0x178);
    if ((_DAT_0061f53c <= fVar3) && (fVar3 + fVar2 <= *(float *)(param_1 + 0x1a4))) {
      pfVar8 = *(float **)(param_1 + 0xc);
      fVar2 = *(float *)(param_1 + 0x230);
      FUN_004157e0(fVar2 * *pfVar8,fVar2 * pfVar8[1],fVar2 * pfVar8[2]);
      FUN_004157e0(local_30 + *param_2,local_2c + param_2[1],local_28 + param_2[2]);
      *(float *)(param_1 + 0x234) = local_24;
      *(float *)(param_1 + 0x238) = local_20;
      *(float *)(param_1 + 0x23c) = local_1c;
      return;
    }
  }
  FUN_004157e0(*param_3 - local_3c,param_3[1] - local_38,param_3[2] - local_34);
  FUN_004157e0(local_40 * *(float *)(param_1 + 0x16c) - local_44 * *(float *)(param_1 + 0x170),
               local_48 * *(float *)(param_1 + 0x170) - local_40 * *pfVar8,
               local_44 * *pfVar8 - local_48 * *(float *)(param_1 + 0x16c));
  fVar2 = -(local_24 * *pfVar1 +
           local_1c * *(float *)(param_1 + 0x17c) + local_20 * *(float *)(param_1 + 0x178));
  if (_DAT_0061f53c <= fVar2) {
    FUN_004157e0(local_40 * *(float *)(param_1 + 0x160) - local_44 * *(float *)(param_1 + 0x164),
                 local_48 * *(float *)(param_1 + 0x164) - local_40 * *(float *)(param_1 + 0x15c),
                 local_44 * *(float *)(param_1 + 0x15c) - local_48 * *(float *)(param_1 + 0x160));
    fVar3 = local_24 * *pfVar1 +
            local_1c * *(float *)(param_1 + 0x17c) + local_20 * *(float *)(param_1 + 0x178);
    if ((_DAT_0061f53c <= fVar3) && (fVar3 + fVar2 <= *(float *)(param_1 + 0x1a4))) {
      pfVar8 = *(float **)(param_1 + 0xc);
      fVar2 = *(float *)(param_1 + 0x230);
      FUN_004157e0(fVar2 * *pfVar8,fVar2 * pfVar8[1],fVar2 * pfVar8[2]);
      FUN_004157e0(local_24 + *param_3,local_20 + param_3[1],local_1c + param_3[2]);
      *(float *)(param_1 + 0x234) = local_30;
      *(float *)(param_1 + 0x238) = local_2c;
      *(float *)(param_1 + 0x23c) = local_28;
      return;
    }
  }
  if (*(float *)(param_1 + 0x10c) <= _DAT_00662868) {
    if (-_DAT_00662868 <= *(float *)(param_1 + 0x10c)) {
      if (ABS(local_54 * *pfVar1 +
              local_4c * *(float *)(param_1 + 0x17c) + local_50 * *(float *)(param_1 + 0x178)) <=
          _DAT_00662868) {
        pfVar1 = *(float **)(param_1 + 0x1c);
        fVar2 = *(float *)(param_1 + 0x230);
        FUN_004157e0(fVar2 * *pfVar1,fVar2 * pfVar1[1],fVar2 * pfVar1[2]);
        pfVar1 = *(float **)(param_1 + 0x10);
        FUN_004157e0(local_c + *pfVar1,local_8 + pfVar1[1],local_4 + pfVar1[2]);
        *(float *)(param_1 + 0x234) = local_18;
        *(float *)(param_1 + 0x238) = local_14;
        *(float *)(param_1 + 0x23c) = local_10;
      }
    }
    else {
      fVar2 = local_54 * *(float *)(param_1 + 0xd8) +
              local_4c * *(float *)(param_1 + 0xe0) + local_50 * *(float *)(param_1 + 0xdc);
      if ((*(float *)(param_1 + 0x10c) <= fVar2) && (fVar2 <= _DAT_0061f53c)) {
        fVar2 = fVar2 / *(float *)(param_1 + 0x10c);
        FUN_004157e0(fVar2 * *(float *)(param_1 + 0x15c),fVar2 * *(float *)(param_1 + 0x160),
                     fVar2 * *(float *)(param_1 + 0x164));
        fVar2 = *(float *)(param_1 + 0x230);
        pfVar8 = *(float **)(param_1 + 0x1c);
        FUN_004157e0(fVar2 * *pfVar8,fVar2 * pfVar8[1],fVar2 * pfVar8[2]);
        pfVar8 = *(float **)(param_1 + 0x10);
        FUN_004157e0(local_c + *pfVar8,local_8 + pfVar8[1],local_4 + pfVar8[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        *(float *)(param_1 + 0x234) = local_30;
        *(float *)(param_1 + 0x238) = local_2c;
        *(float *)(param_1 + 0x23c) = local_28;
        return;
      }
    }
  }
  else {
    fVar2 = local_54 * *(float *)(param_1 + 0xd8) +
            local_4c * *(float *)(param_1 + 0xe0) + local_50 * *(float *)(param_1 + 0xdc);
    if ((_DAT_0061f53c <= fVar2) && (fVar2 <= *(float *)(param_1 + 0x10c))) {
      fVar2 = fVar2 / *(float *)(param_1 + 0x10c);
      FUN_004157e0(fVar2 * *(float *)(param_1 + 0x15c),fVar2 * *(float *)(param_1 + 0x160),
                   fVar2 * *(float *)(param_1 + 0x164));
      fVar2 = *(float *)(param_1 + 0x230);
      pfVar8 = *(float **)(param_1 + 0x1c);
      FUN_004157e0(fVar2 * *pfVar8,fVar2 * pfVar8[1],fVar2 * pfVar8[2]);
      pfVar8 = *(float **)(param_1 + 0x10);
      FUN_004157e0(local_24 + *pfVar8,local_20 + pfVar8[1],local_1c + pfVar8[2]);
      FUN_004157e0(local_30 + local_18,local_2c + local_14,local_28 + local_10);
      *(float *)(param_1 + 0x234) = local_c;
      *(float *)(param_1 + 0x238) = local_8;
      *(float *)(param_1 + 0x23c) = local_4;
      return;
    }
  }
  if (*(float *)(param_1 + 0x110) <= _DAT_00662868) {
    if (-_DAT_00662868 <= *(float *)(param_1 + 0x110)) {
      fVar7 = (float10)FUN_00493a30(&local_54);
      if ((float10)_DAT_00662868 < ABS(fVar7)) {
        return;
      }
      uVar4 = FUN_00407340(&local_c,*(undefined4 *)(param_1 + 0x230),*(undefined4 *)(param_1 + 0x1c)
                          );
      pfVar8 = &local_18;
    }
    else {
      fVar7 = (float10)FUN_00493a30(&local_54);
      fVar2 = (float)fVar7;
      if (fVar2 < *(float *)(param_1 + 0x110)) {
        return;
      }
      if (_DAT_0061f53c < fVar2) {
        return;
      }
      uVar4 = FUN_00407340(&local_c,fVar2 / *(float *)(param_1 + 0x110),pfVar8);
      pfVar8 = &local_18;
      uVar5 = FUN_00407340(&local_24,*(undefined4 *)(param_1 + 0x230),
                           *(undefined4 *)(param_1 + 0x1c),pfVar8,uVar4);
      FUN_00407290(&local_30,uVar5);
    }
  }
  else {
    fVar2 = local_54 * *(float *)(param_1 + 0xd8) +
            local_4c * *(float *)(param_1 + 0xe0) + local_50 * *(float *)(param_1 + 0xdc);
    if (fVar2 < _DAT_0061f53c) {
      return;
    }
    if (*(float *)(param_1 + 0x110) < fVar2) {
      return;
    }
    uVar4 = FUN_00407340(&local_c,fVar2 / *(float *)(param_1 + 0x110),pfVar8);
    pfVar8 = &local_18;
    uVar5 = FUN_00407340(&local_24,*(undefined4 *)(param_1 + 0x230),*(undefined4 *)(param_1 + 0x1c),
                         pfVar8,uVar4);
    FUN_00407290(&local_30,uVar5);
  }
  puVar6 = (undefined4 *)FUN_00407290(pfVar8,uVar4);
  *(undefined4 *)(param_1 + 0x234) = *puVar6;
  *(undefined4 *)(param_1 + 0x238) = puVar6[1];
  *(undefined4 *)(param_1 + 0x23c) = puVar6[2];
  return;
}



/* entry 005b8000  inventory 005b8000-005b889d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005b8000(undefined4 *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float *pfVar2;
  float fVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  float10 fVar7;
  float *pfVar8;
  float local_54;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  fVar1 = (float)param_1[0x8c];
  FUN_004157e0(fVar1 * (float)param_1[0xb],fVar1 * (float)param_1[0xc],fVar1 * (float)param_1[0xd]);
  pfVar8 = (float *)*param_1;
  FUN_004157e0(local_30 - *pfVar8,local_2c - pfVar8[1],local_28 - pfVar8[2]);
  FUN_004157e0(local_3c + *param_2,local_38 + param_2[1],local_34 + param_2[2]);
  pfVar8 = (float *)(param_1 + 0x33);
  FUN_004157e0(local_4c * (float)param_1[0x34] - local_50 * (float)param_1[0x35],
               local_54 * (float)param_1[0x35] - local_4c * *pfVar8,
               local_50 * *pfVar8 - local_54 * (float)param_1[0x34]);
  pfVar2 = (float *)(param_1 + 0x36);
  fVar1 = -(local_30 * *pfVar2 + local_28 * (float)param_1[0x38] + local_2c * (float)param_1[0x37]);
  if (_DAT_0061f53c <= fVar1) {
    FUN_004157e0(local_4c * (float)param_1[0x31] - local_50 * (float)param_1[0x32],
                 local_54 * (float)param_1[0x32] - local_4c * (float)param_1[0x30],
                 local_50 * (float)param_1[0x30] - local_54 * (float)param_1[0x31]);
    fVar3 = local_30 * *pfVar2 + local_28 * (float)param_1[0x38] + local_2c * (float)param_1[0x37];
    if ((_DAT_0061f53c <= fVar3) && (fVar3 + fVar1 <= (float)param_1[0x42])) {
      pfVar8 = (float *)param_1[7];
      fVar1 = (float)param_1[0x8c];
      FUN_004157e0(fVar1 * *pfVar8,fVar1 * pfVar8[1],fVar1 * pfVar8[2]);
      FUN_004157e0(local_30 + *param_2,local_2c + param_2[1],local_28 + param_2[2]);
      param_1[0x8d] = local_24;
      param_1[0x8e] = local_20;
      param_1[0x8f] = local_1c;
      return;
    }
  }
  FUN_004157e0(local_3c + *param_3,local_38 + param_3[1],local_34 + param_3[2]);
  FUN_004157e0(local_40 * (float)param_1[0x34] - local_44 * (float)param_1[0x35],
               local_48 * (float)param_1[0x35] - local_40 * *pfVar8,
               local_44 * *pfVar8 - local_48 * (float)param_1[0x34]);
  fVar1 = -(local_24 * *pfVar2 + local_1c * (float)param_1[0x38] + local_20 * (float)param_1[0x37]);
  if (_DAT_0061f53c <= fVar1) {
    FUN_004157e0(local_40 * (float)param_1[0x31] - local_44 * (float)param_1[0x32],
                 local_48 * (float)param_1[0x32] - local_40 * (float)param_1[0x30],
                 local_44 * (float)param_1[0x30] - local_48 * (float)param_1[0x31]);
    fVar3 = local_24 * *pfVar2 + local_1c * (float)param_1[0x38] + local_20 * (float)param_1[0x37];
    if ((_DAT_0061f53c <= fVar3) && (fVar3 + fVar1 <= (float)param_1[0x42])) {
      pfVar8 = (float *)param_1[7];
      fVar1 = (float)param_1[0x8c];
      FUN_004157e0(fVar1 * *pfVar8,fVar1 * pfVar8[1],fVar1 * pfVar8[2]);
      FUN_004157e0(local_24 + *param_3,local_20 + param_3[1],local_1c + param_3[2]);
      param_1[0x8d] = local_30;
      param_1[0x8e] = local_2c;
      param_1[0x8f] = local_28;
      return;
    }
  }
  if ((float)param_1[0x6a] <= _DAT_00662868) {
    if (-_DAT_00662868 <= (float)param_1[0x6a]) {
      if (ABS(local_54 * *pfVar2 + local_4c * (float)param_1[0x38] + local_50 * (float)param_1[0x37]
             ) <= _DAT_00662868) {
        pfVar2 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        FUN_004157e0(fVar1 * *pfVar2,fVar1 * pfVar2[1],fVar1 * pfVar2[2]);
        pfVar2 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar2,local_8 + pfVar2[1],local_4 + pfVar2[2]);
        param_1[0x8d] = local_18;
        param_1[0x8e] = local_14;
        param_1[0x8f] = local_10;
      }
    }
    else {
      fVar1 = local_54 * (float)param_1[0x5d] +
              local_4c * (float)param_1[0x5f] + local_50 * (float)param_1[0x5e];
      if (((float)param_1[0x6a] <= fVar1) && (fVar1 <= _DAT_0061f53c)) {
        fVar1 = fVar1 / (float)param_1[0x6a];
        FUN_004157e0(fVar1 * (float)param_1[0x30],fVar1 * (float)param_1[0x31],
                     fVar1 * (float)param_1[0x32]);
        fVar1 = (float)param_1[0x8c];
        pfVar8 = (float *)param_1[3];
        FUN_004157e0(fVar1 * *pfVar8,fVar1 * pfVar8[1],fVar1 * pfVar8[2]);
        pfVar8 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar8,local_8 + pfVar8[1],local_4 + pfVar8[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        param_1[0x8d] = local_30;
        param_1[0x8e] = local_2c;
        param_1[0x8f] = local_28;
        return;
      }
    }
  }
  else {
    fVar1 = local_54 * (float)param_1[0x5d] +
            local_4c * (float)param_1[0x5f] + local_50 * (float)param_1[0x5e];
    if ((_DAT_0061f53c <= fVar1) && (fVar1 <= (float)param_1[0x6a])) {
      fVar1 = fVar1 / (float)param_1[0x6a];
      FUN_004157e0(fVar1 * (float)param_1[0x30],fVar1 * (float)param_1[0x31],
                   fVar1 * (float)param_1[0x32]);
      fVar1 = (float)param_1[0x8c];
      pfVar8 = (float *)param_1[3];
      FUN_004157e0(fVar1 * *pfVar8,fVar1 * pfVar8[1],fVar1 * pfVar8[2]);
      pfVar8 = (float *)*param_1;
      FUN_004157e0(local_24 + *pfVar8,local_20 + pfVar8[1],local_1c + pfVar8[2]);
      FUN_004157e0(local_30 + local_18,local_2c + local_14,local_28 + local_10);
      param_1[0x8d] = local_c;
      param_1[0x8e] = local_8;
      param_1[0x8f] = local_4;
      return;
    }
  }
  if ((float)param_1[0x6b] <= _DAT_00662868) {
    if (-_DAT_00662868 <= (float)param_1[0x6b]) {
      fVar7 = (float10)FUN_00493a30(&local_54);
      if ((float10)_DAT_00662868 < ABS(fVar7)) {
        return;
      }
      uVar4 = FUN_00407340(&local_c,param_1[0x8c],param_1[3]);
      pfVar8 = &local_18;
    }
    else {
      fVar7 = (float10)FUN_00493a30(&local_54);
      fVar1 = (float)fVar7;
      if (fVar1 < (float)param_1[0x6b]) {
        return;
      }
      if (_DAT_0061f53c < fVar1) {
        return;
      }
      uVar4 = FUN_00407340(&local_c,fVar1 / (float)param_1[0x6b],pfVar8);
      pfVar8 = &local_18;
      uVar5 = FUN_00407340(&local_24,param_1[0x8c],param_1[3],pfVar8,uVar4);
      FUN_00407290(&local_30,uVar5);
    }
  }
  else {
    fVar1 = local_54 * (float)param_1[0x5d] +
            local_4c * (float)param_1[0x5f] + local_50 * (float)param_1[0x5e];
    if (fVar1 < _DAT_0061f53c) {
      return;
    }
    if ((float)param_1[0x6b] < fVar1) {
      return;
    }
    uVar4 = FUN_00407340(&local_c,fVar1 / (float)param_1[0x6b],pfVar8);
    pfVar8 = &local_18;
    uVar5 = FUN_00407340(&local_24,param_1[0x8c],param_1[3],pfVar8,uVar4);
    FUN_00407290(&local_30,uVar5);
  }
  puVar6 = (undefined4 *)FUN_00407290(pfVar8,uVar4);
  param_1[0x8d] = *puVar6;
  param_1[0x8e] = puVar6[1];
  param_1[0x8f] = puVar6[2];
  return;
}



/* entry 005b88a0  inventory 005b88a0-005b9ee1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005b88a0(undefined4 *param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float *pfVar9;
  float *pfVar10;
  undefined4 uVar11;
  undefined4 *puVar12;
  float *pfVar13;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  fVar1 = -((float)param_1[0x4c] * (float)param_1[0x8c] + (float)param_1[0x49]);
  fVar2 = (float)param_1[0x4b] * (float)param_1[0x8c] + (float)param_1[0x48];
  if (((_DAT_0061f53c <= fVar1) && (_DAT_0061f53c <= fVar2)) &&
     (fVar2 + fVar1 <= (float)param_1[0x42])) {
    pfVar9 = (float *)param_1[7];
    fVar1 = (float)param_1[0x8c];
    fVar2 = pfVar9[1];
    fVar3 = pfVar9[2];
    pfVar13 = (float *)param_1[4];
    fVar4 = pfVar13[1];
    fVar5 = pfVar13[2];
    param_1[0x8d] = fVar1 * *pfVar9 + *pfVar13;
    param_1[0x8e] = fVar1 * fVar2 + fVar4;
    param_1[0x8f] = fVar1 * fVar3 + fVar5;
    return;
  }
  fVar3 = (float)param_1[0x4e];
  fVar4 = -(float)param_1[0x51];
  fVar5 = fVar4 + fVar1;
  if (((_DAT_0061f53c <= fVar5) && (_DAT_0061f53c <= fVar3 + fVar2)) &&
     (fVar3 + fVar2 + fVar5 <= (float)param_1[0x42])) {
    pfVar9 = (float *)param_1[7];
    fVar1 = (float)param_1[0x8c];
    fVar2 = pfVar9[1];
    fVar3 = pfVar9[2];
    pfVar13 = (float *)param_1[5];
    fVar4 = pfVar13[1];
    fVar5 = pfVar13[2];
    param_1[0x8d] = fVar1 * *pfVar9 + *pfVar13;
    param_1[0x8e] = fVar1 * fVar2 + fVar4;
    param_1[0x8f] = fVar1 * fVar3 + fVar5;
    return;
  }
  fVar6 = (float)param_1[0x4f];
  fVar7 = -(float)param_1[0x52];
  fVar8 = fVar7 + fVar1;
  if (((_DAT_0061f53c <= fVar8) && (_DAT_0061f53c <= fVar6 + fVar2)) &&
     (fVar6 + fVar2 + fVar8 <= (float)param_1[0x42])) {
    pfVar9 = (float *)param_1[7];
    fVar1 = (float)param_1[0x8c];
    fVar2 = pfVar9[1];
    fVar3 = pfVar9[2];
    pfVar13 = (float *)param_1[6];
    fVar4 = pfVar13[1];
    fVar5 = pfVar13[2];
    param_1[0x8d] = fVar1 * *pfVar9 + *pfVar13;
    param_1[0x8e] = fVar1 * fVar2 + fVar4;
    param_1[0x8f] = fVar1 * fVar3 + fVar5;
    return;
  }
  if (fVar3 <= _DAT_0061f53c) {
    if (_DAT_0061f53c <= fVar3) {
      if (ABS(fVar2) <= _DAT_00662868) {
        if (fVar4 <= _DAT_0061f53c) {
          if ((fVar4 < _DAT_0061f53c) && ((float)param_1[0x42] < fVar1)) goto LAB_005b8d44;
        }
        else if (fVar1 < _DAT_0061f53c) goto LAB_005b8d44;
        fVar5 = fVar1;
LAB_005b8d44:
        fVar5 = fVar5 / (float)param_1[0x42];
        pfVar9 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        fVar2 = pfVar9[1];
        fVar3 = pfVar9[2];
        pfVar13 = (float *)*param_1;
        fVar4 = pfVar13[1];
        fVar6 = pfVar13[2];
        param_1[0x8d] = fVar5 * (float)param_1[0x30] + *pfVar13 + fVar1 * *pfVar9;
        param_1[0x8e] = fVar5 * (float)param_1[0x31] + fVar4 + fVar1 * fVar2;
        param_1[0x8f] = fVar5 * (float)param_1[0x32] + fVar6 + fVar1 * fVar3;
        return;
      }
    }
    else {
      fVar5 = fVar3 * fVar1 - fVar4 * fVar2;
      if ((fVar5 <= _DAT_0061f53c) && (fVar3 * (float)param_1[0x42] <= fVar5)) {
        fVar5 = fVar5 / (fVar3 * (float)param_1[0x42]);
        pfVar9 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        fVar2 = pfVar9[1];
        fVar3 = pfVar9[2];
        pfVar13 = (float *)*param_1;
        fVar4 = pfVar13[1];
        fVar6 = pfVar13[2];
        param_1[0x8d] = fVar5 * (float)param_1[0x30] + *pfVar13 + fVar1 * *pfVar9;
        param_1[0x8e] = fVar5 * (float)param_1[0x31] + fVar4 + fVar1 * fVar2;
        param_1[0x8f] = fVar5 * (float)param_1[0x32] + fVar6 + fVar1 * fVar3;
        return;
      }
    }
  }
  else {
    fVar5 = fVar3 * fVar1 - fVar4 * fVar2;
    if ((_DAT_0061f53c <= fVar5) && (fVar5 <= fVar3 * (float)param_1[0x42])) {
      fVar5 = fVar5 / (fVar3 * (float)param_1[0x42]);
      pfVar9 = (float *)param_1[3];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar9[1];
      fVar3 = pfVar9[2];
      pfVar13 = (float *)*param_1;
      fVar4 = pfVar13[1];
      fVar6 = pfVar13[2];
      param_1[0x8d] = fVar5 * (float)param_1[0x30] + *pfVar13 + fVar1 * *pfVar9;
      param_1[0x8e] = fVar5 * (float)param_1[0x31] + fVar4 + fVar1 * fVar2;
      param_1[0x8f] = fVar5 * (float)param_1[0x32] + fVar6 + fVar1 * fVar3;
      return;
    }
  }
  if (fVar4 <= _DAT_0061f53c) {
    if (_DAT_0061f53c <= fVar4) {
      if (ABS(fVar1) <= _DAT_00662868) {
        if (fVar3 <= _DAT_0061f53c) {
          if ((fVar3 < _DAT_0061f53c) && ((float)param_1[0x42] < fVar2)) {
            fVar2 = fVar3 + fVar2;
          }
        }
        else if (fVar2 < _DAT_0061f53c) {
          fVar2 = fVar3 + fVar2;
        }
        fVar2 = fVar2 / (float)param_1[0x42];
        pfVar9 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        fVar3 = pfVar9[1];
        fVar4 = pfVar9[2];
        pfVar13 = (float *)*param_1;
        fVar5 = pfVar13[1];
        fVar6 = pfVar13[2];
        param_1[0x8d] = fVar2 * (float)param_1[0x30] + *pfVar13 + fVar1 * *pfVar9;
        param_1[0x8e] = fVar2 * (float)param_1[0x31] + fVar5 + fVar1 * fVar3;
        param_1[0x8f] = fVar2 * (float)param_1[0x32] + fVar6 + fVar1 * fVar4;
        return;
      }
    }
    else {
      fVar5 = fVar4 * fVar2 - fVar3 * fVar1;
      if ((fVar5 <= _DAT_0061f53c) && (fVar4 * (float)param_1[0x42] <= fVar5)) {
        fVar5 = fVar5 / (fVar4 * (float)param_1[0x42]);
        pfVar9 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        fVar2 = pfVar9[1];
        fVar3 = pfVar9[2];
        pfVar13 = (float *)*param_1;
        fVar4 = pfVar13[1];
        fVar6 = pfVar13[2];
        param_1[0x8d] = fVar5 * (float)param_1[0x33] + *pfVar13 + fVar1 * *pfVar9;
        param_1[0x8e] = fVar5 * (float)param_1[0x34] + fVar4 + fVar1 * fVar2;
        param_1[0x8f] = fVar5 * (float)param_1[0x35] + fVar6 + fVar1 * fVar3;
        return;
      }
    }
  }
  else {
    fVar5 = fVar4 * fVar2 - fVar3 * fVar1;
    if ((_DAT_0061f53c <= fVar5) && (fVar5 <= fVar4 * (float)param_1[0x42])) {
      fVar5 = fVar5 / (fVar4 * (float)param_1[0x42]);
      pfVar9 = (float *)param_1[3];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar9[1];
      fVar3 = pfVar9[2];
      pfVar13 = (float *)*param_1;
      fVar4 = pfVar13[1];
      fVar6 = pfVar13[2];
      param_1[0x8d] = fVar5 * (float)param_1[0x33] + *pfVar13 + fVar1 * *pfVar9;
      param_1[0x8e] = fVar5 * (float)param_1[0x34] + fVar4 + fVar1 * fVar2;
      param_1[0x8f] = fVar5 * (float)param_1[0x35] + fVar6 + fVar1 * fVar3;
      return;
    }
  }
  if (fVar6 <= _DAT_0061f53c) {
    if (_DAT_0061f53c <= fVar6) {
      if (ABS(fVar2) <= _DAT_00662868) {
        if (fVar7 <= _DAT_0061f53c) {
          if ((fVar7 < _DAT_0061f53c) && ((float)param_1[0x42] < fVar1)) goto LAB_005b9341;
        }
        else if (fVar1 < _DAT_0061f53c) goto LAB_005b9341;
        fVar8 = fVar1;
LAB_005b9341:
        fVar8 = fVar8 / (float)param_1[0x42];
        pfVar9 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        FUN_004157e0(fVar1 * *pfVar9,fVar1 * pfVar9[1],fVar1 * pfVar9[2]);
        FUN_004157e0(fVar8 * (float)param_1[0x30],fVar8 * (float)param_1[0x31],
                     fVar8 * (float)param_1[0x32]);
        pfVar9 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        param_1[0x8d] = local_30;
        param_1[0x8e] = local_2c;
        param_1[0x8f] = local_28;
        return;
      }
    }
    else {
      fVar5 = fVar6 * fVar1 - fVar7 * fVar2;
      if ((fVar5 <= _DAT_0061f53c) && (fVar6 * (float)param_1[0x42] <= fVar5)) {
        fVar5 = fVar5 / (fVar6 * (float)param_1[0x42]);
        pfVar9 = (float *)param_1[3];
        local_1c = (float)param_1[0x8c];
        local_24 = local_1c * *pfVar9;
        local_20 = local_1c * pfVar9[1];
        local_1c = local_1c * pfVar9[2];
        pfVar9 = (float *)*param_1;
        local_c = fVar5 * (float)param_1[0x30];
        local_8 = fVar5 * (float)param_1[0x31];
        FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],fVar5 * (float)param_1[0x32] + pfVar9[2])
        ;
        FUN_004157e0(local_c + local_24,local_8 + local_20,local_4 + local_1c);
        param_1[0x8d] = local_18;
        param_1[0x8e] = local_14;
        param_1[0x8f] = local_10;
        return;
      }
    }
  }
  else {
    fVar5 = fVar6 * fVar1 - fVar7 * fVar2;
    if ((_DAT_0061f53c <= fVar5) && (fVar5 <= fVar6 * (float)param_1[0x42])) {
      fVar5 = fVar5 / (fVar6 * (float)param_1[0x42]);
      pfVar9 = (float *)param_1[3];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar9[1];
      fVar3 = pfVar9[2];
      pfVar13 = (float *)*param_1;
      fVar4 = pfVar13[1];
      fVar6 = pfVar13[2];
      param_1[0x8d] = fVar5 * (float)param_1[0x30] + *pfVar13 + fVar1 * *pfVar9;
      param_1[0x8e] = fVar5 * (float)param_1[0x31] + fVar4 + fVar1 * fVar2;
      param_1[0x8f] = fVar5 * (float)param_1[0x32] + fVar6 + fVar1 * fVar3;
      return;
    }
  }
  if (fVar7 <= _DAT_0061f53c) {
    if (_DAT_0061f53c <= fVar7) {
      if (ABS(fVar1) <= _DAT_00662868) {
        if (fVar6 <= _DAT_0061f53c) {
          if ((fVar6 < _DAT_0061f53c) && ((float)param_1[0x42] < fVar2)) {
            fVar2 = fVar6 + fVar2;
          }
        }
        else if (fVar2 < _DAT_0061f53c) {
          fVar2 = fVar6 + fVar2;
        }
        fVar2 = fVar2 / (float)param_1[0x42];
        pfVar9 = (float *)param_1[3];
        fVar1 = (float)param_1[0x8c];
        FUN_004157e0(fVar1 * *pfVar9,fVar1 * pfVar9[1],fVar1 * pfVar9[2]);
        FUN_004157e0(fVar2 * (float)param_1[0x30],fVar2 * (float)param_1[0x31],
                     fVar2 * (float)param_1[0x32]);
        pfVar9 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        param_1[0x8d] = local_30;
        param_1[0x8e] = local_2c;
        param_1[0x8f] = local_28;
        return;
      }
    }
    else {
      fVar1 = fVar7 * fVar2 - fVar6 * fVar1;
      if ((fVar1 <= _DAT_0061f53c) && (fVar7 * (float)param_1[0x42] <= fVar1)) {
        pfVar9 = (float *)param_1[3];
        fVar1 = fVar1 / (fVar7 * (float)param_1[0x42]);
        fVar2 = (float)param_1[0x8c];
        FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
        FUN_004157e0(fVar1 * (float)param_1[0x33],fVar1 * (float)param_1[0x34],
                     fVar1 * (float)param_1[0x35]);
        pfVar9 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        param_1[0x8d] = local_30;
        param_1[0x8e] = local_2c;
        param_1[0x8f] = local_28;
        return;
      }
    }
  }
  else {
    fVar1 = fVar7 * fVar2 - fVar6 * fVar1;
    if ((_DAT_0061f53c <= fVar1) && (fVar1 <= fVar7 * (float)param_1[0x42])) {
      pfVar9 = (float *)param_1[3];
      fVar1 = fVar1 / (fVar7 * (float)param_1[0x42]);
      fVar2 = (float)param_1[0x8c];
      FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
      FUN_004157e0(fVar1 * (float)param_1[0x33],fVar1 * (float)param_1[0x34],
                   fVar1 * (float)param_1[0x35]);
      pfVar9 = (float *)*param_1;
      FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
      FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
      param_1[0x8d] = local_30;
      param_1[0x8e] = local_2c;
      param_1[0x8f] = local_28;
      return;
    }
  }
  fVar4 = fVar4 - fVar7;
  fVar3 = fVar3 - fVar6;
  fVar6 = fVar6 + fVar2;
  if (fVar3 <= _DAT_0061f53c) {
    if (_DAT_0061f53c <= fVar3) {
      if (ABS(fVar6) <= _DAT_00662868) {
        fVar1 = fVar8;
        if (fVar4 <= _DAT_0061f53c) {
          if ((fVar4 < _DAT_0061f53c) && ((float)param_1[0x42] < fVar8)) goto LAB_005b9ad9;
        }
        else if (fVar8 < _DAT_0061f53c) {
LAB_005b9ad9:
          fVar1 = fVar8 + fVar4;
        }
        fVar1 = fVar1 / (float)param_1[0x42];
        pfVar9 = (float *)param_1[3];
        fVar2 = (float)param_1[0x8c];
        FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
        FUN_004157e0(fVar1 * (float)param_1[0x30],fVar1 * (float)param_1[0x31],
                     fVar1 * (float)param_1[0x32]);
        pfVar9 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        param_1[0x8d] = local_30;
        param_1[0x8e] = local_2c;
        param_1[0x8f] = local_28;
      }
    }
    else {
      fVar1 = fVar8 * fVar3 - fVar6 * fVar4;
      if ((fVar1 <= _DAT_0061f53c) && (fVar3 * (float)param_1[0x42] <= fVar1)) {
        pfVar9 = (float *)param_1[3];
        fVar1 = fVar1 / (fVar3 * (float)param_1[0x42]);
        fVar2 = (float)param_1[0x8c];
        FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
        FUN_004157e0(fVar1 * (float)param_1[0x30],fVar1 * (float)param_1[0x31],
                     fVar1 * (float)param_1[0x32]);
        pfVar9 = (float *)*param_1;
        FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
        FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
        param_1[0x8d] = local_30;
        param_1[0x8e] = local_2c;
        param_1[0x8f] = local_28;
        return;
      }
    }
  }
  else {
    fVar1 = fVar8 * fVar3 - fVar6 * fVar4;
    if ((_DAT_0061f53c <= fVar1) && (fVar1 <= fVar3 * (float)param_1[0x42])) {
      pfVar9 = (float *)param_1[3];
      fVar1 = fVar1 / (fVar3 * (float)param_1[0x42]);
      fVar2 = (float)param_1[0x8c];
      FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
      FUN_004157e0(fVar1 * (float)param_1[0x30],fVar1 * (float)param_1[0x31],
                   fVar1 * (float)param_1[0x32]);
      pfVar9 = (float *)*param_1;
      FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
      FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
      param_1[0x8d] = local_30;
      param_1[0x8e] = local_2c;
      param_1[0x8f] = local_28;
      return;
    }
  }
  if (_DAT_0061f53c < fVar4) {
    fVar1 = fVar6 * fVar4 - fVar8 * fVar3;
    if ((_DAT_0061f53c <= fVar1) && (fVar1 <= fVar4 * (float)param_1[0x42])) {
      pfVar9 = (float *)param_1[3];
      fVar1 = fVar1 / (fVar4 * (float)param_1[0x42]);
      fVar2 = (float)param_1[0x8c];
      FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
      FUN_004157e0(fVar1 * (float)param_1[0x33],fVar1 * (float)param_1[0x34],
                   fVar1 * (float)param_1[0x35]);
      pfVar9 = (float *)*param_1;
      FUN_004157e0(local_c + *pfVar9,local_8 + pfVar9[1],local_4 + pfVar9[2]);
      FUN_004157e0(local_18 + local_24,local_14 + local_20,local_10 + local_1c);
      param_1[0x8d] = local_30;
      param_1[0x8e] = local_2c;
      param_1[0x8f] = local_28;
      return;
    }
LAB_005b9ea2:
    uVar11 = FUN_00407340(&local_c,param_1[0x8c],param_1[3]);
    puVar12 = (undefined4 *)FUN_00407290(&local_18,uVar11);
    param_1[0x8d] = *puVar12;
    param_1[0x8e] = puVar12[1];
    param_1[0x8f] = puVar12[2];
    return;
  }
  if (fVar4 < _DAT_0061f53c) {
    fVar1 = fVar6 * fVar4 - fVar8 * fVar3;
    if ((_DAT_0061f53c < fVar1) || (fVar1 < fVar4 * (float)param_1[0x42])) goto LAB_005b9ea2;
    pfVar9 = (float *)param_1[3];
    fVar1 = fVar1 / (fVar4 * (float)param_1[0x42]);
    fVar2 = (float)param_1[0x8c];
    FUN_004157e0(fVar2 * *pfVar9,fVar2 * pfVar9[1],fVar2 * pfVar9[2]);
    FUN_004157e0(fVar1 * (float)param_1[0x33],fVar1 * (float)param_1[0x34],
                 fVar1 * (float)param_1[0x35]);
    pfVar9 = &local_c;
    pfVar13 = &local_24;
    pfVar10 = &local_18;
    goto LAB_005b9e76;
  }
  if (_DAT_00662868 < ABS(fVar8)) goto LAB_005b9ea2;
  if (fVar3 <= _DAT_0061f53c) {
    if ((fVar3 < _DAT_0061f53c) && ((float)param_1[0x42] < fVar6)) goto LAB_005b9e2c;
  }
  else if (fVar6 < _DAT_0061f53c) {
LAB_005b9e2c:
    fVar6 = fVar6 + fVar3;
  }
  fVar1 = (float)param_1[0x42];
  pfVar9 = (float *)FUN_00407340(&local_c,param_1[0x8c],param_1[3]);
  pfVar13 = &local_18;
  pfVar10 = (float *)FUN_00407340(&local_24,fVar6 / fVar1,param_1 + 0x30,pfVar13,pfVar9);
LAB_005b9e76:
  FUN_00407290(&local_30,pfVar10);
  puVar12 = (undefined4 *)FUN_00407290(pfVar13,pfVar9);
  param_1[0x8d] = *puVar12;
  param_1[0x8e] = puVar12[1];
  param_1[0x8f] = puVar12[2];
  return;
}



/* entry 005b9ef0  inventory 005b9ef0-005ba497 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005b9ef0(undefined4 *param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float *pfVar6;
  float *pfVar7;
  float *pfVar8;

  if (param_1[0x7e] == 0) {
    param_1[0x42] =
         (float)param_1[0x36] * (float)param_1[0x36] +
         (float)param_1[0x37] * (float)param_1[0x37] + (float)param_1[0x38] * (float)param_1[0x38];
    fVar1 = (float)param_1[0x5d] * (float)param_1[0x5d] +
            (float)param_1[0x5e] * (float)param_1[0x5e] +
            (float)param_1[0x5f] * (float)param_1[0x5f];
    param_1[0x69] = fVar1;
    if (fVar1 < (float)param_1[0x42]) {
      pfVar6 = (float *)param_1[4];
      pfVar7 = (float *)param_1[5];
      pfVar8 = (float *)param_1[6];
      fVar1 = (pfVar6[1] + pfVar7[1] + pfVar8[1]) * _DAT_0062a950;
      fVar2 = (pfVar6[2] + pfVar7[2] + pfVar8[2]) * _DAT_0062a950;
      param_1[0x8d] = (*pfVar6 + *pfVar7 + *pfVar8) * _DAT_0062a950;
      param_1[0x8e] = fVar1;
      param_1[0x8f] = fVar2;
      return;
    }
    pfVar6 = (float *)param_1[1];
    pfVar7 = (float *)*param_1;
    pfVar8 = (float *)param_1[2];
    fVar1 = (pfVar6[1] + pfVar7[1] + pfVar8[1]) * _DAT_0062a950;
    fVar2 = (pfVar6[2] + pfVar7[2] + pfVar8[2]) * _DAT_0062a950;
    param_1[0x8d] = (*pfVar6 + *pfVar7 + *pfVar8) * _DAT_0062a950;
    param_1[0x8e] = fVar1;
    param_1[0x8f] = fVar2;
    return;
  }
  if ((float)param_1[0x82] <= (float)param_1[0x81]) {
    if ((float)param_1[0x7f] <= (float)param_1[0x84]) {
      return;
    }
    if ((float)param_1[0x7f] < (float)param_1[0x80]) {
      pfVar6 = (float *)param_1[3];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar6[1];
      fVar3 = pfVar6[2];
      pfVar7 = (float *)param_1[param_1[0x85]];
      fVar4 = pfVar7[1];
      fVar5 = pfVar7[2];
      param_1[0x8d] = fVar1 * *pfVar6 + *pfVar7;
      param_1[0x8e] = fVar1 * fVar2 + fVar4;
      param_1[0x8f] = fVar1 * fVar3 + fVar5;
      return;
    }
    if ((float)param_1[0x80] < (float)param_1[0x81]) {
      if ((float)param_1[0x83] < (float)param_1[0x84]) {
        pfVar6 = (float *)param_1[7];
        fVar1 = (float)param_1[0x8c];
        fVar2 = pfVar6[1];
        fVar3 = pfVar6[2];
        pfVar7 = (float *)param_1[param_1[0x8a] + 4];
        fVar4 = pfVar7[1];
        fVar5 = pfVar7[2];
        param_1[0x8d] = fVar1 * *pfVar6 + *pfVar7;
        param_1[0x8e] = fVar1 * fVar2 + fVar4;
        param_1[0x8f] = fVar1 * fVar3 + fVar5;
        return;
      }
      if ((float)param_1[0x83] <= (float)param_1[0x82]) {
        FUN_005b7750(param_1[param_1[0x85]],param_1[param_1[0x86]]);
        return;
      }
      FUN_005b7380(param_1[param_1[0x85]],param_1[param_1[0x86]],param_1[param_1[0x89] + 4],
                   param_1[param_1[0x8a] + 4]);
      return;
    }
    if ((float)param_1[0x83] < (float)param_1[0x84]) {
      pfVar6 = (float *)param_1[7];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar6[1];
      fVar3 = pfVar6[2];
      pfVar7 = (float *)param_1[param_1[0x8a] + 4];
      fVar4 = pfVar7[1];
      fVar5 = pfVar7[2];
      param_1[0x8d] = fVar1 * *pfVar6 + *pfVar7;
      param_1[0x8e] = fVar1 * fVar2 + fVar4;
      param_1[0x8f] = fVar1 * fVar3 + fVar5;
      return;
    }
    if ((float)param_1[0x82] < (float)param_1[0x83]) {
      FUN_005b8000(param_1[param_1[0x89] + 4],param_1[param_1[0x8a] + 4]);
      return;
    }
  }
  else {
    if ((float)param_1[0x80] < (float)param_1[0x81]) {
      pfVar6 = (float *)param_1[3];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar6[1];
      fVar3 = pfVar6[2];
      pfVar7 = (float *)param_1[param_1[0x87]];
      fVar4 = pfVar7[1];
      fVar5 = pfVar7[2];
      param_1[0x8d] = fVar1 * *pfVar6 + *pfVar7;
      param_1[0x8e] = fVar1 * fVar2 + fVar4;
      param_1[0x8f] = fVar1 * fVar3 + fVar5;
      return;
    }
    if ((float)param_1[0x7f] < (float)param_1[0x80]) {
      if ((float)param_1[0x82] < (float)param_1[0x83]) {
        pfVar6 = (float *)param_1[7];
        fVar1 = (float)param_1[0x8c];
        fVar2 = pfVar6[1];
        fVar3 = pfVar6[2];
        pfVar7 = (float *)param_1[param_1[0x88] + 4];
        fVar4 = pfVar7[1];
        fVar5 = pfVar7[2];
        param_1[0x8d] = fVar1 * *pfVar6 + *pfVar7;
        param_1[0x8e] = fVar1 * fVar2 + fVar4;
        param_1[0x8f] = fVar1 * fVar3 + fVar5;
        return;
      }
      if ((float)param_1[0x84] <= (float)param_1[0x83]) {
        FUN_005b7750(param_1[param_1[0x86]],param_1[param_1[0x87]]);
        return;
      }
      FUN_005b7380(param_1[param_1[0x86]],param_1[param_1[0x87]],param_1[param_1[0x88] + 4],
                   param_1[param_1[0x89] + 4]);
      return;
    }
    if ((float)param_1[0x82] < (float)param_1[0x83]) {
      pfVar6 = (float *)param_1[7];
      fVar1 = (float)param_1[0x8c];
      fVar2 = pfVar6[1];
      fVar3 = pfVar6[2];
      pfVar7 = (float *)param_1[param_1[0x88] + 4];
      fVar4 = pfVar7[1];
      fVar5 = pfVar7[2];
      param_1[0x8d] = fVar1 * *pfVar6 + *pfVar7;
      param_1[0x8e] = fVar1 * fVar2 + fVar4;
      param_1[0x8f] = fVar1 * fVar3 + fVar5;
      return;
    }
    if ((float)param_1[0x83] < (float)param_1[0x84]) {
      FUN_005b8000(param_1[param_1[0x88] + 4],param_1[param_1[0x89] + 4]);
      return;
    }
  }
  FUN_005b88a0();
  return;
}



/* entry 005ba4c0  inventory 005ba4c0-005ba540 */

undefined4 * __thiscall
FUN_005ba4c0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,ushort param_7,undefined4 param_8)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0x4c);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_0058b440(param_2,param_3,param_4,param_5,param_6);
    *(ushort *)(puVar1 + 0xd) = param_7;
    *puVar1 = &PTR_FUN_0062c0b4;
    puVar1[0xe] = (uint)param_7 * 3;
    puVar1[0xf] = param_8;
    puVar1[0x10] = 0;
    *(undefined2 *)(puVar1 + 0x11) = 0;
    puVar1[0x12] = 0;
  }
  FUN_0058a480(puVar1);
  param_1[0x40] = 0;
  *param_1 = &PTR_FUN_0062bfec;
  return param_1;
}



/* entry 005ba560  inventory 005ba560-005ba582 */

undefined4 * __thiscall FUN_005ba560(undefined4 *param_1,undefined4 param_2)

{
  FUN_0058a480(param_2);
  param_1[0x40] = 0;
  *param_1 = &PTR_FUN_0062bfec;
  return param_1;
}



/* entry 005ba590  inventory 005ba590-005ba5ab */

undefined4 * __fastcall FUN_005ba590(undefined4 *param_1)

{
  FUN_0058a4e0();
  param_1[0x40] = 0;
  *param_1 = &PTR_FUN_0062bfec;
  return param_1;
}



/* entry 005ba810  inventory 005ba810-005baa0a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_005ba810(int param_1,uint param_2)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  ushort uVar4;
  ushort uVar5;
  ushort uVar6;
  int iVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  uint uVar17;
  undefined2 uVar18;

  iVar7 = *(int *)(*(int *)(param_1 + 0xec) + 0x3c);
  param_2 = param_2 & 0xffff;
  uVar4 = *(ushort *)(iVar7 + param_2 * 6);
  uVar5 = *(ushort *)(iVar7 + 2 + param_2 * 6);
  uVar6 = *(ushort *)(iVar7 + 4 + param_2 * 6);
  uVar17 = CONCAT22((short)(param_2 * 3 >> 0x10),uVar6);
  if (((uVar4 != uVar5) && (uVar4 != uVar6)) && (uVar5 != uVar6)) {
    iVar7 = *(int *)(*(int *)(param_1 + 0xec) + 0x1c);
    pfVar1 = (float *)(iVar7 + (uint)uVar4 * 0xc);
    pfVar2 = (float *)(iVar7 + (uint)uVar5 * 0xc);
    fVar8 = *(float *)(iVar7 + (uint)uVar5 * 0xc) - *pfVar1;
    pfVar3 = (float *)(iVar7 + (uint)uVar6 * 0xc);
    fVar9 = pfVar2[1] - pfVar1[1];
    fVar10 = pfVar2[2] - pfVar1[2];
    fVar13 = fVar9 * fVar9 + fVar10 * fVar10 + fVar8 * fVar8;
    uVar18 = (undefined2)((uint)uVar6 * 3 >> 0x10);
    uVar17 = CONCAT22(uVar18,(ushort)(fVar13 < _DAT_00625e34) << 8 |
                             (ushort)(NAN(fVar13) || NAN(_DAT_00625e34)) << 10 |
                             (ushort)(fVar13 == _DAT_00625e34) << 0xe);
    if (fVar13 >= _DAT_00625e34) {
      fVar11 = *pfVar3 - *pfVar1;
      fVar12 = pfVar3[1] - pfVar1[1];
      fVar14 = pfVar3[2] - pfVar1[2];
      fVar15 = fVar11 * fVar11 + fVar12 * fVar12 + fVar14 * fVar14;
      uVar17 = CONCAT22(uVar18,(ushort)(fVar15 < _DAT_00625e34) << 8 |
                               (ushort)(NAN(fVar15) || NAN(_DAT_00625e34)) << 10 |
                               (ushort)(fVar15 == _DAT_00625e34) << 0xe);
      if (fVar15 >= _DAT_00625e34) {
        fVar16 = (*pfVar3 - *pfVar2) * (*pfVar3 - *pfVar2) +
                 (pfVar3[2] - pfVar2[2]) * (pfVar3[2] - pfVar2[2]) +
                 (pfVar3[1] - pfVar2[1]) * (pfVar3[1] - pfVar2[1]);
        uVar17 = CONCAT22(uVar18,(ushort)(fVar16 < _DAT_00625e34) << 8 |
                                 (ushort)(NAN(fVar16) || NAN(_DAT_00625e34)) << 10 |
                                 (ushort)(fVar16 == _DAT_00625e34) << 0xe);
        if (fVar16 >= _DAT_00625e34) {
          fVar16 = fVar13 / fVar15;
          uVar17 = CONCAT22(uVar18,(ushort)(fVar16 < _DAT_00622690) << 8 |
                                   (ushort)(NAN(fVar16) || NAN(_DAT_00622690)) << 10 |
                                   (ushort)(fVar16 == _DAT_00622690) << 0xe);
          if ((fVar16 >= _DAT_00622690) &&
             (uVar17 = CONCAT22(uVar18,(ushort)(fVar16 < _DAT_0061f90c) << 8 |
                                       (ushort)(NAN(fVar16) || NAN(_DAT_0061f90c)) << 10 |
                                       (ushort)(fVar16 == _DAT_0061f90c) << 0xe),
             fVar16 < _DAT_0061f90c || (fVar16 == _DAT_0061f90c) != 0)) {
            fVar16 = fVar14 * fVar9 - fVar12 * fVar10;
            fVar10 = fVar11 * fVar10 - fVar14 * fVar8;
            fVar8 = fVar12 * fVar8 - fVar11 * fVar9;
            fVar8 = fVar16 * fVar16 + fVar8 * fVar8 + fVar10 * fVar10;
            fVar9 = fVar15 * fVar13 * _DAT_00622690;
            uVar17 = CONCAT22(uVar18,(ushort)(fVar9 < fVar8) << 8 |
                                     (ushort)(NAN(fVar9) || NAN(fVar8)) << 10 |
                                     (ushort)(fVar9 == fVar8) << 0xe);
            if (fVar9 < fVar8 || (fVar9 == fVar8) != 0) {
              return CONCAT31((int3)(uVar17 >> 8),1);
            }
          }
        }
      }
    }
  }
  return uVar17 & 0xffffff00;
}



/* entry 005baa10  inventory 005baa10-005bab31 */

bool __fastcall FUN_005baa10(int param_1)

{
  ushort uVar1;
  ushort uVar2;
  char cVar3;
  uint uVar4;
  uint uVar5;
  undefined4 *puVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;

  uVar1 = *(ushort *)(*(int *)(param_1 + 0xec) + 0x34);
  puVar8 = *(undefined4 **)(*(int *)(param_1 + 0xec) + 0x3c);
  iVar7 = 0;
  uVar2 = 0;
  puVar6 = puVar8;
  puVar9 = puVar8;
  if (uVar1 != 0) {
    do {
      cVar3 = FUN_005ba810(iVar7);
      if (cVar3 != '\0') {
        if (puVar6 != puVar9) {
          *(undefined2 *)puVar6 = *(undefined2 *)puVar9;
          *(undefined2 *)((int)puVar6 + 2) = *(undefined2 *)((int)puVar9 + 2);
          *(undefined2 *)(puVar6 + 1) = *(undefined2 *)(puVar9 + 1);
        }
        uVar2 = uVar2 + 1;
        puVar6 = (undefined4 *)((int)puVar6 + 6);
      }
      iVar7 = iVar7 + 1;
      puVar9 = (undefined4 *)((int)puVar9 + 6);
    } while ((ushort)iVar7 < uVar1);
  }
  if (uVar2 != uVar1) {
    if (uVar2 != 0) {
      uVar5 = (uint)uVar2 * 6;
      puVar9 = (undefined4 *)FUN_0045e880(uVar5);
      puVar6 = puVar9;
      for (uVar4 = uVar5 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
        *puVar6 = *puVar8;
        puVar8 = puVar8 + 1;
        puVar6 = puVar6 + 1;
      }
      for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *(undefined1 *)puVar6 = *(undefined1 *)puVar8;
        puVar8 = (undefined4 *)((int)puVar8 + 1);
        puVar6 = (undefined4 *)((int)puVar6 + 1);
      }
      iVar7 = *(int *)(param_1 + 0xec);
      if (puVar9 != *(undefined4 **)(iVar7 + 0x3c)) {
        FUN_0045e8c0(*(undefined4 **)(iVar7 + 0x3c));
      }
      *(ushort *)(iVar7 + 0x34) = uVar2;
      *(uint *)(iVar7 + 0x38) = (uint)uVar2 * 3;
      *(undefined4 **)(iVar7 + 0x3c) = puVar9;
      return uVar2 == 0;
    }
    iVar7 = *(int *)(param_1 + 0xec);
    if (*(int *)(iVar7 + 0x3c) != 0) {
      FUN_0045e8c0(*(int *)(iVar7 + 0x3c));
    }
    *(undefined2 *)(iVar7 + 0x34) = 0;
    *(undefined4 *)(iVar7 + 0x38) = 0;
    *(undefined4 *)(iVar7 + 0x3c) = 0;
  }
  return uVar2 == 0;
}



/* entry 005bab40  inventory 005bab40-005bada8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005bab40(int param_1,undefined4 param_2)

{
  ushort uVar1;
  bool bVar2;
  float fVar3;
  float fVar4;
  ushort *puVar5;
  undefined4 uVar6;
  int iVar7;
  int iVar8;
  undefined2 extraout_var;
  int iVar9;
  uint uVar10;
  uint uVar11;
  ushort uVar12;
  int iVar13;
  int local_2c;
  int local_28;
  int local_24;
  undefined4 local_20;
  int local_1c;
  int local_18;
  int local_14;
  int local_10;
  int local_c;
  undefined4 local_8;
  uint local_4;

  bVar2 = _DAT_006778c8 != _DAT_0061f53c;
  if (bVar2) {
    local_20 = CONCAT31(local_20._1_3_,0xf7);
  }
  else {
    local_20 = CONCAT31(local_20._1_3_,0xfd);
  }
  uVar6 = local_20;
  local_1c = param_1;
  FUN_0058b820(&local_2c,&local_14,local_20);
  uVar1 = *(ushort *)(*(int *)(param_1 + 0xec) + 8);
  local_c = CONCAT22(extraout_var,uVar1);
  local_10 = *(int *)(*(int *)(param_1 + 0xec) + 0x28);
  iVar8 = local_2c;
  if ((bVar2) && (local_10 != 0)) {
    local_4 = (uint)uVar1;
    if (1 < uVar1) {
      local_24 = 2;
      local_18 = 0;
      iVar9 = local_24;
      iVar13 = local_18;
joined_r0x005babdb:
      do {
        local_28 = iVar13;
        if ((-1 < iVar13) &&
           (local_24 = iVar9,
           iVar7 = FUN_0058ba90(*(undefined2 *)(iVar8 + iVar9),*(undefined2 *)(iVar8 + iVar13 * 2),
                                local_20), iVar8 = local_2c, iVar7 == 0)) {
          iVar7 = FUN_0058ba90(*(undefined2 *)(local_2c + iVar9),
                               *(undefined2 *)(local_2c + iVar13 * 2),8);
          iVar8 = local_2c;
          if (iVar7 != 0) {
            uVar1 = *(ushort *)(*(int *)(param_1 + 0xec) + 10);
            local_8 = CONCAT22((short)((uint)-iVar7 >> 0x10),uVar1);
            uVar12 = 0;
            iVar13 = local_28;
            if (uVar1 != 0) {
              uVar11 = (uint)*(ushort *)(local_2c + local_28 * 2);
              uVar10 = (uint)*(ushort *)(local_2c + iVar9);
              do {
                fVar3 = *(float *)(local_10 + (uVar10 & 0xffff) * 8) -
                        *(float *)(local_10 + (uVar11 & 0xffff) * 8);
                fVar4 = *(float *)(local_10 + (uVar10 & 0xffff) * 8 + 4) -
                        *(float *)(local_10 + (uVar11 & 0xffff) * 8 + 4);
                iVar9 = local_24;
                param_1 = local_1c;
                if (_DAT_006778cc < fVar3 * fVar3 + fVar4 * fVar4) {
                  iVar13 = local_28 + -1;
                  goto joined_r0x005babdb;
                }
                uVar10 = uVar10 + local_c;
                uVar11 = uVar11 + local_c;
                uVar12 = uVar12 + 1;
              } while (uVar12 < uVar1);
            }
          }
          *(undefined2 *)(local_2c + iVar9) = *(undefined2 *)(local_2c + iVar13 * 2);
        }
        iVar13 = local_18 + 1;
        local_24 = iVar9 + 2;
        uVar10 = local_18 + 2;
        local_18 = iVar13;
        iVar9 = local_24;
      } while (uVar10 < local_4);
    }
  }
  else {
    uVar10 = 1;
    if (1 < uVar1) {
      do {
        iVar8 = FUN_0058ba90(*(undefined2 *)(local_2c + uVar10 * 2),
                             *(undefined2 *)(local_2c + -2 + uVar10 * 2),uVar6);
        if (iVar8 == 0) {
          *(undefined2 *)(local_2c + uVar10 * 2) = *(undefined2 *)(local_2c + -2 + uVar10 * 2);
        }
        uVar10 = uVar10 + 1;
        iVar8 = local_2c;
      } while (uVar10 < uVar1);
    }
  }
  puVar5 = *(ushort **)(*(int *)(param_1 + 0xec) + 0x3c);
  for (iVar9 = *(int *)(*(int *)(param_1 + 0xec) + 0x38); iVar9 != 0; iVar9 = iVar9 + -1) {
    *puVar5 = *(ushort *)(iVar8 + (uint)*(ushort *)(local_14 + (uint)*puVar5 * 2) * 2);
    puVar5 = puVar5 + 1;
    iVar8 = local_2c;
  }
  FUN_0045e8c0(iVar8);
  FUN_0045e8c0(local_14);
  FUN_005badb0(param_2);
  return;
}



/* entry 005badb0  inventory 005badb0-005baf19 */

void __thiscall FUN_005badb0(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  ushort uVar2;
  ushort *puVar3;
  ushort uVar4;
  int *piVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  int *piVar9;
  uint uVar10;
  uint uVar11;
  uint local_10;

  uVar2 = *(ushort *)(param_1[0x3b] + 8);
  uVar10 = (uint)uVar2;
  piVar5 = (int *)FUN_0045e880(uVar10 * 4);
  uVar11 = uVar10;
  piVar9 = piVar5;
  if (uVar2 != 0) {
    for (; uVar11 != 0; uVar11 = uVar11 - 1) {
      *piVar9 = -1;
      piVar9 = piVar9 + 1;
    }
  }
  iVar6 = *(int *)(param_1[0x3b] + 0x38);
  uVar11 = 0;
  local_10 = 0;
  puVar3 = *(ushort **)(param_1[0x3b] + 0x3c);
  for (; iVar6 != 0; iVar6 = iVar6 + -1) {
    if (piVar5[*puVar3] == -1) {
      piVar5[*puVar3] = uVar11 & 0xffff;
      uVar11 = local_10 + 1;
      local_10 = uVar11;
    }
    *puVar3 = *(ushort *)(piVar5 + *puVar3);
    puVar3 = puVar3 + 1;
  }
  if (param_2 != (int *)0x0) {
    iVar6 = FUN_0045e880((uVar11 & 0xffff) << 1);
    *param_2 = iVar6;
    uVar4 = 0;
    piVar9 = piVar5;
    if (uVar2 != 0) {
      do {
        if (*piVar9 != -1) {
          *(ushort *)(*param_2 + *piVar9 * 2) = uVar4;
        }
        uVar4 = uVar4 + 1;
        piVar9 = piVar9 + 1;
      } while (uVar4 < uVar2);
    }
  }
  iVar6 = *(int *)(param_1[0x3b] + 0x1c);
  puVar7 = (undefined4 *)FUN_0045e880(uVar10 * 0xc);
  if (puVar7 == (undefined4 *)0x0) {
    puVar7 = (undefined4 *)0x0;
  }
  if (uVar10 != 0) {
    puVar8 = puVar7;
    do {
      puVar1 = (undefined4 *)((iVar6 - (int)puVar7) + (int)puVar8);
      *puVar8 = *puVar1;
      puVar8[1] = puVar1[1];
      uVar10 = uVar10 - 1;
      puVar8[2] = puVar1[2];
      puVar8 = puVar8 + 3;
    } while (uVar10 != 0);
  }
  (**(code **)(*param_1 + 0xc0))(local_10,piVar5);
  if (param_1[0x3c] != 0) {
    FUN_005a2a30(piVar5);
  }
  FUN_0045e8c0(puVar7);
  FUN_0045e8c0(piVar5);
  return;
}



/* entry 005bb1a0  inventory 005bb1a0-005bb1fc */

void __thiscall FUN_005bb1a0(int param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  if (*(int *)(param_1 + 0x100) == 0) {
    iVar1 = FUN_0045e880(0x54);
    if (iVar1 != 0) {
      iVar1 = *(int *)(param_1 + 0xec);
      uVar2 = FUN_0059aa30(CONCAT22((short)((uint)iVar1 >> 0x10),*(undefined2 *)(iVar1 + 0x34)),
                           *(undefined4 *)(iVar1 + 0x3c),*(undefined4 *)(iVar1 + 0x1c),
                           *(undefined4 *)(param_1 + 0xf4),param_2);
      *(undefined4 *)(param_1 + 0x100) = uVar2;
      return;
    }
    *(undefined4 *)(param_1 + 0x100) = 0;
  }
  return;
}



/* entry 005bb600  inventory 005bb600-005bb654 */

undefined4 * __thiscall
FUN_005bb600(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,ushort param_7,undefined4 param_8)

{
  FUN_0058b440(param_2,param_3,param_4,param_5,param_6);
  *(ushort *)(param_1 + 0xd) = param_7;
  param_1[0xf] = param_8;
  param_1[0x10] = 0;
  *(undefined2 *)(param_1 + 0x11) = 0;
  param_1[0x12] = 0;
  *param_1 = &PTR_FUN_0062c0b4;
  param_1[0xe] = (uint)param_7 * 3;
  return param_1;
}



/* entry 005bb660  inventory 005bb660-005bb720 */

undefined4 * __thiscall FUN_005bb660(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  int *piVar3;

  *param_1 = &PTR_FUN_0062c0b4;
  FUN_0045e8c0(param_1[0xf]);
  puVar1 = (undefined4 *)param_1[0x12];
  if (puVar1 != (undefined4 *)0x0) {
    FUN_0045e8c0(*puVar1);
    if (puVar1[3] != 0) {
      FUN_005bb730(1);
    }
    FUN_0045e8c0(puVar1);
  }
  FUN_0045e8c0(param_1[0x10]);
  *param_1 = &PTR_FUN_0062ad08;
  piVar3 = DAT_00676ff4;
  while (piVar3 != (int *)0x0) {
    piVar2 = (int *)*piVar3;
    piVar3 = (int *)piVar3[1];
    if (piVar2 == (int *)0x0) break;
    (**(code **)(*piVar2 + 0xe8))(param_1);
  }
  FUN_0045e8c0(param_1[7]);
  FUN_0045e8c0(param_1[8]);
  FUN_0045e8c0(param_1[9]);
  FUN_0045e8c0(param_1[10]);
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005bb730  inventory 005bb730-005bb761 */

undefined4 * __thiscall FUN_005bb730(undefined4 *param_1,byte param_2)

{
  FUN_0045e8c0(*param_1);
  if (param_1[3] != 0) {
    FUN_005bb730(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005bb770  inventory 005bb770-005bb7a2 */

void __thiscall FUN_005bb770(int param_1,ushort param_2,int param_3)

{
  if (param_3 != *(int *)(param_1 + 0x3c)) {
    FUN_0045e8c0(*(int *)(param_1 + 0x3c));
  }
  *(ushort *)(param_1 + 0x34) = param_2;
  *(int *)(param_1 + 0x3c) = param_3;
  *(uint *)(param_1 + 0x38) = (uint)param_2 * 3;
  return;
}



/* entry 005bb7b0  inventory 005bb7b0-005bb7cc */

void __thiscall FUN_005bb7b0(int param_1,ushort param_2,undefined4 param_3)

{
  *(ushort *)(param_1 + 0x34) = param_2;
  *(uint *)(param_1 + 0x38) = (uint)param_2 * 3;
  *(undefined4 *)(param_1 + 0x3c) = param_3;
  return;
}



/* entry 005bb8f0  inventory 005bb8f0-005bbae9 */

void __thiscall FUN_005bb8f0(int param_1,int param_2)

{
  int *piVar1;
  ushort *puVar2;
  undefined4 uVar3;
  uint uVar4;
  undefined2 *puVar5;
  undefined4 *puVar6;
  undefined2 *puVar7;
  int iVar8;
  ushort unaff_DI;
  ushort uVar9;
  uint uVar10;

  FUN_0058bc20(param_2);
  (**(code **)(**(int **)(param_2 + 0x48) + 8))(param_1 + 0x34,2);
  piVar1 = (int *)(param_1 + 0x38);
  (**(code **)(**(int **)(param_2 + 0x48) + 8))(piVar1,4);
  if (*piVar1 != 0) {
    uVar3 = FUN_0045e880(*piVar1 * 2);
    *(undefined4 *)(param_1 + 0x3c) = uVar3;
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(uVar3,*piVar1 * 2);
  }
  (**(code **)(**(int **)(param_2 + 0x48) + 8))((ushort *)(param_1 + 0x44),2);
  uVar9 = *(ushort *)(param_1 + 0x44);
  if (uVar9 != 0) {
    uVar4 = (uint)uVar9;
    puVar5 = (undefined2 *)FUN_0045e880(uVar4 * 8);
    if (puVar5 == (undefined2 *)0x0) {
      puVar5 = (undefined2 *)0x0;
    }
    else {
      puVar7 = puVar5;
      if (-1 < (int)(uVar4 - 1)) {
        do {
          *puVar7 = 0;
          *(undefined4 *)(puVar7 + 2) = 0;
          uVar4 = uVar4 - 1;
          puVar7 = puVar7 + 4;
        } while (uVar4 != 0);
      }
    }
    *(undefined2 **)(param_1 + 0x40) = puVar5;
    puVar6 = (undefined4 *)FUN_0045e880(0x10);
    if (puVar6 == (undefined4 *)0x0) {
      puVar6 = (undefined4 *)0x0;
    }
    else {
      uVar9 = *(ushort *)(param_1 + 0x44);
      uVar3 = FUN_0045e880((uint)uVar9 << 1);
      *puVar6 = uVar3;
      puVar6[1] = uVar3;
      *(ushort *)(puVar6 + 2) = uVar9;
      *(ushort *)((int)puVar6 + 10) = uVar9;
      puVar6[3] = 0;
    }
    *(undefined4 **)(param_1 + 0x48) = puVar6;
    uVar4 = 0;
    if (*(short *)(param_1 + 0x44) != 0) {
      do {
        iVar8 = 0;
        uVar10 = uVar4;
        (**(code **)(**(int **)(param_2 + 0x48) + 8))(&stack0xffffffec,2);
        if (unaff_DI != 0) {
          for (puVar6 = *(undefined4 **)(param_1 + 0x48); puVar6 != (undefined4 *)0x0;
              puVar6 = (undefined4 *)puVar6[3]) {
            if (unaff_DI <= *(ushort *)((int)puVar6 + 10)) {
              if (puVar6 != (undefined4 *)0x0) goto LAB_005bba78;
              break;
            }
          }
          puVar6 = (undefined4 *)FUN_0045e880(0x10);
          if (puVar6 == (undefined4 *)0x0) {
            puVar6 = (undefined4 *)0x0;
          }
          else {
            uVar9 = *(short *)(*(int *)(param_1 + 0x48) + 8) << 1;
            uVar4 = uVar10;
            uVar3 = FUN_0045e880((uint)uVar9 << 1);
            *puVar6 = uVar3;
            puVar6[1] = uVar3;
            *(ushort *)(puVar6 + 2) = uVar9;
            *(ushort *)((int)puVar6 + 10) = uVar9;
            puVar6[3] = 0;
          }
          puVar6[3] = *(undefined4 *)(param_1 + 0x48);
          *(undefined4 **)(param_1 + 0x48) = puVar6;
LAB_005bba78:
          *(short *)((int)puVar6 + 10) = *(short *)((int)puVar6 + 10) - unaff_DI;
          iVar8 = puVar6[1];
          puVar6[1] = iVar8 + (uint)unaff_DI * 2;
          (**(code **)(**(int **)(param_2 + 0x48) + 8))(iVar8,(uint)unaff_DI * 2);
        }
        puVar2 = (ushort *)(*(int *)(param_1 + 0x40) + (uVar4 & 0xffff) * 8);
        if ((unaff_DI == 0) || (iVar8 == 0)) {
          *puVar2 = 0;
          puVar2[2] = 0;
          puVar2[3] = 0;
        }
        else {
          *puVar2 = unaff_DI;
          *(int *)(puVar2 + 2) = iVar8;
        }
        uVar4 = uVar4 + 1;
      } while ((ushort)uVar4 < *(ushort *)(param_1 + 0x44));
    }
  }
  return;
}



/* entry 005bbaf0  inventory 005bbaf0-005bbc10 */

undefined4 __thiscall FUN_005bbaf0(int *param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  uint uVar3;
  char cVar4;
  int iVar5;
  int iVar6;
  undefined4 unaff_EBP;
  undefined4 unaff_ESI;
  int unaff_EDI;
  int *piStack_1c;
  int *piStack_18;

  piVar1 = (int *)(param_2 + 0x88);
  piStack_1c = (int *)0x5bbb0d;
  piStack_18 = param_1;
  iVar5 = (**(code **)(*(int *)(param_2 + 0x88) + 4))();
  for (puVar2 = *(undefined4 **)(*(int *)(param_2 + 0x94) + iVar5 * 4); puVar2 != (undefined4 *)0x0;
      puVar2 = (undefined4 *)puVar2[2]) {
    piStack_1c = (int *)*puVar2;
    cVar4 = (**(code **)(*piVar1 + 8))(param_1);
    if (cVar4 != '\0') {
      return 0;
    }
  }
  piStack_1c = param_1;
  iVar5 = (**(code **)(*piVar1 + 4))();
  puVar2 = *(undefined4 **)(*(int *)(param_2 + 0x94) + iVar5 * 4);
  do {
    if (puVar2 == (undefined4 *)0x0) {
      iVar6 = FUN_004bd450(0xc);
      (**(code **)(*piVar1 + 0xc))(iVar6,param_1,unaff_EBP);
      *(undefined4 *)(iVar6 + 8) = *(undefined4 *)(*(int *)(param_2 + 0x94) + iVar5 * 4);
      *(int *)(*(int *)(param_2 + 0x94) + iVar5 * 4) = iVar6;
      *(int *)(param_2 + 0x8c) = *(int *)(param_2 + 0x8c) + 1;
LAB_005bbbae:
      if (param_1 != (int *)0x0) {
        param_1[1] = param_1[1] + 1;
      }
      uVar3 = *(uint *)(unaff_EDI + 0x3c);
      piStack_1c = param_1;
      if (*(uint *)(unaff_EDI + 0x38) <= uVar3) {
        FUN_005ca950(*(int *)(unaff_EDI + 0x44) + uVar3);
      }
      FUN_005c6260(uVar3,&piStack_1c);
      if (((piStack_1c != (int *)0x0) &&
          (iVar5 = piStack_1c[1], piStack_1c[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
         (piStack_1c != (int *)0x0)) {
        (**(code **)*piStack_1c)(1);
      }
      return 1;
    }
    cVar4 = (**(code **)(*piVar1 + 8))(param_1,*puVar2);
    if (cVar4 != '\0') {
      (**(code **)(*piVar1 + 0x10))(puVar2);
      (**(code **)(*piVar1 + 0xc))(puVar2,param_1,unaff_ESI);
      goto LAB_005bbbae;
    }
    puVar2 = (undefined4 *)puVar2[2];
  } while( true );
}



/* entry 005bbc20  inventory 005bbc20-005bbccc */

void __thiscall FUN_005bbc20(int param_1,uint param_2)

{
  int iVar1;
  ushort uVar2;
  uint uStack_14;

  uStack_14 = param_2;
  FUN_0058bf90();
  uStack_14 = 2;
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(param_1 + 0x34);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((int *)(param_1 + 0x38),4);
  iVar1 = *(int *)(param_1 + 0x38);
  if (iVar1 != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(*(undefined4 *)(param_1 + 0x3c),iVar1 * 2);
  }
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((short *)(param_1 + 0x44),2);
  uVar2 = 0;
  if (*(short *)(param_1 + 0x44) != 0) {
    do {
      uStack_14 = (uint)*(ushort *)((uint)uVar2 * 8 + *(int *)(param_1 + 0x40));
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(&uStack_14,2);
      if ((short)uStack_14 != 0) {
        (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))
                  (*(undefined4 *)((uint)uVar2 * 8 + 4 + *(int *)(param_1 + 0x40)),
                   (uStack_14 & 0xffff) << 1);
      }
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(ushort *)(param_1 + 0x44));
  }
  return;
}



/* entry 005bbf80  inventory 005bbf80-005bc014 */

void __fastcall FUN_005bbf80(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  *param_1 = &PTR_LAB_0062ad44;
  param_1[3] = DAT_006773d0;
  param_1[4] = DAT_006773d4;
  param_1[5] = DAT_006773d8;
  param_1[6] = 0;
  *param_1 = &PTR_FUN_0062ad08;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xc] = 0;
  *(short *)(param_1 + 0xb) = DAT_006627a0;
  DAT_006627a0 = DAT_006627a0 + 1;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  *(undefined2 *)(param_1 + 0xd) = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  *(undefined2 *)(param_1 + 0x11) = 0;
  param_1[0x12] = 0;
  *param_1 = &PTR_FUN_0062c100;
  *(undefined2 *)(param_1 + 0x13) = 0;
  *(undefined2 *)((int)param_1 + 0x4e) = 0;
  return;
}



/* entry 005bc460  inventory 005bc460-005bc4c9 */

undefined4 * __thiscall
FUN_005bc460(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,int param_6)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0x3c);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_0058b440(param_6 + 2,param_2,param_3,param_4,param_5);
    *(short *)(puVar1 + 0xd) = (short)param_6;
    *(short *)(puVar1 + 0xe) = (short)param_6;
    *puVar1 = &PTR_FUN_0062c210;
  }
  FUN_0058a480(puVar1);
  param_1[0x40] = 0;
  *param_1 = &PTR_FUN_0062c14c;
  return param_1;
}



/* entry 005bc570  inventory 005bc570-005bc68f */

undefined4 * __thiscall FUN_005bc570(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062bf24;
  if ((undefined4 *)param_1[0x40] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x40])(1);
  }
  *param_1 = &PTR_FUN_0062ac4c;
  puVar2 = (undefined4 *)param_1[0x3b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x3b] = 0;
  FUN_0045e8c0(param_1[0x3d]);
  FUN_0045e8c0(param_1[0x3e]);
  puVar2 = (undefined4 *)param_1[0x3c];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x3b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x3a];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x39];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_FUN_0062aa6c;
  FUN_004b65f0();
  if ((int *)param_1[0x28] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x28] + 8))(1);
  }
  if ((int *)param_1[0x2c] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x2c] + 8))(1);
  }
  if (param_1[0x2f] != 0) {
    FUN_0040a690();
  }
  FUN_0059b030();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005bc8a0  inventory 005bc8a0-005bc9a1 */

void __thiscall FUN_005bc8a0(int param_1,undefined4 param_2)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  ushort uVar5;
  uint uVar6;
  uint uVar7;
  ushort uVar8;
  bool bVar9;

  if (*(int *)(param_1 + 0x100) == 0) {
    uVar8 = *(short *)(*(int *)(param_1 + 0xec) + 8) - 2;
    iVar1 = FUN_0045e880((uint)(ushort)(uVar8 * 3) << 1);
    uVar2 = 0;
    if (uVar8 != 0) {
      uVar7 = 0;
      uVar5 = 1;
      do {
        *(ushort *)(iVar1 + (uVar2 & 0xffff) * 2) = uVar5 - 1;
        uVar6 = uVar7 & 0x80000001;
        bVar9 = uVar6 == 0;
        if ((int)uVar6 < 0) {
          bVar9 = (uVar6 - 1 | 0xfffffffe) == 0xffffffff;
        }
        if (bVar9) {
          *(ushort *)(iVar1 + (uVar2 + 1 & 0xffff) * 2) = uVar5;
          *(ushort *)(iVar1 + (uVar2 + 2 & 0xffff) * 2) = uVar5 + 1;
        }
        else {
          *(ushort *)(iVar1 + (uVar2 + 1 & 0xffff) * 2) = uVar5 + 1;
          *(ushort *)(iVar1 + (uVar2 + 2 & 0xffff) * 2) = uVar5;
        }
        uVar2 = uVar2 + 3;
        uVar7 = uVar7 + 1;
        bVar9 = uVar5 < uVar8;
        uVar5 = uVar5 + 1;
      } while (bVar9);
    }
    iVar3 = FUN_0045e880(0x54);
    if (iVar3 == 0) {
      uVar4 = 0;
    }
    else {
      iVar3 = *(int *)(param_1 + 0xec);
      uVar4 = FUN_0059aa30(CONCAT22((short)((uint)iVar3 >> 0x10),*(undefined2 *)(iVar3 + 0x34)),
                           iVar1,*(undefined4 *)(iVar3 + 0x1c),*(undefined4 *)(param_1 + 0xf4),
                           param_2);
    }
    *(undefined4 *)(param_1 + 0x100) = uVar4;
    FUN_0045e8c0(iVar1);
  }
  return;
}



/* entry 005bc9b0  inventory 005bc9b0-005bcb51 */

int * __fastcall FUN_005bc9b0(int param_1)

{
  undefined4 *puVar1;
  char cVar2;
  int *piVar3;
  undefined4 uVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;
  uint uVar8;
  int *local_8;

  piVar3 = (int *)FUN_0045e880(0x104);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    FUN_0058a4e0();
    piVar3[0x40] = 0;
    *piVar3 = (int)&PTR_FUN_0062c14c;
  }
  (**(code **)(*piVar3 + 0xac))(*(undefined4 *)(param_1 + 0xec));
  FUN_0059b0c0(piVar3);
  *(undefined2 *)(piVar3 + 5) = *(undefined2 *)(param_1 + 0x14);
  piVar5 = (int *)(param_1 + 0x2c);
  piVar7 = piVar3 + 0xb;
  for (iVar6 = 0xd; iVar6 != 0; iVar6 = iVar6 + -1) {
    *piVar7 = *piVar5;
    piVar5 = piVar5 + 1;
    piVar7 = piVar7 + 1;
  }
  piVar3[0x25] = *(int *)(param_1 + 0x94);
  piVar3[0x26] = *(int *)(param_1 + 0x98);
  piVar3[0x27] = *(int *)(param_1 + 0x9c);
  uVar8 = (uint)(*(int *)(param_1 + 0xbc) != 0);
  if (*(int *)(param_1 + 0xc0) != 0) {
    iVar6 = FUN_005c69f0();
    uVar8 = uVar8 + iVar6;
  }
  if ((uVar8 != 0) && (param_1 + 0xbc != 0)) {
    FUN_00578e30(piVar3,*(undefined4 *)(param_1 + 0xc0));
    FUN_0049fe90(param_1 + 0xbc);
    if (local_8 != (int *)0x0) {
      FUN_0040a690();
    }
    piVar5 = DAT_00677794;
    iVar6 = (**(code **)(*DAT_00677794 + 4))(local_8);
    for (puVar1 = *(undefined4 **)(piVar5[3] + iVar6 * 4); puVar1 != (undefined4 *)0x0;
        puVar1 = (undefined4 *)puVar1[2]) {
      cVar2 = (**(code **)(*piVar5 + 8))(local_8,*puVar1);
      if (cVar2 != '\0') {
        uVar4 = puVar1[1];
        goto LAB_005bcac0;
      }
    }
    uVar4 = (**(code **)(*local_8 + 8))();
LAB_005bcac0:
    FUN_004ca270(uVar4);
  }
  if (*(int **)(param_1 + 0xa0) != (int *)0x0) {
    piVar5 = (int *)(**(code **)(**(int **)(param_1 + 0xa0) + 0x1c))();
    if ((int *)piVar3[0x28] != (int *)0x0) {
      (**(code **)(*(int *)piVar3[0x28] + 8))(1);
    }
    if ((int *)piVar3[0x2c] != (int *)0x0) {
      (**(code **)(*(int *)piVar3[0x2c] + 8))(1);
    }
    piVar3[0x28] = (int)piVar5;
    if (piVar5 == (int *)0x0) {
      piVar3[0x2c] = 0;
    }
    else {
      piVar5 = (int *)(**(code **)(*piVar5 + 0x18))();
      piVar3[0x2c] = (int)piVar5;
      (**(code **)(*piVar5 + 0x14))(piVar3[0x28],piVar3 + 0x18);
    }
  }
  if (*(int *)(param_1 + 0x100) != 0) {
    (**(code **)(*piVar3 + 0x58))(1);
  }
  return piVar3;
}



/* entry 005bd3d0  inventory 005bd3d0-005bd45c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005bd3d0(float *param_1)

{
  float fVar1;
  float fVar2;
  uint uVar3;
  uint uVar4;

  fVar1 = param_1[2] * param_1[2] + param_1[1] * param_1[1] + *param_1 * *param_1;
  fVar2 = _DAT_0061f53c;
  if (fVar1 != 0.0) {
    uVar3 = ((uint)fVar1 >> 0x17) - 0x7f;
    uVar4 = (uint)fVar1 & 0x7fffff;
    if ((uVar3 & 1) != 0) {
      uVar4 = uVar4 | 0x800000;
    }
    fVar2 = _DAT_0061f354 /
            (float)(*(uint *)(DAT_00676f20 + (uVar4 >> 0x10) * 4) |
                   ((short)((short)uVar3 >> 1) + 0x7f) * 0x800000);
  }
  *param_1 = fVar2 * *param_1;
  param_1[1] = fVar2 * param_1[1];
  param_1[2] = fVar2 * param_1[2];
  return;
}



/* entry 005bd780  inventory 005bd780-005bd7fc */

undefined4 * __thiscall
FUN_005bd780(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined2 param_7,undefined2 param_8,
            undefined4 param_9,undefined4 param_10)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0x44);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_0058b440(param_2,param_3,param_4,param_5,param_6);
    *(undefined2 *)(puVar1 + 0xd) = param_7;
    *puVar1 = &PTR_FUN_0062c25c;
    *(undefined2 *)(puVar1 + 0xe) = param_8;
    puVar1[0xf] = param_9;
    puVar1[0x10] = param_10;
  }
  FUN_0058a480(puVar1);
  param_1[0x40] = 0;
  *param_1 = &PTR_FUN_0062af78;
  return param_1;
}



/* entry 005bd810  inventory 005bd810-005bd832 */

undefined4 * __thiscall FUN_005bd810(undefined4 *param_1,undefined4 param_2)

{
  FUN_0058a480(param_2);
  param_1[0x40] = 0;
  *param_1 = &PTR_FUN_0062af78;
  return param_1;
}



/* entry 005bdab0  inventory 005bdab0-005bdb63 */

void __thiscall FUN_005bdab0(int *param_1,undefined4 param_2)

{
  int iVar1;
  int *piVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;

  if (param_1[0x40] == 0) {
    (**(code **)(*param_1 + 0x38))();
    uVar3 = (uint)*(ushort *)(param_1[0x3b] + 0x34);
    iVar1 = FUN_0045e880(uVar3 * 6);
    uVar4 = 0;
    if (uVar3 != 0) {
      iVar5 = iVar1 + 2;
      do {
        piVar2 = (int *)(**(code **)(*param_1 + 0xb0))();
        (**(code **)(*piVar2 + 0x40))(uVar4,iVar5 + -2,iVar5,iVar5 + 2);
        uVar4 = uVar4 + 1;
        iVar5 = iVar5 + 6;
      } while (uVar4 < uVar3);
    }
    iVar5 = FUN_0045e880(0x54);
    if (iVar5 == 0) {
      iVar5 = 0;
    }
    else {
      iVar5 = FUN_0059aa30(uVar3,iVar1,*(undefined4 *)(param_1[0x3b] + 0x1c),param_1[0x3d],param_2);
    }
    param_1[0x40] = iVar5;
    FUN_0045e8c0(iVar1);
  }
  return;
}



/* entry 005bdb70  inventory 005bdb70-005bdd11 */

int * __fastcall FUN_005bdb70(int param_1)

{
  undefined4 *puVar1;
  char cVar2;
  int *piVar3;
  undefined4 uVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;
  uint uVar8;
  int *local_8;

  piVar3 = (int *)FUN_0045e880(0x104);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    FUN_0058a4e0();
    piVar3[0x40] = 0;
    *piVar3 = (int)&PTR_FUN_0062af78;
  }
  (**(code **)(*piVar3 + 0xac))(*(undefined4 *)(param_1 + 0xec));
  FUN_0059b0c0(piVar3);
  *(undefined2 *)(piVar3 + 5) = *(undefined2 *)(param_1 + 0x14);
  piVar5 = (int *)(param_1 + 0x2c);
  piVar7 = piVar3 + 0xb;
  for (iVar6 = 0xd; iVar6 != 0; iVar6 = iVar6 + -1) {
    *piVar7 = *piVar5;
    piVar5 = piVar5 + 1;
    piVar7 = piVar7 + 1;
  }
  piVar3[0x25] = *(int *)(param_1 + 0x94);
  piVar3[0x26] = *(int *)(param_1 + 0x98);
  piVar3[0x27] = *(int *)(param_1 + 0x9c);
  uVar8 = (uint)(*(int *)(param_1 + 0xbc) != 0);
  if (*(int *)(param_1 + 0xc0) != 0) {
    iVar6 = FUN_005c69f0();
    uVar8 = uVar8 + iVar6;
  }
  if ((uVar8 != 0) && (param_1 + 0xbc != 0)) {
    FUN_00578e30(piVar3,*(undefined4 *)(param_1 + 0xc0));
    FUN_0049fe90(param_1 + 0xbc);
    if (local_8 != (int *)0x0) {
      FUN_0040a690();
    }
    piVar5 = DAT_00677794;
    iVar6 = (**(code **)(*DAT_00677794 + 4))(local_8);
    for (puVar1 = *(undefined4 **)(piVar5[3] + iVar6 * 4); puVar1 != (undefined4 *)0x0;
        puVar1 = (undefined4 *)puVar1[2]) {
      cVar2 = (**(code **)(*piVar5 + 8))(local_8,*puVar1);
      if (cVar2 != '\0') {
        uVar4 = puVar1[1];
        goto LAB_005bdc80;
      }
    }
    uVar4 = (**(code **)(*local_8 + 8))();
LAB_005bdc80:
    FUN_004ca270(uVar4);
  }
  if (*(int **)(param_1 + 0xa0) != (int *)0x0) {
    piVar5 = (int *)(**(code **)(**(int **)(param_1 + 0xa0) + 0x1c))();
    if ((int *)piVar3[0x28] != (int *)0x0) {
      (**(code **)(*(int *)piVar3[0x28] + 8))(1);
    }
    if ((int *)piVar3[0x2c] != (int *)0x0) {
      (**(code **)(*(int *)piVar3[0x2c] + 8))(1);
    }
    piVar3[0x28] = (int)piVar5;
    if (piVar5 == (int *)0x0) {
      piVar3[0x2c] = 0;
    }
    else {
      piVar5 = (int *)(**(code **)(*piVar5 + 0x18))();
      piVar3[0x2c] = (int)piVar5;
      (**(code **)(*piVar5 + 0x14))(piVar3[0x28],piVar3 + 0x18);
    }
  }
  if (*(int *)(param_1 + 0x100) != 0) {
    (**(code **)(*piVar3 + 0x58))(1);
  }
  return piVar3;
}



/* entry 005bddf0  inventory 005bddf0-005bde56 */

uint __thiscall FUN_005bddf0(int param_1,int param_2)

{
  int *piVar1;
  uint uVar2;

  uVar2 = FUN_00579540(param_2);
  if ((char)uVar2 == '\0') {
    return uVar2;
  }
  piVar1 = *(int **)(param_1 + 0xf0);
  if ((piVar1 == (int *)0x0) != (*(int *)(param_2 + 0xf0) == 0)) {
    return uVar2 & 0xffffff00;
  }
  if (piVar1 != (int *)0x0) {
    uVar2 = (**(code **)(*piVar1 + 0x1c))(*(int *)(param_2 + 0xf0));
    if ((char)uVar2 == '\0') {
      return uVar2;
    }
  }
  uVar2 = (**(code **)(**(int **)(param_1 + 0xec) + 0x1c))(*(undefined4 *)(param_2 + 0xec));
  return uVar2;
}



/* entry 005be070  inventory 005be070-005be0be */

undefined4 * __thiscall
FUN_005be070(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined2 param_7,undefined2 param_8,
            undefined4 param_9,undefined4 param_10)

{
  FUN_0058b440(param_2,param_3,param_4,param_5,param_6);
  *(undefined2 *)(param_1 + 0xd) = param_7;
  *(undefined2 *)(param_1 + 0xe) = param_8;
  *param_1 = &PTR_FUN_0062c25c;
  param_1[0xf] = param_9;
  param_1[0x10] = param_10;
  return param_1;
}



/* entry 005be0c0  inventory 005be0c0-005be154 */

undefined4 * __thiscall FUN_005be0c0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int *piVar2;

  *param_1 = &PTR_FUN_0062c25c;
  FUN_0045e8c0(param_1[0xf]);
  FUN_0045e8c0(param_1[0x10]);
  *param_1 = &PTR_FUN_0062ad08;
  piVar2 = DAT_00676ff4;
  while (piVar2 != (int *)0x0) {
    piVar1 = (int *)*piVar2;
    piVar2 = (int *)piVar2[1];
    if (piVar1 == (int *)0x0) break;
    (**(code **)(*piVar1 + 0xe8))(param_1);
  }
  FUN_0045e8c0(param_1[7]);
  FUN_0045e8c0(param_1[8]);
  FUN_0045e8c0(param_1[9]);
  FUN_0045e8c0(param_1[10]);
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005be160  inventory 005be160-005be1a1 */

void __thiscall FUN_005be160(int param_1,undefined2 param_2,int param_3,int param_4)

{
  if (param_3 != *(int *)(param_1 + 0x3c)) {
    FUN_0045e8c0(*(int *)(param_1 + 0x3c));
  }
  if (param_4 != *(int *)(param_1 + 0x40)) {
    FUN_0045e8c0(*(int *)(param_1 + 0x40));
  }
  *(int *)(param_1 + 0x40) = param_4;
  *(int *)(param_1 + 0x3c) = param_3;
  *(undefined2 *)(param_1 + 0x38) = param_2;
  return;
}



/* entry 005be3f0  inventory 005be3f0-005be47c */

void __thiscall FUN_005be3f0(int param_1,int param_2)

{
  ushort *puVar1;
  int iVar2;
  undefined4 uVar3;

  FUN_0058bc20(param_2);
  (**(code **)(**(int **)(param_2 + 0x48) + 8))(param_1 + 0x34,2);
  puVar1 = (ushort *)(param_1 + 0x38);
  (**(code **)(**(int **)(param_2 + 0x48) + 8))(puVar1,2);
  if (*puVar1 != 0) {
    uVar3 = FUN_0045e880((uint)*puVar1 << 1);
    *(undefined4 *)(param_1 + 0x3c) = uVar3;
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(uVar3,(uint)*puVar1 * 2);
    iVar2 = (uint)(ushort)(*puVar1 * 2 + *(short *)(param_1 + 0x34)) * 2;
    uVar3 = FUN_0045e880(iVar2);
    *(undefined4 *)(param_1 + 0x40) = uVar3;
    (**(code **)(**(int **)(param_2 + 0x48) + 8))(uVar3,iVar2);
  }
  return;
}



/* entry 005be480  inventory 005be480-005be4f0 */

void __thiscall FUN_005be480(int param_1,int param_2)

{
  ushort *puVar1;

  FUN_0058bf90(param_2);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((short *)(param_1 + 0x34),2);
  puVar1 = (ushort *)(param_1 + 0x38);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(puVar1,2);
  if (*puVar1 != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))
              (*(undefined4 *)(param_1 + 0x3c),(uint)*puVar1 << 1);
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))
              (*(undefined4 *)(param_1 + 0x40),
               (uint)(ushort)(*puVar1 * 2 + *(short *)(param_1 + 0x34)) << 1);
  }
  return;
}



/* entry 005be5a0  inventory 005be5a0-005be7c4 */

void __thiscall FUN_005be5a0(int param_1,int param_2)

{
  char cVar1;
  undefined2 uVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  int *piVar10;
  char *pcVar11;
  char *pcVar12;

  iVar4 = param_2;
  FUN_0058c510(param_2);
  pcVar12 = DAT_006772c0;
  uVar8 = 0xffffffff;
  pcVar11 = DAT_006772c0;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(uVar5,s______s_____00662940,pcVar12);
  param_2 = uVar5;
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  param_2 = FUN_005bf600(s_m_usTriangles_006641c4,*(undefined2 *)(param_1 + 0x34));
  FUN_0049b430(*(undefined4 *)(iVar4 + 0xc),&param_2);
  pcVar12 = DAT_00677290;
  uVar8 = 0xffffffff;
  pcVar11 = DAT_00677290;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(uVar5,s______s_____00662940,pcVar12);
  uVar8 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar5;
  if (*(uint *)(iVar4 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(iVar4 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&param_2);
  uVar2 = *(undefined2 *)(param_1 + 0x38);
  uVar8 = 0xffffffff;
  pcVar12 = s_m_usStrips_00664314;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar5 = FUN_0045e880(~uVar8 + 8);
  FUN_0056571f(uVar5,s__s____hu_00662aec,s_m_usStrips_00664314,uVar2);
  uVar8 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar5;
  if (*(uint *)(iVar4 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(iVar4 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&param_2);
  uVar5 = *(undefined4 *)(param_1 + 0x3c);
  uVar8 = 0xffffffff;
  pcVar12 = s_m_pusStripLengths_00664300;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar6 = FUN_0045e880(~uVar8 + 0xf);
  FUN_0056571f(uVar6,s__s____p_00662d6c,s_m_pusStripLengths_00664300,uVar5);
  uVar8 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar6;
  if (*(uint *)(iVar4 + 8) <= uVar8) {
    FUN_0049b330(*(int *)(iVar4 + 0x14) + uVar8);
  }
  FUN_0049b3c0(uVar8,&param_2);
  uVar5 = *(undefined4 *)(param_1 + 0x40);
  uVar8 = 0xffffffff;
  pcVar12 = s_m_pusStripLists_006642f0;
  do {
    if (uVar8 == 0) break;
    uVar8 = uVar8 - 1;
    cVar1 = *pcVar12;
    pcVar12 = pcVar12 + 1;
  } while (cVar1 != '\0');
  uVar6 = FUN_0045e880(~uVar8 + 0xf);
  FUN_0056571f(uVar6,s__s____p_00662d6c,s_m_pusStripLists_006642f0,uVar5);
  uVar8 = *(uint *)(iVar4 + 0xc);
  param_2 = uVar6;
  if (*(uint *)(iVar4 + 8) <= uVar8) {
    uVar3 = *(uint *)(iVar4 + 8);
    uVar7 = *(int *)(iVar4 + 0x14) + uVar8;
    if (uVar7 != uVar3) {
      if (uVar7 < uVar8) {
        piVar10 = (int *)(*(int *)(iVar4 + 4) + uVar7 * 4);
        iVar9 = uVar8 - uVar7;
        do {
          if (*piVar10 != 0) {
            *(int *)(iVar4 + 0x10) = *(int *)(iVar4 + 0x10) + -1;
          }
          piVar10 = piVar10 + 1;
          iVar9 = iVar9 + -1;
        } while (iVar9 != 0);
        *(uint *)(iVar4 + 0xc) = uVar7;
      }
      *(uint *)(iVar4 + 8) = uVar7;
      uVar5 = FUN_0049c430(uVar7,*(undefined4 *)(iVar4 + 0xc),*(undefined4 *)(iVar4 + 4),uVar3);
      *(undefined4 *)(iVar4 + 4) = uVar5;
    }
  }
  FUN_0049b3c0(uVar8,&param_2);
  return;
}



/* entry 005beae0  inventory 005beae0-005beb61 */

undefined4 __thiscall FUN_005beae0(int param_1,int param_2)

{
  int iVar1;
  char cVar2;
  int local_4;

  iVar1 = param_2;
  local_4 = param_1;
  cVar2 = FUN_005c6940(param_1,&local_4);
  if (cVar2 == '\0') {
    local_4 = *(int *)(iVar1 + 0x3c);
    FUN_005c6850(param_1,local_4);
    if (param_1 != 0) {
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
    }
    param_2 = param_1;
    FUN_005c96a0(*(undefined4 *)(iVar1 + 0x3c),&param_2);
    FUN_00530340();
    if (*(int **)(param_1 + 0xc) != (int *)0x0) {
      (**(code **)(**(int **)(param_1 + 0xc) + 0x14))(iVar1);
    }
    if (*(int **)(param_1 + 0x10) != (int *)0x0) {
      (**(code **)(**(int **)(param_1 + 0x10) + 0x14))(iVar1);
    }
    return 1;
  }
  return 0;
}



/* entry 005bec70  inventory 005bec70-005bee82 */

void __thiscall FUN_005bec70(int param_1,int param_2)

{
  char cVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  int *piVar9;
  char *pcVar10;
  char *pcVar11;

  iVar3 = param_2;
  FUN_0059ba70(param_2);
  pcVar11 = DAT_006771e8;
  uVar7 = 0xffffffff;
  pcVar10 = DAT_006771e8;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar1 = *pcVar10;
    pcVar10 = pcVar10 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar7 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar11);
  param_2 = uVar4;
  FUN_0049b430(*(undefined4 *)(iVar3 + 0xc),&param_2);
  pcVar11 = DAT_00677240;
  uVar7 = 0xffffffff;
  pcVar10 = DAT_00677240;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar1 = *pcVar10;
    pcVar10 = pcVar10 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar7 + 8);
  FUN_0056571f(uVar4,s______s_____00662940,pcVar11);
  uVar7 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar7) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar7);
  }
  FUN_0049b3c0(uVar7,&param_2);
  iVar8 = *(int *)(param_1 + 0x18);
  uVar7 = 0xffffffff;
  pcVar11 = s_m_eSource_00664394;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  uVar4 = FUN_0045e880(~uVar7 + 0x19);
  if (iVar8 == 0) {
    pcVar11 = s__s___SOURCE_IGNORE_00664350;
LAB_005bed66:
    FUN_0056571f(uVar4,pcVar11,s_m_eSource_00664394);
  }
  else {
    if (iVar8 == 1) {
      pcVar11 = s__s___SOURCE_EMISSIVE_00664364;
      goto LAB_005bed66;
    }
    if (iVar8 == 2) {
      pcVar11 = s__s___SOURCE_AMB_DIFF_0066437c;
      goto LAB_005bed66;
    }
  }
  uVar7 = *(uint *)(iVar3 + 0xc);
  param_2 = uVar4;
  if (*(uint *)(iVar3 + 8) <= uVar7) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar7);
  }
  FUN_0049b3c0(uVar7,&param_2);
  iVar8 = *(int *)(param_1 + 0x1c);
  uVar7 = 0xffffffff;
  pcVar11 = s_m_eLighting_00664344;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar1 = *pcVar11;
    pcVar11 = pcVar11 + 1;
  } while (cVar1 != '\0');
  iVar5 = FUN_0045e880(~uVar7 + 0x19);
  if (iVar8 == 0) {
    pcVar11 = s__s___LIGHTING_E_00664320;
  }
  else {
    if (iVar8 != 1) goto LAB_005beddf;
    pcVar11 = s__s___LIGHTING_E_A_D_00664330;
  }
  FUN_0056571f(iVar5,pcVar11,s_m_eLighting_00664344);
LAB_005beddf:
  uVar7 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar7) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar6 = *(int *)(iVar3 + 0x14) + uVar7;
    if (uVar6 != uVar2) {
      if (uVar6 < uVar7) {
        piVar9 = (int *)(*(int *)(iVar3 + 4) + uVar6 * 4);
        iVar8 = uVar7 - uVar6;
        do {
          if (*piVar9 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar9 = piVar9 + 1;
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
        *(uint *)(iVar3 + 0xc) = uVar6;
      }
      *(uint *)(iVar3 + 8) = uVar6;
      uVar4 = FUN_0049c430(uVar6,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar4;
    }
    if (*(uint *)(iVar3 + 8) <= uVar7) {
      return;
    }
  }
  if (uVar7 < *(uint *)(iVar3 + 0xc)) {
    if (iVar5 == 0) {
      if (*(int *)(*(int *)(iVar3 + 4) + uVar7 * 4) != 0) {
        *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
      }
    }
    else if (*(int *)(*(int *)(iVar3 + 4) + uVar7 * 4) == 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar7 * 4) = iVar5;
      return;
    }
  }
  else {
    *(uint *)(iVar3 + 0xc) = uVar7 + 1;
    if (iVar5 != 0) {
      *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + 1;
      *(int *)(*(int *)(iVar3 + 4) + uVar7 * 4) = iVar5;
      return;
    }
  }
  *(int *)(*(int *)(iVar3 + 4) + uVar7 * 4) = iVar5;
  return;
}



/* entry 005beec0  inventory 005beec0-005bef40 */

undefined4 * __thiscall FUN_005beec0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_0062c2a8;
  FUN_0045e8c0(param_1[6]);
  *param_1 = &PTR_FUN_0062b2bc;
  FUN_0045e8c0(param_1[3]);
  puVar2 = (undefined4 *)param_1[4];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[4] = 0;
  puVar2 = (undefined4 *)param_1[4];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_00626160;
  DAT_006777a8 = DAT_006777a8 + -1;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005bef50  inventory 005bef50-005befec */

undefined4 * __fastcall FUN_005bef50(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 uVar4;

  puVar3 = (undefined4 *)FUN_0045e880(0x1c);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    *puVar3 = &PTR_LAB_00626160;
    puVar3[1] = 0;
    DAT_006777a8 = DAT_006777a8 + 1;
    puVar3[4] = 0;
    *puVar3 = &PTR_FUN_0062b2bc;
    puVar3[2] = 0;
    puVar3[3] = 0;
    puVar2 = (undefined4 *)puVar3[4];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    puVar3[4] = 0;
    *puVar3 = &PTR_FUN_0062c2a8;
    puVar3[6] = 0;
    *(undefined2 *)(puVar3 + 5) = 0;
  }
  FUN_00587f10(puVar3);
  *(undefined2 *)(puVar3 + 5) = *(undefined2 *)(param_1 + 0x14);
  if (*(ushort *)(param_1 + 0x14) != 0) {
    uVar4 = FUN_0045e880((uint)*(ushort *)(param_1 + 0x14) << 2);
    puVar3[6] = uVar4;
    return puVar3;
  }
  puVar3[6] = 0;
  return puVar3;
}



/* entry 005bf2b0  inventory 005bf2b0-005bf30c */

undefined1 __thiscall FUN_005bf2b0(int param_1,int param_2)

{
  ushort uVar1;
  char cVar2;
  ushort uVar3;

  cVar2 = FUN_00588260(param_2);
  if (cVar2 == '\0') {
    return 0;
  }
  uVar1 = *(ushort *)(param_1 + 0x14);
  if (uVar1 == *(ushort *)(param_2 + 0x14)) {
    uVar3 = 0;
    if (uVar1 != 0) {
      do {
        if (*(float *)(*(int *)(param_1 + 0x18) + (uint)uVar3 * 4) !=
            *(float *)(*(int *)(param_2 + 0x18) + (uint)uVar3 * 4)) {
          return 0;
        }
        uVar3 = uVar3 + 1;
      } while (uVar3 < uVar1);
    }
    return 1;
  }
  return 0;
}



/* entry 005bf4e0  inventory 005bf4e0-005bf514 */

undefined4 FUN_005bf4e0(char *param_1)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  char *pcVar4;

  uVar3 = 0xffffffff;
  pcVar4 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar2 = FUN_0045e880(~uVar3 + 8);
  FUN_0056571f(uVar2,s______s_____00662940,param_1);
  return uVar2;
}



/* entry 005bf520  inventory 005bf520-005bf570 */

undefined4 FUN_005bf520(char *param_1,char param_2)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  char *pcVar4;

  uVar3 = 0xffffffff;
  pcVar4 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar2 = FUN_0045e880(~uVar3 + 8);
  if (param_2 != '\0') {
    FUN_0056571f(uVar2,s__s___true_00662928,param_1);
    return uVar2;
  }
  FUN_0056571f(uVar2,s__s___false_0066291c,param_1);
  return uVar2;
}



/* entry 005bf580  inventory 005bf580-005bf5be */

undefined4 FUN_005bf580(char *param_1,undefined1 param_2)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  char *pcVar4;

  uVar3 = 0xffffffff;
  pcVar4 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar2 = FUN_0045e880(~uVar3 + 6);
  FUN_0056571f(uVar2,s__s____u_00662d54,param_1,param_2);
  return uVar2;
}



/* entry 005bf5c0  inventory 005bf5c0-005bf5fa */

undefined4 FUN_005bf5c0(char *param_1,short param_2)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  char *pcVar4;

  uVar3 = 0xffffffff;
  pcVar4 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar2 = FUN_0045e880(~uVar3 + 9);
  FUN_0056571f(uVar2,s__s____hd_00663f14,param_1,(int)param_2);
  return uVar2;
}



/* entry 005bf600  inventory 005bf600-005bf63e */

undefined4 FUN_005bf600(char *param_1,undefined2 param_2)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  char *pcVar4;

  uVar3 = 0xffffffff;
  pcVar4 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar1 != '\0');
  uVar2 = FUN_0045e880(~uVar3 + 8);
  FUN_0056571f(uVar2,s__s____hu_00662aec,param_1,param_2);
  return uVar2;
}


