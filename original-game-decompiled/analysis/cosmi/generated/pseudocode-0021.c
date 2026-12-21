/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 004b64d0  inventory 004b64d0-004b65db */

void __thiscall FUN_004b64d0(int param_1,int param_2)

{
  int iVar1;
  char cVar2;
  int iVar3;
  int *piVar4;

  iVar3 = 0;
  if (*(int *)(param_1 + 0x1d0) != 0) {
    iVar3 = *(int *)(*(int *)(param_1 + 0x1d0) + 8);
  }
  if (iVar3 == param_2) {
    iVar3 = *(int *)(param_1 + 0x1d0);
    if ((iVar3 != 0) && (*(int *)(iVar3 + 8) != 0)) {
      (**(code **)(**(int **)(iVar3 + 8) + 0x98))(0);
      iVar3 = *(int *)(*(int *)(param_1 + 0x1d0) + 8);
      piVar4 = (int *)(iVar3 + 0x198);
      if (*(char *)(iVar3 + 0x1bc) != '\0') {
        if ((*(char *)(iVar3 + 0x1a8) == '\0') ||
           (*(char *)(*(int *)(*(int *)(iVar3 + 0x1a0) + 0x28) + 0x80) != '\0')) {
          cVar2 = (**(code **)(*piVar4 + 0x14))(0);
          if (cVar2 != '\0') {
            *(undefined1 *)(iVar3 + 0x1ba) = *(undefined1 *)(iVar3 + 0x1bb);
            *(undefined1 *)(iVar3 + 0x1bb) = 0;
          }
          *(undefined1 *)(iVar3 + 0x1ba) = *(undefined1 *)(iVar3 + 0x1bb);
          (**(code **)(*piVar4 + 0x18))(0);
        }
        else {
          (**(code **)(*piVar4 + 0x1c))(0);
          (**(code **)(*piVar4 + 0x18))(0);
        }
        *(undefined1 *)(iVar3 + 0x1bc) = 0;
      }
    }
    if (*(int *)(param_1 + 0x1d0) != 0) {
      FUN_00402130();
    }
    iVar3 = 0;
    *(undefined4 *)(param_1 + 0x1d0) = 0;
    if (*(short *)(param_1 + 0x1e8) != 0) {
      do {
        iVar1 = *(int *)(*(int *)(param_1 + 0x1e4) + iVar3 * 4);
        if (iVar1 != 0) {
          *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
          FUN_004adbd0(param_1);
          piVar4 = (int *)(iVar1 + 4);
          *piVar4 = *piVar4 + -1;
          if (*piVar4 == 0) {
            FUN_00528770();
          }
        }
        iVar3 = iVar3 + 1;
      } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x1e8));
    }
  }
  return;
}



/* entry 004b65e0  inventory 004b65e0-004b65e6 */

undefined2 __fastcall FUN_004b65e0(int param_1)

{
  return *(undefined2 *)(param_1 + 4);
}



/* entry 004b65f0  inventory 004b65f0-004b664d */

void __fastcall FUN_004b65f0(int *param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;

  iVar2 = param_1[1];
  while (iVar2 != 0) {
    piVar3 = (int *)param_1[1];
    iVar2 = piVar3[1];
    if (piVar3 != (int *)0x0) {
      puVar4 = (undefined4 *)*piVar3;
      if (puVar4 != (undefined4 *)0x0) {
        piVar1 = puVar4 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
      FUN_004bd490(piVar3,8);
    }
    param_1[1] = iVar2;
  }
  puVar4 = (undefined4 *)*param_1;
  if (puVar4 != (undefined4 *)0x0) {
    piVar3 = puVar4 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  *param_1 = 0;
  return;
}



/* entry 004b6650  inventory 004b6650-004b66bb */

void __thiscall FUN_004b6650(int *param_1,int *param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  uint uVar4;
  int *piVar5;

  uVar4 = (uint)*(ushort *)(param_1 + 1);
  iVar2 = 0;
  if (uVar4 != 0) {
    piVar1 = (int *)*param_1;
    piVar5 = piVar1;
    while (*piVar5 != *param_2) {
      iVar2 = iVar2 + 1;
      piVar5 = piVar5 + 1;
      if ((int)uVar4 <= iVar2) {
        return;
      }
    }
    piVar5 = piVar1 + iVar2;
    for (piVar3 = piVar1 + iVar2 + 1; piVar3 != piVar1 + uVar4; piVar3 = piVar3 + 1) {
      *piVar5 = *piVar3;
      piVar5 = piVar5 + 1;
    }
    *(short *)(param_1 + 1) = (short)param_1[1] + -1;
  }
  return;
}



/* entry 004b6860  inventory 004b6860-004b68b8 */

undefined4 * __thiscall
FUN_004b6860(undefined4 *param_1,undefined4 param_2,undefined1 param_3,undefined1 param_4)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  *(undefined1 *)(param_1 + 4) = param_4;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined1 *)((int)param_1 + 0x22) = param_3;
  *(undefined1 *)((int)param_1 + 0x23) = param_3;
  *(undefined1 *)(param_1 + 9) = param_3;
  *param_1 = &PTR_FUN_00623674;
  return param_1;
}



/* entry 004b6990  inventory 004b6990-004b69e8 */

undefined4 * __thiscall
FUN_004b6990(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined1 param_4)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  *(undefined1 *)(param_1 + 4) = param_4;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  param_1[9] = param_3;
  param_1[10] = param_3;
  param_1[0xb] = param_3;
  *param_1 = &PTR_FUN_00624bc0;
  return param_1;
}



/* entry 004b6b30  inventory 004b6b30-004b6b88 */

undefined4 * __thiscall
FUN_004b6b30(undefined4 *param_1,undefined4 param_2,undefined1 param_3,undefined1 param_4)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  *(undefined1 *)(param_1 + 4) = param_4;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined1 *)((int)param_1 + 0x22) = param_3;
  *(undefined1 *)((int)param_1 + 0x23) = param_3;
  *(undefined1 *)(param_1 + 9) = param_3;
  *param_1 = &PTR_FUN_00624bfc;
  return param_1;
}



/* entry 004b6b90  inventory 004b6b90-004b6bf6 */

void __thiscall FUN_004b6b90(int *param_1,undefined4 param_2)

{
  char cVar1;
  char cVar2;

  cVar2 = (char)param_2;
  if (cVar2 != (char)param_1[9]) {
    if (((char)param_1[4] != '\0') && (*(char *)(*(int *)(param_1[2] + 0x28) + 0x80) == '\0')) {
      (**(code **)(*param_1 + 0x1c))(param_2);
      (**(code **)(*param_1 + 0x18))(param_2);
      *(char *)(param_1 + 9) = cVar2;
      return;
    }
    cVar1 = (**(code **)(*param_1 + 0x14))(param_2);
    if (cVar1 != '\0') {
      *(undefined1 *)((int)param_1 + 0x22) = *(undefined1 *)((int)param_1 + 0x23);
      *(char *)((int)param_1 + 0x23) = cVar2;
    }
    *(undefined1 *)((int)param_1 + 0x22) = *(undefined1 *)((int)param_1 + 0x23);
    (**(code **)(*param_1 + 0x18))(param_2);
    *(char *)(param_1 + 9) = cVar2;
  }
  return;
}



/* entry 004b6cd0  inventory 004b6cd0-004b6d2c */

undefined4 * __thiscall
FUN_004b6cd0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined1 param_4)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 4) = param_4;
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  param_1[10] = param_3;
  *param_1 = &PTR_FUN_00624c38;
  param_1[9] = param_3;
  param_1[0xb] = param_3;
  return param_1;
}



/* entry 004b6f50  inventory 004b6f50-004b6fb5 */

undefined4 * __thiscall
FUN_004b6f50(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined1 param_5)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 4) = param_5;
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  param_1[9] = param_3;
  param_1[0xb] = param_3;
  param_1[0xd] = param_3;
  *param_1 = &PTR_FUN_00624c74;
  param_1[10] = param_4;
  param_1[0xc] = param_4;
  param_1[0xe] = param_4;
  return param_1;
}



/* entry 004b7200  inventory 004b7200-004b72a5 */

undefined4 * __thiscall
FUN_004b7200(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined1 param_7)

{
  undefined4 *puVar1;
  int iVar2;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 4) = param_7;
  *param_1 = &PTR_FUN_00623698;
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  iVar2 = 3;
  puVar1 = param_1 + 9;
  do {
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1[2] = 0;
    puVar1[3] = 0;
    puVar1 = puVar1 + 4;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  param_1[9] = param_3;
  param_1[10] = param_4;
  param_1[0xb] = param_5;
  param_1[0xc] = param_6;
  param_1[0xd] = param_3;
  param_1[0xe] = param_4;
  param_1[0xf] = param_5;
  param_1[0x10] = param_6;
  param_1[0x11] = param_3;
  param_1[0x12] = param_4;
  param_1[0x13] = param_5;
  *param_1 = &PTR_FUN_00624cb0;
  param_1[0x14] = param_6;
  return param_1;
}



/* entry 004b7570  inventory 004b7570-004b760b */

undefined4 * __thiscall
FUN_004b7570(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined1 param_4)

{
  int iVar1;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  *param_1 = &PTR_FUN_00623698;
  *(undefined1 *)(param_1 + 4) = param_4;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  iVar1 = 3;
  do {
    FUN_004b9960();
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  *param_1 = &PTR_FUN_00624cd4;
  FUN_004b9b20(&param_3);
  FUN_004b9b20(&param_3);
  FUN_004b9b20(&param_3);
  FUN_004b9ae0();
  return param_1;
}



/* entry 004b7610  inventory 004b7610-004b762a */

undefined4 __thiscall FUN_004b7610(int param_1,undefined4 param_2,int param_3)

{
  FUN_004b9ad0(param_1 + 0x24 + param_3 * 4);
  return param_2;
}



/* entry 004b77d0  inventory 004b77d0-004b78b0 */

void __thiscall FUN_004b77d0(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  uint uVar4;
  undefined4 extraout_ECX;
  uint uVar5;
  uint uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;

  iVar3 = FUN_0045e880(0x18);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    uVar10 = 1;
    uVar9 = 0;
    uVar8 = 0;
    uVar7 = extraout_ECX;
    FUN_0049fe90(&param_2);
    iVar3 = FUN_004b86e0(param_1,uVar7,uVar8,uVar9,uVar10);
  }
  puVar2 = *(undefined4 **)(*(int *)(param_1 + 8) + 0x88);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  if (iVar3 != 0) {
    *(undefined4 **)(iVar3 + 8) = puVar2;
    uVar4 = (uint)*(ushort *)(puVar2 + 7);
    if ((uint)*(ushort *)((int)puVar2 + 0x1e) < uVar4 + 1) {
      uVar5 = uVar4;
      if (*(ushort *)(puVar2 + 7) < 2) {
        uVar5 = 1;
      }
      uVar6 = uVar5 + uVar4;
      if ((uint)DAT_00653e24 < uVar5 + uVar4) {
        uVar6 = (uint)DAT_00653e24;
      }
      FUN_004bcff0(uVar6);
    }
    piVar1 = (int *)(puVar2[6] + (uint)*(ushort *)(puVar2 + 7) * 4);
    if (piVar1 != (int *)0x0) {
      *piVar1 = iVar3;
    }
    *(short *)(puVar2 + 7) = *(short *)(puVar2 + 7) + 1;
  }
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  if (param_2 != (undefined4 *)0x0) {
    iVar3 = param_2[1];
    param_2[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 004b78c0  inventory 004b78c0-004b7992 */

undefined4 * __thiscall
FUN_004b78c0(undefined4 *param_1,undefined4 param_2,int param_3,undefined1 param_4)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;

  FUN_004115b0();
  *param_1 = &PTR_LAB_0062348c;
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 4) = param_4;
  *param_1 = &PTR_FUN_00623698;
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  FUN_004c71d0();
  FUN_004c71d0();
  piVar2 = param_1 + 9;
  *piVar2 = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  *param_1 = &PTR_LAB_00624cf8;
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  puVar3 = (undefined4 *)*piVar2;
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *piVar2 = param_3;
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  if (param_1[10] != 0) {
    piVar2 = (int *)(param_1[10] + 4);
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      FUN_00528770();
    }
  }
  param_1[10] = param_3;
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  if (param_1[0xb] != 0) {
    piVar2 = (int *)(param_1[0xb] + 4);
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      FUN_00528770();
    }
  }
  param_1[0xb] = param_3;
  if (param_3 != 0) {
    piVar2 = (int *)(param_3 + 4);
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      FUN_00528770();
    }
  }
  return param_1;
}



/* entry 004b79a0  inventory 004b79a0-004b79b7 */

void __thiscall FUN_004b79a0(int param_1,int *param_2,int param_3)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x24 + param_3 * 4);
  *param_2 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 004b7b00  inventory 004b7b00-004b7b58 */

undefined4 * __thiscall
FUN_004b7b00(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined1 param_4)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  *(undefined1 *)(param_1 + 4) = param_4;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  param_1[9] = param_3;
  param_1[10] = param_3;
  param_1[0xb] = param_3;
  *param_1 = &PTR_FUN_00624d34;
  return param_1;
}



/* entry 004b7d00  inventory 004b7d00-004b7dda */

void __thiscall FUN_004b7d00(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  uint uVar4;
  undefined4 extraout_ECX;
  uint uVar5;
  uint uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;

  iVar3 = FUN_0045e880(0x18);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    uVar10 = 1;
    uVar9 = 0;
    uVar8 = 0;
    uVar7 = extraout_ECX;
    FUN_0049fe90(&param_2);
    iVar3 = FUN_004b87a0(param_1,uVar7,uVar8,uVar9,uVar10);
  }
  puVar2 = *(undefined4 **)(*(int *)(param_1 + 8) + 0x88);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  if (iVar3 != 0) {
    *(undefined4 **)(iVar3 + 8) = puVar2;
    uVar4 = (uint)*(ushort *)(puVar2 + 7);
    if ((uint)*(ushort *)((int)puVar2 + 0x1e) < uVar4 + 1) {
      uVar5 = uVar4;
      if (*(ushort *)(puVar2 + 7) < 2) {
        uVar5 = 1;
      }
      uVar6 = uVar5 + uVar4;
      if ((uint)DAT_00653e24 < uVar5 + uVar4) {
        uVar6 = (uint)DAT_00653e24;
      }
      FUN_004bcff0(uVar6);
    }
    piVar1 = (int *)(puVar2[6] + (uint)*(ushort *)(puVar2 + 7) * 4);
    if (piVar1 != (int *)0x0) {
      *piVar1 = iVar3;
    }
    *(short *)(puVar2 + 7) = *(short *)(puVar2 + 7) + 1;
  }
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  if (((param_2 != (undefined4 *)0x0) &&
      (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
     (param_2 != (undefined4 *)0x0)) {
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 004b7de0  inventory 004b7de0-004b7eb0 */

undefined4 * __thiscall
FUN_004b7de0(undefined4 *param_1,undefined4 param_2,int param_3,undefined1 param_4)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;

  FUN_004115b0();
  *param_1 = &PTR_LAB_0062348c;
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 4) = param_4;
  *param_1 = &PTR_FUN_00623698;
  *(undefined1 *)((int)param_1 + 0x11) = 0;
  FUN_004c71d0();
  FUN_004c71d0();
  piVar1 = param_1 + 9;
  *piVar1 = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  *param_1 = &PTR_FUN_00624d58;
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  puVar3 = (undefined4 *)*piVar1;
  if (puVar3 != (undefined4 *)0x0) {
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if ((*piVar2 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *piVar1 = param_3;
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  puVar3 = (undefined4 *)param_1[10];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  param_1[10] = param_3;
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  puVar3 = (undefined4 *)param_1[0xb];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  param_1[0xb] = param_3;
  if (param_3 != 0) {
    FUN_0040a690();
  }
  return param_1;
}



/* entry 004b7ec0  inventory 004b7ec0-004b7eca */

undefined4 __fastcall FUN_004b7ec0(int *param_1)

{
  if (*param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(*param_1 + 8);
}



/* entry 004b7f30  inventory 004b7f30-004b7f65 */

void __thiscall
FUN_004b7f30(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined1 param_4,
            undefined1 param_5,undefined1 param_6)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined1 *)(param_1 + 3) = param_4;
  *(undefined1 *)((int)param_1 + 0xd) = param_5;
  *(undefined1 *)((int)param_1 + 0xe) = param_6;
  param_1[4] = param_2;
  param_1[5] = param_3;
  *param_1 = &PTR_LAB_00624ba8;
  return;
}



/* entry 004b7fb0  inventory 004b7fb0-004b7ff9 */

void __fastcall FUN_004b7fb0(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  if ((((*param_1 != 0) && (puVar2 = *(undefined4 **)(*param_1 + 8), puVar2 != (undefined4 *)0x0))
      && (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  return;
}



/* entry 004b8000  inventory 004b8000-004b80c3 */

undefined4 * __thiscall FUN_004b8000(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = 3;
  do {
    FUN_004b9ae0();
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  iVar2 = *(int *)((int)param_1 + 0x1a);
  iVar1 = iVar2 + (uint)*(ushort *)((int)param_1 + 0x1e) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x1a),(uint)*(ushort *)(param_1 + 8) << 2);
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  iVar2 = *(int *)((int)param_1 + 0x12);
  iVar1 = iVar2 + (uint)*(ushort *)((int)param_1 + 0x16) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x12),(uint)*(ushort *)(param_1 + 6) << 2);
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b81c0  inventory 004b81c0-004b826e */

undefined4 * __thiscall FUN_004b81c0(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = *(int *)((int)param_1 + 0x1a);
  iVar1 = iVar2 + (uint)*(ushort *)((int)param_1 + 0x1e) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x1a),(uint)*(ushort *)(param_1 + 8) << 2);
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  iVar2 = *(int *)((int)param_1 + 0x12);
  iVar1 = iVar2 + (uint)*(ushort *)((int)param_1 + 0x16) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x12),(uint)*(ushort *)(param_1 + 6) << 2);
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b8270  inventory 004b8270-004b8342 */

undefined4 * __thiscall FUN_004b8270(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;

  puVar4 = param_1 + 0xc;
  iVar3 = 3;
  do {
    puVar2 = (undefined4 *)puVar4[-1];
    puVar4 = puVar4 + -1;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  iVar5 = *(int *)((int)param_1 + 0x1a);
  iVar3 = iVar5 + (uint)*(ushort *)((int)param_1 + 0x1e) * 4;
  for (; iVar5 != iVar3; iVar5 = iVar5 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x1a),(uint)*(ushort *)(param_1 + 8) << 2);
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  iVar5 = *(int *)((int)param_1 + 0x12);
  iVar3 = iVar5 + (uint)*(ushort *)((int)param_1 + 0x16) * 4;
  for (; iVar5 != iVar3; iVar5 = iVar5 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x12),(uint)*(ushort *)(param_1 + 6) << 2);
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b8350  inventory 004b8350-004b835b */

void __thiscall FUN_004b8350(int param_1,undefined2 param_2)

{
  *(undefined2 *)(param_1 + 4) = param_2;
  return;
}



/* entry 004b8360  inventory 004b8360-004b8388 */

void FUN_004b8360(int param_1,int param_2)

{
  for (; param_1 != param_2; param_1 = param_1 + 4) {
    FUN_004b9b20(param_1);
  }
  return;
}



/* entry 004b8390  inventory 004b8390-004b83b0 */

void FUN_004b8390(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)

{
  for (; param_1 != param_2; param_1 = param_1 + 1) {
    *param_3 = *param_1;
    param_3 = param_3 + 1;
  }
  return;
}



/* entry 004b83c0  inventory 004b83c0-004b83df */

void __thiscall FUN_004b83c0(int *param_1,int param_2)

{
  char cVar1;

  cVar1 = (**(code **)(*param_1 + 0x14))(param_2);
  if (cVar1 != '\0') {
    param_1[9] = param_1[10];
    param_1[10] = param_2;
  }
  return;
}



/* entry 004b83e0  inventory 004b83e0-004b83ff */

void __thiscall FUN_004b83e0(int *param_1,undefined4 param_2)

{
  char cVar1;

  cVar1 = (**(code **)(*param_1 + 0x14))(param_2);
  if (cVar1 != '\0') {
    *(undefined1 *)((int)param_1 + 0x22) = *(undefined1 *)((int)param_1 + 0x23);
    *(char *)((int)param_1 + 0x23) = (char)param_2;
  }
  return;
}



/* entry 004b8630  inventory 004b8630-004b867e */

undefined4 * __thiscall
FUN_004b8630(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined1 param_4,
            undefined1 param_5,undefined1 param_6)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined1 *)((int)param_1 + 0xd) = param_5;
  *(undefined1 *)(param_1 + 3) = param_4;
  *(undefined1 *)((int)param_1 + 0xe) = param_6;
  *param_1 = &PTR_LAB_00623498;
  param_1[4] = param_2;
  FUN_004b9ad0(&param_3);
  *param_1 = &PTR_FUN_00624d7c;
  FUN_004b9ae0();
  return param_1;
}



/* entry 004b8680  inventory 004b8680-004b86a1 */

void __fastcall FUN_004b8680(int param_1)

{
  if (*(int *)(param_1 + 0x10) != 0) {
    FUN_004b9ad0(param_1 + 0x14);
    FUN_004b8a90(1,param_1);
  }
  return;
}



/* entry 004b86b0  inventory 004b86b0-004b86d1 */

void __fastcall FUN_004b86b0(int param_1)

{
  if (*(int *)(param_1 + 0x10) != 0) {
    FUN_004b9ad0(param_1 + 0x14);
    FUN_004b8a90(0,param_1);
  }
  return;
}



/* entry 004b86e0  inventory 004b86e0-004b873c */

undefined4 * __thiscall
FUN_004b86e0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3,undefined1 param_4,
            undefined1 param_5,undefined1 param_6)

{
  int *piVar1;

  *(undefined1 *)(param_1 + 3) = param_4;
  *(undefined1 *)((int)param_1 + 0xd) = param_5;
  *(undefined1 *)((int)param_1 + 0xe) = param_6;
  param_1[1] = 0;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_00623498;
  param_1[4] = param_2;
  param_1[5] = param_3;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  *param_1 = &PTR_FUN_00624d94;
  if (param_3 != (undefined4 *)0x0) {
    piVar1 = param_3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      param_3[1] = 0xffffffff;
      (**(code **)*param_3)(1);
    }
  }
  return param_1;
}



/* entry 004b87a0  inventory 004b87a0-004b87f5 */

undefined4 * __thiscall
FUN_004b87a0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3,undefined1 param_4,
            undefined1 param_5,undefined1 param_6)

{
  int *piVar1;

  *(undefined1 *)(param_1 + 3) = param_4;
  *(undefined1 *)((int)param_1 + 0xd) = param_5;
  *(undefined1 *)((int)param_1 + 0xe) = param_6;
  param_1[1] = 0;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_00623498;
  param_1[4] = param_2;
  param_1[5] = param_3;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  *param_1 = &PTR_FUN_00624dac;
  if (param_3 != (undefined4 *)0x0) {
    piVar1 = param_3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_3)(1);
    }
  }
  return param_1;
}



/* entry 004b8860  inventory 004b8860-004b88fb */

void __thiscall FUN_004b8860(int *param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  uint local_8;
  int *local_4;

  piVar3 = (int *)FUN_004bd400(param_2 * 4,&local_8);
  if ((piVar3 != (int *)0x0) && (local_8 != param_2 * 4)) {
    param_2 = local_8 >> 2;
  }
  piVar4 = (int *)*param_1;
  piVar1 = piVar4 + *(ushort *)(param_1 + 1);
  local_4 = piVar3;
  for (; piVar4 != piVar1; piVar4 = piVar4 + 1) {
    if (piVar3 != (int *)0x0) {
      iVar2 = *piVar4;
      *piVar3 = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
    }
    FUN_004b7fb0();
    piVar3 = piVar3 + 1;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *param_1 = (int)local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 004b8900  inventory 004b8900-004b89b4 */

void __thiscall FUN_004b8900(int *param_1,int param_2,int param_3)

{
  ushort uVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  int iVar5;

  if (param_3 != 0) {
    iVar2 = *param_1;
    uVar1 = *(ushort *)(param_1 + 1);
    piVar4 = (int *)(iVar2 + param_2 * 4);
    for (piVar3 = (int *)(iVar2 + (param_2 + param_3) * 4);
        piVar3 != (int *)(iVar2 + (uint)uVar1 * 4); piVar3 = piVar3 + 1) {
      if (piVar3 != piVar4) {
        iVar5 = *piVar3;
        if ((iVar5 == 0) || (*(int *)(iVar5 + 8) == 0)) {
          iVar5 = 0;
        }
        FUN_0043c790(iVar5);
      }
      piVar4 = piVar4 + 1;
    }
    iVar2 = *param_1;
    uVar1 = *(ushort *)(param_1 + 1);
    for (piVar4 = (int *)(iVar2 + ((uint)uVar1 - param_3) * 4);
        piVar4 != (int *)(iVar2 + (uint)uVar1 * 4); piVar4 = piVar4 + 1) {
      if ((((*piVar4 != 0) && (iVar5 = *(int *)(*piVar4 + 8), iVar5 != 0)) &&
          (*(int *)(iVar5 + 4) != 0)) && (*(int *)(*(int *)(iVar5 + 4) + 4) == 2)) {
        FUN_00416be0(iVar5);
      }
      if (*piVar4 != 0) {
        FUN_00402130();
      }
    }
    *(short *)(param_1 + 1) = (short)param_1[1] - (short)param_3;
  }
  return;
}



/* entry 004b89c0  inventory 004b89c0-004b89e6 */

undefined4 * __thiscall FUN_004b89c0(undefined4 *param_1,byte param_2)

{
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b89f0  inventory 004b89f0-004b8a2b */

undefined4 * __thiscall FUN_004b89f0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[5];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b8a30  inventory 004b8a30-004b8a64 */

undefined4 * __thiscall FUN_004b8a30(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[5];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b8a70  inventory 004b8a70-004b8a7b */

void __thiscall FUN_004b8a70(int param_1,undefined2 param_2)

{
  *(undefined2 *)(param_1 + 6) = param_2;
  return;
}



/* entry 004b8a80  inventory 004b8a80-004b8a86 */

undefined2 __fastcall FUN_004b8a80(int param_1)

{
  return *(undefined2 *)(param_1 + 6);
}



/* entry 004b8a90  inventory 004b8a90-004b8af1 */

void __thiscall FUN_004b8a90(int *param_1,char param_2)

{
  char cVar1;
  undefined4 extraout_ECX;
  undefined4 uVar2;

  if (param_2 == '\0') {
    *(undefined1 *)((int)param_1 + 0x11) = 0;
    (**(code **)(*param_1 + 0xc))();
  }
  else {
    cVar1 = FUN_004b9cd0(param_1 + 10);
    if (cVar1 != '\0') {
      (**(code **)(*param_1 + 0x10))();
      uVar2 = extraout_ECX;
      FUN_004b9ad0(&stack0x00000008);
      FUN_0043c900(uVar2);
      *(char *)((int)param_1 + 0x11) = param_2;
      FUN_004b9ae0();
      return;
    }
  }
  FUN_004b9ae0();
  return;
}



/* entry 004b8b00  inventory 004b8b00-004b8b5b */

void __thiscall FUN_004b8b00(int *param_1,char param_2,undefined4 *param_3)

{
  int *piVar1;

  if (param_2 == '\0') {
    *(undefined1 *)((int)param_1 + 0x11) = 0;
    (**(code **)(*param_1 + 0xc))();
  }
  else if (param_3 != (undefined4 *)param_1[10]) {
    (**(code **)(*param_1 + 0x10))();
    if (param_3 != (undefined4 *)0x0) {
      param_3[1] = param_3[1] + 1;
    }
    FUN_004b8b60(param_3);
    *(char *)((int)param_1 + 0x11) = param_2;
  }
  if (param_3 != (undefined4 *)0x0) {
    piVar1 = param_3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      param_3[1] = 0xffffffff;
      (**(code **)*param_3)(1);
    }
  }
  return;
}



/* entry 004b8b60  inventory 004b8b60-004b8bef */

void __thiscall FUN_004b8b60(int *param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  char cVar3;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  cVar3 = (**(code **)(*param_1 + 0x14))(param_2);
  if (cVar3 != '\0') {
    if (param_1[10] != 0) {
      piVar1 = (int *)(param_1[10] + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = (undefined4 *)param_1[9];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    param_1[9] = param_1[10];
    if (param_2 != (undefined4 *)0x0) {
      param_2[1] = param_2[1] + 1;
    }
    puVar2 = (undefined4 *)param_1[10];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    param_1[10] = (int)param_2;
  }
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      param_2[1] = 0xffffffff;
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 004b8bf0  inventory 004b8bf0-004b8c44 */

void __thiscall FUN_004b8bf0(int *param_1,char param_2,undefined4 *param_3)

{
  int *piVar1;

  if (param_2 == '\0') {
    *(undefined1 *)((int)param_1 + 0x11) = 0;
    (**(code **)(*param_1 + 0xc))();
  }
  else if (param_3 != (undefined4 *)param_1[10]) {
    (**(code **)(*param_1 + 0x10))();
    if (param_3 != (undefined4 *)0x0) {
      param_3[1] = param_3[1] + 1;
    }
    FUN_004b8c50(param_3);
    *(char *)((int)param_1 + 0x11) = param_2;
  }
  if (param_3 != (undefined4 *)0x0) {
    piVar1 = param_3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_3)(1);
    }
  }
  return;
}



/* entry 004b8c50  inventory 004b8c50-004b8cca */

void __thiscall FUN_004b8c50(int *param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  char cVar3;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  cVar3 = (**(code **)(*param_1 + 0x14))(param_2);
  if (cVar3 != '\0') {
    if (param_1[10] != 0) {
      piVar1 = (int *)(param_1[10] + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = (undefined4 *)param_1[9];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    param_1[9] = param_1[10];
    if (param_2 != (undefined4 *)0x0) {
      param_2[1] = param_2[1] + 1;
    }
    puVar2 = (undefined4 *)param_1[10];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    param_1[10] = (int)param_2;
  }
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 004b8cd0  inventory 004b8cd0-004b8d52 */

void FUN_004b8cd0(undefined4 *param_1,uint param_2,uint param_3)

{
  undefined2 *puVar1;
  uint uVar2;
  undefined4 *puVar3;

  uVar2 = param_2 + 7;
  if ((uVar2 & 0xf) != 0) {
    uVar2 = uVar2 + (0x10 - (uVar2 & 0xf));
  }
  if (DAT_00675124 == 0) {
    FUN_004bd3d0();
  }
  puVar1 = (undefined2 *)FUN_004bd400(uVar2,&param_2);
  if ((puVar1 != (undefined2 *)0x0) && (param_2 != uVar2)) {
    uVar2 = param_2;
  }
  puVar1[2] = (short)uVar2 + -6;
  *puVar1 = 1;
  puVar1[1] = (short)param_3;
  if (param_3 != 0) {
    puVar3 = (undefined4 *)(puVar1 + 3);
    for (uVar2 = param_3 >> 2; uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar3 = *param_1;
      param_1 = param_1 + 1;
      puVar3 = puVar3 + 1;
    }
    for (uVar2 = param_3 & 3; uVar2 != 0; uVar2 = uVar2 - 1) {
      *(undefined1 *)puVar3 = *(undefined1 *)param_1;
      param_1 = (undefined4 *)((int)param_1 + 1);
      puVar3 = (undefined4 *)((int)puVar3 + 1);
    }
    *(undefined1 *)((int)puVar1 + param_3 + 6) = 0;
    return;
  }
  *(undefined1 *)(puVar1 + 3) = 0;
  return;
}



/* entry 004b8d60  inventory 004b8d60-004b8e3f */

int * __thiscall FUN_004b8d60(int *param_1,undefined4 *param_2,uint param_3)

{
  ushort uVar1;
  short *psVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;

  psVar2 = (short *)*param_1;
  uVar4 = (uint)(ushort)psVar2[1];
  if ((uVar4 + param_3 + 1 <= (uint)(ushort)psVar2[2]) && (*psVar2 == 1)) {
    FUN_00565dd0(uVar4 + 6 + (int)psVar2,param_2,param_3);
    *(short *)(*param_1 + 2) = *(short *)(*param_1 + 2) + (short)param_3;
    *(undefined1 *)(*(ushort *)(*param_1 + 2) + 6 + *param_1) = 0;
    return param_1;
  }
  iVar3 = FUN_004b8cd0(psVar2 + 3,uVar4 + param_3,uVar4);
  puVar5 = (undefined4 *)(*(ushort *)(iVar3 + 2) + 6 + iVar3);
  for (uVar4 = param_3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *puVar5 = *param_2;
    param_2 = param_2 + 1;
    puVar5 = puVar5 + 1;
  }
  for (uVar4 = param_3 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined1 *)puVar5 = *(undefined1 *)param_2;
    param_2 = (undefined4 *)((int)param_2 + 1);
    puVar5 = (undefined4 *)((int)puVar5 + 1);
  }
  *(short *)(iVar3 + 2) = *(short *)(iVar3 + 2) + (short)param_3;
  *(undefined1 *)(*(ushort *)(iVar3 + 2) + 6 + iVar3) = 0;
  *(short *)*param_1 = *(short *)*param_1 + -1;
  if (*(short *)*param_1 == 0) {
    uVar1 = ((short *)*param_1)[2];
    if (DAT_00675124 == 0) {
      FUN_004bd3d0();
    }
    FUN_004bd490(*param_1,uVar1 + 6);
  }
  *param_1 = iVar3;
  return param_1;
}



/* entry 004b8e40  inventory 004b8e40-004b8ef1 */

undefined4 * FUN_004b8e40(undefined4 *param_1)

{
  char cVar1;
  char *pcVar2;
  undefined4 uVar3;
  int iVar4;
  char local_800 [2047];
  undefined1 local_1;

  DAT_00675110 = 1;
  local_1 = 0;
  FUN_00566105();
  if (&stack0x00000000 != (undefined1 *)0x800) {
    iVar4 = -1;
    pcVar2 = local_800;
    do {
      if (iVar4 == 0) break;
      iVar4 = iVar4 + -1;
      cVar1 = *pcVar2;
      pcVar2 = pcVar2 + 1;
    } while (cVar1 != '\0');
    if (iVar4 != -2) {
      uVar3 = FUN_004b8cd0();
      *param_1 = uVar3;
      DAT_00675110 = 0;
      return param_1;
    }
  }
  if (DAT_0067510c == (short *)0x0) {
    DAT_0067510c = (short *)FUN_004b8cd0();
  }
  *DAT_0067510c = *DAT_0067510c + 1;
  *param_1 = DAT_0067510c;
  DAT_00675110 = 0;
  return param_1;
}



/* entry 004b8f00  inventory 004b8f00-004b8f1f */

int __fastcall FUN_004b8f00(int *param_1)

{
  ushort uVar1;
  uint3 uVar2;
  uint uVar3;

  uVar1 = *(ushort *)(*param_1 + 2);
  uVar3 = 0;
  uVar2 = (uint3)(byte)(uVar1 >> 8);
  if (uVar1 != 0) {
    do {
      if (*(char *)(*param_1 + 6 + uVar3) != ' ') {
        return (uint)uVar2 << 8;
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < uVar1);
  }
  return CONCAT31(uVar2,1);
}



/* entry 004b8f20  inventory 004b8f20-004b8f66 */

undefined4 __fastcall FUN_004b8f20(int *param_1)

{
  int iVar1;
  uint uVar2;

  iVar1 = *param_1;
  uVar2 = 0;
  if (*(short *)(iVar1 + 2) != 0) {
    do {
      iVar1 = FUN_005661fb(*(undefined1 *)(iVar1 + 6 + uVar2));
      if (iVar1 == 0) {
        return 0;
      }
      iVar1 = *param_1;
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(ushort *)(iVar1 + 2));
  }
  return CONCAT31((int3)((uint)iVar1 >> 8),1);
}



/* entry 004b8f70  inventory 004b8f70-004b8fb1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_004b8f70(int *param_1)

{
  int iVar1;
  float local_4;

  local_4 = 3.4028235e+38;
  iVar1 = FUN_00566251(*param_1 + 6,&DAT_00653cb0,&local_4);
  if ((iVar1 == 1) && (local_4 != _DAT_006232b8)) {
    return 1;
  }
  return 0;
}



/* entry 004b8fc0  inventory 004b8fc0-004b8fcc */

void __fastcall FUN_004b8fc0(int *param_1)

{
  FUN_005658a3(*param_1 + 6);
  return;
}



/* entry 004b8fd0  inventory 004b8fd0-004b8fde */

void __fastcall FUN_004b8fd0(int *param_1)

{
  FUN_00565898(*param_1 + 6);
  return;
}



/* entry 004b8fe0  inventory 004b8fe0-004b901a */

undefined4 __fastcall FUN_004b8fe0(int *param_1)

{
  int iVar1;
  int local_4;

  local_4 = 0x7fffffff;
  iVar1 = FUN_00566251(*param_1 + 6,&DAT_0064b974,&local_4);
  if ((iVar1 == 1) && (local_4 != 0x7fffffff)) {
    return 1;
  }
  return 0;
}



/* entry 004b9020  inventory 004b9020-004b9054 */

undefined1 __thiscall FUN_004b9020(int *param_1,undefined1 param_2)

{
  int iVar1;

  iVar1 = FUN_004bfb90(*param_1 + 6);
  if (iVar1 == 0) {
    return 0;
  }
  if (iVar1 == 1) {
    return 1;
  }
  return param_2;
}



/* entry 004b9060  inventory 004b9060-004b9080 */

undefined4 __fastcall FUN_004b9060(int *param_1)

{
  int iVar1;

  iVar1 = FUN_004bfb90(*param_1 + 6);
  if ((iVar1 != 1) && (iVar1 != 3)) {
    return 0;
  }
  return 1;
}



/* entry 004b9090  inventory 004b9090-004b90d4 */

int __thiscall FUN_004b9090(int *param_1,int *param_2,uint param_3)

{
  int iVar1;

  if ((param_3 < *(ushort *)(*param_1 + 2)) && (*(short *)(*param_2 + 2) != 0)) {
    iVar1 = FUN_00565d50(*param_1 + 6 + param_3,*param_2 + 6);
    if (iVar1 != 0) {
      return (iVar1 - *param_1) + -6;
    }
  }
  return -1;
}



/* entry 004b90e0  inventory 004b90e0-004b9124 */

int __thiscall FUN_004b90e0(int *param_1,int *param_2,uint param_3)

{
  int iVar1;

  if ((param_3 < *(ushort *)(*param_1 + 2)) && (*(short *)(*param_2 + 2) != 0)) {
    iVar1 = FUN_004bf2a0(*param_1 + 6 + param_3,*param_2 + 6);
    if (iVar1 != 0) {
      return (iVar1 - *param_1) + -6;
    }
  }
  return -1;
}



/* entry 004b9130  inventory 004b9130-004b91e4 */

int __fastcall FUN_004b9130(int *param_1)

{
  ushort uVar1;
  undefined2 uVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;
  int *piVar8;

  iVar6 = 0;
  piVar7 = (int *)(*(ushort *)(*param_1 + 2) - 1);
  piVar5 = param_1;
  if (-1 < (int)piVar7) {
    do {
      iVar3 = FUN_005661fb(*(undefined1 *)(*param_1 + 6 + (int)piVar7));
      if (iVar3 == 0) break;
      iVar6 = iVar6 + 1;
      piVar8 = (int *)((int)piVar7 + -1);
      piVar5 = piVar7;
      piVar7 = piVar8;
    } while (-1 < (int)piVar8);
    if (0 < iVar6) {
      iVar3 = iVar6;
      if (iVar6 == -1) {
        iVar3 = (uint)*(ushort *)(*param_1 + 2) - (int)piVar5;
      }
      if (iVar3 != 0) {
        uVar1 = *(ushort *)*param_1;
        if (1 < uVar1) {
          *(ushort *)*param_1 = uVar1 - 1;
          uVar2 = *(undefined2 *)(*param_1 + 2);
          iVar4 = FUN_004b8cd0(*param_1 + 6,uVar2,uVar2);
          *param_1 = iVar4;
        }
        iVar4 = *param_1;
        FUN_00565dd0(iVar4 + 6 + (int)piVar5,iVar4 + iVar3 + 6 + (int)piVar5,
                     (((uint)*(ushort *)(iVar4 + 2) - iVar3) - (int)piVar5) + 1);
        *(short *)(*param_1 + 2) = *(short *)(*param_1 + 2) - (short)iVar3;
      }
    }
  }
  return iVar6;
}



/* entry 004b91f0  inventory 004b91f0-004b929b */

uint __fastcall FUN_004b91f0(int *param_1)

{
  ushort uVar1;
  undefined2 uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;

  uVar1 = *(ushort *)(*param_1 + 2);
  uVar4 = 0;
  iVar5 = 0;
  if (uVar1 != 0) {
    do {
      iVar3 = FUN_005661fb(*(undefined1 *)(*param_1 + 6 + iVar5));
      if (iVar3 == 0) break;
      uVar4 = uVar4 + 1;
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)uVar1);
    if (0 < (int)uVar4) {
      uVar6 = uVar4;
      if (uVar4 == 0xffffffff) {
        uVar6 = (uint)*(ushort *)(*param_1 + 2);
      }
      if (uVar6 != 0) {
        uVar1 = *(ushort *)*param_1;
        if (1 < uVar1) {
          *(ushort *)*param_1 = uVar1 - 1;
          uVar2 = *(undefined2 *)(*param_1 + 2);
          iVar5 = FUN_004b8cd0(*param_1 + 6,uVar2,uVar2);
          *param_1 = iVar5;
        }
        iVar5 = *param_1;
        FUN_00565dd0(iVar5 + 6,iVar5 + 6 + uVar6,(*(ushort *)(iVar5 + 2) - uVar6) + 1);
        *(short *)(*param_1 + 2) = *(short *)(*param_1 + 2) - (short)uVar6;
      }
    }
  }
  return uVar4;
}



/* entry 004b92a0  inventory 004b92a0-004b930a */

undefined4 * __thiscall FUN_004b92a0(int *param_1,undefined4 *param_2,int param_3,int param_4)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  char *pcVar4;

  if (param_4 == -1) {
    uVar3 = 0xffffffff;
    pcVar4 = (char *)(*param_1 + 6 + param_3);
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar4 + 1;
    } while (cVar1 != '\0');
    param_4 = ~uVar3 - 1;
  }
  if (param_4 == 0) {
    if (DAT_0067510c == (short *)0x0) {
      DAT_0067510c = (short *)FUN_004b8cd0(0,0,0);
    }
    *DAT_0067510c = *DAT_0067510c + 1;
    *param_2 = DAT_0067510c;
    return param_2;
  }
  uVar2 = FUN_004b8cd0(*param_1 + 6 + param_3,param_4,param_4);
  *param_2 = uVar2;
  return param_2;
}



/* entry 004b9310  inventory 004b9310-004b9386 */

void __thiscall FUN_004b9310(int *param_1,int param_2,int param_3)

{
  ushort uVar1;
  undefined2 uVar2;
  int iVar3;

  if (param_3 == -1) {
    param_3 = (uint)*(ushort *)(*param_1 + 2) - param_2;
  }
  if (param_3 != 0) {
    uVar1 = *(ushort *)*param_1;
    if (1 < uVar1) {
      *(ushort *)*param_1 = uVar1 - 1;
      uVar2 = *(undefined2 *)(*param_1 + 2);
      iVar3 = FUN_004b8cd0(*param_1 + 6,uVar2,uVar2);
      *param_1 = iVar3;
    }
    iVar3 = *param_1 + param_2;
    FUN_00565dd0(iVar3 + 6,iVar3 + 6 + param_3,
                 (((uint)*(ushort *)(*param_1 + 2) - param_2) - param_3) + 1);
    *(short *)(*param_1 + 2) = *(short *)(*param_1 + 2) - (short)param_3;
  }
  return;
}



/* entry 004b9390  inventory 004b9390-004b941a */

undefined4 * __thiscall FUN_004b9390(int *param_1,undefined4 *param_2,int *param_3)

{
  ushort uVar1;
  uint uVar2;
  short *psVar3;

  uVar2 = (uint)*(ushort *)(*param_1 + 2);
  psVar3 = (short *)FUN_004b8cd0(*param_1 + 6,*(ushort *)(*param_3 + 2) + uVar2,uVar2);
  FUN_004b8d60(*param_3 + 6,*(undefined2 *)(*param_3 + 2));
  *param_2 = psVar3;
  *psVar3 = *psVar3 + 1;
  *psVar3 = *psVar3 + -1;
  if (*psVar3 == 0) {
    uVar1 = psVar3[2];
    if (DAT_00675124 == 0) {
      FUN_004bd3d0();
    }
    FUN_004bd490(psVar3,uVar1 + 6);
  }
  return param_2;
}



/* entry 004b9420  inventory 004b9420-004b94a7 */

undefined4 * __thiscall FUN_004b9420(int *param_1,undefined4 *param_2,char *param_3)

{
  char cVar1;
  ushort uVar2;
  uint uVar3;
  short *psVar4;
  uint uVar5;
  char *pcVar6;

  uVar5 = 0xffffffff;
  pcVar6 = param_3;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (cVar1 != '\0');
  uVar3 = (uint)*(ushort *)(*param_1 + 2);
  psVar4 = (short *)FUN_004b8cd0(*param_1 + 6,uVar3 + (~uVar5 - 1),uVar3);
  FUN_004b8d60(param_3,~uVar5 - 1);
  *param_2 = psVar4;
  *psVar4 = *psVar4 + 1;
  *psVar4 = *psVar4 + -1;
  if (*psVar4 == 0) {
    uVar2 = psVar4[2];
    if (DAT_00675124 == 0) {
      FUN_004bd3d0();
    }
    FUN_004bd490(psVar4,uVar2 + 6);
  }
  return param_2;
}



/* entry 004b94b0  inventory 004b94b0-004b9530 */

undefined4 * __thiscall FUN_004b94b0(int *param_1,undefined4 *param_2)

{
  ushort uVar1;
  uint uVar2;
  short *psVar3;

  uVar2 = (uint)*(ushort *)(*param_1 + 2);
  psVar3 = (short *)FUN_004b8cd0(*param_1 + 6,uVar2 + 1,uVar2);
  FUN_004b8d60(&stack0x00000008,1);
  *param_2 = psVar3;
  *psVar3 = *psVar3 + 1;
  *psVar3 = *psVar3 + -1;
  if (*psVar3 == 0) {
    uVar1 = psVar3[2];
    if (DAT_00675124 == 0) {
      FUN_004bd3d0();
    }
    FUN_004bd490(psVar3,uVar1 + 6);
    return param_2;
  }
  return param_2;
}



/* entry 004b9540  inventory 004b9540-004b95f5 */

void __thiscall FUN_004b9540(int *param_1,uint param_2,char param_3)

{
  undefined2 uVar1;
  ushort *puVar2;
  int iVar3;

  puVar2 = (ushort *)*param_1;
  if (param_3 == '\0') {
    if (param_2 < puVar2[1]) {
      if (1 < *puVar2) {
        *puVar2 = *puVar2 - 1;
        uVar1 = *(undefined2 *)(*param_1 + 2);
        iVar3 = FUN_004b8cd0(*param_1 + 6,uVar1,uVar1);
        *param_1 = iVar3;
      }
      *(short *)(*param_1 + 2) = (short)param_2;
      *(undefined1 *)((param_2 & 0xffff) + 6 + *param_1) = 0;
      return;
    }
  }
  else {
    if (param_2 < puVar2[1]) {
      if (1 < *puVar2) {
        *puVar2 = *puVar2 - 1;
        uVar1 = *(undefined2 *)(*param_1 + 2);
        iVar3 = FUN_004b8cd0(*param_1 + 6,uVar1,uVar1);
        *param_1 = iVar3;
      }
      *(char *)(*param_1 + 6 + param_2) = param_3;
      return;
    }
    FUN_004b8d60(&param_3,1);
  }
  return;
}



/* entry 004b9600  inventory 004b9600-004b9706 */

int * __fastcall FUN_004b9600(int *param_1)

{
  undefined1 uVar1;
  ushort uVar2;
  undefined2 uVar3;
  ushort *puVar4;
  int iVar5;
  uint uVar6;
  char local_5;
  undefined1 local_4;
  undefined3 uStack_3;

  uVar2 = *(ushort *)(*param_1 + 2);
  uVar6 = 0;
  if (uVar2 == 0) {
    return param_1;
  }
  do {
    uVar1 = *(undefined1 *)(*param_1 + 6 + uVar6);
    _local_4 = CONCAT31(uStack_3,uVar1);
    iVar5 = FUN_005661ab(uVar1);
    if (iVar5 != 0) {
      local_5 = FUN_005655cb(uVar1);
      if (local_5 == '\0') {
        puVar4 = (ushort *)*param_1;
        if (uVar6 < puVar4[1]) {
          if (1 < *puVar4) {
            *puVar4 = *puVar4 - 1;
            uVar3 = *(undefined2 *)(*param_1 + 2);
            iVar5 = FUN_004b8cd0(*param_1 + 6,uVar3,uVar3);
            *param_1 = iVar5;
          }
          *(short *)(*param_1 + 2) = (short)uVar6;
          *(undefined1 *)((uVar6 & 0xffff) + 6 + *param_1) = 0;
        }
      }
      else {
        puVar4 = (ushort *)*param_1;
        if (uVar6 < puVar4[1]) {
          if (1 < *puVar4) {
            *puVar4 = *puVar4 - 1;
            uVar3 = *(undefined2 *)(*param_1 + 2);
            iVar5 = FUN_004b8cd0(*param_1 + 6,uVar3,uVar3);
            *param_1 = iVar5;
          }
          *(char *)(*param_1 + 6 + uVar6) = local_5;
        }
        else {
          FUN_004b8d60(&local_5,1);
        }
      }
    }
    uVar6 = uVar6 + 1;
  } while (uVar6 < uVar2);
  return param_1;
}



/* entry 004b9710  inventory 004b9710-004b9816 */

int * __fastcall FUN_004b9710(int *param_1)

{
  undefined1 uVar1;
  ushort uVar2;
  undefined2 uVar3;
  ushort *puVar4;
  int iVar5;
  uint uVar6;
  char local_5;
  undefined1 local_4;
  undefined3 uStack_3;

  uVar2 = *(ushort *)(*param_1 + 2);
  uVar6 = 0;
  if (uVar2 == 0) {
    return param_1;
  }
  do {
    uVar1 = *(undefined1 *)(*param_1 + 6 + uVar6);
    _local_4 = CONCAT31(uStack_3,uVar1);
    iVar5 = FUN_00566183(uVar1);
    if (iVar5 != 0) {
      local_5 = FUN_0056635c(uVar1);
      if (local_5 == '\0') {
        puVar4 = (ushort *)*param_1;
        if (uVar6 < puVar4[1]) {
          if (1 < *puVar4) {
            *puVar4 = *puVar4 - 1;
            uVar3 = *(undefined2 *)(*param_1 + 2);
            iVar5 = FUN_004b8cd0(*param_1 + 6,uVar3,uVar3);
            *param_1 = iVar5;
          }
          *(short *)(*param_1 + 2) = (short)uVar6;
          *(undefined1 *)((uVar6 & 0xffff) + 6 + *param_1) = 0;
        }
      }
      else {
        puVar4 = (ushort *)*param_1;
        if (uVar6 < puVar4[1]) {
          if (1 < *puVar4) {
            *puVar4 = *puVar4 - 1;
            uVar3 = *(undefined2 *)(*param_1 + 2);
            iVar5 = FUN_004b8cd0(*param_1 + 6,uVar3,uVar3);
            *param_1 = iVar5;
          }
          *(char *)(*param_1 + 6 + uVar6) = local_5;
        }
        else {
          FUN_004b8d60(&local_5,1);
        }
      }
    }
    uVar6 = uVar6 + 1;
  } while (uVar6 < uVar2);
  return param_1;
}



/* entry 004b9820  inventory 004b9820-004b9891 */

int * __thiscall FUN_004b9820(int *param_1,char param_2,uint param_3)

{
  int iVar1;
  uint uVar2;
  char *pcVar3;

  iVar1 = FUN_004b8cd0(0,param_3 + 1,0);
  *param_1 = iVar1;
  if ((param_2 != '\0') && (param_3 != 0)) {
    pcVar3 = (char *)(iVar1 + 6);
    for (uVar2 = param_3 >> 2; uVar2 != 0; uVar2 = uVar2 - 1) {
      *(uint *)pcVar3 = CONCAT22(CONCAT11(param_2,param_2),CONCAT11(param_2,param_2));
      pcVar3 = pcVar3 + 4;
    }
    for (uVar2 = param_3 & 3; uVar2 != 0; uVar2 = uVar2 - 1) {
      *pcVar3 = param_2;
      pcVar3 = pcVar3 + 1;
    }
    *(short *)(*param_1 + 2) = (short)param_3;
    *(undefined1 *)((param_3 & 0xffff) + 6 + *param_1) = 0;
    return param_1;
  }
  return param_1;
}



/* entry 004b98a0  inventory 004b98a0-004b9950 */

undefined4 * FUN_004b98a0(undefined4 *param_1,char *param_2,int *param_3)

{
  char cVar1;
  ushort uVar2;
  short *psVar3;
  uint uVar4;
  int iVar5;
  char *pcVar6;

  if (param_2 != (char *)0x0) {
    uVar4 = 0xffffffff;
    pcVar6 = param_2;
    do {
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar1 != '\0');
    iVar5 = ~uVar4 - 1;
    if (iVar5 != 0) {
      psVar3 = (short *)FUN_004b8cd0(param_2,iVar5,iVar5);
      goto LAB_004b98e5;
    }
  }
  if (DAT_0067510c == (short *)0x0) {
    DAT_0067510c = (short *)FUN_004b8cd0(0,0,0);
  }
  *DAT_0067510c = *DAT_0067510c + 1;
  psVar3 = DAT_0067510c;
LAB_004b98e5:
  FUN_004b8d60(*param_3 + 6,*(undefined2 *)(*param_3 + 2));
  *param_1 = psVar3;
  *psVar3 = *psVar3 + 1;
  *psVar3 = *psVar3 + -1;
  if (*psVar3 == 0) {
    uVar2 = psVar3[2];
    if (DAT_00675124 == 0) {
      FUN_004bd3d0();
    }
    FUN_004bd490(psVar3,uVar2 + 6);
    return param_1;
  }
  return param_1;
}



/* entry 004b9960  inventory 004b9960-004b9989 */

undefined4 * __fastcall FUN_004b9960(undefined4 *param_1)

{
  if (DAT_0067510c == (short *)0x0) {
    DAT_0067510c = (short *)FUN_004b8cd0(0,0,0);
  }
  *DAT_0067510c = *DAT_0067510c + 1;
  *param_1 = DAT_0067510c;
  return param_1;
}



/* entry 004b9990  inventory 004b9990-004b99e6 */

undefined4 * __thiscall FUN_004b9990(undefined4 *param_1,char *param_2)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  char *pcVar5;

  if (param_2 != (char *)0x0) {
    uVar3 = 0xffffffff;
    pcVar5 = param_2;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (cVar1 != '\0');
    iVar4 = ~uVar3 - 1;
    if (iVar4 != 0) {
      uVar2 = FUN_004b8cd0(param_2,iVar4,iVar4);
      *param_1 = uVar2;
      return param_1;
    }
  }
  if (DAT_0067510c == (short *)0x0) {
    DAT_0067510c = (short *)FUN_004b8cd0(0,0,0);
  }
  *DAT_0067510c = *DAT_0067510c + 1;
  *param_1 = DAT_0067510c;
  return param_1;
}



/* entry 004b99f0  inventory 004b99f0-004b9a57 */

undefined4 * __thiscall FUN_004b99f0(undefined4 *param_1,int param_2,int param_3,int param_4)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  char *pcVar4;

  if (param_4 == -1) {
    uVar3 = 0xffffffff;
    pcVar4 = (char *)(param_2 + param_3);
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar4 + 1;
    } while (cVar1 != '\0');
    param_4 = ~uVar3 - 1;
  }
  if (param_4 == 0) {
    if (DAT_0067510c == (short *)0x0) {
      DAT_0067510c = (short *)FUN_004b8cd0(0,0,0);
    }
    *DAT_0067510c = *DAT_0067510c + 1;
    *param_1 = DAT_0067510c;
    return param_1;
  }
  uVar2 = FUN_004b8cd0(param_2 + param_3,param_4,param_4);
  *param_1 = uVar2;
  return param_1;
}



/* entry 004b9a60  inventory 004b9a60-004b9acd */

undefined4 * __thiscall FUN_004b9a60(undefined4 *param_1,int *param_2,int param_3,int param_4)

{
  char cVar1;
  undefined4 uVar2;
  uint uVar3;
  char *pcVar4;

  if (param_4 == -1) {
    uVar3 = 0xffffffff;
    pcVar4 = (char *)(*param_2 + 6 + param_3);
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar4 + 1;
    } while (cVar1 != '\0');
    param_4 = ~uVar3 - 1;
  }
  if (param_4 == 0) {
    if (DAT_0067510c == (short *)0x0) {
      DAT_0067510c = (short *)FUN_004b8cd0(0,0,0);
    }
    *DAT_0067510c = *DAT_0067510c + 1;
    *param_1 = DAT_0067510c;
    return param_1;
  }
  uVar2 = FUN_004b8cd0(*param_2 + 6 + param_3,param_4,param_4);
  *param_1 = uVar2;
  return param_1;
}



/* entry 004b9ad0  inventory 004b9ad0-004b9adf */

void __thiscall FUN_004b9ad0(undefined4 *param_1,undefined4 *param_2)

{
  short *psVar1;

  psVar1 = (short *)*param_2;
  *param_1 = psVar1;
  *psVar1 = *psVar1 + 1;
  return;
}



/* entry 004b9ae0  inventory 004b9ae0-004b9b16 */

void __fastcall FUN_004b9ae0(undefined4 *param_1)

{
  ushort uVar1;

  *(short *)*param_1 = *(short *)*param_1 + -1;
  if (*(short *)*param_1 == 0) {
    uVar1 = ((short *)*param_1)[2];
    if (DAT_00675124 == 0) {
      FUN_004bd3d0();
    }
    FUN_004bd490(*param_1,uVar1 + 6);
  }
  return;
}



/* entry 004b9b20  inventory 004b9b20-004b9b6b */

undefined4 * __thiscall FUN_004b9b20(undefined4 *param_1,undefined4 *param_2)

{
  ushort uVar1;
  short *psVar2;

  if (param_2 != param_1) {
    *(short *)*param_1 = *(short *)*param_1 + -1;
    if (*(short *)*param_1 == 0) {
      uVar1 = ((short *)*param_1)[2];
      if (DAT_00675124 == 0) {
        FUN_004bd3d0();
      }
      FUN_004bd490(*param_1,uVar1 + 6);
    }
    psVar2 = (short *)*param_2;
    *param_1 = psVar2;
    *psVar2 = *psVar2 + 1;
  }
  return param_1;
}



/* entry 004b9b70  inventory 004b9b70-004b9bf8 */

undefined4 * __thiscall FUN_004b9b70(undefined4 *param_1,char *param_2)

{
  char cVar1;
  ushort uVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;
  char *pcVar6;

  *(short *)*param_1 = *(short *)*param_1 + -1;
  if (*(short *)*param_1 == 0) {
    uVar2 = ((short *)*param_1)[2];
    if (DAT_00675124 == 0) {
      FUN_004bd3d0();
    }
    FUN_004bd490(*param_1,uVar2 + 6);
  }
  if (param_2 != (char *)0x0) {
    uVar4 = 0xffffffff;
    pcVar6 = param_2;
    do {
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      cVar1 = *pcVar6;
      pcVar6 = pcVar6 + 1;
    } while (cVar1 != '\0');
    iVar5 = ~uVar4 - 1;
    if (iVar5 != 0) {
      uVar3 = FUN_004b8cd0(param_2,iVar5,iVar5);
      *param_1 = uVar3;
      return param_1;
    }
  }
  if (DAT_0067510c == (short *)0x0) {
    DAT_0067510c = (short *)FUN_004b8cd0(0,0,0);
  }
  *DAT_0067510c = *DAT_0067510c + 1;
  *param_1 = DAT_0067510c;
  return param_1;
}



/* entry 004b9c00  inventory 004b9c00-004b9c18 */

void FUN_004b9c00(int *param_1)

{
  FUN_004b8d60(*param_1 + 6,*(undefined2 *)(*param_1 + 2));
  return;
}



/* entry 004b9c20  inventory 004b9c20-004b9c3c */

undefined4 __thiscall FUN_004b9c20(undefined4 param_1,char param_2)

{
  if (param_2 != '\0') {
    FUN_004b8d60(&param_2,1);
  }
  return param_1;
}



/* entry 004b9c40  inventory 004b9c40-004b9c61 */

void FUN_004b9c40(char *param_1)

{
  char cVar1;
  uint uVar2;
  char *pcVar3;

  uVar2 = 0xffffffff;
  pcVar3 = param_1;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  FUN_004b8d60(param_1,~uVar2 - 1);
  return;
}



/* entry 004b9c70  inventory 004b9c70-004b9cc9 */

undefined4 __thiscall FUN_004b9c70(int *param_1,int *param_2)

{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  byte *pbVar4;
  bool bVar5;

  if (*(short *)(*param_1 + 2) == *(short *)(*param_2 + 2)) {
    pbVar4 = (byte *)(*param_2 + 6);
    pbVar2 = (byte *)(*param_1 + 6);
    do {
      bVar1 = *pbVar2;
      bVar5 = bVar1 < *pbVar4;
      if (bVar1 != *pbVar4) {
LAB_004b9cb2:
        iVar3 = (1 - (uint)bVar5) - (uint)(bVar5 != 0);
        goto LAB_004b9cb7;
      }
      if (bVar1 == 0) break;
      bVar1 = pbVar2[1];
      bVar5 = bVar1 < pbVar4[1];
      if (bVar1 != pbVar4[1]) goto LAB_004b9cb2;
      pbVar2 = pbVar2 + 2;
      pbVar4 = pbVar4 + 2;
    } while (bVar1 != 0);
    iVar3 = 0;
LAB_004b9cb7:
    if (iVar3 == 0) {
      return 1;
    }
  }
  return 0;
}



/* entry 004b9cd0  inventory 004b9cd0-004b9d27 */

undefined4 __thiscall FUN_004b9cd0(int *param_1,int *param_2)

{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  byte *pbVar4;
  bool bVar5;

  if (*(short *)(*param_1 + 2) == *(short *)(*param_2 + 2)) {
    pbVar4 = (byte *)(*param_2 + 6);
    pbVar2 = (byte *)(*param_1 + 6);
    do {
      bVar1 = *pbVar2;
      bVar5 = bVar1 < *pbVar4;
      if (bVar1 != *pbVar4) {
LAB_004b9d12:
        iVar3 = (1 - (uint)bVar5) - (uint)(bVar5 != 0);
        goto LAB_004b9d17;
      }
      if (bVar1 == 0) break;
      bVar1 = pbVar2[1];
      bVar5 = bVar1 < pbVar4[1];
      if (bVar1 != pbVar4[1]) goto LAB_004b9d12;
      pbVar2 = pbVar2 + 2;
      pbVar4 = pbVar4 + 2;
    } while (bVar1 != 0);
    iVar3 = 0;
LAB_004b9d17:
    if (iVar3 == 0) {
      return 0;
    }
  }
  return 1;
}



/* entry 004b9d30  inventory 004b9d30-004b9e25 */

void FUN_004b9d30(void)

{
  int *piVar1;
  undefined4 *puVar2;
  int *piVar3;
  int iVar4;
  int iVar5;

  piVar3 = DAT_0067511c;
  if (DAT_0067511c != (int *)0x0) {
    iVar4 = 0;
    if ((short)DAT_0067511c[6] != 0) {
      piVar1 = DAT_0067511c + 5;
      do {
        iVar5 = *(int *)(*piVar1 + iVar4 * 4);
        if (*(int *)(iVar5 + 4) < 1) {
          *(undefined4 *)(iVar5 + 8) = 0;
          puVar2 = *(undefined4 **)(*piVar1 + iVar4 * 4);
          if (puVar2 != (undefined4 *)0x0) {
            (**(code **)*puVar2)(1);
          }
          FUN_00516ec0(iVar4,1);
        }
        else {
          iVar4 = iVar4 + 1;
        }
      } while (iVar4 < (int)(uint)*(ushort *)(piVar3 + 6));
    }
    FUN_004b9ae0();
    puVar2 = (undefined4 *)piVar3[7];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    FUN_004bd490(piVar3[5],(uint)*(ushort *)((int)piVar3 + 0x1a) << 2);
    *(undefined2 *)(piVar3 + 6) = 0;
    *(undefined2 *)((int)piVar3 + 0x1a) = 0;
    piVar3[5] = 0;
    iVar5 = *piVar3;
    iVar4 = iVar5 + (uint)*(ushort *)(piVar3 + 1) * 4;
    for (; iVar5 != iVar4; iVar5 = iVar5 + 4) {
      FUN_005182c0(0);
    }
    FUN_004bd490(*piVar3,(uint)*(ushort *)((int)piVar3 + 6) << 2);
    *(undefined2 *)(piVar3 + 1) = 0;
    *(undefined2 *)((int)piVar3 + 6) = 0;
    *piVar3 = 0;
    FUN_0045e8c0(piVar3);
    DAT_0067511c = (int *)0x0;
  }
  return;
}



/* entry 004b9e30  inventory 004b9e30-004b9ec7 */

void FUN_004b9e30(int *param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;

  if (DAT_0067511c == 0) {
    iVar1 = FUN_0045e880(0x24);
    if (iVar1 == 0) {
      DAT_0067511c = 0;
    }
    else {
      FUN_004c71d0();
      *(undefined4 *)(iVar1 + 8) = 0;
      *(undefined1 **)(iVar1 + 0xc) = &LAB_004c02f0;
      *(undefined1 *)(iVar1 + 0x10) = 1;
      *(undefined4 *)(iVar1 + 0x14) = 0;
      *(undefined2 *)(iVar1 + 0x18) = 0;
      *(undefined2 *)(iVar1 + 0x1a) = 0;
      iVar2 = FUN_0045e880(0x1c);
      if (iVar2 == 0) {
        iVar2 = 0;
      }
      else {
        iVar2 = FUN_004bfd20();
      }
      *(int *)(iVar1 + 0x1c) = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
      FUN_004b9990(s_Default_system_00653cb4);
      DAT_0067511c = iVar1;
    }
  }
  iVar1 = FUN_004ba190(param_2,1);
  *param_1 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 004b9ed0  inventory 004b9ed0-004b9f58 */

void FUN_004b9ed0(undefined4 param_1)

{
  int iVar1;
  int iVar2;

  if (DAT_0067511c == 0) {
    iVar1 = FUN_0045e880(0x24);
    if (iVar1 == 0) {
      DAT_0067511c = 0;
    }
    else {
      FUN_004c71d0();
      *(undefined4 *)(iVar1 + 8) = 0;
      *(undefined1 **)(iVar1 + 0xc) = &LAB_004c02f0;
      *(undefined1 *)(iVar1 + 0x10) = 1;
      *(undefined4 *)(iVar1 + 0x14) = 0;
      *(undefined2 *)(iVar1 + 0x18) = 0;
      *(undefined2 *)(iVar1 + 0x1a) = 0;
      iVar2 = FUN_0045e880(0x1c);
      if (iVar2 == 0) {
        iVar2 = 0;
      }
      else {
        iVar2 = FUN_004bfd20();
      }
      *(int *)(iVar1 + 0x1c) = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
      FUN_004b9990(s_Default_system_00653cb4);
      DAT_0067511c = iVar1;
    }
  }
  FUN_004ba190(param_1,1);
  return;
}



/* entry 004b9f60  inventory 004b9f60-004b9fbd */

undefined4 * __fastcall FUN_004b9f60(undefined4 *param_1)

{
  int iVar1;

  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  param_1[2] = 0;
  param_1[3] = &LAB_004c02f0;
  *(undefined1 *)(param_1 + 4) = 1;
  param_1[5] = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  iVar1 = FUN_0045e880(0x1c);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_004bfd20();
  }
  param_1[7] = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004b9990(s_Default_system_00653cb4);
  return param_1;
}



/* entry 004b9fc0  inventory 004b9fc0-004ba048 */

void __fastcall FUN_004b9fc0(int param_1)

{
  ushort uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;

  iVar5 = 0;
  if (*(short *)(param_1 + 0x18) != 0) {
    do {
      iVar2 = *(int *)(*(int *)(param_1 + 0x14) + iVar5 * 4);
      if (*(int *)(iVar2 + 4) < 1) {
        *(undefined4 *)(iVar2 + 8) = 0;
        puVar4 = *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar5 * 4);
        if (puVar4 != (undefined4 *)0x0) {
          (**(code **)*puVar4)(1);
        }
        iVar2 = *(int *)(param_1 + 0x14);
        uVar1 = *(ushort *)(param_1 + 0x18);
        puVar4 = (undefined4 *)(iVar2 + iVar5 * 4);
        for (puVar3 = (undefined4 *)(iVar2 + 4 + iVar5 * 4);
            puVar3 != (undefined4 *)(iVar2 + (uint)uVar1 * 4); puVar3 = puVar3 + 1) {
          *puVar4 = *puVar3;
          puVar4 = puVar4 + 1;
        }
        *(short *)(param_1 + 0x18) = *(short *)(param_1 + 0x18) + -1;
      }
      else {
        iVar5 = iVar5 + 1;
      }
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  return;
}



/* entry 004ba050  inventory 004ba050-004ba185 */

undefined4 __thiscall FUN_004ba050(int *param_1,int *param_2)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 extraout_ECX;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  int *piVar7;
  int local_c;
  int *local_8;
  int *local_4;

  piVar7 = param_2;
  local_4 = param_2 + 2;
  iVar1 = FUN_004cf700(local_4,&param_2);
  if (((char)param_2 != '\0') && (-1 < iVar1)) {
    return 0;
  }
  local_8 = piVar7;
  if (piVar7 != (int *)0x0) {
    piVar7[1] = piVar7[1] + 1;
  }
  if (*(ushort *)(param_1 + 1) == 0) {
    iVar4 = 0;
    param_2 = (int *)((uint)param_2._1_3_ << 8);
  }
  else {
    iVar5 = (-(uint)(param_1[2] != 0) & 2) - 1;
    iVar1 = *(ushort *)(param_1 + 1) - 1;
    local_c = 0;
    param_2 = (int *)((uint)param_2._1_3_ << 8);
    do {
      iVar4 = (iVar1 + local_c) / 2;
      piVar7 = local_4;
      uVar2 = FUN_004cf950(iVar4);
      uVar6 = extraout_ECX;
      FUN_0049fe90(uVar2);
      iVar3 = (*(code *)param_1[3])(uVar6,piVar7);
      if (iVar3 == 0) {
        param_2 = (int *)CONCAT31(param_2._1_3_,1);
        goto LAB_004ba121;
      }
      iVar3 = ((-1 < iVar3) - 1 & 0xfffffffe) + 1;
      if (iVar3 == iVar5) {
        local_c = iVar4 + 1;
      }
      else {
        iVar1 = iVar4 + -1;
      }
    } while (local_c <= iVar1);
    if (iVar3 == iVar5) {
      iVar4 = iVar4 + 1;
    }
  }
LAB_004ba121:
  if (((char)param_1[4] == '\0') || ((char)param_2 == '\0')) {
    FUN_004bd070(*param_1 + iVar4 * 4,1,&local_8);
  }
  if (local_8 != (int *)0x0) {
    iVar1 = local_8[1];
    local_8[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (local_8[1] = -1, local_8 != (int *)0x0)) {
      (**(code **)*local_8)(1);
    }
  }
  return 1;
}



/* entry 004ba190  inventory 004ba190-004ba3a8 */

undefined4 * __thiscall FUN_004ba190(int *param_1,int param_2,undefined4 *param_3)

{
  char cVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int *piVar6;
  int local_c;
  undefined1 local_8 [8];

  iVar5 = param_2;
  cVar1 = FUN_004ba3e0(param_2,&param_2);
  if ((cVar1 != '\0') &&
     (puVar2 = *(undefined4 **)(param_1[5] + param_2 * 4), puVar2 != (undefined4 *)0x0)) {
    iVar5 = FUN_004bfe60(puVar2 + 3);
    *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
    return puVar2;
  }
  puVar2 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    FUN_004ba5d0(iVar5);
    *puVar2 = &PTR_FUN_00624dc4;
  }
  iVar3 = FUN_004cf700(iVar5,&param_2);
  if (((char)param_2 == '\0') || (iVar3 < 0)) {
    FUN_004b9960();
    FUN_004c03a0(puVar2 + 3);
    cVar1 = FUN_004bac20(&local_c);
    if (cVar1 == '\0') {
      FUN_004b9b70(&DAT_00673cd8);
      FUN_004c0410();
      if ((char)param_3 == '\0') {
        if (puVar2 != (undefined4 *)0x0) {
          (**(code **)*puVar2)(1);
        }
        FUN_004b9ae0();
        return (undefined4 *)0x0;
      }
    }
    else {
      FUN_004b9b20(local_8);
      FUN_004c0410();
    }
    iVar3 = FUN_004bb220(s_CDaviIniFileSystem_00653d10);
    if ((iVar3 != 0) && (cVar1 = FUN_004bc110(&DAT_00653d08,0), cVar1 != '\0')) {
      iVar3 = FUN_0045e880(0x10);
      if (iVar3 == 0) {
        local_c = 0;
      }
      else {
        local_c = FUN_004c0200(iVar5,&param_2);
      }
      if (local_c != 0) {
        *(int *)(local_c + 4) = *(int *)(local_c + 4) + 1;
      }
      iVar5 = FUN_004cf700(iVar5,&param_3);
      if (((char)param_1[4] == '\0') || ((char)param_3 == '\0')) {
        FUN_004bd070(*param_1 + iVar5 * 4,1,&local_c);
      }
      if ((local_c != 0) &&
         (iVar5 = *(int *)(local_c + 4) + -1, *(int *)(local_c + 4) = iVar5, iVar5 == 0)) {
        FUN_00528770();
      }
    }
  }
  else {
    uVar4 = FUN_004c0330(&param_3);
    FUN_004c0640(uVar4);
    FUN_004bac20(&local_c);
    FUN_004c0390();
  }
  FUN_004b9ae0();
  param_3 = puVar2;
  FUN_00516df0(&param_3);
  param_3[2] = param_1;
  piVar6 = (int *)FUN_004bff00(puVar2 + 3);
  piVar6[1] = piVar6[1] + 1;
  *piVar6 = *piVar6 + 1;
  return puVar2;
}



/* entry 004ba3b0  inventory 004ba3b0-004ba3be */

void FUN_004ba3b0(undefined4 param_1)

{
  FUN_004ba190(param_1,1);
  return;
}



/* entry 004ba3c0  inventory 004ba3c0-004ba3dd */

void FUN_004ba3c0(int *param_1,undefined4 param_2)

{
  int iVar1;

  iVar1 = FUN_004ba190(param_2,1);
  *param_1 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 004ba3e0  inventory 004ba3e0-004ba43a */

undefined4 __thiscall FUN_004ba3e0(int param_1,int *param_2,int *param_3)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x18) != 0) {
    do {
      iVar1 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar2 * 4) + 0xc) + 6)
                        ,(char *)(*param_2 + 6));
      if (iVar1 == 0) {
        *param_3 = iVar2;
        return 1;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  *param_3 = -1;
  return 0;
}



/* entry 004ba440  inventory 004ba440-004ba5c8 */

undefined1 __thiscall FUN_004ba440(int param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int *piVar5;
  undefined1 uVar6;
  undefined4 *puVar7;
  int iVar8;

  FUN_004b9990(param_2);
  uVar6 = 0;
  iVar8 = 0;
  if (*(short *)(param_1 + 0x18) != 0) {
    do {
      iVar2 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar8 * 4) + 0xc) + 6)
                        ,(char *)(param_2 + 6));
      if (iVar2 == 0) {
        puVar7 = *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar8 * 4);
        goto LAB_004ba48d;
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  puVar7 = (undefined4 *)0x0;
LAB_004ba48d:
  FUN_004b9ae0();
  if (puVar7 != (undefined4 *)0x0) {
    if ((int)puVar7[1] < 1) {
      iVar8 = 0;
      if (*(ushort *)(param_1 + 0x18) != 0) {
        piVar5 = *(int **)(param_1 + 0x14);
        while ((undefined4 *)*piVar5 != puVar7) {
          iVar8 = iVar8 + 1;
          piVar5 = piVar5 + 1;
          if ((int)(uint)*(ushort *)(param_1 + 0x18) <= iVar8) {
            (**(code **)*puVar7)(1);
            return 0;
          }
        }
        *(undefined4 *)((*(int **)(param_1 + 0x14))[iVar8] + 8) = 0;
        uVar1 = *(ushort *)(param_1 + 0x18);
        iVar2 = *(int *)(param_1 + 0x14);
        puVar3 = (undefined4 *)(iVar2 + iVar8 * 4);
        for (puVar4 = (undefined4 *)(iVar2 + 4 + iVar8 * 4);
            puVar4 != (undefined4 *)(iVar2 + (uint)uVar1 * 4); puVar4 = puVar4 + 1) {
          *puVar3 = *puVar4;
          puVar3 = puVar3 + 1;
        }
        uVar6 = 1;
        *(short *)(param_1 + 0x18) = *(short *)(param_1 + 0x18) + -1;
      }
      (**(code **)*puVar7)(1);
      return uVar6;
    }
    iVar8 = 0;
    if (*(ushort *)(param_1 + 0x18) != 0) {
      piVar5 = *(int **)(param_1 + 0x14);
      do {
        if ((undefined4 *)*piVar5 == puVar7) {
          *(undefined4 *)((*(int **)(param_1 + 0x14))[iVar8] + 8) = 0;
          uVar1 = *(ushort *)(param_1 + 0x18);
          iVar2 = *(int *)(param_1 + 0x14);
          puVar7 = (undefined4 *)(iVar2 + iVar8 * 4);
          for (puVar3 = (undefined4 *)(iVar2 + 4 + iVar8 * 4);
              puVar3 != (undefined4 *)(iVar2 + (uint)uVar1 * 4); puVar3 = puVar3 + 1) {
            *puVar7 = *puVar3;
            puVar7 = puVar7 + 1;
          }
          *(short *)(param_1 + 0x18) = *(short *)(param_1 + 0x18) + -1;
          return 1;
        }
        iVar8 = iVar8 + 1;
        piVar5 = piVar5 + 1;
      } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0x18));
      return 0;
    }
  }
  return 0;
}



/* entry 004ba5d0  inventory 004ba5d0-004ba611 */

undefined4 * __thiscall FUN_004ba5d0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  param_1[4] = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[6] = 0;
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *param_1 = &PTR_FUN_00624dcc;
  return param_1;
}



/* entry 004ba620  inventory 004ba620-004ba63d */

undefined4 __thiscall FUN_004ba620(undefined4 param_1,byte param_2)

{
  FUN_004ba7a0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004ba640  inventory 004ba640-004ba6aa */

undefined4 * __thiscall FUN_004ba640(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined1 local_8 [8];

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  FUN_004b9ad0(param_2);
  param_1[4] = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[6] = 0;
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *param_1 = &PTR_FUN_00624dd4;
  FUN_004c0640(param_3);
  FUN_004bac20(local_8);
  FUN_004c0390();
  return param_1;
}



/* entry 004ba6b0  inventory 004ba6b0-004ba6d5 */

undefined4 * __thiscall FUN_004ba6b0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00624dd4;
  FUN_004ba7a0();
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x20);
  }
  return param_1;
}



/* entry 004ba6e0  inventory 004ba6e0-004ba6ea */

void __fastcall FUN_004ba6e0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00624dd4;
  FUN_004ba7a0();
  return;
}



/* entry 004ba6f0  inventory 004ba6f0-004ba792 */

undefined4 * __thiscall FUN_004ba6f0(undefined4 *param_1,byte param_2)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;
  undefined4 *puVar7;

  iVar2 = param_1[2];
  *param_1 = &PTR_FUN_00624dc4;
  if (iVar2 != 0) {
    iVar4 = 0;
    if (*(ushort *)(iVar2 + 0x18) != 0) {
      piVar6 = *(int **)(iVar2 + 0x14);
      do {
        if ((undefined4 *)*piVar6 == param_1) {
          *(undefined4 *)((*(int **)(iVar2 + 0x14))[iVar4] + 8) = 0;
          uVar1 = *(ushort *)(iVar2 + 0x18);
          iVar3 = *(int *)(iVar2 + 0x14);
          puVar7 = (undefined4 *)(iVar3 + iVar4 * 4);
          for (puVar5 = (undefined4 *)(iVar3 + 4 + iVar4 * 4);
              puVar5 != (undefined4 *)(iVar3 + (uint)uVar1 * 4); puVar5 = puVar5 + 1) {
            *puVar7 = *puVar5;
            puVar7 = puVar7 + 1;
          }
          *(short *)(iVar2 + 0x18) = *(short *)(iVar2 + 0x18) + -1;
          break;
        }
        iVar4 = iVar4 + 1;
        piVar6 = piVar6 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(iVar2 + 0x18));
    }
  }
  FUN_004ba7a0();
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x20);
  }
  return param_1;
}



/* entry 004ba7a0  inventory 004ba7a0-004ba8a2 */

void __fastcall FUN_004ba7a0(undefined4 *param_1)

{
  int iVar1;
  int iVar2;
  int local_4;

  *param_1 = &PTR_FUN_00624dcc;
  local_4 = 0;
  if (*(short *)(param_1 + 5) != 0) {
    do {
      iVar1 = *(int *)(param_1[4] + local_4 * 4);
      if (iVar1 != 0) {
        iVar2 = 0;
        if (*(short *)(iVar1 + 8) != 0) {
          do {
            if (*(int *)(*(int *)(iVar1 + 4) + iVar2 * 4) != 0) {
              FUN_004bb200(1);
            }
            iVar2 = iVar2 + 1;
          } while (iVar2 < (int)(uint)*(ushort *)(iVar1 + 8));
        }
        FUN_005303a0(0);
        FUN_005303a0(1);
        FUN_004b9ae0();
        FUN_004bd490(iVar1,0xc);
      }
      local_4 = local_4 + 1;
    } while (local_4 < (int)(uint)*(ushort *)(param_1 + 5));
  }
  *(undefined2 *)(param_1 + 5) = 0;
  iVar2 = param_1[6];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 7) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0043d070(0);
  }
  FUN_004bd490(param_1[6],(uint)*(ushort *)((int)param_1 + 0x1e) << 2);
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[6] = 0;
  FUN_004bd490(param_1[4],(uint)*(ushort *)((int)param_1 + 0x16) << 2);
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[4] = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004ba8b0  inventory 004ba8b0-004ba8b6 */

undefined2 __fastcall FUN_004ba8b0(int param_1)

{
  return *(undefined2 *)(param_1 + 0x14);
}



/* entry 004ba8c0  inventory 004ba8c0-004ba8ee */

undefined1 __fastcall FUN_004ba8c0(int param_1)

{
  undefined1 uVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)FUN_004c04f0(param_1 + 0xc);
  uVar1 = FUN_004ba9e0(puVar2);
  if (puVar2 != (undefined4 *)0x0) {
    (**(code **)*puVar2)(1);
  }
  return uVar1;
}



/* entry 004ba8f0  inventory 004ba8f0-004ba9d4 */

void FUN_004ba8f0(int *param_1,int *param_2)

{
  char cVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;

  FUN_004b9990(&DAT_00673cd8);
  piVar3 = param_2;
  if (*(short *)(*param_2 + 2) != 0) {
    FUN_004b9990(&DAT_00673cd8);
    piVar2 = param_1;
    (**(code **)(*param_1 + 8))(&param_2);
    FUN_004b9ae0();
    iVar4 = *piVar3;
    uVar6 = 0;
    if (*(short *)(iVar4 + 2) != 0) {
      do {
        cVar1 = *(char *)(iVar4 + 6 + uVar6);
        if (cVar1 == '\n') {
          iVar4 = *piVar2;
          uVar5 = FUN_004b98a0(&param_1,&DAT_00653d48,&stack0xfffffff8);
          (**(code **)(iVar4 + 8))(uVar5);
          FUN_004b9ae0();
          FUN_004b9b70(&DAT_00673cd8);
        }
        else {
          FUN_004b9c20(CONCAT31((int3)((uint)iVar4 >> 8),cVar1));
        }
        iVar4 = *piVar3;
        uVar6 = uVar6 + 1;
      } while (uVar6 < *(ushort *)(iVar4 + 2));
    }
    iVar4 = *piVar2;
    uVar5 = FUN_004b98a0(&param_1,&DAT_00653d48,&stack0xfffffff8);
    (**(code **)(iVar4 + 8))(uVar5);
    FUN_004b9ae0();
  }
  FUN_004b9ae0();
  return;
}



/* entry 004ba9e0  inventory 004ba9e0-004bac1a */

undefined4 __thiscall FUN_004ba9e0(int param_1,int *param_2)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  char cVar4;
  undefined4 uVar5;
  uint uVar6;
  undefined4 uVar7;
  int iVar8;
  int iVar9;
  int iStack_24;
  undefined1 auStack_20 [4];
  int iStack_1c;
  int iStack_18;
  int iStack_14;
  int local_10 [2];
  undefined1 auStack_8 [8];

  piVar3 = param_2;
  local_10[0] = param_1;
  cVar4 = (**(code **)(*param_2 + 4))();
  if (cVar4 != '\0') {
    iStack_24 = 0;
    if (*(short *)(param_1 + 0x14) != 0) {
      do {
        piVar1 = *(int **)(*(int *)(param_1 + 0x10) + iStack_24 * 4);
        FUN_004b9990(&DAT_00673cd8);
        FUN_004ba8f0(piVar3,auStack_20);
        FUN_004b9ae0();
        FUN_004b9960();
        uVar5 = FUN_004b8e40(auStack_8,&DAT_00653d54,*piVar1 + 6);
        FUN_004b9b20(uVar5);
        FUN_004b9ae0();
        (**(code **)(*piVar3 + 8))(&param_2);
        iVar9 = 0;
        if ((short)piVar1[2] != 0) {
          do {
            piVar2 = *(int **)(piVar1[1] + iVar9 * 4);
            FUN_004b9990(&DAT_00673cd8);
            FUN_004ba8f0(piVar3,auStack_20);
            FUN_004b9ae0();
            iVar8 = FUN_005662a0(*piVar2 + 6,0x3d);
            FUN_004b9990(iVar8 + 1);
            iVar8 = FUN_005662a0(*piVar2 + 6,0x3d);
            FUN_004b9a60(piVar2,0,(iVar8 - *piVar2) + -6);
            uVar5 = FUN_004b8e40(auStack_8,s__s__s_00653d4c,iStack_1c + 6,iStack_18 + 6);
            FUN_004b9b20(uVar5);
            FUN_004b9ae0();
            FUN_004b9ae0();
            FUN_004b9ae0();
            (**(code **)(*piVar3 + 8))(&stack0x00000000);
            iVar9 = iVar9 + 1;
            param_1 = iStack_14;
          } while (iVar9 < (int)(uint)*(ushort *)(piVar1 + 2));
        }
        FUN_004b9990(&DAT_00673cd8);
        (**(code **)(*piVar3 + 8))(local_10);
        FUN_004b9ae0();
        FUN_004b9ae0();
        iStack_24 = iStack_24 + 1;
      } while (iStack_24 < (int)(uint)*(ushort *)(param_1 + 0x14));
    }
    (**(code **)(*piVar3 + 0xc))();
    return 1;
  }
  uVar5 = FUN_004b8e40(&param_2,s_Cannot_open_file___s__00653d5c,*(int *)(param_1 + 0xc) + 6);
  uVar6 = *(ushort *)(param_1 + 0x1c) + 1;
  if (*(ushort *)(param_1 + 0x1e) < uVar6) {
    uVar7 = FUN_0043c6a0(uVar6);
    FUN_0043c6d0(uVar7);
  }
  if (*(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4 != 0) {
    FUN_004b9ad0(uVar5);
  }
  *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + 1;
  FUN_004b9ae0();
  return 0;
}



/* entry 004bac20  inventory 004bac20-004bb18e */

undefined1 __thiscall FUN_004bac20(int param_1,int *param_2)

{
  int *piVar1;
  short *psVar2;
  int iVar3;
  char cVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  char *pcVar8;
  uint uVar9;
  char *pcVar10;
  uint uVar11;
  undefined1 uVar12;
  int *unaff_retaddr;
  undefined1 *puVar13;
  undefined1 *puVar14;
  undefined4 uStack_40;
  int iStack_3c;
  undefined4 uStack_38;
  int iStack_34;
  undefined4 uStack_30;
  undefined1 auStack_2c [4];
  undefined1 auStack_28 [4];
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  undefined1 auStack_1c [4];
  undefined1 auStack_18 [24];

  FUN_004b9960();
  FUN_004b9960();
  FUN_004b9960();
  FUN_004b9960();
  uStack_40 = (char *)CONCAT13(1,(undefined3)uStack_40);
  cVar4 = (**(code **)(*param_2 + 4))();
  piVar1 = param_2;
  if (cVar4 == '\0') {
    uVar5 = FUN_004b8e40(&param_2,s_File_not_found___s__00653dfc,*(int *)(param_1 + 0xc) + 6);
    uVar6 = (uint)*(ushort *)(param_1 + 0x1c);
    if ((uint)*(ushort *)(param_1 + 0x1e) < uVar6 + 1) {
      uVar9 = uVar6;
      if (*(ushort *)(param_1 + 0x1c) < 2) {
        uVar9 = 1;
      }
      uVar11 = uVar9 + uVar6;
      if ((uint)DAT_00653e24 < uVar9 + uVar6) {
        uVar11 = (uint)DAT_00653e24;
      }
      FUN_0043c6d0(uVar11);
    }
    if (*(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4 != 0) {
      FUN_004b9ad0(uVar5);
    }
    *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + 1;
    FUN_004b9ae0();
    uVar12 = 0;
  }
  else {
    uStack_38 = 0;
    uStack_30 = 0;
    iStack_3c = 0;
    cVar4 = (**(code **)(*param_2 + 8))(&iStack_3c);
    while (cVar4 != '\0') {
      iStack_3c = iStack_3c + 1;
      for (; (*uStack_40 == ' ' || (*uStack_40 == '\t')); uStack_40 = uStack_40 + 1) {
      }
      switch(*uStack_40) {
      case '\0':
      case '\n':
      case '\r':
        break;
      default:
        iVar7 = FUN_00566223(*uStack_40);
        pcVar8 = uStack_40;
        if (iVar7 != 0) {
          if (iStack_34 == 0) {
            uVar5 = FUN_004b8e40(auStack_24,s_Syntax_error_at_line__d__setting_00653da0,iStack_3c);
            uVar6 = (uint)*(ushort *)(param_1 + 0x1c);
            if ((uint)*(ushort *)(param_1 + 0x1e) < uVar6 + 1) {
              uVar9 = uVar6;
              if (*(ushort *)(param_1 + 0x1c) < 2) {
                uVar9 = 1;
              }
              uVar11 = uVar9 + uVar6;
              if ((uint)DAT_00653e24 < uVar9 + uVar6) {
                uVar11 = (uint)DAT_00653e24;
              }
              FUN_0043c6d0(uVar11);
            }
            if (*(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4 != 0) {
              FUN_004b9ad0(uVar5);
            }
            *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + 1;
          }
          else {
            cVar4 = *uStack_40;
            pcVar10 = uStack_40;
            while (((cVar4 != '=' && (cVar4 != '\0')) && ((cVar4 != '\r' && (cVar4 != '\n'))))) {
              pcVar10 = pcVar10 + 1;
              cVar4 = *pcVar10;
            }
            for (iVar7 = (int)pcVar10 - (int)uStack_40;
                (0 < iVar7 && ((uStack_40[iVar7 + -1] == ' ' || (uStack_40[iVar7 + -1] == '\t'))));
                iVar7 = iVar7 + -1) {
            }
            uStack_40 = pcVar10;
            FUN_004b99f0(pcVar8,0,iVar7);
            if (*uStack_40 == '=') {
              while( true ) {
                pcVar10 = uStack_40;
                pcVar8 = pcVar10 + 1;
                cVar4 = *pcVar8;
                uStack_40 = pcVar8;
                if (((cVar4 != ' ') && (cVar4 != '\t')) || (cVar4 == '\0')) break;
                if ((cVar4 == '\r') || (cVar4 == '\n')) break;
              }
              cVar4 = *pcVar8;
              while (((cVar4 != '\0' && (cVar4 != '\r')) && (cVar4 != '\n'))) {
                uStack_40 = uStack_40 + 1;
                cVar4 = *uStack_40;
              }
              for (iVar7 = (int)uStack_40 - (int)pcVar8;
                  (0 < iVar7 && ((cVar4 = pcVar10[iVar7], cVar4 == ' ' || (cVar4 == '\t'))));
                  iVar7 = iVar7 + -1) {
              }
              FUN_004b99f0(pcVar8,0,iVar7);
              iVar7 = FUN_004bd450(4);
              if (iVar7 == 0) {
                iVar7 = 0;
              }
              else {
                FUN_004b9960();
                if ((DAT_00675118 & 1) == 0) {
                  DAT_00675118 = DAT_00675118 | 1;
                  FUN_004b9990(&DAT_00653d74);
                  FUN_0056460d(&LAB_004bcce0);
                }
                puVar14 = auStack_2c;
                puVar13 = auStack_1c;
                FUN_004b9390(auStack_18,&DAT_00675114);
                uVar5 = FUN_004b9390(puVar13,puVar14);
                FUN_004b9b20(uVar5);
                FUN_004b9ae0();
                FUN_004b9ae0();
              }
              iVar3 = iStack_34;
              piVar1 = (int *)(iStack_34 + 4);
              uVar6 = (uint)*(ushort *)(iStack_34 + 8);
              if ((uint)*(ushort *)(iStack_34 + 10) < uVar6 + 1) {
                uVar9 = uVar6;
                if (*(ushort *)(iStack_34 + 8) < 2) {
                  uVar9 = 1;
                }
                uVar11 = uVar9 + uVar6;
                if ((uint)DAT_00653e24 < uVar9 + uVar6) {
                  uVar11 = (uint)DAT_00653e24;
                }
                FUN_004bcff0(uVar11);
              }
              piVar1 = (int *)(*piVar1 + (uint)*(ushort *)(iVar3 + 8) * 4);
              if (piVar1 != (int *)0x0) {
                *piVar1 = iVar7;
              }
              psVar2 = (short *)(iVar3 + 8);
              *psVar2 = *psVar2 + 1;
            }
            else {
              uVar5 = FUN_004b8e40(auStack_20,s_Syntax_error_at_line__d__expecte_00653d78,iStack_3c)
              ;
              uVar6 = (uint)*(ushort *)(param_1 + 0x1c);
              if ((uint)*(ushort *)(param_1 + 0x1e) < uVar6 + 1) {
                uVar9 = uVar6;
                if (*(ushort *)(param_1 + 0x1c) < 2) {
                  uVar9 = 1;
                }
                uVar11 = uVar9 + uVar6;
                if ((uint)DAT_00653e24 < uVar9 + uVar6) {
                  uVar11 = (uint)DAT_00653e24;
                }
                FUN_0043c6d0(uVar11);
              }
              if (*(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4 != 0) {
                FUN_004b9ad0(uVar5);
              }
              *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + 1;
            }
            FUN_004b9ae0();
          }
          goto LAB_004bb137;
        }
        break;
      case '/':
        for (; (*uStack_40 == '/' || (*uStack_40 == ' ')); uStack_40 = uStack_40 + 1) {
        }
        cVar4 = *uStack_40;
        while (((cVar4 != '\0' && (cVar4 != '\r')) && (cVar4 != '\n'))) {
          uStack_40 = uStack_40 + 1;
          cVar4 = *uStack_40;
        }
        break;
      case '[':
        pcVar10 = uStack_40 + 1;
        cVar4 = *pcVar10;
        pcVar8 = pcVar10;
        while ((((cVar4 != ']' && (cVar4 != '\0')) && (cVar4 != '\r')) && (cVar4 != '\n'))) {
          pcVar8 = pcVar8 + 1;
          cVar4 = *pcVar8;
        }
        for (iVar7 = (int)pcVar8 - (int)pcVar10;
            (0 < iVar7 && ((uStack_40[iVar7] == ' ' || (uStack_40[iVar7] == '\t'))));
            iVar7 = iVar7 + -1) {
        }
        uStack_40 = pcVar8;
        FUN_004b99f0(pcVar10,0,iVar7);
        if (*uStack_40 == ']') {
          iVar7 = FUN_004bd450(0xc);
          if (iVar7 == 0) {
            iVar7 = 0;
          }
          else {
            FUN_004b9ad0(&uStack_38);
            *(undefined4 *)(iVar7 + 4) = 0;
            *(undefined2 *)(iVar7 + 8) = 0;
            *(undefined2 *)(iVar7 + 10) = 0;
          }
          iStack_34 = iVar7;
          FUN_00516df0(&iStack_34);
          iStack_34 = iVar7;
        }
        else {
          uVar5 = FUN_004b8e40(auStack_28,s_Syntax_error_at_line__d__expecte_00653dd4,iStack_3c);
          uVar6 = (uint)*(ushort *)(param_1 + 0x1c);
          if ((uint)*(ushort *)(param_1 + 0x1e) < uVar6 + 1) {
            uVar9 = uVar6;
            if (*(ushort *)(param_1 + 0x1c) < 2) {
              uVar9 = 1;
            }
            uVar11 = uVar9 + uVar6;
            if ((uint)DAT_00653e24 < uVar9 + uVar6) {
              uVar11 = (uint)DAT_00653e24;
            }
            FUN_0043c6d0(uVar11);
          }
          if (*(int *)(param_1 + 0x18) + (uint)*(ushort *)(param_1 + 0x1c) * 4 != 0) {
            FUN_004b9ad0(uVar5);
          }
          *(short *)(param_1 + 0x1c) = *(short *)(param_1 + 0x1c) + 1;
          FUN_004b9ae0();
        }
LAB_004bb137:
        FUN_004b9ae0();
      }
      cVar4 = (**(code **)(*unaff_retaddr + 8))(&uStack_40);
      piVar1 = unaff_retaddr;
    }
    (**(code **)(*piVar1 + 0xc))();
    uVar12 = uStack_40._3_1_;
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return uVar12;
}



/* entry 004bb200  inventory 004bb200-004bb21f */

undefined4 __thiscall FUN_004bb200(undefined4 param_1,byte param_2)

{
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,4);
  }
  return param_1;
}



/* entry 004bb220  inventory 004bb220-004bb268 */

undefined4 __thiscall FUN_004bb220(int param_1,char *param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x14) != 0) {
    do {
      iVar1 = __strcmpi((char *)(**(int **)(*(int *)(param_1 + 0x10) + iVar2 * 4) + 6),param_2);
      if (iVar1 == 0) {
        return *(undefined4 *)(*(int *)(param_1 + 0x10) + iVar2 * 4);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x14));
  }
  return 0;
}



/* entry 004bb270  inventory 004bb270-004bb326 */

undefined1 FUN_004bb270(int param_1,char *param_2,undefined1 param_3)

{
  char cVar1;
  int *piVar2;
  undefined1 uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  char *pcVar7;
  int iVar8;

  if (param_1 == 0) {
    return param_3;
  }
  uVar5 = 0xffffffff;
  pcVar7 = param_2;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    cVar1 = *pcVar7;
    pcVar7 = pcVar7 + 1;
  } while (cVar1 != '\0');
  iVar8 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar6 = **(int **)(*(int *)(param_1 + 4) + iVar8 * 4) + 6;
      iVar4 = FUN_005662a0(iVar6,0x3d);
      iVar4 = FUN_004bf360(iVar6,iVar4 - iVar6,param_2,~uVar5 - 1,0);
      if (iVar4 == 0) {
        piVar2 = *(int **)(*(int *)(param_1 + 4) + iVar8 * 4);
        if (piVar2 == (int *)0x0) {
          return param_3;
        }
        iVar8 = FUN_005662a0(*piVar2 + 6,0x3d);
        FUN_004b9990(iVar8 + 1);
        uVar3 = FUN_004b9060();
        FUN_004b9ae0();
        return uVar3;
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  return param_3;
}



/* entry 004bb330  inventory 004bb330-004bb3de */

undefined4 FUN_004bb330(undefined4 param_1,int param_2,char *param_3,int param_4)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  char *pcVar6;
  int iVar7;

  if (param_2 == 0) {
    FUN_004b9990(param_4);
    return param_1;
  }
  uVar4 = 0xffffffff;
  pcVar6 = param_3;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (cVar1 != '\0');
  iVar7 = 0;
  if (*(short *)(param_2 + 8) != 0) {
    do {
      iVar5 = **(int **)(*(int *)(param_2 + 4) + iVar7 * 4) + 6;
      iVar3 = FUN_005662a0(iVar5,0x3d);
      iVar3 = FUN_004bf360(iVar5,iVar3 - iVar5,param_3,~uVar4 - 1,0);
      if (iVar3 == 0) {
        piVar2 = *(int **)(*(int *)(param_2 + 4) + iVar7 * 4);
        if (piVar2 != (int *)0x0) {
          param_4 = FUN_005662a0(*piVar2 + 6,0x3d);
          param_4 = param_4 + 1;
        }
        break;
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(param_2 + 8));
  }
  FUN_004b9990(param_4);
  return param_1;
}



/* entry 004bb3e0  inventory 004bb3e0-004bb4c8 */

undefined1 __thiscall FUN_004bb3e0(int param_1,char *param_2,char *param_3,undefined1 param_4)

{
  char cVar1;
  int *piVar2;
  undefined1 uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  char *pcVar9;

  iVar7 = 0;
  if (*(short *)(param_1 + 0x14) != 0) {
    do {
      iVar4 = __strcmpi((char *)(**(int **)(*(int *)(param_1 + 0x10) + iVar7 * 4) + 6),param_2);
      if (iVar4 == 0) {
        iVar7 = *(int *)(*(int *)(param_1 + 0x10) + iVar7 * 4);
        if (iVar7 == 0) {
          return param_4;
        }
        uVar6 = 0xffffffff;
        pcVar9 = param_3;
        goto code_r0x004bb435;
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(param_1 + 0x14));
  }
  return param_4;
  while( true ) {
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar9;
    pcVar9 = pcVar9 + 1;
    if (cVar1 == '\0') break;
code_r0x004bb435:
    if (uVar6 == 0) break;
  }
  iVar4 = 0;
  if (*(short *)(iVar7 + 8) != 0) {
    do {
      iVar8 = **(int **)(*(int *)(iVar7 + 4) + iVar4 * 4) + 6;
      iVar5 = FUN_005662a0(iVar8,0x3d);
      iVar5 = FUN_004bf360(iVar8,iVar5 - iVar8,param_3,~uVar6 - 1,0);
      if (iVar5 == 0) {
        piVar2 = *(int **)(*(int *)(iVar7 + 4) + iVar4 * 4);
        if (piVar2 == (int *)0x0) {
          return param_4;
        }
        iVar7 = FUN_005662a0(*piVar2 + 6,0x3d);
        FUN_004b9990(iVar7 + 1);
        uVar3 = FUN_004b9060();
        FUN_004b9ae0();
        return uVar3;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(iVar7 + 8));
  }
  return param_4;
}



/* entry 004bb4d0  inventory 004bb4d0-004bb5bc */

float10 __thiscall FUN_004bb4d0(int param_1,char *param_2,char *param_3,float param_4)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  char *pcVar8;
  float10 fVar9;

  iVar6 = 0;
  if (*(short *)(param_1 + 0x14) != 0) {
    do {
      iVar3 = __strcmpi((char *)(**(int **)(*(int *)(param_1 + 0x10) + iVar6 * 4) + 6),param_2);
      if (iVar3 == 0) {
        iVar6 = *(int *)(*(int *)(param_1 + 0x10) + iVar6 * 4);
        if (iVar6 != 0) {
          uVar5 = 0xffffffff;
          pcVar8 = param_3;
          goto code_r0x004bb525;
        }
        break;
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 0x14));
  }
  return (float10)param_4;
  while( true ) {
    uVar5 = uVar5 - 1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
    if (cVar1 == '\0') break;
code_r0x004bb525:
    if (uVar5 == 0) break;
  }
  iVar3 = 0;
  if (*(short *)(iVar6 + 8) != 0) {
    do {
      iVar7 = **(int **)(*(int *)(iVar6 + 4) + iVar3 * 4) + 6;
      iVar4 = FUN_005662a0(iVar7,0x3d);
      iVar4 = FUN_004bf360(iVar7,iVar4 - iVar7,param_3,~uVar5 - 1,0);
      if (iVar4 == 0) {
        piVar2 = *(int **)(*(int *)(iVar6 + 4) + iVar3 * 4);
        if (piVar2 != (int *)0x0) {
          iVar6 = FUN_005662a0(*piVar2 + 6,0x3d);
          FUN_004b9990(iVar6 + 1);
          fVar9 = (float10)FUN_004b8fc0();
          FUN_004b9ae0();
          return (float10)(float)fVar9;
        }
        break;
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(iVar6 + 8));
  }
  return (float10)param_4;
}



/* entry 004bb5c0  inventory 004bb5c0-004bb6a8 */

undefined4 __thiscall FUN_004bb5c0(int param_1,char *param_2,char *param_3,undefined4 param_4)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  char *pcVar9;

  iVar7 = 0;
  if (*(short *)(param_1 + 0x14) != 0) {
    do {
      iVar3 = __strcmpi((char *)(**(int **)(*(int *)(param_1 + 0x10) + iVar7 * 4) + 6),param_2);
      if (iVar3 == 0) {
        iVar7 = *(int *)(*(int *)(param_1 + 0x10) + iVar7 * 4);
        if (iVar7 == 0) {
          return param_4;
        }
        uVar6 = 0xffffffff;
        pcVar9 = param_3;
        goto code_r0x004bb615;
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(param_1 + 0x14));
  }
  return param_4;
  while( true ) {
    uVar6 = uVar6 - 1;
    cVar1 = *pcVar9;
    pcVar9 = pcVar9 + 1;
    if (cVar1 == '\0') break;
code_r0x004bb615:
    if (uVar6 == 0) break;
  }
  iVar3 = 0;
  if (*(short *)(iVar7 + 8) != 0) {
    do {
      iVar8 = **(int **)(*(int *)(iVar7 + 4) + iVar3 * 4) + 6;
      iVar4 = FUN_005662a0(iVar8,0x3d);
      iVar4 = FUN_004bf360(iVar8,iVar4 - iVar8,param_3,~uVar6 - 1,0);
      if (iVar4 == 0) {
        piVar2 = *(int **)(*(int *)(iVar7 + 4) + iVar3 * 4);
        if (piVar2 == (int *)0x0) {
          return param_4;
        }
        iVar7 = FUN_005662a0(*piVar2 + 6,0x3d);
        FUN_004b9990(iVar7 + 1);
        uVar5 = FUN_004b8fd0();
        FUN_004b9ae0();
        return uVar5;
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(iVar7 + 8));
  }
  return param_4;
}



/* entry 004bb6b0  inventory 004bb6b0-004bb793 */

undefined4 __thiscall
FUN_004bb6b0(int param_1,undefined4 param_2,char *param_3,char *param_4,int param_5)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  char *pcVar8;

  iVar6 = 0;
  if (*(short *)(param_1 + 0x14) != 0) {
    do {
      iVar3 = __strcmpi((char *)(**(int **)(*(int *)(param_1 + 0x10) + iVar6 * 4) + 6),param_3);
      if (iVar3 == 0) {
        iVar6 = *(int *)(*(int *)(param_1 + 0x10) + iVar6 * 4);
        if (iVar6 != 0) {
          uVar5 = 0xffffffff;
          pcVar8 = param_4;
          goto code_r0x004bb714;
        }
        break;
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 0x14));
  }
LAB_004bb6ea:
  FUN_004b9990(param_5);
  return param_2;
  while( true ) {
    uVar5 = uVar5 - 1;
    cVar1 = *pcVar8;
    pcVar8 = pcVar8 + 1;
    if (cVar1 == '\0') break;
code_r0x004bb714:
    if (uVar5 == 0) break;
  }
  iVar3 = 0;
  if (*(short *)(iVar6 + 8) != 0) {
    do {
      iVar7 = **(int **)(*(int *)(iVar6 + 4) + iVar3 * 4) + 6;
      iVar4 = FUN_005662a0(iVar7,0x3d);
      iVar4 = FUN_004bf360(iVar7,iVar4 - iVar7,param_4,~uVar5 - 1,0);
      if (iVar4 == 0) {
        piVar2 = *(int **)(*(int *)(iVar6 + 4) + iVar3 * 4);
        if (piVar2 != (int *)0x0) {
          param_5 = FUN_005662a0(*piVar2 + 6,0x3d);
          param_5 = param_5 + 1;
          goto LAB_004bb6ea;
        }
        break;
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(iVar6 + 8));
  }
  FUN_004b9990(param_5);
  return param_2;
}



/* entry 004bb7a0  inventory 004bb7a0-004bb904 */

int __thiscall FUN_004bb7a0(int param_1,char *param_2)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  uint local_8;
  uint local_4;

  iVar6 = 0;
  local_4 = 0;
  if (*(short *)(param_1 + 0x14) != 0) {
    do {
      iVar2 = __strcmpi((char *)(**(int **)(*(int *)(param_1 + 0x10) + iVar6 * 4) + 6),param_2);
      if (iVar2 == 0) {
        iVar6 = *(int *)(*(int *)(param_1 + 0x10) + iVar6 * 4);
        goto LAB_004bb7e1;
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 0x14));
  }
  iVar6 = 0;
LAB_004bb7e1:
  if (iVar6 == 0) {
    iVar6 = FUN_004bd450(0xc);
    if (iVar6 == 0) {
      param_2 = (char *)0x0;
    }
    else {
      FUN_004b9990(param_2);
      local_4 = 1;
      FUN_004b9ad0(&local_8);
      *(undefined4 *)(iVar6 + 4) = 0;
      *(undefined2 *)(iVar6 + 8) = 0;
      *(undefined2 *)(iVar6 + 10) = 0;
      param_2 = (char *)iVar6;
    }
    if ((local_4 & 1) != 0) {
      FUN_004b9ae0();
    }
    uVar3 = (uint)*(ushort *)(param_1 + 0x14);
    if ((uint)*(ushort *)(param_1 + 0x16) < uVar3 + 1) {
      uVar5 = uVar3;
      if (*(ushort *)(param_1 + 0x14) < 2) {
        uVar5 = 1;
      }
      uVar4 = uVar3 + uVar5;
      if ((uint)DAT_00653e24 < uVar3 + uVar5) {
        uVar4 = (uint)DAT_00653e24;
      }
      iVar6 = FUN_004bd400(uVar4 * 4,&local_8);
      if ((iVar6 != 0) && (local_8 != uVar4 * 4)) {
        uVar4 = local_8 >> 2;
      }
      FUN_0061cf80(*(int *)(param_1 + 0x10),
                   *(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0x14) * 4,iVar6);
      FUN_004bd490(*(undefined4 *)(param_1 + 0x10),(uint)*(ushort *)(param_1 + 0x16) << 2);
      *(int *)(param_1 + 0x10) = iVar6;
      *(short *)(param_1 + 0x16) = (short)uVar4;
    }
    piVar1 = (int *)(*(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0x14) * 4);
    if (piVar1 != (int *)0x0) {
      *piVar1 = (int)param_2;
    }
    *(short *)(param_1 + 0x14) = *(short *)(param_1 + 0x14) + 1;
    return (int)param_2;
  }
  return iVar6;
}



/* entry 004bb910  inventory 004bb910-004bbb0f */

int __thiscall FUN_004bb910(int param_1,char *param_2,char param_3)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  char *pcVar8;
  int iVar9;
  bool bVar10;
  undefined1 *puVar11;
  undefined1 *puVar12;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  uint local_4;

  bVar10 = param_3 == '\0';
  local_4 = 0;
  _param_3 = &DAT_00646824;
  if (bVar10) {
    _param_3 = &DAT_00646820;
  }
  uVar5 = 0xffffffff;
  pcVar8 = param_2;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    cVar2 = *pcVar8;
    pcVar8 = pcVar8 + 1;
  } while (cVar2 != '\0');
  iVar9 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar7 = **(int **)(*(int *)(param_1 + 4) + iVar9 * 4) + 6;
      iVar3 = FUN_005662a0(iVar7,0x3d);
      iVar3 = FUN_004bf360(iVar7,iVar3 - iVar7,param_2,~uVar5 - 1,0);
      if (iVar3 == 0) {
        iVar9 = *(int *)(*(int *)(param_1 + 4) + iVar9 * 4);
        goto LAB_004bb991;
      }
      iVar9 = iVar9 + 1;
    } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  iVar9 = 0;
LAB_004bb991:
  if (iVar9 == 0) {
    iVar9 = FUN_004bd450(4);
    if (iVar9 == 0) {
      iVar9 = 0;
      uVar5 = local_4;
    }
    else {
      FUN_004b9990(_param_3);
      FUN_004b9990(param_2);
      FUN_004b9960();
      if ((DAT_00675118 & 1) == 0) {
        DAT_00675118 = DAT_00675118 | 1;
        FUN_004b9990(&DAT_00653d74);
        FUN_0056460d(&LAB_004bcce0);
      }
      puVar12 = local_10;
      puVar11 = local_c;
      FUN_004b9390(local_8,&DAT_00675114);
      uVar4 = FUN_004b9390(puVar11,puVar12);
      FUN_004b9b20(uVar4);
      FUN_004b9ae0();
      FUN_004b9ae0();
      uVar5 = 3;
    }
    if ((uVar5 & 2) != 0) {
      uVar5 = uVar5 & 0xfffffffd;
      FUN_004b9ae0();
    }
    if ((uVar5 & 1) != 0) {
      FUN_004b9ae0();
    }
    uVar5 = (uint)*(ushort *)(param_1 + 8);
    if ((uint)*(ushort *)(param_1 + 10) < uVar5 + 1) {
      uVar6 = uVar5;
      if (*(ushort *)(param_1 + 8) < 2) {
        uVar6 = 1;
      }
      _param_3 = (undefined *)(uVar6 + uVar5);
      if ((uint)DAT_00653e24 < uVar6 + uVar5) {
        _param_3 = (undefined *)(uint)DAT_00653e24;
      }
      uVar4 = FUN_00530d10(&param_3);
      FUN_0061cf80(*(int *)(param_1 + 4),*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4,
                   uVar4);
      FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
      *(undefined4 *)(param_1 + 4) = uVar4;
      *(undefined2 *)(param_1 + 10) = _param_3;
    }
    piVar1 = (int *)(*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4);
    if (piVar1 != (int *)0x0) {
      *piVar1 = iVar9;
    }
    *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
    return iVar9;
  }
  return iVar9;
}



/* entry 004bbb10  inventory 004bbb10-004bbd18 */

int __thiscall FUN_004bbb10(int param_1,char *param_2,float param_3,undefined4 param_4)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  char *pcVar9;
  int iVar10;
  undefined8 uVar11;
  undefined1 local_4c [4];
  undefined1 local_48 [4];
  undefined1 local_44 [64];
  uint local_4;

  local_4 = 0;
  FUN_0056571f(local_44,&DAT_00653e10,param_4,(double)param_3);
  uVar5 = 0xffffffff;
  pcVar9 = param_2;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    cVar2 = *pcVar9;
    pcVar9 = pcVar9 + 1;
  } while (cVar2 != '\0');
  iVar10 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar8 = **(int **)(*(int *)(param_1 + 4) + iVar10 * 4) + 6;
      iVar3 = FUN_005662a0(iVar8,0x3d);
      iVar3 = FUN_004bf360(iVar8,iVar3 - iVar8,param_2,~uVar5 - 1,0);
      if (iVar3 == 0) {
        iVar10 = *(int *)(*(int *)(param_1 + 4) + iVar10 * 4);
        goto LAB_004bbb9a;
      }
      iVar10 = iVar10 + 1;
    } while (iVar10 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  iVar10 = 0;
LAB_004bbb9a:
  if (iVar10 == 0) {
    iVar10 = FUN_004bd450();
    if (iVar10 == 0) {
      iVar10 = 0;
      uVar5 = local_4;
    }
    else {
      FUN_004b9990();
      FUN_004b9990();
      FUN_004b9960();
      if ((DAT_00675118 & 1) == 0) {
        DAT_00675118 = DAT_00675118 | 1;
        FUN_004b9990();
        FUN_0056460d();
      }
      uVar11 = CONCAT44(&param_4,local_4c);
      FUN_004b9390(local_48,&DAT_00675114);
      FUN_004b9390(uVar11);
      FUN_004b9b20();
      FUN_004b9ae0();
      FUN_004b9ae0();
      uVar5 = 3;
    }
    if ((uVar5 & 2) != 0) {
      uVar5 = uVar5 & 0xfffffffd;
      FUN_004b9ae0();
    }
    if ((uVar5 & 1) != 0) {
      FUN_004b9ae0();
    }
    uVar5 = (uint)*(ushort *)(param_1 + 8);
    if ((uint)*(ushort *)(param_1 + 10) < uVar5 + 1) {
      uVar6 = uVar5;
      if (*(ushort *)(param_1 + 8) < 2) {
        uVar6 = 1;
      }
      uVar7 = uVar6 + uVar5;
      if ((uint)DAT_00653e24 < uVar6 + uVar5) {
        uVar7 = (uint)DAT_00653e24;
      }
      uVar4 = FUN_00530d10();
      FUN_0061cf80(*(int *)(param_1 + 4),*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4,
                   uVar4);
      FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
      param_2._0_2_ = (undefined2)uVar7;
      *(undefined4 *)(param_1 + 4) = uVar4;
      *(undefined2 *)(param_1 + 10) = param_2._0_2_;
    }
    piVar1 = (int *)(*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4);
    if (piVar1 != (int *)0x0) {
      *piVar1 = iVar10;
    }
    *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
    return iVar10;
  }
  return iVar10;
}



/* entry 004bbd20  inventory 004bbd20-004bbf1e */

int __thiscall FUN_004bbd20(int param_1,char *param_2,int param_3)

{
  int *piVar1;
  char cVar2;
  char *pcVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  char *pcVar9;
  int iVar10;
  undefined1 *puVar11;
  undefined4 *puVar12;
  uint local_50;
  undefined1 local_4c [4];
  undefined1 local_48 [4];
  undefined1 local_44 [64];
  uint local_4;

  local_4 = 0;
  FUN_0056571f(local_44,&DAT_0064b974,param_3);
  pcVar3 = param_2;
  uVar6 = 0xffffffff;
  pcVar9 = param_2;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar2 = *pcVar9;
    pcVar9 = pcVar9 + 1;
  } while (cVar2 != '\0');
  param_3 = ~uVar6 - 1;
  iVar10 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar8 = **(int **)(*(int *)(param_1 + 4) + iVar10 * 4) + 6;
      iVar4 = FUN_005662a0(iVar8,0x3d);
      iVar4 = FUN_004bf360(iVar8,iVar4 - iVar8,pcVar3,param_3,0);
      if (iVar4 == 0) {
        iVar10 = *(int *)(*(int *)(param_1 + 4) + iVar10 * 4);
        goto LAB_004bbda0;
      }
      iVar10 = iVar10 + 1;
    } while (iVar10 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  iVar10 = 0;
LAB_004bbda0:
  if (iVar10 == 0) {
    iVar10 = FUN_004bd450(4);
    if (iVar10 == 0) {
      iVar10 = 0;
      uVar6 = local_4;
    }
    else {
      FUN_004b9990(local_44);
      FUN_004b9990(pcVar3);
      FUN_004b9960();
      if ((DAT_00675118 & 1) == 0) {
        DAT_00675118 = DAT_00675118 | 1;
        FUN_004b9990(&DAT_00653d74);
        FUN_0056460d(&LAB_004bcce0);
      }
      puVar12 = &param_2;
      puVar11 = local_4c;
      FUN_004b9390(local_48,&DAT_00675114);
      uVar5 = FUN_004b9390(puVar11,puVar12);
      FUN_004b9b20(uVar5);
      FUN_004b9ae0();
      FUN_004b9ae0();
      uVar6 = 3;
    }
    if ((uVar6 & 2) != 0) {
      uVar6 = uVar6 & 0xfffffffd;
      FUN_004b9ae0();
    }
    if ((uVar6 & 1) != 0) {
      FUN_004b9ae0();
    }
    uVar6 = (uint)*(ushort *)(param_1 + 8);
    if ((uint)*(ushort *)(param_1 + 10) < uVar6 + 1) {
      uVar7 = uVar6;
      if (*(ushort *)(param_1 + 8) < 2) {
        uVar7 = 1;
      }
      local_50 = uVar7 + uVar6;
      if ((uint)DAT_00653e24 < uVar7 + uVar6) {
        local_50 = (uint)DAT_00653e24;
      }
      uVar5 = FUN_00530d10(&local_50);
      FUN_0061cf80(*(int *)(param_1 + 4),*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4,
                   uVar5);
      FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
      *(undefined4 *)(param_1 + 4) = uVar5;
      *(undefined2 *)(param_1 + 10) = (undefined2)local_50;
    }
    piVar1 = (int *)(*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4);
    if (piVar1 != (int *)0x0) {
      *piVar1 = iVar10;
    }
    *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
    return iVar10;
  }
  return iVar10;
}



/* entry 004bbf20  inventory 004bbf20-004bc107 */

int __thiscall FUN_004bbf20(int param_1,char *param_2,undefined4 param_3)

{
  int *piVar1;
  char cVar2;
  char *pcVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  undefined4 *puVar10;
  undefined1 *puVar11;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  uint local_4;

  pcVar3 = param_2;
  uVar6 = 0xffffffff;
  do {
    if (uVar6 == 0) break;
    uVar6 = uVar6 - 1;
    cVar2 = *param_2;
    param_2 = param_2 + 1;
  } while (cVar2 != '\0');
  param_2 = (char *)(~uVar6 - 1);
  iVar9 = 0;
  local_4 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar8 = **(int **)(*(int *)(param_1 + 4) + iVar9 * 4) + 6;
      iVar4 = FUN_005662a0(iVar8,0x3d);
      iVar4 = FUN_004bf360(iVar8,iVar4 - iVar8,pcVar3,param_2,0);
      if (iVar4 == 0) {
        iVar9 = *(int *)(*(int *)(param_1 + 4) + iVar9 * 4);
        goto LAB_004bbf89;
      }
      iVar9 = iVar9 + 1;
    } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  iVar9 = 0;
LAB_004bbf89:
  if (iVar9 == 0) {
    iVar9 = FUN_004bd450(4);
    if (iVar9 == 0) {
      iVar9 = 0;
      uVar6 = local_4;
    }
    else {
      FUN_004b9990(param_3);
      FUN_004b9990(pcVar3);
      FUN_004b9960();
      if ((DAT_00675118 & 1) == 0) {
        DAT_00675118 = DAT_00675118 | 1;
        FUN_004b9990(&DAT_00653d74);
        FUN_0056460d(&LAB_004bcce0);
      }
      puVar11 = local_c;
      puVar10 = &param_3;
      FUN_004b9390(local_8,&DAT_00675114);
      uVar5 = FUN_004b9390(puVar10,puVar11);
      FUN_004b9b20(uVar5);
      FUN_004b9ae0();
      FUN_004b9ae0();
      uVar6 = 3;
    }
    if ((uVar6 & 2) != 0) {
      uVar6 = uVar6 & 0xfffffffd;
      FUN_004b9ae0();
    }
    if ((uVar6 & 1) != 0) {
      FUN_004b9ae0();
    }
    uVar6 = (uint)*(ushort *)(param_1 + 8);
    if ((uint)*(ushort *)(param_1 + 10) < uVar6 + 1) {
      uVar7 = uVar6;
      if (*(ushort *)(param_1 + 8) < 2) {
        uVar7 = 1;
      }
      param_2 = (char *)(uVar7 + uVar6);
      if ((uint)DAT_00653e24 < uVar7 + uVar6) {
        param_2 = (char *)(uint)DAT_00653e24;
      }
      uVar5 = FUN_00530d10(&param_2);
      FUN_0061cf80(*(int *)(param_1 + 4),*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4,
                   uVar5);
      FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
      *(undefined4 *)(param_1 + 4) = uVar5;
      *(undefined2 *)(param_1 + 10) = param_2._0_2_;
    }
    piVar1 = (int *)(*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4);
    if (piVar1 != (int *)0x0) {
      *piVar1 = iVar9;
    }
    *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
    return iVar9;
  }
  return iVar9;
}



/* entry 004bc110  inventory 004bc110-004bc1b4 */

undefined1 __thiscall FUN_004bc110(int param_1,char *param_2,undefined1 param_3)

{
  char cVar1;
  int *piVar2;
  undefined1 uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  char *pcVar7;
  int iVar8;

  uVar5 = 0xffffffff;
  pcVar7 = param_2;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    cVar1 = *pcVar7;
    pcVar7 = pcVar7 + 1;
  } while (cVar1 != '\0');
  iVar8 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar6 = **(int **)(*(int *)(param_1 + 4) + iVar8 * 4) + 6;
      iVar4 = FUN_005662a0(iVar6,0x3d);
      iVar4 = FUN_004bf360(iVar6,iVar4 - iVar6,param_2,~uVar5 - 1,0);
      if (iVar4 == 0) {
        piVar2 = *(int **)(*(int *)(param_1 + 4) + iVar8 * 4);
        if (piVar2 == (int *)0x0) {
          return param_3;
        }
        iVar8 = FUN_005662a0(*piVar2 + 6,0x3d);
        FUN_004b9990(iVar8 + 1);
        uVar3 = FUN_004b9060();
        FUN_004b9ae0();
        return uVar3;
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  return param_3;
}



/* entry 004bc1c0  inventory 004bc1c0-004bc268 */

float10 __thiscall FUN_004bc1c0(int param_1,char *param_2,float param_3)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  char *pcVar6;
  int iVar7;
  float10 fVar8;

  uVar4 = 0xffffffff;
  pcVar6 = param_2;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (cVar1 != '\0');
  iVar7 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar5 = **(int **)(*(int *)(param_1 + 4) + iVar7 * 4) + 6;
      iVar3 = FUN_005662a0(iVar5,0x3d);
      iVar3 = FUN_004bf360(iVar5,iVar3 - iVar5,param_2,~uVar4 - 1,0);
      if (iVar3 == 0) {
        piVar2 = *(int **)(*(int *)(param_1 + 4) + iVar7 * 4);
        if (piVar2 != (int *)0x0) {
          iVar7 = FUN_005662a0(*piVar2 + 6,0x3d);
          FUN_004b9990(iVar7 + 1);
          fVar8 = (float10)FUN_004b8fc0();
          FUN_004b9ae0();
          return (float10)(float)fVar8;
        }
        break;
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  return (float10)param_3;
}



/* entry 004bc270  inventory 004bc270-004bc314 */

undefined4 __thiscall FUN_004bc270(int param_1,char *param_2,undefined4 param_3)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  int iVar6;
  char *pcVar7;
  int iVar8;

  uVar5 = 0xffffffff;
  pcVar7 = param_2;
  do {
    if (uVar5 == 0) break;
    uVar5 = uVar5 - 1;
    cVar1 = *pcVar7;
    pcVar7 = pcVar7 + 1;
  } while (cVar1 != '\0');
  iVar8 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar6 = **(int **)(*(int *)(param_1 + 4) + iVar8 * 4) + 6;
      iVar3 = FUN_005662a0(iVar6,0x3d);
      iVar3 = FUN_004bf360(iVar6,iVar3 - iVar6,param_2,~uVar5 - 1,0);
      if (iVar3 == 0) {
        piVar2 = *(int **)(*(int *)(param_1 + 4) + iVar8 * 4);
        if (piVar2 == (int *)0x0) {
          return param_3;
        }
        iVar8 = FUN_005662a0(*piVar2 + 6,0x3d);
        FUN_004b9990(iVar8 + 1);
        uVar4 = FUN_004b8fd0();
        FUN_004b9ae0();
        return uVar4;
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  return param_3;
}



/* entry 004bc320  inventory 004bc320-004bc3ad */

undefined4 __thiscall FUN_004bc320(int param_1,undefined4 param_2,char *param_3,int param_4)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  char *pcVar6;
  int iVar7;

  uVar4 = 0xffffffff;
  pcVar6 = param_3;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (cVar1 != '\0');
  iVar7 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar5 = **(int **)(*(int *)(param_1 + 4) + iVar7 * 4) + 6;
      iVar3 = FUN_005662a0(iVar5,0x3d);
      iVar3 = FUN_004bf360(iVar5,iVar3 - iVar5,param_3,~uVar4 - 1,0);
      if (iVar3 == 0) {
        piVar2 = *(int **)(*(int *)(param_1 + 4) + iVar7 * 4);
        if (piVar2 != (int *)0x0) {
          param_4 = FUN_005662a0(*piVar2 + 6,0x3d);
          param_4 = param_4 + 1;
        }
        break;
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  FUN_004b9990(param_4);
  return param_2;
}



/* entry 004bc3b0  inventory 004bc3b0-004bc450 */

undefined4 __thiscall FUN_004bc3b0(int param_1,undefined4 param_2,char *param_3,undefined4 param_4)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  char *pcVar6;
  int iVar7;

  uVar4 = 0xffffffff;
  pcVar6 = param_3;
  do {
    if (uVar4 == 0) break;
    uVar4 = uVar4 - 1;
    cVar1 = *pcVar6;
    pcVar6 = pcVar6 + 1;
  } while (cVar1 != '\0');
  iVar7 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar5 = **(int **)(*(int *)(param_1 + 4) + iVar7 * 4) + 6;
      iVar3 = FUN_005662a0(iVar5,0x3d);
      iVar3 = FUN_004bf360(iVar5,iVar3 - iVar5,param_3,~uVar4 - 1,0);
      if (iVar3 == 0) {
        piVar2 = *(int **)(*(int *)(param_1 + 4) + iVar7 * 4);
        if (piVar2 != (int *)0x0) {
          iVar7 = FUN_005662a0(*piVar2 + 6,0x3d);
          FUN_004b9990(iVar7 + 1);
          return param_2;
        }
        break;
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  FUN_004b9ad0(param_4);
  return param_2;
}



/* entry 004bc460  inventory 004bc460-004bc5bf */

undefined4 __thiscall
FUN_004bc460(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  bool bVar1;
  bool bVar2;
  int *piVar3;
  undefined4 uVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  undefined4 *puVar9;
  undefined1 *puVar10;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  bVar2 = false;
  bVar1 = false;
  local_4 = 0;
  piVar3 = (int *)FUN_004bcbc0(param_3);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)FUN_004bd450(4);
    if (piVar3 == (int *)0x0) {
      piVar3 = (int *)0x0;
    }
    else {
      FUN_004b9990(param_4);
      FUN_004b9990(param_3);
      bVar2 = true;
      bVar1 = true;
      FUN_004b9960();
      if ((DAT_00675118 & 1) == 0) {
        DAT_00675118 = DAT_00675118 | 1;
        FUN_004b9990(&DAT_00653d74);
        FUN_0056460d(&LAB_004bcce0);
      }
      puVar10 = local_c;
      puVar9 = &param_4;
      FUN_004b9390(local_8,&DAT_00675114);
      uVar4 = FUN_004b9390(puVar9,puVar10);
      FUN_004b9b20(uVar4);
      FUN_004b9ae0();
      FUN_004b9ae0();
    }
    if (bVar1) {
      FUN_004b9ae0();
    }
    if (bVar2) {
      FUN_004b9ae0();
    }
    uVar5 = (uint)*(ushort *)(param_1 + 8);
    if ((uint)*(ushort *)(param_1 + 10) < uVar5 + 1) {
      uVar7 = uVar5;
      if (*(ushort *)(param_1 + 8) < 2) {
        uVar7 = 1;
      }
      uVar8 = uVar7 + uVar5;
      if ((uint)DAT_00653e24 < uVar7 + uVar5) {
        uVar8 = (uint)DAT_00653e24;
      }
      FUN_004bcff0(uVar8);
    }
    puVar9 = (undefined4 *)(*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4);
    if (puVar9 != (undefined4 *)0x0) {
      *puVar9 = piVar3;
    }
    *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
  }
  iVar6 = FUN_005662a0(*piVar3 + 6,0x3d);
  FUN_004b9990(iVar6 + 1);
  return param_2;
}



/* entry 004bc5c0  inventory 004bc5c0-004bc72a */

undefined4 FUN_004bc5c0(undefined4 param_1,undefined4 param_2,int *param_3)

{
  bool bVar1;
  bool bVar2;
  int *piVar3;
  undefined4 uVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  undefined1 *puVar9;
  undefined4 *puVar10;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  int local_8;
  undefined4 local_4;

  uVar4 = param_2;
  iVar6 = *param_3;
  bVar2 = false;
  bVar1 = false;
  local_4 = 0;
  piVar3 = (int *)FUN_004bcbc0(param_2);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)FUN_004bd450(4);
    if (piVar3 == (int *)0x0) {
      piVar3 = (int *)0x0;
    }
    else {
      FUN_004b9990(iVar6 + 6);
      FUN_004b9990(uVar4);
      bVar2 = true;
      bVar1 = true;
      FUN_004b9960();
      if ((DAT_00675118 & 1) == 0) {
        DAT_00675118 = DAT_00675118 | 1;
        FUN_004b9990(&DAT_00653d74);
        FUN_0056460d(&LAB_004bcce0);
      }
      puVar10 = &param_2;
      puVar9 = local_10;
      FUN_004b9390(local_c,&DAT_00675114);
      uVar4 = FUN_004b9390(puVar9,puVar10);
      FUN_004b9b20(uVar4);
      FUN_004b9ae0();
      FUN_004b9ae0();
    }
    if (bVar1) {
      FUN_004b9ae0();
    }
    if (bVar2) {
      FUN_004b9ae0();
    }
    uVar5 = (uint)*(ushort *)(local_8 + 8);
    if ((uint)*(ushort *)(local_8 + 10) < uVar5 + 1) {
      uVar7 = uVar5;
      if (*(ushort *)(local_8 + 8) < 2) {
        uVar7 = 1;
      }
      uVar8 = uVar7 + uVar5;
      if ((uint)DAT_00653e24 < uVar7 + uVar5) {
        uVar8 = (uint)DAT_00653e24;
      }
      FUN_004bcff0(uVar8);
    }
    puVar10 = (undefined4 *)(*(int *)(local_8 + 4) + (uint)*(ushort *)(local_8 + 8) * 4);
    if (puVar10 != (undefined4 *)0x0) {
      *puVar10 = piVar3;
    }
    *(short *)(local_8 + 8) = *(short *)(local_8 + 8) + 1;
  }
  iVar6 = FUN_005662a0(*piVar3 + 6,0x3d);
  FUN_004b9990(iVar6 + 1);
  return param_1;
}


