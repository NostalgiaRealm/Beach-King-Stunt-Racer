/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 0044d130  inventory 0044d130-0044d140 */

void __thiscall FUN_0044d130(int param_1,undefined4 param_2)

{
  FUN_0044d150(*(undefined4 *)(param_1 + 0x50),param_2);
  return;
}



/* entry 0044d150  inventory 0044d150-0044d19d */

uint __thiscall FUN_0044d150(int param_1,uint param_2,int param_3)

{
  uint uVar1;
  uint3 uVar2;

  uVar2 = (uint3)((uint)param_3 >> 8);
  if ((*(int *)(param_1 + 0x58) == 3) && (*(int *)(param_3 + 0x20) == 2)) {
    return (uint)uVar2 << 8;
  }
  if ((*(int *)(param_3 + 0x1c) == 10) && (*(char *)(param_3 + 0x28) != '\0')) {
    return (uint)uVar2 << 8;
  }
  uVar1 = *(uint *)(param_3 + 0x24);
  if ((int)param_2 < (int)uVar1) {
    return uVar1 & 0xffffff00;
  }
  uVar2 = (uint3)(uVar1 >> 8);
  if ((*(int *)(param_3 + 0x1c) == 0x10) && (uVar1 != param_2)) {
    return (uint)uVar2 << 8;
  }
  return CONCAT31(uVar2,1);
}



/* entry 0044d1a0  inventory 0044d1a0-0044d1c0 */

undefined4 FUN_0044d1a0(int param_1)

{
  if (param_1 == 0) {
    return 1;
  }
  if (param_1 != 1) {
    return 0;
  }
  return 2;
}



/* entry 0044d1d0  inventory 0044d1d0-0044d22c */

void __fastcall FUN_0044d1d0(int param_1)

{
  *(undefined4 *)(param_1 + 0x80) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x84) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x88) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x8c) = 0x3f800000;
  *(undefined1 *)(param_1 + 0x90) = 1;
  *(undefined4 *)(param_1 + 0x94) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x98) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x9c) = 0x3f800000;
  *(undefined1 *)(param_1 + 0xa0) = 1;
  return;
}



/* entry 0044d230  inventory 0044d230-0044d25a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_0044d230(int param_1)

{
  if ((*(char *)(param_1 + 0xa0) != '\0') && (*(float *)(param_1 + 0x94) != DAT_00624dd8)) {
    return (float10)*(float *)(param_1 + 0x9c);
  }
  return (float10)_DAT_0061f53c;
}



/* entry 0044d260  inventory 0044d260-0044d290 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_0044d260(int param_1)

{
  if ((*(char *)(param_1 + 0xa0) != '\0') && (*(float *)(param_1 + 0x94) != DAT_00624dd8)) {
    return (float10)*(float *)(param_1 + 0x9c) * (float10)*(float *)(param_1 + 0x94);
  }
  return (float10)_DAT_0061f53c;
}



/* entry 0044d2a0  inventory 0044d2a0-0044d2a3 */

void __fastcall FUN_0044d2a0(int param_1)

{
  *(int *)(param_1 + 0x50) = *(int *)(param_1 + 0x50) + 1;
  return;
}



/* entry 0044d2b0  inventory 0044d2b0-0044d367 */

undefined4 __thiscall FUN_0044d2b0(int param_1,int param_2)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  undefined4 uVar5;

  if ((*(int *)(param_1 + 0x58) == 1) && (param_2 == 1)) {
    uVar4 = 1;
    thunk_FUN_004c45f0(1);
    iVar2 = FUN_0044aaa0(uVar4);
    uVar4 = *(undefined4 *)(iVar2 + 0xdc);
    uVar5 = 1;
    thunk_FUN_004c45f0(1);
    iVar2 = FUN_0044aaa0(uVar5);
    uVar5 = *(undefined4 *)(iVar2 + 0xa0);
    thunk_FUN_004c45f0(uVar5,uVar4);
    FUN_0044aa60();
    cVar1 = FUN_00446e20(uVar5,uVar4);
    if (cVar1 != '\0') {
      thunk_FUN_004c45f0();
      FUN_0044aa60();
      thunk_FUN_004c45f0();
      uVar3 = FUN_0040ac60();
      iVar2 = FUN_0044aa80();
      if (*(ushort *)(iVar2 + 0x34) != uVar3) {
        return 1;
      }
    }
  }
  return 0;
}



/* entry 0044d370  inventory 0044d370-0044d39e */

void __fastcall FUN_0044d370(int param_1)

{
  thunk_FUN_004c45f0();
  FUN_0055f950(*(undefined4 *)(param_1 + 0x6c));
  thunk_FUN_004c45f0();
  FUN_0055f980(*(undefined4 *)(param_1 + 0x68));
  return;
}



/* entry 0044d3a0  inventory 0044d3a0-0044d3af */

int FUN_0044d3a0(int param_1)

{
  int iVar1;

  iVar1 = FUN_0040ac60();
  return iVar1 * param_1;
}



/* entry 0044d3b0  inventory 0044d3b0-0044d3bf */

int FUN_0044d3b0(int param_1)

{
  int iVar1;

  iVar1 = FUN_0040ac60();
  return iVar1 * param_1;
}



/* entry 0044d3c0  inventory 0044d3c0-0044d3cf */

int FUN_0044d3c0(int param_1)

{
  int iVar1;

  iVar1 = FUN_0040ac60();
  return iVar1 * param_1;
}



/* entry 0044d3d0  inventory 0044d3d0-0044d3df */

int FUN_0044d3d0(int param_1)

{
  int iVar1;

  iVar1 = FUN_0040ac60();
  return iVar1 * param_1;
}



/* entry 0044d3e0  inventory 0044d3e0-0044d418 */

undefined4 * __thiscall FUN_0044d3e0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = param_2;
  FUN_004b9990(&DAT_00673cd8);
  param_1[6] = 0;
  *param_1 = &PTR_FUN_00622168;
  return param_1;
}



/* entry 0044d420  inventory 0044d420-0044d447 */

undefined4 * __thiscall FUN_0044d420(undefined4 *param_1,byte param_2)

{
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0044d5c0  inventory 0044d5c0-0044d5d1 */

undefined4 * __fastcall FUN_0044d5c0(undefined4 *param_1)

{
  FUN_0044d5e0();
  *param_1 = &PTR_FUN_00622180;
  return param_1;
}



/* entry 0044d5e0  inventory 0044d5e0-0044da5b */

undefined4 * __fastcall FUN_0044d5e0(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  undefined1 local_2c [4];
  undefined **local_28;
  undefined4 *local_24;
  undefined **local_20;
  undefined **local_1c;
  undefined **local_18;
  undefined **local_14;
  undefined **local_10;
  undefined **local_c;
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
  *param_1 = &PTR_FUN_00622188;
  local_28 = &PTR_LAB_00622024;
  FUN_004b9990(s_BabeId_0064dcb8);
  piVar4 = (int *)FUN_00452120(&local_24,local_2c,&local_28);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[5];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[5] = *piVar4;
  if ((local_24 != (undefined4 *)0x0) &&
     (iVar2 = local_24[1], local_24[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_20 = &PTR_LAB_00622024;
  FUN_004b9990(s_ArenaOrder_0064ad30);
  piVar4 = (int *)FUN_00452120(&local_24,local_2c,&local_20);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[6];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[6] = *piVar4;
  if ((local_24 != (undefined4 *)0x0) &&
     (iVar2 = local_24[1], local_24[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_1c = &PTR_LAB_00622024;
  FUN_004b9990(s_CameraNameTextId_0064e93c);
  piVar4 = (int *)FUN_00452120(&local_24,local_2c,&local_1c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[7];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[7] = *piVar4;
  if ((local_24 != (undefined4 *)0x0) &&
     (iVar2 = local_24[1], local_24[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_18 = &PTR_LAB_00622024;
  FUN_004b9990(s_PositionX_0064e930);
  piVar4 = (int *)FUN_00452120(&local_24,local_2c,&local_18);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[8];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[8] = *piVar4;
  if ((local_24 != (undefined4 *)0x0) &&
     (iVar2 = local_24[1], local_24[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_14 = &PTR_LAB_00622024;
  FUN_004b9990(s_PositionY_0064e924);
  piVar4 = (int *)FUN_00452120(&local_24,local_2c,&local_14);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[9];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[9] = *piVar4;
  if ((local_24 != (undefined4 *)0x0) &&
     (iVar2 = local_24[1], local_24[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_10 = &PTR_LAB_00622024;
  FUN_004b9990(s_PositionZ_0064e918);
  piVar4 = (int *)FUN_00452120(&local_24,local_2c,&local_10);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[10];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[10] = *piVar4;
  if ((local_24 != (undefined4 *)0x0) &&
     (iVar2 = local_24[1], local_24[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_c = &PTR_LAB_00622024;
  FUN_004b9990(s_DirectionXInThousands_0064e900);
  piVar4 = (int *)FUN_00452120(&local_24,local_2c,&local_c);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0xb];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0xb] = *piVar4;
  if ((local_24 != (undefined4 *)0x0) &&
     (iVar2 = local_24[1], local_24[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  ppuStack_8 = &PTR_LAB_00622024;
  FUN_004b9990(s_DirectionYInThousands_0064e8e8);
  piVar4 = (int *)FUN_00452120(&local_24,local_2c,&ppuStack_8);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0xc];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0xc] = *piVar4;
  if ((local_24 != (undefined4 *)0x0) &&
     (iVar2 = local_24[1], local_24[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  ppuStack_4 = &PTR_LAB_00622024;
  FUN_004b9990(s_DirectionZInThousands_0064e8d0);
  piVar4 = (int *)FUN_00452120(&local_24,local_2c,&ppuStack_4);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0xd];
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[0xd] = *piVar4;
  if (local_24 != (undefined4 *)0x0) {
    iVar2 = local_24[1];
    local_24[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_24[1] = -1, local_24 != (undefined4 *)0x0)) {
      (**(code **)*local_24)(1);
    }
  }
  FUN_004b9ae0();
  return param_1;
}



/* entry 0044da60  inventory 0044da60-0044db3c */

int __thiscall FUN_0044da60(int param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = *(int *)(param_1 + 0x34);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = *(int *)(param_1 + 0x30);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = *(int *)(param_1 + 0x2c);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = *(int *)(param_1 + 0x28);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = *(int *)(param_1 + 0x24);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = *(int *)(param_1 + 0x20);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = *(int *)(param_1 + 0x1c);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = *(int *)(param_1 + 0x18);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = *(int *)(param_1 + 0x14);
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  FUN_004466b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0044db40  inventory 0044db40-0044dc23 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0044db40(float *param_1)

{
  float fVar1;
  int iVar2;
  int iVar3;
  float local_c;
  float local_8;
  float local_4;

  iVar2 = FUN_0040ac60();
  iVar3 = FUN_0040ac60();
  local_c = (float)iVar3 * _DAT_0062135c;
  local_8 = (float)iVar2 * _DAT_0062135c;
  iVar2 = FUN_0040ac60();
  local_4 = (float)iVar2 * _DAT_0062135c;
  fVar1 = SQRT(local_c * local_c + local_8 * local_8 + local_4 * local_4);
  if (fVar1 <= _DAT_0061f634) {
    local_c = 0.0;
    local_8 = 0.0;
    local_4 = 0.0;
  }
  else {
    fVar1 = _DAT_0061f354 / fVar1;
    local_c = local_c * fVar1;
    local_8 = local_8 * fVar1;
    local_4 = local_4 * fVar1;
  }
  *param_1 = local_c;
  param_1[1] = local_8;
  param_1[2] = local_4;
  return;
}



/* entry 0044dc30  inventory 0044dc30-0044dc7c */

void FUN_0044dc30(float *param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar1 = FUN_0040ac60();
  iVar2 = FUN_0040ac60();
  iVar3 = FUN_0040ac60();
  *param_1 = (float)iVar2;
  param_1[1] = (float)iVar1;
  param_1[2] = (float)iVar3;
  return;
}



/* entry 0044dc80  inventory 0044dc80-0044dcb3 */

void __fastcall FUN_0044dc80(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0xffffffff;
  param_1[10] = 5;
  param_1[0xb] = 0;
  *param_1 = &PTR_LAB_00622190;
  return;
}



/* entry 0044dcc0  inventory 0044dcc0-0044dd51 */

void __fastcall FUN_0044dcc0(int param_1)

{
  char cVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;

  *(undefined4 *)(param_1 + 8) = 1;
  *(undefined4 *)(param_1 + 0xc) = 1;
  *(undefined4 *)(param_1 + 0x10) = 1;
  *(undefined4 *)(param_1 + 0x18) = 1;
  *(undefined4 *)(param_1 + 0x20) = 1;
  *(undefined4 *)(param_1 + 0x24) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x28) = 5;
  *(undefined4 *)(param_1 + 0x2c) = 0;
  *(undefined4 *)(param_1 + 0x14) = 1;
  thunk_FUN_004c45f0();
  piVar2 = (int *)FUN_0044acb0();
  (**(code **)(*piVar2 + 8))();
  cVar1 = (**(code **)(*piVar2 + 4))();
  while (cVar1 == '\0') {
    (**(code **)*piVar2)();
    iVar3 = FUN_0040ac60();
    if (iVar3 == DAT_00621a80) {
      (**(code **)*piVar2)();
      uVar4 = FUN_0040ac60();
      *(undefined4 *)(param_1 + 0x1c) = uVar4;
    }
    (**(code **)(*piVar2 + 0xc))();
    cVar1 = (**(code **)(*piVar2 + 4))();
  }
  return;
}



/* entry 0044def0  inventory 0044def0-0044dff6 */

undefined4 * __fastcall FUN_0044def0(undefined4 *param_1)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int local_8;
  uint local_4;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 5;
  FUN_004b9990(&DAT_00673cd8);
  param_1[5] = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  *param_1 = &PTR_LAB_006221a8;
  local_8 = 0xe;
  do {
    uVar2 = (uint)*(ushort *)(param_1 + 6);
    if ((uint)*(ushort *)((int)param_1 + 0x1a) < uVar2 + 1) {
      uVar5 = uVar2;
      if (*(ushort *)(param_1 + 6) < 2) {
        uVar5 = 1;
      }
      uVar4 = uVar2 + uVar5;
      if ((uint)DAT_00653e24 < uVar2 + uVar5) {
        uVar4 = (uint)DAT_00653e24;
      }
      iVar3 = FUN_004bd400(uVar4 * 4,&local_4);
      if ((iVar3 != 0) && (local_4 != uVar4 * 4)) {
        uVar4 = local_4 >> 2;
      }
      FUN_0061cf80(param_1[5],param_1[5] + (uint)*(ushort *)(param_1 + 6) * 4,iVar3);
      FUN_004bd490(param_1[5],(uint)*(ushort *)((int)param_1 + 0x1a) << 2);
      param_1[5] = iVar3;
      *(short *)((int)param_1 + 0x1a) = (short)uVar4;
    }
    puVar1 = (undefined4 *)(param_1[5] + (uint)*(ushort *)(param_1 + 6) * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = 0;
    }
    *(short *)(param_1 + 6) = *(short *)(param_1 + 6) + 1;
    local_8 = local_8 + -1;
  } while (local_8 != 0);
  FUN_0044e060();
  return param_1;
}



/* entry 0044e060  inventory 0044e060-0044e0eb */

void __fastcall FUN_0044e060(int param_1)

{
  **(undefined4 **)(param_1 + 0x14) = 0x5e;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 4) = 99;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 8) = 0x60;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 0xc) = 0x61;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 0x10) = 0x1d;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 0x14) = 0x1f;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 0x18) = 0x10;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 0x1c) = 0x1e;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 0x20) = 0x38;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 0x24) = 0x59;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 0x28) = 0x3a;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 0x2c) = 0x35;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 0x30) = 0x1b;
  *(undefined4 *)(*(int *)(param_1 + 0x14) + 0x34) = 0x5d;
  return;
}



/* entry 0044e270  inventory 0044e270-0044e326 */

undefined4 * __thiscall FUN_0044e270(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  FUN_004b9ae0();
  puVar1 = (undefined4 *)param_1[5];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar3 = param_1[3];
  iVar2 = iVar3 + (uint)*(ushort *)(param_1 + 4) * 4;
  for (; iVar3 != iVar2; iVar3 = iVar3 + 4) {
    FUN_0045c100(0);
  }
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  puVar1 = (undefined4 *)param_1[2];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0044e330  inventory 0044e330-0044e346 */

undefined4 FUN_0044e330(void)

{
  int iVar1;

  iVar1 = FUN_0040ac60();
  if ((iVar1 != 1) && (iVar1 == 2)) {
    return 1;
  }
  return 0;
}



/* entry 0044e350  inventory 0044e350-0044e373 */

void FUN_0044e350(void)

{
  undefined4 uVar1;

  thunk_FUN_004c45f0();
  uVar1 = FUN_0040ac60();
  FUN_0044aa10(uVar1);
  return;
}



/* entry 0044e380  inventory 0044e380-0044e3da */

void __fastcall FUN_0044e380(int param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 uVar3;

  thunk_FUN_004c45f0();
  uVar1 = FUN_0040ac60();
  iVar2 = FUN_0044aaa0(uVar1);
  uVar1 = *(undefined4 *)(iVar2 + 0xa0);
  thunk_FUN_004c45f0();
  uVar3 = FUN_0040ac60(uVar1);
  param_1 = param_1 + 0x1c;
  FUN_0044aa60(param_1,uVar3);
  FUN_00446e50(param_1,uVar3,uVar1);
  return;
}



/* entry 0044e3e0  inventory 0044e3e0-0044e436 */

void __fastcall FUN_0044e3e0(int param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;

  thunk_FUN_004c45f0();
  uVar1 = FUN_0040ac60();
  FUN_0044aaa0(uVar1);
  uVar1 = FUN_0040ac60();
  thunk_FUN_004c45f0();
  uVar2 = thunk_FUN_00449fa0();
  FUN_0044b890(param_1 + 0x1c,uVar1,uVar2);
  return;
}



/* entry 0044e440  inventory 0044e440-0044e48a */

uint FUN_0044e440(void)

{
  uint uVar1;
  undefined4 uVar2;
  int iVar3;

  thunk_FUN_004c45f0();
  uVar1 = FUN_0044ab00();
  if (*(int *)(uVar1 + 0x58) == 3) {
    return uVar1 & 0xffffff00;
  }
  uVar2 = FUN_0040ac60();
  iVar3 = FUN_0044aaa0(uVar2);
  uVar2 = *(undefined4 *)(iVar3 + 0xa0);
  FUN_0044aa60(uVar2);
  uVar1 = FUN_00446e00(uVar2);
  return uVar1;
}



/* entry 0044e490  inventory 0044e490-0044e595 */

uint FUN_0044e490(void)

{
  uint uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;

  thunk_FUN_004c45f0();
  uVar1 = FUN_0044ab00();
  if (*(int *)(uVar1 + 0x58) == 1) {
    uVar2 = FUN_0040ac60();
    iVar3 = FUN_0044aaa0(uVar2);
    iVar4 = FUN_00449e30();
    if (iVar4 == 4) {
      uVar2 = *(undefined4 *)(iVar3 + 0xa0);
      FUN_0044aa60();
      FUN_0044aa80();
      uVar5 = FUN_0040ac60();
      uVar6 = FUN_0040ac60(uVar2);
      uVar2 = FUN_0044a0a0(uVar5,uVar6,uVar2);
      uVar1 = FUN_0044b870(uVar2);
      return uVar1;
    }
    FUN_0044aa60();
    FUN_0044aa80();
    uVar2 = FUN_0040ac60();
    uVar5 = FUN_0040ac60();
    uVar1 = FUN_0044a040(uVar2,uVar5);
    if ((char)uVar1 != '\0') {
      uVar2 = *(undefined4 *)(iVar3 + 0xa0);
      FUN_0044aa60();
      FUN_0044aa80();
      uVar5 = FUN_0040ac60();
      uVar6 = FUN_0040ac60(uVar2);
      uVar2 = FUN_0044a0a0(uVar5,uVar6,uVar2);
      uVar1 = FUN_0044b870(uVar2);
      return uVar1;
    }
  }
  return uVar1 & 0xffffff00;
}



/* entry 0044e5a0  inventory 0044e5a0-0044e638 */

undefined4 FUN_0044e5a0(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;

  thunk_FUN_004c45f0();
  uVar2 = FUN_0040ac60();
  FUN_0044aaa0(uVar2);
  iVar3 = FUN_00449e30();
  if (iVar3 != 4) {
    cVar1 = FUN_0044a040(param_1,param_2);
    if (cVar1 == '\0') {
      return 0xffffffff;
    }
  }
  thunk_FUN_004c45f0();
  uVar2 = FUN_0040ac60(param_1,param_2,param_3);
  FUN_0044aaa0(uVar2);
  uVar2 = FUN_0044a0a0(param_1,param_2,param_3);
  thunk_FUN_004c45f0(uVar2);
  uVar2 = FUN_0044bd30(uVar2);
  return uVar2;
}



/* entry 0044e640  inventory 0044e640-0044e67a */

int __thiscall
FUN_0044e640(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
            ,undefined4 param_6)

{
  FUN_004b9ad0(param_2);
  FUN_004b9ad0(param_3);
  FUN_004b9ad0(param_4);
  *(undefined4 *)(param_1 + 0xc) = param_5;
  *(undefined4 *)(param_1 + 0x10) = param_6;
  return param_1;
}



/* entry 0044e7d0  inventory 0044e7d0-0044e8b3 */

undefined4 * __thiscall FUN_0044e7d0(undefined4 *param_1,byte param_2)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar3 = param_1[8];
  iVar1 = iVar3 + (uint)*(ushort *)(param_1 + 9) * 0x14;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 0x14) {
    FUN_0044eb60();
  }
  FUN_004bd490(param_1[8],(uint)*(ushort *)((int)param_1 + 0x26) * 0x14);
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[8] = 0;
  puVar2 = (undefined4 *)param_1[7];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)param_1[6];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)param_1[5];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  FUN_00559600(1);
  iVar1 = param_1[2];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0044e8c0  inventory 0044e8c0-0044eb52 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0044e8c0(int param_1)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  float10 fVar8;
  undefined1 *puVar9;
  undefined1 *puVar10;
  undefined1 local_38 [4];
  undefined1 local_34 [4];
  undefined1 local_30 [4];
  undefined1 local_2c [4];
  undefined1 local_28 [4];
  float local_24;
  uint local_20;
  int local_1c;
  undefined4 local_18;

  iVar7 = *(int *)(param_1 + 0x20);
  piVar1 = (int *)(param_1 + 0x20);
  iVar3 = iVar7 + (uint)*(ushort *)(param_1 + 0x24) * 0x14;
  for (; iVar7 != iVar3; iVar7 = iVar7 + 0x14) {
    FUN_00451620(0);
  }
  FUN_004bd490(*piVar1,(uint)*(ushort *)(param_1 + 0x26) * 0x14);
  *(undefined2 *)(param_1 + 0x24) = 0;
  *(undefined2 *)(param_1 + 0x26) = 0;
  *piVar1 = 0;
  FUN_004b9990(&DAT_00648374);
  puVar10 = local_38;
  uVar2 = FUN_004523f0(puVar10);
  puVar9 = local_2c;
  thunk_FUN_004c45f0(puVar9,uVar2);
  FUN_004c45b0(puVar9,uVar2,puVar10);
  FUN_004b9ae0();
  thunk_FUN_004c45f0();
  if (DAT_0067511c == 0) {
    iVar3 = FUN_0045e880(0x24);
    if (iVar3 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  FUN_004ba3b0(local_2c);
  iVar3 = FUN_004bb7a0(PTR_s_Bindings_0064ce98);
  iVar7 = 0;
  local_20 = (uint)*(ushort *)(iVar3 + 8);
  if (local_20 != 0) {
    do {
      FUN_004bccf0(local_30);
      uVar2 = FUN_004bcd20(local_28);
      FUN_004be130(uVar2);
      FUN_004b9ae0();
      FUN_004be460(local_34,local_1c + 6,local_18,0);
      FUN_004be460(local_38,local_1c + 6,local_18,1);
      iVar3 = FUN_004be430(local_1c + 6,local_18);
      if (iVar3 < 3) {
        fVar8 = (float10)_DAT_0061f53c;
      }
      else {
        fVar8 = (float10)FUN_004be150(local_1c + 6,local_18,2);
      }
      local_24 = (float)fVar8;
      iVar3 = FUN_004be430(local_1c + 6,local_18);
      if (iVar3 < 4) {
        fVar8 = (float10)_DAT_0061f354;
      }
      else {
        fVar8 = (float10)FUN_004be150(local_1c + 6,local_18,3);
      }
      uVar2 = FUN_0044e640(local_30,local_34,local_38,local_24,(float)fVar8);
      uVar4 = (uint)*(ushort *)(param_1 + 0x24);
      if ((uint)*(ushort *)(param_1 + 0x26) < uVar4 + 1) {
        uVar5 = uVar4;
        if (*(ushort *)(param_1 + 0x24) < 2) {
          uVar5 = 1;
        }
        uVar6 = uVar5 + uVar4;
        if ((uint)DAT_00653e24 < uVar5 + uVar4) {
          uVar6 = (uint)DAT_00653e24;
        }
        FUN_00451530(uVar6);
      }
      if (*piVar1 + (uint)*(ushort *)(param_1 + 0x24) * 0x14 != 0) {
        FUN_00451470(uVar2);
      }
      *(short *)(param_1 + 0x24) = *(short *)(param_1 + 0x24) + 1;
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      FUN_004b9ae0();
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)local_20);
  }
  FUN_004b9ae0();
  return;
}



/* entry 0044eb60  inventory 0044eb60-0044eb7b */

void FUN_0044eb60(void)

{
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 0044eb80  inventory 0044eb80-0044ebd7 */

int __thiscall FUN_0044eb80(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x24) != 0) {
    iVar3 = 0;
    do {
      iVar1 = __strcmpi((char *)(*param_2 + 6),
                        (char *)(*(int *)(*(int *)(param_1 + 0x20) + iVar3) + 6));
      if (iVar1 == 0) {
        return *(int *)(param_1 + 0x20) + iVar2 * 0x14;
      }
      iVar2 = iVar2 + 1;
      iVar3 = iVar3 + 0x14;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x24));
  }
  return 0;
}



/* entry 0044ee00  inventory 0044ee00-0044efa6 */

undefined4 * __fastcall FUN_0044ee00(undefined4 *param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  undefined1 local_14 [4];
  undefined **local_10;
  int local_c;
  undefined **local_8;
  undefined **local_4;

  FUN_00451fd0();
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_006221e8;
  local_10 = &PTR_LAB_0062202c;
  FUN_004b9990(s_StillSequenceIdId_0064eb14);
  piVar2 = (int *)FUN_00452120(&local_c,local_14,&local_10);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar4 = param_1[5];
  if ((iVar4 != 0) && (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[5] = *piVar2;
  if ((local_c != 0) &&
     (iVar4 = *(int *)(local_c + 4) + -1, *(int *)(local_c + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_StillSequence_0064d540);
  FUN_00451f90(local_14);
  FUN_004b9ae0();
  local_8 = &PTR_LAB_00622024;
  FUN_004b9990(s_StillOrder_0064eb08);
  piVar2 = (int *)FUN_00452120(&local_c,local_14,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar4 = param_1[6];
  if ((iVar4 != 0) && (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[6] = *piVar2;
  if ((local_c != 0) &&
     (iVar4 = *(int *)(local_c + 4) + -1, *(int *)(local_c + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_4 = &PTR_LAB_0062201c;
  FUN_004b9990(s_StillFilename_0064dc04);
  piVar2 = (int *)FUN_00452120(&local_c,local_14,&local_4);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (param_1[7] != 0) {
    FUN_00402130();
  }
  param_1[7] = *piVar2;
  if (local_c != 0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_006221e0;
  return param_1;
}



/* entry 0044efb0  inventory 0044efb0-0044f084 */

undefined4 * __thiscall FUN_0044efb0(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = (undefined4 *)param_1[7];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[6];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[5];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_00451650(param_1[3],param_1[3] + (uint)*(ushort *)(param_1 + 4) * 4);
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  puVar1 = (undefined4 *)param_1[2];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0044f090  inventory 0044f090-0044f0a1 */

undefined4 * __fastcall FUN_0044f090(undefined4 *param_1)

{
  FUN_00451fd0();
  *param_1 = &PTR_FUN_006221f0;
  return param_1;
}



/* entry 0044f1a0  inventory 0044f1a0-0044f1b9 */

int __thiscall FUN_0044f1a0(int param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004b9ad0(param_2);
  *(undefined4 *)(param_1 + 4) = param_3;
  return param_1;
}



/* entry 0044f1c0  inventory 0044f1c0-0044f1f7 */

undefined4 * __thiscall
FUN_0044f1c0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)

{
  FUN_004b9ad0(param_3);
  param_1[5] = param_4;
  param_1[2] = param_5;
  param_1[3] = 0;
  param_1[4] = param_2;
  *param_1 = &PTR_FUN_006221f8;
  return param_1;
}



/* entry 0044f200  inventory 0044f200-0044f21d */

undefined4 __thiscall FUN_0044f200(undefined4 param_1,byte param_2)

{
  FUN_0044f220();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0044f220  inventory 0044f220-0044f246 */

void __fastcall FUN_0044f220(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_006221f8;
  if ((undefined4 *)param_1[3] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[3])(1);
    param_1[3] = 0;
  }
  FUN_004b9ae0();
  return;
}



/* entry 0044f250  inventory 0044f250-0044f333 */

undefined4 __thiscall FUN_0044f250(int param_1,undefined4 param_2,int param_3,undefined4 param_4)

{
  undefined4 uVar1;
  int local_4;

  local_4 = param_1;
  FUN_004b9990(&DAT_00673cd8);
  switch(*(undefined4 *)(param_1 + 0x14)) {
  case 2:
    if (0 < param_3) {
      if ((param_3 == 1) && (*(int *)(param_1 + 0xc) != 0)) {
        uVar1 = FUN_0044f250(&param_3,1,param_4);
        FUN_004b9b20(uVar1);
        FUN_004b9ae0();
      }
      else {
        uVar1 = FUN_004b8e40(&param_4,s__d__s_0064eb8c,param_3 * 0xb4,*(int *)(param_1 + 4) + 6);
        FUN_004b9b20(uVar1);
        FUN_004b9ae0();
      }
      break;
    }
LAB_0044f306:
    FUN_004b9b70(&DAT_00673cd8);
    break;
  case 4:
    if (param_3 < 1) goto LAB_0044f306;
  case 1:
  case 3:
  case 5:
    FUN_004b9b20(param_1 + 4);
    break;
  default:
    break;
  }
  FUN_004b9ad0(&local_4);
  FUN_004b9ae0();
  return param_2;
}



/* entry 0044f350  inventory 0044f350-0044f410 */

int __thiscall FUN_0044f350(int param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;

  switch(*(undefined4 *)(param_1 + 0x14)) {
  case 2:
    break;
  case 3:
  case 5:
    iVar1 = *(int *)(param_1 + 8);
    iVar2 = __ftol();
    return (iVar1 / 5) * iVar2;
  case 4:
    if (param_2 < 1) {
      return 0;
    }
  case 1:
    return *(int *)(param_1 + 8);
  default:
    return 0;
  }
  if ((param_2 == 1) && (*(int *)(param_1 + 0xc) != 0)) {
    iVar1 = FUN_0044f350(1,param_3);
    return iVar1;
  }
  thunk_FUN_004c45f0();
  FUN_0044abc0();
  iVar1 = FUN_0040ac60();
  return ((iVar1 / 2) * (param_2 + -1) + *(int *)(param_1 + 8)) * param_2;
}



/* entry 0044f430  inventory 0044f430-0044f439 */

void __thiscall FUN_0044f430(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 0xc) = param_2;
  return;
}



/* entry 0044f440  inventory 0044f440-0044f44b */

int FUN_0044f440(byte param_1)

{
  return 1 << (param_1 & 0x1f);
}



/* entry 0044f450  inventory 0044f450-0044f49c */

void FUN_0044f450(undefined4 param_1)

{
  undefined4 uVar1;

  uVar1 = 0xffffffff;
  switch(param_1) {
  case 1:
    FUN_0044f440(0);
    return;
  case 2:
    FUN_0044f440(1);
    return;
  case 3:
    FUN_0044f440(3);
    return;
  case 4:
    uVar1 = 5;
  }
  FUN_0044f440(uVar1);
  return;
}



/* entry 0044f4b0  inventory 0044f4b0-0044f4d6 */

uint FUN_0044f4b0(int param_1,int param_2)

{
  uint uVar1;
  uint uVar2;

  uVar2 = 0;
  for (; param_1 <= param_2; param_1 = param_1 + 1) {
    uVar1 = FUN_0044f440(param_1);
    uVar2 = uVar2 | uVar1;
  }
  return uVar2;
}



/* entry 0044f4e0  inventory 0044f4e0-0044f4fa */

void __thiscall FUN_0044f4e0(int param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004b9b20(param_2);
  *(undefined4 *)(param_1 + 8) = param_3;
  return;
}



/* entry 0044f500  inventory 0044f500-0044f52f */

undefined4 * __thiscall FUN_0044f500(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004b9ad0(param_2);
  param_1[2] = param_3;
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  *param_1 = &PTR_FUN_00622200;
  return param_1;
}



/* entry 0044f530  inventory 0044f530-0044f5e3 */

void __thiscall FUN_0044f530(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0x10);
  if ((uint)*(ushort *)(param_1 + 0x12) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 0x10) < 2) {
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
    FUN_0061cf80(*(int *)(param_1 + 0xc),
                 *(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0xc),(uint)*(ushort *)(param_1 + 0x12) << 2);
    *(int *)(param_1 + 0xc) = iVar3;
    *(short *)(param_1 + 0x12) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0x10) = *(short *)(param_1 + 0x10) + 1;
  return;
}



/* entry 0044f5f0  inventory 0044f5f0-0044f6e0 */

void __thiscall FUN_0044f5f0(int param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  int local_c;

  piVar3 = param_2;
  local_c = 0;
  if (*(short *)(param_1 + 0x10) != 0) {
    do {
      iVar2 = *(int *)(param_1 + 0xc);
      uVar4 = (uint)*(ushort *)(piVar3 + 1);
      if ((uint)*(ushort *)((int)piVar3 + 6) < uVar4 + 1) {
        uVar7 = uVar4;
        if (*(ushort *)(piVar3 + 1) < 2) {
          uVar7 = 1;
        }
        uVar6 = uVar4 + uVar7;
        if ((uint)DAT_00653e24 < uVar4 + uVar7) {
          uVar6 = (uint)DAT_00653e24;
        }
        iVar5 = FUN_004bd400((int *)(uVar6 * 4),&param_2);
        if ((iVar5 != 0) && (param_2 != (int *)(uVar6 * 4))) {
          uVar6 = (uint)param_2 >> 2;
        }
        FUN_0061cf80(*piVar3,*piVar3 + (uint)*(ushort *)(piVar3 + 1) * 4,iVar5);
        FUN_004bd490(*piVar3,(uint)*(ushort *)((int)piVar3 + 6) << 2);
        *piVar3 = iVar5;
        *(short *)((int)piVar3 + 6) = (short)uVar6;
      }
      puVar1 = (undefined4 *)(*piVar3 + (uint)*(ushort *)(piVar3 + 1) * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = *(undefined4 *)(iVar2 + local_c * 4);
      }
      *(short *)(piVar3 + 1) = (short)piVar3[1] + 1;
      local_c = local_c + 1;
    } while (local_c < (int)(uint)*(ushort *)(param_1 + 0x10));
  }
  return;
}



/* entry 0044f6f0  inventory 0044f6f0-0044f705 */

undefined4 __thiscall FUN_0044f6f0(int param_1,undefined4 param_2)

{
  FUN_004b9ad0(param_1 + 4);
  return param_2;
}



/* entry 0044f710  inventory 0044f710-0044f767 */

void __thiscall FUN_0044f710(int param_1,int *param_2,uint *param_3)

{
  int iVar1;
  int iVar2;
  ushort uVar3;
  int iVar4;

  uVar3 = *(ushort *)(param_1 + 0x10);
  iVar4 = 0;
  if (uVar3 <= *(ushort *)(param_2 + 1)) {
    do {
      if ((int)(uint)uVar3 <= iVar4) {
        *param_3 = (uint)uVar3;
        return;
      }
      iVar1 = iVar4 * 4;
      iVar2 = iVar4 * 4;
      iVar4 = iVar4 + 1;
    } while (*(int *)(*param_2 + iVar1) == *(int *)(*(int *)(param_1 + 0xc) + iVar2));
  }
  *param_3 = 0;
  return;
}



/* entry 0044f770  inventory 0044f770-0044f7cd */

undefined4 * __thiscall FUN_0044f770(undefined4 *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;

  param_1[1] = param_2;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[4] = &PTR_LAB_00622214;
  param_1[6] = 0x25;
  param_1[5] = 0;
  puVar1 = (undefined4 *)FUN_0045e880(0x94);
  param_1[7] = puVar1;
  for (uVar2 = param_1[6] & 0x3fffffff; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  }
  for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
    *(undefined1 *)puVar1 = 0;
    puVar1 = (undefined4 *)((int)puVar1 + 1);
  }
  *param_1 = &PTR_FUN_0062220c;
  return param_1;
}



/* entry 0044f7d0  inventory 0044f7d0-0044f7ed */

undefined4 __thiscall FUN_0044f7d0(undefined4 param_1,byte param_2)

{
  FUN_0044f7f0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0044f7f0  inventory 0044f7f0-0044f907 */

void __fastcall FUN_0044f7f0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  uint uVar4;
  int iVar5;

  uVar4 = 0;
  piVar1 = param_1 + 4;
  *param_1 = &PTR_FUN_0062220c;
  if (param_1[6] != 0) {
    do {
      puVar2 = (undefined4 *)(param_1[7] + uVar4 * 4);
      iVar5 = *(int *)(param_1[7] + uVar4 * 4);
      while (iVar5 != 0) {
        *puVar2 = *(undefined4 *)(iVar5 + 8);
        (**(code **)(*piVar1 + 0x10))(iVar5);
        FUN_004bd490(iVar5,0xc);
        puVar2 = (undefined4 *)(param_1[7] + uVar4 * 4);
        iVar5 = *(int *)(param_1[7] + uVar4 * 4);
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < (uint)param_1[6]);
  }
  iVar5 = 0;
  param_1[5] = 0;
  if (*(short *)(param_1 + 3) != 0) {
    do {
      iVar3 = *(int *)(param_1[2] + iVar5 * 4);
      if (iVar3 != 0) {
        FUN_004b9ae0();
        FUN_0045e8c0(iVar3);
      }
      *(undefined4 *)(param_1[2] + iVar5 * 4) = 0;
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 3));
  }
  uVar4 = 0;
  *piVar1 = (int)&PTR_LAB_00622214;
  if (param_1[6] != 0) {
    do {
      puVar2 = (undefined4 *)(param_1[7] + uVar4 * 4);
      iVar5 = *(int *)(param_1[7] + uVar4 * 4);
      while (iVar5 != 0) {
        *puVar2 = *(undefined4 *)(iVar5 + 8);
        (**(code **)(*piVar1 + 0x10))(iVar5);
        FUN_004bd490(iVar5,0xc);
        puVar2 = (undefined4 *)(param_1[7] + uVar4 * 4);
        iVar5 = *(int *)(param_1[7] + uVar4 * 4);
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < (uint)param_1[6]);
  }
  param_1[5] = 0;
  FUN_0045e8c0(param_1[7]);
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  return;
}



/* entry 0044f910  inventory 0044f910-0044fa5b */

void __thiscall FUN_0044f910(uint param_1,undefined4 param_2,int param_3)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  int *piVar8;
  undefined4 unaff_retaddr;
  uint local_4;

  iVar6 = 0;
  iVar3 = *(ushort *)(param_1 + 0xc) - 1;
  local_4 = param_1;
  if (-1 < iVar3) {
    piVar8 = *(int **)(param_1 + 8);
    do {
      if (*piVar8 == param_3) {
        if (iVar6 != -1) goto LAB_0044f9d4;
        break;
      }
      iVar6 = iVar6 + 1;
      piVar8 = piVar8 + 1;
    } while (iVar6 <= iVar3);
  }
  uVar4 = (uint)*(ushort *)(param_1 + 0xc);
  if ((uint)*(ushort *)(param_1 + 0xe) < uVar4 + 1) {
    uVar7 = uVar4;
    if (*(ushort *)(param_1 + 0xc) < 2) {
      uVar7 = 1;
    }
    local_4 = uVar7 + uVar4;
    if ((uint)DAT_00653e24 < uVar7 + uVar4) {
      local_4 = (uint)DAT_00653e24;
    }
    uVar5 = FUN_0055e8d0(&local_4);
    FUN_0061cf80(*(int *)(param_1 + 8),*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4,
                 uVar5);
    FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) << 2);
    *(undefined4 *)(param_1 + 8) = uVar5;
    *(undefined2 *)(param_1 + 0xe) = (undefined2)local_4;
  }
  piVar8 = (int *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
  if (piVar8 != (int *)0x0) {
    *piVar8 = param_3;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
LAB_0044f9d4:
  piVar8 = (int *)(param_1 + 0x10);
  iVar3 = (**(code **)(*(int *)(param_1 + 0x10) + 4))(param_2);
  puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x1c) + iVar3 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      iVar6 = FUN_004bd450(0xc);
      (**(code **)(*piVar8 + 0xc))(iVar6,param_2,param_2);
      *(undefined4 *)(iVar6 + 8) = *(undefined4 *)(*(int *)(param_1 + 0x1c) + iVar3 * 4);
      *(int *)(*(int *)(param_1 + 0x1c) + iVar3 * 4) = iVar6;
      *(int *)(param_1 + 0x14) = *(int *)(param_1 + 0x14) + 1;
      return;
    }
    cVar2 = (**(code **)(*piVar8 + 8))(param_2,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  (**(code **)(*piVar8 + 0x10))(puVar1);
  (**(code **)(*piVar8 + 0xc))(puVar1,param_2,unaff_retaddr);
  return;
}



/* entry 0044fa60  inventory 0044fa60-0044faa3 */

undefined4 __thiscall FUN_0044fa60(int param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;

  iVar3 = (**(code **)(*(int *)(param_1 + 0x10) + 4))(param_2);
  puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x1c) + iVar3 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      return 0;
    }
    cVar2 = (**(code **)(*(int *)(param_1 + 0x10) + 8))(param_2,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  return puVar1[1];
}



/* entry 0044fd00  inventory 0044fd00-0044fd1d */

undefined4 __thiscall FUN_0044fd00(undefined4 param_1,byte param_2)

{
  FUN_0044fd20();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0044fd20  inventory 0044fd20-0044fef6 */

void __fastcall FUN_0044fd20(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  int *piVar6;
  undefined4 *puVar7;
  ushort uVar8;
  int iVar9;

  *param_1 = &PTR_FUN_0062222c;
  iVar9 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      iVar2 = *(int *)(param_1[0xb] + iVar9 * 4);
      if (iVar2 != 0) {
        FUN_00563fd0(1);
        FUN_004b9ae0();
        FUN_0045e8c0(iVar2);
      }
      *(undefined4 *)(param_1[0xb] + iVar9 * 4) = 0;
      iVar9 = iVar9 + 1;
    } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  piVar1 = param_1 + 0xd;
  uVar3 = 0;
  if (param_1[0xf] != 0) {
    piVar6 = (int *)param_1[0x10];
    do {
      if (*piVar6 != 0) {
        puVar5 = (undefined4 *)((int *)param_1[0x10])[uVar3];
        goto joined_r0x0044fd90;
      }
      uVar3 = uVar3 + 1;
      piVar6 = piVar6 + 1;
    } while (uVar3 < (uint)param_1[0xf]);
  }
  puVar5 = (undefined4 *)0x0;
joined_r0x0044fd90:
  do {
    if (puVar5 == (undefined4 *)0x0) {
      puVar5 = (undefined4 *)0x0;
      uVar3 = 0;
      if (param_1[0xf] != 0) {
        do {
          puVar7 = *(undefined4 **)(param_1[0x10] + uVar3 * 4);
          puVar4 = (undefined4 *)(param_1[0x10] + uVar3 * 4);
          if (puVar7 != puVar5) {
            do {
              *puVar4 = puVar7[2];
              (**(code **)(*piVar1 + 0x10))(puVar7);
              FUN_004bd490(puVar7,0xc);
              puVar5 = *(undefined4 **)(param_1[0x10] + uVar3 * 4);
              puVar4 = (undefined4 *)(param_1[0x10] + uVar3 * 4);
              puVar7 = puVar5;
            } while (puVar5 != (undefined4 *)0x0);
          }
          uVar3 = uVar3 + 1;
        } while (uVar3 < (uint)param_1[0xf]);
      }
      param_1[0xe] = puVar5;
      iVar9 = 0;
      uVar8 = (ushort)puVar5;
      if (uVar8 < *(ushort *)(param_1 + 0x12)) {
        do {
          puVar4 = *(undefined4 **)(param_1[0x11] + iVar9 * 4);
          if (puVar4 != puVar5) {
            (**(code **)*puVar4)(1);
          }
          *(undefined4 **)(param_1[0x11] + iVar9 * 4) = puVar5;
          iVar9 = iVar9 + 1;
        } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0x12));
      }
      FUN_004bd490(param_1[0x11],(uint)*(ushort *)((int)param_1 + 0x4a) << 2);
      *(ushort *)(param_1 + 0x12) = uVar8;
      *(ushort *)((int)param_1 + 0x4a) = uVar8;
      param_1[0x11] = puVar5;
      *piVar1 = (int)&PTR_LAB_00622234;
      FUN_0043c050();
      FUN_0045e8c0(param_1[0x10]);
      FUN_004bd490(param_1[0xb],(uint)*(ushort *)((int)param_1 + 0x32) << 2);
      *(ushort *)(param_1 + 0xc) = uVar8;
      *(ushort *)((int)param_1 + 0x32) = uVar8;
      param_1[0xb] = puVar5;
      if ((undefined4 *)param_1[10] != puVar5) {
        FUN_00402130();
      }
      if ((undefined4 *)param_1[9] != puVar5) {
        FUN_00402130();
      }
      FUN_0043bb00();
      FUN_0043bb00();
      FUN_0043bb00();
      FUN_0043bb00();
      FUN_004466b0();
      return;
    }
    puVar7 = (undefined4 *)puVar5[2];
    puVar4 = (undefined4 *)puVar5[1];
    if (puVar7 == (undefined4 *)0x0) {
      iVar9 = (**(code **)(*piVar1 + 4))(*puVar5);
      uVar3 = iVar9 + 1;
      if (uVar3 < (uint)param_1[0xf]) {
        puVar5 = (undefined4 *)(param_1[0x10] + uVar3 * 4);
        do {
          puVar7 = (undefined4 *)*puVar5;
          if (puVar7 != (undefined4 *)0x0) goto LAB_0044fdcf;
          uVar3 = uVar3 + 1;
          puVar5 = puVar5 + 1;
        } while (uVar3 < (uint)param_1[0xf]);
      }
      puVar7 = (undefined4 *)0x0;
    }
LAB_0044fdcf:
    puVar5 = puVar7;
    if (puVar4 != (undefined4 *)0x0) {
      (**(code **)*puVar4)(1);
    }
  } while( true );
}



/* entry 0044ff00  inventory 0044ff00-0044ff58 */

undefined4 __thiscall FUN_0044ff00(int param_1,undefined4 param_2)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int local_4;

  iVar4 = 0;
  uVar3 = 0;
  iVar2 = 0;
  if (*(short *)(param_1 + 0x30) != 0) {
    do {
      local_4 = 0;
      cVar1 = FUN_0044f710(param_2,&local_4);
      if ((cVar1 != '\0') && (iVar2 < local_4)) {
        uVar3 = *(undefined4 *)(*(int *)(param_1 + 0x2c) + iVar4 * 4);
        iVar2 = local_4;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x30));
  }
  return uVar3;
}



/* entry 0044ff60  inventory 0044ff60-0044ffa3 */

undefined4 __thiscall FUN_0044ff60(int param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;

  iVar3 = (**(code **)(*(int *)(param_1 + 0x34) + 4))(param_2);
  puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x40) + iVar3 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      return 0;
    }
    cVar2 = (**(code **)(*(int *)(param_1 + 0x34) + 8))(param_2,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  return puVar1[1];
}



/* entry 0044ffb0  inventory 0044ffb0-0044ffd1 */

undefined4 FUN_0044ffb0(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0044ffe0(param_1);
  if (iVar1 != 0) {
    uVar2 = FUN_0044fa60(param_2);
    return uVar2;
  }
  return 0;
}



/* entry 0044ffe0  inventory 0044ffe0-00450017 */

int __thiscall FUN_0044ffe0(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  if (*(ushort *)(param_1 + 0x48) != 0) {
    piVar1 = *(int **)(param_1 + 0x44);
    do {
      if (*(int *)(*piVar1 + 4) == param_2) {
        return (*(int **)(param_1 + 0x44))[iVar2];
      }
      iVar2 = iVar2 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x48));
  }
  return 0;
}



/* entry 00450020  inventory 00450020-00450b3a */

void __fastcall FUN_00450020(int param_1)

{
  char cVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  uint uVar6;
  undefined4 *puVar7;
  uint uVar8;
  uint uVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  undefined1 *puVar13;
  undefined1 *puVar14;
  int local_88;
  int local_84;
  int local_80;
  int local_7c;
  int local_78;
  int local_74;
  int local_70;
  undefined **local_6c;
  int local_68;
  uint local_64;
  undefined4 *local_60;
  int local_5c;
  undefined4 local_58;
  int local_54;
  int local_50;
  undefined1 local_4c [4];
  int local_48;
  uint local_44;
  undefined1 local_40 [4];
  int local_3c;
  int local_38;
  int local_34;
  int local_30;
  int local_2c;
  undefined1 local_28 [4];
  int local_24;
  int local_20;
  int local_1c;
  undefined1 local_18 [4];
  int local_14;
  int local_10;
  int local_c;
  int local_8;
  int local_4;

  local_80 = param_1;
  FUN_004b9990(s_StuntNamesAndScores_ini_0064edd0);
  FUN_004b9990(s_StuntObject_0064a344);
  FUN_004b9990(s_StuntObjectCount_0064edbc);
  FUN_004b9990(s_StuntElement_0064edac);
  FUN_004b9990(s_StuntElementCount_0064ed98);
  FUN_004b9990(s_Stunt_0064ed90);
  FUN_004b9990(s_StuntCount_0064ed84);
  FUN_004b9990(s_BabeId_0064dcb8);
  FUN_004b9990(s_ObjectIds_0064ed78);
  FUN_004b9990(&DAT_0064be64);
  FUN_004b9990(s_Score_0064ed70);
  FUN_004b9990(&DAT_0064ed6c);
  FUN_004b9990(&DAT_00648144);
  FUN_004b9990(&DAT_0064ed64);
  FUN_004b9990(s_StuntElementIds_0064ed54);
  FUN_004be120();
  local_70 = CONCAT31(local_70._1_3_,0x2c);
  local_6c = &PTR_LAB_00622254;
  local_64 = 0x25;
  local_68 = 0;
  local_60 = (undefined4 *)FUN_0045e880(0x94);
  puVar7 = local_60;
  for (uVar8 = local_64; uVar8 != 0; uVar8 = uVar8 - 1) {
    *puVar7 = 0;
    puVar7 = puVar7 + 1;
  }
  FUN_004b9990(s_common_0064ed4c);
  piVar3 = &local_88;
  puVar14 = local_18;
  puVar13 = local_28;
  thunk_FUN_004c45f0(puVar13,puVar14,piVar3);
  FUN_004c45b0(puVar13,puVar14,piVar3);
  FUN_004b9ae0();
  thunk_FUN_004c45f0();
  if (DAT_0067511c == 0) {
    iVar2 = FUN_0045e880(0x24);
    if (iVar2 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  local_58 = FUN_004ba3b0(local_28);
  FUN_004bb7a0(local_30 + 6);
  local_5c = FUN_004bc270(local_10 + 6,0);
  local_7c = 0;
  if (0 < local_5c) {
    do {
      piVar3 = (int *)FUN_004b8e40(&local_84,&DAT_0064ed44,local_30 + 6,local_7c);
      FUN_004bb7a0(*piVar3 + 6);
      FUN_004b9ae0();
      uVar4 = FUN_004bc270(local_4 + 6,0);
      iVar2 = FUN_0044ffe0(uVar4);
      if (iVar2 == 0) {
        iVar2 = FUN_0045e880(0x20);
        if (iVar2 == 0) {
          uVar4 = 0;
        }
        else {
          uVar4 = FUN_0044f770(uVar4);
        }
        uVar8 = *(ushort *)(param_1 + 0x48) + 1;
        if (*(ushort *)(param_1 + 0x4a) < uVar8) {
          uVar5 = FUN_0043c6a0(uVar8);
          FUN_00559440(uVar5);
        }
        puVar7 = (undefined4 *)(*(int *)(param_1 + 0x44) + (uint)*(ushort *)(param_1 + 0x48) * 4);
        if (puVar7 != (undefined4 *)0x0) {
          *puVar7 = uVar4;
        }
        *(short *)(param_1 + 0x48) = *(short *)(param_1 + 0x48) + 1;
      }
      FUN_004bc320(&local_88,local_50 + 6,&DAT_00673cd8);
      uVar4 = FUN_004bc270(local_54 + 6,0);
      iVar2 = FUN_0045e880(8);
      if (iVar2 == 0) {
        uVar4 = 0;
      }
      else {
        uVar4 = FUN_0044f1a0(&local_88,uVar4);
      }
      uVar5 = FUN_004bc320(local_4c,local_c + 6,&DAT_00673cd8);
      FUN_004b9b20(uVar5);
      FUN_004b9ae0();
      iVar2 = FUN_004be430(local_74 + 6,local_70);
      iVar11 = 0;
      if (0 < iVar2) {
        do {
          uVar5 = FUN_004be200(local_74 + 6,local_70,iVar11);
          FUN_0044f910(uVar5,uVar4);
          iVar11 = iVar11 + 1;
        } while (iVar11 < iVar2);
      }
      FUN_004b9ae0();
      local_7c = local_7c + 1;
      param_1 = local_80;
    } while (local_7c < local_5c);
  }
  FUN_004bb7a0(local_48 + 6);
  local_38 = FUN_004bc270(local_20 + 6,0);
  local_7c = 0;
  if (local_38 < 1) {
LAB_004507ec:
    FUN_004bb7a0(local_34 + 6);
    local_3c = FUN_004bc270(local_8 + 6,0);
    local_7c = 0;
    if (0 < local_3c) {
      do {
        piVar3 = (int *)FUN_004b8e40(&local_38,&DAT_0064ed44,local_34 + 6,local_7c);
        FUN_004bb7a0(*piVar3 + 6);
        FUN_004b9ae0();
        FUN_004bc320(&local_84,local_50 + 6,&DAT_00673cd8);
        uVar4 = FUN_004bc270(local_54 + 6,0);
        iVar2 = FUN_0045e880(0x14);
        if (iVar2 == 0) {
          local_88 = 0;
        }
        else {
          local_88 = FUN_0044f500(&local_84,uVar4);
        }
        uVar4 = FUN_004bc320(local_40,local_2c + 6,&DAT_00673cd8);
        FUN_004b9b20(uVar4);
        FUN_004b9ae0();
        iVar2 = FUN_004be430(local_74 + 6,local_70);
        iVar11 = 0;
        if (0 < iVar2) {
          do {
            uVar4 = FUN_004be200(local_74 + 6,local_70,iVar11);
            iVar10 = (*(code *)local_6c[1])(uVar4);
            for (puVar7 = (undefined4 *)local_60[iVar10]; puVar7 != (undefined4 *)0x0;
                puVar7 = (undefined4 *)puVar7[2]) {
              cVar1 = (*(code *)local_6c[2])(uVar4,*puVar7);
              if (cVar1 != '\0') {
                FUN_0044f530(puVar7[1]);
                break;
              }
            }
            iVar11 = iVar11 + 1;
          } while (iVar11 < iVar2);
        }
        uVar8 = (uint)*(ushort *)(local_80 + 0x30);
        iVar2 = local_80;
        if ((uint)*(ushort *)(local_80 + 0x32) < uVar8 + 1) {
          uVar9 = uVar8;
          if (*(ushort *)(local_80 + 0x30) < 2) {
            uVar9 = 1;
          }
          uVar6 = uVar8 + uVar9;
          if ((uint)DAT_00653e24 < uVar8 + uVar9) {
            uVar6 = (uint)DAT_00653e24;
          }
          iVar11 = FUN_004bd400(uVar6 * 4,&local_44);
          iVar2 = local_80;
          if ((iVar11 != 0) && (local_44 != uVar6 * 4)) {
            uVar6 = local_44 >> 2;
          }
          FUN_0061cf80(*(int *)(local_80 + 0x2c),
                       *(int *)(local_80 + 0x2c) + (uint)*(ushort *)(local_80 + 0x30) * 4,iVar11);
          FUN_004bd490(*(undefined4 *)(iVar2 + 0x2c),(uint)*(ushort *)(iVar2 + 0x32) << 2);
          *(int *)(iVar2 + 0x2c) = iVar11;
          *(short *)(iVar2 + 0x32) = (short)uVar6;
        }
        piVar3 = (int *)(*(int *)(iVar2 + 0x2c) + (uint)*(ushort *)(iVar2 + 0x30) * 4);
        if (piVar3 != (int *)0x0) {
          *piVar3 = local_88;
        }
        *(short *)(iVar2 + 0x30) = *(short *)(iVar2 + 0x30) + 1;
        FUN_004b9ae0();
        local_7c = local_7c + 1;
      } while (local_7c < local_3c);
    }
    FUN_004b9ae0();
    uVar8 = 0;
    local_6c = &PTR_LAB_00622254;
    puVar7 = local_60;
    if (local_64 != 0) {
      do {
        iVar2 = puVar7[uVar8];
        while (iVar2 != 0) {
          puVar7[uVar8] = *(undefined4 *)(iVar2 + 8);
          (*(code *)local_6c[4])(iVar2);
          FUN_004bd490(iVar2,0xc);
          puVar7 = local_60;
          iVar2 = local_60[uVar8];
        }
        uVar8 = uVar8 + 1;
      } while (uVar8 < local_64);
    }
    local_68 = 0;
    FUN_0045e8c0(puVar7);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    return;
  }
LAB_004503c5:
  piVar3 = (int *)FUN_004b8e40(&local_3c,&DAT_0064ed44,local_48 + 6,local_7c);
  FUN_004bb7a0(*piVar3 + 6);
  FUN_004b9ae0();
  uVar4 = FUN_004bc270(local_14 + 6,0);
  FUN_004bc320(&local_5c,local_50 + 6,&DAT_00673cd8);
  uVar5 = FUN_004bc320(&local_44,local_1c + 6,&DAT_0064ed3c);
  local_84 = FUN_00450b40(uVar5);
  FUN_004b9ae0();
  local_88 = FUN_004bc270(local_54 + 6,0);
  iVar10 = 0;
  local_78 = 0;
  uVar5 = FUN_004bc320(local_40,local_24 + 6,&DAT_00673cd8);
  FUN_004b9b20(uVar5);
  FUN_004b9ae0();
  iVar11 = FUN_004be430(local_74 + 6,local_70);
  iVar12 = 0;
  iVar2 = local_78;
  if (0 < iVar11) {
    do {
      FUN_004be460(local_4c,local_74 + 6,local_70,iVar12);
      uVar5 = FUN_00450bf0(local_4c);
      iVar2 = FUN_0044f440(uVar5);
      iVar10 = iVar10 + iVar2;
      FUN_004b9ae0();
      iVar12 = iVar12 + 1;
      iVar2 = iVar10;
    } while (iVar12 < iVar11);
  }
  local_78 = iVar2;
  iVar2 = FUN_0045e880(0x18);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_0044f1c0(local_78,&local_5c,local_84,local_88);
  }
  iVar11 = (*(code *)local_6c[1])(uVar4);
  for (puVar7 = *(undefined4 **)(local_64 + iVar11 * 4); puVar7 != (undefined4 *)0x0;
      puVar7 = (undefined4 *)puVar7[2]) {
    cVar1 = (**(code **)(local_70 + 8))(uVar4,*puVar7);
    if (cVar1 != '\0') {
      (**(code **)(local_70 + 0x10))(puVar7);
      (**(code **)(local_74 + 0xc))(puVar7,uVar4,iVar2);
      goto LAB_004505a1;
    }
  }
  iVar10 = FUN_004bd450(0xc);
  (**(code **)(local_70 + 0xc))(iVar10,uVar4,iVar2);
  *(undefined4 *)(iVar10 + 8) = local_60[iVar11];
  local_60[iVar11] = iVar10;
  local_68 = local_68 + 1;
LAB_004505a1:
  iVar11 = local_80;
  if (local_84 == 2) {
    iVar10 = FUN_0044ff60(*(undefined4 *)(iVar2 + 0x10));
    iVar11 = local_80;
    if (iVar10 == 0) {
      uVar4 = *(undefined4 *)(iVar2 + 0x10);
      piVar3 = (int *)(local_80 + 0x34);
      local_88 = (**(code **)(*(int *)(local_80 + 0x34) + 4))(uVar4);
      for (puVar7 = *(undefined4 **)(*(int *)(iVar11 + 0x40) + local_88 * 4);
          puVar7 != (undefined4 *)0x0; puVar7 = (undefined4 *)puVar7[2]) {
        cVar1 = (**(code **)(*piVar3 + 8))(uVar4,*puVar7);
        if (cVar1 != '\0') goto LAB_004507a9;
      }
      iVar10 = FUN_004bd450(0xc);
      (**(code **)(*piVar3 + 0xc))(iVar10,uVar4,iVar2);
      iVar2 = *(int *)(iVar11 + 0x40);
      goto LAB_0045060f;
    }
    FUN_0044f4e0(&local_5c,local_88);
  }
  else if (local_84 == 4) {
    iVar11 = FUN_0044ff60(*(undefined4 *)(iVar2 + 0x10));
    if (iVar11 == 0) {
      iVar11 = FUN_0045e880(0x18);
      if (iVar11 == 0) {
        local_78 = 0;
      }
      else {
        local_78 = FUN_0044f1c0(local_78,&local_5c,2,local_88);
      }
      iVar11 = local_80;
      uVar4 = *(undefined4 *)(local_78 + 0x10);
      piVar3 = (int *)(local_80 + 0x34);
      local_88 = (**(code **)(*(int *)(local_80 + 0x34) + 4))(uVar4);
      for (puVar7 = *(undefined4 **)(*(int *)(iVar11 + 0x40) + local_88 * 4);
          puVar7 != (undefined4 *)0x0; puVar7 = (undefined4 *)puVar7[2]) {
        cVar1 = (**(code **)(*piVar3 + 8))(uVar4,*puVar7);
        if (cVar1 != '\0') {
          (**(code **)(*piVar3 + 0x10))(puVar7);
          (**(code **)(*piVar3 + 0xc))(puVar7,uVar4,local_80);
          FUN_0044f430(iVar2);
          goto LAB_004507ce;
        }
      }
      iVar10 = FUN_004bd450(0xc);
      (**(code **)(*piVar3 + 0xc))(iVar10,uVar4,local_7c);
      *(undefined4 *)(iVar10 + 8) = *(undefined4 *)(*(int *)(iVar11 + 0x40) + local_84 * 4);
      *(int *)(*(int *)(iVar11 + 0x40) + local_84 * 4) = iVar10;
      *(int *)(iVar11 + 0x38) = *(int *)(iVar11 + 0x38) + 1;
      FUN_0044f430(iVar2);
    }
    else {
      FUN_0044f430(iVar2);
    }
  }
  else {
    uVar4 = *(undefined4 *)(iVar2 + 0x10);
    piVar3 = (int *)(local_80 + 0x34);
    local_88 = (**(code **)(*(int *)(local_80 + 0x34) + 4))(uVar4);
    for (puVar7 = *(undefined4 **)(*(int *)(iVar11 + 0x40) + local_88 * 4);
        puVar7 != (undefined4 *)0x0; puVar7 = (undefined4 *)puVar7[2]) {
      cVar1 = (**(code **)(*piVar3 + 8))(uVar4,*puVar7);
      if (cVar1 != '\0') goto LAB_004507a9;
    }
    iVar10 = FUN_004bd450(0xc);
    (**(code **)(*piVar3 + 0xc))(iVar10,uVar4,iVar2);
    iVar2 = *(int *)(iVar11 + 0x40);
LAB_0045060f:
    *(undefined4 *)(iVar10 + 8) = *(undefined4 *)(iVar2 + local_84 * 4);
    *(int *)(piVar3[3] + local_84 * 4) = iVar10;
    piVar3[1] = piVar3[1] + 1;
  }
  goto LAB_004507ce;
LAB_004507a9:
  (**(code **)(*piVar3 + 0x10))(puVar7);
  (**(code **)(*piVar3 + 0xc))(puVar7,uVar4,iVar2);
LAB_004507ce:
  FUN_004b9ae0();
  local_7c = local_7c + 1;
  if (local_38 <= local_7c) goto LAB_004507ec;
  goto LAB_004503c5;
}



/* entry 00450b40  inventory 00450b40-00450be4 */

int FUN_00450b40(int *param_1)

{
  int iVar1;

  iVar1 = __strcmpi((char *)(*param_1 + 6),s_Repeatable_0064edfc);
  if (iVar1 == 0) {
    return 2;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),&DAT_0064ed3c);
  if (iVar1 == 0) {
    return 1;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_Timed_0064edf4);
  if (iVar1 == 0) {
    return 3;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),&DAT_0064edf0);
  if (iVar1 == 0) {
    return 4;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_Special_0064ede8);
  return (-(uint)(iVar1 != 0) & 0xfffffffb) + 5;
}



/* entry 00450bf0  inventory 00450bf0-00451250 */

int FUN_00450bf0(int *param_1)

{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  byte *pbVar4;
  byte *pbVar5;
  char *pcVar6;
  bool bVar7;

  pbVar5 = &DAT_0064eeac;
  pbVar4 = (byte *)(*param_1 + 6);
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450c2b:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450c30;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450c2b;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450c30:
  if (iVar3 == 0) {
    return 1;
  }
  pbVar5 = &DAT_0064eea4;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450c6e:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450c73;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450c6e;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450c73:
  if (iVar3 == 0) {
    return 2;
  }
  pbVar5 = &DAT_0064ee9c;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450cb1:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450cb6;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450cb1;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450cb6:
  if (iVar3 == 0) {
    return 3;
  }
  pbVar5 = &DAT_0064ee94;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450cf4:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450cf9;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450cf4;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450cf9:
  if (iVar3 == 0) {
    return 4;
  }
  pbVar5 = &DAT_0064ee8c;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450d37:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450d3c;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450d37;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450d3c:
  if (iVar3 == 0) {
    return 5;
  }
  pbVar5 = &DAT_0064ee84;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450d7a:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450d7f;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450d7a;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450d7f:
  if (iVar3 == 0) {
    return 6;
  }
  pbVar5 = &DAT_0064ee7c;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450dbd:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450dc2;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450dbd;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450dc2:
  if (iVar3 == 0) {
    return 7;
  }
  pbVar5 = &DAT_0064ee74;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450e00:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450e05;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450e00;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450e05:
  if (iVar3 == 0) {
    return 8;
  }
  pbVar5 = &DAT_0064ee6c;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450e43:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450e48;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450e43;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450e48:
  if (iVar3 == 0) {
    return 9;
  }
  pbVar5 = &DAT_0064ee64;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450e86:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450e8b;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450e86;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450e8b:
  if (iVar3 == 0) {
    return 10;
  }
  pbVar5 = &DAT_0064ee5c;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450ec9:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450ece;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450ec9;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450ece:
  if (iVar3 == 0) {
    return 0xb;
  }
  pbVar5 = &DAT_0064ee54;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450f0c:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450f11;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450f0c;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450f11:
  if (iVar3 == 0) {
    return 0xc;
  }
  pbVar5 = &DAT_0064ee50;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450f4f:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450f54;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450f4f;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450f54:
  if (iVar3 == 0) {
    return 0xd;
  }
  pbVar5 = &DAT_0064ee4c;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450f92:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450f97;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450f92;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450f97:
  if (iVar3 == 0) {
    return 0xe;
  }
  pbVar5 = &DAT_0064ee48;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00450fd5:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00450fda;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00450fd5;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00450fda:
  if (iVar3 == 0) {
    return 0xf;
  }
  pbVar5 = &DAT_0064ee44;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00451018:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_0045101d;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00451018;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_0045101d:
  if (iVar3 == 0) {
    return 0x10;
  }
  pbVar5 = &DAT_0064ee40;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_0045105b:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00451060;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_0045105b;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00451060:
  if (iVar3 == 0) {
    return 0x17;
  }
  pbVar5 = &DAT_0064ee3c;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_0045109e:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_004510a3;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_0045109e;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_004510a3:
  if (iVar3 == 0) {
    return 0x18;
  }
  pbVar5 = &DAT_0064ee38;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_004510e1:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_004510e6;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_004510e1;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_004510e6:
  if (iVar3 == 0) {
    return 0x19;
  }
  pbVar5 = &DAT_0064ee30;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_00451124:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_00451129;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_00451124;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_00451129:
  if (iVar3 == 0) {
    return 0x12;
  }
  pcVar6 = s_SS_RIGHT_0064ee24;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < (byte)*pcVar6;
    if (bVar1 != *pcVar6) {
LAB_00451167:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_0045116c;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < (byte)pcVar6[1];
    if (bVar1 != pcVar6[1]) goto LAB_00451167;
    pbVar2 = pbVar2 + 2;
    pcVar6 = pcVar6 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_0045116c:
  if (iVar3 == 0) {
    return 0x14;
  }
  pbVar5 = &DAT_0064ee1c;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < *pbVar5;
    if (bVar1 != *pbVar5) {
LAB_004511aa:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_004511af;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < pbVar5[1];
    if (bVar1 != pbVar5[1]) goto LAB_004511aa;
    pbVar2 = pbVar2 + 2;
    pbVar5 = pbVar5 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_004511af:
  if (iVar3 == 0) {
    return 0x13;
  }
  pcVar6 = s_SS_DOWN_0064ee14;
  pbVar2 = pbVar4;
  do {
    bVar1 = *pbVar2;
    bVar7 = bVar1 < (byte)*pcVar6;
    if (bVar1 != *pcVar6) {
LAB_004511ed:
      iVar3 = (1 - (uint)bVar7) - (uint)(bVar7 != 0);
      goto LAB_004511f2;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar7 = bVar1 < (byte)pcVar6[1];
    if (bVar1 != pcVar6[1]) goto LAB_004511ed;
    pbVar2 = pbVar2 + 2;
    pcVar6 = pcVar6 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_004511f2:
  if (iVar3 == 0) {
    return 0x15;
  }
  pcVar6 = s_SS_SUPER_0064ee08;
  while( true ) {
    bVar1 = *pbVar4;
    bVar7 = bVar1 < (byte)*pcVar6;
    if (bVar1 != *pcVar6) break;
    if (bVar1 == 0) {
      return 0x16;
    }
    bVar1 = pbVar4[1];
    bVar7 = bVar1 < (byte)pcVar6[1];
    if (bVar1 != pcVar6[1]) break;
    pbVar4 = pbVar4 + 2;
    pcVar6 = pcVar6 + 2;
    if (bVar1 == 0) {
      return 0x16;
    }
  }
  return (-(uint)(1 - bVar7 != (uint)(bVar7 != 0)) & 0xffffffe9) + 0x16;
}



/* entry 00451260  inventory 00451260-00451271 */

bool FUN_00451260(int param_1,int param_2)

{
  return param_1 == param_2;
}



/* entry 00451280  inventory 00451280-00451293 */

void FUN_00451280(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  *param_1 = param_2;
  param_1[1] = param_3;
  return;
}



/* entry 004512a0  inventory 004512a0-004512b5 */

bool __fastcall FUN_004512a0(int param_1)

{
  return (int)(uint)*(ushort *)(*(int *)(param_1 + 4) + 4) <= *(int *)(param_1 + 8);
}



/* entry 004512c0  inventory 004512c0-004512cb */

undefined4 __fastcall FUN_004512c0(int param_1)

{
  return *(undefined4 *)(**(int **)(param_1 + 4) + *(int *)(param_1 + 8) * 4);
}



/* entry 004512d0  inventory 004512d0-004512d7 */

void __fastcall FUN_004512d0(int param_1)

{
  *(undefined4 *)(param_1 + 8) = 0;
  return;
}



/* entry 004512e0  inventory 004512e0-004512e3 */

void __fastcall FUN_004512e0(int param_1)

{
  *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
  return;
}



/* entry 00451470  inventory 00451470-004514ac */

undefined1 * __thiscall FUN_00451470(undefined1 *param_1,undefined1 *param_2)

{
  *param_1 = *param_2;
  FUN_004b9ad0(param_2);
  FUN_004b9ad0(param_2 + 4);
  FUN_004b9ad0(param_2 + 8);
  *(undefined4 *)(param_1 + 0xc) = *(undefined4 *)(param_2 + 0xc);
  *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(param_2 + 0x10);
  return param_1;
}



/* entry 00451530  inventory 00451530-00451610 */

void __thiscall FUN_00451530(int *param_1,uint param_2)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  int iVar3;
  uint local_c;
  undefined1 *local_8;
  int local_4;

  local_4 = FUN_004bd400(param_2 * 0x14,&local_c);
  if ((local_4 != 0) && (local_c != param_2 * 0x14)) {
    param_2 = local_c / 0x14;
  }
  puVar2 = (undefined1 *)*param_1;
  local_8 = puVar2 + (uint)*(ushort *)(param_1 + 1) * 0x14;
  if (puVar2 != local_8) {
    iVar3 = local_4 + 8;
    puVar1 = puVar2 + 8;
    do {
      if (iVar3 != 8) {
        *(undefined1 *)(iVar3 + -8) = *puVar2;
        FUN_004b9ad0(puVar2);
        FUN_004b9ad0(puVar1 + -4);
        FUN_004b9ad0(puVar1);
        *(undefined4 *)(iVar3 + 4) = *(undefined4 *)(puVar1 + 4);
        *(undefined4 *)(iVar3 + 8) = *(undefined4 *)(puVar1 + 8);
      }
      FUN_0044eb60();
      puVar2 = puVar2 + 0x14;
      iVar3 = iVar3 + 0x14;
      puVar1 = puVar1 + 0x14;
    } while (puVar2 != local_8);
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) * 0x14);
  *param_1 = local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 00451620  inventory 00451620-0045164f */

undefined4 __thiscall FUN_00451620(undefined4 param_1,byte param_2)

{
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00451650  inventory 00451650-00451687 */

void FUN_00451650(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;

  for (; param_1 != param_2; param_1 = param_1 + 1) {
    puVar1 = (undefined4 *)*param_1;
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  return;
}



/* entry 00451690  inventory 00451690-004516bb */

undefined4 * FUN_00451690(undefined4 *param_1,int param_2,undefined4 *param_3)

{
  if (param_2 < 1) {
    return param_3;
  }
  do {
    if (param_3 != (undefined4 *)0x0) {
      *param_3 = *param_1;
    }
    param_3 = param_3 + 1;
    param_2 = param_2 + -1;
  } while (param_2 != 0);
  return param_3;
}



/* entry 004516c0  inventory 004516c0-004516e2 */

void FUN_004516c0(undefined4 *param_1,int param_2,undefined4 *param_3)

{
  if (0 < param_2) {
    do {
      *param_3 = *param_1;
      param_3 = param_3 + 1;
      param_2 = param_2 + -1;
    } while (param_2 != 0);
  }
  return;
}



/* entry 00451700  inventory 00451700-0045170f */

void FUN_00451700(void)

{
  FUN_004b9990(s_CFixedProperty_00645c50);
  return;
}



/* entry 00451710  inventory 00451710-0045171b */

void FUN_00451710(void)

{
  FUN_0056460d(&LAB_00451720);
  return;
}



/* entry 00451740  inventory 00451740-0045174f */

void FUN_00451740(void)

{
  FUN_004b9990(s_CFixedPropInt_00645c60);
  return;
}



/* entry 00451750  inventory 00451750-0045175b */

void FUN_00451750(void)

{
  FUN_0056460d(&LAB_00451760);
  return;
}



/* entry 00451780  inventory 00451780-0045178f */

void FUN_00451780(void)

{
  FUN_004b9990(s_CFixedPropIntList_00645c70);
  return;
}



/* entry 00451790  inventory 00451790-0045179b */

void FUN_00451790(void)

{
  FUN_0056460d(&LAB_004517a0);
  return;
}



/* entry 004517c0  inventory 004517c0-004517cf */

void FUN_004517c0(void)

{
  FUN_004b9990(s_CFixedPropString_00645c84);
  return;
}



/* entry 004517d0  inventory 004517d0-004517db */

void FUN_004517d0(void)

{
  FUN_0056460d(&LAB_004517e0);
  return;
}



/* entry 00451800  inventory 00451800-0045180f */

void FUN_00451800(void)

{
  FUN_004b9990(s_CFixedPropFK_00645c98);
  return;
}



/* entry 00451810  inventory 00451810-0045181b */

void FUN_00451810(void)

{
  FUN_0056460d(&LAB_00451820);
  return;
}



/* entry 00451840  inventory 00451840-0045184f */

void FUN_00451840(void)

{
  FUN_004b9990(s_CFixedPropFKList_00645ca8);
  return;
}



/* entry 00451850  inventory 00451850-0045185b */

void FUN_00451850(void)

{
  FUN_0056460d(&LAB_00451860);
  return;
}



/* entry 00451880  inventory 00451880-0045188f */

void FUN_00451880(void)

{
  FUN_004b9990(s_<no_value>_00645cbc);
  return;
}



/* entry 00451890  inventory 00451890-0045189b */

void FUN_00451890(void)

{
  FUN_0056460d(&LAB_004518a0);
  return;
}



/* entry 004518b0  inventory 004518b0-0045199f */

undefined4 * __thiscall FUN_004518b0(int param_1,undefined4 *param_2,uint param_3)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;

  iVar2 = FUN_0045e880(0x1c);
  if (iVar2 == 0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    puVar3 = (undefined4 *)FUN_00452270(param_3);
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
  }
  uVar4 = (uint)*(ushort *)(param_1 + 8);
  if ((uint)*(ushort *)(param_1 + 10) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(param_1 + 8) < 2) {
      uVar6 = 1;
    }
    param_3 = uVar6 + uVar4;
    if ((uint)DAT_00653e24 < uVar6 + uVar4) {
      param_3 = (uint)DAT_00653e24;
    }
    uVar5 = FUN_0055e8d0(&param_3);
    FUN_0055e900(*(int *)(param_1 + 4),*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4,
                 uVar5);
    FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
    *(undefined4 *)(param_1 + 4) = uVar5;
    *(undefined2 *)(param_1 + 10) = (undefined2)param_3;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4);
  if ((puVar1 != (undefined4 *)0x0) && (*puVar1 = puVar3, puVar3 != (undefined4 *)0x0)) {
    puVar3[1] = puVar3[1] + 1;
  }
  *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
  *param_2 = puVar3;
  if ((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2, iVar2 == 0)) {
    puVar3[1] = 0xffffffff;
    (**(code **)*puVar3)(1);
  }
  return param_2;
}



/* entry 004519a0  inventory 004519a0-00451a30 */

undefined4 * __thiscall FUN_004519a0(int param_1,undefined4 *param_2,undefined4 param_3)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  int iVar4;
  int *piVar5;
  undefined4 *puVar6;
  undefined4 uVar7;

  puVar6 = (undefined4 *)0x0;
  iVar4 = 0;
  do {
    if ((int)(uint)*(ushort *)(param_1 + 8) <= iVar4) break;
    uVar7 = param_3;
    FUN_004523e0(param_3);
    cVar3 = FUN_004b9c70(uVar7);
    if (cVar3 != '\0') {
      piVar5 = (int *)(iVar4 * 4 + *(int *)(param_1 + 4));
      iVar2 = *piVar5;
      if (iVar2 != 0) {
        piVar1 = (int *)(iVar2 + 4);
        *piVar1 = *piVar1 + 1;
      }
      if ((puVar6 != (undefined4 *)0x0) &&
         (iVar2 = puVar6[1], puVar6[1] = iVar2 + -1, iVar2 + -1 == 0)) {
        puVar6[1] = 0xffffffff;
        (**(code **)*puVar6)(1);
      }
      puVar6 = (undefined4 *)*piVar5;
    }
    iVar4 = iVar4 + 1;
  } while (puVar6 == (undefined4 *)0x0);
  *param_2 = puVar6;
  if ((puVar6 != (undefined4 *)0x0) && (iVar4 = puVar6[1], puVar6[1] = iVar4, iVar4 == 0)) {
    puVar6[1] = 0xffffffff;
    (**(code **)*puVar6)(1);
  }
  return param_2;
}



/* entry 00451a40  inventory 00451a40-00451c46 */

void __fastcall FUN_00451a40(int param_1)

{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  byte *pbVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  int iVar9;
  byte *pbVar10;
  int iVar11;
  bool bVar12;
  int local_14;
  int local_10;
  undefined4 *puStack_c;
  undefined4 *puStack_8;
  int local_4;

  local_10 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      iVar2 = FUN_004523f0();
      local_14 = 0;
      local_4 = iVar2;
      if (*(short *)(iVar2 + 4) != 0) {
        do {
          piVar3 = (int *)FUN_004523f0();
          iVar9 = 0;
          if ((short)piVar3[1] != 0) {
            do {
              piVar4 = (int *)(**(code **)(**(int **)(*piVar3 + iVar9 * 4) + 4))();
              pbVar5 = (byte *)(*piVar4 + 6);
              pbVar10 = (byte *)(DAT_00673ed8 + 6);
              do {
                bVar1 = *pbVar5;
                bVar12 = bVar1 < *pbVar10;
                if (bVar1 != *pbVar10) {
LAB_00451ad3:
                  iVar2 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                  goto LAB_00451ad8;
                }
                if (bVar1 == 0) break;
                bVar1 = pbVar5[1];
                bVar12 = bVar1 < pbVar10[1];
                if (bVar1 != pbVar10[1]) goto LAB_00451ad3;
                pbVar5 = pbVar5 + 2;
                pbVar10 = pbVar10 + 2;
              } while (bVar1 != 0);
              iVar2 = 0;
LAB_00451ad8:
              if (iVar2 == 0) {
                uVar6 = FUN_0040ac60();
                uVar7 = FUN_00451f80(uVar6);
                puVar8 = (undefined4 *)FUN_00451c50(&puStack_c,uVar7,uVar6);
                FUN_00451f70(*puVar8);
                if (puStack_c != (undefined4 *)0x0) {
                  iVar2 = puStack_c[1];
                  puStack_c[1] = iVar2 + -1;
                  if ((iVar2 + -1 == 0) && (puStack_c[1] = -1, puStack_c != (undefined4 *)0x0)) {
                    (**(code **)*puStack_c)(1);
                  }
                }
              }
              else {
                piVar4 = (int *)(**(code **)(**(int **)(*piVar3 + iVar9 * 4) + 4))();
                pbVar5 = (byte *)(*piVar4 + 6);
                pbVar10 = (byte *)(DAT_00673ecc + 6);
                do {
                  bVar1 = *pbVar5;
                  bVar12 = bVar1 < *pbVar10;
                  if (bVar1 != *pbVar10) {
LAB_00451b81:
                    iVar2 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
                    goto LAB_00451b86;
                  }
                  if (bVar1 == 0) break;
                  bVar1 = pbVar5[1];
                  bVar12 = bVar1 < pbVar10[1];
                  if (bVar1 != pbVar10[1]) goto LAB_00451b81;
                  pbVar5 = pbVar5 + 2;
                  pbVar10 = pbVar10 + 2;
                } while (bVar1 != 0);
                iVar2 = 0;
LAB_00451b86:
                if (iVar2 == 0) {
                  iVar11 = 0;
                  iVar2 = FUN_00451ef0();
                  if (0 < iVar2) {
                    do {
                      uVar6 = FUN_00451f00(iVar11);
                      uVar7 = FUN_005d59e0(uVar6);
                      puVar8 = (undefined4 *)FUN_00451c50(&puStack_8,uVar7,uVar6);
                      FUN_00451fb0(*puVar8,iVar11);
                      if (puStack_8 != (undefined4 *)0x0) {
                        iVar2 = puStack_8[1];
                        puStack_8[1] = iVar2 + -1;
                        if ((iVar2 + -1 == 0) && (puStack_8[1] = -1, puStack_8 != (undefined4 *)0x0)
                           ) {
                          (**(code **)*puStack_8)(1);
                        }
                      }
                      iVar11 = iVar11 + 1;
                      iVar2 = FUN_00451ef0();
                    } while (iVar11 < iVar2);
                  }
                }
              }
              iVar9 = iVar9 + 1;
              iVar2 = local_4;
            } while (iVar9 < (int)(uint)*(ushort *)(piVar3 + 1));
          }
          local_14 = local_14 + 1;
        } while (local_14 < (int)(uint)*(ushort *)(iVar2 + 4));
      }
      local_10 = local_10 + 1;
    } while (local_10 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  return;
}



/* entry 00451c50  inventory 00451c50-00451c9f */

undefined4 FUN_00451c50(undefined4 param_1,undefined4 *param_2,undefined4 param_3)

{
  int iVar1;

  FUN_004519a0(&param_2,param_2);
  FUN_004523b0(param_1,param_3);
  if (param_2 != (undefined4 *)0x0) {
    iVar1 = param_2[1];
    param_2[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  return param_1;
}



/* entry 00451ca0  inventory 00451ca0-00451cd7 */

void __fastcall FUN_00451ca0(undefined4 *param_1)

{
  undefined4 uVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 2) != 0) {
    do {
      uVar1 = (**(code **)*param_1)(*(undefined4 *)(param_1[1] + iVar2 * 4));
      FUN_00452470(uVar1);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 2));
  }
  FUN_00451a40();
  return;
}



/* entry 00451d70  inventory 00451d70-00451d98 */

undefined4 * __thiscall FUN_00451d70(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  *param_1 = &PTR_FUN_0062226c;
  return param_1;
}



/* entry 00451db0  inventory 00451db0-00451dcf */

undefined4 * __thiscall FUN_00451db0(undefined4 *param_1,undefined4 param_2)

{
  FUN_00451d70(param_2);
  param_1[3] = 0;
  *param_1 = &PTR_FUN_0062227c;
  return param_1;
}



/* entry 00451e30  inventory 00451e30-00451e55 */

undefined4 * __thiscall FUN_00451e30(undefined4 *param_1,undefined4 param_2)

{
  FUN_00451d70(param_2);
  FUN_004b9ad0(&DAT_00673ec0);
  *param_1 = &PTR_FUN_0062228c;
  return param_1;
}



/* entry 00451e60  inventory 00451e60-00451e8f */

undefined4 * __thiscall FUN_00451e60(undefined4 *param_1,byte param_2)

{
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00451ef0  inventory 00451ef0-00451ef6 */

undefined2 __fastcall FUN_00451ef0(int param_1)

{
  return *(undefined2 *)(param_1 + 0x10);
}



/* entry 00451f00  inventory 00451f00-00451f0c */

undefined4 __thiscall FUN_00451f00(int param_1,int param_2)

{
  return *(undefined4 *)(*(int *)(param_1 + 0xc) + param_2 * 4);
}



/* entry 00451f10  inventory 00451f10-00451f35 */

undefined4 * __thiscall FUN_00451f10(undefined4 *param_1,undefined4 param_2)

{
  FUN_00451db0(param_2);
  FUN_004b9990(&DAT_00673cd8);
  *param_1 = &PTR_FUN_0062229c;
  return param_1;
}



/* entry 00451f40  inventory 00451f40-00451f6f */

undefined4 * __thiscall FUN_00451f40(undefined4 *param_1,byte param_2)

{
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00451f70  inventory 00451f70-00451f79 */

void __thiscall FUN_00451f70(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 0x14) = param_2;
  return;
}



/* entry 00451f80  inventory 00451f80-00451f83 */

int __fastcall FUN_00451f80(int param_1)

{
  return param_1 + 0x10;
}



/* entry 00451f90  inventory 00451f90-00451f9f */

void FUN_00451f90(undefined4 param_1)

{
  FUN_004b9b20(param_1);
  return;
}



/* entry 00451fb0  inventory 00451fb0-00451fc0 */

void __thiscall FUN_00451fb0(int param_1,undefined4 param_2,int param_3)

{
  *(undefined4 *)(*(int *)(param_1 + 0x18) + param_3 * 4) = param_2;
  return;
}



/* entry 00451fd0  inventory 00451fd0-00452086 */

undefined4 * __fastcall FUN_00451fd0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;
  undefined1 local_c [4];
  undefined **local_8;
  undefined4 *local_4;

  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  *param_1 = &PTR_FUN_006222ac;
  local_8 = &PTR_LAB_00622024;
  FUN_004b9990(&DAT_0064ed6c);
  piVar4 = (int *)FUN_00452120(&local_4,local_c,&local_8);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = (undefined4 *)param_1[2];
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  param_1[2] = *piVar4;
  if (local_4 != (undefined4 *)0x0) {
    iVar3 = local_4[1];
    local_4[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  return param_1;
}



/* entry 00452090  inventory 00452090-0045211d */

undefined4 * __thiscall FUN_00452090(undefined4 *param_1,byte param_2)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar3 = param_1[3];
  iVar1 = iVar3 + (uint)*(ushort *)(param_1 + 4) * 4;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 4) {
    FUN_0045c100(0);
  }
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  puVar2 = (undefined4 *)param_1[2];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00452120  inventory 00452120-00452212 */

undefined4 * __thiscall
FUN_00452120(int param_1,undefined4 *param_2,undefined4 param_3,undefined4 *param_4)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  undefined4 *unaff_ESI;

  (**(code **)*param_4)(&param_4,param_3);
  uVar3 = (uint)*(ushort *)(param_1 + 0x10);
  if ((uint)*(ushort *)(param_1 + 0x12) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(param_1 + 0x10) < 2) {
      uVar5 = 1;
    }
    uVar6 = uVar5 + uVar3;
    if ((uint)DAT_00653e24 < uVar5 + uVar3) {
      uVar6 = (uint)DAT_00653e24;
    }
    uVar4 = FUN_0055e8d0(&stack0x00000000);
    FUN_0055e900(*(int *)(param_1 + 0xc),
                 *(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4,uVar4);
    FUN_004bd490(*(undefined4 *)(param_1 + 0xc),(uint)*(ushort *)(param_1 + 0x12) << 2);
    *(undefined4 *)(param_1 + 0xc) = uVar4;
    *(short *)(param_1 + 0x12) = (short)uVar6;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4);
  if ((puVar1 != (undefined4 *)0x0) && (*puVar1 = param_2, param_2 != (undefined4 *)0x0)) {
    param_2[1] = param_2[1] + 1;
  }
  *(short *)(param_1 + 0x10) = *(short *)(param_1 + 0x10) + 1;
  *unaff_ESI = param_2;
  if ((param_2 != (undefined4 *)0x0) && (param_2[1] = param_2[1] + 1, param_2 != (undefined4 *)0x0))
  {
    iVar2 = param_2[1];
    param_2[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  return unaff_ESI;
}



/* entry 00452220  inventory 00452220-00452262 */

void FUN_00452220(undefined4 param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;

  iVar3 = 0;
  iVar1 = FUN_004523f0();
  if (*(short *)(iVar1 + 4) != 0) {
    do {
      piVar2 = (int *)FUN_004523f0();
      (**(code **)(**(int **)(*piVar2 + iVar3 * 4) + 8))(param_1);
      iVar3 = iVar3 + 1;
      iVar1 = FUN_004523f0();
    } while (iVar3 < (int)(uint)*(ushort *)(iVar1 + 4));
  }
  return;
}



/* entry 00452270  inventory 00452270-004522ae */

undefined4 * __thiscall FUN_00452270(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[5] = 0;
  FUN_004b9960();
  *param_1 = &PTR_FUN_006222b4;
  return param_1;
}



/* entry 004522b0  inventory 004522b0-0045234d */

undefined4 * __thiscall FUN_004522b0(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  FUN_004b9ae0();
  puVar1 = (undefined4 *)param_1[5];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar3 = param_1[3];
  iVar2 = iVar3 + (uint)*(ushort *)(param_1 + 4) * 4;
  for (; iVar3 != iVar2; iVar3 = iVar3 + 4) {
    FUN_0045c100(0);
  }
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00452350  inventory 00452350-0045238d */

int __thiscall FUN_00452350(int param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x10) != 0) {
    do {
      iVar1 = FUN_0040ac60();
      if (iVar1 == param_2) {
        return iVar2;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x10));
  }
  return 0;
}



/* entry 00452390  inventory 00452390-004523a9 */

void __thiscall FUN_00452390(int param_1,int *param_2,int param_3)

{
  int iVar1;

  iVar1 = *(int *)(*(int *)(param_1 + 0xc) + param_3 * 4);
  *param_2 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 004523b0  inventory 004523b0-004523d5 */

void __thiscall FUN_004523b0(int param_1,int *param_2,undefined4 param_3)

{
  int iVar1;

  iVar1 = FUN_00452350(param_3);
  iVar1 = *(int *)(*(int *)(param_1 + 0xc) + iVar1 * 4);
  *param_2 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 004523e0  inventory 004523e0-004523e3 */

int __fastcall FUN_004523e0(int param_1)

{
  return param_1 + 8;
}



/* entry 004523f0  inventory 004523f0-004523f3 */

int __fastcall FUN_004523f0(int param_1)

{
  return param_1 + 0xc;
}



/* entry 00452400  inventory 00452400-0045244f */

void __thiscall FUN_00452400(int param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  if (*param_2 != 0) {
    piVar1 = (int *)(*param_2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x14);
  if (puVar2 != (undefined4 *)0x0) {
    iVar3 = puVar2[1];
    puVar2[1] = iVar3 + -1;
    if (iVar3 + -1 == 0) {
      puVar2[1] = 0xffffffff;
      if (puVar2 == (undefined4 *)0x0) {
        *(int *)(param_1 + 0x14) = *param_2;
        return;
      }
      (**(code **)*puVar2)(1);
    }
    *(int *)(param_1 + 0x14) = *param_2;
    return;
  }
  *(int *)(param_1 + 0x14) = *param_2;
  return;
}



/* entry 00452450  inventory 00452450-00452453 */

int __fastcall FUN_00452450(int param_1)

{
  return param_1 + 0x18;
}



/* entry 00452460  inventory 00452460-0045246f */

void FUN_00452460(undefined4 param_1)

{
  FUN_004b9b20(param_1);
  return;
}



/* entry 00452470  inventory 00452470-004525fa */

void __fastcall FUN_00452470(int param_1)

{
  undefined4 *puVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  undefined *puVar9;
  uint *puVar10;
  uint local_c;
  undefined1 local_8 [4];
  int local_4;

  piVar2 = (int *)FUN_004b8e40(local_8,s__sCount_0064ef5c,*(int *)(param_1 + 8) + 6);
  puVar10 = &local_c;
  iVar3 = *piVar2 + 6;
  puVar9 = &DAT_00646820;
  FUN_004bb7a0(*(int *)(param_1 + 8) + 6);
  FUN_004bbf20(iVar3,puVar9);
  FUN_004bcd20(puVar10);
  iVar3 = FUN_004b8fd0();
  local_4 = iVar3;
  FUN_004b9ae0();
  FUN_004b9ae0();
  iVar8 = 0;
  if (0 < iVar3) {
    do {
      puVar4 = (undefined4 *)(**(code **)(**(int **)(param_1 + 0x14) + 4))();
      if (puVar4 != (undefined4 *)0x0) {
        puVar4[1] = puVar4[1] + 1;
      }
      piVar2 = (int *)FUN_004b8e40(local_8,&DAT_0064ed44,*(int *)(param_1 + 8) + 6,iVar8);
      uVar5 = FUN_004bb7a0(*piVar2 + 6);
      FUN_004b9ae0();
      FUN_00452220(uVar5);
      uVar6 = (uint)*(ushort *)(param_1 + 0x10);
      if ((uint)*(ushort *)(param_1 + 0x12) < uVar6 + 1) {
        uVar7 = uVar6;
        if (*(ushort *)(param_1 + 0x10) < 2) {
          uVar7 = 1;
        }
        local_c = uVar7 + uVar6;
        if ((uint)DAT_00653e24 < uVar7 + uVar6) {
          local_c = (uint)DAT_00653e24;
        }
        uVar5 = FUN_0055e8d0(&local_c);
        FUN_0055e900(*(int *)(param_1 + 0xc),
                     *(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4,uVar5);
        FUN_004bd490(*(undefined4 *)(param_1 + 0xc),(uint)*(ushort *)(param_1 + 0x12) << 2);
        *(undefined4 *)(param_1 + 0xc) = uVar5;
        *(undefined2 *)(param_1 + 0x12) = (undefined2)local_c;
      }
      puVar1 = (undefined4 *)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4);
      if ((puVar1 != (undefined4 *)0x0) && (*puVar1 = puVar4, puVar4 != (undefined4 *)0x0)) {
        puVar4[1] = puVar4[1] + 1;
      }
      *(short *)(param_1 + 0x10) = *(short *)(param_1 + 0x10) + 1;
      if ((puVar4 != (undefined4 *)0x0) &&
         (iVar3 = puVar4[1], puVar4[1] = iVar3 + -1, iVar3 + -1 == 0)) {
        puVar4[1] = 0xffffffff;
        (**(code **)*puVar4)(1);
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < local_4);
  }
  return;
}


