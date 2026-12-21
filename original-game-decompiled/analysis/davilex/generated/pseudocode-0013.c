/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 00465b00  inventory 00465b00-00465b68 */

void __thiscall FUN_00465b00(int param_1,int param_2)

{
  if (param_2 == 0) {
    if ((*(uint *)(param_1 + 0x78) & 0x300) != 0) {
      if (*(int **)(param_1 + 0x90) != (int *)0x0) {
        (**(code **)(**(int **)(param_1 + 0x90) + 0x10))(1);
      }
      *(uint *)(param_1 + 0x78) = *(uint *)(param_1 + 0x78) & 0xfffffcff;
      *(undefined4 *)(param_1 + 0x90) = 0;
      FUN_00466480(1);
    }
  }
  else if ((*(uint *)(param_1 + 0x78) & 0x300) == 0) {
    FUN_0046a870(param_1);
    *(uint *)(param_1 + 0x78) = *(uint *)(param_1 + 0x78) & 0xfffffdff | 0x100;
    return;
  }
  return;
}



/* entry 00465b70  inventory 00465b70-00465b9b */

void __fastcall FUN_00465b70(int param_1)

{
  if ((*(char *)(*(int *)(param_1 + 0x98) + 0x7c) == '\b') && (*(char *)(param_1 + 0x78) == '\b')) {
    FUN_00465180(*(undefined4 *)(*(int *)(param_1 + 0x9c) + 0xc));
  }
  return;
}



/* entry 00465d10  inventory 00465d10-00465d23 */

void __thiscall FUN_00465d10(undefined4 param_1,undefined4 param_2)

{
  FUN_0046f7f0(param_1,param_2);
  return;
}



/* entry 00465d30  inventory 00465d30-00465d43 */

void __thiscall FUN_00465d30(undefined4 param_1,undefined4 param_2)

{
  FUN_0046fa50(param_1,param_2);
  return;
}



/* entry 00465d50  inventory 00465d50-00465d63 */

void __thiscall FUN_00465d50(undefined4 param_1,undefined4 param_2)

{
  FUN_0046f6e0(param_1,param_2);
  return;
}



/* entry 00465d70  inventory 00465d70-00465d83 */

void __thiscall FUN_00465d70(undefined4 param_1,undefined4 param_2)

{
  FUN_0046f900(param_1,param_2);
  return;
}



/* entry 00465d90  inventory 00465d90-00465daf */

void __thiscall FUN_00465d90(int param_1,undefined4 *param_2)

{
  param_2[1] = 0;
  *param_2 = *(undefined4 *)(param_1 + 0x7c);
  if (*(int *)(param_1 + 0x7c) != 0) {
    *(undefined4 **)(*(int *)(param_1 + 0x7c) + 4) = param_2;
  }
  *(undefined4 **)(param_1 + 0x7c) = param_2;
  return;
}



/* entry 00465db0  inventory 00465db0-00465dcd */

void __thiscall FUN_00465db0(int param_1,int *param_2)

{
  int *piVar1;
  int iVar2;

  piVar1 = (int *)param_2[1];
  iVar2 = *param_2;
  if (piVar1 == (int *)0x0) {
    *(int *)(param_1 + 0x7c) = iVar2;
  }
  else {
    *piVar1 = iVar2;
  }
  if (iVar2 != 0) {
    *(int **)(iVar2 + 4) = piVar1;
  }
  return;
}



/* entry 00465dd0  inventory 00465dd0-00465e25 */

void __fastcall FUN_00465dd0(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar3 = *(int *)(param_1 + 0x20);
  while (iVar3 != 0) {
    iVar2 = *(int *)(iVar3 + 8);
    piVar1 = (int *)(*(short *)(iVar3 + 0x18) + 0x28 + iVar3);
    iVar4 = *(short *)(iVar3 + 0x18) + iVar3;
    iVar3 = iVar2;
    if ((*(int *)(*(int *)(*piVar1 + 0x98) + 0x1d4) !=
         *(int *)(*(int *)(*(int *)(iVar4 + 0x44) + 0x98) + 0x1d4)) &&
       (FUN_00472ea0(), (*(uint *)(iVar4 + 0x14) & 0xc000) == 0)) {
      FUN_0046a9f0(0,2);
    }
  }
  return;
}



/* entry 00465e30  inventory 00465e30-00465f55 */

undefined4 __fastcall FUN_00465e30(int param_1)

{
  uint *puVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  float10 extraout_ST0;

  puVar1 = *(uint **)(param_1 + 0x98);
  if ((*puVar1 & 0xc) == 0) {
    if ((*puVar1 & 0x30) != 0) {
      FUN_004704e0(puVar1);
    }
    if ((int)(puVar1[0x1f] * 0x1000000) < 0x8000000) {
      uVar4 = (uint)*(ushort *)((int)puVar1 + 0x6e);
      while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
        FUN_00466480(1);
      }
      puVar1[99] = puVar1[0x40];
      puVar1[100] = puVar1[0x41];
      puVar1[0x65] = puVar1[0x42];
      puVar1[0x66] = puVar1[0x43];
      puVar1[0x6b] = puVar1[0x34];
      puVar1[0x6d] = puVar1[0x36];
      puVar1[0x6c] = puVar1[0x35];
      iVar2 = __ftol();
      puVar1[0x5f] = (uint)(float)iVar2;
      puVar1[0x60] = (uint)(float)(extraout_ST0 - (float10)iVar2);
      FUN_004652f0();
      uVar3 = FUN_00465400(puVar1[3]);
      return uVar3;
    }
  }
  return 1;
}



/* entry 00465f60  inventory 00465f60-00465f7b */

void __fastcall FUN_00465f60(int param_1)

{
  if (*(char *)(param_1 + 0x78) == '\b') {
    FUN_00465180(*(undefined4 *)(*(int *)(param_1 + 0x9c) + 0xc));
  }
  return;
}



/* entry 00465f80  inventory 00465f80-0046609c */

undefined4 * __thiscall
FUN_00465f80(undefined4 *param_1,undefined4 param_2,undefined4 param_3,int param_4,
            undefined4 *param_5,undefined4 param_6)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  FUN_004664f0(param_2,param_4);
  *param_1 = &PTR_FUN_00622574;
  FUN_00467050();
  *param_1 = &PTR_FUN_00622564;
  if (param_5 == (undefined4 *)0x0) {
    param_5 = &local_10;
    local_8 = 0;
    local_c = 0;
    local_10 = 0;
    local_4 = 0x3f800000;
  }
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0x20] = param_3;
  param_1[0x1f] = 0;
  param_1[0x24] = 0;
  param_1[0x1e] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0x10] = 0;
  param_1[7] = 0;
  _strncpy((char *)(param_1 + 0x21),(char *)(param_4 + 4),8);
  iVar1 = FUN_0045e880(0x1d8);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00472520(param_1,param_5,param_6,*(undefined4 *)(param_4 + 0xc),
                         *(undefined4 *)(param_4 + 0x10));
  }
  param_1[0x26] = uVar2;
  param_1[0x27] = uVar2;
  param_1[0x28] = uVar2;
  if (*(int *)(param_4 + 0xc) == 0) {
    param_1[0x1e] = param_1[0x1e] & 0xffffff08 | 8;
  }
  else {
    param_1[0x1e] = param_1[0x1e] & 0xffffff10 | 0x10;
  }
  param_1[0x23] = *(undefined4 *)(param_4 + 0x14);
  FUN_0046fba0(param_1);
  param_1[0x29] = *(undefined4 *)(param_4 + 0x50);
  return param_1;
}



/* entry 004660a0  inventory 004660a0-004660bd */

undefined4 __thiscall FUN_004660a0(undefined4 param_1,byte param_2)

{
  FUN_00466220();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004660c0  inventory 004660c0-00466211 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004660c0(int param_1,int *param_2)

{
  uint uVar1;
  float fStack_18;
  float fStack_14;
  float fStack_10;
  float fStack_c;
  float fStack_8;

  uVar1 = *(uint *)(param_1 + 0x78);
  if ((uVar1 & 0x300) != 0) {
    if (*(int **)(param_1 + 0x90) != (int *)0x0) {
      (**(code **)(**(int **)(param_1 + 0x90) + 0x10))(1);
    }
    *(uint *)(param_1 + 0x78) = *(uint *)(param_1 + 0x78) & 0xfffffcff;
    *(undefined4 *)(param_1 + 0x90) = 0;
    FUN_00466480(1);
  }
  *(int **)(param_1 + 0x80) = param_2;
  if (*(int *)(param_1 + 4) == 2) {
    fStack_10 = -*(float *)(param_1 + 0x30);
    fStack_c = -*(float *)(param_1 + 0x34);
    fStack_8 = -*(float *)(param_1 + 0x38);
    (**(code **)(*param_2 + 8))(&fStack_10,&fStack_18,&fStack_14);
  }
  else if (*(int *)(param_1 + 4) == 3) {
    fStack_18 = 0.0;
    fStack_14 = 0.0;
  }
  else {
    _DAT_00000000 = 0;
  }
  fStack_18 = *(float *)(param_1 + 0x94) + fStack_18;
  if (*(float *)(*(int *)(param_1 + 0x98) + 4) < fStack_18) {
    *(float *)(*(int *)(param_1 + 0x98) + 4) = fStack_18;
  }
  if (*(float *)(*(int *)(param_1 + 0x98) + 8) < fStack_14) {
    *(float *)(*(int *)(param_1 + 0x98) + 8) = fStack_14;
  }
  if ((int)(uVar1 << 0x16) >> 0x1e == 0) {
    if ((*(uint *)(param_1 + 0x78) & 0x300) != 0) {
      if (*(int **)(param_1 + 0x90) != (int *)0x0) {
        (**(code **)(**(int **)(param_1 + 0x90) + 0x10))(1);
      }
      *(uint *)(param_1 + 0x78) = *(uint *)(param_1 + 0x78) & 0xfffffcff;
      *(undefined4 *)(param_1 + 0x90) = 0;
      FUN_00466480(1);
    }
  }
  else if ((*(uint *)(param_1 + 0x78) & 0x300) == 0) {
    FUN_0046a870(param_1);
    *(uint *)(param_1 + 0x78) = *(uint *)(param_1 + 0x78) & 0xfffffdff | 0x100;
    return;
  }
  return;
}



/* entry 00466220  inventory 00466220-0046639b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00466220(undefined4 *param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  bool bVar4;
  undefined4 uStack_8;
  undefined4 *puStack_4;

  iVar3 = param_1[7];
  *param_1 = &PTR_FUN_00622564;
  if (iVar3 != 0) {
    FUN_00475310();
    FUN_0045e8c0(iVar3);
  }
  param_1[7] = 0;
  FUN_00467090();
  iVar3 = 0;
  while (iVar1 = param_1[0x1f], iVar1 != 0) {
    FUN_00474f50(param_1);
    bVar4 = iVar1 == iVar3;
    iVar3 = iVar1;
    if (bVar4) {
      _DAT_00000000 = 0;
    }
  }
  FUN_00466480(1);
  while (iVar3 = param_1[8], iVar3 != 0) {
    piVar2 = (int *)(*(short *)(iVar3 + 0x18) + iVar3);
    if (piVar2 != (int *)0x0) {
      (**(code **)(*piVar2 + 0x10))(1);
    }
  }
  uStack_8 = param_1[6];
  puStack_4 = param_1;
  FUN_004688c0(&uStack_8);
  if ((param_1[0x1e] & 0x2000) != 0) {
    FUN_0046f1f0(param_1);
  }
  if ((param_1[0x1e] & 0x1000) != 0) {
    uStack_8 = param_1[6];
    puStack_4 = param_1;
    FUN_0046eff0(&uStack_8);
  }
  FUN_0046fbb0(param_1);
  if (param_1[0x10] != 0) {
    FUN_004623c0(param_1);
  }
  FUN_00471d50(param_1);
  if (param_1[0x28] != param_1[0x26]) {
    FUN_00471d50(param_1);
  }
  if ((param_1[0x27] != param_1[0x28]) && (param_1[0x27] != param_1[0x26])) {
    FUN_00471d50(param_1);
  }
  FUN_0045e8c0(param_1[0xb]);
  param_1[0xb] = 0;
  FUN_00467080();
  *param_1 = &PTR_FUN_0062257c;
  if (param_1[4] != 0) {
    if (param_1[3] == 0) {
      *(undefined4 *)(param_1[4] + 0x1c) = param_1[2];
    }
    else {
      *(undefined4 *)(param_1[3] + 8) = param_1[2];
    }
    if (param_1[2] != 0) {
      *(undefined4 *)(param_1[2] + 0xc) = param_1[3];
    }
  }
  if (param_1[5] != 0) {
    FUN_0045e8c0(param_1[5]);
    param_1[5] = 0;
  }
  param_1[6] = 0;
  return;
}



/* entry 004663a0  inventory 004663a0-004663aa */

void __fastcall FUN_004663a0(undefined4 *param_1)

{
  if (param_1 != (undefined4 *)0x0) {
    (**(code **)*param_1)(1);
  }
  return;
}



/* entry 004663b0  inventory 004663b0-004663fc */

void __fastcall FUN_004663b0(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar2 = *(int *)(param_1 + 0x24);
  while (iVar2 != 0) {
    iVar1 = *(int *)(iVar2 + 8);
    iVar3 = *(short *)(iVar2 + 0x18) + iVar2;
    FUN_00472d40();
    iVar2 = iVar1;
    if ((*(uint *)(iVar3 + 0x14) & 0xc000) != 0x4000) {
      FUN_0046b660(iVar3);
      FUN_00469f30(iVar3);
    }
  }
  return;
}



/* entry 00466400  inventory 00466400-00466428 */

void __fastcall FUN_00466400(int param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = *(int *)(param_1 + 0x20);
  while (iVar2 != 0) {
    iVar1 = *(int *)(iVar2 + 8);
    FUN_0046bc20(*(short *)(iVar2 + 0x18) + iVar2);
    iVar2 = iVar1;
  }
  return;
}



/* entry 00466430  inventory 00466430-0046647c */

void __fastcall FUN_00466430(int param_1)

{
  uint uVar1;
  uint uVar2;

  uVar1 = *(uint *)(*(int *)(param_1 + 0x98) + 0x7c);
  *(uint *)(*(int *)(param_1 + 0x98) + 0x7c) = uVar1 & 0xffffff21 | 0x21;
  FUN_0046a380(param_1);
  uVar2 = *(uint *)(*(int *)(param_1 + 0x98) + 0x7c);
  *(uint *)(*(int *)(param_1 + 0x98) + 0x7c) = (uVar2 ^ (int)(char)uVar1) & 0xff ^ uVar2;
  return;
}



/* entry 00466480  inventory 00466480-004664ea */

void __thiscall FUN_00466480(int param_1,int param_2)

{
  short sVar1;
  int iVar2;
  int *piVar3;

  while (iVar2 = *(int *)(param_1 + 0x28), iVar2 != 0) {
    sVar1 = *(short *)(iVar2 + 0xc);
    piVar3 = *(int **)(sVar1 + 0x70 + iVar2);
    if (param_2 == 0) {
      FUN_00472c20();
      FUN_00472c20();
    }
    FUN_0046d440(sVar1 + iVar2);
    if ((*(short *)((int)piVar3 + 0x3e) == 0) && (piVar3 != (int *)0x0)) {
      (**(code **)(*piVar3 + 0x18))(1);
    }
  }
  return;
}



/* entry 004664f0  inventory 004664f0-00466544 */

undefined4 * __thiscall FUN_004664f0(undefined4 *param_1,int param_2,undefined4 *param_3)

{
  undefined4 uVar1;

  *param_1 = &PTR_FUN_0062257c;
  uVar1 = *(undefined4 *)(param_2 + 0x18);
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[4] = 0;
  param_1[6] = uVar1;
  param_1[5] = 0;
  param_1[1] = 0;
  param_1[2] = *(undefined4 *)(param_2 + 0x1c);
  param_1[3] = 0;
  if (*(int *)(param_2 + 0x1c) != 0) {
    *(undefined4 **)(*(int *)(param_2 + 0x1c) + 0xc) = param_1;
  }
  *(undefined4 **)(param_2 + 0x1c) = param_1;
  param_1[4] = param_2;
  uVar1 = FUN_0045eab0(*param_3);
  param_1[5] = uVar1;
  return param_1;
}



/* entry 00466550  inventory 00466550-00466591 */

void __thiscall FUN_00466550(int param_1,int param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;

  FUN_0045f4f0();
  if (*(int *)(param_1 + 0x2c) == 0) {
    FUN_0045f4f0();
  }
  else {
    FUN_0045e0b0(param_2);
  }
  uVar1 = *(undefined4 *)(param_1 + 0x34);
  uVar2 = *(undefined4 *)(param_1 + 0x38);
  *(undefined4 *)(param_2 + 0x30) = *(undefined4 *)(param_1 + 0x30);
  *(undefined4 *)(param_2 + 0x34) = uVar1;
  *(undefined4 *)(param_2 + 0x38) = uVar2;
  return;
}



/* entry 004665a0  inventory 004665a0-004665bd */

void __thiscall FUN_004665a0(int param_1,undefined4 param_2)

{
  FUN_00466800(*(undefined4 *)(*(int *)(param_1 + 0x18) + 0xf8),
               *(undefined4 *)(*(int *)(param_1 + 0x18) + 0xfc),param_2);
  return;
}



/* entry 004665c0  inventory 004665c0-0046674a */

void __thiscall FUN_004665c0(int param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  int iVar19;
  float *pfVar20;
  undefined1 local_40 [48];
  float local_10;
  float local_c;
  float local_8;

  fVar17 = *(float *)(*(int *)(param_1 + 0x18) + 0xf8);
  fVar18 = *(float *)(*(int *)(param_1 + 0x18) + 0xfc);
  iVar19 = *(int *)(param_1 + 0x98);
  FUN_0045e340(iVar19 + 0xf0,iVar19 + 0x100,
               (((fVar17 - *(float *)(iVar19 + 0x84)) + fVar18) - *(float *)(iVar19 + 0x88)) *
               *(float *)(iVar19 + 0x8c));
  fVar3 = ((fVar17 - *(float *)(iVar19 + 0x84)) + fVar18) - *(float *)(iVar19 + 0x88);
  fVar17 = *(float *)(iVar19 + 0xe4);
  fVar18 = *(float *)(iVar19 + 0xd4);
  fVar1 = *(float *)(iVar19 + 0xe0);
  fVar2 = *(float *)(iVar19 + 0xd0);
  param_3[2] = fVar3 * *(float *)(iVar19 + 0xe8) + *(float *)(iVar19 + 0xd8);
  *param_3 = fVar3 * fVar1 + fVar2;
  param_3[1] = fVar3 * fVar17 + fVar18;
  if ((*(uint *)(param_1 + 0x78) & 0xc00) == 0) {
    FUN_0045e0b0(local_40);
    local_10 = *param_3;
    local_c = param_3[1];
    local_8 = param_3[2];
    FUN_00460130(param_1 + 0x30,param_3);
  }
  pfVar20 = *(float **)(param_1 + 0x2c);
  if (pfVar20 != (float *)0x0) {
    fVar17 = *pfVar20;
    fVar18 = param_2[2];
    fVar1 = pfVar20[1];
    fVar2 = param_2[3];
    fVar3 = pfVar20[3];
    fVar4 = *param_2;
    fVar5 = pfVar20[2];
    fVar6 = pfVar20[3];
    fVar7 = *pfVar20;
    fVar8 = pfVar20[1];
    fVar9 = param_2[2];
    fVar10 = pfVar20[2];
    fVar11 = *pfVar20;
    fVar12 = param_2[3];
    fVar13 = pfVar20[2];
    fVar14 = pfVar20[3];
    fVar15 = pfVar20[1];
    fVar16 = param_2[2];
    param_2[2] = (pfVar20[2] * param_2[3] + pfVar20[1] * *param_2 + pfVar20[3] * param_2[2]) -
                 *pfVar20 * param_2[1];
    param_2[3] = ((fVar6 * param_2[3] - fVar7 * *param_2) - fVar8 * param_2[1]) - fVar9 * fVar10;
    *param_2 = (fVar14 * *param_2 + param_2[1] * fVar13 + fVar11 * fVar12) - fVar15 * fVar16;
    param_2[1] = (param_2[1] * fVar3 + fVar1 * fVar2 + fVar17 * fVar18) - fVar4 * fVar5;
  }
  return;
}



/* entry 004667d0  inventory 004667d0-004667f9 */

void __thiscall FUN_004667d0(undefined4 *param_1,undefined4 param_2)

{
  param_1[4] = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[6] = param_2;
  param_1[5] = 0;
  *param_1 = &PTR_LAB_00622584;
  param_1[7] = 0;
  param_1[1] = 1;
  return;
}



/* entry 00466800  inventory 00466800-00466979 */

void __thiscall FUN_00466800(int param_1,float param_2,float param_3,int param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float fVar6;

  iVar5 = *(int *)(param_1 + 0x98);
  FUN_0045e340(iVar5 + 0xf0,iVar5 + 0x100,
               (((param_2 - *(float *)(iVar5 + 0x84)) + param_3) - *(float *)(iVar5 + 0x88)) *
               *(float *)(iVar5 + 0x8c));
  fVar6 = ((param_2 - *(float *)(iVar5 + 0x84)) + param_3) - *(float *)(iVar5 + 0x88);
  fVar1 = *(float *)(iVar5 + 0xe4);
  fVar2 = *(float *)(iVar5 + 0xd4);
  fVar3 = *(float *)(iVar5 + 0xe0);
  fVar4 = *(float *)(iVar5 + 0xd0);
  *(float *)(param_4 + 0x38) = fVar6 * *(float *)(iVar5 + 0xe8) + *(float *)(iVar5 + 0xd8);
  *(float *)(param_4 + 0x30) = fVar6 * fVar3 + fVar4;
  *(float *)(param_4 + 0x34) = fVar6 * fVar1 + fVar2;
  FUN_0045e0b0(param_4);
  if ((*(uint *)(param_1 + 0x78) & 0xc00) == 0) {
    FUN_00460130(param_1 + 0x30,(float *)(param_4 + 0x30));
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_0045e0b0(param_4);
  }
  return;
}



/* entry 00466980  inventory 00466980-00466c85 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00466980(int *param_1,undefined4 param_2,int param_3)

{
  float fVar1;
  float fVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 uVar5;
  float *pfVar6;
  int iVar7;
  float unaff_EBX;
  float10 fVar8;
  int unaff_retaddr;
  float fStack_d8;
  int iStack_d0;
  undefined4 uStack_c8;
  undefined1 auStack_c4 [4];
  undefined4 local_c0;
  undefined4 local_bc;
  undefined4 local_b8;
  float fStack_b4;
  float fStack_b0;
  float fStack_ac;
  float fStack_a4;
  float fStack_a0;
  undefined4 local_90;
  undefined4 local_8c;
  undefined4 local_88;
  undefined4 local_84;
  undefined1 local_80 [48];
  undefined4 local_50;
  undefined4 local_4c;
  undefined4 local_48;

  FUN_00401000(local_80,0x10,3,FUN_00496e60);
  iVar4 = *(int *)(param_3 + 0x4c);
  iVar7 = param_1[1];
  local_88 = 0;
  local_8c = 0;
  local_90 = 0;
  local_84 = 0x3f800000;
  if (iVar4 == 0) {
    (**(code **)(*(int *)param_1[0x20] + 4))(&local_c0);
  }
  else {
    local_bc = *(undefined4 *)(iVar4 + 0x34);
    local_b8 = *(undefined4 *)(iVar4 + 0x38);
    local_c0 = *(undefined4 *)(iVar4 + 0x30);
  }
  FUN_0045e0b0(local_80);
  local_50 = local_c0;
  local_4c = local_bc;
  local_48 = local_b8;
  (**(code **)(*param_1 + 8))(local_80);
  iVar4 = param_1[0x26];
  if (iVar7 == 2) {
    (**(code **)(*(int *)param_1[0x20] + 8))(auStack_c4,&stack0xffffff24,&uStack_c8);
  }
  else if (iVar7 == 3) {
    unaff_EBX = 0.0;
    uStack_c8 = 0;
  }
  else {
    _DAT_00000000 = 0;
  }
  fVar1 = (float)param_1[0x25] + unaff_EBX;
  FUN_004711b0(fVar1,uStack_c8);
  fStack_d8 = *(float *)(param_3 + 0x18);
  if (*(float *)(param_3 + 0x18) < _DAT_0062258c) {
    fStack_d8 = 1.0;
  }
  pfVar6 = (float *)(iVar4 + 0x14);
  if (*(int *)(param_3 + 0x1c) == 0) {
    uVar3 = *(undefined4 *)(param_3 + 0x24);
    uVar5 = *(undefined4 *)(param_3 + 0x28);
    *pfVar6 = *(float *)(param_3 + 0x20);
    *(undefined4 *)(iVar4 + 0x18) = uVar3;
    *(undefined4 *)(iVar4 + 0x1c) = uVar5;
  }
  else {
    if (iStack_d0 == 2) {
      (**(code **)(*(int *)param_1[0x20] + 0xc))(&fStack_b4);
    }
    else if (iStack_d0 == 3) {
      fStack_b4 = fVar1 * fVar1 * _DAT_00622588;
      fStack_b0 = fStack_b4;
      fStack_ac = fStack_b4;
    }
    else {
      _DAT_00000000 = 0;
    }
    fVar1 = *(float *)(param_3 + 0x24);
    fVar2 = *(float *)(param_3 + 0x28);
    *pfVar6 = fStack_b4 * *(float *)(param_3 + 0x20) * fStack_d8;
    *(float *)(iVar4 + 0x18) = fStack_b0 * fVar1 * fStack_d8;
    *(float *)(iVar4 + 0x1c) = fStack_ac * fVar2 * fStack_d8;
  }
  if (*(float *)(param_3 + 0x30) != _DAT_0061f53c) {
    fVar8 = (float10)FUN_0045f150();
    fVar8 = fVar8 * (float10)*(float *)(param_3 + 0x30);
    iVar7 = 3;
    do {
      if ((float10)*pfVar6 < fVar8) {
        *pfVar6 = (float)fVar8;
      }
      pfVar6 = pfVar6 + 1;
      iVar7 = iVar7 + -1;
    } while (iVar7 != 0);
  }
  *(float *)(iVar4 + 0x20) = fStack_d8;
  *(undefined4 *)(iVar4 + 0x44) = *(undefined4 *)(param_3 + 0x34);
  uVar3 = *(undefined4 *)(param_3 + 0x3c);
  uVar5 = *(undefined4 *)(param_3 + 0x40);
  *(undefined4 *)(iVar4 + 0x24) = *(undefined4 *)(param_3 + 0x38);
  *(undefined4 *)(iVar4 + 0x28) = uVar3;
  *(undefined4 *)(iVar4 + 0x2c) = uVar5;
  FUN_0045ffe0(&local_84);
  *(undefined4 *)(iVar4 + 0xb0) = 0;
  *(undefined4 *)(iVar4 + 0xb4) = 0;
  *(undefined4 *)(iVar4 + 0xb8) = 0;
  *(undefined4 *)(iVar4 + 0xc0) = 0;
  *(undefined4 *)(iVar4 + 0xc4) = 0;
  *(undefined4 *)(iVar4 + 200) = 0;
  FUN_004723c0();
  FUN_00472480(&local_84);
  fStack_a4 = ((*(float *)(unaff_retaddr + 0x100) - *(float *)(unaff_retaddr + 0xf8)) +
              *(float *)(unaff_retaddr + 0x104)) - *(float *)(unaff_retaddr + 0xfc);
  if (fStack_a4 <= _DAT_006224f8) {
    fStack_a0 = 1e+10;
  }
  else {
    fStack_a0 = _DAT_0061f354 / fStack_a4;
  }
  FUN_00471cc0(&fStack_a4);
  return;
}



/* entry 00466c90  inventory 00466c90-00466ca6 */

uint __fastcall FUN_00466c90(int param_1)

{
  if (*(int *)(param_1 + 0x90) == 0) {
    return 0xffffffff;
  }
  return (uint)*(ushort *)(*(int *)(param_1 + 0x90) + 0x2a);
}



/* entry 00466cc0  inventory 00466cc0-00466d0e */

void __thiscall FUN_00466cc0(int param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = *(int *)(param_1 + 0x1c);
  if (iVar1 != 0) {
    FUN_00475310();
    FUN_0045e8c0(iVar1);
  }
  *(undefined4 *)(param_1 + 0x1c) = 0;
  iVar1 = FUN_0045e880(0x40);
  if (iVar1 != 0) {
    uVar2 = FUN_00475720(param_1,param_2);
    *(undefined4 *)(param_1 + 0x1c) = uVar2;
    return;
  }
  *(undefined4 *)(param_1 + 0x1c) = 0;
  return;
}



/* entry 00466d10  inventory 00466d10-00466df7 */

void __thiscall FUN_00466d10(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 param_4)

{
  undefined4 local_70;
  undefined4 local_6c;
  undefined4 local_68;
  undefined4 local_64;
  undefined4 local_60;
  undefined4 local_5c;
  undefined4 local_58;
  undefined4 local_54;
  float local_50;
  float local_4c;
  float local_48;
  undefined1 local_40 [48];
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;

  local_60 = *param_2;
  local_5c = param_2[1];
  local_58 = param_2[2];
  local_54 = param_2[3];
  local_70 = *param_3;
  local_6c = param_3[1];
  local_68 = param_3[2];
  local_64 = param_3[3];
  if ((*(uint *)(param_1 + 0x78) & 0xc00) == 0) {
    FUN_0045e0b0(local_40);
    local_10 = *param_3;
    local_c = param_3[1];
    local_8 = param_3[2];
    local_50 = -*(float *)(param_1 + 0x30);
    local_4c = -*(float *)(param_1 + 0x34);
    local_48 = -*(float *)(param_1 + 0x38);
    FUN_00460130(&local_50,&local_70);
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_0045e6e0(param_2,*(int *)(param_1 + 0x2c));
  }
  FUN_00476500(&local_60,&local_70,param_4);
  return;
}



/* entry 00466e00  inventory 00466e00-00466e57 */

void __thiscall FUN_00466e00(int param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;

  if (*(char *)(param_1 + 0x78) == '\b') {
    FUN_00470550(*(undefined4 *)(param_1 + 0x9c));
  }
  else {
    FUN_00471ff0();
  }
  iVar3 = *(int *)(param_1 + 0x98);
  fVar1 = param_2[1];
  fVar2 = *param_2;
  *(float *)(iVar3 + 0xa8) = param_2[2] + *(float *)(iVar3 + 0xa8);
  *(float *)(iVar3 + 0xa0) = *(float *)(iVar3 + 0xa0) + fVar2;
  *(float *)(iVar3 + 0xa4) = fVar1 + *(float *)(iVar3 + 0xa4);
  return;
}



/* entry 00466e60  inventory 00466e60-00466eb7 */

void __thiscall FUN_00466e60(int param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;

  if (*(char *)(param_1 + 0x78) == '\b') {
    FUN_00470550(*(undefined4 *)(param_1 + 0x9c));
  }
  else {
    FUN_00471ff0();
  }
  iVar3 = *(int *)(param_1 + 0x98);
  fVar1 = param_2[1];
  fVar2 = *param_2;
  *(float *)(iVar3 + 0x98) = param_2[2] + *(float *)(iVar3 + 0x98);
  *(float *)(iVar3 + 0x90) = *(float *)(iVar3 + 0x90) + fVar2;
  *(float *)(iVar3 + 0x94) = fVar1 + *(float *)(iVar3 + 0x94);
  return;
}



/* entry 00466ec0  inventory 00466ec0-00466f4b */

void __thiscall FUN_00466ec0(int param_1,undefined4 param_2,undefined4 param_3)

{
  undefined1 local_60 [16];
  undefined1 local_50 [16];
  undefined1 local_40 [64];

  if (*(char *)(param_1 + 0x78) == '\b') {
    FUN_00470550(*(undefined4 *)(param_1 + 0x9c));
  }
  else {
    FUN_00471ff0();
  }
  FUN_004711d0(*(undefined4 *)(*(int *)(param_1 + 0x18) + 0xf8),
               *(undefined4 *)(*(int *)(param_1 + 0x18) + 0xfc),local_40);
  FUN_004600c0(param_2,local_50);
  FUN_00460230(param_3,local_60);
  FUN_004715c0(local_50,local_60,param_3);
  return;
}



/* entry 00466f50  inventory 00466f50-00466f70 */

void __fastcall FUN_00466f50(int param_1)

{
  if (*(char *)(param_1 + 0x78) != '\b') {
    FUN_00471ff0();
    return;
  }
  FUN_00470550(*(undefined4 *)(param_1 + 0x9c));
  return;
}



/* entry 00466f80  inventory 00466f80-00466fe5 */

undefined4 * __thiscall FUN_00466f80(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062257c;
  if (param_1[4] != 0) {
    if (param_1[3] == 0) {
      *(undefined4 *)(param_1[4] + 0x1c) = param_1[2];
    }
    else {
      *(undefined4 *)(param_1[3] + 8) = param_1[2];
    }
    if (param_1[2] != 0) {
      *(undefined4 *)(param_1[2] + 0xc) = param_1[3];
    }
  }
  if (param_1[5] != 0) {
    FUN_0045e8c0(param_1[5]);
    param_1[5] = 0;
  }
  param_1[6] = 0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00466ff0  inventory 00466ff0-0046704d */

void __fastcall FUN_00466ff0(int *param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;

  iVar2 = FUN_0045e880(*param_1 * 8 + 8);
  *param_1 = *param_1 * 2 + 1;
  iVar3 = 0;
  if (0 < param_1[1]) {
    do {
      *(undefined4 *)(iVar2 + iVar3 * 4) = *(undefined4 *)(param_1[2] + iVar3 * 4);
      iVar3 = iVar3 + 1;
    } while (iVar3 < param_1[1]);
  }
  piVar1 = (int *)param_1[2];
  if ((piVar1 != param_1 + 3) && (piVar1 != (int *)0x0)) {
    FUN_0045e8c0(piVar1);
    param_1[2] = 0;
  }
  param_1[2] = iVar2;
  return;
}



/* entry 00467050  inventory 00467050-0046707b */

undefined4 * __fastcall FUN_00467050(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  FUN_00468d90(8);
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  return param_1;
}



/* entry 00467080  inventory 00467080-00467087 */

void FUN_00467080(void)

{
  FUN_00468e10();
  return;
}



/* entry 00467090  inventory 00467090-004670b8 */

void __fastcall FUN_00467090(int param_1)

{
  short sVar1;

  sVar1 = *(short *)(param_1 + 0x30);
  while (sVar1 != 0) {
    (**(code **)(**(int **)((uint)*(ushort *)(param_1 + 0x2e) * 0x10 + 0xc +
                           *(int *)(param_1 + 0x24)) + 8))(param_1);
    sVar1 = *(short *)(param_1 + 0x30);
  }
  return;
}



/* entry 004670c0  inventory 004670c0-0046713c */

void __fastcall FUN_004670c0(int param_1)

{
  float fVar1;
  ushort uVar2;
  float fVar3;
  int iVar4;

  uVar2 = *(ushort *)(param_1 + 0x2e);
  fVar3 = -*(float *)(param_1 + 0x10);
  fVar1 = *(float *)(param_1 + 0x14);
  while (uVar2 != 0xffff) {
    iVar4 = *(int *)(param_1 + 0x24) + (uint)uVar2 * 0x10;
    uVar2 = *(ushort *)(iVar4 + 4);
    if (iVar4 == 0) break;
    *(float *)(iVar4 + 8) = fVar3 + *(float *)(iVar4 + 8);
    (**(code **)(**(int **)(iVar4 + 0xc) + 0xc))(fVar3,-fVar1);
  }
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(float *)(param_1 + 0x28) = fVar3 + *(float *)(param_1 + 0x28);
  *(float *)(param_1 + 0x18) = fVar3 + *(float *)(param_1 + 0x18);
  return;
}



/* entry 00467140  inventory 00467140-0046716d */

undefined4 * __thiscall FUN_00467140(undefined4 *param_1,int param_2)

{
  undefined4 uVar1;

  *param_1 = &PTR_LAB_00622594;
  param_1[1] = param_2 + -1;
  param_1[2] = 0;
  uVar1 = FUN_0045e890(param_2,8);
  param_1[3] = uVar1;
  return param_1;
}



/* entry 00467170  inventory 00467170-004671ae */

undefined4 * __thiscall FUN_00467170(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_LAB_00622594;
  if (((param_1[2] & 0xff000000) == 0) && (param_1[3] != 0)) {
    FUN_0045e8c0(param_1[3]);
    param_1[3] = 0;
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004671b0  inventory 004671b0-004671da */

void __fastcall FUN_004671b0(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00622594;
  if (((param_1[2] & 0xff000000) == 0) && (param_1[3] != 0)) {
    FUN_0045e8c0(param_1[3]);
    param_1[3] = 0;
  }
  return;
}



/* entry 004671e0  inventory 004671e0-00467284 */

void __thiscall FUN_004671e0(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  int *piVar5;

  iVar1 = *(int *)(param_1 + 4);
  iVar2 = *(int *)(param_1 + 0xc);
  *(int *)(param_1 + 4) = param_2 + -1;
  uVar3 = FUN_0045e890(param_2,8);
  uVar4 = *(uint *)(param_1 + 8);
  *(undefined4 *)(param_1 + 0xc) = uVar3;
  if (-1 < iVar1) {
    param_2 = iVar1 + 1;
    piVar5 = (int *)(iVar2 + 4);
    do {
      if (*piVar5 != 0) {
        FUN_00467290(*piVar5,piVar5[-1]);
      }
      piVar5 = piVar5 + 2;
      param_2 = param_2 + -1;
    } while (param_2 != 0);
  }
  uVar4 = (*(uint *)(param_1 + 8) ^ uVar4 & 0xffffff) & 0xffffff ^ *(uint *)(param_1 + 8);
  *(uint *)(param_1 + 8) = uVar4;
  if (((uVar4 & 0xff000000) == 0) && (iVar2 != 0)) {
    FUN_0045e8c0(iVar2);
    *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) & 0xffffff;
    return;
  }
  *(uint *)(param_1 + 8) = *(uint *)(param_1 + 8) & 0xffffff;
  return;
}



/* entry 00467290  inventory 00467290-00467339 */

void __thiscall FUN_00467290(int param_1,uint param_2,uint param_3)

{
  uint *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;

  iVar2 = *(int *)(param_1 + 4);
  iVar5 = (*(uint *)(param_1 + 8) & 0xffffff) * 2;
  if (iVar5 - iVar2 != 0 && iVar2 <= iVar5) {
    FUN_004671e0(iVar2 * 2 + 2);
  }
  uVar3 = *(uint *)(param_1 + 8);
  uVar8 = *(uint *)(param_1 + 4);
  uVar6 = uVar8 & param_3;
  puVar1 = (uint *)(*(int *)(param_1 + 0xc) + uVar6 * 8);
  *(uint *)(param_1 + 8) = (uVar3 + 1 ^ uVar3) & 0xffffff ^ uVar3;
  uVar3 = puVar1[1];
  uVar7 = uVar6;
  while (uVar3 != 0) {
    uVar4 = *puVar1;
    uVar8 = uVar4 & uVar8;
    if ((int)uVar7 < (int)uVar8) {
      puVar1[1] = param_2;
      *puVar1 = param_3;
      uVar7 = uVar8;
      param_2 = uVar3;
      param_3 = uVar4;
    }
    uVar8 = *(uint *)(param_1 + 4);
    uVar6 = uVar6 + 1 & uVar8;
    puVar1 = (uint *)(*(int *)(param_1 + 0xc) + uVar6 * 8);
    uVar3 = *(uint *)(*(int *)(param_1 + 0xc) + 4 + uVar6 * 8);
  }
  *(uint *)(*(int *)(param_1 + 0xc) + 4 + uVar6 * 8) = param_2;
  *(uint *)(*(int *)(param_1 + 0xc) + uVar6 * 8) = param_3;
  return;
}



/* entry 00467340  inventory 00467340-00467435 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_00467340(undefined4 *param_1,undefined4 param_2,uint param_3)

{
  uint *puVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;

  uVar8 = param_3 & param_1[1];
  while( true ) {
    puVar1 = (uint *)(param_1[3] + uVar8 * 8);
    if (puVar1[1] == 0) {
      _DAT_00000000 = 0;
    }
    if (((*puVar1 | 0x80000000) == param_3) &&
       (iVar5 = (**(code **)*param_1)(puVar1[1],param_2), iVar5 == 1)) break;
    uVar8 = uVar8 + 1 & param_1[1];
  }
  uVar2 = puVar1[1];
  iVar5 = param_1[3];
  uVar6 = param_1[2];
  uVar3 = param_1[1];
  param_1[2] = (uVar6 - 1 ^ uVar6) & 0xffffff ^ uVar6;
  uVar6 = uVar3;
  if (*(int *)(iVar5 + 4 + uVar3 * 8) != 0) {
    uVar6 = *(uint *)(iVar5 + uVar3 * 8) & uVar3;
  }
  uVar7 = uVar8 + 1 & uVar3;
  iVar4 = *(int *)(iVar5 + 4 + uVar7 * 8);
  while (iVar4 != 0) {
    uVar9 = uVar3 & *(uint *)(iVar5 + uVar7 * 8);
    if ((int)uVar8 < (int)uVar7) {
      if ((((int)uVar6 <= (int)uVar9) && ((uVar9 != uVar6 || ((int)uVar7 < (int)uVar9)))) ||
         ((int)uVar9 <= (int)uVar8)) {
LAB_004673f5:
        *(undefined4 *)(iVar5 + uVar8 * 8) = *(undefined4 *)(iVar5 + uVar7 * 8);
        *(undefined4 *)(iVar5 + 4 + uVar8 * 8) = *(undefined4 *)(iVar5 + 4 + uVar7 * 8);
        uVar8 = uVar7;
      }
    }
    else {
      if (uVar8 != uVar3) break;
      if ((int)uVar6 <= (int)uVar9) goto LAB_004673f5;
    }
    uVar3 = param_1[1];
    iVar5 = param_1[3];
    uVar7 = uVar7 + 1 & uVar3;
    iVar4 = *(int *)(iVar5 + 4 + uVar7 * 8);
  }
  *(undefined4 *)(param_1[3] + 4 + uVar8 * 8) = 0;
  *(undefined4 *)(param_1[3] + uVar8 * 8) = 0;
  return uVar2;
}



/* entry 00467440  inventory 00467440-004674a0 */

uint __thiscall FUN_00467440(undefined4 *param_1,undefined4 param_2,uint param_3)

{
  uint *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;

  uVar4 = param_3 & param_1[1];
  puVar1 = (uint *)(param_1[3] + uVar4 * 8);
  uVar2 = puVar1[1];
  while( true ) {
    if (uVar2 == 0) {
      return 0;
    }
    if (((*puVar1 | 0x80000000) == param_3) &&
       (iVar3 = (**(code **)*param_1)(uVar2,param_2), iVar3 != 0)) break;
    uVar4 = uVar4 + 1 & param_1[1];
    uVar2 = *(uint *)(param_1[3] + 4 + uVar4 * 8);
    puVar1 = (uint *)(param_1[3] + uVar4 * 8);
  }
  return puVar1[1];
}



/* entry 004674b0  inventory 004674b0-004674da */

int * __thiscall FUN_004674b0(int *param_1,int param_2)

{
  int iVar1;

  param_1[1] = param_2 + -1;
  *param_1 = param_2;
  param_1[2] = 0;
  param_1[4] = 0;
  iVar1 = FUN_0045e890(param_2,0xc);
  param_1[3] = iVar1;
  return param_1;
}



/* entry 004674e0  inventory 004674e0-00467500 */

void __fastcall FUN_004674e0(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0xc);
  if ((iVar1 != *(int *)(param_1 + 0x10)) && (iVar1 != 0)) {
    FUN_0045e8c0(iVar1);
    *(undefined4 *)(param_1 + 0xc) = 0;
  }
  return;
}



/* entry 00467510  inventory 00467510-00467584 */

void __thiscall FUN_00467510(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;

  iVar1 = param_1[3];
  iVar4 = *param_1;
  *param_1 = param_2;
  param_1[1] = param_2 + -1;
  iVar3 = FUN_0045e890(param_2,0xc);
  iVar2 = param_1[2];
  param_1[3] = iVar3;
  if (-1 < iVar4 + -1) {
    piVar5 = (int *)(iVar1 + 8);
    do {
      if (*piVar5 != 0) {
        FUN_004675e0(piVar5[-1],*piVar5,piVar5[-2]);
      }
      piVar5 = piVar5 + 3;
      iVar4 = iVar4 + -1;
    } while (iVar4 != 0);
  }
  param_1[2] = iVar2;
  if ((iVar1 != param_1[4]) && (iVar1 != 0)) {
    FUN_0045e8c0(iVar1);
  }
  return;
}



/* entry 00467590  inventory 00467590-004675d9 */

void FUN_00467590(undefined4 param_1,undefined4 param_2)

{
  byte bVar1;
  uint uVar2;
  byte *pbVar3;
  int iVar4;

  pbVar3 = (byte *)&param_1;
  uVar2 = 0xffffffff;
  iVar4 = 4;
  do {
    bVar1 = *pbVar3;
    pbVar3 = pbVar3 + 1;
    uVar2 = uVar2 >> 8 ^ *(uint *)(&DAT_00650190 + ((bVar1 ^ uVar2) & 0xff) * 4);
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  FUN_004675e0(param_1,param_2,uVar2 | 0x80000000);
  return;
}



/* entry 004675e0  inventory 004675e0-0046769a */

void __thiscall FUN_004675e0(int *param_1,uint param_2,uint param_3,uint param_4)

{
  uint *puVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;

  if (*param_1 <= param_1[2] * 2) {
    FUN_00467510(*param_1 * 2);
  }
  uVar7 = param_1[1];
  uVar5 = uVar7 & param_4;
  puVar1 = (uint *)(param_1[3] + uVar5 * 0xc);
  param_1[2] = param_1[2] + 1;
  uVar2 = puVar1[1];
  uVar6 = uVar5;
  uVar4 = param_3;
  while (uVar2 != 0) {
    uVar3 = *puVar1;
    uVar7 = uVar3 & uVar7;
    param_3 = uVar4;
    if ((int)uVar6 < (int)uVar7) {
      param_3 = puVar1[2];
      puVar1[1] = param_2;
      puVar1[2] = uVar4;
      *puVar1 = param_4;
      uVar6 = uVar7;
      param_2 = uVar2;
      param_4 = uVar3;
    }
    uVar7 = param_1[1];
    uVar5 = uVar5 + 1 & uVar7;
    puVar1 = (uint *)(param_1[3] + uVar5 * 0xc);
    uVar4 = param_3;
    uVar2 = *(uint *)(param_1[3] + 4 + uVar5 * 0xc);
  }
  iVar8 = uVar5 * 0xc;
  *(uint *)(param_1[3] + 4 + iVar8) = param_2;
  *(uint *)(param_1[3] + 8 + iVar8) = uVar4;
  *(uint *)(param_1[3] + iVar8) = param_4;
  return;
}



/* entry 004676a0  inventory 004676a0-004676e4 */

void FUN_004676a0(undefined4 param_1)

{
  byte bVar1;
  uint uVar2;
  byte *pbVar3;
  int iVar4;

  pbVar3 = (byte *)&param_1;
  uVar2 = 0xffffffff;
  iVar4 = 4;
  do {
    bVar1 = *pbVar3;
    pbVar3 = pbVar3 + 1;
    uVar2 = uVar2 >> 8 ^ *(uint *)(&DAT_00650190 + ((bVar1 ^ uVar2) & 0xff) * 4);
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  FUN_004676f0(param_1,uVar2 | 0x80000000);
  return;
}



/* entry 004676f0  inventory 004676f0-004677e0 */

undefined4 __thiscall FUN_004676f0(int param_1,int param_2,uint param_3)

{
  int iVar1;
  uint *puVar2;
  uint *puVar3;
  int iVar4;
  uint uVar5;
  undefined4 uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;

  iVar4 = *(int *)(param_1 + 0xc);
  uVar5 = *(uint *)(param_1 + 4);
  uVar7 = param_3;
  while( true ) {
    uVar7 = uVar5 & uVar7;
    iVar1 = iVar4 + uVar7 * 0xc;
    if (((*(uint *)(iVar4 + uVar7 * 0xc) | 0x80000000) == param_3) &&
       (*(int *)(iVar1 + 4) == param_2)) break;
    uVar7 = uVar7 + 1;
  }
  uVar6 = *(undefined4 *)(iVar1 + 8);
  *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + -1;
  param_3 = uVar5;
  if (*(int *)(iVar4 + 4 + uVar5 * 0xc) != 0) {
    param_3 = *(uint *)(iVar4 + uVar5 * 0xc) & uVar5;
  }
  uVar8 = uVar7 + 1 & uVar5;
  puVar2 = (uint *)(iVar4 + uVar8 * 0xc);
  iVar1 = *(int *)(iVar4 + 4 + uVar8 * 0xc);
  while (iVar1 != 0) {
    uVar9 = *puVar2 & uVar5;
    if ((int)uVar7 < (int)uVar8) {
      if ((((int)param_3 <= (int)uVar9) && ((uVar9 != param_3 || ((int)uVar8 < (int)uVar9)))) ||
         ((int)uVar9 <= (int)uVar7)) {
LAB_0046778a:
        puVar3 = (uint *)(iVar4 + uVar7 * 0xc);
        *puVar3 = *puVar2;
        puVar3[1] = puVar2[1];
        puVar3[2] = puVar2[2];
        uVar7 = uVar8;
      }
    }
    else {
      if (uVar7 != uVar5) break;
      if ((int)param_3 <= (int)uVar9) goto LAB_0046778a;
    }
    uVar5 = *(uint *)(param_1 + 4);
    iVar4 = *(int *)(param_1 + 0xc);
    uVar8 = uVar8 + 1 & uVar5;
    puVar2 = (uint *)(iVar4 + uVar8 * 0xc);
    iVar1 = *(int *)(iVar4 + 4 + uVar8 * 0xc);
  }
  *(undefined4 *)(*(int *)(param_1 + 0xc) + 4 + uVar7 * 0xc) = 0;
  *(undefined4 *)(*(int *)(param_1 + 0xc) + uVar7 * 0xc) = 0;
  return uVar6;
}



/* entry 004677f0  inventory 004677f0-00467834 */

void FUN_004677f0(undefined4 param_1)

{
  byte bVar1;
  uint uVar2;
  byte *pbVar3;
  int iVar4;

  pbVar3 = (byte *)&param_1;
  uVar2 = 0xffffffff;
  iVar4 = 4;
  do {
    bVar1 = *pbVar3;
    pbVar3 = pbVar3 + 1;
    uVar2 = uVar2 >> 8 ^ *(uint *)(&DAT_00650190 + ((bVar1 ^ uVar2) & 0xff) * 4);
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  FUN_00467840(param_1,uVar2 | 0x80000000);
  return;
}



/* entry 00467840  inventory 00467840-00467899 */

uint __thiscall FUN_00467840(int *param_1,uint param_2,uint param_3)

{
  uint *puVar1;
  uint uVar2;
  int iVar3;

  iVar3 = 0;
  if (0 < *param_1) {
    uVar2 = param_3;
    do {
      uVar2 = param_1[1] & uVar2;
      puVar1 = (uint *)(param_1[3] + uVar2 * 0xc);
      iVar3 = iVar3 + 1;
      if (*(int *)(param_1[3] + 8 + uVar2 * 0xc) == 0) {
        return 0;
      }
      if (((*puVar1 | 0x80000000) == param_3) && (puVar1[1] == param_2)) {
        return puVar1[2];
      }
      uVar2 = uVar2 + 1;
    } while (iVar3 < *param_1);
  }
  return 0;
}



/* entry 004678a0  inventory 004678a0-00467933 */

void __thiscall FUN_004678a0(int *param_1,uint param_2,uint param_3)

{
  uint uVar1;
  uint uVar2;
  uint *puVar3;
  int iVar4;
  uint local_4;

  local_4 = param_2;
  puVar3 = &local_4;
  uVar1 = 0xffffffff;
  iVar4 = 4;
  do {
    uVar2 = *puVar3;
    puVar3 = (uint *)((int)puVar3 + 1);
    uVar1 = uVar1 >> 8 ^ *(uint *)(&DAT_00650190 + (((byte)uVar2 ^ uVar1) & 0xff) * 4);
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  iVar4 = 0;
  if (0 < *param_1) {
    uVar2 = uVar1 | 0x80000000;
    while( true ) {
      uVar2 = param_1[1] & uVar2;
      puVar3 = (uint *)(param_1[3] + uVar2 * 0xc);
      iVar4 = iVar4 + 1;
      if (*(int *)(param_1[3] + 8 + uVar2 * 0xc) == 0) break;
      if (((*puVar3 | 0x80000000) == (uVar1 | 0x80000000)) && (puVar3[1] == param_2)) {
        puVar3[2] = param_3;
        return;
      }
      uVar2 = uVar2 + 1;
      if (*param_1 <= iVar4) {
        return;
      }
    }
  }
  return;
}



/* entry 00467950  inventory 00467950-00467981 */

uint FUN_00467950(byte *param_1)

{
  byte bVar1;
  uint uVar2;
  int iVar3;

  uVar2 = 0xffffffff;
  iVar3 = 0x14;
  do {
    bVar1 = *param_1;
    param_1 = param_1 + 1;
    uVar2 = uVar2 >> 8 ^ *(uint *)(&DAT_00650190 + ((bVar1 ^ uVar2) & 0xff) * 4);
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  return uVar2 | 0x80000000;
}



/* entry 004679d0  inventory 004679d0-00468003 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int * __thiscall
FUN_004679d0(int *param_1,int param_2,undefined4 *param_3,undefined4 param_4,int param_5)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;
  float10 fVar5;
  float10 extraout_ST0;
  float10 fVar6;
  float local_ac;
  float local_a8;
  undefined4 local_a4;
  undefined4 local_a0;
  float local_9c;
  undefined1 local_94 [48];
  undefined4 local_64;
  undefined4 local_60;
  undefined4 local_5c;
  undefined1 local_54 [12];
  undefined4 local_48;
  undefined1 *local_8;

  FUN_0047bba0();
  param_1[0x22] = 0x3e99999a;
  *(undefined2 *)(param_1 + 0x32) = 0;
  *(undefined2 *)((int)param_1 + 0xca) = 0;
  param_1[0x33] = 0;
  *(undefined2 *)(param_1 + 0x34) = 0;
  *(undefined2 *)((int)param_1 + 0xd2) = 0;
  param_1[0x35] = 0;
  *(undefined2 *)(param_1 + 0x36) = 0;
  *(undefined2 *)((int)param_1 + 0xda) = 0;
  param_1[0x37] = 0;
  *(undefined2 *)(param_1 + 0x38) = 0;
  *(undefined2 *)((int)param_1 + 0xe2) = 0;
  param_1[0x39] = 0;
  *(undefined2 *)(param_1 + 0x49) = 0;
  *(undefined2 *)((int)param_1 + 0x126) = 0;
  param_1[0x4a] = 0;
  *(undefined2 *)(param_1 + 0x4b) = 0;
  *(undefined2 *)((int)param_1 + 0x12e) = 0;
  param_1[0x4c] = 0;
  piVar4 = param_1;
  for (iVar3 = 0x52; iVar3 != 0; iVar3 = iVar3 + -1) {
    *piVar4 = 0;
    piVar4 = piVar4 + 1;
  }
  param_1[0x22] = 0x3e99999a;
  param_1[0x47] = 5;
  param_1[0xd] = (int)param_1;
  iVar3 = param_3[3];
  param_1[0x27] = iVar3;
  if (iVar3 == 0) {
    iVar3 = FUN_0045e880(8);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_0047ba30(1);
    }
    param_1[0x27] = iVar3;
  }
  iVar3 = param_3[10];
  param_1[0x26] = iVar3;
  if (iVar3 == 0) {
    iVar3 = FUN_0045e880(0x28);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_0047abc0(1);
    }
    param_1[0x26] = iVar3;
  }
  iVar3 = param_3[4];
  param_1[6] = iVar3;
  if (iVar3 == 0) {
    iVar3 = FUN_0045e880(8);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_0047ab30(1);
    }
    param_1[6] = iVar3;
  }
  iVar3 = param_3[7];
  param_1[8] = iVar3;
  if (iVar3 == 0) {
    iVar3 = FUN_0045e880(8);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_0047a4e0(1);
    }
    param_1[8] = iVar3;
  }
  iVar3 = param_3[8];
  param_1[9] = iVar3;
  if (iVar3 == 0) {
    iVar3 = FUN_0045e880(0x14);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_0047a470(1);
    }
    param_1[9] = iVar3;
  }
  iVar3 = param_3[9];
  if (iVar3 == 0) {
    iVar3 = FUN_0045e880(4);
    if (iVar3 == 0) {
      uVar1 = 0;
    }
    else {
      uVar1 = FUN_0047a450();
    }
    if (*(ushort *)(param_1 + 0x4b) <= *(ushort *)((int)param_1 + 0x12e)) {
      FUN_0046bdb0();
    }
    *(undefined4 *)(param_1[0x4c] + (uint)*(ushort *)((int)param_1 + 0x12e) * 4) = uVar1;
    *(short *)((int)param_1 + 0x12e) = *(short *)((int)param_1 + 0x12e) + 1;
  }
  else {
    if (*(ushort *)(param_1 + 0x4b) <= *(ushort *)((int)param_1 + 0x12e)) {
      FUN_0046bdb0();
    }
    *(int *)(param_1[0x4c] + (uint)*(ushort *)((int)param_1 + 0x12e) * 4) = iVar3;
    *(short *)((int)param_1 + 0x12e) = *(short *)((int)param_1 + 0x12e) + 1;
  }
  param_1[0xb] = param_3[5];
  puVar2 = (undefined4 *)FUN_0045e880(0x14);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    *puVar2 = &PTR_FUN_006225ac;
  }
  *param_1 = (int)puVar2;
  local_a4 = 0;
  local_a0 = 0x411d47ae;
  local_9c = 0.0;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0x411d47ae;
  param_1[0x2f] = 0;
  fVar5 = (float10)FUN_0045f150();
  param_1[0x31] = (int)(float)fVar5;
  FUN_00465250(&local_a4);
  iVar3 = *param_1;
  local_ac = local_9c;
  *(undefined4 *)(iVar3 + 4) = local_a4;
  *(undefined4 *)(iVar3 + 8) = local_a0;
  *(float *)(iVar3 + 0xc) = local_9c;
  if (*(ushort *)(param_2 + 4) <= *(ushort *)(param_2 + 6)) {
    FUN_0046bdb0();
  }
  *(int **)(*(int *)(param_2 + 8) + (uint)*(ushort *)(param_2 + 6) * 4) = param_1;
  *(short *)(param_2 + 6) = *(short *)(param_2 + 6) + 1;
  puVar2 = (undefined4 *)FUN_0045e880(4);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    *puVar2 = param_1;
  }
  param_1[0x24] = (int)puVar2;
  param_1[0x2b] = 0x3c783e10;
  param_1[0x2c] = 0x42840000;
  iVar3 = FUN_0045e880(0x18);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_0046ef20(param_1);
  }
  param_1[3] = iVar3;
  iVar3 = FUN_0045e880(0x1a8);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_004650e0(param_1);
  }
  param_1[2] = iVar3;
  iVar3 = FUN_0045e880(0x1c);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_00479f70();
  }
  param_1[1] = iVar3;
  iVar3 = FUN_0045e880(0x18);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_0046bb80(param_1);
  }
  param_1[4] = iVar3;
  iVar3 = FUN_0045e880(0x17c);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_00462d00();
  }
  param_1[5] = iVar3;
  iVar3 = FUN_0045e880(0x20);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_00479d30();
  }
  param_1[0x23] = iVar3;
  param_1[7] = param_3[0xb];
  if (param_3[0xb] == 0) {
    iVar3 = FUN_0045e880(0x34);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_00479ab0(param_1,1);
    }
    param_1[7] = iVar3;
  }
  iVar3 = param_3[6];
  if (iVar3 == 0) {
    iVar3 = FUN_0045e880(0xa8);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_00479a10();
    }
  }
  param_1[10] = iVar3;
  iVar3 = FUN_0045e880(0xc);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_00462480(*param_3);
  }
  param_1[0x25] = iVar3;
  local_ac = 0.0;
  local_a8 = 0.0;
  param_1[0x3e] = 0;
  param_1[0x3d] = param_2;
  param_1[0x44] = 1;
  param_1[0x3f] = 0;
  iVar3 = __ftol();
  local_ac = (float)iVar3;
  param_1[0x40] = (int)local_ac;
  local_a8 = (float)(extraout_ST0 - (float10)iVar3);
  param_1[0x41] = (int)local_a8;
  iVar3 = FUN_0045e880(0x14);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_0045ea90();
  }
  param_1[0x28] = iVar3;
  iVar3 = FUN_0045e880(0x14);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_0045ea90();
  }
  param_1[0x29] = iVar3;
  iVar3 = (int)param_3[2] >> 1;
  FUN_0045e960(param_3[1],iVar3);
  FUN_0045e960(param_3[1] + iVar3,iVar3);
  fVar5 = (float10)_DAT_006225a0;
  *(undefined2 *)(param_1 + 0x46) = 10;
  fVar5 = (float10)log2(fVar5);
  fVar6 = (float10)1.4426950408889634 *
          (float10)0.6931471805599453 * fVar5 * (float10)(float)param_1[0x2b];
  fVar5 = ROUND(fVar6);
  fVar6 = (float10)f2xm1(fVar6 - fVar5);
  fVar5 = (float10)fscale((float10)1 + fVar6,fVar5);
  param_1[0x48] = (int)(float)fVar5;
  FUN_00473b20();
  FUN_004797f0();
  iVar3 = FUN_0045eab0(param_4);
  param_1[0x3b] = param_5;
  param_1[0x3a] = iVar3;
  param_1[0x3c] = 10;
  local_ac = 1.0;
  FUN_0045c1e0();
  FUN_0045c1b0(s_static_object_0064fc20);
  local_48 = 1;
  FUN_0045f4f0();
  local_8 = local_94;
  local_64 = 0;
  local_60 = 0;
  local_5c = 0;
  local_a4 = 0;
  local_a0 = 0;
  local_9c = 0.0;
  iVar3 = FUN_0045e880(0xa8);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    uVar1 = FUN_0046ef10();
    iVar3 = FUN_00476c60(uVar1,&local_ac,local_54,0,&local_a4);
  }
  param_1[0xc] = iVar3;
  FUN_0045c230();
  param_1[0x51] = 0x1e240;
  return param_1;
}



/* entry 00468040  inventory 00468040-0046805c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00468040(int param_1,float param_2)

{
  float fVar1;

  fVar1 = _DAT_0061f354 / param_2;
  *(float *)(param_1 + 0xac) = param_2;
  *(float *)(param_1 + 0xb0) = fVar1;
  return;
}



/* entry 00468060  inventory 00468060-00468447 */

void __fastcall FUN_00468060(int *param_1)

{
  ushort uVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 *puVar6;
  uint uVar7;

  if (param_1[0x51] == 0x1e240) {
    uVar7 = (uint)*(ushort *)((int)param_1 + 0xd2);
    while (uVar7 = uVar7 - 1, -1 < (int)uVar7) {
      (**(code **)(**(int **)(param_1[0x35] + uVar7 * 4) + 4))(param_1);
    }
    FUN_004663a0();
    iVar2 = param_1[3];
    param_1[0xc] = 0;
    if (iVar2 != 0) {
      FUN_0046f690();
      FUN_0045e8c0(iVar2);
    }
    param_1[3] = 0;
    if ((int *)*param_1 != (int *)0x0) {
      (**(code **)(*(int *)*param_1 + 0x18))(1);
    }
    *param_1 = 0;
    FUN_0045e8c0(param_1[0x24]);
    iVar2 = param_1[1];
    param_1[0x24] = 0;
    if (iVar2 != 0) {
      FUN_0047a000();
      FUN_0045e8c0(iVar2);
    }
    param_1[1] = 0;
    FUN_0045e8c0(param_1[2]);
    iVar2 = param_1[4];
    param_1[2] = 0;
    if (iVar2 != 0) {
      FUN_0046bbb0();
      FUN_0045e8c0(iVar2);
    }
    iVar2 = param_1[5];
    param_1[4] = 0;
    if (iVar2 != 0) {
      FUN_00462dd0();
      FUN_0045e8c0(iVar2);
    }
    iVar2 = param_1[0x23];
    param_1[5] = 0;
    if (iVar2 != 0) {
      FUN_00479d60();
      FUN_0045e8c0(iVar2);
    }
    param_1[0x23] = 0;
    (**(code **)(*(int *)param_1[10] + 0xc))(param_1);
    (**(code **)(*(int *)param_1[6] + 4))(param_1);
    param_1[6] = 0;
    (**(code **)(*(int *)param_1[8] + 0x10))(param_1);
    param_1[8] = 0;
    (*(code *)**(undefined4 **)param_1[9])(param_1);
    param_1[9] = 0;
    (**(code **)(*(int *)param_1[0x26] + 4))(param_1);
    param_1[0x26] = 0;
    (**(code **)(*(int *)param_1[0x27] + 0x14))(param_1);
    param_1[0x27] = 0;
    (**(code **)(*(int *)param_1[7] + 8))(param_1);
    param_1[7] = 0;
    uVar7 = (uint)*(ushort *)((int)param_1 + 0x12e);
    while (uVar7 = uVar7 - 1, -1 < (int)uVar7) {
      (**(code **)(**(int **)(param_1[0x4c] + uVar7 * 4) + 0x18))(param_1);
    }
    piVar3 = (int *)param_1[0x4c];
    if (piVar3 != param_1 + 0x4d) {
      if (piVar3 != (int *)0x0) {
        FUN_0045e8c0(piVar3);
      }
      param_1[0x4c] = 0;
      *(undefined2 *)(param_1 + 0x4b) = 0;
    }
    *(undefined2 *)((int)param_1 + 0x12e) = 0;
    iVar2 = param_1[0x28];
    if (iVar2 != 0) {
      FUN_0045e910();
      FUN_0045e8c0(iVar2);
    }
    iVar2 = param_1[0x29];
    param_1[0x28] = 0;
    if (iVar2 != 0) {
      FUN_0045e910();
      FUN_0045e8c0(iVar2);
    }
    iVar2 = param_1[0x25];
    param_1[0x29] = 0;
    if (iVar2 != 0) {
      FUN_004624b0();
      FUN_0045e8c0(iVar2);
    }
    param_1[0x25] = 0;
    if (param_1[0x3a] != 0) {
      FUN_0045e8c0(param_1[0x3a]);
      param_1[0x3a] = 0;
    }
    iVar2 = param_1[0x3d];
    iVar5 = *(ushort *)(iVar2 + 6) - 1;
    if (-1 < iVar5) {
      puVar6 = (undefined4 *)(*(int *)(iVar2 + 8) + iVar5 * 4);
      do {
        if ((int *)*puVar6 == param_1) break;
        iVar5 = iVar5 + -1;
        puVar6 = puVar6 + -1;
      } while (-1 < iVar5);
    }
    uVar1 = *(ushort *)(iVar2 + 6) - 1;
    *(ushort *)(iVar2 + 6) = uVar1;
    if (iVar5 < (int)(uint)uVar1) {
      do {
        *(undefined4 *)(*(int *)(iVar2 + 8) + iVar5 * 4) =
             *(undefined4 *)(*(int *)(iVar2 + 8) + 4 + iVar5 * 4);
        iVar5 = iVar5 + 1;
      } while (iVar5 < (int)(uint)*(ushort *)(iVar2 + 6));
    }
    puVar6 = (undefined4 *)param_1[0x4f];
    while (puVar4 = puVar6, puVar4 != (undefined4 *)0x0) {
      if (puVar4[10] != 0) {
        FUN_0045e8c0(puVar4[10]);
        puVar4[10] = 0;
      }
      puVar6 = (undefined4 *)*puVar4;
      if (puVar4 != (undefined4 *)0x0) {
        if (puVar4[10] != 0) {
          FUN_0045e8c0(puVar4[10]);
          puVar4[10] = 0;
        }
        FUN_0045e8c0(puVar4);
      }
    }
    param_1[0x4f] = 0;
  }
  piVar3 = (int *)param_1[0x4c];
  if (piVar3 != param_1 + 0x4d) {
    if (piVar3 != (int *)0x0) {
      FUN_0045e8c0(piVar3);
    }
    param_1[0x4c] = 0;
    *(undefined2 *)(param_1 + 0x4b) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x12e) = 0;
  piVar3 = (int *)param_1[0x4a];
  if (piVar3 != param_1 + 0x4b) {
    if (piVar3 != (int *)0x0) {
      FUN_0045e8c0(piVar3);
    }
    param_1[0x4a] = 0;
    *(undefined2 *)(param_1 + 0x49) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x126) = 0;
  piVar3 = (int *)param_1[0x39];
  if (piVar3 != param_1 + 0x3a) {
    if (piVar3 != (int *)0x0) {
      FUN_0045e8c0(piVar3);
    }
    param_1[0x39] = 0;
    *(undefined2 *)(param_1 + 0x38) = 0;
  }
  *(undefined2 *)((int)param_1 + 0xe2) = 0;
  piVar3 = (int *)param_1[0x37];
  if (piVar3 != param_1 + 0x38) {
    if (piVar3 != (int *)0x0) {
      FUN_0045e8c0(piVar3);
    }
    param_1[0x37] = 0;
    *(undefined2 *)(param_1 + 0x36) = 0;
  }
  *(undefined2 *)((int)param_1 + 0xda) = 0;
  piVar3 = (int *)param_1[0x35];
  if (piVar3 != param_1 + 0x36) {
    if (piVar3 != (int *)0x0) {
      FUN_0045e8c0(piVar3);
    }
    param_1[0x35] = 0;
    *(undefined2 *)(param_1 + 0x34) = 0;
  }
  *(undefined2 *)((int)param_1 + 0xd2) = 0;
  piVar3 = (int *)param_1[0x33];
  if (piVar3 != param_1 + 0x34) {
    if (piVar3 != (int *)0x0) {
      FUN_0045e8c0(piVar3);
    }
    param_1[0x33] = 0;
    *(undefined2 *)(param_1 + 0x32) = 0;
  }
  *(undefined2 *)((int)param_1 + 0xca) = 0;
  return;
}



/* entry 00468450  inventory 00468450-0046847c */

void __thiscall FUN_00468450(int param_1,undefined4 param_2)

{
  uint uVar1;

  uVar1 = (uint)*(ushort *)(param_1 + 0x12e);
  while (uVar1 = uVar1 - 1, -1 < (int)uVar1) {
    (**(code **)(**(int **)(*(int *)(param_1 + 0x130) + uVar1 * 4) + 0x10))(param_2);
  }
  return;
}



/* entry 00468480  inventory 00468480-004684c1 */

void __thiscall FUN_00468480(int param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  float10 fVar3;

  uVar1 = param_2[1];
  uVar2 = param_2[2];
  *(undefined4 *)(param_1 + 0xb4) = *param_2;
  *(undefined4 *)(param_1 + 0xbc) = uVar2;
  *(undefined4 *)(param_1 + 0xb8) = uVar1;
  fVar3 = (float10)FUN_0045f150();
  *(float *)(param_1 + 0xc4) = (float)fVar3;
  FUN_00465250(param_2);
  return;
}



/* entry 004684d0  inventory 004684d0-00468531 */

undefined4 __thiscall FUN_004684d0(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;

  if (((*(int *)(param_2 + 0x20) == 0) && (*(int *)(param_2 + 0x18) == 0)) &&
     (*(int *)(param_2 + 0x1c) == 0)) {
    iVar1 = FUN_0045e880(0x98);
    if (iVar1 != 0) {
      uVar2 = FUN_00474530(param_1,param_2);
      return uVar2;
    }
  }
  else {
    iVar1 = FUN_0045e880(0xa8);
    if (iVar1 != 0) {
      uVar2 = FUN_00474670(param_1,param_2);
      return uVar2;
    }
  }
  return 0;
}



/* entry 00468540  inventory 00468540-0046859a */

undefined4 __thiscall FUN_00468540(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;

  if ((*(int *)(param_2 + 0x10) == 0) && (*(int *)(param_2 + 0x18) == 0)) {
    iVar1 = FUN_0045e880(0x94);
    if (iVar1 != 0) {
      uVar2 = FUN_00474af0(param_1,param_2);
      return uVar2;
    }
  }
  else {
    iVar1 = FUN_0045e880(0xa0);
    if (iVar1 != 0) {
      uVar2 = FUN_00474c50(param_1,param_2);
      return uVar2;
    }
  }
  return 0;
}



/* entry 004685a0  inventory 004685a0-004685f0 */

undefined4 __thiscall FUN_004685a0(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;

  if (*(int *)(param_2 + 0x10) == 0) {
    iVar1 = FUN_0045e880(0x78);
    if (iVar1 != 0) {
      uVar2 = FUN_00474320(param_1,param_2);
      return uVar2;
    }
  }
  else {
    iVar1 = FUN_0045e880(0x80);
    if (iVar1 != 0) {
      uVar2 = FUN_00474370(param_1,param_2);
      return uVar2;
    }
  }
  return 0;
}



/* entry 00468600  inventory 00468600-0046862a */

undefined4 __thiscall FUN_00468600(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0xa0);
  if (iVar1 != 0) {
    uVar2 = FUN_0047bfa0(param_1,param_2);
    return uVar2;
  }
  return 0;
}



/* entry 00468630  inventory 00468630-0046865a */

undefined4 __thiscall FUN_00468630(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0xd8);
  if (iVar1 != 0) {
    uVar2 = FUN_004750b0(param_1,param_2);
    return uVar2;
  }
  return 0;
}



/* entry 00468660  inventory 00468660-00468694 */

undefined4 __thiscall
FUN_00468660(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x148);
  if (iVar1 != 0) {
    uVar2 = FUN_004679d0(param_1,param_2,param_3,param_4);
    return uVar2;
  }
  return 0;
}



/* entry 00468720  inventory 00468720-00468725 */

undefined * FUN_00468720(void)

{
  return &DAT_00674440;
}



/* entry 00468730  inventory 00468730-00468760 */

void __thiscall FUN_00468730(undefined4 param_1,float param_2,float param_3)

{
  FUN_00479cf0(param_3 + param_2);
  FUN_0047a0d0(param_1,param_2,param_3);
  return;
}



/* entry 00468770  inventory 00468770-004687b9 */

void __thiscall FUN_00468770(int param_1,float param_2)

{
  FUN_00479cf0(*(float *)(param_1 + 0xfc) + *(float *)(param_1 + 0xf8) + param_2);
  FUN_0047a110(param_1,param_2);
  return;
}



/* entry 004687c0  inventory 004687c0-004687e3 */

void __thiscall FUN_004687c0(int param_1,undefined4 param_2,undefined4 param_3)

{
  *(int *)(param_1 + 0x110) = *(int *)(param_1 + 0x110) + 1;
  *(undefined4 *)(param_1 + 0xf8) = param_2;
  *(undefined4 *)(param_1 + 0xfc) = param_3;
  return;
}



/* entry 004687f0  inventory 004687f0-00468836 */

undefined4 FUN_004687f0(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0xa8);
  if (iVar1 != 0) {
    uVar2 = FUN_0046ef10();
    uVar2 = FUN_0047c1f0(uVar2,param_1,param_2,param_3,param_4);
    return uVar2;
  }
  return 0;
}



/* entry 00468840  inventory 00468840-00468886 */

undefined4 FUN_00468840(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0xa8);
  if (iVar1 != 0) {
    uVar2 = FUN_0046ef10();
    uVar2 = FUN_00476c60(uVar2,param_1,param_2,param_3,param_4);
    return uVar2;
  }
  return 0;
}



/* entry 00468890  inventory 00468890-004688bc */

void __thiscall FUN_00468890(int param_1,undefined4 param_2)

{
  uint uVar1;

  uVar1 = (uint)*(ushort *)(param_1 + 0x126);
  while (uVar1 = uVar1 - 1, -1 < (int)uVar1) {
    (**(code **)(**(int **)(*(int *)(param_1 + 0x128) + uVar1 * 4) + 4))(param_2);
  }
  return;
}



/* entry 004688c0  inventory 004688c0-004688eb */

void __thiscall FUN_004688c0(int param_1,undefined4 param_2)

{
  uint uVar1;

  uVar1 = (uint)*(ushort *)(param_1 + 0x126);
  while (uVar1 = uVar1 - 1, -1 < (int)uVar1) {
    (**(code **)**(undefined4 **)(*(int *)(param_1 + 0x128) + uVar1 * 4))(param_2);
  }
  return;
}



/* entry 004688f0  inventory 004688f0-0046891c */

void __thiscall FUN_004688f0(int param_1,undefined4 param_2)

{
  uint uVar1;

  uVar1 = (uint)*(ushort *)(param_1 + 0x126);
  while (uVar1 = uVar1 - 1, -1 < (int)uVar1) {
    (**(code **)(**(int **)(*(int *)(param_1 + 0x128) + uVar1 * 4) + 0xc))(param_2);
  }
  return;
}



/* entry 00468920  inventory 00468920-0046894c */

void __thiscall FUN_00468920(int param_1,undefined4 param_2)

{
  uint uVar1;

  uVar1 = (uint)*(ushort *)(param_1 + 0x126);
  while (uVar1 = uVar1 - 1, -1 < (int)uVar1) {
    (**(code **)(**(int **)(*(int *)(param_1 + 0x128) + uVar1 * 4) + 8))(param_2);
  }
  return;
}



/* entry 00468950  inventory 00468950-00468981 */

void __thiscall FUN_00468950(int param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;

  uVar2 = (uint)*(ushort *)(param_1 + 0xca);
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    puVar1 = *(undefined4 **)(*(int *)(param_1 + 0xcc) + uVar2 * 4);
    if ((*(byte *)(puVar1 + 1) & 1) != 0) {
      (**(code **)*puVar1)(param_2);
    }
  }
  return;
}



/* entry 00468990  inventory 00468990-004689c2 */

void __thiscall FUN_00468990(int param_1,undefined4 param_2)

{
  int *piVar1;
  uint uVar2;

  uVar2 = (uint)*(ushort *)(param_1 + 0xca);
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    piVar1 = *(int **)(*(int *)(param_1 + 0xcc) + uVar2 * 4);
    if ((*(byte *)(piVar1 + 1) & 4) != 0) {
      (**(code **)(*piVar1 + 8))(param_2);
    }
  }
  return;
}



/* entry 004689d0  inventory 004689d0-00468a02 */

void __thiscall FUN_004689d0(int param_1,undefined4 param_2)

{
  int *piVar1;
  uint uVar2;

  uVar2 = (uint)*(ushort *)(param_1 + 0xca);
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    piVar1 = *(int **)(*(int *)(param_1 + 0xcc) + uVar2 * 4);
    if ((*(byte *)(piVar1 + 1) & 4) != 0) {
      (**(code **)(*piVar1 + 0xc))(param_2);
    }
  }
  return;
}



/* entry 00468a10  inventory 00468a10-00468a3b */

void __thiscall FUN_00468a10(int param_1,undefined4 param_2)

{
  uint uVar1;

  uVar1 = (uint)*(ushort *)(param_1 + 0xe2);
  while (uVar1 = uVar1 - 1, -1 < (int)uVar1) {
    (**(code **)**(undefined4 **)(*(int *)(param_1 + 0xe4) + uVar1 * 4))(param_2);
  }
  return;
}



/* entry 00468a40  inventory 00468a40-00468b9a */

void __fastcall FUN_00468a40(int param_1)

{
  uint uVar1;
  undefined2 uStack_414;
  undefined2 uStack_412;
  undefined1 *puStack_410;
  undefined1 auStack_40c [512];
  undefined2 uStack_20c;
  undefined2 uStack_20a;
  undefined1 *puStack_208;
  undefined1 auStack_204 [516];

  *(undefined4 *)(param_1 + 0x11c) = 0;
  if (*(short *)(param_1 + 0xda) != 0) {
    FUN_004705a0();
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_0046f570(*(int *)(param_1 + 0x2c));
  }
  (**(code **)(**(int **)(param_1 + 0x98) + 0x28))(param_1);
  uVar1 = (uint)*(ushort *)(param_1 + 0xd2);
  while (uVar1 = uVar1 - 1, -1 < (int)uVar1) {
    (**(code **)**(undefined4 **)(*(int *)(param_1 + 0xd4) + uVar1 * 4))(&stack0xfffffbe8);
  }
  FUN_0046a900();
  puStack_208 = auStack_204;
  uStack_20c = 0x80;
  uStack_20a = 0;
  FUN_004658d0(param_1,&uStack_20c);
  puStack_410 = auStack_40c;
  uStack_414 = 0x80;
  uStack_412 = 0;
  FUN_00476840(param_1,&uStack_20c,&uStack_414);
  *(undefined4 *)(param_1 + 0x11c) = 2;
  FUN_00476900(param_1,&uStack_414);
  *(undefined4 *)(param_1 + 0x11c) = 3;
  FUN_0046a9d0();
  *(undefined4 *)(param_1 + 0x11c) = 4;
  FUN_0046a8e0();
  *(undefined4 *)(param_1 + 0x11c) = 5;
  if (puStack_410 != auStack_40c) {
    if (puStack_410 != (undefined1 *)0x0) {
      FUN_0045e8c0(puStack_410);
    }
    puStack_410 = (undefined1 *)0x0;
    uStack_414 = 0;
  }
  uStack_412 = 0;
  if ((puStack_208 != auStack_204) && (puStack_208 != (undefined1 *)0x0)) {
    FUN_0045e8c0(puStack_208);
  }
  return;
}



/* entry 00468ba0  inventory 00468ba0-00468baf */

void FUN_00468ba0(undefined4 param_1)

{
  FUN_00469220(param_1);
  return;
}



/* entry 00468bb0  inventory 00468bb0-00468c19 */

undefined4 * __thiscall FUN_00468bb0(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  uint uVar2;

  *param_1 = &PTR_FUN_006225fc;
  uVar2 = (uint)*(ushort *)((int)param_1 + 0x12);
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    (**(code **)(**(int **)(param_1[5] + uVar2 * 4) + 8))(param_1);
  }
  puVar1 = (undefined4 *)param_1[5];
  if (puVar1 != param_1 + 6) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[5] = 0;
    *(undefined2 *)(param_1 + 4) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  *param_1 = &PTR_FUN_00622608;
  FUN_004671b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00468c20  inventory 00468c20-00468c43 */

undefined4 * __thiscall FUN_00468c20(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00622608;
  FUN_004671b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00468c50  inventory 00468c50-00468cb9 */

undefined4 * __thiscall FUN_00468c50(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  uint uVar2;

  *param_1 = &PTR_FUN_006225e4;
  uVar2 = (uint)*(ushort *)((int)param_1 + 0x12);
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    (**(code **)(**(int **)(param_1[5] + uVar2 * 4) + 8))(param_1);
  }
  puVar1 = (undefined4 *)param_1[5];
  if (puVar1 != param_1 + 6) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[5] = 0;
    *(undefined2 *)(param_1 + 4) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  *param_1 = &PTR_FUN_006225f0;
  FUN_004671b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00468cc0  inventory 00468cc0-00468ce3 */

undefined4 * __thiscall FUN_00468cc0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_006225f0;
  FUN_004671b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00468cf0  inventory 00468cf0-00468d59 */

undefined4 * __thiscall FUN_00468cf0(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  uint uVar2;

  *param_1 = &PTR_FUN_006225cc;
  uVar2 = (uint)*(ushort *)((int)param_1 + 0x12);
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    (**(code **)(**(int **)(param_1[5] + uVar2 * 4) + 8))(param_1);
  }
  puVar1 = (undefined4 *)param_1[5];
  if (puVar1 != param_1 + 6) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[5] = 0;
    *(undefined2 *)(param_1 + 4) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  *param_1 = &PTR_FUN_006225d8;
  FUN_004671b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00468d60  inventory 00468d60-00468d83 */

undefined4 * __thiscall FUN_00468d60(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_006225d8;
  FUN_004671b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00468d90  inventory 00468d90-00468e05 */

ushort * __thiscall FUN_00468d90(ushort *param_1,ushort param_2)

{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;

  *param_1 = param_2;
  param_1[8] = 0;
  uVar1 = FUN_0045e880((uint)param_2 << 4);
  *(undefined4 *)(param_1 + 2) = uVar1;
  uVar2 = 0;
  param_1[1] = 0;
  if (*param_1 != 0) {
    iVar3 = 0;
    do {
      *(short *)(*(int *)(param_1 + 2) + 4 + iVar3) = (short)uVar2 + 1;
      uVar2 = uVar2 + 1;
      iVar3 = iVar3 + 0x10;
    } while (uVar2 < *param_1);
  }
  *(undefined2 *)((uint)*param_1 * 0x10 + -0xc + *(int *)(param_1 + 2)) = 0xffff;
  param_1[7] = 0xffff;
  param_1[6] = 0xffff;
  param_1[4] = 0x2f9;
  param_1[5] = 0x5015;
  return param_1;
}



/* entry 00468e10  inventory 00468e10-00468e2b */

void __fastcall FUN_00468e10(int param_1)

{
  if (*(int *)(param_1 + 4) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 4));
    *(undefined4 *)(param_1 + 4) = 0;
  }
  return;
}



/* entry 00468e30  inventory 00468e30-0046911d */

uint __thiscall FUN_00468e30(ushort *param_1,int param_2,float param_3)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined2 *puVar3;
  int iVar4;
  uint uVar5;
  ushort uVar6;
  uint uVar7;
  ushort *puVar8;
  ushort uVar9;
  undefined4 *puVar10;
  int iVar11;
  int iVar12;
  uint uVar13;
  int local_c;
  ushort local_8;

  param_1[8] = param_1[8] + 1;
  if (param_1[1] == 0xffff) {
    iVar4 = FUN_0045e880((*param_1 + 1) * 0x20);
    uVar2 = 0;
    if (*param_1 != 0) {
      iVar12 = 0;
      do {
        puVar10 = (undefined4 *)(iVar12 + *(int *)(param_1 + 2));
        puVar1 = (undefined4 *)(iVar12 + iVar4);
        *puVar1 = *puVar10;
        puVar1[1] = puVar10[1];
        puVar1[2] = puVar10[2];
        puVar1[3] = puVar10[3];
        uVar2 = uVar2 + 1;
        iVar12 = iVar12 + 0x10;
      } while (uVar2 < *param_1);
    }
    *param_1 = *param_1 * 2 + 1;
    if (*(int *)(param_1 + 2) != 0) {
      FUN_0045e8c0(*(int *)(param_1 + 2));
      param_1[2] = 0;
      param_1[3] = 0;
    }
    puVar3 = (undefined2 *)(uVar2 * 0x10 + iVar4);
    uVar13 = uVar2 + 1;
    *(int *)(param_1 + 2) = iVar4;
    param_1[1] = (ushort)uVar13;
    if (uVar13 < *param_1) {
      iVar4 = uVar13 * 0x10;
      do {
        *(short *)(iVar4 + 4 + *(int *)(param_1 + 2)) = (short)uVar13 + 1;
        uVar13 = uVar13 + 1;
        iVar4 = iVar4 + 0x10;
      } while (uVar13 < *param_1);
    }
    *(undefined2 *)((uint)*param_1 * 0x10 + -0xc + *(int *)(param_1 + 2)) = 0xffff;
  }
  else {
    uVar2 = (uint)param_1[1];
    puVar3 = (undefined2 *)(uVar2 * 0x10 + *(int *)(param_1 + 2));
    param_1[1] = puVar3[2];
  }
  *(float *)(puVar3 + 4) = param_3;
  *(int *)(puVar3 + 6) = param_2;
  *puVar3 = 0xfffe;
  uVar6 = (ushort)uVar2;
  if (param_3 <= *(float *)(param_1 + 4)) {
    *(float *)(param_1 + 4) = param_3;
    puVar3[2] = param_1[7];
    if (param_1[7] != 0xffff) {
      *(ushort *)((uint)param_1[7] * 0x10 + 6 + *(int *)(param_1 + 2)) = uVar6;
    }
    param_1[7] = uVar6;
    puVar3[3] = 0xffff;
    return uVar2;
  }
  param_2 = 3;
  uVar13 = (uint)param_1[7];
  if (param_1[6] != 0xffff) {
    uVar7 = (uint)param_1[6];
    do {
      uVar5 = uVar7;
      if (param_3 <= *(float *)(uVar5 * 0x10 + 8 + *(int *)(param_1 + 2))) break;
      param_2 = param_2 + 1;
      uVar7 = (uint)*(ushort *)(uVar5 * 0x10 + *(int *)(param_1 + 2));
      uVar13 = uVar5;
    } while (uVar7 != 0xffff);
  }
  iVar4 = *(int *)(param_1 + 2);
  iVar11 = uVar13 * 0x10;
  iVar12 = iVar11 + iVar4;
  uVar9 = *(ushort *)(iVar12 + 4);
  local_c = 0;
  uVar7 = uVar13;
  do {
    uVar5 = (uint)uVar9;
    if (uVar5 == 0xffff) {
      puVar3[2] = uVar9;
      puVar3[3] = (short)uVar7;
      *(ushort *)(iVar12 + 4) = uVar6;
LAB_00469041:
      if (param_2 < local_c) {
        uVar7 = uVar13;
        if (2 < param_2) {
          param_2 = param_2 + -2;
          do {
            param_2 = param_2 + -1;
            uVar7 = (uint)*(ushort *)(uVar7 * 0x10 + 4 + *(int *)(param_1 + 2));
          } while (param_2 != 0);
        }
        uVar6 = *(ushort *)(iVar11 + *(int *)(param_1 + 2));
        uVar5 = (uint)uVar6;
        puVar8 = (ushort *)(uVar7 * 0x10 + *(int *)(param_1 + 2));
        uVar9 = (ushort)uVar7;
        if (uVar5 != 0xfffe) {
          local_8 = (ushort)uVar13;
          *puVar8 = uVar6;
          puVar8[1] = local_8;
          if (uVar5 != 0xffff) {
            *(ushort *)(uVar5 * 0x10 + 2 + *(int *)(param_1 + 2)) = uVar9;
          }
          *(ushort *)(*(int *)(param_1 + 2) + iVar11) = uVar9;
          return uVar2;
        }
        *puVar8 = param_1[6];
        puVar8[1] = 0xffff;
        if (param_1[6] != 0xffff) {
          *(ushort *)((uint)param_1[6] * 0x10 + 2 + *(int *)(param_1 + 2)) = uVar9;
        }
        param_1[6] = uVar9;
      }
      return uVar2;
    }
    iVar12 = uVar5 * 0x10 + iVar4;
    local_c = local_c + 1;
    if (param_3 <= *(float *)(uVar5 * 0x10 + 8 + iVar4)) {
      puVar3[2] = *(undefined2 *)(uVar7 * 0x10 + 4 + iVar4);
      *(ushort *)(uVar5 * 0x10 + 6 + *(int *)(param_1 + 2)) = uVar6;
      puVar3[3] = (short)uVar7;
      *(ushort *)(uVar7 * 0x10 + iVar4 + 4) = uVar6;
      goto LAB_00469041;
    }
    uVar9 = *(ushort *)(iVar12 + 4);
    uVar7 = uVar5;
  } while( true );
}



/* entry 00469120  inventory 00469120-004691e1 */

void __thiscall FUN_00469120(int param_1,int param_2)

{
  ushort uVar1;
  ushort uVar2;
  int iVar3;
  uint uVar4;
  ushort *puVar5;

  iVar3 = *(int *)(param_1 + 4);
  puVar5 = (ushort *)(param_2 * 0x10 + iVar3);
  uVar1 = puVar5[3];
  uVar2 = puVar5[2];
  uVar4 = (uint)uVar2;
  if (uVar1 == 0xffff) {
    *(ushort *)(param_1 + 0xe) = uVar2;
    if (uVar4 == 0xffff) {
      *(undefined4 *)(param_1 + 8) = 0x501502f9;
    }
    else {
      *(undefined2 *)(uVar4 * 0x10 + 6 + iVar3) = 0xffff;
      *(undefined4 *)(param_1 + 8) = *(undefined4 *)(*(int *)(param_1 + 4) + 8 + uVar4 * 0x10);
    }
  }
  else {
    *(ushort *)(iVar3 + 4 + (uint)uVar1 * 0x10) = uVar2;
    if (uVar4 != 0xffff) {
      *(ushort *)(uVar4 * 0x10 + 6 + *(int *)(param_1 + 4)) = uVar1;
    }
  }
  uVar1 = *puVar5;
  uVar4 = (uint)uVar1;
  if (uVar4 != 0xfffe) {
    uVar2 = puVar5[1];
    if (uVar4 != 0xffff) {
      *(ushort *)(uVar4 * 0x10 + 2 + *(int *)(param_1 + 4)) = uVar2;
    }
    if (uVar2 == 0xffff) {
      *(ushort *)(param_1 + 0xc) = uVar1;
    }
    else {
      *(ushort *)((uint)uVar2 * 0x10 + *(int *)(param_1 + 4)) = uVar1;
    }
  }
  *(short *)(param_1 + 0x10) = *(short *)(param_1 + 0x10) + -1;
  puVar5[2] = *(ushort *)(param_1 + 2);
  *(short *)(param_1 + 2) = (short)param_2;
  return;
}



/* entry 00469220  inventory 00469220-004692ff */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00469220(float *param_1,float param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  float *pfVar4;
  int local_4;

  fVar1 = param_2 * _DAT_0061fa70;
  local_4 = 0x3f;
  *param_1 = fVar1;
  fVar1 = param_2 * _DAT_0061f630 + fVar1;
  param_1[1] = fVar1;
  param_1[0x42] = fVar1;
  pfVar4 = param_1 + 0x41;
  do {
    iVar3 = local_4 + -1;
    *pfVar4 = (float)local_4 * _DAT_00622620 * (param_1[0x42] - param_1[1]) + param_1[1];
    pfVar4 = pfVar4 + -1;
    local_4 = iVar3;
  } while (-1 < iVar3);
  fVar1 = param_2 + param_1[0x42];
  param_1[0x43] = fVar1;
  fVar2 = param_2 * _DAT_0061fbcc + fVar1;
  param_1[0x44] = fVar2;
  param_1[0x45] = SQRT((fVar2 - param_1[1]) * _DAT_0062261c);
  param_1[0x46] = param_2 * _DAT_0061f550;
  param_1[0x47] = param_2 * _DAT_00621370 + fVar1;
  param_1[0x48] = param_2 * _DAT_0061f554 + fVar1;
  param_1[0x4a] = param_2 + param_2;
  param_1[0x49] = param_1[1] * _DAT_0061fa70;
  return;
}



/* entry 00469300  inventory 00469300-00469354 */

void __thiscall FUN_00469300(undefined4 *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  int iVar2;

  param_1[2] = param_2;
  param_1[4] = 0xffffffff;
  param_1[3] = 0xffffffff;
  *param_1 = &PTR_LAB_00622658;
  puVar1 = param_1 + 6;
  iVar2 = 2;
  do {
    *puVar1 = &PTR_FUN_00622640;
    puVar1 = puVar1 + 7;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  *param_1 = &PTR_LAB_00622628;
  param_1[5] = param_1[5] & 0xcfc00000 | 0xfc00000;
  param_1[0x17] = 0;
  param_1[1] = 0xffff;
  return;
}



/* entry 004693c0  inventory 004693c0-004693f8 */

undefined4 * __thiscall FUN_004693c0(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_LAB_00622628;
  puVar1 = param_1 + 0x14;
  iVar2 = 2;
  do {
    puVar1 = puVar1 + -7;
    iVar2 = iVar2 + -1;
    *puVar1 = &PTR_FUN_00622640;
  } while (iVar2 != 0);
  *param_1 = &PTR_LAB_00622658;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00469400  inventory 00469400-0046942a */

undefined4 * __thiscall FUN_00469400(undefined4 *param_1,int param_2,undefined4 param_3)

{
  FUN_00469300(param_3);
  param_1[0x1c] = 0;
  param_1[0x1f] = 0;
  *param_1 = &PTR_FUN_00622670;
  *(int *)(param_2 + 0x6c) = *(int *)(param_2 + 0x6c) + 1;
  *(int *)(param_2 + 0x70) = *(int *)(param_2 + 0x70) + 1;
  return param_1;
}



/* entry 00469450  inventory 00469450-0046957d */

void __fastcall FUN_00469450(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00622670;
  iVar2 = *(int *)(param_1[10] + 0x18);
  *(int *)(iVar2 + 0x6c) = *(int *)(iVar2 + 0x6c) + -1;
  *(int *)(iVar2 + 0x74) = *(int *)(iVar2 + 0x74) + 1;
  iVar2 = *(int *)(iVar2 + 0x10);
  if ((param_1[5] & 0xc00) != 0) {
    param_1[5] = param_1[5] & 0xfffcf3ff;
    if (*(int *)(param_1[10] + 0x1c) != 0) {
      FUN_00475590(param_1);
    }
    if (*(int *)(param_1[0x11] + 0x1c) != 0) {
      FUN_00475590(param_1);
    }
  }
  switch((int)(param_1[5] << 10) >> 0x1c) {
  case 2:
    if (param_1[0x1d] != 0) {
      *(undefined4 *)(param_1[0x1d] + 0x78) = param_1[0x1e];
    }
    if (param_1[0x1e] == 0) {
      *(undefined4 *)(iVar2 + 0x14) = param_1[0x1d];
    }
    else {
      *(undefined4 *)(param_1[0x1e] + 0x74) = param_1[0x1d];
    }
    FUN_00469590();
    FUN_00469590();
    break;
  case 3:
    FUN_0046b580(param_1);
    break;
  case 4:
  case 5:
    FUN_00469120(param_1[7]);
    FUN_00469120(param_1[0xe]);
  }
  (**(code **)(**(int **)(param_1[10] + 0x80) + 0x20))
            ((uint *)(param_1[0xb] & 0xfffffff0) +
             ((*(uint *)(param_1[0xb] & 0xfffffff0) & 0xfff) + 1) * -4);
  (**(code **)(**(int **)(param_1[0x11] + 0x80) + 0x20))
            ((uint *)(param_1[0x12] & 0xfffffff0) +
             ((*(uint *)(param_1[0x12] & 0xfffffff0) & 0xfff) + 1) * -4);
  (*(code *)**(undefined4 **)param_1[2])(param_1);
  *param_1 = &PTR_LAB_00622628;
  puVar1 = param_1 + 0x14;
  iVar2 = 2;
  do {
    puVar1 = puVar1 + -7;
    iVar2 = iVar2 + -1;
    *puVar1 = &PTR_FUN_00622640;
  } while (iVar2 != 0);
  *param_1 = &PTR_LAB_00622658;
  return;
}



/* entry 00469590  inventory 00469590-004695b4 */

void __fastcall FUN_00469590(int param_1)

{
  if (*(int *)(param_1 + 8) != 0) {
    *(undefined4 *)(*(int *)(param_1 + 8) + 0xc) = *(undefined4 *)(param_1 + 0xc);
  }
  if (*(int *)(param_1 + 0xc) != 0) {
    *(undefined4 *)(*(int *)(param_1 + 0xc) + 8) = *(undefined4 *)(param_1 + 8);
    return;
  }
  *(undefined4 *)(*(int *)(param_1 + 0x10) + 0x24) = *(undefined4 *)(param_1 + 8);
  return;
}



/* entry 00469620  inventory 00469620-00469634 */

uint * __fastcall FUN_00469620(int param_1)

{
  uint *puVar1;

  puVar1 = (uint *)(*(uint *)(param_1 + 0x14) & 0xfffffff0);
  return puVar1 + ((*puVar1 & 0xfff) + 1) * -4;
}



/* entry 00469640  inventory 00469640-004697b9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00469640(int param_1,int param_2,int param_3,uint param_4,uint param_5)

{
  short sVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  int iVar5;

  iVar5 = param_1 + 0x18;
  iVar4 = param_1 + 0x34;
  if (*(int *)(param_3 + 4) == 2) {
    FUN_004697c0(param_1,param_3);
    FUN_004697e0(param_5,0);
    (**(code **)(**(int **)(param_3 + 0x80) + 0x1c))
              ((uint *)(param_5 & 0xfffffff0) + ((*(uint *)(param_5 & 0xfffffff0) & 0xfff) + 1) * -4
              );
  }
  else if (*(int *)(param_3 + 4) == 3) {
    if ((*(int *)(param_2 + 4) != 3) ||
       (iVar3 = iVar4, *(uint *)(param_2 + 0xa4) < *(uint *)(param_3 + 0xa4))) {
      iVar3 = iVar5;
      iVar5 = iVar4;
    }
    FUN_004697c0(param_1,param_3);
    *(uint *)(iVar3 + 0x14) = param_5;
    *(undefined2 *)(iVar3 + 0x1a) = 3;
    iVar4 = iVar3;
  }
  else {
    _DAT_00000000 = 0;
  }
  sVar1 = (short)param_1;
  sVar2 = (short)iVar5;
  if (*(int *)(param_2 + 4) == 2) {
    *(short *)(iVar5 + 0x18) = sVar1 - sVar2;
    *(int *)(iVar5 + 0x10) = param_2;
    FUN_004697e0(param_4,0);
    (**(code **)(**(int **)(param_2 + 0x80) + 0x1c))
              ((uint *)(param_4 & 0xfffffff0) + ((*(uint *)(param_4 & 0xfffffff0) & 0xfff) + 1) * -4
              );
  }
  else if (*(int *)(param_2 + 4) == 3) {
    *(short *)(iVar5 + 0x18) = sVar1 - sVar2;
    *(int *)(iVar5 + 0x10) = param_2;
    FUN_004697e0(param_4,3);
  }
  else {
    _DAT_00000000 = 0;
  }
  *(short *)(iVar5 + 0x18) = sVar1 - sVar2;
  *(short *)(iVar4 + 0x18) = sVar1 - (short)iVar4;
  *(float *)(param_1 + 0x50) = *(float *)(param_2 + 0x94) + *(float *)(param_3 + 0x94);
  if ((*(int *)(param_2 + 0x1c) == 0) && (*(int *)(param_3 + 0x1c) == 0)) {
    FUN_0046a0e0(param_1);
    return;
  }
  *(uint *)(param_1 + 0x14) = *(uint *)(param_1 + 0x14) & 0xffffdfff | 0x1000;
  FUN_0046a1f0(param_1);
  return;
}



/* entry 004697c0  inventory 004697c0-004697d3 */

void __thiscall FUN_004697c0(int param_1,short param_2,undefined4 param_3)

{
  *(short *)(param_1 + 0x18) = param_2 - (short)param_1;
  *(undefined4 *)(param_1 + 0x10) = param_3;
  return;
}



/* entry 004697e0  inventory 004697e0-004697f2 */

void __thiscall FUN_004697e0(int param_1,undefined4 param_2,undefined2 param_3)

{
  *(undefined4 *)(param_1 + 0x14) = param_2;
  *(undefined2 *)(param_1 + 0x1a) = param_3;
  return;
}



/* entry 00469800  inventory 00469800-00469e5d */

void FUN_00469800(void)

{
  int *piVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  bool bVar6;
  undefined4 uVar7;
  undefined1 *puVar8;
  int iVar9;
  uint uVar10;
  uint uVar11;
  int iVar12;
  undefined4 *puVar13;
  int iVar14;
  uint uVar15;
  int iVar16;
  int iStack00000044;
  undefined4 in_stack_00000048;
  int in_stack_0000004c;
  int in_stack_00000250;
  int in_stack_00000254;
  undefined1 *in_stack_00000258;
  int in_stack_00000660;
  undefined1 *in_stack_00000664;
  int in_stack_0000126c;
  int in_stack_00001270;
  ushort *in_stack_00001278;
  int in_stack_0000127c;
  int in_stack_00001280;

  FUN_005656f0();
  iVar3 = *(int *)(in_stack_0000126c + 0x18);
  FUN_0046bd20();
  FUN_0046bd20();
  if (in_stack_0000127c == 0) {
    FUN_0045de90();
    if (*(int *)(in_stack_0000126c + 0x40) == 0) {
      uVar7 = FUN_004623e0();
      *(undefined4 *)(in_stack_0000126c + 0x40) = uVar7;
    }
    if ((*(int *)(in_stack_0000126c + 0x78) * 0x1000000 < 0x8000000) &&
       (**(int **)(in_stack_0000126c + 0x40) < *(int *)(*(int *)(in_stack_0000126c + 0x18) + 0x110))
       ) {
      FUN_00462500();
    }
    FUN_004600c0();
    (**(code **)(**(int **)(in_stack_0000126c + 0x80) + 0x10))();
  }
  else {
    FUN_004621e0();
    *(int *)(in_stack_00000664 + in_stack_00000660 * 4) = in_stack_0000127c;
    in_stack_00000660 = in_stack_00000660 + 1;
  }
  if (in_stack_00001280 == 0) {
    FUN_0045de90();
    if (*(int *)(in_stack_00001270 + 0x40) == 0) {
      uVar7 = FUN_004623e0();
      *(undefined4 *)(in_stack_00001270 + 0x40) = uVar7;
    }
    if ((*(int *)(in_stack_00001270 + 0x78) * 0x1000000 < 0x8000000) &&
       (**(int **)(in_stack_00001270 + 0x40) < *(int *)(*(int *)(in_stack_00001270 + 0x18) + 0x110))
       ) {
      FUN_00462500();
    }
    FUN_004600c0();
    (**(code **)(**(int **)(in_stack_00001270 + 0x80) + 0x10))();
  }
  else {
    if (in_stack_00000250 <= in_stack_00000254) {
      FUN_00466ff0();
    }
    *(int *)(in_stack_00000258 + in_stack_00000254 * 4) = in_stack_00001280;
    in_stack_00000254 = in_stack_00000254 + 1;
  }
  uVar11 = (uint)in_stack_00001278[1];
  uVar15 = 0x400;
  iVar9 = (in_stack_00000660 * in_stack_00000254 + uVar11) * 2 + 2;
  if (iVar9 < 0x400) {
    do {
      uVar15 = (int)uVar15 >> 1;
    } while (iVar9 < (int)uVar15);
  }
  if (uVar11 < uVar15) {
    bVar6 = false;
    puVar8 = &stack0x00000a68;
  }
  else {
    bVar6 = true;
    if (uVar15 <= uVar11 * 2) {
      do {
        uVar15 = uVar15 * 2;
      } while (uVar15 + uVar11 * -2 == 0 || (int)uVar15 < (int)(uVar11 * 2));
    }
    puVar8 = (undefined1 *)FUN_0045e880();
  }
  uVar15 = uVar15 - 1;
  iVar9 = (int)uVar15 >> 1;
  iStack00000044 = 0;
  if (-1 < iVar9) {
    puVar13 = (undefined4 *)(puVar8 + iVar9 * 4);
    iVar9 = iVar9 + 1;
    do {
      *puVar13 = 0xffffffff;
      puVar13 = puVar13 + -1;
      iVar9 = iVar9 + -1;
    } while (iVar9 != 0);
  }
  uVar11 = (uint)in_stack_00001278[1];
  while (uVar11 = uVar11 - 1, -1 < (int)uVar11) {
    uVar10 = FUN_00469eb0();
    uVar10 = uVar10 & uVar15;
    sVar2 = *(short *)(puVar8 + uVar10 * 2);
    while (sVar2 != -1) {
      uVar10 = uVar10 + 1 & uVar15;
      sVar2 = *(short *)(puVar8 + uVar10 * 2);
    }
    *(short *)(puVar8 + uVar10 * 2) = (short)uVar11;
  }
  FUN_0046bd40();
  do {
    do {
      in_stack_00000660 = in_stack_00000660 + -1;
      if (in_stack_00000660 < 0) {
        uVar15 = (uint)in_stack_00001278[1];
        while (uVar15 = uVar15 - 1, iStack00000044 <= (int)uVar15) {
          piVar1 = *(int **)(*(int *)(in_stack_00001278 + 2) + uVar15 * 4);
          if (piVar1 != (int *)0x0) {
            (**(code **)(*piVar1 + 0x10))();
          }
        }
        uVar15 = (uint)in_stack_00000048._2_2_;
        while (uVar15 = uVar15 - 1, -1 < (int)uVar15) {
          uVar7 = *(undefined4 *)(in_stack_0000004c + uVar15 * 4);
          if (*in_stack_00001278 <= in_stack_00001278[1]) {
            FUN_0046bdb0();
          }
          *(undefined4 *)(*(int *)(in_stack_00001278 + 2) + (uint)in_stack_00001278[1] * 4) = uVar7;
          FUN_00469e60();
          in_stack_00001278[1] = in_stack_00001278[1] + 1;
        }
        FUN_00470610();
        if ((bVar6) && (puVar8 != (undefined1 *)0x0)) {
          FUN_0045e8c0();
        }
        if ((in_stack_00000258 != &stack0x0000025c) && (in_stack_00000258 != (undefined1 *)0x0)) {
          FUN_0045e8c0();
        }
        if ((in_stack_00000664 != &stack0x00000668) && (in_stack_00000664 != (undefined1 *)0x0)) {
          FUN_0045e8c0();
        }
        return;
      }
      iVar4 = *(int *)(in_stack_00000664 + in_stack_00000660 * 4);
      iVar9 = in_stack_00000254 + -1;
    } while (iVar9 < 0);
    do {
      iVar14 = *(int *)(in_stack_00000258 + iVar9 * 4);
      uVar11 = FUN_00469e80();
      uVar11 = uVar11 & uVar15;
      iVar16 = (int)*(short *)(puVar8 + uVar11 * 2);
      if (iVar16 != -1) {
LAB_00469bfd:
        iVar5 = *(int *)(*(int *)(in_stack_00001278 + 2) + iVar16 * 4);
        iVar12 = FUN_00469ef0();
        if (iVar12 == 0) goto code_r0x00469c20;
        if (iStack00000044 < iVar16) {
          uVar10 = FUN_00469eb0();
          uVar10 = uVar10 & uVar15;
          sVar2 = *(short *)(puVar8 + uVar10 * 2);
          while (sVar2 != iStack00000044) {
            uVar10 = uVar10 + 1 & uVar15;
            sVar2 = *(short *)(puVar8 + uVar10 * 2);
          }
          *(short *)(puVar8 + uVar10 * 2) = (short)iVar16;
          *(short *)(puVar8 + uVar11 * 2) = (short)iStack00000044;
          FUN_0046bd60();
        }
        iStack00000044 = iStack00000044 + 1;
        if (iVar5 == 0) goto LAB_00469c97;
        goto LAB_00469d54;
      }
LAB_00469c97:
      if (((*(byte *)(iVar4 + 8) & 3) == 0) && ((*(byte *)(iVar14 + 8) & 3) == 0)) {
        puVar13 = (undefined4 *)FUN_0045e880();
        if (puVar13 == (undefined4 *)0x0) {
LAB_00469d10:
          puVar13 = (undefined4 *)0x0;
        }
        else {
          FUN_00469300();
          puVar13[0x1c] = 0;
          puVar13[0x1f] = 0;
          *puVar13 = &PTR_FUN_00622670;
          piVar1 = (int *)(iVar3 + 0x6c);
          *piVar1 = *piVar1 + 1;
          piVar1 = (int *)(iVar3 + 0x70);
          *piVar1 = *piVar1 + 1;
        }
      }
      else {
        iVar14 = FUN_0045e880();
        if (iVar14 == 0) goto LAB_00469d10;
        puVar13 = (undefined4 *)FUN_0047f1d0();
      }
      FUN_00469640();
      FUN_00472c50();
      *(undefined4 **)(in_stack_0000004c + (uint)in_stack_00000048._2_2_ * 4) = puVar13;
      in_stack_00000048._2_2_ = in_stack_00000048._2_2_ + 1;
LAB_00469d54:
      iVar9 = iVar9 + -1;
    } while (-1 < iVar9);
  } while( true );
code_r0x00469c20:
  uVar11 = uVar11 + 1 & uVar15;
  iVar16 = (int)*(short *)(puVar8 + uVar11 * 2);
  if (iVar16 == -1) goto LAB_00469c97;
  goto LAB_00469bfd;
}



/* entry 00469e60  inventory 00469e60-00469e7c */

void __thiscall FUN_00469e60(int param_1,int param_2,undefined4 param_3)

{
  if (*(int *)(param_1 + 0xc) == param_2) {
    *(undefined4 *)(param_1 + 0xc) = param_3;
    return;
  }
  *(undefined4 *)(param_1 + 0x10) = param_3;
  return;
}



/* entry 00469e80  inventory 00469e80-00469ea1 */

int FUN_00469e80(int param_1)

{
  uint uVar1;

  uVar1 = *(int *)(param_1 + 0xc) * 0x4b ^ *(uint *)(param_1 + 8);
  return ((int)uVar1 >> 8) * 0x3ff + uVar1;
}



/* entry 00469eb0  inventory 00469eb0-00469ee5 */

int FUN_00469eb0(int *param_1)

{
  uint uVar1;
  int local_8 [2];

  (**(code **)(*param_1 + 8))();
  uVar1 = local_8[0] * 0x4b ^ (uint)local_8;
  return ((int)uVar1 >> 8) * 0x3ff + uVar1;
}



/* entry 00469ef0  inventory 00469ef0-00469f25 */

undefined4 FUN_00469ef0(int *param_1)

{
  int local_8 [2];

  (**(code **)(*param_1 + 8))();
  if ((local_8 == (int *)param_1[2]) && (local_8[0] == param_1[3])) {
    return 1;
  }
  return 0;
}



/* entry 00469f30  inventory 00469f30-00469fe6 */

void __thiscall FUN_00469f30(int param_1,int param_2)

{
  int iVar1;

  *(uint *)(param_2 + 0x14) = *(uint *)(param_2 + 0x14) & 0xffcfffff | 0xc0000;
  iVar1 = *(int *)(param_1 + 8);
  *(int *)(param_2 + 0x74) = iVar1;
  *(undefined4 *)(param_2 + 0x78) = 0;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 0x78) = param_2;
  }
  *(int *)(param_1 + 8) = param_2;
  iVar1 = *(int *)(*(int *)(param_2 + 0x28) + 0x20);
  *(int *)(param_2 + 0x20) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 0xc) = param_2 + 0x18;
  }
  *(undefined4 *)(param_2 + 0x24) = 0;
  *(int *)(*(int *)(param_2 + 0x28) + 0x20) = param_2 + 0x18;
  iVar1 = *(int *)(*(int *)(param_2 + 0x44) + 0x20);
  *(int *)(param_2 + 0x3c) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 0xc) = param_2 + 0x34;
  }
  *(undefined4 *)(param_2 + 0x40) = 0;
  *(int *)(*(int *)(param_2 + 0x44) + 0x20) = param_2 + 0x34;
  if ((*(int *)(*(int *)(*(int *)(param_2 + 0x28) + 0x98) + 0x10) != 0) ||
     (*(int *)(*(int *)(*(int *)(param_2 + 0x44) + 0x98) + 0x10) != 0)) {
    if (*(ushort *)(param_1 + 0xc) <= *(ushort *)(param_1 + 0xe)) {
      FUN_0046bdb0();
    }
    *(int *)(*(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0xe) * 4) = param_2;
    *(short *)(param_1 + 0xe) = *(short *)(param_1 + 0xe) + 1;
  }
  return;
}



/* entry 00469ff0  inventory 00469ff0-0046a05f */

void __thiscall FUN_00469ff0(int param_1,int param_2)

{
  int iVar1;

  *(uint *)(param_2 + 0x14) = *(uint *)(param_2 + 0x14) & 0xffcbffff | 0x80000;
  iVar1 = *(int *)(param_1 + 0x14);
  *(int *)(param_2 + 0x74) = iVar1;
  *(undefined4 *)(param_2 + 0x78) = 0;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 0x78) = param_2;
  }
  *(int *)(param_1 + 0x14) = param_2;
  iVar1 = *(int *)(*(int *)(param_2 + 0x28) + 0x24);
  *(int *)(param_2 + 0x20) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 0xc) = param_2 + 0x18;
  }
  *(undefined4 *)(param_2 + 0x24) = 0;
  *(int *)(*(int *)(param_2 + 0x28) + 0x24) = param_2 + 0x18;
  iVar1 = *(int *)(*(int *)(param_2 + 0x44) + 0x24);
  *(int *)(param_2 + 0x3c) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 0xc) = param_2 + 0x34;
  }
  *(undefined4 *)(param_2 + 0x40) = 0;
  *(int *)(*(int *)(param_2 + 0x44) + 0x24) = param_2 + 0x34;
  return;
}



/* entry 0046a0e0  inventory 0046a0e0-0046a1e1 */

void __thiscall FUN_0046a0e0(int param_1,int *param_2)

{
  int iVar1;

  param_2[5] = param_2[5] & 0xffcfffffU | 0xc0000;
  param_2[0x1d] = *(int *)(param_1 + 8);
  param_2[0x1e] = 0;
  if (param_2[0x1d] != 0) {
    *(int **)(param_2[0x1d] + 0x78) = param_2;
  }
  iVar1 = *(int *)(param_2[10] + 0x20);
  param_2[8] = iVar1;
  if (iVar1 != 0) {
    *(int **)(iVar1 + 0xc) = param_2 + 6;
  }
  param_2[9] = 0;
  *(int **)(param_2[10] + 0x20) = param_2 + 6;
  iVar1 = *(int *)(param_2[0x11] + 0x20);
  param_2[0xf] = iVar1;
  if (iVar1 != 0) {
    *(int **)(iVar1 + 0xc) = param_2 + 0xd;
  }
  param_2[0x10] = 0;
  *(int **)(param_2[0x11] + 0x20) = param_2 + 0xd;
  *(int **)(param_1 + 8) = param_2;
  FUN_00472ea0();
  if ((*(int *)(*(int *)(param_2[10] + 0x98) + 0x10) != 0) ||
     (*(int *)(*(int *)(param_2[0x11] + 0x98) + 0x10) != 0)) {
    if (*(ushort *)(param_1 + 0xc) <= *(ushort *)(param_1 + 0xe)) {
      FUN_0046bdb0();
    }
    *(int **)(*(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0xe) * 4) = param_2;
    *(short *)(param_1 + 0xe) = *(short *)(param_1 + 0xe) + 1;
  }
  if ((param_2[5] & 0xc000U) == 0) {
    FUN_0046a9f0((int)((*(uint *)(*(int *)(param_2[0x11] + 0x98) + 0x7c) |
                       *(uint *)(*(int *)(param_2[10] + 0x98) + 0x7c)) * 0x1000000) < 0x21000000,0);
    return;
  }
  (**(code **)(*param_2 + 0x18))(param_1);
  return;
}



/* entry 0046a1f0  inventory 0046a1f0-0046a354 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0046a1f0(int param_1,float param_2)

{
  uint uVar1;
  int iVar2;
  int iVar3;

  iVar2 = (int)param_2;
  FUN_00472d40();
  uVar1 = *(uint *)((int)param_2 + 0x14);
  if ((uVar1 & 0xc000) == 0) {
    if (_DAT_0061f53c < *(float *)((int)param_2 + 0x54)) {
      if ((uVar1 & 0xc00) != 0) {
        *(uint *)((int)param_2 + 0x14) = uVar1 & 0xfffcf3ff;
        if (*(int *)(*(int *)((int)param_2 + 0x28) + 0x1c) != 0) {
          FUN_00475590(param_2);
        }
        if (*(int *)(*(int *)((int)param_2 + 0x44) + 0x1c) != 0) {
          FUN_00475590(param_2);
        }
      }
      *(uint *)((int)param_2 + 0x14) = *(uint *)((int)param_2 + 0x14) & 0xffcfffff | 0xc0000;
      iVar2 = *(int *)(param_1 + 8);
      *(int *)((int)param_2 + 0x74) = iVar2;
      *(undefined4 *)((int)param_2 + 0x78) = 0;
      if (iVar2 != 0) {
        *(float *)(iVar2 + 0x78) = param_2;
      }
      *(float *)(param_1 + 8) = param_2;
      iVar2 = *(int *)(*(int *)((int)param_2 + 0x28) + 0x20);
      *(int *)((int)param_2 + 0x20) = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 0xc) = (int)param_2 + 0x18;
      }
      *(undefined4 *)((int)param_2 + 0x24) = 0;
      *(int *)(*(int *)((int)param_2 + 0x28) + 0x20) = (int)param_2 + 0x18;
      FUN_0046a360();
      if ((*(int *)(*(int *)(*(int *)((int)param_2 + 0x28) + 0x98) + 0x10) != 0) ||
         (*(int *)(*(int *)(*(int *)((int)param_2 + 0x44) + 0x98) + 0x10) != 0)) {
        FUN_005e7340(param_2);
      }
      FUN_0046a9f0(1,2);
      return;
    }
    param_2 = -*(float *)((int)param_2 + 0x54);
  }
  else {
    param_2 = *(float *)((int)param_2 + 0x50);
  }
  if ((uVar1 & 0xc00) == 0) {
    *(uint *)(iVar2 + 0x14) = uVar1 & 0xfffdf7ff | 0x10400;
    if (*(int *)(*(int *)(iVar2 + 0x28) + 0x1c) != 0) {
      FUN_00475410(iVar2);
    }
    if (*(int *)(*(int *)(iVar2 + 0x44) + 0x1c) != 0) {
      FUN_00475410(iVar2);
    }
  }
  iVar3 = *(int *)(*(int *)(iVar2 + 0x28) + 0x1c);
  if ((iVar3 != 0) || (iVar3 = *(int *)(*(int *)(iVar2 + 0x44) + 0x1c), iVar3 != 0)) {
    param_2 = param_2 + *(float *)(iVar3 + 4);
  }
  FUN_0046b9c0(iVar2,param_2);
  return;
}



/* entry 0046a360  inventory 0046a360-0046a37d */

void __fastcall FUN_0046a360(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(*(int *)(param_1 + 0x10) + 0x20);
  *(int *)(param_1 + 8) = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 0xc) = param_1;
  }
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(int *)(*(int *)(param_1 + 0x10) + 0x20) = param_1;
  return;
}



/* entry 0046a380  inventory 0046a380-0046a82f */

void __thiscall FUN_0046a380(int *param_1,int param_2)

{
  undefined4 uVar1;
  float fVar2;
  short sVar3;
  short sVar4;
  int iVar5;
  undefined4 uVar6;
  int *piVar7;
  undefined1 **ppuVar8;
  undefined1 *puVar9;
  int iVar10;
  int iVar11;
  uint uVar12;
  undefined4 *puVar13;
  uint uVar14;
  uint uVar15;
  undefined4 unaff_EBX;
  uint uVar16;
  int iVar17;
  float10 fVar18;
  uint unaff_retaddr;
  int iStack_c44;
  int *local_c3c;
  uint uStack_c38;
  int iStack_c2c;
  int iStack_c24;
  undefined4 *puStack_c20;
  int iStack_c1c;
  int iStack_c18;
  ushort uStack_c14;
  ushort uStack_c12;
  undefined1 *puStack_c10;
  undefined1 auStack_c0c [512];
  undefined1 auStack_a0c [2];
  ushort uStack_a0a;
  undefined2 local_a08;
  undefined2 local_a06;
  undefined1 *local_a04;
  undefined1 local_a00 [508];
  undefined1 auStack_804 [2052];

  iVar5 = *(int *)(param_2 + 0x90);
  local_a04 = local_a00;
  local_a08 = 0x80;
  local_a06 = 0;
  local_c3c = param_1;
  if (iVar5 != 0) {
    iVar10 = *(int *)(param_2 + 0x98);
    FUN_00463c80(iVar5);
    *(int *)(param_1[1] + 0x7c) = *(int *)(param_1[1] + 0x7c) + 1;
    uVar1 = *(undefined4 *)(iVar10 + 0x144);
    uVar6 = *(undefined4 *)(iVar10 + 0x148);
    *(undefined4 *)(iVar5 + 0x10) = *(undefined4 *)(iVar10 + 0x140);
    *(undefined4 *)(iVar5 + 0x14) = uVar1;
    *(undefined4 *)(iVar5 + 0x18) = uVar6;
    if (*param_1 == 0) {
      fVar18 = (float10)(**(code **)(**(int **)(param_1[1] + 0x1c) + 4))(param_2);
      puVar13 = *(undefined4 **)(param_1[1] + 0x2c);
      fVar2 = (float)(fVar18 + (float10)*(float *)(iVar10 + 4));
      if ((puVar13 != (undefined4 *)0x0) && ((*(byte *)(param_2 + 0x78) & 7) != 0)) {
        *param_1 = 1;
        (**(code **)*puVar13)(param_2,iVar5 + 0x10,fVar2);
        *param_1 = 0;
      }
      fVar18 = (float10)FUN_00463910(iVar5,fVar2,fVar2,auStack_a0c);
      FUN_00462a80(unaff_EBX,(float)(fVar18 - (float10)*(float *)(iVar10 + 4)));
      puStack_c20 = *(undefined4 **)(param_1[1] + 0x18);
      uVar15 = CONCAT22(local_a08,uStack_a0a);
      uVar16 = 0x400;
      uVar14 = ((uint)*(ushort *)(iVar5 + 0x2a) + (uint)uStack_a0a) * 4 + 4;
      if (uVar14 < 0x400) {
        do {
          uVar16 = (int)uVar16 >> 1;
        } while (uVar14 < uVar16);
      }
      uVar14 = (uint)*(ushort *)(iVar5 + 0x2a);
      if (uVar14 < uVar16) {
        iStack_c2c = 0;
        puVar9 = auStack_804;
      }
      else {
        iStack_c2c = 1;
        if (uVar16 <= uVar14 * 2) {
          do {
            uVar16 = uVar16 * 2;
          } while (uVar16 + uVar14 * -2 == 0 || (int)uVar16 < (int)(uVar14 * 2));
        }
        puVar9 = (undefined1 *)FUN_0045e880(uVar16 * 2);
        uVar15 = CONCAT22(local_a08,uStack_a0a);
      }
      uVar16 = uVar16 - 1;
      iVar10 = (int)uVar16 >> 1;
      iStack_c24 = 0;
      if (-1 < iVar10) {
        puVar13 = (undefined4 *)(puVar9 + iVar10 * 4);
        iVar10 = iVar10 + 1;
        do {
          *puVar13 = 0xffffffff;
          puVar13 = puVar13 + -1;
          iVar10 = iVar10 + -1;
        } while (iVar10 != 0);
        uVar15 = CONCAT22(local_a08,uStack_a0a);
      }
      iVar10 = *(ushort *)(iVar5 + 0x2a) - 1;
      if (-1 < iVar10) {
        do {
          (**(code **)(**(int **)(*(int *)(iVar5 + 0x2c) + iVar10 * 4) + 4))(&local_c3c);
          uVar14 = uStack_c38 ^ (uint)local_c3c ^ unaff_retaddr;
          uVar14 = ((int)uVar14 >> 8) * 0x3ff + uVar14 & uVar16;
          sVar3 = *(short *)(puVar9 + uVar14 * 2);
          while (sVar3 != -1) {
            uVar14 = uVar14 + 1 & uVar16;
            sVar3 = *(short *)(puVar9 + uVar14 * 2);
          }
          *(short *)(puVar9 + uVar14 * 2) = (short)iVar10;
          iVar10 = iVar10 + -1;
        } while (-1 < iVar10);
        uVar15 = CONCAT22(local_a08,uStack_a0a);
      }
      uVar15 = uVar15 & 0xffff;
      puStack_c10 = auStack_c0c;
      uStack_c14 = 0x80;
      uStack_c12 = 0;
      iVar10 = iVar5;
      while (uVar15 = uVar15 - 1, -1 < (int)uVar15) {
        iVar17 = *(int *)(*(int *)(CONCAT22(local_a06,local_a08) + uVar15 * 4) + 0x24);
        if ((((*(byte *)(unaff_retaddr + 0x78) & 7) != 0) || ((*(byte *)(iVar17 + 0x78) & 7) != 0))
           && (*(int *)(unaff_retaddr + 0x9c) != *(int *)(iVar17 + 0x9c))) {
          iVar11 = (**(code **)*puStack_c20)(unaff_retaddr,iVar17);
          if (iVar11 != 0) {
            uVar14 = (iVar17 >> 8) * 0x3ff + iVar17 & uVar16;
            sVar3 = *(short *)(puVar9 + uVar14 * 2);
            while( true ) {
              iVar11 = (int)sVar3;
              iVar10 = iStack_c44;
              if (iVar11 == -1) goto LAB_0046a6c0;
              local_c3c = *(int **)(*(int *)(iStack_c44 + 0x2c) + iVar11 * 4);
              (**(code **)(*local_c3c + 4))(&iStack_c1c);
              if ((iStack_c1c == iVar17) || (iStack_c18 == iVar17)) break;
              uVar14 = uVar14 + 1 & uVar16;
              sVar3 = *(short *)(puVar9 + uVar14 * 2);
            }
            if (iStack_c24 < iVar11) {
              uVar12 = FUN_0046a830(*(undefined4 *)(*(int *)(iStack_c44 + 0x2c) + iStack_c24 * 4),
                                    unaff_retaddr);
              uVar12 = uVar12 & uVar16;
              sVar4 = *(short *)(puVar9 + uVar12 * 2);
              while (sVar4 != iStack_c24) {
                uVar12 = uVar12 + 1 & uVar16;
                sVar4 = *(short *)(puVar9 + uVar12 * 2);
              }
              *(short *)(puVar9 + uVar12 * 2) = sVar3;
              *(short *)(puVar9 + uVar14 * 2) = (short)iStack_c24;
              FUN_0046bd60(iStack_c24,iVar11);
            }
            iStack_c24 = iStack_c24 + 1;
            if (local_c3c == (int *)0x0) {
LAB_0046a6c0:
              if (uStack_c14 <= uStack_c12) {
                FUN_0046bdb0();
              }
              *(int *)(puStack_c10 + (uint)uStack_c12 * 4) = iVar17;
              uStack_c12 = uStack_c12 + 1;
            }
          }
        }
      }
      iVar17 = *(ushort *)(iVar10 + 0x2a) - 1;
      if (iStack_c24 <= iVar17) {
        do {
          piVar7 = *(int **)(*(int *)(iVar10 + 0x2c) + iVar17 * 4);
          if (piVar7 != (int *)0x0) {
            (**(code **)(*piVar7 + 0x10))(1);
          }
          iVar17 = iVar17 + -1;
        } while (iStack_c24 <= iVar17);
      }
      uVar14 = (uint)uStack_c12;
      do {
        uVar14 = uVar14 - 1;
        if ((int)uVar14 < 0) {
          if (puStack_c10 != auStack_c0c) {
            if (puStack_c10 != (undefined1 *)0x0) {
              FUN_0045e8c0(puStack_c10);
            }
            puStack_c10 = (undefined1 *)0x0;
            uStack_c14 = 0;
          }
          uStack_c12 = 0;
          if ((iStack_c2c != 0) && (puVar9 != (undefined1 *)0x0)) {
            FUN_0045e8c0(puVar9);
          }
          ppuVar8 = (undefined1 **)CONCAT22(local_a06,local_a08);
          if (ppuVar8 == &local_a04) {
            return;
          }
          if (ppuVar8 == (undefined1 **)0x0) {
            return;
          }
          FUN_0045e8c0(ppuVar8);
          return;
        }
        uVar1 = *(undefined4 *)(puStack_c10 + uVar14 * 4);
        uVar16 = (uint)*(ushort *)(*(int *)(iVar5 + 4) + 0x12e);
        do {
          uVar16 = uVar16 - 1;
          if ((int)uVar16 < 0) break;
          iVar10 = (**(code **)(**(int **)(*(int *)(*(int *)(iVar5 + 4) + 0x130) + uVar16 * 4) +
                               0x14))(unaff_retaddr,uVar1);
        } while (iVar10 == 0);
      } while( true );
    }
    local_c3c = *(int **)(iVar10 + 4);
    FUN_00463910(iVar5,local_c3c,local_c3c,0);
    FUN_00462a80(param_2 + 0x44,0x2edbe6ff);
  }
  FUN_00470610();
  return;
}



/* entry 0046a830  inventory 0046a830-0046a862 */

int FUN_0046a830(int *param_1)

{
  uint uVar1;
  uint local_8 [2];

  (**(code **)(*param_1 + 4))();
  uVar1 = local_8[0] ^ (uint)local_8 ^ (uint)param_1;
  return ((int)uVar1 >> 8) * 0x3ff + uVar1;
}



/* entry 0046a870  inventory 0046a870-0046a8d0 */

void FUN_0046a870(int param_1)

{
  int iVar1;
  undefined4 uVar2;

  if (*(int **)(param_1 + 0x90) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x90) + 0x10))(1);
  }
  *(undefined4 *)(param_1 + 0x90) = 0;
  iVar1 = FUN_0045e880(0x30);
  if (iVar1 != 0) {
    uVar2 = FUN_00462900(param_1);
    *(undefined4 *)(param_1 + 0x90) = uVar2;
    FUN_0046a380(param_1);
    return;
  }
  *(undefined4 *)(param_1 + 0x90) = 0;
  FUN_0046a380(param_1);
  return;
}



/* entry 0046a8e0  inventory 0046a8e0-0046a8fb */

void __fastcall FUN_0046a8e0(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 8);
  while (iVar1 != 0) {
    iVar1 = *(int *)(iVar1 + 0x74);
    FUN_0046a9f0(1,1);
  }
  return;
}



/* entry 0046a900  inventory 0046a900-0046a9c3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0046a900(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint *puVar4;
  uint uVar5;
  int iVar6;

  uVar5 = (uint)*(ushort *)(param_1 + 0xe);
  while (uVar5 = uVar5 - 1, -1 < (int)uVar5) {
    iVar2 = *(int *)(*(int *)(param_1 + 0x10) + uVar5 * 4);
    FUN_0046bc20(iVar2);
    iVar1 = iVar2 + 0x18 + (*(uint *)(iVar2 + 0x14) >> 8 & 3) * 0x1c;
    iVar6 = iVar2 + 0x18 + ((*(uint *)(iVar2 + 0x14) ^ 0x100) >> 8 & 3) * 0x1c;
    iVar3 = iVar1;
    if (*(short *)(iVar1 + 0x1a) != 3) {
      iVar3 = iVar6;
      iVar6 = iVar1;
    }
    if ((((*(uint *)(iVar6 + 0x14) != *(uint *)(iVar2 + 0x7c)) && (*(short *)(iVar6 + 0x1a) == 2))
        && (*(short *)(iVar3 + 0x1a) == 3)) &&
       ((*(float *)(iVar2 + 0x54) < _DAT_0067456c &&
        (puVar4 = (uint *)(*(uint *)(iVar6 + 0x14) & 0xfffffff0),
        (puVar4[(*puVar4 & 0xfff) * -4 + -2] & 3) == 0)))) {
      FUN_0046b3d0(*(undefined4 *)(iVar3 + 0x10),*(float *)(iVar2 + 0x54));
      *(undefined4 *)(iVar2 + 0x7c) = *(undefined4 *)(iVar6 + 0x14);
    }
  }
  return;
}



/* entry 0046a9d0  inventory 0046a9d0-0046a9ee */

void __fastcall FUN_0046a9d0(int param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = *(int *)(param_1 + 8);
  while (iVar2 != 0) {
    iVar1 = *(int *)(iVar2 + 0x74);
    FUN_0046bc20(iVar2);
    iVar2 = iVar1;
  }
  return;
}



/* entry 0046a9f0  inventory 0046a9f0-0046b07c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0046a9f0(int param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  float fVar5;
  bool bVar6;
  float fVar7;
  undefined4 uVar8;
  uint uVar9;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  int local_24;
  int local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  uint uStack_c;
  float fStack_8;
  float fStack_4;

  iVar1 = *(int *)(*(int *)(param_1 + 0x28 + ((*(uint *)(param_1 + 0x14) ^ 0x100) >> 8 & 3) * 0x1c)
                  + 0x98);
  iVar2 = *(int *)(*(int *)(param_1 + 0x28 + (*(uint *)(param_1 + 0x14) >> 8 & 3) * 0x1c) + 0x98);
  local_34 = *(float *)(iVar2 + 0x168) + *(float *)(iVar1 + 0x168);
  iVar3 = *(int *)(*(int *)(param_1 + 0x28) + 0x18);
  local_28 = *(float *)(iVar1 + 0x160) + *(float *)(iVar2 + 0x160) + local_34;
  if (*(int *)(param_1 + 4) != 0xffff) {
    FUN_0047a0b0(param_1);
    *(undefined4 *)(param_1 + 4) = 0xffff;
  }
  uVar4 = *(uint *)(param_1 + 0x14);
  uVar9 = uVar4 >> 0x16 & 0xff;
  fVar5 = *(float *)(&DAT_00674458 + uVar9 * 4);
  if (*(float *)(iVar3 + 0xac) * local_28 * _DAT_00622698 + fVar5 < *(float *)(param_1 + 0x54)) {
    if (param_2 != 0) {
      FUN_0046b580(param_1);
      FUN_0046b710(param_1,*(float *)(param_1 + 0x54) - fVar5);
      return;
    }
  }
  else {
    local_30 = (*(float *)(iVar1 + 0xc0) * *(float *)(param_1 + 0x60) +
               *(float *)(param_1 + 100) * *(float *)(iVar1 + 0xc4) +
               *(float *)(param_1 + 0x68) * *(float *)(iVar1 + 200)) -
               (*(float *)(param_1 + 0x60) * *(float *)(iVar2 + 0xc0) +
               *(float *)(param_1 + 100) * *(float *)(iVar2 + 0xc4) +
               *(float *)(param_1 + 0x68) * *(float *)(iVar2 + 200));
    fVar7 = *(float *)(iVar2 + 0x150) * *(float *)(param_1 + 0x60) +
            *(float *)(iVar2 + 0x154) * *(float *)(param_1 + 100) +
            *(float *)(iVar2 + 0x158) * *(float *)(param_1 + 0x68);
    fVar5 = *(float *)(iVar1 + 0x150) * *(float *)(param_1 + 0x60) +
            *(float *)(iVar1 + 0x154) * *(float *)(param_1 + 100) +
            *(float *)(iVar1 + 0x158) * *(float *)(param_1 + 0x68);
    local_2c = SQRT(_DAT_00622694 - fVar5 * fVar5) * *(float *)(iVar1 + 0x168) +
               SQRT(_DAT_00622694 - fVar7 * fVar7) * *(float *)(iVar2 + 0x168) + local_30;
    local_1c = *(float *)(iVar3 + 0xf8);
    local_18 = *(float *)(iVar3 + 0xfc);
    local_14 = *(float *)(iVar3 + 0x100);
    local_10 = *(float *)(iVar3 + 0x104);
    fVar5 = *(float *)(param_1 + 0x54);
    if ((((_DAT_00674564 <= local_2c) || (_DAT_006224f8 <= local_2c)) &&
        (fVar5 < (((local_14 - local_1c) + local_10) - local_18) * local_2c +
                 *(float *)(&DAT_00674458 + uVar9 * 4))) && ((uVar4 & 0x3000) != 0x1000)) {
      if (((uVar4 & 0x3fc00000) != 0) &&
         (bVar6 = 2 < DAT_00674584, DAT_00674584 = DAT_00674584 + 1, bVar6)) {
        uVar4 = *(uint *)(param_1 + 0x14);
        *(uint *)(param_1 + 0x14) = ((uVar4 & 0xffc00000) - 1 ^ uVar4) & 0x3fc00000 ^ uVar4;
        DAT_00674584 = 0;
      }
      local_24 = param_1;
      local_20 = iVar3;
      (*(code *)(&DAT_006745d8)
                [(int)*(short *)(param_1 + 0x32 +
                                ((*(uint *)(param_1 + 0x14) ^ 0x100) >> 8 & 3) * 0x1c) +
                 *(short *)(param_1 + 0x32 + (*(uint *)(param_1 + 0x14) >> 8 & 3) * 0x1c) * 4])
                (&local_34);
      if (uStack_c != 0) {
        if (((fStack_8 - local_1c) + fStack_4) - local_18 < _DAT_0061f634) {
          if (param_3 == 0) {
            fStack_8 = local_1c;
            fStack_4 = local_18;
          }
          else {
            fVar5 = fVar5 - DAT_00674450;
            if ((param_3 == 2) || ((uStack_c & 0xf) != 0)) {
              if (fVar5 < _DAT_0061f634) {
                fStack_8 = *(float *)(iVar3 + 0xf8);
                for (fStack_4 = _DAT_00674580 * _DAT_0061f538 * *(float *)(iVar3 + 0xac) +
                                *(float *)(iVar3 + 0xfc); _DAT_0061f354 < fStack_4;
                    fStack_4 = fStack_4 - _DAT_0061f354) {
                  fStack_8 = fStack_8 + _DAT_0061f354;
                }
              }
              else {
                fStack_8 = *(float *)(iVar3 + 0xf8);
                for (fStack_4 = fVar5 / local_28 + *(float *)(iVar3 + 0xfc);
                    _DAT_0061f354 < fStack_4; fStack_4 = fStack_4 - _DAT_0061f354) {
                  fStack_8 = fStack_8 + _DAT_0061f354;
                }
                for (fStack_4 = _DAT_00674580 * _DAT_0061f678 * *(float *)(iVar3 + 0xac) + fStack_4;
                    _DAT_0061f354 < fStack_4; fStack_4 = fStack_4 - _DAT_0061f354) {
                  fStack_8 = fStack_8 + _DAT_0061f354;
                }
              }
            }
            else if (fVar5 < _DAT_0061f634) {
              fStack_8 = *(float *)(iVar3 + 0xf8);
              for (fStack_4 = _DAT_00674580 * _DAT_0061f910 * *(float *)(iVar3 + 0xac) +
                              *(float *)(iVar3 + 0xfc); _DAT_0061f354 < fStack_4;
                  fStack_4 = fStack_4 - _DAT_0061f354) {
                fStack_8 = fStack_8 + _DAT_0061f354;
              }
            }
            else {
              fStack_8 = *(float *)(iVar3 + 0xf8);
              for (fStack_4 = (fVar5 * _DAT_0061fa70) / local_28 + *(float *)(iVar3 + 0xfc);
                  _DAT_0061f354 < fStack_4; fStack_4 = fStack_4 - _DAT_0061f354) {
                fStack_8 = fStack_8 + _DAT_0061f354;
              }
              for (fStack_4 = _DAT_00674580 * _DAT_00622690 * *(float *)(iVar3 + 0xac) + fStack_4;
                  _DAT_0061f354 < fStack_4; fStack_4 = fStack_4 - _DAT_0061f354) {
                fStack_8 = fStack_8 + _DAT_0061f354;
              }
            }
            if (_DAT_0061f53c <=
                ((fStack_8 - *(float *)(iVar3 + 0x100)) + fStack_4) - *(float *)(iVar3 + 0x104)) {
              return;
            }
          }
        }
        uVar8 = FUN_00468e30(param_1,((fStack_8 - *(float *)(*(int *)(iVar3 + 4) + 0x14)) + fStack_4
                                     ) - *(float *)(*(int *)(iVar3 + 4) + 0x18));
        *(undefined4 *)(param_1 + 4) = uVar8;
        *(uint *)(param_1 + 0x14) =
             (*(uint *)(param_1 + 0x14) ^ uStack_c) & 0xff ^ *(uint *)(param_1 + 0x14);
      }
    }
  }
  return;
}



/* entry 0046b0e0  inventory 0046b0e0-0046b3ce */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0046b0e0(int param_1,float param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  undefined4 uVar16;
  uint uVar17;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  uVar3 = *(uint *)(param_1 + 0x14);
  if ((uVar3 & 0x3c0000) == 0x100000) {
    FUN_0047f480();
    return;
  }
  uVar17 = uVar3 >> 8 & 3;
  iVar4 = *(int *)(param_1 + 0x28 + uVar17 * 0x1c);
  iVar5 = *(int *)(iVar4 + 0x98);
  iVar1 = param_1 + 0x18 + uVar17 * 0x1c;
  iVar2 = param_1 + 0x18 + ((uVar3 ^ 0x100) >> 8 & 3) * 0x1c;
  iVar6 = *(int *)(iVar2 + 0x10);
  iVar7 = *(int *)(iVar6 + 0x98);
  fVar8 = *(float *)(*(int *)(iVar4 + 0x18) + 0xfc);
  fVar9 = *(float *)(*(int *)(iVar4 + 0x18) + 0xf8);
  FUN_0045de90(iVar5 + 0xd0,iVar5 + 0xe0,
               ((fVar9 - *(float *)(iVar5 + 0x84)) + fVar8) - *(float *)(iVar5 + 0x88));
  FUN_0045de90(iVar7 + 0xd0,iVar7 + 0xe0,
               ((fVar9 - *(float *)(iVar7 + 0x84)) + fVar8) - *(float *)(iVar7 + 0x88));
  fVar13 = *(float *)(iVar5 + 0x168) + *(float *)(iVar5 + 0x160) + _DAT_006224f8;
  fVar14 = *(float *)(iVar7 + 0x168) + *(float *)(iVar7 + 0x160) + _DAT_006224f8;
  fVar15 = fVar14 + fVar13;
  if ((*(uint *)(param_1 + 0x14) & 0x30000) == 0) {
    fVar11 = (local_20 - local_10) * *(float *)(param_1 + 0x60) +
             (local_18 - local_8) * *(float *)(param_1 + 0x68) +
             (local_1c - local_c) * *(float *)(param_1 + 100);
    fVar12 = (*(float *)(iVar4 + 0x54) - *(float *)(iVar4 + 0x58)) +
             (*(float *)(iVar4 + 0x4c) - *(float *)(iVar4 + 0x50)) *
             (((fVar9 - *(float *)(iVar4 + 0x44)) + fVar8) - *(float *)(iVar4 + 0x48)) +
             (*(float *)(iVar6 + 0x54) - *(float *)(iVar6 + 0x58)) +
             (*(float *)(iVar6 + 0x4c) - *(float *)(iVar6 + 0x50)) *
             (((fVar9 - *(float *)(iVar6 + 0x44)) + fVar8) - *(float *)(iVar6 + 0x48));
    fVar10 = ((*(float *)(param_1 + 0x54) - (fVar12 - *(float *)(param_1 + 0x5c))) -
             (*(float *)(param_1 + 0x58) - fVar11)) + param_2;
    if (*(float *)(*(int *)(iVar4 + 0x18) + 0xac) * fVar15 * _DAT_0062269c < fVar10) {
      *(float *)(param_1 + 0x5c) = fVar12;
      *(float *)(param_1 + 0x58) = fVar11;
      *(float *)(param_1 + 0x54) = fVar10 - param_2;
      iVar4 = *(int *)(iVar1 + 0x10);
      fVar10 = fVar10 / fVar15;
      FUN_00469120(*(undefined4 *)(iVar1 + 4));
      uVar16 = FUN_00468e30(iVar1,fVar10 * fVar13 +
                                  (((fVar9 - *(float *)(iVar4 + 0x44)) + fVar8) -
                                  *(float *)(iVar4 + 0x48)) * *(float *)(iVar4 + 0x4c) +
                                  *(float *)(iVar4 + 0x54));
      *(undefined4 *)(iVar1 + 4) = uVar16;
      iVar1 = *(int *)(iVar2 + 0x10);
      FUN_00469120(*(undefined4 *)(iVar2 + 4));
      uVar16 = FUN_00468e30(iVar2,fVar10 * fVar14 +
                                  (((fVar9 - *(float *)(iVar1 + 0x44)) + fVar8) -
                                  *(float *)(iVar1 + 0x48)) * *(float *)(iVar1 + 0x4c) +
                                  *(float *)(iVar1 + 0x54));
      *(undefined4 *)(iVar2 + 4) = uVar16;
      return;
    }
  }
  FUN_00469120(*(undefined4 *)(param_1 + 0x1c));
  FUN_00469120(*(undefined4 *)(param_1 + 0x38));
  if ((*(uint *)(param_1 + 0x14) & 0x3000) == 0x1000) {
    FUN_0046a1f0(param_1);
    return;
  }
  FUN_0046a0e0(param_1);
  return;
}



/* entry 0046b3d0  inventory 0046b3d0-0046b516 */

void FUN_0046b3d0(int param_1,undefined4 param_2)

{
  short *psVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  int iVar10;
  int iVar11;
  int local_18;
  undefined1 local_14 [4];
  float local_10;
  float local_c;

  iVar11 = *(int *)(param_1 + 0x28);
  if (iVar11 != 0) {
    psVar1 = (short *)(*(int *)(*(int *)(param_1 + 0x18) + 0xa4) + 0x10);
    *psVar1 = *psVar1 + 1;
    iVar10 = FUN_0047c290(local_14,&local_18,0,1);
    if (local_18 == 1) {
      iVar4 = *(int *)(param_1 + 0x18);
      iVar11 = *(short *)(iVar11 + 0xc) + iVar11;
      uVar5 = *(undefined4 *)(iVar11 + 0x68);
      uVar6 = *(undefined4 *)(iVar11 + 0x6c);
      *(undefined4 *)(iVar11 + 0x68) = *(undefined4 *)(iVar4 + 0xf8);
      *(undefined4 *)(iVar11 + 0x6c) = *(undefined4 *)(iVar4 + 0xfc);
      FUN_0047ffa0();
      *(undefined4 *)(iVar10 + 0x54) = *(undefined4 *)(iVar11 + 0x54);
      *(undefined4 *)(iVar11 + 0x54) = 0;
      *(undefined4 *)(iVar10 + 0x68) = uVar5;
      *(undefined4 *)(iVar10 + 0x58) = param_2;
      *(undefined4 *)(iVar10 + 0x6c) = uVar6;
      iVar4 = *(int *)(iVar11 + 0x40);
      fVar2 = *(float *)(iVar11 + 0x38);
      fVar7 = *(float *)(iVar11 + 0x3c);
      *(undefined4 *)(iVar11 + 0x68) = uVar5;
      *(undefined4 *)(iVar11 + 0x6c) = uVar6;
      local_c = fVar2 * *(float *)(iVar4 + 0x7c);
      fVar9 = fVar7 * *(float *)(iVar4 + 0x8c) + local_c;
      fVar8 = fVar7 * *(float *)(iVar4 + 0x90) + fVar2 * *(float *)(iVar4 + 0x80);
      iVar11 = *(int *)(iVar10 + 0x40);
      local_10 = fVar7 * *(float *)(iVar4 + 0x88) + fVar2 * *(float *)(iVar4 + 0x78);
      fVar2 = *(float *)(iVar11 + 0x90);
      fVar7 = *(float *)(iVar11 + 0x8c);
      fVar3 = *(float *)(iVar11 + 0x88);
      *(float *)(iVar10 + 0x38) =
           local_10 * *(float *)(iVar11 + 0x78) +
           fVar9 * *(float *)(iVar11 + 0x7c) + fVar8 * *(float *)(iVar11 + 0x80);
      *(float *)(iVar10 + 0x3c) = local_10 * fVar3 + fVar9 * fVar7 + fVar8 * fVar2;
    }
    psVar1 = (short *)(*(int *)(*(int *)(param_1 + 0x18) + 0xa4) + 0x10);
    *psVar1 = *psVar1 + -1;
    FUN_0045e9e0();
  }
  return;
}



/* entry 0046b520  inventory 0046b520-0046b57d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0046b520(int *param_1)

{
  uint uVar1;

  FUN_00472ea0();
  uVar1 = param_1[5];
  if ((uVar1 & 0xc000) == 0) {
    if ((uVar1 & 0xf) == 0) {
      if ((float)param_1[0x15] <
          *(float *)(&DAT_00674458 + (uVar1 >> 0x16 & 0xff) * 4) + _DAT_00674574) {
        (**(code **)(*param_1 + 0x1c))();
        return;
      }
      FUN_0046a9f0(0,2);
      return;
    }
    FUN_0046a9f0(0,1);
  }
  return;
}



/* entry 0046b580  inventory 0046b580-0046b651 */

void __thiscall FUN_0046b580(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;

  if (*(int *)(param_2 + 4) != 0xffff) {
    FUN_0047a0b0(param_2);
    *(undefined4 *)(param_2 + 4) = 0xffff;
  }
  if (*(int *)(param_2 + 0x74) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x74) + 0x78) = *(undefined4 *)(param_2 + 0x78);
  }
  if (*(int *)(param_2 + 0x78) == 0) {
    *(undefined4 *)(param_1 + 8) = *(undefined4 *)(param_2 + 0x74);
  }
  else {
    *(undefined4 *)(*(int *)(param_2 + 0x78) + 0x74) = *(undefined4 *)(param_2 + 0x74);
  }
  if (*(int *)(param_2 + 0x20) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x20) + 0xc) = *(undefined4 *)(param_2 + 0x24);
  }
  if (*(int *)(param_2 + 0x24) == 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x28) + 0x20) = *(undefined4 *)(param_2 + 0x20);
  }
  else {
    *(undefined4 *)(*(int *)(param_2 + 0x24) + 8) = *(undefined4 *)(param_2 + 0x20);
  }
  if (*(int *)(param_2 + 0x3c) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x3c) + 0xc) = *(undefined4 *)(param_2 + 0x40);
  }
  if (*(int *)(param_2 + 0x40) == 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x44) + 0x20) = *(undefined4 *)(param_2 + 0x3c);
  }
  else {
    *(undefined4 *)(*(int *)(param_2 + 0x40) + 8) = *(undefined4 *)(param_2 + 0x3c);
  }
  iVar1 = *(ushort *)(param_1 + 0xe) - 1;
  if (-1 < iVar1) {
    piVar2 = (int *)(*(int *)(param_1 + 0x10) + iVar1 * 4);
    while (*piVar2 != param_2) {
      iVar1 = iVar1 + -1;
      piVar2 = piVar2 + -1;
      if (iVar1 < 0) {
        return;
      }
    }
    if (-1 < iVar1) {
      *(short *)(param_1 + 0xe) = *(short *)(param_1 + 0xe) + -1;
      *(undefined4 *)(*(int *)(param_1 + 0x10) + iVar1 * 4) =
           *(undefined4 *)(*(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0xe) * 4);
    }
  }
  return;
}



/* entry 0046b660  inventory 0046b660-0046b6d5 */

void __thiscall FUN_0046b660(int param_1,int param_2)

{
  if (*(int *)(param_2 + 0x74) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x74) + 0x78) = *(undefined4 *)(param_2 + 0x78);
  }
  if (*(int *)(param_2 + 0x78) == 0) {
    *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_2 + 0x74);
  }
  else {
    *(undefined4 *)(*(int *)(param_2 + 0x78) + 0x74) = *(undefined4 *)(param_2 + 0x74);
  }
  if (*(int *)(param_2 + 0x20) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x20) + 0xc) = *(undefined4 *)(param_2 + 0x24);
  }
  if (*(int *)(param_2 + 0x24) == 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x28) + 0x24) = *(undefined4 *)(param_2 + 0x20);
  }
  else {
    *(undefined4 *)(*(int *)(param_2 + 0x24) + 8) = *(undefined4 *)(param_2 + 0x20);
  }
  if (*(int *)(param_2 + 0x3c) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x3c) + 0xc) = *(undefined4 *)(param_2 + 0x40);
  }
  if (*(int *)(param_2 + 0x40) != 0) {
    *(undefined4 *)(*(int *)(param_2 + 0x40) + 8) = *(undefined4 *)(param_2 + 0x3c);
    return;
  }
  *(undefined4 *)(*(int *)(param_2 + 0x44) + 0x24) = *(undefined4 *)(param_2 + 0x3c);
  return;
}



/* entry 0046b6e0  inventory 0046b6e0-0046b706 */

void FUN_0046b6e0(int param_1)

{
  FUN_00469120(*(undefined4 *)(param_1 + 0x1c));
  FUN_00469120(*(undefined4 *)(param_1 + 0x38));
  return;
}


