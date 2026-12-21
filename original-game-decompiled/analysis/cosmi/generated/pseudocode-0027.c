/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 004e18b0  inventory 004e18b0-004e1902 */

void __thiscall FUN_004e18b0(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 *unaff_ESI;
  int *piVar2;
  undefined4 uVar3;

  iVar1 = *param_1;
  param_1[4] = 2;
  piVar2 = param_1;
  uVar3 = param_3;
  FUN_0049fe90(&param_2);
  (**(code **)(iVar1 + 0x20))(piVar2,uVar3);
  param_1[4] = 3;
  if (((unaff_ESI != (undefined4 *)0x0) &&
      (iVar1 = unaff_ESI[1], unaff_ESI[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (unaff_ESI != (undefined4 *)0x0)) {
    (**(code **)*unaff_ESI)(1);
  }
  return;
}



/* entry 004e1910  inventory 004e1910-004e1929 */

void __thiscall FUN_004e1910(int *param_1,int param_2)

{
  if ((*(int *)(param_2 + 0x6c) != 0) && (*(int *)(param_2 + 0x30) == 1)) {
    (**(code **)(*param_1 + 0x24))(param_2);
  }
  return;
}



/* entry 004e1930  inventory 004e1930-004e1953 */

void __thiscall FUN_004e1930(int *param_1,int param_2)

{
  if ((*(int *)(param_2 + 0x6c) != 0) && (*(int *)(param_2 + 0x30) != 0)) {
    (**(code **)(*param_1 + 0x2c))(param_2);
  }
  *(undefined4 *)(param_2 + 0x2c) = 0;
  return;
}



/* entry 004e1960  inventory 004e1960-004e1a03 */

void __thiscall FUN_004e1960(undefined4 *param_1,int param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[3] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  param_1[4] = DAT_006773d0;
  param_1[5] = DAT_006773d4;
  param_1[6] = DAT_006773d8;
  param_1[7] = DAT_006773c0;
  param_1[8] = DAT_006773c4;
  param_1[9] = DAT_006773c8;
  param_1[10] = 0;
  param_1[0xb] = DAT_006773d0;
  param_1[0xc] = DAT_006773d4;
  param_1[0xd] = DAT_006773d8;
  param_1[0xe] = 0;
  *param_1 = &PTR_FUN_006257e4;
  if ((char)param_1[2] != '\0') {
    param_1[2] = param_1[2] & 0xffffff00 | 0x100;
  }
  param_1[2] = param_1[2] | 0x300;
  return;
}



/* entry 004e1a10  inventory 004e1a10-004e1a44 */

undefined4 * __thiscall FUN_004e1a10(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[3];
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



/* entry 004e1a50  inventory 004e1a50-004e1a98 */

void __thiscall FUN_004e1a50(int param_1,float *param_2)

{
  if (((*(float *)(param_1 + 0x10) != *param_2) || (*(float *)(param_1 + 0x14) != param_2[1])) ||
     (*(float *)(param_1 + 0x18) != param_2[2])) {
    *(float *)(param_1 + 0x10) = *param_2;
    *(float *)(param_1 + 0x14) = param_2[1];
    *(float *)(param_1 + 0x18) = param_2[2];
    *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) | 0x100;
  }
  return;
}



/* entry 004e1aa0  inventory 004e1aa0-004e1ae8 */

void __thiscall FUN_004e1aa0(int param_1,float *param_2)

{
  if (((*(float *)(param_1 + 0x1c) != *param_2) || (*(float *)(param_1 + 0x20) != param_2[1])) ||
     (*(float *)(param_1 + 0x24) != param_2[2])) {
    *(float *)(param_1 + 0x1c) = *param_2;
    *(float *)(param_1 + 0x20) = param_2[1];
    *(float *)(param_1 + 0x24) = param_2[2];
    *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) | 0x100;
  }
  return;
}



/* entry 004e1af0  inventory 004e1af0-004e1b0e */

void __thiscall FUN_004e1af0(int param_1,float param_2)

{
  if (*(float *)(param_1 + 0x28) != param_2) {
    *(float *)(param_1 + 0x28) = param_2;
    *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) | 0x100;
  }
  return;
}



/* entry 004e1b10  inventory 004e1b10-004e1be6 */

undefined4 * __thiscall FUN_004e1b10(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  uint uVar1;
  int iVar2;

  FUN_004bdb00();
  param_1[2] = 0;
  iVar2 = 3;
  do {
    FUN_004c71d0();
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 2;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x14] = param_3;
  FUN_004b9ad0(param_2);
  param_1[0x16] = 0;
  *(undefined2 *)(param_1 + 0x17) = 0;
  *(undefined2 *)((int)param_1 + 0x5e) = 0;
  param_1[0x18] = 0;
  *(undefined2 *)(param_1 + 0x19) = 0;
  *(undefined2 *)((int)param_1 + 0x66) = 0;
  param_1[0x1a] = 0;
  param_1[0x1b] = 0;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  param_1[0x1e] = 0xffffffff;
  param_1[0x1f] = 0;
  *param_1 = &PTR_FUN_006257ec;
  uVar1 = param_1[2];
  param_1[2] = uVar1 | 4;
  param_1[2] = uVar1 | 0x14;
  param_1[2] = uVar1 | 0x15;
  param_1[2] = uVar1 | 0x35;
  param_1[2] = uVar1 | 0x75;
  *(int *)(param_1[0x14] + 0xc) = *(int *)(param_1[0x14] + 0xc) + 1;
  param_1[0x20] = 0xffffffff;
  param_1[0x21] = 0xffffffff;
  return param_1;
}



/* entry 004e1bf0  inventory 004e1bf0-004e1c0d */

undefined4 __thiscall FUN_004e1bf0(undefined4 param_1,byte param_2)

{
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e1c10  inventory 004e1c10-004e1da6 */

void __fastcall FUN_004e1c10(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 extraout_ECX;
  undefined4 uVar3;
  int iVar4;
  int iVar5;

  iVar4 = 0;
  *param_1 = &PTR_FUN_006257ec;
  if (*(short *)(param_1 + 0x19) != 0) {
    do {
      iVar5 = *(int *)(param_1[0x18] + iVar4 * 4);
      iVar1 = 0;
      if (iVar5 != 0) {
        iVar1 = *(int *)(iVar5 + 8);
      }
      if (iVar1 != 0) {
        FUN_0043c790(0);
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x19));
  }
  iVar5 = param_1[0x18];
  iVar4 = iVar5 + (uint)*(ushort *)(param_1 + 0x19) * 4;
  for (; iVar5 != iVar4; iVar5 = iVar5 + 4) {
    FUN_00518260(0);
  }
  FUN_004bd490(param_1[0x18],(uint)*(ushort *)((int)param_1 + 0x66) << 2);
  iVar5 = 0;
  *(undefined2 *)(param_1 + 0x19) = 0;
  *(undefined2 *)((int)param_1 + 0x66) = 0;
  param_1[0x18] = 0;
  iVar4 = param_1[0x1a];
  if (((iVar4 != 0) && (*(int *)(iVar4 + 8) != 0)) &&
     (iVar4 = *(int *)(iVar4 + 8), *(short *)(iVar4 + 100) != 0)) {
    do {
      puVar2 = (undefined4 *)FUN_004b7ec0();
      if (puVar2 == param_1) {
        FUN_004f0620(0);
        FUN_004f0620(0);
        break;
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(iVar4 + 100));
  }
  uVar3 = 0;
  if (param_1[0xd] != 0) {
    FUN_00402130();
    uVar3 = extraout_ECX;
  }
  param_1[0xd] = 0;
  iVar4 = param_1[0x1b];
  if ((iVar4 != 0) && (*(int *)(iVar4 + 0x18) != 0)) {
    FUN_0043c550(*(int *)(iVar4 + 0x18));
    FUN_004cd760(uVar3,iVar4);
  }
  FUN_004e44c0(0,0);
  if (param_1[0x1b] != 0) {
    FUN_0040a690();
  }
  param_1[0x1b] = 0;
  *(int *)(param_1[0x14] + 0x10) = *(int *)(param_1[0x14] + 0x10) + 1;
  if (param_1[0x1b] != 0) {
    FUN_0040a690();
  }
  if (((param_1[0x1a] != 0) && (iVar4 = *(int *)(param_1[0x1a] + 8), iVar4 != 0)) &&
     (iVar5 = FUN_00416c00(), iVar5 == 1)) {
    FUN_00416be0(iVar4);
  }
  FUN_0043bb00();
  FUN_004f0520(1);
  FUN_004f06e0(1);
  FUN_004b9ae0();
  FUN_004fbb90();
  FUN_00401050(param_1 + 3,8,3,FUN_00516f20);
  FUN_004bdb90();
  return;
}



/* entry 004e1db0  inventory 004e1db0-004e1e85 */

undefined4 __thiscall FUN_004e1db0(int param_1,undefined4 param_2,uint param_3)

{
  undefined4 *puVar1;
  ushort *puVar2;
  ushort uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  uint local_8;
  uint local_4;

  iVar5 = param_3;
  uVar3 = *(ushort *)(param_1 + 0x10 + param_3 * 8);
  uVar6 = (uint)uVar3;
  puVar2 = (ushort *)(param_1 + 0x10 + param_3 * 8);
  if ((uint)*(ushort *)(param_1 + 0x12 + param_3 * 8) < uVar6 + 1) {
    uVar8 = uVar6;
    if (uVar3 < 2) {
      uVar8 = 1;
    }
    param_3 = uVar6 + uVar8;
    if ((uint)DAT_00653e24 < uVar6 + uVar8) {
      param_3 = (uint)DAT_00653e24;
    }
    local_4 = param_3 << 2;
    iVar7 = FUN_004bd400(local_4,&local_8);
    if ((iVar7 != 0) && (local_8 != local_4)) {
      param_3 = local_8 >> 2;
    }
    iVar4 = *(int *)(param_1 + 0xc + iVar5 * 8);
    FUN_0061cf80(iVar4,iVar4 + (uint)*puVar2 * 4,iVar7);
    FUN_004bd490(*(undefined4 *)(param_1 + 0xc + iVar5 * 8),
                 (uint)*(ushort *)(param_1 + 0x12 + iVar5 * 8) << 2);
    *(int *)(param_1 + 0xc + iVar5 * 8) = iVar7;
    *(undefined2 *)(param_1 + 0x12 + iVar5 * 8) = (undefined2)param_3;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0xc + iVar5 * 8) + (uint)*puVar2 * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *puVar2 = *puVar2 + 1;
  return CONCAT31((int3)((uint)puVar1 >> 8),1);
}



/* entry 004e1e90  inventory 004e1e90-004e1f17 */

uint __thiscall FUN_004e1e90(int param_1,int param_2,int param_3)

{
  ushort *puVar1;
  int *piVar2;
  uint uVar3;
  int *piVar4;
  int iVar5;
  uint uVar6;
  int *piVar7;

  uVar6 = (uint)*(ushort *)(param_1 + 0x10 + param_3 * 8);
  uVar3 = 0;
  iVar5 = uVar6 - 1;
  if (-1 < iVar5) {
    piVar2 = *(int **)(param_1 + 0xc + param_3 * 8);
    piVar7 = piVar2;
    do {
      if (*piVar7 == param_2) {
        if (uVar3 != 0xffffffff) {
          piVar7 = piVar2 + uVar3;
          for (piVar4 = piVar2 + uVar3 + 1; piVar4 != piVar2 + uVar6; piVar4 = piVar4 + 1) {
            *piVar7 = *piVar4;
            piVar7 = piVar7 + 1;
          }
          puVar1 = (ushort *)(param_1 + 0x10 + param_3 * 8);
          iVar5 = *puVar1 - 1;
          *puVar1 = (ushort)iVar5;
          return CONCAT31((int3)((uint)iVar5 >> 8),1);
        }
        break;
      }
      uVar3 = uVar3 + 1;
      piVar7 = piVar7 + 1;
    } while ((int)uVar3 <= iVar5);
  }
  return uVar3 & 0xffffff00;
}



/* entry 004e1f20  inventory 004e1f20-004e1f73 */

void __thiscall FUN_004e1f20(undefined4 param_1,int *param_2,int param_3,undefined4 param_4)

{
  undefined4 extraout_ECX;
  undefined4 uVar1;
  undefined4 uVar2;

  uVar1 = param_1;
  if (*param_2 != 0) {
    uVar2 = param_4;
    FUN_004f0370(param_1);
    FUN_004cf230(uVar1,uVar2);
    FUN_004e1e90(uVar1,uVar2);
    uVar1 = extraout_ECX;
  }
  *param_2 = param_3;
  if (param_3 != 0) {
    FUN_004f0370(param_1);
    FUN_004cf230(uVar1,param_4);
    FUN_004e1db0(uVar1,param_4);
  }
  return;
}



/* entry 004e1f80  inventory 004e1f80-004e2113 */

void __fastcall FUN_004e1f80(int param_1)

{
  int *piVar1;
  short sVar2;
  int iVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  int *extraout_ECX_01;
  int *extraout_ECX_02;
  int *piVar4;
  byte bVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  int local_8;

  FUN_004e2290(0);
  if (*(int *)(param_1 + 0x74) != 0) {
    bVar5 = *(byte *)(param_1 + 8) & 1;
    uVar7 = extraout_ECX;
    if (bVar5 != 0) {
      FUN_004e2930(0);
      uVar7 = extraout_ECX_00;
    }
    uVar6 = 1;
    FUN_004f0370(0);
    FUN_004e1f20(param_1 + 0x74,uVar7,uVar6);
    if (bVar5 != 0) {
      FUN_004e2930(1);
    }
  }
  FUN_004e24f0(0);
  local_8 = 0;
  do {
    sVar2 = *(short *)(param_1 + 0x10 + local_8 * 8);
    while (sVar2 != 0) {
      piVar4 = *(int **)(param_1 + 0xc + local_8 * 8);
      iVar3 = *piVar4;
      if (local_8 == 0) {
        FUN_004e2290(0);
      }
      else if (local_8 == 1) {
        piVar1 = (int *)(iVar3 + 0x74);
        if (*(int *)(iVar3 + 0x74) != 0) {
          bVar5 = *(byte *)(iVar3 + 8) & 1;
          if ((bVar5 != 0) && (bVar5 != 0)) {
            FUN_004adee0(0,0);
            if (*piVar1 == 0) {
              piVar4 = (int *)0x0;
              if (*(int *)(iVar3 + 0x28) != 0) {
                FUN_004e0140(*(int *)(iVar3 + 0x28) + 0x28,iVar3 + 0x40,0);
                piVar4 = extraout_ECX_02;
              }
            }
            else {
              FUN_004e00e0(iVar3 + 0x40);
              piVar4 = extraout_ECX_01;
            }
          }
          uVar7 = 1;
          FUN_004f0370(0);
          FUN_004e1f20(piVar1,piVar4,uVar7);
          if ((bVar5 != 0) && ((*(byte *)(iVar3 + 8) & 1) != 1)) {
            FUN_004adee0(0,1);
            if (*piVar1 == 0) {
              if (*(int *)(iVar3 + 0x28) != 0) {
                FUN_004e0140(*(int *)(iVar3 + 0x28) + 0x28,iVar3 + 0x40,1);
              }
            }
            else {
              FUN_004e28d0(iVar3 + 0x40,1);
            }
          }
        }
      }
      else if (local_8 == 2) {
        FUN_004e24f0(0);
      }
      sVar2 = *(short *)(param_1 + 0x10 + local_8 * 8);
    }
    local_8 = local_8 + 1;
  } while (local_8 < 3);
  return;
}



/* entry 004e2120  inventory 004e2120-004e2173 */

void __thiscall FUN_004e2120(int param_1,int param_2)

{
  undefined4 *puVar1;

  for (puVar1 = *(undefined4 **)(param_1 + 0x24); puVar1 != (undefined4 *)0x0;
      puVar1 = (undefined4 *)*puVar1) {
    if ((((*(byte *)(puVar1 + -0xe) & 1) != 0) && (((uint)puVar1[-0xe] >> 8 & 1) == 0)) &&
       (puVar1[0xe] != *(int *)(*(int *)(param_2 + 0xc) + 0x48))) {
      *(int *)(puVar1[4] + 4) = *(int *)(puVar1[4] + 4) + 1;
      puVar1[0xe] = *(undefined4 *)(*(int *)(param_2 + 0xc) + 0x48);
      (**(code **)(puVar1[-0x10] + 4))(param_2);
      puVar1[-0xe] = puVar1[-0xe] & 0xffffffef;
    }
  }
  return;
}



/* entry 004e2180  inventory 004e2180-004e21c0 */

void __thiscall FUN_004e2180(int *param_1,int param_2)

{
  if ((((*(byte *)(param_1 + 2) & 1) != 0) && (((uint)param_1[2] >> 8 & 1) == 0)) &&
     (param_1[0x1e] != *(int *)(*(int *)(param_2 + 0xc) + 0x48))) {
    *(int *)(param_1[0x14] + 4) = *(int *)(param_1[0x14] + 4) + 1;
    param_1[0x1e] = *(int *)(*(int *)(param_2 + 0xc) + 0x48);
    (**(code **)(*param_1 + 4))(param_2);
    param_1[2] = param_1[2] & 0xffffffef;
  }
  return;
}



/* entry 004e21d0  inventory 004e21d0-004e2215 */

void __thiscall FUN_004e21d0(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  int *piVar2;
  int iVar3;

  iVar3 = 0;
  if (*(short *)(param_1 + 100) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 0x60) + iVar3 * 4);
      if (iVar1 == 0) {
        piVar2 = (int *)0x0;
      }
      else {
        piVar2 = *(int **)(iVar1 + 8);
      }
      if (piVar2 != (int *)0x0) {
        (**(code **)(*piVar2 + 0x40))(param_2,param_3);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 100));
  }
  return;
}



/* entry 004e2240  inventory 004e2240-004e2286 */

uint __thiscall FUN_004e2240(int param_1,char param_2,undefined4 param_3)

{
  int *piVar1;
  uint uVar2;
  undefined3 uVar3;
  undefined3 extraout_var;

  uVar2 = *(uint *)(param_1 + 0x6c);
  if ((uVar2 != 0) && (piVar1 = *(int **)(uVar2 + 0x18), piVar1 != (int *)0x0)) {
    FUN_0043c550(piVar1);
    uVar2 = FUN_004cd760(param_1,uVar2);
    if ((char)uVar2 != '\0') {
      uVar3 = (undefined3)(uVar2 >> 8);
      if (param_2 != '\0') {
        (**(code **)(*piVar1 + 0x60))(param_3,1);
        uVar3 = extraout_var;
      }
      return CONCAT31(uVar3,1);
    }
  }
  return uVar2 & 0xffffff00;
}



/* entry 004e2290  inventory 004e2290-004e22b0 */

void __fastcall FUN_004e2290(int param_1)

{
  int iVar1;
  undefined4 uVar2;

  uVar2 = 0;
  iVar1 = param_1;
  FUN_004f0360(&stack0x00000004);
  FUN_004e1f20(param_1 + 0x70,iVar1,uVar2);
  return;
}



/* entry 004e22c0  inventory 004e22c0-004e239d */

void __thiscall FUN_004e22c0(int param_1,int param_2)

{
  int *piVar1;
  int extraout_ECX;
  int iVar2;
  byte bVar3;
  undefined4 uVar4;

  piVar1 = (int *)(param_1 + 0x74);
  if (*(int *)(param_1 + 0x74) != param_2) {
    bVar3 = *(byte *)(param_1 + 8) & 1;
    iVar2 = param_1;
    if (((bVar3 != 0) && (bVar3 != 0)) &&
       ((*(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) & 0xfffffffe, *piVar1 != 0 ||
        (*(int *)(param_1 + 0x28) != 0)))) {
      FUN_004e00e0(param_1 + 0x40);
      iVar2 = extraout_ECX;
    }
    uVar4 = 1;
    FUN_004f0370(param_2);
    FUN_004e1f20(piVar1,iVar2,uVar4);
    if ((bVar3 != 0) && ((*(byte *)(param_1 + 8) & 1) != 1)) {
      *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) | 1;
      iVar2 = *piVar1;
      if (iVar2 != 0) {
        piVar1 = (int *)(param_1 + 0x40);
        if (*(int *)(iVar2 + 0x24) != 0) {
          *piVar1 = *(int *)(iVar2 + 0x24);
          *(undefined4 *)(param_1 + 0x44) = 0;
          *(int **)(*(int *)(iVar2 + 0x24) + 4) = piVar1;
          *(int **)(iVar2 + 0x24) = piVar1;
          return;
        }
        *piVar1 = 0;
        *(undefined4 *)(param_1 + 0x44) = 0;
        *(int **)(iVar2 + 0x24) = piVar1;
        return;
      }
      iVar2 = *(int *)(param_1 + 0x28);
      if (iVar2 != 0) {
        piVar1 = (int *)(param_1 + 0x40);
        if (*(int *)(iVar2 + 0x28) == 0) {
          *piVar1 = 0;
          *(undefined4 *)(param_1 + 0x44) = 0;
          *(int **)(iVar2 + 0x28) = piVar1;
          return;
        }
        *piVar1 = *(int *)(iVar2 + 0x28);
        *(undefined4 *)(param_1 + 0x44) = 0;
        *(int **)(*(int *)(iVar2 + 0x28) + 4) = piVar1;
        *(int **)(iVar2 + 0x28) = piVar1;
      }
    }
  }
  return;
}



/* entry 004e23a0  inventory 004e23a0-004e2437 */

void __thiscall FUN_004e23a0(int param_1,int param_2,int param_3)

{
  int *piVar1;
  uint uVar2;
  int *piVar3;

  piVar3 = *(int **)(param_1 + 0x1c);
  if (piVar3 != piVar3 + *(ushort *)(param_1 + 0x20)) {
    do {
      piVar1 = (int *)*piVar3;
      if (((((uint)piVar1[2] >> 7 & 1) != 0) && (((uint)piVar1[2] >> 8 & 1) == 0)) &&
         (piVar1[param_3 + 0x20] != *(int *)(*(int *)(param_2 + 0xc) + 0x48))) {
        (**(code **)(*piVar1 + 8))(param_2,param_3);
        if ((param_3 == 0) || (param_3 != 1)) {
          uVar2 = piVar1[2] & 0xffffffdf;
        }
        else {
          uVar2 = piVar1[2] & 0xffffffbf;
        }
        piVar1[2] = uVar2;
        piVar1[param_3 + 0x20] = *(int *)(*(int *)(param_2 + 0xc) + 0x48);
      }
      piVar3 = piVar3 + 1;
    } while (piVar3 != (int *)(*(int *)(param_1 + 0x1c) + (uint)*(ushort *)(param_1 + 0x20) * 4));
  }
  return;
}



/* entry 004e2440  inventory 004e2440-004e2472 */

void __thiscall FUN_004e2440(int param_1,int param_2,int param_3)

{
  uint uVar1;

  if ((param_3 == 0) || (param_3 != 1)) {
    uVar1 = *(uint *)(param_1 + 8) & 0xffffffdf;
  }
  else {
    uVar1 = *(uint *)(param_1 + 8) & 0xffffffbf;
  }
  *(uint *)(param_1 + 8) = uVar1;
  *(undefined4 *)(param_1 + 0x80 + param_3 * 4) = *(undefined4 *)(*(int *)(param_2 + 0xc) + 0x48);
  return;
}



/* entry 004e2480  inventory 004e2480-004e24e6 */

void __thiscall FUN_004e2480(int *param_1,int param_2,int param_3)

{
  uint uVar1;

  if ((((uint)param_1[2] >> 7 & 1) != 0) && (((uint)param_1[2] >> 8 & 1) == 0)) {
    if (param_1[param_3 + 0x20] != *(int *)(*(int *)(param_2 + 0xc) + 0x48)) {
      (**(code **)(*param_1 + 8))(param_2,param_3);
      if ((param_3 == 0) || (param_3 != 1)) {
        uVar1 = param_1[2] & 0xffffffdf;
      }
      else {
        uVar1 = param_1[2] & 0xffffffbf;
      }
      param_1[2] = uVar1;
      param_1[param_3 + 0x20] = *(int *)(*(int *)(param_2 + 0xc) + 0x48);
    }
  }
  return;
}



/* entry 004e24f0  inventory 004e24f0-004e2510 */

void __fastcall FUN_004e24f0(int param_1)

{
  int iVar1;
  undefined4 uVar2;

  uVar2 = 2;
  iVar1 = param_1;
  FUN_004f0360(&stack0x00000004);
  FUN_004e1f20(param_1 + 0x7c,iVar1,uVar2);
  return;
}



/* entry 004e2520  inventory 004e2520-004e254a */

void __thiscall FUN_004e2520(int *param_1,int param_2)

{
  if (param_2 != param_1[0xb]) {
    if (param_1[0xb] != 0) {
      (**(code **)(*param_1 + 0x18))();
    }
    param_1[0xb] = param_2;
    if (param_2 != 0) {
      (**(code **)(*param_1 + 0x14))();
    }
  }
  return;
}



/* entry 004e2550  inventory 004e2550-004e25be */

void __fastcall FUN_004e2550(int *param_1)

{
  int *piVar1;
  int iVar2;

  if ((param_1[10] != 0) && (piVar1 = *(int **)(param_1[10] + 0x60), piVar1 != (int *)0x0)) {
    if (piVar1 != (int *)param_1[0xb]) {
      if ((int *)param_1[0xb] != (int *)0x0) {
        (**(code **)(*param_1 + 0x18))();
      }
      param_1[0xb] = (int)piVar1;
      if (piVar1 != (int *)0x0) {
        (**(code **)(*param_1 + 0x14))();
      }
    }
    if ((param_1[0x1b] != 0) && (param_1[0xc] != 0)) {
      (**(code **)(*piVar1 + 0x28))(param_1);
    }
    iVar2 = *(int *)(param_1[10] + 0x60);
    if (iVar2 != param_1[0xb]) {
      if (param_1[0xb] != 0) {
        (**(code **)(*param_1 + 0x18))();
      }
      param_1[0xb] = iVar2;
      if (iVar2 != 0) {
        (**(code **)(*param_1 + 0x14))();
      }
    }
  }
  return;
}



/* entry 004e25c0  inventory 004e25c0-004e275d */

void __thiscall FUN_004e25c0(int param_1,int *param_2,int param_3)

{
  int *piVar1;
  bool bVar2;
  char cVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  uint uVar7;

  if ((*(int *)(param_1 + 0x30) != param_3) || (*(int **)(param_1 + 0x6c) != param_2)) {
    iVar4 = *(int *)(param_1 + 0x2c);
    if (iVar4 != 0) {
      FUN_004e2520(0);
      *(int *)(param_1 + 0x2c) = iVar4;
      FUN_004e1930(param_1);
      *(undefined4 *)(param_1 + 0x2c) = 0;
    }
    if (*(int **)(param_1 + 0x6c) != param_2) {
      if (*(int **)(param_1 + 0x6c) != (int *)0x0) {
        for (iVar4 = FUN_0040ac60(); iVar4 != 0; iVar4 = *(int *)(iVar4 + 0x10)) {
          cVar3 = FUN_004154d0(&DAT_00676288);
          if (cVar3 != '\0') {
            if (iVar4 != 0) {
              *(undefined4 *)(iVar4 + 0x14) = 0;
              goto LAB_004e2661;
            }
            break;
          }
        }
        iVar4 = FUN_0045e880(0x18);
        if (iVar4 == 0) {
          uVar5 = 0;
        }
        else {
          uVar5 = FUN_004e2770(0);
        }
        FUN_0059b320(uVar5);
      }
LAB_004e2661:
      if (param_2 != (int *)0x0) {
        param_2[1] = param_2[1] + 1;
      }
      puVar6 = *(undefined4 **)(param_1 + 0x6c);
      if (puVar6 != (undefined4 *)0x0) {
        piVar1 = puVar6 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar6 != (undefined4 *)0x0)) {
          (**(code **)*puVar6)(1);
        }
      }
      *(int **)(param_1 + 0x6c) = param_2;
      if (param_2 != (int *)0x0) {
        for (puVar6 = (undefined4 *)(**(code **)(*param_2 + 4))(); puVar6 != (undefined4 *)0x0;
            puVar6 = (undefined4 *)puVar6[1]) {
          if (puVar6 == &DAT_00677318) {
            bVar2 = true;
            goto LAB_004e26a0;
          }
        }
      }
      bVar2 = false;
LAB_004e26a0:
      if (bVar2) {
        uVar7 = *(uint *)(param_1 + 8) | 8;
      }
      else {
        uVar7 = *(uint *)(param_1 + 8) & 0xfffffff7;
      }
      *(uint *)(param_1 + 8) = uVar7;
      if (*(int *)(param_1 + 0x6c) != 0) {
        for (iVar4 = FUN_0040ac60(); iVar4 != 0; iVar4 = *(int *)(iVar4 + 0x10)) {
          cVar3 = FUN_004154d0(&DAT_00676288);
          if (cVar3 != '\0') {
            if (iVar4 != 0) {
              *(int *)(iVar4 + 0x14) = param_1;
              goto LAB_004e2716;
            }
            break;
          }
        }
        puVar6 = (undefined4 *)FUN_0045e880(0x18);
        if (puVar6 == (undefined4 *)0x0) {
          puVar6 = (undefined4 *)0x0;
        }
        else {
          FUN_00587d60();
          puVar6[5] = param_1;
          *puVar6 = &PTR_FUN_00625834;
        }
        FUN_0059b320(puVar6);
      }
    }
LAB_004e2716:
    *(int *)(param_1 + 0x30) = param_3;
    if ((*(int *)(param_1 + 0x28) != 0) &&
       (piVar1 = *(int **)(*(int *)(param_1 + 0x28) + 0x60), piVar1 != (int *)0x0)) {
      FUN_004e2520(piVar1);
      if ((*(int *)(param_1 + 0x6c) != 0) && (*(int *)(param_1 + 0x30) != 0)) {
        (**(code **)(*piVar1 + 0x28))(param_1);
      }
      FUN_004e2520(*(undefined4 *)(*(int *)(param_1 + 0x28) + 0x60));
    }
  }
  return;
}



/* entry 004e2770  inventory 004e2770-004e278a */

undefined4 * __thiscall FUN_004e2770(undefined4 *param_1,undefined4 param_2)

{
  FUN_00587d60();
  param_1[5] = param_2;
  *param_1 = &PTR_FUN_00625834;
  return param_1;
}



/* entry 004e2790  inventory 004e2790-004e27ad */

undefined4 __thiscall FUN_004e2790(undefined4 param_1,byte param_2)

{
  FUN_00587e40();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e27b0  inventory 004e27b0-004e2867 */

void __thiscall FUN_004e27b0(int *param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  if (param_1[0xc] != param_2) {
    piVar1 = (int *)param_1[0xb];
    if (piVar1 != (int *)0x0) {
      (**(code **)(*param_1 + 0x18))();
      param_1[0xb] = 0;
      param_1[0xb] = (int)piVar1;
      if ((param_1[0x1b] != 0) && (param_1[0xc] != 0)) {
        (**(code **)(*piVar1 + 0x2c))(param_1);
      }
      param_1[0xb] = 0;
    }
    param_1[0xc] = param_2;
    if ((param_1[10] != 0) && (piVar1 = *(int **)(param_1[10] + 0x60), piVar1 != (int *)0x0)) {
      if (piVar1 != (int *)param_1[0xb]) {
        if ((int *)param_1[0xb] != (int *)0x0) {
          (**(code **)(*param_1 + 0x18))();
        }
        param_1[0xb] = (int)piVar1;
        if (piVar1 != (int *)0x0) {
          (**(code **)(*param_1 + 0x14))();
        }
      }
      if ((param_1[0x1b] != 0) && (param_1[0xc] != 0)) {
        (**(code **)(*piVar1 + 0x28))(param_1);
      }
      iVar2 = *(int *)(param_1[10] + 0x60);
      if (iVar2 != param_1[0xb]) {
        if (param_1[0xb] != 0) {
          (**(code **)(*param_1 + 0x18))();
        }
        param_1[0xb] = iVar2;
        if (iVar2 != 0) {
          (**(code **)(*param_1 + 0x14))();
        }
      }
    }
  }
  return;
}



/* entry 004e2870  inventory 004e2870-004e28c5 */

void __fastcall FUN_004e2870(int param_1)

{
  int iVar1;

  if ((*(uint *)(param_1 + 8) >> 8 & 1) == 0) {
    *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) | 0x100;
    iVar1 = *(int *)(param_1 + 0x28);
    if (iVar1 != 0) {
      *(undefined4 *)(param_1 + 0x4c) = *(undefined4 *)(iVar1 + 0x34);
      *(undefined4 **)(iVar1 + 0x34) = (undefined4 *)(param_1 + 0x4c);
    }
    iVar1 = *(int *)(param_1 + 0xc);
    if (iVar1 != iVar1 + (uint)*(ushort *)(param_1 + 0x10) * 4) {
      do {
        FUN_004e2870();
        iVar1 = iVar1 + 4;
      } while (iVar1 != *(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4);
    }
  }
  return;
}



/* entry 004e28d0  inventory 004e28d0-004e292d */

void __thiscall FUN_004e28d0(int param_1,int *param_2,char param_3)

{
  int *piVar1;
  int iVar2;

  if (param_3 == '\0') {
    piVar1 = (int *)param_2[1];
    iVar2 = *param_2;
    if (piVar1 != (int *)0x0) {
      *piVar1 = iVar2;
    }
    if (iVar2 != 0) {
      *(int **)(iVar2 + 4) = piVar1;
    }
    if (param_2 == *(int **)(param_1 + 0x24)) {
      *(int *)(param_1 + 0x24) = iVar2;
    }
    return;
  }
  if (*(int *)(param_1 + 0x24) == 0) {
    *param_2 = 0;
    param_2[1] = 0;
    *(int **)(param_1 + 0x24) = param_2;
    return;
  }
  *param_2 = *(int *)(param_1 + 0x24);
  param_2[1] = 0;
  *(int **)(*(int *)(param_1 + 0x24) + 4) = param_2;
  *(int **)(param_1 + 0x24) = param_2;
  return;
}



/* entry 004e2930  inventory 004e2930-004e2a05 */

void __thiscall FUN_004e2930(int param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  uint uVar5;

  if (param_2 != (*(byte *)(param_1 + 8) & 1)) {
    if (param_2 == 0) {
      uVar5 = *(uint *)(param_1 + 8) & 0xfffffffe;
    }
    else {
      uVar5 = *(uint *)(param_1 + 8) | 1;
    }
    *(uint *)(param_1 + 8) = uVar5;
    iVar2 = *(int *)(param_1 + 0x74);
    if (iVar2 == 0) {
      iVar2 = *(int *)(param_1 + 0x28);
      if (iVar2 != 0) {
        piVar1 = (int *)(param_1 + 0x40);
        if (param_2 != 0) {
          iVar3 = *(int *)(iVar2 + 0x28);
          if (iVar3 == 0) {
            *piVar1 = 0;
            *(undefined4 *)(param_1 + 0x44) = 0;
            *(int **)(iVar2 + 0x28) = piVar1;
            return;
          }
          *(undefined4 *)(param_1 + 0x44) = 0;
          *piVar1 = iVar3;
          *(int **)(*(int *)(iVar2 + 0x28) + 4) = piVar1;
          *(int **)(iVar2 + 0x28) = piVar1;
          return;
        }
        piVar4 = *(int **)(param_1 + 0x44);
        iVar3 = *piVar1;
        if (piVar4 != (int *)0x0) {
          *piVar4 = iVar3;
        }
        if (iVar3 != 0) {
          *(int **)(iVar3 + 4) = piVar4;
        }
        if (piVar1 == *(int **)(iVar2 + 0x28)) {
          *(int *)(iVar2 + 0x28) = iVar3;
        }
      }
    }
    else {
      piVar1 = (int *)(param_1 + 0x40);
      if (param_2 != 0) {
        iVar3 = *(int *)(iVar2 + 0x24);
        if (iVar3 == 0) {
          *piVar1 = 0;
          *(undefined4 *)(param_1 + 0x44) = 0;
          *(int **)(iVar2 + 0x24) = piVar1;
          return;
        }
        *(undefined4 *)(param_1 + 0x44) = 0;
        *piVar1 = iVar3;
        *(int **)(*(int *)(iVar2 + 0x24) + 4) = piVar1;
        *(int **)(iVar2 + 0x24) = piVar1;
        return;
      }
      piVar4 = *(int **)(param_1 + 0x44);
      iVar3 = *piVar1;
      if (piVar4 != (int *)0x0) {
        *piVar4 = iVar3;
      }
      if (iVar3 != 0) {
        *(int **)(iVar3 + 4) = piVar4;
      }
      if (piVar1 == *(int **)(iVar2 + 0x24)) {
        *(int *)(iVar2 + 0x24) = iVar3;
        return;
      }
    }
  }
  return;
}



/* entry 004e2a10  inventory 004e2a10-004e2a7d */

void __thiscall FUN_004e2a10(int param_1,byte param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  uint uVar6;

  if (param_2 != ((byte)(*(uint *)(param_1 + 8) >> 7) & 1)) {
    if (param_2 == 0) {
      uVar6 = *(uint *)(param_1 + 8) & 0xffffff7f;
    }
    else {
      uVar6 = *(uint *)(param_1 + 8) | 0x80;
    }
    *(uint *)(param_1 + 8) = uVar6;
    iVar1 = *(int *)(param_1 + 0x28);
    if (iVar1 != 0) {
      puVar5 = (undefined4 *)(param_1 + 0x48);
      if (param_2 != 0) {
        *puVar5 = *(undefined4 *)(iVar1 + 0x2c);
        *(undefined4 **)(iVar1 + 0x2c) = puVar5;
        return;
      }
      puVar2 = *(undefined4 **)(iVar1 + 0x2c);
      puVar3 = puVar2;
      if (puVar2 != puVar5) {
        do {
          puVar4 = puVar3;
          puVar3 = (undefined4 *)*puVar4;
        } while (puVar3 != puVar5);
        if (puVar4 != (undefined4 *)0x0) {
          *puVar4 = *puVar3;
          return;
        }
      }
      *(undefined4 *)(iVar1 + 0x2c) = *puVar2;
    }
  }
  return;
}



/* entry 004e2a80  inventory 004e2a80-004e2aff */

void __thiscall FUN_004e2a80(int param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  uint uVar5;

  if (((byte)(*(uint *)(param_1 + 8) >> 9) & 1) != param_2) {
    if (param_2 == 0) {
      uVar5 = *(uint *)(param_1 + 8) & 0xfffffdff;
    }
    else {
      uVar5 = *(uint *)(param_1 + 8) | 0x200;
    }
    *(uint *)(param_1 + 8) = uVar5;
    iVar2 = *(int *)(param_1 + 0x28);
    if (iVar2 != 0) {
      piVar1 = (int *)(param_1 + 0x38);
      if (param_2 != 0) {
        if (*(int *)(iVar2 + 0x30) == 0) {
          *piVar1 = 0;
          *(undefined4 *)(param_1 + 0x3c) = 0;
          *(int **)(iVar2 + 0x30) = piVar1;
          return;
        }
        *piVar1 = *(int *)(iVar2 + 0x30);
        *(undefined4 *)(param_1 + 0x3c) = 0;
        *(int **)(*(int *)(iVar2 + 0x30) + 4) = piVar1;
        *(int **)(iVar2 + 0x30) = piVar1;
        return;
      }
      piVar3 = *(int **)(param_1 + 0x3c);
      iVar4 = *piVar1;
      if (piVar3 != (int *)0x0) {
        *piVar3 = iVar4;
      }
      if (iVar4 != 0) {
        *(int **)(iVar4 + 4) = piVar3;
      }
      if (piVar1 == *(int **)(iVar2 + 0x30)) {
        *(int *)(iVar2 + 0x30) = iVar4;
      }
    }
  }
  return;
}



/* entry 004e2b00  inventory 004e2b00-004e2b0f */

void __fastcall FUN_004e2b00(int param_1)

{
  if (*(int **)(param_1 + 0x34) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x34) + 4))(param_1);
  }
  return;
}



/* entry 004e2b10  inventory 004e2b10-004e2c32 */

void __thiscall FUN_004e2b10(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  int iVar7;
  int iVar8;

  iVar1 = param_2;
  if (param_2 != 0) {
    if (*(int *)(param_2 + 0x68) == 0) {
      iVar8 = 0;
    }
    else {
      iVar8 = *(int *)(*(int *)(param_2 + 0x68) + 8);
    }
    if (iVar8 != 0) {
      iVar7 = 0;
      if (*(ushort *)(iVar8 + 100) != 0) {
        piVar6 = *(int **)(iVar8 + 0x60);
        do {
          iVar2 = 0;
          if (*piVar6 != 0) {
            iVar2 = *(int *)(*piVar6 + 8);
          }
          if (iVar2 == param_2) {
            FUN_004f0620(0);
            FUN_004f0620(0);
            break;
          }
          iVar7 = iVar7 + 1;
          piVar6 = piVar6 + 1;
        } while (iVar7 < (int)(uint)*(ushort *)(iVar8 + 100));
      }
    }
    if (param_1 != 0) {
      FUN_004bdbf0();
      param_2 = *(int *)(iVar1 + 4);
      if (param_2 != 0) {
        *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
      }
      uVar3 = (uint)*(ushort *)(param_1 + 100);
      if ((uint)*(ushort *)(param_1 + 0x66) < uVar3 + 1) {
        uVar4 = uVar3;
        if (*(ushort *)(param_1 + 100) < 2) {
          uVar4 = 1;
        }
        uVar5 = uVar4 + uVar3;
        if ((uint)DAT_00653e24 < uVar4 + uVar3) {
          uVar5 = (uint)DAT_00653e24;
        }
        FUN_004b8860(uVar5);
      }
      if (*(int *)(param_1 + 0x60) + (uint)*(ushort *)(param_1 + 100) * 4 != 0) {
        FUN_0049fe90(&param_2);
      }
      *(short *)(param_1 + 100) = *(short *)(param_1 + 100) + 1;
      if (param_2 != 0) {
        iVar1 = *(int *)(param_2 + 8);
        if (((iVar1 != 0) && (*(int *)(iVar1 + 4) != 0)) && (*(int *)(*(int *)(iVar1 + 4) + 4) == 2)
           ) {
          FUN_00416be0(iVar1);
        }
        if (param_2 != 0) {
          FUN_00402130();
        }
      }
      FUN_004f0620(param_1);
    }
  }
  return;
}



/* entry 004e2c40  inventory 004e2c40-004e2c58 */

undefined4 __thiscall FUN_004e2c40(int param_1,int param_2)

{
  int iVar1;

  iVar1 = *(int *)(*(int *)(param_1 + 0x60) + param_2 * 4);
  if (iVar1 == 0) {
    return 0;
  }
  return *(undefined4 *)(iVar1 + 8);
}



/* entry 004e2c60  inventory 004e2c60-004e2c66 */

undefined2 __fastcall FUN_004e2c60(int param_1)

{
  return *(undefined2 *)(param_1 + 100);
}



/* entry 004e2c70  inventory 004e2c70-004e2ceb */

char FUN_004e2c70(char param_1,int *param_2)

{
  int iVar1;

  iVar1 = __strcmpi((char *)(*param_2 + 6),s_Collide_006561f8);
  if (iVar1 == 0) {
    return param_1;
  }
  iVar1 = __strcmpi((char *)(*param_2 + 6),&DAT_006561f4);
  if (iVar1 == 0) {
    return param_1 == '\0';
  }
  iVar1 = __strcmpi((char *)(*param_2 + 6),
                    (char *)&PTR_s_error__qh_setsize___current_set_s_00666660_0xf_006561f0);
  if (iVar1 == 0) {
    return param_1;
  }
  iVar1 = __strcmpi((char *)(*param_2 + 6),s_toggle_006561e8);
  return '\x01' - (iVar1 != 0);
}



/* entry 004e2d00  inventory 004e2d00-004e2d12 */

undefined * __fastcall FUN_004e2d00(int param_1)

{
  DAT_006761f8 = (byte)(*(uint *)(param_1 + 8) >> 10) & 1;
  return &DAT_006761f8;
}



/* entry 004e2d50  inventory 004e2d50-004e2e48 */

void FUN_004e2d50(int *param_1)

{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  undefined4 *puVar4;
  uint uVar5;
  char *pcVar6;
  uint uVar7;
  bool bVar8;

  iVar2 = FUN_0059b310();
  if (iVar2 != 0) {
    pcVar6 = s_Scene_Root_0064b80c;
    pbVar3 = (byte *)FUN_0059b310();
    do {
      bVar1 = *pbVar3;
      bVar8 = bVar1 < (byte)*pcVar6;
      if (bVar1 != *pcVar6) {
LAB_004e2d9a:
        iVar2 = (1 - (uint)bVar8) - (uint)(bVar8 != 0);
        goto LAB_004e2d9f;
      }
      if (bVar1 == 0) break;
      bVar1 = pbVar3[1];
      bVar8 = bVar1 < (byte)pcVar6[1];
      if (bVar1 != pcVar6[1]) goto LAB_004e2d9a;
      pbVar3 = pbVar3 + 2;
      pcVar6 = pcVar6 + 2;
    } while (bVar1 != 0);
    iVar2 = 0;
LAB_004e2d9f:
    if (iVar2 != 0) {
      if (param_1 == (int *)0x0) {
        return;
      }
      for (puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar4 != (undefined4 *)0x0;
          puVar4 = (undefined4 *)puVar4[1]) {
        if (puVar4 == &DAT_00677318) {
          iVar2 = FUN_0059b5b0(&DAT_006749a0);
          if (iVar2 != 0) {
            *(ushort *)(iVar2 + 8) = *(ushort *)(iVar2 + 8) & 0xfff8 | 8;
          }
          break;
        }
      }
    }
  }
  if (param_1 != (int *)0x0) {
    for (puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_00677318) {
        bVar1 = 1;
        goto LAB_004e2e09;
      }
    }
    bVar1 = 0;
LAB_004e2e09:
    uVar5 = -(uint)bVar1 & (uint)param_1;
    if ((uVar5 != 0) && (uVar7 = 0, *(int *)(uVar5 + 0xf0) != 0)) {
      do {
        iVar2 = *(int *)(*(int *)(uVar5 + 0xe8) + uVar7 * 4);
        if (iVar2 != 0) {
          FUN_004e2d50(iVar2);
        }
        uVar7 = uVar7 + 1;
      } while (uVar7 < *(uint *)(uVar5 + 0xf0));
    }
  }
  return;
}



/* entry 004e2e50  inventory 004e2e50-004e2ea4 */

void FUN_004e2e50(void)

{
  undefined4 uVar1;
  undefined4 *puVar2;

  if (DAT_00655ef4 == -1) {
    puVar2 = &DAT_00676228;
    do {
      uVar1 = FUN_00564e37();
      *puVar2 = uVar1;
      puVar2 = puVar2 + 1;
    } while ((int)puVar2 < 0x676284);
  }
  DAT_00655ef4 = DAT_00655ef4 + 1;
  if (DAT_00655ef4 < 0x17) {
    DAT_00655ef0 = (&DAT_00676228)[DAT_00655ef4];
    return;
  }
  DAT_00655ef4 = 0;
  DAT_00655ef0 = DAT_00676228;
  return;
}



/* entry 004e2eb0  inventory 004e2eb0-004e2f9c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004e2eb0(int *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined1 uVar1;
  int iVar2;
  float10 fVar3;
  float10 fVar4;

  iVar2 = FUN_004bc270(s_CycleType_0065627c,param_1[7]);
  param_1[7] = iVar2;
  fVar3 = (float10)FUN_004bc1c0(s_Duration_0064aadc,param_1[3]);
  param_1[3] = (int)(float)fVar3;
  if (fVar3 <= (float10)_DAT_0061f550) {
    param_1[3] = 0x40a00000;
  }
  fVar4 = (float10)FUN_004bc1c0(s_StartTime_00656270,param_1[6]);
  fVar3 = (float10)_DAT_00621768;
  param_1[6] = (int)(float)fVar4;
  if ((fVar4 < fVar3) || ((float10)(float)param_1[3] < fVar4)) {
    param_1[6] = 0;
  }
  uVar1 = FUN_004bc110(s_RandomizeStartTime_0065625c,*(undefined1 *)((int)param_1 + 0x11));
  *(undefined1 *)((int)param_1 + 0x11) = uVar1;
  param_1[5] = DAT_00655ef0;
  uVar1 = FUN_004bc110(s_Interpolate_00656250,(char)param_1[4]);
  *(undefined1 *)(param_1 + 4) = uVar1;
  uVar1 = FUN_004bc110(s_Active_006560cc,*(undefined1 *)((int)param_1 + 0x13));
  *(undefined1 *)((int)param_1 + 0x13) = uVar1;
  uVar1 = FUN_004bc110(s_Forward_00656248,*(undefined1 *)((int)param_1 + 0x12));
  *(undefined1 *)((int)param_1 + 0x12) = uVar1;
  (**(code **)(*param_1 + 4))(param_2,param_3);
  (**(code **)(*param_1 + 8))();
  return;
}



/* entry 004e2fa0  inventory 004e2fa0-004e306b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_004e2fa0(int param_1,float param_2,undefined1 *param_3)

{
  float fVar1;
  int iVar2;
  float10 fVar3;

  fVar1 = *(float *)(param_1 + 0xc);
  fVar3 = (float10)param_2;
  if (param_2 <= fVar1) {
    if (param_2 < _DAT_0061f53c) {
      fVar3 = -(float10)param_2;
      if ((float10)fVar1 < fVar3) {
        fVar3 = (float10)_DAT_0061f53c;
      }
      iVar2 = *(int *)(param_1 + 0x1c);
      if (iVar2 != 0) {
        if (iVar2 == 1) {
          *param_3 = 1;
          return fVar3;
        }
        if (iVar2 == 2) {
          return (float10)_DAT_0061f53c;
        }
      }
      fVar3 = (float10)fVar1 - fVar3;
    }
  }
  else {
    fVar3 = (float10)param_2 - (float10)fVar1;
    if ((float10)fVar1 < fVar3) {
      fVar3 = (float10)_DAT_0061f53c;
    }
    iVar2 = *(int *)(param_1 + 0x1c);
    if (iVar2 != 0) {
      if (iVar2 == 1) {
        *param_3 = 0;
        return (float10)fVar1 - fVar3;
      }
      if (iVar2 == 2) {
        return (float10)fVar1;
      }
    }
  }
  return fVar3;
}



/* entry 004e3070  inventory 004e3070-004e3116 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004e3070(int *param_1,undefined4 *param_2,float param_3,char param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;
  float10 extraout_ST0;
  float10 fVar4;
  float10 fVar5;
  undefined4 uStack_8;
  float fStack_4;

  iVar1 = (**(code **)(*param_1 + 8))();
  if (iVar1 == 1) {
    uStack_8 = 0xffff0000;
    fStack_4 = 0.0;
  }
  else {
    iVar2 = __ftol();
    iVar3 = iVar2 + 1;
    if (iVar1 + -1 < iVar2 + 1) {
      iVar3 = iVar1 + -1;
    }
    fVar4 = (float10)(float)param_1[3] / extraout_ST0;
    if (param_4 == '\0') {
      fVar5 = ((float10)iVar2 + (float10)_DAT_0061f354) * fVar4 - (float10)param_3;
      iVar1 = iVar2;
    }
    else {
      fVar5 = (float10)param_3 - (float10)iVar2 * fVar4;
      iVar1 = iVar3;
      iVar3 = iVar2;
    }
    uStack_8 = CONCAT22((short)iVar1,(short)iVar3);
    fStack_4 = (float)(fVar5 / fVar4);
  }
  *param_2 = uStack_8;
  param_2[1] = fStack_4;
  return;
}



/* entry 004e3120  inventory 004e3120-004e313f */

void __thiscall FUN_004e3120(int *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e2eb0(param_2,param_3);
  (**(code **)(*param_1 + 0xc))();
  return;
}



/* entry 004e3140  inventory 004e3140-004e31c4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004e3140(int param_1)

{
  float fVar1;
  int iVar2;
  float fVar3;
  int iVar4;

  iVar2 = *(int *)(param_1 + 8);
  *(undefined1 *)(param_1 + 0x19) = *(undefined1 *)(iVar2 + 0x13);
  *(undefined1 *)(param_1 + 0x18) = *(undefined1 *)(iVar2 + 0x12);
  fVar1 = *(float *)(iVar2 + 0x18);
  if (*(char *)(iVar2 + 0x11) != '\0') {
    FUN_00564e2d(*(undefined4 *)(iVar2 + 0x14));
    fVar3 = *(float *)(iVar2 + 0xc);
    iVar4 = FUN_00564e37();
    fVar1 = (float)(iVar4 % 10000) * fVar3 * _DAT_0061f674 + fVar1;
    if (*(float *)(iVar2 + 0xc) < fVar1) {
      do {
        fVar1 = fVar1 - *(float *)(iVar2 + 0xc);
      } while (*(float *)(iVar2 + 0xc) < fVar1);
    }
  }
  *(float *)(param_1 + 0x14) = fVar1;
  FUN_004e31d0(0);
  return;
}



/* entry 004e31d0  inventory 004e31d0-004e32c9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004e31d0(int param_1,float param_2)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  float10 fVar4;
  undefined4 uStack_8;
  undefined4 uStack_4;

  if (*(char *)(param_1 + 0x19) != '\0') {
    iVar1 = (**(code **)(**(int **)(param_1 + 8) + 8))();
    if ((0 < iVar1) && (_DAT_0061f53c < *(float *)(*(int *)(param_1 + 8) + 0xc))) {
      if (*(char *)(param_1 + 0x18) == '\0') {
        param_2 = *(float *)(param_1 + 0x14) - param_2;
      }
      else {
        param_2 = param_2 + *(float *)(param_1 + 0x14);
      }
      fVar4 = (float10)FUN_004e2fa0(param_2,(undefined1 *)(param_1 + 0x18));
      *(float *)(param_1 + 0x14) = (float)fVar4;
      if ((char)(*(int **)(param_1 + 8))[4] != '\0') {
        puVar2 = (undefined4 *)
                 FUN_004e3070(&uStack_8,*(undefined4 *)(param_1 + 0x14),
                              *(undefined1 *)(param_1 + 0x18));
        *(undefined4 *)(param_1 + 0xc) = *puVar2;
        *(undefined4 *)(param_1 + 0x10) = puVar2[1];
        return;
      }
      uStack_8._2_2_ = 0xffff;
      uStack_4 = 0;
      iVar1 = (**(code **)(**(int **)(param_1 + 8) + 8))();
      if (iVar1 == 1) {
        uStack_8 = (uint)uStack_8._2_2_ << 0x10;
      }
      else {
        iVar3 = __ftol();
        if (iVar1 <= iVar3) {
          iVar3 = iVar1 + -1;
        }
        uStack_8 = CONCAT22(uStack_8._2_2_,(short)iVar3);
      }
      *(int *)(param_1 + 0xc) = uStack_8;
      *(undefined4 *)(param_1 + 0x10) = uStack_4;
    }
  }
  return;
}



/* entry 004e32d0  inventory 004e32d0-004e32e6 */

int * __fastcall FUN_004e32d0(int *param_1)

{
  int *piVar1;

  piVar1 = (int *)(**(code **)(*param_1 + 4))(param_1[2]);
  (**(code **)(*piVar1 + 0xc))();
  return piVar1;
}



/* entry 004e3320  inventory 004e3320-004e3388 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_004e3320(int param_1)

{
  int *piVar1;
  int iVar2;

  piVar1 = *(int **)(param_1 + 8);
  if (((piVar1 != (int *)0x0) && (_DAT_0061f53c < (float)piVar1[3])) &&
     (iVar2 = (**(code **)(*piVar1 + 8))(), 0 < iVar2)) {
    if (*(int *)(*(int *)(param_1 + 8) + 0x1c) != 2) {
      return 0;
    }
    if (*(char *)(param_1 + 0x18) == '\0') {
      if (_DAT_0061f538 <= *(float *)(param_1 + 0x14)) {
        return 0;
      }
    }
    else if (*(float *)(param_1 + 0x14) < *(float *)(*(int *)(param_1 + 8) + 0xc) - _DAT_0061f538) {
      return 0;
    }
    return 1;
  }
  return 1;
}



/* entry 004e3480  inventory 004e3480-004e34bd */

undefined4 * __thiscall FUN_004e3480(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x1c);
  }
  return param_1;
}



/* entry 004e34c0  inventory 004e34c0-004e35dc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __fastcall FUN_004e34c0(undefined4 *param_1)

{
  float fVar1;
  int iVar2;
  float fVar3;
  undefined4 *puVar4;
  int iVar5;

  puVar4 = (undefined4 *)FUN_0045e880(0x28);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4[1] = 0;
    *puVar4 = &PTR_LAB_0061f4e8;
    FUN_004b9960();
    puVar4[3] = 0x40a00000;
    *(undefined1 *)(puVar4 + 4) = 1;
    *(undefined1 *)((int)puVar4 + 0x11) = 0;
    *(undefined1 *)((int)puVar4 + 0x12) = 1;
    *(undefined1 *)((int)puVar4 + 0x13) = 1;
    puVar4[5] = DAT_00655ef0;
    puVar4[6] = 0;
    puVar4[7] = 0;
    puVar4[8] = 0;
    *(undefined2 *)(puVar4 + 9) = 0;
    *(undefined2 *)((int)puVar4 + 0x26) = 0;
    *puVar4 = &PTR_LAB_006258f8;
  }
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = puVar4;
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  iVar2 = param_1[2];
  *(undefined1 *)(param_1 + 6) = 0;
  *(undefined1 *)((int)param_1 + 0x19) = 0;
  param_1[5] = 0;
  *param_1 = &PTR_FUN_006258d0;
  *(undefined2 *)((int)param_1 + 0xe) = 0xffff;
  *(undefined2 *)(param_1 + 3) = 0xffff;
  param_1[4] = 0xbf800000;
  *(undefined1 *)((int)param_1 + 0x19) = *(undefined1 *)(iVar2 + 0x13);
  *(undefined1 *)(param_1 + 6) = *(undefined1 *)(iVar2 + 0x12);
  fVar1 = *(float *)(iVar2 + 0x18);
  if (*(char *)(iVar2 + 0x11) != '\0') {
    FUN_00564e2d(*(undefined4 *)(iVar2 + 0x14));
    fVar3 = *(float *)(iVar2 + 0xc);
    iVar5 = FUN_00564e37();
    fVar1 = (float)(iVar5 % 10000) * fVar3 * _DAT_0061f674 + fVar1;
    if (*(float *)(iVar2 + 0xc) < fVar1) {
      do {
        fVar1 = fVar1 - *(float *)(iVar2 + 0xc);
      } while (*(float *)(iVar2 + 0xc) < fVar1);
    }
  }
  param_1[5] = fVar1;
  FUN_004e31d0(0);
  *param_1 = &PTR_FUN_006258e4;
  return param_1;
}



/* entry 004e3630  inventory 004e3630-004e38e3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004e3630(int param_1,int param_2)

{
  float *pfVar1;
  byte bVar2;
  char cVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  float10 fVar10;
  undefined4 local_14;
  float local_10;
  float local_c;
  int local_8;
  undefined4 local_4;

  FUN_004bc320(&param_2,s_ValuesAZ_00656370,&DAT_00673cd8);
  uVar8 = 0;
  if (*(short *)(param_2 + 2) != 0) {
    local_c = *(float *)(param_1 + 0x20);
    *(undefined2 *)(param_1 + 0x24) = 0;
    if (*(ushort *)(param_1 + 0x26) < *(ushort *)(param_2 + 2)) {
      FUN_004bcff0(*(ushort *)(param_2 + 2));
    }
    if (*(short *)(param_2 + 2) != 0) {
      do {
        bVar2 = *(byte *)(uVar8 + 6 + param_2);
        local_14 = CONCAT31(local_14._1_3_,bVar2);
        if ((bVar2 < 0x61) || (0x7a < bVar2)) {
          if ((0x40 < bVar2) && (bVar2 < 0x5b)) {
            local_10 = (float)(int)(bVar2 - 0x41) * _DAT_00625784;
            uVar4 = *(ushort *)(param_1 + 0x24) + 1;
            if (*(ushort *)(param_1 + 0x26) < uVar4) {
              uVar5 = FUN_0043c6a0(uVar4);
              FUN_004bcff0(uVar5);
            }
            pfVar1 = (float *)(*(int *)(param_1 + 0x20) + (uint)*(ushort *)(param_1 + 0x24) * 4);
            goto joined_r0x004e3752;
          }
        }
        else {
          local_10 = (float)(int)(bVar2 - 0x61) * _DAT_00625784;
          uVar4 = *(ushort *)(param_1 + 0x24) + 1;
          if (*(ushort *)(param_1 + 0x26) < uVar4) {
            uVar5 = FUN_0043c6a0(uVar4);
            FUN_004bcff0(uVar5);
          }
          pfVar1 = (float *)(*(int *)(param_1 + 0x20) + (uint)*(ushort *)(param_1 + 0x24) * 4);
joined_r0x004e3752:
          if (pfVar1 != (float *)0x0) {
            *pfVar1 = local_10;
          }
          *(short *)(param_1 + 0x24) = *(short *)(param_1 + 0x24) + 1;
        }
        uVar8 = uVar8 + 1;
      } while (uVar8 < *(ushort *)(param_2 + 2));
    }
  }
  FUN_004b9ae0();
  FUN_004bc320(&local_10,s_Values_00656368,&DAT_00673cd8);
  FUN_004be130(&local_10);
  param_2 = *(undefined4 *)(param_1 + 0x20);
  iVar9 = 0;
  *(undefined2 *)(param_1 + 0x24) = 0;
  iVar6 = FUN_004be430(local_8 + 6,local_4);
  if ((int)(uint)*(ushort *)(param_1 + 0x26) < iVar6) {
    FUN_004bcff0(iVar6);
  }
  iVar6 = FUN_004be430(local_8 + 6,local_4);
  if (0 < iVar6) {
    do {
      FUN_004be460(&param_2,local_8 + 6,local_4,iVar9);
      cVar3 = FUN_004b8f70();
      FUN_004b9ae0();
      if (cVar3 != '\0') {
        FUN_004be460(&local_14,local_8 + 6,local_4,iVar9);
        fVar10 = (float10)FUN_004b8fc0();
        local_c = (float)fVar10;
        uVar8 = (uint)*(ushort *)(param_1 + 0x24);
        if ((uint)*(ushort *)(param_1 + 0x26) < uVar8 + 1) {
          uVar4 = uVar8;
          if (*(ushort *)(param_1 + 0x24) < 2) {
            uVar4 = 1;
          }
          uVar7 = uVar4 + uVar8;
          if ((uint)DAT_00653e24 < uVar4 + uVar8) {
            uVar7 = (uint)DAT_00653e24;
          }
          FUN_004bcff0(uVar7);
        }
        pfVar1 = (float *)(*(int *)(param_1 + 0x20) + (uint)*(ushort *)(param_1 + 0x24) * 4);
        if (pfVar1 != (float *)0x0) {
          *pfVar1 = local_c;
        }
        *(short *)(param_1 + 0x24) = *(short *)(param_1 + 0x24) + 1;
        FUN_004b9ae0();
      }
      iVar9 = iVar9 + 1;
      iVar6 = FUN_004be430(local_8 + 6,local_4);
    } while (iVar9 < iVar6);
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 004e38f0  inventory 004e38f0-004e3b80 */

undefined4 * __thiscall
FUN_004e38f0(int param_1,undefined4 *param_2,undefined4 param_3,undefined4 *param_4,
            undefined4 param_5,char param_6)

{
  uint uVar1;
  undefined4 *puVar2;
  char cVar3;
  int *piVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  uint uVar9;
  undefined4 *puVar10;
  undefined4 *local_44;
  int local_40;
  undefined1 local_3c [4];
  undefined4 local_38;
  undefined1 local_34 [52];

  puVar2 = param_2;
  uVar7 = *(undefined4 *)(param_1 + 0xc);
  piVar4 = (int *)FUN_004cd650(&local_44,param_2);
  FUN_004b8e40(local_3c,s__s__d_0064bb9c,*piVar4 + 6,uVar7);
  FUN_004b9ae0();
  local_38 = FUN_004e42b0(param_3);
  FUN_004bb220(s_CORONA_006563b8);
  FUN_004bc320(&local_40,s_Texture_006563a4,s_corona_tga_006563ac);
  uVar9 = 0;
  local_44 = (undefined4 *)0x0;
  param_3._0_1_ = '\x01';
  if (puVar2[0x3c] != 0) {
    do {
      uVar1 = *(uint *)(puVar2[0x3a] + uVar9 * 4);
      if (uVar1 != 0) {
        cVar3 = FUN_004154d0(&DAT_006773b0);
        puVar5 = (undefined4 *)(-(uint)(cVar3 != '\0') & uVar1);
        if ((puVar5 == (undefined4 *)0x0) || (local_44 != (undefined4 *)0x0)) {
          param_3._0_1_ = '\0';
          break;
        }
        puVar5[1] = puVar5[1] + 1;
        local_44 = puVar5;
      }
      uVar9 = uVar9 + 1;
    } while (uVar9 < (uint)puVar2[0x3c]);
  }
  puVar5 = (undefined4 *)FUN_0045e880(0x8c);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    uVar7 = param_4[0x16];
    FUN_004e1b10(local_3c,param_1);
    puVar5[0x22] = 0;
    *puVar5 = &PTR_FUN_00625908;
    iVar6 = FUN_0045e880(0x188);
    if (iVar6 == 0) {
      uVar7 = 0;
    }
    else {
      uVar7 = FUN_00611ec0(puVar2,local_40 + 6,uVar7);
    }
    puVar5[0x22] = uVar7;
    FUN_004e2930(0);
  }
  puVar8 = local_44;
  param_2 = (undefined4 *)((uint)param_2 & 0xffffff00);
  FUN_004e3c50(local_38,local_44,&param_2);
  if (((char)param_3 != '\0') || ((char)param_2 != '\0')) {
    if (puVar8 != (undefined4 *)0x0) {
      FUN_00587560();
      (**(code **)(*(int *)puVar8[6] + 0xa0))(&param_4,puVar8);
      if (((param_4 != (undefined4 *)0x0) &&
          (iVar6 = param_4[1], param_4[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
         (param_4 != (undefined4 *)0x0)) {
        (**(code **)*param_4)(1);
      }
    }
    if (((char)param_2 != '\0') || (((char)param_3 != '\0' && (param_6 != '\0')))) {
      puVar8 = (undefined4 *)FUN_004c5f20(local_34,puVar5[0x22] + 0x2c);
      puVar10 = (undefined4 *)(puVar5[0x22] + 0x2c);
      for (iVar6 = 0xd; iVar6 != 0; iVar6 = iVar6 + -1) {
        *puVar10 = *puVar8;
        puVar8 = puVar8 + 1;
        puVar10 = puVar10 + 1;
      }
      uVar7 = FUN_0059b310();
      FUN_0059b2a0(uVar7);
      piVar4 = (int *)puVar2[6];
      (**(code **)(*piVar4 + 0xa0))(&param_6,puVar2);
      if (((param_4 != (undefined4 *)0x0) &&
          (iVar6 = param_4[1], param_4[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
         (param_4 != (undefined4 *)0x0)) {
        (**(code **)*param_4)(1);
      }
      (**(code **)(*piVar4 + 0x9c))(puVar5[0x22],1);
      puVar8 = local_44;
    }
  }
  if (puVar8 != (undefined4 *)0x0) {
    piVar4 = puVar8 + 1;
    *piVar4 = *piVar4 + -1;
    if (*piVar4 == 0) {
      (**(code **)*puVar8)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (puVar2 != (undefined4 *)0x0) {
    piVar4 = puVar2 + 1;
    *piVar4 = *piVar4 + -1;
    if (*piVar4 == 0) {
      (**(code **)*puVar2)(1);
    }
  }
  return puVar5;
}



/* entry 004e3bf0  inventory 004e3bf0-004e3c46 */

undefined4 * __fastcall FUN_004e3bf0(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_Corona_006563e8);
  param_1[1] = 0;
  FUN_004b9ad0(&local_4);
  param_1[3] = 0;
  param_1[4] = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 0x15) = 0;
  FUN_004bce00();
  param_1[0xb] = 0;
  *param_1 = &PTR_LAB_00625864;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00625950;
  return param_1;
}



/* entry 004e3c50  inventory 004e3c50-004e42aa */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004e3c50(int param_1,undefined1 *param_2,int *param_3)

{
  byte bVar1;
  char cVar2;
  undefined1 uVar3;
  undefined4 *puVar4;
  int iVar5;
  int *piVar6;
  int *piVar7;
  float10 fVar8;
  float10 fVar9;
  float10 fVar10;
  undefined4 uVar11;
  float fStack_c;
  float fStack_8;
  float fStack_4;

  FUN_004bb220(s_CORONA_006563b8);
  if (param_3 == (int *)0x0) {
LAB_004e3d03:
    fVar8 = (float10)FUN_004bc1c0(s_Color_R_00656780,0x437f0000);
    fVar9 = (float10)FUN_004bc1c0(s_Color_G_00656778,0x437f0000);
    fStack_c = (float)fVar8 * _DAT_006213c0;
    fStack_8 = (float)(fVar9 * (float10)_DAT_006213c0);
    fVar9 = (float10)FUN_004bc1c0(s_Color_B_00656770,0x437f0000);
    iVar5 = *(int *)(param_1 + 0x88);
    fVar8 = (float10)_DAT_006213c0;
    *(float *)(iVar5 + 0x104) = fStack_c;
    fStack_4 = (float)(fVar9 * fVar8);
    *(float *)(iVar5 + 0x108) = fStack_8;
    *(float *)(iVar5 + 0x10c) = fStack_4;
  }
  else {
    piVar6 = param_3 + 0xb;
    piVar7 = (int *)(*(int *)(param_1 + 0x88) + 0x2c);
    for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
      *piVar7 = *piVar6;
      piVar6 = piVar6 + 1;
      piVar7 = piVar7 + 1;
    }
    FUN_00612590(param_3 + 0x14);
    *(float *)(*(int *)(param_1 + 0x88) + 0x5c) = ABS((float)param_3[0x17]);
    piVar6 = (int *)(*(int **)(param_1 + 0x88))[6];
    if (piVar6 == (int *)0x0) {
      iVar5 = **(int **)(param_1 + 0x88);
    }
    else {
      iVar5 = *piVar6;
    }
    (**(code **)(iVar5 + 0x60))(0xbf800000,1);
    iVar5 = *(int *)(param_1 + 0x88);
    *(int *)(iVar5 + 0x104) = param_3[0x44];
    *(int *)(iVar5 + 0x108) = param_3[0x45];
    *(int *)(iVar5 + 0x10c) = param_3[0x46];
    cVar2 = FUN_004bc110(s_OverrideLightColor_00656788,0);
    if (cVar2 != '\0') goto LAB_004e3d03;
  }
  if (param_3 == (int *)0x0) {
LAB_004e3da5:
    fVar8 = (float10)FUN_004bc1c0(s_Translate_X_0065674c,0);
    fVar9 = (float10)FUN_004bc1c0(s_Translate_Y_00656740,0);
    fStack_8 = (float)fVar9;
    fStack_c = (float)fVar8;
    fVar8 = (float10)FUN_004bc1c0(s_Translate_Z_00656734,0);
    fStack_4 = (float)fVar8;
    FUN_00612590(&fStack_c);
  }
  else {
    FUN_00612590(param_3 + 0x14);
    cVar2 = FUN_004bc110(s_OverrideLightTranslate_00656758,0);
    if (cVar2 != '\0') goto LAB_004e3da5;
  }
  piVar6 = (int *)(*(int **)(param_1 + 0x88))[6];
  if (piVar6 == (int *)0x0) {
    iVar5 = **(int **)(param_1 + 0x88);
  }
  else {
    iVar5 = *piVar6;
  }
  (**(code **)(iVar5 + 0x60))(0xbf800000,1);
  if (param_3 != (int *)0x0) {
    for (puVar4 = (undefined4 *)(**(code **)(*param_3 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_006774c0) {
        bVar1 = 1;
        goto LAB_004e3e3c;
      }
    }
    bVar1 = 0;
LAB_004e3e3c:
    if ((-(uint)bVar1 & (uint)param_3) == 0) {
      for (puVar4 = (undefined4 *)(**(code **)(*param_3 + 4))(); puVar4 != (undefined4 *)0x0;
          puVar4 = (undefined4 *)puVar4[1]) {
        if (puVar4 == &DAT_00677060) {
          bVar1 = 1;
          goto LAB_004e3ea1;
        }
      }
      bVar1 = 0;
LAB_004e3ea1:
      if ((-(uint)bVar1 & (uint)param_3) == 0) {
        iVar5 = *(int *)(param_1 + 0x88);
        *(undefined4 *)(iVar5 + 0xf8) = DAT_006773d0;
        *(undefined4 *)(iVar5 + 0xfc) = DAT_006773d4;
        *(undefined4 *)(iVar5 + 0x100) = DAT_006773d8;
        goto LAB_004e3f24;
      }
      iVar5 = *(int *)(param_1 + 0x88);
      puVar4 = (undefined4 *)(iVar5 + 0xf8);
      *puVar4 = 0x3f800000;
      *(undefined4 *)(iVar5 + 0xfc) = 0;
    }
    else {
      iVar5 = *(int *)(param_1 + 0x88);
      puVar4 = (undefined4 *)(iVar5 + 0xf8);
      *puVar4 = 0x3f800000;
      *(undefined4 *)(iVar5 + 0xfc) = 0;
    }
    fStack_c = 0.0;
    puVar4[2] = 0;
    cVar2 = FUN_004bc110(s_OverrideLightDirection_0065671c,0);
    if (cVar2 == '\0') goto LAB_004e3f81;
  }
LAB_004e3f24:
  fVar8 = (float10)FUN_004bc1c0(s_Direction_X_00656710,0);
  fVar9 = (float10)FUN_004bc1c0(s_Direction_Y_00656704,0);
  fVar10 = (float10)FUN_004bc1c0(s_Direction_Z_006566f8,0);
  iVar5 = *(int *)(param_1 + 0x88);
  *(float *)(iVar5 + 0xf8) = (float)fVar8;
  fStack_c = (float)fVar10;
  *(float *)(iVar5 + 0xfc) = (float)fVar9;
  *(float *)(iVar5 + 0x100) = fStack_c;
LAB_004e3f81:
  iVar5 = FUN_004bc270(s_Enable_006566f0,1);
  *(bool *)(*(int *)(param_1 + 0x88) + 0x170) = iVar5 == 1;
  fVar8 = (float10)FUN_004bc1c0(s_FadeInSpeed_006566e4,0x40066666);
  *(float *)(*(int *)(param_1 + 0x88) + 0x168) = (float)fVar8;
  fVar8 = (float10)FUN_004bc1c0(s_FadeOutSpeed_006566d4,0x40066666);
  *(float *)(*(int *)(param_1 + 0x88) + 0x16c) = (float)fVar8;
  FUN_004bc320(&fStack_4,s_VisibilityTest_006566bc,s_Always_006566cc);
  iVar5 = __strcmpi((char *)((int)fStack_4 + 6),s_ZBuffer_006566b4);
  if (iVar5 == 0) {
    uVar11 = 1;
  }
  else {
    iVar5 = __strcmpi((char *)((int)fStack_4 + 6),s_RayCast_006566ac);
    if (iVar5 == 0) {
      uVar11 = 2;
    }
    else {
      uVar11 = 0;
    }
  }
  FUN_005cfdd0(uVar11);
  fVar8 = (float10)FUN_004bc1c0(s_RayCastZBias_0065669c,0);
  *(float *)(*(int *)(param_1 + 0x88) + 0x17c) = (float)fVar8;
  FUN_004bc1c0(s_InfluenceViewAngleOnSize_Constan_00656678,0);
  FUN_004bc1c0(s_InfluenceViewAngleOnSize_Linear_00656658,0);
  FUN_004bc1c0(s_InfluenceViewAngleOnSize_Quadrat_00656634,0);
  FUN_006125c0(1,0,&stack0xffffffe0);
  FUN_004bc1c0(s_InfluenceViewAngleOnAngle_Consta_00656610,0);
  FUN_004bc1c0(s_InfluenceViewAngleOnAngle_Linear_006565ec,0);
  FUN_004bc1c0(s_InfluenceViewAngleOnAngle_Quadra_006565c8,0);
  FUN_006125c0(1,2,&stack0xffffffe0);
  FUN_004bc1c0(s_InfluenceViewAngleOnOpacity_Cons_006565a0,0);
  FUN_004bc1c0(s_InfluenceViewAngleOnOpacity_Line_0065657c,0);
  FUN_004bc1c0(s_InfluenceViewAngleOnOpacity_Quad_00656554,0);
  FUN_006125c0(1,1,&stack0xffffffe0);
  FUN_004bc1c0(s_InfluenceDistanceOnSize_Constant_00656530,0x3db851ec);
  FUN_004bc1c0(s_InfluenceDistanceOnSize_Linear_00656510,0);
  FUN_004bc1c0(s_InfluenceDistanceOnSize_Quadrati_006564ec,0);
  FUN_006125c0(0,0,&stack0xffffffe0);
  FUN_004bc1c0(s_InfluenceDistanceOnAngle_Constan_006564c8,0);
  FUN_004bc1c0(s_InfluenceDistanceOnAngle_Linear_006564a8,0x3a83126f);
  FUN_004bc1c0(s_InfluenceDistanceOnAngle_Quadrat_00656484,0);
  FUN_006125c0(0,2,&stack0xffffffe0);
  FUN_004bc1c0(s_InfluenceDistanceOnOpacity_Const_00656460,0x3f4ccccd);
  FUN_004bc1c0(s_InfluenceDistanceOnOpacity_Linea_0065643c,0);
  FUN_004bc1c0(s_InfluenceDistanceOnOpacity_Quadr_00656414,0);
  FUN_006125c0(0,1,&stack0xffffffe0);
  fVar8 = (float10)FUN_004bc1c0(s_MinSize_0065640c,*(undefined4 *)(*(int *)(param_1 + 0x88) + 0x160)
                               );
  *(float *)(*(int *)(param_1 + 0x88) + 0x160) = (float)fVar8;
  fVar8 = (float10)FUN_004bc1c0(s_MinOpacity_00656400,
                                *(undefined4 *)(*(int *)(param_1 + 0x88) + 0x164));
  *(float *)(*(int *)(param_1 + 0x88) + 0x164) = (float)fVar8;
  uVar3 = FUN_004bc110(s_RemoveChildren_006563f0,0);
  *param_2 = uVar3;
  FUN_004b9ae0();
  return;
}



/* entry 004e42b0  inventory 004e42b0-004e43b2 */

int FUN_004e42b0(int param_1)

{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  byte *pbVar6;
  bool bVar7;
  undefined1 *puVar8;
  undefined4 *puVar9;
  undefined1 *puVar10;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  iVar4 = param_1;
  FUN_004bb220(s_CORONA_006563b8);
  FUN_004bc320(&param_1,s_IniFile_0064bde0,&DAT_0064a764);
  pbVar6 = &DAT_0064a764;
  pbVar2 = (byte *)(param_1 + 6);
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar6;
    if (bVar1 != *pbVar6) {
LAB_004e4310:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_004e4315;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar6[1];
    if (bVar1 != pbVar6[1]) goto LAB_004e4310;
    pbVar2 = pbVar2 + 2;
    pbVar6 = pbVar6 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_004e4315:
  if (iVar3 == 0) {
    FUN_004b9ae0();
    return iVar4;
  }
  FUN_004b9990(&DAT_00647188);
  if (DAT_0067511c == 0) {
    iVar4 = FUN_0045e880(0x24);
    if (iVar4 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  puVar10 = local_8;
  puVar9 = &param_1;
  puVar8 = local_4;
  FUN_004c45f0(puVar8,puVar9,puVar10);
  uVar5 = FUN_004c45b0(puVar8,puVar9,puVar10);
  iVar4 = FUN_004ba3b0(uVar5);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return iVar4;
}



/* entry 004e44a0  inventory 004e44a0-004e44b5 */

void __thiscall FUN_004e44a0(undefined4 param_1,int *param_2,undefined4 param_3)

{
  (**(code **)(*param_2 + 0x20))(param_1,param_3);
  return;
}



/* entry 004e44c0  inventory 004e44c0-004e4660 */

void __thiscall FUN_004e44c0(int param_1,undefined4 *param_2,char param_3)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  uint uVar4;
  undefined4 uVar5;
  int *piVar6;
  int iVar7;
  undefined4 *puVar8;
  int iVar9;
  int *piVar10;

  if (param_2 == (undefined4 *)0x0) {
    iVar9 = 0;
    if (*(short *)(param_1 + 0x5c) != 0) {
      do {
        iVar7 = *(int *)(*(int *)(param_1 + 0x58) + iVar9 * 4);
        piVar6 = (int *)(iVar7 + 0xd8);
        if ((param_1 != 0) &&
           ((piVar1 = *(int **)(iVar7 + 0xdc), piVar3 = piVar6, piVar2 = piVar6,
            piVar1 != (int *)0x0 || (*piVar6 != 0)))) {
          while (piVar10 = piVar3, piVar10 != (int *)0x0) {
            if (*piVar10 == param_1) {
              if (piVar10 == (int *)0x0) break;
              if (piVar10 == piVar6) {
                if (piVar1 == (int *)0x0) {
                  *piVar6 = 0;
                  break;
                }
                *(int *)(iVar7 + 0xdc) = piVar1[1];
                *piVar6 = *piVar1;
                piVar10 = piVar1;
              }
              else {
                piVar2[1] = piVar10[1];
              }
              FUN_004bd490(piVar10,8);
              break;
            }
            piVar2 = piVar10;
            piVar3 = (int *)piVar10[1];
          }
        }
        iVar9 = iVar9 + 1;
      } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0x5c));
    }
    FUN_004f06e0(0);
    return;
  }
  if (param_3 == '\0') {
    param_2[1] = param_2[1] + 1;
    iVar9 = 0;
    iVar7 = *(ushort *)(param_1 + 0x5c) - 1;
    if (-1 < iVar7) {
      puVar8 = *(undefined4 **)(param_1 + 0x58);
      do {
        if ((undefined4 *)*puVar8 == param_2) goto LAB_004e460c;
        iVar9 = iVar9 + 1;
        puVar8 = puVar8 + 1;
      } while (iVar9 <= iVar7);
    }
    iVar9 = -1;
LAB_004e460c:
    FUN_0040a690();
    FUN_004f0390(param_1);
    iVar7 = *(int *)(param_1 + 0x58);
    FUN_004f0a00(iVar7 + 4 + iVar9 * 4,iVar7 + (uint)*(ushort *)(param_1 + 0x5c) * 4,
                 iVar7 + iVar9 * 4);
    iVar9 = *(int *)(param_1 + 0x58) + (uint)*(ushort *)(param_1 + 0x5c) * 4;
    FUN_004f09d0(iVar9 + -4,iVar9);
    *(short *)(param_1 + 0x5c) = *(short *)(param_1 + 0x5c) + -1;
  }
  else {
    param_2[1] = param_2[1] + 1;
    uVar4 = *(ushort *)(param_1 + 0x5c) + 1;
    if (*(ushort *)(param_1 + 0x5e) < uVar4) {
      uVar5 = FUN_0043c6a0(uVar4);
      FUN_00530970(uVar5);
    }
    puVar8 = (undefined4 *)(*(int *)(param_1 + 0x58) + (uint)*(ushort *)(param_1 + 0x5c) * 4);
    if (puVar8 != (undefined4 *)0x0) {
      *puVar8 = param_2;
      param_2[1] = param_2[1] + 1;
    }
    *(short *)(param_1 + 0x5c) = *(short *)(param_1 + 0x5c) + 1;
    piVar6 = param_2 + 1;
    *piVar6 = *piVar6 + -1;
    if (*piVar6 == 0) {
      (**(code **)*param_2)(1);
    }
    if (param_1 != 0) {
      if (param_2[0x36] != 0) {
        iVar9 = FUN_004f0870(param_2[0x36]);
        *(undefined4 *)(iVar9 + 4) = param_2[0x37];
        param_2[0x37] = iVar9;
      }
      param_2[0x36] = param_1;
      return;
    }
  }
  return;
}



/* entry 004e4670  inventory 004e4670-004e46a9 */

undefined4 * __thiscall FUN_004e4670(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  FUN_004b9ad0(param_2);
  param_1[3] = 0;
  param_1[4] = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 0x15) = 0;
  FUN_004bce00();
  param_1[0xb] = 0;
  *param_1 = &PTR_FUN_00625984;
  return param_1;
}



/* entry 004e46b0  inventory 004e46b0-004e4721 */

undefined4 * __thiscall FUN_004e46b0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;

  piVar1 = param_1 + 6;
  *param_1 = &PTR_LAB_00625864;
  iVar3 = *piVar1;
  iVar2 = FUN_004b65e0();
  iVar2 = iVar3 + iVar2 * 4;
  for (; iVar3 != iVar2; iVar3 = iVar3 + 4) {
    FUN_005182c0(0);
  }
  iVar2 = FUN_004b8a80();
  FUN_004bd490(*piVar1,iVar2 << 2);
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *piVar1 = 0;
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e4730  inventory 004e4730-004e479d */

undefined4 FUN_004e4730(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 extraout_var;
  undefined4 *puVar5;

  puVar4 = param_1;
  puVar2 = (undefined4 *)param_1[6];
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  puVar5 = param_1;
  param_1 = puVar2;
  FUN_0049fe90(&param_1);
  FUN_004cd760(extraout_var,puVar5);
  FUN_00577e10(0,1);
  if (((param_1 != (undefined4 *)0x0) &&
      (iVar3 = param_1[1], param_1[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
     (param_1 != (undefined4 *)0x0)) {
    (**(code **)*param_1)(1);
  }
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar4)(1);
    }
  }
  return 0;
}



/* entry 004e47a0  inventory 004e47a0-004e47d9 */

undefined4 * __thiscall FUN_004e47a0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  FUN_004b9ad0(param_2);
  param_1[3] = 0;
  param_1[4] = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 0x15) = 0;
  FUN_004bce00();
  param_1[0xb] = 0;
  *param_1 = &PTR_LAB_00625898;
  return param_1;
}



/* entry 004e47e0  inventory 004e47e0-004e4836 */

undefined4 * __fastcall FUN_004e47e0(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_Entity_0065681c);
  param_1[1] = 0;
  FUN_004b9ad0(&local_4);
  param_1[3] = 0;
  param_1[4] = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 0x15) = 0;
  FUN_004bce00();
  param_1[0xb] = 0;
  *param_1 = &PTR_LAB_00625864;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00625898;
  return param_1;
}



/* entry 004e4a50  inventory 004e4a50-004e4a7d */

undefined4 * __thiscall FUN_004e4a50(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e1b10(param_2,param_3);
  param_1[0x22] = 0;
  param_1[0x23] = 0;
  *param_1 = &PTR_FUN_00625a74;
  return param_1;
}



/* entry 004e4a80  inventory 004e4a80-004e4abf */

int __thiscall FUN_004e4a80(int param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x8c);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e4ac0  inventory 004e4ac0-004e4afe */

undefined4 __fastcall FUN_004e4ac0(int param_1)

{
  char cVar1;

  if ((*(uint *)(param_1 + 8) >> 2 & 1) != 0) {
    if (*(int **)(param_1 + 0x88) != (int *)0x0) {
      cVar1 = (**(code **)(**(int **)(param_1 + 0x88) + 0xc))();
      if (cVar1 != '\0') {
        return 1;
      }
    }
    if (*(int **)(param_1 + 0x8c) != (int *)0x0) {
      cVar1 = (**(code **)(**(int **)(param_1 + 0x8c) + 0x1c))();
      if (cVar1 != '\0') {
        return 1;
      }
    }
  }
  return 0;
}



/* entry 004e4b00  inventory 004e4b00-004e4d1b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004e4b00(int *param_1,int param_2)

{
  char cVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  uint uVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  float fStack_c;
  float fStack_8;
  float fStack_4;

  if (((uint)param_1[2] >> 2 & 1) != 0) {
    if (((((param_1[0x22] != 0) && (*(char *)(*(int *)(param_2 + 0xc) + 0x40) != '\0')) &&
         (iVar4 = *(int *)(param_1[0x22] + 0x14), iVar4 != 0)) &&
        ((*(char *)(iVar4 + 0x30) != '\0' && (((uint)param_1[2] >> 3 & 1) != 0)))) &&
       (param_1[0x1b] != 0)) {
      FUN_0040fbf0();
      if (((uint)param_1[2] >> 3 & 1) == 0) {
        iVar3 = 0;
      }
      else {
        iVar3 = param_1[0x1b];
      }
      *(undefined4 *)(iVar3 + 0x50) = *(undefined4 *)(iVar4 + 0x8c);
      *(undefined4 *)(iVar3 + 0x54) = *(undefined4 *)(iVar4 + 0x90);
      *(undefined4 *)(iVar3 + 0x58) = *(undefined4 *)(iVar4 + 0x94);
      iVar4 = *(int *)(param_1[0x22] + 0x14);
      if (*(int *)(iVar4 + 0xa4) != *(int *)(*(int *)(iVar4 + 0xc0) + 0x84)) {
        FUN_004d3260();
      }
      if (((uint)param_1[2] >> 3 & 1) == 0) {
        iVar3 = 0;
      }
      else {
        iVar3 = param_1[0x1b];
      }
      puVar8 = (undefined4 *)(iVar4 + 0x68);
      puVar9 = (undefined4 *)(iVar3 + 0x2c);
      for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
        *puVar9 = *puVar8;
        puVar8 = puVar8 + 1;
        puVar9 = puVar9 + 1;
      }
      if (((uint)param_1[2] >> 3 & 1) == 0) {
        piVar6 = (int *)0x0;
      }
      else {
        piVar6 = (int *)param_1[0x1b];
      }
      (**(code **)(*piVar6 + 0x60))(0xbf800000,1);
      if ((((int *)param_1[0xb] != (int *)0x0) && (param_1[0x1b] != 0)) && (param_1[0xc] == 1)) {
        (**(code **)(*(int *)param_1[0xb] + 0x24))(param_1);
      }
    }
    if ((int *)param_1[0x23] != (int *)0x0) {
      cVar1 = (**(code **)(*(int *)param_1[0x23] + 0x14))();
      if (cVar1 != '\0') {
        if (((uint)param_1[2] >> 3 & 1) == 0) {
          iVar4 = 0;
        }
        else {
          iVar4 = param_1[0x1b];
        }
        fStack_4 = *(float *)(iVar4 + 0x8c) * _DAT_0061fa70;
        fStack_8 = *(float *)(iVar4 + 0x88) * _DAT_0061fa70;
        fStack_c = *(float *)(iVar4 + 0x84) * _DAT_0061fa70;
        (**(code **)(*(int *)param_1[0x23] + 0xc))(&fStack_c);
      }
      if (((uint)param_1[2] >> 4 & 1) != 0) {
        (**(code **)(*(int *)param_1[0x23] + 0x18))(1);
      }
    }
  }
  bVar2 = (**(code **)(*param_1 + 0x44))();
  if (bVar2 != (*(byte *)(param_1 + 2) & 1)) {
    if (bVar2 == 0) {
      uVar7 = param_1[2] & 0xfffffffe;
    }
    else {
      uVar7 = param_1[2] | 1;
    }
    param_1[2] = uVar7;
    iVar4 = param_1[0x1d];
    if (iVar4 == 0) {
      if (param_1[10] == 0) {
        return;
      }
      if (bVar2 != 0) {
        FUN_004dff40(param_1 + 0x10);
        return;
      }
    }
    else {
      piVar6 = param_1 + 0x10;
      if (bVar2 != 0) {
        if (*(int *)(iVar4 + 0x24) == 0) {
          *piVar6 = 0;
          param_1[0x11] = 0;
          *(int **)(iVar4 + 0x24) = piVar6;
          return;
        }
        *piVar6 = *(int *)(iVar4 + 0x24);
        param_1[0x11] = 0;
        *(int **)(*(int *)(iVar4 + 0x24) + 4) = piVar6;
        *(int **)(iVar4 + 0x24) = piVar6;
        return;
      }
    }
    FUN_004e00e0(param_1 + 0x10);
  }
  return;
}



/* entry 004e4d30  inventory 004e4d30-004e4d61 */

void __thiscall FUN_004e4d30(int param_1,undefined4 param_2)

{
  if (*(int *)(param_1 + 0x88) != 0) {
    (**(code **)(**(int **)(*(int *)(param_1 + 0x88) + 0x14) + 0xc))(param_2);
  }
  if (*(int **)(param_1 + 0x8c) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x8c) + 0x18))(param_2);
  }
  return;
}



/* entry 004e4d70  inventory 004e4d70-004e4e0c */

undefined4 * __thiscall
FUN_004e4d70(undefined4 *param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  int iVar1;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  param_1[4] = param_2;
  param_1[1] = 0;
  *(undefined1 *)(param_1 + 2) = 0;
  *(undefined1 *)((int)param_1 + 9) = 1;
  *param_1 = &PTR_LAB_00625af8;
  param_1[3] = param_3;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  local_c = 0;
  local_8 = 0;
  local_4 = 0x3f800000;
  FUN_0059daa0(&local_c,0x3dcccccd);
  *(undefined1 *)(param_1 + 0xd) = 0;
  *(undefined1 *)((int)param_1 + 0x35) = 0;
  *(undefined1 *)((int)param_1 + 0x36) = 0;
  param_1[0xe] = 0x3f800000;
  param_1[0x16] = 0;
  if (param_4 == 0) {
    iVar1 = 0;
  }
  else {
    FUN_004bdbf0();
    iVar1 = *(int *)(param_4 + 4);
  }
  param_1[0x17] = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  param_1[0x18] = 0;
  *param_1 = &PTR_FUN_00625ae4;
  return param_1;
}



/* entry 004e4e10  inventory 004e4e10-004e4e88 */

undefined4 * __thiscall FUN_004e4e10(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_FUN_00625ae4;
  if ((undefined4 *)param_1[6] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[6])(1);
  }
  if ((((param_1[0x17] != 0) &&
       (puVar2 = *(undefined4 **)(param_1[0x17] + 8), puVar2 != (undefined4 *)0x0)) &&
      (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)param_1[0x17];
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



/* entry 004e54b0  inventory 004e54b0-004e54b7 */

bool __fastcall FUN_004e54b0(int param_1)

{
  return *(int *)(param_1 + 0x1c) != 1;
}



/* entry 004e54c0  inventory 004e54c0-004e5540 */

void __thiscall FUN_004e54c0(int param_1,int param_2)

{
  char cVar1;
  int *piVar2;

  if ((*(char *)(param_1 + 0x35) != '\0') && (*(char *)(param_1 + 0x34) != '\0')) {
    FUN_00618c50(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x38));
    piVar2 = (int *)(*(int *)(param_1 + 0xc) + 0x10);
    if ((*(int *)(*(int *)(param_1 + 0xc) + 0x14) != 0) || (*piVar2 != 0)) {
      for (; piVar2 != (int *)0x0; piVar2 = (int *)piVar2[1]) {
        cVar1 = FUN_00615900(*(undefined4 *)(param_1 + 0x10));
        if ((cVar1 != '\0') && (*(char *)(*piVar2 + 0x14) != '\0')) {
          FUN_00587350(*(undefined4 *)(param_1 + 0x10));
        }
      }
    }
  }
  FUN_004e55f0(*(undefined4 *)(*(int *)(param_2 + 8) + 0xc),*(undefined4 *)(param_2 + 4));
  return;
}



/* entry 004e55c0  inventory 004e55c0-004e55ec */

void __thiscall FUN_004e55c0(int param_1,undefined4 param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;

  *(char *)(param_1 + 0x36) = (char)param_2;
  piVar2 = (int *)(param_1 + 0x3c);
  iVar3 = 2;
  do {
    piVar1 = (int *)*piVar2;
    if (piVar1 != (int *)0x0) {
      *(char *)(piVar1 + 1) = (char)param_2;
      (**(code **)(*piVar1 + 8))(param_2);
    }
    piVar2 = piVar2 + 3;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  return;
}



/* entry 004e55f0  inventory 004e55f0-004e56fe */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004e55f0(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  char cVar3;
  int iVar4;
  int *piVar5;

  if (*(char *)(param_1 + 0x36) != '\0') {
    iVar4 = *(int *)(param_1 + 0x1c);
    if (iVar4 == 1) {
      if ((_DAT_00625664 < *(float *)(param_1 + 0x38)) &&
         (iVar4 = *(int *)(*(int *)(param_1 + 0xc) + 0x28), iVar4 != 0)) {
        FUN_004e5700(param_2,iVar4);
      }
      piVar5 = (int *)(*(int *)(param_1 + 0xc) + 0x20);
      if ((*(int *)(*(int *)(param_1 + 0xc) + 0x24) != 0) || (*piVar5 != 0)) {
        for (; piVar5 != (int *)0x0; piVar5 = (int *)piVar5[1]) {
          cVar3 = FUN_00615900(*(undefined4 *)(param_1 + 0x10));
          if ((cVar3 != '\0') && (*(char *)(*piVar5 + 0x15) != '\0')) {
            FUN_004e5700(param_2,*(undefined4 *)(*piVar5 + 0xc));
          }
        }
      }
    }
    else if (iVar4 == 2) {
      FUN_004e57e0();
    }
    else if (iVar4 == 3) {
      FUN_004e57e0();
    }
  }
  piVar5 = (int *)(param_1 + 0x3c);
  iVar4 = 2;
  do {
    if (*piVar5 != 0) {
      *(undefined4 *)(*piVar5 + 0x14) = *(undefined4 *)(param_1 + 0x60);
      if (piVar5[2] == **(int **)(param_1 + 0xc)) {
        FUN_006150c0();
      }
      else {
        cVar3 = FUN_00615150();
        if (cVar3 != '\0') {
          *piVar5 = 0;
          piVar5[1] = 0;
          piVar5[2] = 0;
        }
      }
      iVar1 = *piVar5;
      if (iVar1 != 0) {
        iVar2 = piVar5[1];
        if (iVar2 != 0) {
          *(undefined4 *)(iVar1 + 0x20) = *(undefined4 *)(iVar2 + 0x84);
          *(undefined4 *)(iVar1 + 0x24) = *(undefined4 *)(iVar2 + 0x88);
          *(undefined4 *)(iVar1 + 0x28) = *(undefined4 *)(iVar2 + 0x8c);
        }
        FUN_006150d0(param_3);
      }
    }
    piVar5 = piVar5 + 3;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  return;
}



/* entry 004e5700  inventory 004e5700-004e57d7 */

void __thiscall FUN_004e5700(int param_1,undefined4 param_2,int param_3)

{
  int iVar1;
  undefined1 uVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int *piVar6;

  iVar3 = 0;
  piVar6 = (int *)(param_1 + 0x40);
  do {
    if (*piVar6 == param_3) {
      *(undefined4 *)(param_1 + 0x44 + iVar3 * 0xc) = **(undefined4 **)(param_1 + 0xc);
      return;
    }
    iVar3 = iVar3 + 1;
    piVar6 = piVar6 + 3;
  } while (iVar3 < 2);
  iVar3 = 0;
  piVar6 = (int *)(param_1 + 0x3c);
  do {
    if (*piVar6 == 0) {
      if (*(int *)(param_1 + 0x5c) == 0) {
        uVar4 = 0;
      }
      else {
        uVar4 = *(undefined4 *)(*(int *)(param_1 + 0x5c) + 8);
      }
      iVar5 = FUN_00618b10(param_2,uVar4);
      if (iVar5 != 0) {
        iVar1 = iVar3 * 3 + 0xf;
        *(int *)(param_1 + iVar1 * 4) = iVar5;
        piVar6 = (int *)(param_1 + iVar1 * 4);
        iVar3 = param_1 + iVar3 * 0xc;
        *(int *)(iVar3 + 0x40) = param_3;
        *(undefined4 *)(iVar3 + 0x44) = **(undefined4 **)(param_1 + 0xc);
        FUN_006150a0(*(undefined4 *)(param_1 + 0x14),*(undefined4 *)(param_1 + 0xc));
        iVar3 = *piVar6;
        *(undefined4 *)(iVar3 + 0x38) = *(undefined4 *)(param_1 + 0x24);
        *(undefined4 *)(iVar3 + 0x3c) = *(undefined4 *)(param_1 + 0x28);
        *(undefined4 *)(iVar3 + 0x40) = *(undefined4 *)(param_1 + 0x2c);
        *(undefined4 *)(iVar3 + 0x44) = *(undefined4 *)(param_1 + 0x30);
        *(undefined4 *)(*piVar6 + 0x34) = *(undefined4 *)(param_1 + 0x20);
        uVar2 = *(undefined1 *)(param_1 + 0x36);
        piVar6 = (int *)*piVar6;
        *(undefined1 *)(piVar6 + 1) = uVar2;
        (**(code **)(*piVar6 + 8))(uVar2);
        return;
      }
    }
    iVar3 = iVar3 + 1;
    piVar6 = piVar6 + 3;
    if (1 < iVar3) {
      return;
    }
  } while( true );
}



/* entry 004e57e0  inventory 004e57e0-004e5892 */

void __fastcall FUN_004e57e0(int param_1)

{
  undefined1 uVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;

  piVar4 = (int *)(param_1 + 0x3c);
  iVar2 = 0;
  piVar3 = piVar4;
  do {
    if (*piVar3 == *(int *)(param_1 + 0x18)) {
      *(undefined4 *)(param_1 + 0x44 + iVar2 * 0xc) = **(undefined4 **)(param_1 + 0xc);
      return;
    }
    iVar2 = iVar2 + 1;
    piVar3 = piVar3 + 3;
  } while (iVar2 < 2);
  iVar2 = 0;
  do {
    if (*piVar4 == 0) {
      piVar4 = (int *)(param_1 + (iVar2 * 3 + 0xf) * 4);
      *piVar4 = *(int *)(param_1 + 0x18);
      iVar2 = param_1 + iVar2 * 0xc;
      *(undefined4 *)(iVar2 + 0x40) = 0;
      *(undefined4 *)(iVar2 + 0x44) = **(undefined4 **)(param_1 + 0xc);
      FUN_006150a0(*(undefined4 *)(param_1 + 0x14),*(undefined4 *)(param_1 + 0xc));
      iVar2 = *piVar4;
      *(undefined4 *)(iVar2 + 0x38) = *(undefined4 *)(param_1 + 0x24);
      *(undefined4 *)(iVar2 + 0x3c) = *(undefined4 *)(param_1 + 0x28);
      *(undefined4 *)(iVar2 + 0x40) = *(undefined4 *)(param_1 + 0x2c);
      *(undefined4 *)(iVar2 + 0x44) = *(undefined4 *)(param_1 + 0x30);
      *(undefined4 *)(*piVar4 + 0x34) = *(undefined4 *)(param_1 + 0x20);
      uVar1 = *(undefined1 *)(param_1 + 0x36);
      piVar4 = (int *)*piVar4;
      *(undefined1 *)(piVar4 + 1) = uVar1;
      (**(code **)(*piVar4 + 8))(uVar1);
      return;
    }
    iVar2 = iVar2 + 1;
    piVar4 = piVar4 + 3;
  } while (iVar2 < 2);
  return;
}



/* entry 004e58a0  inventory 004e58a0-004e5954 */

void __thiscall FUN_004e58a0(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;

  if (param_2 == 0) {
    if (*(int *)(param_1 + 0x5c) != 0) {
      piVar3 = (int *)(*(int *)(param_1 + 0x5c) + 4);
      *piVar3 = *piVar3 + -1;
      if (*piVar3 == 0) {
        FUN_00528770();
      }
    }
    *(undefined4 *)(param_1 + 0x5c) = 0;
  }
  else {
    piVar3 = (int *)FUN_004bdc50(&param_2);
    iVar1 = *piVar3;
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    if ((param_2 != 0) && (iVar2 = *(int *)(param_2 + 8), iVar2 != 0)) {
      iVar4 = FUN_00416c00();
      if (iVar4 == 1) {
        FUN_00416be0(iVar2);
      }
    }
    FUN_0043bb00();
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    if (*(int *)(param_1 + 0x5c) != 0) {
      piVar3 = (int *)(*(int *)(param_1 + 0x5c) + 4);
      *piVar3 = *piVar3 + -1;
      if (*piVar3 == 0) {
        FUN_00528770();
      }
    }
    *(int *)(param_1 + 0x5c) = iVar1;
    if (iVar1 != 0) {
      FUN_00402130();
    }
  }
  if (*(int *)(param_1 + 0x18) != 0) {
    if (*(int *)(param_1 + 0x5c) == 0) {
      FUN_00615190(0);
      return;
    }
    FUN_00615190(*(undefined4 *)(*(int *)(param_1 + 0x5c) + 8));
  }
  return;
}



/* entry 004e5980  inventory 004e5980-004e59be */

int FUN_004e5980(void)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = (int *)FUN_0040ac60();
  do {
    if (piVar1 == (int *)0x0) {
      return 0;
    }
    for (puVar2 = (undefined *)(**(code **)(*piVar1 + 4))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00676288) {
        if (piVar1 == (int *)0x0) {
          return 0;
        }
        return piVar1[5];
      }
    }
    piVar1 = (int *)piVar1[4];
  } while( true );
}



/* entry 004e5ac0  inventory 004e5ac0-004e5af9 */

undefined4 * __thiscall FUN_004e5ac0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  FUN_004b9ad0(param_2);
  param_1[3] = 0;
  param_1[4] = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 0x15) = 0;
  FUN_004bce00();
  param_1[0xb] = 0;
  *param_1 = &PTR_FUN_006259b8;
  return param_1;
}



/* entry 004e5b00  inventory 004e5b00-004e5b70 */

undefined4 * __thiscall FUN_004e5b00(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0xac);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004e1b10(param_2,param_1);
    puVar1[0x23] = 0;
    *(undefined1 *)(puVar1 + 0x24) = 0;
    puVar1[0x25] = 0;
    puVar1[0x26] = 0;
    puVar1[0x27] = 0;
    puVar1[0x22] = &PTR_LAB_006259f0;
    puVar1[0x2a] = 0;
    puVar1[0x29] = 0;
    *puVar1 = &PTR_FUN_00625a1c;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 004e5b80  inventory 004e5b80-004e5bf2 */

void FUN_004e5b80(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uVar2;

  *(int *)(param_1 + 0x8c) = param_1;
  iVar1 = FUN_0045e880(0xbc);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004d2600();
  }
  *(undefined4 *)(param_1 + 0x94) = uVar2;
  (**(code **)(*(int *)(param_1 + 0x88) + 4))(param_1,param_2,param_3,param_4,0);
  *(undefined4 *)(*(int *)(param_1 + 0x94) + 0x10) = 1;
  (*(code *)**(undefined4 **)(param_1 + 0x88))(param_3);
  if (*(undefined4 **)(param_1 + 0x94) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x94))(1);
  }
  *(undefined4 *)(param_1 + 0x94) = 0;
  return;
}



/* entry 004e5c00  inventory 004e5c00-004e5d35 */

int __thiscall FUN_004e5c00(int *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  char cVar2;
  int *piVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 extraout_ECX;
  undefined4 unaff_retaddr;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 *puStack_28;
  undefined4 local_1c;
  undefined4 local_18 [2];
  undefined4 *apuStack_10 [4];

  puVar5 = (undefined4 *)param_1[3];
  puStack_28 = param_2;
  piVar3 = (int *)FUN_004cd650(local_18);
  puStack_28 = puVar5;
  FUN_004b8e40(&local_1c,s__s__d_0064bb9c,*piVar3 + 6);
  puStack_28 = (undefined4 *)0x4e5c3e;
  FUN_004b9ae0();
  puStack_28 = &local_1c;
  iVar4 = (**(code **)(*param_1 + 0x14))();
  FUN_004e25c0(unaff_retaddr,2);
  (**(code **)(*param_1 + 0x30))(iVar4,param_2,param_3,param_4);
  FUN_004752c0();
  puStack_28 = (undefined4 *)0x1;
  local_1c = 0;
  local_18[0] = 0;
  FUN_00466cc0(&puStack_28);
  puVar5 = (undefined4 *)FUN_0045e880(8);
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    *puVar5 = &PTR_LAB_00625b0c;
    puVar5[1] = iVar4;
  }
  *(undefined4 **)(iVar4 + 0xa0) = puVar5;
  FUN_004752e0(puVar5);
  FUN_00465b00(1);
  uVar7 = 1;
  uVar6 = extraout_ECX;
  FUN_0049fe90(apuStack_10);
  cVar2 = FUN_004ea1d0(uVar6,uVar7);
  if (cVar2 != '\0') {
    FUN_004e25c0(0,*(undefined4 *)(iVar4 + 0x30));
  }
  FUN_004b9ae0();
  if (((apuStack_10[0] != (undefined4 *)0x0) &&
      (iVar1 = apuStack_10[0][1], apuStack_10[0][1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (apuStack_10[0] != (undefined4 *)0x0)) {
    (**(code **)*apuStack_10[0])(1);
  }
  return iVar4;
}



/* entry 004e5d40  inventory 004e5d40-004e5d95 */

undefined4 * __thiscall FUN_004e5d40(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e1b10(param_2,param_3);
  param_1[0x23] = 0;
  *(undefined1 *)(param_1 + 0x24) = 0;
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  param_1[0x22] = &PTR_LAB_006259f0;
  param_1[0x2a] = 0;
  param_1[0x29] = 0;
  *param_1 = &PTR_FUN_00625a1c;
  return param_1;
}



/* entry 004e5da0  inventory 004e5da0-004e5e27 */

undefined4 * __thiscall FUN_004e5da0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00625a1c;
  *(undefined4 *)(param_1[0x28] + 4) = 0;
  if (param_1[0x2a] != 0) {
    FUN_0045e8c0(param_1[0x2a]);
  }
  param_1[0x22] = &PTR_LAB_00625a08;
  if ((undefined4 *)param_1[0x25] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x25])(1);
    param_1[0x25] = 0;
  }
  *(undefined4 *)(param_1[0x27] + 0x34) = 0;
  if ((int *)param_1[0x27] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x27] + 4))(1);
  }
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e5e30  inventory 004e5e30-004e5ea3 */

void __fastcall FUN_004e5e30(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00625a1c;
  *(undefined4 *)(param_1[0x28] + 4) = 0;
  if (param_1[0x2a] != 0) {
    FUN_0045e8c0(param_1[0x2a]);
  }
  param_1[0x22] = &PTR_LAB_00625a08;
  if ((undefined4 *)param_1[0x25] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x25])(1);
    param_1[0x25] = 0;
  }
  *(undefined4 *)(param_1[0x27] + 0x34) = 0;
  if ((int *)param_1[0x27] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x27] + 4))(1);
  }
  FUN_004e1c10();
  return;
}



/* entry 004e60b0  inventory 004e60b0-004e60fa */

undefined4 * __thiscall FUN_004e60b0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_LAB_00625a08;
  if ((undefined4 *)param_1[3] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[3])(1);
    param_1[3] = 0;
  }
  *(undefined4 *)(param_1[5] + 0x34) = 0;
  if ((int *)param_1[5] != (int *)0x0) {
    (**(code **)(*(int *)param_1[5] + 4))(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e6100  inventory 004e6100-004e6117 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004e6100(char param_1)

{
  DAT_00655f18 = 0x800;
  if (param_1 != '\0') {
    _DAT_00655f1c = 0x800;
  }
  return;
}



/* entry 004e6120  inventory 004e6120-004e6137 */

undefined4 FUN_004e6120(int param_1)

{
  undefined4 uVar1;

  uVar1 = 0;
  if ((param_1 != 0) && (*(int *)(param_1 + 0xa4) != 0)) {
    uVar1 = *(undefined4 *)(*(int *)(param_1 + 0xa4) + 0x34);
  }
  return uVar1;
}



/* entry 004e6140  inventory 004e6140-004e6159 */

void __fastcall FUN_004e6140(undefined4 *param_1)

{
  param_1[1] = 0;
  *(undefined1 *)(param_1 + 2) = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  *param_1 = &PTR_LAB_00625a08;
  return;
}



/* entry 004e6160  inventory 004e6160-004e6196 */

void __fastcall FUN_004e6160(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00625a08;
  if ((undefined4 *)param_1[3] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[3])(1);
    param_1[3] = 0;
  }
  *(undefined4 *)(param_1[5] + 0x34) = 0;
  if ((int *)param_1[5] != (int *)0x0) {
    (**(code **)(*(int *)param_1[5] + 4))(1);
  }
  return;
}



/* entry 004e61a0  inventory 004e61a0-004e61b0 */

int FUN_004e61a0(void)

{
  int iVar1;

  iVar1 = DAT_00655f18;
  DAT_00655f18 = DAT_00655f18 << 1;
  return iVar1;
}



/* entry 004e61c0  inventory 004e61c0-004e6b1d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_004e61c0(int param_1,int param_2,undefined4 param_3,int param_4,undefined4 param_5,uint param_6)

{
  int iVar1;
  bool bVar2;
  bool bVar3;
  undefined1 uVar4;
  char cVar5;
  char cVar6;
  char cVar7;
  int iVar8;
  int iVar9;
  int *piVar10;
  int iVar11;
  uint uVar12;
  undefined4 *puVar13;
  undefined4 uVar14;
  undefined4 *puVar15;
  bool bVar16;
  float10 fVar17;
  undefined1 local_75;
  undefined1 local_70 [4];
  int local_6c;
  int local_68;
  int local_64;
  int local_60;
  int local_5c;
  int local_58;
  int local_54;
  undefined1 local_50 [4];
  float local_4c;
  undefined1 local_48 [4];
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  float local_28;
  float local_24;
  float local_20;
  undefined4 local_1c;
  int local_14;
  ushort local_10;
  ushort uStack_e;
  undefined2 local_c;
  undefined2 uStack_a;
  ushort local_8;
  undefined2 uStack_6;
  char local_4;

  if ((*(uint *)(param_2 + 8) >> 3 & 1) == 0) {
    local_60 = 0;
  }
  else {
    local_60 = *(int *)(param_2 + 0x6c);
  }
  FUN_004bb220(s_Physics_0064bb20);
  uVar4 = FUN_004bc110(s_debug_00656b60,*(undefined1 *)(param_1 + 8));
  *(undefined1 *)(param_1 + 8) = uVar4;
  FUN_004bc320(local_70,s_geometryname_00656b50,&DAT_00673cd8);
  local_75 = FUN_004bc110(s_isBall_00656b48,0);
  uVar4 = FUN_004bc110(s_CollisionEnabled_00656b34,1);
  cVar5 = FUN_004bc110(s_isPartOfPile_00656b24,0);
  fVar17 = (float10)FUN_004bc1c0(&DAT_00656b1c,0x41200000);
  local_44 = (float)fVar17;
  FUN_004bc320(&local_6c,&DAT_006560bc,&DAT_00656b14);
  FUN_004bc320(&local_58,&DAT_006560a8,&DAT_0064813c);
  cVar6 = FUN_004bc110(s_IsDrivable_0064bb04,1);
  cVar7 = FUN_004bc110(s_IsSolid_006560c4,0);
  piVar10 = &local_5c;
  FUN_004bbf20(s_material_00656b08,&DAT_00673cd8);
  FUN_004bcd20(piVar10);
  FUN_004bc320(&local_68,s_TrackOptSkinID_00656af8,&DAT_00673cd8);
  FUN_004bc110(s_ExcludeGeometry_00656ae8,0);
  local_40 = 0.0;
  local_3c = 0.0;
  local_38 = 0.0;
  FUN_004bbf20(s_MassCenterShift_00656ad0,s_0_0_0_00656ae0);
  iVar8 = FUN_004bcdb0();
  if (iVar8 == 3) {
    fVar17 = (float10)FUN_004bcd50(0);
    local_40 = (float)fVar17;
    fVar17 = (float10)FUN_004bcd50(1);
    local_3c = (float)fVar17;
    fVar17 = (float10)FUN_004bcd50(2);
    local_38 = (float)fVar17;
  }
  if (*(short *)(local_68 + 2) != 0) {
    FUN_004b9c00(&local_6c);
  }
  local_4c = *(float *)(local_60 + 0x28);
  iVar8 = __strcmpi((char *)(local_58 + 6),s_floor_006560a0);
  bVar16 = iVar8 != 0;
  iVar8 = __strcmpi((char *)(local_58 + 6),s_frozen_00656ac8);
  if (cVar6 == '\0') {
    param_6 = param_6 | 2;
  }
  if (cVar7 != '\0') {
    param_6 = param_6 | 4;
  }
  local_54 = *(int *)(param_4 + 0x3c);
  local_64 = 0;
  iVar9 = local_64;
  if (local_54 != 0) {
    if ((bVar16) || (cVar6 != '\0')) {
      bVar2 = false;
    }
    else {
      bVar2 = true;
    }
    if ((*(short *)(local_5c + 2) == 0) && (bVar16)) {
      bVar3 = true;
    }
    else {
      bVar3 = false;
    }
    if (bVar2) {
      FUN_004b9990(PTR_s_rails_00655f10);
      iVar9 = FUN_004d82f0(&local_54);
      if (iVar9 == 0) {
        FUN_004b9990(PTR_s_DefaultMaterial_00655eec);
        iVar9 = FUN_004d82f0(&local_64);
        FUN_004b9ae0();
      }
      local_64 = iVar9;
      FUN_004b9ae0();
      iVar9 = local_64;
    }
    else if (bVar3) {
      FUN_004b9990(PTR_s_debris_00655f14);
      iVar9 = FUN_004d82f0(local_50);
      if (iVar9 == 0) {
        FUN_004b9990(PTR_s_DefaultMaterial_00655eec);
        iVar9 = FUN_004d82f0(&local_54);
        FUN_004b9ae0();
      }
      local_64 = iVar9;
      FUN_004b9ae0();
      iVar9 = local_64;
    }
    else {
      iVar9 = FUN_004d82f0(&local_5c);
      if (iVar9 == 0) {
        FUN_004b9990(PTR_s_DefaultMaterial_00655eec);
        iVar9 = FUN_004d82f0(local_50);
        FUN_004b9ae0();
      }
    }
  }
  local_64 = iVar9;
  FUN_004b9960();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004ef800(local_60);
  if (*(short *)(local_68 + 2) == 0) {
    FUN_004ef840();
    uVar14 = FUN_004b9990(&DAT_00656ac0);
    uVar14 = FUN_004b9390(local_50,uVar14);
    FUN_004b9b20(uVar14);
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  else {
    FUN_004b9b20(&local_68);
  }
  iVar9 = FUN_004d7cb0(local_70);
  *(int *)(param_1 + 0x10) = iVar9;
  uVar12 = 0;
  if (iVar9 == 0) {
    uVar14 = 1;
    iVar9 = __strcmpi((char *)(local_6c + 6),&DAT_00656b14);
    if (iVar9 != 0) {
      iVar9 = __strcmpi((char *)(local_6c + 6),&DAT_00656abc);
      if (iVar9 == 0) {
        uVar14 = 0;
      }
      else {
        iVar9 = __strcmpi((char *)(local_6c + 6),s_triangles_006560b0);
        if (iVar9 == 0) {
          uVar14 = 3;
        }
        else {
          iVar9 = __strcmpi((char *)(local_6c + 6),&DAT_00656ab4);
          if (iVar9 == 0) {
            uVar14 = 2;
          }
        }
      }
    }
    local_28 = local_4c + local_4c;
    local_24 = local_28;
    local_20 = local_28;
    switch(uVar14) {
    case 0:
      local_34 = 0x3f800000;
      local_30 = 0x3f800000;
      local_2c = 0x3f800000;
      uVar14 = FUN_004d7d50(local_70,0,local_28,local_28,local_28,0x3f800000,0x3f800000,0x3f800000);
      *(undefined4 *)(param_1 + 0x10) = uVar14;
      break;
    case 1:
      if (local_4 == '\0') {
        FUN_004f0200(local_1c);
        local_4 = '\x01';
      }
      if ((local_10 == 0) && (iVar9 = 0, local_8 != 0)) {
        do {
          FUN_004efc00(*(undefined4 *)(CONCAT22(uStack_a,local_c) + iVar9 * 4),2,1);
          iVar9 = iVar9 + 1;
        } while (iVar9 < (int)(uint)local_8);
      }
      uVar14 = FUN_004d7fb0(local_70,local_10,local_14);
      *(undefined4 *)(param_1 + 0x10) = uVar14;
      uVar12 = (uint)local_10;
      break;
    case 2:
      *(undefined4 *)(param_1 + 0x10) = 0;
      local_75 = 1;
      break;
    case 3:
      if (local_4 == '\0') {
        FUN_004f0200(local_1c);
        local_4 = '\x01';
      }
      if ((local_10 == 0) && (iVar9 = 0, local_8 != 0)) {
        do {
          FUN_004efc00(*(undefined4 *)(CONCAT22(uStack_a,local_c) + iVar9 * 4),1,1);
          iVar9 = iVar9 + 1;
        } while (iVar9 < (int)(uint)local_8);
      }
      local_28 = 1.0;
      local_24 = 1.0;
      local_20 = 1.0;
      local_34 = 0x3f800000;
      local_30 = 0x3f800000;
      local_2c = 0x3f800000;
      uVar14 = FUN_004d7d50(local_70,4,0x3f800000,0x3f800000,0x3f800000,0x3f800000,0x3f800000,
                            0x3f800000);
      *(undefined4 *)(param_1 + 0x10) = uVar14;
      FUN_004d1a80();
      uVar12 = (uint)local_10;
      iVar9 = 0;
      if (uVar12 / 3 != 0) {
        iVar11 = 0;
        do {
          iVar1 = iVar11 + local_14;
          FUN_004d1ad0(iVar1,iVar1 + 0xc,iVar1 + 0x18);
          uVar12 = (uint)local_10;
          iVar9 = iVar9 + 1;
          iVar11 = iVar11 + 0x24;
        } while (iVar9 < (int)(uVar12 / 3));
      }
      FUN_004d1ca0(CONCAT31((int3)(uVar12 >> 8),bVar16));
      uVar12 = (uint)local_10;
    }
    DAT_006762a0 = DAT_006762a0 + 1;
    DAT_006762a4 = DAT_006762a4 + (uint)(DAT_006256c0 < (int)uVar12);
  }
  else {
    _DAT_006762a8 = _DAT_006762a8 + 1;
  }
  if ((*(uint *)(*(int *)(param_1 + 4) + 8) >> 3 & 1) == 0) {
    uVar14 = 0;
  }
  else {
    uVar14 = *(undefined4 *)(*(int *)(param_1 + 4) + 0x6c);
  }
  piVar10 = (int *)FUN_004cd650(local_50,uVar14);
  FUN_004b8e40(local_48,s__sTemplate_00656aa8,*piVar10 + 6);
  FUN_004b9ae0();
  iVar9 = *(int *)(param_1 + 0xc);
  FUN_004b9b20(local_48);
  FUN_0045c1b0(*(int *)(iVar9 + 0x58) + 6);
  *(undefined4 *)(*(int *)(param_1 + 0xc) + 0xb0) = *(undefined4 *)(param_1 + 4);
  *(float *)(*(int *)(param_1 + 0xc) + 0x1c) = local_44;
  *(int *)(*(int *)(param_1 + 0xc) + 0x18) = local_64;
  *(undefined4 *)(*(int *)(param_1 + 0xc) + 0x68) = *(undefined4 *)(param_1 + 0x10);
  *(undefined1 *)(*(int *)(param_1 + 0xc) + 0x60) = local_75;
  *(float *)(*(int *)(param_1 + 0xc) + 100) = local_4c;
  if ((*(uint *)(*(int *)(param_1 + 4) + 8) >> 3 & 1) == 0) {
    iVar9 = 0;
  }
  else {
    iVar9 = *(int *)(*(int *)(param_1 + 4) + 0x6c);
  }
  puVar13 = (undefined4 *)(iVar9 + 0x2c);
  puVar15 = (undefined4 *)(*(int *)(param_1 + 0xc) + 0x78);
  for (iVar11 = 9; iVar11 != 0; iVar11 = iVar11 + -1) {
    *puVar15 = *puVar13;
    puVar13 = puVar13 + 1;
    puVar15 = puVar15 + 1;
  }
  *(undefined4 *)(*(int *)(param_1 + 0xc) + 0x20) = 1;
  iVar9 = *(int *)(param_1 + 0xc);
  *(float *)(iVar9 + 0x9c) = local_40;
  *(float *)(iVar9 + 0xa0) = local_3c;
  *(float *)(iVar9 + 0xa4) = local_38;
  *(undefined4 *)(*(int *)(param_1 + 0xc) + 0x38) = 0x3d4ccccd;
  iVar9 = *(int *)(param_1 + 0xc);
  *(undefined4 *)(iVar9 + 0x3c) = 0x3f19999a;
  *(undefined4 *)(iVar9 + 0x40) = 0x3f19999a;
  *(undefined4 *)(iVar9 + 0x44) = 0x3f19999a;
  *(bool *)(*(int *)(param_1 + 0xc) + 0xa9) = iVar8 != 0;
  *(uint *)(*(int *)(param_1 + 0xc) + 0x10) = (uint)!bVar16;
  *(uint *)(*(int *)(param_1 + 0xc) + 0x14) = (uint)(cVar5 != '\0');
  *(undefined1 *)(*(int *)(param_1 + 0xc) + 0xa8) = uVar4;
  *(undefined1 **)(*(int *)(param_1 + 0xc) + 0xac) = &LAB_004e6b30;
  FUN_004d26c0(param_6);
  *(undefined4 *)(*(int *)(param_1 + 0xc) + 0xb4) = 0;
  *(undefined4 *)(*(int *)(param_1 + 0xc) + 0xb8) = 0;
  DAT_00676298 = DAT_00676298 + 1;
  FUN_004b9ae0();
  FUN_004bd490(CONCAT22(uStack_a,local_c),(CONCAT12(local_4,uStack_6) & 0xffff) << 2);
  local_c = 0;
  uStack_a = 0;
  local_8 = 0;
  uStack_6 = 0;
  FUN_004bd490(local_14,(uint)uStack_e * 0xc);
  local_10 = 0;
  uStack_e = 0;
  local_14 = 0;
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 004e6c80  inventory 004e6c80-004e6ce7 */

void __thiscall
FUN_004e6c80(int *param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5,
            undefined4 param_6)

{
  int iVar1;

  param_1[1] = param_2;
  iVar1 = FUN_0045e880(0xbc);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_004d2600();
  }
  param_1[3] = iVar1;
  (**(code **)(*param_1 + 4))(param_2,param_3,param_4,param_5,param_6);
  (**(code **)*param_1)(param_4);
  if ((undefined4 *)param_1[3] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[3])(1);
  }
  param_1[3] = 0;
  return;
}



/* entry 004e6cf0  inventory 004e6cf0-004e71ea */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004e6cf0(int param_1)

{
  byte bVar1;
  undefined4 *puVar2;
  bool bVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  byte *pbVar7;
  int iVar8;
  byte *pbVar9;
  char *pcVar10;
  bool bVar11;
  float10 fVar12;
  undefined4 uVar13;
  float *pfVar14;
  undefined4 uVar15;
  undefined1 *puVar16;
  int *piVar17;
  float local_1b0;
  int local_1ac;
  float local_1a8;
  float local_1a4;
  float local_1a0;
  int local_198;
  undefined1 local_194 [4];
  undefined1 local_190 [4];
  int local_18c;
  undefined1 local_188 [4];
  float local_184;
  float local_180;
  float local_17c;
  undefined4 *local_174;
  undefined1 local_170 [36];
  undefined1 local_14c [284];
  float local_30 [6];
  float local_18 [6];

  iVar8 = *(int *)(param_1 + 4);
  if (iVar8 == 0) {
    return;
  }
  if (((byte)**(undefined4 **)(*(int *)(*(int *)(param_1 + 0x14) + 0x10) + 0x98) & 0xc) == 4) {
    return;
  }
  if ((*(uint *)(iVar8 + 8) >> 3 & 1) == 0) {
    return;
  }
  puVar2 = *(undefined4 **)(iVar8 + 0x6c);
  if (puVar2 == (undefined4 *)0x0) {
    return;
  }
  puVar2[1] = puVar2[1] + 1;
  local_1ac = param_1;
  local_174 = puVar2;
  FUN_004cd650(local_194,puVar2);
  FUN_004cd7c0(local_190,puVar2);
  FUN_004ba640(local_194,local_190);
  FUN_004bb7a0(s_Constraint_00656bf0);
  puVar16 = local_170;
  FUN_004bbf20(s_refobject_00656be4,&DAT_00673cd8);
  FUN_004bcd20(puVar16);
  pfVar14 = &local_1b0;
  FUN_004bbf20(&DAT_00656bdc,&DAT_00645dc8);
  FUN_004bcd20(pfVar14);
  fVar12 = (float10)FUN_004b8fc0();
  local_184 = (float)fVar12;
  FUN_004b9ae0();
  pfVar14 = &local_1b0;
  FUN_004bbf20(&DAT_00656bd4,&DAT_00645dc8);
  FUN_004bcd20(pfVar14);
  fVar12 = (float10)FUN_004b8fc0();
  local_180 = (float)fVar12;
  FUN_004b9ae0();
  pfVar14 = &local_1b0;
  FUN_004bbf20(&DAT_00656bcc,&DAT_00645dc8);
  FUN_004bcd20(pfVar14);
  fVar12 = (float10)FUN_004b8fc0();
  local_17c = (float)fVar12;
  FUN_004b9ae0();
  pfVar14 = &local_1b0;
  FUN_004bbf20(s_limitxrot_00656bc0,&DAT_00646820);
  FUN_004bcd20(pfVar14);
  fVar12 = (float10)FUN_004b8fc0();
  local_1a8 = (float)fVar12;
  FUN_004b9ae0();
  pfVar14 = &local_1b0;
  FUN_004bbf20(s_limityrot_00656bb4,&DAT_00646820);
  FUN_004bcd20(pfVar14);
  fVar12 = (float10)FUN_004b8fc0();
  local_1a4 = (float)fVar12;
  FUN_004b9ae0();
  pfVar14 = &local_1b0;
  FUN_004bbf20(s_limitzrot_00656ba8,&DAT_00646820);
  FUN_004bcd20(pfVar14);
  fVar12 = (float10)FUN_004b8fc0();
  local_1a0 = (float)fVar12;
  FUN_004b9ae0();
  local_18c = (uint)(local_1a8 != _DAT_0061f53c) + (uint)(local_1a4 != _DAT_0061f53c);
  bVar3 = local_1a0 != _DAT_0061f53c;
  pfVar14 = &local_1b0;
  FUN_004bbf20(s_limitxtrans_00656b9c,&DAT_00646820);
  FUN_004bcd20(pfVar14);
  FUN_004b8fd0();
  FUN_004b9ae0();
  pfVar14 = &local_1b0;
  FUN_004bbf20(s_limitytrans_00656b90,&DAT_00646820);
  FUN_004bcd20(pfVar14);
  FUN_004b8fd0();
  FUN_004b9ae0();
  pfVar14 = &local_1b0;
  FUN_004bbf20(s_limitztrans_00656b84,&DAT_00646820);
  FUN_004bcd20(pfVar14);
  FUN_004b8fd0();
  FUN_004b9ae0();
  puVar16 = local_188;
  FUN_004bbf20(s_breakforce_00656b78,&DAT_00645dc8);
  FUN_004bcd20(puVar16);
  fVar12 = (float10)FUN_004b8fc0();
  local_1b0 = (float)fVar12;
  FUN_004b9ae0();
  FUN_004d25f0();
  piVar17 = &local_198;
  FUN_004bbf20(&DAT_006560a8,&DAT_00673cd8);
  FUN_004bcd20(piVar17);
  fVar6 = local_1a0;
  fVar5 = local_1a4;
  fVar4 = local_1a8;
  pbVar9 = (byte *)(local_198 + 6);
  pcVar10 = s_fixed_00656b70;
  pbVar7 = pbVar9;
  do {
    bVar1 = *pbVar7;
    bVar11 = bVar1 < (byte)*pcVar10;
    if (bVar1 != *pcVar10) {
LAB_004e702c:
      iVar8 = (1 - (uint)bVar11) - (uint)(bVar11 != 0);
      goto LAB_004e7031;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar7[1];
    bVar11 = bVar1 < (byte)pcVar10[1];
    if (bVar1 != pcVar10[1]) goto LAB_004e702c;
    pbVar7 = pbVar7 + 2;
    pcVar10 = pcVar10 + 2;
  } while (bVar1 != 0);
  iVar8 = 0;
LAB_004e7031:
  if (iVar8 == 0) {
switchD_004e7080_caseD_3:
    uVar15 = 3;
    pfVar14 = (float *)0x0;
LAB_004e7144:
    uVar13 = *(undefined4 *)(*(int *)(local_1ac + 0x14) + 0x10);
    goto LAB_004e7154;
  }
  pcVar10 = s_rotator_00656b68;
  do {
    bVar1 = *pbVar9;
    bVar11 = bVar1 < (byte)*pcVar10;
    if (bVar1 != *pcVar10) {
LAB_004e7064:
      iVar8 = (1 - (uint)bVar11) - (uint)(bVar11 != 0);
      goto LAB_004e7069;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar9[1];
    bVar11 = bVar1 < (byte)pcVar10[1];
    if (bVar1 != pcVar10[1]) goto LAB_004e7064;
    pbVar9 = pbVar9 + 2;
    pcVar10 = pcVar10 + 2;
  } while (bVar1 != 0);
  iVar8 = 0;
LAB_004e7069:
  if (iVar8 != 0) goto LAB_004e71a1;
  switch(local_18c + (uint)bVar3) {
  case 0:
    uVar15 = 0;
    pfVar14 = (float *)0x0;
    uVar13 = *(undefined4 *)(*(int *)(local_1ac + 0x14) + 0x10);
    break;
  case 1:
    uVar15 = 1;
    pfVar14 = &local_1a8;
    goto LAB_004e7144;
  case 2:
    local_1a8 = 1.0;
    if (fVar4 != _DAT_0061f53c) {
      local_1a8 = 0.0;
    }
    local_1a4 = 1.0;
    if (fVar5 != _DAT_0061f53c) {
      local_1a4 = 0.0;
    }
    local_1a0 = 1.0;
    if (fVar6 != _DAT_0061f53c) {
      local_1a0 = 0.0;
    }
    uVar15 = 2;
    pfVar14 = &local_1a8;
    uVar13 = *(undefined4 *)(*(int *)(local_1ac + 0x14) + 0x10);
    break;
  case 3:
    goto switchD_004e7080_caseD_3;
  default:
    goto switchD_004e7080_default;
  }
LAB_004e7154:
  FUN_005dd890(uVar13,&local_184,pfVar14,3,uVar15,0,0);
switchD_004e7080_default:
  if ((float)_DAT_00621768 < local_1b0) {
    pfVar14 = local_18;
    iVar8 = 6;
    do {
      pfVar14[-6] = 2.8026e-45;
      *pfVar14 = local_1b0;
      pfVar14 = pfVar14 + 1;
      iVar8 = iVar8 + -1;
    } while (iVar8 != 0);
  }
  (**(code **)(**(int **)(local_1ac + 0x14) + 0x10))(local_14c);
LAB_004e71a1:
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004ba6e0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  iVar8 = local_174[1];
  local_174[1] = iVar8 + -1;
  if (iVar8 + -1 == 0) {
    (**(code **)*local_174)(1);
  }
  return;
}



/* entry 004e7200  inventory 004e7200-004e7218 */

bool __fastcall FUN_004e7200(int param_1)

{
  return ((byte)**(undefined4 **)(*(int *)(*(int *)(param_1 + 0x14) + 0x10) + 0x98) & 0xc) == 4;
}



/* entry 004e7250  inventory 004e7250-004e72cb */

undefined4 * __fastcall FUN_004e7250(undefined4 *param_1)

{
  int iVar1;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_Replace_00656c30);
  param_1[1] = 0;
  FUN_004b9ad0(&local_4);
  param_1[3] = 0;
  param_1[4] = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 0x15) = 0;
  FUN_004bce00();
  param_1[0xb] = 0;
  *param_1 = &PTR_LAB_00625864;
  FUN_004b9ae0();
  iVar1 = FUN_0045e880(0x1c);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = FUN_004c8fb0(0,0);
  }
  param_1[0xc] = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  *param_1 = &PTR_LAB_00625b1c;
  return param_1;
}



/* entry 004e7370  inventory 004e7370-004e761c */

int FUN_004e7370(int param_1,int param_2,undefined4 param_3,char param_4)

{
  int *piVar1;
  byte bVar2;
  char cVar3;
  undefined4 uVar4;
  byte *pbVar5;
  int iVar6;
  int iVar7;
  byte *pbVar8;
  bool bVar9;
  int iVar10;
  undefined1 *puVar11;
  undefined4 uVar12;
  int local_3c;
  undefined4 *local_38;
  int local_34;
  undefined1 local_30 [4];
  undefined1 local_2c [4];
  undefined1 local_28 [4];
  undefined1 local_24 [4];
  undefined1 local_20 [32];

  FUN_004b9990(&PTR_s_nd_visible_facet_for_horizon_f_d_00666938_0x36_00649028);
  uVar12 = param_3;
  iVar6 = param_1;
  uVar4 = FUN_004c45b0(local_24,param_1 + 8,local_28);
  FUN_004b9b20(uVar4);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004e78d0(&local_38);
  if (local_38 == (undefined4 *)0x0) {
    return 0;
  }
  FUN_004cd650(local_2c,local_38);
  FUN_004cd7c0(local_30,local_38);
  FUN_004ba640(local_2c,local_30);
  FUN_004b9ad0(iVar6 + 4);
  FUN_004cdc00(&local_34,local_38,"General",&DAT_00624ef8,&DAT_00624eec);
  pbVar8 = &DAT_00624eec;
  pbVar5 = (byte *)(local_34 + 6);
  do {
    bVar2 = *pbVar5;
    bVar9 = bVar2 < *pbVar8;
    if (bVar2 != *pbVar8) {
LAB_004e746a:
      iVar6 = (1 - (uint)bVar9) - (uint)(bVar9 != 0);
      goto LAB_004e746f;
    }
    if (bVar2 == 0) break;
    bVar2 = pbVar5[1];
    bVar9 = bVar2 < pbVar8[1];
    if (bVar2 != pbVar8[1]) goto LAB_004e746a;
    pbVar5 = pbVar5 + 2;
    pbVar8 = pbVar8 + 2;
  } while (bVar2 != 0);
  iVar6 = 0;
LAB_004e746f:
  if (iVar6 != 0) {
    cVar3 = FUN_004b8f20();
    if (cVar3 == '\0') {
      __strcmpi((char *)(local_3c + 6),(char *)(local_34 + 6));
    }
    else {
      FUN_004b9b20(&local_34);
    }
  }
  cVar3 = FUN_004b8f20();
  iVar6 = param_2;
  if (cVar3 != '\0') {
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004ba6e0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    if (((local_38 != (undefined4 *)0x0) &&
        (iVar6 = local_38[1], local_38[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
       (local_38 != (undefined4 *)0x0)) {
      (**(code **)*local_38)(1);
    }
    return 0;
  }
  piVar1 = (int *)(param_2 + 0x14);
  iVar7 = FUN_004f0910(&local_3c,&param_1);
  if ((((char)param_1 != '\0') && (-1 < iVar7)) &&
     (iVar10 = *piVar1, *(int *)(iVar10 + iVar7 * 4) != 0)) {
    puVar11 = local_20;
    FUN_0049fe90(&local_38);
    iVar6 = FUN_004e8b80(iVar10,puVar11,iVar6,uVar12);
    if ((iVar6 != 0) && (param_4 != '\0')) {
      *(uint *)(iVar6 + 8) = *(uint *)(iVar6 + 8) | 2;
    }
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004ba6e0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    if (((local_38 != (undefined4 *)0x0) &&
        (iVar7 = local_38[1], local_38[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
       (local_38 != (undefined4 *)0x0)) {
      (**(code **)*local_38)(1);
    }
    return iVar6;
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004ba6e0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (((local_38 != (undefined4 *)0x0) &&
      (iVar6 = local_38[1], local_38[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
     (local_38 != (undefined4 *)0x0)) {
    (**(code **)*local_38)(1);
  }
  return 0;
}



/* entry 004e7710  inventory 004e7710-004e7882 */

void __thiscall FUN_004e7710(undefined1 *param_1,int param_2,undefined4 param_3,uint param_4)

{
  int *piVar1;
  undefined4 *puVar2;
  char cVar3;
  undefined1 uVar4;
  uint uVar5;
  undefined1 *puVar6;
  undefined4 uVar7;

  FUN_004bb7a0(s_Replace_00656c30);
  uVar7 = 1;
  puVar6 = (undefined1 *)&param_3;
  FUN_004bbf20(s_ShareGeometry_00656c74,&DAT_00646824);
  FUN_004bcd20(puVar6);
  cVar3 = FUN_004b9020(uVar7);
  FUN_004b9ae0();
  puVar6 = (undefined1 *)&param_3;
  FUN_004bbf20(&DAT_00648144,&DAT_00673cd8);
  uVar7 = FUN_004bcd20(puVar6);
  FUN_004b9b20(uVar7);
  FUN_004b9ae0();
  puVar6 = (undefined1 *)&param_3;
  FUN_004bbf20(s_FileName_00656c68,&DAT_00673cd8);
  uVar7 = FUN_004bcd20(puVar6);
  FUN_004b9b20(uVar7);
  FUN_004b9ae0();
  puVar6 = (undefined1 *)&param_3;
  FUN_004bbf20(s_ObjectName_00656c5c,&DAT_00673cd8);
  uVar7 = FUN_004bcd20(puVar6);
  FUN_004b9b20(uVar7);
  FUN_004b9ae0();
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x10);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(int *)(param_1 + 0x10) = param_2;
  puVar2 = *(undefined4 **)(param_1 + 0x14);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0x14) = 0;
  uVar5 = -(uint)(cVar3 != '\0') & param_4;
  if (uVar5 != 0) {
    *(int *)(uVar5 + 4) = *(int *)(uVar5 + 4) + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x18);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(uint *)(param_1 + 0x18) = uVar5;
  uVar4 = FUN_004bc730(s_CopyTransform_00656c4c,*param_1);
  *param_1 = uVar4;
  uVar4 = FUN_004bc730(s_ReplaceChildrenOnly_00656c38,param_1[1]);
  param_1[1] = uVar4;
  return;
}



/* entry 004e7890  inventory 004e7890-004e78c1 */

undefined1 * __fastcall FUN_004e7890(undefined1 *param_1)

{
  *param_1 = 1;
  param_1[1] = 0;
  FUN_004b9960();
  FUN_004b9960();
  FUN_004b9960();
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  return param_1;
}



/* entry 004e78d0  inventory 004e78d0-004e7aba */

undefined4 * __thiscall FUN_004e78d0(char *param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  char cVar2;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  int iVar3;
  undefined4 extraout_ECX_01;
  int *piVar4;
  int *piVar5;
  char *pcVar6;
  char *pcVar7;
  char *pcVar8;
  int **ppiVar9;
  char *pcVar10;
  undefined4 uVar11;
  int **ppiVar12;
  undefined4 uVar13;
  int *local_8;
  int *local_4;

  local_4 = (int *)0x0;
  if (*(int *)(param_1 + 0x10) != 0) {
    local_4 = *(int **)(*(int *)(param_1 + 0x10) + 0x18);
  }
  if (local_4 != (int *)0x0) {
    local_4[1] = local_4[1] + 1;
  }
  local_8 = (int *)0x0;
  if (*(int *)(param_1 + 0x18) == 0) {
    ppiVar9 = &local_8;
    pcVar7 = param_1 + 0xc;
    ppiVar12 = ppiVar9;
    FUN_0049fe90(&local_4);
    cVar2 = FUN_004cd970(param_1 + 8,ppiVar9,pcVar7,ppiVar12);
    uVar11 = extraout_ECX_00;
  }
  else {
    uVar11 = 0;
    pcVar10 = param_1;
    FUN_004b9990(&DAT_00673cd8);
    ppiVar9 = &local_8;
    pcVar7 = param_1 + 0xc;
    pcVar8 = pcVar7;
    FUN_0049fe90(&local_4);
    pcVar6 = param_1 + 8;
    FUN_004cf230(pcVar6,pcVar7,pcVar8,ppiVar9,pcVar10,uVar11);
    cVar2 = FUN_004c9380(pcVar6,pcVar7,pcVar8,ppiVar9,pcVar10,uVar11);
    uVar11 = extraout_ECX;
  }
  if (cVar2 == '\0') {
    if (*(int *)(param_1 + 0x14) != 0) {
      FUN_0040a690();
    }
    param_1[0x14] = '\0';
    param_1[0x15] = '\0';
    param_1[0x16] = '\0';
    param_1[0x17] = '\0';
    *param_2 = 0;
    if (local_8 != (int *)0x0) {
      FUN_0040a690();
    }
    if (local_4 != (int *)0x0) {
      FUN_0040a690();
      return param_2;
    }
  }
  else {
    iVar3 = *(int *)(param_1 + 0x10);
    if (iVar3 != 0) {
      if (*param_1 != '\0') {
        local_8[0x14] = *(int *)(iVar3 + 0x50);
        local_8[0x15] = *(int *)(iVar3 + 0x54);
        local_8[0x16] = *(int *)(iVar3 + 0x58);
        piVar4 = (int *)(*(int *)(param_1 + 0x10) + 0x2c);
        piVar5 = local_8 + 0xb;
        for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
          *piVar5 = *piVar4;
          piVar4 = piVar4 + 1;
          piVar5 = piVar5 + 1;
        }
        local_8[0x17] = (int)ABS(*(float *)(*(int *)(param_1 + 0x10) + 0x5c));
        (**(code **)(*local_8 + 0x60))(0xbf800000,1);
        uVar11 = extraout_ECX_01;
      }
      if (local_4 != (int *)0x0) {
        uVar13 = *(undefined4 *)(param_1 + 0x10);
        FUN_0049fe90(&local_4);
        FUN_004cd760(uVar11,uVar13);
        (**(code **)(*local_4 + 0x60))(0xbf800000,1);
      }
    }
    if (local_8 != (int *)0x0) {
      local_8[1] = local_8[1] + 1;
    }
    puVar1 = *(undefined4 **)(param_1 + 0x14);
    if (puVar1 != (undefined4 *)0x0) {
      piVar4 = puVar1 + 1;
      *piVar4 = *piVar4 + -1;
      if ((*piVar4 == 0) && (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *(int **)(param_1 + 0x14) = local_8;
    *param_2 = local_8;
    if ((((local_8 != (int *)0x0) && (local_8[1] = local_8[1] + 1, local_8 != (int *)0x0)) &&
        (iVar3 = local_8[1], local_8[1] = iVar3 + -1, iVar3 + -1 == 0)) && (local_8 != (int *)0x0))
    {
      (**(code **)*local_8)(1);
    }
    if (((local_4 != (int *)0x0) && (iVar3 = local_4[1], local_4[1] = iVar3 + -1, iVar3 + -1 == 0))
       && (local_4 != (int *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  return param_2;
}



/* entry 004e7ac0  inventory 004e7ac0-004e7b22 */

void __fastcall FUN_004e7ac0(float *param_1)

{
  undefined4 uVar1;
  float10 fVar2;

  FUN_004bb7a0(s_SkyBox_0064dd58);
  fVar2 = (float10)FUN_004bc1c0(s_Height_00656c8c,param_1[1]);
  param_1[1] = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_Rotate_00656c84,*param_1);
  *param_1 = (float)fVar2;
  uVar1 = FUN_004bc3b0(&stack0x00000004,s_Filename_0064dd60,param_1 + 2);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  return;
}



/* entry 004e7b30  inventory 004e7b30-004e7ba4 */

undefined4 * __thiscall FUN_004e7b30(undefined4 *param_1,undefined4 param_2)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_SkyBox_0064dd58);
  param_1[1] = 0;
  FUN_004b9ad0(&local_4);
  param_1[3] = 0;
  param_1[4] = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 0x15) = 0;
  FUN_004bce00();
  param_1[0xb] = 0;
  *param_1 = &PTR_LAB_00625864;
  FUN_004b9ae0();
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  FUN_004b9ad0(param_2);
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  *param_1 = &PTR_LAB_00625b50;
  return param_1;
}



/* entry 004e7e50  inventory 004e7e50-004e7f0a */

/* WARNING: Removing unreachable block (ram,0x004e7eb5) */
/* WARNING: Removing unreachable block (ram,0x004e7ec4) */

undefined4 FUN_004e7e50(undefined4 *param_1)

{
  int *piVar1;

  FUN_004c97c0(param_1);
  FUN_004bd490(0,0);
  if (param_1 != (undefined4 *)0x0) {
    piVar1 = param_1 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_1)(1);
    }
  }
  return 0;
}



/* entry 004e7f10  inventory 004e7f10-004e7f7e */

undefined4 * __thiscall FUN_004e7f10(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int *piVar2;

  *param_1 = &PTR_LAB_00625068;
  piVar2 = (int *)param_1[1];
  piVar1 = piVar2 + *(ushort *)(param_1 + 2);
  for (; piVar2 != piVar1; piVar2 = piVar2 + 1) {
    if (*piVar2 != 0) {
      FUN_0040a690();
    }
  }
  FUN_004bd490(param_1[1],(uint)*(ushort *)((int)param_1 + 10) << 2);
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[1] = 0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e7fa0  inventory 004e7fa0-004e8152 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __fastcall FUN_004e7fa0(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *unaff_EBP;
  undefined4 *puVar4;
  int unaff_ESI;
  int *piVar5;
  int *piVar6;
  int local_3c [2];
  int local_34;
  float fStack_30;
  int aiStack_2c [4];
  undefined4 *puStack_1c;

  iVar2 = *(int *)(param_1 + 0x44);
  iVar3 = *(int *)(param_1 + 0x3c);
  local_34 = param_1;
  if (iVar2 < (int)(uint)*(ushort *)(iVar3 + 0x15)) {
    *(int *)(param_1 + 0x44) = iVar2 + 1;
    puVar4 = *(undefined4 **)(*(int *)(iVar3 + 0x11) + iVar2 * 4);
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
  }
  else {
    piVar1 = (int *)FUN_004ca290(local_3c);
    puVar4 = (undefined4 *)*piVar1;
    if (local_3c[0] != 0) {
      FUN_00402130();
    }
    iVar2 = *(int *)(**(int **)(iVar3 + 0x11) + 8);
    piVar1 = (int *)puVar4[2];
    piVar1[0x14] = *(int *)(iVar2 + 0x50);
    piVar1[0x15] = *(int *)(iVar2 + 0x54);
    piVar1[0x16] = *(int *)(iVar2 + 0x58);
    (**(code **)(*piVar1 + 0x60))(0xbf800000,1);
    *(int *)(param_1 + 0x44) = *(int *)(param_1 + 0x44) + 1;
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
  }
  (**(code **)(*(int *)puVar4[2] + 0x60))(0xbf800000,1);
  piVar1 = *(int **)(puVar4[2] + 0x18);
  if ((((piVar1 != (int *)0x0) &&
       ((**(code **)(*piVar1 + 0xa0))(&stack0xffffffc0,puVar4[2]), unaff_EBP != (undefined4 *)0x0))
      && (iVar2 = unaff_EBP[1], unaff_EBP[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
     (unaff_EBP != (undefined4 *)0x0)) {
    (**(code **)*unaff_EBP)(1);
  }
  iVar2 = FUN_0045e880(0x118);
  if (iVar2 == 0) {
    piVar1 = (int *)0x0;
  }
  else {
    piVar1 = (int *)FUN_0058fbe0();
  }
  iVar2 = DAT_006773d4;
  fStack_30 = DAT_006773d8 + *(float *)(param_1 + 0x34);
  piVar1[0x14] = DAT_006773d0;
  piVar1[0x15] = iVar2;
  piVar1[0x16] = (int)fStack_30;
  FUN_005c0c90(DAT_0067720c * *(float *)(param_1 + 0x30) * _DAT_00621760);
  iVar2 = *piVar1;
  piVar5 = aiStack_2c;
  piVar6 = piVar1 + 0xb;
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *piVar6 = *piVar5;
    piVar5 = piVar5 + 1;
    piVar6 = piVar6 + 1;
  }
  (**(code **)(iVar2 + 0x9c))(puVar4[2],0);
  (**(code **)(**(int **)(*(int *)(unaff_ESI + 0x3c) + 8) + 0x9c))(piVar1,0);
  (**(code **)(*piVar1 + 0x60))(0xbf800000,1);
  *puStack_1c = puVar4;
  if (puVar4 != (undefined4 *)0x0) {
    iVar2 = puVar4[1];
    puVar4[1] = iVar2 + 1;
    puVar4[1] = iVar2;
    if (iVar2 == 0) {
      puVar4[1] = 0xffffffff;
      (**(code **)*puVar4)(1);
    }
  }
  return puStack_1c;
}



/* entry 004e8160  inventory 004e8160-004e8363 */

void __thiscall FUN_004e8160(int param_1,undefined4 param_2,int param_3)

{
  byte bVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  undefined4 uVar7;
  uint uVar8;
  undefined1 *puVar9;
  int iVar10;
  undefined1 auStack_2c [4];
  undefined1 auStack_28 [4];
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [32];

  if (*(int *)(param_1 + 0x3c) != 0) {
    iVar4 = *(int *)(*(int *)(param_1 + 0x3c) + 8);
    uVar8 = 0;
    if (*(int *)(iVar4 + 0xf4) != 0) {
      do {
        piVar5 = *(int **)(*(int *)(iVar4 + 0xe8) + uVar8 * 4);
        if (piVar5 != (int *)0x0) {
          for (puVar2 = (undefined4 *)(**(code **)(*piVar5 + 4))(); puVar2 != (undefined4 *)0x0;
              puVar2 = (undefined4 *)puVar2[1]) {
            if (puVar2 == &DAT_00677318) {
              bVar1 = 1;
              goto LAB_004e81b7;
            }
          }
          bVar1 = 0;
LAB_004e81b7:
          uVar3 = -(uint)bVar1 & (uint)piVar5;
          if (uVar3 != 0) {
            FUN_004b9990(s_UserSettings_00656d28);
            FUN_004cd7c0(auStack_2c,uVar3);
            FUN_004ba640(auStack_28,auStack_2c);
            FUN_004b9ae0();
            FUN_004b9ae0();
            iVar4 = FUN_004bb220(s_GENERAL_0065436c);
            if (iVar4 != 0) {
              puVar9 = auStack_24;
              FUN_004bbf20(&DAT_00648144,s_Corona_006563e8);
              piVar5 = (int *)FUN_004bcd20(puVar9);
              iVar4 = __strcmpi(s_Corona_006563e8,(char *)(*piVar5 + 6));
              FUN_004b9ae0();
              if (iVar4 == 0) {
                puVar9 = auStack_20;
                iVar4 = param_3;
                uVar7 = param_2;
                iVar10 = param_3;
                FUN_0043c550(uVar3);
                FUN_004f0760(param_2,iVar4,puVar9,uVar7,iVar10);
                iVar4 = FUN_004e8b80(iVar4,puVar9,uVar7,iVar10);
                if (iVar4 == 0) {
                  if (*(int *)(param_1 + 0x40) != 0) {
                    piVar5 = (int *)(*(int *)(param_1 + 0x40) + 4);
                    *piVar5 = *piVar5 + -1;
                    if (*piVar5 == 0) {
                      FUN_00528770();
                    }
                  }
                  *(undefined4 *)(param_1 + 0x40) = 0;
                }
                else {
                  piVar5 = (int *)FUN_004bdc50(&param_3);
                  iVar4 = *piVar5;
                  if (iVar4 != 0) {
                    *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
                  }
                  if (((param_3 != 0) && (iVar10 = *(int *)(param_3 + 8), iVar10 != 0)) &&
                     (iVar6 = FUN_00416c00(), iVar6 == 1)) {
                    FUN_00416be0(iVar10);
                  }
                  FUN_0043bb00();
                  if (iVar4 != 0) {
                    *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
                  }
                  if (*(int *)(param_1 + 0x40) != 0) {
                    FUN_00402130();
                  }
                  *(int *)(param_1 + 0x40) = iVar4;
                  FUN_0043bb00();
                }
                uVar7 = 0;
                if (*(int *)(param_1 + 0x40) != 0) {
                  uVar7 = *(undefined4 *)(*(int *)(param_1 + 0x40) + 8);
                }
                FUN_004dfdd0(uVar7);
                FUN_004ba6e0();
                return;
              }
            }
            FUN_004ba6e0();
          }
        }
        iVar4 = *(int *)(*(int *)(param_1 + 0x3c) + 8);
        uVar8 = uVar8 + 1;
        if (*(uint *)(iVar4 + 0xf4) <= uVar8) {
          return;
        }
      } while( true );
    }
  }
  return;
}



/* entry 004e8370  inventory 004e8370-004e842c */

undefined4 * __thiscall FUN_004e8370(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  *param_1 = &PTR_FUN_00625b94;
  if ((param_1[0x23] != 0) && (iVar2 = *(int *)(param_1[0x23] + 8), iVar2 != 0)) {
    puVar3 = *(undefined4 **)(iVar2 + 0x180);
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    *(undefined4 *)(iVar2 + 0x180) = 0;
  }
  puVar3 = (undefined4 *)param_1[0x22];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  param_1[0x22] = 0;
  puVar3 = (undefined4 *)param_1[0x23];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = (undefined4 *)param_1[0x22];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e8430  inventory 004e8430-004e8589 */

undefined4 * FUN_004e8430(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  int *piVar6;
  int iVar7;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  int local_8 [2];

  iVar7 = *(int *)(param_1 + 0xc);
  local_8[1] = 0;
  FUN_004b9990(s_SkyBox_0064dd58);
  iVar3 = FUN_004f0910(local_10,&param_1);
  if (((char)param_1 == '\0') || (iVar3 < 0)) {
    iVar7 = 0;
  }
  else {
    iVar7 = *(int *)(*(int *)(iVar7 + 0x14) + iVar3 * 4);
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(0x90);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    uVar5 = FUN_004b8e40(local_c,s_Skybox_d_00656d1c,*(undefined4 *)(iVar7 + 0xc));
    FUN_004e1b10(uVar5,iVar7);
    puVar4[0x22] = 0;
    puVar4[0x23] = 0;
    *puVar4 = &PTR_FUN_00625b94;
    FUN_004e2a10(1);
    FUN_004b9ae0();
  }
  iVar3 = *(int *)(iVar7 + 0x3c);
  if (iVar3 != 0) {
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    puVar2 = (undefined4 *)puVar4[0x22];
    if (puVar2 != (undefined4 *)0x0) {
      piVar6 = puVar2 + 1;
      *piVar6 = *piVar6 + -1;
      if ((*piVar6 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    puVar4[0x22] = *(undefined4 *)(iVar7 + 0x3c);
    piVar6 = (int *)FUN_004e7fa0(local_8);
    if (*piVar6 != 0) {
      piVar1 = (int *)(*piVar6 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = (undefined4 *)puVar4[0x23];
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    puVar4[0x23] = *piVar6;
    if ((local_8[0] != 0) &&
       (iVar7 = *(int *)(local_8[0] + 4) + -1, *(int *)(local_8[0] + 4) = iVar7, iVar7 == 0)) {
      FUN_00528770();
    }
  }
  return puVar4;
}



/* entry 004e85d0  inventory 004e85d0-004e868a */

void __thiscall FUN_004e85d0(int param_1,undefined4 param_2,int param_3)

{
  ushort *puVar1;
  int iVar2;
  int iVar3;
  uint uVar4;

  if ((param_3 == 0) && (*(int *)(param_1 + 0x8c) != 0)) {
    iVar2 = *(int *)(*(int *)(param_1 + 0x88) + 8);
    uVar4 = 0;
    if (*(int *)(iVar2 + 0xf0) != 0) {
      do {
        iVar3 = *(int *)(*(int *)(iVar2 + 0xe8) + uVar4 * 4);
        if (iVar3 != 0) {
          puVar1 = (ushort *)(iVar3 + 0x14);
          *puVar1 = *puVar1 | 1;
        }
        uVar4 = uVar4 + 1;
      } while (uVar4 < *(uint *)(iVar2 + 0xf0));
    }
    for (iVar2 = *(int *)(*(int *)(*(int *)(*(int *)(param_1 + 0x50) + 0x40) + 8) + 0x88);
        iVar2 != 0; iVar2 = *(int *)(iVar2 + 0x18)) {
      *(ushort *)(iVar2 + 0x14) = *(ushort *)(iVar2 + 0x14) & 0xfffe;
    }
    FUN_0057d970();
    iVar2 = *(int *)(*(int *)(param_1 + 0x88) + 8);
    uVar4 = 0;
    if (*(int *)(iVar2 + 0xf0) != 0) {
      do {
        iVar3 = *(int *)(*(int *)(iVar2 + 0xe8) + uVar4 * 4);
        if (iVar3 != 0) {
          puVar1 = (ushort *)(iVar3 + 0x14);
          *puVar1 = *puVar1 & 0xfffe;
        }
        uVar4 = uVar4 + 1;
      } while (uVar4 < *(uint *)(iVar2 + 0xf0));
    }
  }
  return;
}



/* entry 004e8690  inventory 004e8690-004e86c8 */

void __thiscall FUN_004e8690(int param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;

  if (*(int *)(param_1 + 0x8c) != 0) {
    puVar2 = (undefined4 *)(*(int *)(*(int *)(param_1 + 0x8c) + 8) + 0x2c);
    for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
      *puVar2 = *param_2;
      param_2 = param_2 + 1;
      puVar2 = puVar2 + 1;
    }
    (**(code **)(**(int **)(*(int *)(param_1 + 0x8c) + 8) + 0x60))(0xbf800000,1);
  }
  return;
}



/* entry 004e86d0  inventory 004e86d0-004e86fe */

void __thiscall FUN_004e86d0(int param_1,undefined4 *param_2)

{
  int iVar1;

  if (*(int *)(param_1 + 0x8c) != 0) {
    iVar1 = *(int *)(*(int *)(param_1 + 0x8c) + 8);
    *(undefined4 *)(iVar1 + 0x170) = *param_2;
    *(undefined4 *)(iVar1 + 0x174) = param_2[1];
    *(undefined4 *)(iVar1 + 0x178) = param_2[2];
    *(undefined4 *)(iVar1 + 0x17c) = param_2[3];
  }
  return;
}



/* entry 004e8930  inventory 004e8930-004e8986 */

undefined4 * __fastcall FUN_004e8930(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(&DAT_00656df0);
  param_1[1] = 0;
  FUN_004b9ad0(&local_4);
  param_1[3] = 0;
  param_1[4] = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 0x15) = 0;
  FUN_004bce00();
  param_1[0xb] = 0;
  *param_1 = &PTR_LAB_00625864;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00625c24;
  return param_1;
}



/* entry 004e8990  inventory 004e8990-004e8a0e */

undefined4 * __thiscall FUN_004e8990(int param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int local_4;

  local_4 = param_1;
  FUN_004b8e40(&local_4,s_Sun_d_00656df4,*(undefined4 *)(param_1 + 0xc));
  puVar2 = (undefined4 *)FUN_0045e880(0x8c);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    uVar1 = *(undefined4 *)(*(int *)(param_4 + 0xc) + 0x58);
    FUN_004e1b10(&local_4,param_1);
    puVar2[0x22] = uVar1;
    *puVar2 = &PTR_FUN_00625bdc;
    FUN_00618970(param_2,param_3);
  }
  FUN_00587560();
  FUN_004b9ae0();
  return puVar2;
}



/* entry 004e8a10  inventory 004e8a10-004e8a40 */

undefined4 * __thiscall FUN_004e8a10(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00625bdc;
  FUN_00618aa0();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e8a50  inventory 004e8a50-004e8a89 */

undefined4 * __thiscall FUN_004e8a50(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  FUN_004b9ad0(param_2);
  param_1[3] = 0;
  param_1[4] = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 0x15) = 0;
  FUN_004bce00();
  param_1[0xb] = 0;
  *param_1 = &PTR_LAB_00625864;
  return param_1;
}



/* entry 004e8a90  inventory 004e8a90-004e8afb */

undefined4 * __thiscall FUN_004e8a90(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_LAB_00625864;
  iVar2 = param_1[6];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 7) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_004fbb90();
  }
  FUN_004bd490(param_1[6],(uint)*(ushort *)((int)param_1 + 0x1e) << 2);
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[6] = 0;
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e8b00  inventory 004e8b00-004e8b61 */

void __fastcall FUN_004e8b00(undefined4 *param_1)

{
  int *piVar1;
  int *piVar2;

  *param_1 = &PTR_LAB_00625864;
  piVar2 = (int *)param_1[6];
  piVar1 = piVar2 + *(ushort *)(param_1 + 7);
  for (; piVar2 != piVar1; piVar2 = piVar2 + 1) {
    if (*piVar2 != 0) {
      FUN_00402130();
    }
  }
  FUN_004bd490(param_1[6],(uint)*(ushort *)((int)param_1 + 0x1e) << 2);
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[6] = 0;
  FUN_004b9ae0();
  return;
}



/* entry 004e8b70  inventory 004e8b70-004e8b7c */

void __thiscall FUN_004e8b70(int *param_1,undefined4 param_2)

{
  (**(code **)(*param_1 + 0x14))(param_2);
  return;
}



/* entry 004e8b80  inventory 004e8b80-004e8bd1 */

undefined4 __thiscall
FUN_004e8b80(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 *param_5)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;

  puVar2 = param_5;
  param_1 = (undefined4 *)*param_1;
  uVar3 = param_4;
  uVar4 = param_3;
  uVar5 = param_4;
  FUN_0049fe90(&param_2);
  uVar3 = (*(code *)*param_1)(uVar3,uVar4,uVar5);
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  return uVar3;
}



/* entry 004e8be0  inventory 004e8be0-004e8bee */

void __thiscall FUN_004e8be0(int param_1,char param_2)

{
  if (param_2 != *(char *)(param_1 + 0x15)) {
    *(char *)(param_1 + 0x15) = param_2;
  }
  return;
}



/* entry 004e8bf0  inventory 004e8bf0-004e8c0e */

void FUN_004e8bf0(int param_1,char param_2)

{
  if (((*(uint *)(param_1 + 8) >> 9 & 1) != 0) && (param_2 != '\0')) {
    *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) | 0x800;
  }
  return;
}



/* entry 004e8c10  inventory 004e8c10-004e8c5b */

undefined4 * __thiscall FUN_004e8c10(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  FUN_004b9ad0(param_2);
  param_1[3] = 0;
  param_1[4] = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 0x15) = 0;
  FUN_004bce00();
  param_1[0xb] = 0;
  *param_1 = &PTR_LAB_00625864;
  FUN_004ce5c0();
  *(undefined1 *)(param_1 + 0x11) = 1;
  *param_1 = &PTR_FUN_00625c58;
  return param_1;
}



/* entry 004e8c60  inventory 004e8c60-004e8d12 */

undefined4 * __thiscall FUN_004e8c60(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;

  iVar3 = param_1[0xc];
  iVar2 = iVar3 + (uint)*(ushort *)(param_1 + 0xd) * 4;
  for (; iVar3 != iVar2; iVar3 = iVar3 + 4) {
    FUN_00530340();
  }
  FUN_004bd490(param_1[0xc],(uint)*(ushort *)((int)param_1 + 0x36) << 2);
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  param_1[0xc] = 0;
  piVar1 = param_1 + 6;
  *param_1 = &PTR_LAB_00625864;
  iVar3 = *piVar1;
  iVar2 = FUN_004b65e0();
  iVar2 = iVar3 + iVar2 * 4;
  for (; iVar3 != iVar2; iVar3 = iVar3 + 4) {
    FUN_005182c0(0);
  }
  iVar2 = FUN_004b8a80();
  FUN_004bd490(*piVar1,iVar2 << 2);
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *piVar1 = 0;
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e8d20  inventory 004e8d20-004e8d82 */

undefined4 * __fastcall FUN_004e8d20(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_Physics_0064bb20);
  param_1[1] = 0;
  FUN_004b9ad0(&local_4);
  param_1[3] = 0;
  param_1[4] = 0;
  *(undefined1 *)(param_1 + 5) = 0;
  *(undefined1 *)((int)param_1 + 0x15) = 0;
  FUN_004bce00();
  param_1[0xb] = 0;
  *param_1 = &PTR_LAB_00625864;
  FUN_004b9ae0();
  FUN_004ce5c0();
  *(undefined1 *)(param_1 + 0x11) = 1;
  *param_1 = &PTR_FUN_00625c58;
  return param_1;
}



/* entry 004e8d90  inventory 004e8d90-004e8df4 */

undefined4 * __thiscall FUN_004e8d90(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0xa0);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004e1b10(param_2,param_1);
    puVar1[0x23] = 0;
    *(undefined1 *)(puVar1 + 0x24) = 0;
    puVar1[0x25] = 0;
    puVar1[0x26] = 0;
    puVar1[0x27] = 0;
    puVar1[0x22] = &PTR_LAB_00625a08;
    *puVar1 = &PTR_FUN_00625c90;
    return puVar1;
  }
  return (undefined4 *)0x0;
}


