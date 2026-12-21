/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 0045f0b0  inventory 0045f0b0-0045f14a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045f0b0(float *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;

  if (_DAT_006224f8 <= ABS(*param_2)) {
    fVar1 = param_2[1] * param_2[1] - param_2[2] * *param_2 * _DAT_00621368;
    *param_1 = fVar1;
    if (_DAT_0061f53c <= fVar1) {
      fVar3 = _DAT_0061f644 / *param_2;
      fVar2 = param_2[1];
      param_1[1] = (-param_2[1] - SQRT(fVar1)) * fVar3;
      param_1[2] = (SQRT(fVar1) - fVar2) * fVar3;
    }
    return;
  }
  *param_1 = 0.0;
  if (ABS(param_2[1]) < _DAT_006224f8) {
    *param_1 = -1.0;
    return;
  }
  fVar1 = param_2[2];
  fVar2 = param_2[1];
  param_1[2] = -(fVar1 / fVar2);
  param_1[1] = -(fVar1 / fVar2);
  return;
}



/* entry 0045f150  inventory 0045f150-0045f170 */

float10 __fastcall FUN_0045f150(float *param_1)

{
  return SQRT((float10)param_1[2] * (float10)param_1[2] +
              (float10)param_1[1] * (float10)param_1[1] + (float10)*param_1 * (float10)*param_1);
}



/* entry 0045f180  inventory 0045f180-0045f1a9 */

void __thiscall FUN_0045f180(int param_1,int param_2)

{
  int iVar1;
  float *pfVar2;

  pfVar2 = (float *)(param_1 + 8);
  iVar1 = 3;
  do {
    if (*(float *)((param_2 - param_1) + (int)pfVar2) < *pfVar2) {
      *pfVar2 = *(float *)((param_2 - param_1) + (int)pfVar2);
    }
    pfVar2 = pfVar2 + -1;
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}



/* entry 0045f1b0  inventory 0045f1b0-0045f1d9 */

void __thiscall FUN_0045f1b0(int param_1,int param_2)

{
  int iVar1;
  float *pfVar2;

  pfVar2 = (float *)(param_1 + 8);
  iVar1 = 3;
  do {
    if (*pfVar2 < *(float *)((param_2 - param_1) + (int)pfVar2)) {
      *pfVar2 = *(float *)((param_2 - param_1) + (int)pfVar2);
    }
    pfVar2 = pfVar2 + -1;
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return;
}



/* entry 0045f1e0  inventory 0045f1e0-0045f24f */

void __thiscall FUN_0045f1e0(int param_1,int param_2,float param_3)

{
  float *pfVar1;
  float *pfVar2;
  float fVar3;
  float fVar4;
  float10 fVar5;
  float10 fVar6;
  int local_10 [4];

  fVar5 = (float10)fcos((float10)param_3);
  local_10[0] = 1;
  local_10[3] = 1;
  local_10[2] = 0;
  local_10[1] = 2;
  pfVar1 = (float *)(param_1 + local_10[param_2] * 4);
  pfVar2 = (float *)(param_1 + local_10[param_2 + 1] * 4);
  fVar6 = (float10)fsin((float10)param_3);
  fVar3 = *pfVar1;
  fVar4 = *pfVar2;
  *pfVar2 = (float)(fVar5 * (float10)*pfVar2 + (float10)(float)fVar6 * (float10)*pfVar1);
  *(float *)(param_1 + local_10[param_2] * 4) =
       (float)(fVar5 * (float10)fVar3 - (float10)(float)fVar6 * (float10)fVar4);
  return;
}



/* entry 0045f250  inventory 0045f250-0045f2f5 */

void __thiscall FUN_0045f250(float *param_1,float *param_2,float *param_3,float *param_4)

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

  fVar1 = *param_2;
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  fVar4 = *param_3;
  fVar5 = param_3[1];
  fVar6 = param_3[2];
  fVar7 = *param_4;
  fVar8 = param_4[1];
  fVar9 = param_4[2];
  fVar10 = (fVar8 - fVar2) * (fVar6 - fVar3) - (fVar9 - fVar3) * (fVar5 - fVar2);
  *param_1 = fVar10;
  fVar6 = (fVar9 - fVar3) * (fVar4 - fVar1) - (fVar7 - fVar1) * (fVar6 - fVar3);
  param_1[1] = fVar6;
  fVar4 = (fVar7 - fVar1) * (fVar5 - fVar2) - (fVar8 - fVar2) * (fVar4 - fVar1);
  param_1[2] = fVar4;
  param_1[3] = -(fVar10 * fVar1 + fVar6 * fVar2 + fVar4 * fVar3);
  return;
}



/* entry 0045f300  inventory 0045f300-0045f342 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0045f300(float *param_1)

{
  float fVar1;

  fVar1 = _DAT_0061f354 /
          SQRT(param_1[2] * param_1[2] + param_1[1] * param_1[1] + *param_1 * *param_1);
  *param_1 = fVar1 * *param_1;
  param_1[1] = fVar1 * param_1[1];
  param_1[2] = fVar1 * param_1[2];
  param_1[3] = fVar1 * param_1[3];
  return;
}



/* entry 0045f350  inventory 0045f350-0045f4ef */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_0045f350(float *param_1,float param_2)

{
  float fVar1;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  local_30 = param_1[5] * param_1[10] - param_1[6] * param_1[9];
  local_2c = param_1[8] * param_1[6] - param_1[4] * param_1[10];
  local_28 = param_1[4] * param_1[9] - param_1[8] * param_1[5];
  fVar1 = local_30 * *param_1 + local_2c * param_1[1] + local_28 * param_1[2];
  if (ABS(fVar1) < param_2) {
    return 0;
  }
  fVar1 = _DAT_0061f354 / fVar1;
  local_30 = local_30 * fVar1;
  local_1c = (*param_1 * param_1[10] - param_1[2] * param_1[8]) * fVar1;
  local_18 = (param_1[1] * param_1[8] - *param_1 * param_1[9]) * fVar1;
  local_20 = (param_1[2] * param_1[9] - param_1[1] * param_1[10]) * fVar1;
  local_c = (param_1[2] * param_1[4] - param_1[6] * *param_1) * fVar1;
  local_8 = (param_1[5] * *param_1 - param_1[1] * param_1[4]) * fVar1;
  local_10 = (param_1[1] * param_1[6] - param_1[5] * param_1[2]) * fVar1;
  *param_1 = local_30;
  param_1[4] = local_2c * fVar1;
  param_1[8] = local_28 * fVar1;
  FUN_004604f0(1,&local_20);
  FUN_004604f0(2,&local_10);
  FUN_00460430(param_1 + 0xc,&local_30);
  FUN_004603e0(&local_30);
  return 1;
}



/* entry 0045f4f0  inventory 0045f4f0-0045f50c */

void __fastcall FUN_0045f4f0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = param_1;
  for (iVar1 = 0x10; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *param_1 = 0x3f800000;
  param_1[5] = 0x3f800000;
  param_1[10] = 0x3f800000;
  return;
}



/* entry 0045f510  inventory 0045f510-0045f52c */

void __fastcall FUN_0045f510(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = param_1;
  for (iVar1 = 0xc; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *param_1 = 0x3f800000;
  param_1[5] = 0x3f800000;
  param_1[10] = 0x3f800000;
  return;
}



/* entry 0045f530  inventory 0045f530-0045f6ec */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045f530(int param_1,float *param_2,int param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  float fVar5;
  float local_44;
  float local_40;
  float local_3c;
  int local_14 [5];

  fVar1 = *param_2;
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  fVar5 = fVar2 * fVar2 + fVar3 * fVar3 + fVar1 * fVar1;
  if (_DAT_006224f8 <= fVar5) {
    FUN_00460410(_DAT_0061f354 / SQRT(fVar5));
  }
  local_40 = fVar3 - fVar1;
  local_3c = -fVar2;
  fVar5 = fVar2 * fVar2 + local_40 * local_40 + local_3c * local_3c;
  local_44 = fVar2;
  if (fVar5 < _DAT_006224f8) {
    local_40 = -fVar3;
    local_3c = fVar2 - fVar1;
    fVar5 = fVar3 * fVar3 + local_40 * local_40 + local_3c * local_3c;
    local_44 = fVar3;
    if (fVar5 < _DAT_006224f8) goto LAB_0045f638;
  }
  FUN_00460410(_DAT_0061f354 / SQRT(fVar5));
LAB_0045f638:
  local_14[0] = 0;
  local_14[3] = 0;
  local_14[1] = 1;
  local_14[2] = 2;
  local_14[4] = 1;
  iVar4 = local_14[param_3];
  *(float *)(param_1 + iVar4 * 4) = fVar1;
  *(float *)(param_1 + 0x10 + iVar4 * 4) = fVar2;
  *(float *)(param_1 + 0x20 + iVar4 * 4) = fVar3;
  iVar4 = local_14[param_3 + 1];
  *(float *)(param_1 + iVar4 * 4) = local_40 * fVar3 - local_3c * fVar2;
  *(float *)(param_1 + 0x10 + iVar4 * 4) = local_3c * fVar1 - local_44 * fVar3;
  *(float *)(param_1 + 0x20 + iVar4 * 4) = local_44 * fVar2 - local_40 * fVar1;
  iVar4 = local_14[param_3 + 2];
  *(float *)(param_1 + iVar4 * 4) = local_44;
  *(float *)(param_1 + 0x10 + iVar4 * 4) = local_40;
  *(float *)(param_1 + 0x20 + iVar4 * 4) = local_3c;
  return;
}



/* entry 0045f6f0  inventory 0045f6f0-0045f878 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045f6f0(int param_1,float *param_2,int param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float10 fVar8;
  int local_14 [5];

  fVar1 = *param_2;
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  fVar5 = fVar1 * fVar1 + fVar2 * fVar2 + fVar3 * fVar3;
  if (_DAT_006224f8 <= fVar5) {
    FUN_00460410(_DAT_0061f354 / SQRT(fVar5));
  }
  fVar5 = fVar2 * param_4[2] - fVar3 * param_4[1];
  fVar6 = fVar3 * *param_4 - fVar1 * param_4[2];
  fVar7 = fVar1 * param_4[1] - fVar2 * *param_4;
  fVar8 = (float10)FUN_0045d800();
  if ((float10)_DAT_006224f8 <= fVar8) {
    FUN_00460410((float)((float10)_DAT_0061f354 / SQRT(fVar8)));
  }
  local_14[0] = 0;
  local_14[3] = 0;
  local_14[1] = 1;
  local_14[2] = 2;
  local_14[4] = 1;
  iVar4 = local_14[param_3];
  *(float *)(param_1 + iVar4 * 4) = fVar1;
  *(float *)(param_1 + 0x10 + iVar4 * 4) = fVar2;
  *(float *)(param_1 + 0x20 + iVar4 * 4) = fVar3;
  iVar4 = local_14[param_3 + 1];
  *(float *)(param_1 + iVar4 * 4) = fVar6 * fVar3 - fVar7 * fVar2;
  *(float *)(param_1 + 0x10 + iVar4 * 4) = fVar7 * fVar1 - fVar3 * fVar5;
  *(float *)(param_1 + 0x20 + iVar4 * 4) = fVar5 * fVar2 - fVar6 * fVar1;
  iVar4 = local_14[param_3 + 2];
  *(float *)(param_1 + iVar4 * 4) = fVar5;
  *(float *)(param_1 + 0x10 + iVar4 * 4) = fVar6;
  *(float *)(param_1 + 0x20 + iVar4 * 4) = fVar7;
  return;
}



/* entry 0045f880  inventory 0045f880-0045f9b6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045f880(float *param_1,float *param_2,float param_3)

{
  float *pfVar1;
  float10 fVar2;
  float10 fVar3;
  float10 fVar4;
  float10 fVar5;
  float local_10;

  pfVar1 = param_2;
  if (*param_2 == _DAT_0061f53c) {
    fVar2 = (float10)_DAT_0061f354;
    param_2 = (float *)0x0;
  }
  else {
    fVar2 = (float10)fcos((float10)param_3 * (float10)*param_2);
    fVar3 = (float10)fsin((float10)(float)((float10)param_3 * (float10)*param_2));
    param_2 = (float *)(float)fVar3;
  }
  if (pfVar1[1] == _DAT_0061f53c) {
    fVar3 = (float10)_DAT_0061f354;
    local_10 = 0.0;
  }
  else {
    fVar3 = (float10)fcos((float10)param_3 * (float10)pfVar1[1]);
    fVar4 = (float10)fsin((float10)(float)((float10)param_3 * (float10)pfVar1[1]));
    local_10 = (float)fVar4;
  }
  if (pfVar1[2] == _DAT_0061f53c) {
    fVar4 = (float10)_DAT_0061f354;
    fVar5 = (float10)_DAT_0061f53c;
  }
  else {
    fVar4 = (float10)fcos((float10)param_3 * (float10)pfVar1[2]);
    fVar5 = (float10)fsin((float10)(float)((float10)param_3 * (float10)pfVar1[2]));
  }
  param_1[0xc] = 0.0;
  param_1[0xd] = 0.0;
  param_1[0xe] = 0.0;
  *param_1 = (float)(fVar5 * (float10)local_10) * (float)param_2 + (float)(fVar4 * fVar3);
  param_1[1] = (float)(fVar4 * (float10)local_10) * (float)param_2 - (float)(fVar5 * fVar3);
  param_1[2] = (float)((float10)local_10 * fVar2);
  param_1[4] = (float)(fVar5 * fVar2);
  param_1[5] = (float)(fVar4 * fVar2);
  param_1[6] = -(float)param_2;
  param_1[8] = (float)(fVar5 * fVar3) * (float)param_2 - (float)(fVar4 * (float10)local_10);
  param_1[9] = (float)(fVar4 * fVar3) * (float)param_2 + (float)(fVar5 * (float10)local_10);
  param_1[10] = (float)(fVar3 * fVar2);
  return;
}



/* entry 0045f9c0  inventory 0045f9c0-0045faad */

void __thiscall FUN_0045f9c0(float *param_1,int param_2,undefined4 *param_3)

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
  float fVar19;
  float fVar20;
  int iVar21;
  float *pfVar22;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined1 local_10 [16];

  iVar21 = param_2;
  fVar1 = param_1[2];
  fVar2 = *(float *)(param_2 + 0x38);
  fVar3 = param_1[1];
  fVar4 = *(float *)(param_2 + 0x34);
  param_2 = 3;
  fVar5 = *param_1;
  fVar6 = *(float *)(iVar21 + 0x30);
  fVar7 = param_1[4];
  fVar8 = *(float *)(iVar21 + 0x30);
  fVar9 = param_1[6];
  fVar10 = *(float *)(iVar21 + 0x38);
  fVar11 = param_1[5];
  fVar12 = *(float *)(iVar21 + 0x34);
  fVar13 = param_1[8];
  fVar14 = *(float *)(iVar21 + 0x30);
  fVar15 = param_1[10];
  fVar16 = *(float *)(iVar21 + 0x38);
  fVar17 = param_1[9];
  fVar18 = *(float *)(iVar21 + 0x34);
  pfVar22 = param_1;
  do {
    FUN_00460490(pfVar22,(int)pfVar22 + ((int)&local_30 - (int)param_1));
    pfVar22 = pfVar22 + 4;
    param_2 = param_2 + -1;
  } while (param_2 != 0);
  *param_3 = local_30;
  param_3[1] = local_2c;
  param_3[2] = local_28;
  param_3[4] = local_20;
  param_3[5] = local_1c;
  param_3[6] = local_18;
  FUN_004603c0(local_10);
  fVar19 = param_1[0xd];
  fVar20 = param_1[0xc];
  param_3[0xe] = fVar17 * fVar18 + fVar15 * fVar16 + fVar13 * fVar14 + param_1[0xe];
  param_3[0xc] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2 + fVar20;
  param_3[0xd] = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8 + fVar19;
  return;
}



/* entry 0045fab0  inventory 0045fab0-0045fbb9 */

void __thiscall FUN_0045fab0(float *param_1,int param_2,int param_3)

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
  int iVar10;
  undefined1 *puVar11;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  puVar11 = &stack0xffffffc0;
  fVar4 = param_1[2];
  fVar7 = *(float *)(param_2 + 0x30) - param_1[0xc];
  fVar5 = param_1[6];
  fVar8 = *(float *)(param_2 + 0x34) - param_1[0xd];
  fVar6 = param_1[10];
  fVar9 = *(float *)(param_2 + 0x38) - param_1[0xe];
  fVar1 = param_1[1];
  fVar2 = param_1[5];
  fVar3 = param_1[9];
  *(float *)(param_3 + 0x30) = param_1[4] * fVar8 + *param_1 * fVar7 + param_1[8] * fVar9;
  *(float *)(param_3 + 0x34) = fVar2 * fVar8 + fVar3 * fVar9 + fVar1 * fVar7;
  *(float *)(param_3 + 0x38) = fVar5 * fVar8 + fVar4 * fVar7 + fVar6 * fVar9;
  local_30 = *param_1;
  local_2c = param_1[4];
  local_28 = param_1[8];
  local_20 = param_1[1];
  local_1c = param_1[5];
  local_18 = param_1[9];
  local_10 = param_1[2];
  local_c = param_1[6];
  local_8 = param_1[10];
  iVar10 = 3;
  do {
    puVar11 = puVar11 + 0x10;
    FUN_00460490(puVar11,puVar11);
    iVar10 = iVar10 + -1;
  } while (iVar10 != 0);
  FUN_004603c0(&local_30);
  FUN_004603c0(&local_20);
  FUN_004603c0(&local_10);
  return;
}



/* entry 0045fbc0  inventory 0045fbc0-0045fc80 */

void __thiscall FUN_0045fbc0(int param_1,float *param_2,float *param_3)

{
  float *pfVar1;
  float *pfVar2;
  int iVar3;
  float *pfVar4;
  float local_30 [5];
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  iVar3 = 3;
  pfVar1 = (float *)(param_1 + 4);
  pfVar4 = local_30;
  do {
    pfVar2 = pfVar1 + 4;
    iVar3 = iVar3 + -1;
    *pfVar4 = param_2[8] * pfVar1[1] + *param_2 * pfVar1[-1] + param_2[4] * *pfVar1;
    *(float *)(&stack0xffffffc0 + -param_1 + (int)pfVar2) =
         param_2[1] * pfVar1[-1] + param_2[5] * *pfVar1 + param_2[9] * pfVar1[1];
    *(float *)(&stack0xffffffc4 + -param_1 + (int)pfVar2) =
         param_2[2] * pfVar1[-1] + param_2[6] * *pfVar1 + param_2[10] * pfVar1[1];
    pfVar1 = pfVar2;
    pfVar4 = pfVar4 + 4;
  } while (iVar3 != 0);
  *param_3 = local_30[0];
  param_3[1] = local_30[1];
  param_3[2] = local_30[2];
  param_3[4] = local_30[4];
  param_3[5] = local_1c;
  param_3[6] = local_18;
  param_3[8] = local_10;
  param_3[9] = local_c;
  param_3[10] = local_8;
  return;
}



/* entry 0045fc90  inventory 0045fc90-0045fd7f */

void __thiscall FUN_0045fc90(undefined4 *param_1,float *param_2,undefined4 *param_3)

{
  undefined4 uVar1;
  undefined4 uVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float *pfVar12;
  int iVar13;
  float local_30 [6];
  undefined4 local_18;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;

  uVar1 = *param_1;
  uVar2 = param_1[4];
  iVar13 = 3;
  local_30[2] = (float)param_1[8];
  local_30[4] = (float)param_1[1];
  local_30[5] = (float)param_1[5];
  local_18 = param_1[9];
  local_10 = param_1[2];
  local_c = param_1[6];
  local_8 = param_1[10];
  pfVar12 = local_30 + 2;
  do {
    fVar3 = param_2[1];
    iVar13 = iVar13 + -1;
    fVar4 = pfVar12[-2];
    fVar5 = param_2[5];
    fVar6 = param_2[9];
    fVar7 = *pfVar12;
    fVar8 = *param_2;
    fVar9 = param_2[8];
    fVar10 = *pfVar12;
    fVar11 = param_2[4];
    *pfVar12 = param_2[6] * pfVar12[-1] + param_2[10] * *pfVar12 + param_2[2] * pfVar12[-2];
    pfVar12[-2] = fVar11 * pfVar12[-1] + fVar9 * fVar10 + fVar8 * pfVar12[-2];
    pfVar12[-1] = fVar6 * fVar7 + fVar5 * pfVar12[-1] + fVar3 * fVar4;
    pfVar12 = pfVar12 + 4;
  } while (iVar13 != 0);
  *param_3 = uVar1;
  param_3[1] = uVar2;
  param_3[2] = local_30[2];
  param_3[4] = local_30[4];
  param_3[5] = local_30[5];
  param_3[6] = local_18;
  param_3[8] = local_10;
  param_3[9] = local_c;
  param_3[10] = local_8;
  return;
}



/* entry 0045fd80  inventory 0045fd80-0045fe5b */

void __thiscall FUN_0045fd80(int param_1,int param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  int iVar9;
  int local_44;
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  local_44 = 3;
  iVar9 = param_1;
  do {
    FUN_00460430(iVar9,(int)&local_30 + (iVar9 - param_1));
    iVar9 = iVar9 + 0x10;
    local_44 = local_44 + -1;
  } while (local_44 != 0);
  *param_3 = local_30;
  param_3[1] = local_2c;
  param_3[2] = local_28;
  FUN_004603c0(local_20);
  FUN_004603c0(local_10);
  fVar1 = *(float *)(param_2 + 0x34);
  fVar2 = *(float *)(param_2 + 0x30);
  fVar3 = *(float *)(param_2 + 0x38);
  fVar4 = *(float *)(param_2 + 0x34);
  fVar5 = *(float *)(param_2 + 0x38);
  fVar6 = *(float *)(param_2 + 0x30);
  fVar7 = *(float *)(param_1 + 0x34);
  fVar8 = *(float *)(param_1 + 0x30);
  param_3[0xe] = *(float *)(param_1 + 0x38) -
                 (param_3[8] * *(float *)(param_2 + 0x30) +
                 param_3[10] * *(float *)(param_2 + 0x38) + param_3[9] * *(float *)(param_2 + 0x34))
  ;
  param_3[0xc] = fVar8 - (param_3[2] * fVar3 + *param_3 * fVar2 + param_3[1] * fVar1);
  param_3[0xd] = fVar7 - (param_3[4] * fVar6 + param_3[6] * fVar5 + param_3[5] * fVar4);
  return;
}



/* entry 0045fe60  inventory 0045fe60-0045ff20 */

void __thiscall FUN_0045fe60(int param_1,float *param_2,float *param_3)

{
  float *pfVar1;
  float *pfVar2;
  int iVar3;
  float *pfVar4;
  float local_30 [5];
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  iVar3 = 3;
  pfVar1 = (float *)(param_1 + 4);
  pfVar4 = local_30;
  do {
    pfVar2 = pfVar1 + 4;
    iVar3 = iVar3 + -1;
    *pfVar4 = param_2[2] * pfVar1[1] + *param_2 * pfVar1[-1] + param_2[1] * *pfVar1;
    *(float *)(&stack0xffffffc0 + -param_1 + (int)pfVar2) =
         param_2[4] * pfVar1[-1] + param_2[5] * *pfVar1 + param_2[6] * pfVar1[1];
    *(float *)(&stack0xffffffc4 + -param_1 + (int)pfVar2) =
         param_2[8] * pfVar1[-1] + param_2[9] * *pfVar1 + param_2[10] * pfVar1[1];
    pfVar1 = pfVar2;
    pfVar4 = pfVar4 + 4;
  } while (iVar3 != 0);
  *param_3 = local_30[0];
  param_3[1] = local_30[1];
  param_3[2] = local_30[2];
  param_3[4] = local_30[4];
  param_3[5] = local_1c;
  param_3[6] = local_18;
  param_3[8] = local_10;
  param_3[9] = local_c;
  param_3[10] = local_8;
  return;
}



/* entry 0045ff30  inventory 0045ff30-0045ff6b */

void __fastcall FUN_0045ff30(undefined4 *param_1)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;

  iVar4 = 1;
  puVar6 = param_1;
  do {
    puVar6 = puVar6 + 4;
    param_1 = param_1 + 1;
    puVar2 = param_1;
    puVar3 = puVar6;
    iVar5 = iVar4;
    if (0 < iVar4) {
      do {
        uVar1 = *puVar3;
        iVar5 = iVar5 + -1;
        *puVar3 = *puVar2;
        *puVar2 = uVar1;
        puVar2 = puVar2 + 4;
        puVar3 = puVar3 + 1;
      } while (iVar5 != 0);
    }
    iVar4 = iVar4 + 1;
  } while (iVar4 < 3);
  return;
}



/* entry 0045ff70  inventory 0045ff70-0045ffd7 */

void __thiscall FUN_0045ff70(undefined4 *param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 *puVar6;
  int iVar7;

  *param_1 = *param_2;
  param_1[5] = param_2[5];
  iVar5 = 1;
  param_1[10] = param_2[10];
  puVar6 = param_1;
  puVar2 = param_1;
  do {
    puVar2 = puVar2 + 1;
    puVar6 = puVar6 + 4;
    if (0 < iVar5) {
      puVar3 = puVar2;
      puVar4 = puVar6;
      iVar7 = iVar5;
      do {
        uVar1 = *(undefined4 *)(((int)param_2 - (int)param_1) + (int)puVar4);
        iVar7 = iVar7 + -1;
        *puVar4 = *(undefined4 *)(((int)param_2 - (int)param_1) + -0x10 + (int)(puVar3 + 4));
        *puVar3 = uVar1;
        puVar3 = puVar3 + 4;
        puVar4 = puVar4 + 1;
      } while (iVar7 != 0);
    }
    iVar5 = iVar5 + 1;
  } while (iVar5 < 3);
  return;
}



/* entry 0045ffe0  inventory 0045ffe0-004600b9 */

void __thiscall FUN_0045ffe0(float *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float *pfVar7;
  float *pfVar8;
  float *pfVar9;
  float *pfVar10;
  int iVar11;
  int iVar12;

  pfVar7 = param_2;
  *param_1 = *param_2;
  param_1[5] = param_2[5];
  param_1[10] = param_2[10];
  iVar12 = 1;
  pfVar9 = param_1;
  param_2 = param_1;
  do {
    param_2 = param_2 + 1;
    pfVar9 = pfVar9 + 4;
    if (0 < iVar12) {
      pfVar8 = param_2;
      pfVar10 = pfVar9;
      iVar11 = iVar12;
      do {
        fVar1 = *(float *)(((int)pfVar7 - (int)param_1) + (int)pfVar10);
        iVar11 = iVar11 + -1;
        *pfVar10 = *(float *)(((int)pfVar7 - (int)param_1) + -0x10 + (int)(pfVar8 + 4));
        *pfVar8 = fVar1;
        pfVar8 = pfVar8 + 4;
        pfVar10 = pfVar10 + 1;
      } while (iVar11 != 0);
    }
    iVar12 = iVar12 + 1;
  } while (iVar12 < 3);
  fVar1 = pfVar7[0xe];
  fVar2 = pfVar7[0xc];
  fVar3 = pfVar7[0xd];
  fVar4 = pfVar7[0xd];
  fVar5 = pfVar7[0xc];
  fVar6 = pfVar7[0xe];
  param_1[0xc] = -(param_1[1] * pfVar7[0xd] + *param_1 * pfVar7[0xc] + param_1[2] * pfVar7[0xe]);
  param_1[0xd] = -(param_1[5] * fVar3 + param_1[4] * fVar2 + param_1[6] * fVar1);
  param_1[0xe] = -(param_1[10] * fVar6 + param_1[8] * fVar5 + param_1[9] * fVar4);
  return;
}



/* entry 004600c0  inventory 004600c0-00460121 */

void __thiscall FUN_004600c0(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;

  fVar1 = *param_2 - param_1[0xc];
  fVar3 = param_2[1] - param_1[0xd];
  fVar2 = param_2[2] - param_1[0xe];
  *param_3 = *param_1 * fVar1 + param_1[4] * fVar3 + param_1[8] * fVar2;
  param_3[1] = param_1[1] * fVar1 + param_1[5] * fVar3 + param_1[9] * fVar2;
  param_3[2] = param_1[2] * fVar1 + param_1[6] * fVar3 + param_1[10] * fVar2;
  return;
}



/* entry 00460130  inventory 00460130-004601c5 */

void __thiscall FUN_00460130(float *param_1,float *param_2,float *param_3)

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

  fVar1 = *param_2;
  fVar2 = *param_1;
  fVar3 = param_1[4];
  fVar4 = param_2[1];
  fVar11 = param_2[2];
  fVar5 = param_1[1];
  fVar6 = param_1[5];
  fVar7 = param_1[2];
  fVar8 = param_1[6];
  fVar9 = param_1[0xd];
  fVar10 = param_1[0xc];
  param_3[2] = param_1[10] * fVar11 + param_1[9] * fVar4 + fVar1 * param_1[8] + param_1[0xe];
  *param_3 = fVar7 * fVar11 + fVar5 * fVar4 + fVar2 * fVar1 + fVar10;
  param_3[1] = fVar8 * fVar11 + fVar6 * fVar4 + fVar3 * fVar1 + fVar9;
  return;
}



/* entry 004601d0  inventory 004601d0-00460228 */

void __thiscall FUN_004601d0(float *param_1,float *param_2,float *param_3)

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

  fVar1 = param_1[4];
  fVar2 = *param_2;
  fVar3 = param_1[6];
  fVar4 = param_2[2];
  fVar5 = param_1[5];
  fVar6 = param_2[1];
  fVar7 = param_1[2];
  fVar8 = param_2[2];
  fVar9 = param_1[1];
  fVar10 = param_2[1];
  fVar11 = *param_1;
  fVar12 = *param_2;
  param_3[2] = param_1[9] * param_2[1] + param_1[10] * param_2[2] + param_1[8] * *param_2;
  *param_3 = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
  param_3[1] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  return;
}



/* entry 00460230  inventory 00460230-00460288 */

void __thiscall FUN_00460230(float *param_1,float *param_2,float *param_3)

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

  fVar1 = param_1[1];
  fVar2 = *param_2;
  fVar3 = param_1[9];
  fVar4 = param_2[2];
  fVar5 = param_1[5];
  fVar6 = param_2[1];
  fVar7 = param_1[8];
  fVar8 = param_2[2];
  fVar9 = param_1[4];
  fVar10 = param_2[1];
  fVar11 = *param_1;
  fVar12 = *param_2;
  param_3[2] = param_1[6] * param_2[1] + param_1[10] * param_2[2] + param_1[2] * *param_2;
  *param_3 = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
  param_3[1] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  return;
}



/* entry 00460290  inventory 00460290-004602fc */

void __thiscall FUN_00460290(float *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;

  fVar1 = *param_2;
  fVar2 = param_2[2];
  fVar3 = param_2[1];
  fVar4 = *param_2;
  fVar5 = param_2[2];
  fVar6 = param_2[1];
  param_1[0xc] = *param_1 * *param_2 + param_1[1] * param_2[1] + param_1[2] * param_2[2] +
                 param_1[0xc];
  param_1[0xd] = param_1[5] * fVar3 + param_1[6] * fVar2 + param_1[4] * fVar1 + param_1[0xd];
  param_1[0xe] = param_1[9] * fVar6 + param_1[10] * fVar5 + param_1[8] * fVar4 + param_1[0xe];
  return;
}



/* entry 00460300  inventory 00460300-004603a3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00460300(float *param_1,float *param_2)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float *pfVar9;
  int iVar10;
  float *pfVar11;
  int iVar12;

  pfVar9 = param_2;
  fVar2 = param_2[1];
  fVar8 = param_2[2];
  *param_1 = *param_2;
  pfVar1 = param_1 + 2;
  iVar10 = 0;
  param_1[1] = fVar2;
  *pfVar1 = fVar8;
  param_2 = (float *)0x0;
  iVar12 = 2;
  pfVar11 = pfVar1;
  do {
    if ((float)param_2 < ABS(*pfVar11)) {
      iVar10 = iVar12;
      param_2 = (float *)ABS(*pfVar11);
    }
    iVar12 = iVar12 + -1;
    pfVar11 = pfVar11 + -1;
  } while (-1 < iVar12);
  iVar12 = iVar10 + -1;
  fVar2 = param_1[iVar10] * _DAT_0061f638;
  param_1[iVar10] = fVar2;
  if (iVar12 < 0) {
    iVar12 = 2;
  }
  param_1[iVar10] = param_1[iVar12];
  param_1[iVar12] = fVar2;
  fVar2 = *param_1;
  fVar8 = pfVar9[1];
  fVar3 = param_1[1];
  fVar4 = *pfVar9;
  fVar5 = *pfVar9;
  fVar6 = pfVar9[2];
  fVar7 = *param_1;
  *param_1 = pfVar9[2] * param_1[1] - pfVar9[1] * *pfVar1;
  param_1[1] = fVar5 * *pfVar1 - fVar6 * fVar7;
  *pfVar1 = fVar2 * fVar8 - fVar3 * fVar4;
  return;
}



/* entry 004603b0  inventory 004603b0-004603ba */

void __fastcall FUN_004603b0(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  return;
}



/* entry 004603c0  inventory 004603c0-004603dc */

void __thiscall FUN_004603c0(undefined4 *param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;

  uVar1 = param_2[1];
  uVar2 = param_2[2];
  *param_1 = *param_2;
  param_1[1] = uVar1;
  param_1[2] = uVar2;
  return;
}



/* entry 004603e0  inventory 004603e0-00460404 */

void __thiscall FUN_004603e0(float *param_1,float *param_2)

{
  float fVar1;
  float fVar2;

  fVar1 = param_2[1];
  fVar2 = param_2[2];
  *param_1 = -*param_2;
  param_1[2] = -fVar2;
  param_1[1] = -fVar1;
  return;
}



/* entry 00460410  inventory 00460410-0046042e */

void __thiscall FUN_00460410(float *param_1,float param_2)

{
  *param_1 = param_2 * *param_1;
  param_1[1] = param_2 * param_1[1];
  param_1[2] = param_2 * param_1[2];
  return;
}



/* entry 00460430  inventory 00460430-00460488 */

void __thiscall FUN_00460430(float *param_1,float *param_2,float *param_3)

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

  fVar1 = param_1[4];
  fVar2 = *param_2;
  fVar3 = param_1[6];
  fVar4 = param_2[2];
  fVar5 = param_1[5];
  fVar6 = param_2[1];
  fVar7 = param_1[2];
  fVar8 = param_2[2];
  fVar9 = param_1[1];
  fVar10 = param_2[1];
  fVar11 = *param_1;
  fVar12 = *param_2;
  param_3[2] = param_1[9] * param_2[1] + param_1[10] * param_2[2] + param_1[8] * *param_2;
  *param_3 = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
  param_3[1] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  return;
}



/* entry 00460490  inventory 00460490-004604e8 */

void __thiscall FUN_00460490(float *param_1,float *param_2,float *param_3)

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

  fVar1 = param_1[1];
  fVar2 = *param_2;
  fVar3 = param_1[9];
  fVar4 = param_2[2];
  fVar5 = param_1[5];
  fVar6 = param_2[1];
  fVar7 = param_1[8];
  fVar8 = param_2[2];
  fVar9 = param_1[4];
  fVar10 = param_2[1];
  fVar11 = *param_1;
  fVar12 = *param_2;
  param_3[2] = param_1[6] * param_2[1] + param_1[10] * param_2[2] + param_1[2] * *param_2;
  *param_3 = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
  param_3[1] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  return;
}



/* entry 004604f0  inventory 004604f0-0046050d */

void __thiscall FUN_004604f0(int param_1,int param_2,undefined4 *param_3)

{
  *(undefined4 *)(param_1 + param_2 * 4) = *param_3;
  *(undefined4 *)(param_1 + 0x10 + param_2 * 4) = param_3[1];
  *(undefined4 *)(param_1 + 0x20 + param_2 * 4) = param_3[2];
  return;
}



/* entry 00460510  inventory 00460510-0046064e */

void FUN_00460510(int *param_1,float *param_2,float *param_3)

{
  float fVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  float *pfVar5;
  int iVar6;
  uint *puVar7;
  uint *puVar8;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;

  piVar3 = param_1;
  puVar8 = (uint *)(param_1 + 5);
  iVar2 = *param_1;
  iVar4 = (param_1[5] & 0xffffU) * 0x10 + iVar2;
  local_20 = *(float *)(iVar4 + (int)param_1);
  pfVar5 = (float *)(iVar4 + (int)param_1);
  local_1c = pfVar5[1];
  local_18 = pfVar5[2];
  local_10 = *pfVar5;
  local_c = pfVar5[1];
  fVar1 = pfVar5[2];
  param_1 = (int *)(int)(short)param_1[3];
  if (-1 < (int)param_1 + -1) {
    do {
      iVar4 = 3;
      puVar7 = puVar8;
      do {
        iVar6 = (*puVar7 & 0xffff) * 0x10 + iVar2;
        pfVar5 = (float *)(iVar6 + (int)piVar3);
        if (local_20 <= *(float *)(iVar6 + (int)piVar3)) {
          if (local_10 < *pfVar5) {
            local_10 = *pfVar5;
          }
        }
        else {
          local_20 = *pfVar5;
        }
        if (local_1c <= pfVar5[1]) {
          if (local_c < pfVar5[1]) {
            local_c = pfVar5[1];
          }
        }
        else {
          local_1c = pfVar5[1];
        }
        if (local_18 <= pfVar5[2]) {
          if (fVar1 < pfVar5[2]) {
            fVar1 = pfVar5[2];
          }
        }
        else {
          local_18 = pfVar5[2];
        }
        puVar7 = (uint *)((int)puVar7 + *(int *)(&DAT_0064f9bc + ((uint)puVar7 & 0xc)));
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
      puVar8 = puVar8 + 4;
      param_1 = (int *)((int)param_1 + -1);
    } while (param_1 != (int *)0x0);
  }
  *param_2 = local_20;
  param_2[1] = local_1c;
  param_2[2] = local_18;
  *param_3 = local_10;
  param_3[1] = local_c;
  param_3[2] = fVar1;
  return;
}



/* entry 00460650  inventory 00460650-0046069a */

void FUN_00460650(int *param_1,int *param_2)

{
  int iVar1;

  for (; iVar1 = *param_1, iVar1 != 0; param_1 = (int *)((int)param_1 + iVar1)) {
    FUN_00460650(param_1 + 7,param_2);
  }
  iVar1 = param_1[1];
  if (*param_2 <= param_2[1]) {
    FUN_00466ff0();
  }
  *(int *)(param_2[2] + param_2[1] * 4) = iVar1 + (int)param_1;
  param_2[1] = param_2[1] + 1;
  return;
}



/* entry 004606a0  inventory 004606a0-004606fa */

void FUN_004606a0(int param_1,int *param_2)

{
  int iVar1;
  int *piVar2;

  piVar2 = (int *)(*(int *)(param_1 + 0x20) + param_1);
  iVar1 = *piVar2;
  if (iVar1 == 0) {
    iVar1 = piVar2[1];
    if (*param_2 <= param_2[1]) {
      FUN_00466ff0();
    }
    *(int *)(param_2[2] + param_2[1] * 4) = iVar1 + (int)piVar2;
    param_2[1] = param_2[1] + 1;
    return;
  }
  FUN_00460650(piVar2 + 7,param_2);
  FUN_00460650(iVar1 + (int)piVar2,param_2);
  return;
}



/* entry 00460700  inventory 00460700-004608bb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00460700(int *param_1,float *param_2,float *param_3,float *param_4)

{
  uint uVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  int *piVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  int iVar9;
  uint *puVar10;
  uint *puVar11;
  int iVar12;
  float local_2c;
  float local_28;
  float local_10;
  float local_c;
  float local_8;

  piVar6 = param_1;
  local_2c = 0.0;
  local_28 = 0.0;
  if (-1 < (short)param_1[3] + -1) {
    puVar10 = (uint *)(param_1 + 5);
    param_1 = (int *)(int)(short)param_1[3];
    do {
      uVar1 = *puVar10;
      iVar12 = *piVar6;
      uVar7 = FUN_004608c0(piVar6);
      uVar7 = FUN_004608e0(uVar7);
      uVar8 = FUN_004608d0(piVar6);
      uVar8 = FUN_004608e0(uVar8);
      FUN_00462330((uVar1 & 0xffff) * 0x10 + iVar12 + (int)piVar6,uVar8,uVar7);
      iVar12 = 3;
      puVar11 = puVar10;
      do {
        iVar9 = (*puVar11 & 0xffff) * 0x10 + *piVar6;
        fVar2 = *(float *)(iVar9 + (int)piVar6) - *param_2;
        fVar3 = *(float *)((int)piVar6 + iVar9 + 4) - param_2[1];
        fVar4 = *(float *)((int)piVar6 + iVar9 + 8) - param_2[2];
        fVar5 = fVar3 * fVar3 + fVar2 * fVar2 + fVar4 * fVar4;
        if (local_2c < fVar5) {
          local_2c = fVar5;
        }
        fVar5 = local_8 * fVar3 - fVar4 * local_c;
        fVar4 = fVar4 * local_10 - local_8 * fVar2;
        fVar2 = local_c * fVar2 - fVar3 * local_10;
        fVar2 = (fVar5 * fVar5 + fVar2 * fVar2 + fVar4 * fVar4) *
                (_DAT_0061f354 / (local_10 * local_10 + local_8 * local_8 + local_c * local_c));
        if (local_28 < fVar2) {
          local_28 = fVar2;
        }
        puVar11 = puVar11 + 1;
        iVar12 = iVar12 + -1;
      } while (iVar12 != 0);
      puVar10 = puVar10 + 4;
      param_1 = (int *)((int)param_1 + -1);
    } while (param_1 != (int *)0x0);
  }
  if (*param_3 < SQRT(local_2c)) {
    *param_3 = SQRT(local_2c);
  }
  if ((param_4 != (float *)0x0) && (*param_4 < SQRT(local_28))) {
    *param_4 = SQRT(local_28);
    return;
  }
  return;
}



/* entry 004608c0  inventory 004608c0-004608cd */

int __fastcall FUN_004608c0(uint param_1)

{
  return *(int *)(&DAT_0064f9bc + (param_1 & 0xc)) + param_1;
}



/* entry 004608d0  inventory 004608d0-004608dd */

int __fastcall FUN_004608d0(uint param_1)

{
  return *(int *)(&DAT_0064f9cc + (param_1 & 0xc)) + param_1;
}



/* entry 004608e0  inventory 004608e0-004608f8 */

int FUN_004608e0(uint *param_1,int *param_2)

{
  return (*param_1 & 0xffff) * 0x10 + *param_2 + (int)param_2;
}



/* entry 00460900  inventory 00460900-004609ce */

void FUN_00460900(int param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4)

{
  int iVar1;
  int *piVar2;
  undefined4 local_c;
  int local_8;
  undefined1 *local_4;

  *param_3 = 0;
  *param_4 = 0;
  local_c = 0x400;
  local_8 = 0;
  local_4 = (undefined1 *)FUN_0045e880(0x1000);
  piVar2 = (int *)(*(int *)(param_1 + 0x20) + param_1);
  iVar1 = *piVar2;
  if (iVar1 == 0) {
    iVar1 = piVar2[1];
    FUN_004621e0();
    *(int *)(local_4 + local_8 * 4) = iVar1 + (int)piVar2;
    local_8 = local_8 + 1;
    iVar1 = local_8;
  }
  else {
    FUN_00460650(piVar2 + 7,&local_c);
    FUN_00460650(iVar1 + (int)piVar2,&local_c);
    iVar1 = local_8;
  }
  while (iVar1 = iVar1 + -1, -1 < iVar1) {
    FUN_00460700(*(undefined4 *)(local_4 + iVar1 * 4),param_2,param_3,param_4);
  }
  if ((local_4 != &stack0x00000000) && (local_4 != (undefined1 *)0x0)) {
    FUN_0045e8c0(local_4);
  }
  return;
}



/* entry 004609d0  inventory 004609d0-00460ad8 */

void FUN_004609d0(uint *param_1,int *param_2,int param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  float fVar5;
  float fVar6;
  int iVar7;

  iVar4 = param_2[2];
  iVar7 = (*param_1 & 0xffff) * 0x10;
  fVar1 = *(float *)(iVar7 + *param_2);
  iVar7 = iVar7 + *param_2;
  fVar2 = *(float *)(iVar7 + 4);
  fVar3 = *(float *)(iVar7 + 8);
  iVar7 = *(int *)(param_3 + 8);
  fVar5 = (*(float *)(iVar4 + 0x24) * fVar3 +
           *(float *)(iVar4 + 0x20) * fVar2 + *(float *)(iVar4 + 0x1c) * fVar1 +
          *(float *)(iVar4 + 0x4c)) - *(float *)(iVar7 + 0x4c);
  fVar6 = (*(float *)(iVar4 + 0x34) * fVar3 +
           *(float *)(iVar4 + 0x30) * fVar2 + *(float *)(iVar4 + 0x2c) * fVar1 +
          *(float *)(iVar4 + 0x50)) - *(float *)(iVar7 + 0x50);
  fVar1 = (*(float *)(iVar4 + 0x44) * fVar3 +
           *(float *)(iVar4 + 0x40) * fVar2 + fVar1 * *(float *)(iVar4 + 0x3c) +
          *(float *)(iVar4 + 0x54)) - *(float *)(iVar7 + 0x54);
  *param_4 = *(float *)(iVar7 + 0x1c) * fVar5 +
             *(float *)(iVar7 + 0x2c) * fVar6 + *(float *)(iVar7 + 0x3c) * fVar1;
  param_4[1] = *(float *)(iVar7 + 0x20) * fVar5 +
               *(float *)(iVar7 + 0x30) * fVar6 + *(float *)(iVar7 + 0x40) * fVar1;
  param_4[2] = *(float *)(iVar7 + 0x24) * fVar5 +
               *(float *)(iVar7 + 0x34) * fVar6 + *(float *)(iVar7 + 0x44) * fVar1;
  return;
}



/* entry 00460ae0  inventory 00460ae0-00460bf4 */

void FUN_00460ae0(float *param_1,int param_2,int param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  int iVar5;
  float fVar6;
  float fVar7;

  fVar1 = *param_1;
  fVar2 = param_1[1];
  fVar3 = param_1[2];
  iVar4 = *(int *)(param_2 + 8);
  iVar5 = *(int *)(param_3 + 8);
  fVar6 = (*(float *)(iVar4 + 0x24) * fVar3 +
           *(float *)(iVar4 + 0x20) * fVar2 + *(float *)(iVar4 + 0x1c) * fVar1 +
          *(float *)(iVar4 + 0x4c)) - *(float *)(iVar5 + 0x4c);
  fVar7 = (*(float *)(iVar4 + 0x34) * fVar3 +
           *(float *)(iVar4 + 0x30) * fVar2 + *(float *)(iVar4 + 0x2c) * fVar1 +
          *(float *)(iVar4 + 0x50)) - *(float *)(iVar5 + 0x50);
  fVar1 = (*(float *)(iVar4 + 0x44) * fVar3 +
           *(float *)(iVar4 + 0x40) * fVar2 + fVar1 * *(float *)(iVar4 + 0x3c) +
          *(float *)(iVar4 + 0x54)) - *(float *)(iVar5 + 0x54);
  *param_4 = *(float *)(iVar5 + 0x1c) * fVar6 +
             *(float *)(iVar5 + 0x2c) * fVar7 + *(float *)(iVar5 + 0x3c) * fVar1;
  param_4[1] = *(float *)(iVar5 + 0x20) * fVar6 +
               *(float *)(iVar5 + 0x30) * fVar7 + *(float *)(iVar5 + 0x40) * fVar1;
  param_4[2] = *(float *)(iVar5 + 0x24) * fVar6 +
               *(float *)(iVar5 + 0x34) * fVar7 + *(float *)(iVar5 + 0x44) * fVar1;
  return;
}



/* entry 00460c00  inventory 00460c00-00460cb7 */

void FUN_00460c00(int *param_1,uint *param_2,float *param_3,float *param_4)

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
  float *pfVar12;
  int iVar13;
  float *pfVar14;

  pfVar12 = (float *)((*param_2 & 0xffff) * 0x10 + *param_1 + (int)param_1);
  iVar13 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_2 & 0xc)) + (int)param_2) & 0xffff) *
           0x10 + *param_1;
  pfVar14 = (float *)(iVar13 + (int)param_1);
  fVar11 = *(float *)(iVar13 + (int)param_1) - *pfVar12;
  fVar1 = pfVar14[1];
  fVar2 = pfVar12[1];
  fVar3 = pfVar14[2];
  fVar4 = pfVar12[2];
  fVar5 = *pfVar14;
  fVar6 = *param_3;
  fVar7 = pfVar14[1];
  fVar8 = param_3[1];
  fVar9 = pfVar14[2];
  fVar10 = param_3[2];
  *param_4 = -((*pfVar12 - *param_3) * fVar11 +
              (fVar1 - fVar2) * (pfVar12[1] - param_3[1]) +
              (fVar3 - fVar4) * (pfVar12[2] - param_3[2]));
  param_4[1] = (fVar5 - fVar6) * fVar11 +
               (fVar1 - fVar2) * (fVar7 - fVar8) + (fVar3 - fVar4) * (fVar9 - fVar10);
  return;
}



/* entry 00460cc0  inventory 00460cc0-00460e5d */

void FUN_00460cc0(int *param_1,uint param_2,float *param_3,int param_4)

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
  uint uVar11;
  int iVar12;
  float *pfVar13;
  int iVar14;
  int iVar15;
  uint uVar16;

  uVar11 = param_2 & 0xfffffff0;
  iVar15 = *param_1;
  iVar14 = (*(uint *)(uVar11 + 4) & 0xffff) * 0x10 + iVar15;
  iVar12 = (*(uint *)(uVar11 + 8) & 0xffff) * 0x10 + iVar15;
  fVar1 = *(float *)(iVar14 + (int)param_1) - *(float *)(iVar12 + (int)param_1);
  pfVar13 = (float *)(iVar12 + (int)param_1);
  fVar5 = *(float *)((int)param_1 + iVar14 + 4) - pfVar13[1];
  fVar4 = *(float *)((int)param_1 + iVar14 + 8) - pfVar13[2];
  uVar16 = (int)param_2 >> 2 & 3;
  iVar15 = (*(uint *)(uVar11 + 0xc) & 0xffff) * 0x10 + iVar15;
  fVar6 = *(float *)(iVar15 + (int)param_1) - *pfVar13;
  fVar7 = *(float *)((int)param_1 + iVar15 + 4) - pfVar13[1];
  fVar8 = *(float *)((int)param_1 + iVar15 + 8) - pfVar13[2];
  fVar3 = fVar5 * fVar5 + fVar1 * fVar1 + fVar4 * fVar4;
  fVar9 = fVar6 * fVar6 + fVar7 * fVar7 + fVar8 * fVar8;
  fVar2 = fVar6 * fVar1 + fVar7 * fVar5 + fVar8 * fVar4;
  fVar10 = fVar9 * fVar3 - fVar2 * fVar2;
  fVar1 = (*param_3 - *pfVar13) * fVar1 +
          (param_3[1] - pfVar13[1]) * fVar5 + (param_3[2] - pfVar13[2]) * fVar4;
  fVar4 = (*param_3 - *pfVar13) * fVar6 +
          (param_3[1] - pfVar13[1]) * fVar7 + (param_3[2] - pfVar13[2]) * fVar8;
  fVar5 = fVar1 * fVar9 - fVar4 * fVar2;
  fVar1 = fVar4 * fVar3 - fVar1 * fVar2;
  *(float *)(param_4 + 0xc) = fVar10;
  *(float *)((char)(&DAT_0064fa07)[uVar16] + param_4) = fVar1;
  *(float *)((char)(&DAT_0064fa08)[uVar16] + param_4) = (fVar10 - fVar5) - fVar1;
  *(float *)((char)(&DAT_0064fa09)[uVar16] + param_4) = fVar5;
  return;
}



/* entry 00460e60  inventory 00460e60-00460fdc */

undefined4 * __thiscall
FUN_00460e60(undefined4 *param_1,uint *param_2,undefined4 param_3,int *param_4,int *param_5)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  uint *puVar6;
  uint uVar7;
  int iVar8;
  float *pfVar9;
  int iVar10;
  float *pfVar11;
  float local_20;
  float local_1c;
  float local_18;
  undefined1 local_10 [16];

  param_1[0x12] = param_2;
  param_1[0x13] = param_3;
  iVar5 = *param_4;
  iVar10 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_2 & 0xc)) + (int)param_2) & 0xffff) *
           0x10;
  pfVar11 = (float *)(iVar10 + iVar5);
  iVar8 = (*param_2 & 0xffff) * 0x10;
  local_1c = *(float *)(iVar10 + 4 + iVar5) - *(float *)(iVar8 + 4 + iVar5);
  pfVar9 = (float *)(iVar8 + iVar5);
  local_18 = pfVar11[2] - pfVar9[2];
  local_20 = *pfVar11 - *pfVar9;
  FUN_00460430(&local_20,local_10);
  FUN_00460490(local_10,param_1 + 10);
  param_1[0x14] = param_4;
  param_1[0x15] = param_5;
  FUN_00462290((*(uint *)param_1[0x12] & 0xffff) * 0x10 + *param_4,local_10);
  FUN_00462220(local_10,param_1 + 2);
  FUN_00462290((*(uint *)(*(int *)(&DAT_0064f9bc + (param_1[0x12] & 0xc)) + param_1[0x12]) & 0xffff)
               * 0x10 + *param_4,local_10);
  FUN_00462220(local_10,param_1 + 6);
  puVar6 = (uint *)param_1[0x13];
  iVar5 = *param_5;
  uVar7 = *(uint *)(*(int *)(&DAT_0064f9bc + ((uint)puVar6 & 0xc)) + (int)puVar6);
  pfVar9 = (float *)((*puVar6 & 0xffff) * 0x10 + iVar5);
  *param_1 = pfVar9;
  pfVar11 = (float *)((uVar7 & 0xffff) * 0x10 + iVar5);
  param_1[1] = pfVar11;
  fVar1 = pfVar11[1];
  fVar2 = pfVar9[1];
  fVar3 = *pfVar11;
  fVar4 = *pfVar9;
  param_1[0x10] = pfVar11[2] - pfVar9[2];
  param_1[0xe] = fVar3 - fVar4;
  param_1[0xf] = fVar1 - fVar2;
  FUN_0045f070(param_1 + 10,param_1 + 0xe);
  return param_1;
}



/* entry 00460fe0  inventory 00460fe0-00461167 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_00460fe0(undefined4 *param_1)

{
  float *pfVar1;
  uint *puVar2;
  uint uVar3;
  uint uVar4;
  undefined4 uVar5;
  uint *puVar6;
  int iVar7;
  float10 fVar8;
  float10 fVar9;
  float10 fVar10;
  float local_18;
  uint local_14;

  fVar10 = (float10)(float)param_1[0x18] * (float10)(float)param_1[0x18] +
           (float10)(float)param_1[0x17] * (float10)(float)param_1[0x17] +
           (float10)(float)param_1[0x16] * (float10)(float)param_1[0x16];
  if ((float10)_DAT_0062251c < fVar10) {
    pfVar1 = (float *)*param_1;
    fVar8 = ((float10)(float)param_1[2] * (float10)(float)param_1[0x16] +
            (float10)(float)param_1[3] * (float10)(float)param_1[0x17] +
            (float10)(float)param_1[4] * (float10)(float)param_1[0x18]) -
            ((float10)*pfVar1 * (float10)(float)param_1[0x16] +
            (float10)pfVar1[1] * (float10)(float)param_1[0x17] +
            (float10)pfVar1[2] * (float10)(float)param_1[0x18]);
    return (fVar8 * fVar8) / fVar10;
  }
  puVar2 = (uint *)param_1[0x13];
  pfVar1 = (float *)(param_1 + 2);
  puVar6 = (uint *)((uint)puVar2 & 0xfffffff0) +
           ((*(uint *)((uint)puVar2 & 0xfffffff0) & 0xfff) + 1) * -4;
  FUN_00460c00(puVar6,puVar2,pfVar1,&local_18);
  if (((local_14 | (uint)local_18) & 0x80000000) == 0) {
    uVar3 = *puVar6;
    uVar4 = *puVar2;
    uVar5 = FUN_004608e0(*(int *)(&DAT_0064f9bc + ((uint)puVar2 & 0xc)) + (int)puVar2,puVar6);
    FUN_00462330((uVar4 & 0xffff) * 0x10 + uVar3 + (int)puVar6,uVar5,pfVar1);
    fVar8 = (float10)FUN_004621f0(uVar5);
    fVar10 = (float10)_DAT_0061f354;
    fVar9 = (float10)FUN_0045d800();
    return fVar9 * (float10)(float)(fVar10 / fVar8);
  }
  if (local_18 < _DAT_0061f53c) {
    fVar10 = (float10)FUN_004621f0((*puVar2 & 0xffff) * 0x10 + *puVar6 + (int)puVar6);
    return fVar10;
  }
  iVar7 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)puVar2 & 0xc)) + (int)puVar2) & 0xffff) * 0x10
          + *puVar6;
  fVar10 = (float10)*pfVar1 - (float10)*(float *)(iVar7 + (int)puVar6);
  fVar8 = (float10)(float)param_1[3] - (float10)*(float *)((int)puVar6 + iVar7 + 4);
  fVar9 = (float10)(float)param_1[4] - (float10)*(float *)((int)puVar6 + iVar7 + 8);
  return fVar10 * fVar10 + fVar8 * fVar8 + fVar9 * fVar9;
}



/* entry 00461170  inventory 00461170-004616b4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00461170(undefined4 *param_1,float *param_2)

{
  int *piVar1;
  float fVar2;
  uint *puVar3;
  float10 fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float *pfVar9;
  float *pfVar10;
  int iVar11;
  float *pfVar12;
  float10 fVar13;
  float10 fVar14;
  float *local_b4;
  float local_b0;
  int local_a8;
  int local_a0;
  float local_9c;
  float local_98;
  float local_94;
  float local_8c;
  float local_88;
  float local_84;
  float local_7c;
  float local_78;
  float local_74;
  float local_70;
  float local_68;
  float local_64 [2];
  float local_5c;
  float local_54 [13];
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  pfVar12 = (float *)(param_1 + 0x16);
  if ((float)param_1[0x18] * (float)param_1[0x18] +
      (float)param_1[0x17] * (float)param_1[0x17] + *pfVar12 * *pfVar12 <= _DAT_0061f634) {
    local_b4 = local_54;
    piVar1 = *(int **)(param_1[0x15] + 4);
    local_b0 = 1e+20;
    local_54[0] = -1.0;
    local_54[1] = 0.5;
    local_54[2] = 2.0;
    local_54[3] = 0.0;
    local_54[4] = 1.0;
    local_54[5] = -0.001;
    local_54[6] = 0.001;
    local_54[7] = 0.999;
    local_54[8] = 1.001;
    local_54[9] = -1e-06;
    local_54[10] = 1e-06;
    local_54[0xb] = 0.999999;
    local_54[0xc] = 1.000001;
    local_a8 = 0xb;
    do {
      fVar2 = *local_b4;
      FUN_0045ef00(param_1 + 2,param_1 + 6,fVar2);
      puVar3 = (uint *)param_1[0x13];
      iVar11 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)puVar3 & 0xc)) + (int)puVar3) & 0xffff) *
               0x10 + *piVar1 + (int)piVar1;
      FUN_00462330((*puVar3 & 0xffff) * 0x10 + *piVar1 + (int)piVar1,iVar11,&local_78);
      fVar13 = (float10)FUN_004621f0(iVar11);
      fVar4 = (float10)_DAT_0061f354;
      fVar14 = (float10)FUN_0045d800();
      fVar14 = fVar14 * (float10)(float)(fVar4 / fVar13);
      if (fVar14 < (float10)local_b0) {
        local_b0 = (float)fVar14;
        param_2[1] = _DAT_0061f354 - fVar2;
        *param_2 = fVar2;
        FUN_00460c00(piVar1,param_1[0x13],&local_78,&local_9c);
        param_2[2] = local_9c;
        param_2[3] = local_98;
      }
      local_b4 = local_b4 + 1;
      local_a8 = local_a8 + -1;
    } while (local_a8 != 0);
    FUN_004603c0(*param_1);
    FUN_004603c0(&local_78);
    FUN_00462290(local_64,&local_8c);
    FUN_00462220(&local_8c,local_20);
    FUN_004603c0(param_1[1]);
    FUN_004603c0(&local_78);
    FUN_00462290(local_64,&local_8c);
    FUN_00462220(&local_8c,local_10);
    piVar1 = *(int **)(param_1[0x14] + 4);
    pfVar12 = local_54;
    local_a0 = 9;
    do {
      fVar2 = *pfVar12;
      FUN_0045ef00(local_20,local_10,fVar2);
      puVar3 = (uint *)param_1[0x12];
      iVar11 = (*puVar3 & 0xffff) * 0x10 + *piVar1;
      local_7c = *(float *)(iVar11 + (int)piVar1);
      pfVar9 = (float *)(iVar11 + (int)piVar1);
      iVar11 = (*(uint *)((int)puVar3 + *(int *)(&DAT_0064f9bc + ((uint)puVar3 & 0xc))) & 0xffff) *
               0x10 + *piVar1;
      fVar5 = *(float *)(iVar11 + (int)piVar1) - local_7c;
      pfVar10 = (float *)(iVar11 + (int)piVar1);
      fVar6 = pfVar10[1] - pfVar9[1];
      local_68 = pfVar10[2] - pfVar9[2];
      local_7c = local_78 - local_7c;
      fVar7 = local_74 - pfVar9[1];
      fVar8 = local_70 - pfVar9[2];
      local_64[0] = fVar7 * local_68 - fVar8 * fVar6;
      fVar8 = fVar8 * fVar5 - local_7c * local_68;
      local_5c = local_7c * fVar6 - fVar7 * fVar5;
      local_9c = pfVar9[2] - pfVar10[2];
      fVar5 = (fVar8 * fVar8 + local_5c * local_5c + local_64[0] * local_64[0]) *
              (_DAT_0061f354 /
              ((pfVar9[1] - pfVar10[1]) * (pfVar9[1] - pfVar10[1]) +
              (*pfVar9 - *pfVar10) * (*pfVar9 - *pfVar10) + local_9c * local_9c));
      if (fVar5 < local_b0) {
        param_2[3] = _DAT_0061f354 - fVar2;
        param_2[2] = fVar2;
        FUN_00460c00(piVar1,param_1[0x12],&local_78,&local_8c);
        *param_2 = local_8c;
        param_2[1] = local_88;
        local_b0 = fVar5;
      }
      pfVar12 = pfVar12 + 1;
      local_a0 = local_a0 + -1;
    } while (local_a0 != 0);
    return 0;
  }
  FUN_0045f070(param_1 + 10,pfVar12);
  FUN_0045f070(param_1 + 0xe,pfVar12);
  pfVar12 = (float *)*param_1;
  pfVar9 = (float *)param_1[1];
  fVar2 = local_8c * *pfVar12 + local_84 * pfVar12[2] + local_88 * pfVar12[1];
  fVar6 = local_8c * *pfVar9 + local_84 * pfVar9[2] + local_88 * pfVar9[1];
  fVar7 = local_8c * (float)param_1[2] + local_84 * (float)param_1[4] + local_88 * (float)param_1[3]
  ;
  fVar5 = fVar2 - fVar6;
  param_2[2] = (fVar2 - fVar7) * fVar5;
  param_2[3] = (fVar7 - fVar6) * fVar5;
  fVar2 = local_9c * (float)param_1[2] + local_94 * (float)param_1[4] + local_98 * (float)param_1[3]
  ;
  pfVar12 = (float *)*param_1;
  fVar6 = local_9c * (float)param_1[6] + local_94 * (float)param_1[8] + local_98 * (float)param_1[7]
  ;
  fVar7 = local_9c * *pfVar12 + local_94 * pfVar12[2] + local_98 * pfVar12[1];
  fVar5 = fVar2 - fVar6;
  *param_2 = (fVar2 - fVar7) * fVar5;
  param_2[1] = (fVar7 - fVar6) * fVar5;
  return 1;
}



/* entry 004616c0  inventory 004616c0-00461722 */

void FUN_004616c0(uint *param_1,int *param_2)

{
  int iVar1;

  iVar1 = *param_2;
  FUN_0045f250((*param_1 & 0xffff) * 0x10 + iVar1 + (int)param_2,
               (*(uint *)(*(int *)(&DAT_0064f9cc + ((uint)param_1 & 0xc)) + (int)param_1) & 0xffff)
               * 0x10 + iVar1 + (int)param_2,
               (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_1 & 0xc)) + (int)param_1) & 0xffff)
               * 0x10 + iVar1 + (int)param_2);
  FUN_0045f300();
  return;
}



/* entry 00461730  inventory 00461730-004617f9 */

void FUN_00461730(uint *param_1,int *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  int iVar7;
  float *pfVar8;
  int iVar9;

  iVar9 = *param_2;
  iVar7 = (*param_1 & 0xffff) * 0x10 + iVar9;
  pfVar8 = (float *)((*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_1 & 0xc)) + (int)param_1) &
                     0xffff) * 0x10 + iVar9 + (int)param_2);
  iVar9 = (*(uint *)(*(int *)(&DAT_0064f9cc + ((uint)param_1 & 0xc)) + (int)param_1) & 0xffff) *
          0x10 + iVar9;
  fVar1 = *(float *)((int)param_2 + iVar7 + 4);
  fVar3 = *(float *)(iVar9 + (int)param_2) - *(float *)(iVar7 + (int)param_2);
  fVar2 = *(float *)((int)param_2 + iVar7 + 8);
  fVar5 = *(float *)((int)param_2 + iVar9 + 4) - fVar1;
  fVar6 = *(float *)((int)param_2 + iVar9 + 8) - fVar2;
  fVar4 = *pfVar8 - *(float *)(iVar7 + (int)param_2);
  fVar1 = pfVar8[1] - fVar1;
  fVar2 = pfVar8[2] - fVar2;
  *param_3 = fVar1 * fVar6 - fVar2 * fVar5;
  param_3[1] = fVar2 * fVar3 - fVar4 * fVar6;
  param_3[2] = fVar4 * fVar5 - fVar1 * fVar3;
  return;
}



/* entry 00461800  inventory 00461800-00461921 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00461800(int *param_1,uint *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  int iVar7;
  float *pfVar8;
  float *pfVar9;
  float10 fVar10;
  float10 fVar11;

  iVar7 = (*param_2 & 0xffff) * 0x10 + *param_1;
  fVar1 = *(float *)(iVar7 + (int)param_1);
  pfVar8 = (float *)(iVar7 + (int)param_1);
  iVar7 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_2 & 0xc)) + (int)param_2) & 0xffff) *
          0x10 + *param_1;
  pfVar9 = (float *)(iVar7 + (int)param_1);
  fVar3 = *(float *)(iVar7 + (int)param_1) - fVar1;
  fVar4 = pfVar9[1] - pfVar8[1];
  fVar5 = pfVar9[2] - pfVar8[2];
  fVar1 = *param_3 - fVar1;
  fVar6 = param_3[1] - pfVar8[1];
  fVar10 = (float10)param_3[2] - (float10)pfVar8[2];
  fVar2 = (float)((float10)fVar6 * (float10)fVar5 - fVar10 * (float10)fVar4);
  fVar11 = fVar10 * (float10)fVar3 - (float10)fVar1 * (float10)fVar5;
  fVar10 = (float10)(fVar1 * fVar4 - fVar6 * fVar3);
  return ((float10)fVar2 * (float10)fVar2 + fVar11 * fVar11 + fVar10 * fVar10) *
         ((float10)_DAT_0061f354 /
         ((float10)(pfVar8[1] - pfVar9[1]) * (float10)(pfVar8[1] - pfVar9[1]) +
         (float10)(*pfVar8 - *pfVar9) * (float10)(*pfVar8 - *pfVar9) +
         (float10)(pfVar8[2] - pfVar9[2]) * (float10)(pfVar8[2] - pfVar9[2])));
}



/* entry 00461930  inventory 00461930-00461b80 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00461930(int *param_1,float param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  int iVar9;
  uint *puVar10;
  float *pfVar11;
  float *pfVar12;
  float10 fVar13;
  int local_34;
  float local_30;
  float local_2c;
  float local_28;
  uint local_20;
  uint local_1c;
  uint local_18;

  iVar9 = (int)param_2;
  puVar10 = (uint *)((int)param_2 + 4);
  FUN_00460cc0(param_1,puVar10,param_3,&local_20);
  if (((local_1c | local_18 | local_20) & 0x80000000) != 0) {
    param_2 = 1e+20;
    puVar10 = (uint *)(iVar9 + 0xc);
    local_34 = 3;
    do {
      FUN_00460c00(param_1,puVar10,param_3,&local_30);
      if (_DAT_0061f53c <= local_30) {
        if (_DAT_0061f53c <= local_2c) {
          pfVar12 = (float *)((*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)puVar10 & 0xc)) +
                                        (int)puVar10) & 0xffff) * 0x10 + *param_1 + (int)param_1);
          pfVar11 = (float *)((*puVar10 & 0xffff) * 0x10 + *param_1 + (int)param_1);
          FUN_00462330(pfVar11,pfVar12,param_3);
          fVar1 = *pfVar11;
          fVar2 = *pfVar12;
          fVar3 = pfVar11[1];
          fVar4 = pfVar12[1];
          fVar5 = pfVar11[2];
          fVar6 = pfVar12[2];
          fVar13 = (float10)FUN_0045d800();
          fVar13 = ((float10)_DAT_0061f354 /
                   ((float10)(fVar1 - fVar2) * (float10)(fVar1 - fVar2) +
                   (float10)(fVar3 - fVar4) * (float10)(fVar3 - fVar4) +
                   (float10)(fVar5 - fVar6) * (float10)(fVar5 - fVar6))) * fVar13;
          if (fVar13 < (float10)param_2) {
            param_2 = (float)fVar13;
          }
        }
      }
      else {
        iVar9 = (*puVar10 & 0xffff) * 0x10 + *param_1;
        fVar1 = *param_3 - *(float *)(iVar9 + (int)param_1);
        fVar3 = param_3[1] - *(float *)((int)param_1 + iVar9 + 4);
        fVar2 = param_3[2] - *(float *)((int)param_1 + iVar9 + 8);
        fVar1 = fVar1 * fVar1 + fVar3 * fVar3 + fVar2 * fVar2;
        if (fVar1 < param_2) {
          param_2 = fVar1;
        }
      }
      puVar10 = puVar10 + -1;
      local_34 = local_34 + -1;
    } while (local_34 != 0);
    return (float10)param_2;
  }
  pfVar11 = (float *)((*puVar10 & 0xffff) * 0x10 + *param_1 + (int)param_1);
  uVar7 = FUN_004608e0(*(int *)(&DAT_0064f9bc + ((uint)puVar10 & 0xc)) + (int)puVar10,param_1);
  uVar8 = FUN_004608d0(param_1);
  uVar8 = FUN_004608e0(uVar8);
  FUN_00462330(pfVar11,uVar8,uVar7);
  fVar13 = ((float10)local_30 * (float10)*param_3 +
           (float10)local_28 * (float10)param_3[2] + (float10)local_2c * (float10)param_3[1]) -
           ((float10)local_30 * (float10)*pfVar11 +
           (float10)local_28 * (float10)pfVar11[2] + (float10)local_2c * (float10)pfVar11[1]);
  return ((float10)_DAT_0061f354 /
         ((float10)local_30 * (float10)local_30 +
         (float10)local_2c * (float10)local_2c + (float10)local_28 * (float10)local_28)) * fVar13 *
         fVar13;
}



/* entry 00461b90  inventory 00461b90-00461bd2 */

void FUN_00461b90(void)

{
  return;
}



/* entry 00461be0  inventory 00461be0-00461cde */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00461be0(float *param_1,int *param_2,uint *param_3)

{
  uint uVar1;
  int iVar2;
  float10 fVar3;
  float10 fVar4;
  float10 fVar5;
  float local_18;
  uint local_14;
  float local_10;
  float local_c;
  float local_8;

  FUN_00460c00(param_2,param_3,param_1,&local_18);
  if (((local_14 | (uint)local_18) & 0x80000000) == 0) {
    iVar2 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3) & 0xffff) *
            0x10 + *param_2 + (int)param_2;
    FUN_00462330((*param_3 & 0xffff) * 0x10 + *param_2 + (int)param_2,iVar2,param_1);
    fVar3 = (float10)FUN_004621f0(iVar2);
    return ((float10)local_10 * (float10)local_10 +
           (float10)local_c * (float10)local_c + (float10)local_8 * (float10)local_8) *
           ((float10)_DAT_0061f354 / fVar3);
  }
  if (_DAT_0061f53c <= local_18) {
    uVar1 = *(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3);
  }
  else {
    uVar1 = *param_3;
  }
  iVar2 = (uVar1 & 0xffff) * 0x10 + *param_2;
  fVar3 = (float10)*param_1 - (float10)*(float *)(iVar2 + (int)param_2);
  fVar4 = (float10)param_1[1] - (float10)*(float *)((int)param_2 + iVar2 + 4);
  fVar5 = (float10)param_1[2] - (float10)*(float *)((int)param_2 + iVar2 + 8);
  return fVar3 * fVar3 + fVar4 * fVar4 + fVar5 * fVar5;
}



/* entry 00461ce0  inventory 00461ce0-00461d05 */

void FUN_00461ce0(uint *param_1,int *param_2,undefined4 param_3)

{
  FUN_004627a0((*param_1 & 0xffff) * 0x10 + *param_2,param_3);
  return;
}



/* entry 00461d10  inventory 00461d10-004621ac */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00461d10(undefined4 param_1,uint *param_2,int param_3,int *param_4)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 uVar4;
  float10 fVar5;
  float10 fVar6;
  float local_b4;
  undefined1 *local_b0;
  float local_ac [4];
  uint **local_9c;
  uint *local_98;
  int local_94;
  float local_88;
  float local_84;
  float local_80;
  float local_7c;
  undefined4 local_78 [2];
  undefined1 local_70 [16];
  undefined1 local_60 [52];
  undefined4 local_2c;
  undefined1 local_10 [16];

  FUN_00460e60(param_1,param_2,param_3,param_4);
  FUN_00461170(local_78,&local_88);
  if ((((uint)local_80 | (uint)local_7c) & 0x80000000) == 0) {
    if (_DAT_0061f53c < local_88) {
      if (_DAT_0061f53c < local_84) {
        fVar5 = (float10)FUN_0045d800();
        if (fVar5 <= (float10)_DAT_0062251c) {
          uVar2 = FUN_004621b0(local_2c);
          fVar5 = (float10)FUN_00461be0(local_70,uVar2);
          return fVar5;
        }
        fVar6 = (float10)FUN_00493a30(local_70);
        local_ac[0] = (float)fVar6;
        fVar6 = (float10)FUN_00493a30(local_78[0]);
        return (((float10)local_ac[0] - fVar6) * ((float10)local_ac[0] - fVar6)) /
               (float10)(float)fVar5;
      }
      iVar3 = param_4[1];
      FUN_00460c00(iVar3,param_2,local_60,local_ac);
      iVar1 = FUN_004621d0();
      if (iVar1 != 0) {
        if (_DAT_0061f53c <= local_ac[0]) {
          uVar2 = FUN_004608c0(local_60);
          fVar5 = (float10)FUN_00461b90(iVar3,uVar2);
          return fVar5;
        }
        fVar5 = (float10)FUN_00461b90(iVar3,param_2,local_60);
        return fVar5;
      }
      fVar5 = (float10)FUN_00461800(iVar3,param_2,local_60);
      return fVar5;
    }
    iVar3 = param_4[1];
    FUN_00460c00(iVar3,param_2,local_70,local_ac);
    iVar1 = FUN_004621d0();
    if (iVar1 == 0) {
      fVar5 = (float10)FUN_00461800(iVar3,param_2,local_70);
      return fVar5;
    }
    if (_DAT_0061f53c <= local_ac[0]) {
      uVar2 = FUN_004608c0(local_70);
      fVar5 = (float10)FUN_00461b90(iVar3,uVar2);
      return fVar5;
    }
    fVar5 = (float10)FUN_00461b90(iVar3,param_2,local_70);
    return fVar5;
  }
  if ((((uint)local_84 | (uint)local_88) & 0x80000000) != 0) {
LAB_004620e1:
    local_94 = *(int *)(&DAT_0064f9bc + ((uint)param_2 & 0xc)) + (int)param_2;
    local_b0 = local_70;
    local_9c = &local_98;
    local_98 = param_2;
    local_b4 = 1e+20;
    local_ac[0] = 2.8026e-45;
    do {
      FUN_004609d0(*local_9c,param_4,param_3,local_10);
      fVar5 = (float10)FUN_00461be0(local_10,*(undefined4 *)(param_3 + 4),param_1);
      if (fVar5 < (float10)local_b4) {
        local_b4 = (float)fVar5;
      }
      fVar5 = (float10)FUN_00461be0(local_b0,param_4[1],param_2);
      if (fVar5 < (float10)local_b4) {
        local_b4 = (float)fVar5;
      }
      local_9c = local_9c + 1;
      local_b0 = local_b0 + 0x10;
      local_ac[0] = (float)((int)local_ac[0] + -1);
    } while (local_ac[0] != 0.0);
    return (float10)local_b4;
  }
  if (_DAT_0061f53c < local_80) {
    if (_DAT_0061f53c < local_7c) {
      _DAT_00000000 = 0;
      goto LAB_004620e1;
    }
    FUN_00462290((*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_2 & 0xc)) + (int)param_2) & 0xffff
                 ) * 0x10 + *param_4,local_ac);
    FUN_00462220(local_ac,&local_98);
    uVar2 = *(undefined4 *)(param_3 + 4);
    FUN_00460c00(uVar2,param_1,&local_98,local_ac);
    iVar3 = FUN_004621d0();
    if (iVar3 == 0) {
      fVar5 = (float10)FUN_00461800(uVar2,param_1,&local_98);
      return fVar5;
    }
    if (local_ac[0] < _DAT_0061f53c) {
      fVar5 = (float10)FUN_00461b90(uVar2,param_1,&local_98);
      return fVar5;
    }
  }
  else {
    FUN_00462290((*param_2 & 0xffff) * 0x10 + *param_4,local_ac);
    FUN_00462220(local_ac,&local_98);
    uVar2 = *(undefined4 *)(param_3 + 4);
    FUN_00460c00(uVar2,param_1,&local_98,local_ac);
    iVar3 = FUN_004621d0();
    if (iVar3 == 0) {
      fVar5 = (float10)FUN_00461800(uVar2,param_1,&local_98);
      return fVar5;
    }
    if (local_ac[0] < _DAT_0061f53c) {
      fVar5 = (float10)FUN_00461b90(uVar2,param_1,&local_98);
      return fVar5;
    }
  }
  uVar4 = FUN_004608c0(&local_98);
  fVar5 = (float10)FUN_00461b90(uVar2,uVar4);
  return fVar5;
}



/* entry 004621b0  inventory 004621b0-004621c3 */

uint * __fastcall FUN_004621b0(uint param_1)

{
  return (uint *)(param_1 & 0xfffffff0) + ((*(uint *)(param_1 & 0xfffffff0) & 0xfff) + 1) * -4;
}



/* entry 004621d0  inventory 004621d0-004621d8 */

uint __fastcall FUN_004621d0(uint *param_1)

{
  return (param_1[1] | *param_1) >> 0x1f;
}



/* entry 004621e0  inventory 004621e0-004621ec */

void __fastcall FUN_004621e0(int *param_1)

{
  if (*param_1 <= param_1[1]) {
    FUN_00466ff0();
    return;
  }
  return;
}



/* entry 004621f0  inventory 004621f0-0046221c */

void FUN_004621f0(void)

{
  return;
}



/* entry 00462220  inventory 00462220-00462281 */

void __thiscall FUN_00462220(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;

  fVar1 = *param_2 - param_1[0xc];
  fVar3 = param_2[1] - param_1[0xd];
  fVar2 = param_2[2] - param_1[0xe];
  *param_3 = *param_1 * fVar1 + param_1[4] * fVar3 + param_1[8] * fVar2;
  param_3[1] = param_1[1] * fVar1 + param_1[5] * fVar3 + param_1[9] * fVar2;
  param_3[2] = param_1[2] * fVar1 + param_1[6] * fVar3 + param_1[10] * fVar2;
  return;
}



/* entry 00462290  inventory 00462290-00462325 */

void __thiscall FUN_00462290(float *param_1,float *param_2,float *param_3)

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

  fVar1 = *param_2;
  fVar2 = *param_1;
  fVar3 = param_1[4];
  fVar4 = param_2[1];
  fVar11 = param_2[2];
  fVar5 = param_1[1];
  fVar6 = param_1[5];
  fVar7 = param_1[2];
  fVar8 = param_1[6];
  fVar9 = param_1[0xd];
  fVar10 = param_1[0xc];
  param_3[2] = param_1[10] * fVar11 + param_1[9] * fVar4 + fVar1 * param_1[8] + param_1[0xe];
  *param_3 = fVar7 * fVar11 + fVar5 * fVar4 + fVar2 * fVar1 + fVar10;
  param_3[1] = fVar8 * fVar11 + fVar6 * fVar4 + fVar3 * fVar1 + fVar9;
  return;
}



/* entry 00462330  inventory 00462330-004623b2 */

void __thiscall FUN_00462330(float *param_1,float *param_2,float *param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;

  fVar1 = *param_3 - *param_2;
  fVar5 = param_3[1] - param_2[1];
  fVar6 = param_3[2] - param_2[2];
  fVar2 = *param_4 - *param_2;
  fVar4 = param_4[1] - param_2[1];
  fVar3 = param_4[2] - param_2[2];
  *param_1 = fVar4 * fVar6 - fVar3 * fVar5;
  param_1[1] = fVar3 * fVar1 - fVar2 * fVar6;
  param_1[2] = fVar2 * fVar5 - fVar4 * fVar1;
  return;
}



/* entry 004623c0  inventory 004623c0-004623d3 */

void FUN_004623c0(int param_1)

{
  if (*(int *)(param_1 + 0x40) != 0) {
    *(undefined4 *)(*(int *)(param_1 + 0x40) + 8) = 0;
    *(undefined4 *)(param_1 + 0x40) = 0;
  }
  return;
}



/* entry 004623e0  inventory 004623e0-00462473 */

undefined4 * __thiscall FUN_004623e0(int *param_1,int param_2)

{
  int iVar1;
  uint uVar2;
  undefined4 *puVar3;

  iVar1 = param_1[2];
  puVar3 = (undefined4 *)(param_1[1] * 0x70 + iVar1);
  if (*(int *)(param_1[1] * 0x70 + 4 + iVar1) != 0) {
    do {
      uVar2 = param_1[1] + 1U & *param_1 - 1U;
      puVar3 = (undefined4 *)(uVar2 * 0x70 + iVar1);
      param_1[1] = uVar2;
    } while (puVar3[1] != 0);
  }
  param_1[1] = *param_1 - 1U & param_1[1] + 1U;
  iVar1 = puVar3[2];
  if ((iVar1 != 0) && (*(int *)(iVar1 + 0x40) != 0)) {
    *(undefined4 *)(*(int *)(iVar1 + 0x40) + 8) = 0;
    *(undefined4 *)(iVar1 + 0x40) = 0;
  }
  puVar3[2] = param_2;
  *(undefined4 **)(param_2 + 0x40) = puVar3;
  *puVar3 = 0;
  if (0x7ffffff < *(int *)(param_2 + 0x78) * 0x1000000) {
    FUN_00462500();
  }
  return puVar3;
}



/* entry 00462480  inventory 00462480-004624a3 */

undefined4 * __thiscall FUN_00462480(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;

  *param_1 = param_2;
  uVar1 = FUN_0045e890(0x70,param_2);
  param_1[2] = uVar1;
  param_1[1] = 0;
  return param_1;
}



/* entry 004624b0  inventory 004624b0-004624fc */

void __fastcall FUN_004624b0(int *param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar3 = 0;
  if (0 < *param_1) {
    iVar2 = 0;
    do {
      iVar1 = *(int *)(iVar2 + param_1[2] + 8);
      if ((iVar1 != 0) && (*(int *)(iVar1 + 0x40) != 0)) {
        *(undefined4 *)(*(int *)(iVar1 + 0x40) + 8) = 0;
        *(undefined4 *)(iVar1 + 0x40) = 0;
      }
      iVar3 = iVar3 + 1;
      iVar2 = iVar2 + 0x70;
    } while (iVar3 < *param_1);
  }
  if (param_1[2] != 0) {
    FUN_0045e8c0(param_1[2]);
    param_1[2] = 0;
  }
  return;
}



/* entry 00462500  inventory 00462500-00462723 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00462500(undefined4 *param_1)

{
  float *pfVar1;
  undefined4 uVar2;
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
  float fVar20;
  float fVar21;
  undefined4 uVar22;
  float *pfVar23;

  iVar19 = *(int *)(param_1[2] + 0x18);
  fVar20 = *(float *)(iVar19 + 0xf8);
  fVar21 = *(float *)(iVar19 + 0xfc);
  *param_1 = *(undefined4 *)(iVar19 + 0x110);
  iVar19 = *(int *)(param_1[2] + 0x98);
  pfVar1 = (float *)(param_1 + 3);
  if (((fVar20 - *(float *)(iVar19 + 0x84)) + fVar21) - *(float *)(iVar19 + 0x88) == _DAT_0061f53c)
  {
    *pfVar1 = *(float *)(iVar19 + 0xf0);
    param_1[4] = *(undefined4 *)(iVar19 + 0xf4);
    param_1[5] = *(undefined4 *)(iVar19 + 0xf8);
    param_1[6] = *(undefined4 *)(iVar19 + 0xfc);
    uVar2 = *(undefined4 *)(iVar19 + 0xd4);
    uVar22 = *(undefined4 *)(iVar19 + 0xd8);
    param_1[0x13] = *(undefined4 *)(iVar19 + 0xd0);
    param_1[0x14] = uVar2;
    param_1[0x15] = uVar22;
    uVar2 = *(undefined4 *)(iVar19 + 0xd4);
    uVar22 = *(undefined4 *)(iVar19 + 0xd8);
    param_1[0x17] = *(undefined4 *)(iVar19 + 0xd0);
    param_1[0x18] = uVar2;
    param_1[0x19] = uVar22;
  }
  else {
    FUN_0045e340(iVar19 + 0xf0,iVar19 + 0x100,
                 (((fVar20 - *(float *)(iVar19 + 0x84)) + fVar21) - *(float *)(iVar19 + 0x88)) *
                 *(float *)(iVar19 + 0x8c));
    iVar19 = *(int *)(param_1[2] + 0x98);
    fVar5 = ((fVar20 - *(float *)(iVar19 + 0x84)) + fVar21) - *(float *)(iVar19 + 0x88);
    fVar20 = *(float *)(iVar19 + 0xe4);
    fVar21 = *(float *)(iVar19 + 0xd4);
    fVar6 = fVar5 * *(float *)(iVar19 + 0xe8) + *(float *)(iVar19 + 0xd8);
    fVar3 = *(float *)(iVar19 + 0xe0);
    fVar4 = *(float *)(iVar19 + 0xd0);
    param_1[0x15] = fVar6;
    param_1[0x13] = fVar5 * fVar3 + fVar4;
    param_1[0x14] = fVar5 * fVar20 + fVar21;
    param_1[0x19] = fVar6;
    param_1[0x17] = param_1[0x13];
    param_1[0x18] = param_1[0x14];
  }
  FUN_0045e0b0(param_1 + 7);
  if ((*(uint *)(param_1[2] + 0x78) & 0xc00) == 0) {
    FUN_00460130(param_1[2] + 0x30,param_1 + 0x13);
  }
  pfVar23 = *(float **)(param_1[2] + 0x2c);
  if (pfVar23 != (float *)0x0) {
    fVar20 = pfVar23[3];
    fVar21 = pfVar23[1];
    fVar3 = (float)param_1[6];
    fVar4 = (float)param_1[5];
    fVar5 = *pfVar23;
    fVar6 = *pfVar1;
    fVar7 = pfVar23[2];
    fVar8 = pfVar23[3];
    fVar9 = *pfVar23;
    fVar10 = pfVar23[1];
    fVar11 = (float)param_1[5];
    fVar12 = pfVar23[2];
    fVar13 = pfVar23[3];
    fVar14 = pfVar23[2];
    fVar15 = (float)param_1[6];
    fVar16 = *pfVar23;
    fVar17 = pfVar23[1];
    fVar18 = (float)param_1[5];
    param_1[5] = ((float)param_1[6] * pfVar23[2] +
                 (float)param_1[5] * pfVar23[3] + pfVar23[1] * *pfVar1) -
                 (float)param_1[4] * *pfVar23;
    param_1[6] = (((float)param_1[6] * fVar8 - *pfVar1 * fVar9) - (float)param_1[4] * fVar10) -
                 fVar11 * fVar12;
    *pfVar1 = (fVar15 * fVar16 + (float)param_1[4] * fVar14 + *pfVar1 * fVar13) - fVar17 * fVar18;
    param_1[4] = (fVar4 * fVar5 + fVar21 * fVar3 + (float)param_1[4] * fVar20) - fVar6 * fVar7;
    FUN_0045e0b0(param_1 + 7);
  }
  return;
}



/* entry 00462730  inventory 00462730-00462792 */

void __thiscall FUN_00462730(int param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;

  fVar1 = *param_2 - *(float *)(param_1 + 0x4c);
  fVar3 = param_2[1] - *(float *)(param_1 + 0x50);
  fVar2 = param_2[2] - *(float *)(param_1 + 0x54);
  *param_3 = *(float *)(param_1 + 0x1c) * fVar1 +
             *(float *)(param_1 + 0x2c) * fVar3 + *(float *)(param_1 + 0x3c) * fVar2;
  param_3[1] = *(float *)(param_1 + 0x20) * fVar1 +
               *(float *)(param_1 + 0x30) * fVar3 + *(float *)(param_1 + 0x40) * fVar2;
  param_3[2] = *(float *)(param_1 + 0x24) * fVar1 +
               *(float *)(param_1 + 0x34) * fVar3 + *(float *)(param_1 + 0x44) * fVar2;
  return;
}



/* entry 004627a0  inventory 004627a0-00462836 */

void __thiscall FUN_004627a0(int param_1,float *param_2,float *param_3)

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

  fVar1 = *param_2;
  fVar2 = *(float *)(param_1 + 0x1c);
  fVar3 = *(float *)(param_1 + 0x2c);
  fVar4 = param_2[1];
  fVar11 = param_2[2];
  fVar5 = *(float *)(param_1 + 0x20);
  fVar6 = *(float *)(param_1 + 0x30);
  fVar7 = *(float *)(param_1 + 0x24);
  fVar8 = *(float *)(param_1 + 0x34);
  fVar9 = *(float *)(param_1 + 0x50);
  fVar10 = *(float *)(param_1 + 0x4c);
  param_3[2] = *(float *)(param_1 + 0x44) * fVar11 +
               *(float *)(param_1 + 0x40) * fVar4 + fVar1 * *(float *)(param_1 + 0x3c) +
               *(float *)(param_1 + 0x54);
  *param_3 = fVar7 * fVar11 + fVar5 * fVar4 + fVar2 * fVar1 + fVar10;
  param_3[1] = fVar8 * fVar11 + fVar6 * fVar4 + fVar3 * fVar1 + fVar9;
  return;
}



/* entry 00462840  inventory 00462840-00462899 */

void __thiscall FUN_00462840(int param_1,float *param_2,float *param_3)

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

  fVar1 = *(float *)(param_1 + 0x20);
  fVar2 = *param_2;
  fVar3 = *(float *)(param_1 + 0x40);
  fVar4 = param_2[2];
  fVar5 = *(float *)(param_1 + 0x30);
  fVar6 = param_2[1];
  fVar7 = *(float *)(param_1 + 0x3c);
  fVar8 = param_2[2];
  fVar9 = *(float *)(param_1 + 0x2c);
  fVar10 = param_2[1];
  fVar11 = *(float *)(param_1 + 0x1c);
  fVar12 = *param_2;
  param_3[2] = *(float *)(param_1 + 0x34) * param_2[1] +
               *(float *)(param_1 + 0x44) * param_2[2] + *(float *)(param_1 + 0x24) * *param_2;
  *param_3 = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
  param_3[1] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  return;
}



/* entry 004628a0  inventory 004628a0-004628f9 */

void __thiscall FUN_004628a0(int param_1,float *param_2,float *param_3)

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

  fVar1 = *(float *)(param_1 + 0x2c);
  fVar2 = *param_2;
  fVar3 = *(float *)(param_1 + 0x34);
  fVar4 = param_2[2];
  fVar5 = *(float *)(param_1 + 0x30);
  fVar6 = param_2[1];
  fVar7 = *(float *)(param_1 + 0x24);
  fVar8 = param_2[2];
  fVar9 = *(float *)(param_1 + 0x20);
  fVar10 = param_2[1];
  fVar11 = *(float *)(param_1 + 0x1c);
  fVar12 = *param_2;
  param_3[2] = *(float *)(param_1 + 0x40) * param_2[1] +
               *(float *)(param_1 + 0x44) * param_2[2] + *(float *)(param_1 + 0x3c) * *param_2;
  *param_3 = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
  param_3[1] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  return;
}



/* entry 00462900  inventory 00462900-0046294c */

undefined4 * __thiscall FUN_00462900(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;

  *param_1 = &PTR_LAB_0062253c;
  *(undefined2 *)(param_1 + 10) = 0x10;
  *(undefined2 *)((int)param_1 + 0x2a) = 0;
  uVar1 = FUN_0045e880(0x40);
  param_1[0xb] = uVar1;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_00622524;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[3] = 0;
  param_1[9] = param_2;
  param_1[8] = 0xbf800000;
  return param_1;
}



/* entry 00462a80  inventory 00462a80-00462b23 */

void __thiscall FUN_00462a80(int param_1,float *param_2,float param_3)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float *pfVar4;
  undefined4 uVar5;

  iVar1 = *(int *)(*(int *)(param_1 + 0x24) + 0x18);
  fVar2 = *(float *)(iVar1 + 0xf8);
  fVar3 = *(float *)(iVar1 + 0xfc);
  pfVar4 = *(float **)(param_1 + 0xc);
  if (pfVar4 != (float *)0x0) {
    FUN_00469120(*(undefined4 *)(param_1 + 4));
    uVar5 = FUN_00468e30(param_1,(((fVar2 - *pfVar4) + fVar3) - pfVar4[1]) * pfVar4[2] + pfVar4[4] +
                                 param_3);
    *(undefined4 *)(param_1 + 4) = uVar5;
    return;
  }
  *(float **)(param_1 + 0xc) = param_2;
  uVar5 = FUN_00468e30(param_1,(((fVar2 - *param_2) + fVar3) - param_2[1]) * param_2[2] + param_2[4]
                               + param_3);
  *(undefined4 *)(param_1 + 4) = uVar5;
  return;
}



/* entry 00462b70  inventory 00462b70-00462bba */

void __thiscall FUN_00462b70(int param_1,int param_2)

{
  if (*(ushort *)(param_1 + 0x28) <= *(ushort *)(param_1 + 0x2a)) {
    FUN_0046bdb0();
  }
  *(int *)(*(int *)(param_1 + 0x2c) + (uint)*(ushort *)(param_1 + 0x2a) * 4) = param_2;
  if (*(int *)(param_2 + 0xc) == -1) {
    *(uint *)(param_2 + 0xc) = (uint)*(ushort *)(param_1 + 0x2a);
    *(short *)(param_1 + 0x2a) = *(short *)(param_1 + 0x2a) + 1;
    return;
  }
  *(uint *)(param_2 + 0x10) = (uint)*(ushort *)(param_1 + 0x2a);
  *(short *)(param_1 + 0x2a) = *(short *)(param_1 + 0x2a) + 1;
  return;
}



/* entry 00462bc0  inventory 00462bc0-00462c2d */

void __thiscall FUN_00462bc0(int param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = *(int *)(param_2 + 0xc);
  if (((iVar2 < 0) || ((int)(uint)*(ushort *)(param_1 + 0x2a) <= iVar2)) ||
     (*(int *)(*(int *)(param_1 + 0x2c) + iVar2 * 4) != param_2)) {
    iVar2 = *(int *)(param_2 + 0x10);
  }
  *(short *)(param_1 + 0x2a) = *(short *)(param_1 + 0x2a) + -1;
  if (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x2a)) {
    iVar1 = *(int *)(*(int *)(param_1 + 0x2c) + (uint)*(ushort *)(param_1 + 0x2a) * 4);
    *(int *)(*(int *)(param_1 + 0x2c) + iVar2 * 4) = iVar1;
    if (*(uint *)(iVar1 + 0xc) == (uint)*(ushort *)(param_1 + 0x2a)) {
      *(int *)(iVar1 + 0xc) = iVar2;
    }
    else {
      *(int *)(iVar1 + 0x10) = iVar2;
    }
  }
  if (*(int *)(param_2 + 0xc) == iVar2) {
    *(undefined4 *)(param_2 + 0xc) = 0xffffffff;
    return;
  }
  *(undefined4 *)(param_2 + 0x10) = 0xffffffff;
  return;
}



/* entry 00462c30  inventory 00462c30-00462cf2 */

void __fastcall FUN_00462c30(int param_1)

{
  ushort uVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  int *piVar5;

  iVar3 = *(int *)(param_1 + 0x14);
  if (iVar3 != 0) {
    iVar4 = *(ushort *)(iVar3 + 0x1a) - 1;
    if (-1 < iVar4) {
      piVar5 = (int *)(*(int *)(iVar3 + 0x1c) + iVar4 * 4);
      do {
        if (*piVar5 == param_1) break;
        iVar4 = iVar4 + -1;
        piVar5 = piVar5 + -1;
      } while (-1 < iVar4);
    }
    uVar1 = *(ushort *)(iVar3 + 0x1a) - 1;
    *(ushort *)(iVar3 + 0x1a) = uVar1;
    if (iVar4 < (int)(uint)uVar1) {
      do {
        *(undefined4 *)(*(int *)(iVar3 + 0x1c) + iVar4 * 4) =
             *(undefined4 *)(*(int *)(iVar3 + 0x1c) + 4 + iVar4 * 4);
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(iVar3 + 0x1a));
    }
  }
  sVar2 = *(short *)(param_1 + 0x1a);
  while (sVar2 != 0) {
    iVar3 = **(int **)(param_1 + 0x1c);
    if (iVar3 != 0) {
      FUN_00462c30();
      FUN_0045e8c0(iVar3);
    }
    sVar2 = *(short *)(param_1 + 0x1a);
  }
  iVar3 = *(int *)(param_1 + 0x24);
  if (iVar3 != param_1 + 0x28) {
    if (iVar3 != 0) {
      FUN_0045e8c0(iVar3);
    }
    *(undefined4 *)(param_1 + 0x24) = 0;
    *(undefined2 *)(param_1 + 0x20) = 0;
  }
  *(undefined2 *)(param_1 + 0x22) = 0;
  iVar3 = *(int *)(param_1 + 0x1c);
  if (iVar3 != param_1 + 0x20) {
    if (iVar3 != 0) {
      FUN_0045e8c0(iVar3);
    }
    *(undefined4 *)(param_1 + 0x1c) = 0;
    *(undefined2 *)(param_1 + 0x18) = 0;
  }
  *(undefined2 *)(param_1 + 0x1a) = 0;
  return;
}



/* entry 00462d00  inventory 00462d00-00462daa */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __fastcall FUN_00462d00(int param_1)

{
  float fVar1;
  float fVar2;
  undefined4 *puVar3;
  float *pfVar4;
  float *pfVar5;
  int iVar6;
  undefined4 *puVar7;

  *(undefined2 *)(param_1 + 0x15c) = 0;
  *(undefined2 *)(param_1 + 0x15e) = 0;
  *(undefined4 *)(param_1 + 0x160) = 0;
  *(undefined2 *)(param_1 + 0x164) = 0;
  *(undefined2 *)(param_1 + 0x166) = 0;
  *(undefined4 *)(param_1 + 0x168) = 0;
  *(undefined4 *)(param_1 + 0x158) = 0;
  *(undefined4 *)(param_1 + 0x174) = 0;
  *(undefined4 *)(param_1 + 0x178) = 0;
  puVar3 = (undefined4 *)FUN_0045e880(0x10);
  puVar7 = (undefined4 *)0x0;
  if (puVar3 != (undefined4 *)0x0) {
    FUN_00467140(0x100);
    *puVar3 = &PTR_LAB_00622550;
    puVar7 = puVar3;
  }
  fVar1 = _DAT_0061f354;
  *(undefined4 **)(param_1 + 0x170) = puVar7;
  iVar6 = 0x29;
  pfVar4 = (float *)(param_1 + 0xa0);
  pfVar5 = (float *)(param_1 + 0xa0);
  fVar2 = fVar1;
  do {
    *pfVar4 = fVar1;
    iVar6 = iVar6 + -1;
    *pfVar5 = fVar2;
    fVar1 = fVar1 + fVar1;
    fVar2 = fVar2 * _DAT_0061f644;
    pfVar4 = pfVar4 + 1;
    pfVar5 = pfVar5 + -1;
  } while (iVar6 != 0);
  return param_1;
}



/* entry 00462dd0  inventory 00462dd0-00462eb2 */

void __fastcall FUN_00462dd0(int param_1)

{
  ushort uVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  int *piVar5;

  if (*(int **)(param_1 + 0x170) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x170) + 4))(1);
  }
  *(undefined4 *)(param_1 + 0x170) = 0;
  iVar3 = *(int *)(param_1 + 0x158);
  if (iVar3 != 0) {
    iVar4 = *(ushort *)(iVar3 + 0x1a) - 1;
    if (-1 < iVar4) {
      piVar5 = (int *)(*(int *)(iVar3 + 0x1c) + iVar4 * 4);
      do {
        if (*piVar5 == param_1 + 0x144) break;
        iVar4 = iVar4 + -1;
        piVar5 = piVar5 + -1;
      } while (-1 < iVar4);
    }
    uVar1 = *(ushort *)(iVar3 + 0x1a) - 1;
    *(ushort *)(iVar3 + 0x1a) = uVar1;
    if (iVar4 < (int)(uint)uVar1) {
      do {
        *(undefined4 *)(*(int *)(iVar3 + 0x1c) + iVar4 * 4) =
             *(undefined4 *)(*(int *)(iVar3 + 0x1c) + 4 + iVar4 * 4);
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(iVar3 + 0x1a));
    }
  }
  sVar2 = *(short *)(param_1 + 0x15e);
  while (sVar2 != 0) {
    iVar3 = **(int **)(param_1 + 0x160);
    if (iVar3 != 0) {
      FUN_00462c30();
      FUN_0045e8c0(iVar3);
    }
    sVar2 = *(short *)(param_1 + 0x15e);
  }
  iVar3 = *(int *)(param_1 + 0x168);
  if (iVar3 != param_1 + 0x16c) {
    if (iVar3 != 0) {
      FUN_0045e8c0(iVar3);
    }
    *(undefined4 *)(param_1 + 0x168) = 0;
    *(undefined2 *)(param_1 + 0x164) = 0;
  }
  *(undefined2 *)(param_1 + 0x166) = 0;
  iVar3 = *(int *)(param_1 + 0x160);
  if (iVar3 != param_1 + 0x164) {
    if (iVar3 != 0) {
      FUN_0045e8c0(iVar3);
    }
    *(undefined4 *)(param_1 + 0x160) = 0;
    *(undefined2 *)(param_1 + 0x15c) = 0;
  }
  *(undefined2 *)(param_1 + 0x15e) = 0;
  return;
}



/* entry 00462ec0  inventory 00462ec0-00462f47 */

bool FUN_00462ec0(int *param_1,int *param_2,byte param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar2 = *param_1 << (param_3 & 0x1f);
  iVar3 = param_1[1] << (param_3 & 0x1f);
  iVar4 = param_1[2] << (param_3 & 0x1f);
  iVar1 = (2 << (param_3 & 0x1f)) + -2;
  if (*param_2 < iVar2) {
    return false;
  }
  if (param_2[1] < iVar3) {
    return false;
  }
  if (param_2[2] < iVar4) {
    return false;
  }
  if (iVar2 + iVar1 < *param_2) {
    return false;
  }
  if (iVar1 + iVar3 < param_2[1]) {
    return false;
  }
  return param_2[2] <= iVar1 + iVar4;
}



/* entry 00462f50  inventory 00462f50-004631ef */

float10 __thiscall FUN_00462f50(int param_1,int param_2,float param_3,float param_4)

{
  float fVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  float *local_10;

  iVar6 = ((uint)(param_3 + param_3) >> 0x17 & 0xff) - 0x7e;
  if (iVar6 < -0x28) {
    iVar6 = -0x28;
  }
  local_10 = (float *)(param_1 + (0x29 - iVar6) * 4);
  do {
    fVar1 = *local_10;
    FUN_00565afe((double)((*(float *)(param_2 + 0x10) - param_3) * fVar1));
    iVar2 = __ftol();
    FUN_00565a2f((double)((param_3 + *(float *)(param_2 + 0x10)) * fVar1));
    iVar3 = __ftol();
    if (iVar3 <= iVar2 + 2) {
      FUN_00565afe((double)((*(float *)(param_2 + 0x14) - param_3) * fVar1));
      iVar3 = __ftol();
      FUN_00565a2f((double)((param_3 + *(float *)(param_2 + 0x14)) * fVar1));
      iVar4 = __ftol();
      if (iVar4 <= iVar3 + 2) {
        FUN_00565afe((double)((*(float *)(param_2 + 0x18) - param_3) * fVar1));
        iVar4 = __ftol();
        FUN_00565a2f((double)((param_3 + *(float *)(param_2 + 0x18)) * fVar1));
        iVar5 = __ftol();
        if (iVar5 <= iVar4 + 2) {
          *(int *)(param_1 + 0x144) = iVar2;
          *(int *)(param_1 + 0x150) = iVar6 + -1;
          *(int *)(param_1 + 0x148) = iVar3;
          *(int *)(param_1 + 0x14c) = iVar4;
          *(int *)(param_1 + 0x154) = iVar6;
          if (param_4 <= param_3) {
            return (float10)param_3;
          }
          fVar1 = *(float *)(param_1 + (0x28 - iVar6) * 4);
          FUN_00565afe((double)((*(float *)(param_2 + 0x10) - param_4) * fVar1));
          iVar2 = __ftol();
          FUN_00565a2f((double)((param_4 + *(float *)(param_2 + 0x10)) * fVar1));
          iVar3 = __ftol();
          if (iVar2 + 2 < iVar3) {
            return (float10)param_3;
          }
          FUN_00565afe((double)((*(float *)(param_2 + 0x14) - param_4) * fVar1));
          iVar3 = __ftol();
          FUN_00565a2f((double)((param_4 + *(float *)(param_2 + 0x14)) * fVar1));
          iVar4 = __ftol();
          if (iVar3 + 2 < iVar4) {
            return (float10)param_3;
          }
          FUN_00565afe((double)((*(float *)(param_2 + 0x18) - param_4) * fVar1));
          iVar4 = __ftol();
          FUN_00565a2f((double)((param_4 + *(float *)(param_2 + 0x18)) * fVar1));
          iVar5 = __ftol();
          if (iVar4 + 2 < iVar5) {
            return (float10)param_3;
          }
          *(int *)(param_1 + 0x144) = iVar2;
          *(int *)(param_1 + 0x154) = iVar6 + 1;
          *(int *)(param_1 + 0x148) = iVar3;
          *(int *)(param_1 + 0x14c) = iVar4;
          *(int *)(param_1 + 0x150) = iVar6;
          return (float10)param_4;
        }
      }
    }
    iVar6 = iVar6 + 1;
    local_10 = local_10 + -1;
  } while( true );
}



/* entry 004631f0  inventory 004631f0-00463294 */

bool FUN_004631f0(int *param_1,int *param_2,byte param_3)

{
  if (*param_2 + 2 <= *param_1 << (param_3 & 0x1f)) {
    return false;
  }
  if (param_2[1] + 2 <= param_1[1] << (param_3 & 0x1f)) {
    return false;
  }
  if (param_2[2] + 2 <= param_1[2] << (param_3 & 0x1f)) {
    return false;
  }
  if (*param_1 + 2 << (param_3 & 0x1f) <= *param_2) {
    return false;
  }
  if (param_1[1] + 2 << (param_3 & 0x1f) <= param_2[1]) {
    return false;
  }
  return param_2[2] < param_1[2] + 2 << (param_3 & 0x1f);
}



/* entry 004632a0  inventory 004632a0-004632ef */

int FUN_004632a0(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;

  do {
    iVar5 = param_1;
    iVar1 = *(int *)(iVar5 + 0xc);
    iVar2 = *(int *)(param_2 + 0xc);
    iVar4 = 0;
    while( true ) {
      if ((int)(uint)*(ushort *)(iVar5 + 0x1a) <= iVar4) {
        return iVar5;
      }
      param_1 = *(int *)(*(int *)(iVar5 + 0x1c) + iVar4 * 4);
      iVar3 = FUN_00462ec0(param_1,param_2,(iVar1 - iVar2) + -1);
      if (iVar3 == 1) break;
      iVar4 = iVar4 + 1;
    }
  } while( true );
}



/* entry 004632f0  inventory 004632f0-004634c9 */

void FUN_004632f0(int *param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  byte bVar4;
  int iVar5;
  int *piVar6;

  iVar5 = param_1[4] - param_2[4];
  while (iVar5 != 1) {
    piVar2 = (int *)FUN_0045e880(0x28);
    piVar6 = (int *)0x0;
    if (piVar2 != (int *)0x0) {
      *(undefined2 *)(piVar2 + 6) = 0;
      *(undefined2 *)((int)piVar2 + 0x1a) = 0;
      piVar2[7] = 0;
      *(undefined2 *)(piVar2 + 8) = 0;
      *(undefined2 *)((int)piVar2 + 0x22) = 0;
      piVar2[9] = 0;
      piVar2[5] = 0;
      piVar6 = piVar2;
    }
    iVar1 = *param_1 + 1;
    bVar4 = (byte)iVar5;
    if (*param_2 < iVar1 << (bVar4 & 0x1f)) {
      iVar1 = *param_1 * 2;
      iVar5 = iVar1 + 1;
      if (*param_2 < iVar5 << (bVar4 - 1 & 0x1f)) {
        *piVar6 = iVar1;
      }
      else {
        *piVar6 = iVar5;
      }
    }
    else {
      *piVar6 = iVar1 * 2;
    }
    iVar5 = param_1[1] + 1;
    if (param_2[1] < iVar5 << (bVar4 & 0x1f)) {
      iVar1 = param_1[1] * 2;
      iVar5 = iVar1 + 1;
      if (param_2[1] < iVar5 << (bVar4 - 1 & 0x1f)) {
        piVar6[1] = iVar1;
      }
      else {
        piVar6[1] = iVar5;
      }
    }
    else {
      piVar6[1] = iVar5 * 2;
    }
    iVar5 = param_1[2] + 1;
    if (param_2[2] < iVar5 << (bVar4 & 0x1f)) {
      iVar1 = param_1[2] * 2;
      iVar5 = iVar1 + 1;
      if (param_2[2] < iVar5 << (bVar4 - 1 & 0x1f)) {
        piVar6[2] = iVar1;
      }
      else {
        piVar6[2] = iVar5;
      }
    }
    else {
      piVar6[2] = iVar5 * 2;
    }
    piVar6[3] = param_1[3] + -1;
    piVar6[4] = param_1[4] + -1;
    piVar6[5] = (int)param_1;
    if (*(ushort *)(param_1 + 6) <= *(ushort *)((int)param_1 + 0x1a)) {
      FUN_0046bdb0();
    }
    *(int **)(param_1[7] + (uint)*(ushort *)((int)param_1 + 0x1a) * 4) = piVar6;
    *(short *)((int)param_1 + 0x1a) = *(short *)((int)param_1 + 0x1a) + 1;
    uVar3 = FUN_00467950(piVar6);
    FUN_00467290(piVar6,uVar3);
    if (0x1b < *(ushort *)((int)param_1 + 0x1a)) {
      FUN_005659cc(s_____ERROR_____Excessive_amount_o_0064fa88,*(ushort *)((int)param_1 + 0x1a));
    }
    param_1 = piVar6;
    iVar5 = piVar6[4] - param_2[4];
  }
  param_2[5] = (int)param_1;
  if (*(ushort *)(param_1 + 6) <= *(ushort *)((int)param_1 + 0x1a)) {
    FUN_0046bdb0();
  }
  *(int **)(param_1[7] + (uint)*(ushort *)((int)param_1 + 0x1a) * 4) = param_2;
  *(short *)((int)param_1 + 0x1a) = *(short *)((int)param_1 + 0x1a) + 1;
  if (0x1b < *(ushort *)((int)param_1 + 0x1a)) {
    FUN_005659cc(s_____ERROR_____Excessive_amount_o_0064fa88,*(ushort *)((int)param_1 + 0x1a));
  }
  return;
}



/* entry 004634d0  inventory 004634d0-004636ad */

void __thiscall FUN_004634d0(int param_1,int *param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  uint *puVar4;
  uint uVar5;
  int *piVar6;
  undefined4 uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;

  iVar3 = *(int *)(*(int *)(param_1 + 0x178) + 0x10);
  if (0x28 < iVar3) {
    FUN_005659cc(s_____ERROR_____Excessive_sizeleve_0064fb00,iVar3);
  }
  puVar4 = *(uint **)(param_1 + 0x178);
  piVar6 = (int *)FUN_0045e880(0x28);
  if (piVar6 == (int *)0x0) {
    piVar6 = (int *)0x0;
  }
  else {
    *(undefined2 *)(piVar6 + 6) = 0;
    *(undefined2 *)((int)piVar6 + 0x1a) = 0;
    piVar6[7] = 0;
    FUN_00463ea0(0);
    piVar6[5] = 0;
  }
  uVar8 = *puVar4 & 0x80000001;
  if ((int)uVar8 < 0) {
    uVar8 = (uVar8 - 1 | 0xfffffffe) + 1;
  }
  uVar9 = puVar4[1] & 0x80000001;
  if ((int)uVar9 < 0) {
    uVar9 = (uVar9 - 1 | 0xfffffffe) + 1;
  }
  uVar10 = puVar4[2] & 0x80000001;
  if ((int)uVar10 < 0) {
    uVar10 = (uVar10 - 1 | 0xfffffffe) + 1;
  }
  *piVar6 = (int)*puVar4 / 2;
  piVar6[1] = (int)puVar4[1] / 2;
  piVar6[2] = (int)puVar4[2] / 2;
  uVar5 = puVar4[3];
  piVar6[3] = uVar5 + 1;
  piVar6[4] = puVar4[4] + 1;
  fVar1 = *(float *)(param_1 + 0xa0 + (uVar5 + 1) * 4);
  fVar2 = *(float *)(param_1 + 0xa0 + param_2[3] * 4);
  if (uVar8 == 0xffffffff) {
    *piVar6 = *piVar6 + -1;
  }
  else if (uVar8 == 0) {
    if ((float)*param_2 * fVar2 < (float)*piVar6 * fVar1) {
      *piVar6 = *piVar6 + -1;
    }
  }
  if (uVar9 == 0xffffffff) {
    piVar6[1] = piVar6[1] + -1;
  }
  else if (uVar9 == 0) {
    if ((float)param_2[1] * fVar2 < (float)piVar6[1] * fVar1) {
      piVar6[1] = piVar6[1] + -1;
    }
  }
  if (uVar10 == 0xffffffff) {
    piVar6[2] = piVar6[2] + -1;
  }
  else if (uVar10 == 0) {
    if ((float)param_2[2] * fVar2 < (float)piVar6[2] * fVar1) {
      piVar6[2] = piVar6[2] + -1;
    }
  }
  if (0x1a < *(ushort *)((int)piVar6 + 0x1a)) {
    FUN_005659cc(s_____ERROR_______Mehr_als_27_Kind_0064fab8);
  }
  if (*(ushort *)(piVar6 + 6) <= *(ushort *)((int)piVar6 + 0x1a)) {
    FUN_0046bdb0();
  }
  *(uint **)(piVar6[7] + (uint)*(ushort *)((int)piVar6 + 0x1a) * 4) = puVar4;
  *(short *)((int)piVar6 + 0x1a) = *(short *)((int)piVar6 + 0x1a) + 1;
  puVar4[5] = (uint)piVar6;
  uVar7 = FUN_00467950(piVar6);
  FUN_00467290(piVar6,uVar7);
  *(int **)(param_1 + 0x178) = piVar6;
  return;
}



/* entry 004636b0  inventory 004636b0-00463762 */

void __thiscall FUN_004636b0(int param_1,int param_2,int param_3)

{
  int iVar1;
  ushort *puVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  uint uVar7;

  uVar7 = (uint)*(ushort *)(param_3 + 0x22);
  while (uVar7 = uVar7 - 1, -1 < (int)uVar7) {
    iVar1 = *(int *)(*(int *)(param_3 + 0x24) + uVar7 * 4);
    fVar3 = *(float *)(iVar1 + 0x10) - *(float *)(param_2 + 0x10);
    fVar6 = *(float *)(iVar1 + 0x14) - *(float *)(param_2 + 0x14);
    fVar5 = *(float *)(iVar1 + 0x18) - *(float *)(param_2 + 0x18);
    fVar4 = *(float *)(iVar1 + 0x20) + *(float *)(param_2 + 0x20);
    if (fVar3 * fVar3 + fVar6 * fVar6 + fVar5 * fVar5 <= fVar4 * fVar4) {
      puVar2 = *(ushort **)(param_1 + 0x16c);
      if (*puVar2 <= puVar2[1]) {
        FUN_0046bdb0();
      }
      *(int *)(*(int *)(puVar2 + 2) + (uint)puVar2[1] * 4) = iVar1;
      puVar2[1] = puVar2[1] + 1;
    }
  }
  uVar7 = (uint)*(ushort *)(param_3 + 0x1a);
  while (uVar7 = uVar7 - 1, -1 < (int)uVar7) {
    FUN_004636b0(param_2,*(undefined4 *)(*(int *)(param_3 + 0x1c) + uVar7 * 4));
  }
  return;
}



/* entry 00463770  inventory 00463770-00463903 */

void __thiscall FUN_00463770(int param_1,int param_2,int param_3,int param_4)

{
  short *psVar1;
  int iVar2;
  ushort *puVar3;
  int iVar4;
  int iVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  int iVar10;
  int iVar11;
  uint uVar12;

  iVar10 = param_3;
  uVar12 = (uint)*(ushort *)(param_3 + 0x22);
  while (uVar12 = uVar12 - 1, -1 < (int)uVar12) {
    iVar2 = *(int *)(*(int *)(param_3 + 0x24) + uVar12 * 4);
    fVar6 = *(float *)(iVar2 + 0x10) - *(float *)(param_2 + 0x10);
    fVar9 = *(float *)(iVar2 + 0x14) - *(float *)(param_2 + 0x14);
    fVar8 = *(float *)(iVar2 + 0x18) - *(float *)(param_2 + 0x18);
    fVar7 = *(float *)(iVar2 + 0x20) + *(float *)(param_2 + 0x20);
    if (fVar6 * fVar6 + fVar9 * fVar9 + fVar8 * fVar8 <= fVar7 * fVar7) {
      puVar3 = *(ushort **)(param_1 + 0x16c);
      if (*puVar3 <= puVar3[1]) {
        FUN_0046bdb0();
      }
      *(int *)(*(int *)(puVar3 + 2) + (uint)puVar3[1] * 4) = iVar2;
      puVar3[1] = puVar3[1] + 1;
    }
  }
  if (*(int *)(param_4 + 0x10) < *(int *)(param_3 + 0x10) + -1) {
    iVar2 = *(int *)(param_3 + 0xc);
    iVar4 = *(int *)(param_4 + 0xc);
    psVar1 = (short *)(param_3 + 0x1a);
    param_3 = 0;
    if (*psVar1 != 0) {
      do {
        iVar5 = *(int *)(*(int *)(iVar10 + 0x1c) + param_3 * 4);
        if (iVar5 == param_4) {
          FUN_004636b0(param_2,iVar5);
        }
        else {
          iVar11 = FUN_004631f0(iVar5,param_4,(iVar2 - iVar4) + -1);
          if (iVar11 == 1) {
            FUN_00463770(param_2,iVar5,param_4);
          }
        }
        param_3 = param_3 + 1;
      } while (param_3 < (int)(uint)*(ushort *)(iVar10 + 0x1a));
      return;
    }
  }
  else {
    iVar2 = *(int *)(param_4 + 0xc);
    iVar4 = *(int *)(param_3 + 0xc);
    psVar1 = (short *)(param_3 + 0x1a);
    param_3 = 0;
    if (*psVar1 != 0) {
      do {
        iVar5 = *(int *)(*(int *)(iVar10 + 0x1c) + param_3 * 4);
        if (iVar5 == param_4) {
          FUN_004636b0(param_2,iVar5);
        }
        else {
          iVar11 = FUN_004631f0(param_4,iVar5,(iVar2 - iVar4) + 1);
          if (iVar11 == 1) {
            FUN_00463770(param_2,iVar5,param_4);
          }
        }
        param_3 = param_3 + 1;
      } while (param_3 < (int)(uint)*(ushort *)(iVar10 + 0x1a));
    }
  }
  return;
}



/* entry 00463910  inventory 00463910-00463bad */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_00463910(int param_1,int param_2,undefined4 param_3,int param_4,int param_5)

{
  undefined4 *puVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  int iVar7;
  int iVar8;
  float10 fVar9;

  if (param_2 == 0) {
    return (float10)_DAT_0061f53c;
  }
  fVar9 = (float10)FUN_00462f50(param_2,param_3,param_4);
  *(float *)(param_2 + 0x20) = (float)fVar9;
  puVar1 = (undefined4 *)(param_1 + 0x144);
  uVar5 = FUN_00467950(puVar1);
  puVar6 = (undefined4 *)FUN_00467440(puVar1,uVar5);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)FUN_0045e880(0x28);
    if (puVar6 == (undefined4 *)0x0) {
      puVar6 = (undefined4 *)0x0;
    }
    else {
      *(undefined2 *)(puVar6 + 6) = 0;
      *(undefined2 *)((int)puVar6 + 0x1a) = 0;
      puVar6[7] = 0;
      FUN_00463ea0(0);
      puVar6[5] = 0;
    }
    *puVar6 = *puVar1;
    puVar6[1] = *(undefined4 *)(param_1 + 0x148);
    puVar6[2] = *(undefined4 *)(param_1 + 0x14c);
    puVar6[3] = *(undefined4 *)(param_1 + 0x150);
    puVar6[4] = *(undefined4 *)(param_1 + 0x154);
    if (*(ushort *)(puVar6 + 8) <= *(ushort *)((int)puVar6 + 0x22)) {
      FUN_0046bdb0();
    }
    *(int *)(puVar6[9] + (uint)*(ushort *)((int)puVar6 + 0x22) * 4) = param_2;
    *(short *)((int)puVar6 + 0x22) = *(short *)((int)puVar6 + 0x22) + 1;
    *(undefined4 **)(param_2 + 8) = puVar6;
    if (*(int *)(param_1 + 0x178) == 0) {
      *(undefined4 **)(param_1 + 0x178) = puVar6;
      uVar5 = FUN_00467950(puVar6);
      FUN_00467290(puVar6,uVar5);
      return (float10)(float)fVar9;
    }
    while( true ) {
      iVar7 = *(int *)(*(int *)(param_1 + 0x178) + 0xc);
      if (((int)puVar6[3] <= iVar7) &&
         (iVar7 = FUN_00462ec0(*(int *)(param_1 + 0x178),puVar6,iVar7 - puVar6[3]), iVar7 != 0))
      break;
      FUN_004634d0(puVar6);
    }
    iVar7 = *(int *)(param_1 + 0x178);
    if (*(int *)(iVar7 + 0xc) == puVar6[3]) {
      if (*(ushort *)(iVar7 + 0x20) <= *(ushort *)(iVar7 + 0x22)) {
        FUN_0046bdb0();
      }
      *(int *)(*(int *)(iVar7 + 0x24) + (uint)*(ushort *)(iVar7 + 0x22) * 4) = param_2;
      *(short *)(iVar7 + 0x22) = *(short *)(iVar7 + 0x22) + 1;
      *(undefined4 *)(param_2 + 8) = *(undefined4 *)(param_1 + 0x178);
      if (puVar6 != (undefined4 *)0x0) {
        if (puVar6[5] != 0) {
          FUN_00463e40(puVar6);
        }
        sVar2 = *(short *)((int)puVar6 + 0x1a);
        while (sVar2 != 0) {
          if (*(int *)puVar6[7] != 0) {
            FUN_00463bb0(1);
          }
          sVar2 = *(short *)((int)puVar6 + 0x1a);
        }
        FUN_00470610();
        FUN_00470610();
        FUN_0045e8c0(puVar6);
      }
      puVar6 = *(undefined4 **)(param_1 + 0x178);
    }
    else {
      uVar5 = FUN_00467950(puVar6);
      FUN_00467290(puVar6,uVar5);
      iVar7 = *(int *)(param_1 + 0x178);
      iVar3 = *(int *)(iVar7 + 0xc);
      iVar4 = puVar6[3];
      param_4 = 0;
      if (*(short *)(iVar7 + 0x1a) != 0) {
        do {
          uVar5 = *(undefined4 *)(*(int *)(iVar7 + 0x1c) + param_4 * 4);
          iVar8 = FUN_00462ec0(uVar5,puVar6,(iVar3 - iVar4) + -1);
          if (iVar8 == 1) {
            iVar7 = FUN_004632a0(uVar5,puVar6);
            break;
          }
          param_4 = param_4 + 1;
        } while (param_4 < (int)(uint)*(ushort *)(iVar7 + 0x1a));
      }
      FUN_004632f0(iVar7,puVar6);
    }
  }
  else {
    if (*(ushort *)(puVar6 + 8) <= *(ushort *)((int)puVar6 + 0x22)) {
      FUN_0046bdb0();
    }
    *(int *)(puVar6[9] + (uint)*(ushort *)((int)puVar6 + 0x22) * 4) = param_2;
    *(short *)((int)puVar6 + 0x22) = *(short *)((int)puVar6 + 0x22) + 1;
    *(undefined4 **)(param_2 + 8) = puVar6;
  }
  *(int *)(param_1 + 0x16c) = param_5;
  if (param_5 != 0) {
    FUN_00463770(param_2,*(undefined4 *)(param_1 + 0x178),puVar6);
  }
  return (float10)(float)fVar9;
}



/* entry 00463bb0  inventory 00463bb0-00463c7d */

int __thiscall FUN_00463bb0(int param_1,byte param_2)

{
  ushort uVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  int *piVar5;

  iVar3 = *(int *)(param_1 + 0x14);
  if (iVar3 != 0) {
    iVar4 = *(ushort *)(iVar3 + 0x1a) - 1;
    if (-1 < iVar4) {
      piVar5 = (int *)(*(int *)(iVar3 + 0x1c) + iVar4 * 4);
      do {
        if (*piVar5 == param_1) break;
        iVar4 = iVar4 + -1;
        piVar5 = piVar5 + -1;
      } while (-1 < iVar4);
    }
    uVar1 = *(ushort *)(iVar3 + 0x1a) - 1;
    *(ushort *)(iVar3 + 0x1a) = uVar1;
    if (iVar4 < (int)(uint)uVar1) {
      do {
        *(undefined4 *)(*(int *)(iVar3 + 0x1c) + iVar4 * 4) =
             *(undefined4 *)(*(int *)(iVar3 + 0x1c) + 4 + iVar4 * 4);
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(iVar3 + 0x1a));
    }
  }
  sVar2 = *(short *)(param_1 + 0x1a);
  while (sVar2 != 0) {
    if (**(int **)(param_1 + 0x1c) != 0) {
      FUN_00463bb0(1);
    }
    sVar2 = *(short *)(param_1 + 0x1a);
  }
  iVar3 = *(int *)(param_1 + 0x24);
  if (iVar3 != param_1 + 0x28) {
    if (iVar3 != 0) {
      FUN_0045e8c0(iVar3);
    }
    *(undefined4 *)(param_1 + 0x24) = 0;
    *(undefined2 *)(param_1 + 0x20) = 0;
  }
  *(undefined2 *)(param_1 + 0x22) = 0;
  iVar3 = *(int *)(param_1 + 0x1c);
  if (iVar3 != param_1 + 0x20) {
    if (iVar3 != 0) {
      FUN_0045e8c0(iVar3);
    }
    *(undefined4 *)(param_1 + 0x1c) = 0;
    *(undefined2 *)(param_1 + 0x18) = 0;
  }
  *(undefined2 *)(param_1 + 0x1a) = 0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00463c80  inventory 00463c80-00463de8 */

void __thiscall FUN_00463c80(int param_1,int param_2)

{
  ushort uVar1;
  short sVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int *piVar6;
  int iVar7;

  iVar7 = *(int *)(param_2 + 8);
  if (iVar7 != 0) {
    *(undefined4 *)(param_2 + 8) = 0;
    iVar3 = *(ushort *)(iVar7 + 0x22) - 1;
    if (-1 < iVar3) {
      piVar6 = (int *)(*(int *)(iVar7 + 0x24) + iVar3 * 4);
      do {
        if (*piVar6 == param_2) break;
        iVar3 = iVar3 + -1;
        piVar6 = piVar6 + -1;
      } while (-1 < iVar3);
    }
    uVar1 = *(ushort *)(iVar7 + 0x22) - 1;
    *(ushort *)(iVar7 + 0x22) = uVar1;
    if (iVar3 < (int)(uint)uVar1) {
      do {
        *(undefined4 *)(*(int *)(iVar7 + 0x24) + iVar3 * 4) =
             *(undefined4 *)(*(int *)(iVar7 + 0x24) + 4 + iVar3 * 4);
        iVar3 = iVar3 + 1;
      } while (iVar3 < (int)(uint)*(ushort *)(iVar7 + 0x22));
    }
    do {
      if (*(short *)(iVar7 + 0x22) != 0) {
        return;
      }
      if (*(short *)(iVar7 + 0x1a) != 0) {
        return;
      }
      if (*(int *)(iVar7 + 0x14) == 0) {
        *(undefined4 *)(param_1 + 0x178) = 0;
      }
      uVar4 = FUN_00467950(iVar7);
      FUN_00467340(iVar7,uVar4);
      iVar3 = *(int *)(iVar7 + 0x14);
      if (iVar7 != 0) {
        if (iVar3 != 0) {
          iVar5 = *(ushort *)(iVar3 + 0x1a) - 1;
          if (-1 < iVar5) {
            piVar6 = (int *)(*(int *)(iVar3 + 0x1c) + iVar5 * 4);
            do {
              if (*piVar6 == iVar7) break;
              iVar5 = iVar5 + -1;
              piVar6 = piVar6 + -1;
            } while (-1 < iVar5);
          }
          uVar1 = *(ushort *)(iVar3 + 0x1a) - 1;
          *(ushort *)(iVar3 + 0x1a) = uVar1;
          if (iVar5 < (int)(uint)uVar1) {
            do {
              *(undefined4 *)(*(int *)(iVar3 + 0x1c) + iVar5 * 4) =
                   *(undefined4 *)(*(int *)(iVar3 + 0x1c) + 4 + iVar5 * 4);
              iVar5 = iVar5 + 1;
            } while (iVar5 < (int)(uint)*(ushort *)(iVar3 + 0x1a));
          }
        }
        sVar2 = *(short *)(iVar7 + 0x1a);
        while (sVar2 != 0) {
          if (**(int **)(iVar7 + 0x1c) != 0) {
            FUN_00463bb0(1);
          }
          sVar2 = *(short *)(iVar7 + 0x1a);
        }
        iVar5 = *(int *)(iVar7 + 0x24);
        if (iVar5 != iVar7 + 0x28) {
          if (iVar5 != 0) {
            FUN_0045e8c0(iVar5);
          }
          *(undefined4 *)(iVar7 + 0x24) = 0;
          *(undefined2 *)(iVar7 + 0x20) = 0;
        }
        *(undefined2 *)(iVar7 + 0x22) = 0;
        iVar5 = *(int *)(iVar7 + 0x1c);
        if (iVar5 != iVar7 + 0x20) {
          if (iVar5 != 0) {
            FUN_0045e8c0(iVar5);
          }
          *(undefined4 *)(iVar7 + 0x1c) = 0;
          *(undefined2 *)(iVar7 + 0x18) = 0;
        }
        *(undefined2 *)(iVar7 + 0x1a) = 0;
        FUN_0045e8c0(iVar7);
      }
      iVar7 = iVar3;
    } while (iVar3 != 0);
  }
  return;
}



/* entry 00463df0  inventory 00463df0-00463e3a */

void __thiscall FUN_00463df0(int param_1,int *param_2,float *param_3,undefined4 *param_4)

{
  *param_3 = *(float *)(param_1 + 0xa0 + param_2[3] * 4) * (float)*param_2;
  param_3[1] = *(float *)(param_1 + 0xa0 + param_2[3] * 4) * (float)param_2[1];
  param_3[2] = *(float *)(param_1 + 0xa0 + param_2[3] * 4) * (float)param_2[2];
  *param_4 = *(undefined4 *)(param_1 + 0xa0 + param_2[4] * 4);
  return;
}



/* entry 00463e40  inventory 00463e40-00463e92 */

void __thiscall FUN_00463e40(int param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  int *piVar3;

  iVar2 = *(ushort *)(param_1 + 2) - 1;
  if (-1 < iVar2) {
    piVar3 = (int *)(*(int *)(param_1 + 4) + iVar2 * 4);
    do {
      if (*piVar3 == param_2) break;
      iVar2 = iVar2 + -1;
      piVar3 = piVar3 + -1;
    } while (-1 < iVar2);
  }
  uVar1 = *(ushort *)(param_1 + 2) - 1;
  *(ushort *)(param_1 + 2) = uVar1;
  if (iVar2 < (int)(uint)uVar1) {
    do {
      *(undefined4 *)(*(int *)(param_1 + 4) + iVar2 * 4) =
           *(undefined4 *)(*(int *)(param_1 + 4) + 4 + iVar2 * 4);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 2));
  }
  return;
}



/* entry 00463ea0  inventory 00463ea0-00463ed1 */

undefined2 * __thiscall FUN_00463ea0(undefined2 *param_1,int param_2)

{
  undefined4 uVar1;

  *param_1 = (short)param_2;
  param_1[1] = 0;
  if (param_2 != 0) {
    uVar1 = FUN_0045e880(param_2 << 2);
    *(undefined4 *)(param_1 + 2) = uVar1;
    return param_1;
  }
  *(undefined4 *)(param_1 + 2) = 0;
  return param_1;
}



/* entry 00463f50  inventory 00463f50-00464075 */

void __fastcall FUN_00463f50(int param_1)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int *piVar5;
  undefined4 *puVar6;
  uint uVar7;
  int *piVar8;

  uVar7 = (uint)*(ushort *)(param_1 + 0xe);
  do {
    uVar7 = uVar7 - 1;
    if ((int)uVar7 < 0) {
      FUN_00465050();
      return;
    }
    iVar1 = *(int *)(*(int *)(param_1 + 0x10) + uVar7 * 4);
    uVar3 = (uint)*(ushort *)(iVar1 + 0x16e);
    while (uVar3 = uVar3 - 1, -1 < (int)uVar3) {
      iVar2 = *(int *)(*(int *)(iVar1 + 0x170) + uVar3 * 4);
      iVar4 = *(ushort *)(param_1 + 0x1e) - 1;
      if (-1 < iVar4) {
        puVar6 = (undefined4 *)(*(int *)(param_1 + 0x20) + iVar4 * 4);
        do {
          if (*(int *)*puVar6 == iVar2) goto LAB_00463fff;
          iVar4 = iVar4 + -1;
          puVar6 = puVar6 + -1;
        } while (-1 < iVar4);
      }
      piVar5 = (int *)FUN_0045e880(0x14);
      piVar8 = (int *)0x0;
      if (piVar5 != (int *)0x0) {
        *(undefined2 *)((int)piVar5 + 6) = 0;
        piVar5[2] = (int)(piVar5 + 3);
        *(undefined2 *)(piVar5 + 1) = 2;
        piVar8 = piVar5;
      }
      *piVar8 = iVar2;
      if (*(ushort *)(param_1 + 0x1c) <= *(ushort *)(param_1 + 0x1e)) {
        FUN_0046bdb0();
      }
      *(int **)(*(int *)(param_1 + 0x20) + (uint)*(ushort *)(param_1 + 0x1e) * 4) = piVar8;
      *(short *)(param_1 + 0x1e) = *(short *)(param_1 + 0x1e) + 1;
LAB_00463fff:
      iVar4 = *(ushort *)(param_1 + 0x1e) - 1;
      if (-1 < iVar4) {
        puVar6 = (undefined4 *)(*(int *)(param_1 + 0x20) + iVar4 * 4);
        do {
          if (*(int *)*puVar6 == iVar2) break;
          iVar4 = iVar4 + -1;
          puVar6 = puVar6 + -1;
        } while (-1 < iVar4);
      }
      iVar2 = *(int *)(*(int *)(param_1 + 0x20) + iVar4 * 4);
      if (*(ushort *)(iVar2 + 4) <= *(ushort *)(iVar2 + 6)) {
        FUN_0046bdb0();
      }
      *(int *)(*(int *)(iVar2 + 8) + (uint)*(ushort *)(iVar2 + 6) * 4) = iVar1;
      *(short *)(iVar2 + 6) = *(short *)(iVar2 + 6) + 1;
    }
  } while( true );
}



/* entry 00464080  inventory 00464080-004640b0 */

undefined4 __thiscall FUN_00464080(int param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;

  iVar1 = *(ushort *)(param_1 + 0x1e) - 1;
  if (-1 < iVar1) {
    puVar2 = (undefined4 *)(*(int *)(param_1 + 0x20) + iVar1 * 4);
    do {
      if (*(int *)*puVar2 == param_2) {
        return 1;
      }
      iVar1 = iVar1 + -1;
      puVar2 = puVar2 + -1;
    } while (-1 < iVar1);
  }
  return 0;
}



/* entry 004640c0  inventory 004640c0-00464114 */

void __thiscall FUN_004640c0(int param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 *puVar2;

  iVar1 = *(ushort *)(param_1 + 0x1e) - 1;
  if (-1 < iVar1) {
    puVar2 = (undefined4 *)(*(int *)(param_1 + 0x20) + iVar1 * 4);
    do {
      if (*(int *)*puVar2 == param_2) break;
      iVar1 = iVar1 + -1;
      puVar2 = puVar2 + -1;
    } while (-1 < iVar1);
  }
  iVar1 = *(int *)(*(int *)(param_1 + 0x20) + iVar1 * 4);
  if (*(ushort *)(iVar1 + 4) <= *(ushort *)(iVar1 + 6)) {
    FUN_0046bdb0();
  }
  *(undefined4 *)(*(int *)(iVar1 + 8) + (uint)*(ushort *)(iVar1 + 6) * 4) = param_3;
  *(short *)(iVar1 + 6) = *(short *)(iVar1 + 6) + 1;
  return;
}



/* entry 00464120  inventory 00464120-00464173 */

void __thiscall FUN_00464120(int param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;

  puVar1 = (undefined4 *)FUN_0045e880(0x14);
  puVar2 = (undefined4 *)0x0;
  if (puVar1 != (undefined4 *)0x0) {
    *(undefined2 *)((int)puVar1 + 6) = 0;
    puVar1[2] = puVar1 + 3;
    *(undefined2 *)(puVar1 + 1) = 2;
    puVar2 = puVar1;
  }
  *puVar2 = param_2;
  if (*(ushort *)(param_1 + 0x1c) <= *(ushort *)(param_1 + 0x1e)) {
    FUN_0046bdb0();
  }
  *(undefined4 **)(*(int *)(param_1 + 0x20) + (uint)*(ushort *)(param_1 + 0x1e) * 4) = puVar2;
  *(short *)(param_1 + 0x1e) = *(short *)(param_1 + 0x1e) + 1;
  return;
}



/* entry 00464180  inventory 00464180-004642cf */

void __thiscall FUN_00464180(int param_1,int param_2)

{
  int iVar1;
  bool bVar2;
  uint *puVar3;
  uint uVar4;
  int iVar5;
  uint *puVar6;
  int iVar7;
  int local_c;

  while( true ) {
    iVar7 = 0;
    local_c = 0;
    bVar2 = false;
    puVar3 = (uint *)FUN_0045e880(0x24);
    if (puVar3 == (uint *)0x0) {
      puVar3 = (uint *)0x0;
    }
    else {
      FUN_0046bd40(puVar3 + 5,2);
      FUN_00463ea0(0);
      *puVar3 = *puVar3 & 0xffffc008 | 8;
    }
    uVar4 = *puVar3 & 0xffffff01 | 1;
    *puVar3 = uVar4;
    iVar1 = *(int *)(*(int *)(param_2 + 0xc) + 8);
    if ((int)(uVar4 * 0x1000000) < 0x8000000) {
      puVar6 = (uint *)(iVar1 + 0x14);
    }
    else {
      puVar6 = (uint *)(iVar1 + 0x1a4);
    }
    uVar4 = *puVar6;
    puVar3[2] = uVar4;
    if (uVar4 != 0) {
      *(uint **)(uVar4 + 4) = puVar3;
    }
    puVar3[1] = 0;
    *puVar6 = (uint)puVar3;
    if (*(short *)(param_1 + 0xe) != 0) {
      do {
        iVar1 = *(int *)(*(int *)(param_1 + 0x10) + iVar7 * 4);
        iVar5 = FUN_0046d8a0();
        if (iVar5 == param_2) {
          iVar5 = iVar7;
          if (iVar7 < (int)(*(ushort *)(param_1 + 0xe) - 1)) {
            do {
              *(undefined4 *)(*(int *)(param_1 + 0x10) + iVar5 * 4) =
                   *(undefined4 *)(*(int *)(param_1 + 0x10) + 4 + iVar5 * 4);
              iVar5 = iVar5 + 1;
            } while (iVar5 < (int)(*(ushort *)(param_1 + 0xe) - 1));
          }
          *(short *)(param_1 + 0xe) = *(short *)(param_1 + 0xe) + -1;
          iVar7 = iVar7 + -1;
          if ((ushort)puVar3[3] <= *(ushort *)((int)puVar3 + 0xe)) {
            FUN_0046bdb0();
          }
          *(int *)(puVar3[4] + (uint)*(ushort *)((int)puVar3 + 0xe) * 4) = iVar1;
          *(short *)((int)puVar3 + 0xe) = *(short *)((int)puVar3 + 0xe) + 1;
          *(uint **)(iVar1 + 0x178) = puVar3;
          iVar1 = local_c;
        }
        else {
          iVar1 = iVar5;
          if ((local_c != 0) && (iVar1 = local_c, iVar5 != local_c)) {
            bVar2 = true;
          }
        }
        local_c = iVar1;
        iVar7 = iVar7 + 1;
      } while (iVar7 < (int)(uint)*(ushort *)(param_1 + 0xe));
    }
    FUN_00463f50();
    if (!bVar2) break;
    param_2 = local_c;
  }
  return;
}



/* entry 004642d0  inventory 004642d0-0046437d */

int __fastcall FUN_004642d0(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;

  iVar1 = *(ushort *)(param_1 + 0xe) - 1;
  while (-1 < iVar1) {
    iVar1 = iVar1 + -1;
    *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x10) + 4 + iVar1 * 4) + 0x1cc) = 0;
  }
  uVar4 = (uint)*(ushort *)(param_1 + 0x1e);
  while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
    iVar1 = (**(code **)(*(int *)**(undefined4 **)(*(int *)(param_1 + 0x20) + uVar4 * 4) + 8))();
    iVar1 = *(ushort *)(iVar1 + 2) - 1;
    if (-1 < iVar1) {
      iVar2 = FUN_0046d8a0();
      do {
        iVar3 = FUN_0046d8a0();
        if (iVar2 != iVar3) {
          *(int *)(iVar3 + 0x1cc) = iVar2;
        }
        iVar1 = iVar1 + -1;
      } while (-1 < iVar1);
    }
  }
  iVar1 = FUN_0046d8a0();
  iVar2 = 0;
  if (*(short *)(param_1 + 0xe) != 0) {
    do {
      iVar3 = FUN_0046d8a0();
      if (iVar3 != iVar1) {
        return iVar3;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xe));
  }
  return 0;
}



/* entry 00464380  inventory 00464380-00464485 */

void __thiscall FUN_00464380(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  uint uVar5;

  uVar5 = (uint)*(ushort *)(param_1 + 0x1e);
  while (uVar5 = uVar5 - 1, -1 < (int)uVar5) {
    iVar2 = *(int *)(*(int *)(param_1 + 0x20) + uVar5 * 4);
    if (iVar2 != 0) {
      iVar4 = *(int *)(iVar2 + 8);
      if (iVar4 != iVar2 + 0xc) {
        if (iVar4 != 0) {
          FUN_0045e8c0(iVar4);
        }
        *(undefined4 *)(iVar2 + 8) = 0;
        *(undefined2 *)(iVar2 + 4) = 0;
      }
      *(undefined2 *)(iVar2 + 6) = 0;
      FUN_0045e8c0(iVar2);
    }
  }
  iVar4 = 0;
  iVar2 = *(int *)(param_1 + 0x20);
  if (iVar2 != param_1 + 0x24) {
    if (iVar2 != 0) {
      FUN_0045e8c0(iVar2);
    }
    *(undefined4 *)(param_1 + 0x20) = 0;
    *(undefined2 *)(param_1 + 0x1c) = 0;
  }
  *(undefined2 *)(param_1 + 0x1e) = 0;
  iVar2 = 0;
  if (*(short *)((int)param_2 + 0xe) != 0) {
    do {
      iVar1 = *(int *)(param_2[4] + iVar4 * 4);
      if (*(ushort *)(param_1 + 0xc) <= *(ushort *)(param_1 + 0xe)) {
        FUN_0046bdb0();
      }
      *(int *)(*(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0xe) * 4) = iVar1;
      *(short *)(param_1 + 0xe) = *(short *)(param_1 + 0xe) + 1;
      iVar2 = *(int *)(iVar1 + 0xc);
      *(int *)(iVar1 + 0x178) = param_1;
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)((int)param_2 + 0xe));
  }
  piVar3 = (int *)(*(int *)(iVar2 + 8) + 0x14);
  if (0x7ffffff < *param_2 * 0x1000000) {
    piVar3 = (int *)(*(int *)(iVar2 + 8) + 0x1a4);
  }
  iVar2 = param_2[1];
  iVar4 = param_2[2];
  if (iVar2 == 0) {
    *piVar3 = iVar4;
  }
  else {
    *(int *)(iVar2 + 8) = iVar4;
  }
  if (iVar4 != 0) {
    *(int *)(iVar4 + 4) = iVar2;
  }
  FUN_00463f50();
  return;
}



/* entry 00464490  inventory 00464490-00464647 */

void __thiscall FUN_00464490(int *param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;
  int *piVar7;

  FUN_00463e40(param_2);
  uVar3 = (uint)*(ushort *)(param_2 + 0x16e);
  do {
    do {
      uVar3 = uVar3 - 1;
      if ((int)uVar3 < 0) {
        if (*(short *)((int)param_1 + 0xe) == 0) {
          iVar2 = *(int *)(*(int *)(param_2 + 0xc) + 8);
          piVar7 = (int *)(iVar2 + 0x14);
          if (0x7ffffff < *param_1 * 0x1000000) {
            piVar7 = (int *)(iVar2 + 0x1a4);
          }
          iVar2 = param_1[1];
          iVar4 = param_1[2];
          if (iVar2 == 0) {
            *piVar7 = iVar4;
          }
          else {
            *(int *)(iVar2 + 8) = iVar4;
          }
          if (iVar4 != 0) {
            *(int *)(iVar4 + 4) = iVar2;
          }
          if (param_1 != (int *)0x0) {
            uVar3 = (uint)*(ushort *)((int)param_1 + 0x1e);
            while (uVar3 = uVar3 - 1, -1 < (int)uVar3) {
              iVar2 = *(int *)(param_1[8] + uVar3 * 4);
              if (iVar2 != 0) {
                FUN_00470610();
                FUN_0045e8c0(iVar2);
              }
            }
            FUN_00470610();
            FUN_00470610();
            piVar7 = (int *)param_1[4];
            if (piVar7 != param_1 + 5) {
              if (piVar7 != (int *)0x0) {
                FUN_0045e8c0(piVar7);
              }
              param_1[4] = 0;
              *(undefined2 *)(param_1 + 3) = 0;
              *(undefined2 *)((int)param_1 + 0xe) = 0;
              FUN_0045e8c0(param_1);
              return;
            }
            *(undefined2 *)((int)param_1 + 0xe) = 0;
            FUN_0045e8c0(param_1);
          }
        }
        return;
      }
      iVar2 = *(int *)(*(int *)(param_2 + 0x170) + uVar3 * 4);
      iVar4 = *(ushort *)((int)param_1 + 0x1e) - 1;
      if (-1 < iVar4) {
        puVar6 = (undefined4 *)(param_1[8] + iVar4 * 4);
        do {
          if (*(int *)*puVar6 == iVar2) break;
          iVar4 = iVar4 + -1;
          puVar6 = puVar6 + -1;
        } while (-1 < iVar4);
      }
      iVar4 = *(int *)(param_1[8] + iVar4 * 4);
      iVar5 = *(ushort *)(iVar4 + 6) - 1;
      if (-1 < iVar5) {
        piVar7 = (int *)(*(int *)(iVar4 + 8) + iVar5 * 4);
        do {
          if (*piVar7 == param_2) break;
          iVar5 = iVar5 + -1;
          piVar7 = piVar7 + -1;
        } while (-1 < iVar5);
      }
      uVar1 = *(ushort *)(iVar4 + 6) - 1;
      *(ushort *)(iVar4 + 6) = uVar1;
      if (iVar5 < (int)(uint)uVar1) {
        do {
          *(undefined4 *)(*(int *)(iVar4 + 8) + iVar5 * 4) =
               *(undefined4 *)(*(int *)(iVar4 + 8) + 4 + iVar5 * 4);
          iVar5 = iVar5 + 1;
        } while (iVar5 < (int)(uint)*(ushort *)(iVar4 + 6));
      }
    } while (*(short *)(iVar4 + 6) != 0);
    iVar4 = *(ushort *)((int)param_1 + 0x1e) - 1;
    if (-1 < iVar4) {
      puVar6 = (undefined4 *)(param_1[8] + iVar4 * 4);
      do {
        if (*(int *)*puVar6 == iVar2) break;
        iVar4 = iVar4 + -1;
        puVar6 = puVar6 + -1;
      } while (-1 < iVar4);
    }
    iVar2 = *(int *)(param_1[8] + iVar4 * 4);
    if (iVar2 != 0) {
      FUN_00470610();
      FUN_0045e8c0(iVar2);
    }
    FUN_00465970(iVar4);
  } while( true );
}



/* entry 00464650  inventory 00464650-00464706 */

void __fastcall FUN_00464650(int param_1)

{
  int iVar1;
  int iVar2;
  uint uVar3;

  uVar3 = (uint)*(ushort *)(param_1 + 0x1e);
  while (uVar3 = uVar3 - 1, -1 < (int)uVar3) {
    iVar1 = *(int *)(*(int *)(param_1 + 0x20) + uVar3 * 4);
    if (iVar1 != 0) {
      iVar2 = *(int *)(iVar1 + 8);
      if (iVar2 != iVar1 + 0xc) {
        if (iVar2 != 0) {
          FUN_0045e8c0(iVar2);
        }
        *(undefined4 *)(iVar1 + 8) = 0;
        *(undefined2 *)(iVar1 + 4) = 0;
      }
      *(undefined2 *)(iVar1 + 6) = 0;
      FUN_0045e8c0(iVar1);
    }
  }
  iVar1 = *(int *)(param_1 + 0x20);
  if (iVar1 != param_1 + 0x24) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x20) = 0;
    *(undefined2 *)(param_1 + 0x1c) = 0;
  }
  *(undefined2 *)(param_1 + 0x1e) = 0;
  iVar1 = *(int *)(param_1 + 0x20);
  if (iVar1 != param_1 + 0x24) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x20) = 0;
    *(undefined2 *)(param_1 + 0x1c) = 0;
  }
  *(undefined2 *)(param_1 + 0x1e) = 0;
  iVar1 = *(int *)(param_1 + 0x10);
  if (iVar1 != param_1 + 0x14) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x10) = 0;
    *(undefined2 *)(param_1 + 0xc) = 0;
  }
  *(undefined2 *)(param_1 + 0xe) = 0;
  return;
}



/* entry 00464710  inventory 00464710-0046473c */

void __fastcall FUN_00464710(uint *param_1)

{
  param_1[4] = (uint)(param_1 + 5);
  *(undefined2 *)(param_1 + 3) = 2;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  param_1[8] = 0;
  *param_1 = *param_1 & 0xffffc008 | 8;
  return;
}



/* entry 00464740  inventory 00464740-0046476c */

void __thiscall FUN_00464740(int param_1,undefined4 param_2)

{
  if (*(ushort *)(param_1 + 0xc) <= *(ushort *)(param_1 + 0xe)) {
    FUN_0046bdb0();
  }
  *(undefined4 *)(*(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0xe) * 4) = param_2;
  *(short *)(param_1 + 0xe) = *(short *)(param_1 + 0xe) + 1;
  return;
}



/* entry 00464770  inventory 00464770-0046477f */

void FUN_00464770(undefined4 param_1)

{
  FUN_00470550(param_1);
  return;
}



/* entry 00464780  inventory 00464780-004648ff */

void FUN_00464780(int *param_1,int param_2)

{
  int iVar1;
  uint *puVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  int iVar9;

  iVar3 = (**(code **)(*param_1 + 8))();
  iVar7 = *(ushort *)(iVar3 + 2) - 1;
  if (-1 < iVar7) {
    do {
      iVar1 = *(int *)(*(int *)(iVar3 + 4) + iVar7 * 4);
      iVar4 = *(ushort *)(iVar1 + 0x16e) - 1;
      if (-1 < iVar4) {
        puVar5 = (undefined4 *)(*(int *)(iVar1 + 0x170) + iVar4 * 4);
        do {
          if ((int *)*puVar5 == param_1) break;
          iVar4 = iVar4 + -1;
          puVar5 = puVar5 + -1;
        } while (-1 < iVar4);
      }
      uVar8 = *(ushort *)(iVar1 + 0x16e) - 1;
      *(short *)(iVar1 + 0x16e) = (short)uVar8;
      if (iVar4 < (int)(uVar8 & 0xffff)) {
        do {
          *(undefined4 *)(*(int *)(iVar1 + 0x170) + iVar4 * 4) =
               *(undefined4 *)(*(int *)(iVar1 + 0x170) + 4 + iVar4 * 4);
          iVar4 = iVar4 + 1;
        } while (iVar4 < (int)(uint)*(ushort *)(iVar1 + 0x16e));
      }
      iVar4 = *(int *)(iVar1 + 0x178);
      iVar9 = *(ushort *)(iVar4 + 0x1e) - 1;
      if (-1 < iVar9) {
        puVar5 = (undefined4 *)(*(int *)(iVar4 + 0x20) + iVar9 * 4);
        do {
          if (*(int **)*puVar5 == param_1) break;
          iVar9 = iVar9 + -1;
          puVar5 = puVar5 + -1;
        } while (-1 < iVar9);
      }
      iVar4 = *(int *)(*(int *)(iVar4 + 0x20) + iVar9 * 4);
      iVar6 = FUN_0046eee0(iVar1);
      *(short *)(iVar4 + 6) = *(short *)(iVar4 + 6) + -1;
      if (iVar6 < (int)(uint)*(ushort *)(iVar4 + 6)) {
        do {
          *(undefined4 *)(*(int *)(iVar4 + 8) + iVar6 * 4) =
               *(undefined4 *)(*(int *)(iVar4 + 8) + 4 + iVar6 * 4);
          iVar6 = iVar6 + 1;
        } while (iVar6 < (int)(uint)*(ushort *)(iVar4 + 6));
      }
      if (*(short *)(iVar4 + 6) == 0) {
        if (iVar4 != 0) {
          FUN_00464900(1);
        }
        FUN_00465970(iVar9);
      }
      puVar2 = *(uint **)(iVar1 + 0x178);
      iVar7 = iVar7 + -1;
    } while (-1 < iVar7);
    if (puVar2 != (uint *)0x0) {
      uVar8 = *puVar2;
      *puVar2 = uVar8 & 0xfffffdff | 0x100;
      if (param_2 == 0) {
        if (0x7ffffff < (int)(uVar8 * 0x1000000)) {
          FUN_00465180(*(undefined4 *)(*(int *)puVar2[4] + 0xc));
          return;
        }
        uVar8 = (uint)*(ushort *)((int)puVar2 + 0xe);
        while (uVar8 = uVar8 - 1, -1 < (int)uVar8) {
          FUN_00471ff0();
        }
      }
    }
  }
  return;
}



/* entry 00464900  inventory 00464900-00464942 */

int __thiscall FUN_00464900(int param_1,byte param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 8);
  if (iVar1 != param_1 + 0xc) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 8) = 0;
    *(undefined2 *)(param_1 + 4) = 0;
  }
  *(undefined2 *)(param_1 + 6) = 0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00464950  inventory 00464950-004649a9 */

void FUN_00464950(int *param_1)

{
  int *piVar1;
  int iVar2;
  uint uVar3;

  iVar2 = (**(code **)(*param_1 + 8))();
  if (*(short *)(iVar2 + 2) != 0) {
    piVar1 = *(int **)(**(int **)(iVar2 + 4) + 0x178);
    if (0x7ffffff < *piVar1 * 0x1000000) {
      FUN_00465180(*(undefined4 *)(*(int *)piVar1[4] + 0xc));
      return;
    }
    uVar3 = (uint)*(ushort *)((int)piVar1 + 0xe);
    while (uVar3 = uVar3 - 1, -1 < (int)uVar3) {
      FUN_00471ff0();
    }
  }
  return;
}



/* entry 004649b0  inventory 004649b0-00464aa8 */

void FUN_004649b0(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  int *piVar5;

  if (*(ushort *)(param_2 + 0x16c) <= *(ushort *)(param_2 + 0x16e)) {
    FUN_0046bdb0();
  }
  *(int *)(*(int *)(param_2 + 0x170) + (uint)*(ushort *)(param_2 + 0x16e) * 4) = param_1;
  *(short *)(param_2 + 0x16e) = *(short *)(param_2 + 0x16e) + 1;
  iVar1 = *(int *)(param_2 + 0x178);
  iVar2 = *(ushort *)(iVar1 + 0x1e) - 1;
  if (-1 < iVar2) {
    puVar4 = (undefined4 *)(*(int *)(iVar1 + 0x20) + iVar2 * 4);
    do {
      if (*(int *)*puVar4 == param_1) goto LAB_00464a57;
      iVar2 = iVar2 + -1;
      puVar4 = puVar4 + -1;
    } while (-1 < iVar2);
  }
  piVar3 = (int *)FUN_0045e880(0x14);
  piVar5 = (int *)0x0;
  if (piVar3 != (int *)0x0) {
    *(undefined2 *)((int)piVar3 + 6) = 0;
    piVar3[2] = (int)(piVar3 + 3);
    *(undefined2 *)(piVar3 + 1) = 2;
    piVar5 = piVar3;
  }
  *piVar5 = param_1;
  if (*(ushort *)(iVar1 + 0x1c) <= *(ushort *)(iVar1 + 0x1e)) {
    FUN_0046bdb0();
  }
  *(int **)(*(int *)(iVar1 + 0x20) + (uint)*(ushort *)(iVar1 + 0x1e) * 4) = piVar5;
  *(short *)(iVar1 + 0x1e) = *(short *)(iVar1 + 0x1e) + 1;
LAB_00464a57:
  iVar2 = *(ushort *)(iVar1 + 0x1e) - 1;
  if (-1 < iVar2) {
    puVar4 = (undefined4 *)(*(int *)(iVar1 + 0x20) + iVar2 * 4);
    do {
      if (*(int *)*puVar4 == param_1) break;
      iVar2 = iVar2 + -1;
      puVar4 = puVar4 + -1;
    } while (-1 < iVar2);
  }
  iVar1 = *(int *)(*(int *)(iVar1 + 0x20) + iVar2 * 4);
  if (*(ushort *)(iVar1 + 4) <= *(ushort *)(iVar1 + 6)) {
    FUN_0046bdb0();
  }
  *(int *)(*(int *)(iVar1 + 8) + (uint)*(ushort *)(iVar1 + 6) * 4) = param_2;
  *(short *)(iVar1 + 6) = *(short *)(iVar1 + 6) + 1;
  FUN_00465050();
  return;
}



/* entry 00464ab0  inventory 00464ab0-00464be6 */

void FUN_00464ab0(int param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  int *piVar6;
  int iVar7;

  iVar3 = *(ushort *)(param_2 + 0x16e) - 1;
  if (-1 < iVar3) {
    piVar6 = (int *)(*(int *)(param_2 + 0x170) + iVar3 * 4);
    do {
      if (*piVar6 == param_1) break;
      iVar3 = iVar3 + -1;
      piVar6 = piVar6 + -1;
    } while (-1 < iVar3);
  }
  uVar1 = *(ushort *)(param_2 + 0x16e) - 1;
  *(ushort *)(param_2 + 0x16e) = uVar1;
  if (iVar3 < (int)(uint)uVar1) {
    do {
      *(undefined4 *)(*(int *)(param_2 + 0x170) + iVar3 * 4) =
           *(undefined4 *)(*(int *)(param_2 + 0x170) + 4 + iVar3 * 4);
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_2 + 0x16e));
  }
  iVar3 = *(int *)(param_2 + 0x178);
  iVar7 = *(ushort *)(iVar3 + 0x1e) - 1;
  if (-1 < iVar7) {
    puVar4 = (undefined4 *)(*(int *)(iVar3 + 0x20) + iVar7 * 4);
    do {
      if (*(int *)*puVar4 == param_1) break;
      iVar7 = iVar7 + -1;
      puVar4 = puVar4 + -1;
    } while (-1 < iVar7);
  }
  iVar2 = *(int *)(*(int *)(iVar3 + 0x20) + iVar7 * 4);
  iVar5 = *(ushort *)(iVar2 + 6) - 1;
  if (-1 < iVar5) {
    piVar6 = (int *)(*(int *)(iVar2 + 8) + iVar5 * 4);
    do {
      if (*piVar6 == param_2) break;
      iVar5 = iVar5 + -1;
      piVar6 = piVar6 + -1;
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
  if (*(short *)(iVar2 + 6) == 0) {
    if (iVar2 != 0) {
      iVar5 = *(int *)(iVar2 + 8);
      if (iVar5 != iVar2 + 0xc) {
        if (iVar5 != 0) {
          FUN_0045e8c0(iVar5);
        }
        *(undefined4 *)(iVar2 + 8) = 0;
        *(undefined2 *)(iVar2 + 4) = 0;
      }
      *(undefined2 *)(iVar2 + 6) = 0;
      FUN_0045e8c0(iVar2);
    }
    if (iVar7 < (int)(*(ushort *)(iVar3 + 0x1e) - 1)) {
      do {
        *(undefined4 *)(*(int *)(iVar3 + 0x20) + iVar7 * 4) =
             *(undefined4 *)(*(int *)(iVar3 + 0x20) + 4 + iVar7 * 4);
        iVar7 = iVar7 + 1;
      } while (iVar7 < (int)(*(ushort *)(iVar3 + 0x1e) - 1));
    }
    *(short *)(iVar3 + 0x1e) = *(short *)(iVar3 + 0x1e) + -1;
  }
  return;
}



/* entry 00464bf0  inventory 00464bf0-00464e03 */

void __thiscall FUN_00464bf0(undefined4 *param_1,int *param_2)

{
  byte *pbVar1;
  int *piVar2;
  int iVar3;
  bool bVar4;
  int *piVar5;
  int iVar6;
  int iVar7;
  int *piVar8;
  int iVar9;
  uint uVar10;
  int iVar11;
  byte bVar12;
  int *piStack_18;

  iVar6 = (**(code **)(*param_2 + 8))();
  piVar8 = (int *)0x0;
  bVar4 = false;
  piStack_18 = (int *)0x0;
  bVar12 = 8;
  iVar9 = *(ushort *)(iVar6 + 2) - 1;
  if (-1 < iVar9) {
    do {
      pbVar1 = *(byte **)(*(int *)(iVar6 + 4) + iVar9 * 4);
      if ((*pbVar1 & 0xc) == 0) {
        bVar12 = bVar12 & (byte)*(undefined4 *)(pbVar1 + 0x7c);
        piVar2 = *(int **)(pbVar1 + 0x178);
        piVar5 = piVar2;
        if ((piVar8 != (int *)0x0) && (piVar5 = piStack_18, piVar2 != piVar8)) {
          iVar11 = 0;
          iVar7 = 0;
          if (*(short *)((int)piVar2 + 0xe) != 0) {
            do {
              iVar3 = *(int *)(piVar2[4] + iVar11 * 4);
              FUN_00472c50();
              *(int *)(piVar8[4] + (uint)*(ushort *)((int)piVar8 + 0xe) * 4) = iVar3;
              *(short *)((int)piVar8 + 0xe) = *(short *)((int)piVar8 + 0xe) + 1;
              iVar7 = *(int *)(iVar3 + 0xc);
              *(int **)(iVar3 + 0x178) = piStack_18;
              iVar11 = iVar11 + 1;
            } while (iVar11 < (int)(uint)*(ushort *)((int)piVar2 + 0xe));
          }
          piVar8 = (int *)(*(int *)(iVar7 + 8) + 0x14);
          if (0x7ffffff < *piVar2 * 0x1000000) {
            piVar8 = (int *)(*(int *)(iVar7 + 8) + 0x1a4);
          }
          iVar7 = piVar2[1];
          iVar11 = piVar2[2];
          if (iVar7 == 0) {
            *piVar8 = iVar11;
          }
          else {
            *(int *)(iVar7 + 8) = iVar11;
          }
          if (iVar11 != 0) {
            *(int *)(iVar11 + 4) = iVar7;
          }
          if (piVar2 != (int *)0x0) {
            uVar10 = (uint)*(ushort *)((int)piVar2 + 0x1e);
            while (uVar10 = uVar10 - 1, -1 < (int)uVar10) {
              if (*(int *)(piVar2[8] + uVar10 * 4) != 0) {
                FUN_00464900(1);
              }
            }
            FUN_00470610();
            FUN_00470610();
            FUN_00470610();
            FUN_0045e8c0(piVar2);
          }
          bVar4 = true;
        }
        piStack_18 = piVar5;
        if (*(ushort *)(pbVar1 + 0x16c) <= *(ushort *)(pbVar1 + 0x16e)) {
          FUN_0046bdb0();
        }
        *(int **)(*(int *)(pbVar1 + 0x170) + (uint)*(ushort *)(pbVar1 + 0x16e) * 4) = param_2;
        *(short *)(pbVar1 + 0x16e) = *(short *)(pbVar1 + 0x16e) + 1;
        iVar7 = FUN_00464080(param_2);
        if (iVar7 == 0) {
          FUN_00464120(param_2);
        }
        FUN_004640c0(param_2,pbVar1);
        FUN_00465050();
        piVar8 = piStack_18;
      }
      iVar9 = iVar9 + -1;
    } while (-1 < iVar9);
    if (bVar4) {
      uVar10 = (uint)*(ushort *)((int)piVar8 + 0x1e);
      while (uVar10 = uVar10 - 1, -1 < (int)uVar10) {
        iVar6 = *(int *)(piVar8[8] + uVar10 * 4);
        if (iVar6 != 0) {
          FUN_00470610();
          FUN_0045e8c0(iVar6);
          piVar8 = piStack_18;
        }
      }
      FUN_00470610();
      FUN_00463f50();
    }
    if (bVar12 < 8) {
      FUN_00465180(*param_1);
    }
  }
  return;
}



/* entry 00464e10  inventory 00464e10-00464f44 */

void __thiscall FUN_00464e10(int param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  int *piVar6;
  int iVar7;

  iVar3 = *(ushort *)(param_1 + 0x16e) - 1;
  if (-1 < iVar3) {
    piVar6 = (int *)(*(int *)(param_1 + 0x170) + iVar3 * 4);
    do {
      if (*piVar6 == param_2) break;
      iVar3 = iVar3 + -1;
      piVar6 = piVar6 + -1;
    } while (-1 < iVar3);
  }
  uVar1 = *(ushort *)(param_1 + 0x16e) - 1;
  *(ushort *)(param_1 + 0x16e) = uVar1;
  if (iVar3 < (int)(uint)uVar1) {
    do {
      *(undefined4 *)(*(int *)(param_1 + 0x170) + iVar3 * 4) =
           *(undefined4 *)(*(int *)(param_1 + 0x170) + 4 + iVar3 * 4);
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x16e));
  }
  iVar3 = *(int *)(param_1 + 0x178);
  iVar7 = *(ushort *)(iVar3 + 0x1e) - 1;
  if (-1 < iVar7) {
    puVar4 = (undefined4 *)(*(int *)(iVar3 + 0x20) + iVar7 * 4);
    do {
      if (*(int *)*puVar4 == param_2) break;
      iVar7 = iVar7 + -1;
      puVar4 = puVar4 + -1;
    } while (-1 < iVar7);
  }
  iVar2 = *(int *)(*(int *)(iVar3 + 0x20) + iVar7 * 4);
  iVar5 = *(ushort *)(iVar2 + 6) - 1;
  if (-1 < iVar5) {
    piVar6 = (int *)(*(int *)(iVar2 + 8) + iVar5 * 4);
    do {
      if (*piVar6 == param_1) break;
      iVar5 = iVar5 + -1;
      piVar6 = piVar6 + -1;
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
  if (*(short *)(iVar2 + 6) == 0) {
    if (iVar2 != 0) {
      iVar5 = *(int *)(iVar2 + 8);
      if (iVar5 != iVar2 + 0xc) {
        if (iVar5 != 0) {
          FUN_0045e8c0(iVar5);
        }
        *(undefined4 *)(iVar2 + 8) = 0;
        *(undefined2 *)(iVar2 + 4) = 0;
      }
      *(undefined2 *)(iVar2 + 6) = 0;
      FUN_0045e8c0(iVar2);
    }
    if (iVar7 < (int)(*(ushort *)(iVar3 + 0x1e) - 1)) {
      do {
        *(undefined4 *)(*(int *)(iVar3 + 0x20) + iVar7 * 4) =
             *(undefined4 *)(*(int *)(iVar3 + 0x20) + 4 + iVar7 * 4);
        iVar7 = iVar7 + 1;
      } while (iVar7 < (int)(*(ushort *)(iVar3 + 0x1e) - 1));
    }
    *(short *)(iVar3 + 0x1e) = *(short *)(iVar3 + 0x1e) + -1;
  }
  return;
}



/* entry 00464f50  inventory 00464f50-0046504e */

void __thiscall FUN_00464f50(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  int *piVar5;

  if (*(ushort *)(param_1 + 0x16c) <= *(ushort *)(param_1 + 0x16e)) {
    FUN_0046bdb0();
  }
  *(int *)(*(int *)(param_1 + 0x170) + (uint)*(ushort *)(param_1 + 0x16e) * 4) = param_2;
  *(short *)(param_1 + 0x16e) = *(short *)(param_1 + 0x16e) + 1;
  iVar1 = *(int *)(param_1 + 0x178);
  iVar2 = *(ushort *)(iVar1 + 0x1e) - 1;
  if (-1 < iVar2) {
    puVar4 = (undefined4 *)(*(int *)(iVar1 + 0x20) + iVar2 * 4);
    do {
      if (*(int *)*puVar4 == param_2) goto LAB_00464ffa;
      iVar2 = iVar2 + -1;
      puVar4 = puVar4 + -1;
    } while (-1 < iVar2);
  }
  piVar3 = (int *)FUN_0045e880(0x14);
  piVar5 = (int *)0x0;
  if (piVar3 != (int *)0x0) {
    *(undefined2 *)((int)piVar3 + 6) = 0;
    piVar3[2] = (int)(piVar3 + 3);
    *(undefined2 *)(piVar3 + 1) = 2;
    piVar5 = piVar3;
  }
  *piVar5 = param_2;
  if (*(ushort *)(iVar1 + 0x1c) <= *(ushort *)(iVar1 + 0x1e)) {
    FUN_0046bdb0();
  }
  *(int **)(*(int *)(iVar1 + 0x20) + (uint)*(ushort *)(iVar1 + 0x1e) * 4) = piVar5;
  *(short *)(iVar1 + 0x1e) = *(short *)(iVar1 + 0x1e) + 1;
LAB_00464ffa:
  iVar2 = *(ushort *)(iVar1 + 0x1e) - 1;
  if (-1 < iVar2) {
    puVar4 = (undefined4 *)(*(int *)(iVar1 + 0x20) + iVar2 * 4);
    do {
      if (*(int *)*puVar4 == param_2) break;
      iVar2 = iVar2 + -1;
      puVar4 = puVar4 + -1;
    } while (-1 < iVar2);
  }
  iVar1 = *(int *)(*(int *)(iVar1 + 0x20) + iVar2 * 4);
  if (*(ushort *)(iVar1 + 4) <= *(ushort *)(iVar1 + 6)) {
    FUN_0046bdb0();
  }
  *(int *)(*(int *)(iVar1 + 8) + (uint)*(ushort *)(iVar1 + 6) * 4) = param_1;
  *(short *)(iVar1 + 6) = *(short *)(iVar1 + 6) + 1;
  FUN_00465050();
  return;
}



/* entry 00465050  inventory 00465050-004650db */

void __fastcall FUN_00465050(int param_1)

{
  int iVar1;
  ushort uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;

  uVar2 = *(ushort *)(param_1 + 0x1e);
  iVar1 = 0;
  while (iVar6 = iVar1, iVar1 = iVar6 + 1, iVar1 < (int)(uint)uVar2) {
    iVar4 = (**(code **)(*(int *)**(undefined4 **)(*(int *)(param_1 + 0x20) + 4 + iVar6 * 4) + 0x14)
            )();
    iVar5 = (**(code **)(*(int *)**(undefined4 **)(*(int *)(param_1 + 0x20) + iVar6 * 4) + 0x14))();
    if (iVar4 < iVar5) {
      iVar5 = *(int *)(param_1 + 0x20);
      uVar3 = *(undefined4 *)(iVar5 + iVar6 * 4);
      *(undefined4 *)(iVar5 + iVar6 * 4) = *(undefined4 *)(iVar5 + 4 + iVar6 * 4);
      *(undefined4 *)(*(int *)(param_1 + 0x20) + 4 + iVar6 * 4) = uVar3;
      while ((0 < iVar6 &&
             (iVar5 = (**(code **)(*(int *)**(undefined4 **)
                                             (*(int *)(param_1 + 0x20) + -4 + iVar6 * 4) + 0x14))(),
             iVar4 < iVar5))) {
        iVar5 = *(int *)(param_1 + 0x20);
        uVar3 = *(undefined4 *)(iVar5 + -4 + iVar6 * 4);
        *(undefined4 *)(iVar5 + -4 + iVar6 * 4) = *(undefined4 *)(iVar5 + iVar6 * 4);
        *(undefined4 *)(*(int *)(param_1 + 0x20) + iVar6 * 4) = uVar3;
        iVar6 = iVar6 + -1;
      }
    }
  }
  return;
}



/* entry 004650e0  inventory 004650e0-00465137 */

void __thiscall FUN_004650e0(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = param_2;
  param_1[5] = 0;
  param_1[0x69] = 0;
  param_1[1] = 0x41100000;
  param_1[2] = 0x3f3ae140;
  param_1[3] = 0;
  param_1[4] = 0x3e99999a;
  return;
}



/* entry 00465140  inventory 00465140-00465171 */

void __thiscall FUN_00465140(int param_1,int *param_2)

{
  int iVar1;
  int *piVar2;

  piVar2 = (int *)(param_1 + 0x14);
  if (0x7ffffff < *param_2 * 0x1000000) {
    piVar2 = (int *)(param_1 + 0x1a4);
  }
  iVar1 = *piVar2;
  param_2[2] = iVar1;
  if (iVar1 != 0) {
    *(int **)(iVar1 + 4) = param_2;
  }
  param_2[1] = 0;
  *piVar2 = (int)param_2;
  return;
}



/* entry 00465180  inventory 00465180-00465224 */

void __thiscall FUN_00465180(uint *param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  uint *puVar3;
  uint uVar4;

  do {
    uVar4 = (uint)*(ushort *)((int)param_1 + 0xe);
    do {
      uVar4 = uVar4 - 1;
      if ((int)uVar4 < 0) {
        if ((char)*param_1 == '\b') {
          puVar3 = (uint *)(*(int *)(param_2 + 8) + 0x14);
          if (0x7ffffff < (int)(*param_1 * 0x1000000)) {
            puVar3 = (uint *)(*(int *)(param_2 + 8) + 0x1a4);
          }
          uVar4 = param_1[1];
          uVar1 = param_1[2];
          if (uVar4 == 0) {
            *puVar3 = uVar1;
          }
          else {
            *(uint *)(uVar4 + 8) = uVar1;
          }
          if (uVar1 != 0) {
            *(uint *)(uVar1 + 4) = uVar4;
          }
          uVar4 = *param_1 & 0xffffff01 | 1;
          *param_1 = uVar4;
          if ((int)(uVar4 * 0x1000000) < 0x8000000) {
            puVar3 = (uint *)(*(int *)(param_2 + 8) + 0x14);
          }
          else {
            puVar3 = (uint *)(*(int *)(param_2 + 8) + 0x1a4);
          }
          uVar4 = *puVar3;
          param_1[2] = uVar4;
          if (uVar4 != 0) {
            *(uint **)(uVar4 + 4) = param_1;
          }
          param_1[1] = 0;
          *puVar3 = (uint)param_1;
        }
        return;
      }
    } while ((*(int *)(*(int *)(param_1[4] + uVar4 * 4) + 0x7c) * 0x1000000 < 0x8000000) ||
            (iVar2 = FUN_0046fd30(), iVar2 != 1));
  } while( true );
}



/* entry 00465230  inventory 00465230-0046524d */

void __fastcall FUN_00465230(int param_1)

{
  uint uVar1;

  uVar1 = (uint)*(ushort *)(param_1 + 0xe);
  while (uVar1 = uVar1 - 1, -1 < (int)uVar1) {
    FUN_00471ff0();
  }
  return;
}



/* entry 00465250  inventory 00465250-0046526d */

void __thiscall FUN_00465250(int param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;

  uVar1 = param_2[1];
  uVar2 = param_2[2];
  *(undefined4 *)(param_1 + 4) = *param_2;
  *(undefined4 *)(param_1 + 8) = uVar1;
  *(undefined4 *)(param_1 + 0xc) = uVar2;
  return;
}



/* entry 004652f0  inventory 004652f0-004653fb */

void __fastcall FUN_004652f0(uint *param_1)

{
  int iVar1;
  uint *puVar2;
  int iVar3;
  int iVar4;
  uint uVar5;

  uVar5 = (uint)*(ushort *)((int)param_1 + 0x1e);
  while (uVar5 = uVar5 - 1, -1 < (int)uVar5) {
    iVar4 = *(int *)(param_1[8] + uVar5 * 4);
    if (iVar4 != 0) {
      iVar1 = *(int *)(iVar4 + 8);
      if (iVar1 != iVar4 + 0xc) {
        if (iVar1 != 0) {
          FUN_0045e8c0(iVar1);
        }
        *(undefined4 *)(iVar4 + 8) = 0;
        *(undefined2 *)(iVar4 + 4) = 0;
      }
      *(undefined2 *)(iVar4 + 6) = 0;
      FUN_0045e8c0(iVar4);
    }
  }
  puVar2 = (uint *)param_1[8];
  if (puVar2 != param_1 + 9) {
    if (puVar2 != (uint *)0x0) {
      FUN_0045e8c0(puVar2);
    }
    param_1[8] = 0;
    *(undefined2 *)(param_1 + 7) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  FUN_00463f50();
  iVar4 = FUN_004642d0();
  if (iVar4 != 0) {
    uVar5 = (uint)*(ushort *)((int)param_1 + 0x1e);
    while (uVar5 = uVar5 - 1, -1 < (int)uVar5) {
      iVar1 = *(int *)(param_1[8] + uVar5 * 4);
      if (iVar1 != 0) {
        iVar3 = *(int *)(iVar1 + 8);
        if (iVar3 != iVar1 + 0xc) {
          if (iVar3 != 0) {
            FUN_0045e8c0(iVar3);
          }
          *(undefined4 *)(iVar1 + 8) = 0;
          *(undefined2 *)(iVar1 + 4) = 0;
        }
        *(undefined2 *)(iVar1 + 6) = 0;
        FUN_0045e8c0(iVar1);
      }
    }
    puVar2 = (uint *)param_1[8];
    if (puVar2 != param_1 + 9) {
      if (puVar2 != (uint *)0x0) {
        FUN_0045e8c0(puVar2);
      }
      param_1[8] = 0;
      *(undefined2 *)(param_1 + 7) = 0;
    }
    *(undefined2 *)((int)param_1 + 0x1e) = 0;
    FUN_00464180(iVar4);
    FUN_00463f50();
  }
  *param_1 = *param_1 & 0xfffffcff;
  return;
}



/* entry 00465400  inventory 00465400-00465509 */

undefined4 __thiscall FUN_00465400(uint *param_1,int param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint *puVar6;
  int iVar7;
  byte bVar8;

  uVar1 = *(undefined4 *)(param_2 + 0xf8);
  uVar2 = *(undefined4 *)(param_2 + 0xfc);
  bVar8 = 3;
  iVar7 = *(ushort *)((int)param_1 + 0xe) - 1;
  if (-1 < iVar7) {
    do {
      iVar3 = *(int *)(param_1[4] + iVar7 * 4);
      uVar4 = FUN_004727c0(uVar1,uVar2);
      uVar5 = *(uint *)(iVar3 + 0x7c);
      uVar5 = (uVar5 ^ uVar4) & 0xff ^ uVar5;
      *(uint *)(iVar3 + 0x7c) = uVar5;
      bVar8 = bVar8 & (byte)uVar5;
      iVar7 = iVar7 + -1;
    } while (-1 < iVar7);
    if (bVar8 != 3) {
      return 0;
    }
  }
  uVar5 = (uint)*(ushort *)((int)param_1 + 0xe);
  while (uVar5 = uVar5 - 1, -1 < (int)uVar5) {
    FUN_0046ff30();
  }
  puVar6 = (uint *)(*(int *)(param_2 + 8) + 0x14);
  if (0x7ffffff < (int)(*param_1 * 0x1000000)) {
    puVar6 = (uint *)(*(int *)(param_2 + 8) + 0x1a4);
  }
  uVar5 = param_1[1];
  uVar4 = param_1[2];
  if (uVar5 == 0) {
    *puVar6 = uVar4;
  }
  else {
    *(uint *)(uVar5 + 8) = uVar4;
  }
  if (uVar4 != 0) {
    *(uint *)(uVar4 + 4) = uVar5;
  }
  uVar5 = *param_1 & 0xffffff08 | 8;
  *param_1 = uVar5;
  puVar6 = (uint *)(*(int *)(param_2 + 8) + 0x14);
  if (0x7ffffff < (int)(uVar5 * 0x1000000)) {
    puVar6 = (uint *)(*(int *)(param_2 + 8) + 0x1a4);
  }
  uVar5 = *puVar6;
  param_1[2] = uVar5;
  if (uVar5 != 0) {
    *(uint **)(uVar5 + 4) = param_1;
  }
  param_1[1] = 0;
  *puVar6 = (uint)param_1;
  return 1;
}



/* entry 00465510  inventory 00465510-004658c8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00465510(uint *param_1,int param_2,ushort *param_3)

{
  short *psVar1;
  float fVar2;
  float fVar3;
  short sVar4;
  float fVar5;
  float fVar6;
  undefined4 *puVar7;
  undefined4 uVar8;
  uint *puVar9;
  int iVar10;
  short sVar11;
  uint uVar12;
  int iVar13;
  uint uVar14;
  uint uVar15;

  *(uint **)(param_2 + 0xc) = param_1;
  psVar1 = (short *)(*(int *)(*(int *)(param_2 + 8) + 0xa4) + 0x10);
  *psVar1 = *psVar1 + 1;
  fVar5 = *(float *)(*(int *)(param_2 + 8) + 0xf8);
  uVar12 = (uint)*(ushort *)((int)param_1 + 0x1e);
  uVar14 = (uint)*(ushort *)((int)param_1 + 0xe);
  uVar15 = 0;
  fVar6 = *(float *)(*(int *)(param_2 + 8) + 0xfc);
  while (uVar14 = uVar14 - 1, 0 < (int)uVar14) {
    iVar13 = *(int *)(param_1[4] + uVar14 * 4);
    fVar2 = *(float *)(iVar13 + 0x84);
    fVar3 = *(float *)(iVar13 + 0x88);
    FUN_0045e0b0(iVar13 + 0x110);
    FUN_0045de90(iVar13 + 0xd0,iVar13 + 0xe0,((fVar5 - fVar2) + fVar6) - fVar3);
    FUN_00471c10();
    *(uint *)(iVar13 + 0x7c) = *(uint *)(iVar13 + 0x7c) & 0xffff00ff;
    *(undefined2 *)(iVar13 + 0x80) = 0;
    uVar15 = uVar15 | (uint)(_DAT_0061f354 -
                            (*(float *)(iVar13 + 200) * *(float *)(iVar13 + 200) +
                            *(float *)(iVar13 + 0xc4) * *(float *)(iVar13 + 0xc4) +
                            *(float *)(iVar13 + 0xc0) * *(float *)(iVar13 + 0xc0)));
  }
  iVar13 = *(int *)param_1[4];
  fVar2 = *(float *)(iVar13 + 0x84);
  fVar3 = *(float *)(iVar13 + 0x88);
  FUN_0045e0b0(iVar13 + 0x110);
  FUN_0045de90(iVar13 + 0xd0,iVar13 + 0xe0,((fVar5 - fVar2) + fVar6) - fVar3);
  FUN_00471c10();
  *(uint *)(iVar13 + 0x7c) = *(uint *)(iVar13 + 0x7c) & 0xffff00ff;
  *(undefined2 *)(iVar13 + 0x80) = 0;
  if ((int)((uint)(_DAT_0061f354 -
                  (*(float *)(iVar13 + 200) * *(float *)(iVar13 + 200) +
                  *(float *)(iVar13 + 0xc4) * *(float *)(iVar13 + 0xc4) +
                  *(float *)(iVar13 + 0xc0) * *(float *)(iVar13 + 0xc0))) | uVar15) < 0) {
    *param_1 = *param_1 & 0xfffff7ff | 0x400;
    iVar13 = *(int *)(param_2 + 8);
    *(short *)(iVar13 + 0x118) = *(short *)(iVar13 + 0x118) + -1;
    sVar4 = *(short *)(iVar13 + 0x118);
  }
  else {
    uVar15 = *param_1;
    uVar15 = ((int)(uVar15 << 0x14) >> 0x12 ^ uVar15) & 0x3000 ^ uVar15;
    *param_1 = uVar15;
    if ((uVar15 & 0x3000) != 0) {
      uVar15 = (uint)*(ushort *)((int)param_1 + 0xe);
      while (uVar15 = uVar15 - 1, -1 < (int)uVar15) {
        FUN_00471ff0();
      }
    }
    *param_1 = *param_1 & 0xfffff3ff;
    iVar13 = *(int *)(param_2 + 8);
    *(short *)(iVar13 + 0x118) = *(short *)(iVar13 + 0x118) + -1;
    sVar4 = *(short *)(iVar13 + 0x118);
  }
  if (sVar4 == 0) {
    FUN_00472c60();
    sVar11 = __ftol();
    *(short *)(iVar13 + 0x118) = 0xf - sVar11;
  }
  while (uVar12 = uVar12 - 1, -1 < (int)uVar12) {
    puVar7 = *(undefined4 **)(param_1[8] + uVar12 * 4);
    (**(code **)(*(int *)*puVar7 + 0x10))(param_2,puVar7 + 1);
  }
  uVar15 = (uint)*(ushort *)((int)param_1 + 0xe);
  while (uVar15 = uVar15 - 1, -1 < (int)uVar15) {
    uVar8 = *(undefined4 *)(param_1[4] + uVar15 * 4);
    if (*param_3 <= param_3[1]) {
      FUN_0046bdb0();
    }
    *(undefined4 *)(*(int *)(param_3 + 2) + (uint)param_3[1] * 4) = uVar8;
    param_3[1] = param_3[1] + 1;
  }
  if (sVar4 == 0) {
    FUN_00465400(*(undefined4 *)(param_2 + 8));
  }
  uVar15 = (uint)*(ushort *)((int)param_1 + 0xe);
  while (uVar15 = uVar15 - 1, -1 < (int)uVar15) {
    uVar14 = (uint)*(ushort *)(*(int *)(param_1[4] + uVar15 * 4) + 0x6e);
    while (uVar14 = uVar14 - 1, -1 < (int)uVar14) {
      FUN_004663b0();
    }
  }
  if ((*param_1 & 0x300) != 0) {
    uVar15 = (uint)*(ushort *)((int)param_1 + 0x1e);
    while (uVar15 = uVar15 - 1, -1 < (int)uVar15) {
      iVar13 = *(int *)(param_1[8] + uVar15 * 4);
      if (iVar13 != 0) {
        FUN_00470610();
        FUN_0045e8c0(iVar13);
      }
    }
    puVar9 = (uint *)param_1[8];
    if (puVar9 != param_1 + 9) {
      if (puVar9 != (uint *)0x0) {
        FUN_0045e8c0(puVar9);
      }
      param_1[8] = 0;
      *(undefined2 *)(param_1 + 7) = 0;
    }
    *(undefined2 *)((int)param_1 + 0x1e) = 0;
    FUN_00463f50();
    iVar13 = FUN_004642d0();
    if (iVar13 != 0) {
      uVar15 = (uint)*(ushort *)((int)param_1 + 0x1e);
      while (uVar15 = uVar15 - 1, -1 < (int)uVar15) {
        iVar10 = *(int *)(param_1[8] + uVar15 * 4);
        if (iVar10 != 0) {
          FUN_00470610();
          FUN_0045e8c0(iVar10);
        }
      }
      FUN_00470610();
      FUN_00464180(iVar13);
      FUN_00463f50();
    }
    *param_1 = *param_1 & 0xfffffcff;
  }
  psVar1 = (short *)(*(int *)(*(int *)(param_2 + 8) + 0xa4) + 0x10);
  *psVar1 = *psVar1 + -1;
  FUN_0045e9e0();
  return;
}



/* entry 004658d0  inventory 004658d0-00465969 */

void __thiscall FUN_004658d0(int param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 local_10;
  undefined4 local_c;
  int local_8;

  local_10 = *(undefined4 *)(param_2 + 0xac);
  local_c = *(undefined4 *)(param_2 + 0xb0);
  local_8 = param_2;
  if (*(int *)(param_1 + 0x14) != 0) {
    iVar1 = *(int *)(*(int *)(param_1 + 0x14) + 8);
    if (iVar1 != 0) {
      iVar1 = *(int *)(iVar1 + 8);
      if (iVar1 != 0) {
        for (iVar1 = *(int *)(iVar1 + 8); iVar1 != 0; iVar1 = *(int *)(iVar1 + 8)) {
          FUN_00465510(&local_10,param_3);
        }
        FUN_00465510(&local_10,param_3);
      }
      FUN_00465510(&local_10,param_3);
    }
    FUN_00465510(&local_10,param_3);
  }
  return;
}



/* entry 00465970  inventory 00465970-004659a4 */

void __thiscall FUN_00465970(int param_1,int param_2)

{
  if ((int)(*(ushort *)(param_1 + 2) - 1) <= param_2) {
    *(short *)(param_1 + 2) = *(short *)(param_1 + 2) + -1;
    return;
  }
  do {
    *(undefined4 *)(*(int *)(param_1 + 4) + param_2 * 4) =
         *(undefined4 *)(*(int *)(param_1 + 4) + 4 + param_2 * 4);
    param_2 = param_2 + 1;
  } while (param_2 < (int)(*(ushort *)(param_1 + 2) - 1));
  *(short *)(param_1 + 2) = *(short *)(param_1 + 2) + -1;
  return;
}



/* entry 004659b0  inventory 004659b0-00465aec */

void __thiscall FUN_004659b0(int param_1,uint param_2)

{
  uint *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;

  puVar1 = *(uint **)(param_1 + 0x98);
  if ((int)(*puVar1 << 0x1c) >> 0x1e != param_2) {
    uVar3 = (uint)*(ushort *)((int)puVar1 + 0x6e);
    while (uVar3 = uVar3 - 1, -1 < (int)uVar3) {
      FUN_00466480(0);
    }
    if (((*puVar1 & 0xc) != 0) && (uVar3 = puVar1[0x1e], uVar3 != 0)) {
      thunk_FUN_004674e0();
      FUN_0045e8c0(uVar3);
    }
    puVar1[0x1e] = 0;
    if ((int)(puVar1[0x1f] * 0x1000000) < 0x8000000) {
      FUN_0046ff30();
    }
    *puVar1 = (param_2 & 3) << 2 | *puVar1 & 0xfffffff3;
    if ((param_2 == 1) && (puVar1[0x5e] != 0)) {
      FUN_00464490(puVar1);
      iVar2 = FUN_0045e880(0x24);
      if (iVar2 == 0) {
        uVar3 = 0;
      }
      else {
        uVar3 = FUN_00464710();
      }
      puVar1[0x5e] = uVar3;
      FUN_00464740(puVar1);
      *(uint *)puVar1[0x5e] = *(uint *)puVar1[0x5e] & 0xffffff08 | 8;
      uVar3 = (uint)*(ushort *)((int)puVar1 + 0x16e);
      while (uVar3 = uVar3 - 1, -1 < (int)uVar3) {
        uVar4 = uVar3;
        if ((int)uVar3 < (int)(*(ushort *)((int)puVar1 + 0x16e) - 1)) {
          do {
            *(undefined4 *)(puVar1[0x5c] + uVar4 * 4) =
                 *(undefined4 *)(puVar1[0x5c] + 4 + uVar4 * 4);
            uVar4 = uVar4 + 1;
          } while ((int)uVar4 < (int)(*(ushort *)((int)puVar1 + 0x16e) - 1));
        }
        *(short *)((int)puVar1 + 0x16e) = *(short *)((int)puVar1 + 0x16e) + -1;
      }
      FUN_00465140(puVar1[0x5e]);
      FUN_00464f50(*(undefined4 *)puVar1[3]);
    }
  }
  return;
}



/* entry 00465af0  inventory 00465af0-00465afa */

void FUN_00465af0(void)

{
  FUN_00470c30();
  return;
}


