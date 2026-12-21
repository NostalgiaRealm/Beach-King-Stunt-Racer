/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 00471c10  inventory 00471c10-00471cb4 */

void __fastcall FUN_00471c10(int param_1)

{
  *(float *)(param_1 + 0xb8) = *(float *)(param_1 + 0x98) + *(float *)(param_1 + 0xb8);
  *(float *)(param_1 + 0xb0) = *(float *)(param_1 + 0x90) + *(float *)(param_1 + 0xb0);
  *(float *)(param_1 + 0xb4) = *(float *)(param_1 + 0x94) + *(float *)(param_1 + 0xb4);
  *(float *)(param_1 + 200) = *(float *)(param_1 + 0xa8) + *(float *)(param_1 + 200);
  *(float *)(param_1 + 0xc0) = *(float *)(param_1 + 0xa0) + *(float *)(param_1 + 0xc0);
  *(float *)(param_1 + 0xc4) = *(float *)(param_1 + 0xa4) + *(float *)(param_1 + 0xc4);
  *(undefined4 *)(param_1 + 0xa0) = 0;
  *(undefined4 *)(param_1 + 0xa4) = 0;
  *(undefined4 *)(param_1 + 0xa8) = 0;
  *(undefined4 *)(param_1 + 0x90) = 0;
  *(undefined4 *)(param_1 + 0x94) = 0;
  *(undefined4 *)(param_1 + 0x98) = 0;
  return;
}



/* entry 00471cc0  inventory 00471cc0-00471d41 */

void __thiscall FUN_00471cc0(int param_1,int param_2)

{
  *(undefined4 *)(param_1 + 0x8c) = *(undefined4 *)(param_2 + 4);
  *(undefined4 *)(param_1 + 0x100) = *(undefined4 *)(param_1 + 0xf0);
  *(undefined4 *)(param_1 + 0x104) = *(undefined4 *)(param_1 + 0xf4);
  *(undefined4 *)(param_1 + 0x108) = *(undefined4 *)(param_1 + 0xf8);
  *(undefined4 *)(param_1 + 0x10c) = *(undefined4 *)(param_1 + 0xfc);
  *(undefined4 *)(param_1 + 0x164) = 0;
  *(undefined4 *)(param_1 + 0xc0) = 0;
  *(undefined4 *)(param_1 + 0xc4) = 0;
  *(undefined4 *)(param_1 + 200) = 0;
  *(undefined4 *)(param_1 + 0xe0) = 0;
  *(undefined4 *)(param_1 + 0xe4) = 0;
  *(undefined4 *)(param_1 + 0xe8) = 0;
  *(undefined4 *)(param_1 + 0x160) = 0;
  *(undefined4 *)(param_1 + 0x168) = 0;
  *(undefined4 *)(param_1 + 0x150) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x154) = 0;
  *(undefined4 *)(param_1 + 0x158) = 0;
  return;
}



/* entry 00471d50  inventory 00471d50-00471edb */

void __thiscall FUN_00471d50(int param_1,int param_2)

{
  ushort uVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  int *piVar6;
  uint uVar7;
  float10 fVar8;
  float local_10;
  float local_c;

  iVar5 = *(ushort *)(param_1 + 0x6e) - 1;
  if (-1 < iVar5) {
    piVar6 = (int *)(*(int *)(param_1 + 0x70) + iVar5 * 4);
    do {
      if (*piVar6 == param_2) break;
      iVar5 = iVar5 + -1;
      piVar6 = piVar6 + -1;
    } while (-1 < iVar5);
  }
  uVar1 = *(ushort *)(param_1 + 0x6e) - 1;
  *(ushort *)(param_1 + 0x6e) = uVar1;
  if (iVar5 < (int)(uint)uVar1) {
    do {
      *(undefined4 *)(*(int *)(param_1 + 0x70) + iVar5 * 4) =
           *(undefined4 *)(*(int *)(param_1 + 0x70) + 4 + iVar5 * 4);
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x6e));
  }
  if (*(short *)(param_1 + 0x6e) == 0) {
    if ((int)(*(uint *)(param_1 + 0x7c) * 0x1000000) < 0x8000000) {
      *(uint *)(param_1 + 0x7c) = *(uint *)(param_1 + 0x7c) & 0xffffff08 | 8;
      FUN_004603b0();
      FUN_004603b0();
      FUN_004603b0();
      FUN_004603b0();
      FUN_004603b0();
      FUN_00470e80(*(undefined4 *)(param_1 + 0xc));
      FUN_00471cc0(&local_10);
      fVar3 = *(float *)(*(int *)(param_1 + 0xc) + 0xf8);
      fVar4 = *(float *)(*(int *)(param_1 + 0xc) + 0xfc);
      uVar7 = (uint)*(ushort *)(param_1 + 0x6e);
      while (uVar7 = uVar7 - 1, -1 < (int)uVar7) {
        iVar5 = *(int *)(*(int *)(param_1 + 0x70) + uVar7 * 4);
        *(uint *)(iVar5 + 0x78) = *(uint *)(iVar5 + 0x78) & 0xffffff08 | 8;
        FUN_0046a380(iVar5);
        *(float *)(iVar5 + 0x54) =
             (((fVar3 - *(float *)(iVar5 + 0x44)) + fVar4) - *(float *)(iVar5 + 0x48)) *
             *(float *)(iVar5 + 0x4c) + *(float *)(iVar5 + 0x54);
        local_10 = fVar3;
        local_c = fVar4;
        fVar8 = (float10)FUN_0046b9a0(iVar5 + 0x44);
        fVar2 = *(float *)(iVar5 + 0x50);
        *(undefined4 *)(iVar5 + 0x4c) = 0;
        *(undefined4 *)(iVar5 + 0x50) = 0;
        *(float *)(iVar5 + 0x58) =
             (float)(fVar8 * (float10)fVar2 + (float10)*(float *)(iVar5 + 0x58));
        FUN_004670c0();
        if (*(int *)(iVar5 + 0x40) != 0) {
          FUN_004623c0(iVar5);
        }
      }
    }
    if (param_1 != 0) {
      FUN_004726d0();
      FUN_0045e8c0(param_1);
    }
  }
  return;
}



/* entry 00471ee0  inventory 00471ee0-00471fe0 */

void __fastcall FUN_00471ee0(int param_1)

{
  float fVar1;
  int iVar2;
  float fVar3;
  uint uVar4;
  float local_10;
  float local_c;

  *(uint *)(param_1 + 0x7c) = *(uint *)(param_1 + 0x7c) & 0xffffff08 | 8;
  *(undefined4 *)(param_1 + 0xc0) = 0;
  *(undefined4 *)(param_1 + 0xc4) = 0;
  *(undefined4 *)(param_1 + 200) = 0;
  *(undefined4 *)(param_1 + 0xb0) = 0;
  *(undefined4 *)(param_1 + 0xb4) = 0;
  *(undefined4 *)(param_1 + 0xb8) = 0;
  FUN_004603b0();
  FUN_004603b0();
  FUN_004603b0();
  FUN_00470e80(*(undefined4 *)(param_1 + 0xc));
  FUN_00471cc0(&local_10);
  local_10 = *(float *)(*(int *)(param_1 + 0xc) + 0xf8);
  local_c = *(float *)(*(int *)(param_1 + 0xc) + 0xfc);
  uVar4 = (uint)*(ushort *)(param_1 + 0x6e);
  while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
    iVar2 = *(int *)(*(int *)(param_1 + 0x70) + uVar4 * 4);
    *(uint *)(iVar2 + 0x78) = *(uint *)(iVar2 + 0x78) & 0xffffff08 | 8;
    FUN_0046a380(iVar2);
    fVar3 = ((local_10 - *(float *)(iVar2 + 0x44)) + local_c) - *(float *)(iVar2 + 0x48);
    fVar1 = *(float *)(iVar2 + 0x4c);
    *(undefined4 *)(iVar2 + 0x4c) = 0;
    *(float *)(iVar2 + 0x54) = fVar3 * fVar1 + *(float *)(iVar2 + 0x54);
    fVar1 = *(float *)(iVar2 + 0x50);
    *(undefined4 *)(iVar2 + 0x50) = 0;
    *(float *)(iVar2 + 0x58) = fVar3 * fVar1 + *(float *)(iVar2 + 0x58);
    FUN_004670c0();
    if (*(int *)(iVar2 + 0x40) != 0) {
      FUN_004623c0(iVar2);
    }
  }
  return;
}



/* entry 00471ff0  inventory 00471ff0-0047207d */

void __fastcall FUN_00471ff0(int param_1)

{
  int iVar1;
  float10 extraout_ST0;
  float10 extraout_ST0_00;

  iVar1 = __ftol();
  *(float *)(param_1 + 0x17c) = (float)iVar1;
  *(float *)(param_1 + 0x180) = (float)(extraout_ST0 - (float10)iVar1);
  iVar1 = __ftol();
  *(float *)(param_1 + 0x184) = (float)iVar1;
  *(float *)(param_1 + 0x188) = (float)(extraout_ST0_00 - (float10)iVar1);
  return;
}



/* entry 00472080  inventory 00472080-004721c7 */

void __fastcall FUN_00472080(int param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  float10 extraout_ST0;
  float10 extraout_ST0_00;
  float10 extraout_ST0_01;

  *(uint *)(param_1 + 0x7c) = *(uint *)(param_1 + 0x7c) & 0xffffff01 | 1;
  uVar1 = *(undefined4 *)(*(int *)(param_1 + 0xc) + 0xf8);
  uVar2 = *(undefined4 *)(*(int *)(param_1 + 0xc) + 0xfc);
  __ftol();
  iVar3 = __ftol();
  *(float *)(param_1 + 0x84) = (float)iVar3;
  *(float *)(param_1 + 0x88) = (float)(extraout_ST0 - (float10)iVar3);
  iVar3 = __ftol();
  *(float *)(param_1 + 0x17c) = (float)iVar3;
  *(float *)(param_1 + 0x180) = (float)(extraout_ST0_00 - (float10)iVar3);
  iVar3 = __ftol();
  *(undefined4 *)(param_1 + 0x84) = uVar1;
  *(float *)(param_1 + 0x184) = (float)iVar3;
  *(undefined4 *)(param_1 + 0x88) = uVar2;
  *(float *)(param_1 + 0x188) = (float)(extraout_ST0_01 - (float10)iVar3);
  uVar4 = (uint)*(ushort *)(param_1 + 0x6e);
  while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
    iVar3 = *(int *)(*(int *)(param_1 + 0x70) + uVar4 * 4);
    *(uint *)(iVar3 + 0x78) = *(uint *)(iVar3 + 0x78) & 0xffffff01 | 1;
    FUN_00466430();
  }
  return;
}



/* entry 004721d0  inventory 004721d0-00472320 */

void __fastcall FUN_004721d0(byte *param_1)

{
  byte *pbVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  float fVar4;
  float fVar5;
  undefined4 *puVar6;
  int iVar7;
  float10 fVar8;

  iVar7 = FUN_00472330(0x24);
  *(int *)(param_1 + 0x1d0) = iVar7;
  *(undefined4 *)(iVar7 + 0x20) = 0;
  uVar2 = *(undefined4 *)(param_1 + 0xb4);
  uVar3 = *(undefined4 *)(param_1 + 0xb0);
  fVar4 = *(float *)(*(int *)(param_1 + 0xc) + 0xf8);
  fVar5 = *(float *)(*(int *)(param_1 + 0xc) + 0xfc);
  puVar6 = *(undefined4 **)(param_1 + 0x1d0);
  puVar6[2] = *(undefined4 *)(param_1 + 0xb8);
  *puVar6 = uVar3;
  pbVar1 = param_1 + 0x100;
  puVar6[1] = uVar2;
  iVar7 = *(int *)(param_1 + 0x1d0);
  *(undefined4 *)(iVar7 + 0x10) = *(undefined4 *)pbVar1;
  *(undefined4 *)(iVar7 + 0x14) = *(undefined4 *)(param_1 + 0x104);
  *(undefined4 *)(iVar7 + 0x18) = *(undefined4 *)(param_1 + 0x108);
  *(undefined4 *)(iVar7 + 0x1c) = *(undefined4 *)(param_1 + 0x10c);
  FUN_0045e7b0(param_1 + 0xf0,pbVar1);
  FUN_0045e340(param_1 + 0xf0,pbVar1,
               (((fVar4 - *(float *)(param_1 + 0x84)) + fVar5) - *(float *)(param_1 + 0x88)) *
               *(float *)(param_1 + 0x8c));
  FUN_0045e0b0(param_1 + 0x110);
  FUN_0045de90(param_1 + 0xd0,param_1 + 0xe0,
               ((fVar4 - *(float *)(param_1 + 0x84)) + fVar5) - *(float *)(param_1 + 0x88));
  if ((*param_1 & 0xc0) == 0) {
    fVar4 = *(float *)(param_1 + 0x8c) + *(float *)(param_1 + 0x8c);
    fVar8 = (float10)FUN_00565500();
    *(float *)(param_1 + 0xb0) = (float)(fVar8 * (float10)fVar4);
    fVar8 = (float10)FUN_00565500();
    *(float *)(param_1 + 0xb4) = (float)(fVar8 * (float10)fVar4);
    fVar8 = (float10)FUN_00565500();
    *(float *)(param_1 + 0xb8) = (float)(fVar8 * (float10)fVar4);
  }
  return;
}



/* entry 00472330  inventory 00472330-00472359 */

void __thiscall FUN_00472330(int param_1,int param_2)

{
  uint uVar1;

  uVar1 = *(int *)(param_1 + 8) + 0x1f + param_2 & 0xffffffe0;
  if (*(uint *)(param_1 + 0xc) <= uVar1) {
    FUN_0045ea40(param_2);
    return;
  }
  *(uint *)(param_1 + 8) = uVar1;
  return;
}



/* entry 00472360  inventory 00472360-004723b9 */

void __fastcall FUN_00472360(int param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int iVar4;

  puVar3 = *(undefined4 **)(param_1 + 0x1d0);
  uVar1 = puVar3[1];
  uVar2 = *puVar3;
  *(undefined4 *)(param_1 + 0xb8) = puVar3[2];
  *(undefined4 *)(param_1 + 0xb0) = uVar2;
  *(undefined4 *)(param_1 + 0xb4) = uVar1;
  iVar4 = *(int *)(param_1 + 0x1d0);
  *(undefined4 *)(param_1 + 0x100) = *(undefined4 *)(iVar4 + 0x10);
  *(undefined4 *)(param_1 + 0x104) = *(undefined4 *)(iVar4 + 0x14);
  *(undefined4 *)(param_1 + 0x108) = *(undefined4 *)(iVar4 + 0x18);
  *(undefined4 *)(param_1 + 0x10c) = *(undefined4 *)(iVar4 + 0x1c);
  *(undefined4 *)(param_1 + 0x1d0) = 0;
  return;
}



/* entry 004723c0  inventory 004723c0-00472473 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004723c0(uint *param_1)

{
  float fVar1;
  float fVar2;

  fVar1 = _DAT_0061f354 / (float)param_1[7];
  fVar2 = _DAT_0061f354 / (float)param_1[6];
  param_1[0xd] = (uint)(_DAT_0061f354 / (float)param_1[5]);
  param_1[0xe] = (uint)fVar2;
  param_1[0xf] = (uint)fVar1;
  param_1[0x10] = (uint)(_DAT_0061f354 / (float)param_1[8]);
  if ((fVar2 - fVar1) * (fVar2 - fVar1) +
      ((float)param_1[0xd] - fVar2) * ((float)param_1[0xd] - fVar2) +
      (fVar1 - (float)param_1[0xd]) * (fVar1 - (float)param_1[0xd]) <
      (fVar1 * fVar1 + fVar2 * fVar2 + (float)param_1[0xd] * (float)param_1[0xd]) * _DAT_00622724) {
    fVar1 = _DAT_0061f644 / (float)param_1[1];
    *param_1 = *param_1 & 0xffffff7f | 0x40;
    param_1[0x12] = (uint)fVar1;
    return;
  }
  fVar1 = _DAT_0061f644 / (float)param_1[1];
  *param_1 = *param_1 & 0xffffff3f;
  param_1[0x12] = (uint)fVar1;
  return;
}



/* entry 00472480  inventory 00472480-004724f1 */

void __thiscall FUN_00472480(int param_1,undefined4 param_2)

{
  FUN_0045f9c0(param_2,param_1 + 0x110);
  *(undefined4 *)(param_1 + 0xd0) = *(undefined4 *)(param_1 + 0x140);
  *(undefined4 *)(param_1 + 0xd4) = *(undefined4 *)(param_1 + 0x144);
  *(undefined4 *)(param_1 + 0xd8) = *(undefined4 *)(param_1 + 0x148);
  FUN_0045e190(param_1 + 0x110);
  *(undefined4 *)(param_1 + 0x100) = *(undefined4 *)(param_1 + 0xf0);
  *(undefined4 *)(param_1 + 0x104) = *(undefined4 *)(param_1 + 0xf4);
  *(undefined4 *)(param_1 + 0x108) = *(undefined4 *)(param_1 + 0xf8);
  *(undefined4 *)(param_1 + 0x10c) = *(undefined4 *)(param_1 + 0xfc);
  return;
}



/* entry 00472500  inventory 00472500-00472514 */

int __fastcall FUN_00472500(int param_1)

{
  FUN_0046bd40(param_1 + 0x74,1);
  return param_1;
}



/* entry 00472520  inventory 00472520-004726c3 */

uint * __thiscall
FUN_00472520(uint *param_1,int param_2,uint *param_3,uint *param_4,uint param_5,uint param_6)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint *puVar4;

  FUN_00472500();
  *(undefined2 *)(param_1 + 0x5b) = 0;
  *(undefined2 *)((int)param_1 + 0x16e) = 0;
  param_1[0x5c] = 0;
  puVar4 = param_1;
  for (iVar3 = 0x76; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  param_1[0x1c] = (uint)(param_1 + 0x1d);
  *(undefined2 *)(param_1 + 0x1b) = 1;
  FUN_00472c50();
  *(int *)(param_1[0x1c] + (uint)*(ushort *)((int)param_1 + 0x6e) * 4) = param_2;
  *(short *)((int)param_1 + 0x6e) = *(short *)((int)param_1 + 0x6e) + 1;
  param_1[3] = *(uint *)(param_2 + 0x18);
  iVar3 = FUN_0045e880(0x24);
  if (iVar3 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00464710();
  }
  param_1[0x5e] = uVar2;
  FUN_00464740(param_1);
  *(uint *)param_1[0x5e] = *(uint *)param_1[0x5e] & 0xffffff08 | 8;
  FUN_00464f50(*(undefined4 *)param_1[3]);
  param_1[0x1f] = param_1[0x1f] & 0xffffff08 | 8;
  *param_1 = (param_5 & 3) << 2 | *param_1 & 0xfffffff3;
  FUN_00465140(param_1[0x5e]);
  param_1[0x3c] = *param_3;
  param_1[0x3d] = param_3[1];
  param_1[0x3e] = param_3[2];
  param_1[0x3f] = param_3[3];
  FUN_0045e500();
  param_1[0x40] = param_1[0x3c];
  param_1[0x41] = param_1[0x3d];
  param_1[0x42] = param_1[0x3e];
  param_1[0x43] = param_1[0x3f];
  uVar2 = param_4[1];
  uVar1 = *param_4;
  param_1[0x36] = param_4[2];
  param_1[0x34] = uVar1;
  param_1[0x35] = uVar2;
  param_1[0x38] = 0;
  param_1[0x39] = 0;
  param_1[0x3a] = 0;
  FUN_0045e0b0(param_1 + 0x44);
  uVar2 = param_4[1];
  uVar1 = param_4[2];
  param_1[0x50] = *param_4;
  param_1[0x51] = uVar2;
  param_1[0x52] = uVar1;
  param_1[1] = 0x447a0000;
  param_1[2] = 0x447a0000;
  *param_1 = (*param_1 ^ param_6) & 3 ^ *param_1;
  return param_1;
}



/* entry 004726d0  inventory 004726d0-004727bb */

void __fastcall FUN_004726d0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  uint uVar3;

  FUN_004704e0(param_1);
  if (((byte)*param_1 & 0xc) == 4) {
    iVar1 = param_1[0x1e];
    if (iVar1 != 0) {
      thunk_FUN_004674e0();
      FUN_0045e8c0(iVar1);
      param_1[0x1e] = 0;
    }
  }
  else {
    uVar3 = (uint)*(ushort *)((int)param_1 + 0x16e);
    while (uVar3 = uVar3 - 1, -1 < (int)uVar3) {
      (**(code **)**(undefined4 **)(param_1[0x5c] + uVar3 * 4))(param_1);
    }
  }
  if (param_1[0x5e] != 0) {
    FUN_00464490(param_1);
  }
  FUN_0045e8c0(param_1[0x13]);
  param_1[0x13] = 0;
  FUN_0045e8c0(param_1[0x14]);
  param_1[0x14] = 0;
  FUN_0045e8c0(param_1[0x19]);
  param_1[0x19] = 0;
  FUN_0045e8c0(param_1[0x1a]);
  param_1[0x1a] = 0;
  puVar2 = (undefined4 *)param_1[0x5c];
  if (puVar2 != param_1 + 0x5d) {
    if (puVar2 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar2);
    }
    param_1[0x5c] = 0;
    *(undefined2 *)(param_1 + 0x5b) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x16e) = 0;
  puVar2 = (undefined4 *)param_1[0x1c];
  if (puVar2 != param_1 + 0x1d) {
    if (puVar2 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar2);
    }
    param_1[0x1c] = 0;
    *(undefined2 *)(param_1 + 0x1b) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x6e) = 0;
  return;
}



/* entry 004727c0  inventory 004727c0-00472aa4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004727c0(int param_1,float param_2,float param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  float10 extraout_ST0;
  float10 extraout_ST0_00;

  fVar1 = *(float *)(param_1 + 0xd0) - *(float *)(param_1 + 0x1ac);
  fVar3 = *(float *)(param_1 + 0xd4) - *(float *)(param_1 + 0x1b0);
  fVar2 = *(float *)(param_1 + 0xd8) - *(float *)(param_1 + 0x1b4);
  if ((fVar1 * fVar1 + fVar3 * fVar3 + fVar2 * fVar2 <= _DAT_0061f678) &&
     (fVar1 = *(float *)(param_1 + 0x100) * *(float *)(param_1 + 0x18c) +
              *(float *)(param_1 + 400) * *(float *)(param_1 + 0x104) +
              *(float *)(param_1 + 0x194) * *(float *)(param_1 + 0x108) +
              *(float *)(param_1 + 0x198) * *(float *)(param_1 + 0x10c),
     fVar1 = _DAT_0061f354 - fVar1 * fVar1,
     (fVar1 + fVar1) * *(float *)(param_1 + 4) * *(float *)(param_1 + 4) <= _DAT_00622730)) {
    if (*(float *)(*(int *)(param_1 + 0xc) + 0x88) <
        ((param_2 - *(float *)(param_1 + 0x17c)) + param_3) - *(float *)(param_1 + 0x180)) {
      return 3;
    }
    return 2;
  }
  *(undefined4 *)(param_1 + 0x18c) = *(undefined4 *)(param_1 + 0x100);
  *(undefined4 *)(param_1 + 400) = *(undefined4 *)(param_1 + 0x104);
  *(undefined4 *)(param_1 + 0x194) = *(undefined4 *)(param_1 + 0x108);
  *(undefined4 *)(param_1 + 0x198) = *(undefined4 *)(param_1 + 0x10c);
  *(undefined4 *)(param_1 + 0x1ac) = *(undefined4 *)(param_1 + 0xd0);
  *(undefined4 *)(param_1 + 0x1b0) = *(undefined4 *)(param_1 + 0xd4);
  *(undefined4 *)(param_1 + 0x1b4) = *(undefined4 *)(param_1 + 0xd8);
  iVar4 = __ftol();
  *(float *)(param_1 + 0x17c) = (float)iVar4;
  *(float *)(param_1 + 0x180) = (float)(extraout_ST0 - (float10)iVar4);
  fVar1 = *(float *)(param_1 + 0xd0) - *(float *)(param_1 + 0x1bc);
  fVar3 = *(float *)(param_1 + 0xd4) - *(float *)(param_1 + 0x1c0);
  fVar2 = *(float *)(param_1 + 0xd8) - *(float *)(param_1 + 0x1c4);
  if ((_DAT_0062272c < fVar1 * fVar1 + fVar3 * fVar3 + fVar2 * fVar2) ||
     (fVar1 = *(float *)(param_1 + 0x19c) * *(float *)(param_1 + 0xf0) +
              *(float *)(param_1 + 0x1a0) * *(float *)(param_1 + 0xf4) +
              *(float *)(param_1 + 0x1a4) * *(float *)(param_1 + 0xf8) +
              *(float *)(param_1 + 0x1a8) * *(float *)(param_1 + 0xfc),
     fVar1 = _DAT_0061f354 - fVar1 * fVar1,
     _DAT_00622728 < (fVar1 + fVar1) * *(float *)(param_1 + 4) * *(float *)(param_1 + 4))) {
    *(undefined4 *)(param_1 + 0x19c) = *(undefined4 *)(param_1 + 0xf0);
    *(undefined4 *)(param_1 + 0x1a0) = *(undefined4 *)(param_1 + 0xf4);
    *(undefined4 *)(param_1 + 0x1a4) = *(undefined4 *)(param_1 + 0xf8);
    *(undefined4 *)(param_1 + 0x1a8) = *(undefined4 *)(param_1 + 0xfc);
    *(undefined4 *)(param_1 + 0x1bc) = *(undefined4 *)(param_1 + 0xd0);
    *(undefined4 *)(param_1 + 0x1c0) = *(undefined4 *)(param_1 + 0xd4);
    *(undefined4 *)(param_1 + 0x1c4) = *(undefined4 *)(param_1 + 0xd8);
    iVar4 = __ftol();
    *(float *)(param_1 + 0x184) = (float)iVar4;
    *(float *)(param_1 + 0x188) = (float)(extraout_ST0_00 - (float10)iVar4);
  }
  else if (_DAT_00621368 <
           ((param_2 - *(float *)(param_1 + 0x184)) + param_3) - *(float *)(param_1 + 0x188)) {
    return 3;
  }
  return 1;
}



/* entry 00472ab0  inventory 00472ab0-00472adc */

void __fastcall FUN_00472ab0(int param_1)

{
  uint uVar1;

  *(undefined4 *)(param_1 + 0x1d4) = *(undefined4 *)(*(int *)(param_1 + 0xc) + 0x114);
  uVar1 = (uint)*(ushort *)(param_1 + 0x6e);
  while (uVar1 = uVar1 - 1, -1 < (int)uVar1) {
    FUN_00465dd0();
  }
  return;
}



/* entry 00472ae0  inventory 00472ae0-00472b11 */

int __thiscall FUN_00472ae0(undefined4 *param_1,int param_2)

{
  int iVar1;

  if (((byte)*param_1 & 0xc) == 4) {
    if (param_1[0x1e] != 0) {
      iVar1 = FUN_004677f0(param_2);
      return iVar1;
    }
  }
  else {
    iVar1 = param_1[0x1e];
    if ((iVar1 != 0) && (*(int *)(iVar1 + 8) == param_2)) {
      return iVar1;
    }
  }
  return 0;
}



/* entry 00472b20  inventory 00472b20-00472b23 */

undefined4 __fastcall FUN_00472b20(int param_1)

{
  return *(undefined4 *)(param_1 + 0x78);
}



/* entry 00472b30  inventory 00472b30-00472b84 */

void __thiscall FUN_00472b30(undefined4 *param_1,int param_2)

{
  int iVar1;

  if (((byte)*param_1 & 0xc) == 4) {
    if (param_1[0x1e] == 0) {
      iVar1 = FUN_0045e880(0x14);
      if (iVar1 == 0) {
        iVar1 = 0;
      }
      else {
        FUN_004674b0(2);
      }
      param_1[0x1e] = iVar1;
    }
    FUN_00467590(*(undefined4 *)(param_2 + 8),param_2);
    return;
  }
  param_1[0x1e] = param_2;
  return;
}



/* entry 00472b90  inventory 00472b90-00472bb5 */

void __thiscall FUN_00472b90(undefined4 *param_1,int param_2)

{
  if (((byte)*param_1 & 0xc) == 4) {
    FUN_004676a0(*(undefined4 *)(param_2 + 8));
    return;
  }
  param_1[0x1e] = 0;
  return;
}



/* entry 00472bc0  inventory 00472bc0-00472c1c */

void __thiscall FUN_00472bc0(undefined4 *param_1,undefined2 *param_2)

{
  undefined2 *puVar1;

  if (((byte)*param_1 & 0xc) == 4) {
    FUN_004676a0(*(undefined4 *)(param_2 + 4));
  }
  else {
    param_1[0x1e] = 0;
  }
  if (param_2 != (undefined2 *)0x0) {
    puVar1 = *(undefined2 **)(param_2 + 2);
    if (puVar1 != param_2 + 4) {
      if (puVar1 != (undefined2 *)0x0) {
        FUN_0045e8c0(puVar1);
      }
      *(undefined4 *)(param_2 + 2) = 0;
      *param_2 = 0;
    }
    param_2[1] = 0;
    FUN_0045e8c0(param_2);
  }
  return;
}



/* entry 00472c20  inventory 00472c20-00472c45 */

void __fastcall FUN_00472c20(byte *param_1)

{
  if ((*param_1 & 0xc) == 0) {
    if (param_1[0x7c] != 8) {
      FUN_00465230();
      return;
    }
    FUN_00465180(*(undefined4 *)(param_1 + 0xc));
  }
  return;
}



/* entry 00472c50  inventory 00472c50-00472c5e */

void __fastcall FUN_00472c50(ushort *param_1)

{
  if (*param_1 <= param_1[1]) {
    FUN_0046bdb0();
    return;
  }
  return;
}



/* entry 00472c60  inventory 00472c60-00472c88 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00472c60(void)

{
  DAT_0064ff48 = DAT_0064ff48 * 0x4b;
  return (float10)(DAT_0064ff48 & 0xffff) * (float10)_DAT_00622734;
}



/* entry 00472c90  inventory 00472c90-00472c94 */

void __fastcall thunk_FUN_004674e0(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0xc);
  if ((iVar1 != *(int *)(param_1 + 0x10)) && (iVar1 != 0)) {
    FUN_0045e8c0(iVar1);
    *(undefined4 *)(param_1 + 0xc) = 0;
  }
  return;
}



/* entry 00472ca0  inventory 00472ca0-00472d16 */

undefined4 __thiscall FUN_00472ca0(int param_1,uint param_2,uint param_3,uint param_4,uint param_5)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint *puVar4;

  param_2 = param_2 | param_3;
  param_4 = param_4 | param_5;
  uVar3 = param_2;
  if ((int)param_2 < (int)param_4) {
    uVar3 = param_4;
    param_4 = param_2;
  }
  iVar1 = *(int *)(param_1 + 0x818);
  puVar4 = (uint *)(param_1 + 0x10 + iVar1 * 8);
  iVar2 = iVar1;
  while( true ) {
    iVar2 = iVar2 + -1;
    if (iVar2 < 0) {
      if (0xff < iVar1) {
        return 1;
      }
      *(uint *)(param_1 + 0x18 + iVar1 * 8) = uVar3;
      *(uint *)(param_1 + 0x1c + *(int *)(param_1 + 0x818) * 8) = param_4;
      *(int *)(param_1 + 0x818) = *(int *)(param_1 + 0x818) + 1;
      return 0;
    }
    if ((*puVar4 == uVar3) && (puVar4[1] == param_4)) break;
    puVar4 = puVar4 + -2;
  }
  return 1;
}



/* entry 00472d40  inventory 00472d40-00472e90 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __fastcall FUN_00472d40(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  int *local_81c;
  undefined4 local_818;
  undefined1 auStack_814 [2064];
  undefined4 local_4;

  iVar1 = *(int *)(*(int *)(param_1[10] + 0x18) + 0x110);
  if (param_1[0x1c] == iVar1) {
    return 4;
  }
  param_1[0x1c] = iVar1;
  local_4 = 0;
  local_818 = 0;
  local_81c = param_1;
  while( true ) {
    iVar1 = (*(code *)(&DAT_0067458c)
                      [(int)*(short *)((int)local_81c +
                                      ((local_81c[5] ^ 0x100U) >> 8 & 3) * 0x1c + 0x32) +
                       *(short *)((int)local_81c + ((uint)local_81c[5] >> 8 & 3) * 0x1c + 0x32) * 4]
            )(&local_81c);
    if (iVar1 == 1) {
      param_1[5] = param_1[5] & 0xffff3fff;
      return 1;
    }
    param_1[5] = param_1[5] & 0xffff7fffU | 0x4000;
    if (iVar1 == 2) break;
    if (iVar1 == 3) {
      uVar3 = (uint)local_81c[5] >> 8 & 3;
      if (*(short *)((int)local_81c + uVar3 * 0x1c + 0x32) != 5) {
        uVar3 = (local_81c[5] ^ 0x100U) >> 8 & 3;
      }
      uVar2 = FUN_00473a20((local_81c + uVar3 * 7 + 6)[5],auStack_814);
      FUN_004697e0(uVar2,2);
      break;
    }
    _DAT_00000000 = 0;
  }
  if (((param_1[5] & 0x3000U) != 0x1000) && ((param_1[5] & 0x3c0000U) != 0x100000)) {
    (**(code **)(*param_1 + 0x14))();
  }
  return iVar1;
}



/* entry 00472ea0  inventory 00472ea0-00472ffd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __fastcall FUN_00472ea0(int *param_1)

{
  short sVar1;
  int iVar2;
  uint uVar3;
  int *piVar4;
  undefined4 uVar5;
  int iVar6;
  int *local_81c;
  undefined4 local_818;
  undefined1 auStack_814 [2064];
  undefined4 local_4;

  iVar2 = *(int *)(*(int *)(param_1[10] + 0x18) + 0x110);
  if (param_1[0x1c] == iVar2) {
    return 4;
  }
  iVar6 = 0;
  param_1[0x1c] = iVar2;
  local_4 = 0;
  local_818 = 0x14;
  local_81c = param_1;
  do {
    while( true ) {
      sVar1 = *(short *)((int)local_81c + ((uint)local_81c[5] >> 8 & 3) * 0x1c + 0x32);
      iVar2 = FUN_00473000(1);
      iVar2 = (*(code *)(&DAT_0067458c)[(int)*(short *)(iVar2 + 0x1a) + sVar1 * 4])(&local_81c);
      if (iVar2 == 1) {
        param_1[5] = param_1[5] & 0xffff3fff;
        return 1;
      }
      param_1[5] = param_1[5] & 0xffff7fffU | 0x4000;
      if (iVar2 == 2) goto LAB_00472fcb;
      if (iVar2 == 3) break;
      _DAT_00000000 = 0;
    }
    uVar3 = (uint)local_81c[5] >> 8 & 3;
    piVar4 = local_81c + uVar3 * 7 + 6;
    if (*(short *)((int)local_81c + uVar3 * 0x1c + 0x32) == 5) {
      FUN_00473000(1);
    }
    else {
      piVar4 = (int *)FUN_00473000(1);
    }
    uVar5 = FUN_00473a20(piVar4[5],auStack_814);
    FUN_004697e0(uVar5,2);
    iVar6 = iVar6 + 1;
  } while (iVar6 < 2);
LAB_00472fcb:
  if (((param_1[5] & 0x3000U) != 0x1000) && ((param_1[5] & 0x3c0000U) != 0x100000)) {
    (**(code **)(*param_1 + 0x14))();
  }
  return iVar2;
}



/* entry 00473000  inventory 00473000-0047301e */

int __thiscall FUN_00473000(int param_1,uint param_2)

{
  return param_1 + 0x18 + (*(uint *)(param_1 + 0x14) >> 8 & 3 ^ param_2) * 0x1c;
}



/* entry 00473020  inventory 00473020-00473548 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00473020(int *param_1,uint param_2,uint param_3,int param_4,int param_5)

{
  short sVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  float fVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  uint uVar10;
  float10 fVar11;
  int local_d0;
  int local_cc;
  float local_c8;
  int local_c0;
  float local_bc;
  float local_b8;
  float local_b4;
  float local_b0;
  float local_ac;
  float local_a8;
  float local_a4;
  uint local_9c [11];
  uint local_70;
  undefined1 local_68 [104];

  local_c8 = 1e+20;
  local_d0 = 3;
  uVar10 = param_2;
  do {
    local_cc = 3;
    uVar8 = param_3;
    do {
      FUN_00461ce0(uVar8,param_5,&local_ac);
      FUN_00461ce0(uVar10,param_4,&local_bc);
      fVar5 = (local_bc - local_ac) * (local_bc - local_ac) +
              (local_b8 - local_a8) * (local_b8 - local_a8) +
              (local_b4 - local_a4) * (local_b4 - local_a4);
      if (fVar5 < local_c8) {
        iVar2 = *(int *)(param_4 + 0x10);
        *(uint *)(iVar2 + 0x14) = uVar10;
        *(undefined2 *)(iVar2 + 0x1a) = 0;
        iVar2 = *(int *)(param_5 + 0x10);
        *(uint *)(iVar2 + 0x14) = uVar8;
        *(undefined2 *)(iVar2 + 0x1a) = 0;
        local_c8 = fVar5;
      }
      uVar8 = uVar8 + *(int *)(&DAT_0064f9bc + (uVar8 & 0xc));
      local_cc = local_cc + -1;
    } while (local_cc != 0);
    uVar10 = uVar10 + *(int *)(&DAT_0064f9bc + (uVar10 & 0xc));
    local_d0 = local_d0 + -1;
  } while (local_d0 != 0);
  local_9c[5] = param_4;
  local_9c[6] = param_5;
  local_9c[3] = param_5;
  local_9c[4] = param_4;
  local_9c[7] = param_2;
  local_9c[8] = param_3;
  local_9c[0] = param_3;
  local_9c[1] = param_2;
  local_cc = 0;
  do {
    iVar2 = *(int *)((int)local_9c + local_cc + 0xc);
    uVar3 = *(undefined4 *)((int)local_9c + local_cc);
    FUN_004616c0(uVar3,*(undefined4 *)(iVar2 + 4),&local_bc);
    uVar10 = *(uint *)((int)local_9c + local_cc + 0x1c);
    iVar9 = *(int *)((int)local_9c + local_cc + 0x14);
    local_d0 = 3;
    do {
      FUN_004609d0(uVar10,iVar9,iVar2,&local_ac);
      FUN_00460cc0(*(undefined4 *)(iVar2 + 4),uVar3,&local_ac,local_9c + 9);
      if ((((local_9c[10] | local_70 | local_9c[9]) & 0x80000000) == 0) &&
         (fVar5 = local_ac * local_bc + local_b8 * local_a8 + local_b4 * local_a4 + local_b0,
         fVar5 = fVar5 * fVar5, fVar5 * _DAT_00622738 < local_c8)) {
        iVar6 = *(int *)(iVar9 + 0x10);
        *(uint *)(iVar6 + 0x14) = uVar10;
        *(undefined2 *)(iVar6 + 0x1a) = 0;
        iVar6 = *(int *)(iVar2 + 0x10);
        *(undefined4 *)(iVar6 + 0x14) = uVar3;
        *(undefined2 *)(iVar6 + 0x1a) = 2;
        local_c8 = fVar5;
      }
      uVar10 = uVar10 + *(int *)(&DAT_0064f9bc + (uVar10 & 0xc));
      local_d0 = local_d0 + -1;
    } while (local_d0 != 0);
    local_cc = local_cc + 4;
  } while (local_cc < 8);
  local_cc = 0;
  do {
    local_9c[2] = *(uint *)((int)local_9c + local_cc + 0x1c);
    uVar10 = *(uint *)((int)local_9c + local_cc);
    iVar2 = *(int *)((int)local_9c + local_cc + 0xc);
    iVar9 = *(int *)((int)local_9c + local_cc + 0x14);
    local_c0 = 3;
    do {
      FUN_004609d0(uVar10,iVar2,iVar9,local_9c + 9);
      local_d0 = 3;
      uVar8 = local_9c[2];
      do {
        FUN_00460c00(*(undefined4 *)(iVar9 + 4),uVar8,local_9c + 9,&local_ac);
        if (((((uint)local_a8 | (uint)local_ac) & 0x80000000) == 0) &&
           (fVar11 = (float10)FUN_00461800(*(undefined4 *)(iVar9 + 4),uVar8,local_9c + 9),
           fVar11 * (float10)_DAT_00622738 < (float10)local_c8)) {
          iVar6 = *(int *)(iVar9 + 0x10);
          local_c8 = (float)fVar11;
          *(uint *)(iVar6 + 0x14) = uVar8;
          *(undefined2 *)(iVar6 + 0x1a) = 1;
          iVar6 = *(int *)(iVar2 + 0x10);
          *(uint *)(iVar6 + 0x14) = uVar10;
          *(undefined2 *)(iVar6 + 0x1a) = 0;
        }
        uVar8 = uVar8 + *(int *)(&DAT_0064f9bc + (uVar8 & 0xc));
        local_d0 = local_d0 + -1;
      } while (local_d0 != 0);
      uVar10 = uVar10 + *(int *)(&DAT_0064f9bc + (uVar10 & 0xc));
      local_c0 = local_c0 + -1;
    } while (local_c0 != 0);
    local_cc = local_cc + 4;
  } while (local_cc < 8);
  local_d0 = 3;
  do {
    local_c0 = 3;
    uVar10 = param_3;
    do {
      FUN_00460e60(param_2,uVar10,param_4,param_5);
      FUN_00461170(local_68,&local_bc);
      if ((((((uint)local_b8 | (uint)local_bc) & 0x80000000) == 0) &&
          ((((uint)local_b4 | (uint)local_b0) & 0x80000000) == 0)) &&
         (fVar11 = (float10)FUN_00460fe0(), fVar11 * (float10)_DAT_00622738 < (float10)local_c8)) {
        iVar2 = *(int *)(param_4 + 0x10);
        local_c8 = (float)fVar11;
        *(uint *)(iVar2 + 0x14) = param_2;
        *(undefined2 *)(iVar2 + 0x1a) = 1;
        iVar2 = *(int *)(param_5 + 0x10);
        *(uint *)(iVar2 + 0x14) = uVar10;
        *(undefined2 *)(iVar2 + 0x1a) = 1;
      }
      uVar10 = uVar10 + *(int *)(&DAT_0064f9bc + (uVar10 & 0xc));
      local_c0 = local_c0 + -1;
    } while (local_c0 != 0);
    param_2 = param_2 + *(int *)(&DAT_0064f9bc + (param_2 & 0xc));
    local_d0 = local_d0 + -1;
  } while (local_d0 != 0);
  iVar2 = *(int *)(param_5 + 0x10);
  iVar9 = *(int *)(param_4 + 0x10);
  iVar6 = param_5;
  iVar7 = iVar2;
  if ((*(short *)(iVar2 + 0x1a) == 0) && (*(short *)(iVar9 + 0x1a) != 0)) {
    iVar6 = param_4;
    iVar7 = iVar9;
    iVar9 = iVar2;
    param_4 = param_5;
  }
  iVar2 = *param_1;
  if (*(int *)(param_4 + 0x10) != iVar2 + 0x18 + (*(uint *)(iVar2 + 0x14) >> 8 & 3) * 0x1c) {
    *(uint *)(iVar2 + 0x14) = *(uint *)(iVar2 + 0x14) ^ 0x100;
  }
  uVar3 = *(undefined4 *)(iVar9 + 0x14);
  uVar4 = *(undefined4 *)(iVar7 + 0x14);
  if (*(short *)(iVar9 + 0x1a) == 0) {
    sVar1 = *(short *)(iVar7 + 0x1a);
    if (sVar1 == 0) {
      FUN_00486480(uVar3,uVar4,param_4,iVar6);
      return;
    }
    if (sVar1 == 1) {
      FUN_00486db0(uVar3,uVar4,param_4,iVar6);
      return;
    }
    if (sVar1 == 2) {
      FUN_00484cb0(uVar3,uVar4,param_4,iVar6);
      return;
    }
    _DAT_00000000 = 0;
    return;
  }
  if (*(short *)(iVar9 + 0x1a) != 1) {
    _DAT_00000000 = 0;
    return;
  }
  if (*(short *)(iVar7 + 0x1a) == 1) {
    FUN_004854a0(uVar3,uVar4,param_4,iVar6);
    return;
  }
  _DAT_00000000 = 0;
  return;
}



/* entry 00473550  inventory 00473550-004736cf */

void FUN_00473550(int *param_1)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  uint *puVar8;
  int local_28;
  uint *local_24;
  int local_20;
  undefined4 local_1c;
  int local_18;
  int local_14;
  uint *local_10;
  int local_c;
  undefined4 local_8;
  int local_4;

  iVar2 = *param_1;
  uVar6 = *(uint *)(iVar2 + 0x14) >> 8 & 3;
  uVar7 = (*(uint *)(iVar2 + 0x14) ^ 0x100) >> 8 & 3;
  uVar3 = *(uint *)(iVar2 + 0x2c + uVar6 * 0x1c);
  iVar1 = iVar2 + 0x18 + uVar6 * 0x1c;
  uVar4 = *(undefined4 *)(iVar2 + 0x28 + uVar7 * 0x1c);
  iVar2 = iVar2 + 0x18 + uVar7 * 0x1c;
  uVar6 = *(uint *)(iVar2 + 0x14);
  uVar5 = *(undefined4 *)(iVar1 + 0x10);
  puVar8 = (uint *)(uVar3 & 0xfffffff0) + ((*(uint *)(uVar3 & 0xfffffff0) & 0xfff) + 1) * -4;
  local_24 = puVar8;
  local_20 = FUN_004736f0();
  local_28 = *puVar8 + (int)puVar8;
  puVar8 = (uint *)(uVar6 & 0xfffffff0) + ((*(uint *)(uVar6 & 0xfffffff0) & 0xfff) + 1) * -4;
  local_1c = uVar5;
  local_10 = puVar8;
  local_c = FUN_004736f0();
  local_14 = *puVar8 + (int)puVar8;
  local_18 = iVar1;
  local_8 = uVar4;
  local_4 = iVar2;
  switch((int)*(short *)(iVar2 + 0x1a) + *(short *)(iVar1 + 0x1a) * 4) {
  case 0:
    FUN_00486480(uVar3,uVar6,&local_28,&local_14);
    break;
  case 1:
    FUN_00486db0(uVar3,uVar6,&local_28,&local_14);
    break;
  case 2:
    FUN_00484cb0(uVar3,uVar6,&local_28,&local_14);
    break;
  default:
    FUN_00473020(uVar3,uVar6,&local_28,&local_14);
    break;
  case 5:
    FUN_004854a0(uVar3,uVar6,&local_28,&local_14);
  }
  *(int *)(local_20 + 4) = *(int *)(local_20 + 4) + -1;
  *(int *)(local_c + 4) = *(int *)(local_c + 4) + -1;
  return;
}



/* entry 004736f0  inventory 004736f0-00473739 */

undefined4 __fastcall FUN_004736f0(int param_1)

{
  int *piVar1;
  undefined4 uVar2;

  if (*(int *)(param_1 + 0x40) == 0) {
    uVar2 = FUN_004623e0(param_1);
    *(undefined4 *)(param_1 + 0x40) = uVar2;
  }
  piVar1 = (int *)(*(int *)(param_1 + 0x40) + 4);
  *piVar1 = *piVar1 + 1;
  if ((*(int *)(param_1 + 0x78) * 0x1000000 < 0x8000000) &&
     (**(int **)(param_1 + 0x40) < *(int *)(*(int *)(param_1 + 0x18) + 0x110))) {
    FUN_00462500();
  }
  return *(undefined4 *)(param_1 + 0x40);
}



/* entry 00473770  inventory 00473770-00473884 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00473770(int *param_1)

{
  int *piVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined4 uVar6;
  uint *puVar7;
  int iVar8;
  int local_20;
  int local_1c;
  int local_18;
  int local_14;
  uint *local_10;
  int local_c;
  undefined4 local_8;
  int local_4;

  iVar3 = *param_1;
  iVar4 = *(int *)(iVar3 + 0x28);
  local_1c = iVar4;
  if (*(int *)(iVar4 + 0x40) == 0) {
    uVar6 = FUN_004623e0(iVar4);
    *(undefined4 *)(iVar4 + 0x40) = uVar6;
  }
  piVar1 = (int *)(*(int *)(iVar4 + 0x40) + 4);
  *piVar1 = *piVar1 + 1;
  if ((*(int *)(iVar4 + 0x78) * 0x1000000 < 0x8000000) &&
     (**(int **)(iVar4 + 0x40) < *(int *)(*(int *)(iVar4 + 0x18) + 0x110))) {
    FUN_00462500();
  }
  local_20 = *(int *)(iVar4 + 0x40);
  iVar4 = *param_1;
  uVar5 = *(uint *)(iVar4 + 0x48);
  uVar6 = *(undefined4 *)(iVar4 + 0x44);
  iVar8 = iVar4 + 0x34;
  puVar7 = (uint *)(uVar5 & 0xfffffff0) + ((*(uint *)(uVar5 & 0xfffffff0) & 0xfff) + 1) * -4;
  local_18 = iVar3 + 0x18;
  local_10 = puVar7;
  local_c = FUN_004736f0();
  local_14 = *puVar7 + (int)puVar7;
  sVar2 = *(short *)(iVar4 + 0x4e);
  local_8 = uVar6;
  local_4 = iVar8;
  if (sVar2 == 0) {
    FUN_004861c0(&local_20,uVar5,&local_14);
  }
  else if (sVar2 == 1) {
    FUN_004868d0(&local_20,uVar5,&local_14);
  }
  else if (sVar2 == 2) {
    FUN_00484e20(&local_20,uVar5,&local_14);
  }
  else {
    _DAT_00000000 = 0;
  }
  *(int *)(local_c + 4) = *(int *)(local_c + 4) + -1;
  *(int *)(local_20 + 4) = *(int *)(local_20 + 4) + -1;
  return;
}



/* entry 004738b0  inventory 004738b0-00473a17 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_004738b0(int *param_1)

{
  int *piVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined4 uVar9;

  iVar6 = *(int *)(*param_1 + 0x28);
  if (*(int *)(iVar6 + 0x40) == 0) {
    uVar9 = FUN_004623e0(iVar6);
    *(undefined4 *)(iVar6 + 0x40) = uVar9;
  }
  piVar1 = (int *)(*(int *)(iVar6 + 0x40) + 4);
  *piVar1 = *piVar1 + 1;
  if ((*(int *)(iVar6 + 0x78) * 0x1000000 < 0x8000000) &&
     (**(int **)(iVar6 + 0x40) < *(int *)(*(int *)(iVar6 + 0x18) + 0x110))) {
    FUN_00462500();
  }
  iVar6 = *(int *)(iVar6 + 0x40);
  iVar7 = *(int *)(*param_1 + 0x44);
  if (*(int *)(iVar7 + 0x40) == 0) {
    uVar9 = FUN_004623e0(iVar7);
    *(undefined4 *)(iVar7 + 0x40) = uVar9;
  }
  piVar1 = (int *)(*(int *)(iVar7 + 0x40) + 4);
  *piVar1 = *piVar1 + 1;
  if ((*(int *)(iVar7 + 0x78) * 0x1000000 < 0x8000000) &&
     (**(int **)(iVar7 + 0x40) < *(int *)(*(int *)(iVar7 + 0x18) + 0x110))) {
    FUN_00462500();
  }
  iVar7 = *(int *)(iVar7 + 0x40);
  fVar2 = *(float *)(iVar6 + 0x50);
  fVar3 = *(float *)(iVar7 + 0x50);
  iVar8 = *param_1;
  fVar4 = *(float *)(iVar6 + 0x4c);
  fVar5 = *(float *)(iVar7 + 0x4c);
  *(float *)(iVar8 + 0x68) = *(float *)(iVar6 + 0x54) - *(float *)(iVar7 + 0x54);
  *(float *)(iVar8 + 0x60) = fVar4 - fVar5;
  *(float *)(iVar8 + 100) = fVar2 - fVar3;
  iVar8 = *param_1;
  fVar2 = *(float *)(iVar8 + 0x68) * *(float *)(iVar8 + 0x68) +
          *(float *)(iVar8 + 100) * *(float *)(iVar8 + 100) +
          *(float *)(iVar8 + 0x60) * *(float *)(iVar8 + 0x60);
  fVar3 = _DAT_0061f354;
  if (_DAT_006224f8 < ABS(fVar2)) {
    fVar3 = _DAT_0061f354 / SQRT(fVar2);
  }
  *(float *)(iVar8 + 0x54) = fVar3 * fVar2 - *(float *)(iVar8 + 0x50);
  iVar8 = *param_1;
  *(float *)(iVar8 + 0x60) = fVar3 * *(float *)(iVar8 + 0x60);
  *(float *)(iVar8 + 100) = fVar3 * *(float *)(iVar8 + 100);
  *(float *)(iVar8 + 0x68) = fVar3 * *(float *)(iVar8 + 0x68);
  iVar8 = *param_1;
  *(float *)(iVar8 + 0x58) =
       (*(float *)(iVar6 + 0x5c) - *(float *)(iVar7 + 0x5c)) * *(float *)(iVar8 + 0x60) +
       (*(float *)(iVar6 + 100) - *(float *)(iVar7 + 100)) * *(float *)(iVar8 + 0x68) +
       (*(float *)(iVar6 + 0x60) - *(float *)(iVar7 + 0x60)) * *(float *)(iVar8 + 100);
  *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + -1;
  *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + -1;
  return 1;
}



/* entry 00473a20  inventory 00473a20-00473b02 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint * FUN_00473a20(uint param_1,undefined4 param_2)

{
  uint *puVar1;
  uint uVar2;
  uint uVar3;
  uint *puVar4;
  int iVar5;
  uint *puVar6;
  undefined4 *puVar7;
  float *pfVar8;
  float local_14 [4];

  puVar1 = (uint *)(param_1 & 0xfffffff0) + ((*(uint *)(param_1 & 0xfffffff0) & 0xfff) + 1) * -4;
  uVar3 = puVar1[3];
  FUN_005656f0();
  puVar7 = (undefined4 *)&stack0xffffffe0;
  for (uVar2 = (uint)(int)(short)uVar3 >> 2; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar7 = 0;
    puVar7 = puVar7 + 1;
  }
  for (uVar3 = (int)(short)uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *(undefined1 *)puVar7 = 0;
    puVar7 = (undefined4 *)((int)puVar7 + 1);
  }
  puVar6 = puVar1 + (*(uint *)(param_1 & 0xfffffff0) >> 0xc & 0xfff) * 4 + 5;
  do {
    (&stack0xffffffe0)[*(uint *)((uint)puVar6 & 0xfffffff0) & 0xfff] = 1;
    FUN_00460cc0(puVar1,puVar6,param_2,local_14);
    iVar5 = 0;
    pfVar8 = local_14;
    puVar4 = puVar6;
    while ((_DAT_0061f53c < *pfVar8 ||
           ((&stack0xffffffe0)
            [*(uint *)((uint)(puVar4 + ((int)(*puVar4 << 1) >> 0x11)) & 0xfffffff0) & 0xfff] != '\0'
           ))) {
      puVar4 = (uint *)((int)puVar4 + *(int *)(&DAT_0064f9bc + ((uint)puVar4 & 0xc)));
      iVar5 = iVar5 + 1;
      pfVar8 = pfVar8 + 1;
      if (2 < iVar5) {
        return puVar6;
      }
    }
    puVar6 = puVar4 + ((int)(*puVar4 << 1) >> 0x11);
  } while( true );
}



/* entry 00473b20  inventory 00473b20-00473bad */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00473b20(void)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = &DAT_0067458c;
  for (iVar1 = 0x10; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = &LAB_00473b10;
    puVar2 = puVar2 + 1;
  }
  _DAT_006745a4 = &LAB_00473b10;
  _DAT_006745b0 = &LAB_00473b10;
  DAT_0067458c = FUN_00473550;
  DAT_00674590 = FUN_00473550;
  _DAT_00674594 = FUN_00473550;
  _DAT_00674598 = &LAB_00473740;
  _DAT_0067459c = &LAB_00473890;
  _DAT_006745a0 = FUN_00473550;
  _DAT_006745a8 = &LAB_00473740;
  _DAT_006745ac = &LAB_00473890;
  _DAT_006745b4 = FUN_00473550;
  _DAT_006745b8 = &LAB_00473740;
  _DAT_006745bc = FUN_00473770;
  _DAT_006745c0 = FUN_00473770;
  _DAT_006745c4 = FUN_00473770;
  _DAT_006745c8 = FUN_004738b0;
  return;
}



/* entry 00473bb0  inventory 00473bb0-00473bc9 */

undefined4 * __fastcall FUN_00473bb0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  puVar2 = param_1;
  for (iVar1 = 10; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  return param_1;
}



/* entry 00473bd0  inventory 00473bd0-00473be9 */

undefined4 * __fastcall FUN_00473bd0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  puVar2 = param_1;
  for (iVar1 = 8; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  return param_1;
}



/* entry 00473bf0  inventory 00473bf0-00473c0f */

undefined4 * __fastcall FUN_00473bf0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  puVar2 = param_1;
  for (iVar1 = 7; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  return param_1;
}



/* entry 00473c10  inventory 00473c10-00473c33 */

undefined4 * __fastcall FUN_00473c10(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  puVar2 = param_1;
  for (iVar1 = 7; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  param_1[6] = 0;
  param_1[5] = 1;
  return param_1;
}



/* entry 00473c40  inventory 00473c40-00473c4e */

void __fastcall FUN_00473c40(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  return;
}



/* entry 00473c50  inventory 00473c50-00473cab */

void __thiscall FUN_00473c50(int *param_1,int param_2,undefined4 param_3)

{
  undefined4 uVar1;

  *param_1 = param_2;
  if (*(int *)(param_2 + 0x40) == 0) {
    uVar1 = FUN_004623e0(param_2);
    *(undefined4 *)(param_2 + 0x40) = uVar1;
  }
  if ((*(int *)(param_2 + 0x78) * 0x1000000 < 0x8000000) &&
     (**(int **)(param_2 + 0x40) < *(int *)(*(int *)(param_2 + 0x18) + 0x110))) {
    FUN_00462500();
  }
  FUN_004627a0(param_3,param_1 + 1);
  return;
}



/* entry 00473cb0  inventory 00473cb0-00473d29 */

void __thiscall
FUN_00473cb0(int *param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5)

{
  undefined4 uVar1;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;

  *param_1 = param_2;
  local_10 = param_3;
  local_c = param_4;
  local_8 = param_5;
  if (*(int *)(param_2 + 0x40) == 0) {
    uVar1 = FUN_004623e0(param_2);
    *(undefined4 *)(param_2 + 0x40) = uVar1;
  }
  if ((*(int *)(param_2 + 0x78) * 0x1000000 < 0x8000000) &&
     (**(int **)(param_2 + 0x40) < *(int *)(*(int *)(param_2 + 0x18) + 0x110))) {
    FUN_00462500();
  }
  FUN_004627a0(&local_10,param_1 + 1);
  return;
}



/* entry 00473d30  inventory 00473d30-00473db2 */

void __thiscall FUN_00473d30(int *param_1,int param_2,undefined4 param_3)

{
  undefined4 uVar1;
  undefined1 local_50 [16];
  undefined1 local_40 [64];

  *param_1 = param_2;
  FUN_00466550(local_40);
  FUN_004600c0(param_3,local_50);
  *param_1 = param_2;
  if (*(int *)(param_2 + 0x40) == 0) {
    uVar1 = FUN_004623e0(param_2);
    *(undefined4 *)(param_2 + 0x40) = uVar1;
  }
  if ((*(int *)(param_2 + 0x78) * 0x1000000 < 0x8000000) &&
     (**(int **)(param_2 + 0x40) < *(int *)(*(int *)(param_2 + 0x18) + 0x110))) {
    FUN_00462500();
  }
  FUN_004627a0(local_50,param_1 + 1);
  return;
}



/* entry 00473de0  inventory 00473de0-00473e2e */

undefined4 * __thiscall FUN_00473de0(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;

  *param_1 = &PTR_LAB_00622740;
  puVar1 = (undefined4 *)param_1[2];
  if (puVar1 != param_1 + 3) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[2] = 0;
    *(undefined2 *)(param_1 + 1) = 0;
  }
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = &PTR_FUN_006224dc;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00473e30  inventory 00473e30-00473fb8 */

undefined4 * __thiscall FUN_00473e30(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  byte *pbVar2;
  byte *pbVar3;
  undefined1 local_50 [16];
  undefined1 local_40 [64];

  *param_1 = &PTR_FUN_00622788;
  FUN_00463ea0(0);
  *param_1 = &PTR_LAB_00622764;
  param_1[0x1b] = *param_3;
  puVar1 = (undefined4 *)param_3[1];
  param_1[5] = *puVar1;
  param_1[0xe] = param_1;
  FUN_00401000(local_40,0x10,3,FUN_00496e60);
  FUN_00466550(local_40);
  FUN_00473fc0();
  FUN_00462730(puVar1 + 1,local_50);
  FUN_004603c0(local_50);
  FUN_00460130(param_1 + 6,param_1 + 10);
  FUN_00465d90(param_1 + 3);
  puVar1 = (undefined4 *)param_3[2];
  param_1[0x11] = *puVar1;
  param_1[0x1a] = param_1;
  FUN_00401000(local_40,0x10,3,FUN_00496e60);
  FUN_00466550(local_40);
  FUN_00473fc0();
  FUN_00462730(puVar1 + 1,local_50);
  FUN_004603c0(local_50);
  FUN_00460130(param_1 + 0x12,param_1 + 0x16);
  FUN_00465d90(param_1 + 0xf);
  pbVar2 = *(byte **)(param_1[5] + 0x98);
  pbVar3 = *(byte **)(param_1[0x11] + 0x98);
  if ((*pbVar2 & 0xc) == 0) {
    if (*(ushort *)(param_1 + 1) <= *(ushort *)((int)param_1 + 6)) {
      FUN_0046bdb0();
    }
    *(byte **)(param_1[2] + (uint)*(ushort *)((int)param_1 + 6) * 4) = pbVar2;
    *(short *)((int)param_1 + 6) = *(short *)((int)param_1 + 6) + 1;
  }
  if (((*pbVar3 & 0xc) == 0) && (pbVar3 != pbVar2)) {
    if (*(ushort *)(param_1 + 1) <= *(ushort *)((int)param_1 + 6)) {
      FUN_0046bdb0();
    }
    *(byte **)(param_1[2] + (uint)*(ushort *)((int)param_1 + 6) * 4) = pbVar3;
    *(short *)((int)param_1 + 6) = *(short *)((int)param_1 + 6) + 1;
  }
  FUN_00464bf0(param_1);
  return param_1;
}



/* entry 00473fc0  inventory 00473fc0-00474003 */

undefined4 __fastcall FUN_00473fc0(int param_1)

{
  undefined4 uVar1;

  if (*(int *)(param_1 + 0x40) == 0) {
    uVar1 = FUN_004623e0(param_1);
    *(undefined4 *)(param_1 + 0x40) = uVar1;
  }
  if ((*(int *)(param_1 + 0x78) * 0x1000000 < 0x8000000) &&
     (**(int **)(param_1 + 0x40) < *(int *)(*(int *)(param_1 + 0x18) + 0x110))) {
    FUN_00462500();
  }
  return *(undefined4 *)(param_1 + 0x40);
}



/* entry 00474010  inventory 00474010-00474084 */

undefined4 * __thiscall FUN_00474010(undefined4 *param_1,byte param_2)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_00622764;
  FUN_00464780(param_1,1);
  puVar2 = param_1 + 0x1b;
  iVar1 = 2;
  do {
    puVar2 = puVar2 + -0xc;
    FUN_00465db0(puVar2);
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  *param_1 = &PTR_LAB_00622740;
  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != param_1 + 3) {
    if (puVar2 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar2);
    }
    param_1[2] = 0;
    *(undefined2 *)(param_1 + 1) = 0;
  }
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = &PTR_FUN_006224dc;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00474090  inventory 00474090-00474100 */

void __fastcall FUN_00474090(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_00622764;
  FUN_00464780(param_1,1);
  puVar2 = param_1 + 0x1b;
  iVar1 = 2;
  do {
    puVar2 = puVar2 + -0xc;
    FUN_00465db0(puVar2);
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  *param_1 = &PTR_LAB_00622740;
  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != param_1 + 3) {
    if (puVar2 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar2);
    }
    param_1[2] = 0;
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = &PTR_FUN_006224dc;
    return;
  }
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = &PTR_FUN_006224dc;
  return;
}



/* entry 00474110  inventory 00474110-0047427d */

undefined4 * __thiscall FUN_00474110(undefined4 *param_1,undefined4 param_2,int *param_3)

{
  int *piVar1;
  byte *pbVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;
  int local_54;
  undefined1 local_50 [16];
  undefined1 local_40 [64];

  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_006227a8;
  param_1[0x33] = *param_3;
  piVar6 = param_1 + 5;
  local_54 = 4;
  do {
    param_3 = param_3 + 1;
    piVar1 = (int *)*param_3;
    *piVar6 = *piVar1;
    piVar6[9] = (int)param_1;
    FUN_00401000(local_40,0x10,3,FUN_00496e60);
    FUN_00466550(local_40);
    iVar4 = *piVar1;
    if (*(int *)(iVar4 + 0x40) == 0) {
      uVar3 = FUN_004623e0(iVar4);
      *(undefined4 *)(iVar4 + 0x40) = uVar3;
    }
    if ((*(int *)(iVar4 + 0x78) * 0x1000000 < 0x8000000) &&
       (**(int **)(iVar4 + 0x40) < *(int *)(*(int *)(iVar4 + 0x18) + 0x110))) {
      FUN_00462500();
    }
    FUN_00462730(piVar1 + 1,local_50);
    FUN_004603c0(local_50);
    FUN_00460130(piVar6 + 1,piVar6 + 5);
    FUN_00465d90(piVar6 + -2);
    pbVar2 = *(byte **)(*piVar6 + 0x98);
    if ((*pbVar2 & 0xc) != 0) {
      iVar4 = *(ushort *)((int)param_1 + 6) - 1;
      if (-1 < iVar4) {
        puVar5 = (undefined4 *)(param_1[2] + iVar4 * 4);
        do {
          if ((byte *)*puVar5 == pbVar2) break;
          iVar4 = iVar4 + -1;
          puVar5 = puVar5 + -1;
        } while (-1 < iVar4);
      }
      if (iVar4 == -1) {
        if (*(ushort *)(param_1 + 1) <= *(ushort *)((int)param_1 + 6)) {
          FUN_0046bdb0();
        }
        *(byte **)(param_1[2] + (uint)*(ushort *)((int)param_1 + 6) * 4) = pbVar2;
        *(short *)((int)param_1 + 6) = *(short *)((int)param_1 + 6) + 1;
      }
    }
    piVar6 = piVar6 + 0xc;
    local_54 = local_54 + -1;
    if (local_54 == 0) {
      return param_1;
    }
  } while( true );
}



/* entry 00474280  inventory 00474280-004742f7 */

undefined4 * __thiscall FUN_00474280(undefined4 *param_1,byte param_2)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_006227a8;
  FUN_00464780(param_1,1);
  puVar2 = param_1 + 0x33;
  iVar1 = 4;
  do {
    puVar2 = puVar2 + -0xc;
    FUN_00465db0(puVar2);
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  *param_1 = &PTR_LAB_00622740;
  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != param_1 + 3) {
    if (puVar2 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar2);
    }
    param_1[2] = 0;
    *(undefined2 *)(param_1 + 1) = 0;
  }
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = &PTR_FUN_006224dc;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00474300  inventory 00474300-00474312 */

void __fastcall FUN_00474300(undefined4 param_1)

{
  FUN_00464950(param_1);
  return;
}



/* entry 00474320  inventory 00474320-00474367 */

undefined4 * __thiscall FUN_00474320(undefined4 *param_1,undefined4 param_2,int param_3)

{
  uint uVar1;

  FUN_00473e30(param_2,param_3,4);
  *param_1 = &PTR_LAB_006227cc;
  param_1[0x1c] = *(undefined4 *)(param_3 + 0xc);
  uVar1 = (*(uint *)(param_3 + 0x14) ^ param_1[0x1d]) & 1 ^ param_1[0x1d];
  param_1[0x1d] = uVar1;
  param_1[0x1d] = (*(uint *)(param_3 + 0x18) & 1) << 1 | uVar1 & 0xfffffffd;
  return param_1;
}



/* entry 00474370  inventory 00474370-0047441d */

undefined4 * __thiscall FUN_00474370(undefined4 *param_1,undefined4 param_2,int param_3)

{
  undefined4 *puVar1;
  float fVar2;
  int iVar3;
  uint uVar4;

  FUN_00473e30(param_2,param_3,4);
  *param_1 = &PTR_LAB_006227cc;
  param_1[0x1c] = *(undefined4 *)(param_3 + 0xc);
  uVar4 = (*(uint *)(param_3 + 0x14) ^ param_1[0x1d]) & 1 ^ param_1[0x1d];
  param_1[0x1d] = uVar4;
  puVar1 = param_1 + 0x1e;
  param_1[0x1d] = (*(uint *)(param_3 + 0x18) & 1) << 1 | uVar4 & 0xfffffffd;
  *puVar1 = &PTR_LAB_0062281c;
  *param_1 = &PTR_LAB_006227f8;
  *puVar1 = &PTR_LAB_006227f0;
  iVar3 = *(int *)(param_3 + 0x10);
  param_1[0x1f] = iVar3;
  if (iVar3 != 0) {
    FUN_0047b7c0(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1);
    if ((param_1[0x1f] == param_1[0x1f]) &&
       (fVar2 = *(float *)(param_1[0x1f] + 0x1c), fVar2 != (float)param_1[0x1c])) {
      param_1[0x1c] = fVar2;
      FUN_00464950(param_1);
      return param_1;
    }
  }
  return param_1;
}



/* entry 00474420  inventory 00474420-004744be */

undefined4 * __thiscall FUN_00474420(undefined4 *param_1,byte param_2)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_006227f8;
  param_1[0x1e] = &PTR_LAB_006227f0;
  if (param_1[0x1f] != 0) {
    FUN_0047b800(-(uint)(param_1 != (undefined4 *)0x0) & (uint)(param_1 + 0x1e));
  }
  *param_1 = &PTR_LAB_00622764;
  FUN_00464780(param_1,1);
  puVar2 = param_1 + 0x1b;
  iVar1 = 2;
  do {
    puVar2 = puVar2 + -0xc;
    FUN_00465db0(puVar2);
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  *param_1 = &PTR_LAB_00622740;
  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != param_1 + 3) {
    if (puVar2 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar2);
    }
    param_1[2] = 0;
    *(undefined2 *)(param_1 + 1) = 0;
  }
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = &PTR_FUN_006224dc;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004744c0  inventory 004744c0-004744e9 */

void __thiscall FUN_004744c0(int param_1,float param_2)

{
  if (param_2 != *(float *)(param_1 + 0x70)) {
    *(float *)(param_1 + 0x70) = param_2;
    FUN_00464950(param_1);
  }
  return;
}



/* entry 00474530  inventory 00474530-004745c8 */

undefined4 * __thiscall FUN_00474530(undefined4 *param_1,undefined4 param_2,int param_3)

{
  int iVar1;

  FUN_00473e30(param_2,param_3,5);
  *param_1 = &PTR_LAB_00622824;
  param_1[0x1c] = *(undefined4 *)(param_3 + 0xc);
  param_1[0x1d] = *(undefined4 *)(param_3 + 0x10);
  param_1[0x1e] = *(undefined4 *)(param_3 + 0x14);
  param_1[0x25] = 0;
  iVar1 = *(int *)(param_3 + 0x24);
  param_1[0x24] = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 8) = *(int *)(iVar1 + 8) + 1;
  }
  if (*(int *)(param_1[5] + 0xa0) != *(int *)(param_1[0x11] + 0xa0)) {
    FUN_005659cc(s_Rot_Mot_Actuation_has_to_be_fixe_00650064);
  }
  param_1[0x21] = (float)param_1[0x18] - (float)param_1[0xc];
  param_1[0x1f] = (float)param_1[0x16] - (float)param_1[10];
  param_1[0x20] = (float)param_1[0x17] - (float)param_1[0xb];
  FUN_0045efc0();
  return param_1;
}



/* entry 004745d0  inventory 004745d0-00474669 */

undefined4 * __thiscall FUN_004745d0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  puVar3 = (undefined4 *)param_1[0x24];
  *param_1 = &PTR_LAB_00622824;
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 2;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *param_1 = &PTR_LAB_00622764;
  FUN_00464780(param_1,1);
  puVar3 = param_1 + 0x1b;
  iVar2 = 2;
  do {
    puVar3 = puVar3 + -0xc;
    FUN_00465db0(puVar3);
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  *param_1 = &PTR_LAB_00622740;
  puVar3 = (undefined4 *)param_1[2];
  if (puVar3 != param_1 + 3) {
    if (puVar3 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar3);
    }
    param_1[2] = 0;
    *(undefined2 *)(param_1 + 1) = 0;
  }
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = &PTR_FUN_006224dc;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00474670  inventory 00474670-0047478e */

undefined4 * __thiscall FUN_00474670(undefined4 *param_1,undefined4 param_2,int param_3)

{
  undefined4 *puVar1;
  int iVar2;

  FUN_00474530(param_2,param_3);
  param_1[0x26] = &PTR_LAB_0062281c;
  puVar1 = param_1 + 0x26;
  *param_1 = &PTR_LAB_00622850;
  *puVar1 = &PTR_FUN_00622848;
  iVar2 = *(int *)(param_3 + 0x18);
  param_1[0x27] = iVar2;
  param_1[0x28] = *(undefined4 *)(param_3 + 0x1c);
  param_1[0x29] = *(undefined4 *)(param_3 + 0x20);
  if (iVar2 != 0) {
    FUN_0047b7c0(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1);
    if (*(float *)(param_1[0x27] + 0x1c) != (float)param_1[0x1c]) {
      param_1[0x1c] = *(float *)(param_1[0x27] + 0x1c);
      FUN_00464950(param_1);
    }
  }
  if (param_1[0x28] != 0) {
    FUN_0047b7c0(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1);
    if (*(float *)(param_1[0x28] + 0x1c) != (float)param_1[0x1d]) {
      param_1[0x1d] = *(float *)(param_1[0x28] + 0x1c);
      FUN_00464950(param_1);
    }
  }
  if (param_1[0x29] != 0) {
    FUN_0047b7c0(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1);
    if (*(float *)(param_1[0x29] + 0x1c) != (float)param_1[0x1e]) {
      param_1[0x1e] = *(float *)(param_1[0x29] + 0x1c);
      FUN_00464950(param_1);
      return param_1;
    }
  }
  return param_1;
}



/* entry 00474790  inventory 00474790-00474883 */

undefined4 * __thiscall FUN_00474790(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  puVar3 = param_1 + 0x26;
  *param_1 = &PTR_LAB_00622850;
  *puVar3 = &PTR_FUN_00622848;
  if (param_1[0x27] != 0) {
    FUN_0047b800(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar3);
  }
  if (param_1[0x28] != 0) {
    FUN_0047b800(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar3);
  }
  if (param_1[0x29] != 0) {
    FUN_0047b800(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar3);
  }
  puVar3 = (undefined4 *)param_1[0x24];
  *param_1 = &PTR_LAB_00622824;
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 2;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *param_1 = &PTR_LAB_00622764;
  FUN_00464780(param_1,1);
  puVar3 = param_1 + 0x1b;
  iVar2 = 2;
  do {
    puVar3 = puVar3 + -0xc;
    FUN_00465db0(puVar3);
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  *param_1 = &PTR_LAB_00622740;
  puVar3 = (undefined4 *)param_1[2];
  if (puVar3 != param_1 + 3) {
    if (puVar3 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar3);
    }
    param_1[2] = 0;
    *(undefined2 *)(param_1 + 1) = 0;
  }
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = &PTR_FUN_006224dc;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00474890  inventory 00474890-004748b9 */

void __thiscall FUN_00474890(int param_1,float param_2)

{
  if (param_2 != *(float *)(param_1 + 0x74)) {
    *(float *)(param_1 + 0x74) = param_2;
    FUN_00464950(param_1);
  }
  return;
}



/* entry 004748c0  inventory 004748c0-00474968 */

void __thiscall FUN_004748c0(int param_1,int param_2)

{
  float fVar1;

  if (param_2 == *(int *)(param_1 + 4)) {
    fVar1 = *(float *)(*(int *)(param_1 + 4) + 0x1c);
    if (fVar1 != *(float *)(param_1 + -0x28)) {
      *(float *)(param_1 + -0x28) = fVar1;
      FUN_00464950(param_1 + -0x98);
    }
  }
  if (param_2 == *(int *)(param_1 + 8)) {
    fVar1 = *(float *)(*(int *)(param_1 + 8) + 0x1c);
    if (fVar1 != *(float *)(param_1 + -0x24)) {
      *(float *)(param_1 + -0x24) = fVar1;
      FUN_00464950(param_1 + -0x98);
    }
  }
  if (param_2 == *(int *)(param_1 + 0xc)) {
    fVar1 = *(float *)(*(int *)(param_1 + 0xc) + 0x1c);
    if (fVar1 != *(float *)(param_1 + -0x20)) {
      *(float *)(param_1 + -0x20) = fVar1;
      FUN_00464950(param_1 + -0x98);
      return;
    }
  }
  return;
}



/* entry 00474af0  inventory 00474af0-00474bab */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_00474af0(undefined4 *param_1,undefined4 param_2,int param_3)

{
  float fVar1;
  int iVar2;

  FUN_00473e30(param_2,param_3,7);
  *param_1 = &PTR_LAB_00622874;
  param_1[0x1c] = *(undefined4 *)(param_3 + 0x14);
  param_1[0x24] = 0;
  iVar2 = *(int *)(param_3 + 0x1c);
  param_1[0x23] = iVar2;
  if (iVar2 != 0) {
    *(int *)(iVar2 + 8) = *(int *)(iVar2 + 8) + 1;
  }
  if (*(int *)(param_1[5] + 0xa0) != *(int *)(param_1[0x11] + 0xa0)) {
    FUN_005659cc(s_Both_Anchors_of_a_Torque_Actuato_006500ec);
    _DAT_00000000 = 0;
  }
  param_1[0x20] = (float)param_1[0x18] - (float)param_1[0xc];
  param_1[0x1e] = (float)param_1[0x16] - (float)param_1[10];
  param_1[0x1f] = (float)param_1[0x17] - (float)param_1[0xb];
  FUN_0045efc0();
  fVar1 = *(float *)(param_3 + 0xc);
  param_1[0x1d] = fVar1;
  if (fVar1 != _DAT_0061f53c) {
    FUN_00464950(param_1);
  }
  return param_1;
}



/* entry 00474bb0  inventory 00474bb0-00474c49 */

undefined4 * __thiscall FUN_00474bb0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  puVar3 = (undefined4 *)param_1[0x23];
  *param_1 = &PTR_LAB_00622874;
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 2;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *param_1 = &PTR_LAB_00622764;
  FUN_00464780(param_1,1);
  puVar3 = param_1 + 0x1b;
  iVar2 = 2;
  do {
    puVar3 = puVar3 + -0xc;
    FUN_00465db0(puVar3);
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  *param_1 = &PTR_LAB_00622740;
  puVar3 = (undefined4 *)param_1[2];
  if (puVar3 != param_1 + 3) {
    if (puVar3 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar3);
    }
    param_1[2] = 0;
    *(undefined2 *)(param_1 + 1) = 0;
  }
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = &PTR_FUN_006224dc;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00474c50  inventory 00474c50-00474d17 */

undefined4 * __thiscall FUN_00474c50(undefined4 *param_1,undefined4 param_2,int param_3)

{
  undefined4 *puVar1;
  int iVar2;

  FUN_00474af0(param_2,param_3);
  puVar1 = param_1 + 0x25;
  *puVar1 = &PTR_LAB_0062281c;
  *param_1 = &PTR_LAB_006228a0;
  *puVar1 = &PTR_FUN_00622898;
  iVar2 = *(int *)(param_3 + 0x18);
  param_1[0x26] = iVar2;
  if (iVar2 != 0) {
    FUN_0047b7c0(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1);
    if (*(float *)(param_1[0x26] + 0x1c) != (float)param_1[0x1c]) {
      param_1[0x1c] = *(float *)(param_1[0x26] + 0x1c);
      FUN_00464950(param_1);
    }
  }
  iVar2 = *(int *)(param_3 + 0x10);
  param_1[0x27] = iVar2;
  if (iVar2 != 0) {
    FUN_0047b7c0(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar1);
    if (*(float *)(param_1[0x27] + 0x1c) != (float)param_1[0x1d]) {
      param_1[0x1d] = *(float *)(param_1[0x27] + 0x1c);
      FUN_00464950(param_1);
      return param_1;
    }
  }
  return param_1;
}



/* entry 00474d20  inventory 00474d20-00474dfb */

undefined4 * __thiscall FUN_00474d20(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  puVar3 = param_1 + 0x25;
  *param_1 = &PTR_LAB_006228a0;
  *puVar3 = &PTR_FUN_00622898;
  if (param_1[0x26] != 0) {
    FUN_0047b800(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar3);
  }
  if (param_1[0x27] != 0) {
    FUN_0047b800(-(uint)(param_1 != (undefined4 *)0x0) & (uint)puVar3);
  }
  puVar3 = (undefined4 *)param_1[0x23];
  *param_1 = &PTR_LAB_00622874;
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 2;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *param_1 = &PTR_LAB_00622764;
  FUN_00464780(param_1,1);
  puVar3 = param_1 + 0x1b;
  iVar2 = 2;
  do {
    puVar3 = puVar3 + -0xc;
    FUN_00465db0(puVar3);
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  *param_1 = &PTR_LAB_00622740;
  puVar3 = (undefined4 *)param_1[2];
  if (puVar3 != param_1 + 3) {
    if (puVar3 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar3);
    }
    param_1[2] = 0;
    *(undefined2 *)(param_1 + 1) = 0;
  }
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = &PTR_FUN_006224dc;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00474e00  inventory 00474e00-00474e73 */

void __thiscall FUN_00474e00(int param_1,int param_2)

{
  if (param_2 == *(int *)(param_1 + 4)) {
    if (*(float *)(param_2 + 0x1c) != *(float *)(param_1 + -0x24)) {
      *(float *)(param_1 + -0x24) = *(float *)(param_2 + 0x1c);
      FUN_00464950(param_1 + -0x94);
    }
  }
  if (param_2 == *(int *)(param_1 + 8)) {
    if (*(float *)(param_2 + 0x1c) != *(float *)(param_1 + -0x20)) {
      *(float *)(param_1 + -0x20) = *(float *)(param_2 + 0x1c);
      FUN_00464950(param_1 + -0x94);
      return;
    }
  }
  return;
}



/* entry 00474f50  inventory 00474f50-00474f5d */

void __fastcall FUN_00474f50(int param_1)

{
  (**(code **)(**(int **)(param_1 + 0x2c) + 0x1c))(param_1);
  return;
}



/* entry 004750b0  inventory 004750b0-004750da */

undefined4 * __thiscall FUN_004750b0(undefined4 *param_1,undefined4 param_2,int param_3)

{
  FUN_00474110(param_2,param_3,6);
  *param_1 = &PTR_LAB_006228c4;
  param_1[0x35] = *(undefined4 *)(param_3 + 0x14);
  return param_1;
}



/* entry 004750e0  inventory 004750e0-00475105 */

void __thiscall FUN_004750e0(int param_1,float param_2)

{
  if (param_2 != *(float *)(param_1 + 0xd4)) {
    *(float *)(param_1 + 0xd4) = param_2;
    FUN_00466f50();
  }
  return;
}



/* entry 004752c0  inventory 004752c0-004752df */

void __fastcall FUN_004752c0(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[3] = 0x3f000000;
  param_1[4] = 0x3f000000;
  return;
}



/* entry 004752e0  inventory 004752e0-0047530c */

void __thiscall FUN_004752e0(int param_1,undefined4 param_2)

{
  if (*(ushort *)(param_1 + 8) <= *(ushort *)(param_1 + 10)) {
    FUN_0046bdb0();
  }
  *(undefined4 *)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 10) * 4) = param_2;
  *(short *)(param_1 + 10) = *(short *)(param_1 + 10) + 1;
  return;
}



/* entry 00475310  inventory 00475310-00475401 */

void __fastcall FUN_00475310(int *param_1)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  uint uVar4;

  uVar4 = (uint)*(ushort *)((int)param_1 + 10);
  while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
    (**(code **)(**(int **)(param_1[3] + uVar4 * 4) + 8))(param_1);
  }
  *(undefined4 *)(*param_1 + 0x1c) = 0;
  iVar1 = param_1[0xc];
  if (iVar1 != 0) {
    FUN_004674e0();
    FUN_0045e8c0(iVar1);
  }
  iVar1 = param_1[0xb];
  param_1[0xc] = 0;
  if (iVar1 != 0) {
    FUN_004674e0();
    FUN_0045e8c0(iVar1);
  }
  param_1[0xb] = 0;
  if ((int *)param_1[10] != (int *)0x0) {
    (**(code **)(*(int *)param_1[10] + 4))(1);
  }
  param_1[10] = 0;
  if ((int *)param_1[0xd] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0xd] + 4))(1);
  }
  piVar3 = param_1 + 4;
  param_1[0xd] = 0;
  *piVar3 = (int)&PTR_FUN_006225cc;
  uVar4 = (uint)*(ushort *)((int)param_1 + 0x22);
  while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
    (**(code **)(**(int **)(param_1[9] + uVar4 * 4) + 8))(piVar3);
  }
  piVar2 = (int *)param_1[9];
  if (piVar2 != param_1 + 10) {
    if (piVar2 != (int *)0x0) {
      FUN_0045e8c0(piVar2);
    }
    param_1[9] = 0;
    *(undefined2 *)(param_1 + 8) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  *piVar3 = (int)&PTR_FUN_006225d8;
  FUN_004671b0();
  piVar3 = (int *)param_1[3];
  if (piVar3 != param_1 + 4) {
    if (piVar3 != (int *)0x0) {
      FUN_0045e8c0(piVar3);
    }
    param_1[3] = 0;
    *(undefined2 *)(param_1 + 2) = 0;
  }
  *(undefined2 *)((int)param_1 + 10) = 0;
  return;
}



/* entry 00475410  inventory 00475410-0047558e */

void __thiscall FUN_00475410(int *param_1,int param_2)

{
  int iVar1;
  uint uVar2;
  int iVar3;

  FUN_00467290(param_2,(param_2 * 0x3e9 >> 0x10) + param_2 * 0x4b | 0x80000000);
  uVar2 = (uint)*(ushort *)((int)param_1 + 0x22);
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    (**(code **)**(undefined4 **)(param_1[9] + uVar2 * 4))(param_1 + 4,param_2);
  }
  if (param_1[10] != 0) {
    iVar3 = *(int *)(param_2 + 0x28);
    if (iVar3 == *param_1) {
      iVar3 = *(int *)(param_2 + 0x44);
    }
    iVar1 = FUN_004677f0(iVar3);
    if (iVar1 == 0) {
      FUN_00467590(iVar3,1);
      iVar1 = param_1[10];
      FUN_00467290(iVar3,(iVar3 * 0x3e9 >> 0x10) + iVar3 * 0x4b | 0x80000000);
      uVar2 = (uint)*(ushort *)(iVar1 + 0x12);
      while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
        (**(code **)**(undefined4 **)(*(int *)(iVar1 + 0x14) + uVar2 * 4))(iVar1,iVar3);
      }
    }
    else {
      FUN_004678a0(iVar3,iVar1 + 1);
    }
  }
  if (param_1[0xd] != 0) {
    iVar3 = *(int *)(param_2 + 0x28);
    if (iVar3 == *param_1) {
      iVar3 = *(int *)(param_2 + 0x44);
    }
    iVar3 = *(int *)(iVar3 + 0x98);
    iVar1 = FUN_004677f0(iVar3);
    if (iVar1 == 0) {
      FUN_00467590(iVar3,1);
      iVar1 = param_1[0xd];
      FUN_00467290(iVar3,(iVar3 * 0x3e9 >> 0x10) + iVar3 * 0x4b | 0x80000000);
      uVar2 = (uint)*(ushort *)(iVar1 + 0x12);
      while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
        (**(code **)**(undefined4 **)(*(int *)(iVar1 + 0x14) + uVar2 * 4))(iVar1,iVar3);
      }
    }
    else {
      FUN_004678a0(iVar3,iVar1 + 1);
    }
  }
  uVar2 = (uint)*(ushort *)((int)param_1 + 10);
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    (**(code **)**(undefined4 **)(param_1[3] + uVar2 * 4))(param_1,param_2);
  }
  return;
}



/* entry 00475590  inventory 00475590-00475710 */

void __thiscall FUN_00475590(int *param_1,int param_2)

{
  int iVar1;
  uint uVar2;
  int iVar3;

  FUN_00467340(param_2,(param_2 * 0x3e9 >> 0x10) + param_2 * 0x4b | 0x80000000);
  uVar2 = (uint)*(ushort *)((int)param_1 + 0x22);
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    (**(code **)(**(int **)(param_1[9] + uVar2 * 4) + 4))(param_1 + 4,param_2);
  }
  if (param_1[10] != 0) {
    iVar3 = *(int *)(param_2 + 0x28);
    if (iVar3 == *param_1) {
      iVar3 = *(int *)(param_2 + 0x44);
    }
    iVar1 = FUN_004677f0(iVar3);
    if (iVar1 < 2) {
      FUN_004676a0(iVar3);
      iVar1 = param_1[10];
      FUN_00467340(iVar3,(iVar3 * 0x3e9 >> 0x10) + iVar3 * 0x4b | 0x80000000);
      uVar2 = (uint)*(ushort *)(iVar1 + 0x12);
      while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
        (**(code **)(**(int **)(*(int *)(iVar1 + 0x14) + uVar2 * 4) + 4))(iVar1,iVar3);
      }
    }
    else {
      FUN_004678a0(iVar3,iVar1 + -1);
    }
  }
  if (param_1[0xd] != 0) {
    iVar3 = *(int *)(param_2 + 0x28);
    if (iVar3 == *param_1) {
      iVar3 = *(int *)(param_2 + 0x44);
    }
    iVar3 = *(int *)(iVar3 + 0x98);
    iVar1 = FUN_004677f0(iVar3);
    if (iVar1 < 2) {
      FUN_004676a0(iVar3);
      iVar1 = param_1[0xd];
      FUN_00467340(iVar3,(iVar3 * 0x3e9 >> 0x10) + iVar3 * 0x4b | 0x80000000);
      uVar2 = (uint)*(ushort *)(iVar1 + 0x12);
      while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
        (**(code **)(**(int **)(*(int *)(iVar1 + 0x14) + uVar2 * 4) + 4))(iVar1,iVar3);
      }
    }
    else {
      FUN_004678a0(iVar3,iVar1 + -1);
    }
  }
  uVar2 = (uint)*(ushort *)((int)param_1 + 10);
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    (**(code **)(**(int **)(param_1[3] + uVar2 * 4) + 4))(param_1,param_2);
  }
  return;
}



/* entry 00475720  inventory 00475720-0047594c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int * __thiscall FUN_00475720(int *param_1,int param_2,int *param_3)

{
  uint uVar1;
  bool bVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;

  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[3] = 0;
  FUN_00467140(0x10);
  param_1[4] = (int)&PTR_FUN_006225d8;
  FUN_00463ea0(0);
  param_1[4] = (int)&PTR_FUN_006225cc;
  *param_1 = param_2;
  if (*param_3 == 0) {
    param_1[10] = 0;
    param_1[0xb] = 0;
  }
  else {
    puVar3 = (undefined4 *)FUN_0045e880(0x18);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      FUN_00467140(0x10);
      *puVar3 = &PTR_FUN_006225f0;
      FUN_00463ea0(0);
      *puVar3 = &PTR_FUN_006225e4;
    }
    param_1[10] = (int)puVar3;
    iVar4 = FUN_0045e880(0x14);
    if (iVar4 == 0) {
      param_1[0xb] = 0;
    }
    else {
      iVar4 = FUN_004674b0(0x10);
      param_1[0xb] = iVar4;
    }
  }
  if (param_3[1] == 0) {
    param_1[0xd] = 0;
    param_1[0xc] = 0;
  }
  else {
    puVar3 = (undefined4 *)FUN_0045e880(0x18);
    if (puVar3 == (undefined4 *)0x0) {
      puVar3 = (undefined4 *)0x0;
    }
    else {
      FUN_00467140(0x10);
      *puVar3 = &PTR_FUN_00622608;
      FUN_00463ea0(0);
      *puVar3 = &PTR_FUN_006225fc;
    }
    param_1[0xd] = (int)puVar3;
    iVar4 = FUN_0045e880(0x14);
    if (iVar4 == 0) {
      param_1[0xc] = 0;
    }
    else {
      iVar4 = FUN_004674b0(0x10);
      param_1[0xc] = iVar4;
    }
  }
  if ((param_3[2] == 0) && (iVar4 = *param_1, *(char *)(iVar4 + 0x78) == '\x10')) {
    *(uint *)(iVar4 + 0x78) = *(uint *)(iVar4 + 0x78) & 0xffffff09 | 9;
    FUN_0046a380(*param_1);
  }
  param_1[1] = param_3[3];
  for (iVar4 = *(int *)(*param_1 + 0x24); iVar4 != 0; iVar4 = *(int *)(iVar4 + 8)) {
    iVar5 = *(short *)(iVar4 + 0x18) + iVar4;
    *(uint *)(iVar5 + 0x14) =
         *(uint *)(*(short *)(iVar4 + 0x18) + 0x14 + iVar4) & 0xffffdfff | 0x1000;
    FUN_00475410(iVar5);
    *(uint *)(iVar5 + 0x14) = *(uint *)(iVar5 + 0x14) & 0xfffff7ff | 0x400;
  }
  for (iVar4 = *(int *)(*param_1 + 0x20); iVar4 != 0; iVar4 = *(int *)(iVar4 + 8)) {
    iVar5 = (int)*(short *)(iVar4 + 0x18);
    uVar7 = *(uint *)(iVar5 + 0x14 + iVar4);
    iVar6 = iVar5 + iVar4;
    bVar2 = _DAT_0061f53c <= *(float *)(iVar5 + 0x54 + iVar4);
    *(uint *)(iVar6 + 0x14) = uVar7 & 0xffffdfff | 0x1000;
    if (bVar2) {
      *(uint *)(iVar6 + 0x14) = uVar7 & 0xffffd3ff | 0x1000;
    }
    else {
      FUN_00475410(iVar6);
      *(uint *)(iVar6 + 0x14) = *(uint *)(iVar6 + 0x14) & 0xfffff7ff | 0x400;
    }
  }
  iVar4 = *param_1;
  uVar7 = (uint)*(ushort *)(iVar4 + 0x72);
  while( true ) {
    if (uVar7 == 0xffff) {
      return param_1;
    }
    iVar5 = *(int *)(iVar4 + 0x68);
    puVar3 = *(undefined4 **)(iVar5 + 0xc + uVar7 * 0x10);
    uVar7 = (uint)*(ushort *)(iVar5 + uVar7 * 0x10 + 4);
    if (puVar3 == (undefined4 *)0x0) break;
    iVar5 = (**(code **)*puVar3)();
    if (iVar5 == 0) {
      uVar1 = *(uint *)(*(short *)(puVar3 + 6) + 0x14 + (int)puVar3);
      if ((uVar1 & 0x3000) == 0) {
        *(uint *)((int)puVar3 + *(short *)(puVar3 + 6) + 0x14) = uVar1 & 0xffffdfff | 0x1000;
      }
    }
  }
  return param_1;
}



/* entry 00475950  inventory 00475950-0047597a */

undefined4 * __thiscall
FUN_00475950(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;

  param_1[1] = param_2;
  *param_1 = param_3;
  param_1[2] = param_4;
  uVar1 = FUN_0045e890(4,param_2);
  param_1[3] = uVar1;
  return param_1;
}



/* entry 00475980  inventory 00475980-004759cf */

void __fastcall FUN_00475980(int param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar3 = 0;
  if (0 < *(int *)(param_1 + 4)) {
    do {
      puVar1 = *(undefined4 **)(*(int *)(param_1 + 0xc) + iVar3 * 4);
      while (puVar2 = puVar1, puVar2 != (undefined4 *)0x0) {
        puVar1 = (undefined4 *)*puVar2;
        if (puVar2 != (undefined4 *)0x0) {
          FUN_0045e8c0(puVar2);
        }
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < *(int *)(param_1 + 4));
  }
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 0xc));
    *(undefined4 *)(param_1 + 0xc) = 0;
  }
  return;
}



/* entry 004759d0  inventory 004759d0-00475a41 */

int __thiscall FUN_004759d0(int *param_1,byte *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  uint uVar3;
  byte *pbVar4;
  int iVar5;
  byte *pbVar6;
  bool bVar7;

  iVar1 = *param_1;
  uVar3 = 0xffffffff;
  pbVar4 = param_2;
  iVar5 = iVar1;
  if (-1 < iVar1 + -1) {
    do {
      uVar3 = uVar3 >> 8 ^ *(uint *)(&DAT_00650190 + ((*pbVar4 ^ uVar3) & 0xff) * 4);
      iVar5 = iVar5 + -1;
      pbVar4 = pbVar4 + 1;
    } while (iVar5 != 0);
  }
  puVar2 = *(undefined4 **)(param_1[3] + (uVar3 % (uint)param_1[1]) * 4);
  do {
    if (puVar2 == (undefined4 *)0x0) {
LAB_00475a2a:
      return param_1[2];
    }
    bVar7 = true;
    iVar5 = iVar1;
    pbVar4 = (byte *)(puVar2 + 2);
    pbVar6 = param_2;
    do {
      if (iVar5 == 0) break;
      iVar5 = iVar5 + -1;
      bVar7 = *pbVar4 == *pbVar6;
      pbVar4 = pbVar4 + 1;
      pbVar6 = pbVar6 + 1;
    } while (bVar7);
    if (bVar7) {
      if (puVar2 != (undefined4 *)0x0) {
        return puVar2[1];
      }
      goto LAB_00475a2a;
    }
    puVar2 = (undefined4 *)*puVar2;
  } while( true );
}



/* entry 00475a50  inventory 00475a50-00475aca */

void __thiscall FUN_00475a50(uint *param_1,byte *param_2,undefined4 param_3)

{
  uint uVar1;
  undefined4 *puVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  byte *pbVar6;

  uVar4 = *param_1;
  uVar1 = 0xffffffff;
  uVar5 = uVar4;
  pbVar6 = param_2;
  if (-1 < (int)(uVar4 - 1)) {
    do {
      uVar1 = uVar1 >> 8 ^ *(uint *)(&DAT_00650190 + ((*pbVar6 ^ uVar1) & 0xff) * 4);
      uVar5 = uVar5 - 1;
      pbVar6 = pbVar6 + 1;
    } while (uVar5 != 0);
  }
  uVar5 = param_1[1];
  puVar2 = (undefined4 *)FUN_0045e880(uVar4 + 0xc);
  uVar4 = *param_1;
  pbVar6 = (byte *)(puVar2 + 2);
  for (uVar3 = uVar4 >> 2; uVar3 != 0; uVar3 = uVar3 - 1) {
    *(undefined4 *)pbVar6 = *(undefined4 *)param_2;
    param_2 = param_2 + 4;
    pbVar6 = pbVar6 + 4;
  }
  for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
    *pbVar6 = *param_2;
    param_2 = param_2 + 1;
    pbVar6 = pbVar6 + 1;
  }
  *puVar2 = *(undefined4 *)(param_1[3] + (uVar1 % uVar5) * 4);
  *(undefined4 **)(param_1[3] + (uVar1 % uVar5) * 4) = puVar2;
  puVar2[1] = param_3;
  return;
}



/* entry 00475ad0  inventory 00475ad0-00475f72 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00475ad0(int *param_1,undefined4 *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  int iVar6;
  float *pfVar7;
  int iVar8;
  float fVar9;
  undefined4 uVar10;
  int iVar11;
  float *pfVar12;
  uint uVar13;
  float *pfVar14;
  float10 fVar15;
  float10 fVar16;
  int local_38;
  undefined4 local_34;
  float local_30;
  float local_2c;
  undefined4 uStack_28;
  undefined4 uStack_24;
  float fStack_20;
  float fStack_1c;
  float fStack_18;
  float fStack_14;
  float local_10 [4];

  iVar6 = *param_1;
  if ((*(int *)(iVar6 + 0x10) == 0) || (*(float *)(iVar6 + 8) != _DAT_0061f53c)) {
    pfVar12 = (float *)(iVar6 + 0xb0);
    if (*(int *)(iVar6 + 0x50) != 0) {
      local_30 = *(float *)(*(int *)(iVar6 + 0xc) + 0xf8);
      local_2c = *(float *)(*(int *)(iVar6 + 0xc) + 0xfc);
      fVar15 = (float10)FUN_0046b9a0(iVar6 + 0x84);
      pfVar7 = *(float **)(iVar6 + 0x50);
      pfVar14 = (float *)(iVar6 + 0x54);
      local_38 = 3;
      local_10[0] = (float)(fVar15 * (float10)*pfVar7);
      local_10[1] = (float)(fVar15 * (float10)pfVar7[1]);
      iVar11 = (int)local_10 - (iVar6 + 0xb0);
      local_34 = 0;
      local_10[2] = (float)(fVar15 * (float10)pfVar7[2]);
      do {
        local_30 = (float)FUN_00475f80(*pfVar12,*pfVar14,*(undefined4 *)(iVar11 + (int)pfVar12),
                                       &local_34);
        if (local_30 != 0.0) {
          *pfVar12 = (float)(int)local_30 * *(float *)(iVar11 + (int)pfVar12) + *pfVar14;
        }
        pfVar14 = pfVar14 + 1;
        pfVar12 = pfVar12 + 1;
        local_38 = local_38 + -1;
      } while (local_38 != 0);
    }
    pfVar12 = *(float **)(iVar6 + 0x4c);
    iVar11 = *(int *)(*(int *)(iVar6 + 0xc) + 0x24);
    if (pfVar12 == (float *)0x0) {
      if ((*(int *)(iVar6 + 0x10) == 0) || (*(float *)(iVar6 + 8) != _DAT_0061f53c)) {
        fVar15 = (float10)FUN_0045d800();
        fVar16 = (float10)*(float *)(*(int *)(iVar6 + 0xc) + 0xb0) *
                 (float10)*(float *)(iVar11 + 0x10);
        if (fVar16 * fVar16 < fVar15) {
          (**(code **)(**(int **)(*(int *)(iVar6 + 0xc) + 0x20) + 4))(iVar11,iVar6,iVar6 + 0xb0);
        }
      }
    }
    else {
      if (*(float *)(iVar6 + 0xb0) <= *pfVar12) {
        if (*(float *)(iVar6 + 0xb0) < -*pfVar12) {
          *(float *)(iVar6 + 0xb0) = -*pfVar12;
        }
      }
      else {
        *(float *)(iVar6 + 0xb0) = *pfVar12;
      }
      iVar8 = *(int *)(iVar6 + 0x4c);
      if (*(float *)(iVar6 + 0xb4) <= *(float *)(iVar8 + 4)) {
        if (*(float *)(iVar6 + 0xb4) < -*(float *)(iVar8 + 4)) {
          *(float *)(iVar6 + 0xb4) = -*(float *)(iVar8 + 4);
        }
      }
      else {
        *(undefined4 *)(iVar6 + 0xb4) = *(undefined4 *)(iVar8 + 4);
      }
      iVar8 = *(int *)(iVar6 + 0x4c);
      if (*(float *)(iVar6 + 0xb8) <= *(float *)(iVar8 + 8)) {
        if (*(float *)(iVar6 + 0xb8) < -*(float *)(iVar8 + 8)) {
          *(float *)(iVar6 + 0xb8) = -*(float *)(iVar8 + 8);
        }
      }
      else {
        *(undefined4 *)(iVar6 + 0xb8) = *(undefined4 *)(iVar8 + 8);
      }
    }
    fVar9 = *(float *)(iVar11 + 8);
    fVar15 = (float10)FUN_0045d800();
    if ((float10)fVar9 * (float10)fVar9 < fVar15) {
      (**(code **)**(undefined4 **)(*(int *)(iVar6 + 0xc) + 0x20))(iVar11,iVar6,iVar6 + 0xc0);
    }
    FUN_004603c0(iVar6 + 0xb0);
    *(float *)(iVar6 + 0x54) = local_30;
    *(float *)(iVar6 + 0x58) = local_2c;
    *(undefined4 *)(iVar6 + 0x5c) = uStack_28;
    *(undefined4 *)(iVar6 + 0x60) = uStack_24;
  }
  fVar15 = (float10)FUN_0045f150();
  *(float *)(*param_1 + 0x160) = (float)fVar15;
  uVar10 = *param_2;
  *(undefined4 *)(*param_1 + 0x8c) = param_2[1];
  FUN_00476050(uVar10,&fStack_20);
  iVar6 = *param_1;
  iVar11 = *(int *)(iVar6 + 0xc);
  local_30 = *(float *)(iVar11 + 0xf8);
  fVar9 = *(float *)(iVar6 + 0x84);
  local_2c = *(float *)(iVar11 + 0xfc);
  fVar1 = *(float *)(iVar6 + 0x88);
  *(undefined4 *)(iVar6 + 0x84) = *(undefined4 *)(iVar11 + 0xf8);
  *(undefined4 *)(iVar6 + 0x88) = *(undefined4 *)(iVar11 + 0xfc);
  FUN_0045de90(*param_1 + 0xd0,*param_1 + 0xe0,((local_30 - fVar9) + local_2c) - fVar1);
  iVar6 = *param_1;
  *(undefined4 *)(iVar6 + 0xe8) = *(undefined4 *)(iVar6 + 200);
  *(undefined4 *)(iVar6 + 0xe0) = *(undefined4 *)(iVar6 + 0xc0);
  *(undefined4 *)(iVar6 + 0xe4) = *(undefined4 *)(iVar6 + 0xc4);
  iVar6 = *param_1;
  *(undefined4 *)(iVar6 + 0xf0) = *(undefined4 *)(iVar6 + 0x100);
  *(undefined4 *)(iVar6 + 0xf4) = *(undefined4 *)(iVar6 + 0x104);
  *(undefined4 *)(iVar6 + 0xf8) = *(undefined4 *)(iVar6 + 0x108);
  *(undefined4 *)(iVar6 + 0xfc) = *(undefined4 *)(iVar6 + 0x10c);
  iVar6 = *param_1;
  fVar9 = *(float *)(iVar6 + 0x10c);
  fVar1 = *(float *)(iVar6 + 0x108);
  fVar2 = *(float *)(iVar6 + 0x100);
  fVar3 = *(float *)(iVar6 + 0x10c);
  local_30 = ((fStack_14 * *(float *)(iVar6 + 0x10c) - fStack_20 * *(float *)(iVar6 + 0x100)) -
             fStack_1c * *(float *)(iVar6 + 0x104)) - fStack_18 * *(float *)(iVar6 + 0x108);
  fVar4 = *(float *)(iVar6 + 0x10c);
  fVar5 = *(float *)(iVar6 + 0x108);
  *(float *)(iVar6 + 0x10c) = local_30;
  *(float *)(iVar6 + 0x108) =
       (fStack_14 * *(float *)(iVar6 + 0x108) +
       fStack_18 * fVar3 + fStack_1c * *(float *)(iVar6 + 0x100)) -
       fStack_20 * *(float *)(iVar6 + 0x104);
  *(float *)(iVar6 + 0x100) =
       (fStack_20 * fVar4 +
       fStack_14 * *(float *)(iVar6 + 0x100) + fStack_18 * *(float *)(iVar6 + 0x104)) -
       fStack_1c * fVar5;
  *(float *)(iVar6 + 0x104) =
       (fStack_20 * fVar1 + fStack_14 * *(float *)(iVar6 + 0x104) + fStack_1c * fVar9) -
       fStack_18 * fVar2;
  FUN_0045e560();
  FUN_004763c0(&fStack_20);
  iVar6 = *param_1;
  fVar9 = *(float *)(iVar6 + 0x168);
  uVar13 = (uint)*(ushort *)(iVar6 + 0x6e);
  fVar1 = *(float *)(iVar6 + 0x160);
  while (uVar13 = uVar13 - 1, -1 < (int)uVar13) {
    iVar6 = *(int *)(*(int *)(*param_1 + 0x70) + uVar13 * 4);
    FUN_00476000(*(undefined4 *)(param_2[2] + 0xf8),*(undefined4 *)(param_2[2] + 0xfc),*param_2,
                 fVar9 + fVar1,*(undefined4 *)(*param_1 + 0x160));
    iVar11 = FUN_00475fe0();
    if (iVar11 != 0) {
      FUN_005e7340(iVar6 + 0x44);
    }
  }
  return;
}



/* entry 00475f80  inventory 00475f80-00475fde */

undefined4 FUN_00475f80(float param_1,float param_2,float param_3,float *param_4)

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



/* entry 00475fe0  inventory 00475fe0-00475ffb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_00475fe0(int param_1)

{
  if (*(float *)(param_1 + 0x28) - *(float *)(param_1 + 0x18) < _DAT_0061f53c) {
    return 1;
  }
  return 0;
}



/* entry 00476000  inventory 00476000-0047604e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_00476000(float *param_1,float param_2,float param_3,float param_4,float param_5,float param_6)

{
  float fVar1;
  float fVar2;

  fVar2 = ((param_2 - *param_1) + param_3) - param_1[1];
  *param_1 = param_2;
  param_1[1] = param_3;
  param_1[4] = fVar2 * param_1[2] + param_1[4];
  fVar1 = param_1[3];
  param_1[3] = param_6;
  param_1[5] = fVar2 * fVar1 + param_1[5];
  param_5 = param_5 * _DAT_006228e8;
  param_1[2] = param_5;
  param_1[6] = param_5 * param_4 + param_1[4];
  return;
}



/* entry 00476050  inventory 00476050-004763be */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00476050(undefined4 *param_1,float param_2,float *param_3)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  byte *pbVar8;
  int iVar9;
  float10 fVar10;
  float local_38;
  int local_34;
  float local_30 [4];
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_c;
  float local_8;

  pbVar8 = (byte *)*param_1;
  pfVar1 = (float *)(pbVar8 + 0xb0);
  fVar2 = *(float *)(pbVar8 + 0xb8) * *(float *)(pbVar8 + 0xb8) +
          *(float *)(pbVar8 + 0xb4) * *(float *)(pbVar8 + 0xb4) +
          *(float *)(pbVar8 + 0xb0) * *(float *)(pbVar8 + 0xb0);
  if (((*pbVar8 & 0xc0) == 0) && (*(int *)(*(int *)(pbVar8 + 0xc) + 0x11c) != 5)) {
    iVar9 = 1;
    local_38 = param_2;
    local_34 = 1;
    if (_DAT_006228f4 < fVar2 * param_2 * param_2) {
      local_34 = __ftol();
      local_34 = local_34 + 1;
      local_38 = param_2 / (float)local_34;
    }
    FUN_0045df40(pfVar1,local_38);
    local_20 = (*(float *)(pbVar8 + 0x18) - *(float *)(pbVar8 + 0x1c)) * *(float *)(pbVar8 + 0x34);
    local_1c = (*(float *)(pbVar8 + 0x1c) - *(float *)(pbVar8 + 0x14)) * *(float *)(pbVar8 + 0x38);
    local_18 = (*(float *)(pbVar8 + 0x14) - *(float *)(pbVar8 + 0x18)) * *(float *)(pbVar8 + 0x3c);
    while( true ) {
      local_c = *(float *)(pbVar8 + 0xb8) * *pfVar1 * local_1c;
      local_8 = *pfVar1 * *(float *)(pbVar8 + 0xb4) * local_18;
      *pfVar1 = *(float *)(pbVar8 + 0xb8) * *(float *)(pbVar8 + 0xb4) * local_20 * local_38 +
                *pfVar1;
      *(float *)(pbVar8 + 0xb4) = local_c * local_38 + *(float *)(pbVar8 + 0xb4);
      *(float *)(pbVar8 + 0xb8) = local_8 * local_38 + *(float *)(pbVar8 + 0xb8);
      if (local_34 <= iVar9) break;
      FUN_0045df40(pfVar1,local_38);
      fVar2 = *param_3;
      iVar9 = iVar9 + 1;
      fVar3 = param_3[3];
      fVar4 = param_3[2];
      fVar5 = param_3[2];
      fVar6 = param_3[2];
      param_3[2] = (local_30[0] * param_3[1] + local_30[2] * param_3[3] + local_30[3] * param_3[2])
                   - local_30[1] * *param_3;
      fVar7 = param_3[3];
      param_3[3] = ((local_30[3] * param_3[3] - local_30[0] * *param_3) - local_30[1] * param_3[1])
                   - local_30[2] * fVar5;
      *param_3 = (local_30[0] * fVar7 + local_30[3] * *param_3 + local_30[1] * fVar6) -
                 local_30[2] * param_3[1];
      param_3[1] = (local_30[3] * param_3[1] + local_30[1] * fVar3 + local_30[2] * fVar2) -
                   local_30[0] * fVar4;
    }
  }
  else {
    if ((*(int *)(pbVar8 + 0x10) != 0) && (*(float *)(pbVar8 + 8) == _DAT_0061f53c)) {
      iVar9 = *(int *)(*(int *)(*(int *)(pbVar8 + 0x10) + 4) + 0x74);
      fVar2 = *(float *)(pbVar8 + iVar9 * 4 + 0xb0);
      local_30[0] = *pfVar1;
      local_30[1] = *(float *)(pbVar8 + 0xb4);
      local_30[2] = *(float *)(pbVar8 + 0xb8);
      local_30[3] = *(float *)(pbVar8 + 0xbc);
      local_30[iVar9] = 0.0;
      FUN_0045dfc0(local_30,param_2);
      local_30[0] = 0.0;
      local_30[1] = 0.0;
      local_30[2] = 0.0;
      fVar10 = (float10)fsin((float10)fVar2 * (float10)param_2 * (float10)_DAT_0061f644);
      local_30[iVar9] = (float)fVar10;
      fVar10 = SQRT((float10)_DAT_0061f354 - fVar10 * fVar10);
      *param_3 = (float)(((float10)local_20 * fVar10 +
                         (float10)local_14 * (float10)local_30[0] +
                         (float10)local_1c * (float10)local_30[2]) -
                        (float10)local_18 * (float10)local_30[1]);
      param_3[1] = (float)(((float10)local_18 * (float10)local_30[0] +
                           (float10)local_14 * (float10)local_30[1] + (float10)local_1c * fVar10) -
                          (float10)local_20 * (float10)local_30[2]);
      param_3[2] = (float)(((float10)local_20 * (float10)local_30[1] +
                           (float10)local_14 * (float10)local_30[2] + (float10)local_18 * fVar10) -
                          (float10)local_1c * (float10)local_30[0]);
      param_3[3] = (float)((((float10)local_14 * fVar10 - (float10)local_20 * (float10)local_30[0])
                           - (float10)local_1c * (float10)local_30[1]) -
                          (float10)local_18 * (float10)local_30[2]);
      return;
    }
    if (fVar2 < _DAT_006228ec) {
      FUN_0045df40(pfVar1,param_2);
      return;
    }
    FUN_0045dfc0(pfVar1,param_2);
  }
  return;
}



/* entry 004763c0  inventory 004763c0-004764fb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004763c0(int *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  int iVar7;
  float fVar8;

  fVar1 = param_2[2] * param_2[2] + param_2[1] * param_2[1] + *param_2 * *param_2;
  if (fVar1 <= _DAT_006224f8) {
    *(undefined4 *)(*param_1 + 0x164) = 0;
    iVar7 = *param_1;
    *(undefined4 *)(iVar7 + 0x150) = 0x3f800000;
    *(undefined4 *)(iVar7 + 0x154) = 0;
    *(undefined4 *)(iVar7 + 0x158) = 0;
  }
  else {
    fVar8 = _DAT_0061f354 / SQRT(fVar1);
    fVar1 = fVar8 * fVar1;
    fVar2 = fVar1 * fVar1 * fVar1;
    fVar1 = (fVar2 * _DAT_006224fc + fVar2 * fVar1 * fVar1 * _DAT_006228f8 + fVar1) *
            *(float *)(*param_1 + 0x8c);
    *(float *)(*param_1 + 0x164) = fVar1 + fVar1;
    iVar7 = *param_1;
    fVar1 = *param_2;
    fVar2 = param_2[2];
    fVar3 = param_2[1];
    fVar4 = *param_2;
    fVar5 = param_2[2];
    fVar6 = param_2[1];
    *(float *)(iVar7 + 0x150) =
         (*(float *)(iVar7 + 0x110) * *param_2 +
         *(float *)(iVar7 + 0x114) * param_2[1] + *(float *)(iVar7 + 0x118) * param_2[2]) * fVar8;
    *(float *)(iVar7 + 0x154) =
         (*(float *)(iVar7 + 0x124) * fVar3 +
         *(float *)(iVar7 + 0x128) * fVar2 + *(float *)(iVar7 + 0x120) * fVar1) * fVar8;
    *(float *)(iVar7 + 0x158) =
         (*(float *)(iVar7 + 0x134) * fVar6 +
         *(float *)(iVar7 + 0x138) * fVar5 + *(float *)(iVar7 + 0x130) * fVar4) * fVar8;
  }
  iVar7 = *param_1;
  *(float *)(iVar7 + 0x168) = *(float *)(iVar7 + 0x164) * *(float *)(iVar7 + 8);
  return;
}



/* entry 00476500  inventory 00476500-00476836 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00476500(int *param_1,undefined4 *param_2,float *param_3,int param_4)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  float10 fVar8;
  float local_24;
  float local_20;
  float local_1c;
  undefined4 local_18;
  undefined4 local_14;
  float local_10;
  float local_c;
  float local_8;

  iVar1 = *(int *)(*param_1 + 0xc);
  fVar2 = *(float *)(iVar1 + 0xfc);
  fVar3 = *(float *)(iVar1 + 0xf8);
  local_20 = fVar3;
  local_1c = fVar2;
  FUN_004687c0(fVar3,fVar2);
  iVar7 = *param_1;
  local_24 = ((local_20 - *(float *)(iVar7 + 0x84)) + local_1c) - *(float *)(iVar7 + 0x88);
  if (local_24 < *(float *)(iVar1 + 0xac)) {
    local_24 = *(float *)(iVar1 + 0xac);
    fVar4 = *(float *)(iVar1 + 0xb0);
  }
  else {
    fVar4 = _DAT_0061f354 / local_24;
  }
  *(float *)(iVar7 + 0x8c) = fVar4;
  iVar7 = *param_1;
  *(float *)(iVar7 + 0x84) = fVar3;
  *(float *)(iVar7 + 0x88) = fVar2;
  iVar7 = *param_1;
  *(undefined4 *)(iVar7 + 0x100) = *param_2;
  *(undefined4 *)(iVar7 + 0x104) = param_2[1];
  *(undefined4 *)(iVar7 + 0x108) = param_2[2];
  *(undefined4 *)(iVar7 + 0x10c) = param_2[3];
  FUN_0045e7b0(*param_1 + 0xf0,*param_1 + 0x100);
  iVar7 = *param_1;
  *(undefined4 *)(iVar7 + 0xf0) = *param_2;
  *(undefined4 *)(iVar7 + 0xf4) = param_2[1];
  *(undefined4 *)(iVar7 + 0xf8) = param_2[2];
  *(undefined4 *)(iVar7 + 0xfc) = param_2[3];
  iVar7 = *param_1;
  *(undefined4 *)(iVar7 + 0x84) = *(undefined4 *)(iVar1 + 0x108);
  *(undefined4 *)(iVar7 + 0x88) = *(undefined4 *)(iVar1 + 0x10c);
  iVar1 = *param_1;
  local_c = param_3[1] - *(float *)(iVar1 + 0xd4);
  local_8 = param_3[2] - *(float *)(iVar1 + 0xd8);
  local_10 = *param_3 - *(float *)(iVar1 + 0xd0);
  fVar8 = (float10)FUN_0045f150();
  iVar1 = *param_1;
  fVar2 = (float)fVar8;
  fVar3 = param_3[1];
  fVar4 = param_3[2];
  *(float *)(iVar1 + 0xd0) = *param_3;
  *(float *)(iVar1 + 0xd8) = fVar4;
  *(float *)(iVar1 + 0xd4) = fVar3;
  iVar1 = *param_1;
  *(undefined4 *)(iVar1 + 0xe0) = 0;
  *(undefined4 *)(iVar1 + 0xe4) = 0;
  *(undefined4 *)(iVar1 + 0xe8) = 0;
  iVar1 = *param_1;
  *(undefined4 *)(iVar1 + 0xc0) = 0;
  *(undefined4 *)(iVar1 + 0xc4) = 0;
  *(undefined4 *)(iVar1 + 200) = 0;
  iVar1 = *param_1;
  fVar3 = param_3[1];
  fVar4 = param_3[2];
  *(float *)(iVar1 + 0x140) = *param_3;
  *(float *)(iVar1 + 0x148) = fVar4;
  *(float *)(iVar1 + 0x144) = fVar3;
  FUN_0045e0b0(*param_1 + 0x110);
  if (param_4 == 0) {
    *(undefined4 *)(*param_1 + 0x160) = 0;
    local_18 = 0;
    local_1c = 0.0;
    local_20 = 0.0;
    local_14 = 0x3f800000;
  }
  else {
    *(float *)(*param_1 + 0x160) = fVar2 * *(float *)(*param_1 + 0x8c);
  }
  FUN_004763c0(&local_20);
  iVar1 = *param_1;
  uVar6 = (uint)*(ushort *)(iVar1 + 0x6e);
  local_20 = *(float *)(iVar1 + 0x168) * *(float *)(iVar1 + 8) * local_24 + fVar2;
  do {
    uVar6 = uVar6 - 1;
    if ((int)uVar6 < 0) {
      *(undefined4 *)(*param_1 + 0x160) = 0;
      *(undefined4 *)(*param_1 + 0x164) = 0;
      *(undefined4 *)(*param_1 + 0x168) = 0;
      return;
    }
    iVar1 = *(int *)(*(int *)(*param_1 + 0x70) + uVar6 * 4);
    fVar3 = local_20 + *(float *)(iVar1 + 0x5c);
    *(undefined4 *)(iVar1 + 0x4c) = 0;
    *(float *)(iVar1 + 0x5c) = fVar3;
    *(undefined4 *)(iVar1 + 0x50) = 0;
    *(float *)(iVar1 + 0x54) = fVar3;
    *(float *)(iVar1 + 0x58) = fVar2 + *(float *)(iVar1 + 0x58);
    if (0x7ffffff < *(int *)(iVar1 + 0x78) * 0x1000000) {
      FUN_004623c0(iVar1);
      FUN_00466400();
      FUN_004663b0();
    }
    if (param_4 == 0) {
      FUN_0046a380(iVar1);
    }
    param_2 = (undefined4 *)(*(float *)(iVar1 + 0x6c) - *(float *)(iVar1 + 0x5c));
    iVar7 = 100;
    if ((float)param_2 < _DAT_0061f53c) {
      do {
        (**(code **)(**(int **)((uint)*(ushort *)(iVar1 + 0x72) * 0x10 + 0xc +
                               *(int *)(iVar1 + 0x68)) + 4))((float *)(iVar1 + 0x44),param_2);
        if (iVar7 < 0) break;
        param_2 = (undefined4 *)(*(float *)(iVar1 + 0x6c) - *(float *)(iVar1 + 0x5c));
        iVar7 = iVar7 + -1;
      } while ((float)param_2 < _DAT_0061f53c);
    }
    if ((float)*(int *)(iVar1 + 0x60) < *(float *)(iVar1 + 0x44)) {
      FUN_004670c0();
      uVar5 = __ftol();
      *(undefined4 *)(iVar1 + 0x60) = uVar5;
    }
  } while( true );
}



/* entry 00476840  inventory 00476840-004768f4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00476840(int param_1,int param_2,undefined4 param_3)

{
  uint uVar1;
  float local_10;
  float local_c;
  int local_8;

  local_10 = *(float *)(param_1 + 0xac);
  if (local_10 <= _DAT_006224f8) {
    local_c = 1e+10;
  }
  else {
    local_c = _DAT_0061f354 / local_10;
  }
  uVar1 = (uint)*(ushort *)(param_2 + 2);
  local_8 = param_1;
  while (uVar1 = uVar1 - 1, 1 < (int)uVar1) {
    FUN_00475ad0(&local_10,param_3);
  }
  if (uVar1 == 1) {
    FUN_00475ad0(&local_10,param_3);
  }
  else if (uVar1 != 0) {
    return;
  }
  FUN_00475ad0(&local_10,param_3);
  return;
}



/* entry 00476900  inventory 00476900-00476ab1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00476900(undefined4 param_1,float param_2)

{
  float *pfVar1;
  float fVar2;
  uint uVar3;
  int iVar4;
  int iVar5;

  iVar5 = (int)param_2;
  uVar3 = (uint)*(ushort *)((int)param_2 + 2);
  while (uVar3 = uVar3 - 1, 1 < (int)uVar3) {
    pfVar1 = *(float **)(*(int *)(iVar5 + 4) + uVar3 * 4);
    param_2 = pfVar1[10] - pfVar1[6];
    iVar4 = 100;
    if (param_2 < _DAT_0061f53c) {
      do {
        (**(code **)(**(int **)((uint)*(ushort *)((int)pfVar1 + 0x2e) * 0x10 + 0xc + (int)pfVar1[9])
                    + 4))(pfVar1,param_2);
        if (iVar4 < 0) break;
        param_2 = pfVar1[10] - pfVar1[6];
        iVar4 = iVar4 + -1;
      } while (param_2 < _DAT_0061f53c);
    }
    if ((float)(int)pfVar1[7] < *pfVar1) {
      FUN_004670c0();
      fVar2 = (float)__ftol();
      pfVar1[7] = fVar2;
    }
  }
  if (uVar3 == 1) {
    pfVar1 = *(float **)(*(int *)(iVar5 + 4) + 4);
    param_2 = pfVar1[10] - pfVar1[6];
    iVar4 = 100;
    if (param_2 < _DAT_0061f53c) {
      do {
        (**(code **)(**(int **)((uint)*(ushort *)((int)pfVar1 + 0x2e) * 0x10 + 0xc + (int)pfVar1[9])
                    + 4))(pfVar1,param_2);
        if (iVar4 < 0) break;
        param_2 = pfVar1[10] - pfVar1[6];
        iVar4 = iVar4 + -1;
      } while (param_2 < _DAT_0061f53c);
    }
    if ((float)(int)pfVar1[7] < *pfVar1) {
      FUN_004670c0();
      fVar2 = (float)__ftol();
      pfVar1[7] = fVar2;
    }
  }
  else if (uVar3 != 0) {
    return;
  }
  pfVar1 = (float *)**(undefined4 **)(iVar5 + 4);
  param_2 = pfVar1[10] - pfVar1[6];
  iVar5 = 100;
  if (param_2 < _DAT_0061f53c) {
    do {
      (**(code **)(**(int **)((uint)*(ushort *)((int)pfVar1 + 0x2e) * 0x10 + 0xc + (int)pfVar1[9]) +
                  4))(pfVar1,param_2);
      if (iVar5 < 0) break;
      param_2 = pfVar1[10] - pfVar1[6];
      iVar5 = iVar5 + -1;
    } while (param_2 < _DAT_0061f53c);
  }
  if ((float)(int)pfVar1[7] < *pfVar1) {
    FUN_004670c0();
    fVar2 = (float)__ftol();
    pfVar1[7] = fVar2;
  }
  return;
}



/* entry 00476ba0  inventory 00476ba0-00476bd5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00476ba0(int param_1,int *param_2)

{
  undefined4 uVar1;

  _DAT_00000000 = 0;
  uVar1 = *(undefined4 *)(param_1 + 4);
  if (*param_2 <= param_2[1]) {
    FUN_00466ff0();
  }
  *(undefined4 *)(param_2[2] + param_2[1] * 4) = uVar1;
  param_2[1] = param_2[1] + 1;
  return;
}



/* entry 00476bf0  inventory 00476bf0-00476c2c */

undefined4 * __thiscall FUN_00476bf0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_LAB_00622900;
  if (param_1[1] != 0) {
    FUN_0045e900(param_1[1]);
    param_1[1] = 0;
  }
  FUN_004874e0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00476c60  inventory 00476c60-00476cdf */

undefined4 * __thiscall
FUN_00476c60(undefined4 *param_1,int param_2,float *param_3,int param_4,undefined4 param_5,
            undefined4 param_6)

{
  float fVar1;
  float fVar2;
  undefined4 local_8;
  undefined4 *local_4;

  FUN_00465f80(param_2,0,param_4,param_5,param_6);
  *param_1 = &PTR_FUN_00622930;
  param_1[1] = 3;
  fVar1 = *(float *)(param_4 + 0x48);
  fVar2 = *param_3;
  param_1[0x20] = &DAT_006745d0;
  param_1[0x25] = fVar1 + fVar2;
  FUN_00466980(*(undefined4 *)(param_2 + 0x18),param_4);
  local_8 = *(undefined4 *)(param_1[0x26] + 0xc);
  local_4 = param_1;
  FUN_00468890(&local_8);
  return param_1;
}



/* entry 00476ce0  inventory 00476ce0-00476d03 */

undefined4 * __thiscall FUN_00476ce0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00622930;
  FUN_00466220();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004771d0  inventory 004771d0-004775e5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004771d0(int param_1,uint *param_2,uint *param_3,int *param_4,int *param_5)

{
  float *pfVar1;
  float fVar2;
  float10 fVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  float *pfVar8;
  float10 fVar9;
  uint *local_c0c;
  float local_c08;
  float local_c04;
  float local_c00;
  float local_bfc;
  float local_bf8;
  float local_bf0;
  uint local_bec;
  undefined **local_be8;
  float local_be4;
  float local_be0;
  float local_bd4;
  float local_bd0;
  float local_bcc;
  undefined4 local_bc4;
  undefined4 local_bc0;
  undefined4 local_bbc;
  undefined4 local_bb8;
  float local_bb4;
  float local_bb0;
  float local_bac;
  undefined **local_ba4;
  float local_ba0;
  float local_b9c;
  undefined4 local_b90;
  undefined4 local_b8c;
  undefined4 local_b88;
  undefined4 local_b80;
  undefined4 local_b7c;
  undefined4 local_b78;
  undefined4 local_b74;
  undefined4 local_b70;
  undefined4 local_b6c;
  uint *local_b68;
  undefined1 local_b60 [16];
  undefined1 local_b50 [4];
  int local_b4c;
  undefined1 local_ae8 [1344];
  undefined1 local_5a8 [4];
  int local_5a4;
  undefined1 local_540 [1344];

  iVar5 = param_4[2];
  FUN_00401000(local_540,0x40,0x15,FUN_00496e60);
  FUN_004775f0(iVar5);
  iVar5 = param_5[2];
  FUN_00401000(local_ae8,0x40,0x15,FUN_00496e60);
  FUN_004775f0(iVar5);
  local_c04 = *(float *)(local_b4c + 0x164) + *(float *)(local_5a4 + 0x164);
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_1 + 0x20);
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_1 + 0x24);
  pfVar1 = (float *)(param_1 + 0x2c);
  puVar4 = (undefined4 *)((*param_2 & 0xffff) * 0x10 + *param_4);
  local_ba4 = &PTR_LAB_0062294c;
  local_b8c = puVar4[1];
  local_b88 = puVar4[2];
  local_b90 = *puVar4;
  puVar4 = (undefined4 *)((*param_3 & 0xffff) * 0x10 + *param_5);
  local_c0c = (uint *)puVar4[2];
  local_b6c = puVar4[1];
  local_b70 = *puVar4;
  local_b68 = local_c0c;
  FUN_00461730(param_3,param_5[1],&local_b80);
  FUN_0045efc0();
  local_ba0 = *(float *)(param_1 + 8);
  local_b9c = _DAT_0061f354 / local_ba0;
  iVar5 = *(int *)(param_1 + 0x10);
  fVar2 = *(float *)(iVar5 + 0x50);
  local_c08 = fVar2 * _DAT_0061f644 + DAT_00674450;
  local_c0c = (uint *)(fVar2 + *(float *)(iVar5 + 0x54));
  iVar5 = FUN_00487980(*(float *)(&DAT_00674458 + (*(uint *)(iVar5 + 0x14) >> 0x16 & 0xff) * 4) +
                       fVar2,local_c08,*(undefined4 *)(param_1 + 0x18),
                       *(undefined4 *)(param_1 + 0x1c),*pfVar1,*(undefined4 *)(param_1 + 0x30),
                       local_5a8,local_b50,&local_c0c,pfVar1);
  if (iVar5 != 0) {
    *(undefined4 *)(param_1 + 0x28) = 0x20;
  }
  local_bc4 = local_b80;
  local_bc0 = local_b7c;
  local_bb8 = local_b74;
  iVar5 = *(int *)(param_1 + 0x10);
  local_bbc = local_b78;
  local_be8 = &PTR_LAB_00622944;
  uVar7 = *(uint *)(iVar5 + 0x14) >> 0x16 & 0xff;
  if (*(float *)(iVar5 + 0x54) <= *(float *)(&DAT_00674458 + uVar7 * 4)) {
    fVar2 = *(float *)(iVar5 + 0x54);
  }
  else {
    fVar2 = *(float *)(&DAT_00674458 + uVar7 * 4);
  }
  local_bf0 = ((*(float *)(iVar5 + 0x50) * _DAT_0061fa70 + fVar2) *
              -(_DAT_00674574 * *(float *)(*(int *)(param_5[3] + 0x98) + 0x48))) /
              *(float *)(&DAT_00674458 + uVar7 * 4);
  FUN_004601d0(&local_bc4,local_b60);
  FUN_00460230(local_b60,&local_bb4);
  local_be4 = local_c04 + _DAT_006224f8;
  local_be0 = _DAT_0061f354 / local_be4;
  pfVar8 = (float *)((*param_2 & 0xffff) * 0x10 + *param_4);
  local_c0c = (uint *)((int *)(*(int *)(&DAT_0064f9cc + ((uint)param_2 & 0xc)) + (int)param_2) +
                      ((*(int *)(*(int *)(&DAT_0064f9cc + ((uint)param_2 & 0xc)) + (int)param_2) <<
                       1) >> 0x11));
  local_c04 = (((*pfVar1 - *(float *)(param_1 + 0x18)) + *(float *)(param_1 + 0x30)) -
              *(float *)(param_1 + 0x1c)) * local_be4;
  while( true ) {
    local_bec = (uint)local_c0c & 0xc;
    iVar5 = (*(uint *)(*(int *)(&DAT_0064f9bc + local_bec) + (int)local_c0c) & 0xffff) * 0x10;
    iVar6 = iVar5 + *param_4;
    local_c00 = *(float *)(iVar5 + *param_4) - *pfVar8;
    local_bfc = *(float *)(iVar6 + 4) - pfVar8[1];
    local_bf8 = *(float *)(iVar6 + 8) - pfVar8[2];
    local_c08 = local_c00 * local_bb4 + local_bb0 * local_bfc + local_bac * local_bf8;
    fVar9 = (float10)FUN_0045eef0(local_bf8 * local_bf8 +
                                  local_bfc * local_bfc + local_c00 * local_c00);
    fVar3 = (float10)local_c08;
    local_c08 = (float)(fVar9 * fVar3);
    if (fVar9 * fVar3 < (float10)local_c04) {
      local_bd4 = (float)((float10)local_c00 * fVar9);
      local_bd0 = (float)((float10)local_bfc * fVar9);
      local_bcc = (float)((float10)local_bf8 * fVar9);
      iVar5 = FUN_00487710(local_bf0,*(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 0x1c)
                           ,*pfVar1,*(undefined4 *)(param_1 + 0x30),0,local_5a8,local_b50,&local_c08
                           ,pfVar1);
      if (iVar5 != 0) {
        *(undefined4 *)(param_1 + 0x28) = 0x21;
      }
    }
    if (local_c0c == param_2) break;
    local_c0c = (uint *)((int *)(*(int *)(&DAT_0064f9cc + local_bec) + (int)local_c0c) +
                        ((*(int *)(*(int *)(&DAT_0064f9cc + local_bec) + (int)local_c0c) << 1) >>
                        0x11));
  }
  return;
}



/* entry 004775f0  inventory 004775f0-00477652 */

void __thiscall FUN_004775f0(int *param_1,int *param_2)

{
  int *piVar1;
  int iVar2;

  iVar2 = param_2[2];
  *param_1 = iVar2;
  param_1[1] = *(int *)(iVar2 + 0x98);
  if (0x7ffffff < *(int *)(*param_1 + 0x78) * 0x1000000) {
    piVar1 = param_1 + 0x19;
    iVar2 = 0x15;
    do {
      *piVar1 = (int)(param_2 + 7);
      piVar1 = piVar1 + -1;
      iVar2 = iVar2 + -1;
    } while (iVar2 != 0);
    param_1[4] = *param_2;
    return;
  }
  piVar1 = param_1 + 0x19;
  iVar2 = 0x14;
  do {
    *piVar1 = 0;
    piVar1 = piVar1 + -1;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  param_1[5] = (int)(param_2 + 7);
  param_1[4] = *param_2;
  return;
}



/* entry 00477660  inventory 00477660-004777d4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00477660(int param_1,uint *param_2,undefined4 param_3,int *param_4)

{
  float fVar1;
  undefined4 *puVar2;
  int iVar3;
  float local_b9c;
  float local_b98;
  undefined **local_b94;
  float local_b90;
  float local_b8c;
  undefined4 local_b80;
  undefined4 local_b7c;
  undefined4 local_b78;
  undefined1 local_b70 [16];
  undefined4 local_b60;
  undefined4 local_b5c;
  float local_b58;
  undefined1 local_b50 [1448];
  undefined1 local_5a8 [1448];

  iVar3 = 0x15;
  do {
    FUN_00496e60();
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  FUN_004775f0(param_3);
  local_b9c = (float)param_4[2];
  iVar3 = 0x15;
  do {
    FUN_00496e60();
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  FUN_004775f0(local_b9c);
  puVar2 = (undefined4 *)((*param_2 & 0xffff) * 0x10 + *param_4);
  local_b94 = &PTR_LAB_0062294c;
  local_b80 = 0;
  local_b7c = 0;
  local_b78 = 0;
  local_b5c = puVar2[1];
  local_b9c = (float)puVar2[2];
  local_b60 = *puVar2;
  local_b58 = local_b9c;
  FUN_00461730(param_2,param_4[1],local_b70);
  FUN_0045efc0();
  local_b90 = *(float *)(param_1 + 8);
  iVar3 = *(int *)(param_1 + 0x10);
  local_b8c = _DAT_0061f354 / local_b90;
  fVar1 = *(float *)(iVar3 + 0x50);
  local_b98 = fVar1 * _DAT_0061f644 + DAT_00674450;
  local_b9c = fVar1 + *(float *)(iVar3 + 0x54);
  iVar3 = FUN_00487980(*(float *)(&DAT_00674458 + (*(uint *)(iVar3 + 0x14) >> 0x16 & 0xff) * 4) +
                       fVar1,local_b98,*(undefined4 *)(param_1 + 0x18),
                       *(undefined4 *)(param_1 + 0x1c),*(undefined4 *)(param_1 + 0x20),
                       *(undefined4 *)(param_1 + 0x24),local_5a8,local_b50,&local_b9c,param_1 + 0x2c
                      );
  if (iVar3 != 0) {
    *(undefined4 *)(param_1 + 0x28) = 0x20;
  }
  return;
}



/* entry 00477930  inventory 00477930-00477ee0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00477930(int param_1,uint *param_2,uint *param_3,int *param_4,int *param_5)

{
  undefined4 *puVar1;
  float fVar2;
  float *pfVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  float *pfVar7;
  float *pfVar8;
  bool bVar9;
  uint local_c6c;
  uint *local_c60 [4];
  int *local_c50;
  int *local_c4c;
  int *local_c48;
  int *local_c44;
  uint local_c40 [4];
  float *local_c30 [4];
  undefined **local_c20 [5];
  float local_c0c;
  float local_c08;
  float local_bfc;
  float local_bf8;
  float local_bf4;
  float local_bec;
  float local_be8;
  float local_be4;
  float local_bdc;
  float local_bd8;
  float local_bd4;
  float local_bcc;
  float local_bc8;
  float local_bc4;
  undefined4 local_bbc;
  undefined **local_bb8;
  float local_bb4;
  float local_bb0;
  float local_ba4;
  float local_ba0;
  float local_b9c;
  undefined1 local_b94 [16];
  undefined **local_b84;
  float local_b80;
  float local_b7c;
  float local_b70;
  float local_b6c;
  float local_b68;
  float local_b60;
  float local_b5c;
  float local_b58;
  undefined *local_b50 [362];
  undefined1 local_5a8 [1448];

  iVar4 = param_4[2];
  iVar5 = 0x15;
  do {
    FUN_00496e60();
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  FUN_004775f0(iVar4);
  iVar4 = param_5[2];
  local_c6c = 0x15;
  do {
    FUN_00496e60();
    local_c6c = local_c6c + -1;
  } while (local_c6c != 0);
  FUN_004775f0(iVar4);
  local_c20[4] = &PTR_LAB_00622964;
  fVar2 = *(float *)(*(int *)(param_4[3] + 0x98) + 0x164) +
          *(float *)(*(int *)(param_5[3] + 0x98) + 0x164);
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_1 + 0x20);
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_1 + 0x24);
  iVar4 = *param_4;
  iVar5 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_2 & 0xc)) + (int)param_2) & 0xffff) *
          0x10;
  pfVar3 = (float *)(iVar5 + iVar4);
  iVar6 = (*param_2 & 0xffff) * 0x10;
  local_be8 = *(float *)(iVar5 + 4 + iVar4) - *(float *)(iVar6 + 4 + iVar4);
  pfVar7 = (float *)(iVar6 + iVar4);
  local_be4 = pfVar3[2] - pfVar7[2];
  local_bec = *pfVar3 - *pfVar7;
  pfVar8 = (float *)((*param_3 & 0xffff) * 0x10 + *param_5);
  pfVar3 = (float *)((*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3) &
                     0xffff) * 0x10 + *param_5);
  FUN_0045efc0();
  local_bc8 = pfVar3[1] - pfVar8[1];
  local_bc4 = pfVar3[2] - pfVar8[2];
  local_bcc = *pfVar3 - *pfVar8;
  FUN_0045efc0();
  local_bf8 = pfVar7[1];
  local_bf4 = pfVar7[2];
  local_bfc = *pfVar7;
  local_bd4 = pfVar8[2];
  local_bd8 = pfVar8[1];
  local_bdc = *pfVar8;
  local_c0c = *(float *)(param_1 + 8);
  local_c08 = _DAT_0061f354 / local_c0c;
  FUN_004601d0(&local_bcc,&local_c50);
  FUN_004601d0(&local_bec,local_c40);
  FUN_0045f070(local_c40,&local_c50);
  iVar4 = *(int *)(param_1 + 0x10);
  bVar9 = -((float)local_c60[0] * *(float *)(iVar4 + 0x60) +
           (float)local_c60[2] * *(float *)(iVar4 + 0x68) +
           (float)local_c60[1] * *(float *)(iVar4 + 100)) <= _DAT_0061f53c;
  if (bVar9) {
    local_bbc = 0x3f800000;
  }
  else {
    local_bbc = 0xbf800000;
  }
  local_c6c = (uint)bVar9;
  puVar1 = (undefined4 *)(param_1 + 0x2c);
  iVar4 = FUN_00487980(*(undefined4 *)(&DAT_00674458 + (*(uint *)(iVar4 + 0x14) >> 0x16 & 0xff) * 4)
                       ,DAT_00674450,*(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 0x1c)
                       ,*puVar1,*(undefined4 *)(param_1 + 0x30),local_5a8,local_b50,0,puVar1);
  if ((float)iVar4 != _DAT_0061f53c) {
    *(undefined4 *)(param_1 + 0x28) = 0x40;
  }
  local_b70 = local_bec;
  local_b6c = local_be8;
  local_b68 = local_be4;
  local_b60 = local_bcc;
  local_b5c = local_bc8;
  local_b58 = local_bc4;
  local_b80 = fVar2 + fVar2 + _DAT_006224f8;
  local_b7c = _DAT_0061f354 / local_b80;
  local_b84 = &PTR_LAB_0062295c;
  iVar4 = FUN_00487710(0x2edbe6ff,*(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 0x1c),
                       *puVar1,*(undefined4 *)(param_1 + 0x30),0,local_5a8,local_b50,0,puVar1);
  if ((float)iVar4 != _DAT_0061f53c) {
    *(undefined4 *)(param_1 + 0x28) = 0x41;
  }
  local_bb4 = fVar2 + _DAT_006224f8;
  local_c60[1] = param_2;
  local_c60[3] = param_3;
  local_c60[0] = param_2 + ((int)(*param_2 << 1) >> 0x11);
  local_c30[0] = &local_bcc;
  local_c30[1] = &local_bcc;
  local_c30[3] = &local_bec;
  local_c60[2] = param_3 + ((int)(*param_3 << 1) >> 0x11);
  local_c40[0] = local_c6c;
  local_c40[2] = local_c6c;
  local_c30[2] = &local_bec;
  local_c40[1] = 1 - local_c6c;
  local_c40[3] = 1 - local_c6c;
  local_c20[0] = local_b50;
  local_c48 = param_4;
  local_c44 = param_4;
  local_c50 = param_5;
  local_c4c = param_5;
  iVar4 = 0;
  local_c20[1] = local_b50;
  local_c20[2] = (undefined **)local_5a8;
  local_c20[3] = (undefined **)local_5a8;
  local_bb8 = &PTR_LAB_00622954;
  local_bb0 = _DAT_0061f354 / (fVar2 + _DAT_006224f8);
  iVar5 = 0;
  do {
    pfVar3 = *(float **)((int)local_c30 + iVar5);
    if (*(int *)((int)local_c40 + iVar5) == 0) {
      local_b9c = pfVar3[2] * _DAT_0061f638;
      local_ba4 = *pfVar3 * _DAT_0061f638;
      local_ba0 = pfVar3[1] * _DAT_0061f638;
    }
    else {
      local_b9c = pfVar3[2];
      local_ba4 = *pfVar3;
      local_ba0 = pfVar3[1];
    }
    FUN_00461730(*(undefined4 *)((int)local_c60 + iVar5),
                 *(undefined4 *)(*(int *)((int)local_c40 + iVar4 + -4) + 4),local_b94);
    FUN_0045efc0();
    iVar6 = FUN_00487710(-(_DAT_00674574 *
                          *(float *)(*(int *)(*(int *)((int)local_c20 + iVar5) + 4) + 0x48)),
                         *(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 0x1c),*puVar1,
                         *(undefined4 *)(param_1 + 0x30),0,*(int *)((int)local_c20 + iVar5),
                         *(undefined4 *)((int)local_c20 + iVar4 + 0xc),0,puVar1);
    if (iVar6 != 0) {
      *(undefined4 *)(param_1 + 0x28) = 0x42;
    }
    iVar4 = iVar4 + -4;
    iVar5 = iVar5 + 4;
  } while (-0xd < iVar4);
  return;
}



/* entry 00477ef0  inventory 00477ef0-004783e2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00477ef0(int param_1,uint *param_2,uint *param_3,int *param_4,int *param_5)

{
  float *pfVar1;
  float fVar2;
  int *piVar3;
  float *pfVar4;
  undefined4 uVar5;
  float fVar6;
  float fVar7;
  int iVar8;
  int iVar9;
  float *pfVar10;
  int iVar11;
  int *piVar12;
  float10 fVar13;
  int local_bec;
  int local_be8;
  undefined1 *local_b90 [2];
  float local_b88;
  uint local_b84;
  int local_b80;
  int local_b7c;
  float local_b78;
  undefined4 local_b74;
  int *local_b70;
  float local_b6c;
  uint *local_b68;
  uint *local_b64;
  float local_b60;
  float local_b5c;
  int *local_b58;
  int *local_b54;
  undefined1 local_b50 [1448];
  undefined1 local_5a8 [1448];

  iVar9 = param_4[2];
  iVar11 = 0x15;
  do {
    FUN_00496e60();
    iVar11 = iVar11 + -1;
  } while (iVar11 != 0);
  FUN_004775f0(iVar9);
  iVar9 = param_5[2];
  local_bec = 0x15;
  do {
    FUN_00496e60();
    local_bec = local_bec + -1;
  } while (local_bec != 0);
  FUN_004775f0(iVar9);
  iVar9 = *(int *)(param_4[3] + 0x98);
  iVar11 = *(int *)(param_5[3] + 0x98);
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_1 + 0x20);
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_1 + 0x24);
  pfVar1 = (float *)(param_1 + 0x2c);
  local_b80 = (*param_2 & 0xffff) * 0x10 + *param_4;
  local_b7c = (*param_3 & 0xffff) * 0x10 + *param_5;
  fVar2 = *(float *)(*(int *)(param_1 + 0x10) + 0x50);
  iVar8 = FUN_00487980(*(float *)(&DAT_00674458 +
                                 (*(uint *)(*(int *)(param_1 + 0x10) + 0x14) >> 0x16 & 0xff) * 4) +
                       fVar2,fVar2 * _DAT_0061f644 + DAT_00674450,*(undefined4 *)(param_1 + 0x18),
                       *(undefined4 *)(param_1 + 0x1c),*(undefined4 *)(param_1 + 0x20),
                       *(undefined4 *)(param_1 + 0x24),local_b50,local_5a8,0,pfVar1);
  if (iVar8 != 0) {
    *(undefined4 *)(param_1 + 0x28) = 0x10;
  }
  fVar6 = (((*pfVar1 - *(float *)(param_1 + 0x18)) + *(float *)(param_1 + 0x30)) -
          *(float *)(param_1 + 0x1c)) * *(float *)(param_1 + 0xc) +
          *(float *)(*(int *)(param_1 + 0x10) + 0x54);
  fVar13 = (float10)FUN_0045f150();
  fVar2 = (float)(fVar13 * (float10)*(float *)(iVar9 + 0x164) + (float10)*(float *)(iVar9 + 0x160));
  fVar13 = (float10)FUN_0045f150();
  fVar13 = fVar13 * (float10)*(float *)(iVar11 + 0x164) + (float10)*(float *)(iVar11 + 0x160);
  local_b60 = (float)((float10)fVar6 * (float10)*(float *)(iVar11 + 0x164) + fVar13 + (float10)fVar2
                     );
  local_b5c = (float)((float10)fVar6 * (float10)*(float *)(iVar9 + 0x164) + fVar13 + (float10)fVar2)
  ;
  if (*(float *)(*(int *)(param_4[3] + 0x98) + 4) <= *(float *)(*(int *)(param_5[3] + 0x98) + 4)) {
    fVar2 = *(float *)(*(int *)(param_5[3] + 0x98) + 4);
  }
  else {
    fVar2 = *(float *)(*(int *)(param_4[3] + 0x98) + 4);
  }
  fVar7 = *(float *)(&DAT_00674458 + (*(uint *)(*(int *)(param_1 + 0x10) + 0x14) >> 0x16 & 0xff) * 4
                    ) *
          *(float *)(&DAT_00674458 + (*(uint *)(*(int *)(param_1 + 0x10) + 0x14) >> 0x16 & 0xff) * 4
                    );
  if (fVar6 * fVar6 < fVar7) {
    fVar7 = fVar6 * fVar6;
  }
  local_b90[0] = local_b50;
  local_b68 = param_2;
  local_b64 = param_3;
  local_b90[1] = local_5a8;
  local_b58 = param_4;
  local_b54 = param_5;
  local_bec = 0;
  local_be8 = 0;
  local_b78 = (fVar7 * _DAT_00622418) / fVar2;
  do {
    piVar3 = *(int **)((int)&local_b64 + local_bec);
    pfVar4 = *(float **)((int)&local_b7c + local_bec);
    local_b6c = pfVar4[2];
    uVar5 = *(undefined4 *)((int)local_b90 + local_be8);
    piVar12 = (int *)(*(int *)(&DAT_0064f9cc + ((uint)piVar3 & 0xc)) + (int)piVar3) +
              ((*(int *)(*(int *)(&DAT_0064f9cc + ((uint)piVar3 & 0xc)) + (int)piVar3) << 1) >> 0x11
              );
    local_b70 = *(int **)(local_b50 + local_bec + -4);
    local_b74 = *(undefined4 *)((int)local_b90 + local_bec + 4);
    while( true ) {
      local_b84 = (uint)piVar12 & 0xc;
      iVar9 = (*(uint *)(*(int *)(&DAT_0064f9bc + local_b84) + (int)piVar12) & 0xffff) * 0x10;
      pfVar10 = (float *)(iVar9 + *local_b70);
      fVar2 = *(float *)(iVar9 + 4 + *local_b70) - pfVar4[1];
      fVar6 = pfVar10[2] - pfVar4[2];
      fVar7 = *pfVar10 - *pfVar4;
      fVar2 = fVar2 * fVar2 + fVar6 * fVar6 + fVar7 * fVar7;
      fVar13 = (float10)FUN_0045eef0(fVar2);
      local_b88 = (float)((float10)fVar6 * fVar13);
      iVar9 = FUN_00487710((float)(fVar13 * (float10)fVar2 * (float10)local_b78),
                           *(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 0x1c),*pfVar1,
                           *(undefined4 *)(param_1 + 0x30),0,uVar5,local_b74,0,pfVar1);
      if (iVar9 != 0) {
        *(undefined4 *)(param_1 + 0x28) = 0x11;
      }
      if (piVar12 == piVar3) break;
      piVar12 = (int *)((int)piVar12 +
                       ((*(int *)(*(int *)(&DAT_0064f9cc + local_b84) + (int)piVar12) << 1) >> 0x11)
                       * 4 + *(int *)(&DAT_0064f9cc + local_b84));
    }
    local_bec = local_bec + -4;
    local_be8 = local_be8 + 4;
  } while (-8 < local_bec);
  return;
}



/* entry 004783f0  inventory 004783f0-0047877c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_004783f0(int param_1,undefined4 param_2,uint *param_3,undefined4 param_4,int *param_5)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  int iVar7;
  uint *puVar8;
  float *pfVar9;
  float *pfVar10;
  float10 fVar11;
  undefined1 local_b50 [104];
  undefined1 local_ae8 [1344];
  undefined1 local_5a8 [104];
  undefined1 local_540 [1344];

  FUN_00401000(local_540,0x40,0x15,FUN_00496e60);
  FUN_004775f0(param_4);
  iVar7 = param_5[2];
  FUN_00401000(local_ae8,0x40,0x15,FUN_00496e60);
  FUN_004775f0(iVar7);
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_1 + 0x20);
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_1 + 0x24);
  pfVar1 = (float *)(param_1 + 0x2c);
  pfVar10 = (float *)((*param_3 & 0xffff) * 0x10 + *param_5);
  fVar2 = *(float *)(*(int *)(param_1 + 0x10) + 0x50);
  iVar7 = FUN_00487980(*(float *)(&DAT_00674458 +
                                 (*(uint *)(*(int *)(param_1 + 0x10) + 0x14) >> 0x16 & 0xff) * 4) +
                       fVar2,fVar2 * _DAT_0061f644 + DAT_00674450,*(undefined4 *)(param_1 + 0x18),
                       *(undefined4 *)(param_1 + 0x1c),*(undefined4 *)(param_1 + 0x20),
                       *(undefined4 *)(param_1 + 0x24),local_5a8,local_b50,0,pfVar1);
  if (iVar7 != 0) {
    *(undefined4 *)(param_1 + 0x28) = 0x10;
  }
  fVar3 = (((*pfVar1 - *(float *)(param_1 + 0x18)) + *(float *)(param_1 + 0x30)) -
          *(float *)(param_1 + 0x1c)) * *(float *)(param_1 + 0xc) +
          *(float *)(*(int *)(param_1 + 0x10) + 0x54);
  FUN_0045f150();
  fVar2 = *(float *)(*(int *)(param_5[3] + 0x98) + 0x48);
  fVar4 = *(float *)(&DAT_00674458 + (*(uint *)(*(int *)(param_1 + 0x10) + 0x14) >> 0x16 & 0xff) * 4
                    ) *
          *(float *)(&DAT_00674458 + (*(uint *)(*(int *)(param_1 + 0x10) + 0x14) >> 0x16 & 0xff) * 4
                    );
  fVar3 = fVar3 * fVar3;
  if (fVar3 < fVar4) {
    fVar4 = fVar3;
  }
  puVar8 = (uint *)((int *)(*(int *)(&DAT_0064f9cc + ((uint)param_3 & 0xc)) + (int)param_3) +
                   ((*(int *)(*(int *)(&DAT_0064f9cc + ((uint)param_3 & 0xc)) + (int)param_3) << 1)
                   >> 0x11));
  while( true ) {
    iVar7 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)puVar8 & 0xc)) + (int)puVar8) & 0xffff) *
            0x10;
    pfVar9 = (float *)(iVar7 + *param_5);
    fVar3 = *(float *)(iVar7 + 4 + *param_5) - pfVar10[1];
    fVar5 = pfVar9[2] - pfVar10[2];
    fVar6 = *pfVar9 - *pfVar10;
    fVar3 = fVar3 * fVar3 + fVar5 * fVar5 + fVar6 * fVar6;
    fVar11 = (float10)FUN_0045eef0(fVar3);
    iVar7 = FUN_00487710((float)(fVar11 * (float10)fVar3 * (float10)-(fVar4 * fVar2)),
                         *(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 0x1c),*pfVar1,
                         *(undefined4 *)(param_1 + 0x30),0,local_5a8,local_b50,0,pfVar1);
    if (iVar7 != 0) {
      *(undefined4 *)(param_1 + 0x28) = 0x11;
    }
    if (puVar8 == param_3) break;
    puVar8 = (uint *)((int)puVar8 +
                     ((*(int *)(*(int *)(&DAT_0064f9cc + ((uint)puVar8 & 0xc)) + (int)puVar8) << 1)
                     >> 0x11) * 4 + *(int *)(&DAT_0064f9cc + ((uint)puVar8 & 0xc)));
  }
  return;
}



/* entry 00478780  inventory 00478780-004788d9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00478780(int param_1,undefined4 param_2,undefined4 param_3)

{
  float fVar1;
  int iVar2;
  undefined1 local_b50 [1448];
  undefined1 local_5a8 [1448];

  iVar2 = 0x15;
  do {
    FUN_00496e60();
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  FUN_004775f0(param_2);
  iVar2 = 0x15;
  do {
    FUN_00496e60();
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  FUN_004775f0(param_3);
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_1 + 0x20);
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_1 + 0x24);
  FUN_0045efc0();
  fVar1 = *(float *)(*(int *)(param_1 + 0x10) + 0x50);
  iVar2 = FUN_00487980(*(float *)(&DAT_00674458 +
                                 (*(uint *)(*(int *)(param_1 + 0x10) + 0x14) >> 0x16 & 0xff) * 4) +
                       fVar1,fVar1 * _DAT_0061f644 + DAT_00674450,*(undefined4 *)(param_1 + 0x18),
                       *(undefined4 *)(param_1 + 0x1c),*(undefined4 *)(param_1 + 0x20),
                       *(undefined4 *)(param_1 + 0x24),local_5a8,local_b50,0,param_1 + 0x2c);
  if (iVar2 != 0) {
    *(undefined4 *)(param_1 + 0x28) = 0x10;
  }
  return;
}



/* entry 004788e0  inventory 004788e0-0047901d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004788e0(int param_1,uint *param_2,uint *param_3,int *param_4,int *param_5)

{
  undefined4 *puVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float *pfVar8;
  int iVar9;
  uint *puVar10;
  float *pfVar11;
  int iVar12;
  float *pfVar13;
  int iVar14;
  float *pfVar15;
  uint **local_c28;
  int local_c24;
  float local_bec;
  float local_be8;
  float local_be4;
  float local_be0;
  float local_bdc;
  float local_bd8;
  float local_bd4;
  float local_bd0;
  float local_bcc;
  float local_bc8;
  float local_bc4;
  float local_bc0;
  float local_bbc;
  float local_bb8;
  undefined4 local_bac;
  float local_ba8;
  float local_ba4;
  float local_ba0;
  undefined4 local_b98;
  float local_b94;
  float local_b90;
  float local_b8c;
  float local_b84;
  uint *local_b80;
  uint *local_b7c;
  float local_b78;
  undefined1 local_b70 [16];
  undefined1 local_b60 [16];
  undefined1 local_b50 [104];
  undefined1 local_ae8 [1344];
  undefined1 local_5a8 [104];
  undefined1 local_540 [1344];

  iVar12 = param_4[2];
  FUN_00401000(local_540,0x40,0x15,FUN_00496e60);
  FUN_004775f0(iVar12);
  iVar12 = param_5[2];
  FUN_00401000(local_ae8,0x40,0x15,FUN_00496e60);
  FUN_004775f0(iVar12);
  local_b98 = *(undefined4 *)(param_4[3] + 0x98);
  local_bac = *(undefined4 *)(param_5[3] + 0x98);
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_1 + 0x20);
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_1 + 0x24);
  puVar1 = (undefined4 *)(param_1 + 0x2c);
  iVar12 = (*param_2 & 0xffff) * 0x10;
  local_bec = *(float *)(iVar12 + *param_4);
  pfVar13 = (float *)(iVar12 + *param_4);
  pfVar8 = (float *)((*param_3 & 0xffff) * 0x10 + *param_5);
  local_be8 = pfVar13[1];
  local_be4 = pfVar13[2];
  local_bd8 = pfVar8[1];
  pfVar11 = (float *)((*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3) &
                      0xffff) * 0x10 + *param_5);
  local_bdc = *pfVar8;
  local_bd4 = pfVar8[2];
  local_bc8 = pfVar11[1] - pfVar8[1];
  local_bc4 = pfVar11[2] - pfVar8[2];
  local_bcc = *pfVar11 - *pfVar8;
  FUN_0045efc0();
  fVar2 = *(float *)(*(int *)(param_1 + 0x10) + 0x50);
  FUN_004627a0(&local_bec,&local_ba8);
  FUN_004627a0(&local_bdc,&local_b80);
  FUN_004628a0(&local_bcc,local_b70);
  local_b94 = (float)local_b80 - local_ba8;
  local_b90 = (float)local_b7c - local_ba4;
  local_b8c = local_b78 - local_ba0;
  FUN_0045f070(&local_b94,local_b70);
  FUN_00462840(local_b60,&local_bbc);
  FUN_0045efc0();
  iVar12 = FUN_00487980(*(float *)(&DAT_00674458 +
                                  (*(uint *)(*(int *)(param_1 + 0x10) + 0x14) >> 0x16 & 0xff) * 4) +
                        fVar2,fVar2 * _DAT_0061f630 + DAT_00674450,*(undefined4 *)(param_1 + 0x18),
                        *(undefined4 *)(param_1 + 0x1c),*(undefined4 *)(param_1 + 0x20),
                        *(undefined4 *)(param_1 + 0x24),local_5a8,local_b50,0,puVar1);
  if (iVar12 != 0) {
    *(undefined4 *)(param_1 + 0x28) = 0x30;
  }
  local_b7c = param_3 + ((int)(*param_3 << 1) >> 0x11);
  local_b80 = param_3;
  local_c28 = &local_b80;
  local_c24 = 2;
  local_bec = pfVar13[1];
  local_be8 = pfVar13[2];
  do {
    puVar10 = *local_c28;
    iVar12 = *param_5;
    iVar9 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)puVar10 & 0xc)) + (int)puVar10) & 0xffff) *
            0x10;
    pfVar8 = (float *)(iVar9 + iVar12);
    iVar14 = (*puVar10 & 0xffff) * 0x10;
    local_ba4 = *(float *)(iVar9 + 4 + iVar12) - *(float *)(iVar14 + 4 + iVar12);
    pfVar15 = (float *)(iVar14 + iVar12);
    local_ba0 = pfVar8[2] - pfVar15[2];
    local_ba8 = *pfVar8 - *pfVar15;
    pfVar11 = (float *)((*(uint *)(*(int *)(&DAT_0064f9cc + ((uint)puVar10 & 0xc)) + (int)puVar10) &
                        0xffff) * 0x10 + *param_5);
    fVar2 = *pfVar11 - *pfVar15;
    fVar6 = pfVar11[1] - pfVar15[1];
    fVar7 = pfVar11[2] - pfVar15[2];
    fVar3 = *pfVar8 - *pfVar15;
    fVar5 = pfVar8[1] - pfVar15[1];
    fVar4 = pfVar8[2] - pfVar15[2];
    local_b94 = fVar5 * fVar7 - fVar4 * fVar6;
    local_b90 = fVar4 * fVar2 - fVar3 * fVar7;
    local_b8c = fVar3 * fVar6 - fVar5 * fVar2;
    FUN_0045f070(&local_ba8,&local_b94);
    FUN_0045efc0();
    local_bc8 = pfVar15[2];
    local_bcc = pfVar15[1];
    local_bd0 = *pfVar15;
    local_b84 = local_bc8;
    iVar12 = FUN_00487710(-_DAT_00674574,*(undefined4 *)(param_1 + 0x18),
                          *(undefined4 *)(param_1 + 0x1c),*puVar1,*(undefined4 *)(param_1 + 0x30),0,
                          local_5a8,local_b50,0,puVar1);
    if (iVar12 != 0) {
      *(undefined4 *)(param_1 + 0x28) = 0x31;
    }
    local_c28 = local_c28 + 1;
    local_c24 = local_c24 + -1;
  } while (local_c24 != 0);
  fVar2 = *(float *)(*(int *)(param_1 + 0x10) + 0x54);
  FUN_0045f150();
  pfVar8 = (float *)((*param_3 & 0xffff) * 0x10 + *param_5);
  pfVar11 = (float *)((*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3) &
                      0xffff) * 0x10 + *param_5);
  local_bec = pfVar13[1];
  local_be8 = pfVar13[2];
  local_bcc = pfVar8[1];
  local_bc8 = pfVar8[2];
  local_bd0 = *pfVar8;
  local_bbc = pfVar11[1] - pfVar8[1];
  local_bb8 = pfVar11[2] - pfVar8[2];
  local_bc0 = *pfVar11 - *pfVar8;
  FUN_0045efc0();
  fVar3 = *(float *)(&DAT_00674458 + (*(uint *)(*(int *)(param_1 + 0x10) + 0x14) >> 0x16 & 0xff) * 4
                    );
  if (fVar2 < *(float *)(&DAT_00674458 +
                        (*(uint *)(*(int *)(param_1 + 0x10) + 0x14) >> 0x16 & 0xff) * 4)) {
    fVar3 = fVar2;
  }
  fVar2 = *(float *)(*(int *)(param_5[3] + 0x98) + 0x48);
  fVar2 = (fVar2 + fVar2) * fVar3 * _DAT_00622978;
  puVar10 = (uint *)((int *)(*(int *)(&DAT_0064f9cc + ((uint)param_2 & 0xc)) + (int)param_2) +
                    ((*(int *)(*(int *)(&DAT_0064f9cc + ((uint)param_2 & 0xc)) + (int)param_2) << 1)
                    >> 0x11));
  while( true ) {
    iVar12 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)puVar10 & 0xc)) + (int)puVar10) & 0xffff) *
             0x10;
    pfVar8 = (float *)(iVar12 + *param_4);
    local_bdc = *(float *)(iVar12 + 4 + *param_4) - pfVar13[1];
    local_bd8 = pfVar8[2] - pfVar13[2];
    local_be0 = *pfVar8 - *pfVar13;
    FUN_0045efc0();
    iVar12 = FUN_00487710(fVar2,*(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 0x1c),
                          *puVar1,*(undefined4 *)(param_1 + 0x30),0,local_5a8,local_b50,0,puVar1);
    if (iVar12 != 0) {
      *(undefined4 *)(param_1 + 0x28) = 0x32;
    }
    if (puVar10 == param_2) break;
    puVar10 = (uint *)((int)puVar10 +
                      ((*(int *)(*(int *)(&DAT_0064f9cc + ((uint)puVar10 & 0xc)) + (int)puVar10) <<
                       1) >> 0x11) * 4 + *(int *)(&DAT_0064f9cc + ((uint)puVar10 & 0xc)));
  }
  return;
}



/* entry 00479020  inventory 00479020-00479466 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00479020(int param_1,undefined4 param_2,uint *param_3,int param_4,int *param_5)

{
  undefined4 *puVar1;
  float fVar2;
  uint *puVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float *pfVar9;
  int iVar10;
  int iVar11;
  float *pfVar12;
  int iVar13;
  float *pfVar14;
  uint **local_c08;
  int local_c04;
  float local_be8;
  float local_be4;
  float local_be0;
  uint *local_bd8;
  uint *local_bd4;
  float local_bd0;
  float local_bc8;
  float local_bc4;
  float local_bc0;
  undefined **local_bb8;
  float local_bb4;
  float local_bb0;
  float local_ba4;
  undefined4 local_ba0;
  undefined4 local_b9c;
  undefined4 local_b98;
  float local_b90;
  float local_b8c;
  float local_b88;
  float local_b84;
  float local_b80;
  float local_b7c;
  float local_b78;
  undefined1 local_b70 [16];
  undefined1 local_b60 [16];
  undefined1 local_b50 [104];
  undefined1 local_ae8 [1344];
  undefined1 local_5a8 [104];
  undefined1 local_540 [1344];

  FUN_00401000(local_540,0x40,0x15,FUN_00496e60);
  FUN_004775f0(param_4);
  iVar10 = param_5[2];
  FUN_00401000(local_ae8,0x40,0x15,FUN_00496e60);
  FUN_004775f0(iVar10);
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_1 + 0x20);
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_1 + 0x24);
  puVar1 = (undefined4 *)(param_1 + 0x2c);
  local_bb8 = &PTR_LAB_00622988;
  pfVar9 = (float *)((*param_3 & 0xffff) * 0x10 + *param_5);
  local_ba0 = 0;
  local_b9c = 0;
  local_b98 = 0;
  local_b8c = pfVar9[1];
  local_b90 = *pfVar9;
  pfVar12 = (float *)((*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3) &
                      0xffff) * 0x10 + *param_5);
  local_b88 = pfVar9[2];
  local_b7c = pfVar12[1] - pfVar9[1];
  local_b78 = pfVar12[2] - pfVar9[2];
  local_b80 = *pfVar12 - *pfVar9;
  FUN_0045efc0();
  local_bb4 = *(float *)(param_1 + 8);
  local_bb0 = _DAT_0061f354 / local_bb4;
  fVar2 = *(float *)(*(int *)(param_1 + 0x10) + 0x50);
  local_ba4 = (*(float *)(&DAT_00674458 +
                         (*(uint *)(*(int *)(param_1 + 0x10) + 0x14) >> 0x16 & 0xff) * 4) + fVar2) *
              _DAT_0061f644;
  FUN_004627a0(&local_b90,&local_bd8);
  FUN_004628a0(&local_b80,&local_bc8);
  local_be8 = (float)local_bd8 - *(float *)(param_4 + 0x4c);
  local_be4 = (float)local_bd4 - *(float *)(param_4 + 0x50);
  local_be0 = local_bd0 - *(float *)(param_4 + 0x54);
  FUN_0045f070(&local_be8,&local_bc8);
  FUN_00462840(local_b60,local_b70);
  FUN_0045efc0();
  iVar10 = FUN_00487980(*(float *)(&DAT_00674458 +
                                  (*(uint *)(*(int *)(param_1 + 0x10) + 0x14) >> 0x16 & 0xff) * 4) +
                        fVar2,fVar2 * _DAT_0061f630 + DAT_00674450,*(undefined4 *)(param_1 + 0x18),
                        *(undefined4 *)(param_1 + 0x1c),*(undefined4 *)(param_1 + 0x20),
                        *(undefined4 *)(param_1 + 0x24),local_5a8,local_b50,0,puVar1);
  if (iVar10 != 0) {
    *(undefined4 *)(param_1 + 0x28) = 0x30;
  }
  local_bb4 = *(float *)(param_1 + 0xc);
  local_bb0 = _DAT_0061f354 / local_bb4;
  local_bd4 = param_3 + ((int)(*param_3 << 1) >> 0x11);
  local_bd8 = param_3;
  local_c08 = &local_bd8;
  local_bb8 = &PTR_LAB_0062294c;
  local_ba4 = 0.0;
  local_ba0 = 0;
  local_b9c = 0;
  local_c04 = 2;
  do {
    puVar3 = *local_c08;
    iVar10 = *param_5;
    iVar11 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)puVar3 & 0xc)) + (int)puVar3) & 0xffff) *
             0x10;
    pfVar9 = (float *)(iVar11 + iVar10);
    iVar13 = (*puVar3 & 0xffff) * 0x10;
    local_bc4 = *(float *)(iVar11 + 4 + iVar10) - *(float *)(iVar13 + 4 + iVar10);
    pfVar14 = (float *)(iVar13 + iVar10);
    local_bc0 = pfVar9[2] - pfVar14[2];
    pfVar12 = (float *)((*(uint *)((int)puVar3 + *(int *)(&DAT_0064f9cc + ((uint)puVar3 & 0xc))) &
                        0xffff) * 0x10 + iVar10);
    local_bc8 = *pfVar9 - *pfVar14;
    fVar2 = *pfVar12 - *pfVar14;
    fVar7 = pfVar12[1] - pfVar14[1];
    fVar8 = pfVar12[2] - pfVar14[2];
    fVar4 = *pfVar9 - *pfVar14;
    fVar6 = pfVar9[1] - pfVar14[1];
    fVar5 = pfVar9[2] - pfVar14[2];
    local_be8 = fVar6 * fVar8 - fVar5 * fVar7;
    local_be4 = fVar5 * fVar2 - fVar4 * fVar8;
    local_be0 = fVar4 * fVar7 - fVar6 * fVar2;
    FUN_0045f070(&local_bc8,&local_be8);
    FUN_0045efc0();
    local_b80 = pfVar14[1];
    local_b7c = pfVar14[2];
    local_b84 = *pfVar14;
    iVar10 = FUN_00487710(-_DAT_00674574,*(undefined4 *)(param_1 + 0x18),
                          *(undefined4 *)(param_1 + 0x1c),*puVar1,*(undefined4 *)(param_1 + 0x30),0,
                          local_5a8,local_b50,0,puVar1);
    if (iVar10 != 0) {
      *(undefined4 *)(param_1 + 0x28) = 0x31;
    }
    local_c08 = local_c08 + 1;
    local_c04 = local_c04 + -1;
  } while (local_c04 != 0);
  return;
}



/* entry 00479590  inventory 00479590-00479643 */

void FUN_00479590(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;

  iVar2 = *(int *)(*(int *)(param_1 + 0x10) + 0x28);
  iVar3 = *(int *)(*(int *)(param_1 + 0x10) + 0x44);
  if (*(int *)(iVar2 + 0x40) == 0) {
    uVar4 = FUN_004623e0(iVar2);
    *(undefined4 *)(iVar2 + 0x40) = uVar4;
  }
  piVar1 = (int *)(*(int *)(iVar2 + 0x40) + 4);
  *piVar1 = *piVar1 + 1;
  if ((*(int *)(iVar2 + 0x78) * 0x1000000 < 0x8000000) &&
     (**(int **)(iVar2 + 0x40) < *(int *)(*(int *)(iVar2 + 0x18) + 0x110))) {
    FUN_00462500();
  }
  iVar2 = *(int *)(iVar2 + 0x40);
  if (*(int *)(iVar3 + 0x40) == 0) {
    uVar4 = FUN_004623e0(iVar3);
    *(undefined4 *)(iVar3 + 0x40) = uVar4;
  }
  piVar1 = (int *)(*(int *)(iVar3 + 0x40) + 4);
  *piVar1 = *piVar1 + 1;
  if ((*(int *)(iVar3 + 0x78) * 0x1000000 < 0x8000000) &&
     (**(int **)(iVar3 + 0x40) < *(int *)(*(int *)(iVar3 + 0x18) + 0x110))) {
    FUN_00462500();
  }
  iVar3 = *(int *)(iVar3 + 0x40);
  *(undefined4 *)(param_1 + 0x28) = 0;
  FUN_00478780(iVar2,iVar3);
  piVar1 = (int *)(iVar2 + 4);
  *piVar1 = *piVar1 + -1;
  piVar1 = (int *)(iVar3 + 4);
  *piVar1 = *piVar1 + -1;
  return;
}



/* entry 004797f0  inventory 004797f0-00479866 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004797f0(void)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = &DAT_006745d8;
  for (iVar1 = 0x10; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = &LAB_004797e0;
    puVar2 = puVar2 + 1;
  }
  _DAT_006745e4 = &LAB_004797e0;
  _DAT_006745e8 = &LAB_004797e0;
  _DAT_006745f0 = &LAB_004797e0;
  _DAT_006745f4 = &LAB_004797e0;
  _DAT_006745f8 = &LAB_004797e0;
  _DAT_006745fc = &LAB_004797e0;
  _DAT_00674600 = &LAB_004797e0;
  _DAT_00674604 = &LAB_004797e0;
  DAT_006745d8 = &LAB_00479650;
  DAT_006745dc = &LAB_00479650;
  _DAT_006745e0 = &LAB_00479650;
  _DAT_006745ec = &LAB_00479650;
  _DAT_00674608 = &LAB_00479470;
  _DAT_0067460c = &LAB_00479470;
  _DAT_00674610 = &LAB_00479470;
  _DAT_00674614 = FUN_00479590;
  return;
}



/* entry 00479870  inventory 00479870-004799dc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00479870(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  undefined4 *puVar6;

  if ((float)(int)param_1[5] != _DAT_0061f53c) {
    fVar3 = (float)(int)(param_1[8] + param_1[0xe] + param_1[0x10] + param_1[0x12] + param_1[0x16]);
    fVar4 = (float)(int)(param_1[10] + param_1[0xc]);
    fVar1 = _DAT_0061f538 / (float)(int)param_1[5];
    fVar2 = fVar1 * (fVar4 + fVar3);
    FUN_0045eaf0(s_TOT__2_1f____2_2f_COLL__2_2f_DYN_00650b94,
                 (double)(fVar2 * _DAT_00622998 * (float)_DAT_00622990),(double)fVar2,
                 (double)(fVar1 * fVar3),(double)(fVar1 * fVar4),
                 (double)((float)(int)param_1[8] * fVar1),(double)((float)(int)param_1[10] * fVar1),
                 (double)((float)(int)param_1[0xc] * fVar1),
                 (double)((float)(int)param_1[0xe] * fVar1),
                 (double)((float)(int)param_1[0x10] * fVar1),
                 (double)((float)(int)param_1[0x12] * fVar1),
                 (double)((float)(int)param_1[0x16] * fVar1));
    puVar6 = param_1;
    for (iVar5 = 0x29; puVar6 = puVar6 + 1, iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar6 = 0;
    }
    param_1[0x28] = param_2;
    param_1[0x29] = param_3;
  }
  return;
}



/* entry 00479a10  inventory 00479a10-00479a28 */

undefined4 * __fastcall FUN_00479a10(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_006229bc;
  puVar2 = param_1;
  for (iVar1 = 0x29; puVar2 = puVar2 + 1, iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
  }
  return param_1;
}



/* entry 00479ab0  inventory 00479ab0-00479b08 */

void __thiscall FUN_00479ab0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  param_1[1] = param_3;
  param_1[2] = param_2;
  *param_1 = &PTR_LAB_006229e4;
  param_1[8] = 0x3f800000;
  param_1[9] = 0x40a00000;
  param_1[10] = 0x3f000000;
  param_1[0xb] = 0x41700000;
  param_1[0xc] = 0x3dcccccd;
  param_1[3] = 0x3f000000;
  param_1[4] = 0x3f666666;
  param_1[5] = 0x3f4ccccd;
  param_1[6] = 0x41200000;
  param_1[7] = 0x3dcccccd;
  return;
}



/* entry 00479c50  inventory 00479c50-00479ce8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_00479c50(int param_1,int param_2)

{
  int iVar1;
  float fVar2;
  float10 fVar3;
  float10 fVar4;

  iVar1 = *(int *)(param_2 + 0x98);
  fVar2 = *(float *)(iVar1 + 0x168) + *(float *)(iVar1 + 0x160) + _DAT_006224f8;
  fVar3 = (float10)fVar2 * (float10)*(float *)(param_1 + 0x20);
  fVar4 = (float10)*(float *)(iVar1 + 4) * (float10)*(float *)(param_1 + 0x24);
  if (fVar4 < fVar3) {
    fVar3 = (float10)(float)fVar4;
  }
  if (fVar3 < (float10)*(float *)(param_1 + 0x28)) {
    fVar3 = (float10)*(float *)(param_1 + 0x28);
  }
  if ((float10)*(float *)(param_1 + 0x2c) < fVar3) {
    fVar3 = (float10)*(float *)(param_1 + 0x2c);
  }
  fVar3 = fVar3 - (float10)*(float *)(*(int *)(param_1 + 8) + 0xac) * (float10)fVar2;
  fVar2 = fVar2 * *(float *)(param_1 + 0x30) + *(float *)(iVar1 + 4);
  if (fVar3 < (float10)fVar2) {
    fVar3 = (float10)fVar2;
  }
  return fVar3;
}



/* entry 00479cf0  inventory 00479cf0-00479d28 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00479cf0(int param_1,float param_2)

{
  *(float *)(param_1 + 0x14) = param_2;
  if (param_2 - _DAT_00674618 < *(float *)(param_1 + 0x1c)) {
    *(undefined4 *)(param_1 + 0x18) = 1;
    return;
  }
  _DAT_00674618 = param_2;
  *(undefined4 *)(param_1 + 0x18) = 0;
  return;
}



/* entry 00479d30  inventory 00479d30-00479d5e */

void __fastcall FUN_00479d30(undefined4 *param_1)

{
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[4] = 0;
  *param_1 = 1;
  param_1[7] = 0x3f800000;
  param_1[6] = 1;
  return;
}



/* entry 00479d60  inventory 00479d60-00479dac */

void __fastcall FUN_00479d60(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x10);
  if (iVar1 != param_1 + 0x14) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x10) = 0;
    *(undefined2 *)(param_1 + 0xc) = 0;
  }
  *(undefined2 *)(param_1 + 0xe) = 0;
  iVar1 = *(int *)(param_1 + 8);
  if (iVar1 != param_1 + 0xc) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 8) = 0;
    *(undefined2 *)(param_1 + 4) = 0;
  }
  *(undefined2 *)(param_1 + 6) = 0;
  return;
}



/* entry 00479f70  inventory 00479f70-00479ff1 */

undefined4 * __fastcall FUN_00479f70(undefined4 *param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;

  puVar1 = param_1;
  for (iVar3 = 7; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  }
  puVar1 = (undefined4 *)FUN_0045e880(8);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    *puVar1 = &PTR_LAB_00622614;
  }
  param_1[1] = puVar1;
  puVar1[1] = 0;
  iVar3 = FUN_0045e880(0x14);
  if (iVar3 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00468d90(0x10);
  }
  param_1[2] = uVar2;
  puVar1 = (undefined4 *)FUN_0045e880(8);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    *puVar1 = &PTR_LAB_006229f8;
  }
  param_1[3] = puVar1;
  FUN_0047a080(param_1[3],0,0);
  return param_1;
}



/* entry 0047a000  inventory 0047a000-0047a073 */

void __fastcall FUN_0047a000(int param_1)

{
  short sVar1;
  int iVar2;

  iVar2 = *(int *)(param_1 + 8);
  sVar1 = *(short *)(iVar2 + 0x10);
  while (sVar1 != 0) {
    iVar2 = *(int *)((uint)*(ushort *)(iVar2 + 0xe) * 0x10 + 0xc + *(int *)(iVar2 + 4));
    FUN_00469120(*(undefined4 *)(iVar2 + 4));
    FUN_0045e8c0(iVar2);
    iVar2 = *(int *)(param_1 + 8);
    sVar1 = *(short *)(iVar2 + 0x10);
  }
  FUN_0045e8c0(*(undefined4 *)(param_1 + 4));
  iVar2 = *(int *)(param_1 + 8);
  *(undefined4 *)(param_1 + 4) = 0;
  if (iVar2 != 0) {
    FUN_00468e10();
    FUN_0045e8c0(iVar2);
  }
  *(undefined4 *)(param_1 + 8) = 0;
  return;
}



/* entry 0047a080  inventory 0047a080-0047a0ab */

void __thiscall FUN_0047a080(int param_1,int param_2,float param_3,float param_4)

{
  undefined4 uVar1;

  uVar1 = FUN_00468e30(param_2,((param_3 - *(float *)(param_1 + 0x14)) + param_4) -
                               *(float *)(param_1 + 0x18));
  *(undefined4 *)(param_2 + 4) = uVar1;
  return;
}



/* entry 0047a0b0  inventory 0047a0b0-0047a0c2 */

void FUN_0047a0b0(int param_1)

{
  FUN_00469120(*(undefined4 *)(param_1 + 4));
  return;
}



/* entry 0047a0d0  inventory 0047a0d0-0047a109 */

void __thiscall FUN_0047a0d0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  (**(code **)**(undefined4 **)(param_1 + 4))(param_1,param_2,param_3,param_4);
  return;
}



/* entry 0047a110  inventory 0047a110-0047a179 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0047a110(int param_1,undefined4 param_2,float param_3)

{
  if (_DAT_006226a0 <= param_3) {
    if (_DAT_0061fa70 < param_3) {
      param_3 = 0.1;
    }
  }
  else {
    param_3 = 0.005;
  }
  (**(code **)(**(int **)(param_1 + 4) + 4))(param_1,param_2,*(undefined4 *)(param_1 + 0xc),param_3)
  ;
  return;
}



/* entry 0047a350  inventory 0047a350-0047a42e */

undefined4 __thiscall FUN_0047a350(undefined4 param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;

  iVar1 = (**(code **)**(undefined4 **)(param_2 + 0x80))();
  iVar2 = (**(code **)**(undefined4 **)(param_3 + 0x80))();
  if ((iVar1 == 0) || (iVar2 == 0)) {
    iVar1 = FUN_0045e880(0x40);
    if (iVar1 == 0) {
      uVar4 = 0;
    }
    else {
      uVar4 = FUN_00487de0(param_1,param_2,param_3);
    }
    goto LAB_0047a40c;
  }
  uVar4 = *(undefined4 *)(param_2 + 0x18);
  if (((*(byte *)(iVar1 + 8) & 3) == 0) && ((*(byte *)(iVar2 + 8) & 3) == 0)) {
    iVar3 = FUN_0045e880(0x80);
    if (iVar3 == 0) {
LAB_0047a3cd:
      uVar4 = 0;
    }
    else {
      uVar4 = FUN_00469400(uVar4,param_1);
    }
  }
  else {
    iVar3 = FUN_0045e880(0x94);
    if (iVar3 == 0) goto LAB_0047a3cd;
    uVar4 = FUN_0047f1d0(uVar4,param_1);
  }
  FUN_00469640(param_2,param_3,iVar1 + 0x14,iVar2 + 0x14);
LAB_0047a40c:
  FUN_00462b70(uVar4);
  FUN_00462b70(uVar4);
  return uVar4;
}



/* entry 0047a450  inventory 0047a450-0047a463 */

undefined4 * __fastcall FUN_0047a450(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00622a14;
  return param_1;
}



/* entry 0047a470  inventory 0047a470-0047a496 */

void __thiscall FUN_0047a470(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = &PTR_LAB_00622a34;
  param_1[1] = param_2;
  param_1[2] = 0x44fa0000;
  param_1[4] = 0x3fc90fdb;
  param_1[3] = 70000;
  return;
}



/* entry 0047a4e0  inventory 0047a4e0-0047a4f1 */

void __thiscall FUN_0047a4e0(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = &PTR_LAB_00622a40;
  param_1[1] = param_2;
  return;
}



/* entry 0047a5f0  inventory 0047a5f0-0047a747 */

void __thiscall FUN_0047a5f0(int *param_1,int param_2,int param_3)

{
  float *pfVar1;
  int iVar2;
  int iVar3;
  float fVar4;
  float fVar5;
  float10 fVar6;
  float local_28;
  float fStack_24;
  float fStack_20;
  float fStack_18;
  float fStack_14;
  float fStack_10;
  float fStack_4;

  iVar2 = *(int *)(param_2 + 0x98);
  iVar3 = *(int *)(param_3 + 0x98);
  pfVar1 = (float *)(iVar2 + 0x140);
  fVar4 = *(float *)(*(int *)(param_2 + 0x18) + 0xac);
  local_28 = *(float *)(iVar3 + 0x148) - *(float *)(iVar2 + 0x148);
  fVar5 = *(float *)(iVar3 + 0x140) - *pfVar1;
  FUN_0045efc0();
  fVar6 = (float10)(**(code **)(*param_1 + 0x14))(param_2,param_3);
  fStack_4 = (float)fVar6;
  if (*(int *)(iVar2 + 0x7c) * 0x1000000 < 0x8000000) {
    fStack_20 = -(*(float *)(iVar2 + 0x20) * fStack_4);
    local_28 = fStack_20 * fVar4;
    fStack_24 = (float)param_1 * fStack_20;
    fStack_20 = fVar5 * fStack_20;
    FUN_00466ec0(pfVar1,&local_28);
    fStack_14 = 0.0;
    fStack_10 = 0.0;
    FUN_00466e60(&fStack_18);
  }
  if (*(int *)(iVar3 + 0x7c) * 0x1000000 < 0x8000000) {
    fStack_10 = *(float *)(iVar3 + 0x20) * fStack_4;
    fStack_18 = fStack_10 * fVar4;
    fStack_14 = (float)param_1 * fStack_10;
    fStack_10 = fVar5 * fStack_10;
    FUN_00466ec0(pfVar1,&fStack_18);
    fStack_24 = 0.0;
    fStack_20 = 0.0;
    FUN_00466e60(&local_28);
  }
  return;
}



/* entry 0047aac0  inventory 0047aac0-0047aac6 */

void __fastcall FUN_0047aac0(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00622a60;
  return;
}



/* entry 0047ab30  inventory 0047ab30-0047ab41 */

void __thiscall FUN_0047ab30(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = &PTR_LAB_00622a70;
  param_1[1] = param_2;
  return;
}



/* entry 0047ab50  inventory 0047ab50-0047ab97 */

undefined4 * __thiscall FUN_0047ab50(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar3 = param_1[1];
  *param_1 = &PTR_LAB_00622a80;
  for (; -1 < iVar3; iVar3 = iVar3 + -1) {
    puVar2 = *(undefined4 **)(param_1[3] + 4 + iVar3 * 8);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 2;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  FUN_004671b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0047abc0  inventory 0047abc0-0047ad30 */

int * __thiscall FUN_0047abc0(int *param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 *puVar3;

  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[5] = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[7] = 0;
  *param_1 = (int)&PTR_FUN_00622ab4;
  param_1[1] = param_2;
  puVar1 = (undefined4 *)FUN_0045e880(0x10);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_00467140(0x10);
    *puVar1 = &PTR_LAB_00622a80;
  }
  param_1[2] = (int)puVar1;
  puVar1 = (undefined4 *)FUN_0045e880(0x10);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_00467140(0x10);
    *puVar1 = &PTR_LAB_00622a80;
  }
  param_1[3] = (int)puVar1;
  puVar1 = (undefined4 *)FUN_0045e880(0xc);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    *puVar1 = &PTR_FUN_00622aac;
    uVar2 = FUN_0045eab0(0);
    puVar1[1] = uVar2;
    puVar1[2] = 0;
  }
  param_1[9] = (int)puVar1;
  param_1[8] = 0;
  puVar1 = (undefined4 *)FUN_0045e880(0x28);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    *puVar1 = &PTR_FUN_00622aac;
    uVar2 = FUN_0045eab0(s_double_null_00650f14);
    puVar1[1] = uVar2;
    puVar1[2] = 0;
    FUN_00463ea0(0);
    puVar1[6] = 0;
    puVar1[5] = 0;
    puVar1[8] = &PTR_LAB_00622aa4;
    *puVar1 = &PTR_FUN_00622a94;
    puVar1[8] = &PTR_LAB_00622a8c;
    puVar1[7] = 0;
    puVar1[9] = 0;
  }
  puVar3 = (undefined4 *)FUN_0045e880(0x28);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    *puVar3 = &PTR_FUN_00622aac;
    uVar2 = FUN_0045eab0(s_current_time_00650f04);
    puVar3[1] = uVar2;
    puVar3[2] = 0;
    FUN_00463ea0(0);
    puVar3[6] = 0;
    puVar3[5] = 0;
    puVar3[8] = &PTR_LAB_00622aa4;
    *puVar3 = &PTR_FUN_00622a94;
    puVar3[8] = &PTR_LAB_00622a8c;
    puVar3[7] = 0;
    puVar3[9] = 0;
  }
  param_1[8] = (int)puVar3;
  (**(code **)(*param_1 + 8))(puVar1);
  (**(code **)(*param_1 + 8))(param_1[8]);
  return param_1;
}



/* entry 0047ad60  inventory 0047ad60-0047adf8 */

undefined4 * __thiscall FUN_0047ad60(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;

  *param_1 = &PTR_FUN_00622ab4;
  if ((int *)param_1[2] != (int *)0x0) {
    (**(code **)(*(int *)param_1[2] + 4))(1);
  }
  param_1[2] = 0;
  if ((int *)param_1[3] != (int *)0x0) {
    (**(code **)(*(int *)param_1[3] + 4))(1);
  }
  param_1[3] = 0;
  if ((undefined4 *)param_1[9] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[9])(1);
  }
  param_1[9] = 0;
  puVar1 = (undefined4 *)param_1[7];
  if (puVar1 != param_1 + 8) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[7] = 0;
    *(undefined2 *)(param_1 + 6) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  puVar1 = (undefined4 *)param_1[5];
  if (puVar1 != param_1 + 6) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[5] = 0;
    *(undefined2 *)(param_1 + 4) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0047ae00  inventory 0047ae00-0047aed4 */

void __fastcall FUN_0047ae00(int *param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 *puVar3;

  puVar1 = (undefined4 *)FUN_0045e880(0x28);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    *puVar1 = &PTR_FUN_00622aac;
    uVar2 = FUN_0045eab0(s_double_null_00650f14);
    puVar1[1] = uVar2;
    puVar1[2] = 0;
    *(undefined2 *)(puVar1 + 3) = 0;
    *(undefined2 *)((int)puVar1 + 0xe) = 0;
    puVar1[4] = 0;
    puVar1[6] = 0;
    puVar1[5] = 0;
    puVar1[8] = &PTR_LAB_00622aa4;
    *puVar1 = &PTR_FUN_00622a94;
    puVar1[8] = &PTR_LAB_00622a8c;
    puVar1[7] = 0;
    puVar1[9] = 0;
  }
  puVar3 = (undefined4 *)FUN_0045e880(0x28);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    *puVar3 = &PTR_FUN_00622aac;
    uVar2 = FUN_0045eab0(s_current_time_00650f04);
    puVar3[1] = uVar2;
    puVar3[2] = 0;
    *(undefined2 *)(puVar3 + 3) = 0;
    *(undefined2 *)((int)puVar3 + 0xe) = 0;
    puVar3[4] = 0;
    puVar3[6] = 0;
    puVar3[5] = 0;
    puVar3[8] = &PTR_LAB_00622aa4;
    *puVar3 = &PTR_FUN_00622a94;
    puVar3[8] = &PTR_LAB_00622a8c;
    puVar3[7] = 0;
    puVar3[9] = 0;
  }
  param_1[8] = (int)puVar3;
  (**(code **)(*param_1 + 8))(puVar1);
  (**(code **)(*param_1 + 8))(param_1[8]);
  return;
}


