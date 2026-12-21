/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 005c7930  inventory 005c7930-005c79d3 */

void __thiscall FUN_005c7930(int param_1,uint param_2,int *param_3)

{
  if (param_2 < *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      if (*param_3 == 0) {
        if (*(int *)(*(int *)(param_1 + 4) + param_2 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      else if (*(int *)(*(int *)(param_1 + 4) + param_2 * 4) == 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    else {
      *(uint *)(param_1 + 0xc) = param_2 + 1;
      if (*param_3 != 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    *(int *)(*(int *)(param_1 + 4) + param_2 * 4) = *param_3;
  }
  return;
}



/* entry 005c79e0  inventory 005c79e0-005c7c5a */

uint __thiscall FUN_005c79e0(int param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  int local_1c;
  uint local_14;
  uint local_8;

  if (*param_2 == 0) {
    uVar7 = 0xffffffff;
  }
  else {
    for (local_8 = 0; local_8 < *(uint *)(param_1 + 0xc); local_8 = local_8 + 1) {
      if (*(int *)(*(int *)(param_1 + 4) + local_8 * 4) == 0) {
        *(int *)(*(int *)(param_1 + 4) + local_8 * 4) = *param_2;
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        return local_8;
      }
    }
    uVar7 = *(uint *)(param_1 + 0xc);
    if ((*(uint *)(param_1 + 8) <= uVar7) &&
       (uVar9 = uVar7 + *(int *)(param_1 + 0x14), uVar9 != *(uint *)(param_1 + 8))) {
      local_14 = uVar9;
      if (uVar9 < *(uint *)(param_1 + 0xc)) {
        for (; local_14 < *(uint *)(param_1 + 0xc); local_14 = local_14 + 1) {
          if (*(int *)(*(int *)(param_1 + 4) + local_14 * 4) != 0) {
            *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
          }
        }
        *(uint *)(param_1 + 0xc) = uVar9;
      }
      iVar2 = *(int *)(param_1 + 8);
      *(uint *)(param_1 + 8) = uVar9;
      iVar3 = *(int *)(param_1 + 4);
      iVar4 = *(int *)(param_1 + 0xc);
      iVar5 = *(int *)(param_1 + 8);
      iVar8 = FUN_004bd450(iVar5 << 2);
      for (local_1c = 0; iVar6 = iVar4, local_1c < iVar4; local_1c = local_1c + 1) {
        puVar1 = (undefined4 *)(iVar8 + local_1c * 4);
        if (puVar1 != (undefined4 *)0x0) {
          *puVar1 = *(undefined4 *)(iVar3 + local_1c * 4);
        }
      }
      while (local_1c = iVar6, local_1c < iVar5) {
        iVar6 = local_1c + 1;
      }
      while (local_1c = iVar4, local_1c < iVar2) {
        iVar4 = local_1c + 1;
      }
      FUN_004bd490(iVar3,iVar2 << 2);
      *(int *)(param_1 + 4) = iVar8;
    }
    if (uVar7 < *(uint *)(param_1 + 8)) {
      if (uVar7 < *(uint *)(param_1 + 0xc)) {
        if (*param_2 == 0) {
          if (*(int *)(*(int *)(param_1 + 4) + uVar7 * 4) != 0) {
            *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
          }
        }
        else if (*(int *)(*(int *)(param_1 + 4) + uVar7 * 4) == 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        }
      }
      else {
        *(uint *)(param_1 + 0xc) = uVar7 + 1;
        if (*param_2 != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        }
      }
      *(int *)(*(int *)(param_1 + 4) + uVar7 * 4) = *param_2;
    }
  }
  return uVar7;
}



/* entry 005c7c60  inventory 005c7c60-005c7cdb */

void __thiscall FUN_005c7c60(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd450(0xc);
  *puVar1 = param_2;
  puVar1[2] = 0;
  puVar1[1] = param_1[1];
  if (param_1[1] == 0) {
    param_1[2] = (int)puVar1;
  }
  else {
    *(undefined4 **)(param_1[1] + 8) = puVar1;
  }
  param_1[1] = (int)puVar1;
  *param_1 = *param_1 + 1;
  return;
}



/* entry 005c7ce0  inventory 005c7ce0-005c7cfd */

void FUN_005c7ce0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  *param_1 = param_2;
  param_1[1] = param_3;
  return;
}



/* entry 005c7d00  inventory 005c7d00-005c7e54 */

uint __thiscall FUN_005c7d00(int param_1,byte *param_2)

{
  int iVar1;
  byte bVar2;
  uint local_10;
  uint local_8;

  local_8 = 0;
  iVar1 = *(int *)(param_1 + 0x14);
  if (iVar1 != 0) {
    if (iVar1 == 1) {
      while (*param_2 != 0) {
        bVar2 = *param_2;
        param_2 = param_2 + 1;
        if ((0x40 < bVar2) && (bVar2 < 0x5b)) {
          bVar2 = bVar2 + 0x20;
        }
        local_10 = (uint)bVar2;
        local_8 = local_8 * 0x21 + local_10;
      }
      goto LAB_005c7e42;
    }
    if (iVar1 == 2) {
      while (*param_2 != 0) {
        bVar2 = *param_2;
        param_2 = param_2 + 1;
        if (bVar2 == 0x2f) {
          bVar2 = 0x5c;
        }
        local_8 = local_8 * 0x21 + (uint)bVar2;
      }
      goto LAB_005c7e42;
    }
  }
  for (; *param_2 != 0; param_2 = param_2 + 1) {
    local_8 = local_8 * 0x21 + (int)(char)*param_2;
  }
LAB_005c7e42:
  return local_8 % *(uint *)(param_1 + 8);
}



/* entry 005c7e60  inventory 005c7e60-005c7f17 */

bool __thiscall FUN_005c7e60(int param_1,byte *param_2,byte *param_3)

{
  byte bVar1;
  int iVar2;
  bool bVar3;
  int local_1c;
  byte *local_14;
  byte *local_10;

  iVar2 = *(int *)(param_1 + 0x14);
  if (iVar2 != 0) {
    if (iVar2 == 1) {
      iVar2 = __strcmpi((char *)param_2,(char *)param_3);
      return iVar2 == 0;
    }
    if (iVar2 == 2) {
      iVar2 = FUN_004bf450(param_2,param_3);
      return iVar2 == 0;
    }
  }
  local_10 = param_3;
  local_14 = param_2;
  do {
    bVar1 = *local_14;
    bVar3 = bVar1 < *local_10;
    if (bVar1 != *local_10) {
LAB_005c7ecd:
      local_1c = (1 - (uint)bVar3) - (uint)(bVar3 != 0);
      goto LAB_005c7ed5;
    }
    if (bVar1 == 0) break;
    bVar1 = local_14[1];
    bVar3 = bVar1 < local_10[1];
    if (bVar1 != local_10[1]) goto LAB_005c7ecd;
    local_14 = local_14 + 2;
    local_10 = local_10 + 2;
  } while (bVar1 != 0);
  local_1c = 0;
LAB_005c7ed5:
  return local_1c == 0;
}



/* entry 005c7f20  inventory 005c7f20-005c7f96 */

void __thiscall FUN_005c7f20(int param_1,undefined4 *param_2,char *param_3,undefined4 param_4)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;

  if (*(char *)(param_1 + 0x10) == '\0') {
    *param_2 = param_3;
  }
  else {
    uVar3 = 0xffffffff;
    pcVar5 = param_3;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (cVar1 != '\0');
    uVar2 = FUN_0045e880(~uVar3);
    *param_2 = uVar2;
    uVar3 = 0xffffffff;
    do {
      pcVar5 = param_3;
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      pcVar5 = param_3 + 1;
      cVar1 = *param_3;
      param_3 = pcVar5;
    } while (cVar1 != '\0');
    uVar3 = ~uVar3;
    pcVar5 = pcVar5 + -uVar3;
    pcVar6 = (char *)*param_2;
    for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
      *(undefined4 *)pcVar6 = *(undefined4 *)pcVar5;
      pcVar5 = pcVar5 + 4;
      pcVar6 = pcVar6 + 4;
    }
    for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
      *pcVar6 = *pcVar5;
      pcVar5 = pcVar5 + 1;
      pcVar6 = pcVar6 + 1;
    }
  }
  param_2[1] = param_4;
  return;
}



/* entry 005c7fa0  inventory 005c7fa0-005c81be */

/* WARNING: Heritage AFTER dead removal. Example location: s0xffffff9c : 0x005c8014 */
/* WARNING: Restarted to delay deadcode elimination for space: stack */

void __thiscall FUN_005c7fa0(int *param_1,int param_2,undefined4 *param_3)

{
  char cVar1;
  int iStack_64;
  undefined4 *puStack_60;
  int iStack_5c;
  int local_54;
  int *local_4c;
  undefined4 *local_48;
  undefined4 *local_44;
  undefined4 *local_40;
  undefined1 *local_3c;
  undefined4 *local_38;
  int *local_34;
  int local_30;
  undefined4 *local_2c;
  undefined4 *local_28;
  undefined4 *local_24;
  undefined1 *local_20;
  int local_1c;
  int local_14;
  undefined4 *local_c;
  int local_8;

  iStack_5c = param_2;
  puStack_60 = (undefined4 *)0x5c7fb8;
  local_4c = param_1;
  local_8 = (**(code **)(*param_1 + 4))();
  local_c = *(undefined4 **)(local_4c[3] + local_8 * 4);
  while( true ) {
    if (local_c == (undefined4 *)0x0) {
      puStack_60 = (undefined4 *)0xc;
      iStack_64 = 0x5c80ab;
      local_14 = FUN_004bd450();
      if (local_14 == 0) {
        local_54 = 0;
      }
      else {
        local_34 = (int *)(local_14 + 4);
        *local_34 = 0;
        local_54 = local_14;
        if (*local_34 != 0) {
          local_30 = *local_34;
          *(int *)(local_30 + 4) = *(int *)(local_30 + 4) + 1;
        }
      }
      local_3c = (undefined1 *)&puStack_60;
      puStack_60 = param_3;
      if (param_3 != (undefined4 *)0x0) {
        local_38 = param_3;
        param_3[1] = param_3[1] + 1;
      }
      iStack_64 = param_2;
      local_c = (undefined4 *)local_14;
      (**(code **)(*local_4c + 0xc))(local_14);
      *(undefined4 *)((int)local_c + 8) = *(undefined4 *)(local_4c[3] + local_8 * 4);
      *(undefined4 **)(local_4c[3] + local_8 * 4) = local_c;
      local_4c[1] = local_4c[1] + 1;
      if (param_3 != (undefined4 *)0x0) {
        local_48 = param_3;
        param_3[1] = param_3[1] + -1;
        if (param_3[1] == 0) {
          local_44 = param_3;
          local_40 = param_3;
          if (param_3 != (undefined4 *)0x0) {
            (**(code **)*param_3)(1);
          }
        }
      }
      return;
    }
    puStack_60 = (undefined4 *)*local_c;
    iStack_64 = param_2;
    cVar1 = (**(code **)(*local_4c + 8))();
    if (cVar1 != '\0') break;
    local_c = (undefined4 *)local_c[2];
  }
  puStack_60 = local_c;
  iStack_64 = 0x5c8005;
  (**(code **)(*local_4c + 0x10))();
  local_20 = (undefined1 *)&iStack_64;
  if (iStack_64 != 0) {
    local_1c = iStack_64;
    *(int *)(iStack_64 + 4) = *(int *)(iStack_64 + 4) + 1;
  }
  (**(code **)(*local_4c + 0xc))(local_c,param_2);
  if (param_3 == (undefined4 *)0x0) {
    return;
  }
  local_2c = param_3;
  param_3[1] = param_3[1] + -1;
  if (param_3[1] != 0) {
    return;
  }
  local_28 = param_3;
  local_24 = param_3;
  if (param_3 == (undefined4 *)0x0) {
    return;
  }
  (**(code **)*param_3)(1);
  return;
}



/* entry 005c81c0  inventory 005c81c0-005c83cc */

/* WARNING: Removing unreachable block (ram,0x005c8398) */
/* WARNING: Removing unreachable block (ram,0x005c829b) */

undefined4 __thiscall FUN_005c81c0(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  undefined4 *local_14;
  undefined4 *local_10;

  iVar3 = (**(code **)(*param_1 + 4))(param_2);
  local_14 = *(undefined4 **)(param_1[3] + iVar3 * 4);
  if (local_14 != (undefined4 *)0x0) {
    cVar2 = (**(code **)(*param_1 + 8))(param_2,*local_14);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1[3] + iVar3 * 4) = local_14[2];
      (**(code **)(*param_1 + 0x10))(local_14);
      if (local_14[1] != 0) {
        puVar1 = (undefined4 *)local_14[1];
        puVar1[1] = puVar1[1] + -1;
        if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
          (**(code **)*puVar1)(1);
        }
      }
      FUN_004bd490(local_14,0xc);
      param_1[1] = param_1[1] + -1;
      return 1;
    }
    local_10 = (undefined4 *)local_14[2];
    while ((local_10 != (undefined4 *)0x0 &&
           (cVar2 = (**(code **)(*param_1 + 8))(param_2,*local_10), cVar2 == '\0'))) {
      local_14 = local_10;
      local_10 = (undefined4 *)local_10[2];
    }
    if (local_10 != (undefined4 *)0x0) {
      local_14[2] = local_10[2];
      (**(code **)(*param_1 + 0x10))(local_10);
      if (local_10[1] != 0) {
        puVar1 = (undefined4 *)local_10[1];
        puVar1[1] = puVar1[1] + -1;
        if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
          (**(code **)*puVar1)(1);
        }
      }
      FUN_004bd490(local_10,0xc);
      param_1[1] = param_1[1] + -1;
      return 1;
    }
  }
  return 0;
}



/* entry 005c83d0  inventory 005c83d0-005c84c3 */

undefined4 __thiscall FUN_005c83d0(int *param_1,undefined4 param_2,int *param_3)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  undefined4 *local_c;

  iVar3 = (**(code **)(*param_1 + 4))(param_2);
  local_c = *(undefined4 **)(param_1[3] + iVar3 * 4);
  while( true ) {
    if (local_c == (undefined4 *)0x0) {
      return 0;
    }
    cVar2 = (**(code **)(*param_1 + 8))(param_2,*local_c);
    if (cVar2 != '\0') break;
    local_c = (undefined4 *)local_c[2];
  }
  piVar4 = local_c + 1;
  if (*piVar4 != 0) {
    *(int *)(*piVar4 + 4) = *(int *)(*piVar4 + 4) + 1;
  }
  if (*param_3 != 0) {
    puVar1 = (undefined4 *)*param_3;
    puVar1[1] = puVar1[1] + -1;
    if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  *param_3 = *piVar4;
  return 1;
}



/* entry 005c84d0  inventory 005c84d0-005c85e7 */

void __thiscall FUN_005c84d0(int *param_1,int *param_2,undefined4 *param_3,int *param_4)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;
  uint local_c;

  puVar1 = (undefined4 *)*param_2;
  *param_3 = *puVar1;
  piVar4 = puVar1 + 1;
  if (*piVar4 != 0) {
    *(int *)(*piVar4 + 4) = *(int *)(*piVar4 + 4) + 1;
  }
  if (*param_4 != 0) {
    puVar2 = (undefined4 *)*param_4;
    puVar2[1] = puVar2[1] + -1;
    if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_4 = *piVar4;
  if (puVar1[2] == 0) {
    local_c = (**(code **)(*param_1 + 4))(*puVar1);
    do {
      local_c = local_c + 1;
      if ((uint)param_1[2] <= local_c) {
        *param_2 = 0;
        return;
      }
      iVar3 = *(int *)(param_1[3] + local_c * 4);
    } while (iVar3 == 0);
    *param_2 = iVar3;
  }
  else {
    *param_2 = puVar1[2];
  }
  return;
}



/* entry 005c85f0  inventory 005c85f0-005c8609 */

uint __thiscall FUN_005c85f0(int param_1,uint param_2)

{
  return param_2 % *(uint *)(param_1 + 8);
}



/* entry 005c8610  inventory 005c8610-005c86f2 */

void FUN_005c8610(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  int *piVar2;

  *param_1 = param_2;
  piVar2 = param_1 + 1;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  if (*piVar2 != 0) {
    puVar1 = (undefined4 *)*piVar2;
    puVar1[1] = puVar1[1] + -1;
    if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  *piVar2 = (int)param_3;
  if (((param_3 != (undefined4 *)0x0) && (param_3[1] = param_3[1] + -1, param_3[1] == 0)) &&
     (param_3 != (undefined4 *)0x0)) {
    (**(code **)*param_3)(1);
  }
  return;
}



/* entry 005c8700  inventory 005c8700-005c870c */

void FUN_005c8700(void)

{
  return;
}



/* entry 005c8710  inventory 005c8710-005c8864 */

uint __thiscall FUN_005c8710(int param_1,byte *param_2)

{
  int iVar1;
  byte bVar2;
  uint local_10;
  uint local_8;

  local_8 = 0;
  iVar1 = *(int *)(param_1 + 0x14);
  if (iVar1 != 0) {
    if (iVar1 == 1) {
      while (*param_2 != 0) {
        bVar2 = *param_2;
        param_2 = param_2 + 1;
        if ((0x40 < bVar2) && (bVar2 < 0x5b)) {
          bVar2 = bVar2 + 0x20;
        }
        local_10 = (uint)bVar2;
        local_8 = local_8 * 0x21 + local_10;
      }
      goto LAB_005c8852;
    }
    if (iVar1 == 2) {
      while (*param_2 != 0) {
        bVar2 = *param_2;
        param_2 = param_2 + 1;
        if (bVar2 == 0x2f) {
          bVar2 = 0x5c;
        }
        local_8 = local_8 * 0x21 + (uint)bVar2;
      }
      goto LAB_005c8852;
    }
  }
  for (; *param_2 != 0; param_2 = param_2 + 1) {
    local_8 = local_8 * 0x21 + (int)(char)*param_2;
  }
LAB_005c8852:
  return local_8 % *(uint *)(param_1 + 8);
}



/* entry 005c8870  inventory 005c8870-005c89a9 */

void __thiscall FUN_005c8870(int param_1,undefined4 *param_2,char *param_3,undefined4 *param_4)

{
  char cVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int *piVar4;
  uint uVar5;
  uint uVar6;
  char *pcVar7;
  char *pcVar8;

  if (*(char *)(param_1 + 0x10) == '\0') {
    *param_2 = param_3;
  }
  else {
    uVar5 = 0xffffffff;
    pcVar7 = param_3;
    do {
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      cVar1 = *pcVar7;
      pcVar7 = pcVar7 + 1;
    } while (cVar1 != '\0');
    uVar3 = FUN_0045e880(~uVar5);
    *param_2 = uVar3;
    uVar5 = 0xffffffff;
    do {
      pcVar7 = param_3;
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      pcVar7 = param_3 + 1;
      cVar1 = *param_3;
      param_3 = pcVar7;
    } while (cVar1 != '\0');
    uVar5 = ~uVar5;
    pcVar7 = pcVar7 + -uVar5;
    pcVar8 = (char *)*param_2;
    for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
      *(undefined4 *)pcVar8 = *(undefined4 *)pcVar7;
      pcVar7 = pcVar7 + 4;
      pcVar8 = pcVar8 + 4;
    }
    for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
      *pcVar8 = *pcVar7;
      pcVar7 = pcVar7 + 1;
      pcVar8 = pcVar8 + 1;
    }
  }
  piVar4 = param_2 + 1;
  if (param_4 != (undefined4 *)0x0) {
    param_4[1] = param_4[1] + 1;
  }
  if (*piVar4 != 0) {
    puVar2 = (undefined4 *)*piVar4;
    puVar2[1] = puVar2[1] + -1;
    if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *piVar4 = (int)param_4;
  if (((param_4 != (undefined4 *)0x0) && (param_4[1] = param_4[1] + -1, param_4[1] == 0)) &&
     (param_4 != (undefined4 *)0x0)) {
    (**(code **)*param_4)(1);
  }
  return;
}



/* entry 005c89b0  inventory 005c89b0-005c89de */

void __thiscall FUN_005c89b0(int param_1,undefined4 *param_2)

{
  if (*(char *)(param_1 + 0x10) != '\0') {
    FUN_0045e8c0(*param_2);
  }
  return;
}



/* entry 005c89e0  inventory 005c89e0-005c8ad1 */

/* WARNING: Removing unreachable block (ram,0x005c8a8f) */

undefined4 * __thiscall FUN_005c89e0(undefined4 *param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int local_8;

  *param_1 = &PTR_FUN_0062bc10;
  iVar2 = param_1[2];
  iVar3 = param_1[1];
  if (iVar3 != 0) {
    for (local_8 = 0; local_8 < iVar2; local_8 = local_8 + 1) {
      piVar1 = (int *)(iVar3 + local_8 * 4);
      if (*piVar1 != 0) {
        puVar4 = (undefined4 *)*piVar1;
        puVar4[1] = puVar4[1] + -1;
        if ((puVar4[1] == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
    }
    FUN_004bd490(iVar3,iVar2 << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8ae0  inventory 005c8ae0-005c8ba6 */

int * __thiscall FUN_005c8ae0(int *param_1,uint param_2)

{
  undefined4 uVar1;
  uint local_c;

  *param_1 = (int)&PTR_FUN_0062bbf8;
  for (local_c = 0; local_c < (uint)param_1[2]; local_c = local_c + 1) {
    while (*(int *)(param_1[3] + local_c * 4) != 0) {
      uVar1 = *(undefined4 *)(param_1[3] + local_c * 4);
      *(undefined4 *)(param_1[3] + local_c * 4) =
           *(undefined4 *)(*(int *)(param_1[3] + local_c * 4) + 8);
      (**(code **)(*param_1 + 0x10))(uVar1);
      FUN_004bd490(uVar1,0xc);
    }
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8bb0  inventory 005c8bb0-005c8c27 */

undefined4 * __thiscall FUN_005c8bb0(undefined4 *param_1,uint param_2)

{
  int local_8;

  *param_1 = &PTR_FUN_0062bd90;
  if (param_1[1] != 0) {
    for (local_8 = 0; local_8 < (int)param_1[2]; local_8 = local_8 + 1) {
    }
    FUN_004bd490(param_1[1],param_1[2] << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8c30  inventory 005c8c30-005c8ca7 */

undefined4 * __thiscall FUN_005c8c30(undefined4 *param_1,uint param_2)

{
  int local_8;

  *param_1 = &PTR_FUN_0062b040;
  if (param_1[1] != 0) {
    for (local_8 = 0; local_8 < (int)param_1[2]; local_8 = local_8 + 1) {
    }
    FUN_004bd490(param_1[1],param_1[2] << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8cb0  inventory 005c8cb0-005c8da1 */

/* WARNING: Removing unreachable block (ram,0x005c8d5f) */

undefined4 * __thiscall FUN_005c8cb0(undefined4 *param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int local_8;

  *param_1 = &PTR_FUN_0062b0f8;
  iVar2 = param_1[2];
  iVar3 = param_1[1];
  if (iVar3 != 0) {
    for (local_8 = 0; local_8 < iVar2; local_8 = local_8 + 1) {
      piVar1 = (int *)(iVar3 + local_8 * 4);
      if (*piVar1 != 0) {
        puVar4 = (undefined4 *)*piVar1;
        puVar4[1] = puVar4[1] + -1;
        if ((puVar4[1] == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
    }
    FUN_004bd490(iVar3,iVar2 << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8db0  inventory 005c8db0-005c8ea1 */

/* WARNING: Removing unreachable block (ram,0x005c8e5f) */

undefined4 * __thiscall FUN_005c8db0(undefined4 *param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int local_8;

  *param_1 = &PTR_FUN_0062b0f0;
  iVar2 = param_1[2];
  iVar3 = param_1[1];
  if (iVar3 != 0) {
    for (local_8 = 0; local_8 < iVar2; local_8 = local_8 + 1) {
      piVar1 = (int *)(iVar3 + local_8 * 4);
      if (*piVar1 != 0) {
        puVar4 = (undefined4 *)*piVar1;
        puVar4[1] = puVar4[1] + -1;
        if ((puVar4[1] == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
    }
    FUN_004bd490(iVar3,iVar2 << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8eb0  inventory 005c8eb0-005c8f27 */

undefined4 * __thiscall FUN_005c8eb0(undefined4 *param_1,uint param_2)

{
  int local_8;

  *param_1 = &PTR_FUN_0062b0e8;
  if (param_1[1] != 0) {
    for (local_8 = 0; local_8 < (int)param_1[2]; local_8 = local_8 + 1) {
    }
    FUN_004bd490(param_1[1],param_1[2] << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c8f30  inventory 005c8f30-005c8ff6 */

int * __thiscall FUN_005c8f30(int *param_1,uint param_2)

{
  undefined4 uVar1;
  uint local_c;

  *param_1 = (int)&PTR_FUN_0062b100;
  for (local_c = 0; local_c < (uint)param_1[2]; local_c = local_c + 1) {
    while (*(int *)(param_1[3] + local_c * 4) != 0) {
      uVar1 = *(undefined4 *)(param_1[3] + local_c * 4);
      *(undefined4 *)(param_1[3] + local_c * 4) =
           *(undefined4 *)(*(int *)(param_1[3] + local_c * 4) + 8);
      (**(code **)(*param_1 + 0x10))(uVar1);
      FUN_004bd490(uVar1,0xc);
    }
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c9000  inventory 005c9000-005c9077 */

undefined4 * __thiscall FUN_005c9000(undefined4 *param_1,uint param_2)

{
  int local_8;

  *param_1 = &PTR_FUN_0062b680;
  if (param_1[1] != 0) {
    for (local_8 = 0; local_8 < (int)param_1[2]; local_8 = local_8 + 1) {
    }
    FUN_004bd490(param_1[1],param_1[2] << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c9080  inventory 005c9080-005c9146 */

int * __thiscall FUN_005c9080(int *param_1,uint param_2)

{
  undefined4 uVar1;
  uint local_c;

  *param_1 = (int)&PTR_FUN_0062bc30;
  for (local_c = 0; local_c < (uint)param_1[2]; local_c = local_c + 1) {
    while (*(int *)(param_1[3] + local_c * 4) != 0) {
      uVar1 = *(undefined4 *)(param_1[3] + local_c * 4);
      *(undefined4 *)(param_1[3] + local_c * 4) =
           *(undefined4 *)(*(int *)(param_1[3] + local_c * 4) + 8);
      (**(code **)(*param_1 + 0x10))(uVar1);
      FUN_004bd490(uVar1,0xc);
    }
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c9150  inventory 005c9150-005c9284 */

int * __thiscall FUN_005c9150(int *param_1,uint param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  uint local_1c;
  undefined4 *local_c;
  uint local_8;

  *param_1 = (int)&PTR_FUN_0062bc18;
  if ((char)param_1[4] != '\0') {
    for (local_8 = 0; local_8 < (uint)param_1[2]; local_8 = local_8 + 1) {
      local_c = *(undefined4 **)(param_1[3] + local_8 * 4);
      while (local_c != (undefined4 *)0x0) {
        puVar1 = (undefined4 *)local_c[2];
        FUN_0045e8c0(*local_c);
        local_c = puVar1;
      }
    }
  }
  *param_1 = (int)&PTR_FUN_0062bc30;
  for (local_1c = 0; local_1c < (uint)param_1[2]; local_1c = local_1c + 1) {
    while (*(int *)(param_1[3] + local_1c * 4) != 0) {
      uVar2 = *(undefined4 *)(param_1[3] + local_1c * 4);
      *(undefined4 *)(param_1[3] + local_1c * 4) =
           *(undefined4 *)(*(int *)(param_1[3] + local_1c * 4) + 8);
      (**(code **)(*param_1 + 0x10))(uVar2);
      FUN_004bd490(uVar2,0xc);
    }
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c9290  inventory 005c9290-005c9381 */

/* WARNING: Removing unreachable block (ram,0x005c933f) */

undefined4 * __thiscall FUN_005c9290(undefined4 *param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int local_8;

  *param_1 = &PTR_FUN_0062bc50;
  iVar2 = param_1[2];
  iVar3 = param_1[1];
  if (iVar3 != 0) {
    for (local_8 = 0; local_8 < iVar2; local_8 = local_8 + 1) {
      piVar1 = (int *)(iVar3 + local_8 * 4);
      if (*piVar1 != 0) {
        puVar4 = (undefined4 *)*piVar1;
        puVar4[1] = puVar4[1] + -1;
        if ((puVar4[1] == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
    }
    FUN_004bd490(iVar3,iVar2 << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c9390  inventory 005c9390-005c94d4 */

/* WARNING: Removing unreachable block (ram,0x005c9473) */

int * __thiscall FUN_005c9390(int *param_1,uint param_2)

{
  int iVar1;
  undefined4 *puVar2;
  uint local_c;

  *param_1 = (int)&PTR_FUN_0062bc70;
  for (local_c = 0; local_c < (uint)param_1[2]; local_c = local_c + 1) {
    while (*(int *)(param_1[3] + local_c * 4) != 0) {
      iVar1 = *(int *)(param_1[3] + local_c * 4);
      *(undefined4 *)(param_1[3] + local_c * 4) =
           *(undefined4 *)(*(int *)(param_1[3] + local_c * 4) + 8);
      (**(code **)(*param_1 + 0x10))(iVar1);
      if (*(int *)(iVar1 + 4) != 0) {
        puVar2 = *(undefined4 **)(iVar1 + 4);
        puVar2[1] = puVar2[1] + -1;
        if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
          (**(code **)*puVar2)(1);
        }
      }
      FUN_004bd490(iVar1,0xc);
    }
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c94e0  inventory 005c94e0-005c9692 */

/* WARNING: Removing unreachable block (ram,0x005c9631) */

int * __thiscall FUN_005c94e0(int *param_1,uint param_2)

{
  undefined4 *puVar1;
  int iVar2;
  uint local_1c;
  undefined4 *local_c;
  uint local_8;

  *param_1 = (int)&PTR_FUN_0062bc58;
  if ((char)param_1[4] != '\0') {
    for (local_8 = 0; local_8 < (uint)param_1[2]; local_8 = local_8 + 1) {
      local_c = *(undefined4 **)(param_1[3] + local_8 * 4);
      while (local_c != (undefined4 *)0x0) {
        puVar1 = (undefined4 *)local_c[2];
        FUN_0045e8c0(*local_c);
        local_c = puVar1;
      }
    }
  }
  *param_1 = (int)&PTR_FUN_0062bc70;
  for (local_1c = 0; local_1c < (uint)param_1[2]; local_1c = local_1c + 1) {
    while (*(int *)(param_1[3] + local_1c * 4) != 0) {
      iVar2 = *(int *)(param_1[3] + local_1c * 4);
      *(undefined4 *)(param_1[3] + local_1c * 4) =
           *(undefined4 *)(*(int *)(param_1[3] + local_1c * 4) + 8);
      (**(code **)(*param_1 + 0x10))(iVar2);
      if (*(int *)(iVar2 + 4) != 0) {
        puVar1 = *(undefined4 **)(iVar2 + 4);
        puVar1[1] = puVar1[1] + -1;
        if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
          (**(code **)*puVar1)(1);
        }
      }
      FUN_004bd490(iVar2,0xc);
    }
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005c96a0  inventory 005c96a0-005c9a3f */

/* WARNING: Removing unreachable block (ram,0x005c990c) */
/* WARNING: Removing unreachable block (ram,0x005c9710) */
/* WARNING: Removing unreachable block (ram,0x005c9937) */
/* WARNING: Removing unreachable block (ram,0x005c9742) */
/* WARNING: Removing unreachable block (ram,0x005c9760) */
/* WARNING: Removing unreachable block (ram,0x005c9783) */
/* WARNING: Removing unreachable block (ram,0x005c9772) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_005c96a0(int param_1,uint param_2,int *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  int local_30;
  uint local_10;

  if ((*(uint *)(param_1 + 8) <= param_2) &&
     (uVar6 = param_2 + *(int *)(param_1 + 0x14), uVar6 != *(uint *)(param_1 + 8))) {
    local_10 = uVar6;
    if (uVar6 < *(uint *)(param_1 + 0xc)) {
      for (; local_10 < *(uint *)(param_1 + 0xc); local_10 = local_10 + 1) {
        if (*(int *)(*(int *)(param_1 + 4) + local_10 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      *(uint *)(param_1 + 0xc) = uVar6;
    }
    iVar1 = *(int *)(param_1 + 8);
    *(uint *)(param_1 + 8) = uVar6;
    iVar4 = *(int *)(param_1 + 4);
    iVar2 = *(int *)(param_1 + 0xc);
    iVar3 = *(int *)(param_1 + 8);
    iVar7 = FUN_004bd450(iVar3 << 2);
    for (local_30 = 0; iVar5 = iVar2, local_30 < iVar2; local_30 = local_30 + 1) {
      if (iVar7 + local_30 * 4 != 0) {
        FUN_0049fe90(iVar4 + local_30 * 4);
      }
      FUN_004cf880(0);
    }
    while (local_30 = iVar5, local_30 < iVar3) {
      if (iVar7 + local_30 * 4 != 0) {
        FUN_005ca760(0);
      }
      iVar5 = local_30 + 1;
    }
    while (local_30 = iVar2, local_30 < iVar1) {
      FUN_004cf880(0);
      iVar2 = local_30 + 1;
    }
    FUN_004bd490(iVar4,iVar1 << 2);
    *(int *)(param_1 + 4) = iVar7;
  }
  if (param_2 < *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      piVar8 = (int *)FUN_005ca760(0);
      iVar4 = *param_3;
      iVar1 = *piVar8;
      FUN_00530340();
      if (iVar4 == iVar1) {
        piVar8 = (int *)FUN_005ca760(0);
        iVar4 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
        iVar1 = *piVar8;
        FUN_00530340();
        if (iVar4 != iVar1) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      else {
        piVar8 = (int *)FUN_005ca760(0);
        iVar1 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
        iVar4 = *piVar8;
        FUN_00530340();
        if (iVar1 == iVar4) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        }
      }
    }
    else {
      *(uint *)(param_1 + 0xc) = param_2 + 1;
      if (*param_3 != 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    FUN_004cf0c0(param_3);
  }
  return param_2;
}



/* entry 005c9a40  inventory 005c9a40-005c9c4a */

/* WARNING: Removing unreachable block (ram,0x005c9c20) */
/* WARNING: Removing unreachable block (ram,0x005c9b2b) */

int FUN_005c9a40(int param_1,int param_2,int param_3,int param_4)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int local_c;

  iVar3 = FUN_004bd450(param_1 << 2);
  for (local_c = 0; local_c < param_2; local_c = local_c + 1) {
    piVar1 = (int *)(iVar3 + local_c * 4);
    if ((piVar1 != (int *)0x0) && (*piVar1 = *(int *)(param_3 + local_c * 4), *piVar1 != 0)) {
      *(int *)(*piVar1 + 4) = *(int *)(*piVar1 + 4) + 1;
    }
    piVar1 = (int *)(param_3 + local_c * 4);
    if (*piVar1 != 0) {
      puVar2 = (undefined4 *)*piVar1;
      puVar2[1] = puVar2[1] + -1;
      if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  for (local_c = param_2; local_c < param_1; local_c = local_c + 1) {
    piVar1 = (int *)(iVar3 + local_c * 4);
    if ((piVar1 != (int *)0x0) && (*piVar1 = 0, *piVar1 != 0)) {
      *(int *)(*piVar1 + 4) = *(int *)(*piVar1 + 4) + 1;
    }
  }
  for (local_c = param_2; local_c < param_4; local_c = local_c + 1) {
    piVar1 = (int *)(param_3 + local_c * 4);
    if (*piVar1 != 0) {
      puVar2 = (undefined4 *)*piVar1;
      puVar2[1] = puVar2[1] + -1;
      if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  FUN_004bd490(param_3,param_4 << 2);
  return iVar3;
}



/* entry 005c9c50  inventory 005c9c50-005c9dc7 */

undefined4 __thiscall FUN_005c9c50(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;

  puVar1 = (undefined4 *)*param_2;
  if (puVar1 == (undefined4 *)param_1[1]) {
    *param_2 = puVar1[1];
    puVar1 = (undefined4 *)param_1[1];
    param_1[1] = *(int *)(param_1[1] + 4);
    if (param_1[1] == 0) {
      param_1[2] = 0;
    }
    else {
      *(undefined4 *)(param_1[1] + 8) = 0;
    }
    uVar4 = *puVar1;
    if (puVar1 != (undefined4 *)0x0) {
      FUN_004bd490(puVar1,0xc);
    }
    *param_1 = *param_1 + -1;
  }
  else if (puVar1 == (undefined4 *)param_1[2]) {
    *param_2 = 0;
    puVar1 = (undefined4 *)param_1[2];
    param_1[2] = *(int *)(param_1[2] + 8);
    if (param_1[2] == 0) {
      param_1[1] = 0;
    }
    else {
      *(undefined4 *)(param_1[2] + 4) = 0;
    }
    uVar4 = *puVar1;
    if (puVar1 != (undefined4 *)0x0) {
      FUN_004bd490(puVar1,0xc);
    }
    *param_1 = *param_1 + -1;
  }
  else {
    iVar2 = puVar1[2];
    iVar3 = puVar1[1];
    *param_2 = iVar3;
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = iVar3;
    }
    if (iVar3 != 0) {
      *(int *)(iVar3 + 8) = iVar2;
    }
    uVar4 = *puVar1;
    if (puVar1 != (undefined4 *)0x0) {
      FUN_004bd490(puVar1,0xc);
    }
    *param_1 = *param_1 + -1;
  }
  return uVar4;
}



/* entry 005c9dd0  inventory 005c9dd0-005c9e16 */

undefined4 * FUN_005c9dd0(undefined4 param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd450(8);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_1;
    puVar1[1] = 0;
  }
  return puVar1;
}



/* entry 005c9e20  inventory 005c9e20-005c9ead */

int FUN_005c9e20(int param_1)

{
  int iVar1;
  int iVar2;
  int local_c;

  iVar1 = FUN_004bd450(param_1 * 0x1c);
  for (local_c = 0; local_c < param_1; local_c = local_c + 1) {
    iVar2 = iVar1 + local_c * 0x1c;
    if (iVar2 != 0) {
      *(undefined4 *)(iVar2 + 0xc) = 0;
      *(undefined4 *)(iVar2 + 0x10) = 0;
      *(undefined4 *)(iVar2 + 0x14) = 0;
      *(undefined4 *)(iVar2 + 0x18) = 0;
    }
  }
  return iVar1;
}



/* entry 005c9eb0  inventory 005c9eb0-005c9eec */

void FUN_005c9eb0(int param_1,int param_2)

{
  undefined4 local_8;

  if (param_1 != 0) {
    for (local_8 = 0; local_8 < param_2; local_8 = local_8 + 1) {
    }
    FUN_004bd490(param_1,param_2 * 0x1c);
  }
  return;
}



/* entry 005c9ef0  inventory 005c9ef0-005ca0fb */

uint __thiscall FUN_005c9ef0(int param_1,uint param_2,int *param_3)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  int local_18;
  uint local_10;

  if ((*(uint *)(param_1 + 8) <= param_2) &&
     (uVar7 = param_2 + *(int *)(param_1 + 0x14), uVar7 != *(uint *)(param_1 + 8))) {
    local_10 = uVar7;
    if (uVar7 < *(uint *)(param_1 + 0xc)) {
      for (; local_10 < *(uint *)(param_1 + 0xc); local_10 = local_10 + 1) {
        if (*(int *)(*(int *)(param_1 + 4) + local_10 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      *(uint *)(param_1 + 0xc) = uVar7;
    }
    iVar2 = *(int *)(param_1 + 8);
    *(uint *)(param_1 + 8) = uVar7;
    iVar3 = *(int *)(param_1 + 4);
    iVar4 = *(int *)(param_1 + 0xc);
    iVar5 = *(int *)(param_1 + 8);
    iVar8 = FUN_004bd450(iVar5 << 2);
    for (local_18 = 0; iVar6 = iVar4, local_18 < iVar4; local_18 = local_18 + 1) {
      puVar1 = (undefined4 *)(iVar8 + local_18 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = *(undefined4 *)(iVar3 + local_18 * 4);
      }
    }
    while (local_18 = iVar6, local_18 < iVar5) {
      iVar6 = local_18 + 1;
    }
    while (local_18 = iVar4, local_18 < iVar2) {
      iVar4 = local_18 + 1;
    }
    FUN_004bd490(iVar3,iVar2 << 2);
    *(int *)(param_1 + 4) = iVar8;
  }
  if (param_2 < *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      if (*param_3 == 0) {
        if (*(int *)(*(int *)(param_1 + 4) + param_2 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      else if (*(int *)(*(int *)(param_1 + 4) + param_2 * 4) == 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    else {
      *(uint *)(param_1 + 0xc) = param_2 + 1;
      if (*param_3 != 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    *(int *)(*(int *)(param_1 + 4) + param_2 * 4) = *param_3;
  }
  return param_2;
}



/* entry 005ca100  inventory 005ca100-005ca183 */

int FUN_005ca100(int param_1)

{
  int *piVar1;
  int iVar2;
  int local_c;

  iVar2 = FUN_004bd450(param_1 << 2);
  for (local_c = 0; local_c < param_1; local_c = local_c + 1) {
    piVar1 = (int *)(iVar2 + local_c * 4);
    if ((piVar1 != (int *)0x0) && (*piVar1 = 0, *piVar1 != 0)) {
      *(int *)(*piVar1 + 4) = *(int *)(*piVar1 + 4) + 1;
    }
  }
  return iVar2;
}



/* entry 005ca190  inventory 005ca190-005ca2e6 */

void __thiscall FUN_005ca190(int param_1,uint param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_18;
  uint local_10;

  if (param_2 != *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      for (local_10 = param_2; local_10 < *(uint *)(param_1 + 0xc); local_10 = local_10 + 1) {
        if (*(int *)(*(int *)(param_1 + 4) + local_10 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      *(uint *)(param_1 + 0xc) = param_2;
    }
    iVar2 = *(int *)(param_1 + 8);
    *(uint *)(param_1 + 8) = param_2;
    iVar3 = *(int *)(param_1 + 4);
    iVar4 = *(int *)(param_1 + 0xc);
    iVar5 = *(int *)(param_1 + 8);
    iVar7 = FUN_004bd450(iVar5 << 2);
    for (local_18 = 0; iVar6 = iVar4, local_18 < iVar4; local_18 = local_18 + 1) {
      puVar1 = (undefined4 *)(iVar7 + local_18 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = *(undefined4 *)(iVar3 + local_18 * 4);
      }
    }
    while (local_18 = iVar6, local_18 < iVar5) {
      iVar6 = local_18 + 1;
    }
    while (local_18 = iVar4, local_18 < iVar2) {
      iVar4 = local_18 + 1;
    }
    FUN_004bd490(iVar3,iVar2 << 2);
    *(int *)(param_1 + 4) = iVar7;
  }
  return;
}



/* entry 005ca2f0  inventory 005ca2f0-005ca336 */

undefined4 FUN_005ca2f0(int param_1)

{
  undefined4 uVar1;
  undefined4 local_c;

  uVar1 = FUN_004bd450(param_1 << 2);
  for (local_c = 0; local_c < param_1; local_c = local_c + 1) {
  }
  return uVar1;
}



/* entry 005ca340  inventory 005ca340-005ca37c */

void FUN_005ca340(int param_1,int param_2)

{
  undefined4 local_8;

  if (param_1 != 0) {
    for (local_8 = 0; local_8 < param_2; local_8 = local_8 + 1) {
    }
    FUN_004bd490(param_1,param_2 << 2);
  }
  return;
}



/* entry 005ca380  inventory 005ca380-005ca399 */

void FUN_005ca380(int *param_1,undefined4 param_2,int param_3)

{
  (**(code **)(*param_1 + 8))(param_2,param_3 << 1);
  return;
}



/* entry 005ca3a0  inventory 005ca3a0-005ca3ba */

void FUN_005ca3a0(int *param_1,undefined4 param_2,int param_3)

{
  (**(code **)(*param_1 + 8))(param_2,param_3 << 2);
  return;
}



/* entry 005ca3c0  inventory 005ca3c0-005ca75f */

/* WARNING: Removing unreachable block (ram,0x005ca62c) */
/* WARNING: Removing unreachable block (ram,0x005ca430) */
/* WARNING: Removing unreachable block (ram,0x005ca657) */
/* WARNING: Removing unreachable block (ram,0x005ca462) */
/* WARNING: Removing unreachable block (ram,0x005ca480) */
/* WARNING: Removing unreachable block (ram,0x005ca4a3) */
/* WARNING: Removing unreachable block (ram,0x005ca492) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_005ca3c0(int param_1,uint param_2,int *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  int local_30;
  uint local_10;

  if ((*(uint *)(param_1 + 8) <= param_2) &&
     (uVar6 = param_2 + *(int *)(param_1 + 0x14), uVar6 != *(uint *)(param_1 + 8))) {
    local_10 = uVar6;
    if (uVar6 < *(uint *)(param_1 + 0xc)) {
      for (; local_10 < *(uint *)(param_1 + 0xc); local_10 = local_10 + 1) {
        if (*(int *)(*(int *)(param_1 + 4) + local_10 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      *(uint *)(param_1 + 0xc) = uVar6;
    }
    iVar1 = *(int *)(param_1 + 8);
    *(uint *)(param_1 + 8) = uVar6;
    iVar4 = *(int *)(param_1 + 4);
    iVar2 = *(int *)(param_1 + 0xc);
    iVar3 = *(int *)(param_1 + 8);
    iVar7 = FUN_004bd450(iVar3 << 2);
    for (local_30 = 0; iVar5 = iVar2, local_30 < iVar2; local_30 = local_30 + 1) {
      if (iVar7 + local_30 * 4 != 0) {
        FUN_005cad50(iVar4 + local_30 * 4);
      }
      FUN_005ca8d0(0);
    }
    while (local_30 = iVar5, local_30 < iVar3) {
      if (iVar7 + local_30 * 4 != 0) {
        FUN_005ca760(0);
      }
      iVar5 = local_30 + 1;
    }
    while (local_30 = iVar2, local_30 < iVar1) {
      FUN_005ca8d0(0);
      iVar2 = local_30 + 1;
    }
    FUN_004bd490(iVar4,iVar1 << 2);
    *(int *)(param_1 + 4) = iVar7;
  }
  if (param_2 < *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      piVar8 = (int *)FUN_005ca760(0);
      iVar4 = *param_3;
      iVar1 = *piVar8;
      FUN_005c6bf0();
      if (iVar4 == iVar1) {
        piVar8 = (int *)FUN_005ca760(0);
        iVar4 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
        iVar1 = *piVar8;
        FUN_005c6bf0();
        if (iVar4 != iVar1) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      else {
        piVar8 = (int *)FUN_005ca760(0);
        iVar1 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
        iVar4 = *piVar8;
        FUN_005c6bf0();
        if (iVar1 == iVar4) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        }
      }
    }
    else {
      *(uint *)(param_1 + 0xc) = param_2 + 1;
      if (*param_3 != 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      }
    }
    FUN_005c6c50(param_3);
  }
  return param_2;
}



/* entry 005ca760  inventory 005ca760-005ca798 */

int * __thiscall FUN_005ca760(int *param_1,int param_2)

{
  *param_1 = param_2;
  if (*param_1 != 0) {
    *(int *)(*param_1 + 4) = *(int *)(*param_1 + 4) + 1;
  }
  return param_1;
}



/* entry 005ca7a0  inventory 005ca7a0-005ca858 */

/* WARNING: Removing unreachable block (ram,0x005ca831) */

void FUN_005ca7a0(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int local_8;

  if (param_1 != 0) {
    for (local_8 = 0; local_8 < param_2; local_8 = local_8 + 1) {
      piVar1 = (int *)(param_1 + local_8 * 4);
      if (*piVar1 != 0) {
        puVar2 = (undefined4 *)*piVar1;
        puVar2[1] = puVar2[1] + -1;
        if ((puVar2[1] == 0) && (puVar2 != (undefined4 *)0x0)) {
          (**(code **)*puVar2)(1);
        }
      }
    }
    FUN_004bd490(param_1,param_2 << 2);
  }
  return;
}



/* entry 005ca860  inventory 005ca860-005ca8cc */

undefined4 * __thiscall FUN_005ca860(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  undefined4 *puVar4;

  *param_1 = &PTR_FUN_0062bc70;
  param_1[2] = param_2;
  param_1[1] = 0;
  uVar1 = FUN_0045e880(param_1[2] << 2);
  param_1[3] = uVar1;
  puVar4 = (undefined4 *)param_1[3];
  for (uVar2 = param_1[2] & 0x3fffffff; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
    *(undefined1 *)puVar4 = 0;
    puVar4 = (undefined4 *)((int)puVar4 + 1);
  }
  return param_1;
}



/* entry 005ca8d0  inventory 005ca8d0-005ca949 */

int * __thiscall FUN_005ca8d0(int *param_1,uint param_2)

{
  undefined4 *puVar1;

  if (*param_1 != 0) {
    puVar1 = (undefined4 *)*param_1;
    puVar1[1] = puVar1[1] + -1;
    if ((puVar1[1] == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005ca950  inventory 005ca950-005cac81 */

/* WARNING: Removing unreachable block (ram,0x005cab5a) */
/* WARNING: Removing unreachable block (ram,0x005cac4f) */
/* WARNING: Removing unreachable block (ram,0x005ca9d7) */
/* WARNING: Removing unreachable block (ram,0x005ca9f5) */
/* WARNING: Removing unreachable block (ram,0x005caa18) */
/* WARNING: Removing unreachable block (ram,0x005ca9a5) */
/* WARNING: Removing unreachable block (ram,0x005caa07) */

void __thiscall FUN_005ca950(int param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;
  int iVar7;
  int iVar8;
  int local_30;
  uint local_10;

  if (param_2 != *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      for (local_10 = param_2; local_10 < *(uint *)(param_1 + 0xc); local_10 = local_10 + 1) {
        if (*(int *)(*(int *)(param_1 + 4) + local_10 * 4) != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      *(uint *)(param_1 + 0xc) = param_2;
    }
    iVar2 = *(int *)(param_1 + 8);
    *(uint *)(param_1 + 8) = param_2;
    iVar3 = *(int *)(param_1 + 4);
    iVar4 = *(int *)(param_1 + 0xc);
    iVar5 = *(int *)(param_1 + 8);
    iVar8 = FUN_004bd450(iVar5 << 2);
    for (local_30 = 0; iVar7 = iVar4, local_30 < iVar4; local_30 = local_30 + 1) {
      piVar1 = (int *)(iVar8 + local_30 * 4);
      if ((piVar1 != (int *)0x0) && (*piVar1 = *(int *)(iVar3 + local_30 * 4), *piVar1 != 0)) {
        *(int *)(*piVar1 + 4) = *(int *)(*piVar1 + 4) + 1;
      }
      piVar1 = (int *)(iVar3 + local_30 * 4);
      if (*piVar1 != 0) {
        puVar6 = (undefined4 *)*piVar1;
        puVar6[1] = puVar6[1] + -1;
        if ((puVar6[1] == 0) && (puVar6 != (undefined4 *)0x0)) {
          (**(code **)*puVar6)(1);
        }
      }
    }
    while (local_30 = iVar7, local_30 < iVar5) {
      piVar1 = (int *)(iVar8 + local_30 * 4);
      if ((piVar1 != (int *)0x0) && (*piVar1 = 0, *piVar1 != 0)) {
        *(int *)(*piVar1 + 4) = *(int *)(*piVar1 + 4) + 1;
      }
      iVar7 = local_30 + 1;
    }
    while (local_30 = iVar4, local_30 < iVar2) {
      piVar1 = (int *)(iVar3 + local_30 * 4);
      if (*piVar1 != 0) {
        puVar6 = (undefined4 *)*piVar1;
        puVar6[1] = puVar6[1] + -1;
        if ((puVar6[1] == 0) && (puVar6 != (undefined4 *)0x0)) {
          (**(code **)*puVar6)(1);
        }
      }
      iVar4 = local_30 + 1;
    }
    FUN_004bd490(iVar3,iVar2 << 2);
    *(int *)(param_1 + 4) = iVar8;
  }
  return;
}



/* entry 005cac90  inventory 005cac90-005cad4e */

int FUN_005cac90(int param_1,int param_2,int param_3,int param_4)

{
  undefined4 *puVar1;
  int iVar2;
  int local_c;

  iVar2 = FUN_004bd450(param_1 << 2);
  for (local_c = 0; local_c < param_2; local_c = local_c + 1) {
    puVar1 = (undefined4 *)(iVar2 + local_c * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = *(undefined4 *)(param_3 + local_c * 4);
    }
  }
  for (local_c = param_2; local_c < param_1; local_c = local_c + 1) {
  }
  for (local_c = param_2; local_c < param_4; local_c = local_c + 1) {
  }
  FUN_004bd490(param_3,param_4 << 2);
  return iVar2;
}



/* entry 005cad50  inventory 005cad50-005cad8a */

int * __thiscall FUN_005cad50(int *param_1,int *param_2)

{
  *param_1 = *param_2;
  if (*param_1 != 0) {
    *(int *)(*param_1 + 4) = *(int *)(*param_1 + 4) + 1;
  }
  return param_1;
}



/* entry 005cad90  inventory 005cad90-005cadc4 */

void __fastcall FUN_005cad90(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00626160;
  param_1[1] = 0;
  DAT_006777a8 = DAT_006777a8 + 1;
  *param_1 = &PTR_FUN_0062c310;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[8] = 0;
  param_1[7] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  return;
}



/* entry 005cadd0  inventory 005cadd0-005cae44 */

undefined4 * __thiscall FUN_005cadd0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062c310;
  FUN_0045e8c0(param_1[4]);
  FUN_0045e8c0(param_1[5]);
  FUN_0045e8c0(param_1[6]);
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



/* entry 005cae50  inventory 005cae50-005caf79 */

void __thiscall FUN_005cae50(int param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  if (*(int *)(param_1 + 8) < param_2) {
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x10));
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x14));
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x18));
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x1c));
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x20));
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x24));
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x28));
    *(int *)(param_1 + 0xc) = param_2 * param_2;
    *(int *)(param_1 + 8) = param_2;
    uVar1 = FUN_0045e880(param_2 * 4);
    *(undefined4 *)(param_1 + 0x10) = uVar1;
    iVar2 = FUN_0045e880(param_2 * 0x34);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else if (-1 < param_2 + -1) {
      puVar3 = (undefined4 *)(iVar2 + 0x1c);
      iVar4 = param_2;
      do {
        *puVar3 = DAT_006773d0;
        puVar3[1] = DAT_006773d4;
        uVar1 = DAT_006773d8;
        puVar3[3] = 0;
        iVar4 = iVar4 + -1;
        puVar3[2] = uVar1;
        puVar3 = puVar3 + 0xd;
      } while (iVar4 != 0);
    }
    *(int *)(param_1 + 0x28) = iVar2;
    iVar2 = 0;
    if (0 < param_2) {
      iVar4 = 0;
      do {
        *(int *)(*(int *)(param_1 + 0x10) + iVar2 * 4) = *(int *)(param_1 + 0x28) + iVar4;
        iVar2 = iVar2 + 1;
        iVar4 = iVar4 + 0x34;
      } while (iVar2 < param_2);
    }
    iVar2 = param_2 * 2;
    uVar1 = FUN_0045e880(iVar2);
    *(undefined4 *)(param_1 + 0x14) = uVar1;
    uVar1 = FUN_0045e880(((int)(*(int *)(param_1 + 0xc) + (*(int *)(param_1 + 0xc) >> 0x1f & 7U)) >>
                         3) + 1);
    *(undefined4 *)(param_1 + 0x18) = uVar1;
    uVar1 = FUN_0045e880(iVar2);
    *(undefined4 *)(param_1 + 0x1c) = uVar1;
    uVar1 = FUN_0045e880(iVar2);
    *(undefined4 *)(param_1 + 0x20) = uVar1;
    uVar1 = FUN_0045e880(param_2 * 4);
    *(undefined4 *)(param_1 + 0x24) = uVar1;
  }
  return;
}



/* entry 005caf80  inventory 005caf80-005cb055 */

undefined4 * __thiscall FUN_005caf80(undefined4 *param_1,int param_2,int param_3)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int unaff_EBP;
  int iVar5;

  param_1[2] = param_2;
  param_1[1] = 0;
  *param_1 = &PTR_FUN_0062c41c;
  param_1[4] = param_3;
  param_1[3] = param_3;
  param_1[5] = 0;
  iVar1 = *(int *)(param_2 + 0xc);
  if (iVar1 == 0) {
    puVar3 = *(undefined4 **)(param_2 + 0x10);
  }
  else {
    piVar2 = (int *)FUN_0058c8f0();
    puVar3 = (undefined4 *)(**(code **)(*piVar2 + 8))(iVar1,0);
  }
  piVar2 = (int *)(param_2 + 0x14);
  iVar5 = *(int *)(param_3 + 0x3c) + 0x18;
  iVar1 = *(int *)(param_2 + 0x14);
  while (iVar1 != 0) {
    piVar2 = (int *)(iVar1 + 4);
    iVar1 = *piVar2;
  }
  *piVar2 = (int)param_1;
  if (puVar3 != (undefined4 *)0x0) {
    param_1[6] = *(undefined4 *)puVar3[0xc];
    param_1[7] = *(undefined4 *)puVar3[0xd];
    piVar2 = (int *)FUN_0058c8f0();
    puVar4 = (undefined4 *)(**(code **)(*piVar2 + 0x10))(puVar3,iVar5,puVar3,0);
    if (param_1[5] == 0) {
      FUN_005cb0f0(*(undefined4 *)(**(int **)(unaff_EBP + 0x40) + 8),puVar4,iVar5);
    }
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    puVar3[1] = puVar3[1] + 1;
    if (puVar4 != (undefined4 *)0x0) {
      piVar2 = puVar4 + 1;
      *piVar2 = *piVar2 + -1;
      if (*piVar2 == 0) {
        (**(code **)*puVar4)(1);
      }
    }
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      (**(code **)*puVar3)(1);
    }
  }
  return param_1;
}



/* entry 005cb060  inventory 005cb060-005cb09e */

undefined4 * __thiscall FUN_005cb060(undefined4 *param_1,byte param_2)

{
  int *piVar1;

  piVar1 = (int *)param_1[5];
  *param_1 = &PTR_FUN_0062c41c;
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
  }
  *param_1 = &PTR_FUN_0062c42c;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005cb0a0  inventory 005cb0a0-005cb0cb */

undefined4 * __thiscall FUN_005cb0a0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062c42c;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005cb0d0  inventory 005cb0d0-005cb0d3 */

undefined4 __fastcall FUN_005cb0d0(int param_1)

{
  return *(undefined4 *)(param_1 + 0x18);
}



/* entry 005cb0f0  inventory 005cb0f0-005cb26b */

/* WARNING: Removing unreachable block (ram,0x005cb1ca) */

undefined4 __thiscall FUN_005cb0f0(int param_1,int *param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  undefined4 local_f8 [18];
  undefined1 local_b0 [24];
  uint uStack_98;
  uint local_90;
  undefined4 auStack_8c [4];
  int iStack_7c;
  int iStack_8;

  puVar1 = local_f8;
  for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  }
  FUN_005ceaa0(param_4,local_b0);
  local_f8[3] = *(undefined4 *)(param_1 + 0x18);
  local_f8[2] = *(undefined4 *)(param_1 + 0x1c);
  piVar6 = (int *)(param_1 + 0x14);
  local_90 = local_90 | 0x840;
  local_f8[0] = 0x7c;
  local_f8[1] = 0x1007;
  iVar2 = (**(code **)(*param_2 + 0x18))(param_2,local_f8,piVar6,0);
  if (iVar2 != 0) {
    *piVar6 = 0;
    return 0;
  }
  puVar1 = auStack_8c;
  for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  }
  auStack_8c[0] = 0x7c;
  if (*(int *)(iStack_8 + 0x28) != 0) {
    (**(code **)(*(int *)*piVar6 + 0x50))((int *)*piVar6,&stack0xfffffef0);
  }
  (**(code **)(*(int *)*piVar6 + 100))((int *)*piVar6,0,auStack_8c,0,0);
  uVar4 = **(int **)(iStack_8 + 0x30) * *(int *)(iStack_8 + 0x40);
  puVar1 = (undefined4 *)(**(int **)(iStack_8 + 0x38) + *(int *)(iStack_8 + 0x2c));
  uVar5 = 0;
  if (uStack_98 != 0) {
    do {
      puVar7 = puVar1;
      puVar8 = (undefined4 *)(local_90 * uVar5 + iStack_7c);
      for (uVar3 = uVar4 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
        *puVar8 = *puVar7;
        puVar7 = puVar7 + 1;
        puVar8 = puVar8 + 1;
      }
      puVar1 = (undefined4 *)((int)puVar1 + uVar4);
      for (uVar3 = uVar4 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
        *(undefined1 *)puVar8 = *(undefined1 *)puVar7;
        puVar7 = (undefined4 *)((int)puVar7 + 1);
        puVar8 = (undefined4 *)((int)puVar8 + 1);
      }
      uVar5 = uVar5 + 1;
      piVar6 = param_2;
    } while (uVar5 < uStack_98);
  }
  (**(code **)(*(int *)*piVar6 + 0x80))((int *)*piVar6,0);
  return 1;
}



/* entry 005cb3b0  inventory 005cb3b0-005cb575 */

void __fastcall FUN_005cb3b0(int *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  int *piVar7;
  undefined1 local_200 [256];
  undefined1 local_100 [256];

  FUN_0061dcba(local_200,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Releasing_DirectDraw_0066462c);
  piVar7 = (int *)param_1[2];
  if (piVar7 != (int *)0x0) {
    if ((char)param_1[1] != '\0') {
      iVar4 = (**(code **)(*piVar7 + 0x4c))(piVar7);
      if (iVar4 != 0) {
        FUN_0061dcba(&stack0xfffffdfc,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s__Shutdown___Restore_Display_Mode_006645ec);
      }
      iVar4 = (**(code **)(*(int *)param_1[2] + 0x50))((int *)param_1[2],param_1[0x66],0x408);
      if (iVar4 != 0) {
        FUN_0061dcba(local_200,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s__Shutdown___Set_Cooperative_Leve_006645a0);
      }
    }
    *(undefined1 *)(param_1 + 1) = 0;
    if ((undefined4 *)param_1[99] != (undefined4 *)0x0) {
      (*(code *)**(undefined4 **)param_1[99])(1);
    }
    piVar7 = (int *)*param_1;
    if ((piVar7 != (int *)0x0) && (iVar4 = (**(code **)(*piVar7 + 8))(piVar7), iVar4 != 0)) {
      FUN_0056571f(local_200,s__Shutdown___Release_of_DirectDra_00664554,iVar4);
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,local_200);
    }
    (**(code **)(*(int *)param_1[2] + 8))((int *)param_1[2]);
  }
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___DirectDraw_encapsula_0066451c);
  puVar3 = DAT_00677948;
  puVar2 = DAT_00677944;
  puVar5 = DAT_00677944;
  if (DAT_00677944 == (undefined4 *)0x0) {
    return;
  }
  while( true ) {
    if (puVar5 == (undefined4 *)0x0) {
      piVar7 = (int *)0x0;
      puVar6 = puVar5;
    }
    else {
      piVar7 = (int *)*puVar5;
      puVar6 = (undefined4 *)puVar5[1];
    }
    if (param_1 == piVar7) break;
    puVar5 = puVar6;
    if (puVar6 == (undefined4 *)0x0) {
      return;
    }
  }
  if (puVar5 == (undefined4 *)0x0) {
    return;
  }
  if (puVar5 == DAT_00677944) {
    DAT_00677944 = (undefined4 *)DAT_00677944[1];
    puVar5 = puVar2;
    if (DAT_00677944 == (undefined4 *)0x0) {
      DAT_00677948 = (undefined4 *)0x0;
    }
    else {
      DAT_00677944[2] = 0;
    }
joined_r0x005cb540:
    if (puVar5 == (undefined4 *)0x0) goto LAB_005cb566;
  }
  else {
    if (puVar5 == DAT_00677948) {
      DAT_00677948 = (undefined4 *)DAT_00677948[2];
      puVar5 = puVar3;
      if (DAT_00677948 == (undefined4 *)0x0) {
        DAT_00677944 = (undefined4 *)0x0;
      }
      else {
        DAT_00677948[1] = 0;
      }
      goto joined_r0x005cb540;
    }
    iVar4 = puVar5[2];
    iVar1 = puVar5[1];
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = iVar1;
    }
    if (iVar1 != 0) {
      *(int *)(iVar1 + 8) = iVar4;
    }
  }
  FUN_004bd490(puVar5,0xc);
LAB_005cb566:
  DAT_00677940 = DAT_00677940 + -1;
  return;
}



/* entry 005cb580  inventory 005cb580-005cb9c4 */

/* WARNING: Removing unreachable block (ram,0x005cb8b2) */
/* WARNING: Removing unreachable block (ram,0x005cb9b1) */

undefined4 * FUN_005cb580(int param_1,undefined1 param_2)

{
  char cVar1;
  int *piVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  HMODULE hModule;
  int iVar7;
  uint uVar8;
  uint uVar9;
  undefined4 *unaff_ESI;
  char *pcVar10;
  undefined4 *local_284;
  int local_280;
  undefined1 local_27c [244];
  undefined4 uStack_188;
  byte bStack_184;
  undefined4 auStack_17c [95];

  FUN_0061dcba(local_27c,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Attempting_to_initia_006647fc);
  local_284 = (undefined4 *)FUN_0045e880(0x1a0);
  if (local_284 == (undefined4 *)0x0) {
    local_284 = (undefined4 *)0x0;
  }
  else {
    *local_284 = 0;
    *(undefined1 *)(local_284 + 1) = 0;
    local_284[2] = 0;
    *(undefined1 *)(local_284 + 3) = 0;
    puVar3 = local_284 + 4;
    for (iVar7 = 0x5f; iVar7 != 0; iVar7 = iVar7 + -1) {
      *puVar3 = 0;
      puVar3 = puVar3 + 1;
    }
    local_284[99] = 0;
    local_284[100] = 0;
    local_284[0x66] = 0;
    *(undefined1 *)(local_284 + 0x65) = 0;
    *(undefined1 *)((int)local_284 + 0x195) = 0;
    local_284[0x67] = 0;
  }
  *(undefined1 *)(local_284 + 0x65) = param_2;
  *(undefined1 *)(local_284 + 3) = 0;
  local_284[2] = 0;
  *local_284 = 0;
  puVar3 = (undefined4 *)FUN_0045e880(0x1c);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    *puVar3 = &PTR_LAB_0062c43c;
    if (*(char **)(param_1 + 4) == (char *)0x0) {
      puVar3[1] = 0;
    }
    else {
      uVar8 = 0xffffffff;
      pcVar10 = *(char **)(param_1 + 4);
      do {
        if (uVar8 == 0) break;
        uVar8 = uVar8 - 1;
        cVar1 = *pcVar10;
        pcVar10 = pcVar10 + 1;
      } while (cVar1 != '\0');
      uVar8 = ~uVar8;
      puVar4 = (undefined4 *)FUN_0045e880(uVar8);
      puVar3[1] = puVar4;
      puVar5 = *(undefined4 **)(param_1 + 4);
      for (uVar9 = uVar8 >> 2; uVar9 != 0; uVar9 = uVar9 - 1) {
        *puVar4 = *puVar5;
        puVar5 = puVar5 + 1;
        puVar4 = puVar4 + 1;
      }
      for (uVar8 = uVar8 & 3; uVar8 != 0; uVar8 = uVar8 - 1) {
        *(undefined1 *)puVar4 = *(undefined1 *)puVar5;
        puVar5 = (undefined4 *)((int)puVar5 + 1);
        puVar4 = (undefined4 *)((int)puVar4 + 1);
      }
    }
    *(undefined1 *)(puVar3 + 2) = *(undefined1 *)(param_1 + 8);
    *(undefined1 *)((int)puVar3 + 9) = *(undefined1 *)(param_1 + 9);
    *(undefined1 *)((int)puVar3 + 10) = *(undefined1 *)(param_1 + 10);
    if (*(int *)(param_1 + 0xc) == 0) {
      puVar3[3] = 0;
    }
    else {
      puVar4 = (undefined4 *)FUN_0045e880(0x10);
      puVar3[3] = puVar4;
      puVar5 = *(undefined4 **)(param_1 + 0xc);
      *puVar4 = *puVar5;
      puVar4[1] = puVar5[1];
      puVar4[2] = puVar5[2];
      puVar4[3] = puVar5[3];
    }
    puVar3[4] = *(undefined4 *)(param_1 + 0x10);
    puVar3[5] = *(undefined4 *)(param_1 + 0x14);
    if (*(int *)(param_1 + 0x18) == 0) {
      puVar3[6] = 0;
    }
    else {
      puVar5 = (undefined4 *)FUN_0045e880(0xc);
      if (puVar5 == (undefined4 *)0x0) {
        puVar5 = (undefined4 *)0x0;
      }
      else {
        *puVar5 = 0;
        puVar5[1] = 0;
        puVar5[2] = 0;
      }
      puVar3[6] = puVar5;
      local_280 = *(int *)(*(int *)(param_1 + 0x18) + 4);
      while (local_280 != 0) {
        iVar7 = FUN_0045e880(0x2c);
        if (iVar7 == 0) {
          uVar6 = 0;
        }
        else {
          uVar6 = FUN_005dce90(&local_280);
          uVar6 = FUN_005cbaf0(uVar6);
        }
        FUN_0049b9e0(uVar6);
      }
    }
  }
  local_284[99] = puVar3;
  if ((DAT_0067795c != (FARPROC)0x0) ||
     ((hModule = GetModuleHandleA(s_DDRAW_DLL_006647f0), hModule != (HMODULE)0x0 &&
      (DAT_0067795c = GetProcAddress(hModule,s_DirectDrawCreateEx_006647dc),
      DAT_0067795c != (FARPROC)0x0)))) {
    if (local_284[99] == 0) {
      uVar6 = 0;
    }
    else {
      uVar6 = *(undefined4 *)(local_284[99] + 0xc);
    }
    iVar7 = (*DAT_0067795c)(uVar6,local_284 + 2,&DAT_0062c408,0);
    if (iVar7 == 0) {
      puVar3 = local_284 + 4;
      puVar5 = puVar3;
      for (iVar7 = 0x5f; iVar7 != 0; iVar7 = iVar7 + -1) {
        *puVar5 = 0;
        puVar5 = puVar5 + 1;
      }
      puVar5 = auStack_17c;
      for (iVar7 = 0x5f; iVar7 != 0; iVar7 = iVar7 + -1) {
        *puVar5 = 0;
        puVar5 = puVar5 + 1;
      }
      *puVar3 = 0x17c;
      auStack_17c[0] = 0x17c;
      piVar2 = (int *)local_284[2];
      iVar7 = (**(code **)(*piVar2 + 0x2c))(piVar2,puVar3,auStack_17c);
      if (iVar7 != 0) {
        FUN_0061dcba(&stack0xfffffd78,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__Direct_Draw_Cap_006647ac);
        _strncpy(&DAT_006777ac,s_Creation_failed__Direct_Draw_Cap_006647ac,0xff);
LAB_005cb8b9:
        if (local_284 == (undefined4 *)0x0) {
          return (undefined4 *)0x0;
        }
        FUN_005cb3b0();
        FUN_0045e8c0(local_284);
        return (undefined4 *)0x0;
      }
      if ((*(byte *)(local_284 + 5) & 1) == 0) {
        FUN_0061dcba(&stack0xfffffd78,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s__Creation___Hardware_DirectDraw_h_00664758);
        FUN_0061dcba(&stack0xfffffd78,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s__Creation___Using_DirectDraw_sof_00664730);
        if ((bStack_184 & 1) == 0) {
          FUN_0061dcba(&stack0xfffffd78,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                       s_Creation_failed__Software_Direct_006646f4);
          _strncpy(&DAT_006777ac,s_Creation_failed__Software_Direct_006646f4,0xff);
          goto LAB_005cb8b9;
        }
        *(undefined1 *)(local_284 + 3) = 0;
        puVar5 = &uStack_188;
        for (iVar7 = 0x5f; local_284 = unaff_ESI, iVar7 != 0; iVar7 = iVar7 + -1) {
          *puVar3 = *puVar5;
          puVar5 = puVar5 + 1;
          puVar3 = puVar3 + 1;
        }
      }
      else {
        *(undefined1 *)(local_284 + 3) = 1;
      }
      local_284[0x67] = 1;
      puVar5 = (undefined4 *)FUN_004bd450(0xc);
      *puVar5 = local_284;
      puVar5[1] = 0;
      puVar5[2] = DAT_00677948;
      puVar3 = puVar5;
      if (DAT_00677948 != (undefined4 *)0x0) {
        DAT_00677948[1] = puVar5;
        puVar3 = DAT_00677944;
      }
      DAT_00677944 = puVar3;
      DAT_00677940 = DAT_00677940 + 1;
      DAT_00677948 = puVar5;
      FUN_0061dcba(&stack0xfffffd78,0xfe,s_NI_D3D_Renderer___s_00664614,
                   s__Creation___DirectDraw_device_in_006646bc);
      return local_284;
    }
  }
  FUN_0061dcba(local_27c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
               s_Creation_failed__DirectDrawCreat_00664688);
  _strncpy(&DAT_006777ac,s_Creation_failed__DirectDrawCreat_00664688,0xff);
  return (undefined4 *)0x0;
}



/* entry 005cbaf0  inventory 005cbaf0-005cbb38 */

void __thiscall FUN_005cbaf0(undefined4 *param_1,undefined4 *param_2)

{
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[3] = param_2[3];
  param_1[4] = param_2[4];
  param_1[5] = param_2[5];
  param_1[6] = param_2[6];
  param_1[7] = param_2[7];
  param_1[8] = param_2[8];
  param_1[9] = param_2[9];
  param_1[10] = param_2[10];
  return;
}



/* entry 005cc1f0  inventory 005cc1f0-005cc364 */

/* WARNING: Removing unreachable block (ram,0x005cc28c) */
/* WARNING: Removing unreachable block (ram,0x005cc314) */

undefined4 * FUN_005cc1f0(void)

{
  byte bVar1;
  HMODULE hModule;
  FARPROC pFVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int iVar6;

  if (DAT_0067794c == (undefined4 *)0x0) {
    DAT_0067794c = (undefined4 *)FUN_0045e880(0xc);
    if (DAT_0067794c == (undefined4 *)0x0) {
      DAT_0067794c = (undefined4 *)0x0;
    }
    else {
      *DAT_0067794c = 0;
      DAT_0067794c[1] = 0;
      DAT_0067794c[2] = 0;
    }
    hModule = GetModuleHandleA(s_DDRAW_DLL_006647f0);
    if ((hModule == (HMODULE)0x0) ||
       (pFVar2 = GetProcAddress(hModule,s_DirectDrawEnumerateExA_0066486c), pFVar2 == (FARPROC)0x0))
    {
      DirectDrawEnumerateA(&LAB_005cc0d0,DAT_0067794c);
    }
    else {
      (*pFVar2)(&LAB_005cbfb0,DAT_0067794c,7);
    }
    piVar4 = (int *)DAT_0067794c[1];
    do {
      iVar3 = DAT_00677958;
      if (piVar4 == (int *)0x0) break;
      iVar3 = *piVar4;
      piVar4 = (int *)piVar4[1];
    } while (*(char *)(iVar3 + 10) != '\0');
    DAT_00677958 = iVar3;
    piVar4 = (int *)DAT_0067794c[1];
    iVar6 = DAT_00677954;
    iVar3 = DAT_00677954;
    if (piVar4 != (int *)0x0) {
      if (piVar4 != (int *)0x0) goto LAB_005cc2bf;
      iVar3 = 0;
      iVar5 = DAT_00677954;
      do {
        iVar6 = iVar5;
        if ((*(char *)(iVar3 + 8) != '\0') && (*(int *)(iVar3 + 0xc) == 0)) {
          iVar6 = iVar3;
          if ((*(byte *)(iVar3 + 0x14) & 4) != 0) break;
          iVar6 = iVar5;
          if (*(char *)(iVar3 + 10) != '\0') {
            iVar6 = iVar3;
            DAT_00677954 = iVar3;
          }
        }
        iVar3 = DAT_00677954;
        if (piVar4 == (int *)0x0) break;
LAB_005cc2bf:
        iVar3 = *piVar4;
        piVar4 = (int *)piVar4[1];
        iVar5 = iVar6;
      } while( true );
    }
    DAT_00677954 = iVar3;
    if ((iVar6 != 0) && (*(char *)(iVar6 + 9) != '\0')) {
      DAT_00677950 = iVar6;
    }
    piVar4 = (int *)DAT_0067794c[1];
    iVar3 = DAT_00677950;
    if (piVar4 != (int *)0x0) {
      do {
        iVar6 = *piVar4;
        piVar4 = (int *)piVar4[1];
        if (*(char *)(iVar6 + 9) != '\0') {
          if (*(int *)(iVar6 + 0xc) == 0) {
            if ((*(byte *)(iVar6 + 0x14) & 4) != 0) {
              DAT_00677950 = iVar6;
              return DAT_0067794c;
            }
            if (*(char *)(iVar6 + 10) != '\0') {
              bVar1 = *(byte *)(iVar3 + 0x14);
joined_r0x005cc345:
              if ((bVar1 & 4) == 0) {
                iVar3 = iVar6;
                DAT_00677950 = iVar6;
              }
            }
          }
          else if (*(char *)(iVar6 + 8) == '\0') {
            bVar1 = *(byte *)(iVar3 + 0x14);
            goto joined_r0x005cc345;
          }
        }
        if (piVar4 == (int *)0x0) {
          return DAT_0067794c;
        }
      } while( true );
    }
  }
  return DAT_0067794c;
}



/* entry 005cc370  inventory 005cc370-005cc70c */

/* WARNING: Removing unreachable block (ram,0x005cc6ca) */
/* WARNING: Removing unreachable block (ram,0x005cc4e0) */
/* WARNING: Removing unreachable block (ram,0x005cc520) */

undefined4 __thiscall FUN_005cc370(int param_1,int param_2,uint param_3)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;
  int unaff_retaddr;
  undefined4 uStack_134;
  undefined1 auStack_10c [12];
  undefined1 local_100 [256];

  if (*(char *)(param_1 + 0x195) != '\0') {
    return 1;
  }
  *(int *)(param_1 + 0x198) = param_2;
  uVar4 = -(uint)(*(char *)(param_1 + 0x194) != '\0') & 0x1000;
  if ((char)param_3 == '\0') {
    iVar3 = (**(code **)(**(int **)(param_1 + 8) + 0x50))(*(int **)(param_1 + 8),param_2,uVar4 | 8);
    if (iVar3 == 0) {
      puVar5 = (undefined4 *)&stack0xfffffe78;
      for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar5 = 0;
        puVar5 = puVar5 + 1;
      }
      *(undefined1 *)(param_1 + 0x195) = 1;
      iVar3 = (**(code **)(**(int **)(param_1 + 8) + 0x30))(*(int **)(param_1 + 8),&stack0xfffffe78)
      ;
      if (iVar3 == 0) {
        *(undefined4 *)(param_1 + 400) = uStack_134;
        return 1;
      }
      FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Get_Display_Mod_00664834);
      _strncpy(&DAT_006777ac,s_Creation_failed__Get_Display_Mod_00664834,0xff);
    }
    else {
      FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Set_Cooperative_00664928);
      _strncpy(&DAT_006777ac,s_Creation_failed__Set_Cooperative_00664928,0xff);
    }
  }
  else {
    if (param_2 == 0) {
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Fullscreen_rend_00664958);
      _strncpy(&DAT_006777ac,s_Creation_failed__Fullscreen_rend_00664958,0xff);
      return 0;
    }
    piVar1 = *(int **)(param_1 + 8);
    if (DAT_00677940 < 2) {
      iVar3 = (**(code **)(*piVar1 + 0x50))(piVar1,param_2,uVar4 | 0x13);
      if (iVar3 != 0) {
        FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__Set_Cooperative_00664928);
        _strncpy(&DAT_006777ac,s_Creation_failed__Set_Cooperative_00664928,0xff);
        return 0;
      }
    }
    else {
      iVar3 = (**(code **)(*piVar1 + 0x50))(piVar1,param_2,uVar4 | 0x293);
      if (iVar3 != 0) {
        FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__Set_Multimon_Co_006648f0);
        _strncpy(&DAT_006777ac,s_Creation_failed__Set_Multimon_Co_006648f0,0xff);
        return 0;
      }
    }
    *(undefined1 *)(param_1 + 0x195) = 1;
    if (*(int *)(param_1 + 0x18c) != 0) {
      piVar1 = *(int **)(*(int *)(*(int *)(param_1 + 0x18c) + 0x18) + 4);
      do {
        if (piVar1 == (int *)0x0) {
          FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                       s_Creation_failed__Desired_fullscr_006648b0);
          _strncpy(&DAT_006777ac,s_Creation_failed__Desired_fullscr_006648b0,0xff);
          goto LAB_005cc6d1;
        }
        piVar2 = (int *)*piVar1;
        piVar1 = (int *)piVar1[1];
      } while (((piVar2[1] != param_2) || (*piVar2 != unaff_retaddr)) ||
              (*(byte *)(piVar2 + 7) != param_3));
    }
    iVar3 = (**(code **)(**(int **)(param_1 + 8) + 0x54))
                      (*(int **)(param_1 + 8),unaff_retaddr,param_2,param_3,0,0);
    if (iVar3 == 0) {
      *(uint *)(param_1 + 400) = param_3;
      *(undefined1 *)(param_1 + 4) = 1;
      return 1;
    }
    FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Set_Display_Mod_00664884);
    _strncpy(&DAT_006777ac,s_Creation_failed__Set_Display_Mod_00664884,0xff);
  }
LAB_005cc6d1:
  (**(code **)(**(int **)(param_1 + 8) + 0x50))
            (*(int **)(param_1 + 8),*(undefined4 *)(param_1 + 0x198),uVar4 | 8);
  return 0;
}



/* entry 005cc710  inventory 005cc710-005cc8f3 */

/* WARNING: Removing unreachable block (ram,0x005cc8d2) */

uint __thiscall FUN_005cc710(int *param_1,char param_2)

{
  int *piVar1;
  char *pcVar2;
  int iVar3;
  uint *puVar4;
  int *local_190;
  undefined4 uStack_18c;
  undefined4 uStack_188;
  uint local_17c [5];
  undefined4 local_168;
  undefined4 local_114 [3];
  undefined1 auStack_108 [8];
  undefined1 auStack_100 [256];

  puVar4 = local_17c;
  for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  local_17c[0] = 0x7c;
  local_17c[1] = 0x21;
  local_114[0] = 0x2218;
  local_190 = (int *)0x0;
  if (param_2 != '\0') {
    local_168 = 2;
    iVar3 = (**(code **)(**(int **)(*param_1 + 8) + 0x18))
                      (*(int **)(*param_1 + 8),local_17c,&local_190,0);
    if (iVar3 == 0) {
      if (local_190 != (int *)0x0) goto LAB_005cc7f7;
    }
    else {
      local_190 = (int *)0x0;
    }
  }
  local_168 = 1;
  iVar3 = (**(code **)(**(int **)(*param_1 + 8) + 0x18))
                    (*(int **)(*param_1 + 8),local_17c,&local_190,0);
  if (iVar3 != 0) {
    FUN_0061dcba(auStack_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Error_creating_f_00664a08);
    pcVar2 = _strncpy(&DAT_006777ac,s_Creation_failed__Error_creating_f_00664a08,0xff);
    return (uint)pcVar2 & 0xffffff00;
  }
LAB_005cc7f7:
  param_1[3] = (int)local_190;
  if ((*(int *)*param_1 == 0) && (local_190 != (int *)0x0)) {
    *(int *)*param_1 = (int)local_190;
    (**(code **)(*local_190 + 4))(local_190);
  }
  piVar1 = (int *)param_1[3];
  puVar4 = local_17c;
  for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  local_17c[0] = 0x7c;
  (**(code **)(*piVar1 + 0x58))(piVar1,local_17c);
  if (1 < local_17c[3]) {
    FUN_0061dcba(auStack_108,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Creation___Using_Triple_Bufferi_006649e4);
  }
  local_190 = (int *)0x0;
  uStack_18c = 0;
  uStack_188 = 0;
  iVar3 = (**(code **)(*(int *)param_1[3] + 0x30))((int *)param_1[3],&stack0xfffffe6c,param_1 + 4);
  if (iVar3 != 0) {
    FUN_0061dcba(local_114,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Error_creating_f_006649ac);
    pcVar2 = _strncpy(&DAT_006777ac,s_Creation_failed__Error_creating_f_006649ac,0xff);
    return (uint)pcVar2 & 0xffffff00;
  }
  return 1;
}



/* entry 005cc900  inventory 005cc900-005ccb78 */

/* WARNING: Removing unreachable block (ram,0x005ccb65) */
/* WARNING: Type propagation algorithm not settling */

uint __thiscall FUN_005cc900(int *param_1,char param_2,int *param_3)

{
  char *pcVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined4 unaff_EDI;
  int *piVar5;
  int local_190 [23];
  int aiStack_134 [8];
  uint uStack_114;
  undefined1 auStack_110 [16];
  undefined1 local_100 [256];

  local_190[0] = 0;
  if (*param_3 == 0) {
    FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__3D_Hardware_doe_00664b88);
    pcVar1 = _strncpy(&DAT_006777ac,s_Creation_failed__3D_Hardware_doe_00664b88,0xff);
    return (uint)pcVar1 & 0xffffff00;
  }
  piVar5 = (int *)param_1[4];
  uVar3 = 0;
  if (piVar5 != (int *)0x0) {
    local_190[2] = 0;
    local_190[3] = 0;
    local_190[4] = 0;
    local_190[1] = 0x20000;
    iVar2 = (**(code **)(*piVar5 + 0x30))(piVar5,local_190 + 1,local_190);
    if (iVar2 == 0) {
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                   s_Render_create_info__Found_attach_00664b20);
      uVar3 = param_1[1] | 0x20;
      param_1[1] = uVar3;
    }
    else {
      if (iVar2 != -0x7789ff01) {
        FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__Error_searching_00664b4c);
        pcVar1 = _strncpy(&DAT_006777ac,s_Creation_failed__Error_searching_00664b4c,0xff);
        return (uint)pcVar1 & 0xffffff00;
      }
      piVar5 = local_190 + 5;
      for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
        *piVar5 = 0;
        piVar5 = piVar5 + 1;
      }
      local_190[7] = param_1[0xf];
      local_190[8] = param_1[0x10];
      iVar2 = *param_1;
      local_190[5] = 0x7c;
      local_190[6] = 0x1007;
      piVar5 = aiStack_134;
      for (iVar4 = 8; iVar4 != 0; iVar4 = iVar4 + -1) {
        *piVar5 = *param_3;
        param_3 = param_3 + 1;
        piVar5 = piVar5 + 1;
      }
      uStack_114 = (-(uint)(param_2 != '\0') & 0x3800) + 0x800 | 0x20000;
      iVar2 = (**(code **)(**(int **)(iVar2 + 8) + 0x18))
                        (*(int **)(iVar2 + 8),local_190 + 5,local_190,0);
      if (iVar2 != 0) {
        FUN_0061dcba(auStack_110,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__ZBuffer_Surface_00664aec);
        pcVar1 = _strncpy(&DAT_006777ac,s_Creation_failed__ZBuffer_Surface_00664aec,0xff);
        return (uint)pcVar1 & 0xffffff00;
      }
      param_1[1] = param_1[1] & 0xffffffdf;
      iVar2 = (**(code **)(*(int *)param_1[4] + 0xc))((int *)param_1[4],unaff_EDI);
      uVar3 = 0;
      if (iVar2 != 0) {
        FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__ZBuffer_Surface_00664ab8);
        pcVar1 = _strncpy(&DAT_006777ac,s_Creation_failed__ZBuffer_Surface_00664ab8,0xff);
        return (uint)pcVar1 & 0xffffff00;
      }
    }
  }
  param_1[5] = local_190[0];
  return CONCAT31((int3)(uVar3 >> 8),1);
}



/* entry 005ccb80  inventory 005ccb80-005ccc1a */

int __fastcall FUN_005ccb80(int param_1)

{
  uint uVar1;
  byte bVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;

  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x2c) = 8;
  *(undefined4 *)(param_1 + 0x18) = 2;
  uVar1 = DAT_006627f8;
  uVar4 = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4;
  bVar2 = (byte)DAT_006627fc;
  *(undefined4 *)(param_1 + 0x34) = 0;
  *(undefined4 *)(param_1 + 0x38) = 0;
  *(uint *)(param_1 + 0x30) = uVar4 | 1 << (bVar2 & 0x1f) & uVar1;
  *(undefined4 *)(param_1 + 0x48) = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 0x40) = 0;
  *(undefined4 *)(param_1 + 0x3c) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x44) = 0;
  *(undefined1 *)(param_1 + 0x4c) = 0;
  puVar5 = (undefined4 *)(param_1 + 0x50);
  for (iVar3 = 0x19; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  *(undefined4 *)(param_1 + 0x50) = 100;
  *(undefined4 *)(param_1 + 0xb4) = 0x1000000;
  *(undefined4 *)(param_1 + 0xb8) = 1;
  return param_1;
}



/* entry 005ccc20  inventory 005ccc20-005ccd79 */

int * FUN_005ccc20(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                  undefined4 param_5,undefined4 param_6,undefined4 param_7)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined1 local_100 [256];

  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Creating_framebuffer_00664c88);
  piVar2 = (int *)FUN_0045e880(0xbc);
  if (piVar2 != (int *)0x0) {
    FUN_00583750();
    piVar2[0xe] = 0;
    piVar2[0x12] = 0;
    piVar2[1] = 0;
    piVar2[0x10] = 0;
    piVar2[0xf] = 0;
    piVar2[3] = 0;
    piVar2[4] = 0;
    piVar2[5] = 0;
    piVar2[0x11] = 0;
    *(undefined1 *)(piVar2 + 0x13) = 0;
    piVar4 = piVar2 + 0x14;
    for (iVar3 = 0x19; iVar3 != 0; iVar3 = iVar3 + -1) {
      *piVar4 = 0;
      piVar4 = piVar4 + 1;
    }
    piVar2[0x14] = 100;
    piVar2[0x2d] = 0x1000000;
    piVar2[0x2e] = 1;
    if (param_1 != 0) {
      *piVar2 = param_1;
      *(int *)(param_1 + 0x19c) = *(int *)(param_1 + 0x19c) + 1;
      cVar1 = FUN_005ccd80(param_2,param_3,param_4,param_5,param_6,param_7,
                           *(undefined1 *)(*(int *)(param_1 + 0x18c) + 10));
      if (cVar1 != '\0') {
        FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                     s__Creation___Framebuffer_object_c_00664c54);
        return piVar2;
      }
    }
    FUN_005cdb90();
    iVar3 = *piVar2;
    if (iVar3 != 0) {
      piVar4 = (int *)(iVar3 + 0x19c);
      *piVar4 = *piVar4 + -1;
      if ((*piVar4 == 0) && (iVar3 != 0)) {
        FUN_005cb3b0();
        FUN_0045e8c0(iVar3);
      }
      *piVar2 = 0;
    }
    FUN_0045e8c0(piVar2);
  }
  return (int *)0x0;
}



/* entry 005ccd80  inventory 005ccd80-005cd2d7 */

/* WARNING: Removing unreachable block (ram,0x005cd23e) */

undefined1 __thiscall
FUN_005ccd80(int *param_1,char param_2,uint param_3,int param_4,int param_5,HWND param_6,
            undefined4 param_7,char param_8)

{
  char cVar1;
  int iVar2;
  int iVar3;
  int *unaff_EBX;
  LONG *pLVar4;
  int *piVar5;
  undefined1 *puVar6;
  int *piVar7;
  int local_6b4;
  tagRECT local_6b0;
  int local_6a0 [16];
  undefined1 auStack_660 [36];
  int iStack_63c;
  undefined4 local_638;
  undefined1 auStack_62c [24];
  undefined1 auStack_614 [8];
  int iStack_60c;
  undefined1 auStack_604 [4];
  undefined1 local_600 [248];
  undefined1 auStack_508 [8];
  undefined1 auStack_500 [212];
  undefined1 auStack_42c [300];
  undefined1 auStack_300 [212];
  undefined1 auStack_22c [256];
  undefined1 auStack_12c [300];

  if (param_2 != '\0') {
    param_1[2] = 1;
    FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Creation___Creating_fullscreen_f_00664d8c);
    param_1[0x10] = param_4;
    param_1[0xf] = param_5;
    param_1[0x12] = 0;
    cVar1 = FUN_005cc370(param_7,1,param_4,param_5,(-((param_3 & 0x10) != 0) & 0x10U) + 0x10);
    if (cVar1 == '\0') {
      return 0;
    }
    cVar1 = FUN_005cc710(param_3 >> 5 & 0xffffff01);
    if (cVar1 == '\0') {
      return 0;
    }
LAB_005cd254:
    piVar5 = (int *)param_1[4];
    FUN_00583750();
    piVar7 = local_6a0;
    for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
      *piVar7 = 0;
      piVar7 = piVar7 + 1;
    }
    local_6a0[0] = 0x7c;
    (**(code **)(*piVar5 + 0x58))(piVar5,local_6a0);
    FUN_005ce9e0(auStack_660);
    param_1[0xe] = iStack_60c;
    FUN_0057bd90(auStack_62c);
    FUN_0061dcba(auStack_508,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Creation___Rendering_buffer_cre_00664cb0);
    return 1;
  }
  param_1[2] = 0;
  FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Creating_windowed_re_00664d5c);
  if (param_6 == (HWND)0x0) {
    FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s__Creation___Windowed_renderer_re_00664d1c);
    _strncpy(&DAT_006777ac,s__Creation___Windowed_renderer_re_00664d1c,0xff);
    return 0;
  }
  cVar1 = FUN_005cc370(param_7,0,0,0,0);
  if (cVar1 == '\0') {
    return 0;
  }
  if ((*(int *)(*param_1 + 400) != 0x10) && (*(int *)(*param_1 + 400) != 0x20)) {
    FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Windowed_mode_m_00664ce4);
    _strncpy(&DAT_006777ac,s_Creation_failed__Windowed_mode_m_00664ce4,0xff);
    return 0;
  }
  param_1[0x12] = (int)param_6;
  GetClientRect(param_6,&local_6b0);
  param_1[0x10] = local_6b0.right - local_6b0.left;
  param_1[0xf] = local_6b0.bottom - local_6b0.top;
  if (param_8 != '\0') {
    param_1[0x15] = 8;
    param_1[0x2d] = param_1[0x2d] | 0x800;
  }
  piVar5 = (int *)*param_1;
  piVar7 = (int *)*piVar5;
  if (piVar7 == (int *)0x0) {
    piVar7 = local_6a0;
    for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
      *piVar7 = 0;
      piVar7 = piVar7 + 1;
    }
    piVar7 = (int *)0x0;
    local_6a0[0] = 0x7c;
    local_6a0[1] = 1;
    local_638 = 0x200;
    piVar5 = (int *)piVar5[2];
    iVar3 = (**(code **)(*piVar5 + 0x18))(piVar5,local_6a0,&local_6b4);
    if (iVar3 != 0) {
      FUN_0061dcba(auStack_604,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Onscreen_Front_B_00664a40);
      _strncpy(&DAT_006777ac,s_Creation_failed__Onscreen_Front_B_00664a40,0xff);
      return 0;
    }
    if ((*(int *)*param_1 == 0) && (unaff_EBX != (int *)0x0)) {
      *(int *)*param_1 = (int)unaff_EBX;
      (**(code **)(*unaff_EBX + 4))(unaff_EBX);
    }
    param_1[3] = (int)unaff_EBX;
  }
  else {
    param_1[3] = (int)piVar7;
    (**(code **)(*piVar7 + 4))();
  }
  iVar3 = *param_1;
  pLVar4 = &local_6b0.bottom;
  for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
    *pLVar4 = 0;
    pLVar4 = pLVar4 + 1;
  }
  local_6a0[2] = param_1[0x10];
  local_6a0[1] = param_1[0xf];
  local_6b0.bottom = 0x7c;
  local_6a0[0] = 7;
  iStack_63c = (-(uint)(param_8 != '\0') & 0x10003800) + 0x2800;
  puVar6 = &stack0xfffff948;
  iVar3 = (**(code **)(**(int **)(iVar3 + 8) + 0x18))
                    (*(int **)(iVar3 + 8),&local_6b0.bottom,puVar6,0);
  if (iVar3 != 0) {
    FUN_0061dcba(auStack_614,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Back_Buffer_Sur_00664a80);
    FUN_005cd2e0(s_Creation_failed__Back_Buffer_Sur_00664a80);
    return 0;
  }
  piVar5 = &local_6b4;
  for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
    *piVar5 = 0;
    piVar5 = piVar5 + 1;
  }
  local_6b4 = 0x7c;
  (**(code **)(*piVar7 + 0x58))(piVar7,&local_6b4);
  piVar5 = param_1 + 0x11;
  param_1[4] = (int)puVar6;
  iVar3 = (**(code **)(**(int **)(*param_1 + 8) + 0x10))(*(int **)(*param_1 + 8),0,piVar5,0);
  if (iVar3 == 0) {
    iVar3 = (**(code **)(*(int *)*piVar5 + 0x20))((int *)*piVar5,0,param_1[0x12]);
    if (iVar3 == 0) {
      iVar3 = (**(code **)(*(int *)param_1[3] + 0x70))((int *)param_1[3],*piVar5);
      if (iVar3 != 0) {
        FUN_0061dcba(auStack_300,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s_Creation_failed__Frontbuffer_Set_00664bc8);
        FUN_0061dcba(auStack_500,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                     s_Creation_failed__Clipper_Creatio_00664c28);
        _strncpy(&DAT_006777ac,s_Creation_failed__Clipper_Creatio_00664c28,0xff);
        return 0;
      }
      goto LAB_005cd254;
    }
    FUN_0061dcba(auStack_12c,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                 s_Creation_failed__Clipper_Window_A_00664bf8);
    puVar6 = auStack_42c;
  }
  else {
    FUN_0061dcba(auStack_62c,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                 s_Creation_failed__Clipper_Creatio_00664c28);
    puVar6 = auStack_22c;
  }
  FUN_0061dcba(puVar6,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
               s_Creation_failed__Clipper_Creatio_00664c28);
  FUN_005cd2e0(s_Creation_failed__Clipper_Creatio_00664c28);
  return 0;
}



/* entry 005cd2e0  inventory 005cd2e0-005cd303 */

void FUN_005cd2e0(char *param_1)

{
  if (param_1 != (char *)0x0) {
    _strncpy(&DAT_006777ac,param_1,0xff);
    return;
  }
  DAT_006777ac = 0;
  return;
}



/* entry 005cd310  inventory 005cd310-005cd5f9 */

/* WARNING: Removing unreachable block (ram,0x005cd4d1) */
/* WARNING: Removing unreachable block (ram,0x005cd429) */

undefined4 __thiscall
FUN_005cd310(int *param_1,undefined4 param_2,int param_3,int param_4,char param_5,undefined4 param_6
            )

{
  int *piVar1;
  int iVar2;
  int *unaff_EDI;
  int *piVar3;
  undefined4 *puVar4;
  uint *puVar5;
  int *piVar6;
  int iVar7;
  uint local_220 [6];
  undefined4 auStack_208 [4];
  int local_1f8 [18];
  undefined1 local_1b0 [8];
  uint uStack_1a8;
  uint auStack_198 [16];
  undefined1 auStack_158 [52];
  undefined1 auStack_124 [12];
  undefined1 auStack_118 [8];
  undefined1 auStack_110 [16];
  undefined1 local_100 [248];
  char cStack_8;

  param_1[2] = 2;
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Creating_offscreen___00664e0c);
  piVar3 = local_1f8;
  for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
    *piVar3 = 0;
    piVar3 = piVar3 + 1;
  }
  param_1[0x10] = param_3;
  local_1f8[3] = param_3;
  param_1[0x12] = 0;
  param_1[0xf] = param_4;
  local_1f8[0] = 0x7c;
  local_1f8[1] = 0x1007;
  local_1f8[2] = param_4;
  auStack_198[2] = 0x2000;
  FUN_005ceaa0(param_6,local_1b0);
  if (param_5 == '\0') {
    auStack_198[2] = auStack_198[2] | 0x1800;
  }
  else {
    auStack_198[2] = auStack_198[2] | 0x10005000;
  }
  piVar6 = *(int **)(*param_1 + 8);
  puVar5 = local_220;
  piVar3 = local_1f8;
  iVar2 = (**(code **)(*piVar6 + 0x18))();
  if (iVar2 != 0) {
    FUN_0061dcba(auStack_110,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Back_Buffer_Sur_00664a80);
    _strncpy(&DAT_006777ac,s_Creation_failed__Back_Buffer_Sur_00664a80,0xff);
    return 0;
  }
  puVar4 = auStack_208;
  for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  auStack_208[0] = 0x7c;
  (**(code **)(*unaff_EDI + 0x58))(unaff_EDI,auStack_208);
  if ((cStack_8 != '\0') && ((uStack_1a8 & 0x20000000) != 0)) {
    FUN_0061dcba(auStack_118,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Offscreen_Video_00664dc0);
    _strncpy(&DAT_006777ac,s_Creation_failed__Offscreen_Video_00664dc0,0xff);
    (**(code **)(*puVar5 + 8))(puVar5);
    return 0;
  }
  param_1[4] = (int)puVar5;
  param_1[3] = (int)puVar5;
  (**(code **)(*puVar5 + 4))(puVar5);
  piVar1 = (int *)param_1[4];
  local_220[0] = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4 |
                 1 << ((byte)DAT_006627fc & 0x1f) & DAT_006627f8;
  puVar5 = auStack_198;
  for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  iVar7 = 0;
  iVar2 = 2;
  local_220[1] = 0;
  auStack_198[0] = 0x7c;
  (**(code **)(*piVar1 + 0x58))(piVar1,auStack_198);
  FUN_005ce9e0(auStack_158);
  param_1[0xe] = local_220[0];
  param_1[8] = iVar2;
  param_1[6] = (int)piVar6;
  param_1[7] = (int)piVar3;
  param_1[0xb] = 0;
  param_1[9] = iVar7;
  param_1[10] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 8;
  FUN_0061dcba(auStack_124,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Rendering_buffer_cre_00664cb0);
  return 1;
}



/* entry 005cd600  inventory 005cd600-005cdb03 */

/* WARNING: Removing unreachable block (ram,0x005cdaf0) */

undefined4 __thiscall FUN_005cd600(int *param_1,char param_2,HWND param_3,int *param_4,int param_5)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int *piVar5;
  undefined1 *puVar6;
  tagRECT local_72c [2];
  int aiStack_708 [32];
  undefined4 auStack_688 [16];
  undefined1 auStack_648 [40];
  uint uStack_620;
  undefined1 auStack_61c [16];
  undefined1 auStack_60c [8];
  undefined1 auStack_604 [4];
  undefined1 local_600 [228];
  undefined1 auStack_51c [256];
  undefined1 auStack_41c [272];
  undefined1 auStack_30c [240];
  undefined1 auStack_21c [272];
  undefined1 auStack_10c [268];

  param_1[4] = param_5;
  param_1[3] = (int)param_4;
  if (param_2 == '\0') {
    param_1[2] = 0;
    if ((*(int *)(*param_1 + 400) != 0x10) && (*(int *)(*param_1 + 400) != 0x20)) {
      FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Windowed_mode_m_00664ce4);
      _strncpy(&DAT_006777ac,s_Creation_failed__Windowed_mode_m_00664ce4,0xff);
      return 0;
    }
    param_1[0x12] = (int)param_3;
    GetClientRect(param_3,local_72c);
    param_1[0x10] = local_72c[0].right - local_72c[0].left;
    param_1[0xf] = local_72c[0].bottom - local_72c[0].top;
    piVar1 = (int *)param_1[3];
    if (piVar1 == (int *)0x0) {
      FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Supplied_front_b_00664e48);
      _strncpy(&DAT_006777ac,s_Creation_failed__Supplied_front_b_00664e48,0xff);
      return 0;
    }
    (**(code **)(*piVar1 + 4))(piVar1);
    piVar1 = (int *)param_1[3];
    puVar4 = auStack_688 + 2;
    for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
      *puVar4 = 0;
      puVar4 = puVar4 + 1;
    }
    auStack_688[2] = 0x7c;
    (**(code **)(*piVar1 + 0x58))(piVar1,auStack_688 + 2);
    if ((uStack_620 & 0x200) != 0) {
      piVar1 = (int *)param_1[3];
      if ((*(int *)*param_1 == 0) && (piVar1 != (int *)0x0)) {
        *(int *)*param_1 = (int)piVar1;
        (**(code **)(*piVar1 + 4))(piVar1);
      }
    }
    piVar1 = (int *)param_1[4];
    if (piVar1 == (int *)0x0) {
      FUN_0061dcba(auStack_60c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__App_supplied_ba_00664ec4);
      _strncpy(&DAT_006777ac,s_Creation_failed__App_supplied_ba_00664ec4,0xff);
      return 0;
    }
    (**(code **)(*piVar1 + 4))(piVar1);
    piVar1 = (int *)param_1[4];
    piVar5 = aiStack_708;
    for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
      *piVar5 = 0;
      piVar5 = piVar5 + 1;
    }
    aiStack_708[0] = 0x7c;
    iVar2 = (**(code **)(*piVar1 + 0x58))(piVar1,aiStack_708);
    if (iVar2 == 0) {
      param_1[0xf] = aiStack_708[3];
      piVar1 = param_1 + 0x11;
      param_1[0x10] = aiStack_708[4];
      iVar2 = (**(code **)(**(int **)(*param_1 + 8) + 0x10))(*(int **)(*param_1 + 8),0,piVar1,0);
      if (iVar2 == 0) {
        iVar2 = (**(code **)(*(int *)*piVar1 + 0x20))((int *)*piVar1,0,param_1[0x12]);
        if (iVar2 == 0) {
          iVar2 = (**(code **)(*(int *)param_1[3] + 0x70))((int *)param_1[3],*piVar1);
          if (iVar2 != 0) {
            FUN_0061dcba(auStack_30c,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                         s_Creation_failed__Frontbuffer_Set_00664bc8);
            FUN_0061dcba(auStack_10c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                         s_Creation_failed__Clipper_Creatio_00664c28);
            _strncpy(&DAT_006777ac,s_Creation_failed__Clipper_Creatio_00664c28,0xff);
            return 0;
          }
          goto LAB_005cd72a;
        }
        FUN_0061dcba(auStack_21c,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s_Creation_failed__Clipper_Window_A_00664bf8);
        puVar6 = auStack_51c;
      }
      else {
        FUN_0061dcba(auStack_61c,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s_Creation_failed__Clipper_Creatio_00664c28);
        puVar6 = auStack_41c;
      }
      FUN_0061dcba(puVar6,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Clipper_Creatio_00664c28);
      FUN_005cd2e0(s_Creation_failed__Clipper_Creatio_00664c28);
      return 0;
    }
  }
  else {
    param_1[2] = 1;
    param_1[0x12] = 0;
    if (param_4 == (int *)0x0) {
      FUN_0061dcba(local_600,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__App_supplied_fr_00664ef8);
      _strncpy(&DAT_006777ac,s_Creation_failed__App_supplied_fr_00664ef8,0xff);
      return 0;
    }
    (**(code **)(*param_4 + 4))(param_4);
    if (param_1[4] == 0) {
      FUN_0061dcba(auStack_604,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__App_supplied_ba_00664ec4);
      _strncpy(&DAT_006777ac,s_Creation_failed__App_supplied_ba_00664ec4,0xff);
      return 0;
    }
    piVar1 = (int *)param_1[3];
    if ((*(int *)*param_1 == 0) && (piVar1 != (int *)0x0)) {
      *(int *)*param_1 = (int)piVar1;
      (**(code **)(*piVar1 + 4))(piVar1);
    }
    piVar1 = (int *)param_1[3];
    piVar5 = aiStack_708 + 3;
    for (iVar2 = 0x1f; iVar2 != 0; iVar2 = iVar2 + -1) {
      *piVar5 = 0;
      piVar5 = piVar5 + 1;
    }
    aiStack_708[3] = 0x7c;
    iVar2 = (**(code **)(*piVar1 + 0x58))(piVar1,aiStack_708 + 3);
    if (iVar2 == 0) {
      param_1[0x10] = aiStack_708[4];
      param_1[0xf] = aiStack_708[3];
LAB_005cd72a:
      piVar1 = (int *)param_1[4];
      FUN_00583750();
      iVar2 = *piVar1;
      puVar4 = auStack_688;
      for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar4 = 0;
        puVar4 = puVar4 + 1;
      }
      auStack_688[0] = 0x7c;
      (**(code **)(iVar2 + 0x58))(piVar1,auStack_688);
      FUN_005ce9e0(auStack_648);
      FUN_005cdb10(&stack0xfffff8d0);
      return 1;
    }
  }
  FUN_0061dcba(auStack_60c,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
               s_Creation_failed__Cannot_get_dime_00664e7c);
  _strncpy(&DAT_006777ac,s_Creation_failed__Cannot_get_dime_00664e7c,0xff);
  return 0;
}



/* entry 005cdb10  inventory 005cdb10-005cdb4c */

void __thiscall FUN_005cdb10(undefined4 *param_1,undefined4 *param_2)

{
  param_1[8] = param_2[8];
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[3] = param_2[3];
  param_1[4] = param_2[4];
  param_1[5] = param_2[5];
  param_1[6] = param_2[6];
  param_1[7] = param_2[7];
  return;
}



/* entry 005cdb50  inventory 005cdb50-005cdb83 */

void __fastcall FUN_005cdb50(int *param_1)

{
  int *piVar1;
  int iVar2;

  FUN_005cdb90();
  iVar2 = *param_1;
  if (iVar2 != 0) {
    piVar1 = (int *)(iVar2 + 0x19c);
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (iVar2 != 0)) {
      FUN_005cb3b0();
      FUN_0045e8c0(iVar2);
    }
    *param_1 = 0;
  }
  return;
}



/* entry 005cdb90  inventory 005cdb90-005cdbf6 */

void __fastcall FUN_005cdb90(int param_1)

{
  int *piVar1;

  piVar1 = *(int **)(param_1 + 0x44);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
  }
  piVar1 = *(int **)(param_1 + 0xc);
  *(undefined4 *)(param_1 + 0x44) = 0;
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
  }
  *(undefined4 *)(param_1 + 0xc) = 0;
  if (*(int *)(param_1 + 0x14) != 0) {
    if (((*(byte *)(param_1 + 4) & 0x20) == 0) &&
       (piVar1 = *(int **)(param_1 + 0x10), piVar1 != (int *)0x0)) {
      (**(code **)(*piVar1 + 0x20))(piVar1,0,*(int *)(param_1 + 0x14));
    }
    (**(code **)(**(int **)(param_1 + 0x14) + 8))(*(int **)(param_1 + 0x14));
    *(undefined4 *)(param_1 + 0x14) = 0;
  }
  if ((*(int *)(param_1 + 8) != 1) && (piVar1 = *(int **)(param_1 + 0x10), piVar1 != (int *)0x0)) {
    (**(code **)(*piVar1 + 8))(piVar1);
  }
  *(undefined4 *)(param_1 + 0x10) = 0;
  return;
}



/* entry 005cdc00  inventory 005cdc00-005cdd42 */

undefined4 __fastcall FUN_005cdc00(int param_1)

{
  int *piVar1;
  int iVar2;
  tagPOINT tStack_11c;
  undefined4 uStack_114;
  undefined4 uStack_110;
  LONG LStack_10c;
  LONG LStack_108;

  iVar2 = (**(code **)(**(int **)(param_1 + 0x10) + 0x60))(*(int **)(param_1 + 0x10));
  if (((iVar2 == 0) &&
      ((piVar1 = *(int **)(param_1 + 0xc), piVar1 == (int *)0x0 ||
       (iVar2 = (**(code **)(*piVar1 + 0x60))(piVar1), iVar2 == 0)))) &&
     ((piVar1 = *(int **)(param_1 + 0x14), piVar1 == (int *)0x0 ||
      (iVar2 = (**(code **)(*piVar1 + 0x60))(piVar1), iVar2 == 0)))) {
    if (*(int *)(param_1 + 8) != 1) {
      if (*(int *)(param_1 + 8) != 2) {
        if ((*(int *)(param_1 + 0x44) != 0) &&
           (piVar1 = *(int **)(param_1 + 0xc), piVar1 != (int *)0x0)) {
          (**(code **)(*piVar1 + 0x70))(piVar1,*(int *)(param_1 + 0x44));
        }
        tStack_11c.x = *(LONG *)(param_1 + 0x40);
        tStack_11c.y = *(LONG *)(param_1 + 0x3c);
        uStack_114 = 0;
        uStack_110 = 0;
        LStack_10c = tStack_11c.x;
        LStack_108 = tStack_11c.y;
        if (*(int *)(param_1 + 8) == 0) {
          ClientToScreen(*(HWND *)(param_1 + 0x48),(LPPOINT)&stack0xfffffedc);
          ClientToScreen(*(HWND *)(param_1 + 0x48),&tStack_11c);
        }
        (**(code **)(**(int **)(param_1 + 0xc) + 0x14))
                  (*(int **)(param_1 + 0xc),&stack0xfffffedc,*(undefined4 *)(param_1 + 0x10),
                   &uStack_114,*(undefined4 *)(param_1 + 0xb4),param_1 + 0x50);
      }
      return 1;
    }
    iVar2 = (**(code **)(**(int **)(param_1 + 0xc) + 0x2c))(*(int **)(param_1 + 0xc),0,0);
    while( true ) {
      if (iVar2 == 0) {
        *(undefined1 *)(param_1 + 0x4c) = 1;
        return 1;
      }
      if (iVar2 != -0x7789fde4) break;
      iVar2 = (**(code **)(**(int **)(param_1 + 0xc) + 0x2c))(*(int **)(param_1 + 0xc),0,0);
    }
    FUN_0061dcba(&uStack_110,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                 s__Swap_buffers__Error_flipping_su_00664f2c);
    return 1;
  }
  return 0;
}



/* entry 005cdd50  inventory 005cdd50-005cdf5b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_005cdd50(undefined4 *param_1,int param_2)

{
  float fVar1;
  uint uVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int iVar11;
  undefined4 *puVar12;

  uVar2 = *(uint *)(param_2 + 0xf0);
  if (param_1[0x1a] == uVar2) {
    return uVar2 & 0xffffff00;
  }
  param_1[0x1a] = uVar2;
  puVar12 = param_1;
  for (iVar11 = 0x1a; iVar11 != 0; iVar11 = iVar11 + -1) {
    *puVar12 = 0;
    puVar12 = puVar12 + 1;
  }
  iVar11 = *(int *)(param_2 + 0xfc);
  if (iVar11 == 1) {
    *param_1 = 3;
    param_1[0x10] = *(undefined4 *)(param_2 + 300);
    param_1[0x11] = *(undefined4 *)(param_2 + 0x130);
    param_1[0x12] = *(undefined4 *)(param_2 + 0x134);
  }
  else {
    if (iVar11 == 2) {
      *param_1 = 1;
      param_1[0xd] = *(undefined4 *)(param_2 + 0x84);
      param_1[0xe] = *(undefined4 *)(param_2 + 0x88);
      param_1[0xf] = *(undefined4 *)(param_2 + 0x8c);
    }
    else {
      if (iVar11 != 3) goto LAB_005cde17;
      *param_1 = 2;
      param_1[0xd] = *(undefined4 *)(param_2 + 0x84);
      param_1[0xe] = *(undefined4 *)(param_2 + 0x88);
      param_1[0xf] = *(undefined4 *)(param_2 + 0x8c);
      param_1[0x10] = *(undefined4 *)(param_2 + 0x138);
      param_1[0x11] = *(undefined4 *)(param_2 + 0x13c);
      param_1[0x12] = *(undefined4 *)(param_2 + 0x140);
      fVar1 = *(float *)(param_2 + 0x144) * DAT_0067720c * _DAT_0062c448;
      param_1[0x19] = fVar1;
      param_1[0x18] = fVar1;
      param_1[0x14] = *(undefined4 *)(param_2 + 0x148);
    }
    param_1[0x15] = *(undefined4 *)(param_2 + 300);
    param_1[0x16] = *(undefined4 *)(param_2 + 0x130);
    param_1[0x17] = *(undefined4 *)(param_2 + 0x134);
    param_1[0x13] = SQRT((float)_DAT_0062c440);
  }
LAB_005cde17:
  fVar1 = *(float *)(param_2 + 0x100);
  fVar3 = *(float *)(param_2 + 0x104);
  fVar4 = *(float *)(param_2 + 0x108);
  fVar5 = *(float *)(param_2 + 0x110);
  fVar6 = *(float *)(param_2 + 0x114);
  fVar7 = *(float *)(param_2 + 0x118);
  fVar8 = *(float *)(param_2 + 0x11c);
  fVar9 = *(float *)(param_2 + 0x120);
  fVar10 = *(float *)(param_2 + 0x124);
  param_1[0xb] = *(float *)(param_2 + 0x10c) * fVar1;
  param_1[10] = fVar4 * fVar1;
  param_1[2] = fVar6 * fVar1;
  param_1[1] = fVar5 * fVar1;
  param_1[3] = fVar7 * fVar1;
  param_1[5] = fVar8 * fVar1;
  param_1[6] = fVar9 * fVar1;
  fVar10 = fVar10 * fVar1;
  param_1[7] = fVar10;
  param_1[9] = fVar3 * fVar1;
  return CONCAT31((int3)((uint)fVar10 >> 8),1);
}



/* entry 005cdf60  inventory 005cdf60-005ce041 */

int * __thiscall FUN_005cdf60(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;

  param_1[1] = (int)&PTR_LAB_0062c450;
  param_1[3] = 0x25;
  param_1[2] = 0;
  puVar1 = (undefined4 *)FUN_0045e880(0x94);
  param_1[4] = (int)puVar1;
  for (uVar2 = param_1[3] & 0x3fffffff; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  }
  for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
    *(undefined1 *)puVar1 = 0;
    puVar1 = (undefined4 *)((int)puVar1 + 1);
  }
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = (int)param_2;
  (**(code **)(*param_2 + 4))(param_2);
  param_1[0xe] = 0;
  (**(code **)(*(int *)param_1[8] + 0x50))((int *)param_1[8],0x8b,0);
  (**(code **)(*(int *)param_1[8] + 0x50))((int *)param_1[8],0x89,0);
  param_1[0xb] = 0;
  *(undefined1 *)(param_1 + 0xc) = 0;
  *(undefined1 *)((int)param_1 + 0x31) = 0;
  param_1[0xd] = 0;
  (**(code **)(*(int *)param_1[8] + 0x50))((int *)param_1[8],0x94,0);
  (**(code **)(*(int *)param_1[8] + 0x50))((int *)param_1[8],0x93);
  (**(code **)(*(int *)param_1[8] + 0x50))((int *)param_1[8],0x91,0);
  if (iRam000000bc != 0) {
    *param_1 = iRam000000bc;
    param_1[9] = 0;
    *(undefined1 *)(param_1 + 10) = 0;
    return param_1;
  }
  param_1[9] = 0;
  *(undefined1 *)(param_1 + 10) = 0;
  *param_1 = -1;
  return param_1;
}



/* entry 005ce050  inventory 005ce050-005ce22c */

void __fastcall FUN_005ce050(int param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  char cVar5;
  uint uVar6;
  undefined4 *puVar7;
  int iVar8;
  int *piVar9;
  int iVar10;
  int unaff_EBX;
  int *piVar11;

  (**(code **)(**(int **)(param_1 + 0x20) + 8))(*(int **)(param_1 + 0x20));
  iVar8 = param_1;
  if (*(int *)(param_1 + 8) != 0) {
    piVar11 = (int *)(param_1 + 4);
    do {
      uVar6 = 0;
      if (*(uint *)(param_1 + 0xc) != 0) {
        piVar9 = *(int **)(param_1 + 0x10);
        do {
          if (*piVar9 != 0) {
            puVar7 = (undefined4 *)(*(int **)(param_1 + 0x10))[uVar6];
            goto LAB_005ce096;
          }
          uVar6 = uVar6 + 1;
          piVar9 = piVar9 + 1;
        } while (uVar6 < *(uint *)(param_1 + 0xc));
      }
      puVar7 = (undefined4 *)0x0;
LAB_005ce096:
      uVar1 = puVar7[1];
      uVar2 = *puVar7;
      if (puVar7[2] == 0) {
        iVar8 = (**(code **)(*piVar11 + 4))(uVar2);
        uVar6 = iVar8 + 1;
        if (uVar6 < *(uint *)(param_1 + 0xc)) {
          piVar9 = (int *)(*(int *)(param_1 + 0x10) + uVar6 * 4);
          do {
            if (*piVar9 != 0) break;
            uVar6 = uVar6 + 1;
            piVar9 = piVar9 + 1;
          } while (uVar6 < *(uint *)(param_1 + 0xc));
        }
      }
      iVar8 = (**(code **)(*piVar11 + 4))(uVar2);
      puVar7 = *(undefined4 **)(*(int *)(param_1 + 0x10) + iVar8 * 4);
      if (puVar7 != (undefined4 *)0x0) {
        cVar5 = (**(code **)(*piVar11 + 8))(uVar2,*puVar7);
        if (cVar5 == '\0') {
          puVar4 = puVar7;
          for (puVar7 = (undefined4 *)puVar7[2]; puVar7 != (undefined4 *)0x0;
              puVar7 = (undefined4 *)puVar7[2]) {
            cVar5 = (**(code **)(*piVar11 + 8))(uVar2,*puVar7);
            if (cVar5 != '\0') {
              if (puVar7 != (undefined4 *)0x0) {
                puVar4[2] = puVar7[2];
                (**(code **)(*piVar11 + 0x10))(puVar7);
                goto LAB_005ce139;
              }
              break;
            }
            puVar4 = puVar7;
          }
        }
        else {
          *(undefined4 *)(*(int *)(param_1 + 0x10) + iVar8 * 4) = puVar7[2];
          (**(code **)(*piVar11 + 0x10))(puVar7);
LAB_005ce139:
          FUN_004bd490(puVar7,0xc);
          *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + -1;
        }
      }
      FUN_0045e8c0(uVar1);
      iVar8 = unaff_EBX;
    } while (*(int *)(unaff_EBX + 8) != 0);
  }
  iVar10 = *(int *)(iVar8 + 0x14);
  while (iVar10 != 0) {
    iVar10 = *(int *)(iVar8 + 0x18);
    iVar3 = *(int *)(iVar10 + 4);
    *(int *)(iVar8 + 0x18) = iVar3;
    if (iVar3 == 0) {
      *(undefined4 *)(iVar8 + 0x1c) = 0;
    }
    else {
      *(undefined4 *)(iVar3 + 8) = 0;
    }
    if (iVar10 != 0) {
      FUN_004bd490(iVar10,0xc);
    }
    iVar10 = *(int *)(iVar8 + 0x14) + -1;
    *(int *)(iVar8 + 0x14) = iVar10;
  }
  iVar10 = *(int *)(iVar8 + 0x18);
  while (iVar10 != 0) {
    *(undefined4 *)(iVar8 + 0x18) = *(undefined4 *)(iVar10 + 4);
    if (iVar10 != 0) {
      FUN_004bd490(iVar10,0xc);
    }
    iVar10 = *(int *)(iVar8 + 0x18);
  }
  *(undefined4 *)(iVar8 + 0x14) = 0;
  *(undefined4 *)(iVar8 + 0x1c) = 0;
  uVar6 = 0;
  *(int *)(iVar8 + 4) = (int)&PTR_LAB_0062c450;
  if (*(int *)(iVar8 + 0xc) != 0) {
    do {
      puVar7 = (undefined4 *)(*(int *)(iVar8 + 0x10) + uVar6 * 4);
      iVar10 = *(int *)(*(int *)(iVar8 + 0x10) + uVar6 * 4);
      while (iVar10 != 0) {
        *puVar7 = *(undefined4 *)(iVar10 + 8);
        (**(code **)(*(int *)(iVar8 + 4) + 0x10))(iVar10);
        FUN_004bd490(iVar10,0xc);
        puVar7 = (undefined4 *)(*(int *)(iVar8 + 0x10) + uVar6 * 4);
        iVar10 = *(int *)(*(int *)(iVar8 + 0x10) + uVar6 * 4);
      }
      uVar6 = uVar6 + 1;
    } while (uVar6 < *(uint *)(iVar8 + 0xc));
  }
  *(undefined4 *)(iVar8 + 8) = 0;
  FUN_0045e8c0(*(undefined4 *)(iVar8 + 0x10));
  return;
}



/* entry 005ce230  inventory 005ce230-005ce59a */

/* WARNING: Removing unreachable block (ram,0x005ce2c8) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005ce230(uint *param_1,int param_2)

{
  uint *puVar1;
  float fVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  bool bVar6;
  undefined4 *puVar7;
  char cVar8;
  int iVar9;
  int *piVar10;
  int iVar11;
  uint uVar12;
  float local_2c;
  float local_28;
  float local_24;
  uint local_18;
  int local_c;

  uVar12 = param_1[5];
  local_2c = 0.0;
  local_28 = 0.0;
  local_24 = 0.0;
  bVar6 = false;
  while (uVar12 != 0) {
    piVar10 = (int *)param_1[6];
    uVar12 = piVar10[1];
    param_1[6] = uVar12;
    if (uVar12 == 0) {
      param_1[7] = 0;
    }
    else {
      *(undefined4 *)(uVar12 + 8) = 0;
    }
    iVar3 = *piVar10;
    if (piVar10 != (int *)0x0) {
      FUN_004bd490(piVar10,0xc);
    }
    param_1[5] = param_1[5] - 1;
    (**(code **)(*(int *)param_1[8] + 0xb0))((int *)param_1[8],*(undefined4 *)(iVar3 + 0xe8),0);
    uVar12 = param_1[5];
  }
  local_18 = 0;
  if ((*(char *)((int)param_1 + 0x31) != '\0') && (param_2 != 0)) {
    puVar7 = *(undefined4 **)(param_2 + 0xc);
    while (puVar7 != (undefined4 *)0x0) {
      puVar4 = (undefined4 *)*puVar7;
      iVar3 = puVar7[1];
      puVar7 = puVar4;
      if ((*(char *)(iVar3 + 0xe4) != '\0') && (_DAT_0061f550 <= *(float *)(iVar3 + 0x100))) {
        if (*(int *)(iVar3 + 0xfc) == 0) {
          fVar2 = *(float *)(iVar3 + 0x100);
          bVar6 = true;
          local_2c = fVar2 * *(float *)(iVar3 + 0x104) + local_2c;
          local_28 = fVar2 * *(float *)(iVar3 + 0x108) + local_28;
          local_24 = fVar2 * *(float *)(iVar3 + 0x10c) + local_24;
        }
        else {
          uVar5 = *(undefined4 *)(iVar3 + 0xe8);
          puVar1 = param_1 + 1;
          iVar9 = (**(code **)(param_1[1] + 4))(uVar5);
          for (puVar4 = *(undefined4 **)(param_1[4] + iVar9 * 4); puVar4 != (undefined4 *)0x0;
              puVar4 = (undefined4 *)puVar4[2]) {
            cVar8 = (**(code **)(*puVar1 + 8))(uVar5,*puVar4);
            if (cVar8 != '\0') {
              local_c = puVar4[1];
              if (local_c != 0) {
                cVar8 = FUN_005cdd50(iVar3);
                if (cVar8 != '\0') goto LAB_005ce3c2;
                goto LAB_005ce3d0;
              }
              break;
            }
          }
          local_c = FUN_0045e880(0x70);
          if (local_c == 0) {
            local_c = 0;
          }
          else {
            *(undefined4 *)(local_c + 0x68) = 0;
            *(undefined4 *)(local_c + 0x6c) = *(undefined4 *)(iVar3 + 0xe8);
            FUN_005cdd50(iVar3);
          }
          uVar5 = *(undefined4 *)(iVar3 + 0xe8);
          iVar9 = (**(code **)(*puVar1 + 4))(uVar5);
          for (puVar4 = *(undefined4 **)(param_1[4] + iVar9 * 4); puVar4 != (undefined4 *)0x0;
              puVar4 = (undefined4 *)puVar4[2]) {
            cVar8 = (**(code **)(*puVar1 + 8))(uVar5,*puVar4);
            if (cVar8 != '\0') {
              (**(code **)(*puVar1 + 0x10))(puVar4);
              (**(code **)(*puVar1 + 0xc))(puVar4,uVar5,local_c);
              goto LAB_005ce3c2;
            }
          }
          iVar11 = FUN_004bd450(0xc);
          (**(code **)(*puVar1 + 0xc))(iVar11,uVar5,local_c);
          *(undefined4 *)(iVar11 + 8) = *(undefined4 *)(param_1[4] + iVar9 * 4);
          *(int *)(param_1[4] + iVar9 * 4) = iVar11;
          param_1[2] = param_1[2] + 1;
LAB_005ce3c2:
          (**(code **)(*(int *)param_1[8] + 0x48))
                    ((int *)param_1[8],*(undefined4 *)(local_c + 0x6c),local_c);
LAB_005ce3d0:
          if (local_18 < *param_1) {
            (**(code **)(*(int *)param_1[8] + 0xb0))
                      ((int *)param_1[8],*(undefined4 *)(local_c + 0x6c),1);
            piVar10 = (int *)FUN_004bd450(0xc);
            *piVar10 = iVar3;
            piVar10[2] = 0;
            piVar10[1] = param_1[6];
            if (param_1[6] == 0) {
              param_1[7] = (uint)piVar10;
            }
            else {
              *(int **)(param_1[6] + 8) = piVar10;
            }
            param_1[6] = (uint)piVar10;
            local_18 = local_18 + 1;
            param_1[5] = param_1[5] + 1;
          }
        }
      }
    }
  }
  uVar12 = 0xff000000;
  if (bVar6) {
    if (local_2c <= _DAT_0061f354) {
      uVar12 = ((int)ROUND(local_2c * _DAT_006213c4) | 0xffffff00U) << 0x10;
    }
    else {
      uVar12 = 0xffff0000;
    }
    if (local_28 <= _DAT_0061f354) {
      uVar12 = uVar12 | (int)ROUND(local_28 * _DAT_006213c4) << 8;
    }
    else {
      uVar12 = uVar12 | 0xff00;
    }
    if (local_24 <= _DAT_0061f354) {
      uVar12 = uVar12 | (int)ROUND(local_24 * _DAT_006213c4);
    }
    else {
      uVar12 = uVar12 | 0xff;
    }
  }
  if (param_1[0xe] != uVar12) {
    (**(code **)(*(int *)param_1[8] + 0x50))((int *)param_1[8],0x8b,uVar12);
    param_1[0xe] = uVar12;
  }
  return;
}



/* entry 005ce5a0  inventory 005ce5a0-005ce72a */

void __thiscall FUN_005ce5a0(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;

  iVar1 = *(int *)(param_3 + 0x18);
  *(int *)(param_1 + 0x2c) = iVar1;
  if (((**(int **)(param_3 + 0x24) != 0) && (*(int *)(**(int **)(param_3 + 0x24) + 4) != 0)) &&
     (iVar1 == 0)) {
    if (*(char *)(param_1 + 0x30) == '\0') {
      return;
    }
    (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x89,0);
    *(undefined1 *)(param_1 + 0x30) = 0;
    return;
  }
  iVar1 = *(int *)(param_4 + 0x18);
  if (*(int *)(param_4 + 0x1c) == 0) {
    if ((iVar1 != 0) && ((iVar1 == 1 || (iVar1 != 2)))) {
      if (*(char *)(param_1 + 0x30) == '\0') {
        return;
      }
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x89,0);
      *(undefined1 *)(param_1 + 0x30) = 0;
      return;
    }
    *(undefined1 *)(param_1 + 0x31) = 0;
    if (*(int *)(param_1 + 0x34) == 1) {
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x94,0);
      *(undefined4 *)(param_1 + 0x34) = 0;
    }
    goto LAB_005ce6cd;
  }
  if (iVar1 != *(int *)(param_1 + 0x34)) {
    if (iVar1 == 0) {
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x94,0);
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x93,0);
      piVar2 = *(int **)(param_1 + 0x20);
      iVar3 = *piVar2;
      uVar4 = 0;
LAB_005ce6bd:
      (**(code **)(iVar3 + 0x50))(piVar2,0x91,uVar4);
    }
    else if (iVar1 == 1) {
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x94,1);
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x93,0);
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x91,0);
    }
    else if (iVar1 == 2) {
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x94,0);
      (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x93,1);
      piVar2 = *(int **)(param_1 + 0x20);
      iVar3 = *piVar2;
      uVar4 = 1;
      goto LAB_005ce6bd;
    }
    *(int *)(param_1 + 0x34) = iVar1;
  }
  *(undefined1 *)(param_1 + 0x31) = 1;
LAB_005ce6cd:
  if (*(char *)(param_1 + 0x30) == '\0') {
    (**(code **)(**(int **)(param_1 + 0x20) + 0x50))(*(int **)(param_1 + 0x20),0x89,1);
    *(undefined1 *)(param_1 + 0x30) = 1;
  }
  if ((param_2 == *(int *)(param_1 + 0x24)) &&
     (*(char *)(param_1 + 0x31) == *(char *)(param_1 + 0x28))) {
    return;
  }
  FUN_005ce230(param_2);
  *(int *)(param_1 + 0x24) = param_2;
  *(undefined1 *)(param_1 + 0x28) = *(undefined1 *)(param_1 + 0x31);
  return;
}



/* entry 005ce730  inventory 005ce730-005ce7a4 */

undefined4 __thiscall FUN_005ce730(undefined4 *param_1,int param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;

  if (param_1[0x11] != *(int *)(param_2 + 0x54)) {
    param_1[0x11] = *(int *)(param_2 + 0x54);
    uVar1 = *(undefined4 *)(param_2 + 0x50);
    param_1[0xc] = *(undefined4 *)(param_2 + 0x40);
    param_1[0xd] = *(undefined4 *)(param_2 + 0x44);
    uVar2 = *(undefined4 *)(param_2 + 0x48);
    param_1[0xf] = uVar1;
    param_1[0xe] = uVar2;
    param_1[4] = *(undefined4 *)(param_2 + 0x1c);
    param_1[5] = *(undefined4 *)(param_2 + 0x20);
    uVar2 = *(undefined4 *)(param_2 + 0x24);
    param_1[7] = uVar1;
    param_1[6] = uVar2;
    *param_1 = *(undefined4 *)(param_2 + 0x28);
    param_1[1] = *(undefined4 *)(param_2 + 0x2c);
    uVar2 = *(undefined4 *)(param_2 + 0x30);
    param_1[3] = uVar1;
    param_1[2] = uVar2;
    param_1[8] = *(undefined4 *)(param_2 + 0x34);
    param_1[9] = *(undefined4 *)(param_2 + 0x38);
    uVar2 = *(undefined4 *)(param_2 + 0x3c);
    param_1[0xb] = uVar1;
    param_1[10] = uVar2;
    param_1[0x10] = *(undefined4 *)(param_2 + 0x4c);
    return 1;
  }
  return 0;
}



/* entry 005ce7b0  inventory 005ce7b0-005ce88e */

undefined4 * __thiscall FUN_005ce7b0(undefined4 *param_1,int param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  undefined4 local_400;

  param_1[2] = param_2;
  param_1[1] = 0;
  *param_1 = &PTR_FUN_0062c480;
  if (*(char *)(param_2 + 8) == '\0') {
    puVar4 = (undefined4 *)(param_2 + 0x10);
    puVar5 = &local_400;
    for (iVar2 = 0x100; iVar2 != 0; iVar2 = iVar2 + -1) {
      *puVar5 = *puVar4;
      puVar4 = puVar4 + 1;
      puVar5 = puVar5 + 1;
    }
    puVar3 = (undefined1 *)((int)&local_400 + 3);
    iVar2 = 0x100;
    do {
      *puVar3 = 0xff;
      puVar3 = puVar3 + 4;
      iVar2 = iVar2 + -1;
    } while (iVar2 != 0);
    piVar1 = *(int **)(**(int **)(param_3 + 0x40) + 8);
    iVar2 = (**(code **)(*piVar1 + 0x14))(piVar1,0x44,&local_400,param_1 + 4,0);
  }
  else {
    piVar1 = *(int **)(**(int **)(param_3 + 0x40) + 8);
    iVar2 = (**(code **)(*piVar1 + 0x14))(piVar1,0x44,param_2 + 0x10,param_1 + 4,0);
  }
  if (iVar2 != 0) {
    param_1[4] = 0;
  }
  param_1[5] = *(undefined4 *)(param_2 + 0xc);
  param_1[3] = param_3;
  iVar2 = *(int *)(param_2 + 0x410);
  if (iVar2 != 0) {
    do {
      piVar1 = (int *)(iVar2 + 4);
      iVar2 = *piVar1;
    } while (iVar2 != 0);
    *piVar1 = (int)param_1;
    return param_1;
  }
  *(undefined4 **)(param_2 + 0x410) = param_1;
  return param_1;
}



/* entry 005ce890  inventory 005ce890-005ce907 */

undefined4 * __thiscall FUN_005ce890(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  piVar1 = (int *)param_1[4];
  *param_1 = &PTR_FUN_0062c480;
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
  }
  puVar2 = *(undefined4 **)(param_1[2] + 0x410);
  if (puVar2 != (undefined4 *)0x0) {
    puVar3 = (undefined4 *)puVar2[1];
    if (puVar2 == param_1) {
      *(undefined4 **)(param_1[2] + 0x410) = puVar3;
    }
    else {
      for (; puVar3 != (undefined4 *)0x0; puVar3 = (undefined4 *)puVar3[1]) {
        if (puVar3 == param_1) {
          if (puVar3 != (undefined4 *)0x0) {
            puVar2[1] = puVar3[1];
          }
          break;
        }
        puVar2 = puVar3;
      }
    }
  }
  *param_1 = &PTR_FUN_0062c488;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005ce910  inventory 005ce910-005ce93b */

undefined4 * __thiscall FUN_005ce910(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062c488;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005ce940  inventory 005ce940-005ce9dc */

uint __fastcall FUN_005ce940(int param_1)

{
  uint uVar1;
  int *piVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined4 local_400;

  uVar1 = *(uint *)(param_1 + 8);
  if ((*(int *)(uVar1 + 0xc) != *(int *)(param_1 + 0x14)) &&
     (piVar2 = *(int **)(param_1 + 0x10), piVar2 != (int *)0x0)) {
    if (*(char *)(uVar1 + 8) != '\0') {
      (**(code **)(*piVar2 + 0x18))(piVar2,0,0,0x100,uVar1 + 0x10);
      uVar3 = *(undefined4 *)(*(int *)(param_1 + 8) + 0xc);
      *(undefined4 *)(param_1 + 0x14) = uVar3;
      return CONCAT31((int3)((uint)uVar3 >> 8),1);
    }
    puVar6 = (undefined4 *)(uVar1 + 0x10);
    puVar7 = &local_400;
    for (iVar5 = 0x100; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar7 = *puVar6;
      puVar6 = puVar6 + 1;
      puVar7 = puVar7 + 1;
    }
    puVar4 = (undefined1 *)((int)&local_400 + 3);
    iVar5 = 0x100;
    do {
      *puVar4 = 0xff;
      puVar4 = puVar4 + 4;
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
    (**(code **)(*piVar2 + 0x18))(piVar2,0,0,0x100,&local_400);
    uVar3 = *(undefined4 *)(*(int *)(param_1 + 8) + 0xc);
    *(undefined4 *)(param_1 + 0x14) = uVar3;
    return CONCAT31((int3)((uint)uVar3 >> 8),1);
  }
  return uVar1 & 0xffffff00;
}



/* entry 005ce9e0  inventory 005ce9e0-005cea9a */

void __thiscall FUN_005ce9e0(int *param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  byte bVar3;

  uVar1 = *(uint *)(param_2 + 4);
  if ((uVar1 & 0x20) != 0) {
    FUN_0059d5c0(0);
    return;
  }
  if ((uVar1 & 0x40) != 0) {
    if ((uVar1 & 0x2000) == 0) {
      FUN_0059d3b0(*(undefined4 *)(param_2 + 0x10),*(undefined4 *)(param_2 + 0x14),
                   *(undefined4 *)(param_2 + 0x18),*(undefined4 *)(param_2 + 0x1c),
                   *(undefined4 *)(param_2 + 0xc));
      return;
    }
    FUN_0059d3b0(*(undefined4 *)(param_2 + 0x10),*(undefined4 *)(param_2 + 0x14),
                 *(undefined4 *)(param_2 + 0x18),0,*(undefined4 *)(param_2 + 0xc));
    return;
  }
  iVar2 = *(int *)(param_2 + 8);
  if (iVar2 == 0x31545844) {
    *param_1 = 4;
  }
  else if (iVar2 == 0x33545844) {
    *param_1 = 5;
  }
  else if (iVar2 == 0x35545844) {
    *param_1 = 6;
  }
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[1] = 0;
  param_1[5] = 0;
  uVar1 = DAT_006627f4;
  bVar3 = (byte)DAT_006777a4;
  param_1[7] = 0;
  param_1[6] = *param_1 << (bVar3 & 0x1f) & uVar1;
  return;
}



/* entry 005ceaa0  inventory 005ceaa0-005ceb3d */

void FUN_005ceaa0(int *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = param_2;
  for (iVar1 = 8; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *param_2 = 0x20;
  iVar1 = *param_1;
  if ((iVar1 < 4) || (6 < iVar1)) {
    param_2[1] = 0x40;
    if ((*param_1 == 2) || (*param_1 == 3)) {
      param_2[1] = 0x60;
    }
    else if (param_1[4] != 0) {
      param_2[1] = 0x41;
    }
    param_2[3] = (uint)*(byte *)(param_1 + 5);
    param_2[4] = param_1[1];
    param_2[5] = param_1[2];
    param_2[6] = param_1[3];
    param_2[7] = param_1[4];
    return;
  }
  if (iVar1 == 4) {
    param_2[1] = 4;
    param_2[2] = 0x31545844;
    return;
  }
  param_2[1] = 4;
  if (iVar1 == 5) {
    param_2[2] = 0x33545844;
    return;
  }
  param_2[2] = 0x35545844;
  return;
}



/* entry 005ceb40  inventory 005ceb40-005ceb62 */

void __thiscall FUN_005ceb40(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  iVar2 = *(int *)(param_1 + 0x20);
  if (iVar2 != 0) {
    do {
      piVar1 = (int *)(iVar2 + 4);
      iVar2 = *piVar1;
    } while (iVar2 != 0);
    *piVar1 = param_2;
    return;
  }
  *(int *)(param_1 + 0x20) = param_2;
  return;
}



/* entry 005ceb70  inventory 005ceb70-005ceb9b */

undefined4 * __thiscall FUN_005ceb70(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062c4d0;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005ceba0  inventory 005ceba0-005cec4e */

undefined4 * __thiscall FUN_005ceba0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;

  piVar2 = (int *)param_1[0x10];
  *param_1 = &PTR_FUN_0062c490;
  if (piVar2 != (int *)0x0) {
    piVar1 = piVar2 + 0x2e;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (piVar2 != (int *)0x0)) {
      FUN_005cdb90();
      iVar3 = *piVar2;
      if (iVar3 != 0) {
        piVar1 = (int *)(iVar3 + 0x19c);
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (iVar3 != 0)) {
          FUN_005cec50(1);
        }
        *piVar2 = 0;
      }
      FUN_0045e8c0(piVar2);
    }
  }
  *param_1 = &PTR_FUN_0062c4b0;
  puVar4 = *(undefined4 **)(param_1[2] + 0x20);
  if (puVar4 != (undefined4 *)0x0) {
    puVar5 = (undefined4 *)puVar4[1];
    if (puVar4 == param_1) {
      *(undefined4 **)(param_1[2] + 0x20) = puVar5;
    }
    else {
      for (; puVar5 != (undefined4 *)0x0; puVar5 = (undefined4 *)puVar5[1]) {
        if (puVar5 == param_1) {
          if (puVar5 != (undefined4 *)0x0) {
            puVar4[1] = puVar5[1];
          }
          break;
        }
        puVar4 = puVar5;
      }
    }
  }
  *param_1 = &PTR_FUN_0062c4d0;
  if ((undefined4 *)param_1[1] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[1])(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005cec50  inventory 005cec50-005cec6d */

undefined4 __thiscall FUN_005cec50(undefined4 param_1,byte param_2)

{
  FUN_005cb3b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005ceca0  inventory 005ceca0-005ceff1 */

undefined4 * __fastcall FUN_005ceca0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  uint uVar4;
  int iVar5;

  FUN_0059f5b0();
  param_1[0xb] = &PTR_LAB_0062c62c;
  param_1[0xd] = 0x25;
  param_1[0xc] = 0;
  puVar3 = (undefined4 *)FUN_0045e880(0x94);
  param_1[0xe] = puVar3;
  for (uVar4 = param_1[0xd] & 0x3fffffff; uVar4 != 0; uVar4 = uVar4 - 1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  for (iVar5 = 0; iVar5 != 0; iVar5 = iVar5 + -1) {
    *(undefined1 *)puVar3 = 0;
    puVar3 = (undefined4 *)((int)puVar3 + 1);
  }
  param_1[0x31] = 0;
  param_1[0x32] = 0;
  param_1[0x33] = 0;
  param_1[0x3e] = 0;
  param_1[0x45] = &PTR_LAB_0062c614;
  param_1[0x47] = 0x25;
  param_1[0x46] = 0;
  puVar3 = (undefined4 *)FUN_0045e880(0x94);
  param_1[0x48] = puVar3;
  for (uVar4 = param_1[0x47] & 0x3fffffff; uVar4 != 0; uVar4 = uVar4 - 1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  for (iVar5 = 0; iVar5 != 0; iVar5 = iVar5 + -1) {
    *(undefined1 *)puVar3 = 0;
    puVar3 = (undefined4 *)((int)puVar3 + 1);
  }
  param_1[0x55] = DAT_006773d0;
  param_1[0x56] = DAT_006773d4;
  uVar2 = DAT_006773d8;
  param_1[0x58] = 0;
  param_1[0x57] = uVar2;
  param_1[0x59] = DAT_006773d0;
  param_1[0x5a] = DAT_006773d4;
  param_1[0x5b] = DAT_006773d8;
  param_1[0x5c] = 0;
  param_1[0x9c] = 0;
  *param_1 = &PTR_FUN_0062c4e8;
  param_1[0x10] = 0;
  param_1[0xf] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0x40] = 0;
  param_1[0x41] = 0;
  param_1[0x42] = 0;
  param_1[0x43] = 0;
  param_1[0x97] = 0;
  param_1[0x98] = 0;
  param_1[0x9a] = 0;
  param_1[0x5d] = 0x3f800000;
  param_1[0x5e] = 0x3dcccccd;
  param_1[0x5f] = 0x42c80000;
  param_1[0x60] = 0x3f800000;
  param_1[100] = 0;
  param_1[0x68] = 0;
  param_1[0x61] = 0;
  param_1[0x65] = 0x3f800000;
  param_1[0x69] = 0;
  param_1[0x62] = 0;
  param_1[0x66] = 0;
  param_1[0x6a] = 0x3f800000;
  param_1[0x6c] = 0;
  param_1[0x6d] = 0;
  param_1[0x6e] = 0;
  param_1[99] = 0;
  param_1[0x67] = 0;
  param_1[0x6b] = 0;
  param_1[0x6f] = 0x3f800000;
  param_1[0x7d] = 0;
  param_1[0x72] = 0;
  param_1[0x76] = 0;
  param_1[0x7a] = 0x3f800000;
  param_1[0x7e] = 0;
  param_1[0x73] = 0;
  param_1[0x77] = 0;
  param_1[0x7b] = 0x3f800000;
  param_1[0x7f] = 0;
  param_1[0x70] = 0x40000000;
  param_1[0x74] = 0;
  param_1[0x78] = 0xbf800000;
  param_1[0x79] = 0xbf800000;
  param_1[0x7c] = 0;
  param_1[0x71] = 0;
  param_1[0x75] = 0x40000000;
  puVar3 = param_1 + 0x80;
  for (iVar5 = 0x10; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  param_1[0x80] = 0x3f800000;
  param_1[0x8f] = 0x3f800000;
  param_1[0x8a] = 0x3f800000;
  param_1[0x85] = 0x3f800000;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[0x49] = DAT_00676ea0;
  param_1[0x4a] = DAT_00676ea4;
  param_1[0x4b] = DAT_00676ea8;
  param_1[0x4c] = DAT_00677080;
  param_1[0x4d] = DAT_00677084;
  param_1[0x4e] = DAT_00677088;
  param_1[0x44] = 0;
  puVar3 = param_1 + 0x11;
  for (iVar5 = 8; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  puVar3 = param_1 + 0x19;
  for (iVar5 = 8; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  puVar3 = param_1 + 0x21;
  for (iVar5 = 8; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  puVar3 = param_1 + 0x29;
  for (iVar5 = 8; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  puVar3 = param_1 + 0x34;
  for (iVar5 = 10; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x3e];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  param_1[0x3e] = 0;
  param_1[0x3f] = 0;
  puVar3 = param_1 + 0x90;
  for (iVar5 = 6; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  param_1[0x90] = 0;
  param_1[0x92] = 1;
  param_1[0x93] = 1;
  *(undefined1 *)(param_1 + 0x96) = 1;
  param_1[0x91] = 0;
  param_1[0x94] = 0;
  param_1[0x95] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x99) = 0;
  *(undefined1 *)((int)param_1 + 0x265) = 0;
  *(undefined1 *)(param_1 + 0x9b) = 0;
  puVar3 = param_1 + 0x9d;
  for (iVar5 = 0x19; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  param_1[0x9d] = 100;
  return param_1;
}



/* entry 005cf010  inventory 005cf010-005cf02d */

undefined4 __thiscall FUN_005cf010(undefined4 param_1,byte param_2)

{
  FUN_005cf2d0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005cf030  inventory 005cf030-005cf2c1 */

/* WARNING: Removing unreachable block (ram,0x005cf1f9) */
/* WARNING: Removing unreachable block (ram,0x005cf145) */

undefined4 *
FUN_005cf030(int param_1,undefined4 param_2,undefined4 param_3,uint param_4,int param_5,int param_6,
            int param_7)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 local_108;
  uint local_104;
  undefined1 local_100 [256];

  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Attempting_to_create_006651e0);
  DAT_00675744 = param_1 == 0;
  if (param_6 == 0) {
    param_6 = param_5;
  }
  local_104 = CONCAT31(local_104._1_3_,(char)(param_4 >> 7)) & 0xffffff01;
  local_108 = 0;
  if (param_1 == 1) {
    local_108 = 1;
    if (param_7 != 0) goto LAB_005cf159;
    param_7 = DAT_00677950;
    if (DAT_00677950 == 0) {
      FUN_005cc1f0();
      param_7 = DAT_00677950;
    }
  }
  else {
    if (param_7 != 0) goto LAB_005cf159;
    param_7 = DAT_00677954;
    if (DAT_00677954 == 0) {
      FUN_005cc1f0();
      param_7 = DAT_00677954;
    }
  }
  if (param_7 == 0) {
    if (DAT_00677958 == 0) {
      FUN_005cc1f0();
    }
    param_7 = DAT_00677958;
    if (DAT_00677958 == 0) {
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Could_not_find_a_00665190);
      _strncpy(&DAT_006777ac,s_Creation_failed__Could_not_find_a_00665190,0xff);
      return (undefined4 *)0x0;
    }
  }
LAB_005cf159:
  iVar3 = FUN_0045e880(0x2d8);
  if (iVar3 == 0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = (undefined4 *)FUN_005ceca0();
  }
  iVar3 = DAT_00677954;
  if (param_7 != 0) {
    iVar3 = param_7;
  }
  iVar3 = FUN_005cb580(iVar3,local_104);
  if (iVar3 != 0) {
    iVar5 = (**(code **)**(undefined4 **)(iVar3 + 8))
                      (*(undefined4 **)(iVar3 + 8),&DAT_0062c3e8,puVar4 + 9);
    if (iVar5 == 0) {
      cVar2 = FUN_005d2640(iVar3,local_108,param_4,param_2,param_3,param_5,param_6,0,0);
      if (cVar2 != '\0') {
        piVar1 = (int *)(iVar3 + 0x19c);
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          FUN_005cb3b0();
          FUN_0045e8c0(iVar3);
        }
        FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                     s__Creation___Renderer_creation_su_00665128);
        return puVar4;
      }
    }
    else {
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed__Could_not_query_00665154);
      _strncpy(&DAT_006777ac,s_Creation_failed__Could_not_query_00665154,0xff);
    }
  }
  piVar1 = (int *)puVar4[9];
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    puVar4[9] = 0;
  }
  if (iVar3 != 0) {
    piVar1 = (int *)(iVar3 + 0x19c);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_005cb3b0();
      FUN_0045e8c0(iVar3);
    }
  }
  if (puVar4 != (undefined4 *)0x0) {
    (**(code **)*puVar4)(1);
  }
  return (undefined4 *)0x0;
}



/* entry 005cf2d0  inventory 005cf2d0-005cf6ff */

void __fastcall FUN_005cf2d0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  undefined4 *puVar7;
  undefined1 local_100 [256];

  *param_1 = &PTR_FUN_0062c4e8;
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Shutting_down_D3D_Re_00665398);
  for (iVar5 = DAT_0067775c; iVar4 = DAT_006778bc, iVar5 != 0; iVar5 = *(int *)(iVar5 + 0x1c)) {
    puVar2 = (undefined4 *)FUN_005cf7f0(param_1);
    if (puVar2 != (undefined4 *)0x0) {
      FUN_005cf7b0(puVar2);
      (**(code **)*puVar2)(1);
    }
  }
  for (; iVar4 != 0; iVar4 = *(int *)(iVar4 + 0x2c)) {
    puVar2 = (undefined4 *)FUN_005cf740(param_1);
    if (puVar2 != (undefined4 *)0x0) {
      FUN_005cf700(puVar2);
      (**(code **)*puVar2)(1);
    }
  }
  iVar5 = param_1[0x42];
  if (iVar5 != 0) {
    FUN_005ce050();
    FUN_0045e8c0(iVar5);
  }
  iVar5 = param_1[0x41];
  if (iVar5 != 0) {
    FUN_005d7bc0();
    FUN_0045e8c0(iVar5);
  }
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Destroying_cached_ge_0066536c);
  uVar3 = 0;
  if (param_1[0x47] != 0) {
    piVar6 = (int *)param_1[0x48];
    do {
      if (*piVar6 != 0) {
        puVar2 = (undefined4 *)((int *)param_1[0x48])[uVar3];
        goto joined_r0x005cf3db;
      }
      uVar3 = uVar3 + 1;
      piVar6 = piVar6 + 1;
    } while (uVar3 < (uint)param_1[0x47]);
  }
  puVar2 = (undefined4 *)0x0;
joined_r0x005cf3db:
  while (puVar2 != (undefined4 *)0x0) {
    puVar7 = (undefined4 *)puVar2[2];
    piVar6 = (int *)puVar2[1];
    if (puVar7 == (undefined4 *)0x0) {
      iVar5 = (**(code **)(param_1[0x45] + 4))(*puVar2);
      uVar3 = iVar5 + 1;
      if (uVar3 < (uint)param_1[0x47]) {
        puVar2 = (undefined4 *)(param_1[0x48] + uVar3 * 4);
        do {
          puVar7 = (undefined4 *)*puVar2;
          if (puVar7 != (undefined4 *)0x0) goto LAB_005cf418;
          uVar3 = uVar3 + 1;
          puVar2 = puVar2 + 1;
        } while (uVar3 < (uint)param_1[0x47]);
      }
      puVar7 = (undefined4 *)0x0;
    }
LAB_005cf418:
    puVar2 = puVar7;
    if (piVar6 != (int *)0x0) {
      piVar1 = (int *)*piVar6;
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 8))(piVar1);
      }
      FUN_0045e8c0(piVar6);
    }
  }
  uVar3 = 0;
  if (param_1[0x47] != 0) {
    do {
      puVar2 = (undefined4 *)(param_1[0x48] + uVar3 * 4);
      iVar5 = *(int *)(param_1[0x48] + uVar3 * 4);
      while (iVar5 != 0) {
        *puVar2 = *(undefined4 *)(iVar5 + 8);
        (**(code **)(param_1[0x45] + 0x10))(iVar5);
        FUN_004bd490(iVar5,0xc);
        puVar2 = (undefined4 *)(param_1[0x48] + uVar3 * 4);
        iVar5 = *(int *)(param_1[0x48] + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[0x47]);
  }
  param_1[0x46] = 0;
  iVar5 = param_1[5];
  while (iVar5 != 0) {
    iVar4 = *(int *)(iVar5 + 0x28);
    FUN_0045e8c0(iVar5);
    iVar5 = iVar4;
  }
  param_1[5] = 0;
  param_1[6] = 0;
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Finished_destroying_c_00665334);
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Destroying_texture_m_0066530c);
  puVar2 = (undefined4 *)param_1[0x43];
  if (puVar2 != (undefined4 *)0x0) {
    piVar6 = puVar2 + 9;
    *piVar6 = *piVar6 + -1;
    if ((*piVar6 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Finished_destroying_t_006652dc);
  piVar6 = (int *)param_1[0x40];
  if (((piVar6 != (int *)0x0) && (*piVar6 = *piVar6 + -1, *piVar6 == 0)) && (piVar6 != (int *)0x0))
  {
    FUN_005cf810(1);
  }
  if (param_1[10] != 0) {
    FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Shutdown___Releasing_D3D_device_006652b8);
    (**(code **)(*(int *)param_1[10] + 8))((int *)param_1[10]);
    param_1[10] = 0;
    FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Shutdown___Released_D3D_device_00665298);
  }
  piVar6 = (int *)param_1[9];
  if (piVar6 != (int *)0x0) {
    (**(code **)(*piVar6 + 8))(piVar6);
    param_1[9] = 0;
  }
  iVar5 = param_1[0x44];
  if (iVar5 != 0) {
    FUN_005dc020();
    FUN_0045e8c0(iVar5);
  }
  param_1[0x10] = 0;
  param_1[0xf] = 0;
  FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Shutdown___Destroying_framebuff_00665274);
  uVar3 = 0;
  if (param_1[0xd] != 0) {
    piVar6 = (int *)param_1[0xe];
    do {
      if (*piVar6 != 0) {
        puVar2 = (undefined4 *)((int *)param_1[0xe])[uVar3];
        goto joined_r0x005cf5e4;
      }
      uVar3 = uVar3 + 1;
      piVar6 = piVar6 + 1;
    } while (uVar3 < (uint)param_1[0xd]);
  }
  puVar2 = (undefined4 *)0x0;
joined_r0x005cf5e4:
  do {
    if (puVar2 == (undefined4 *)0x0) {
      FUN_005dcf20();
      if (param_1[0x3e] != 0) {
        FUN_0040a690();
      }
      param_1[0x3e] = 0;
      iVar5 = param_1[0x31];
      while (iVar5 != 0) {
        iVar5 = FUN_005dcf80();
        if (iVar5 != 0) {
          FUN_0045e8c0(iVar5);
        }
        iVar5 = param_1[0x31];
      }
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                   s__Shutdown___Finished_destroying_f_00665244);
      FUN_0061dcba(local_100,0xfe,s_NI_D3D_Renderer___s_00664614,
                   s__Shutdown___Finished_shutting_do_00665214);
      FUN_005c6bf0();
      FUN_005dcfc0();
      FUN_00530340();
      FUN_0049ba20();
      FUN_005dceb0();
      FUN_0059f780();
      return;
    }
    puVar7 = (undefined4 *)puVar2[2];
    iVar5 = puVar2[1];
    if (puVar7 == (undefined4 *)0x0) {
      iVar4 = (**(code **)(param_1[0xb] + 4))(*puVar2);
      uVar3 = iVar4 + 1;
      if (uVar3 < (uint)param_1[0xd]) {
        puVar2 = (undefined4 *)(param_1[0xe] + uVar3 * 4);
        do {
          puVar7 = (undefined4 *)*puVar2;
          if (puVar7 != (undefined4 *)0x0) goto LAB_005cf622;
          uVar3 = uVar3 + 1;
          puVar2 = puVar2 + 1;
        } while (uVar3 < (uint)param_1[0xd]);
      }
      puVar7 = (undefined4 *)0x0;
    }
LAB_005cf622:
    piVar6 = (int *)(iVar5 + 0xb8);
    *piVar6 = *piVar6 + -1;
    puVar2 = puVar7;
    if ((*piVar6 == 0) && (iVar5 != 0)) {
      FUN_005cf760(1);
    }
  } while( true );
}



/* entry 005cf700  inventory 005cf700-005cf73c */

void __thiscall FUN_005cf700(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar3 = *(int *)(param_1 + 0x20);
  if (iVar3 != 0) {
    iVar1 = *(int *)(iVar3 + 4);
    if (iVar3 == param_2) {
      *(int *)(param_1 + 0x20) = iVar1;
      return;
    }
    if (iVar1 != 0) {
      while (iVar2 = iVar1, iVar2 != param_2) {
        iVar1 = *(int *)(iVar2 + 4);
        iVar3 = iVar2;
        if (*(int *)(iVar2 + 4) == 0) {
          return;
        }
      }
      if (iVar2 != 0) {
        *(undefined4 *)(iVar3 + 4) = *(undefined4 *)(iVar2 + 4);
      }
    }
  }
  return;
}



/* entry 005cf740  inventory 005cf740-005cf759 */

void __thiscall FUN_005cf740(int param_1,int param_2)

{
  int iVar1;

  for (iVar1 = *(int *)(param_1 + 0x20); (iVar1 != 0 && (*(int *)(iVar1 + 0xc) != param_2));
      iVar1 = *(int *)(iVar1 + 4)) {
  }
  return;
}



/* entry 005cf760  inventory 005cf760-005cf7a7 */

int * __thiscall FUN_005cf760(int *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;

  FUN_005cdb90();
  iVar2 = *param_1;
  if (iVar2 != 0) {
    piVar1 = (int *)(iVar2 + 0x19c);
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (iVar2 != 0)) {
      FUN_005cb3b0();
      FUN_0045e8c0(iVar2);
    }
    *param_1 = 0;
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005cf7b0  inventory 005cf7b0-005cf7ec */

void __thiscall FUN_005cf7b0(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar3 = *(int *)(param_1 + 0x14);
  if (iVar3 != 0) {
    iVar1 = *(int *)(iVar3 + 4);
    if (iVar3 == param_2) {
      *(int *)(param_1 + 0x14) = iVar1;
      return;
    }
    if (iVar1 != 0) {
      while (iVar2 = iVar1, iVar2 != param_2) {
        iVar1 = *(int *)(iVar2 + 4);
        iVar3 = iVar2;
        if (*(int *)(iVar2 + 4) == 0) {
          return;
        }
      }
      if (iVar2 != 0) {
        *(undefined4 *)(iVar3 + 4) = *(undefined4 *)(iVar2 + 4);
      }
    }
  }
  return;
}



/* entry 005cf7f0  inventory 005cf7f0-005cf809 */

void __thiscall FUN_005cf7f0(int param_1,int param_2)

{
  int iVar1;

  for (iVar1 = *(int *)(param_1 + 0x14); (iVar1 != 0 && (*(int *)(iVar1 + 0xc) != param_2));
      iVar1 = *(int *)(iVar1 + 4)) {
  }
  return;
}



/* entry 005cf810  inventory 005cf810-005cf9ab */

int __thiscall FUN_005cf810(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  char cVar5;
  uint uVar6;
  undefined4 *puVar7;
  int iVar8;
  int *piVar9;

  piVar1 = *(int **)(param_1 + 4);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    *(undefined4 *)(param_1 + 4) = 0;
  }
  iVar8 = *(int *)(param_1 + 0x200);
  piVar1 = (int *)(param_1 + 0x1fc);
  do {
    if (iVar8 == 0) {
      uVar6 = 0;
      *piVar1 = (int)&PTR_LAB_0062c468;
      if (*(int *)(param_1 + 0x204) != 0) {
        do {
          puVar7 = (undefined4 *)(*(int *)(param_1 + 0x208) + uVar6 * 4);
          iVar8 = *(int *)(*(int *)(param_1 + 0x208) + uVar6 * 4);
          while (iVar8 != 0) {
            *puVar7 = *(undefined4 *)(iVar8 + 8);
            (**(code **)(*piVar1 + 0x10))(iVar8);
            FUN_004bd490(iVar8,0xc);
            puVar7 = (undefined4 *)(*(int *)(param_1 + 0x208) + uVar6 * 4);
            iVar8 = *(int *)(*(int *)(param_1 + 0x208) + uVar6 * 4);
          }
          uVar6 = uVar6 + 1;
        } while (uVar6 < *(uint *)(param_1 + 0x204));
      }
      *(undefined4 *)(param_1 + 0x200) = 0;
      FUN_0045e8c0(*(undefined4 *)(param_1 + 0x208));
      if ((param_2 & 1) != 0) {
        FUN_0045e8c0(param_1);
      }
      return param_1;
    }
    uVar6 = 0;
    if (*(uint *)(param_1 + 0x204) != 0) {
      piVar9 = *(int **)(param_1 + 0x208);
      do {
        if (*piVar9 != 0) {
          puVar7 = (undefined4 *)(*(int **)(param_1 + 0x208))[uVar6];
          goto LAB_005cf862;
        }
        uVar6 = uVar6 + 1;
        piVar9 = piVar9 + 1;
      } while (uVar6 < *(uint *)(param_1 + 0x204));
    }
    puVar7 = (undefined4 *)0x0;
LAB_005cf862:
    uVar2 = puVar7[1];
    uVar3 = *puVar7;
    if (puVar7[2] == 0) {
      iVar8 = (**(code **)(*piVar1 + 4))(uVar3);
      uVar6 = iVar8 + 1;
      if (uVar6 < *(uint *)(param_1 + 0x204)) {
        piVar9 = (int *)(*(int *)(param_1 + 0x208) + uVar6 * 4);
        do {
          if (*piVar9 != 0) break;
          uVar6 = uVar6 + 1;
          piVar9 = piVar9 + 1;
        } while (uVar6 < *(uint *)(param_1 + 0x204));
      }
    }
    iVar8 = (**(code **)(*piVar1 + 4))(uVar3);
    puVar7 = *(undefined4 **)(*(int *)(param_1 + 0x208) + iVar8 * 4);
    if (puVar7 != (undefined4 *)0x0) {
      cVar5 = (**(code **)(*piVar1 + 8))(uVar3,*puVar7);
      if (cVar5 == '\0') {
        puVar4 = puVar7;
        for (puVar7 = (undefined4 *)puVar7[2]; puVar7 != (undefined4 *)0x0;
            puVar7 = (undefined4 *)puVar7[2]) {
          cVar5 = (**(code **)(*piVar1 + 8))(uVar3,*puVar7);
          if (cVar5 != '\0') {
            if (puVar7 != (undefined4 *)0x0) {
              puVar4[2] = puVar7[2];
              (**(code **)(*piVar1 + 0x10))(puVar7);
              goto LAB_005cf905;
            }
            break;
          }
          puVar4 = puVar7;
        }
      }
      else {
        *(undefined4 *)(*(int *)(param_1 + 0x208) + iVar8 * 4) = puVar7[2];
        (**(code **)(*piVar1 + 0x10))(puVar7);
LAB_005cf905:
        FUN_004bd490(puVar7,0xc);
        *(int *)(param_1 + 0x200) = *(int *)(param_1 + 0x200) + -1;
      }
    }
    FUN_0045e8c0(uVar2);
    iVar8 = *(int *)(param_1 + 0x200);
  } while( true );
}



/* entry 005cf9b0  inventory 005cf9b0-005cf9b8 */

undefined4 __fastcall FUN_005cf9b0(int param_1)

{
  return *(undefined4 *)(**(int **)(param_1 + 0x40) + 8);
}



/* entry 005cfac0  inventory 005cfac0-005cfae1 */

void __fastcall FUN_005cfac0(int param_1)

{
  int iVar1;

  if (*(char *)(param_1 + 0x26c) != '\0') {
    iVar1 = (**(code **)(**(int **)(param_1 + 0x28) + 0x18))(*(int **)(param_1 + 0x28));
    if (iVar1 == 0) {
      *(undefined1 *)(param_1 + 0x26c) = 0;
    }
  }
  return;
}



/* entry 005cfbb0  inventory 005cfbb0-005cfbf3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_005cfbb0(float param_1)

{
  float10 fVar1;

  fVar1 = (float10)_DAT_006644d4;
  if (_DAT_006644d4 != param_1) {
    if (param_1 <= _DAT_0061f53c) {
      _DAT_006644d4 = -1.0;
      return fVar1;
    }
    _DAT_006644d4 = param_1;
    DAT_006644d2 = 1;
  }
  return fVar1;
}



/* entry 005cfdd0  inventory 005cfdd0-005cfddc */

void __thiscall FUN_005cfdd0(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 0x174) = param_2;
  return;
}



/* entry 005d0680  inventory 005d0680-005d080a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005d0680(int param_1,float *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined1 auStack_70 [48];
  float local_40;
  float local_3c;
  float local_38;
  undefined4 local_34;
  float local_30;
  float local_2c;
  float local_28;
  undefined4 local_24;
  float local_20;
  float local_1c;
  float local_18;
  undefined4 local_14;
  float local_10;
  float local_c;
  float local_8;
  undefined4 local_4;

  local_8 = param_2[0xb];
  local_40 = *param_2 * param_2[0xc];
  local_10 = param_2[9];
  local_3c = param_2[3] * param_2[0xc];
  local_c = param_2[10];
  local_38 = param_2[6] * param_2[0xc];
  local_14 = 0;
  local_30 = param_2[1] * param_2[0xc];
  local_24 = 0;
  local_34 = 0;
  local_4 = 0x3f800000;
  local_2c = param_2[4] * param_2[0xc];
  local_28 = param_2[7] * param_2[0xc];
  local_20 = param_2[2] * param_2[0xc];
  local_1c = param_2[5] * param_2[0xc];
  local_18 = param_2[8] * param_2[0xc];
  (**(code **)(**(int **)(param_1 + 0x28) + 0x2c))(*(int **)(param_1 + 0x28),1,&local_40);
  iVar1 = *(int *)(param_1 + 0x100);
  if ((param_2[0xc] < _DAT_00622420) || (_DAT_00624f00 < param_2[0xc])) {
    if (*(char *)(iVar1 + 0x238) == '\0') {
      (**(code **)(**(int **)(iVar1 + 4) + 0x50))(*(int **)(iVar1 + 4),0x8f,1);
      *(undefined1 *)(iVar1 + 0x238) = 1;
    }
  }
  else if (*(char *)(iVar1 + 0x238) != '\0') {
    (**(code **)(**(int **)(iVar1 + 4) + 0x50))(*(int **)(iVar1 + 4),0x8f,0);
    *(undefined1 *)(iVar1 + 0x238) = 0;
  }
  FUN_005c0e70(auStack_70,param_2[0xc]);
  puVar2 = (undefined4 *)FUN_005c0f50(&stack0xffffff84,param_1 + 0x124,auStack_70);
  *(undefined4 *)(param_1 + 0x13c) = *puVar2;
  *(undefined4 *)(param_1 + 0x140) = puVar2[1];
  *(undefined4 *)(param_1 + 0x144) = puVar2[2];
  puVar2 = (undefined4 *)FUN_005c0f50(&stack0xffffff84,param_1 + 0x130,auStack_70);
  *(undefined4 *)(param_1 + 0x148) = *puVar2;
  *(undefined4 *)(param_1 + 0x14c) = puVar2[1];
  *(undefined4 *)(param_1 + 0x150) = puVar2[2];
  return;
}



/* entry 005d0810  inventory 005d0810-005d089d */

void __thiscall
FUN_005d0810(int param_1,int *param_2,undefined4 param_3,undefined4 param_4,undefined4 *param_5)

{
  short sVar1;
  undefined2 uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;

  if ((*(char *)(param_1 + 0x26c) != '\0') && (param_2[0xf] != 0)) {
    sVar1 = (**(code **)(*param_2 + 0x3c))();
    if (sVar1 != 0) {
      FUN_005d0680(param_4);
      *(undefined4 *)(param_1 + 0x154) = *param_5;
      *(undefined4 *)(param_1 + 0x158) = param_5[1];
      uVar9 = 0;
      *(undefined4 *)(param_1 + 0x15c) = param_5[2];
      uVar8 = 0;
      uVar7 = 0;
      *(undefined4 *)(param_1 + 0x160) = param_5[3];
      iVar4 = param_2[0xf];
      piVar6 = param_2;
      uVar3 = (**(code **)(*param_2 + 0x3c))(param_2,param_3,0,0,0);
      iVar5 = (uVar3 & 0xffff) * 3;
      uVar2 = (**(code **)(*param_2 + 0x30))(iVar4,iVar5);
      FUN_005d3a10(4,uVar2,iVar4,iVar5,piVar6,param_3,uVar7,uVar8,uVar9);
    }
  }
  return;
}



/* entry 005d08a0  inventory 005d08a0-005d0902 */

void __thiscall FUN_005d08a0(int param_1,int *param_2,undefined4 param_3,undefined4 *param_4)

{
  uint uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;

  if (*(char *)(param_1 + 0x26c) != '\0') {
    FUN_005d0680(param_3);
    *(undefined4 *)(param_1 + 0x154) = *param_4;
    *(undefined4 *)(param_1 + 0x158) = param_4[1];
    uVar7 = 0;
    uVar6 = 0;
    *(undefined4 *)(param_1 + 0x15c) = param_4[2];
    uVar5 = 0;
    *(undefined4 *)(param_1 + 0x160) = param_4[3];
    uVar4 = 0;
    uVar3 = 0;
    uVar2 = 0;
    uVar1 = (**(code **)(*param_2 + 0x3c))(0,0,param_2,0,0,0,0);
    FUN_005d3a10(4,(uVar1 & 0xffff) * 3,uVar2,uVar3,param_2,uVar4,uVar5,uVar6,uVar7);
  }
  return;
}



/* entry 005d0910  inventory 005d0910-005d096f */

void __thiscall FUN_005d0910(int param_1,int *param_2,undefined4 param_3,undefined4 *param_4)

{
  undefined2 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;

  if (*(char *)(param_1 + 0x26c) != '\0') {
    FUN_005d0680(param_3);
    *(undefined4 *)(param_1 + 0x154) = *param_4;
    *(undefined4 *)(param_1 + 0x158) = param_4[1];
    uVar7 = 0;
    uVar6 = 0;
    *(undefined4 *)(param_1 + 0x15c) = param_4[2];
    uVar5 = 0;
    *(undefined4 *)(param_1 + 0x160) = param_4[3];
    uVar4 = 0;
    uVar3 = 0;
    uVar2 = 0;
    uVar1 = (**(code **)(*param_2 + 0x30))(0,0,param_2,0,0,0,0);
    FUN_005d3a10(5,uVar1,uVar2,uVar3,param_2,uVar4,uVar5,uVar6,uVar7);
  }
  return;
}



/* entry 005d0970  inventory 005d0970-005d09e9 */

void __thiscall
FUN_005d0970(int param_1,int *param_2,undefined4 param_3,undefined4 param_4,undefined4 *param_5)

{
  undefined2 uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;

  if (((*(char *)(param_1 + 0x26c) != '\0') && (param_2[0x10] != 0)) && ((short)param_2[0xe] != 0))
  {
    FUN_005d0680(param_4);
    *(undefined4 *)(param_1 + 0x154) = *param_5;
    *(undefined4 *)(param_1 + 0x158) = param_5[1];
    *(undefined4 *)(param_1 + 0x15c) = param_5[2];
    uVar2 = param_5[3];
    *(undefined4 *)(param_1 + 0x160) = uVar2;
    uVar2 = CONCAT22((short)((uint)uVar2 >> 0x10),(short)param_2[0xe]);
    iVar4 = param_2[0xf];
    iVar3 = param_2[0x10];
    uVar1 = (**(code **)(*param_2 + 0x30))(uVar2,iVar3,iVar4,param_2,param_3);
    FUN_005d3c20(5,uVar1,uVar2,iVar3,iVar4,param_2,param_3);
  }
  return;
}



/* entry 005d09f0  inventory 005d09f0-005d1456 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005d09f0(int param_1,float *param_2,undefined4 param_3,undefined4 *param_4)

{
  undefined4 *puVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  ushort uVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  undefined4 uVar16;
  int *piVar17;
  int iVar18;
  float fVar19;
  float fVar20;
  int *piVar21;
  float *pfVar22;
  float *pfVar23;
  float *pfVar24;
  float *local_38;
  uint local_14;

  iVar18 = (int)param_2;
  if (*(char *)(param_1 + 0x26c) == '\0') {
    return;
  }
  uVar8 = *(ushort *)((int)param_2 + 0x38);
  if (uVar8 == 0) {
    return;
  }
  FUN_005d0680(param_3);
  *(undefined4 *)(param_1 + 0x154) = *param_4;
  *(undefined4 *)(param_1 + 0x158) = param_4[1];
  *(undefined4 *)(param_1 + 0x15c) = param_4[2];
  puVar1 = param_4 + 3;
  param_4 = (undefined4 *)(uint)uVar8;
  iVar2 = (int)param_4 * 4;
  *(undefined4 *)(param_1 + 0x160) = *puVar1;
  FUN_005d4ae0(*(undefined4 *)(param_1 + 0xc));
  FUN_005d8720(*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10),
               *(int *)(iVar18 + 0x20) != 0,1,iVar2);
  FUN_005ce5a0(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(*(int *)(param_1 + 0xc) + 0x28),
               *(undefined4 *)(*(int *)(param_1 + 0xc) + 0x2c));
  FUN_005d9020();
  uVar16 = FUN_005dcc90(iVar2);
  fVar3 = *(float *)(iVar18 + 0x34);
  local_38 = *(float **)((int)param_2 + 0x20);
  pfVar22 = *(float **)(iVar18 + 0x24);
  pfVar24 = *(float **)(iVar18 + 0x3c);
  pfVar23 = *(float **)(iVar18 + 0x1c);
  fVar11 = (*(float *)(param_1 + 0x148) - *(float *)(param_1 + 0x13c)) * fVar3;
  fVar12 = (*(float *)(param_1 + 0x14c) - *(float *)(param_1 + 0x140)) * fVar3;
  fVar13 = (*(float *)(param_1 + 0x150) - *(float *)(param_1 + 0x144)) * fVar3;
  fVar14 = (*(float *)(param_1 + 0x13c) + *(float *)(param_1 + 0x148)) * fVar3;
  fVar15 = (*(float *)(param_1 + 0x140) + *(float *)(param_1 + 0x14c)) * fVar3;
  fVar3 = (*(float *)(param_1 + 0x144) + *(float *)(param_1 + 0x150)) * fVar3;
  if (local_38 == (float *)0x0) {
    piVar17 = (int *)FUN_005dc200(0x142,iVar2);
    if (piVar17 == (int *)0x0) {
      return;
    }
    param_2 = (float *)0x0;
    iVar18 = (**(code **)(*piVar17 + 0xc))(piVar17,0x2020,&param_2,&param_3);
    if (iVar18 != 0) {
      return;
    }
    if (pfVar22 == (float *)0x0) {
      if (param_4 != (undefined4 *)0x0) {
        local_14 = (uint)param_4;
        do {
          fVar4 = *pfVar24;
          fVar5 = *pfVar24;
          fVar6 = pfVar23[1];
          fVar7 = pfVar23[2];
          *param_2 = *pfVar23 - fVar4 * fVar14;
          param_2[1] = fVar6 - fVar15 * fVar4;
          param_2[2] = fVar7 - fVar3 * fVar4;
          param_2[3] = -NAN;
          param_2[4] = 0.0;
          param_2[5] = 1.0;
          fVar6 = pfVar23[1];
          fVar7 = pfVar23[2];
          param_2[6] = *pfVar23 - fVar5 * fVar11;
          param_2[7] = fVar6 - fVar12 * fVar5;
          param_2[8] = fVar7 - fVar13 * fVar5;
          param_2[9] = -NAN;
          param_2[10] = 1.0;
          param_2[0xb] = 1.0;
          fVar6 = pfVar23[1];
          pfVar24 = pfVar24 + 1;
          fVar7 = pfVar23[2];
          param_2[0xc] = fVar4 * fVar14 + *pfVar23;
          param_2[0xd] = fVar15 * fVar4 + fVar6;
          param_2[0xe] = fVar3 * fVar4 + fVar7;
          param_2[0xf] = -NAN;
          param_2[0x10] = 1.0;
          param_2[0x11] = 0.0;
          fVar4 = pfVar23[1];
          fVar6 = pfVar23[2];
          param_2[0x12] = fVar5 * fVar11 + *pfVar23;
          param_2[0x13] = fVar12 * fVar5 + fVar4;
          param_2[0x14] = fVar13 * fVar5 + fVar6;
          param_2[0x15] = -NAN;
          param_2[0x16] = 0.0;
          param_2[0x17] = 0.0;
          param_2 = param_2 + 0x18;
          local_14 = local_14 - 1;
          pfVar23 = pfVar23 + 3;
        } while (local_14 != 0);
      }
    }
    else if (param_4 != (undefined4 *)0x0) {
      local_14 = (uint)param_4;
      do {
        fVar4 = *pfVar24;
        fVar20 = (float)((((int)ROUND(pfVar22[3] * _DAT_006213c4) << 8 |
                          (int)ROUND(*pfVar22 * _DAT_006213c4)) << 8 |
                         (int)ROUND(pfVar22[1] * _DAT_006213c4)) << 8 |
                        (int)ROUND(pfVar22[2] * _DAT_006213c4));
        fVar5 = *pfVar24;
        fVar6 = pfVar23[1];
        fVar7 = pfVar23[2];
        *param_2 = *pfVar23 - fVar4 * fVar14;
        param_2[1] = fVar6 - fVar15 * fVar4;
        param_2[2] = fVar7 - fVar3 * fVar4;
        param_2[3] = fVar20;
        param_2[4] = 0.0;
        param_2[5] = 1.0;
        fVar6 = pfVar23[1];
        fVar7 = pfVar23[2];
        param_2[6] = *pfVar23 - fVar5 * fVar11;
        param_2[7] = fVar6 - fVar12 * fVar5;
        param_2[8] = fVar7 - fVar13 * fVar5;
        param_2[9] = fVar20;
        param_2[10] = 1.0;
        param_2[0xb] = 1.0;
        fVar6 = pfVar23[1];
        fVar7 = pfVar23[2];
        param_2[0xc] = fVar4 * fVar14 + *pfVar23;
        param_2[0xd] = fVar15 * fVar4 + fVar6;
        param_2[0xe] = fVar3 * fVar4 + fVar7;
        param_2[0xf] = fVar20;
        param_2[0x10] = 1.0;
        param_2[0x11] = 0.0;
        fVar4 = pfVar23[1];
        fVar6 = pfVar23[2];
        param_2[0x12] = fVar5 * fVar11 + *pfVar23;
        param_2[0x13] = fVar12 * fVar5 + fVar4;
        param_2[0x14] = fVar13 * fVar5 + fVar6;
        param_2[0x15] = fVar20;
        param_2[0x16] = 0.0;
        param_2[0x17] = 0.0;
        param_2 = param_2 + 0x18;
        pfVar23 = pfVar23 + 3;
        pfVar22 = pfVar22 + 4;
        pfVar24 = pfVar24 + 1;
        local_14 = local_14 - 1;
      } while (local_14 != 0);
    }
    (**(code **)(*piVar17 + 0x10))(piVar17);
    piVar21 = *(int **)(param_1 + 0x28);
  }
  else {
    piVar17 = (int *)FUN_005dc200(0x152,iVar2);
    if (piVar17 == (int *)0x0) {
      return;
    }
    param_2 = (float *)0x0;
    iVar18 = (**(code **)(*piVar17 + 0xc))(piVar17,0x2020,&param_2,&param_3);
    if (iVar18 != 0) {
      return;
    }
    if (pfVar22 == (float *)0x0) {
      if (param_4 != (undefined4 *)0x0) {
        local_14 = (uint)param_4;
        do {
          fVar4 = *pfVar24;
          fVar20 = *local_38;
          fVar9 = local_38[1];
          fVar10 = local_38[2];
          fVar5 = *pfVar24;
          fVar6 = pfVar23[1];
          fVar7 = pfVar23[2];
          *param_2 = *pfVar23 - fVar4 * fVar14;
          param_2[1] = fVar6 - fVar15 * fVar4;
          param_2[2] = fVar7 - fVar3 * fVar4;
          param_2[3] = fVar20;
          param_2[4] = fVar9;
          param_2[5] = fVar10;
          param_2[6] = -NAN;
          param_2[7] = 0.0;
          param_2[8] = 1.0;
          fVar6 = pfVar23[1];
          fVar7 = pfVar23[2];
          param_2[9] = *pfVar23 - fVar5 * fVar11;
          param_2[10] = fVar6 - fVar12 * fVar5;
          param_2[0xb] = fVar7 - fVar13 * fVar5;
          param_2[0xc] = fVar20;
          param_2[0xd] = fVar9;
          param_2[0xe] = fVar10;
          param_2[0xf] = -NAN;
          param_2[0x10] = 1.0;
          param_2[0x11] = 1.0;
          fVar6 = pfVar23[1];
          fVar7 = pfVar23[2];
          param_2[0x12] = fVar4 * fVar14 + *pfVar23;
          param_2[0x13] = fVar15 * fVar4 + fVar6;
          param_2[0x14] = fVar3 * fVar4 + fVar7;
          param_2[0x15] = fVar20;
          param_2[0x16] = fVar9;
          param_2[0x17] = fVar10;
          param_2[0x18] = -NAN;
          param_2[0x19] = 1.0;
          param_2[0x1a] = 0.0;
          fVar4 = pfVar23[1];
          fVar6 = pfVar23[2];
          param_2[0x1b] = fVar5 * fVar11 + *pfVar23;
          param_2[0x1c] = fVar12 * fVar5 + fVar4;
          param_2[0x1d] = fVar13 * fVar5 + fVar6;
          local_38 = local_38 + 3;
          param_2[0x1e] = fVar20;
          pfVar23 = pfVar23 + 3;
          param_2[0x1f] = fVar9;
          pfVar24 = pfVar24 + 1;
          param_2[0x20] = fVar10;
          param_2[0x21] = -NAN;
          param_2[0x22] = 0.0;
          param_2[0x23] = 0.0;
          param_2 = param_2 + 0x24;
          local_14 = local_14 - 1;
        } while (local_14 != 0);
      }
    }
    else if (param_4 != (undefined4 *)0x0) {
      local_14 = (uint)param_4;
      do {
        fVar4 = *pfVar24;
        fVar19 = (float)((((int)ROUND(pfVar22[3] * _DAT_006213c4) << 8 |
                          (int)ROUND(*pfVar22 * _DAT_006213c4)) << 8 |
                         (int)ROUND(pfVar22[1] * _DAT_006213c4)) << 8 |
                        (int)ROUND(pfVar22[2] * _DAT_006213c4));
        fVar20 = *local_38;
        fVar9 = local_38[1];
        fVar10 = local_38[2];
        fVar5 = *pfVar24;
        fVar6 = pfVar23[1];
        fVar7 = pfVar23[2];
        *param_2 = *pfVar23 - fVar4 * fVar14;
        param_2[1] = fVar6 - fVar15 * fVar4;
        param_2[2] = fVar7 - fVar3 * fVar4;
        param_2[3] = fVar20;
        param_2[4] = fVar9;
        param_2[5] = fVar10;
        param_2[6] = fVar19;
        param_2[7] = 0.0;
        param_2[8] = 1.0;
        fVar6 = pfVar23[1];
        fVar7 = pfVar23[2];
        param_2[9] = *pfVar23 - fVar5 * fVar11;
        param_2[10] = fVar6 - fVar12 * fVar5;
        param_2[0xb] = fVar7 - fVar13 * fVar5;
        param_2[0xc] = fVar20;
        param_2[0xd] = fVar9;
        param_2[0xe] = fVar10;
        param_2[0xf] = fVar19;
        param_2[0x10] = 1.0;
        param_2[0x11] = 1.0;
        fVar6 = pfVar23[1];
        fVar7 = pfVar23[2];
        param_2[0x12] = fVar4 * fVar14 + *pfVar23;
        param_2[0x13] = fVar15 * fVar4 + fVar6;
        param_2[0x14] = fVar3 * fVar4 + fVar7;
        param_2[0x15] = fVar20;
        param_2[0x16] = fVar9;
        param_2[0x17] = fVar10;
        param_2[0x18] = fVar19;
        param_2[0x19] = 1.0;
        param_2[0x1a] = 0.0;
        fVar4 = pfVar23[1];
        pfVar22 = pfVar22 + 4;
        fVar6 = pfVar23[2];
        pfVar24 = pfVar24 + 1;
        param_2[0x1b] = fVar5 * fVar11 + *pfVar23;
        param_2[0x1c] = fVar12 * fVar5 + fVar4;
        param_2[0x1d] = fVar13 * fVar5 + fVar6;
        param_2[0x1e] = fVar20;
        param_2[0x1f] = fVar9;
        param_2[0x20] = fVar10;
        param_2[0x21] = fVar19;
        param_2[0x22] = 0.0;
        param_2[0x23] = 0.0;
        param_2 = param_2 + 0x24;
        local_38 = local_38 + 3;
        local_14 = local_14 - 1;
        pfVar23 = pfVar23 + 3;
      } while (local_14 != 0);
    }
    (**(code **)(*piVar17 + 0x10))(piVar17);
    piVar21 = *(int **)(param_1 + 0x28);
  }
  (**(code **)(*piVar21 + 0x80))(piVar21,4,piVar17,0,iVar2,uVar16,(int)param_4 * 6,0);
  return;
}



/* entry 005d1cf0  inventory 005d1cf0-005d1da0 */

void __thiscall
FUN_005d1cf0(int param_1,int *param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5)

{
  short sVar1;
  undefined4 *puVar2;
  uint uVar3;

  if ((*(char *)(param_1 + 0x26c) != '\0') && (param_2[0x10] != 0)) {
    sVar1 = (**(code **)(*param_2 + 0x3c))();
    if (sVar1 != 0) {
      puVar2 = (undefined4 *)FUN_0045e880(0x2c);
      puVar2[1] = param_3;
      *puVar2 = param_2;
      puVar2[2] = param_4;
      puVar2[3] = param_5;
      uVar3 = (**(code **)(*param_2 + 0x30))();
      puVar2[5] = 5;
      puVar2[4] = uVar3 & 0xffff;
      uVar3 = (**(code **)(*param_2 + 0x3c))();
      puVar2[6] = uVar3 & 0xffff;
      puVar2[7] = (uint)*(ushort *)(param_2 + 0xe);
      puVar2[8] = param_2[0xf];
      puVar2[9] = param_2[0x10];
      puVar2[10] = 0;
      if (*(int *)(param_1 + 0x18) != 0) {
        *(undefined4 **)(*(int *)(param_1 + 0x18) + 0x28) = puVar2;
        *(undefined4 **)(param_1 + 0x18) = puVar2;
        return;
      }
      *(undefined4 **)(param_1 + 0x14) = puVar2;
      *(undefined4 **)(param_1 + 0x18) = puVar2;
    }
  }
  return;
}



/* entry 005d1e80  inventory 005d1e80-005d1e8d */

undefined4 __fastcall FUN_005d1e80(int param_1)

{
  if (*(int *)(param_1 + 0x40) != 0) {
    return *(undefined4 *)(*(int *)(param_1 + 0x40) + 0x10);
  }
  return 0;
}



/* entry 005d2300  inventory 005d2300-005d2356 */

void __fastcall FUN_005d2300(undefined4 *param_1)

{
  uint uVar1;
  byte bVar2;
  uint uVar3;

  param_1[5] = 8;
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[1] = 0;
  *param_1 = 2;
  uVar1 = DAT_006627f8;
  uVar3 = 2 << ((byte)DAT_006777a4 & 0x1f) & DAT_006627f4;
  bVar2 = (byte)DAT_006627fc;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[6] = uVar3 | 1 << (bVar2 & 0x1f) & uVar1;
  return;
}



/* entry 005d2360  inventory 005d2360-005d2378 */

void __thiscall FUN_005d2360(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = &PTR_FUN_0062c4d0;
  param_1[2] = param_2;
  param_1[1] = 0;
  return;
}



/* entry 005d2520  inventory 005d2520-005d2524 */

/* WARNING: Removing unreachable block (ram,0x005cc28c) */
/* WARNING: Removing unreachable block (ram,0x005cc314) */

undefined4 * thunk_FUN_005cc1f0(void)

{
  byte bVar1;
  HMODULE hModule;
  FARPROC pFVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int iVar6;

  if (DAT_0067794c == (undefined4 *)0x0) {
    DAT_0067794c = (undefined4 *)FUN_0045e880(0xc);
    if (DAT_0067794c == (undefined4 *)0x0) {
      DAT_0067794c = (undefined4 *)0x0;
    }
    else {
      *DAT_0067794c = 0;
      DAT_0067794c[1] = 0;
      DAT_0067794c[2] = 0;
    }
    hModule = GetModuleHandleA(s_DDRAW_DLL_006647f0);
    if ((hModule == (HMODULE)0x0) ||
       (pFVar2 = GetProcAddress(hModule,s_DirectDrawEnumerateExA_0066486c), pFVar2 == (FARPROC)0x0))
    {
      DirectDrawEnumerateA(&LAB_005cc0d0,DAT_0067794c);
    }
    else {
      (*pFVar2)(&LAB_005cbfb0,DAT_0067794c,7);
    }
    piVar4 = (int *)DAT_0067794c[1];
    do {
      iVar3 = DAT_00677958;
      if (piVar4 == (int *)0x0) break;
      iVar3 = *piVar4;
      piVar4 = (int *)piVar4[1];
    } while (*(char *)(iVar3 + 10) != '\0');
    DAT_00677958 = iVar3;
    piVar4 = (int *)DAT_0067794c[1];
    iVar6 = DAT_00677954;
    iVar3 = DAT_00677954;
    if (piVar4 != (int *)0x0) {
      if (piVar4 != (int *)0x0) goto LAB_005cc2bf;
      iVar3 = 0;
      iVar5 = DAT_00677954;
      do {
        iVar6 = iVar5;
        if ((*(char *)(iVar3 + 8) != '\0') && (*(int *)(iVar3 + 0xc) == 0)) {
          iVar6 = iVar3;
          if ((*(byte *)(iVar3 + 0x14) & 4) != 0) break;
          iVar6 = iVar5;
          if (*(char *)(iVar3 + 10) != '\0') {
            iVar6 = iVar3;
            DAT_00677954 = iVar3;
          }
        }
        iVar3 = DAT_00677954;
        if (piVar4 == (int *)0x0) break;
LAB_005cc2bf:
        iVar3 = *piVar4;
        piVar4 = (int *)piVar4[1];
        iVar5 = iVar6;
      } while( true );
    }
    DAT_00677954 = iVar3;
    if ((iVar6 != 0) && (*(char *)(iVar6 + 9) != '\0')) {
      DAT_00677950 = iVar6;
    }
    piVar4 = (int *)DAT_0067794c[1];
    iVar3 = DAT_00677950;
    if (piVar4 != (int *)0x0) {
      do {
        iVar6 = *piVar4;
        piVar4 = (int *)piVar4[1];
        if (*(char *)(iVar6 + 9) != '\0') {
          if (*(int *)(iVar6 + 0xc) == 0) {
            if ((*(byte *)(iVar6 + 0x14) & 4) != 0) {
              DAT_00677950 = iVar6;
              return DAT_0067794c;
            }
            if (*(char *)(iVar6 + 10) != '\0') {
              bVar1 = *(byte *)(iVar3 + 0x14);
joined_r0x005cc345:
              if ((bVar1 & 4) == 0) {
                iVar3 = iVar6;
                DAT_00677950 = iVar6;
              }
            }
          }
          else if (*(char *)(iVar6 + 8) == '\0') {
            bVar1 = *(byte *)(iVar3 + 0x14);
            goto joined_r0x005cc345;
          }
        }
        if (piVar4 == (int *)0x0) {
          return DAT_0067794c;
        }
      } while( true );
    }
  }
  return DAT_0067794c;
}



/* entry 005d2530  inventory 005d2530-005d2543 */

int FUN_005d2530(void)

{
  if (DAT_00677954 == 0) {
    FUN_005cc1f0();
  }
  return DAT_00677954;
}



/* entry 005d2550  inventory 005d2550-005d2563 */

int FUN_005d2550(void)

{
  if (DAT_00677950 == 0) {
    FUN_005cc1f0();
  }
  return DAT_00677950;
}



/* entry 005d2570  inventory 005d2570-005d2583 */

int FUN_005d2570(void)

{
  if (DAT_00677958 == 0) {
    FUN_005cc1f0();
  }
  return DAT_00677958;
}



/* entry 005d2590  inventory 005d2590-005d260b */

undefined4 __thiscall FUN_005d2590(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  if (*(char *)(param_1 + 0x26c) == '\0') {
    if (param_2 == 0) {
      iVar2 = *(int *)(param_1 + 0x3c);
LAB_005d25d3:
      if (iVar2 != 0) {
        *(int *)(param_1 + 0x40) = iVar2;
        iVar2 = (**(code **)(**(int **)(iVar2 + 0x10) + 0x60))(*(int **)(iVar2 + 0x10));
        if (iVar2 != 0) {
          FUN_005d3f20();
          return 1;
        }
        (**(code **)(**(int **)(param_1 + 0x28) + 0x20))
                  (*(int **)(param_1 + 0x28),*(undefined4 *)(*(int *)(param_1 + 0x40) + 0x10),0);
        return 1;
      }
    }
    else {
      for (piVar1 = *(int **)(param_2 + 0x20); piVar1 != (int *)0x0; piVar1 = (int *)piVar1[1]) {
        if (piVar1[3] == param_1) {
          if (piVar1 == (int *)0x0) {
            return 0;
          }
          iVar2 = (**(code **)(*piVar1 + 0x14))();
          if (iVar2 == 0) {
            return 0;
          }
          iVar2 = *(int *)(iVar2 + 0x40);
          goto LAB_005d25d3;
        }
      }
    }
  }
  return 0;
}



/* entry 005d2610  inventory 005d2610-005d2630 */

void __thiscall FUN_005d2610(int param_1,char param_2)

{
  undefined1 *puVar1;

  puVar1 = &LAB_005db560;
  if (param_2 == '\0') {
    puVar1 = &LAB_005db6c0;
  }
  *(undefined1 **)(*(int *)(param_1 + 0x104) + 0x1f84) = puVar1;
  return;
}



/* entry 005d2640  inventory 005d2640-005d30d6 */

/* WARNING: Removing unreachable block (ram,0x005d2c0f) */

uint __thiscall
FUN_005d2640(int *param_1,int param_2,uint param_3,uint param_4,uint param_5,int *param_6,
            int *param_7,undefined4 param_8,int *param_9,int param_10)

{
  undefined4 uVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  uint uVar5;
  int iVar6;
  char *pcVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  int iVar10;
  int *unaff_EBX;
  int **ppiVar11;
  char unaff_DI;
  int *piVar12;
  int *piVar13;
  char cVar14;
  undefined1 *puVar15;
  char cVar16;
  uint uVar17;
  uint uStack_4c0;
  int *piStack_4bc;
  int *apiStack_4b8 [2];
  int *piStack_4a0;
  undefined1 auStack_490 [8];
  undefined1 local_488 [4];
  byte local_484;
  undefined1 auStack_3a8 [24];
  undefined1 auStack_390 [8];
  undefined4 auStack_388 [15];
  uint uStack_34c;
  byte bStack_338;
  byte bStack_334;
  undefined4 auStack_29c [18];
  int aiStack_254 [13];
  undefined1 auStack_220 [248];
  undefined1 auStack_128 [8];
  undefined1 auStack_120 [252];
  int iStack_24;
  byte bStack_14;
  int iStack_c;

  local_484 = ~(byte)(param_4 >> 6) & 1;
  if ((param_9 == (int *)0x0) && (param_10 == 0)) {
    apiStack_4b8[1] = (int *)param_8;
    apiStack_4b8[0] = param_7;
    piStack_4bc = param_6;
    uStack_4c0 = param_5;
    iVar3 = FUN_005ccc20(param_2,param_3,param_4);
    param_1[0x10] = iVar3;
  }
  else {
    apiStack_4b8[1] = (int *)0xbc;
    apiStack_4b8[0] = (int *)0x5d26be;
    iVar3 = FUN_0045e880();
    if (iVar3 == 0) {
LAB_005d2720:
      piVar4 = (int *)0x0;
    }
    else {
      apiStack_4b8[1] = (int *)0x5d26d3;
      piVar4 = (int *)FUN_005ccb80();
      if (piVar4 == (int *)0x0) goto LAB_005d2720;
      if (param_2 == 0) {
LAB_005d2710:
        apiStack_4b8[1] = (int *)0x5d2717;
        FUN_005cdb50();
        apiStack_4b8[0] = (int *)0x5d271d;
        apiStack_4b8[1] = piVar4;
        FUN_0045e8c0();
        goto LAB_005d2720;
      }
      *piVar4 = param_2;
      apiStack_4b8[1] = (int *)param_10;
      apiStack_4b8[0] = param_9;
      *(int *)(param_2 + 0x19c) = *(int *)(param_2 + 0x19c) + 1;
      piStack_4bc = param_7;
      uStack_4c0 = param_3;
      cVar2 = FUN_005cd600();
      if (cVar2 == '\0') goto LAB_005d2710;
    }
    param_1[0x10] = (int)piVar4;
  }
  if (param_1[0x10] == 0) {
    return 0;
  }
  local_488[0] = *(undefined1 *)(*(int *)(param_2 + 0x18c) + 10);
  param_1[0xf] = param_1[0x10];
  piVar4 = param_1 + 0xb;
  apiStack_4b8[1] = param_7;
  apiStack_4b8[0] = (int *)0x5d2765;
  iVar3 = (**(code **)(*piVar4 + 4))();
  for (piVar13 = *(int **)(param_1[0xe] + iVar3 * 4); piVar13 != (int *)0x0;
      piVar13 = (int *)piVar13[2]) {
    apiStack_4b8[0] = (int *)*piVar13;
    piStack_4bc = param_6;
    uStack_4c0 = 0x5d2783;
    cVar2 = (**(code **)(*piVar4 + 8))();
    if (cVar2 != '\0') {
      piStack_4bc = (int *)0x5d287e;
      apiStack_4b8[0] = piVar13;
      (**(code **)(*piVar4 + 0x10))();
      uStack_4c0 = param_5;
      piStack_4bc = unaff_EBX;
      (**(code **)(*piVar4 + 0xc))(piVar13);
      goto LAB_005d27c5;
    }
  }
  apiStack_4b8[0] = (int *)0xc;
  piStack_4bc = (int *)0x5d2799;
  uVar5 = FUN_004bd450();
  apiStack_4b8[0] = piStack_4a0;
  piStack_4bc = param_6;
  uStack_4c0 = uVar5;
  (**(code **)(*piVar4 + 0xc))();
  *(undefined4 *)(uVar5 + 8) = *(undefined4 *)(param_1[0xe] + iVar3 * 4);
  *(uint *)(param_1[0xe] + iVar3 * 4) = uVar5;
  param_1[0xc] = param_1[0xc] + 1;
LAB_005d27c5:
  uVar1 = *(undefined4 *)(*(int *)(iStack_c + 0x18c) + 0x10);
  piVar4 = param_1 + 0x11;
  piVar13 = piVar4;
  for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
    *piVar13 = 0;
    piVar13 = piVar13 + 1;
  }
  piVar13 = param_1 + 0x19;
  piVar12 = piVar13;
  for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
    *piVar12 = 0;
    piVar12 = piVar12 + 1;
  }
  puVar15 = &stack0xfffffb58;
  piVar12 = param_1 + 0x21;
  for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
    *piVar12 = 0;
    piVar12 = piVar12 + 1;
  }
  (**(code **)(*(int *)param_1[9] + 0x18))((int *)param_1[9],uVar1,FUN_005d30e0);
  cVar2 = (char)puVar15;
  if ((bStack_14 & 3) == 0) {
    piVar4 = param_1 + 10;
    *piVar4 = 0;
    FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Creation___Attempting_to_create_006657d4);
    iVar3 = (**(code **)(*(int *)param_1[9] + 0x10))
                      ((int *)param_1[9],piStack_4bc,*(undefined4 *)(param_1[0x10] + 0x10),piVar4);
    if (iVar3 != 0) {
      *piVar4 = 0;
    }
  }
  else {
    FUN_0061dcba(auStack_220,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Creation___Attempting_to_create_00665808);
    piVar12 = piVar4;
    if ((bStack_14 & 4) == 0) {
      if ((bStack_14 & 2) == 0) {
        piVar12 = param_1 + 0x21;
        apiStack_4b8[0] = piVar4;
        apiStack_4b8[1] = piVar13;
      }
      else {
        apiStack_4b8[0] = piVar13;
        apiStack_4b8[1] = param_1 + 0x21;
      }
    }
    else {
      apiStack_4b8[0] = param_1 + 0x21;
      if ((bStack_14 & 2) == 0) {
        apiStack_4b8[1] = piVar4;
        piVar12 = piVar13;
      }
      else {
        apiStack_4b8[1] = piVar13;
      }
    }
    unaff_DI = (char)piVar12;
    uStack_4c0 = 0;
    ppiVar11 = apiStack_4b8;
    do {
      piVar13 = *ppiVar11;
      param_1[10] = 0;
      cVar2 = FUN_005cc900(piVar4,piVar13);
      if (cVar2 != '\0') {
        FUN_0061dcba(auStack_220,0xfe,s_NI_D3D_Renderer___s_00664614,
                     s__Creation___Attempting_to_create_006657d4);
        iVar3 = (**(code **)(*(int *)param_1[9] + 0x10))
                          ((int *)param_1[9],piStack_4bc,*(undefined4 *)(param_1[0x10] + 0x10),
                           param_1 + 10);
        if (iVar3 != 0) {
          FUN_0061dcba(auStack_120,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                       s__Creation___D3D_device_creation_w_00665794);
          param_1[10] = 0;
        }
      }
      cVar2 = (char)puVar15;
      if (param_1[10] != 0) {
        if (*(int *)(param_1[0x10] + 0x14) != 0) {
          FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer___s_00664614,
                       s__Creation___Z_buffer_creation_su_00665738);
          puVar8 = auStack_29c;
          for (iVar3 = 0x1f; iVar3 != 0; iVar3 = iVar3 + -1) {
            *puVar8 = 0;
            puVar8 = puVar8 + 1;
          }
          auStack_29c[0] = 0x7c;
          (**(code **)(**(int **)(param_1[0x10] + 0x14) + 0x58))
                    (*(int **)(param_1[0x10] + 0x14),auStack_29c);
          piVar4 = aiStack_254;
          piVar13 = param_1 + 0x29;
          for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
            *piVar13 = *piVar4;
            piVar4 = piVar4 + 1;
            piVar13 = piVar13 + 1;
          }
        }
        break;
      }
      FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer___s_00664614,
                   s__Creation___Trying_different_Z_b_00665764);
      cVar2 = (char)puVar15;
      iVar3 = param_1[0x10];
      piVar13 = *(int **)(iVar3 + 0x10);
      if ((piVar13 == (int *)0x0) || ((*(byte *)(iVar3 + 4) & 0x20) != 0)) {
LAB_005d2a40:
        FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer_WARNING___s_006645cc,
                     s_Creation_failed__Error_detaching_006656f4);
        break;
      }
      if (*(int *)(iVar3 + 0x14) != 0) {
        iVar6 = (**(code **)(*piVar13 + 0x20))(piVar13,0,*(int *)(iVar3 + 0x14));
        cVar2 = (char)puVar15;
        if (iVar6 != 0) goto LAB_005d2a40;
        (**(code **)(**(int **)(iVar3 + 0x14) + 8))(*(int **)(iVar3 + 0x14));
        *(undefined4 *)(iVar3 + 0x14) = 0;
      }
      cVar2 = (char)puVar15;
      uStack_4c0 = uStack_4c0 + 1;
      ppiVar11 = ppiVar11 + 1;
    } while (uStack_4c0 < 3);
  }
  if (param_1[10] == 0) {
    FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__Cannot_create_D_006656c8);
    pcVar7 = _strncpy(&DAT_006777ac,s_Creation_failed__Cannot_create_D_006656c8,0xff);
    return (uint)pcVar7 & 0xffffff00;
  }
  FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Direct3D_device_crea_00665698);
  if ((param_1[0x2a] == 0) || ((param_1[0x2a] & 0x4000U) == 0)) {
    pcVar7 = s__Creation___Z_buffer_format_does_00665620;
    param_1[0x9a] = param_1[0x9a] & 0xffffff7f;
  }
  else {
    pcVar7 = s__Creation___Z_buffer_format_incl_00665660;
    param_1[0x9a] = param_1[0x9a] | 0x80;
  }
  FUN_0061dcba(local_488,0xfe,s_NI_D3D_Renderer___s_00664614,pcVar7);
  puVar8 = auStack_388;
  for (iVar3 = 0x3b; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar8 = 0;
    puVar8 = puVar8 + 1;
  }
  (**(code **)(*(int *)param_1[10] + 0xc))((int *)param_1[10],auStack_388);
  FUN_0061dcba(auStack_490,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Checking_Direct3D_de_006655e0);
  if (((bStack_334 & 1) == 0) || ((bStack_338 & 8) == 0)) {
    FUN_0061dcba(auStack_490,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                 s_Creation_failed__D3D_device_cann_0066559c);
    pcVar7 = _strncpy(&DAT_006777ac,s_Creation_failed__D3D_device_cann_0066559c,0xff);
    return (uint)pcVar7 & 0xffffff00;
  }
  FUN_0061dcba(auStack_490,0xfe,s_NI_D3D_Renderer___s_00664614,
               s__Creation___Direct3D_device_has_a_00665560);
  if ((*(byte *)(*(int *)(iStack_24 + 0x18c) + 0x14) & 4) == 0) {
    *(undefined1 *)(param_1 + 0x99) = 0;
    puVar8 = (undefined4 *)FUN_0045e880(0x2c);
    if (puVar8 != (undefined4 *)0x0) {
      piVar4 = (int *)param_1[9];
      piVar13 = (int *)param_1[10];
      puVar8[3] = &PTR_LAB_0062c648;
      puVar8[5] = 0x25;
      puVar8[4] = 0;
      puVar9 = (undefined4 *)FUN_0045e880(0x94);
      puVar8[6] = puVar9;
      for (uVar5 = puVar8[5] & 0x3fffffff; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar9 = 0;
        puVar9 = puVar9 + 1;
      }
      for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
        *(undefined1 *)puVar9 = 0;
        puVar9 = (undefined4 *)((int)puVar9 + 1);
      }
      *puVar8 = piVar4;
      (**(code **)(*piVar4 + 4))(piVar4);
      puVar8[1] = piVar13;
      (**(code **)(*piVar13 + 4))(piVar13);
      puVar8[2] = 0x10800;
      puVar8[7] = 0;
      puVar8[8] = 0;
      puVar8[9] = 0;
      puVar8[10] = 0;
      goto LAB_005d2d76;
    }
  }
  else {
    *(undefined1 *)(param_1 + 0x99) = 1;
    puVar8 = (undefined4 *)FUN_0045e880(0x2c);
    if (puVar8 != (undefined4 *)0x0) {
      piVar4 = (int *)param_1[9];
      piVar13 = (int *)param_1[10];
      puVar8[3] = &PTR_LAB_0062c648;
      puVar8[5] = 0x25;
      puVar8[4] = 0;
      puVar9 = (undefined4 *)FUN_0045e880(0x94);
      puVar8[6] = puVar9;
      for (uVar5 = puVar8[5] & 0x3fffffff; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar9 = 0;
        puVar9 = puVar9 + 1;
      }
      for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
        *(undefined1 *)puVar9 = 0;
        puVar9 = (undefined4 *)((int)puVar9 + 1);
      }
      *puVar8 = piVar4;
      (**(code **)(*piVar4 + 4))(piVar4);
      puVar8[1] = piVar13;
      (**(code **)(*piVar13 + 4))(piVar13);
      puVar8[2] = 0x10000;
      puVar8[7] = 0;
      puVar8[8] = 0;
      puVar8[9] = 0;
      puVar8[10] = 0;
      goto LAB_005d2d76;
    }
  }
  puVar8 = (undefined4 *)0x0;
LAB_005d2d76:
  param_1[0x44] = (int)puVar8;
  *(undefined1 *)((int)param_1 + 0x265) = 0;
  if ((uStack_34c & 0x40000) != 0) {
    param_1[0x9a] = param_1[0x9a] | 0x100;
    FUN_0061dcba(auStack_490,0xfe,s_NI_D3D_Renderer___s_00664614,
                 s__Creation___Direct3D_device_supp_0066552c);
  }
  uVar17 = (uint)(0x10 < *(uint *)(*(int *)param_1[0x10] + 400));
  uVar5 = FUN_005d3190();
  if ((char)uVar5 != '\0') {
    iVar3 = FUN_005d6020(uVar1,uVar17,*(undefined4 *)(*(int *)param_1[0x10] + 8),param_1[10],
                         auStack_390,param_1);
    param_1[0x43] = iVar3;
    uVar5 = 0;
    if (iVar3 != 0) {
      uVar5 = param_1[0x9a];
      iVar3 = *(int *)(param_1[0x10] + 0x14);
      iVar6 = param_1[10];
      FUN_0061dcba(auStack_490,0xfe,s_NI_D3D_Renderer___s_00664614,
                   s__Creation___Attempting_to_create_006654f4);
      iVar10 = FUN_0045e880(0x23c);
      if (iVar10 == 0) {
        iVar6 = 0;
      }
      else {
        iVar6 = FUN_005d4180(iVar6,auStack_390);
      }
      if (unaff_DI != '\0') {
        *(uint *)(iVar6 + 0xf4) = *(uint *)(iVar6 + 0xf4) | 2;
      }
      FUN_005d46d0();
      if ((uVar5 >> 7 & 1) != 0) {
        *(uint *)(iVar6 + 0xf4) = *(uint *)(iVar6 + 0xf4) | 4;
      }
      if (iVar3 != 0) {
        *(uint *)(iVar6 + 0xf4) = *(uint *)(iVar6 + 0xf4) | 8;
      }
      FUN_005d4850();
      uVar5 = FUN_0061dcba(auStack_128,0xfe,s_NI_D3D_Renderer___s_00664614,
                           s__Creation___Render_state_manager_006654c0);
      param_1[0x40] = iVar6;
      if (iVar6 != 0) {
        puVar15 = &stack0xfffffb58;
        uStack_4c0 = 0;
        piStack_4bc = (int *)0x3f800000;
        apiStack_4b8[0] = (int *)0x3f800000;
        apiStack_4b8[1] = (int *)0x0;
        (**(code **)(*param_1 + 0xbc))
                  (&DAT_006773d0,&DAT_00676ea0,&DAT_00677080,&DAT_006773c0,puVar15,&uStack_4c0);
        cVar16 = (char)uVar17;
        cVar14 = (char)puVar15;
        iVar3 = FUN_005d7d80(param_1[10],auStack_3a8,param_1[0x40],param_1[0x43],param_1[0x3f],
                             uVar17);
        param_1[0x41] = iVar3;
        uVar5 = 0;
        if (iVar3 != 0) {
          if (cVar2 != '\0') {
            FUN_0061dcba(&stack0xfffffb58,0xfe,s_NI_D3D_Renderer___s_00664614,
                         s__Creation___Attempting_to_initia_0066548c);
            FUN_005d9850(1);
          }
          iVar3 = FUN_0045e880(0x3c);
          if (iVar3 == 0) {
            iVar3 = 0;
          }
          else {
            iVar3 = FUN_005cdf60(param_1[10],auStack_3a8);
          }
          param_1[0x42] = iVar3;
          param_1[0x9a] = param_1[0x9a] | 4;
          if (*(char *)(param_1[0x43] + 0x1d) != '\0') {
            FUN_0061dcba(&stack0xfffffb58,0xfe,s_NI_D3D_Renderer___s_00664614,
                         s__Creation___D3D_device_requires_s_0066545c);
            param_1[0x9a] = param_1[0x9a] | 2;
          }
          if (((param_1[0x38] != 0) || (param_1[0x37] != 0)) || (uVar5 = 0, param_1[0x39] != 0)) {
            FUN_0061dcba(&stack0xfffffb58,0xfe,s_NI_D3D_Renderer___s_00664614,
                         s__Creation___D3D_device_supports_a_0066542c);
            uVar5 = param_1[0x9a] | 0x40;
            param_1[0x9a] = uVar5;
          }
          uVar5 = CONCAT31((int3)(uVar5 >> 8),cVar14);
          param_1[0x9a] = param_1[0x9a] | 1;
          if (cVar14 != '\0') {
            FUN_0061dcba(&stack0xfffffb58,0xfe,s_NI_D3D_Renderer___s_00664614,
                         s__Creation___D3D_device_is_true_c_006653f8);
            uVar5 = param_1[0x9a] | 0x200;
            param_1[0x9a] = uVar5;
          }
          if (cVar16 != '\0') {
            param_1[0x9a] = param_1[0x9a] | 8;
          }
          return CONCAT31((int3)(uVar5 >> 8),1);
        }
      }
    }
  }
  return uVar5 & 0xffffff00;
}



/* entry 005d30e0  inventory 005d30e0-005d318a */

undefined4 FUN_005d30e0(undefined4 *param_1,undefined4 *param_2)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;

  if ((param_1[1] & 0x400) == 0) {
    return 1;
  }
  uVar2 = (uint)param_1[1] >> 0xe;
  if ((uVar2 & 1) == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = param_1[4];
  }
  uVar1 = param_1[3] - uVar4;
  if (uVar1 < 0x11) {
    if ((uint)((undefined4 *)*param_2)[3] < uVar1) {
      puVar5 = (undefined4 *)*param_2;
      for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar5 = *param_1;
        param_1 = param_1 + 1;
        puVar5 = puVar5 + 1;
      }
    }
  }
  else if ((uVar2 & 1) == 0) {
    if ((uint)((undefined4 *)param_2[1])[3] < uVar1) {
      puVar5 = (undefined4 *)param_2[1];
      for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar5 = *param_1;
        param_1 = param_1 + 1;
        puVar5 = puVar5 + 1;
      }
      return 1;
    }
  }
  else {
    puVar5 = (undefined4 *)param_2[2];
    if ((uint)puVar5[4] < 2) {
      if (1 < uVar4) {
        for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
          *puVar5 = *param_1;
          param_1 = param_1 + 1;
          puVar5 = puVar5 + 1;
        }
        return 1;
      }
    }
    else if ((1 < uVar4) && ((uint)puVar5[3] < uVar1)) {
      for (iVar3 = 8; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar5 = *param_1;
        param_1 = param_1 + 1;
        puVar5 = puVar5 + 1;
      }
      return 1;
    }
  }
  return 1;
}



/* entry 005d3190  inventory 005d3190-005d36c3 */

/* WARNING: Removing unreachable block (ram,0x005d3659) */

uint __fastcall FUN_005d3190(int param_1)

{
  bool bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int *piVar5;
  undefined4 *puVar6;
  char *local_2e8;
  int local_2dc [8];
  undefined1 local_2bc;
  undefined4 local_2b8;
  undefined4 local_2b4;
  undefined1 local_2b0;
  undefined4 local_2ac;
  undefined4 local_2a8;
  undefined4 local_2a4;
  undefined4 local_2a0;
  undefined4 local_29c;
  undefined4 local_298;
  undefined4 local_294;
  undefined4 local_290;
  undefined1 local_28c;
  undefined4 local_288;
  undefined4 local_284;
  undefined1 local_280;
  undefined4 local_27c;
  undefined4 local_278;
  undefined4 local_274;
  undefined4 local_270;
  undefined4 local_26c;
  undefined4 local_268;
  undefined4 local_264;
  undefined4 local_260;
  undefined1 local_25c;
  undefined4 local_258;
  undefined4 local_254;
  undefined1 local_250;
  undefined4 local_24c;
  undefined4 local_248;
  undefined4 local_244;
  undefined4 local_240;
  undefined4 local_23c;
  undefined4 local_238;
  undefined4 local_234;
  undefined4 local_230;
  undefined1 local_22c;
  undefined4 local_228;
  undefined4 local_224;
  undefined1 local_220;
  undefined4 local_21c;
  undefined4 local_218;
  undefined4 local_214;
  undefined4 local_210;
  undefined4 local_20c;
  undefined4 local_208;
  undefined4 local_204;
  undefined4 local_200;
  undefined1 local_1fc;
  undefined4 local_1f8;
  undefined4 local_1f4;
  undefined1 local_1f0;
  undefined4 local_1ec;
  undefined4 local_1e8;
  undefined4 local_1e4;
  undefined4 local_1e0;
  undefined4 local_1dc;
  undefined4 local_1d8;
  undefined4 local_1d4;
  undefined4 local_1d0;
  undefined1 local_1cc;
  undefined4 local_1c8;
  undefined4 local_1c4;
  undefined1 local_1c0;
  undefined4 local_1bc;
  undefined4 local_1b8;
  undefined4 local_1b4;
  undefined4 local_1b0;
  undefined4 local_1ac;
  undefined4 local_1a8;
  undefined4 local_1a4;
  undefined4 local_1a0;
  undefined1 local_19c;
  undefined4 local_198;
  undefined4 local_194;
  undefined1 local_190;
  undefined4 local_18c;
  undefined4 local_188;
  undefined4 local_184;
  undefined4 local_180;
  undefined4 local_17c;
  undefined4 local_178;
  undefined4 local_174;
  undefined4 local_170;
  undefined1 local_16c;
  undefined4 local_168;
  undefined4 local_164;
  undefined1 local_160;
  undefined4 local_15c;
  undefined4 local_158;
  undefined4 local_154;
  undefined4 local_150;
  undefined4 local_14c;
  undefined4 local_148;
  undefined4 local_144;
  undefined4 local_140;
  undefined1 local_13c;
  undefined4 local_138;
  undefined4 local_134;
  undefined1 local_130;
  undefined4 local_12c;
  undefined4 local_128;
  undefined4 local_124;
  undefined4 local_120;
  undefined4 local_11c;
  undefined4 local_118;
  undefined4 local_114;
  undefined4 local_110;
  undefined1 local_10c;
  undefined4 local_108;
  undefined4 local_104;
  undefined1 auStack_100 [256];

  local_2dc[4] = 4;
  local_2dc[5] = 4;
  local_2dc[6] = 4;
  local_2dc[7] = 4;
  local_2b4 = 4;
  local_274 = 0x21;
  local_244 = 0x21;
  local_214 = 0x21;
  bVar1 = false;
  local_2dc[0] = 0;
  local_2dc[1] = 0x41;
  local_2dc[2] = 0x20;
  local_2dc[3] = 0x10;
  local_2bc = 0;
  local_2b8 = 0;
  local_2b0 = 0;
  local_2ac = 0;
  local_2a8 = 0x20;
  local_2a4 = 1;
  local_2a0 = 8;
  local_29c = 0;
  local_298 = 0;
  local_294 = 0;
  local_290 = 0;
  local_28c = 0;
  local_288 = 0;
  local_284 = 6;
  local_280 = 0;
  local_27c = 0;
  local_278 = 0x40;
  local_270 = 0x10;
  local_26c = 5;
  local_268 = 5;
  local_264 = 5;
  local_260 = 0;
  local_25c = 0;
  local_258 = 0;
  local_254 = 0;
  local_250 = 0;
  local_24c = 0;
  local_248 = 0x40;
  local_240 = 0x10;
  local_23c = 5;
  local_238 = 6;
  local_234 = 5;
  local_230 = 0;
  local_22c = 0;
  local_228 = 0;
  local_224 = 1;
  local_220 = 0;
  local_21c = 0;
  local_218 = 0x40;
  local_210 = 0x20;
  local_20c = 8;
  local_208 = 8;
  local_204 = 8;
  local_200 = 0;
  local_1fc = 0;
  local_1f8 = 0;
  local_1f4 = 2;
  local_1f0 = 0;
  local_1ec = 0;
  local_1e8 = 0x41;
  local_1e4 = 0x20;
  local_1e0 = 0x10;
  local_1dc = 5;
  local_1d8 = 5;
  local_1d4 = 5;
  local_194 = 5;
  local_1d0 = 1;
  local_1cc = 0;
  local_1c8 = 0;
  local_1c4 = 3;
  local_1c0 = 0;
  local_1bc = 0;
  local_1b8 = 0x41;
  local_1b4 = 0x20;
  local_1b0 = 0x20;
  local_1ac = 8;
  local_1a8 = 8;
  local_1a4 = 8;
  local_1a0 = 8;
  local_19c = 0;
  local_198 = 0;
  local_190 = 0;
  local_18c = 0;
  local_188 = 0;
  local_184 = 0x60;
  local_180 = 0;
  local_17c = 0;
  local_178 = 0;
  local_174 = 0;
  local_170 = 0;
  local_16c = 1;
  local_168 = 0x31545844;
  local_164 = 7;
  local_160 = 0;
  local_15c = 0;
  local_158 = 0;
  local_154 = 0x60;
  local_150 = 0;
  local_14c = 0;
  local_148 = 0;
  local_144 = 0;
  local_140 = 0;
  local_13c = 1;
  local_138 = 0x33545844;
  local_134 = 8;
  local_130 = 0;
  local_12c = 0;
  local_128 = 0;
  local_124 = 0x60;
  local_120 = 0;
  local_11c = 0;
  local_118 = 0;
  local_114 = 0;
  local_110 = 0;
  local_10c = 1;
  local_108 = 0x35545844;
  local_104 = 9;
  local_2e8 = (char *)0x0;
  piVar5 = local_2dc;
  do {
    iVar2 = (**(code **)(**(int **)(param_1 + 0x28) + 0x10))
                      (*(int **)(param_1 + 0x28),&LAB_005d36d0,piVar5 + -1);
    if (iVar2 != 0) {
      FUN_0061dcba(auStack_100,0xfe,s_NI_D3D_Renderer_ERROR___s_00664790,
                   s_Creation_failed_Texture_format_q_00665834);
      local_2e8 = _strncpy(&DAT_006777ac,s_Creation_failed_Texture_format_q_00665834,0xff);
      goto LAB_005d364c;
    }
    if ((char)piVar5[-1] != '\0') {
      iVar2 = piVar5[10];
      *(int *)(param_1 + 0xd0 + iVar2 * 4) = *piVar5;
      iVar4 = *piVar5;
      piVar3 = (int *)FUN_004bd450(0xc);
      *piVar3 = iVar4;
      piVar3[2] = 0;
      piVar3[1] = *(int *)(param_1 + 200);
      if (*(int *)(param_1 + 200) == 0) {
        *(int **)(param_1 + 0xcc) = piVar3;
      }
      else {
        *(int **)(*(int *)(param_1 + 200) + 8) = piVar3;
      }
      *(int **)(param_1 + 200) = piVar3;
      *(int *)(param_1 + 0xc4) = *(int *)(param_1 + 0xc4) + 1;
      *(int *)(*piVar5 + 0x20) = iVar2;
      bVar1 = true;
    }
    local_2e8 = local_2e8 + 1;
    piVar5 = piVar5 + 0xc;
  } while (local_2e8 < (char *)0xa);
  if ((bVar1) &&
     (((((iVar2 = *(int *)(param_1 + 0xd4), iVar2 != 0 ||
         (iVar2 = *(int *)(param_1 + 0xd0), iVar2 != 0)) ||
        (iVar2 = *(int *)(param_1 + 0xd8), iVar2 != 0)) ||
       ((iVar2 = *(int *)(param_1 + 0xe0), iVar2 != 0 ||
        (iVar2 = *(int *)(param_1 + 0xdc), iVar2 != 0)))) ||
      (iVar2 = *(int *)(param_1 + 0xe4), local_2e8 = (char *)0x0, iVar2 != 0)))) {
    *(int *)(param_1 + 0xfc) = iVar2;
    iVar2 = FUN_0045e880(0x48);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_0059c610(4,4,*(undefined4 *)(param_1 + 0xfc),1);
    }
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    puVar6 = *(undefined4 **)(param_1 + 0xf8);
    if (puVar6 != (undefined4 *)0x0) {
      piVar5 = puVar6 + 1;
      *piVar5 = *piVar5 + -1;
      if ((*piVar5 == 0) && (puVar6 != (undefined4 *)0x0)) {
        (**(code **)*puVar6)(1);
      }
    }
    *(int *)(param_1 + 0xf8) = iVar2;
    puVar6 = (undefined4 *)(**(int **)(iVar2 + 0x38) + *(int *)(iVar2 + 0x2c));
    for (iVar4 = (*(uint *)(iVar2 + 0x40) & 0xfffffff) << 2; iVar4 != 0; iVar4 = iVar4 + -1) {
      *puVar6 = 0xffffffff;
      puVar6 = puVar6 + 1;
    }
    for (iVar2 = 0; iVar2 != 0; iVar2 = iVar2 + -1) {
      *(undefined1 *)puVar6 = 0xff;
      puVar6 = (undefined4 *)((int)puVar6 + 1);
    }
    return 0xffffff01;
  }
LAB_005d364c:
  return (uint)local_2e8 & 0xffffff00;
}



/* entry 005d3890  inventory 005d3890-005d3a02 */

int * __thiscall FUN_005d3890(int param_1,int param_2)

{
  int *piVar1;
  undefined2 uVar2;
  int *piVar3;
  char cVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  int *piVar8;
  int iVar9;
  int *unaff_ESI;
  int *unaff_EDI;
  bool bVar10;

  uVar2 = *(undefined2 *)(param_2 + 0x2c);
  piVar1 = (int *)(param_1 + 0x114);
  iVar5 = (**(code **)(*(int *)(param_1 + 0x114) + 4))(uVar2);
  puVar7 = *(undefined4 **)(*(int *)(param_1 + 0x120) + iVar5 * 4);
  while( true ) {
    if (puVar7 == (undefined4 *)0x0) {
      uVar6 = FUN_005dc960(param_2,0,param_2,1);
      puVar7 = (undefined4 *)FUN_0045e880(8);
      *puVar7 = uVar6;
      *(undefined2 *)(param_2 + 0x2e) = 0;
      iVar5 = (**(code **)(*piVar1 + 4))(uVar2);
      puVar7 = *(undefined4 **)(*(int *)(param_1 + 0x120) + iVar5 * 4);
      while( true ) {
        if (puVar7 == (undefined4 *)0x0) {
          iVar9 = FUN_004bd450(0xc);
          (**(code **)(*piVar1 + 0xc))(iVar9,uVar2,uVar6);
          *(undefined4 *)(iVar9 + 8) = *(undefined4 *)(*(int *)(param_1 + 0x120) + iVar5 * 4);
          *(int *)(*(int *)(param_1 + 0x120) + iVar5 * 4) = iVar9;
          *(int *)(param_1 + 0x118) = *(int *)(param_1 + 0x118) + 1;
          return unaff_ESI;
        }
        cVar4 = (**(code **)(*piVar1 + 8))(uVar2,*puVar7);
        if (cVar4 != '\0') break;
        puVar7 = (undefined4 *)puVar7[2];
      }
      (**(code **)(*piVar1 + 0x10))(puVar7);
      (**(code **)(*piVar1 + 0xc))(puVar7,uVar2,param_1);
      return unaff_EDI;
    }
    cVar4 = (**(code **)(*piVar1 + 8))(uVar2,*puVar7);
    if (cVar4 != '\0') break;
    puVar7 = (undefined4 *)puVar7[2];
  }
  bVar10 = *(short *)(param_2 + 0x2e) != 0;
  piVar1 = (int *)puVar7[1];
  if ((!bVar10) && (param_2 == 0)) {
    return (int *)*piVar1;
  }
  piVar8 = (int *)FUN_005dc960(param_2,*piVar1,param_2,bVar10);
  piVar3 = (int *)*piVar1;
  if (piVar3 != piVar8) {
    if (piVar3 != (int *)0x0) {
      (**(code **)(*piVar3 + 8))(piVar3);
    }
    *piVar1 = (int)piVar8;
  }
  *(undefined2 *)(param_2 + 0x2e) = 0;
  return piVar8;
}



/* entry 005d3a10  inventory 005d3a10-005d3c14 */

void __thiscall
FUN_005d3a10(int param_1,undefined4 param_2,int param_3,int param_4,undefined4 param_5,int param_6,
            undefined4 param_7,int param_8,uint param_9,int param_10)

{
  int *piVar1;
  char cVar2;
  int iVar3;

  if (param_3 != 0) {
    if (param_8 == 0) {
      param_9 = (uint)*(ushort *)(param_6 + 10);
      param_10 = *(int *)(param_6 + 0x20);
    }
    if (8 < param_9) {
      param_9 = 8;
    }
    FUN_005d4ae0(*(undefined4 *)(param_1 + 0xc));
    cVar2 = FUN_005d8720(*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10),
                         param_10 != 0,param_9,param_3);
    FUN_005ce5a0(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(*(int *)(param_1 + 0xc) + 0x28),
                 *(undefined4 *)(*(int *)(param_1 + 0xc) + 0x2c));
    if ((cVar2 == '\0') || (*(char *)(param_1 + 0x265) == '\0')) {
      if ((param_8 != 0) || (param_8 = FUN_005d3890(param_6,param_7), param_8 != 0)) {
        param_6._0_1_ = FUN_005d9020();
        while( true ) {
          piVar1 = *(int **)(param_1 + 0x28);
          if (param_4 == 0) {
            (**(code **)(*piVar1 + 0x7c))(piVar1,param_2,param_8,0,param_3,0);
          }
          else {
            (**(code **)(*piVar1 + 0x80))(piVar1,param_2,param_8,0,param_3,param_4,param_5);
          }
          if ((char)param_6 == '\0') break;
          param_6._0_1_ = FUN_005d9020();
        }
      }
    }
    else if (((param_8 != 0) || (param_8 = FUN_005d3890(param_6,param_7), param_8 != 0)) &&
            (iVar3 = FUN_005db030(*(undefined1 *)(*(int *)(param_1 + 0x108) + 0x30),
                                  *(undefined1 *)(param_1 + 600),param_3,param_9,param_8),
            iVar3 != 0)) {
      param_6._0_1_ = FUN_005d9020();
      while( true ) {
        piVar1 = *(int **)(param_1 + 0x28);
        if (param_4 == 0) {
          (**(code **)(*piVar1 + 0x7c))(piVar1,param_2,iVar3,0,param_3,0);
        }
        else {
          (**(code **)(*piVar1 + 0x80))(piVar1,param_2,iVar3,0,param_3,param_4,param_5);
        }
        if ((char)param_6 == '\0') break;
        param_6._0_1_ = FUN_005d9020();
      }
      iVar3 = *(int *)(param_1 + 0x104);
      *(undefined4 *)(iVar3 + 0x1f94) = 0;
      *(undefined4 *)(iVar3 + 0xd78) = 0;
      *(undefined4 *)(iVar3 + 0x1440) = 0;
      *(undefined4 *)(iVar3 + 0x1e68) = 0;
      *(undefined4 *)(iVar3 + 0x1b04) = 0;
      *(undefined1 *)(iVar3 + 0x1ed8) = 0;
      *(undefined1 *)(iVar3 + 0x1f48) = 0;
      *(undefined4 *)(iVar3 + 0xa14) = 0;
    }
  }
  return;
}


