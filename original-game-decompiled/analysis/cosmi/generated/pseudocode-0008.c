/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 00446cf0  inventory 00446cf0-00446db3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00446cf0(int param_1)

{
  int iVar1;
  float10 fVar2;
  undefined4 local_8;

  local_8 = 0.0;
  iVar1 = FUN_0040ac60();
  fVar2 = (float10)iVar1;
  if (fVar2 <= (float10)param_1) {
    local_8 = (float)iVar1;
    iVar1 = FUN_0040ac60();
    fVar2 = (float10)iVar1;
  }
  if (fVar2 <= (float10)param_1) {
    local_8 = (float)fVar2;
    iVar1 = FUN_0040ac60();
    fVar2 = (float10)iVar1;
  }
  if (fVar2 <= (float10)param_1) {
    local_8 = (float)fVar2;
    iVar1 = FUN_0040ac60();
    fVar2 = (float10)iVar1;
  }
  if (((float10)param_1 < fVar2) && (fVar2 != (float10)_DAT_0061f53c)) {
    return ((float10)param_1 - (float10)local_8) / (fVar2 - (float10)local_8);
  }
  return (float10)_DAT_0061f53c;
}



/* entry 00446dc0  inventory 00446dc0-00446deb */

int __thiscall FUN_00446dc0(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;

  iVar1 = 6;
  piVar2 = (int *)(*(int *)(param_1 + 0x54) + 0x10);
  do {
    if (param_2 <= *(int *)(*piVar2 + 0x18)) break;
    iVar1 = iVar1 + -1;
    piVar2 = piVar2 + -1;
  } while (1 < iVar1);
  if (iVar1 == 6) {
    iVar1 = -1;
  }
  return iVar1;
}



/* entry 00446df0  inventory 00446df0-00446df8 */

undefined4 __fastcall FUN_00446df0(int param_1)

{
  return *(undefined4 *)(**(int **)(param_1 + 0x54) + 0x18);
}



/* entry 00446e00  inventory 00446e00-00446e18 */

bool __thiscall FUN_00446e00(int param_1,int param_2)

{
  return *(int *)(*(int *)(*(int *)(param_1 + 0x54) + 0x10) + 0x18) < param_2;
}



/* entry 00446e20  inventory 00446e20-00446e4a */

undefined4 __thiscall FUN_00446e20(int param_1,undefined4 param_2,int param_3)

{
  int iVar1;

  iVar1 = FUN_00446c90(param_2);
  if ((0 < iVar1) && (*(int *)(param_1 + 100) <= param_3)) {
    return 1;
  }
  return 0;
}



/* entry 00446e50  inventory 00446e50-00447040 */

void __thiscall FUN_00446e50(int *param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  ushort uVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  int iVar8;
  int *piVar9;
  int iVar10;
  int *local_4;

  iVar10 = 0;
  local_4 = param_1;
  local_4 = (int *)FUN_00446850();
  (**(code **)(*local_4 + 8))();
  cVar2 = (**(code **)(*local_4 + 4))();
  iVar8 = param_4;
  while ((cVar2 == '\0' && (iVar3 = (**(code **)*local_4)(), iVar8 < *(int *)(iVar3 + 0x18)))) {
    (**(code **)(*local_4 + 0xc))();
    iVar10 = iVar10 + 1;
    cVar2 = (**(code **)(*local_4 + 4))();
  }
  FUN_00446880(&local_4);
  if (iVar10 < 5) {
    iVar3 = FUN_0045e880(0x1c);
    if (iVar3 == 0) {
      param_4 = 0;
    }
    else {
      param_4 = FUN_0044d3e0(2);
    }
    uVar4 = FUN_0040ac60();
    *(undefined4 *)(param_4 + 8) = uVar4;
    *(undefined4 *)(param_4 + 0xc) = param_3;
    FUN_004b9b20(param_2);
    piVar9 = param_1 + 0x15;
    *(int *)(param_4 + 0x18) = iVar8;
    iVar10 = *piVar9 + iVar10 * 4;
    iVar8 = *piVar9 + (uint)*(ushort *)(param_1 + 0x16) * 4;
    uVar5 = *(ushort *)(param_1 + 0x16) + 1;
    if (*(ushort *)((int)param_1 + 0x5a) < uVar5) {
      param_3 = FUN_0043c6a0(uVar5);
      iVar3 = FUN_0055e8d0(&param_3);
      uVar4 = FUN_0061cf80(*piVar9,iVar10,iVar3);
      uVar4 = FUN_00451690(&param_4,1,uVar4);
      FUN_0061cf80(iVar10,iVar8,uVar4);
      FUN_004bd490(*piVar9,(uint)*(ushort *)((int)param_1 + 0x5a) << 2);
      *(short *)(param_1 + 0x16) = (short)param_1[0x16] + 1;
      *piVar9 = iVar3;
      *(undefined2 *)((int)param_1 + 0x5a) = (undefined2)param_3;
    }
    else {
      iVar3 = iVar8 - iVar10 >> 2;
      if (iVar3 < 1) {
        FUN_0061cf80(iVar10,iVar8,iVar10 + 4);
        FUN_00451690(&param_4,1 - iVar3,iVar8);
        FUN_004516c0(&param_4,iVar3,iVar10);
      }
      else {
        iVar3 = iVar8 + -4;
        FUN_0061cf80(iVar3,iVar8,iVar8);
        if (iVar10 != iVar3) {
          iVar8 = iVar8 - iVar3;
          do {
            puVar7 = (undefined4 *)(iVar3 + -4);
            iVar3 = iVar3 + -4;
            *(undefined4 *)(iVar8 + iVar3) = *puVar7;
          } while (iVar3 != iVar10);
        }
        FUN_004516c0(&param_4,1,iVar10);
      }
      *(short *)(param_1 + 0x16) = (short)param_1[0x16] + 1;
    }
    iVar10 = *piVar9;
    uVar1 = *(ushort *)(param_1 + 0x16);
    puVar7 = (undefined4 *)(iVar10 + 0x14);
    for (puVar6 = (undefined4 *)(iVar10 + 0x18); puVar6 != (undefined4 *)(iVar10 + (uint)uVar1 * 4);
        puVar6 = puVar6 + 1) {
      *puVar7 = *puVar6;
      puVar7 = puVar7 + 1;
    }
    *(short *)(param_1 + 0x16) = (short)param_1[0x16] + -1;
  }
  return;
}



/* entry 00447050  inventory 00447050-00447103 */

void __thiscall FUN_00447050(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0x50);
  if ((uint)*(ushort *)(param_1 + 0x52) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 0x50) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
      uVar4 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 0x4c),
                 *(int *)(param_1 + 0x4c) + (uint)*(ushort *)(param_1 + 0x50) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x4c),(uint)*(ushort *)(param_1 + 0x52) << 2);
    *(int *)(param_1 + 0x4c) = iVar3;
    *(short *)(param_1 + 0x52) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x4c) + (uint)*(ushort *)(param_1 + 0x50) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0x50) = *(short *)(param_1 + 0x50) + 1;
  return;
}



/* entry 00447110  inventory 00447110-00447139 */

undefined4 * __fastcall FUN_00447110(int param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0xc);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[2] = 0xffffffff;
    puVar1[1] = param_1 + 0x4c;
    *puVar1 = &PTR_FUN_00622050;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 00447140  inventory 00447140-004471e7 */

void __thiscall FUN_00447140(int param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = param_2[9];
  iVar1 = FUN_0040ac60();
  if (iVar1 < iVar2) {
    if (param_2 == (undefined4 *)0x0) {
      return;
    }
    iVar2 = param_2[1] + -1;
    param_2[1] = iVar2;
  }
  else {
    if ((param_2[7] == 0x10) && (iVar2 = param_2[9], iVar1 = FUN_0040ac60(), iVar2 != iVar1)) {
      if (param_2 == (undefined4 *)0x0) {
        return;
      }
      iVar2 = param_2[1];
      param_2[1] = iVar2 + -1;
      if (iVar2 + -1 != 0) {
        return;
      }
      param_2[1] = 0xffffffff;
      (**(code **)*param_2)(1);
      return;
    }
    switch(param_2[7]) {
    case 9:
      *(int *)(param_1 + 0x68) = *(int *)(param_1 + 0x68) + 1;
      break;
    case 0xd:
      *(int *)(param_1 + 0x6c) = *(int *)(param_1 + 0x6c) + 1;
      break;
    case 0xe:
      *(int *)(param_1 + 0x70) = *(int *)(param_1 + 0x70) + 1;
      break;
    case 0x10:
      *(int *)(param_1 + 100) = *(int *)(param_1 + 100) + 1;
    }
    if (param_2 == (undefined4 *)0x0) {
      return;
    }
    iVar2 = param_2[1] + -1;
    param_2[1] = iVar2;
  }
  if (iVar2 == 0) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00447480  inventory 00447480-0044756c */

int __thiscall FUN_00447480(int param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  puVar1 = *(undefined4 **)(param_1 + 0x2c);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0x28);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar2 = *(int *)(param_1 + 0x24);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar2 = *(int *)(param_1 + 0x20);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  puVar1 = *(undefined4 **)(param_1 + 0x1c);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar2 = *(int *)(param_1 + 0x18);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar2 = *(int *)(param_1 + 0x14);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_00559600(1);
  if (*(int *)(param_1 + 8) != 0) {
    FUN_00402130();
  }
  FUN_00415370();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00447570  inventory 00447570-0044758d */

undefined4 __thiscall FUN_00447570(undefined4 param_1,byte param_2)

{
  FUN_00447590();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00447590  inventory 00447590-004476e4 */

void __fastcall FUN_00447590(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;

  iVar4 = 0;
  *param_1 = &PTR_FUN_00622064;
  if (*(short *)((int)param_1 + 0x55) != 0) {
    do {
      iVar1 = *(int *)((int)param_1 + 0x51);
      puVar2 = *(undefined4 **)(iVar1 + iVar4 * 4);
      if (((puVar2 != (undefined4 *)0x0) &&
          (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
      *(undefined4 *)(iVar1 + iVar4 * 4) = 0;
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)((int)param_1 + 0x55));
  }
  FUN_00451650(*(int *)((int)param_1 + 0x51),
               *(int *)((int)param_1 + 0x51) + (uint)*(ushort *)((int)param_1 + 0x55) * 4);
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x51),(uint)*(ushort *)((int)param_1 + 0x57) << 2);
  *(undefined2 *)((int)param_1 + 0x55) = 0;
  *(undefined2 *)((int)param_1 + 0x57) = 0;
  *(undefined4 *)((int)param_1 + 0x51) = 0;
  FUN_004bd490(param_1[0x12],(uint)*(ushort *)((int)param_1 + 0x4e) << 2);
  *(undefined2 *)(param_1 + 0x13) = 0;
  *(undefined2 *)((int)param_1 + 0x4e) = 0;
  param_1[0x12] = 0;
  FUN_004bd490(param_1[0x10],(uint)*(ushort *)((int)param_1 + 0x46) << 2);
  *(undefined2 *)(param_1 + 0x11) = 0;
  *(undefined2 *)((int)param_1 + 0x46) = 0;
  param_1[0x10] = 0;
  FUN_004bd490(param_1[0xe],(uint)*(ushort *)((int)param_1 + 0x3e) << 2);
  *(undefined2 *)(param_1 + 0xf) = 0;
  *(undefined2 *)((int)param_1 + 0x3e) = 0;
  param_1[0xe] = 0;
  FUN_004bd490(param_1[0xc],(uint)*(ushort *)((int)param_1 + 0x36) << 2);
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  param_1[0xc] = 0;
  if (param_1[0xb] != 0) {
    FUN_00402130();
  }
  if (param_1[10] != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_004466b0();
  return;
}



/* entry 004476f0  inventory 004476f0-004477a3 */

void __thiscall FUN_004476f0(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0x34);
  if ((uint)*(ushort *)(param_1 + 0x36) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 0x34) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
      uVar4 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 0x30),
                 *(int *)(param_1 + 0x30) + (uint)*(ushort *)(param_1 + 0x34) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x30),(uint)*(ushort *)(param_1 + 0x36) << 2);
    *(int *)(param_1 + 0x30) = iVar3;
    *(short *)(param_1 + 0x36) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x30) + (uint)*(ushort *)(param_1 + 0x34) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0x34) = *(short *)(param_1 + 0x34) + 1;
  return;
}



/* entry 004477b0  inventory 004477b0-00447863 */

void __thiscall FUN_004477b0(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0x3c);
  if ((uint)*(ushort *)(param_1 + 0x3e) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 0x3c) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
      uVar4 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 0x38),
                 *(int *)(param_1 + 0x38) + (uint)*(ushort *)(param_1 + 0x3c) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x38),(uint)*(ushort *)(param_1 + 0x3e) << 2);
    *(int *)(param_1 + 0x38) = iVar3;
    *(short *)(param_1 + 0x3e) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x38) + (uint)*(ushort *)(param_1 + 0x3c) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0x3c) = *(short *)(param_1 + 0x3c) + 1;
  return;
}



/* entry 00447870  inventory 00447870-00447923 */

void __thiscall FUN_00447870(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0x44);
  if ((uint)*(ushort *)(param_1 + 0x46) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 0x44) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
      uVar4 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 0x40),
                 *(int *)(param_1 + 0x40) + (uint)*(ushort *)(param_1 + 0x44) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x40),(uint)*(ushort *)(param_1 + 0x46) << 2);
    *(int *)(param_1 + 0x40) = iVar3;
    *(short *)(param_1 + 0x46) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x40) + (uint)*(ushort *)(param_1 + 0x44) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0x44) = *(short *)(param_1 + 0x44) + 1;
  return;
}



/* entry 00447930  inventory 00447930-004479e3 */

void __thiscall FUN_00447930(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0x4c);
  if ((uint)*(ushort *)(param_1 + 0x4e) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 0x4c) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
      uVar4 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 0x48),
                 *(int *)(param_1 + 0x48) + (uint)*(ushort *)(param_1 + 0x4c) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x48),(uint)*(ushort *)(param_1 + 0x4e) << 2);
    *(int *)(param_1 + 0x48) = iVar3;
    *(short *)(param_1 + 0x4e) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x48) + (uint)*(ushort *)(param_1 + 0x4c) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0x4c) = *(short *)(param_1 + 0x4c) + 1;
  return;
}



/* entry 004479f0  inventory 004479f0-00447a31 */

undefined4 __thiscall FUN_004479f0(int param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x34) != 0) {
    do {
      iVar1 = FUN_0040ac60();
      if (iVar1 == param_2) {
        return *(undefined4 *)(*(int *)(param_1 + 0x30) + iVar2 * 4);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x34));
  }
  return 0;
}



/* entry 00447a40  inventory 00447a40-00447a91 */

undefined4 __thiscall FUN_00447a40(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  bool bVar2;

  bVar2 = (int)(*(ushort *)(param_1 + 0x3c) - 1) < 0;
  if (*(ushort *)(param_1 + 0x3c) == 1 || bVar2) {
    if (bVar2) {
      FUN_00564e37();
    }
  }
  else {
    FUN_00564e37();
  }
  uVar1 = FUN_004523f0();
  FUN_004b9ad0(uVar1);
  return param_2;
}



/* entry 00447aa0  inventory 00447aa0-00447aef */

undefined4 FUN_00447aa0(undefined4 param_1)

{
  int iVar1;
  undefined4 uVar2;

  if (DAT_00675130 == 0) {
    iVar1 = FUN_0045e880(0x18);
    if (iVar1 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  uVar2 = FUN_0040ac60();
  uVar2 = FUN_004bda20(uVar2);
  FUN_004b9ad0(uVar2);
  return param_1;
}



/* entry 00447af0  inventory 00447af0-00447b37 */

undefined4 __fastcall FUN_00447af0(int param_1)

{
  ushort uVar1;
  int iVar2;
  int iVar3;

  uVar1 = *(ushort *)(param_1 + 0x44);
  iVar3 = uVar1 - 1;
  if (0 < iVar3) {
    iVar3 = FUN_00564e37();
    return *(undefined4 *)(*(int *)(param_1 + 0x40) + (iVar3 % (int)(uint)uVar1) * 4);
  }
  if (iVar3 < 0) {
    iVar2 = FUN_00564e37();
    return *(undefined4 *)(*(int *)(param_1 + 0x40) + (iVar2 % (1 - iVar3) + iVar3) * 4);
  }
  return **(undefined4 **)(param_1 + 0x40);
}



/* entry 00447b40  inventory 00447b40-00447b81 */

undefined4 __thiscall FUN_00447b40(int param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x4c) != 0) {
    do {
      iVar1 = FUN_0040ac60();
      if (iVar1 == param_2) {
        return *(undefined4 *)(*(int *)(param_1 + 0x48) + iVar2 * 4);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x4c));
  }
  return 0;
}



/* entry 00447b90  inventory 00447b90-00447bb9 */

undefined4 * __fastcall FUN_00447b90(int param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0xc);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[2] = 0xffffffff;
    puVar1[1] = param_1 + 0x30;
    *puVar1 = &PTR_FUN_00622074;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 00447bc0  inventory 00447bc0-00447d62 */

undefined4 * __thiscall FUN_00447bc0(int param_1,uint param_2,undefined4 param_3,int *param_4)

{
  char cVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined1 local_10 [16];

  uVar5 = param_4;
  FUN_00448080(param_2,param_4);
  iVar7 = 0;
  if (*(short *)(param_1 + 0x55) != 0) {
    do {
      cVar1 = FUN_004480e0(local_10);
      if (cVar1 != '\0') {
        return *(undefined4 **)(*(int *)(param_1 + 0x51) + iVar7 * 4);
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(param_1 + 0x55));
  }
  iVar7 = FUN_0045e880(0x2c);
  if (iVar7 == 0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    uVar2 = FUN_0040ac60(uVar5);
    puVar3 = (undefined4 *)FUN_00448120(local_10,param_3,uVar2,uVar5);
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
  }
  uVar4 = (uint)*(ushort *)(param_1 + 0x55);
  if ((uint)*(ushort *)(param_1 + 0x57) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(param_1 + 0x55) < 2) {
      uVar6 = 1;
    }
    param_2 = uVar6 + uVar4;
    if ((uint)DAT_00653e24 < uVar6 + uVar4) {
      param_2 = (uint)DAT_00653e24;
    }
    uVar5 = FUN_0055e8d0(&param_2);
    FUN_0055e900(*(int *)(param_1 + 0x51),
                 *(int *)(param_1 + 0x51) + (uint)*(ushort *)(param_1 + 0x55) * 4,uVar5);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x51),(uint)*(ushort *)(param_1 + 0x57) << 2);
    *(undefined4 *)(param_1 + 0x51) = uVar5;
    *(undefined2 *)(param_1 + 0x57) = (undefined2)param_2;
  }
  puVar8 = (undefined4 *)(*(int *)(param_1 + 0x51) + (uint)*(ushort *)(param_1 + 0x55) * 4);
  if ((puVar8 != (undefined4 *)0x0) && (*puVar8 = puVar3, puVar3 != (undefined4 *)0x0)) {
    puVar3[1] = puVar3[1] + 1;
  }
  *(short *)(param_1 + 0x55) = *(short *)(param_1 + 0x55) + 1;
  if ((puVar3 != (undefined4 *)0x0) && (iVar7 = puVar3[1], puVar3[1] = iVar7 + -1, iVar7 + -1 == 0))
  {
    puVar3[1] = 0xffffffff;
    (**(code **)*puVar3)(1);
  }
  param_4 = (int *)FUN_00447b90();
  (**(code **)(*param_4 + 8))();
  cVar1 = (**(code **)(*param_4 + 4))();
  while (cVar1 == '\0') {
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
    puVar8 = puVar3;
    (**(code **)*param_4)(puVar3);
    FUN_00447140(puVar8);
    (**(code **)(*param_4 + 0xc))();
    cVar1 = (**(code **)(*param_4 + 4))();
  }
  FUN_00446880(&param_4);
  return puVar3;
}



/* entry 00447f20  inventory 00447f20-00447f9b */

char * FUN_00447f20(undefined4 param_1)

{
  switch(param_1) {
  case 0:
    return PTR_DAT_0064ce20;
  case 1:
    return PTR_s_TwoTimes_0064ce24;
  case 2:
    return PTR_s_ThreeTimes_0064ce28;
  case 3:
    return PTR_s_FreezeTime_0064ce2c;
  case 4:
    return PTR_s_ExtraTime_0064ce30;
  case 5:
    return PTR_s_BulletTime_0064ce34;
  case 6:
    return PTR_DAT_0064ce38;
  case 7:
    return PTR_s_Bounce_0064ce3c;
  case 8:
    return PTR_s_SpeedUp_0064ce40;
  case 9:
    return PTR_s_ExtraScore_0064ce44;
  case 10:
    return PTR_s_Collectible_0064ce48;
  case 0xb:
    return PTR_s_Secret_0064ce4c;
  case 0xc:
    return PTR_DAT_0064ce50;
  case 0xd:
    return PTR_s_TrailSilver_0064ce54;
  case 0xe:
    return PTR_s_TrailGold_0064ce58;
  case 0xf:
    return PTR_s_SafePoint_0064ce5c;
  case 0x10:
    return PTR_s_Diamond_0064ce60;
  default:
    return s_INVALID_BONUSTYPE_0064df58;
  }
}



/* entry 00447fe0  inventory 00447fe0-00448010 */

int FUN_00447fe0(int *param_1)

{
  char *_Str2;
  int iVar1;
  int iVar2;

  iVar2 = 0;
  do {
    _Str2 = (char *)FUN_00447f20(iVar2);
    iVar1 = __strcmpi((char *)(*param_1 + 6),_Str2);
    if (iVar1 == 0) {
      return iVar2;
    }
    iVar2 = iVar2 + 1;
  } while (iVar2 < 0x11);
  return 0;
}



/* entry 00448020  inventory 00448020-00448052 */

undefined4 FUN_00448020(undefined4 param_1)

{
  switch(param_1) {
  default:
    return 0;
  case 1:
  case 2:
  case 5:
  case 6:
  case 7:
  case 8:
    return 1;
  case 3:
  case 4:
    return 2;
  case 9:
  case 10:
  case 0xb:
  case 0xc:
  case 0xd:
  case 0xe:
  case 0x10:
    return 3;
  case 0xf:
    return 4;
  }
}



/* entry 00448080  inventory 00448080-004480d0 */

undefined4 * __thiscall FUN_00448080(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;

  param_1[3] = param_3;
  uVar1 = __ftol();
  *param_1 = uVar1;
  uVar1 = __ftol();
  param_1[1] = uVar1;
  uVar1 = __ftol();
  param_1[2] = uVar1;
  return param_1;
}



/* entry 004480e0  inventory 004480e0-00448117 */

undefined4 __thiscall FUN_004480e0(int *param_1,int *param_2)

{
  if ((((param_1[3] == param_2[3]) && (*param_1 == *param_2)) && (param_1[1] == param_2[1])) &&
     (param_1[2] == param_2[2])) {
    return 1;
  }
  return 0;
}



/* entry 00448120  inventory 00448120-00448189 */

undefined4 * __thiscall
FUN_00448120(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)

{
  undefined4 uVar1;

  param_1[2] = param_4;
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[3] = *param_2;
  param_1[4] = param_2[1];
  param_1[5] = param_2[2];
  uVar1 = param_2[3];
  param_1[7] = 0;
  param_1[8] = 0;
  *(undefined1 *)(param_1 + 10) = 0;
  param_1[6] = uVar1;
  param_1[9] = param_5;
  *param_1 = &PTR_LAB_0062209c;
  uVar1 = FUN_00447fe0(param_3);
  param_1[7] = uVar1;
  uVar1 = FUN_00448020(uVar1);
  param_1[8] = uVar1;
  return param_1;
}



/* entry 00448460  inventory 00448460-0044853c */

int __thiscall FUN_00448460(int param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  puVar1 = *(undefined4 **)(param_1 + 0x28);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0x24);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0x20);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0x1c);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0x18);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar2 = *(int *)(param_1 + 0x14);
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_00559600(1);
  FUN_0043bb00();
  FUN_00415370();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00448540  inventory 00448540-0044854b */

undefined * FUN_00448540(int param_1)

{
  return (&PTR_DAT_0064ce64)[param_1];
}



/* entry 00448550  inventory 00448550-004485fb */

undefined4 FUN_00448550(undefined4 param_1,int param_2)

{
  if (param_2 < 1000) {
    FUN_004b8e40(param_1,&DAT_0064b974,param_2);
    return param_1;
  }
  if (param_2 < 1000000) {
    FUN_004b8e40(param_1,s__d_c_03d_0064e048,param_2 / 1000,0x2e,param_2 % 1000);
    return param_1;
  }
  FUN_004b8e40(param_1,s__d_c_03d_c_03d_0064e038,param_2 / 1000000,0x2e,(param_2 % 1000000) / 1000,
               0x2e,param_2 % 1000);
  return param_1;
}



/* entry 00448600  inventory 00448600-004486f1 */

undefined4 * __fastcall FUN_00448600(undefined4 *param_1)

{
  FUN_00448700();
  param_1[0x1d] = 1;
  param_1[0x1e] = 0;
  *(undefined2 *)(param_1 + 0x1f) = 0;
  *(undefined2 *)((int)param_1 + 0x7e) = 0;
  param_1[0x20] = 0;
  *(undefined2 *)(param_1 + 0x21) = 0;
  *(undefined2 *)((int)param_1 + 0x86) = 0;
  param_1[0x22] = 0;
  *(undefined1 *)(param_1 + 0x23) = 0;
  param_1[0x24] = 0;
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  FUN_004b9990(&DAT_00646820);
  param_1[0x2a] = 0;
  *(undefined1 *)(param_1 + 0x2b) = 0;
  FUN_004b9990(&DAT_00673cd8);
  param_1[0x2d] = 0;
  FUN_004b9990(&DAT_00646820);
  param_1[0x2f] = 1;
  *(undefined1 *)(param_1 + 0x31) = 0;
  param_1[0x32] = 0;
  param_1[0x33] = 0;
  param_1[0x34] = 0;
  param_1[0x35] = 0xffffffff;
  *(undefined1 *)(param_1 + 0x36) = 0;
  param_1[0x37] = 0;
  param_1[0x38] = 0;
  param_1[0x39] = 0;
  param_1[0x3a] = 0;
  *param_1 = &PTR_FUN_006220b4;
  return param_1;
}



/* entry 00448700  inventory 00448700-004492b1 */

undefined4 * __fastcall FUN_00448700(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  undefined1 local_68 [4];
  undefined **local_64;
  undefined4 *local_60;
  undefined **local_5c;
  undefined **local_58;
  undefined **local_54;
  undefined **local_50;
  undefined **local_4c;
  undefined **local_48;
  undefined **local_44;
  undefined **local_40;
  undefined **local_3c;
  undefined **local_38;
  undefined **local_34;
  undefined **local_30;
  undefined **local_2c;
  undefined **local_28;
  undefined **local_24;
  undefined **local_20;
  undefined **local_1c;
  undefined **local_18;
  undefined **local_14;
  undefined **ppuStack_10;
  undefined **ppuStack_c;
  undefined **ppuStack_8;
  undefined **ppuStack_4;

  FUN_00451fd0();
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  param_1[0x16] = 0;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  param_1[0x1b] = 0;
  param_1[0x1c] = 0;
  *param_1 = &PTR_FUN_006220bc;
  local_64 = &PTR_LAB_00622024;
  FUN_004b9990(s_NameTextId_0064dcac);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_64);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[5];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[5] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_5c = &PTR_LAB_0062201c;
  FUN_004b9990(s_CarGraphicalNIF_0064e294);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_5c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[6];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[6] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_58 = &PTR_LAB_0062201c;
  FUN_004b9990(s_CharacterNIF_0064e284);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_58);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[7];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[7] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_54 = &PTR_LAB_00622024;
  FUN_004b9990(s_MilliUnitsYOffset_0064e270);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_54);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[8];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[8] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_50 = &PTR_LAB_00622024;
  FUN_004b9990(s_MilliUnitsZOffset_0064e25c);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_50);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[9];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[9] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_4c = &PTR_LAB_0062201c;
  FUN_004b9990(s_SpecialStuntLeftKF_0064e248);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_4c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[10];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[10] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_48 = &PTR_LAB_00622024;
  FUN_004b9990(s_SpecialStuntLeftScore_0064e230);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_48);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xb];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xb] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_44 = &PTR_LAB_0062201c;
  FUN_004b9990(s_SpecialStuntLeftName_0064e218);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_44);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xc];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xc] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_40 = &PTR_LAB_0062201c;
  FUN_004b9990(s_SpecialStuntUpKF_0064e204);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_40);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xd];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xd] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_3c = &PTR_LAB_00622024;
  FUN_004b9990(s_SpecialStuntUpScore_0064e1f0);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_3c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xe];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xe] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_38 = &PTR_LAB_0062201c;
  FUN_004b9990(s_SpecialStuntUpName_0064e1dc);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_38);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xf];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xf] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_34 = &PTR_LAB_0062201c;
  FUN_004b9990(s_SpecialStuntRightKF_0064e1c8);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_34);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x10];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x10] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_30 = &PTR_LAB_00622024;
  FUN_004b9990(s_SpecialStuntRightScore_0064e1b0);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_30);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x11];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x11] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_2c = &PTR_LAB_0062201c;
  FUN_004b9990(s_SpecialStuntRightName_0064e198);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_2c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x12];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x12] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_28 = &PTR_LAB_0062201c;
  FUN_004b9990(s_SpecialStuntDownKF_0064e184);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_28);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x13];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x13] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_24 = &PTR_LAB_00622024;
  FUN_004b9990(s_SpecialStuntDownScore_0064e16c);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_24);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x14];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x14] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_20 = &PTR_LAB_0062201c;
  FUN_004b9990(s_SpecialStuntDownName_0064e154);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_20);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x15];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x15] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_1c = &PTR_LAB_0062201c;
  FUN_004b9990(s_SuperSpecialStuntKF_0064e140);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_1c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x16];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x16] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_18 = &PTR_LAB_00622024;
  FUN_004b9990(s_SpecialStuntSuperScore_0064e128);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_18);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x17];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x17] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_14 = &PTR_LAB_0062201c;
  FUN_004b9990(s_SpecialStuntSuperName_0064e110);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&local_14);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x18];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x18] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  ppuStack_10 = &PTR_LAB_0062201c;
  FUN_004b9990(s_SpecialStuntIniFileName_0064e0f8);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&ppuStack_10);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x19];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x19] = *piVar4;
  if (local_60 != (undefined4 *)0x0) {
    iVar2 = local_60[1];
    local_60[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_60[1] = -1, local_60 != (undefined4 *)0x0)) {
      (**(code **)*local_60)(1);
    }
  }
  FUN_004b9ae0();
  ppuStack_c = &PTR_LAB_0062201c;
  FUN_004b9990(s_SpecialStuntSuperObjectNIF_0064e0dc);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&ppuStack_c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x1a];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x1a] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  ppuStack_8 = &PTR_LAB_0062201c;
  FUN_004b9990(s_SpecialStuntSuperObjectName_0064e0c0);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&ppuStack_8);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x1b];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x1b] = *piVar4;
  if ((local_60 != (undefined4 *)0x0) &&
     (iVar2 = local_60[1], local_60[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  ppuStack_4 = &PTR_LAB_0062201c;
  FUN_004b9990(s_SpecialStuntSuperObjectIniFileNa_0064e09c);
  piVar4 = (int *)FUN_00452120(&local_60,local_68,&ppuStack_4);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x1c];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x1c] = *piVar4;
  if (local_60 != (undefined4 *)0x0) {
    iVar2 = local_60[1];
    local_60[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_60[1] = -1, local_60 != (undefined4 *)0x0)) {
      (**(code **)*local_60)(1);
    }
  }
  FUN_004b9ae0();
  return param_1;
}



/* entry 004492c0  inventory 004492c0-004493d3 */

int __thiscall FUN_004492c0(int param_1,byte param_2)

{
  if (*(int *)(param_1 + 0x70) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x6c) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x68) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 100) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x60) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x5c) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x58) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x54) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x50) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x4c) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x48) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x44) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x40) != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_004466b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004493e0  inventory 004493e0-004493fd */

undefined4 __thiscall FUN_004493e0(undefined4 param_1,byte param_2)

{
  FUN_00449400();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00449400  inventory 00449400-0044959e */

void __fastcall FUN_00449400(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_006220b4;
  iVar2 = 0;
  if (*(short *)(param_1 + 0x1f) != 0) {
    do {
      *(undefined4 *)(param_1[0x1e] + iVar2 * 4) = 0;
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x1f));
  }
  *(undefined2 *)(param_1 + 0x1f) = 0;
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  puVar1 = (undefined4 *)param_1[0x22];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004bd490(param_1[0x20],(uint)*(ushort *)((int)param_1 + 0x86) << 2);
  *(undefined2 *)(param_1 + 0x21) = 0;
  *(undefined2 *)((int)param_1 + 0x86) = 0;
  param_1[0x20] = 0;
  FUN_004bd490(param_1[0x1e],(uint)*(ushort *)((int)param_1 + 0x7e) << 2);
  *(undefined2 *)(param_1 + 0x1f) = 0;
  *(undefined2 *)((int)param_1 + 0x7e) = 0;
  param_1[0x1e] = 0;
  if (param_1[0x1c] != 0) {
    FUN_00402130();
  }
  if (param_1[0x1b] != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_004466b0();
  return;
}



/* entry 004495a0  inventory 004495a0-00449678 */

void __thiscall FUN_004495a0(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0x84);
  if ((uint)*(ushort *)(param_1 + 0x86) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 0x84) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
      uVar4 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 0x80),
                 *(int *)(param_1 + 0x80) + (uint)*(ushort *)(param_1 + 0x84) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x80),(uint)*(ushort *)(param_1 + 0x86) << 2);
    *(int *)(param_1 + 0x80) = iVar3;
    *(short *)(param_1 + 0x86) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x80) + (uint)*(ushort *)(param_1 + 0x84) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0x84) = *(short *)(param_1 + 0x84) + 1;
  return;
}



/* entry 00449680  inventory 00449680-00449733 */

void __thiscall FUN_00449680(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0x7c);
  if ((uint)*(ushort *)(param_1 + 0x7e) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 0x7c) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
    if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
      uVar4 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 0x78),
                 *(int *)(param_1 + 0x78) + (uint)*(ushort *)(param_1 + 0x7c) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x78),(uint)*(ushort *)(param_1 + 0x7e) << 2);
    *(int *)(param_1 + 0x78) = iVar3;
    *(short *)(param_1 + 0x7e) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x78) + (uint)*(ushort *)(param_1 + 0x7c) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0x7c) = *(short *)(param_1 + 0x7c) + 1;
  return;
}



/* entry 00449740  inventory 00449740-00449781 */

undefined4 __thiscall FUN_00449740(int param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x7c) != 0) {
    do {
      iVar1 = FUN_0040ac60();
      if (iVar1 == param_2) {
        return *(undefined4 *)(*(int *)(param_1 + 0x78) + iVar2 * 4);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x7c));
  }
  return 0;
}



/* entry 00449790  inventory 00449790-004497e9 */

undefined4 FUN_00449790(undefined4 param_1)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;

  if (DAT_00675130 == 0) {
    iVar1 = FUN_0045e880(0x18);
    if (iVar1 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  piVar2 = (int *)FUN_004bda20(0x1395);
  iVar1 = *piVar2;
  uVar3 = FUN_0040ac60();
  FUN_004b8e40(param_1,iVar1 + 6,uVar3);
  return param_1;
}



/* entry 004497f0  inventory 004497f0-004497f7 */

void FUN_004497f0(void)

{
  FUN_00449800(3);
  return;
}



/* entry 00449800  inventory 00449800-0044984d */

undefined4 __thiscall FUN_00449800(int param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x84) != 0) {
    do {
      iVar1 = FUN_0040ac60();
      if (iVar1 == param_2) {
        return *(undefined4 *)(*(int *)(param_1 + 0x80) + iVar2 * 4);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x84));
  }
  return 0;
}



/* entry 00449850  inventory 00449850-004498f3 */

undefined4 FUN_00449850(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00673cd8);
  iVar1 = FUN_0044f440(0x12);
  if ((((param_2 == iVar1) || (iVar1 = FUN_0044f440(0x14), param_2 == iVar1)) ||
      (iVar1 = FUN_0044f440(0x13), param_2 == iVar1)) ||
     ((iVar1 = FUN_0044f440(0x15), param_2 == iVar1 ||
      (iVar1 = FUN_0044f440(0x16), param_2 == iVar1)))) {
    uVar2 = FUN_004523f0();
    FUN_004b9b20(uVar2);
  }
  FUN_004b9ad0(local_4);
  FUN_004b9ae0();
  return param_1;
}



/* entry 00449900  inventory 00449900-00449922 */

float10 FUN_00449900(void)

{
  int iVar1;
  float10 fVar2;

  iVar1 = FUN_00449990();
  fVar2 = (float10)FUN_00449930();
  return fVar2 + (float10)iVar1;
}



/* entry 00449930  inventory 00449930-0044998b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_00449930(int param_1)

{
  int iVar1;
  int iVar2;

  thunk_FUN_004c45f0();
  FUN_0044abc0();
  iVar1 = FUN_0040ac60();
  iVar2 = FUN_00449990();
  if (iVar2 < 2) {
    return (float10)(*(int *)(param_1 + 0xa8) - iVar2 * iVar1) / (float10)iVar1;
  }
  return (float10)_DAT_0061f53c;
}



/* entry 00449990  inventory 00449990-004499ca */

undefined1 __fastcall FUN_00449990(int param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  FUN_0044abc0();
  iVar1 = FUN_0040ac60();
  if (iVar1 * 2 <= *(int *)(param_1 + 0xa8)) {
    return 2;
  }
  return iVar1 <= *(int *)(param_1 + 0xa8);
}



/* entry 004499d0  inventory 004499d0-00449a6a */

int FUN_004499d0(int param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  iVar1 = FUN_0044f440(0x12);
  if ((((param_1 == iVar1) || (iVar1 = FUN_0044f440(0x14), param_1 == iVar1)) ||
      (iVar1 = FUN_0044f440(0x13), param_1 == iVar1)) ||
     ((iVar1 = FUN_0044f440(0x15), param_1 == iVar1 ||
      (iVar1 = FUN_0044f440(0x16), param_1 == iVar1)))) {
    iVar2 = FUN_0040ac60();
  }
  iVar1 = __ftol();
  return iVar1 * (iVar2 / 5);
}



/* entry 00449a70  inventory 00449a70-00449a74 */

void __fastcall thunk_FUN_00449ed0(int param_1)

{
  *(undefined4 *)(param_1 + 0xbc) = 1;
  *(undefined4 *)(param_1 + 0x74) = 1;
  return;
}



/* entry 00449a80  inventory 00449a80-00449abc */

void __thiscall FUN_00449a80(int param_1,int param_2)

{
  FUN_00449b00(*(int *)(param_1 + 0xbc) * *(int *)(param_1 + 0x74) * param_2 +
               *(int *)(param_1 + 0xa0));
  *(int *)(param_1 + 0xa8) = *(int *)(param_1 + 0xa8) + param_2;
  FUN_00449ed0();
  return;
}



/* entry 00449ac0  inventory 00449ac0-00449af6 */

undefined4 FUN_00449ac0(int param_1)

{
  int iVar1;

  if (0 < param_1) {
    if (param_1 < 5) {
      iVar1 = FUN_00449990();
      if (iVar1 == 1) {
        return 1;
      }
    }
    else if ((param_1 == 5) && (iVar1 = FUN_00449990(), iVar1 == 2)) {
      return 1;
    }
  }
  return 0;
}



/* entry 00449b00  inventory 00449b00-00449b33 */

void __thiscall FUN_00449b00(int param_1,undefined4 param_2)

{
  undefined4 uVar1;

  *(undefined4 *)(param_1 + 0xa0) = param_2;
  uVar1 = FUN_00448550(&param_2,param_2);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  return;
}



/* entry 00449b40  inventory 00449b40-00449bc9 */

void __thiscall FUN_00449b40(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 uVar2;
  int local_4;

  *(undefined4 *)(param_1 + 0xb4) = param_2;
  local_4 = param_1;
  if (1 < *(int *)(param_1 + 0x74)) {
    piVar1 = (int *)FUN_00448550(&local_4,param_2);
    uVar2 = FUN_004b8e40(&param_2,s__s__dX_0064e2a4,*piVar1 + 6,*(undefined4 *)(param_1 + 0x74));
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    FUN_004b9ae0();
    return;
  }
  uVar2 = FUN_00448550(&param_2,param_2);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  return;
}



/* entry 00449bd0  inventory 00449bd0-00449c46 */

void __thiscall FUN_00449bd0(int param_1,undefined4 *param_2)

{
  int iVar1;

  *(undefined1 *)(param_2 + 10) = 1;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  FUN_00449c70(param_2);
  *(undefined1 *)(param_1 + 0x8c) = 0;
  switch(param_2[7]) {
  case 9:
    *(int *)(param_1 + 0xe0) = *(int *)(param_1 + 0xe0) + 1;
    break;
  case 0xd:
    *(int *)(param_1 + 0xe4) = *(int *)(param_1 + 0xe4) + 1;
    break;
  case 0xe:
    *(int *)(param_1 + 0xe8) = *(int *)(param_1 + 0xe8) + 1;
    break;
  case 0x10:
    *(int *)(param_1 + 0xdc) = *(int *)(param_1 + 0xdc) + 1;
  }
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00449c70  inventory 00449c70-00449cc9 */

void __thiscall FUN_00449c70(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 0x88);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 **)(param_1 + 0x88) = param_2;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00449cd0  inventory 00449cd0-00449d84 */

void __thiscall FUN_00449cd0(int param_1,undefined4 *param_2,char param_3)

{
  int iVar1;
  undefined4 *puVar2;
  char cVar3;
  int iVar4;

  iVar1 = *(int *)(param_1 + 0x88);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  if ((iVar1 != 0) && (iVar4 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  if (iVar1 != 0) {
    puVar2 = *(undefined4 **)(param_1 + 0x88);
    if (puVar2 != (undefined4 *)0x0) {
      puVar2[1] = puVar2[1] + 1;
    }
    cVar3 = FUN_004480e0(puVar2 + 3);
    if ((puVar2 != (undefined4 *)0x0) &&
       (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
    if ((cVar3 != '\0') && (*(char *)(param_1 + 0x8c) = param_3, param_3 == '\0')) {
      FUN_00449c70(0);
      *(undefined1 *)(param_1 + 0x8c) = 0;
    }
  }
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00449d90  inventory 00449d90-00449e26 */

void __fastcall FUN_00449d90(int param_1)

{
  int local_4;

  *(undefined4 *)(param_1 + 0x90) = 0;
  *(undefined4 *)(param_1 + 0x98) = 2;
  *(undefined4 *)(param_1 + 0x9c) = 0;
  *(undefined4 *)(param_1 + 0xa8) = 0;
  local_4 = param_1;
  FUN_004b9990(&DAT_00673cd8);
  FUN_004b9b20(&local_4);
  FUN_004b9ae0();
  FUN_00449b40(0);
  FUN_00449ed0();
  *(undefined1 *)(param_1 + 0xc4) = 0;
  *(undefined4 *)(param_1 + 200) = 0;
  FUN_00449b00(0);
  FUN_00449c70(0);
  *(undefined1 *)(param_1 + 0x8c) = 0;
  FUN_00449f10();
  *(undefined1 *)(param_1 + 0xd8) = 0;
  FUN_00449f80();
  return;
}



/* entry 00449e30  inventory 00449e30-00449e88 */

undefined4 __fastcall FUN_00449e30(int param_1)

{
  int *piVar1;
  uint uVar2;
  uint uVar3;

  if (*(char *)(param_1 + 0xac) == '\0') {
    return 0xffffffff;
  }
  uVar3 = 0;
  uVar2 = (uint)*(ushort *)(param_1 + 0x7c);
  if (uVar2 != 0) {
    piVar1 = *(int **)(param_1 + 0x78);
    do {
      if (*(int *)(*piVar1 + 0x30) == 3) {
        uVar3 = uVar3 + 1;
      }
      piVar1 = piVar1 + 1;
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
    if (4 < uVar3) {
      return 0;
    }
  }
  switch(uVar3) {
  default:
    return 0;
  case 1:
    return 1;
  case 2:
    return 2;
  case 3:
    return 3;
  case 4:
    return 4;
  }
}



/* entry 00449ea0  inventory 00449ea0-00449ec6 */

void __thiscall FUN_00449ea0(int param_1,int param_2)

{
  if (*(int *)(param_1 + 0xbc) == 1) {
    *(int *)(param_1 + 0xbc) = param_2;
    return;
  }
  *(int *)(param_1 + 0xbc) = *(int *)(param_1 + 0xbc) + param_2;
  return;
}



/* entry 00449ed0  inventory 00449ed0-00449ede */

void __fastcall FUN_00449ed0(int param_1)

{
  *(undefined4 *)(param_1 + 0xbc) = 1;
  *(undefined4 *)(param_1 + 0x74) = 1;
  return;
}



/* entry 00449ee0  inventory 00449ee0-00449f00 */

void __thiscall FUN_00449ee0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  *(undefined4 *)(param_1 + 0xcc) = param_2;
  *(undefined4 *)(param_1 + 0xd0) = param_3;
  *(undefined4 *)(param_1 + 0xd4) = param_4;
  return;
}



/* entry 00449f10  inventory 00449f10-00449f28 */

void __fastcall FUN_00449f10(int param_1)

{
  *(undefined4 *)(param_1 + 0xd4) = 0xffffffff;
  *(undefined4 *)(param_1 + 0xcc) = 0;
  *(undefined4 *)(param_1 + 0xd0) = 0;
  return;
}



/* entry 00449f30  inventory 00449f30-00449f7c */

void __thiscall FUN_00449f30(int param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;

  thunk_FUN_004c45f0();
  FUN_0044ab00();
  iVar1 = FUN_0040ac60();
  if (iVar1 < param_2) {
    thunk_FUN_004c45f0();
    FUN_0044ab00();
    uVar2 = FUN_0040ac60();
    *(undefined4 *)(param_1 + 0x74) = uVar2;
    return;
  }
  *(int *)(param_1 + 0x74) = param_2;
  return;
}



/* entry 00449f80  inventory 00449f80-00449f9a */

void __fastcall FUN_00449f80(int param_1)

{
  *(undefined4 *)(param_1 + 0xdc) = 0;
  *(undefined4 *)(param_1 + 0xe0) = 0;
  *(undefined4 *)(param_1 + 0xe4) = 0;
  *(undefined4 *)(param_1 + 0xe8) = 0;
  return;
}



/* entry 00449fa0  inventory 00449fa0-00449fcc */

int __fastcall FUN_00449fa0(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar3 = 0;
  iVar2 = 0;
  if (*(short *)(param_1 + 0x7c) != 0) {
    do {
      iVar1 = FUN_0044a6e0();
      iVar2 = iVar2 + iVar1;
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x7c));
  }
  return iVar2;
}



/* entry 00449fd0  inventory 00449fd0-00449fd4 */

int __fastcall thunk_FUN_00449fa0(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar3 = 0;
  iVar2 = 0;
  if (*(short *)(param_1 + 0x7c) != 0) {
    do {
      iVar1 = FUN_0044a6e0();
      iVar2 = iVar2 + iVar1;
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x7c));
  }
  return iVar2;
}



/* entry 00449fe0  inventory 00449fe0-0044a03b */

bool FUN_00449fe0(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;

  uVar2 = 4;
  thunk_FUN_004c45f0(4);
  iVar1 = FUN_0044a970(uVar2);
  if (*(char *)(iVar1 + 0x50) != '\0') {
    return false;
  }
  iVar1 = FUN_00449e30();
  if (iVar1 != 2) {
    return false;
  }
  iVar1 = FUN_00449740(param_1);
  if (*(int *)(iVar1 + 0x30) != 2) {
    return false;
  }
  return param_2 == 3;
}



/* entry 0044a040  inventory 0044a040-0044a09e */

bool FUN_0044a040(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;

  uVar2 = 4;
  thunk_FUN_004c45f0(4);
  iVar1 = FUN_0044a9c0(uVar2);
  if (*(char *)(iVar1 + 0xac) != '\0') {
    return false;
  }
  iVar1 = FUN_00449e30();
  if (iVar1 != 3) {
    return false;
  }
  iVar1 = FUN_00449740(param_1);
  if (*(int *)(iVar1 + 0x30) != 2) {
    return false;
  }
  return param_2 == 3;
}



/* entry 0044a0a0  inventory 0044a0a0-0044a0d2 */

int FUN_0044a0a0(undefined4 param_1,undefined4 param_2,int param_3)

{
  int iVar1;
  int iVar2;

  iVar1 = FUN_00449fa0();
  FUN_00449740(param_1);
  iVar2 = FUN_0044a690(param_2);
  return (iVar1 + param_3) - iVar2;
}



/* entry 0044a3f0  inventory 0044a3f0-0044a409 */

void FUN_0044a3f0(void)

{
  undefined2 extraout_var;

  FUN_004c45f0();
  FUN_004db140(CONCAT22(extraout_var,DAT_00625564),0);
  return;
}



/* entry 0044a690  inventory 0044a690-0044a6d3 */

undefined4 __thiscall FUN_0044a690(int param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;

  iVar3 = (**(code **)(*(int *)(param_1 + 0x20) + 4))(param_2);
  puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x2c) + iVar3 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      return 0;
    }
    cVar2 = (**(code **)(*(int *)(param_1 + 0x20) + 8))(param_2,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  return puVar1[1];
}



/* entry 0044a6e0  inventory 0044a6e0-0044a755 */

int __fastcall FUN_0044a6e0(int param_1)

{
  int iVar1;
  uint uVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;
  int iVar7;

  iVar7 = 0;
  uVar2 = 0;
  if (*(uint *)(param_1 + 0x28) != 0) {
    piVar6 = *(int **)(param_1 + 0x2c);
    do {
      if (*piVar6 != 0) {
        puVar3 = (undefined4 *)(*(int **)(param_1 + 0x2c))[uVar2];
        goto joined_r0x0044a708;
      }
      uVar2 = uVar2 + 1;
      piVar6 = piVar6 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0x28));
  }
  puVar3 = (undefined4 *)0x0;
joined_r0x0044a708:
  do {
    if (puVar3 == (undefined4 *)0x0) {
      return iVar7;
    }
    puVar5 = (undefined4 *)puVar3[2];
    iVar1 = puVar3[1];
    if (puVar5 == (undefined4 *)0x0) {
      iVar4 = (**(code **)(*(int *)(param_1 + 0x20) + 4))(*puVar3);
      uVar2 = iVar4 + 1;
      if (uVar2 < *(uint *)(param_1 + 0x28)) {
        puVar3 = (undefined4 *)(*(int *)(param_1 + 0x2c) + uVar2 * 4);
        do {
          puVar5 = (undefined4 *)*puVar3;
          if (puVar5 != (undefined4 *)0x0) goto LAB_0044a745;
          uVar2 = uVar2 + 1;
          puVar3 = puVar3 + 1;
        } while (uVar2 < *(uint *)(param_1 + 0x28));
      }
      puVar5 = (undefined4 *)0x0;
    }
LAB_0044a745:
    iVar7 = iVar7 + iVar1;
    puVar3 = puVar5;
  } while( true );
}



/* entry 0044a760  inventory 0044a760-0044a8e6 */

undefined4 __thiscall FUN_0044a760(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  undefined4 unaff_EBX;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined4 unaff_retaddr;

  piVar1 = (int *)(param_1 + 0x20);
  iVar4 = (**(code **)(*(int *)(param_1 + 0x20) + 4))(param_2);
  for (puVar7 = *(undefined4 **)(*(int *)(param_1 + 0x2c) + iVar4 * 4); puVar7 != (undefined4 *)0x0;
      puVar7 = (undefined4 *)puVar7[2]) {
    cVar3 = (**(code **)(*piVar1 + 8))(param_2,*puVar7);
    if (cVar3 != '\0') {
      if (param_2 <= (int)puVar7[1]) {
        return 0;
      }
      iVar4 = (**(code **)(*piVar1 + 4))(param_2);
      puVar7 = *(undefined4 **)(*(int *)(param_1 + 0x2c) + iVar4 * 4);
      if (puVar7 == (undefined4 *)0x0) goto LAB_0044a85b;
      cVar3 = (**(code **)(*piVar1 + 8))(param_2,*puVar7);
      if (cVar3 == '\0') {
        puVar2 = puVar7 + 2;
        puVar6 = puVar7;
        puVar7 = (undefined4 *)*puVar2;
        if ((undefined4 *)*puVar2 == (undefined4 *)0x0) goto LAB_0044a85b;
        goto LAB_0044a81c;
      }
      *(undefined4 *)(*(int *)(param_1 + 0x2c) + iVar4 * 4) = puVar7[2];
      (**(code **)(*piVar1 + 0x10))(puVar7);
      goto LAB_0044a849;
    }
  }
  iVar4 = (**(code **)(*piVar1 + 4))(param_2);
  for (puVar7 = *(undefined4 **)(*(int *)(param_1 + 0x2c) + iVar4 * 4); puVar7 != (undefined4 *)0x0;
      puVar7 = (undefined4 *)puVar7[2]) {
    cVar3 = (**(code **)(*piVar1 + 8))(param_2,*puVar7);
    if (cVar3 != '\0') {
LAB_0044a8c8:
      (**(code **)(*piVar1 + 0x10))(puVar7);
      (**(code **)(*piVar1 + 0xc))(puVar7,param_2,unaff_EBX);
      return 1;
    }
  }
LAB_0044a886:
  iVar5 = FUN_004bd450(0xc);
  (**(code **)(*piVar1 + 0xc))(iVar5,param_2,unaff_retaddr);
  *(undefined4 *)(iVar5 + 8) = *(undefined4 *)(*(int *)(param_1 + 0x2c) + iVar4 * 4);
  *(int *)(*(int *)(param_1 + 0x2c) + iVar4 * 4) = iVar5;
  *(int *)(param_1 + 0x24) = *(int *)(param_1 + 0x24) + 1;
  return 1;
  while (puVar2 = puVar7 + 2, puVar6 = puVar7, puVar7 = (undefined4 *)*puVar2,
        (undefined4 *)*puVar2 != (undefined4 *)0x0) {
LAB_0044a81c:
    cVar3 = (**(code **)(*piVar1 + 8))(param_2,*puVar7);
    if (cVar3 != '\0') {
      if (puVar7 != (undefined4 *)0x0) {
        puVar6[2] = puVar7[2];
        (**(code **)(*piVar1 + 0x10))(puVar7);
LAB_0044a849:
        FUN_004bd490(puVar7,0xc);
        *(int *)(param_1 + 0x24) = *(int *)(param_1 + 0x24) + -1;
      }
      break;
    }
  }
LAB_0044a85b:
  iVar4 = (**(code **)(*piVar1 + 4))(param_2);
  for (puVar7 = *(undefined4 **)(*(int *)(param_1 + 0x2c) + iVar4 * 4); puVar7 != (undefined4 *)0x0;
      puVar7 = (undefined4 *)puVar7[2]) {
    cVar3 = (**(code **)(*piVar1 + 8))(param_2,*puVar7);
    if (cVar3 != '\0') goto LAB_0044a8c8;
  }
  goto LAB_0044a886;
}



/* entry 0044a8f0  inventory 0044a8f0-0044a951 */

bool __thiscall FUN_0044a8f0(int param_1,int param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x30);
  if (iVar1 == 0) {
    *(undefined4 *)(param_1 + 0x30) = 1;
  }
  else if (iVar1 == 1) {
    if (param_2 == 2) {
      *(undefined4 *)(param_1 + 0x30) = 2;
      return *(int *)(param_1 + 0x30) != 1;
    }
  }
  else if ((iVar1 == 2) && (param_2 == 3)) {
    *(undefined4 *)(param_1 + 0x30) = 3;
    return *(int *)(param_1 + 0x30) != 2;
  }
  return iVar1 != *(int *)(param_1 + 0x30);
}



/* entry 0044a960  inventory 0044a960-0044a96e */

void __thiscall FUN_0044a960(undefined4 param_1,int *param_2)

{
  (**(code **)(*param_2 + 0x24))(param_1);
  return;
}



/* entry 0044a970  inventory 0044a970-0044a9b1 */

undefined4 FUN_0044a970(undefined4 *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;

  puVar3 = (undefined4 *)FUN_004523b0(&param_1,param_1);
  uVar1 = *puVar3;
  if (param_1 != (undefined4 *)0x0) {
    iVar2 = param_1[1];
    param_1[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
      (**(code **)*param_1)(1);
    }
  }
  return uVar1;
}



/* entry 0044a9c0  inventory 0044a9c0-0044aa01 */

undefined4 FUN_0044a9c0(undefined4 *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;

  puVar3 = (undefined4 *)FUN_004523b0(&param_1,param_1);
  uVar1 = *puVar3;
  if (param_1 != (undefined4 *)0x0) {
    iVar2 = param_1[1];
    param_1[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
      (**(code **)*param_1)(1);
    }
  }
  return uVar1;
}



/* entry 0044aa10  inventory 0044aa10-0044aa51 */

undefined4 FUN_0044aa10(undefined4 *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;

  puVar3 = (undefined4 *)FUN_004523b0(&param_1,param_1);
  uVar1 = *puVar3;
  if (param_1 != (undefined4 *)0x0) {
    iVar2 = param_1[1];
    param_1[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
      (**(code **)*param_1)(1);
    }
  }
  return uVar1;
}



/* entry 0044aa60  inventory 0044aa60-0044aa7b */

void FUN_0044aa60(void)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0044ab00();
  uVar2 = *(undefined4 *)(iVar1 + 0x50);
  FUN_0044aa80(uVar2);
  FUN_004479f0(uVar2);
  return;
}



/* entry 0044aa80  inventory 0044aa80-0044aa94 */

void FUN_0044aa80(void)

{
  int iVar1;

  iVar1 = FUN_0044ab00();
  FUN_0044a970(*(undefined4 *)(iVar1 + 0x54));
  return;
}



/* entry 0044aaa0  inventory 0044aaa0-0044aabb */

void FUN_0044aaa0(undefined4 param_1)

{
  int iVar1;

  iVar1 = FUN_0044ab70(param_1);
  FUN_0044a9c0(*(undefined4 *)(iVar1 + 0x18));
  return;
}



/* entry 0044aac0  inventory 0044aac0-0044aafe */

undefined4 FUN_0044aac0(void)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *local_4;

  puVar3 = (undefined4 *)FUN_004523b0(&local_4,1);
  uVar1 = *puVar3;
  if (local_4 != (undefined4 *)0x0) {
    iVar2 = local_4[1];
    local_4[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  return uVar1;
}



/* entry 0044ab00  inventory 0044ab00-0044ab3e */

undefined4 FUN_0044ab00(void)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *local_4;

  puVar3 = (undefined4 *)FUN_004523b0(&local_4,1);
  uVar1 = *puVar3;
  if (local_4 != (undefined4 *)0x0) {
    iVar2 = local_4[1];
    local_4[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  return uVar1;
}



/* entry 0044ab40  inventory 0044ab40-0044ab43 */

int __fastcall FUN_0044ab40(int param_1)

{
  return param_1 + 0x58;
}



/* entry 0044ab50  inventory 0044ab50-0044ab53 */

int __fastcall FUN_0044ab50(int param_1)

{
  return param_1 + 0x60;
}



/* entry 0044ab60  inventory 0044ab60-0044ab66 */

int __fastcall FUN_0044ab60(int param_1)

{
  return param_1 + 0x90;
}



/* entry 0044ab70  inventory 0044ab70-0044abb1 */

undefined4 FUN_0044ab70(undefined4 *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;

  puVar3 = (undefined4 *)FUN_004523b0(&param_1,param_1);
  uVar1 = *puVar3;
  if (param_1 != (undefined4 *)0x0) {
    iVar2 = param_1[1];
    param_1[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
      (**(code **)*param_1)(1);
    }
  }
  return uVar1;
}



/* entry 0044abc0  inventory 0044abc0-0044abfe */

undefined4 FUN_0044abc0(void)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *local_4;

  puVar3 = (undefined4 *)FUN_004523b0(&local_4,1);
  uVar1 = *puVar3;
  if (local_4 != (undefined4 *)0x0) {
    iVar2 = local_4[1];
    local_4[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  return uVar1;
}



/* entry 0044ac00  inventory 0044ac00-0044ac35 */

undefined4 * FUN_0044ac00(void)

{
  undefined4 *puVar1;
  undefined4 uVar2;

  puVar1 = (undefined4 *)FUN_0045e880(0xc);
  if (puVar1 != (undefined4 *)0x0) {
    uVar2 = FUN_004523f0();
    puVar1[1] = uVar2;
    puVar1[2] = 0xffffffff;
    *puVar1 = &PTR_FUN_0062210c;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 0044ac40  inventory 0044ac40-0044ac75 */

undefined4 * FUN_0044ac40(void)

{
  undefined4 *puVar1;
  undefined4 uVar2;

  puVar1 = (undefined4 *)FUN_0045e880(0xc);
  if (puVar1 != (undefined4 *)0x0) {
    uVar2 = FUN_004523f0();
    puVar1[1] = uVar2;
    puVar1[2] = 0xffffffff;
    *puVar1 = &PTR_FUN_00622120;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 0044ac80  inventory 0044ac80-0044acac */

undefined4 * __fastcall FUN_0044ac80(int param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_0045e880(0xc);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[2] = 0xffffffff;
    puVar1[1] = param_1 + 0xac;
    *puVar1 = &PTR_FUN_0062203c;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 0044acb0  inventory 0044acb0-0044ace5 */

undefined4 * FUN_0044acb0(void)

{
  undefined4 *puVar1;
  undefined4 uVar2;

  puVar1 = (undefined4 *)FUN_0045e880(0xc);
  if (puVar1 != (undefined4 *)0x0) {
    uVar2 = FUN_004523f0();
    puVar1[1] = uVar2;
    puVar1[2] = 0xffffffff;
    *puVar1 = &PTR_FUN_00622134;
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 0044acf0  inventory 0044acf0-0044ae06 */

void __fastcall FUN_0044acf0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  undefined4 local_c;
  int local_8;
  uint local_4;

  local_8 = 3;
  do {
    iVar2 = FUN_0045e880(0x1c);
    if (iVar2 == 0) {
      local_c = 0;
    }
    else {
      local_c = FUN_0044d3e0(1);
    }
    uVar3 = (uint)*(ushort *)(param_1 + 0xb0);
    if ((uint)*(ushort *)(param_1 + 0xb2) < uVar3 + 1) {
      uVar5 = uVar3;
      if (*(ushort *)(param_1 + 0xb0) < 2) {
        uVar5 = 1;
      }
      uVar4 = uVar3 + uVar5;
      if ((uint)DAT_00653e24 < uVar3 + uVar5) {
        uVar4 = (uint)DAT_00653e24;
      }
      iVar2 = FUN_004bd400(uVar4 * 4,&local_4);
      if ((iVar2 != 0) && (local_4 != uVar4 * 4)) {
        uVar4 = local_4 >> 2;
      }
      FUN_0061cf80(*(int *)(param_1 + 0xac),
                   *(int *)(param_1 + 0xac) + (uint)*(ushort *)(param_1 + 0xb0) * 4,iVar2);
      FUN_004bd490(*(undefined4 *)(param_1 + 0xac),(uint)*(ushort *)(param_1 + 0xb2) << 2);
      *(int *)(param_1 + 0xac) = iVar2;
      *(short *)(param_1 + 0xb2) = (short)uVar4;
    }
    puVar1 = (undefined4 *)(*(int *)(param_1 + 0xac) + (uint)*(ushort *)(param_1 + 0xb0) * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = local_c;
    }
    *(short *)(param_1 + 0xb0) = *(short *)(param_1 + 0xb0) + 1;
    local_8 = local_8 + -1;
  } while (local_8 != 0);
  return;
}



/* entry 0044ae10  inventory 0044ae10-0044ae66 */

void FUN_0044ae10(void)

{
  FUN_00451ca0();
  FUN_0044aac0();
  FUN_0044c550();
  FUN_0044ab50();
  FUN_0044dcc0();
  FUN_0044acf0();
  FUN_0044b140();
  FUN_0044aee0();
  FUN_0044ae70();
  FUN_0044b510();
  FUN_0044b580();
  FUN_0044b2a0();
  return;
}



/* entry 0044ae70  inventory 0044ae70-0044aedb */

void FUN_0044ae70(void)

{
  int iVar1;
  uint uVar2;
  undefined4 *local_4;

  uVar2 = 0;
  iVar1 = FUN_004523f0();
  if (*(short *)(iVar1 + 4) != 0) {
    do {
      FUN_00452390(&local_4,uVar2);
      if (local_4 != (undefined4 *)0x0) {
        iVar1 = local_4[1];
        local_4[1] = iVar1 + -1;
        if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      FUN_004468a0();
      uVar2 = uVar2 + 1;
      iVar1 = FUN_004523f0();
    } while (uVar2 < *(ushort *)(iVar1 + 4));
  }
  return;
}



/* entry 0044aee0  inventory 0044aee0-0044b13f */

void FUN_0044aee0(void)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  uint uVar6;
  undefined4 uVar7;
  int local_8;
  undefined4 *local_4;

  uVar6 = 0;
  iVar1 = FUN_004523f0();
  if (*(short *)(iVar1 + 4) != 0) {
    do {
      piVar2 = (int *)FUN_00452390(&local_8,uVar6);
      iVar1 = *piVar2;
      if (local_8 != 0) {
        FUN_00402130();
      }
      iVar3 = FUN_0040ac60();
      *(bool *)(iVar1 + 0x50) = iVar3 != 4;
      uVar6 = uVar6 + 1;
      iVar1 = FUN_004523f0();
    } while (uVar6 < *(ushort *)(iVar1 + 4));
  }
  uVar6 = 0;
  iVar1 = FUN_004523f0();
  if (*(short *)(iVar1 + 4) != 0) {
    do {
      puVar4 = (undefined4 *)FUN_00452390(&local_8,uVar6);
      uVar7 = *puVar4;
      if (local_8 != 0) {
        FUN_00402130();
      }
      uVar5 = FUN_0040ac60(uVar7);
      FUN_0044a970(uVar5);
      FUN_004476f0(uVar7);
      uVar6 = uVar6 + 1;
      iVar1 = FUN_004523f0();
    } while (uVar6 < *(ushort *)(iVar1 + 4));
  }
  uVar6 = 0;
  iVar1 = FUN_004523f0();
  if (*(short *)(iVar1 + 4) != 0) {
    do {
      puVar4 = (undefined4 *)FUN_00452390(&local_8,uVar6);
      uVar7 = *puVar4;
      if (local_8 != 0) {
        FUN_00402130();
      }
      local_4 = (undefined4 *)FUN_0040ac60();
      uVar5 = FUN_0040ac60(uVar7);
      FUN_0044a970(local_4);
      FUN_004479f0(uVar5);
      FUN_00447050(uVar7);
      uVar6 = uVar6 + 1;
      iVar1 = FUN_004523f0();
    } while (uVar6 < *(ushort *)(iVar1 + 4));
  }
  uVar6 = 0;
  iVar1 = FUN_004523f0();
  if (*(short *)(iVar1 + 4) != 0) {
    do {
      puVar4 = (undefined4 *)FUN_00452390(&local_4,uVar6);
      uVar7 = *puVar4;
      if (local_4 != (undefined4 *)0x0) {
        FUN_00402130();
      }
      uVar5 = FUN_0040ac60(uVar7);
      FUN_0044a970(uVar5);
      FUN_004477b0(uVar7);
      uVar6 = uVar6 + 1;
      iVar1 = FUN_004523f0();
    } while (uVar6 < *(ushort *)(iVar1 + 4));
  }
  uVar6 = 0;
  iVar1 = FUN_004523f0();
  if (*(short *)(iVar1 + 4) != 0) {
    do {
      puVar4 = (undefined4 *)FUN_00452390(&local_4,uVar6);
      uVar7 = *puVar4;
      if (local_4 != (undefined4 *)0x0) {
        FUN_00402130();
      }
      iVar1 = FUN_0040ac60();
      if (iVar1 != DAT_00621a80) {
        uVar5 = FUN_0040ac60(uVar7);
        FUN_0044a970(uVar5);
        FUN_00447870(uVar7);
      }
      uVar6 = uVar6 + 1;
      iVar1 = FUN_004523f0();
    } while (uVar6 < *(ushort *)(iVar1 + 4));
  }
  uVar6 = 0;
  iVar1 = FUN_004523f0();
  if (*(short *)(iVar1 + 4) != 0) {
    do {
      puVar4 = (undefined4 *)FUN_00452390(&local_4,uVar6);
      uVar7 = *puVar4;
      if (local_4 != (undefined4 *)0x0) {
        iVar1 = local_4[1];
        local_4[1] = iVar1 + -1;
        if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      uVar5 = FUN_0040ac60(uVar7);
      FUN_0044a970(uVar5);
      FUN_00447930(uVar7);
      uVar6 = uVar6 + 1;
      iVar1 = FUN_004523f0();
    } while (uVar6 < *(ushort *)(iVar1 + 4));
  }
  return;
}



/* entry 0044b140  inventory 0044b140-0044b291 */

void FUN_0044b140(void)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  uint uVar6;
  undefined4 uVar7;
  undefined4 *local_4;

  uVar6 = 0;
  iVar1 = FUN_004523f0();
  if (*(short *)(iVar1 + 4) != 0) {
    do {
      piVar2 = (int *)FUN_00452390(&local_4,uVar6);
      iVar1 = *piVar2;
      if ((local_4 != (undefined4 *)0x0) &&
         (iVar3 = local_4[1], local_4[1] = iVar3 + -1, iVar3 + -1 == 0)) {
        FUN_00528770();
      }
      iVar3 = FUN_0040ac60();
      *(bool *)(iVar1 + 0xac) = iVar3 != 4;
      uVar6 = uVar6 + 1;
      iVar1 = FUN_004523f0();
    } while (uVar6 < *(ushort *)(iVar1 + 4));
  }
  uVar6 = 0;
  iVar1 = FUN_004523f0();
  if (*(short *)(iVar1 + 4) != 0) {
    do {
      puVar4 = (undefined4 *)FUN_00452390(&local_4,uVar6);
      uVar7 = *puVar4;
      if (local_4 != (undefined4 *)0x0) {
        iVar1 = local_4[1];
        local_4[1] = iVar1 + -1;
        if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      uVar5 = FUN_0040ac60(uVar7);
      FUN_0044a9c0(uVar5);
      FUN_004495a0(uVar7);
      uVar6 = uVar6 + 1;
      iVar1 = FUN_004523f0();
    } while (uVar6 < *(ushort *)(iVar1 + 4));
  }
  uVar6 = 0;
  iVar1 = FUN_004523f0();
  if (*(short *)(iVar1 + 4) != 0) {
    do {
      puVar4 = (undefined4 *)FUN_00452390(&local_4,uVar6);
      uVar7 = *puVar4;
      if (local_4 != (undefined4 *)0x0) {
        iVar1 = local_4[1];
        local_4[1] = iVar1 + -1;
        if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      uVar5 = FUN_0040ac60(uVar7);
      FUN_0044a9c0(uVar5);
      FUN_00449680(uVar7);
      uVar6 = uVar6 + 1;
      iVar1 = FUN_004523f0();
    } while (uVar6 < *(ushort *)(iVar1 + 4));
  }
  return;
}



/* entry 0044b2a0  inventory 0044b2a0-0044b500 */

void FUN_0044b2a0(void)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined1 *puVar6;
  int **ppiVar7;
  undefined1 *puVar8;
  int *local_1c;
  int *local_18 [2];
  undefined1 local_10 [4];
  int iStack_c;
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(&DAT_00648374);
  FUN_004b9990(s_DefaultHighscores_ini_0064e534);
  ppiVar7 = &local_1c;
  puVar6 = local_10;
  puVar8 = local_8;
  thunk_FUN_004c45f0(puVar8,&local_1c,puVar6);
  FUN_004c45b0(puVar8,ppiVar7,puVar6);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (DAT_0067511c == 0) {
    iVar2 = FUN_0045e880(0x24);
    if (iVar2 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  local_4 = FUN_004ba3b0(local_8);
  FUN_004b9990(s_BeachKing_0064e528);
  iVar2 = FUN_004bb220((int)local_1c + 6);
  if ((iVar2 != 0) && (iVar5 = 0, *(short *)(iVar2 + 8) != 0)) {
    do {
      FUN_004bcdd0(local_10,0);
      uVar3 = FUN_004bcd80(1);
      uVar4 = FUN_004bcd80(2);
      FUN_0044b890(local_10,uVar3,uVar4);
      FUN_004b9ae0();
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(iVar2 + 8));
  }
  FUN_004b9ae0();
  local_18[0] = (int *)FUN_0044ac00();
  (**(code **)(*local_18[0] + 8))();
  cVar1 = (**(code **)(*local_18[0] + 4))();
  while (cVar1 == '\0') {
    (**(code **)*local_18[0])();
    local_1c = (int *)FUN_00447b90();
    (**(code **)(*local_1c + 8))();
    cVar1 = (**(code **)(*local_1c + 4))();
    while (cVar1 == '\0') {
      (**(code **)*local_1c)();
      uVar3 = FUN_0040ac60();
      FUN_004b8e40(&iStack_c,s_Arena_02d_0064e51c,uVar3);
      iVar2 = FUN_004bb220(iStack_c + 6);
      if ((iVar2 != 0) && (iVar5 = 0, *(short *)(iVar2 + 8) != 0)) {
        do {
          FUN_004bcdd0(local_10,0);
          uVar3 = FUN_004bcd80(1);
          uVar4 = FUN_004bcd80(2);
          puVar6 = local_10;
          (**(code **)*local_1c)(puVar6,uVar3,uVar4);
          FUN_00446e50(puVar6,uVar3,uVar4);
          FUN_004b9ae0();
          iVar5 = iVar5 + 1;
        } while (iVar5 < (int)(uint)*(ushort *)(iVar2 + 8));
      }
      FUN_004b9ae0();
      (**(code **)(*local_1c + 0xc))();
      cVar1 = (**(code **)(*local_1c + 4))();
    }
    ppiVar7 = &local_1c;
    (**(code **)*local_18[0])(ppiVar7);
    FUN_00446880(ppiVar7);
    (**(code **)(*local_18[0] + 0xc))();
    cVar1 = (**(code **)(*local_18[0] + 4))();
  }
  FUN_00446880(local_18);
  FUN_004b9ae0();
  return;
}



/* entry 0044b510  inventory 0044b510-0044b57b */

void FUN_0044b510(void)

{
  int iVar1;
  uint uVar2;
  undefined4 *local_4;

  uVar2 = 0;
  iVar1 = FUN_004523f0();
  if (*(short *)(iVar1 + 4) != 0) {
    do {
      FUN_00452390(&local_4,uVar2);
      if (local_4 != (undefined4 *)0x0) {
        iVar1 = local_4[1];
        local_4[1] = iVar1 + -1;
        if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      FUN_0044e8c0();
      uVar2 = uVar2 + 1;
      iVar1 = FUN_004523f0();
    } while (uVar2 < *(ushort *)(iVar1 + 4));
  }
  return;
}



/* entry 0044b580  inventory 0044b580-0044b58b */

void FUN_0044b580(void)

{
  FUN_0044abc0();
  FUN_00450020();
  return;
}



/* entry 0044b590  inventory 0044b590-0044b5dd */

void FUN_0044b590(void)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;

  FUN_0044ab00();
  FUN_0044d1d0();
  FUN_0044ab00();
  iVar1 = FUN_0044cec0();
  iVar3 = 0;
  if (0 < iVar1) {
    do {
      iVar4 = iVar3;
      FUN_0044ab00(iVar3);
      uVar2 = FUN_0044d1a0(iVar4);
      FUN_0044aaa0(uVar2);
      FUN_00449d90();
      iVar3 = iVar3 + 1;
    } while (iVar3 < iVar1);
  }
  return;
}



/* entry 0044b5e0  inventory 0044b5e0-0044b60a */

bool FUN_0044b5e0(undefined4 param_1)

{
  char cVar1;

  FUN_0044ab70(param_1);
  cVar1 = FUN_0044e440();
  if (cVar1 != '\0') {
    FUN_0044e380();
  }
  return cVar1 != '\0';
}



/* entry 0044b610  inventory 0044b610-0044b63a */

bool FUN_0044b610(undefined4 param_1)

{
  char cVar1;

  FUN_0044ab70(param_1);
  cVar1 = FUN_0044e490();
  if (cVar1 != '\0') {
    FUN_0044e3e0();
  }
  return cVar1 != '\0';
}



/* entry 0044b640  inventory 0044b640-0044b66d */

bool FUN_0044b640(void)

{
  char cVar1;
  int iVar2;

  iVar2 = FUN_0044a9c0(4);
  cVar1 = *(char *)(iVar2 + 0xac);
  iVar2 = FUN_0044a9c0(4);
  *(undefined1 *)(iVar2 + 0xac) = 1;
  return cVar1 != '\x01';
}



/* entry 0044b670  inventory 0044b670-0044b697 */

bool FUN_0044b670(void)

{
  char cVar1;
  int iVar2;

  iVar2 = FUN_0044a970(4);
  cVar1 = *(char *)(iVar2 + 0x50);
  iVar2 = FUN_0044a970(4);
  *(undefined1 *)(iVar2 + 0x50) = 1;
  return cVar1 != '\x01';
}



/* entry 0044b6a0  inventory 0044b6a0-0044b6ec */

undefined1 FUN_0044b6a0(void)

{
  undefined1 uVar1;
  int iVar2;

  uVar1 = 0;
  iVar2 = FUN_0044ab00();
  switch(*(int *)(iVar2 + 0x58) + -1) {
  case 0:
    uVar1 = FUN_0044b710();
    return uVar1;
  case 1:
    uVar1 = FUN_0044b700();
    return uVar1;
  case 2:
    uVar1 = FUN_0044b830();
    return uVar1;
  case 3:
    uVar1 = FUN_0044b840();
  }
  return uVar1;
}



/* entry 0044b700  inventory 0044b700-0044b707 */

void FUN_0044b700(void)

{
  FUN_0044b5e0(1);
  return;
}



/* entry 0044b710  inventory 0044b710-0044b820 */

undefined4 FUN_0044b710(void)

{
  undefined1 uVar1;
  undefined1 uVar2;
  char cVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 local_4;

  uVar1 = FUN_0044b5e0(1);
  uVar7 = 1;
  thunk_FUN_004c45f0(1);
  iVar4 = FUN_0044aaa0(uVar7);
  thunk_FUN_004c45f0();
  FUN_0044aa60();
  uVar7 = FUN_0040ac60();
  FUN_00449740(uVar7);
  uVar7 = *(undefined4 *)(iVar4 + 0xa0);
  uVar5 = FUN_0040ac60(uVar7);
  uVar2 = FUN_0044a760(uVar5,uVar7);
  local_4 = (uint)CONCAT11(uVar2,uVar1) << 0x10;
  cVar3 = FUN_00446e20(*(undefined4 *)(iVar4 + 0xa0),*(undefined4 *)(iVar4 + 0xdc));
  if (cVar3 != '\0') {
    uVar7 = FUN_0040ac60();
    uVar1 = FUN_0044a8f0(uVar7);
    local_4 = CONCAT31((int3)((uint)local_4 >> 8),uVar1);
  }
  iVar4 = local_4;
  iVar6 = FUN_00449e30();
  if (iVar6 == 3) {
    FUN_0044b670(1);
  }
  cVar3 = '\0';
  local_4._1_1_ = '\0';
  iVar6 = FUN_00449e30();
  if (iVar6 == 4) {
    local_4._1_1_ = FUN_0044b610(1);
    cVar3 = FUN_0044b640(1);
  }
  local_4._2_1_ = SUB41(iVar4,2);
  if ((((local_4._2_1_ == '\0') && (local_4._3_1_ = SUB41(iVar4,3), local_4._3_1_ == '\0')) &&
      ((char)local_4 == '\0')) && ((cVar3 == '\0' && (local_4._1_1_ == '\0')))) {
    return 0;
  }
  return 1;
}



/* entry 0044b830  inventory 0044b830-0044b832 */

undefined1 FUN_0044b830(void)

{
  return 0;
}



/* entry 0044b840  inventory 0044b840-0044b868 */

undefined4 FUN_0044b840(void)

{
  char cVar1;
  char cVar2;

  cVar1 = FUN_0044b5e0(1);
  cVar2 = FUN_0044b5e0(2);
  if ((cVar1 == '\0') && (cVar2 == '\0')) {
    return 0;
  }
  return 1;
}



/* entry 0044b870  inventory 0044b870-0044b88b */

bool __thiscall FUN_0044b870(int param_1,int param_2)

{
  return *(int *)(*(int *)(*(int *)(param_1 + 0xac) + 8) + 0x18) < param_2;
}



/* entry 0044b890  inventory 0044b890-0044ba6a */

void __thiscall FUN_0044b890(int *param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  ushort uVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  int iVar8;
  int *piVar9;
  int iVar10;
  int *local_4;

  iVar10 = 0;
  local_4 = param_1;
  local_4 = (int *)FUN_0044ac80();
  (**(code **)(*local_4 + 8))();
  cVar2 = (**(code **)(*local_4 + 4))();
  iVar8 = param_4;
  while ((cVar2 == '\0' && (iVar3 = (**(code **)*local_4)(), iVar8 < *(int *)(iVar3 + 0x18)))) {
    (**(code **)(*local_4 + 0xc))();
    iVar10 = iVar10 + 1;
    cVar2 = (**(code **)(*local_4 + 4))();
  }
  FUN_00446880(&local_4);
  if (iVar10 < 3) {
    iVar3 = FUN_0045e880(0x1c);
    if (iVar3 == 0) {
      param_4 = 0;
    }
    else {
      param_4 = FUN_0044d3e0(1);
    }
    *(undefined4 *)(param_4 + 0xc) = param_3;
    FUN_004b9b20(param_2);
    piVar9 = param_1 + 0x2b;
    *(int *)(param_4 + 0x18) = iVar8;
    iVar10 = *piVar9 + iVar10 * 4;
    iVar8 = *piVar9 + (uint)*(ushort *)(param_1 + 0x2c) * 4;
    uVar4 = *(ushort *)(param_1 + 0x2c) + 1;
    if (*(ushort *)((int)param_1 + 0xb2) < uVar4) {
      param_3 = FUN_0043c6a0(uVar4);
      iVar3 = FUN_0055e8d0(&param_3);
      uVar5 = FUN_0061cf80(*piVar9,iVar10,iVar3);
      uVar5 = FUN_00451690(&param_4,1,uVar5);
      FUN_0061cf80(iVar10,iVar8,uVar5);
      FUN_004bd490(*piVar9,(uint)*(ushort *)((int)param_1 + 0xb2) << 2);
      *(short *)(param_1 + 0x2c) = (short)param_1[0x2c] + 1;
      *piVar9 = iVar3;
      *(undefined2 *)((int)param_1 + 0xb2) = (undefined2)param_3;
    }
    else {
      iVar3 = iVar8 - iVar10 >> 2;
      if (iVar3 < 1) {
        FUN_0061cf80(iVar10,iVar8,iVar10 + 4);
        FUN_00451690(&param_4,1 - iVar3,iVar8);
        FUN_004516c0(&param_4,iVar3,iVar10);
      }
      else {
        iVar3 = iVar8 + -4;
        FUN_0061cf80(iVar3,iVar8,iVar8);
        if (iVar10 != iVar3) {
          iVar8 = iVar8 - iVar3;
          do {
            puVar7 = (undefined4 *)(iVar3 + -4);
            iVar3 = iVar3 + -4;
            *(undefined4 *)(iVar8 + iVar3) = *puVar7;
          } while (iVar3 != iVar10);
        }
        FUN_004516c0(&param_4,1,iVar10);
      }
      *(short *)(param_1 + 0x2c) = (short)param_1[0x2c] + 1;
    }
    iVar10 = *piVar9;
    uVar1 = *(ushort *)(param_1 + 0x2c);
    puVar7 = (undefined4 *)(iVar10 + 0xc);
    for (puVar6 = (undefined4 *)(iVar10 + 0x10); puVar6 != (undefined4 *)(iVar10 + (uint)uVar1 * 4);
        puVar6 = puVar6 + 1) {
      *puVar7 = *puVar6;
      puVar7 = puVar7 + 1;
    }
    *(short *)(param_1 + 0x2c) = (short)param_1[0x2c] + -1;
  }
  return;
}



/* entry 0044ba70  inventory 0044ba70-0044bb02 */

void FUN_0044ba70(void)

{
  undefined4 uVar1;
  int iVar2;

  FUN_0044aac0();
  uVar1 = FUN_0040ac60();
  iVar2 = FUN_0044ab00();
  *(undefined4 *)(iVar2 + 0x58) = uVar1;
  FUN_0044aac0();
  uVar1 = FUN_0040ac60();
  iVar2 = FUN_0044ab70(1);
  *(undefined4 *)(iVar2 + 0x18) = uVar1;
  FUN_0044aac0();
  uVar1 = FUN_0040ac60();
  iVar2 = FUN_0044ab70(2);
  *(undefined4 *)(iVar2 + 0x18) = uVar1;
  FUN_0044aac0();
  uVar1 = FUN_0040ac60();
  FUN_0044ab00(uVar1);
  FUN_0044cf00(uVar1);
  FUN_0044aac0();
  uVar1 = FUN_0040ac60();
  iVar2 = FUN_0044ab00();
  *(undefined4 *)(iVar2 + 0x50) = uVar1;
  return;
}



/* entry 0044bb10  inventory 0044bb10-0044bcfe */

undefined4 FUN_0044bb10(undefined4 param_1)

{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined1 local_18 [4];
  int local_14;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9960();
  FUN_004b9960();
  iVar1 = FUN_0044ab00();
  iVar1 = *(int *)(iVar1 + 0x58);
  if (iVar1 == 1) {
    iVar1 = FUN_0044aa60();
    uVar2 = *(undefined4 *)(iVar1 + 100);
    FUN_0044aa60();
    uVar4 = FUN_0040ac60();
    uVar4 = FUN_00448550(local_8,uVar4);
    FUN_004b9b20(uVar4);
    FUN_004b9ae0();
    FUN_0044aa60();
    uVar4 = FUN_0040ac60();
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    piVar3 = (int *)FUN_004bda20(uVar4);
    uVar2 = FUN_004b8e40(local_4,*piVar3 + 6,local_14 + 6,uVar2);
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
  }
  else if (iVar1 == 2) {
    FUN_0044aa60();
    uVar2 = FUN_00446df0();
    uVar2 = FUN_00448550(local_10,uVar2);
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    piVar3 = (int *)FUN_004bda20(0x759e);
    uVar2 = FUN_004b8e40(local_c,*piVar3 + 6,local_14 + 6);
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
  }
  else if (iVar1 == 3) {
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar2 = FUN_004bda20(0x759f);
    FUN_004b9b20(uVar2);
  }
  else {
    FUN_004b9b70(&DAT_00673cd8);
  }
  FUN_004b9ad0(local_18);
  FUN_004b9ae0();
  FUN_004b9ae0();
  return param_1;
}



/* entry 0044bd00  inventory 0044bd00-0044bd22 */

void FUN_0044bd00(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0044ab70(param_1);
  FUN_0044e5a0(param_2,param_3,param_4);
  return;
}



/* entry 0044bd30  inventory 0044bd30-0044bd5e */

int __thiscall FUN_0044bd30(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;

  iVar1 = 4;
  piVar2 = (int *)(*(int *)(param_1 + 0xac) + 8);
  do {
    if (param_2 <= *(int *)(*piVar2 + 0x18)) break;
    iVar1 = iVar1 + -1;
    piVar2 = piVar2 + -1;
  } while (1 < iVar1);
  if (iVar1 == 4) {
    iVar1 = -1;
  }
  return iVar1;
}



/* entry 0044bd60  inventory 0044bd60-0044bd83 */

undefined4 * __fastcall FUN_0044bd60(undefined4 *param_1)

{
  FUN_0044bd90();
  param_1[0x14] = 0;
  *(undefined1 *)(param_1 + 0x13) = 1;
  *(undefined1 *)((int)param_1 + 0x4d) = 1;
  *(undefined1 *)((int)param_1 + 0x4e) = 1;
  *param_1 = &PTR_FUN_00622148;
  return param_1;
}



/* entry 0044bd90  inventory 0044bd90-0044c469 */

undefined4 * __fastcall FUN_0044bd90(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  undefined1 local_40 [4];
  undefined **local_3c;
  undefined4 *local_38;
  undefined **local_34;
  undefined **local_30;
  undefined **local_2c;
  undefined **local_28;
  undefined **local_24;
  undefined **local_20;
  undefined **local_1c;
  undefined **local_18;
  undefined **local_14;
  undefined **local_10;
  undefined **ppuStack_c;
  undefined **ppuStack_8;
  undefined **ppuStack_4;

  FUN_00451fd0();
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0;
  *param_1 = &PTR_FUN_00622150;
  local_3c = &PTR_LAB_00622024;
  FUN_004b9990(s_MusicOn_0064e67c);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_3c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[5];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[5] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_34 = &PTR_LAB_00622024;
  FUN_004b9990(s_OverlayOn_0064e670);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_34);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[6];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[6] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_30 = &PTR_LAB_00622024;
  FUN_004b9990(s_SoundFxOn_0064e664);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_30);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[7];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[7] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_2c = &PTR_LAB_00622024;
  FUN_004b9990(s_UseFixedMenuChoices_0064e650);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_2c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[8];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[8] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_28 = &PTR_LAB_00622024;
  FUN_004b9990(s_FixedGameMode_0064e640);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_28);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[9];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[9] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_24 = &PTR_LAB_00622024;
  FUN_004b9990(s_FixedCharacterIdPlayer1_0064e628);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_24);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[10];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[10] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_20 = &PTR_LAB_00622024;
  FUN_004b9990(s_FixedCharacterIdPlayer2_0064e610);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_20);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xb];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xb] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_1c = &PTR_LAB_00622024;
  FUN_004b9990(s_FixedBabeId_0064e604);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_1c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xc];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xc] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_18 = &PTR_LAB_00622024;
  FUN_004b9990(s_FixedArenaOrder_0064e5f4);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_18);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xd];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xd] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_14 = &PTR_LAB_00622024;
  FUN_004b9990(s_UnlockAll_0064e5e8);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_14);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xe];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xe] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_10 = &PTR_LAB_00622024;
  FUN_004b9990(s_InfinitePlaytime_0064e5d4);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&local_10);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xf];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xf] = *piVar4;
  if (local_38 != (undefined4 *)0x0) {
    iVar2 = local_38[1];
    local_38[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_38[1] = -1, local_38 != (undefined4 *)0x0)) {
      (**(code **)*local_38)(1);
    }
  }
  FUN_004b9ae0();
  ppuStack_c = &PTR_LAB_00622024;
  FUN_004b9990(s_LoadDebugMenuIni_0064e5c0);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&ppuStack_c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x10];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x10] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  ppuStack_8 = &PTR_LAB_00622024;
  FUN_004b9990(s_BabeIsAlwaysWon_0064e5b0);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&ppuStack_8);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x11];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x11] = *piVar4;
  if ((local_38 != (undefined4 *)0x0) &&
     (iVar2 = local_38[1], local_38[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  ppuStack_4 = &PTR_LAB_00622024;
  FUN_004b9990(s_IngameDebugMenuAvailable_0064e594);
  piVar4 = (int *)FUN_00452120(&local_38,local_40,&ppuStack_4);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x12];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x12] = *piVar4;
  if (local_38 != (undefined4 *)0x0) {
    iVar2 = local_38[1];
    local_38[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_38[1] = -1, local_38 != (undefined4 *)0x0)) {
      (**(code **)*local_38)(1);
    }
  }
  FUN_004b9ae0();
  return param_1;
}



/* entry 0044c470  inventory 0044c470-0044c549 */

int __thiscall FUN_0044c470(int param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = *(int *)(param_1 + 0x48);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = *(int *)(param_1 + 0x44);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  if (*(int *)(param_1 + 0x40) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x3c) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x38) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x34) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x30) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x28) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x24) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x20) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x1c) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x18) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x14) != 0) {
    FUN_00402130();
  }
  FUN_004466b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0044c550  inventory 0044c550-0044c58b */

void __fastcall FUN_0044c550(int param_1)

{
  int iVar1;

  *(undefined4 *)(param_1 + 0x50) = 0;
  iVar1 = FUN_0040ac60();
  *(bool *)(param_1 + 0x4e) = iVar1 != 0;
  iVar1 = FUN_0040ac60();
  *(bool *)(param_1 + 0x4c) = iVar1 != 0;
  iVar1 = FUN_0040ac60();
  *(bool *)(param_1 + 0x4d) = iVar1 != 0;
  return;
}



/* entry 0044c590  inventory 0044c590-0044c632 */

undefined4 * __fastcall FUN_0044c590(undefined4 *param_1)

{
  undefined4 uVar1;

  FUN_0044c640();
  param_1[0x17] = 0xffffffff;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  param_1[0x16] = 0;
  param_1[0x18] = 2;
  param_1[0x1a] = DAT_00621a78;
  param_1[0x1b] = DAT_00621a7c;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  *(undefined1 *)(param_1 + 0x1e) = 1;
  param_1[0x1f] = 0;
  param_1[0x20] = DAT_00624dd8;
  param_1[0x21] = DAT_00624dd8;
  uVar1 = DAT_00624dd8;
  param_1[0x23] = 0x3f800000;
  param_1[0x22] = uVar1;
  *(undefined1 *)(param_1 + 0x24) = 1;
  param_1[0x25] = DAT_00624dd8;
  uVar1 = DAT_00624dd8;
  param_1[0x27] = 0x3f800000;
  param_1[0x26] = uVar1;
  *(undefined1 *)(param_1 + 0x28) = 1;
  *param_1 = &PTR_FUN_00622158;
  return param_1;
}



/* entry 0044c640  inventory 0044c640-0044cd9a */

undefined4 * __fastcall FUN_0044c640(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  undefined1 local_44 [4];
  undefined **local_40;
  undefined4 *local_3c;
  undefined **local_38;
  undefined **local_34;
  undefined **local_30;
  undefined **local_2c;
  undefined **local_28;
  undefined **local_24;
  undefined **local_20;
  undefined **local_1c;
  undefined **local_18;
  undefined **local_14;
  undefined **local_10;
  undefined **ppuStack_c;
  undefined **ppuStack_8;
  undefined **ppuStack_4;

  FUN_00451fd0();
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  *param_1 = &PTR_FUN_00622160;
  local_40 = &PTR_LAB_0062201c;
  FUN_004b9990(s_IntroFilename_0064e7f8);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&local_40);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[5];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[5] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_38 = &PTR_LAB_00622024;
  FUN_004b9990(s_MenuFontId_0064e7ec);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&local_38);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[6];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[6] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_34 = &PTR_LAB_0062201c;
  FUN_004b9990(s_SLESCode_0064e7e0);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&local_34);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[7];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[7] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_30 = &PTR_LAB_0062201c;
  FUN_004b9990(s_GameName_0064e7d4);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&local_30);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[8];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[8] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_2c = &PTR_LAB_0062201c;
  FUN_004b9990(s_WinAnimationNIF_0064e7c4);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&local_2c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[9];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[9] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_28 = &PTR_LAB_00622024;
  FUN_004b9990(s_MusicVolumePercentageDuringJump_0064e7a4);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&local_28);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[10];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[10] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_24 = &PTR_LAB_00622024;
  FUN_004b9990(s_MinimumScoreForGoodStuntAnimatio_0064e780);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&local_24);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xb];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xb] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_20 = &PTR_LAB_00622024;
  FUN_004b9990(s_TimeBetweenGoodStuntAnimations_m_0064e75c);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&local_20);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xc];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xc] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_1c = &PTR_LAB_00622024;
  FUN_004b9990(s_MinimumScoreMultiplyPercentage_0064e73c);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&local_1c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xd];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xd] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_18 = &PTR_LAB_00622024;
  FUN_004b9990(s_CountDownBeforeGoDuration_ms_0064e71c);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&local_18);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xe];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xe] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_14 = &PTR_LAB_00622024;
  FUN_004b9990(s_MaximumComboMultiplier_0064e704);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&local_14);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0xf];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0xf] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_10 = &PTR_LAB_00622024;
  FUN_004b9990(s_DiamondScore_0064e6f4);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&local_10);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x10];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x10] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  ppuStack_c = &PTR_LAB_00622024;
  FUN_004b9990(s_HeartScore_0064e6e8);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&ppuStack_c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x11];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x11] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  ppuStack_8 = &PTR_LAB_00622024;
  FUN_004b9990(s_GoldenCoinScore_0064e6d8);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&ppuStack_8);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x12];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x12] = *piVar4;
  if (local_3c != (undefined4 *)0x0) {
    iVar2 = local_3c[1];
    local_3c[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_3c[1] = -1, local_3c != (undefined4 *)0x0)) {
      (**(code **)*local_3c)(1);
    }
  }
  FUN_004b9ae0();
  ppuStack_4 = &PTR_LAB_00622024;
  FUN_004b9990(s_SilverCoinScore_0064e6c8);
  piVar4 = (int *)FUN_00452120(&local_3c,local_44,&ppuStack_4);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x13];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0x13] = *piVar4;
  if ((local_3c != (undefined4 *)0x0) &&
     (iVar2 = local_3c[1], local_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  return param_1;
}



/* entry 0044cda0  inventory 0044cda0-0044ce7c */

int __thiscall FUN_0044cda0(int param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = *(int *)(param_1 + 0x4c);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  if (*(int *)(param_1 + 0x48) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x44) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x40) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x3c) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x38) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x34) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x30) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x28) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x24) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x20) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x1c) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x18) != 0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x14) != 0) {
    FUN_00402130();
  }
  FUN_004466b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0044ce80  inventory 0044ce80-0044ce9d */

undefined4 __fastcall FUN_0044ce80(int param_1)

{
  undefined4 uVar1;

  uVar1 = 0;
  switch(*(undefined4 *)(param_1 + 0x58)) {
  case 1:
  case 2:
  case 3:
    return 1;
  case 4:
  case 5:
    uVar1 = 2;
  }
  return uVar1;
}



/* entry 0044cec0  inventory 0044cec0-0044cedd */

undefined4 __fastcall FUN_0044cec0(int param_1)

{
  undefined4 uVar1;

  uVar1 = 0;
  switch(*(undefined4 *)(param_1 + 0x58)) {
  case 1:
  case 2:
  case 3:
    return 1;
  case 4:
  case 5:
    uVar1 = 2;
  }
  return uVar1;
}



/* entry 0044cf00  inventory 0044cf00-0044cf34 */

void __thiscall FUN_0044cf00(int param_1,undefined4 param_2)

{
  undefined4 uVar1;

  *(undefined4 *)(param_1 + 0x54) = param_2;
  thunk_FUN_004c45f0();
  FUN_0044a970(*(undefined4 *)(param_1 + 0x54));
  FUN_00447af0();
  uVar1 = FUN_0040ac60();
  *(undefined4 *)(param_1 + 100) = uVar1;
  return;
}



/* entry 0044cf40  inventory 0044cf40-0044d0e5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0044cf40(int param_1,float param_2)

{
  float fVar1;
  char cVar2;

  if ((*(char *)(param_1 + 0xa0) == '\0') || (*(float *)(param_1 + 0x94) == DAT_00624dd8)) {
    if (*(float *)(param_1 + 0x84) != DAT_00624dd8) {
      if (*(float *)(param_1 + 0x88) == DAT_00624dd8) {
        *(undefined4 *)(param_1 + 0x8c) = 0x3f800000;
        *(undefined1 *)(param_1 + 0x90) = 1;
        *(float *)(param_1 + 0x88) = param_2 + *(float *)(param_1 + 0x84);
        return;
      }
      if (*(float *)(param_1 + 0x88) < param_2) {
        *(undefined4 *)(param_1 + 0x8c) = 0;
        *(undefined1 *)(param_1 + 0x90) = 0;
        return;
      }
      if (_DAT_0061f53c < *(float *)(param_1 + 0x84)) {
        *(undefined1 *)(param_1 + 0x90) = 1;
        *(float *)(param_1 + 0x8c) =
             (*(float *)(param_1 + 0x88) - param_2) / *(float *)(param_1 + 0x84);
        return;
      }
      *(undefined4 *)(param_1 + 0x8c) = 0;
    }
    *(undefined1 *)(param_1 + 0x90) = 1;
  }
  else {
    cVar2 = '\x01';
    if (*(float *)(param_1 + 0x94) != DAT_00624dd8) {
      if (*(float *)(param_1 + 0x98) == DAT_00624dd8) {
        *(undefined4 *)(param_1 + 0x9c) = 0x3f800000;
        *(float *)(param_1 + 0x98) = param_2 + *(float *)(param_1 + 0x94);
      }
      else if (param_2 <= *(float *)(param_1 + 0x98)) {
        if (*(float *)(param_1 + 0x94) <= _DAT_0061f53c) {
          *(undefined4 *)(param_1 + 0x9c) = 0;
        }
        else {
          *(float *)(param_1 + 0x9c) =
               (*(float *)(param_1 + 0x98) - param_2) / *(float *)(param_1 + 0x94);
        }
      }
      else {
        *(undefined4 *)(param_1 + 0x9c) = 0;
        cVar2 = '\0';
      }
    }
    *(char *)(param_1 + 0xa0) = cVar2;
    if (cVar2 == '\0') {
      *(float *)(param_1 + 0x84) = *(float *)(param_1 + 0x8c) * *(float *)(param_1 + 0x84);
      fVar1 = DAT_00624dd8;
      *(undefined4 *)(param_1 + 0x8c) = 0x3f800000;
      *(float *)(param_1 + 0x88) = fVar1;
      *(undefined1 *)(param_1 + 0x90) = 1;
      return;
    }
  }
  return;
}



/* entry 0044d0f0  inventory 0044d0f0-0044d124 */

void __thiscall FUN_0044d0f0(int param_1,float param_2)

{
  undefined4 uVar1;

  *(float *)(param_1 + 0x84) = *(float *)(param_1 + 0x8c) * *(float *)(param_1 + 0x84) + param_2;
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x8c) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x88) = uVar1;
  *(undefined1 *)(param_1 + 0x90) = 1;
  return;
}


