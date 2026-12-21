/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 004cf520  inventory 004cf520-004cf58b */

void __thiscall FUN_004cf520(int *param_1,char param_2)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;

  piVar3 = (int *)*param_1;
  piVar2 = piVar3 + *(ushort *)(param_1 + 1);
  for (; piVar3 != piVar2; piVar3 = piVar3 + 1) {
    if (*piVar3 != 0) {
      piVar1 = (int *)(*piVar3 + 4);
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        FUN_00528770();
      }
    }
  }
  if (param_2 == '\0') {
    *(undefined2 *)(param_1 + 1) = 0;
    return;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 004cf590  inventory 004cf590-004cf65f */

void __thiscall FUN_004cf590(undefined4 *param_1,uint param_2)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  uint local_c;
  undefined1 *local_8;
  undefined1 *local_4;

  puVar1 = (undefined1 *)FUN_004bd400(param_2 * 0xc,&local_c);
  if ((puVar1 != (undefined1 *)0x0) && (local_c != param_2 * 0xc)) {
    param_2 = local_c / 0xc;
  }
  puVar3 = (undefined1 *)*param_1;
  local_8 = puVar3 + (uint)*(ushort *)(param_1 + 1) * 0xc;
  local_4 = puVar1;
  if (puVar3 != local_8) {
    puVar2 = puVar3 + 4;
    do {
      if (puVar1 != (undefined1 *)0x0) {
        *puVar1 = *puVar3;
        FUN_0049fe90(puVar3);
        FUN_0049fe90(puVar2);
        puVar1[8] = puVar2[4];
      }
      FUN_00530340();
      FUN_0043bc20();
      puVar3 = puVar3 + 0xc;
      puVar1 = puVar1 + 0xc;
      puVar2 = puVar2 + 0xc;
    } while (puVar3 != local_8);
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0xc);
  *param_1 = local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 004cf660  inventory 004cf660-004cf6a2 */

void FUN_004cf660(int *param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  for (; param_1 != param_2; param_1 = param_1 + 3) {
    puVar2 = (undefined4 *)param_1[1];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    puVar2 = (undefined4 *)*param_1;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  return;
}



/* entry 004cf6b0  inventory 004cf6b0-004cf6f9 */

void __thiscall FUN_004cf6b0(undefined4 *param_1,char param_2)

{
  if (param_2 != '\0') {
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0xc);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
    return;
  }
  *(undefined2 *)(param_1 + 1) = 0;
  return;
}



/* entry 004cf700  inventory 004cf700-004cf7be */

int __thiscall FUN_004cf700(int param_1,undefined4 param_2,char *param_3)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 extraout_ECX;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 local_4;

  if (*(ushort *)(param_1 + 4) == 0) {
    *param_3 = '\0';
    return 0;
  }
  iVar5 = (-(uint)(*(int *)(param_1 + 8) != 0) & 2) - 1;
  iVar1 = *(ushort *)(param_1 + 4) - 1;
  local_4 = 0;
  *param_3 = '\0';
  do {
    iVar4 = (local_4 + iVar1) / 2;
    uVar7 = param_2;
    uVar2 = FUN_004cf950(iVar4);
    uVar6 = extraout_ECX;
    FUN_0049fe90(uVar2);
    iVar3 = (**(code **)(param_1 + 0xc))(uVar6,uVar7);
    if (iVar3 == 0) {
      *param_3 = '\x01';
      iVar3 = 0;
    }
    else {
      iVar3 = ((-1 < iVar3) - 1 & 0xfffffffe) + 1;
      if (iVar3 == iVar5) {
        local_4 = iVar4 + 1;
      }
      else {
        iVar1 = iVar4 + -1;
      }
    }
  } while ((*param_3 == '\0') && (local_4 <= iVar1));
  if ((*param_3 != '\0') || (iVar1 = iVar4 + 1, iVar3 != iVar5)) {
    iVar1 = iVar4;
  }
  return iVar1;
}



/* entry 004cf7c0  inventory 004cf7c0-004cf877 */

int __thiscall FUN_004cf7c0(int *param_1,undefined4 param_2,char *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int local_4;

  if (*(ushort *)(param_1 + 1) == 0) {
    *param_3 = '\0';
    return 0;
  }
  iVar4 = (-(uint)(param_1[2] != 0) & 2) - 1;
  iVar1 = *(ushort *)(param_1 + 1) - 1;
  local_4 = 0;
  *param_3 = '\0';
  do {
    iVar3 = (local_4 + iVar1) / 2;
    iVar2 = (*(code *)param_1[3])
                      (*(undefined4 *)(*param_1 + iVar3 * 8),
                       *(undefined4 *)(*param_1 + 4 + iVar3 * 8),param_2);
    if (iVar2 == 0) {
      *param_3 = '\x01';
      iVar2 = 0;
    }
    else {
      iVar2 = ((-1 < iVar2) - 1 & 0xfffffffe) + 1;
      if (iVar2 == iVar4) {
        local_4 = iVar3 + 1;
      }
      else {
        iVar1 = iVar3 + -1;
      }
    }
  } while ((*param_3 == '\0') && (local_4 <= iVar1));
  if ((*param_3 != '\0') || (iVar1 = iVar3 + 1, iVar2 != iVar4)) {
    iVar1 = iVar3;
  }
  return iVar1;
}



/* entry 004cf880  inventory 004cf880-004cf8ad */

int * __thiscall FUN_004cf880(int *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004cf8b0  inventory 004cf8b0-004cf8f3 */

int * __thiscall FUN_004cf8b0(int *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[1];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004cf900  inventory 004cf900-004cf945 */

int __thiscall FUN_004cf900(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0xc);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004cf950  inventory 004cf950-004cf95b */

int __thiscall FUN_004cf950(int *param_1,int param_2)

{
  return *param_1 + param_2 * 4;
}



/* entry 004cf960  inventory 004cf960-004cf9f3 */

undefined1 * FUN_004cf960(undefined1 *param_1,undefined1 *param_2,undefined1 *param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined1 *puVar4;

  if (param_1 != param_2) {
    puVar4 = param_3 + 8;
    do {
      if (puVar4 != (undefined1 *)0x8) {
        *param_3 = *param_1;
        FUN_004b9ad0(param_1);
        FUN_004b9ad0(param_1 + 4);
        FUN_004b9ad0(param_1 + 8);
        iVar2 = *(int *)(param_1 + 0xc);
        *(int *)(puVar4 + 4) = iVar2;
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        }
      }
      puVar3 = *(undefined4 **)(param_1 + 0xc);
      if (puVar3 != (undefined4 *)0x0) {
        piVar1 = puVar3 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
          (**(code **)*puVar3)(1);
        }
      }
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      param_1 = param_1 + 0x10;
      param_3 = param_3 + 0x10;
      puVar4 = puVar4 + 0x10;
    } while (param_1 != param_2);
    return param_3;
  }
  return param_3;
}



/* entry 004cfa00  inventory 004cfa00-004cfa2c */

void FUN_004cfa00(uint *param_1)

{
  uint uVar1;
  uint *puVar2;
  int iVar3;

  puVar2 = param_1;
  uVar1 = *param_1;
  iVar3 = FUN_004bd400((uint *)(uVar1 << 3),&param_1);
  if ((iVar3 != 0) && (param_1 != (uint *)(uVar1 << 3))) {
    *puVar2 = (uint)param_1 >> 3;
  }
  return;
}



/* entry 004cfa30  inventory 004cfa30-004cfa8f */

int FUN_004cfa30(int param_1,int param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != 0) {
      FUN_004b9ad0(param_1);
      iVar2 = *(int *)(param_1 + 4);
      *(int *)(param_3 + 4) = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
    }
    puVar3 = *(undefined4 **)(param_1 + 4);
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    FUN_004b9ae0();
    param_1 = param_1 + 8;
    param_3 = param_3 + 8;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 004cfa90  inventory 004cfa90-004cfb25 */

void __thiscall FUN_004cfa90(undefined4 *param_1,int *param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  ushort uVar3;
  undefined4 *puVar4;
  undefined4 *local_4;

  uVar3 = *(ushort *)(param_2 + 1);
  if (uVar3 != 0) {
    puVar4 = (undefined4 *)((uint)uVar3 * 0xc);
    local_4 = param_1;
    puVar1 = (undefined4 *)FUN_004bd400(puVar4,&local_4);
    if ((puVar1 != (undefined4 *)0x0) && (local_4 != puVar4)) {
      uVar3 = (ushort)((uint)local_4 / 0xc);
    }
    *(ushort *)((int)param_1 + 6) = uVar3;
    *param_1 = puVar1;
    puVar2 = (undefined4 *)*param_2;
    puVar4 = puVar2 + (uint)*(ushort *)(param_2 + 1) * 3;
    for (; puVar2 != puVar4; puVar2 = puVar2 + 3) {
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = *puVar2;
        puVar1[1] = puVar2[1];
        puVar1[2] = puVar2[2];
      }
      puVar1 = puVar1 + 3;
    }
    *(short *)(param_1 + 1) = (short)param_2[1];
  }
  return;
}



/* entry 004cfb30  inventory 004cfb30-004cfb6d */

undefined4 * FUN_004cfb30(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)

{
  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != (undefined4 *)0x0) {
      *param_3 = *param_1;
      param_3[1] = param_1[1];
      param_3[2] = param_1[2];
    }
    param_1 = param_1 + 3;
    param_3 = param_3 + 3;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 004cfb70  inventory 004cfb70-004cfdc4 */

void __thiscall FUN_004cfb70(int *param_1,int *param_2,uint param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int *piVar4;
  int *piVar5;
  int *piVar6;
  uint uVar7;
  int *piVar8;
  uint local_c;
  uint local_8;
  int local_4;

  uVar7 = (uint)*(ushort *)(param_1 + 1);
  piVar4 = (int *)(*param_1 + uVar7 * 4);
  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)(uVar7 + param_3)) {
    uVar3 = param_3;
    if ((int)param_3 < (int)uVar7) {
      uVar3 = uVar7;
    }
    local_c = uVar7 + uVar3;
    if ((int)(uint)DAT_00653e24 < (int)(uVar7 + uVar3)) {
      local_c = (uint)DAT_00653e24;
    }
    iVar1 = FUN_004bd400(local_c * 4,&local_8);
    if ((iVar1 != 0) && (local_8 != local_c * 4)) {
      local_c = local_8 >> 2;
    }
    local_4 = iVar1;
    for (piVar8 = (int *)*param_1; piVar8 != param_2; piVar8 = piVar8 + 1) {
      if (iVar1 != 0) {
        FUN_0049fe90(piVar8);
      }
      iVar1 = iVar1 + 4;
    }
    uVar7 = param_3;
    piVar8 = param_2;
    iVar2 = iVar1;
    if (0 < (int)param_3) {
      do {
        if (iVar1 != 0) {
          FUN_0049fe90(param_4);
        }
        iVar1 = iVar1 + 4;
        uVar7 = uVar7 - 1;
        iVar2 = iVar1;
      } while (uVar7 != 0);
    }
    while (piVar8 != piVar4) {
      if (iVar1 != 0) {
        FUN_0049fe90((int)param_2 + (iVar1 - iVar2));
      }
      iVar1 = iVar1 + 4;
      piVar8 = (int *)((int)param_2 + (iVar1 - iVar2));
    }
    for (piVar8 = (int *)*param_1; piVar8 != piVar4; piVar8 = piVar8 + 1) {
      FUN_004cf880(0);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
    *param_1 = local_4;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_c;
    return;
  }
  iVar1 = (int)piVar4 - (int)param_2 >> 2;
  if (iVar1 < (int)param_3) {
    piVar8 = param_2 + param_3;
    if (param_2 != piVar4) {
      piVar5 = piVar8 + -param_3;
      do {
        if (piVar8 != (int *)0x0) {
          FUN_0049fe90(piVar5);
        }
        piVar5 = piVar5 + 1;
        piVar8 = piVar8 + 1;
      } while (piVar5 != piVar4);
    }
    iVar2 = param_3 - iVar1;
    if (0 < iVar2) {
      do {
        if (piVar4 != (int *)0x0) {
          FUN_0049fe90(param_4);
        }
        piVar4 = piVar4 + 1;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
    if (0 < iVar1) {
      do {
        FUN_004cf0c0(param_4);
        iVar1 = iVar1 + -1;
      } while (iVar1 != 0);
      *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
      return;
    }
  }
  else {
    if ((int)param_3 < 1) {
      return;
    }
    piVar6 = piVar4 + -param_3;
    piVar8 = piVar4;
    for (piVar5 = piVar6; piVar5 != piVar4; piVar5 = piVar5 + 1) {
      if (piVar8 != (int *)0x0) {
        iVar1 = *piVar5;
        *piVar8 = iVar1;
        if (iVar1 != 0) {
          *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
        }
      }
      piVar8 = piVar8 + 1;
    }
    while (uVar7 = param_3, param_2 != piVar6) {
      piVar6 = piVar6 + -1;
      FUN_004cf0c0(piVar6);
    }
    do {
      FUN_004cf0c0(param_4);
      uVar7 = uVar7 - 1;
    } while (uVar7 != 0);
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + (short)param_3;
  return;
}



/* entry 004cfdd0  inventory 004cfdd0-004cfff1 */

void __thiscall FUN_004cfdd0(int *param_1,undefined4 *param_2,uint param_3,undefined4 *param_4)

{
  uint uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  undefined4 *puVar8;
  short sVar9;
  uint local_8;
  uint local_4;

  uVar1 = (uint)*(ushort *)(param_1 + 1);
  puVar8 = (undefined4 *)(*param_1 + uVar1 * 8);
  sVar9 = (short)param_3;
  if ((int)(uint)*(ushort *)((int)param_1 + 6) < (int)(uVar1 + param_3)) {
    uVar6 = uVar1;
    if ((int)uVar1 <= (int)param_3) {
      uVar6 = param_3;
    }
    local_8 = uVar1 + uVar6;
    if ((int)(uint)DAT_00653e24 < (int)(uVar1 + uVar6)) {
      local_8 = (uint)DAT_00653e24;
    }
    puVar2 = (undefined4 *)FUN_004bd400(local_8 * 8,&local_4);
    if ((puVar2 != (undefined4 *)0x0) && (local_4 != local_8 * 8)) {
      local_8 = local_4 >> 3;
    }
    puVar3 = puVar2;
    for (puVar4 = (undefined4 *)*param_1; puVar4 != param_2; puVar4 = puVar4 + 2) {
      if (puVar3 != (undefined4 *)0x0) {
        *puVar3 = *puVar4;
        puVar3[1] = puVar4[1];
      }
      puVar3 = puVar3 + 2;
    }
    if (0 < (int)param_3) {
      do {
        if (puVar3 != (undefined4 *)0x0) {
          *puVar3 = *param_4;
          puVar3[1] = param_4[1];
        }
        puVar3 = puVar3 + 2;
        param_3 = param_3 - 1;
      } while (param_3 != 0);
    }
    if (param_2 != puVar8) {
      iVar7 = (int)param_2 - (int)puVar3;
      do {
        if (puVar3 != (undefined4 *)0x0) {
          *puVar3 = *(undefined4 *)(iVar7 + (int)puVar3);
          puVar3[1] = *(undefined4 *)(iVar7 + 4 + (int)puVar3);
        }
        puVar3 = puVar3 + 2;
      } while ((undefined4 *)(iVar7 + (int)puVar3) != puVar8);
    }
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
    *(short *)(param_1 + 1) = (short)param_1[1] + sVar9;
    *param_1 = (int)puVar2;
    *(undefined2 *)((int)param_1 + 6) = (undefined2)local_8;
    return;
  }
  iVar7 = (int)puVar8 - (int)param_2 >> 3;
  if (iVar7 < (int)param_3) {
    puVar2 = param_2 + param_3 * 2;
    if (param_2 != puVar8) {
      puVar4 = puVar2 + param_3 * -2;
      do {
        if (puVar2 != (undefined4 *)0x0) {
          *puVar2 = *puVar4;
          puVar2[1] = puVar4[1];
        }
        puVar4 = puVar4 + 2;
        puVar2 = puVar2 + 2;
      } while (puVar4 != puVar8);
    }
    iVar5 = param_3 - iVar7;
    if (0 < iVar5) {
      do {
        if (puVar8 != (undefined4 *)0x0) {
          *puVar8 = *param_4;
          puVar8[1] = param_4[1];
        }
        puVar8 = puVar8 + 2;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
    }
    if (0 < iVar7) {
      do {
        *param_2 = *param_4;
        param_2[1] = param_4[1];
        param_2 = param_2 + 2;
        iVar7 = iVar7 + -1;
      } while (iVar7 != 0);
      *(short *)(param_1 + 1) = (short)param_1[1] + sVar9;
      return;
    }
  }
  else {
    if ((int)param_3 < 1) {
      return;
    }
    puVar3 = puVar8 + param_3 * -2;
    puVar2 = puVar8;
    for (puVar4 = puVar3; puVar4 != puVar8; puVar4 = puVar4 + 2) {
      if (puVar2 != (undefined4 *)0x0) {
        *puVar2 = *puVar4;
        puVar2[1] = puVar4[1];
      }
      puVar2 = puVar2 + 2;
    }
    if (param_2 != puVar3) {
      puVar8 = puVar3 + param_3 * 2;
      do {
        puVar2 = puVar3 + -2;
        puVar8[-2] = puVar3[-2];
        puVar8[-1] = puVar3[-1];
        puVar3 = puVar2;
        puVar8 = puVar8 + -2;
      } while (puVar2 != param_2);
    }
    do {
      *param_2 = *param_4;
      param_2[1] = param_4[1];
      param_2 = param_2 + 2;
      param_3 = param_3 - 1;
    } while (param_3 != 0);
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + sVar9;
  return;
}



/* entry 004d0080  inventory 004d0080-004d00b8 */

void __fastcall FUN_004d0080(undefined4 *param_1)

{
  int iVar1;

  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0x3f800000;
  param_1[6] = 0;
  *(undefined1 *)(param_1 + 7) = 0;
  param_1[5] = 0;
  param_1 = param_1 + 0xc;
  iVar1 = 4;
  do {
    param_1[-4] = 0;
    *param_1 = 0x3e800000;
    param_1 = param_1 + 1;
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}



/* entry 004d00c0  inventory 004d00c0-004d027d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int * __thiscall FUN_004d00c0(int *param_1,int param_2,uint param_3)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  float10 fVar6;
  int local_4;

  *param_1 = param_2;
  param_1[1] = param_3;
  *(undefined1 *)(param_1 + 4) = 0;
  *(undefined4 *)((int)param_1 + 0x11) = 0;
  *(undefined2 *)((int)param_1 + 0x15) = 0;
  *(undefined2 *)((int)param_1 + 0x17) = 0;
  *(undefined4 *)((int)param_1 + 0x19) = 0;
  *(undefined2 *)((int)param_1 + 0x1d) = 0;
  *(undefined2 *)((int)param_1 + 0x1f) = 0;
  *(undefined4 *)((int)param_1 + 0x21) = 0;
  *(undefined2 *)((int)param_1 + 0x25) = 0;
  *(undefined2 *)((int)param_1 + 0x27) = 0;
  param_1[2] = *(int *)(*(int *)(*(int *)(*param_1 + 0x10) + 0x98) + 0x20);
  local_4 = 0;
  if (0 < param_1[1]) {
    param_2 = 0xd8;
    do {
      fVar6 = (float10)(**(code **)(**(int **)(param_2 + *param_1) + 0x18))();
      param_1[2] = (int)(float)fVar6;
      uVar3 = (uint)*(ushort *)((int)param_1 + 0x25);
      if ((uint)*(ushort *)((int)param_1 + 0x27) < uVar3 + 1) {
        uVar4 = uVar3;
        if (*(ushort *)((int)param_1 + 0x25) < 2) {
          uVar4 = 1;
        }
        param_3 = uVar4 + uVar3;
        if ((uint)DAT_00653e24 < uVar4 + uVar3) {
          param_3 = (uint)DAT_00653e24;
        }
        uVar2 = FUN_00530d10(&param_3);
        FUN_0061cf80(*(int *)((int)param_1 + 0x21),
                     *(int *)((int)param_1 + 0x21) + (uint)*(ushort *)((int)param_1 + 0x25) * 4,
                     uVar2);
        FUN_004bd490(*(undefined4 *)((int)param_1 + 0x21),
                     (uint)*(ushort *)((int)param_1 + 0x27) << 2);
        *(undefined4 *)((int)param_1 + 0x21) = uVar2;
        *(undefined2 *)((int)param_1 + 0x27) = (undefined2)param_3;
      }
      puVar1 = (undefined4 *)
               (*(int *)((int)param_1 + 0x21) + (uint)*(ushort *)((int)param_1 + 0x25) * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = 0;
      }
      *(short *)((int)param_1 + 0x25) = *(short *)((int)param_1 + 0x25) + 1;
      uVar3 = (uint)*(ushort *)((int)param_1 + 0x15);
      if ((uint)*(ushort *)((int)param_1 + 0x17) < uVar3 + 1) {
        uVar4 = uVar3;
        if (*(ushort *)((int)param_1 + 0x15) < 2) {
          uVar4 = 1;
        }
        uVar5 = uVar4 + uVar3;
        if ((uint)DAT_00653e24 < uVar4 + uVar3) {
          uVar5 = (uint)DAT_00653e24;
        }
        FUN_004bcff0(uVar5);
      }
      puVar1 = (undefined4 *)
               (*(int *)((int)param_1 + 0x11) + (uint)*(ushort *)((int)param_1 + 0x15) * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = 0;
      }
      *(short *)((int)param_1 + 0x15) = *(short *)((int)param_1 + 0x15) + 1;
      uVar3 = *(ushort *)((int)param_1 + 0x1d) + 1;
      if (*(ushort *)((int)param_1 + 0x1f) < uVar3) {
        uVar2 = FUN_0043c6a0(uVar3);
        FUN_004bcff0(uVar2);
      }
      puVar1 = (undefined4 *)
               (*(int *)((int)param_1 + 0x19) + (uint)*(ushort *)((int)param_1 + 0x1d) * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = 0;
      }
      *(short *)((int)param_1 + 0x1d) = *(short *)((int)param_1 + 0x1d) + 1;
      local_4 = local_4 + 1;
      param_2 = param_2 + 4;
    } while (local_4 < param_1[1]);
  }
  param_1[2] = (int)((float)param_1[2] * _DAT_0061fadc);
  return param_1;
}



/* entry 004d0280  inventory 004d0280-004d0309 */

void __fastcall FUN_004d0280(int param_1)

{
  *(undefined2 *)(param_1 + 0x15) = 0;
  *(undefined2 *)(param_1 + 0x1d) = 0;
  FUN_004bd490(*(undefined4 *)(param_1 + 0x21),(uint)*(ushort *)(param_1 + 0x27) << 2);
  *(undefined2 *)(param_1 + 0x25) = 0;
  *(undefined2 *)(param_1 + 0x27) = 0;
  *(undefined4 *)(param_1 + 0x21) = 0;
  FUN_004bd490(*(undefined4 *)(param_1 + 0x19),(uint)*(ushort *)(param_1 + 0x1f) << 2);
  *(undefined2 *)(param_1 + 0x1d) = 0;
  *(undefined2 *)(param_1 + 0x1f) = 0;
  *(undefined4 *)(param_1 + 0x19) = 0;
  FUN_004bd490(*(undefined4 *)(param_1 + 0x11),(uint)*(ushort *)(param_1 + 0x17) << 2);
  *(undefined2 *)(param_1 + 0x15) = 0;
  *(undefined2 *)(param_1 + 0x17) = 0;
  *(undefined4 *)(param_1 + 0x11) = 0;
  return;
}



/* entry 004d0310  inventory 004d0310-004d048b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d0310(int *param_1)

{
  float fVar1;
  float fVar2;
  int iVar3;
  int iVar4;
  float10 fVar5;
  float local_c;

  iVar3 = param_1[1];
  iVar4 = 0;
  if (0 < iVar3) {
    do {
      local_c = 0.0;
      if (*(float *)(*(int *)((int)param_1 + 0x19) + iVar4 * 4) <= _DAT_0061f53c) {
        if (((char)param_1[4] == '\0') ||
           (((iVar3 != 4 || (iVar4 < 2)) && ((iVar3 != 2 || (iVar4 < 1)))))) goto LAB_004d03fc;
LAB_004d0467:
        if (*(int *)(*(int *)((int)param_1 + 0x21) + iVar4 * 4) == 0) {
          (**(code **)(**(int **)(*param_1 + 0xc4) + 0x30))(iVar4,1);
          *(undefined4 *)(*(int *)((int)param_1 + 0x21) + iVar4 * 4) = 1;
        }
      }
      else {
        if (*(int *)(*(int *)((int)param_1 + 0x21) + iVar4 * 4) != 0) goto LAB_004d0467;
        fVar5 = (float10)(**(code **)(**(int **)(*param_1 + 0xd8 + iVar4 * 4) + 0x10))();
        if (fVar5 <= (float10)_DAT_0061f53c) {
          if (-fVar5 < (float10)_DAT_00625168) goto LAB_004d043b;
          local_c = -NAN;
        }
        else {
          if (fVar5 < (float10)_DAT_00625168) {
LAB_004d043b:
            if ((float)param_1[3] != _DAT_0061f53c) goto LAB_004d03fc;
            goto LAB_004d0467;
          }
          local_c = 1.4013e-45;
        }
        iVar3 = 0;
        if (((param_1[1] == 4) && (1 < iVar4)) || ((param_1[1] == 2 && (0 < iVar4)))) {
          iVar3 = 1;
        }
        fVar1 = *(float *)(*(int *)((int)param_1 + 0x19) + iVar4 * 4);
        fVar2 = *(float *)(*param_1 + 0x1ac + iVar3 * 4);
        fVar5 = (float10)(**(code **)(**(int **)(*param_1 + 0xd8 + iVar4 * 4) + 0x1c))();
        local_c = (float)(fVar5 * (float10)(float)param_1[2] * (float10)fVar2 * (float10)fVar1 *
                          (float10)_DAT_0061f644 * (float10)(int)local_c);
LAB_004d03fc:
        if (*(int *)(*(int *)((int)param_1 + 0x21) + iVar4 * 4) == 1) {
          (**(code **)(**(int **)(*param_1 + 0xc4) + 0x30))(iVar4,0);
          *(undefined4 *)(*(int *)((int)param_1 + 0x21) + iVar4 * 4) = 0;
        }
      }
      *(float *)(*(int *)((int)param_1 + 0x11) + iVar4 * 4) = local_c;
      iVar3 = param_1[1];
      iVar4 = iVar4 + 1;
    } while (iVar4 < iVar3);
  }
  return;
}



/* entry 004d0490  inventory 004d0490-004d0600 */

uint * __thiscall FUN_004d0490(uint *param_1,uint param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined4 uVar3;
  uint uVar4;
  uint uVar5;
  int local_4;

  *param_1 = param_2;
  param_1[1] = 0;
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[5] = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[7] = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  local_4 = 0;
  if (0 < (int)*param_1) {
    do {
      uVar2 = (uint)(ushort)param_1[4];
      if ((uint)*(ushort *)((int)param_1 + 0x12) < uVar2 + 1) {
        uVar4 = uVar2;
        if ((ushort)param_1[4] < 2) {
          uVar4 = 1;
        }
        param_2 = uVar4 + uVar2;
        if ((uint)DAT_00653e24 < uVar4 + uVar2) {
          param_2 = (uint)DAT_00653e24;
        }
        uVar2 = FUN_00530d10(&param_2);
        FUN_0061cf80(param_1[3],param_1[3] + (uint)(ushort)param_1[4] * 4,uVar2);
        FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
        param_1[3] = uVar2;
        *(undefined2 *)((int)param_1 + 0x12) = (undefined2)param_2;
      }
      puVar1 = (undefined4 *)(param_1[3] + (uint)(ushort)param_1[4] * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = 0;
      }
      *(short *)(param_1 + 4) = (short)param_1[4] + 1;
      uVar2 = (uint)(ushort)param_1[6];
      if ((uint)*(ushort *)((int)param_1 + 0x1a) < uVar2 + 1) {
        uVar4 = uVar2;
        if ((ushort)param_1[6] < 2) {
          uVar4 = 1;
        }
        uVar5 = uVar4 + uVar2;
        if ((uint)DAT_00653e24 < uVar4 + uVar2) {
          uVar5 = (uint)DAT_00653e24;
        }
        FUN_004bcff0(uVar5);
      }
      puVar1 = (undefined4 *)(param_1[5] + (uint)(ushort)param_1[6] * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = 0;
      }
      *(short *)(param_1 + 6) = (short)param_1[6] + 1;
      uVar2 = (ushort)param_1[8] + 1;
      if (*(ushort *)((int)param_1 + 0x22) < uVar2) {
        uVar3 = FUN_0043c6a0(uVar2);
        FUN_004bcff0(uVar3);
      }
      puVar1 = (undefined4 *)(param_1[7] + (uint)(ushort)param_1[8] * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = 0;
      }
      *(short *)(param_1 + 8) = (short)param_1[8] + 1;
      local_4 = local_4 + 1;
    } while (local_4 < (int)*param_1);
  }
  return param_1;
}



/* entry 004d0610  inventory 004d0610-004d06a1 */

void __fastcall FUN_004d0610(int param_1)

{
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)(param_1 + 0x18) = 0;
  *(undefined2 *)(param_1 + 0x20) = 0;
  FUN_004bd490(*(undefined4 *)(param_1 + 0x1c),(uint)*(ushort *)(param_1 + 0x22) << 2);
  *(undefined2 *)(param_1 + 0x20) = 0;
  *(undefined2 *)(param_1 + 0x22) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  FUN_004bd490(*(undefined4 *)(param_1 + 0x14),(uint)*(ushort *)(param_1 + 0x1a) << 2);
  *(undefined2 *)(param_1 + 0x18) = 0;
  *(undefined2 *)(param_1 + 0x1a) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  FUN_004bd490(*(undefined4 *)(param_1 + 0xc),(uint)*(ushort *)(param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)(param_1 + 0x12) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  return;
}



/* entry 004d06b0  inventory 004d06b0-004d085a */

int * __thiscall
FUN_004d06b0(int *param_1,int param_2,undefined4 param_3,int param_4,int param_5,int param_6,
            int param_7,int param_8)

{
  undefined4 *puVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;

  *param_1 = param_8;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0x3f800000;
  param_1[4] = 0;
  param_1[5] = 0;
  *(undefined1 *)(param_1 + 6) = 0;
  *(undefined1 *)((int)param_1 + 0x19) = 0;
  param_1[7] = param_2;
  param_1[8] = 0;
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[10] = 0;
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  iVar5 = *(int *)(param_2 + 0x164);
  param_1[0xd] = *(int *)(param_2 + 0x168);
  param_1[0x10] = iVar5;
  param_1[0xc] = 0;
  param_1[0xf] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  FUN_004be5c0();
  FUN_004d0c40(param_3,param_4);
  param_1[0x24] = 0;
  param_1[0x25] = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x2a] = param_5;
  param_4 = param_6;
  param_1[0x29] = 0;
  param_1[0x2b] = param_7;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0;
  param_1[0x2f] = 0;
  FUN_004c71d0();
  if (0 < param_5) {
    do {
      FUN_00516df0(param_4);
      param_4 = param_4 + 4;
      param_5 = param_5 + -1;
    } while (param_5 != 0);
  }
  iVar5 = param_8;
  FUN_004d0490(param_8);
  FUN_004d00c0(param_2,iVar5);
  iVar5 = 0;
  if (0 < *param_1) {
    do {
      uVar2 = (uint)*(ushort *)(param_1 + 9);
      if ((uint)*(ushort *)((int)param_1 + 0x26) < uVar2 + 1) {
        uVar3 = uVar2;
        if (*(ushort *)(param_1 + 9) < 2) {
          uVar3 = 1;
        }
        uVar4 = uVar3 + uVar2;
        if ((uint)DAT_00653e24 < uVar3 + uVar2) {
          uVar4 = (uint)DAT_00653e24;
        }
        FUN_004bcff0(uVar4);
      }
      puVar1 = (undefined4 *)(param_1[8] + (uint)*(ushort *)(param_1 + 9) * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = 0;
      }
      *(short *)(param_1 + 9) = (short)param_1[9] + 1;
      param_5 = 0;
      FUN_00516df0(&param_5);
      iVar5 = iVar5 + 1;
    } while (iVar5 < *param_1);
  }
  return param_1;
}



/* entry 004d0860  inventory 004d0860-004d0897 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d0860(int *param_1)

{
  int iVar1;
  float10 fVar2;

  iVar1 = 0;
  if (0 < *param_1) {
    do {
      fVar2 = (float10)(**(code **)(**(int **)(param_1[7] + 0xd8 + iVar1 * 4) + 0x10))();
      iVar1 = iVar1 + 1;
      *(float *)(param_1[10] + -4 + iVar1 * 4) =
           (float)(-fVar2 * (float10)_DAT_0062136c * (float10)_DAT_00625130);
    } while (iVar1 < *param_1);
  }
  return;
}



/* entry 004d08a0  inventory 004d08a0-004d0956 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d08a0(int param_1)

{
  float fVar1;
  int iVar2;
  float *pfVar3;
  int iVar4;

  iVar2 = 0;
  if (0 < *(int *)(param_1 + 200)) {
    do {
      *(undefined4 *)(*(int *)(param_1 + 0xe4) + iVar2 * 4) =
           *(undefined4 *)(*(int *)(param_1 + 0x28) + iVar2 * 4);
      iVar2 = iVar2 + 1;
    } while (iVar2 < *(int *)(param_1 + 200));
  }
  iVar2 = *(int *)(param_1 + 200);
  fVar1 = _DAT_0061f53c;
  if (0 < iVar2) {
    pfVar3 = *(float **)(param_1 + 0xe4);
    iVar4 = iVar2;
    do {
      fVar1 = fVar1 + *pfVar3;
      pfVar3 = pfVar3 + 1;
      iVar4 = iVar4 + -1;
    } while (iVar4 != 0);
  }
  *(float *)(param_1 + 0xcc) = fVar1 / (float)iVar2;
  *(undefined4 *)(param_1 + 0xb8) = *(undefined4 *)(param_1 + 0xcc);
  *(float *)(param_1 + 0xbc) =
       ABS(*(float *)(*(int *)(param_1 + 0xc0) + *(int *)(param_1 + 0xa4) * 4) *
           *(float *)(param_1 + 0xb8) * *(float *)(param_1 + 0xac));
  *(undefined4 *)(param_1 + 0x9c) = *(undefined4 *)(param_1 + 0xbc);
  *(float *)(param_1 + 0xa0) = *(float *)(param_1 + 0x9c) * *(float *)(param_1 + 0x90);
  *(undefined4 *)(param_1 + 0x48) = *(undefined4 *)(param_1 + 0xa0);
  *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(param_1 + 0x48);
  return;
}



/* entry 004d0960  inventory 004d0960-004d0ab2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004d0960(int param_1,undefined4 param_2)

{
  int iVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  undefined4 local_8;
  undefined4 local_4;

  FUN_004d0ce0(*(undefined4 *)(param_1 + 0xc),
               *(undefined4 *)(*(int *)(param_1 + 0xc0) + *(int *)(param_1 + 0xa4) * 4),param_2);
  fVar2 = *(float *)(param_1 + 0x44);
  fVar3 = fVar2;
  if (*(float *)(param_1 + 8) < _DAT_00625144) {
    local_8 = 0;
    local_4 = *(undefined4 *)(*(int *)(param_1 + 0x1c) + 0x120);
    iVar4 = FUN_004d1f80(0,local_4,0x40400000,&local_8);
    fVar3 = _DAT_0061f53c;
    if (iVar4 != 0) {
      if (iVar4 < 1) {
        fVar3 = fVar2;
        if (*(float *)(*(int *)(param_1 + 0xc0) + *(int *)(param_1 + 0xa4) * 4) < _DAT_0061f53c) {
          fVar3 = -fVar2;
        }
      }
      else {
        fVar3 = fVar2;
        if (_DAT_0061f53c < *(float *)(*(int *)(param_1 + 0xc0) + *(int *)(param_1 + 0xa4) * 4)) {
          fVar3 = -fVar2;
        }
      }
    }
  }
  *(float *)(param_1 + 0x98) = fVar3;
  *(float *)(param_1 + 0x94) = *(float *)(param_1 + 0x98) * *(float *)(param_1 + 0x90);
  *(undefined4 *)(param_1 + 0xb0) = *(undefined4 *)(param_1 + 0x94);
  iVar4 = 0;
  *(float *)(param_1 + 0xb4) =
       *(float *)(*(int *)(param_1 + 0xc0) + *(int *)(param_1 + 0xa4) * 4) *
       *(float *)(param_1 + 0xb0) * *(float *)(param_1 + 0xac);
  *(undefined4 *)(param_1 + 0xd0) = *(undefined4 *)(param_1 + 0xb4);
  if (0 < *(int *)(param_1 + 200)) {
    do {
      iVar1 = iVar4 * 4;
      iVar4 = iVar4 + 1;
      *(float *)(*(int *)(param_1 + 0xd4) + -4 + iVar4 * 4) =
           *(float *)(*(int *)(param_1 + 0xdc) + iVar1) * *(float *)(param_1 + 0xd0);
    } while (iVar4 < *(int *)(param_1 + 200));
  }
  return;
}



/* entry 004d0ac0  inventory 004d0ac0-004d0b2c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d0ac0(int *param_1)

{
  float *pfVar1;
  int iVar2;

  iVar2 = 0;
  if (0 < *param_1) {
    do {
      *(undefined4 *)(param_1[8] + iVar2 * 4) = *(undefined4 *)(param_1[0x35] + iVar2 * 4);
      *(float *)(param_1[8] + iVar2 * 4) = *(float *)(param_1[8] + iVar2 * 4) * _DAT_0062516c;
      pfVar1 = (float *)(param_1[8] + iVar2 * 4);
      *pfVar1 = *(float *)(*(int *)((int)param_1 + 0xfd) + iVar2 * 4) + *pfVar1;
      (**(code **)(**(int **)(param_1[7] + 0xc4) + 0x24))
                (iVar2,*(undefined4 *)(param_1[8] + iVar2 * 4));
      iVar2 = iVar2 + 1;
    } while (iVar2 < *param_1);
  }
  (**(code **)(**(int **)(param_1[7] + 0xc4) + 0x28))();
  return;
}



/* entry 004d0b30  inventory 004d0b30-004d0bf5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d0b30(int param_1)

{
  undefined4 uVar1;
  undefined1 uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  undefined4 *puVar6;

  if (*(float *)(param_1 + 8) <= _DAT_0061f354) {
    *(float *)(param_1 + 0x30) = *(float *)(param_1 + 8);
  }
  else {
    *(undefined4 *)(param_1 + 0x30) = 0x3f800000;
  }
  if (*(float *)(param_1 + 0xc) <= _DAT_0061f354) {
    *(float *)(param_1 + 0x90) = *(float *)(param_1 + 0xc);
  }
  else {
    *(undefined4 *)(param_1 + 0x90) = 0x3f800000;
  }
  uVar3 = *(uint *)(param_1 + 4);
  uVar5 = *(int *)(param_1 + 0xa8) - 1;
  if ((int)uVar3 <= (int)uVar5) {
    uVar5 = ((int)uVar3 < 0) - 1 & uVar3;
  }
  *(uint *)(param_1 + 0xa4) = uVar5;
  puVar6 = *(undefined4 **)(param_1 + 0x10);
  iVar4 = 0;
  if (0 < *(int *)(param_1 + 200)) {
    do {
      *(undefined4 *)(*(int *)(param_1 + 0xdc) + iVar4 * 4) = *puVar6;
      puVar6 = puVar6 + 1;
      iVar4 = iVar4 + 1;
    } while (iVar4 < *(int *)(param_1 + 200));
  }
  uVar1 = *(undefined4 *)(param_1 + 8);
  uVar2 = *(undefined1 *)(param_1 + 0x18);
  puVar6 = *(undefined4 **)(param_1 + 0x14);
  iVar4 = 0;
  if (0 < *(int *)(param_1 + 0xf0)) {
    do {
      *(undefined4 *)(*(int *)(param_1 + 0x105) + iVar4 * 4) = *puVar6;
      puVar6 = puVar6 + 1;
      iVar4 = iVar4 + 1;
    } while (iVar4 < *(int *)(param_1 + 0xf0));
  }
  *(undefined4 *)(param_1 + 0xf8) = uVar1;
  *(undefined1 *)(param_1 + 0xfc) = uVar2;
  return;
}



/* entry 004d0c00  inventory 004d0c00-004d0c38 */

void __fastcall FUN_004d0c00(int param_1)

{
  FUN_004be890();
  FUN_004bd490(*(undefined4 *)(param_1 + 0x48),(uint)*(ushort *)(param_1 + 0x4e) * 0x18);
  *(undefined2 *)(param_1 + 0x4c) = 0;
  *(undefined2 *)(param_1 + 0x4e) = 0;
  *(undefined4 *)(param_1 + 0x48) = 0;
  return;
}



/* entry 004d0c40  inventory 004d0c40-004d0cd6 */

void FUN_004d0c40(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 local_10 [4];

  FUN_004be890();
  puVar1 = local_10;
  iVar2 = 2;
  do {
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1 = puVar1 + 2;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  local_10[0] = 0x3f800000;
  local_10[1] = 0x3f800000;
  if ((param_1 < 2) || (param_2 == (undefined4 *)0x0)) {
    param_1 = 2;
    param_2 = local_10;
  }
  if (0 < param_1) {
    do {
      FUN_004be8d0(*param_2,param_2[1]);
      param_2 = param_2 + 2;
      param_1 = param_1 + -1;
    } while (param_1 != 0);
  }
  FUN_004be610();
  FUN_004be4d0(0,0x3f800000,0,0x3f800000,1,1);
  return;
}



/* entry 004d0ce0  inventory 004d0ce0-004d0e24 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004d0ce0(float *param_1,float param_2,float param_3,float param_4)

{
  float10 fVar1;

  param_1[9] = param_1[2];
  param_1[7] = param_1[3];
  if (param_3 == _DAT_0061f53c) {
    param_1[8] = (param_1[5] * _DAT_00625170 * param_4 +
                 (param_1[7] * _DAT_0061f7dc) / _DAT_00625130) * _DAT_0062136c * _DAT_00625130;
  }
  else if (param_2 == _DAT_0061f354) {
    param_1[8] = param_1[9];
  }
  else {
    param_1[8] = ((param_1[7] * _DAT_0061f7dc) / _DAT_00625130 +
                 (_DAT_0061f354 - param_2) * param_1[5] * _DAT_00625170 * param_4) * _DAT_0062136c *
                 _DAT_00625130;
  }
  param_1[3] = param_1[8];
  if (param_1[8] < DAT_0062513c) {
    param_1[3] = DAT_0062513c;
  }
  param_2 = param_1[3] / param_1[1];
  if (_DAT_0061f53c <= param_2) {
    if (_DAT_0061f354 < param_2) {
      param_2 = 1.0;
    }
  }
  else {
    param_2 = 0.0;
  }
  fVar1 = (float10)FUN_004be500(param_2);
  if (*param_1 <= _DAT_00625144) {
    fVar1 = (float10)_DAT_00625148;
  }
  else {
    fVar1 = fVar1 * (float10)param_1[4] * (float10)*param_1;
  }
  param_1[5] = (float)(((float10)_DAT_00625130 * (float10)_DAT_0062512c * (float10)_DAT_00625134 *
                       fVar1) / (float10)param_1[1]);
  return;
}



/* entry 004d0fc0  inventory 004d0fc0-004d1043 */

void __fastcall FUN_004d0fc0(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  iVar2 = 0xd;
  puVar1 = param_1;
  do {
    *puVar1 = 0;
    puVar1[1] = 0;
    iVar2 = iVar2 + -1;
    puVar1[2] = 0;
    puVar1 = puVar1 + 3;
  } while (iVar2 != 0);
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  *(undefined1 *)(param_1 + 0x2a) = 0;
  return;
}



/* entry 004d1050  inventory 004d1050-004d1076 */

undefined4 * __thiscall FUN_004d1050(undefined4 *param_1,undefined4 param_2)

{
  FUN_004b9ad0(param_2);
  param_1[2] = 0;
  param_1[3] = 0;
  *(undefined1 *)(param_1 + 4) = 0;
  *param_1 = &PTR_FUN_00625178;
  return param_1;
}



/* entry 004d1080  inventory 004d1080-004d10a6 */

undefined4 * __thiscall FUN_004d1080(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00625178;
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004d10b0  inventory 004d10b0-004d10bd */

void __fastcall FUN_004d10b0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00625178;
  FUN_004b9ae0();
  return;
}



/* entry 004d10c0  inventory 004d10c0-004d1187 */

undefined4 * __thiscall
FUN_004d10c0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;

  param_1[3] = 0;
  FUN_004b9ad0(param_3);
  *(undefined1 *)(param_1 + 5) = 0;
  param_1[6] = param_4;
  *param_1 = &PTR_FUN_00625188;
  param_1[1] = param_2;
  puVar1 = (undefined4 *)FUN_0045e880(0xac);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    *(undefined1 *)(puVar1 + 0x2a) = 0;
    iVar3 = 0xd;
    puVar2 = puVar1;
    do {
      *puVar2 = 0;
      puVar2[1] = 0;
      iVar3 = iVar3 + -1;
      puVar2[2] = 0;
      puVar2 = puVar2 + 3;
    } while (iVar3 != 0);
    puVar1[0x27] = 0;
    puVar1[0x28] = 0;
    puVar1[0x29] = 0;
    *(undefined1 *)(puVar1 + 0x2a) = 0;
  }
  param_1[2] = puVar1;
  *(int *)(param_1[6] + 8) = *(int *)(param_1[6] + 8) + 1;
  return param_1;
}



/* entry 004d11a0  inventory 004d11a0-004d11dc */

undefined4 * __thiscall FUN_004d11a0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00625188;
  FUN_0045e8c0(param_1[2]);
  *(int *)(param_1[6] + 0xc) = *(int *)(param_1[6] + 0xc) + 1;
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004d11e0  inventory 004d11e0-004d1208 */

void __fastcall FUN_004d11e0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00625188;
  FUN_0045e8c0(param_1[2]);
  *(int *)(param_1[6] + 0xc) = *(int *)(param_1[6] + 0xc) + 1;
  FUN_004b9ae0();
  return;
}



/* entry 004d1210  inventory 004d1210-004d131e */

void __fastcall FUN_004d1210(int *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  uint uVar4;

  for (uVar4 = (uint)*(ushort *)(param_1 + 3); uVar4 != 0; uVar4 = uVar4 - 1) {
    if (*(undefined4 **)param_1[2] != (undefined4 *)0x0) {
      (**(code **)**(undefined4 **)param_1[2])(1);
    }
    puVar3 = (undefined4 *)param_1[2];
    puVar1 = puVar3 + *(ushort *)(param_1 + 3);
    puVar2 = puVar3;
    while (puVar2 = puVar2 + 1, puVar2 != puVar1) {
      *puVar3 = *puVar2;
      puVar3 = puVar3 + 1;
    }
    *(short *)(param_1 + 3) = (short)param_1[3] + -1;
  }
  for (uVar4 = (uint)*(ushort *)(param_1 + 1); uVar4 != 0; uVar4 = uVar4 - 1) {
    if (*(undefined4 **)*param_1 != (undefined4 *)0x0) {
      (**(code **)**(undefined4 **)*param_1)(1);
    }
    puVar3 = (undefined4 *)*param_1;
    puVar1 = puVar3 + *(ushort *)(param_1 + 1);
    puVar2 = puVar3;
    while (puVar2 = puVar2 + 1, puVar2 != puVar1) {
      *puVar3 = *puVar2;
      puVar3 = puVar3 + 1;
    }
    *(short *)(param_1 + 1) = (short)param_1[1] + -1;
  }
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 004d1320  inventory 004d1320-004d141d */

undefined4 __thiscall FUN_004d1320(int *param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int *local_4;

  iVar6 = 0;
  iVar2 = 1;
  local_4 = param_1;
  do {
    if ((int)(uint)*(ushort *)(param_1 + 1) <= iVar6) {
      if (iVar2 == 0) {
        return 0;
      }
      uVar3 = (uint)*(ushort *)(param_1 + 1);
      if ((uint)*(ushort *)((int)param_1 + 6) < uVar3 + 1) {
        uVar5 = uVar3;
        if (*(ushort *)(param_1 + 1) < 2) {
          uVar5 = 1;
        }
        uVar4 = uVar3 + uVar5;
        if ((uint)DAT_00653e24 < uVar3 + uVar5) {
          uVar4 = (uint)DAT_00653e24;
        }
        iVar2 = FUN_004bd400((int *)(uVar4 * 4),&local_4);
        if ((iVar2 != 0) && (local_4 != (int *)(uVar4 * 4))) {
          uVar4 = (uint)local_4 >> 2;
        }
        FUN_0061cf80(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 4,iVar2);
        FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
        *(short *)((int)param_1 + 6) = (short)uVar4;
        *param_1 = iVar2;
      }
      piVar1 = (int *)(*param_1 + (uint)*(ushort *)(param_1 + 1) * 4);
      if (piVar1 != (int *)0x0) {
        *piVar1 = param_2;
      }
      *(short *)(param_1 + 1) = (short)param_1[1] + 1;
      return CONCAT31((int3)((uint)piVar1 >> 8),1);
    }
    iVar2 = __strcmpi((char *)(*(int *)(*(int *)(*param_1 + iVar6 * 4) + 4) + 6),
                      (char *)(*(int *)(param_2 + 4) + 6));
    iVar6 = iVar6 + 1;
  } while (iVar2 != 0);
  return 0;
}



/* entry 004d1420  inventory 004d1420-004d145b */

void __fastcall FUN_004d1420(int param_1)

{
  if (*(int **)(param_1 + 0xc) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0xc) + 0x24))(1);
    *(undefined4 *)(param_1 + 0xc) = 0;
  }
  if (*(int *)(param_1 + 0x10) != 0) {
    FUN_0045e900(*(int *)(param_1 + 0x10));
    *(undefined4 *)(param_1 + 0x10) = 0;
  }
  *(undefined1 *)(param_1 + 0x14) = 0;
  FUN_004b9ae0();
  return;
}



/* entry 004d1460  inventory 004d1460-004d14c7 */

void __thiscall FUN_004d1460(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;

  FUN_004b9b20(&param_3);
  *(undefined4 *)(param_1 + 4) = param_2;
  switch(param_4) {
  case 0:
  case 3:
    break;
  case 1:
    uVar1 = FUN_004d1870(&stack0x00000010,&stack0x0000001c);
    *(undefined4 *)(param_1 + 0xc) = uVar1;
    FUN_004b9ae0();
    return;
  default:
    break;
  case 4:
    goto switchD_004d147d_caseD_4;
  }
  uVar1 = FUN_004d1580(&stack0x00000010);
  *(undefined4 *)(param_1 + 0xc) = uVar1;
switchD_004d147d_caseD_4:
  FUN_004b9ae0();
  return;
}



/* entry 004d14e0  inventory 004d14e0-004d1514 */

void __thiscall
FUN_004d14e0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
            )

{
  undefined4 uVar1;

  FUN_004b9b20(&param_3);
  *(undefined4 *)(param_1 + 4) = param_2;
  uVar1 = FUN_004d1730(param_4,param_5);
  *(undefined4 *)(param_1 + 0xc) = uVar1;
  FUN_004b9ae0();
  return;
}



/* entry 004d1520  inventory 004d1520-004d1557 */

void __thiscall FUN_004d1520(int param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(8);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = &PTR_LAB_00625194;
    puVar1[1] = param_2;
    *(undefined4 **)(param_1 + 0xc) = puVar1;
    *(undefined4 *)(param_1 + 0x10) = param_2;
    return;
  }
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = param_2;
  return;
}



/* entry 004d1560  inventory 004d1560-004d157d */

undefined4 __thiscall FUN_004d1560(undefined4 param_1,byte param_2)

{
  FUN_005dd770();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004d1580  inventory 004d1580-004d172d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_004d1580(int param_1,float *param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  float *pfVar3;
  int iVar4;
  ushort local_94;
  ushort uStack_92;
  undefined2 local_90;
  undefined2 uStack_8e;
  float local_8c;
  float local_88;
  float local_84;
  float local_80;
  float local_7c;
  float local_78;
  float local_70;
  float local_6c;
  float local_68;
  float local_60;
  float local_5c;
  float local_58;
  float local_50;
  float local_4c;
  float local_48;
  float local_40;
  float local_3c;
  float local_38;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  local_90 = 0;
  uStack_8e = 0;
  pfVar3 = &local_80;
  iVar4 = 8;
  local_8c = DAT_006549a4 * *param_2 * _DAT_0061f644;
  local_88 = DAT_006549a4 * param_2[1] * _DAT_0061f644;
  local_94 = 0;
  local_84 = DAT_006549a4 * param_2[2] * _DAT_0061f644;
  uStack_92 = 0;
  do {
    if (local_94 <= uStack_92) {
      FUN_0046bdb0();
    }
    *(float **)(CONCAT22(uStack_8e,local_90) + (uint)uStack_92 * 4) = pfVar3;
    uStack_92 = uStack_92 + 1;
    pfVar3 = pfVar3 + 4;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  local_80 = -local_8c;
  local_7c = -local_88;
  local_78 = -local_84;
  local_70 = local_8c;
  local_5c = local_88;
  local_50 = local_8c;
  local_4c = local_88;
  local_38 = local_84;
  local_30 = local_8c;
  local_28 = local_84;
  local_1c = local_88;
  local_18 = local_84;
  local_10 = local_8c;
  local_c = local_88;
  local_8 = local_84;
  local_6c = local_7c;
  local_68 = local_78;
  local_60 = local_80;
  local_58 = local_78;
  local_48 = local_78;
  local_40 = local_80;
  local_3c = local_7c;
  local_2c = local_7c;
  local_20 = local_80;
  uVar1 = FUN_005e5c00(&local_94);
  puVar2 = (undefined4 *)FUN_0045e880(8);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    *puVar2 = &PTR_LAB_00625194;
    puVar2[1] = uVar1;
  }
  *(undefined4 *)(param_1 + 0x10) = uVar1;
  FUN_00470610();
  return puVar2;
}



/* entry 004d1730  inventory 004d1730-004d1869 */

undefined4 * __thiscall FUN_004d1730(int param_1,int param_2,int param_3)

{
  float *pfVar1;
  float *pfVar2;
  undefined1 *puVar3;
  int iVar4;
  float *pfVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  float *pfVar8;
  int iVar9;
  int iVar10;
  ushort local_14;
  ushort local_12;
  undefined2 uStack_10;
  undefined2 uStack_e;
  undefined1 local_c [4];
  float local_8;
  float local_4;

  local_14 = 0;
  local_12 = 0;
  uStack_10 = 0;
  uStack_e = 0;
  iVar4 = FUN_0045e880(param_2 << 4);
  if (iVar4 == 0) {
    iVar4 = 0;
  }
  iVar9 = param_2;
  iVar10 = iVar4;
  if (0 < param_2) {
    do {
      if (local_14 <= local_12) {
        FUN_0046bdb0();
      }
      *(int *)(CONCAT22(uStack_e,uStack_10) + (uint)local_12 * 4) = iVar10;
      local_12 = local_12 + 1;
      iVar9 = iVar9 + -1;
      iVar10 = iVar10 + 0x10;
    } while (iVar9 != 0);
    if (0 < param_2) {
      pfVar5 = (float *)(param_3 + 8);
      pfVar8 = (float *)(iVar4 + 8);
      do {
        pfVar1 = pfVar5 + -2;
        pfVar2 = pfVar5 + -1;
        local_4 = *pfVar5;
        pfVar5 = pfVar5 + 3;
        param_2 = param_2 + -1;
        local_8 = DAT_006549a4 * *pfVar2;
        local_4 = DAT_006549a4 * local_4;
        pfVar8[-2] = *pfVar1 * DAT_006549a4;
        pfVar8[-1] = local_8;
        *pfVar8 = local_4;
        pfVar8 = pfVar8 + 4;
      } while (param_2 != 0);
    }
  }
  uVar6 = FUN_005e5c00(&local_14);
  puVar7 = (undefined4 *)FUN_0045e880(8);
  if (puVar7 == (undefined4 *)0x0) {
    puVar7 = (undefined4 *)0x0;
  }
  else {
    *puVar7 = &PTR_LAB_00625194;
    puVar7[1] = uVar6;
  }
  *(undefined4 *)(param_1 + 0x10) = uVar6;
  FUN_0045e8c0(iVar4);
  puVar3 = (undefined1 *)CONCAT22(uStack_e,uStack_10);
  if ((puVar3 != local_c) && (puVar3 != (undefined1 *)0x0)) {
    FUN_0045e8c0(puVar3);
  }
  return puVar7;
}



/* entry 004d1870  inventory 004d1870-004d1a71 */

undefined4 * __thiscall FUN_004d1870(int param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  float *pfVar9;
  int iVar10;
  ushort local_88;
  ushort local_86;
  undefined2 uStack_84;
  undefined2 uStack_82;
  float local_80;
  float local_7c;
  float local_78;
  float local_70;
  float local_6c;
  float local_68;
  float local_60;
  float local_5c;
  float local_58;
  float local_50;
  float local_4c;
  float local_48;
  float local_40;
  float local_3c;
  float local_38;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  fVar1 = DAT_006549a4 * *param_3;
  fVar2 = DAT_006549a4 * param_3[1];
  fVar3 = DAT_006549a4 * param_3[2];
  local_88 = 0;
  local_86 = 0;
  uStack_84 = 0;
  uStack_82 = 0;
  pfVar9 = &local_80;
  iVar10 = 8;
  fVar4 = DAT_006549a4 * *param_2;
  fVar5 = DAT_006549a4 * param_2[1];
  fVar6 = DAT_006549a4 * param_2[2];
  do {
    if (local_88 <= local_86) {
      FUN_0046bdb0();
    }
    *(float **)(CONCAT22(uStack_82,uStack_84) + (uint)local_86 * 4) = pfVar9;
    local_86 = local_86 + 1;
    pfVar9 = pfVar9 + 4;
    iVar10 = iVar10 + -1;
  } while (iVar10 != 0);
  local_80 = fVar1;
  local_7c = fVar2;
  local_78 = fVar3;
  local_70 = fVar4;
  local_6c = fVar2;
  local_68 = fVar3;
  local_60 = fVar1;
  local_5c = fVar5;
  local_58 = fVar3;
  local_50 = fVar4;
  local_4c = fVar5;
  local_48 = fVar3;
  local_40 = fVar1;
  local_3c = fVar2;
  local_38 = fVar6;
  local_30 = fVar4;
  local_2c = fVar2;
  local_28 = fVar6;
  local_20 = fVar1;
  local_1c = fVar5;
  local_18 = fVar6;
  local_10 = fVar4;
  local_c = fVar5;
  local_8 = fVar6;
  uVar7 = FUN_005e5c00(&local_88);
  puVar8 = (undefined4 *)FUN_0045e880(8);
  if (puVar8 == (undefined4 *)0x0) {
    puVar8 = (undefined4 *)0x0;
  }
  else {
    *puVar8 = &PTR_LAB_00625194;
    puVar8[1] = uVar7;
  }
  pfVar9 = (float *)CONCAT22(uStack_82,uStack_84);
  *(undefined4 *)(param_1 + 0x10) = uVar7;
  if ((pfVar9 != &local_80) && (pfVar9 != (float *)0x0)) {
    FUN_0045e8c0(pfVar9);
  }
  return puVar8;
}



/* entry 004d1a80  inventory 004d1a80-004d1ac8 */

void __fastcall FUN_004d1a80(int param_1)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = *(int *)(param_1 + 8);
  if (iVar1 != 0) {
    FUN_005e5d30();
    FUN_0045e8c0(iVar1);
  }
  iVar1 = FUN_0045e880(0x94);
  if (iVar1 != 0) {
    uVar2 = FUN_005e5ca0();
    *(undefined4 *)(param_1 + 8) = uVar2;
    *(undefined1 *)(param_1 + 0x14) = 1;
    return;
  }
  *(undefined4 *)(param_1 + 8) = 0;
  *(undefined1 *)(param_1 + 0x14) = 1;
  return;
}



/* entry 004d1ad0  inventory 004d1ad0-004d1c9c */

void __thiscall FUN_004d1ad0(int param_1,float *param_2,float *param_3,float *param_4)

{
  float *pfVar1;
  int iVar2;
  ushort local_44;
  ushort local_42;
  undefined2 uStack_40;
  undefined2 uStack_3e;
  float local_3c;
  float local_38;
  float local_34;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  local_10 = DAT_006549a4 * *param_2;
  local_c = DAT_006549a4 * param_2[1];
  local_8 = DAT_006549a4 * param_2[2];
  local_20 = DAT_006549a4 * *param_3;
  local_44 = 0;
  local_42 = 0;
  local_1c = DAT_006549a4 * param_3[1];
  uStack_40 = 0;
  uStack_3e = 0;
  local_18 = DAT_006549a4 * param_3[2];
  local_3c = DAT_006549a4 * *param_4;
  local_38 = DAT_006549a4 * param_4[1];
  local_34 = DAT_006549a4 * param_4[2];
  local_2c = local_3c;
  local_28 = local_38;
  local_24 = local_34;
  FUN_0046bdb0();
  *(float **)(CONCAT22(uStack_3e,uStack_40) + (uint)local_42 * 4) = &local_10;
  local_42 = local_42 + 1;
  if (local_44 <= local_42) {
    FUN_0046bdb0();
  }
  *(float **)(CONCAT22(uStack_3e,uStack_40) + (uint)local_42 * 4) = &local_20;
  local_42 = local_42 + 1;
  if (local_44 <= local_42) {
    FUN_0046bdb0();
  }
  *(float **)(CONCAT22(uStack_3e,uStack_40) + (uint)local_42 * 4) = &local_3c;
  local_42 = local_42 + 1;
  if (*(char *)(param_1 + 0x14) != '\0') {
    iVar2 = FUN_005e5ba0(&local_44);
    if (iVar2 != 0) {
      FUN_005e5e20(iVar2);
    }
  }
  pfVar1 = (float *)CONCAT22(uStack_3e,uStack_40);
  if ((pfVar1 != &local_3c) && (pfVar1 != (float *)0x0)) {
    FUN_0045e8c0(pfVar1);
  }
  return;
}



/* entry 004d1ca0  inventory 004d1ca0-004d1d38 */

void __thiscall FUN_004d1ca0(int param_1,char param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;

  if (*(char *)(param_1 + 0x14) != '\0') {
    puVar2 = (undefined4 *)0x0;
    if (param_2 != '\0') {
      puVar2 = (undefined4 *)FUN_0045e880(0x10);
      if (puVar2 == (undefined4 *)0x0) {
        puVar2 = (undefined4 *)0x0;
      }
      else {
        *puVar2 = 0;
        puVar2[2] = 0;
        puVar2[1] = 1;
        puVar2[3] = 1;
      }
      *puVar2 = 1;
    }
    uVar3 = FUN_005e5e80(puVar2);
    *(undefined4 *)(param_1 + 0x10) = uVar3;
    puVar2 = (undefined4 *)FUN_0045e880(8);
    if (puVar2 == (undefined4 *)0x0) {
      puVar2 = (undefined4 *)0x0;
    }
    else {
      uVar3 = *(undefined4 *)(param_1 + 0x10);
      *puVar2 = &PTR_LAB_00625194;
      puVar2[1] = uVar3;
    }
    iVar1 = *(int *)(param_1 + 8);
    *(undefined4 **)(param_1 + 0xc) = puVar2;
    if (iVar1 != 0) {
      FUN_005e5d30();
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 8) = 0;
    *(undefined1 *)(param_1 + 0x14) = 0;
  }
  return;
}



/* entry 004d1d40  inventory 004d1d40-004d1d75 */

int __fastcall FUN_004d1d40(int param_1)

{
  FUN_004b9990(s_<not_read_from_INI>_006549d4);
  *(undefined1 *)(param_1 + 4) = 1;
  *(undefined4 *)(param_1 + 8) = 0x42700000;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0xc11cf5c3;
  *(undefined1 *)(param_1 + 0x18) = 1;
  *(undefined4 *)(param_1 + 0x1c) = 0xbf800000;
  return param_1;
}



/* entry 004d1d80  inventory 004d1d80-004d1eff */

void __thiscall FUN_004d1d80(int param_1,int param_2)

{
  undefined1 uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  char *pcVar5;
  undefined4 *puVar6;
  float10 fVar7;
  int local_2c;
  undefined4 local_28;
  undefined4 local_18;

  iVar3 = param_2;
  pcVar5 = s_GlobalPhysicsOptionsPC_00654a50;
  puVar6 = &local_18;
  for (iVar4 = 5; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar6 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    puVar6 = puVar6 + 1;
  }
  *(undefined2 *)puVar6 = *(undefined2 *)pcVar5;
  *(char *)((int)puVar6 + 2) = pcVar5[2];
  FUN_004bb7a0(&local_18);
  uVar1 = FUN_004bc730(s_RayCastCars_00654a44,*(undefined1 *)(param_1 + 4));
  *(undefined1 *)(param_1 + 4) = uVar1;
  fVar7 = (float10)FUN_004bc8b0(s_PhysicsFrameRate_00654a30,*(undefined4 *)(param_1 + 8));
  *(float *)(param_1 + 8) = (float)fVar7;
  fVar7 = (float10)FUN_004bc8b0(s_InitializeSimulationTime_00654a14,*(undefined4 *)(param_1 + 0x1c))
  ;
  *(float *)(param_1 + 0x1c) = (float)fVar7;
  FUN_004b9b20(iVar3 + 0xc);
  puVar6 = &param_2;
  FUN_004bbf20(s_Gravity_00654a00,s_0_0__9_81_00654a08);
  uVar2 = FUN_004bcd20(puVar6);
  FUN_004be130(uVar2);
  FUN_004b9ae0();
  iVar3 = FUN_004be430(local_2c + 6,local_28);
  if (iVar3 == 3) {
    fVar7 = (float10)FUN_004be150(local_2c + 6,local_28,0);
    *(float *)(param_1 + 0xc) = (float)fVar7;
    fVar7 = (float10)FUN_004be150(local_2c + 6,local_28,1);
    *(float *)(param_1 + 0x10) = (float)fVar7;
    fVar7 = (float10)FUN_004be150(local_2c + 6,local_28,2);
    *(float *)(param_1 + 0x14) = (float)fVar7;
  }
  else {
    *(undefined4 *)(param_1 + 0xc) = 0;
    *(undefined4 *)(param_1 + 0x10) = 0;
    *(undefined4 *)(param_1 + 0x14) = 0xc11cf5c3;
  }
  puVar6 = &param_2;
  FUN_004bb910(s_SimulateFixedTimeStep_006549e8,*(undefined1 *)(param_1 + 0x18));
  FUN_004bcd20(puVar6);
  uVar1 = FUN_004b9060();
  *(undefined1 *)(param_1 + 0x18) = uVar1;
  FUN_004b9ae0();
  FUN_004ba8c0();
  FUN_004b9ae0();
  return;
}



/* entry 004d1f00  inventory 004d1f00-004d1f78 */

int FUN_004d1f00(void)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x20);
  if (iVar1 == 0) {
    DAT_00675890 = 0;
  }
  else {
    FUN_004b9990(s_<not_read_from_INI>_006549d4);
    *(undefined1 *)(iVar1 + 4) = 1;
    *(undefined4 *)(iVar1 + 8) = 0x42700000;
    *(undefined4 *)(iVar1 + 0xc) = 0;
    *(undefined4 *)(iVar1 + 0x10) = 0;
    *(undefined4 *)(iVar1 + 0x14) = 0xc11cf5c3;
    *(undefined1 *)(iVar1 + 0x18) = 1;
    *(undefined4 *)(iVar1 + 0x1c) = 0xbf800000;
    DAT_00675890 = iVar1;
  }
  FUN_004c45f0();
  uVar2 = FUN_004c3fa0();
  FUN_004d1d80(uVar2);
  return DAT_00675890;
}



/* entry 004d1f80  inventory 004d1f80-004d1fd6 */

undefined4 FUN_004d1f80(float param_1,float param_2,float param_3,float *param_4)

{
  *param_4 = 0.0;
  if (param_1 <= param_2) {
    if (param_2 - param_1 < param_3) {
      return 0;
    }
    *param_4 = param_2 - param_1;
    return 0xffffffff;
  }
  if (param_1 - param_2 < param_3) {
    return 0;
  }
  *param_4 = param_1 - param_2;
  return 1;
}



/* entry 004d1fe0  inventory 004d1fe0-004d200c */

float10 FUN_004d1fe0(float param_1,float param_2,float param_3)

{
  if (param_1 < param_2) {
    return (float10)param_2;
  }
  if (param_3 < param_1) {
    return (float10)param_3;
  }
  return (float10)param_1;
}



/* entry 004d2090  inventory 004d2090-004d2139 */

void FUN_004d2090(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 local_40 [4];
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;

  FUN_00401000(local_40,0x10,3,FUN_00496e60);
  FUN_0045f4f0();
  local_40[0] = *param_2;
  local_30 = param_2[3];
  local_20 = param_2[6];
  local_40[1] = param_2[1];
  local_2c = param_2[4];
  local_1c = param_2[7];
  local_40[2] = param_2[2];
  local_28 = param_2[5];
  local_18 = param_2[8];
  puVar2 = local_40;
  for (iVar1 = 0x10; iVar1 != 0; iVar1 = iVar1 + -1) {
    *param_1 = *puVar2;
    puVar2 = puVar2 + 1;
    param_1 = param_1 + 1;
  }
  return;
}



/* entry 004d2140  inventory 004d2140-004d21cd */

void FUN_004d2140(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 local_24 [4];
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  local_24[0] = *param_2;
  local_24[3] = param_2[4];
  local_c = param_2[8];
  local_24[1] = param_2[1];
  local_14 = param_2[5];
  local_8 = param_2[9];
  local_24[2] = param_2[2];
  local_10 = param_2[6];
  local_4 = param_2[10];
  puVar2 = local_24;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *param_1 = *puVar2;
    puVar2 = puVar2 + 1;
    param_1 = param_1 + 1;
  }
  return;
}



/* entry 004d21d0  inventory 004d21d0-004d21f3 */

undefined4 * __thiscall FUN_004d21d0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_LAB_006251f4;
  FUN_00474090();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004d2200  inventory 004d2200-004d22b9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004d2200(int param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float10 fVar3;

  if ((((*(char *)(param_1 + 0x90) == '\0') || (*param_2 != *(float *)(param_1 + 0x74))) ||
      (param_2[1] != *(float *)(param_1 + 0x78))) || (param_2[2] != *(float *)(param_1 + 0x7c))) {
    *(float *)(param_1 + 0x74) = *param_2;
    *(float *)(param_1 + 0x78) = param_2[1];
    *(float *)(param_1 + 0x7c) = param_2[2];
    fVar1 = param_2[1];
    fVar2 = param_2[2];
    *(float *)(param_1 + 0x80) = *param_2;
    *(float *)(param_1 + 0x84) = fVar1;
    *(float *)(param_1 + 0x88) = fVar2;
    fVar3 = (float10)FUN_0045f150();
    if (fVar3 < (float10)_DAT_006224f8) {
      *(undefined1 *)(param_1 + 0x90) = 0;
      return;
    }
    *(undefined1 *)(param_1 + 0x90) = 1;
  }
  FUN_00474300();
  return;
}



/* entry 004d23e0  inventory 004d23e0-004d23e4 */

float10 __fastcall FUN_004d23e0(undefined4 *param_1)

{
  return (float10)*(float *)*param_1;
}



/* entry 004d23f0  inventory 004d23f0-004d2458 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004d23f0(int *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  float fVar4;

  iVar3 = *(int *)(*param_1 + 8);
  fVar1 = *(float *)(iVar3 + 0x24);
  fVar2 = *(float *)(iVar3 + 0x28);
  fVar4 = _DAT_0061f354 / DAT_006549a4;
  *param_2 = fVar4 * *(float *)(iVar3 + 0x20);
  param_2[1] = fVar1 * fVar4;
  param_2[2] = fVar2 * fVar4;
  return;
}



/* entry 004d2460  inventory 004d2460-004d24c8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004d2460(int *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  float fVar4;

  iVar3 = *(int *)(*param_1 + 8);
  fVar1 = *(float *)(iVar3 + 0x14);
  fVar2 = *(float *)(iVar3 + 0x18);
  fVar4 = _DAT_0061f354 / DAT_006549a4;
  *param_2 = fVar4 * *(float *)(iVar3 + 0x10);
  param_2[1] = fVar1 * fVar4;
  param_2[2] = fVar2 * fVar4;
  return;
}



/* entry 004d24d0  inventory 004d24d0-004d250b */

void __thiscall FUN_004d24d0(int *param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 *puVar3;

  puVar3 = *(undefined4 **)(*param_1 + 8);
  uVar1 = puVar3[1];
  uVar2 = puVar3[2];
  *param_2 = *puVar3;
  param_2[1] = uVar1;
  param_2[2] = uVar2;
  return;
}



/* entry 004d2510  inventory 004d2510-004d251e */

undefined4 __fastcall FUN_004d2510(int *param_1)

{
  return *(undefined4 *)(*(int *)(*(int *)(*param_1 + 8) + 0x30) + 0xa4);
}



/* entry 004d2520  inventory 004d2520-004d252e */

undefined4 __fastcall FUN_004d2520(int *param_1)

{
  return *(undefined4 *)(*(int *)(*(int *)(*param_1 + 8) + 0x34) + 0xa4);
}



/* entry 004d25a0  inventory 004d25a0-004d25c3 */

undefined4 * __thiscall FUN_004d25a0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_LAB_00625218;
  FUN_0047aac0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004d25f0  inventory 004d25f0-004d25fb */

undefined4 __fastcall FUN_004d25f0(undefined4 param_1)

{
  FUN_005dd780();
  return param_1;
}



/* entry 004d2600  inventory 004d2600-004d26b6 */

undefined4 * __fastcall FUN_004d2600(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  FUN_0045c1e0();
  FUN_004b9960();
  param_1[0x1b] = 0;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  *(undefined1 *)(param_1 + 0x2a) = 0;
  param_1[0x2b] = 0;
  *(undefined1 *)(param_1 + 0x18) = 0;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0;
  *param_1 = &PTR_FUN_0062163c;
  param_1[0x19] = 0x3f800000;
  puVar2 = &DAT_00677450;
  puVar3 = param_1 + 0x1e;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  param_1[0x17] = 0;
  param_1[0x1a] = 0;
  *(undefined1 *)((int)param_1 + 0xa9) = 0;
  param_1[0x2c] = 0;
  return param_1;
}



/* entry 004d26c0  inventory 004d26c0-004d271a */

void __thiscall FUN_004d26c0(int param_1,undefined4 param_2)

{
  char cVar1;
  uint uVar2;
  char *pcVar3;
  char local_34 [52];

  FUN_0056827a(param_2,local_34,10);
  uVar2 = 0xffffffff;
  *(undefined4 *)(param_1 + 0x5c) = param_2;
  pcVar3 = local_34;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  if (~uVar2 - 1 < 8) {
    FUN_0045c250(local_34);
    return;
  }
  FUN_0045c250(&DAT_00654b00);
  return;
}



/* entry 004d2760  inventory 004d2760-004d287a */

void __fastcall FUN_004d2760(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 local_4;

  param_1[6] = 0;
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[0x12] = 0;
  *(undefined2 *)(param_1 + 0x13) = 0;
  *(undefined2 *)((int)param_1 + 0x4e) = 0;
  param_1[0x29] = 0;
  *param_1 = &PTR_FUN_00625228;
  param_1[0x17] = DAT_006773d0;
  param_1[0x18] = DAT_006773d4;
  param_1[0x19] = DAT_006773d8;
  puVar2 = &DAT_00677450;
  puVar3 = param_1 + 0x1a;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  param_1[0x23] = DAT_006773d0;
  param_1[0x24] = DAT_006773d4;
  param_1[0x25] = DAT_006773d8;
  param_1[0x26] = DAT_006773d0;
  param_1[0x27] = DAT_006773d4;
  param_1[0x28] = DAT_006773d8;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[0x30] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[9] = 0;
  param_1[8] = 0;
  param_1[0xd] = 0;
  *(undefined1 *)(param_1 + 0xc) = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  *(undefined1 *)(param_1 + 0x16) = 0;
  param_1[0x2a] = 0;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  param_1[0x2d] = 0;
  *(undefined1 *)(param_1 + 0x2e) = 0;
  param_1[0x2f] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  param_1[0x11] = local_4;
  return;
}



/* entry 004d2880  inventory 004d2880-004d29b4 */

void __fastcall FUN_004d2880(undefined4 *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  uint uVar4;

  *param_1 = &PTR_FUN_00625228;
  if (*(char *)(param_1[0x30] + 0x79) == '\0') {
    (*(code *)PTR_FUN_00625228)();
    FUN_004d8890(param_1);
  }
  if ((int *)param_1[8] != (int *)0x0) {
    (**(code **)(*(int *)param_1[8] + 0x10))(1);
    param_1[8] = 0;
  }
  for (uVar4 = (uint)*(ushort *)(param_1 + 7); uVar4 != 0; uVar4 = uVar4 - 1) {
    puVar3 = (undefined4 *)param_1[6];
    puVar1 = puVar3 + *(ushort *)(param_1 + 7);
    puVar2 = puVar3;
    while (puVar2 = puVar2 + 1, puVar2 != puVar1) {
      *puVar3 = *puVar2;
      puVar3 = puVar3 + 1;
    }
    *(short *)(param_1 + 7) = *(short *)(param_1 + 7) + -1;
  }
  if ((undefined4 *)param_1[0x14] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x14])(1);
  }
  for (uVar4 = (uint)*(ushort *)(param_1 + 0x13); uVar4 != 0; uVar4 = uVar4 - 1) {
    puVar3 = (undefined4 *)param_1[0x12];
    puVar1 = puVar3 + *(ushort *)(param_1 + 0x13);
    puVar2 = puVar3;
    while (puVar2 = puVar2 + 1, puVar2 != puVar1) {
      *puVar3 = *puVar2;
      puVar3 = puVar3 + 1;
    }
    *(short *)(param_1 + 0x13) = *(short *)(param_1 + 0x13) + -1;
  }
  FUN_004bd490(param_1[0x12],(uint)*(ushort *)((int)param_1 + 0x4e) << 2);
  *(undefined2 *)(param_1 + 0x13) = 0;
  *(undefined2 *)((int)param_1 + 0x4e) = 0;
  param_1[0x12] = 0;
  FUN_004bd490(param_1[6],(uint)*(ushort *)((int)param_1 + 0x1e) << 2);
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[6] = 0;
  return;
}



/* entry 004d29e0  inventory 004d29e0-004d2cab */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004d29e0(int param_1,int param_2,float *param_3)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  float local_e8;
  float fStack_e4;
  float fStack_e0;
  float fStack_dc;
  undefined4 uStack_d8;
  float fStack_d4;
  float fStack_d0;
  float fStack_cc;
  undefined1 auStack_c4 [16];
  undefined1 local_b4 [16];
  undefined1 local_a4 [64];
  undefined4 auStack_64 [9];
  undefined1 auStack_40 [64];

  FUN_00401000(local_a4,0x10,3,FUN_00496e60);
  if ((((*(float *)(param_2 + 0x9c) != _DAT_0061f53c) ||
       (*(float *)(param_2 + 0xa0) != _DAT_0061f53c)) ||
      (*(float *)(param_2 + 0xa4) != _DAT_0061f53c)) && (*(int *)(param_2 + 0x68) != 0)) {
    (**(code **)(**(int **)(*(int *)(param_2 + 0x68) + 0xc) + 4))(local_b4);
    fStack_e4 = DAT_006549a4 * *(float *)(param_2 + 0x9c);
    fStack_e0 = DAT_006549a4 * *(float *)(param_2 + 0xa0);
    fStack_dc = DAT_006549a4 * *(float *)(param_2 + 0xa4);
    FUN_0046dda0(&fStack_e4,local_b4);
    *(float *)(param_1 + 0x38) = fStack_e4;
    *(float *)(param_1 + 0x3c) = fStack_e0;
    *(float *)(param_1 + 0x40) = fStack_dc;
    *(undefined4 *)(param_1 + 0x44) = uStack_d8;
    FUN_0045f4f0();
    FUN_00460290(&fStack_e4);
    *(undefined1 **)(param_2 + 0x50) = local_a4;
  }
  fStack_d4 = *param_3;
  fStack_d0 = param_3[1];
  fStack_cc = param_3[2];
  *(undefined4 *)(param_1 + 0xc) = *(undefined4 *)(param_2 + 0x68);
  local_e8 = DAT_006549a4;
  fStack_d4 = fStack_d4 * DAT_006549a4;
  fStack_d0 = DAT_006549a4 * fStack_d0;
  fStack_cc = DAT_006549a4 * fStack_cc;
  puVar2 = (undefined4 *)(param_2 + 0x78);
  puVar4 = auStack_64;
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar4 = puVar4 + 1;
  }
  FUN_004d2090(auStack_40,auStack_64);
  FUN_0045e190(auStack_40);
  if (*(char *)(param_2 + 0x60) == '\x01') {
    local_e8 = DAT_006549a4 * *(float *)(param_2 + 100);
    if (param_2 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = param_2 + 4;
    }
    uVar1 = FUN_00468840(&local_e8,iVar3,auStack_c4,&fStack_d4);
  }
  else {
    if (param_2 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = param_2 + 4;
    }
    uVar1 = FUN_004687f0(*(undefined4 *)(*(int *)(param_1 + 0xc) + 0xc),iVar3,auStack_c4,&fStack_d4)
    ;
  }
  *(undefined4 *)(param_1 + 0x10) = uVar1;
  *(undefined4 *)(param_2 + 0x50) = 0;
  *(int *)(*(int *)(param_1 + 0x10) + 0xa4) = param_1;
  if (*(int *)(param_2 + 0xac) != 0) {
    *(int *)(param_1 + 0x24) = *(int *)(param_2 + 0xac);
    puVar2 = (undefined4 *)FUN_0045e880(0xc);
    if (puVar2 == (undefined4 *)0x0) {
      puVar2 = (undefined4 *)0x0;
    }
    else {
      uVar1 = *(undefined4 *)(param_1 + 0x10);
      puVar2[1] = 5;
      *puVar2 = &PTR_LAB_00625248;
      puVar2[2] = uVar1;
    }
    *(undefined4 **)(param_1 + 0x20) = puVar2;
    FUN_00465d10(puVar2);
  }
  if (*(char *)(param_2 + 0xa8) != '\0') {
    FUN_00465b00(1);
  }
  *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(param_2 + 0xb0);
  if (*(char *)(param_2 + 0xa9) != '\0') {
    FUN_00466f50();
  }
  FUN_00465d50(&DAT_006757d4);
  *(undefined4 *)(param_1 + 0x28) = *(undefined4 *)(param_2 + 0x5c);
  *(undefined4 *)(param_1 + 0xa8) = *(undefined4 *)(param_2 + 0xb4);
  *(undefined4 *)(param_1 + 0xac) = *(undefined4 *)(param_2 + 0xb8);
  return;
}



/* entry 004d2cb0  inventory 004d2cb0-004d2e4c */

int __thiscall FUN_004d2cb0(int param_1,int *param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;

  piVar2 = *(int **)(*(int *)(param_1 + 0xc0) + 0x80);
  iVar9 = 0;
  iVar3 = 1;
  do {
    if ((int)(uint)*(ushort *)(piVar2 + 1) <= iVar9) {
      if (iVar3 != 0) {
        return 0;
      }
      break;
    }
    iVar3 = __strcmpi((char *)(*(int *)(*(int *)(*piVar2 + iVar9 * 4) + 4) + 6),
                      (char *)(*param_2 + 6));
    iVar9 = iVar9 + 1;
  } while (iVar3 != 0);
  iVar3 = (**(code **)(**(int **)(*piVar2 + -4 + iVar9 * 4) + 4))(param_1);
  uVar4 = (uint)*(ushort *)(piVar2 + 3);
  if ((uint)*(ushort *)((int)piVar2 + 0xe) < uVar4 + 1) {
    uVar7 = uVar4;
    if (*(ushort *)(piVar2 + 3) < 2) {
      uVar7 = 1;
    }
    uVar8 = uVar7 + uVar4;
    if ((uint)DAT_00653e24 < uVar7 + uVar4) {
      uVar8 = (uint)DAT_00653e24;
    }
    FUN_004bcff0(uVar8);
  }
  piVar1 = (int *)(piVar2[2] + (uint)*(ushort *)(piVar2 + 3) * 4);
  if (piVar1 != (int *)0x0) {
    *piVar1 = iVar3;
  }
  *(short *)(piVar2 + 3) = (short)piVar2[3] + 1;
  if (iVar3 != 0) {
    uVar4 = (uint)*(ushort *)(param_1 + 0x4c);
    if ((uint)*(ushort *)(param_1 + 0x4e) < uVar4 + 1) {
      uVar7 = uVar4;
      if (*(ushort *)(param_1 + 0x4c) < 2) {
        uVar7 = 1;
      }
      uVar8 = uVar7 + uVar4;
      if ((uint)DAT_00653e24 < uVar7 + uVar4) {
        uVar8 = (uint)DAT_00653e24;
      }
      uVar5 = FUN_00530d10(&stack0x00000000);
      FUN_0061cf80(*(int *)(param_1 + 0x48),
                   *(int *)(param_1 + 0x48) + (uint)*(ushort *)(param_1 + 0x4c) * 4,uVar5);
      FUN_004bd490(*(undefined4 *)(param_1 + 0x48),(uint)*(ushort *)(param_1 + 0x4e) << 2);
      *(undefined4 *)(param_1 + 0x48) = uVar5;
      *(short *)(param_1 + 0x4e) = (short)uVar8;
    }
    piVar2 = (int *)(*(int *)(param_1 + 0x48) + (uint)*(ushort *)(param_1 + 0x4c) * 4);
    if (piVar2 != (int *)0x0) {
      *piVar2 = iVar3;
    }
    *(short *)(param_1 + 0x4c) = *(short *)(param_1 + 0x4c) + 1;
    if (*(int *)(param_1 + 0x50) == 0) {
      puVar6 = (undefined4 *)FUN_0045e880(0x1c);
      if (puVar6 != (undefined4 *)0x0) {
        puVar6[2] = 0;
        *(undefined2 *)(puVar6 + 3) = 0;
        *(undefined2 *)((int)puVar6 + 0xe) = 0;
        *puVar6 = &PTR_LAB_00625260;
        puVar6[1] = param_1;
        *(undefined4 **)(param_1 + 0x50) = puVar6;
        FUN_004d9600();
        return iVar3;
      }
      *(undefined4 *)(param_1 + 0x50) = 0;
      FUN_004d9600();
    }
  }
  return iVar3;
}



/* entry 004d2e50  inventory 004d2e50-004d2fad */

void __thiscall FUN_004d2e50(int param_1,undefined4 param_2)

{
  bool bVar1;
  float *pfVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  undefined1 *puVar6;
  int iVar7;
  undefined1 local_ac [4];
  float afStack_a8 [38];
  float afStack_10 [3];
  undefined1 local_4;

  local_4 = 0;
  FUN_004d0fc0();
  iVar5 = 0;
  bVar1 = false;
  if (*(short *)(param_1 + 0x4c) != 0) {
    do {
      pfVar2 = (float *)(**(code **)(**(int **)(*(int *)(param_1 + 0x48) + iVar5 * 4) + 4))(param_2)
      ;
      if (*(char *)(pfVar2 + 0x2a) != '\0') {
        iVar7 = 0xd;
        pfVar3 = afStack_a8;
        pfVar4 = pfVar2;
        do {
          iVar7 = iVar7 + -1;
          pfVar3[-1] = *pfVar4 + pfVar3[-1];
          *pfVar3 = *(float *)((int)pfVar2 + (-0xc - (int)local_ac) + (int)(pfVar3 + 3)) + *pfVar3;
          pfVar3[1] = pfVar4[2] + pfVar3[1];
          pfVar3 = pfVar3 + 3;
          pfVar4 = pfVar4 + 3;
        } while (iVar7 != 0);
        bVar1 = true;
        afStack_10[0] = afStack_10[0] + pfVar2[0x27];
        afStack_10[1] = afStack_10[1] + pfVar2[0x28];
        afStack_10[2] = afStack_10[2] + pfVar2[0x29];
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x4c));
    if (bVar1) goto LAB_004d2f31;
  }
  if (*(char *)(param_1 + 0x58) != '\0') {
    return;
  }
LAB_004d2f31:
  iVar5 = *(int *)(param_1 + 0x50);
  if (iVar5 != 0) {
    iVar7 = 0;
    if (*(short *)(iVar5 + 0xc) != 0) {
      puVar6 = local_ac;
      do {
        if (*(int *)(*(int *)(iVar5 + 8) + iVar7 * 4) != 0) {
          FUN_004d2200(puVar6);
        }
        iVar7 = iVar7 + 1;
        puVar6 = puVar6 + 0xc;
      } while (iVar7 < (int)(uint)*(ushort *)(iVar5 + 0xc));
    }
    pfVar2 = afStack_10;
    iVar5 = 3;
    do {
      FUN_00474890(*pfVar2);
      pfVar2 = pfVar2 + 1;
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
  }
  if (bVar1) {
    *(undefined1 *)(param_1 + 0x58) = 0;
    return;
  }
  *(undefined1 *)(param_1 + 0x58) = 1;
  return;
}



/* entry 004d2fb0  inventory 004d2fb0-004d3096 */

void FUN_004d2fb0(float *param_1,float *param_2)

{
  float local_70;
  float local_6c;
  float local_68;
  float local_60;
  float local_5c;
  float local_58;
  undefined1 local_50 [16];
  undefined1 local_40 [64];

  FUN_004665a0(local_40);
  local_70 = DAT_006549a4 * *param_1;
  local_6c = DAT_006549a4 * param_1[1];
  local_68 = DAT_006549a4 * param_1[2];
  local_60 = DAT_006549a4 * *param_2;
  local_5c = DAT_006549a4 * param_2[1];
  local_58 = DAT_006549a4 * param_2[2];
  FUN_00460130(&local_70,local_50);
  FUN_00466ec0(local_50,&local_60);
  return;
}



/* entry 004d3260  inventory 004d3260-004d3374 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d3260(int param_1)

{
  float *pfVar1;
  float fVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  float local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_74;
  undefined4 local_70;
  undefined4 local_6c;
  undefined1 local_64 [48];
  float local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined1 local_24 [36];

  FUN_004665a0(local_64);
  local_84 = local_34;
  *(float *)(param_1 + 0x5c) = local_34;
  local_80 = local_30;
  *(undefined4 *)(param_1 + 0x60) = local_30;
  fVar2 = _DAT_0061f354;
  local_7c = local_2c;
  *(undefined4 *)(param_1 + 100) = local_2c;
  pfVar1 = (float *)(param_1 + 0x8c);
  *pfVar1 = local_34;
  *(undefined4 *)(param_1 + 0x90) = local_30;
  *(undefined4 *)(param_1 + 0x94) = local_2c;
  fVar2 = fVar2 / DAT_006549a4;
  *pfVar1 = fVar2 * *pfVar1;
  *(float *)(param_1 + 0x90) = fVar2 * *(float *)(param_1 + 0x90);
  *(float *)(param_1 + 0x94) = fVar2 * *(float *)(param_1 + 0x94);
  puVar3 = (undefined4 *)FUN_004d2140(local_24,local_64);
  puVar5 = (undefined4 *)(param_1 + 0x68);
  for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar5 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar5 = puVar5 + 1;
  }
  local_84 = 0.0;
  local_80 = 0;
  local_7c = 0;
  FUN_004714c0(&local_84,&local_74);
  *(undefined4 *)(param_1 + 0x98) = local_74;
  *(undefined4 *)(param_1 + 0x9c) = local_70;
  *(undefined4 *)(param_1 + 0xa0) = local_6c;
  *(undefined4 *)(param_1 + 0xa4) = *(undefined4 *)(*(int *)(param_1 + 0xc0) + 0x84);
  return;
}



/* entry 004d3380  inventory 004d3380-004d33c4 */

void __thiscall FUN_004d3380(int param_1,char param_2)

{
  *(char *)(param_1 + 0x30) = param_2;
  if (*(code **)(param_1 + 4) != (code *)0x0) {
    (**(code **)(param_1 + 4))(0,param_1);
  }
  FUN_00465b00(param_2);
  if (param_2 != '\0') {
    FUN_00465b70();
    return;
  }
  FUN_00465e30();
  return;
}



/* entry 004d33d0  inventory 004d33d0-004d33db */

undefined4 __fastcall FUN_004d33d0(int param_1)

{
  return CONCAT31((int3)((uint)*(int *)(param_1 + 0xb4) >> 8),*(int *)(param_1 + 0xb4) != 0);
}



/* entry 004d3400  inventory 004d3400-004d341b */

void __thiscall FUN_004d3400(int param_1,int param_2)

{
  FUN_004660c0(*(undefined4 *)(param_2 + 0xc));
  *(int *)(param_1 + 0xc) = param_2;
  return;
}



/* entry 004d35f0  inventory 004d35f0-004d361a */

undefined4 * __thiscall FUN_004d35f0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_006252a0;
  param_1[1] = &PTR_LAB_00625280;
  FUN_005de780();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004d3620  inventory 004d3620-004d36e3 */

undefined4 * __thiscall
FUN_004d3620(undefined4 *param_1,undefined4 param_2,int param_3,undefined4 *param_4)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;

  FUN_005de990(param_2,param_3);
  puVar1 = param_1 + 0x1e4;
  iVar2 = 4;
  do {
    FUN_00401000(puVar1,0x10,3,FUN_00496e60);
    puVar1 = puVar1 + 0xc;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  param_1[0x214] = 2;
  *param_1 = &PTR_FUN_006252a0;
  param_1[1] = &PTR_LAB_00625280;
  puVar1 = param_1 + 0x1cc;
  iVar2 = 4;
  do {
    puVar1[-4] = 0;
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  puVar1 = param_1 + 0x1d0;
  puVar3 = param_1 + 0x1d6;
  param_3 = 4;
  do {
    *puVar1 = *param_4;
    param_4 = param_4 + 1;
    puVar3[-2] = 0;
    puVar3[-1] = 0;
    *puVar3 = 0;
    FUN_0045f510();
    puVar1 = puVar1 + 1;
    puVar3 = puVar3 + 4;
    param_3 = param_3 + -1;
  } while (param_3 != 0);
  return param_1;
}



/* entry 004d3ae0  inventory 004d3ae0-004d3b2e */

void __fastcall FUN_004d3ae0(int param_1)

{
  FUN_00465d30(*(undefined4 *)(param_1 + 0x20));
  FUN_00465d70(&DAT_006757d4);
  if (*(int **)(param_1 + 0x20) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x20) + 0x10))(1);
    *(undefined4 *)(param_1 + 0x20) = 0;
    *(undefined4 *)(*(int *)(param_1 + 0x10) + 0xa4) = 0;
    return;
  }
  *(undefined4 *)(*(int *)(param_1 + 0x10) + 0xa4) = 0;
  return;
}



/* entry 004d3b30  inventory 004d3b30-004d3bab */

void __thiscall FUN_004d3b30(int param_1,uint param_2)

{
  int iVar1;
  int *piVar2;

  *(char *)(param_1 + 0x30) = (char)param_2;
  if (*(code **)(param_1 + 4) != (code *)0x0) {
    (**(code **)(param_1 + 4))(0,param_1);
  }
  FUN_00465b00(param_2 & 0xff);
  if ((char)param_2 == '\0') {
    FUN_00465e30();
  }
  else {
    FUN_00465b70();
  }
  if ((*(char *)(param_1 + 0x11c) == '\0') && (iVar1 = 0, 0 < *(int *)(param_1 + 0x1b8))) {
    piVar2 = (int *)(param_1 + 200);
    do {
      if ((int *)*piVar2 != (int *)0x0) {
        (**(code **)(*(int *)*piVar2 + 0xc))(param_2);
      }
      iVar1 = iVar1 + 1;
      piVar2 = piVar2 + 1;
    } while (iVar1 < *(int *)(param_1 + 0x1b8));
  }
  return;
}



/* entry 004d3bb0  inventory 004d3bb0-004d3c4d */

void FUN_004d3bb0(int param_1)

{
  int iVar1;
  float *pfVar2;

  pfVar2 = (float *)(param_1 + 0x4f8);
  iVar1 = 10;
  do {
    FUN_004be8d0(DAT_00625120 * *pfVar2,pfVar2[1]);
    FUN_004be8d0(DAT_00625120 * pfVar2[0x14],pfVar2[0x15]);
    pfVar2 = pfVar2 + 2;
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  FUN_004be610();
  FUN_004be610();
  FUN_004be4d0(0,DAT_00625120,0,0x3f800000,1,1);
  FUN_004be4d0(0,DAT_00625120,0,0x3f800000,1,1);
  return;
}



/* entry 004d3f70  inventory 004d3f70-004d41a8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d3f70(int param_1)

{
  undefined1 uVar1;
  char cVar2;
  undefined4 *puVar3;
  int iVar4;
  float10 fVar5;
  undefined4 *unaff_retaddr;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  undefined4 uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;

  local_2c = DAT_006773d0;
  local_28 = DAT_006773d4;
  local_24 = DAT_006773d8;
  if (**(int **)(param_1 + 0x18) != 0) {
    FUN_004d2200(&local_2c);
  }
  fVar5 = (float10)(**(code **)(**(int **)(param_1 + 0xc4) + 0x38))(1);
  *(float *)(param_1 + 0x120) = (float)fVar5;
  FUN_004d48b0();
  iVar4 = 0;
  *(undefined4 *)(param_1 + 0x130) = 0;
  if (0 < *(int *)(param_1 + 0x1b8)) {
    puVar3 = (undefined4 *)(param_1 + 0xd8);
    do {
      cVar2 = (**(code **)(*(int *)*puVar3 + 0x14))();
      if (cVar2 != '\0') {
        *(int *)(param_1 + 0x130) = *(int *)(param_1 + 0x130) + 1;
      }
      iVar4 = iVar4 + 1;
      puVar3 = puVar3 + 1;
    } while (iVar4 < *(int *)(param_1 + 0x1b8));
  }
  *(undefined4 *)(*(int *)(param_1 + 0x118) + 8) = unaff_retaddr[2];
  local_24 = unaff_retaddr[7];
  uVar1 = *(undefined1 *)(unaff_retaddr + 6);
  iVar4 = *(int *)(param_1 + 0x118);
  uStack_20 = unaff_retaddr[7];
  uStack_1c = unaff_retaddr[7];
  uStack_18 = unaff_retaddr[7];
  *(undefined4 **)(iVar4 + 0x14) = &local_24;
  *(undefined1 *)(iVar4 + 0x18) = uVar1;
  *(undefined4 *)(*(int *)(param_1 + 0x118) + 0xc) = unaff_retaddr[3];
  *(undefined4 *)(*(int *)(param_1 + 0x118) + 4) = unaff_retaddr[4];
  *(bool *)(*(int *)(param_1 + 0x118) + 0x19) = _DAT_0061f644 < (float)unaff_retaddr[5];
  uStack_14 = 0x3e800000;
  uStack_10 = 0x3e800000;
  uStack_c = 0x3e800000;
  uStack_8 = 0x3e800000;
  *(undefined4 **)(*(int *)(param_1 + 0x118) + 0x10) = &uStack_14;
  (**(code **)(**(int **)(param_1 + 0xc4) + 0x20))(unaff_retaddr[1]);
  FUN_004d0860();
  FUN_004d08a0();
  FUN_004d0b30();
  FUN_004d0960(unaff_retaddr);
  FUN_004d0310();
  FUN_004d0ac0();
  FUN_004d4430(_DAT_0061f540 < (float)unaff_retaddr[5],unaff_retaddr,unaff_retaddr[5]);
  uStack_4 = *unaff_retaddr;
  *(undefined4 *)(param_1 + 0x160) = uStack_4;
  (**(code **)(**(int **)(param_1 + 0xc4) + 0x50))(uStack_4);
  (**(code **)(**(int **)(param_1 + 0xc4) + 0x54))(*(undefined4 *)(param_1 + 0x160));
  (**(code **)(**(int **)(param_1 + 0xc4) + 0x40))();
  iVar4 = 0;
  if (0 < *(int *)(param_1 + 0x1b8)) {
    puVar3 = (undefined4 *)(param_1 + 0xd8);
    do {
      (*(code *)**(undefined4 **)*puVar3)();
      iVar4 = iVar4 + 1;
      puVar3 = puVar3 + 1;
    } while (iVar4 < *(int *)(param_1 + 0x1b8));
  }
  if (*(char *)(param_1 + 0x308) == '\0') {
    FUN_004d4ab0(unaff_retaddr);
  }
  FUN_004d4cd0(unaff_retaddr);
  FUN_004d4590();
  FUN_004d4670();
  return;
}



/* entry 004d41b0  inventory 004d41b0-004d442b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d41b0(int param_1)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;
  float10 fVar4;
  undefined4 *unaff_retaddr;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  local_c = DAT_006773d0;
  local_8 = DAT_006773d4;
  local_4 = DAT_006773d8;
  if (**(int **)(param_1 + 0x18) != 0) {
    FUN_004d2200(&local_c);
  }
  fVar4 = (float10)(**(code **)(**(int **)(param_1 + 0xc4) + 0x38))(1);
  *(float *)(param_1 + 0x120) = (float)fVar4;
  FUN_004d48b0();
  iVar3 = 0;
  *(undefined4 *)(param_1 + 0x130) = 0;
  if (0 < *(int *)(param_1 + 0x1b8)) {
    puVar2 = (undefined4 *)(param_1 + 0xd8);
    do {
      cVar1 = (**(code **)(*(int *)*puVar2 + 0x14))();
      if (cVar1 != '\0') {
        *(int *)(param_1 + 0x130) = *(int *)(param_1 + 0x130) + 1;
      }
      iVar3 = iVar3 + 1;
      puVar2 = puVar2 + 1;
    } while (iVar3 < *(int *)(param_1 + 0x1b8));
  }
  *(undefined4 *)(*(int *)(param_1 + 0x118) + 8) = unaff_retaddr[3];
  iVar3 = *(int *)(param_1 + 0x118);
  *(undefined1 *)(iVar3 + 0x18) = *(undefined1 *)(unaff_retaddr + 7);
  *(undefined4 **)(iVar3 + 0x14) = unaff_retaddr + 8;
  *(undefined4 *)(*(int *)(param_1 + 0x118) + 0xc) = unaff_retaddr[4];
  *(undefined4 *)(*(int *)(param_1 + 0x118) + 4) = unaff_retaddr[5];
  *(bool *)(*(int *)(param_1 + 0x118) + 0x19) = _DAT_0061f644 <= (float)unaff_retaddr[6];
  *(undefined4 **)(*(int *)(param_1 + 0x118) + 0x10) = unaff_retaddr + 0xc;
  (**(code **)(**(int **)(param_1 + 0xc4) + 0x20))(unaff_retaddr[2]);
  FUN_004d0860();
  FUN_004d08a0();
  FUN_004d0b30();
  FUN_004d0960(unaff_retaddr);
  FUN_004d0310();
  FUN_004d0ac0();
  if ((((_DAT_0061f538 <= (float)unaff_retaddr[1]) && ((float)unaff_retaddr[6] < _DAT_0061f644)) &&
      (_DAT_006229f0 < *(float *)(param_1 + 0x120))) &&
     ((_DAT_0061f53c <
       *(float *)(*(int *)(*(int *)(param_1 + 0x118) + 0xc0) +
                 *(int *)(*(int *)(param_1 + 0x118) + 0xa4) * 4) &&
      (_DAT_0061f644 < (float)unaff_retaddr[3])))) {
    FUN_004d4430(1,unaff_retaddr,(float)unaff_retaddr[1] * _DAT_0061f6bc);
  }
  FUN_004d4430(_DAT_0061f540 < (float)unaff_retaddr[6],unaff_retaddr,unaff_retaddr[6]);
  local_4 = *unaff_retaddr;
  *(undefined4 *)(param_1 + 0x160) = local_4;
  (**(code **)(**(int **)(param_1 + 0xc4) + 0x50))(local_4);
  (**(code **)(**(int **)(param_1 + 0xc4) + 0x54))(*(undefined4 *)(param_1 + 0x160));
  (**(code **)(**(int **)(param_1 + 0xc4) + 0x40))();
  iVar3 = 0;
  if (0 < *(int *)(param_1 + 0x1b8)) {
    puVar2 = (undefined4 *)(param_1 + 0xd8);
    do {
      (*(code *)**(undefined4 **)*puVar2)();
      iVar3 = iVar3 + 1;
      puVar2 = puVar2 + 1;
    } while (iVar3 < *(int *)(param_1 + 0x1b8));
  }
  if (*(char *)(param_1 + 0x308) == '\0') {
    FUN_004d4ab0(unaff_retaddr);
  }
  FUN_004d4cd0(unaff_retaddr);
  FUN_004d4590();
  FUN_004d4670();
  return;
}



/* entry 004d4430  inventory 004d4430-004d4589 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004d4430(int param_1,char param_2,undefined4 param_3,float param_4)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float10 fVar5;

  fVar4 = _DAT_0061f53c;
  fVar2 = *(float *)(param_1 + 0x124) * *(float *)(param_1 + 0x13c);
  if (((param_2 != '\0') && (*(float *)(param_1 + 0x120) < fVar2 * _DAT_0062241c)) &&
     (*(int *)(param_1 + 0x1b8) + -1 <= *(int *)(param_1 + 0x130))) {
    fVar3 = *(float *)(param_1 + 0x120);
    if (*(float *)(param_1 + 0x120) < _DAT_0061f53c) {
      fVar3 = _DAT_0061f53c;
    }
    iVar1 = **(int **)(param_1 + 0x18);
    fVar2 = _DAT_00625164 *
            (_DAT_0061f354 - fVar3 / fVar2) *
            param_4 * _DAT_0061f554 * *(float *)(*(int *)(*(int *)(param_1 + 0x10) + 0x98) + 0x20);
    if (iVar1 != 0) {
      if (((*(char *)(iVar1 + 0x90) == '\0') || (_DAT_0061f53c != *(float *)(iVar1 + 0x74))) ||
         ((fVar2 != *(float *)(iVar1 + 0x78) || (_DAT_0061f53c != *(float *)(iVar1 + 0x7c))))) {
        *(float *)(iVar1 + 0x74) = _DAT_0061f53c;
        *(float *)(iVar1 + 0x78) = fVar2;
        *(float *)(iVar1 + 0x7c) = fVar4;
        *(float *)(iVar1 + 0x80) = fVar4;
        *(float *)(iVar1 + 0x84) = fVar2;
        *(float *)(iVar1 + 0x88) = fVar4;
        fVar5 = (float10)FUN_0045f150();
        if (fVar5 < (float10)_DAT_006224f8) {
          *(undefined1 *)(iVar1 + 0x90) = 0;
          return;
        }
        *(undefined1 *)(iVar1 + 0x90) = 1;
      }
      FUN_00474300();
    }
  }
  return;
}



/* entry 004d4590  inventory 004d4590-004d4668 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d4590(int param_1)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  float *pfVar5;
  float10 fVar6;
  float10 fVar7;

  iVar4 = 0;
  if (0 < *(int *)(param_1 + 0x1b8)) {
    pfVar5 = (float *)(param_1 + 0x1e4);
    do {
      cVar2 = (**(code **)(*(int *)pfVar5[-0x43] + 0x14))();
      if (cVar2 == '\0') {
        *pfVar5 = 0.0;
      }
      else {
        piVar1 = (int *)pfVar5[-0x43];
        fVar6 = (float10)(**(code **)(*piVar1 + 0x1c))();
        fVar7 = (float10)(**(code **)(*piVar1 + 0x10))();
        fVar6 = -(fVar7 * (float10)(float)fVar6);
        fVar7 = (float10)*(float *)(param_1 + 0x120);
        if (fVar7 <= fVar6) {
          fVar7 = fVar6 - fVar7;
          if (fVar7 < (float10)_DAT_0061f548) goto LAB_004d4639;
          iVar3 = -1;
        }
        else {
          fVar7 = fVar7 - fVar6;
          if (fVar7 < (float10)_DAT_0061f548) {
LAB_004d4639:
            *pfVar5 = 0.0;
            goto LAB_004d4651;
          }
          iVar3 = 1;
        }
        if (fVar7 <= (float10)_DAT_006204dc) {
          fVar7 = fVar7 * (float10)_DAT_00625308;
        }
        else {
          fVar7 = (float10)_DAT_0061f354;
        }
        if (0 < iVar3) {
          fVar7 = -fVar7;
        }
        *pfVar5 = (float)fVar7;
      }
LAB_004d4651:
      iVar4 = iVar4 + 1;
      pfVar5 = pfVar5 + 1;
    } while (iVar4 < *(int *)(param_1 + 0x1b8));
  }
  return;
}



/* entry 004d4670  inventory 004d4670-004d471f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d4670(int param_1)

{
  float fVar1;
  float fVar2;
  char cVar3;
  int iVar4;
  float *pfVar5;

  iVar4 = 0;
  if (0 < *(int *)(param_1 + 0x1b8)) {
    pfVar5 = (float *)(param_1 + 500);
    do {
      cVar3 = (**(code **)(*(int *)pfVar5[-0x47] + 0x14))();
      if (cVar3 == '\0') {
LAB_004d4704:
        *pfVar5 = 0.0;
      }
      else {
        if (((*(int *)(param_1 + 0x1b8) == 4) && ((iVar4 == 0 || (iVar4 == 1)))) ||
           ((*(int *)(param_1 + 0x1b8) == 2 && (iVar4 == 0)))) {
          fVar1 = *(float *)(param_1 + 0x1d0);
        }
        else {
          fVar1 = *(float *)(param_1 + 0x1d8);
        }
        fVar2 = fVar1 / DAT_00625120;
        if (_DAT_0061f354 < fVar1 / DAT_00625120) {
          fVar2 = _DAT_0061f354;
        }
        fVar1 = fVar2 * _DAT_0061f644 + ABS(pfVar5[-4]) * _DAT_0061f644;
        *pfVar5 = fVar1;
        if (fVar1 < _DAT_0061f548) goto LAB_004d4704;
      }
      iVar4 = iVar4 + 1;
      pfVar5 = pfVar5 + 1;
    } while (iVar4 < *(int *)(param_1 + 0x1b8));
  }
  return;
}



/* entry 004d4720  inventory 004d4720-004d47b6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_004d4720(int param_1,float param_2,int param_3)

{
  float fVar1;
  float fVar2;
  float10 fVar3;

  if (DAT_00625120 < param_2) {
    param_2 = DAT_00625120;
  }
  if (((*(int *)(param_1 + 0x1b8) == 4) && ((param_3 == 0 || (param_3 == 1)))) ||
     ((*(int *)(param_1 + 0x1b8) == 2 && (param_3 == 0)))) {
    fVar3 = (float10)FUN_004be500(param_2);
    fVar1 = *(float *)(param_1 + 0x1c0);
    fVar2 = *(float *)(param_1 + 0x1c8);
  }
  else {
    fVar3 = (float10)FUN_004be500(param_2);
    fVar1 = *(float *)(param_1 + 0x1c4);
    fVar2 = *(float *)(param_1 + 0x1cc);
  }
  fVar3 = fVar3 * (float10)fVar1 + (float10)fVar2;
  if (fVar3 < (float10)_DAT_0061f53c) {
    fVar3 = -fVar3;
  }
  return fVar3;
}



/* entry 004d47c0  inventory 004d47c0-004d48a0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_004d47c0(int param_1,int param_2)

{
  undefined4 *puVar1;
  float *pfVar2;
  float10 fVar3;
  undefined1 *puVar4;
  undefined4 local_48;
  undefined4 local_44;
  undefined4 local_40;
  undefined1 auStack_30 [12];
  undefined1 auStack_24 [36];

  local_48 = 0;
  local_44 = 0;
  local_40 = 0;
  puVar1 = (undefined4 *)(**(code **)(**(int **)(param_1 + 0xd8 + param_2 * 4) + 0xc))();
  local_48 = *puVar1;
  local_44 = puVar1[1];
  local_40 = puVar1[2];
  puVar4 = auStack_24;
  (**(code **)(**(int **)(param_1 + 0xd8 + param_2 * 4) + 8))(puVar4);
  FUN_005c1120(puVar4);
  pfVar2 = (float *)FUN_005c0ef0(auStack_30,&local_48);
  if ((*(float *)(param_1 + 0x120) != _DAT_0061f53c) &&
     (_DAT_0061f550 <= ABS(*(float *)(param_1 + 0x120)))) {
    fVar3 = (float10)fpatan((float10)*pfVar2 / (float10)*(float *)(param_1 + 0x120),(float10)1);
    if (fVar3 < (float10)_DAT_0061f53c) {
      fVar3 = fVar3 * (float10)_DAT_0061f638;
    }
    return fVar3;
  }
  return (float10)_DAT_0061f53c;
}



/* entry 004d48b0  inventory 004d48b0-004d4aad */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d48b0(int param_1)

{
  float fVar1;
  float fVar2;
  char cVar3;
  float10 fVar4;
  undefined4 local_4;

  cVar3 = (*(int *)(param_1 + 0x1b8) == 4) + '\x01';
  fVar4 = (float10)FUN_004d47c0(0);
  fVar1 = (float)fVar4;
  fVar2 = *(float *)(param_1 + 0x1d0);
  if (fVar1 <= fVar2) {
    local_4 = 0;
    if (_DAT_0061f550 <= fVar2 - fVar1) {
      local_4 = -1;
    }
  }
  else if (_DAT_0061f550 <= fVar1 - fVar2) {
    local_4 = 1;
  }
  else {
    local_4 = 0;
  }
  if ((float)local_4 != _DAT_0061f53c) {
    *(float *)(param_1 + 0x1d0) = fVar1;
    fVar4 = (float10)FUN_004d4720(fVar1,0);
    *(float *)(param_1 + 0x1d4) = (float)fVar4;
    if (*(int *)(param_1 + 0x1b8) == 4) {
      (**(code **)(**(int **)(param_1 + 0xd8) + 0x3c))();
      (**(code **)(**(int **)(param_1 + 0xdc) + 0x3c))(*(undefined4 *)(param_1 + 0x1d4));
      (**(code **)(**(int **)(param_1 + 0xd8) + 0x40))();
      (**(code **)(**(int **)(param_1 + 0xdc) + 0x40))();
    }
    else {
      (**(code **)(**(int **)(param_1 + 0xd8) + 0x3c))((float)fVar4);
      (**(code **)(**(int **)(param_1 + 0xd8) + 0x40))();
    }
  }
  fVar4 = (float10)FUN_004d47c0(cVar3);
  fVar1 = (float)fVar4;
  fVar2 = *(float *)(param_1 + 0x1d8);
  if (fVar1 <= fVar2) {
    local_4 = 0;
    if (_DAT_0061f550 <= fVar2 - fVar1) {
      local_4 = -1;
    }
  }
  else if (_DAT_0061f550 <= fVar1 - fVar2) {
    local_4 = 1;
  }
  else {
    local_4 = 0;
  }
  if ((float)local_4 != _DAT_0061f53c) {
    *(float *)(param_1 + 0x1d8) = fVar1;
    fVar4 = (float10)FUN_004d4720(fVar1,cVar3);
    *(float *)(param_1 + 0x1dc) = (float)fVar4;
    if (*(int *)(param_1 + 0x1b8) == 4) {
      (**(code **)(**(int **)(param_1 + 0xe0) + 0x3c))((float)fVar4);
      (**(code **)(**(int **)(param_1 + 0xe4) + 0x3c))(*(undefined4 *)(param_1 + 0x1dc));
      (**(code **)(**(int **)(param_1 + 0xe0) + 0x40))();
      (**(code **)(**(int **)(param_1 + 0xe4) + 0x40))();
      return;
    }
    (**(code **)(**(int **)(param_1 + 0xdc) + 0x3c))((float)fVar4);
    (**(code **)(**(int **)(param_1 + 0xdc) + 0x40))();
  }
  return;
}



/* entry 004d4ab0  inventory 004d4ab0-004d4cc0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d4ab0(int param_1)

{
  float fVar1;
  float fVar2;
  char cVar3;
  float *pfVar4;
  undefined4 *puVar5;
  int iVar6;
  int iVar7;
  float local_4c;
  float fStack_48;
  float fStack_44;
  float fStack_40;
  float fStack_3c;
  float fStack_38;
  undefined1 auStack_34 [16];
  undefined1 auStack_24 [36];

  local_4c = *(float *)(*(int *)(*(int *)(param_1 + 0x10) + 0x98) + 0x20);
  fVar1 = *(float *)(param_1 + 0x2b0);
  iVar6 = 0;
  iVar7 = 0;
  if (0 < *(int *)(param_1 + 0x1b8)) {
    puVar5 = (undefined4 *)(param_1 + 0xd8);
    do {
      cVar3 = (**(code **)(*(int *)*puVar5 + 0x14))();
      if (cVar3 != '\0') {
        iVar6 = iVar6 + 1;
      }
      iVar7 = iVar7 + 1;
      puVar5 = puVar5 + 1;
    } while (iVar7 < *(int *)(param_1 + 0x1b8));
    if (iVar6 != 0) {
      if (_DAT_0061f53c <= fVar1) {
        fVar2 = ABS(*(float *)(param_1 + 0x120) / (*(float *)(param_1 + 0x124) * _DAT_0062241c)) *
                *(float *)(param_1 + 0x2ac) - _DAT_0061f354;
        (**(code **)(**(int **)(param_1 + 0xc4) + 0x2c))
                  ((-(fVar2 * fVar2) + _DAT_0061f354) * fVar1 * local_4c);
        return;
      }
      if (iVar6 != *(int *)(param_1 + 0x1b8)) {
        (**(code **)(**(int **)(param_1 + 0xc4) + 0x2c))
                  ((float)(*(int *)(param_1 + 0x1b8) - iVar6) * -fVar1 * local_4c);
        return;
      }
      fVar2 = ABS(*(float *)(param_1 + 0x120) / (*(float *)(param_1 + 0x124) * _DAT_0062241c)) *
              *(float *)(param_1 + 0x2ac) - _DAT_0061f354;
      (**(code **)(**(int **)(param_1 + 0xc4) + 0x2c))
                ((-(fVar2 * fVar2) + _DAT_0061f354) * -fVar1 * local_4c);
      return;
    }
  }
  if (*(int *)(param_1 + 0xa4) != *(int *)(*(int *)(param_1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  FUN_005c1120(auStack_24);
  (**(code **)(**(int **)(param_1 + 0xc4) + 0x2c))(0);
  local_4c = 0.0;
  fStack_48 = 0.0;
  fStack_44 = *(float *)(*(int *)(*(int *)(param_1 + 0x10) + 0x98) + 0x20) * _DAT_0062530c;
  pfVar4 = (float *)FUN_005c0ef0(auStack_34,&local_4c);
  local_4c = *pfVar4;
  fStack_40 = _DAT_00625164 * local_4c;
  fStack_48 = pfVar4[1];
  fStack_44 = pfVar4[2];
  fStack_3c = _DAT_00625164 * fStack_48;
  fStack_38 = _DAT_00625164 * fStack_44;
  if (**(int **)(param_1 + 0x18) == 0) {
    return;
  }
  FUN_004d2200(&fStack_40);
  return;
}



/* entry 004d4cd0  inventory 004d4cd0-004d4f2e */

void __thiscall FUN_004d4cd0(int param_1,float param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  float local_98 [4];
  float local_88 [4];
  float local_78;
  undefined4 local_74;
  undefined4 local_70;
  int local_6c;
  float local_68 [4];
  float local_58 [4];
  undefined4 local_48 [9];
  undefined1 local_24 [36];

  iVar4 = *(int *)(*(int *)(param_1 + 0x10) + 0x98);
  local_98[0] = *(float *)(iVar4 + 0xc0);
  local_98[1] = *(float *)(iVar4 + 0xc4);
  local_98[2] = *(float *)(iVar4 + 200);
  local_98[3] = *(float *)(iVar4 + 0xcc);
  local_68[0] = *(float *)(param_1 + 0x2c8);
  local_68[1] = *(float *)(param_1 + 0x2cc);
  local_68[2] = *(float *)(param_1 + 0x2d0);
  local_68[3] = *(float *)(param_1 + 0x2d4);
  if (*(int *)(param_1 + 0xa4) != *(int *)(*(int *)(param_1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  puVar5 = (undefined4 *)(param_1 + 0x68);
  puVar6 = local_48;
  for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar6 = *puVar5;
    puVar5 = puVar5 + 1;
    puVar6 = puVar6 + 1;
  }
  FUN_005c1120(local_24);
  local_78 = local_98[0];
  local_74 = local_98[1];
  local_70 = local_98[2];
  FUN_005c0ef0(local_88,&local_78);
  fVar3 = local_98[3];
  local_58[0] = param_2 * *(float *)(param_1 + 0x2e4);
  local_98[1] = local_88[1];
  local_98[2] = local_88[2];
  local_58[1] = param_2 * *(float *)(param_1 + 0x2e8);
  local_98[0] = local_88[0];
  local_88[1] = (float)*(undefined4 *)(param_1 + 0x2dc);
  local_88[2] = (float)*(undefined4 *)(param_1 + 0x2e0);
  local_58[2] = param_2 * *(float *)(param_1 + 0x2ec);
  iVar4 = 0;
  local_88[0] = *(float *)(param_1 + 0x2d8);
  do {
    fVar1 = *(float *)((int)local_68 + iVar4);
    fVar2 = *(float *)((int)local_98 + iVar4);
    if (fVar2 <= fVar1) {
      if (*(float *)((int)local_58 + iVar4) <= fVar1 - fVar2) {
        local_6c = -1;
        goto LAB_004d4e50;
      }
    }
    else if (*(float *)((int)local_58 + iVar4) <= fVar2 - fVar1) {
      local_6c = 1;
LAB_004d4e50:
      *(float *)((int)local_98 + iVar4) =
           (float)local_6c * *(float *)((int)local_58 + iVar4) + *(float *)((int)local_68 + iVar4);
    }
    if (*(float *)((int)local_98 + iVar4) <= *(float *)((int)local_88 + iVar4)) {
      if (*(float *)((int)local_98 + iVar4) < -*(float *)((int)local_88 + iVar4)) {
        *(float *)((int)local_98 + iVar4) = -*(float *)((int)local_88 + iVar4);
      }
    }
    else {
      *(undefined4 *)((int)local_98 + iVar4) = *(undefined4 *)((int)local_88 + iVar4);
    }
    iVar4 = iVar4 + 4;
    if (0xb < iVar4) {
      *(float *)(param_1 + 0x2c8) = local_98[0];
      local_78 = local_98[0];
      *(float *)(param_1 + 0x2cc) = local_98[1];
      local_74 = local_98[1];
      *(float *)(param_1 + 0x2d0) = local_98[2];
      *(float *)(param_1 + 0x2d4) = local_98[3];
      local_70 = local_98[2];
      FUN_005c0ef0(local_88,&local_78);
      iVar4 = *(int *)(*(int *)(param_1 + 0x10) + 0x98);
      *(float *)(iVar4 + 0xc0) = local_88[0];
      *(float *)(iVar4 + 0xc4) = local_88[1];
      *(float *)(iVar4 + 200) = local_88[2];
      *(float *)(iVar4 + 0xcc) = fVar3;
      return;
    }
  } while( true );
}



/* entry 004d4f30  inventory 004d4f30-004d4f3c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_004d4f30(float param_1)

{
  return (float10)param_1 * (float10)_DAT_0062241c;
}



/* entry 004d4f40  inventory 004d4f40-004d4f5a */

void FUN_004d4f40(undefined4 param_1,undefined4 param_2)

{
  FUN_004d0c40(param_1,param_2);
  return;
}



/* entry 004d4f60  inventory 004d4f60-004d4f83 */

void __fastcall FUN_004d4f60(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0x3f800000;
  param_1[4] = 1;
  param_1[5] = 0;
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  return;
}



/* entry 004d4f90  inventory 004d4f90-004d5665 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __fastcall FUN_004d4f90(undefined4 *param_1)

{
  float fVar1;
  float fVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int iVar5;
  float *pfVar6;
  int local_10;

  FUN_004d2600();
  FUN_004d2600();
  FUN_004d2600();
  FUN_004d2600();
  FUN_004d2600();
  *(undefined1 *)(param_1 + 0xf7) = 0;
  param_1[0xf8] = 0;
  param_1[0xf9] = 0;
  param_1[0xfa] = 0;
  param_1[0xfb] = 0;
  param_1[0xfc] = 0;
  param_1[0x118] = 0;
  param_1[0x119] = 0;
  param_1[0x11a] = 0;
  param_1[0x11b] = 0;
  param_1[0x11c] = 0;
  param_1[0x11d] = 0;
  param_1[0x11e] = 0;
  param_1[0x11f] = 0;
  param_1[0x120] = 0;
  param_1[0x121] = 0;
  param_1[0x122] = 0;
  param_1[0x123] = 0;
  param_1[0x124] = 0;
  param_1[0x125] = 0;
  param_1[0x128] = 0;
  param_1[0x129] = 0;
  param_1[0x12a] = 0;
  param_1[299] = 0;
  param_1[300] = 0;
  param_1[0x135] = 0;
  param_1[0x136] = 0;
  param_1[0x137] = 0;
  param_1[0x138] = 0;
  param_1[0x139] = 4;
  param_1[0x13a] = 0;
  param_1[0x13b] = 0;
  param_1[0x13c] = 0;
  param_1[0x13d] = 0;
  puVar4 = param_1 + 0x13e;
  iVar5 = 10;
  do {
    *puVar4 = 0;
    puVar4[1] = 0;
    puVar4 = puVar4 + 2;
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  puVar4 = param_1 + 0x152;
  iVar5 = 10;
  do {
    *puVar4 = 0;
    puVar4[1] = 0;
    puVar4 = puVar4 + 2;
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  puVar4 = param_1 + 0x166;
  iVar5 = 10;
  do {
    *puVar4 = 0;
    puVar4[1] = 0;
    puVar4 = puVar4 + 2;
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  param_1[0x17a] = 0;
  param_1[0x17b] = 0;
  param_1[0x17c] = 0;
  param_1[0x17d] = 0;
  param_1[0x17e] = 0;
  param_1[0x17f] = 0;
  param_1[0x180] = 0;
  param_1[0x181] = 0;
  param_1[0x182] = 0;
  param_1[0x183] = 0;
  param_1[0x184] = 0;
  param_1[0x185] = 0;
  param_1[0x186] = 0;
  param_1[0x187] = 0;
  param_1[0x188] = 0;
  param_1[0x189] = 0;
  param_1[0x18a] = 0;
  param_1[0x18b] = 0;
  param_1[0x18c] = 0;
  param_1[0x18d] = 0;
  param_1[0x18e] = 0;
  param_1[399] = 0;
  param_1[400] = 0;
  param_1[0x191] = 0;
  param_1[0x192] = 0;
  param_1[0x193] = 0;
  param_1[0x194] = 0;
  *param_1 = &PTR_FUN_00625314;
  param_1[0x126] = 0;
  param_1[0x127] = 0;
  puVar4 = param_1 + 0x12d;
  for (iVar5 = 8; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  param_1[0x111] = 0;
  param_1[0x112] = 0;
  param_1[0x113] = 0;
  param_1[0x114] = 0;
  param_1[0xfd] = 0;
  param_1[0xfe] = 0;
  param_1[0xff] = 0;
  param_1[0x100] = 0;
  param_1[0x101] = 0;
  param_1[0x102] = 0;
  param_1[0x103] = 0;
  param_1[0x104] = 0;
  param_1[0x105] = 0;
  param_1[0x106] = 0;
  param_1[0x107] = 0;
  param_1[0x108] = 0;
  param_1[0x109] = 0;
  param_1[0x10a] = 0;
  param_1[0x10b] = 0;
  param_1[0x10c] = 0;
  param_1[0x10d] = 0;
  param_1[0x10e] = 0;
  param_1[0x10f] = 0;
  param_1[0x110] = 0;
  iVar5 = 4;
  puVar4 = param_1 + 0xeb;
  do {
    *puVar4 = 0;
    puVar4[1] = 0;
    iVar5 = iVar5 + -1;
    puVar4[2] = 0;
    puVar4 = puVar4 + 3;
  } while (iVar5 != 0);
  param_1[0x139] = 4;
  if (DAT_00675890 == 0) {
    iVar5 = FUN_0045e880(0x20);
    if (iVar5 == 0) {
      DAT_00675890 = 0;
    }
    else {
      FUN_004b9990(s_<not_read_from_INI>_006549d4);
      *(undefined1 *)(iVar5 + 4) = 1;
      *(undefined4 *)(iVar5 + 8) = 0x42700000;
      *(undefined4 *)(iVar5 + 0xc) = 0;
      *(undefined4 *)(iVar5 + 0x10) = 0;
      *(undefined4 *)(iVar5 + 0x14) = 0xc11cf5c3;
      *(undefined1 *)(iVar5 + 0x18) = 1;
      *(undefined4 *)(iVar5 + 0x1c) = 0xbf800000;
      DAT_00675890 = iVar5;
    }
    FUN_004c45f0();
    uVar3 = FUN_004c3fa0();
    FUN_004d1d80(uVar3);
  }
  *(bool *)(param_1 + 0xf7) = *(char *)(DAT_00675890 + 4) != '\0';
  param_1[0xeb] = 0xc1700000;
  param_1[0xec] = 0xc0000000;
  param_1[0xed] = 0x41700000;
  param_1[0xee] = 0x41700000;
  param_1[0xef] = 0xc0000000;
  param_1[0xf0] = 0x41700000;
  param_1[0xf1] = 0xc1700000;
  param_1[0xf2] = 0xc0000000;
  param_1[0xf3] = 0xc1700000;
  param_1[0xf8] = 0x3dcccccd;
  param_1[0xf4] = 0x41700000;
  param_1[0xf9] = 0x3f000000;
  param_1[0xfa] = 0x40000000;
  param_1[0xf5] = 0xc0000000;
  param_1[0xfb] = 0x3fc00000;
  param_1[0xf6] = 0xc1700000;
  param_1[0xfc] = 0;
  iVar5 = 0;
  if (0 < (int)param_1[0x139]) {
    puVar4 = param_1 + 0x109;
    do {
      puVar4[-4] = 0x466a6000;
      *puVar4 = 0x45fa0000;
      puVar4[4] = 0x44c80000;
      puVar4[8] = 0x45fa0000;
      iVar5 = iVar5 + 1;
      puVar4 = puVar4 + 1;
    } while (iVar5 < (int)param_1[0x139]);
  }
  fVar1 = _DAT_0061f53c;
  param_1[0x115] = 0x461c4000;
  param_1[0x116] = 0x461c4000;
  param_1[0x118] = 0x41000000;
  param_1[0x119] = 0x3f800000;
  param_1[0x11a] = 0x3f800000;
  param_1[0x11b] = 0x3f800000;
  param_1[0x11c] = 0;
  param_1[0x11d] = 0;
  param_1[0x11e] = 0x3f800000;
  param_1[0x11f] = 0x3f800000;
  param_1[0x120] = 0x3f800000;
  param_1[0x121] = 0x3f800000;
  param_1[0x122] = 0x42f00000;
  param_1[0x123] = 0x457a0000;
  param_1[0x124] = 0x44bb8000;
  param_1[0x125] = 0x3f400000;
  param_1[0x128] = 0x41280000;
  param_1[0x129] = 0x43340000;
  param_1[0x12a] = 0xc2960000;
  param_1[299] = 0x40733333;
  param_1[0x135] = 0x3f59999a;
  param_1[0x136] = 0x3f0ccccd;
  param_1[0x137] = 0x3e4ccccd;
  param_1[0x138] = 0x3f666666;
  param_1[0x18b] = 0;
  param_1[0x18c] = 0;
  param_1[0x18d] = 0;
  param_1[0x18e] = 0;
  param_1[399] = 0x3f800000;
  param_1[400] = 0;
  param_1[0x191] = 0;
  param_1[0x192] = 0;
  param_1[0x13a] = 0x3f800000;
  param_1[0x13b] = 0x3f800000;
  param_1[0x131] = 0x3f4ccccd;
  param_1[0x132] = 0x3f4ccccd;
  param_1[0x133] = 0x3f4ccccd;
  param_1[0x134] = 0x3f4ccccd;
  param_1[0x13c] = 0;
  param_1[0x117] = 0x3ecccccd;
  param_1[0x126] = 0x3f000000;
  param_1[0x127] = 0x3fc00000;
  param_1[0x12d] = 0x40333333;
  param_1[0x12e] = 0x400ccccd;
  param_1[0x12f] = 0x3fa66666;
  param_1[0x130] = 0x3f800000;
  param_1[0x193] = 0;
  param_1[0x194] = 0x3f800000;
  param_1[0x13d] = 0;
  iVar5 = 10;
  pfVar6 = (float *)(param_1 + 0x13f);
  fVar2 = fVar1;
  do {
    iVar5 = iVar5 + -1;
    fVar1 = fVar1 + _DAT_00622588;
    fVar2 = fVar2 + _DAT_0061f644;
    pfVar6[-1] = fVar1;
    *pfVar6 = fVar1;
    pfVar6[0x13] = fVar2;
    pfVar6[0x14] = fVar2;
    pfVar6 = pfVar6 + 2;
  } while (iVar5 != 0);
  local_10 = 0;
  puVar4 = param_1 + 0x167;
  do {
    fVar1 = (float)local_10;
    local_10 = local_10 + 1;
    puVar4[-1] = fVar1 * _DAT_00621364;
    *puVar4 = 0x3f000000;
    puVar4 = puVar4 + 2;
  } while (local_10 < 10);
  param_1[0x17a] = 0;
  param_1[0x17b] = 0x41280000;
  param_1[0x188] = 0x3f800000;
  param_1[0x189] = 0x3f800000;
  param_1[0x178] = 0x3f800000;
  param_1[0x18a] = 0x3f800000;
  param_1[0x17c] = 0;
  param_1[0x17d] = 0;
  param_1[0x17e] = 0;
  param_1[0x17f] = 0;
  param_1[0x180] = 0;
  param_1[0x181] = 0;
  param_1[0x182] = 0;
  param_1[0x183] = 0;
  param_1[0x184] = 0;
  param_1[0x185] = 0;
  param_1[0x186] = 0;
  param_1[0x187] = 0;
  return param_1;
}



/* entry 004d5670  inventory 004d5670-004d573e */

undefined4 * __thiscall FUN_004d5670(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00625314;
  param_1[0xbc] = &PTR_FUN_0062163c;
  FUN_004b9ae0();
  FUN_0045c230();
  param_1[0x8d] = &PTR_FUN_0062163c;
  FUN_004b9ae0();
  FUN_0045c230();
  param_1[0x5e] = &PTR_FUN_0062163c;
  FUN_004b9ae0();
  FUN_0045c230();
  param_1[0x2f] = &PTR_FUN_0062163c;
  FUN_004b9ae0();
  FUN_0045c230();
  *param_1 = &PTR_FUN_0062163c;
  FUN_004b9ae0();
  FUN_0045c230();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004d5a40  inventory 004d5a40-004d5a5d */

undefined4 __thiscall FUN_004d5a40(undefined4 param_1,byte param_2)

{
  FUN_004d5a60();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004d5a60  inventory 004d5a60-004d5c22 */

void __fastcall FUN_004d5a60(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  int local_10;
  undefined4 uStack_8;
  int iStack_4;

  *param_1 = &PTR_FUN_0062531c;
  local_10 = 0;
  if (0 < (int)param_1[0x6e]) {
    piVar4 = param_1 + 0x36;
    do {
      if (((*(char *)(param_1 + 0x47) == '\0') &&
          (puVar1 = (undefined4 *)piVar4[-4], puVar1 != (undefined4 *)0x0)) &&
         (iVar2 = param_1[0x30], *(char *)(iVar2 + 0x79) == '\0')) {
        (**(code **)*puVar1)();
        iVar5 = 0;
        if (*(ushort *)(iVar2 + 0x1c) != 0) {
          iStack_4 = iVar2 + 0x18;
          puVar3 = *(undefined4 **)(iVar2 + 0x18);
          do {
            if ((undefined4 *)*puVar3 == puVar1) {
              uStack_8 = *(undefined4 *)((*(undefined4 **)(iVar2 + 0x18))[iVar5] + 0x10);
              FUN_00516df0(&uStack_8);
              FUN_00516ec0(iVar5,1);
              break;
            }
            iVar5 = iVar5 + 1;
            puVar3 = puVar3 + 1;
          } while (iVar5 < (int)(uint)*(ushort *)(iVar2 + 0x1c));
        }
      }
      if (*piVar4 != 0) {
        FUN_0045e8c0(*piVar4);
      }
      local_10 = local_10 + 1;
      piVar4 = piVar4 + 1;
    } while (local_10 < (int)param_1[0x6e]);
  }
  iVar2 = param_1[0x46];
  if (iVar2 != 0) {
    FUN_005303a0(0);
    FUN_005303a0(0);
    FUN_004d0280();
    FUN_004d0610();
    FUN_005303a0(0);
    FUN_005303a0(1);
    FUN_004d0c00();
    FUN_005303a0(1);
    FUN_005303a0(1);
    FUN_0045e8c0(iVar2);
    param_1[0x46] = 0;
  }
  iStack_4 = param_1[0x97];
  FUN_004bd490(iStack_4,(uint)*(ushort *)((int)param_1 + 0x262) * 0x18);
  *(undefined2 *)(param_1 + 0x98) = 0;
  *(undefined2 *)((int)param_1 + 0x262) = 0;
  param_1[0x97] = 0;
  iStack_4 = param_1[0x89];
  FUN_004bd490(iStack_4,(uint)*(ushort *)((int)param_1 + 0x22a) * 0x18);
  *(undefined2 *)(param_1 + 0x8a) = 0;
  *(undefined2 *)((int)param_1 + 0x22a) = 0;
  param_1[0x89] = 0;
  FUN_004d2880();
  return;
}



/* entry 004d6e00  inventory 004d6e00-004d6e1c */

void __fastcall FUN_004d6e00(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[3] = 0;
  param_1[6] = 0;
  param_1[1] = 0;
  param_1[4] = 0;
  param_1[7] = 0;
  param_1[2] = 0;
  param_1[5] = 0;
  param_1[8] = 0;
  return;
}



/* entry 004d6fe0  inventory 004d6fe0-004d6ff3 */

int __fastcall FUN_004d6fe0(int param_1)

{
  if (*(char *)(param_1 + 0x11) == '\0') {
    FUN_004d8e20();
  }
  return param_1 + 0x44;
}



/* entry 004d7020  inventory 004d7020-004d7033 */

undefined1 __fastcall FUN_004d7020(int param_1)

{
  if (*(char *)(param_1 + 0x11) == '\0') {
    FUN_004d8e20();
  }
  return *(undefined1 *)(param_1 + 0x5c);
}



/* entry 004d7390  inventory 004d7390-004d73c3 */

void FUN_004d7390(undefined4 param_1)

{
  undefined1 local_800 [2047];
  undefined1 local_1;

  local_1 = 0;
  FUN_00566105(local_800,0x7ff,param_1,&stack0x00000008);
  return;
}



/* entry 004d73d0  inventory 004d73d0-004d7518 */

undefined4 * __fastcall FUN_004d73d0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *local_4;

  *param_1 = &PTR_LAB_00625450;
  local_4 = param_1;
  FUN_0046f640();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004b9990(s_CBase_00654dfc);
  param_1[10] = &PTR_LAB_00625448;
  FUN_004b9990(s_CBase_00654dfc);
  param_1[0xc] = &PTR_LAB_00625440;
  FUN_004b9990(s_CBase_00654dfc);
  param_1[0xe] = &PTR_LAB_00625438;
  FUN_004c71d0();
  param_1[0x12] = 0;
  param_1[0x13] = &LAB_004d7520;
  *(undefined1 *)(param_1 + 0x14) = 1;
  FUN_004c71d0();
  param_1[0x17] = 0;
  param_1[0x18] = &LAB_004d7540;
  *(undefined1 *)(param_1 + 0x19) = 1;
  param_1[0x1a] = 0;
  *(undefined2 *)(param_1 + 0x1b) = 0;
  *(undefined2 *)((int)param_1 + 0x6e) = 0;
  *param_1 = &PTR_LAB_00625420;
  param_1[0x21] = 1;
  *(undefined1 *)(param_1 + 0x1e) = 0;
  *(undefined1 *)((int)param_1 + 0x79) = 0;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  DAT_006549a4 = 0x3dcccccd;
  param_1[0x1f] = 0x3ca3d70a;
  FUN_004b9990(s_MapObject_00654df0);
  FUN_004b9b20(&local_4);
  FUN_004b9ae0();
  param_1[1] = 1;
  param_1[2] = 100;
  param_1[5] = 0;
  iVar1 = FUN_0045e880(0x10);
  if (iVar1 != 0) {
    FUN_004c71d0();
    FUN_004c71d0();
    FUN_005303a0(0);
    param_1[0x20] = iVar1;
    return param_1;
  }
  param_1[0x20] = 0;
  return param_1;
}



/* entry 004d7560  inventory 004d7560-004d757d */

undefined4 __thiscall FUN_004d7560(undefined4 param_1,byte param_2)

{
  FUN_004d7580();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004d7580  inventory 004d7580-004d7693 */

void __fastcall FUN_004d7580(undefined4 *param_1)

{
  int iVar1;
  uint uVar2;
  undefined4 *puVar3;

  iVar1 = param_1[0x20];
  *param_1 = &PTR_LAB_00625420;
  if (iVar1 != 0) {
    FUN_004d1210();
    FUN_0045e8c0(iVar1);
  }
  FUN_004bd490(param_1[0x1a],(uint)*(ushort *)((int)param_1 + 0x6e) << 2);
  *(undefined2 *)(param_1 + 0x1b) = 0;
  *(undefined2 *)((int)param_1 + 0x6e) = 0;
  param_1[0x1a] = 0;
  FUN_004bd490(param_1[0x15],(uint)*(ushort *)((int)param_1 + 0x5a) << 2);
  *(undefined2 *)(param_1 + 0x16) = 0;
  *(undefined2 *)((int)param_1 + 0x5a) = 0;
  param_1[0x15] = 0;
  FUN_004bd490(param_1[0x10],(uint)*(ushort *)((int)param_1 + 0x46) << 2);
  *(undefined2 *)(param_1 + 0x11) = 0;
  *(undefined2 *)((int)param_1 + 0x46) = 0;
  param_1[0x10] = 0;
  param_1[0xe] = &PTR_LAB_00625464;
  FUN_004b9ae0();
  param_1[0xc] = &PTR_LAB_00625464;
  FUN_004b9ae0();
  param_1[10] = &PTR_LAB_00625464;
  FUN_004b9ae0();
  puVar3 = param_1 + 6;
  for (uVar2 = (uint)*(ushort *)(param_1 + 7); uVar2 != 0; uVar2 = uVar2 - 1) {
    if (*(int **)*puVar3 != (int *)0x0) {
      (**(code **)(**(int **)*puVar3 + 4))(1);
    }
    FUN_00516ec0(0,1);
  }
  FUN_005303a0(1);
  FUN_004bd490(*puVar3,(uint)*(ushort *)((int)param_1 + 0x1e) << 2);
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *puVar3 = 0;
  return;
}



/* entry 004d76a0  inventory 004d76a0-004d7a62 */

/* WARNING: Type propagation algorithm not settling */

void __thiscall FUN_004d76a0(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *local_48;
  int local_44 [5];
  undefined1 local_30 [16];
  undefined4 *local_20;
  int local_1c;

  FUN_004b9990(s_MapObject_00654df0);
  FUN_004b9b20(&local_48);
  FUN_004b9ae0();
  FUN_004b9990(s_RealObject_0064bdc0);
  FUN_004b9b20(&local_48);
  FUN_004b9ae0();
  FUN_004b9990(s_VehicleObject_00654e60);
  FUN_004b9b20(&local_48);
  FUN_004b9ae0();
  local_48 = (undefined4 *)(param_1 + 0x28);
  FUN_004d9980(param_1 + 0x2c);
  FUN_00516df0(&local_48);
  local_48 = (undefined4 *)(param_1 + 0x30);
  FUN_004d9980(param_1 + 0x34);
  FUN_00516df0(&local_48);
  local_48 = (undefined4 *)(param_1 + 0x38);
  FUN_004d9980(param_1 + 0x3c);
  FUN_00516df0(&local_48);
  FUN_00468720();
  FUN_0047bbc0();
  local_20 = (undefined4 *)FUN_0045e880(8);
  if (local_20 == (undefined4 *)0x0) {
    local_20 = (undefined4 *)0x0;
  }
  else {
    *local_20 = &PTR_LAB_00625218;
    local_20[1] = 1;
  }
  local_1c = param_1;
  uVar1 = FUN_00468660(local_30,s_davilex_00654e58,0xc33f8727);
  *(undefined4 *)(param_1 + 0x14) = uVar1;
  local_44[1] = 0;
  local_44[2] = 0x411cf5c3;
  local_44[3] = 0;
  FUN_00468480(local_44 + 1);
  FUN_00468ba0(*(undefined4 *)(param_1 + 0x7c));
  FUN_00468040(param_2);
  FUN_004b9990(s_Rubber_00654e50);
  puVar2 = (undefined4 *)FUN_0045e880(0x20);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    FUN_0047bb50(0x3f733333,0x3f666666);
    FUN_004b9ad0(&param_2);
    *puVar2 = &PTR_LAB_0062546c;
  }
  local_48 = puVar2;
  FUN_004f7890(&local_48,puVar2 + 7);
  FUN_004b9ae0();
  FUN_004b9990(s_Steel_00654e48);
  puVar2 = (undefined4 *)FUN_0045e880(0x20);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    FUN_0047bb50(0x3f333333,0x3f400000);
    FUN_004b9ad0(&param_2);
    *puVar2 = &PTR_LAB_0062546c;
  }
  local_48 = puVar2;
  FUN_004f7890(&local_48,puVar2 + 7);
  FUN_004b9ae0();
  FUN_004b9990(s_Stone_00654e40);
  puVar2 = (undefined4 *)FUN_0045e880(0x20);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    FUN_0047bb50(0x3f000000,0x3f19999a);
    FUN_004b9ad0(&param_2);
    *puVar2 = &PTR_LAB_0062546c;
  }
  local_48 = puVar2;
  FUN_004f7890(&local_48,puVar2 + 7);
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00654e38);
  puVar2 = (undefined4 *)FUN_0045e880(0x20);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    FUN_0047bb50(0x3ecccccd,0x3ecccccd);
    FUN_004b9ad0(&param_2);
    *puVar2 = &PTR_LAB_0062546c;
  }
  local_48 = puVar2;
  FUN_004f7890(&local_48,puVar2 + 7);
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00654e30);
  iVar3 = FUN_0045e880(0x20);
  if (iVar3 == 0) {
    local_44[0] = 0;
  }
  else {
    local_44[0] = FUN_004d7a70(&local_48,0x3e4ccccd,0x3f733333);
  }
  uVar1 = FUN_004f0910(local_44[0] + 0x1c,&param_2);
  if ((*(char *)(param_1 + 100) == '\0') || ((char)param_2 == '\0')) {
    FUN_004fb840(uVar1,1,local_44);
  }
  FUN_004b9ae0();
  FUN_004b9990(s_Plastic_00654e28);
  iVar3 = FUN_0045e880(0x20);
  if (iVar3 == 0) {
    local_44[0] = 0;
  }
  else {
    local_44[0] = FUN_004d7a70(&param_2,0x3dcccccd,0x3ecccccd);
  }
  FUN_004f7890(local_44,local_44[0] + 0x1c);
  FUN_004b9ae0();
  return;
}



/* entry 004d7a70  inventory 004d7a70-004d7a9c */

undefined4 * __thiscall
FUN_004d7a70(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0047bb50(param_3,param_4);
  FUN_004b9ad0(param_2);
  *param_1 = &PTR_LAB_0062546c;
  return param_1;
}



/* entry 004d7aa0  inventory 004d7aa0-004d7acd */

undefined4 * __thiscall FUN_004d7aa0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_LAB_0062546c;
  FUN_004b9ae0();
  FUN_0047bb80();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004d7ad0  inventory 004d7ad0-004d7b92 */

void __fastcall FUN_004d7ad0(int param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;

  iVar3 = *(int *)(param_1 + 0x14);
  *(undefined1 *)(param_1 + 0x79) = 1;
  if (iVar3 != 0) {
    FUN_00468060();
    FUN_0045e8c0(iVar3);
  }
  iVar3 = 0;
  if (*(short *)(param_1 + 0x44) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 0x40) + iVar3 * 4);
      if (iVar1 != 0) {
        FUN_004d1420();
        FUN_0045e8c0(iVar1);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x44));
  }
  FUN_005303a0(0);
  iVar3 = 0;
  if (*(short *)(param_1 + 0x58) != 0) {
    do {
      piVar2 = *(int **)(*(int *)(param_1 + 0x54) + iVar3 * 4);
      if (piVar2 != (int *)0x0) {
        (**(code **)(*piVar2 + 0x14))(1);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x58));
  }
  iVar3 = 0;
  *(undefined2 *)(param_1 + 0x58) = 0;
  if (*(short *)(param_1 + 0x1c) != 0) {
    do {
      piVar2 = *(int **)(*(int *)(param_1 + 0x18) + iVar3 * 4);
      if (piVar2 != (int *)0x0) {
        (**(code **)(*piVar2 + 4))(1);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x1c));
  }
  *(undefined2 *)(param_1 + 0x1c) = 0;
  *(undefined1 *)(param_1 + 0x79) = 0;
  return;
}



/* entry 004d7ba0  inventory 004d7ba0-004d7c4b */

void __thiscall FUN_004d7ba0(int param_1,uint param_2)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  undefined4 *local_10;
  int local_c;

  uVar1 = *(ushort *)(param_1 + 0x1c);
  local_c = 0;
  if (uVar1 != 0) {
    do {
      iVar3 = FUN_005647b5(*(undefined4 *)(*(int *)(param_1 + 0x18) + local_c * 4),0,
                           &CPhysicalObject::RTTI_Type_Descriptor,
                           &CPhysicalVehicle::RTTI_Type_Descriptor,0);
      if ((iVar3 != 0) && (iVar5 = 0, 0 < *(int *)(iVar3 + 0x1b8))) {
        local_10 = (undefined4 *)(iVar3 + 0xd8);
        do {
          iVar2 = *(int *)*local_10;
          uVar4 = (**(code **)(iVar2 + 0x2c))();
          (**(code **)(iVar2 + 0x38))(uVar4 | param_2);
          iVar5 = iVar5 + 1;
          local_10 = local_10 + 1;
        } while (iVar5 < *(int *)(iVar3 + 0x1b8));
      }
      local_c = local_c + 1;
    } while (local_c < (int)(uint)uVar1);
  }
  return;
}



/* entry 004d7c50  inventory 004d7c50-004d7c7d */

void FUN_004d7c50(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;

  local_c = param_2;
  local_10 = param_1;
  local_8 = param_3;
  FUN_00468480(&local_10);
  return;
}



/* entry 004d7c80  inventory 004d7c80-004d7c9e */

void FUN_004d7c80(float *param_1)

{
  float fVar1;

  fVar1 = DAT_006549a4;
  *param_1 = DAT_006549a4 * *param_1;
  param_1[1] = fVar1 * param_1[1];
  param_1[2] = fVar1 * param_1[2];
  return;
}



/* entry 004d7cb0  inventory 004d7cb0-004d7d45 */

undefined4 __thiscall FUN_004d7cb0(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 local_4;

  if (*(ushort *)(param_1 + 0x44) != 0) {
    iVar1 = *(int *)(param_1 + 0x48);
    iVar2 = *(ushort *)(param_1 + 0x44) - 1;
    local_4 = 0;
    while( true ) {
      iVar4 = (local_4 + iVar2) / 2;
      iVar3 = (**(code **)(param_1 + 0x4c))
                        (*(undefined4 *)(*(int *)(param_1 + 0x40) + iVar4 * 4),param_2);
      if (iVar3 == 0) break;
      if (((-1 < iVar3) - 1 & 0xfffffffe) + 1 == (-(uint)(iVar1 != 0) & 2) - 1) {
        local_4 = iVar4 + 1;
      }
      else {
        iVar2 = iVar4 + -1;
      }
      if (iVar2 < local_4) {
        return 0;
      }
    }
    if (-1 < iVar4) {
      return *(undefined4 *)(*(int *)(param_1 + 0x40) + iVar4 * 4);
    }
  }
  return 0;
}



/* entry 004d7d50  inventory 004d7d50-004d7fab */

int __thiscall
FUN_004d7d50(int param_1,int param_2,int param_3,undefined4 param_4,undefined4 param_5,
            undefined4 param_6,int param_7,undefined4 param_8,undefined4 param_9)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  int iVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  int local_8 [2];

  local_8[0] = FUN_0045e880(0x18);
  if (local_8[0] == 0) {
    local_8[0] = 0;
  }
  else {
    FUN_004b9960();
    uVar2 = FUN_004b9990(s_Undefined_0064c018);
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    *(undefined4 *)(local_8[0] + 8) = 0;
    *(undefined4 *)(local_8[0] + 0xc) = 0;
    *(undefined4 *)(local_8[0] + 0x10) = 0;
    *(undefined1 *)(local_8[0] + 0x14) = 0;
  }
  uVar2 = param_3;
  uVar9 = param_3;
  uVar10 = param_4;
  uVar11 = param_5;
  uVar12 = param_6;
  uVar13 = param_7;
  uVar14 = param_8;
  uVar15 = param_9;
  FUN_004b9ad0(param_2);
  FUN_004d1460(param_1,uVar2,uVar9,uVar10,uVar11,uVar12,uVar13,uVar14,uVar15);
  piVar7 = (int *)(param_1 + 0x40);
  param_7 = local_8[0];
  if (*(ushort *)(param_1 + 0x44) == 0) {
    iVar8 = 0;
    param_3 = (uint)param_3._1_3_ << 8;
  }
  else {
    iVar6 = (-(uint)(*(int *)(param_1 + 0x48) != 0) & 2) - 1;
    iVar3 = *(ushort *)(param_1 + 0x44) - 1;
    param_2 = 0;
    param_3 = (uint)param_3._1_3_ << 8;
    do {
      iVar8 = (iVar3 + param_2) / 2;
      iVar5 = (**(code **)(param_1 + 0x4c))(*(undefined4 *)(*piVar7 + iVar8 * 4),param_7);
      if (iVar5 == 0) {
        param_3 = CONCAT31(param_3._1_3_,1);
        goto LAB_004d7e83;
      }
      iVar5 = ((-1 < iVar5) - 1 & 0xfffffffe) + 1;
      if (iVar5 == iVar6) {
        param_2 = iVar8 + 1;
      }
      else {
        iVar3 = iVar8 + -1;
      }
    } while (param_2 <= iVar3);
    if (iVar5 == iVar6) {
      iVar8 = iVar8 + 1;
    }
  }
LAB_004d7e83:
  if ((*(char *)(param_1 + 0x50) == '\0') || ((char)param_3 == '\0')) {
    iVar3 = *piVar7 + iVar8 * 4;
    iVar6 = *piVar7 + (uint)*(ushort *)(param_1 + 0x44) * 4;
    uVar4 = *(ushort *)(param_1 + 0x44) + 1;
    if (*(ushort *)(param_1 + 0x46) < uVar4) {
      param_3 = FUN_0043c6a0(uVar4);
      iVar5 = FUN_00530d10(&param_3);
      uVar2 = FUN_0061cf80(*piVar7,iVar3,iVar5);
      uVar2 = FUN_00451690(local_8,1,uVar2);
      FUN_0061cf80(iVar3,iVar6,uVar2);
      FUN_004bd490(*piVar7,(uint)*(ushort *)(param_1 + 0x46) << 2);
      *(short *)(param_1 + 0x44) = *(short *)(param_1 + 0x44) + 1;
      *piVar7 = iVar5;
      *(undefined2 *)(param_1 + 0x46) = (undefined2)param_3;
      return local_8[0];
    }
    iVar5 = iVar6 - iVar3 >> 2;
    if (iVar5 < 1) {
      FUN_0061cf80(iVar3,iVar6,iVar3 + 4);
      FUN_00451690(local_8,1 - iVar5,iVar6);
      FUN_004516c0(local_8,iVar5,iVar3);
      *(short *)(param_1 + 0x44) = *(short *)(param_1 + 0x44) + 1;
      return local_8[0];
    }
    iVar5 = iVar6 + -4;
    FUN_0061cf80(iVar5,iVar6,iVar6);
    if (iVar3 != iVar5) {
      iVar6 = iVar6 - iVar5;
      do {
        puVar1 = (undefined4 *)(iVar5 + -4);
        iVar5 = iVar5 + -4;
        *(undefined4 *)(iVar6 + iVar5) = *puVar1;
      } while (iVar5 != iVar3);
    }
    FUN_004516c0(local_8,1,iVar3);
    *(short *)(param_1 + 0x44) = *(short *)(param_1 + 0x44) + 1;
  }
  return local_8[0];
}



/* entry 004d7fb0  inventory 004d7fb0-004d81de */

int __thiscall FUN_004d7fb0(int param_1,undefined4 param_2,int param_3,int param_4)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int *piVar8;
  int iVar9;
  undefined4 uVar10;
  int local_8 [2];

  local_8[0] = FUN_0045e880(0x18);
  if (local_8[0] == 0) {
    local_8[0] = 0;
  }
  else {
    FUN_004b9960();
    uVar3 = FUN_004b9990(s_Undefined_0064c018);
    FUN_004b9b20(uVar3);
    FUN_004b9ae0();
    *(undefined4 *)(local_8[0] + 8) = 0;
    *(undefined4 *)(local_8[0] + 0xc) = 0;
    *(undefined4 *)(local_8[0] + 0x10) = 0;
    *(undefined1 *)(local_8[0] + 0x14) = 0;
  }
  uVar3 = param_3;
  uVar10 = param_4;
  FUN_004b9ad0(param_2);
  FUN_004d14e0(param_1,param_3,uVar3,uVar10);
  iVar2 = local_8[0];
  piVar8 = (int *)(param_1 + 0x40);
  if (*(ushort *)(param_1 + 0x44) == 0) {
    iVar9 = 0;
    param_4 = (uint)param_4._1_3_ << 8;
  }
  else {
    iVar6 = (-(uint)(*(int *)(param_1 + 0x48) != 0) & 2) - 1;
    iVar7 = *(ushort *)(param_1 + 0x44) - 1;
    param_3 = 0;
    param_4 = (uint)param_4._1_3_ << 8;
    do {
      iVar9 = (iVar7 + param_3) / 2;
      iVar4 = (**(code **)(param_1 + 0x4c))(*(undefined4 *)(*piVar8 + iVar9 * 4),iVar2);
      if (iVar4 == 0) {
        param_4 = CONCAT31(param_4._1_3_,1);
        goto LAB_004d80b6;
      }
      iVar4 = ((-1 < iVar4) - 1 & 0xfffffffe) + 1;
      if (iVar4 == iVar6) {
        param_3 = iVar9 + 1;
      }
      else {
        iVar7 = iVar9 + -1;
      }
    } while (param_3 <= iVar7);
    if (iVar4 == iVar6) {
      iVar9 = iVar9 + 1;
    }
  }
LAB_004d80b6:
  if ((*(char *)(param_1 + 0x50) == '\0') || ((char)param_4 == '\0')) {
    iVar2 = *piVar8 + iVar9 * 4;
    iVar7 = *piVar8 + (uint)*(ushort *)(param_1 + 0x44) * 4;
    uVar5 = *(ushort *)(param_1 + 0x44) + 1;
    if (*(ushort *)(param_1 + 0x46) < uVar5) {
      param_4 = FUN_0043c6a0(uVar5);
      iVar6 = FUN_00530d10(&param_4);
      uVar3 = FUN_0061cf80(*piVar8,iVar2,iVar6);
      uVar3 = FUN_00451690(local_8,1,uVar3);
      FUN_0061cf80(iVar2,iVar7,uVar3);
      FUN_004bd490(*piVar8,(uint)*(ushort *)(param_1 + 0x46) << 2);
      *(short *)(param_1 + 0x44) = *(short *)(param_1 + 0x44) + 1;
      *piVar8 = iVar6;
      *(undefined2 *)(param_1 + 0x46) = (undefined2)param_4;
      return local_8[0];
    }
    iVar6 = iVar7 - iVar2 >> 2;
    if (iVar6 < 1) {
      FUN_0061cf80(iVar2,iVar7,iVar2 + 4);
      FUN_00451690(local_8,1 - iVar6,iVar7);
      FUN_004516c0(local_8,iVar6,iVar2);
      *(short *)(param_1 + 0x44) = *(short *)(param_1 + 0x44) + 1;
      return local_8[0];
    }
    iVar6 = iVar7 + -4;
    FUN_0061cf80(iVar6,iVar7,iVar7);
    if (iVar2 != iVar6) {
      iVar7 = iVar7 - iVar6;
      do {
        puVar1 = (undefined4 *)(iVar6 + -4);
        iVar6 = iVar6 + -4;
        *(undefined4 *)(iVar7 + iVar6) = *puVar1;
      } while (iVar6 != iVar2);
    }
    FUN_004516c0(local_8,1,iVar2);
    *(short *)(param_1 + 0x44) = *(short *)(param_1 + 0x44) + 1;
  }
  return local_8[0];
}



/* entry 004d81e0  inventory 004d81e0-004d8254 */

void __thiscall FUN_004d81e0(int param_1,int *param_2)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  int iStack_4;

  uVar1 = *(ushort *)(param_1 + 0x24);
  iVar3 = 0;
  iStack_4 = param_1;
  if (uVar1 != 0) {
    do {
      iVar2 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x20) + iVar3 * 4) + 4) + 6),
                        (char *)(*param_2 + 6));
      if (iVar2 == 0) goto LAB_004d8221;
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)uVar1);
  }
  iVar3 = -1;
LAB_004d8221:
  iStack_4 = (**(code **)**(undefined4 **)(*(int *)(param_1 + 0x20) + iVar3 * 4))();
  FUN_00516df0(&iStack_4);
  *(int *)(*(int *)(*(int *)(param_1 + 0x18) + -4 + (uint)*(ushort *)(param_1 + 0x1c) * 4) + 0xc0) =
       param_1;
  return;
}



/* entry 004d8260  inventory 004d8260-004d82e7 */

int * __thiscall FUN_004d8260(int param_1,int *param_2,undefined4 param_3,undefined4 param_4)

{
  ushort uVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  int iStack_4;

  uVar1 = *(ushort *)(param_1 + 0x24);
  iVar4 = 0;
  iStack_4 = param_1;
  if (uVar1 != 0) {
    do {
      iVar3 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x20) + iVar4 * 4) + 4) + 6),
                        (char *)(*param_2 + 6));
      if (iVar3 == 0) goto LAB_004d82a1;
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)uVar1);
  }
  iVar4 = -1;
LAB_004d82a1:
  iStack_4 = (**(code **)**(undefined4 **)(*(int *)(param_1 + 0x20) + iVar4 * 4))();
  FUN_00516df0(&iStack_4);
  piVar2 = *(int **)(*(int *)(param_1 + 0x18) + -4 + (uint)*(ushort *)(param_1 + 0x1c) * 4);
  piVar2[0x30] = param_1;
  (**(code **)(*piVar2 + 8))(param_3,param_4);
  return piVar2;
}



/* entry 004d82f0  inventory 004d82f0-004d8385 */

undefined4 __thiscall FUN_004d82f0(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 local_4;

  if (*(ushort *)(param_1 + 0x58) != 0) {
    iVar1 = *(int *)(param_1 + 0x5c);
    iVar2 = *(ushort *)(param_1 + 0x58) - 1;
    local_4 = 0;
    while( true ) {
      iVar4 = (local_4 + iVar2) / 2;
      iVar3 = (**(code **)(param_1 + 0x60))
                        (*(undefined4 *)(*(int *)(param_1 + 0x54) + iVar4 * 4),param_2);
      if (iVar3 == 0) break;
      if (((-1 < iVar3) - 1 & 0xfffffffe) + 1 == (-(uint)(iVar1 != 0) & 2) - 1) {
        local_4 = iVar4 + 1;
      }
      else {
        iVar2 = iVar4 + -1;
      }
      if (iVar2 < local_4) {
        return 0;
      }
    }
    if (-1 < iVar4) {
      return *(undefined4 *)(*(int *)(param_1 + 0x54) + iVar4 * 4);
    }
  }
  return 0;
}



/* entry 004d8390  inventory 004d8390-004d858a */

undefined4 * __thiscall
FUN_004d8390(int param_1,undefined4 *param_2,undefined4 *param_3,int param_4)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  int *piVar7;
  int iVar8;
  int local_4;

  puVar1 = (undefined4 *)FUN_0045e880(0x20);
  if (puVar1 == (undefined4 *)0x0) {
    param_3 = (undefined4 *)0x0;
  }
  else {
    FUN_0047bb50(param_3,param_4);
    FUN_004b9ad0(param_2);
    *puVar1 = &PTR_LAB_0062546c;
    param_3 = puVar1;
  }
  piVar7 = (int *)(param_1 + 0x54);
  param_2 = param_3;
  if (*(ushort *)(param_1 + 0x58) == 0) {
    iVar8 = 0;
    param_4 = (uint)param_4._1_3_ << 8;
  }
  else {
    iVar6 = (-(uint)(*(int *)(param_1 + 0x5c) != 0) & 2) - 1;
    iVar2 = *(ushort *)(param_1 + 0x58) - 1;
    local_4 = 0;
    param_4 = (uint)param_4._1_3_ << 8;
    do {
      iVar8 = (local_4 + iVar2) / 2;
      iVar4 = (**(code **)(param_1 + 0x60))(*(undefined4 *)(*piVar7 + iVar8 * 4),param_3 + 7);
      if (iVar4 == 0) {
        param_4 = CONCAT31(param_4._1_3_,1);
        goto LAB_004d8468;
      }
      iVar4 = ((-1 < iVar4) - 1 & 0xfffffffe) + 1;
      if (iVar4 == iVar6) {
        local_4 = iVar8 + 1;
      }
      else {
        iVar2 = iVar8 + -1;
      }
    } while (local_4 <= iVar2);
    if (iVar4 == iVar6) {
      iVar8 = iVar8 + 1;
    }
  }
LAB_004d8468:
  if ((*(char *)(param_1 + 100) == '\0') || ((char)param_4 == '\0')) {
    iVar2 = *piVar7 + iVar8 * 4;
    iVar6 = *piVar7 + (uint)*(ushort *)(param_1 + 0x58) * 4;
    uVar3 = *(ushort *)(param_1 + 0x58) + 1;
    if (*(ushort *)(param_1 + 0x5a) < uVar3) {
      param_4 = FUN_0043c6a0(uVar3);
      iVar4 = FUN_00530d10(&param_4);
      uVar5 = FUN_0061cf80(*piVar7,iVar2,iVar4);
      uVar5 = FUN_00451690(&param_2,1,uVar5);
      FUN_0061cf80(iVar2,iVar6,uVar5);
      FUN_004bd490(*piVar7,(uint)*(ushort *)(param_1 + 0x5a) << 2);
      *(short *)(param_1 + 0x58) = *(short *)(param_1 + 0x58) + 1;
      *piVar7 = iVar4;
      *(undefined2 *)(param_1 + 0x5a) = (undefined2)param_4;
      return param_3;
    }
    iVar4 = iVar6 - iVar2 >> 2;
    if (iVar4 < 1) {
      FUN_0061cf80(iVar2,iVar6,iVar2 + 4);
      FUN_00451690(&param_2,1 - iVar4,iVar6);
      FUN_004516c0(&param_2,iVar4,iVar2);
      *(short *)(param_1 + 0x58) = *(short *)(param_1 + 0x58) + 1;
      return param_3;
    }
    iVar4 = iVar6 + -4;
    FUN_0061cf80(iVar4,iVar6,iVar6);
    if (iVar2 != iVar4) {
      iVar6 = iVar6 - iVar4;
      do {
        puVar1 = (undefined4 *)(iVar4 + -4);
        iVar4 = iVar4 + -4;
        *(undefined4 *)(iVar6 + iVar4) = *puVar1;
      } while (iVar4 != iVar2);
    }
    FUN_004516c0(&param_2,1,iVar2);
    *(short *)(param_1 + 0x58) = *(short *)(param_1 + 0x58) + 1;
  }
  return param_3;
}



/* entry 004d8590  inventory 004d8590-004d8763 */

void __thiscall FUN_004d8590(int param_1,int param_2)

{
  undefined4 *puVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  uint local_8;
  int local_4;

  local_4 = param_2 + 0x1c;
  iVar10 = 0;
  if (*(ushort *)(param_1 + 0x58) == 0) {
    bVar2 = false;
  }
  else {
    iVar9 = (-(uint)(*(int *)(param_1 + 0x5c) != 0) & 2) - 1;
    iVar8 = *(ushort *)(param_1 + 0x58) - 1;
    local_8 = 0;
    bVar2 = false;
    do {
      iVar10 = (int)(iVar8 + local_8) / 2;
      iVar3 = (**(code **)(param_1 + 0x60))
                        (*(undefined4 *)(*(int *)(param_1 + 0x54) + iVar10 * 4),local_4);
      if (iVar3 == 0) {
        bVar2 = true;
        goto LAB_004d8628;
      }
      iVar3 = ((-1 < iVar3) - 1 & 0xfffffffe) + 1;
      if (iVar3 == iVar9) {
        local_8 = iVar10 + 1;
      }
      else {
        iVar8 = iVar10 + -1;
      }
    } while ((int)local_8 <= iVar8);
    if (iVar3 == iVar9) {
      iVar10 = iVar10 + 1;
    }
  }
LAB_004d8628:
  if ((*(char *)(param_1 + 100) == '\0') || (!bVar2)) {
    uVar4 = (uint)*(ushort *)(param_1 + 0x58);
    iVar10 = *(int *)(param_1 + 0x54) + iVar10 * 4;
    iVar8 = *(int *)(param_1 + 0x54) + uVar4 * 4;
    if ((uint)*(ushort *)(param_1 + 0x5a) < uVar4 + 1) {
      uVar7 = uVar4;
      if (*(ushort *)(param_1 + 0x58) < 2) {
        uVar7 = 1;
      }
      local_8 = uVar4 + uVar7;
      if ((uint)DAT_00653e24 < uVar4 + uVar7) {
        local_8 = (uint)DAT_00653e24;
      }
      uVar5 = FUN_00530d10(&local_8);
      uVar6 = FUN_0061cf80(*(undefined4 *)(param_1 + 0x54),iVar10,uVar5);
      uVar6 = FUN_00451690(&param_2,1,uVar6);
      FUN_0061cf80(iVar10,iVar8,uVar6);
      local_4 = *(undefined4 *)(param_1 + 0x54);
      FUN_004bd490(local_4,(uint)*(ushort *)(param_1 + 0x5a) << 2);
      *(short *)(param_1 + 0x58) = *(short *)(param_1 + 0x58) + 1;
      *(undefined4 *)(param_1 + 0x54) = uVar5;
      *(undefined2 *)(param_1 + 0x5a) = (undefined2)local_8;
      return;
    }
    iVar9 = iVar8 - iVar10 >> 2;
    if (iVar9 < 1) {
      FUN_0061cf80(iVar10,iVar8,iVar10 + 4);
      FUN_00451690(&param_2,1 - iVar9,iVar8);
      FUN_004516c0(&param_2,iVar9,iVar10);
      *(short *)(param_1 + 0x58) = *(short *)(param_1 + 0x58) + 1;
      return;
    }
    iVar9 = iVar8 + -4;
    FUN_0061cf80(iVar9,iVar8,iVar8);
    if (iVar10 != iVar9) {
      iVar8 = iVar8 - iVar9;
      do {
        puVar1 = (undefined4 *)(iVar9 + -4);
        iVar9 = iVar9 + -4;
        *(undefined4 *)(iVar8 + iVar9) = *puVar1;
      } while (iVar9 != iVar10);
    }
    FUN_004516c0(&param_2,1,iVar10);
    *(short *)(param_1 + 0x58) = *(short *)(param_1 + 0x58) + 1;
  }
  return;
}



/* entry 004d8770  inventory 004d8770-004d888c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall
FUN_004d8770(int param_1,float *param_2,undefined4 *param_3,float param_4,undefined4 param_5)

{
  float local_98;
  float local_94;
  float local_90;
  undefined4 local_88;
  undefined4 local_84;
  undefined4 local_80;
  float local_78;
  undefined4 local_74;
  undefined **local_70;
  float local_24;
  float local_4;

  local_98 = DAT_006549a4 * *param_2;
  local_88 = *param_3;
  local_84 = param_3[1];
  local_94 = DAT_006549a4 * param_2[1];
  local_80 = param_3[2];
  local_90 = DAT_006549a4 * param_2[2];
  local_78 = DAT_006549a4 * param_4;
  local_74 = param_5;
  FUN_0045c290(&local_98);
  local_70 = &PTR_LAB_006223e0;
  local_24 = 1e+20;
  if (*(int *)(param_1 + 0x14) != 0) {
    FUN_0045d620();
    if ((local_24 != _DAT_006223d8) && (&stack0x00000000 != &DAT_00000020)) {
      return (float10)local_4 / (float10)DAT_006549a4;
    }
  }
  return (float10)param_4;
}



/* entry 004d8890  inventory 004d8890-004d899e */

void __thiscall FUN_004d8890(int param_1,uint param_2)

{
  ushort uVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  int *piVar7;
  uint uVar8;
  undefined4 *puVar9;
  int iVar10;

  iVar10 = 0;
  if (*(ushort *)(param_1 + 0x1c) != 0) {
    piVar7 = *(int **)(param_1 + 0x18);
    while (*piVar7 != param_2) {
      iVar10 = iVar10 + 1;
      piVar7 = piVar7 + 1;
      if ((int)(uint)*(ushort *)(param_1 + 0x1c) <= iVar10) {
        return;
      }
    }
    uVar2 = *(undefined4 *)((*(int **)(param_1 + 0x18))[iVar10] + 0x10);
    uVar4 = (uint)*(ushort *)(param_1 + 0x6c);
    if ((uint)*(ushort *)(param_1 + 0x6e) < uVar4 + 1) {
      uVar8 = uVar4;
      if (*(ushort *)(param_1 + 0x6c) < 2) {
        uVar8 = 1;
      }
      param_2 = uVar8 + uVar4;
      if ((uint)DAT_00653e24 < uVar8 + uVar4) {
        param_2 = (uint)DAT_00653e24;
      }
      uVar5 = FUN_00530d10(&param_2);
      FUN_0061cf80(*(int *)(param_1 + 0x68),
                   *(int *)(param_1 + 0x68) + (uint)*(ushort *)(param_1 + 0x6c) * 4,uVar5);
      FUN_004bd490(*(undefined4 *)(param_1 + 0x68),(uint)*(ushort *)(param_1 + 0x6e) << 2);
      *(undefined4 *)(param_1 + 0x68) = uVar5;
      *(undefined2 *)(param_1 + 0x6e) = (undefined2)param_2;
    }
    puVar9 = (undefined4 *)(*(int *)(param_1 + 0x68) + (uint)*(ushort *)(param_1 + 0x6c) * 4);
    if (puVar9 != (undefined4 *)0x0) {
      *puVar9 = uVar2;
    }
    *(short *)(param_1 + 0x6c) = *(short *)(param_1 + 0x6c) + 1;
    iVar3 = *(int *)(param_1 + 0x18);
    uVar1 = *(ushort *)(param_1 + 0x1c);
    puVar9 = (undefined4 *)(iVar3 + iVar10 * 4);
    for (puVar6 = (undefined4 *)(iVar3 + 4 + iVar10 * 4);
        puVar6 != (undefined4 *)(iVar3 + (uint)uVar1 * 4); puVar6 = puVar6 + 1) {
      *puVar9 = *puVar6;
      puVar9 = puVar9 + 1;
    }
    *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + -1;
  }
  return;
}



/* entry 004d89a0  inventory 004d89a0-004d8a84 */

void __thiscall FUN_004d89a0(int param_1,undefined4 *param_2)

{
  ushort uVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  uint uVar8;
  int iVar9;

  if (*(char *)(param_1 + 0x79) == '\0') {
    (**(code **)*param_2)();
    iVar9 = 0;
    if (*(ushort *)(param_1 + 0x1c) != 0) {
      puVar7 = *(undefined4 **)(param_1 + 0x18);
      while ((undefined4 *)*puVar7 != param_2) {
        iVar9 = iVar9 + 1;
        puVar7 = puVar7 + 1;
        if ((int)(uint)*(ushort *)(param_1 + 0x1c) <= iVar9) {
          return;
        }
      }
      uVar2 = *(undefined4 *)((*(undefined4 **)(param_1 + 0x18))[iVar9] + 0x10);
      uVar4 = (uint)*(ushort *)(param_1 + 0x6c);
      if ((uint)*(ushort *)(param_1 + 0x6e) < uVar4 + 1) {
        uVar8 = uVar4;
        if (*(ushort *)(param_1 + 0x6c) < 2) {
          uVar8 = 1;
        }
        uVar5 = uVar4 + uVar8;
        if ((uint)DAT_00653e24 < uVar4 + uVar8) {
          uVar5 = (uint)DAT_00653e24;
        }
        FUN_004bcff0(uVar5);
      }
      puVar7 = (undefined4 *)(*(int *)(param_1 + 0x68) + (uint)*(ushort *)(param_1 + 0x6c) * 4);
      if (puVar7 != (undefined4 *)0x0) {
        *puVar7 = uVar2;
      }
      *(short *)(param_1 + 0x6c) = *(short *)(param_1 + 0x6c) + 1;
      iVar3 = *(int *)(param_1 + 0x18);
      uVar1 = *(ushort *)(param_1 + 0x1c);
      puVar7 = (undefined4 *)(iVar3 + iVar9 * 4);
      for (puVar6 = (undefined4 *)(iVar3 + 4 + iVar9 * 4);
          puVar6 != (undefined4 *)(iVar3 + (uint)uVar1 * 4); puVar6 = puVar6 + 1) {
        *puVar7 = *puVar6;
        puVar7 = puVar7 + 1;
      }
      *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + -1;
    }
  }
  return;
}


