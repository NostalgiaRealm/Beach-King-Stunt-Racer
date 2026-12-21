/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 00494070  inventory 00494070-004942db */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00494070(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,
                 float *param_5,float *param_6,undefined4 *param_7,float *param_8)

{
  float fVar1;
  code *pcVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  undefined4 *puVar7;
  float local_3c;
  float fStack_38;
  float fStack_34;
  float fStack_30;
  float fStack_2c;
  float fStack_28;
  float fStack_24;
  float fStack_20;
  float fStack_1c;
  float fStack_18;
  float fStack_14;
  undefined1 auStack_c [4];
  float fStack_8;
  float fStack_4;

  pcVar2 = *(code **)(&DAT_00674650 + param_4 * 4);
  (*(code *)(&DAT_00674bec)[param_4])(param_1,param_2,param_3,&local_3c);
  (*pcVar2)(param_1,param_2,param_3,&fStack_30);
  fVar3 = local_3c * local_3c + fStack_34 * fStack_34 + fStack_38 * fStack_38;
  fVar4 = _DAT_0061f354 / SQRT(fVar3);
  fStack_24 = local_3c * fVar4;
  fStack_20 = fStack_38 * fVar4;
  *param_5 = fStack_24;
  fStack_1c = fStack_34 * fVar4;
  param_5[1] = fStack_20;
  param_5[2] = fStack_1c;
  fVar5 = fStack_28 * fStack_38 - fStack_2c * fStack_34;
  fVar6 = fStack_34 * fStack_30 - fStack_28 * local_3c;
  fVar1 = fStack_2c * local_3c - fStack_38 * fStack_30;
  fVar4 = SQRT(fVar1 * fVar1 + fVar6 * fVar6 + fVar5 * fVar5) * fVar4 * fVar4;
  *param_8 = fVar4;
  if (ABS(fVar4) <= _DAT_0061f634) {
    *param_8 = 0.0;
    if ((_DAT_0061f634 < ABS(*param_5)) || (_DAT_0061f634 < ABS(param_5[1]))) {
      *param_6 = param_5[1];
      fVar1 = *param_5;
      param_6[2] = 0.0;
      param_6[1] = -fVar1;
    }
    else {
      param_6[2] = param_5[1];
      fVar1 = param_5[2];
      *param_6 = 0.0;
      param_6[1] = -fVar1;
    }
  }
  else {
    fVar1 = fStack_30 * local_3c + fStack_28 * fStack_34 + fStack_2c * fStack_38;
    fStack_18 = local_3c * fVar1;
    fStack_14 = fStack_38 * fVar1;
    fStack_8 = fStack_2c * fVar3;
    fStack_4 = fStack_28 * fVar3;
    fStack_24 = fStack_30 * fVar3 - fStack_18;
    fStack_20 = fStack_8 - fStack_14;
    *param_6 = fStack_24;
    fStack_1c = fStack_4 - fVar1 * fStack_34;
    param_6[1] = fStack_20;
    param_6[2] = fStack_1c;
  }
  fVar1 = SQRT(param_6[2] * param_6[2] + param_6[1] * param_6[1] + *param_6 * *param_6);
  if (fVar1 <= _DAT_0061f634) {
    *param_6 = 0.0;
    param_6[1] = 0.0;
    param_6[2] = 0.0;
  }
  else {
    fVar1 = _DAT_0061f354 / fVar1;
    *param_6 = fVar1 * *param_6;
    param_6[1] = fVar1 * param_6[1];
    param_6[2] = fVar1 * param_6[2];
  }
  puVar7 = (undefined4 *)FUN_004942e0(auStack_c,param_6);
  *param_7 = *puVar7;
  param_7[1] = puVar7[1];
  param_7[2] = puVar7[2];
  return;
}



/* entry 004942e0  inventory 004942e0-00494318 */

void __thiscall FUN_004942e0(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;

  fVar1 = *param_1;
  fVar2 = param_3[1];
  fVar3 = param_1[1];
  fVar4 = *param_3;
  fVar5 = param_1[2];
  fVar6 = *param_3;
  fVar7 = param_3[2];
  fVar8 = *param_1;
  *param_2 = param_1[1] * param_3[2] - param_1[2] * param_3[1];
  param_2[1] = fVar5 * fVar6 - fVar7 * fVar8;
  param_2[2] = fVar1 * fVar2 - fVar3 * fVar4;
  return;
}



/* entry 00494360  inventory 00494360-004943dd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00494360(void)

{
  if (DAT_00674da6 != '\0') {
    return 0;
  }
  _DAT_00674754 = 0;
  _DAT_00674c00 = 0;
  _DAT_00674664 = 0;
  _DAT_00674948 = 0;
  DAT_00674da6 = 1;
  _DAT_00674ad8 = FUN_0048bbc0;
  _DAT_00674850 = FUN_004019b0;
  _DAT_00674d34 = FUN_00405110;
  _DAT_006746dc = FUN_0048a380;
  _DAT_006748d0 = FUN_00405110;
  _DAT_00674a30 = &LAB_00494620;
  _DAT_006747cc = &LAB_00494660;
  _DAT_00674b58 = FUN_004946c0;
  return 1;
}



/* entry 00494410  inventory 00494410-00494554 */

void FUN_00494410(float *param_1,float param_2,float *param_3,int param_4,int param_5,uint *param_6)

{
  float *pfVar1;
  float *pfVar2;
  uint uVar3;
  float *pfVar4;
  float local_20;
  float fStack_1c;
  float fStack_18;
  float fStack_14;
  float local_10;
  float fStack_c;
  float fStack_8;
  float fStack_4;

  pfVar4 = param_3;
  if (param_5 == 1) {
    if (param_4 != 4) {
      *param_1 = param_3[2];
      param_1[1] = param_3[3];
      param_1[2] = param_3[4];
      param_1[3] = param_3[5];
      return;
    }
  }
  else if (param_4 != 4) {
    pfVar1 = *(float **)(*param_6 * (int)param_3[1] + (int)param_3);
    if (param_2 < (float)pfVar1) {
      *param_6 = 0;
      pfVar1 = (float *)*param_3;
    }
    uVar3 = *param_6;
    pfVar2 = param_3;
    while ((uVar3 = uVar3 + 1, uVar3 <= param_5 - 1U &&
           (pfVar2 = *(float **)(uVar3 * (int)param_3[1] + (int)param_3), (float)pfVar2 < param_2)))
    {
      *param_6 = *param_6 + 1;
      pfVar1 = pfVar2;
    }
    param_3 = pfVar2;
    (**(code **)(&DAT_00674a30 + param_4 * 4))
              ((param_2 - (float)pfVar1) / ((float)param_3 - (float)pfVar1),
               (float *)((int)pfVar4[1] * *param_6 + (int)pfVar4),
               (float *)((int)pfVar4[1] * uVar3 + (int)pfVar4),&local_10);
    *param_1 = local_10;
    param_1[1] = fStack_c;
    param_1[2] = fStack_8;
    param_1[3] = fStack_4;
    return;
  }
  (*DAT_00674a40)(param_2,param_3,0,&local_20);
  *param_1 = local_20;
  param_1[1] = fStack_1c;
  param_1[2] = fStack_18;
  param_1[3] = fStack_14;
  return;
}



/* entry 00494560  inventory 00494560-00494610 */

float * FUN_00494560(float *param_1,float param_2,float *param_3,undefined4 param_4,int param_5)

{
  int iVar1;

  iVar1 = param_5;
  if (param_5 == 0) {
    *param_1 = DAT_00674c68;
    param_1[1] = DAT_00674c6c;
    param_1[2] = DAT_00674c70;
    param_1[3] = DAT_00674c74;
    return param_1;
  }
  if (*param_3 <= param_2) {
    if (param_2 <= *(float *)((param_5 + -1) * (int)param_3[1] + (int)param_3)) {
      param_5 = 0;
      FUN_00494410(param_1,param_2,param_3,param_4,iVar1,&param_5);
      return param_1;
    }
    param_3 = (float *)((param_5 + -1) * (int)param_3[1] + 8 + (int)param_3);
  }
  else {
    param_3 = param_3 + 2;
  }
  *param_1 = *param_3;
  param_1[1] = param_3[1];
  param_1[2] = param_3[2];
  param_1[3] = param_3[3];
  return param_1;
}



/* entry 004946c0  inventory 004946c0-00494791 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004946c0(int param_1,uint param_2)

{
  float fVar1;
  int iVar2;
  float *pfVar3;
  int iVar4;
  uint uVar5;
  undefined1 local_10 [16];

  uVar5 = 0;
  if (param_2 != 1) {
    do {
      iVar4 = *(int *)(param_1 + 4) * uVar5;
      uVar5 = uVar5 + 1;
      iVar2 = *(int *)(param_1 + 4) * uVar5 + param_1;
      pfVar3 = (float *)(iVar4 + 8 + param_1);
      if (*pfVar3 * *(float *)(iVar2 + 8) +
          pfVar3[1] * *(float *)(iVar2 + 0xc) +
          pfVar3[2] * *(float *)(iVar2 + 0x10) +
          *(float *)(iVar4 + 0x14 + param_1) * *(float *)(iVar2 + 0x14) < _DAT_0061f53c) {
        pfVar3 = (float *)FUN_0059ec10(local_10);
        *(float *)(iVar2 + 8) = *pfVar3;
        *(float *)(iVar2 + 0xc) = pfVar3[1];
        *(float *)(iVar2 + 0x10) = pfVar3[2];
        *(float *)(iVar2 + 0x14) = pfVar3[3];
      }
    } while (uVar5 < param_2 - 1);
  }
  uVar5 = 0;
  if (param_2 != 0) {
    do {
      iVar2 = *(int *)(param_1 + 4) * uVar5;
      fVar1 = *(float *)(iVar2 + 8 + param_1);
      iVar2 = iVar2 + param_1;
      if (_DAT_0061f638 <= fVar1) {
        if (_DAT_0061f354 < fVar1) {
          *(undefined4 *)(iVar2 + 8) = 0x3f800000;
        }
      }
      else {
        *(undefined4 *)(iVar2 + 8) = 0xbf800000;
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < param_2);
  }
  return;
}



/* entry 004947c0  inventory 004947c0-004949f2 */

undefined4 * __thiscall
FUN_004947c0(undefined4 *param_1,char *param_2,uint param_3,undefined4 param_4)

{
  char cVar1;
  float fVar2;
  undefined4 uVar3;
  char *pcVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  int *piVar8;
  char *pcVar9;
  undefined4 *puVar10;
  undefined4 *puVar11;

  FUN_0059ac60();
  param_1[5] = &PTR_FUN_00623004;
  param_1[7] = 1;
  param_1[10] = 1;
  param_1[8] = 0;
  param_1[9] = 0;
  uVar3 = FUN_0049c530(1);
  param_1[6] = uVar3;
  param_1[0xb] = &PTR_LAB_006231b4;
  param_1[0xd] = 1;
  param_1[0x10] = 1;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  uVar3 = FUN_0049c4b0(1);
  param_1[0xc] = uVar3;
  param_1[0x11] = &PTR_FUN_006231ac;
  param_1[0x13] = 1;
  param_1[0x16] = 1;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  uVar3 = FUN_0049c530(1);
  param_1[0x12] = uVar3;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  *param_1 = &PTR_FUN_0062317c;
  if (param_2 == (char *)0x0) {
    param_1[2] = 0;
  }
  else {
    uVar6 = 0xffffffff;
    pcVar4 = param_2;
    do {
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      cVar1 = *pcVar4;
      pcVar4 = pcVar4 + 1;
    } while (cVar1 != '\0');
    pcVar4 = (char *)FUN_0045e880(~uVar6);
    uVar6 = 0xffffffff;
    param_1[2] = pcVar4;
    do {
      pcVar9 = param_2;
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      pcVar9 = param_2 + 1;
      cVar1 = *param_2;
      param_2 = pcVar9;
    } while (cVar1 != '\0');
    uVar6 = ~uVar6;
    pcVar9 = pcVar9 + -uVar6;
    for (uVar7 = uVar6 >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
      *(undefined4 *)pcVar4 = *(undefined4 *)pcVar9;
      pcVar9 = pcVar9 + 4;
      pcVar4 = pcVar4 + 4;
    }
    for (uVar6 = uVar6 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
      *pcVar4 = *pcVar9;
      pcVar9 = pcVar9 + 1;
      pcVar4 = pcVar4 + 1;
    }
  }
  param_1[3] = 0;
  param_1[4] = 0;
  uVar6 = param_1[7];
  if (param_3 != uVar6) {
    if (param_3 < (uint)param_1[8]) {
      piVar8 = (int *)(param_1[6] + param_3 * 4);
      iVar5 = param_1[8] - param_3;
      do {
        if (*piVar8 != 0) {
          param_1[9] = param_1[9] + -1;
        }
        piVar8 = piVar8 + 1;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
      param_1[8] = param_3;
    }
    param_1[7] = param_3;
    uVar3 = FUN_0049c430(param_3,param_1[8],param_1[6],uVar6);
    param_1[6] = uVar3;
  }
  param_1[10] = param_4;
  if (param_3 != param_1[0xd]) {
    uVar6 = param_3;
    if (param_3 < (uint)param_1[0xe]) {
      do {
        iVar5 = *(int *)(param_1[0xc] + uVar6 * 4);
        FUN_00530340();
        if (iVar5 != 0) {
          param_1[0xf] = param_1[0xf] + -1;
        }
        uVar6 = uVar6 + 1;
      } while (uVar6 < (uint)param_1[0xe]);
      param_1[0xe] = param_3;
    }
    uVar3 = param_1[0xd];
    param_1[0xd] = param_3;
    uVar3 = FUN_0049fdb0(param_3,param_1[0xe],param_1[0xc],uVar3);
    param_1[0xc] = uVar3;
  }
  param_1[0x10] = param_4;
  uVar6 = param_1[0x13];
  if (param_3 != uVar6) {
    if (param_3 < (uint)param_1[0x14]) {
      piVar8 = (int *)(param_1[0x12] + param_3 * 4);
      iVar5 = param_1[0x14] - param_3;
      do {
        if (*piVar8 != 0) {
          param_1[0x15] = param_1[0x15] + -1;
        }
        piVar8 = piVar8 + 1;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
      param_1[0x14] = param_3;
    }
    param_1[0x13] = param_3;
    uVar3 = FUN_0049c430(param_3,param_1[0x14],param_1[0x12],uVar6);
    param_1[0x12] = uVar3;
  }
  param_1[0x16] = param_4;
  param_1[0x1c] = 0;
  param_1[0x20] = 0;
  param_1[0x1d] = 0;
  param_1[0x1f] = 0;
  if (param_1[0x1a] != 0) {
    FUN_0040a690();
  }
  param_1[0x1a] = 0;
  param_1[0x1b] = 0;
  *(undefined1 *)(param_1 + 0x21) = 0;
  *(undefined1 *)((int)param_1 + 0x85) = 0;
  fVar2 = DAT_0062a8a4;
  *(undefined1 *)(param_1 + 0x23) = 0;
  param_1[0x22] = -fVar2;
  *(undefined1 *)((int)param_1 + 0x8d) = 0;
  puVar10 = &DAT_00677450;
  puVar11 = param_1 + 0x24;
  for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar11 = *puVar10;
    puVar10 = puVar10 + 1;
    puVar11 = puVar11 + 1;
  }
  param_1[0x2d] = DAT_006773d0;
  param_1[0x2e] = DAT_006773d4;
  param_1[0x2f] = DAT_006773d8;
  return param_1;
}



/* entry 00494a10  inventory 00494a10-00494a2d */

undefined4 __thiscall FUN_00494a10(undefined4 param_1,byte param_2)

{
  FUN_00494a30();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00494a30  inventory 00494a30-00494be3 */

/* WARNING: Removing unreachable block (ram,0x00494b5a) */

void __fastcall FUN_00494a30(undefined4 *param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int *piVar3;
  int iVar4;
  uint uVar5;
  bool bVar6;
  int local_10;
  undefined4 *local_c;

  *param_1 = &PTR_FUN_0062317c;
  FUN_0045e8c0(param_1[2]);
  FUN_0045e8c0(param_1[3]);
  uVar5 = 0;
  if (param_1[0xe] != 0) {
    if (param_1[0xe] == 0) goto LAB_00494b09;
    do {
      FUN_0049fe90(uVar5 * 4 + param_1[0xc]);
      uVar2 = FUN_0049fd90(0);
      FUN_004cf0c0(uVar2);
      FUN_00530340();
      piVar3 = (int *)FUN_0049fd90(0);
      bVar6 = local_10 != *piVar3;
      FUN_00530340();
      if (bVar6) {
        param_1[0xf] = param_1[0xf] + -1;
      }
      if (uVar5 == param_1[0xe] - 1) {
        param_1[0xe] = param_1[0xe] - 1;
      }
      FUN_0049fe90(&local_10);
      FUN_00530340();
      if (((local_c != (undefined4 *)0x0) &&
          (iVar4 = local_c[1], local_c[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
         (local_c != (undefined4 *)0x0)) {
        (**(code **)*local_c)(1);
      }
LAB_00494b09:
      local_c = (undefined4 *)0x0;
      if (uVar5 < (uint)param_1[8]) {
        piVar3 = (int *)(param_1[6] + uVar5 * 4);
        iVar4 = *piVar3;
        *piVar3 = 0;
        if (iVar4 != 0) {
          param_1[9] = param_1[9] + -1;
        }
        if (uVar5 == param_1[8] - 1) {
          param_1[8] = param_1[8] - 1;
        }
      }
      else {
        iVar4 = 0;
      }
      FUN_0045e8c0(iVar4);
      uVar5 = uVar5 + 1;
    } while (uVar5 < (uint)param_1[0xe]);
  }
  puVar1 = (undefined4 *)param_1[0x18];
  while (puVar1 != (undefined4 *)0x0) {
    uVar2 = *puVar1;
    puVar1 = (undefined4 *)puVar1[1];
    FUN_0045e8c0(uVar2);
  }
  puVar1 = (undefined4 *)param_1[0x1a];
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = puVar1 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  FUN_0049ba20();
  param_1[0x11] = &PTR_FUN_006231ac;
  FUN_0049c550(param_1[0x12],param_1[0x13]);
  param_1[0xb] = &PTR_LAB_006231b4;
  FUN_0049c4e0(param_1[0xc],param_1[0xd]);
  param_1[5] = &PTR_FUN_00623004;
  if (param_1[6] != 0) {
    FUN_004bd490(param_1[6],param_1[7] << 2);
  }
  FUN_0059ac80();
  return;
}



/* entry 00494bf0  inventory 00494bf0-00494c3f */

void __thiscall FUN_00494bf0(int param_1,char *param_2)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;

  FUN_0045e8c0(*(undefined4 *)(param_1 + 8));
  uVar3 = 0xffffffff;
  pcVar2 = param_2;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar2 = (char *)FUN_0045e880(~uVar3);
  uVar3 = 0xffffffff;
  *(char **)(param_1 + 8) = pcVar2;
  do {
    pcVar5 = param_2;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar5 = param_2 + 1;
    cVar1 = *param_2;
    param_2 = pcVar5;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar5 + -uVar3;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar2 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar2 = pcVar2 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar2 = pcVar2 + 1;
  }
  return;
}



/* entry 00494c40  inventory 00494c40-00494c95 */

void __thiscall FUN_00494c40(int param_1,char *param_2)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;

  FUN_0045e8c0(*(undefined4 *)(param_1 + 0xc));
  uVar3 = 0xffffffff;
  pcVar2 = param_2;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar2;
    pcVar2 = pcVar2 + 1;
  } while (cVar1 != '\0');
  pcVar2 = (char *)FUN_0045e880(~uVar3);
  uVar3 = 0xffffffff;
  *(undefined4 *)(param_1 + 0xc) = pcVar2;
  do {
    pcVar5 = param_2;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar5 = param_2 + 1;
    cVar1 = *param_2;
    param_2 = pcVar5;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar5 + -uVar3;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar2 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar2 = pcVar2 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar2 = pcVar2 + 1;
  }
  FUN_004019b0((undefined4 *)(param_1 + 0xc));
  return;
}



/* entry 00494ca0  inventory 00494ca0-00494dfb */

undefined4 * FUN_00494ca0(undefined4 *param_1,undefined4 param_2,uint param_3,char *param_4)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined *puVar6;
  char *pcVar7;
  uint uVar8;
  char *pcVar9;
  byte bVar10;
  undefined1 local_98 [4];
  uint local_94;
  int local_44;
  uint local_3c;

  FUN_005a7bd0();
  cVar3 = FUN_005a8820(param_2);
  if (cVar3 == '\0') {
    *param_1 = 0;
    goto LAB_00494de6;
  }
  uVar4 = FUN_005a93f0(s_4_1_0_3_0065194c);
  if (local_94 < uVar4) {
    puVar5 = (undefined4 *)FUN_00494e00(local_98,param_3,param_2,param_4);
joined_r0x00494d70:
    if (puVar5 != (undefined4 *)0x0) {
      puVar5[1] = puVar5[1] + 1;
    }
  }
  else {
    if (local_3c <= param_3) {
      *param_1 = 0;
      goto LAB_00494de6;
    }
    piVar1 = *(int **)(local_44 + param_3 * 4);
    if (piVar1 != (int *)0x0) {
      for (puVar6 = (undefined *)(**(code **)(*piVar1 + 4))(); puVar6 != (undefined *)0x0;
          puVar6 = *(undefined **)(puVar6 + 4)) {
        if (puVar6 == &DAT_00674cc0) {
          bVar10 = 1;
          goto LAB_00494d6e;
        }
      }
      bVar10 = 0;
LAB_00494d6e:
      puVar5 = (undefined4 *)(-(uint)bVar10 & (uint)piVar1);
      goto joined_r0x00494d70;
    }
    puVar5 = (undefined4 *)0x0;
  }
  if (puVar5 == (undefined4 *)0x0) {
    *param_1 = 0;
  }
  else {
    if (param_4 != (char *)0x0) {
      FUN_0045e8c0(puVar5[2]);
      uVar4 = 0xffffffff;
      pcVar7 = param_4;
      do {
        if (uVar4 == 0) break;
        uVar4 = uVar4 - 1;
        cVar3 = *pcVar7;
        pcVar7 = pcVar7 + 1;
      } while (cVar3 != '\0');
      pcVar7 = (char *)FUN_0045e880(~uVar4);
      uVar4 = 0xffffffff;
      puVar5[2] = pcVar7;
      do {
        pcVar9 = param_4;
        if (uVar4 == 0) break;
        uVar4 = uVar4 - 1;
        pcVar9 = param_4 + 1;
        cVar3 = *param_4;
        param_4 = pcVar9;
      } while (cVar3 != '\0');
      uVar4 = ~uVar4;
      pcVar9 = pcVar9 + -uVar4;
      for (uVar8 = uVar4 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
        *(undefined4 *)pcVar7 = *(undefined4 *)pcVar9;
        pcVar9 = pcVar9 + 4;
        pcVar7 = pcVar7 + 4;
      }
      for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
        *pcVar7 = *pcVar9;
        pcVar9 = pcVar9 + 1;
        pcVar7 = pcVar7 + 1;
      }
    }
    *param_1 = puVar5;
    iVar2 = puVar5[1];
    puVar5[1] = iVar2;
    if (iVar2 == 0) {
      (**(code **)*puVar5)(1);
    }
  }
LAB_00494de6:
  FUN_005a7d10();
  return param_1;
}



/* entry 00494e00  inventory 00494e00-0049508f */

/* WARNING: Removing unreachable block (ram,0x00495078) */
/* WARNING: Removing unreachable block (ram,0x0049507d) */

int FUN_00494e00(int param_1,undefined4 *param_2,undefined4 param_3,uint param_4)

{
  int *piVar1;
  undefined4 uVar2;
  char cVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  undefined4 *puVar7;
  uint uVar8;
  char *pcVar9;
  char *pcVar10;
  undefined1 local_8 [4];
  char *local_4;

  uVar6 = *(uint *)(param_1 + 4);
  uVar4 = FUN_005a93f0(s_4_1_0_3_0065194c);
  if (uVar4 <= uVar6) {
    return 0;
  }
  if (*(uint *)(param_1 + 0x5c) <= param_2) {
    return 0;
  }
  uVar6 = *(uint *)(*(int *)(param_1 + 0x54) + (int)param_2 * 4);
  if ((uVar6 == 0) || (cVar3 = FUN_004154d0(&DAT_006749e8), (-(uint)(cVar3 != '\0') & uVar6) == 0))
  {
    return 0;
  }
  if (param_4 == 0) {
    param_4 = FUN_0059b310();
  }
  iVar5 = FUN_0045e880(0xf0);
  if (iVar5 == 0) {
    param_1 = 0;
  }
  else {
    param_1 = FUN_004947c0(param_4,0xc,0xc);
  }
  *(undefined4 *)(param_1 + 0x6c) = 0;
  uVar6 = FUN_0040ac60();
  if (uVar6 != 0) {
    *(int *)(uVar6 + 4) = *(int *)(uVar6 + 4) + 1;
    cVar3 = FUN_004154d0(&DAT_00674ca0);
    uVar4 = -(uint)(cVar3 != '\0') & uVar6;
    if (uVar4 != 0) {
      FUN_004cf240(uVar4);
      uVar6 = *(uint *)(uVar6 + 0x10);
      if (uVar6 != 0) {
        *(int *)(uVar6 + 4) = *(int *)(uVar6 + 4) + 1;
      }
      FUN_004cf240(0);
      if (uVar6 != 0) {
        *(int *)(uVar6 + 4) = *(int *)(uVar6 + 4) + 1;
      }
      FUN_0040a690();
      if (uVar6 != 0) {
        FUN_0040a690();
      }
    }
  }
  puVar7 = (undefined4 *)FUN_0059b4c0();
  if (puVar7 != (undefined4 *)0x0) {
    puVar7[1] = puVar7[1] + 1;
  }
  param_2 = puVar7;
  if (uVar6 == 0) {
LAB_00495069:
    if (puVar7 != (undefined4 *)0x0) {
      FUN_0040a690();
    }
    return param_1;
  }
  do {
    if (uVar6 == 0) {
      uVar4 = 0;
    }
    else {
      cVar3 = FUN_004154d0(&DAT_006773a0);
      uVar4 = -(uint)(cVar3 != '\0') & uVar6;
    }
    if (param_2 == (undefined4 *)0x0) {
      param_4 = 0;
    }
    else {
      cVar3 = FUN_004154d0(&DAT_006749a0);
      param_4 = -(uint)(cVar3 != '\0') & (uint)param_2;
    }
    pcVar9 = *(char **)(uVar4 + 0x14);
    uVar2 = *(undefined4 *)(param_1 + 0x20);
    uVar4 = 0xffffffff;
    pcVar10 = pcVar9;
    do {
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      cVar3 = *pcVar10;
      pcVar10 = pcVar10 + 1;
    } while (cVar3 != '\0');
    local_4 = (char *)FUN_0045e880(~uVar4);
    uVar4 = 0xffffffff;
    do {
      pcVar10 = pcVar9;
      if (uVar4 == 0) break;
      uVar4 = uVar4 - 1;
      pcVar10 = pcVar9 + 1;
      cVar3 = *pcVar9;
      pcVar9 = pcVar10;
    } while (cVar3 != '\0');
    uVar4 = ~uVar4;
    pcVar9 = pcVar10 + -uVar4;
    pcVar10 = local_4;
    for (uVar8 = uVar4 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
      *(undefined4 *)pcVar10 = *(undefined4 *)pcVar9;
      pcVar9 = pcVar9 + 4;
      pcVar10 = pcVar10 + 4;
    }
    for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
      *pcVar10 = *pcVar9;
      pcVar9 = pcVar9 + 1;
      pcVar10 = pcVar10 + 1;
    }
    FUN_0049b430(uVar2,&local_4);
    FUN_0049fd90(param_4);
    FUN_0049b7f0(uVar2,local_8);
    FUN_00530340();
    uVar4 = *(uint *)(uVar6 + 0x10);
    if (uVar4 != 0) {
      *(int *)(uVar4 + 4) = *(int *)(uVar4 + 4) + 1;
    }
    FUN_004cf240(0);
    if (uVar4 != 0) {
      *(int *)(uVar4 + 4) = *(int *)(uVar4 + 4) + 1;
    }
    if (uVar6 != 0) {
      FUN_0040a690();
    }
    puVar7 = (undefined4 *)param_2[0xd];
    if (puVar7 != (undefined4 *)0x0) {
      puVar7[1] = puVar7[1] + 1;
    }
    if (param_2[0xd] != 0) {
      FUN_0040a690();
    }
    param_2[0xd] = 0;
    if (puVar7 != (undefined4 *)0x0) {
      puVar7[1] = puVar7[1] + 1;
    }
    if (param_2 != (undefined4 *)0x0) {
      piVar1 = param_2 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*param_2)(1);
      }
    }
    if (puVar7 != (undefined4 *)0x0) {
      FUN_0040a690();
    }
    if (uVar4 == 0) goto LAB_00495069;
    FUN_0040a690();
    uVar6 = uVar4;
    param_2 = puVar7;
  } while( true );
}



/* entry 00495090  inventory 00495090-004951b0 */

undefined4 __thiscall FUN_00495090(int param_1,char param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  uint uVar5;
  uint uVar6;
  int local_30;
  int local_2c;
  int local_28;
  undefined1 local_24 [36];

  if (*(int *)(param_1 + 0x74) == 0) {
    return 0;
  }
  if ((*(char *)(param_1 + 0x84) != '\0') && (param_2 == '\0')) {
    piVar4 = *(int **)(*(int *)(param_1 + 0x70) + 0x30);
    if (piVar4 == (int *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      for (puVar3 = (undefined4 *)(**(code **)(*piVar4 + 4))(); puVar3 != (undefined4 *)0x0;
          puVar3 = (undefined4 *)puVar3[1]) {
        if (puVar3 == &DAT_00677418) goto LAB_004950f3;
      }
      piVar4 = (int *)0x0;
    }
LAB_004950f3:
    local_30 = piVar4[0x14];
    local_2c = piVar4[0x15];
    local_28 = piVar4[0x16];
    FUN_005c0e70(local_24,piVar4[0x17]);
    FUN_0048e490(local_24,&local_30);
  }
  iVar2 = *(int *)(*(int *)(param_1 + 0x30) + *(int *)(param_1 + 0x6c) * 4);
  if (-DAT_0062a8a4 != *(float *)(iVar2 + 0x20)) {
    *(float *)(param_1 + 0x80) =
         (*(float *)(iVar2 + 0x24) / *(float *)(iVar2 + 0xc) + *(float *)(param_1 + 0x80)) -
         *(float *)(iVar2 + 0x20);
  }
  uVar6 = 0;
  uVar5 = 0;
  if (*(int *)(param_1 + 0x50) != 0) {
    do {
      piVar4 = *(int **)(*(int *)(param_1 + 0x30) + uVar6 * 4);
      if (piVar4 != (int *)0x0) {
        piVar4[1] = piVar4[1] + 1;
      }
      FUN_0059b4d0(piVar4);
      (**(code **)(*piVar4 + 0x38))(0);
      if (piVar4 != (int *)0x0) {
        piVar1 = piVar4 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          (**(code **)*piVar4)(1);
        }
      }
      uVar5 = *(uint *)(param_1 + 0x50);
      uVar6 = uVar6 + 1;
    } while (uVar6 < uVar5);
  }
  return CONCAT31((int3)(uVar5 >> 8),1);
}



/* entry 004951c0  inventory 004951c0-00495323 */

undefined4 __thiscall FUN_004951c0(int param_1,int *param_2,uint *param_3)

{
  uint *puVar1;
  byte bVar2;
  char cVar3;
  byte *pbVar4;
  byte *pbVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  uint uVar9;
  uint uVar10;
  int *piVar11;
  byte *pbVar12;
  uint uVar13;
  byte *pbVar14;
  bool bVar15;

  pbVar4 = (byte *)FUN_0059b310();
  if (pbVar4 != (byte *)0x0) {
    uVar13 = *param_3;
    pbVar14 = *(byte **)(*(int *)(param_1 + 0x18) + uVar13 * 4);
    pbVar5 = pbVar4;
    pbVar12 = pbVar14;
    do {
      bVar2 = *pbVar5;
      bVar15 = bVar2 < *pbVar12;
      if (bVar2 != *pbVar12) {
LAB_00495212:
        iVar6 = (1 - (uint)bVar15) - (uint)(bVar15 != 0);
        goto LAB_00495217;
      }
      if (bVar2 == 0) break;
      bVar2 = pbVar5[1];
      bVar15 = bVar2 < pbVar12[1];
      if (bVar2 != pbVar12[1]) goto LAB_00495212;
      pbVar5 = pbVar5 + 2;
      pbVar12 = pbVar12 + 2;
    } while (bVar2 != 0);
    iVar6 = 0;
LAB_00495217:
    if (iVar6 == 0) {
      uVar9 = 0xffffffff;
      do {
        if (uVar9 == 0) break;
        uVar9 = uVar9 - 1;
        bVar2 = *pbVar14;
        pbVar14 = pbVar14 + 1;
      } while (bVar2 != 0);
      uVar10 = 0xffffffff;
      do {
        if (uVar10 == 0) break;
        uVar10 = uVar10 - 1;
        bVar2 = *pbVar4;
        pbVar4 = pbVar4 + 1;
      } while (bVar2 != 0);
      if (~uVar10 - 1 == ~uVar9 - 1) {
        *param_3 = uVar13 + 1;
        if (*(uint *)(param_1 + 0x4c) <= uVar13) {
          uVar9 = *(uint *)(param_1 + 0x4c);
          uVar10 = *(int *)(param_1 + 0x58) + uVar13;
          if (uVar10 != uVar9) {
            if (uVar10 < *(uint *)(param_1 + 0x50)) {
              piVar11 = (int *)(*(int *)(param_1 + 0x48) + uVar10 * 4);
              iVar6 = *(uint *)(param_1 + 0x50) - uVar10;
              do {
                if (*piVar11 != 0) {
                  *(int *)(param_1 + 0x54) = *(int *)(param_1 + 0x54) + -1;
                }
                piVar11 = piVar11 + 1;
                iVar6 = iVar6 + -1;
              } while (iVar6 != 0);
              *(uint *)(param_1 + 0x50) = uVar10;
            }
            *(uint *)(param_1 + 0x4c) = uVar10;
            uVar7 = FUN_0049c430(uVar10,*(undefined4 *)(param_1 + 0x50),
                                 *(undefined4 *)(param_1 + 0x48),uVar9);
            *(undefined4 *)(param_1 + 0x48) = uVar7;
          }
        }
        FUN_0049b3c0(uVar13,&param_2);
      }
    }
  }
  if (*param_3 == *(uint *)(param_1 + 0x20)) {
    return 1;
  }
  if ((param_2 != (int *)0x0) &&
     (puVar8 = (undefined4 *)(**(code **)(*param_2 + 4))(), puVar8 != (undefined4 *)0x0)) {
    while (puVar8 != &DAT_00677318) {
      puVar8 = (undefined4 *)puVar8[1];
      if (puVar8 == (undefined4 *)0x0) {
        return 0;
      }
    }
    puVar1 = (uint *)(param_2 + 0x3c);
    uVar13 = 0;
    if (param_2[0x3c] != 0) {
      piVar11 = param_2 + 0x3a;
      do {
        iVar6 = *(int *)(*piVar11 + uVar13 * 4);
        if ((iVar6 != 0) && (cVar3 = FUN_004951c0(iVar6,param_3), cVar3 != '\0')) {
          return 1;
        }
        uVar13 = uVar13 + 1;
      } while (uVar13 < *puVar1);
    }
  }
  return 0;
}



/* entry 00495330  inventory 00495330-004953e9 */

void __fastcall FUN_00495330(int param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  int *piVar6;
  int unaff_retaddr;

  uVar5 = 0;
  if (*(int *)(param_1 + 0x50) != 0) {
    do {
      piVar2 = *(int **)(*(int *)(param_1 + 0x30) + uVar5 * 4);
      iVar3 = *(int *)(*(int *)(param_1 + 0x48) + uVar5 * 4);
      if (piVar2 != (int *)0x0) {
        piVar2[1] = piVar2[1] + 1;
      }
      (**(code **)(*piVar2 + 0x38))(iVar3);
      piVar2[0x12] = unaff_retaddr;
      (**(code **)(*piVar2 + 0x30))();
      if (iVar3 == *(int *)(*(int *)(param_1 + 0x70) + 0x30)) {
        FUN_0059b4d0(piVar2);
        iVar3 = *(int *)(*(int *)(param_1 + 0x70) + 0x34);
        if (iVar3 != 0) {
          *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
        }
        puVar4 = (undefined4 *)piVar2[0xd];
        if (puVar4 != (undefined4 *)0x0) {
          piVar6 = puVar4 + 1;
          *piVar6 = *piVar6 + -1;
          if ((*piVar6 == 0) && (puVar4 != (undefined4 *)0x0)) {
            (**(code **)*puVar4)(1);
          }
        }
        piVar2[0xd] = iVar3;
        piVar6 = (int *)(*(int *)(param_1 + 0x70) + 0x34);
        if (piVar2 != (int *)0x0) {
          piVar2[1] = piVar2[1] + 1;
        }
        puVar4 = (undefined4 *)*piVar6;
        if (puVar4 != (undefined4 *)0x0) {
          piVar1 = puVar4 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
            (**(code **)*puVar4)(1);
          }
        }
        *piVar6 = (int)piVar2;
      }
      if (piVar2 != (int *)0x0) {
        piVar6 = piVar2 + 1;
        *piVar6 = *piVar6 + -1;
        if (*piVar6 == 0) {
          (**(code **)*piVar2)(1);
        }
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < *(uint *)(param_1 + 0x50));
  }
  return;
}



/* entry 004953f0  inventory 004953f0-00495646 */

void __thiscall FUN_004953f0(int param_1,int param_2)

{
  int iVar1;
  byte bVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  byte *pbVar6;
  int iVar7;
  int *piVar8;
  undefined4 uVar9;
  undefined4 *puVar10;
  uint uVar11;
  uint uVar12;
  byte *pbVar13;
  bool bVar14;
  uint local_1c;
  int local_18;
  uint local_14;
  undefined4 *local_10;
  byte *local_c;
  uint local_8;

  local_1c = 0;
  local_14 = 0;
  uVar11 = 0;
  if (*(int *)(param_1 + 0x20) != 0) {
    do {
      uVar5 = local_14;
      local_c = *(byte **)(*(int *)(param_1 + 0x18) + local_14 * 4);
      local_8 = *(uint *)(param_2 + 0x20);
      uVar12 = uVar11;
      if (uVar11 < local_8) {
        puVar10 = (undefined4 *)(*(int *)(param_2 + 0x18) + uVar11 * 4);
        do {
          pbVar13 = (byte *)*puVar10;
          pbVar6 = local_c;
          do {
            bVar2 = *pbVar6;
            bVar14 = bVar2 < *pbVar13;
            if (bVar2 != *pbVar13) {
LAB_00495459:
              iVar7 = (1 - (uint)bVar14) - (uint)(bVar14 != 0);
              goto LAB_0049545e;
            }
            if (bVar2 == 0) break;
            bVar2 = pbVar6[1];
            bVar14 = bVar2 < pbVar13[1];
            if (bVar2 != pbVar13[1]) goto LAB_00495459;
            pbVar6 = pbVar6 + 2;
            pbVar13 = pbVar13 + 2;
          } while (bVar2 != 0);
          iVar7 = 0;
LAB_0049545e:
          if (iVar7 == 0) {
            uVar12 = uVar11 + 1;
            local_1c = uVar12;
            goto LAB_0049556a;
          }
          uVar11 = uVar11 + 1;
          puVar10 = puVar10 + 1;
          uVar12 = local_1c;
        } while (uVar11 < local_8);
      }
      if (local_14 < *(uint *)(param_1 + 0x38)) {
        FUN_0049fe90(local_14 * 4 + *(int *)(param_1 + 0x30));
        local_14 = 0;
        FUN_004cf0c0(&local_14);
        FUN_00530340();
        piVar8 = (int *)FUN_0049fd90(0);
        bVar14 = local_18 != *piVar8;
        FUN_00530340();
        if (bVar14) {
          *(int *)(param_1 + 0x3c) = *(int *)(param_1 + 0x3c) + -1;
        }
        uVar11 = *(int *)(param_1 + 0x38) - 1;
        if (uVar5 == uVar11) {
          *(uint *)(param_1 + 0x38) = uVar11;
        }
        FUN_0049fe90(&local_18);
        FUN_00530340();
        if (((local_10 != (undefined4 *)0x0) &&
            (iVar7 = local_10[1], local_10[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
           (local_10 != (undefined4 *)0x0)) {
          (**(code **)*local_10)(1);
        }
      }
      else {
        local_10 = (undefined4 *)0x0;
      }
      if (uVar5 < *(uint *)(param_1 + 0x20)) {
        iVar7 = *(int *)(*(int *)(param_1 + 0x18) + uVar5 * 4);
        *(undefined4 *)(*(int *)(param_1 + 0x18) + uVar5 * 4) = 0;
        if (iVar7 != 0) {
          *(int *)(param_1 + 0x24) = *(int *)(param_1 + 0x24) + -1;
        }
        uVar11 = *(int *)(param_1 + 0x20) - 1;
        if (uVar5 == uVar11) {
          *(uint *)(param_1 + 0x20) = uVar11;
        }
      }
      else {
        iVar7 = 0;
      }
      FUN_0045e8c0(iVar7);
LAB_0049556a:
      local_14 = uVar5 + 1;
      uVar11 = uVar12;
    } while (local_14 < *(uint *)(param_1 + 0x20));
  }
  if (*(int *)(param_1 + 0x3c) != *(int *)(param_1 + 0x38)) {
    if ((*(int *)(param_1 + 0x3c) != 0) && (uVar11 = 0, *(int *)(param_1 + 0x38) != 0)) {
      iVar7 = 0;
      do {
        piVar8 = (int *)FUN_0049fd90(0);
        iVar3 = *(int *)(*(int *)(param_1 + 0x30) + uVar11 * 4);
        iVar1 = *piVar8;
        if (param_2 != 0) {
          FUN_0040a690();
        }
        if (iVar3 != iVar1) {
          iVar1 = *(int *)(param_1 + 0x30);
          if (*(int *)(iVar1 + iVar7) != *(int *)(iVar1 + uVar11 * 4)) {
            FUN_004cf0c0(iVar1 + uVar11 * 4);
          }
          iVar7 = iVar7 + 4;
        }
        uVar11 = uVar11 + 1;
      } while (uVar11 < *(uint *)(param_1 + 0x38));
    }
    uVar9 = *(undefined4 *)(param_1 + 0x34);
    uVar4 = *(undefined4 *)(param_1 + 0x3c);
    *(undefined4 *)(param_1 + 0x38) = uVar4;
    *(undefined4 *)(param_1 + 0x34) = uVar4;
    uVar9 = FUN_0049fdb0(uVar4,uVar4,*(undefined4 *)(param_1 + 0x30),uVar9);
    *(undefined4 *)(param_1 + 0x30) = uVar9;
  }
  FUN_0049b530();
  iVar7 = *(int *)(param_1 + 0x38);
  while (iVar7 != 0) {
    piVar8 = (int *)FUN_0049fd90(0);
    iVar1 = *(int *)(*(int *)(param_1 + 0x30) + -4 + *(int *)(param_1 + 0x38) * 4);
    iVar7 = *piVar8;
    FUN_00530340();
    if (iVar1 != iVar7) break;
    piVar8 = (int *)(param_1 + 0x38);
    *piVar8 = *piVar8 + -1;
    iVar7 = *piVar8;
  }
  FUN_0049b5d0();
  return;
}



/* entry 00495650  inventory 00495650-0049592b */

void __thiscall FUN_00495650(int param_1,float param_2)

{
  undefined4 uVar1;
  int iVar2;
  char cVar3;
  float fVar4;
  int iVar5;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  float fVar9;
  float local_38;
  int local_34;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24 [9];

  iVar5 = *(int *)(param_1 + 0x7c);
  uVar6 = 0;
  local_38 = param_2;
  if (iVar5 != 0) {
    local_38 = *(float *)(iVar5 + 0x78);
  }
  fVar4 = *(float *)(param_1 + 0x78);
  if (param_2 < local_38) {
    FUN_00495fc0(*(float *)(iVar5 + 0x80) + param_2);
    uVar6 = *(uint *)(*(int *)(param_1 + 0x70) + 0x30);
    if (uVar6 == 0) {
      uVar6 = 0;
    }
    else {
      cVar3 = FUN_004154d0(&DAT_00677418);
      uVar6 = -(uint)(cVar3 != '\0') & uVar6;
    }
    uVar1 = *(undefined4 *)(uVar6 + 0x50);
    local_2c = *(undefined4 *)(uVar6 + 0x54);
    local_28 = *(undefined4 *)(uVar6 + 0x58);
    FUN_005c0e70(local_24,*(undefined4 *)(uVar6 + 0x5c));
    *(undefined4 *)(param_1 + 0xe4) = uVar1;
    puVar7 = local_24;
    puVar8 = (undefined4 *)(param_1 + 0xc0);
    for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
      *puVar8 = *puVar7;
      puVar7 = puVar7 + 1;
      puVar8 = puVar8 + 1;
    }
    *(undefined4 *)(param_1 + 0xe8) = local_2c;
    *(undefined4 *)(param_1 + 0xec) = local_28;
    return;
  }
  if (fVar4 < param_2) {
    if (*(int *)(param_1 + 0x74) == 2) {
      local_38 = 0.0;
      cVar3 = FUN_0049bc50(s_TempBlendSource_00651658,&local_38);
      fVar4 = local_38;
      if (cVar3 == '\0') {
        FUN_00530340();
        fVar4 = 0.0;
      }
      else {
        FUN_00530340();
      }
      *(undefined4 *)((int)fVar4 + 0x74) = 0;
      *(undefined4 *)(param_1 + 0x74) = 1;
    }
    else if (*(int *)(param_1 + 0x74) == 3) {
      param_2 = 0.0;
      cVar3 = FUN_0049bc50(s_TempBlendSource_00651658,&param_2);
      iVar5 = (int)param_2;
      if (cVar3 == '\0') {
        FUN_00530340();
        uRam00000074 = 0;
        FUN_00495090(1);
        *(undefined4 *)(param_1 + 0x74) = 0;
        return;
      }
      FUN_00530340();
      *(undefined4 *)(iVar5 + 0x74) = 0;
      FUN_00495090(1);
      *(undefined4 *)(param_1 + 0x74) = 0;
      return;
    }
    FUN_00495fc0(*(float *)(param_1 + 0x80) + param_2);
    return;
  }
  if (*(char *)(param_1 + 0x8c) == '\0') goto LAB_00495905;
  if (iVar5 == 0) {
    iVar5 = FUN_0045e880(0xf0);
    if (iVar5 == 0) {
      local_34 = 0;
    }
    else {
      local_34 = FUN_004947c0(s_TempBlendSource_00651658,0xc,0xc);
    }
    iVar5 = local_34;
    if (*(int *)(param_1 + 0x38) != 0) {
      do {
        iVar2 = *(int *)(param_1 + 0x30);
        if (*(uint *)(iVar5 + 0x34) <= uVar6) {
          FUN_0049b5f0(*(int *)(iVar5 + 0x40) + uVar6);
        }
        FUN_0049b710(uVar6,iVar2 + uVar6 * 4);
        uVar6 = uVar6 + 1;
      } while (uVar6 < *(uint *)(param_1 + 0x38));
    }
    iVar5 = local_34;
    *(float *)(local_34 + 0x78) = param_2;
    *(undefined4 *)(local_34 + 0x74) = 4;
    FUN_0048d5f0(local_34,0);
    *(int *)(param_1 + 0x7c) = iVar5;
    FUN_00496e70();
    fVar9 = fVar4;
    if (*(int *)(param_1 + 0x74) != 3) {
LAB_004958e9:
      fVar9 = *(float *)(param_1 + 0x80) + fVar4;
    }
    FUN_00496470(fVar9);
  }
  else {
    fVar9 = *(float *)(iVar5 + 0x80) + local_38;
    if (*(char *)(param_1 + 0x8d) == '\0') {
      FUN_00496470(fVar9);
      goto LAB_004958e9;
    }
    FUN_00496610(*(float *)(param_1 + 0x80) + fVar4,iVar5,fVar9);
    *(undefined1 *)(param_1 + 0x8d) = 0;
  }
  *(undefined1 *)(param_1 + 0x8c) = 0;
LAB_00495905:
  FUN_00496fa0((param_2 - local_38) / (fVar4 - local_38));
  return;
}



/* entry 00495930  inventory 00495930-00495ae6 */

void __thiscall FUN_00495930(int param_1,float param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  undefined4 *puVar7;
  int *piVar8;
  int iVar9;
  int iVar10;
  uint uVar11;
  undefined4 *puVar12;
  float10 fVar13;
  undefined4 local_24 [9];

  fVar2 = *(float *)(param_1 + 0x78);
  iVar3 = *(int *)(param_1 + 0x7c);
  fVar4 = *(float *)(iVar3 + 0x78);
  if (fVar2 <= param_2) {
    fVar1 = *(float *)(iVar3 + 0x80);
    if (param_2 <= fVar4) {
      fVar1 = fVar1 + param_2;
      fVar13 = (float10)FUN_00495af0(iVar3,fVar1);
      iVar3 = *(int *)(*(int *)(param_1 + 0x30) + *(int *)(param_1 + 0x6c) * 4);
      FUN_00496030((float)((fVar13 - (float10)*(float *)(iVar3 + 0x10)) /
                          (float10)*(float *)(iVar3 + 0xc)),fVar1,
                   (param_2 - fVar2) / (fVar4 - fVar2));
      return;
    }
    uVar11 = 0;
    if (*(int *)(iVar3 + 0x38) != 0) {
      do {
        FUN_00495d20(fVar1 + param_2,uVar11);
        if ((*(char *)(iVar3 + 0x84) != '\0') && (uVar11 == *(uint *)(iVar3 + 0x6c))) {
          iVar5 = *(int *)(iVar3 + 0x70);
          puVar7 = (undefined4 *)(iVar5 + 0x54);
          puVar12 = (undefined4 *)(iVar3 + 0xc0);
          for (iVar10 = 9; iVar10 != 0; iVar10 = iVar10 + -1) {
            *puVar12 = *puVar7;
            puVar7 = puVar7 + 1;
            puVar12 = puVar12 + 1;
          }
          *(undefined4 *)(iVar3 + 0xe4) = *(undefined4 *)(iVar5 + 0x78);
          *(undefined4 *)(iVar3 + 0xe8) = *(undefined4 *)(iVar5 + 0x7c);
          *(undefined4 *)(iVar3 + 0xec) = *(undefined4 *)(iVar5 + 0x80);
        }
        uVar11 = uVar11 + 1;
      } while (uVar11 < *(uint *)(iVar3 + 0x38));
      return;
    }
    return;
  }
  FUN_00495fc0(*(float *)(param_1 + 0x80) + param_2);
  piVar8 = *(int **)(*(int *)(param_1 + 0x70) + 0x30);
  if (piVar8 == (int *)0x0) {
    piVar8 = (int *)0x0;
  }
  else {
    for (puVar7 = (undefined4 *)(**(code **)(*piVar8 + 4))(); puVar7 != (undefined4 *)0x0;
        puVar7 = (undefined4 *)puVar7[1]) {
      if (puVar7 == &DAT_00677418) goto LAB_004959ab;
    }
    piVar8 = (int *)0x0;
  }
LAB_004959ab:
  iVar5 = piVar8[0x14];
  iVar10 = piVar8[0x15];
  iVar6 = piVar8[0x16];
  FUN_005c0e70(local_24,piVar8[0x17]);
  puVar7 = local_24;
  puVar12 = (undefined4 *)(iVar3 + 0xc0);
  for (iVar9 = 9; iVar9 != 0; iVar9 = iVar9 + -1) {
    *puVar12 = *puVar7;
    puVar7 = puVar7 + 1;
    puVar12 = puVar12 + 1;
  }
  *(int *)(iVar3 + 0xe4) = iVar5;
  *(int *)(iVar3 + 0xe8) = iVar10;
  *(int *)(iVar3 + 0xec) = iVar6;
  return;
}



/* entry 00495af0  inventory 00495af0-00495d1f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00495af0(float *param_1,undefined4 param_2)

{
  float fVar1;
  byte bVar2;
  int *piVar3;
  uint uVar4;
  float *pfVar5;
  int iVar6;
  byte *pbVar7;
  float *pfVar8;
  float *pfVar9;
  float *pfVar10;
  byte *pbVar11;
  bool bVar12;
  bool bVar13;
  bool bVar14;
  float10 fVar15;
  float10 fVar16;
  float fVar17;
  float *pfVar18;
  uint uStack_14;
  float *pfStack_10;
  float *pfStack_c;
  int iStack_8;

  piVar3 = *(int **)(*(int *)((int)param_1 + 0x30) + *(int *)((int)param_1 + 0x6c) * 4);
  fVar15 = (float10)(**(code **)(*piVar3 + 0x40))(param_2);
  fVar1 = (float)fVar15;
  uStack_14 = *(int *)(*(int *)((int)param_1 + 0x68) + 0x14);
  pfVar10 = *(float **)(*(int *)((int)param_1 + 0x68) + 0x18);
  pfVar8 = (float *)0x0;
  pfVar9 = (float *)0x0;
  param_1 = (float *)0x0;
  pfVar18 = (float *)0x0;
  if (uStack_14 != 0) {
    do {
      pfVar5 = param_1;
      if (((char *)pfVar10[1] != (char *)0x0) &&
         (iVar6 = _strncmp((char *)pfVar10[1],s_morph__00651954,6), iVar6 == 0)) {
        if (pfVar8 == (float *)0x0) {
          pfVar8 = pfVar10;
        }
        pfVar9 = pfVar10;
        pfVar5 = pfVar10;
        if ((fVar1 <= *pfVar10) && (pfVar5 = param_1, pfVar18 == (float *)0x0)) {
          pfVar18 = pfVar10;
        }
      }
      param_1 = pfVar5;
      pfVar10 = pfVar10 + 2;
      uStack_14 = uStack_14 + -1;
    } while (uStack_14 != 0);
    if (pfVar18 != (float *)0x0) {
      pfVar8 = pfVar18;
      if (param_1 == (float *)0x0) {
        fVar15 = ((float10)(float)piVar3[5] - (float10)(float)piVar3[6]) + (float10)*pfVar9;
        fVar15 = ((float10)fVar1 - fVar15) / ((float10)*pfVar18 - fVar15);
        param_1 = pfVar9;
      }
      else {
        fVar15 = ((float10)fVar1 - (float10)*param_1) / ((float10)*pfVar18 - (float10)*param_1);
      }
      goto LAB_00495be2;
    }
  }
  fVar15 = ((float10)fVar1 - (float10)*param_1) /
           ((((float10)(float)piVar3[6] - (float10)(float)piVar3[5]) + (float10)*pfVar8) -
           (float10)*param_1);
LAB_00495be2:
  uVar4 = *(uint *)(*(int *)(iStack_8 + 0x68) + 0x14);
  pfVar10 = *(float **)(*(int *)(iStack_8 + 0x68) + 0x18);
  bVar13 = param_1 == (float *)0x0;
  bVar14 = pfVar8 == (float *)0x0;
  pfStack_c = (float *)0x0;
  pfStack_10 = (float *)0x0;
  uStack_14 = 0;
  if (uVar4 != 0) {
    do {
      if (bVar13) {
        if (bVar14) break;
LAB_00495c71:
        pbVar11 = (byte *)pfVar8[1];
        pbVar7 = (byte *)pfVar10[1];
        do {
          bVar2 = *pbVar7;
          bVar12 = bVar2 < *pbVar11;
          if (bVar2 != *pbVar11) {
LAB_00495c9f:
            iVar6 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
            goto LAB_00495ca4;
          }
          if (bVar2 == 0) break;
          bVar2 = pbVar7[1];
          bVar12 = bVar2 < pbVar11[1];
          if (bVar2 != pbVar11[1]) goto LAB_00495c9f;
          pbVar7 = pbVar7 + 2;
          pbVar11 = pbVar11 + 2;
        } while (bVar2 != 0);
        iVar6 = 0;
LAB_00495ca4:
        if (iVar6 == 0) {
          bVar14 = true;
          pfStack_10 = pfVar10;
        }
      }
      else {
        pbVar11 = (byte *)param_1[1];
        pbVar7 = (byte *)pfVar10[1];
        do {
          bVar2 = *pbVar7;
          bVar12 = bVar2 < *pbVar11;
          if (bVar2 != *pbVar11) {
LAB_00495c5b:
            iVar6 = (1 - (uint)bVar12) - (uint)(bVar12 != 0);
            goto LAB_00495c60;
          }
          if (bVar2 == 0) break;
          bVar2 = pbVar7[1];
          bVar12 = bVar2 < pbVar11[1];
          if (bVar2 != pbVar11[1]) goto LAB_00495c5b;
          pbVar7 = pbVar7 + 2;
          pbVar11 = pbVar11 + 2;
        } while (bVar2 != 0);
        iVar6 = 0;
LAB_00495c60:
        if (iVar6 == 0) {
          bVar13 = true;
          pfStack_c = pfVar10;
        }
        if (!bVar14) goto LAB_00495c71;
      }
      uStack_14 = uStack_14 + 1;
      pfVar10 = pfVar10 + 2;
    } while (uStack_14 < uVar4);
  }
  fVar17 = 0.0;
  fVar1 = _DAT_0061f53c;
  if (pfStack_10 != (float *)0x0) {
    fVar1 = *pfStack_10;
  }
  fVar16 = (float10)fVar1;
  if (pfStack_c != (float *)0x0) {
    fVar17 = *pfStack_c;
  }
  if (fVar16 < (float10)fVar17) {
    iVar6 = *(int *)(*(int *)(iStack_8 + 0x30) + *(int *)(iStack_8 + 0x6c) * 4);
    fVar16 = ((float10)*(float *)(iVar6 + 0x18) - (float10)*(float *)(iVar6 + 0x14)) + fVar16;
  }
  return (fVar16 - (float10)fVar17) * fVar15 + (float10)fVar17;
}



/* entry 00495d20  inventory 00495d20-00495fbe */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_00495d20(int param_1,int param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  undefined4 uVar7;
  float *pfVar8;
  undefined4 uVar9;
  int iVar10;
  int iVar11;
  undefined4 *puVar12;
  undefined4 *puVar13;
  float10 fVar14;
  undefined1 *puVar15;
  float fVar16;
  uint local_c4;
  float fStack_bc;
  float fStack_b8;
  float fStack_b4;
  undefined1 auStack_b0 [12];
  undefined1 auStack_a4 [12];
  undefined4 auStack_98 [9];
  undefined1 auStack_74 [36];
  undefined1 auStack_50 [36];
  undefined4 auStack_2c [10];
  float fStack_4;

  uVar6 = *(uint *)(param_1 + 0x30);
  piVar1 = *(int **)(uVar6 + param_3 * 4);
  if (piVar1 != (int *)0x0) {
    iVar2 = piVar1[0xc];
    local_c4 = 0x80000000;
    uVar4 = FUN_0059b4c0();
    uVar6 = uVar4;
    for (; uVar4 != 0; uVar4 = *(uint *)(uVar4 + 0x34)) {
      cVar3 = FUN_004154d0(&DAT_006749a0);
      uVar5 = -(uint)(cVar3 != '\0') & uVar4;
      uVar6 = 0;
      if ((uVar5 != 0) && (uVar6 = *(uint *)(uVar5 + 0x48), (int)local_c4 < (int)uVar6)) {
        local_c4 = uVar6;
      }
    }
    if ((int)local_c4 <= piVar1[0x12]) {
      *(byte *)(piVar1 + 2) = *(byte *)(piVar1 + 2) | 8;
      *(undefined1 *)(piVar1 + 0x13) = 1;
      uVar7 = (**(code **)(*piVar1 + 0x34))(param_2);
      *(ushort *)(piVar1 + 2) = *(ushort *)(piVar1 + 2) & 0xfff7;
      fStack_b8 = (float)CONCAT31((int3)((uint)uVar7 >> 8),*(char *)(param_1 + 0x84));
      if ((*(char *)(param_1 + 0x84) != '\0') && (param_2 == *(int *)(param_1 + 0x6c))) {
        fVar14 = (float10)(**(code **)(*piVar1 + 0x40))(param_2);
        fStack_4 = (float)fVar14;
        if (*(char *)(param_1 + 0x85) == '\0') {
          if (fStack_4 < *(float *)(param_1 + 0x88)) {
            uVar7 = FUN_005c0ef0(auStack_b0,param_1 + 0xb4);
            uVar7 = FUN_00407290(auStack_a4,uVar7);
            uVar9 = FUN_005c0d60(auStack_74,param_1 + 0x90);
            FUN_0048e490(uVar9,uVar7);
          }
        }
        else {
          puVar15 = auStack_50;
          fVar16 = _DAT_0061f354 / *(float *)(iVar2 + 0x5c);
          FUN_005c1120(auStack_74);
          FUN_005c0e70(puVar15,fVar16);
          uVar7 = FUN_005c0ef0(auStack_a4,&stack0xffffff38);
          iVar11 = *(int *)(param_1 + 0x70);
          pfVar8 = (float *)FUN_005c0ef0(auStack_b0,uVar7);
          FUN_004157e0(*pfVar8 + *(float *)(iVar11 + 0x78),pfVar8[1] + *(float *)(iVar11 + 0x7c),
                       pfVar8[2] + *(float *)(iVar11 + 0x80));
          pfVar8 = &fStack_bc;
          uVar7 = FUN_005c0d60(auStack_74,auStack_50);
          FUN_0048e490(uVar7,pfVar8);
          *(undefined1 *)(param_1 + 0x85) = 0;
        }
        iVar11 = *(int *)(param_1 + 0x70);
        *(float *)(param_1 + 0x88) = fStack_4;
        puVar12 = (undefined4 *)(iVar11 + 0x54);
        puVar13 = auStack_98;
        for (iVar10 = 9; iVar10 != 0; iVar10 = iVar10 + -1) {
          *puVar13 = *puVar12;
          puVar12 = puVar12 + 1;
          puVar13 = puVar13 + 1;
        }
        fStack_bc = *(float *)(iVar11 + 0x78);
        fStack_b8 = *(float *)(iVar11 + 0x7c);
        fStack_b4 = *(float *)(iVar11 + 0x80);
        FUN_005c0d60(auStack_2c,(undefined4 *)(iVar2 + 0x2c));
        pfVar8 = (float *)FUN_005c0ef0(auStack_b0,(float *)(iVar2 + 0x50));
        fStack_b8 = fStack_b8 + pfVar8[1];
        fVar16 = pfVar8[2];
        *(float *)(iVar2 + 0x50) = fStack_bc + *pfVar8;
        *(float *)(iVar2 + 0x54) = fStack_b8;
        *(float *)(iVar2 + 0x58) = fStack_b4 + fVar16;
        puVar12 = auStack_2c;
        puVar13 = (undefined4 *)(iVar2 + 0x2c);
        for (iVar11 = 9; iVar11 != 0; iVar11 = iVar11 + -1) {
          *puVar13 = *puVar12;
          puVar12 = puVar12 + 1;
          puVar13 = puVar13 + 1;
        }
      }
      return CONCAT31((int3)((uint)fStack_b8 >> 8),1);
    }
  }
  return uVar6 & 0xffffff00;
}



/* entry 00495fc0  inventory 00495fc0-00496025 */

void __thiscall FUN_00495fc0(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;

  uVar3 = 0;
  if (*(int *)(param_1 + 0x38) != 0) {
    do {
      FUN_00495d20(param_2,uVar3);
      if ((*(char *)(param_1 + 0x84) != '\0') && (uVar3 == *(uint *)(param_1 + 0x6c))) {
        iVar1 = *(int *)(param_1 + 0x70);
        puVar4 = (undefined4 *)(iVar1 + 0x54);
        puVar5 = (undefined4 *)(param_1 + 0xc0);
        for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
          *puVar5 = *puVar4;
          puVar4 = puVar4 + 1;
          puVar5 = puVar5 + 1;
        }
        *(undefined4 *)(param_1 + 0xe4) = *(undefined4 *)(iVar1 + 0x78);
        *(undefined4 *)(param_1 + 0xe8) = *(undefined4 *)(iVar1 + 0x7c);
        *(undefined4 *)(param_1 + 0xec) = *(undefined4 *)(iVar1 + 0x80);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < *(uint *)(param_1 + 0x38));
  }
  return;
}



/* entry 00496030  inventory 00496030-0049646e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00496030(int param_1,undefined4 param_2,undefined4 param_3,float param_4)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  char cVar6;
  char cVar7;
  undefined4 *puVar8;
  int *piVar9;
  float *pfVar10;
  int iVar11;
  int iVar12;
  undefined4 *puVar13;
  uint local_ac;
  float fStack_9c;
  float fStack_98;
  float fStack_94;
  float fStack_90;
  float fStack_8c;
  float fStack_88;
  float fStack_84;
  float fStack_80;
  int *local_7c;
  float fStack_78;
  float fStack_74;
  float local_70;
  float fStack_6c;
  float fStack_68;
  float fStack_64;
  float local_60;
  float local_5c;
  float local_58;
  float fStack_54;
  float fStack_50;
  float fStack_4c;
  float fStack_48;
  float fStack_44;
  float fStack_40;
  float fStack_3c;
  float fStack_38;
  float fStack_34;
  float fStack_30;
  float fStack_2c;
  float fStack_24;
  float fStack_20;
  float fStack_18;
  float fStack_14;
  undefined1 auStack_10 [16];

  fVar5 = _DAT_0061f354 - param_4;
  local_ac = 0;
  piVar9 = local_7c;
  if (*(int *)(param_1 + 0x38) != 0) {
    do {
      if ((*(char *)(param_1 + 0x84) != '\0') && (local_ac == *(uint *)(param_1 + 0x6c))) {
        FUN_0048e490(param_1 + 0xc0,param_1 + 0xe4);
      }
      cVar6 = FUN_00495d20(param_2,local_ac);
      if (cVar6 != '\0') {
        piVar9 = *(int **)(*(int *)(*(int *)(param_1 + 0x30) + local_ac * 4) + 0x30);
        if (piVar9 == (int *)0x0) {
          piVar9 = (int *)0x0;
        }
        else {
          for (puVar8 = (undefined4 *)(**(code **)(*piVar9 + 4))(); puVar8 != (undefined4 *)0x0;
              puVar8 = (undefined4 *)puVar8[1]) {
            if (puVar8 == &DAT_00677418) goto LAB_004960e3;
          }
          piVar9 = (int *)0x0;
        }
LAB_004960e3:
        local_60 = (float)piVar9[0x14];
        local_5c = (float)piVar9[0x15];
        local_58 = (float)piVar9[0x16];
        FUN_0059f0b0(piVar9 + 0xb);
        fStack_3c = (float)piVar9[0x17];
        if ((*(char *)(param_1 + 0x84) != '\0') && (local_ac == *(uint *)(param_1 + 0x6c))) {
          iVar1 = *(int *)(param_1 + 0x70);
          puVar8 = (undefined4 *)(iVar1 + 0x54);
          puVar13 = (undefined4 *)(param_1 + 0xc0);
          for (iVar11 = 9; iVar11 != 0; iVar11 = iVar11 + -1) {
            *puVar13 = *puVar8;
            puVar8 = puVar8 + 1;
            puVar13 = puVar13 + 1;
          }
          *(undefined4 *)(param_1 + 0xe4) = *(undefined4 *)(iVar1 + 0x78);
          *(undefined4 *)(param_1 + 0xe8) = *(undefined4 *)(iVar1 + 0x7c);
          *(undefined4 *)(param_1 + 0xec) = *(undefined4 *)(iVar1 + 0x80);
          FUN_0048e490(*(int *)(param_1 + 0x7c) + 0xc0,*(int *)(param_1 + 0x7c) + 0xe4);
        }
      }
      cVar7 = FUN_00495d20(param_3,local_ac);
      if (cVar7 != '\0') {
        fStack_54 = (float)piVar9[0x14];
        fStack_50 = (float)piVar9[0x15];
        fStack_4c = (float)piVar9[0x16];
        FUN_0059f0b0(piVar9 + 0xb);
        local_7c = (int *)piVar9[0x17];
        if ((*(char *)(param_1 + 0x84) != '\0') && (local_ac == *(uint *)(param_1 + 0x6c))) {
          iVar1 = *(int *)(param_1 + 0x7c);
          iVar11 = *(int *)(param_1 + 0x70);
          puVar8 = (undefined4 *)(iVar11 + 0x54);
          puVar13 = (undefined4 *)(iVar1 + 0xc0);
          for (iVar12 = 9; iVar12 != 0; iVar12 = iVar12 + -1) {
            *puVar13 = *puVar8;
            puVar8 = puVar8 + 1;
            puVar13 = puVar13 + 1;
          }
          *(undefined4 *)(iVar1 + 0xe4) = *(undefined4 *)(iVar11 + 0x78);
          *(undefined4 *)(iVar1 + 0xe8) = *(undefined4 *)(iVar11 + 0x7c);
          *(undefined4 *)(iVar1 + 0xec) = *(undefined4 *)(iVar11 + 0x80);
        }
      }
      if ((cVar6 != '\0') && (cVar7 != '\0')) {
        fStack_24 = fStack_50 * param_4;
        fStack_20 = fStack_4c * param_4;
        fStack_18 = local_5c * fVar5;
        fStack_14 = local_58 * fVar5;
        fStack_48 = local_60 * fVar5 + fStack_54 * param_4;
        fStack_44 = fStack_18 + fStack_24;
        fStack_40 = fStack_14 + fStack_20;
        if (fStack_38 * local_70 +
            fStack_34 * fStack_6c + fStack_30 * fStack_68 + fStack_2c * fStack_64 < _DAT_0061f53c) {
          pfVar10 = (float *)FUN_0059ec10(auStack_10);
          local_70 = *pfVar10;
          fStack_6c = pfVar10[1];
          fStack_68 = pfVar10[2];
          fStack_64 = pfVar10[3];
        }
        FUN_005c07d0(&fStack_9c,param_4,&local_70,&fStack_38);
        fVar2 = fStack_94 + fStack_94;
        piVar9[0x14] = (int)fStack_48;
        piVar9[0x15] = (int)fStack_44;
        piVar9[0x16] = (int)fStack_40;
        fVar3 = fStack_90 + fStack_90;
        fStack_84 = fStack_9c * (fStack_98 + fStack_98);
        fStack_8c = fStack_9c * fVar2;
        fStack_88 = fStack_9c * fVar3;
        fStack_80 = fStack_98 * (fStack_98 + fStack_98);
        fStack_78 = fStack_98 * fVar3;
        fVar4 = fStack_94 * fVar2;
        fStack_74 = fStack_94 * fVar3;
        piVar9[0xb] = (int)(_DAT_0061f354 - (fStack_90 * fVar3 + fVar4));
        piVar9[0xe] = (int)(fStack_98 * fVar2 + fStack_88);
        piVar9[0x11] = (int)(fStack_78 - fStack_8c);
        FUN_004088a0(1,fStack_98 * fVar2 - fStack_88,_DAT_0061f354 - (fStack_90 * fVar3 + fStack_80)
                     ,fStack_74 + fStack_84);
        FUN_004088a0(2,fStack_78 + fStack_8c,fStack_74 - fStack_84,
                     _DAT_0061f354 - (fVar4 + fStack_80));
        piVar9[0x17] = (int)ABS((float)local_7c * param_4 + fStack_3c * fVar5);
      }
      local_ac = local_ac + 1;
    } while (local_ac < *(uint *)(param_1 + 0x38));
  }
  return;
}



/* entry 00496470  inventory 00496470-0049660b */

/* WARNING: Removing unreachable block (ram,0x00496481) */

void __thiscall FUN_00496470(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int *piVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  int *piVar8;
  undefined4 *puVar9;
  uint local_4;

  puVar2 = *(undefined4 **)(param_1 + 0x60);
  while (puVar2 != (undefined4 *)0x0) {
    uVar1 = *puVar2;
    puVar2 = (undefined4 *)puVar2[1];
    FUN_0045e8c0(uVar1);
  }
  iVar5 = *(int *)(param_1 + 0x60);
  while (iVar5 != 0) {
    *(undefined4 *)(param_1 + 0x60) = *(undefined4 *)(iVar5 + 4);
    if (iVar5 != 0) {
      FUN_004bd490(iVar5,0xc);
    }
    iVar5 = *(int *)(param_1 + 0x60);
  }
  *(undefined4 *)(param_1 + 0x5c) = 0;
  *(undefined4 *)(param_1 + 100) = 0;
  local_4 = 0;
  if (*(int *)(param_1 + 0x38) != 0) {
    do {
      if ((*(char *)(param_1 + 0x84) != '\0') && (local_4 == *(uint *)(param_1 + 0x6c))) {
        FUN_0048e490(param_1 + 0xc0,param_1 + 0xe4);
      }
      FUN_00495d20(param_2,local_4);
      piVar3 = *(int **)(*(int *)(*(int *)(param_1 + 0x30) + local_4 * 4) + 0x30);
      if (piVar3 == (int *)0x0) {
        piVar3 = (int *)0x0;
      }
      else {
        for (puVar2 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar2 != (undefined4 *)0x0;
            puVar2 = (undefined4 *)puVar2[1]) {
          if (puVar2 == &DAT_00677418) goto LAB_00496540;
        }
        piVar3 = (int *)0x0;
      }
LAB_00496540:
      piVar4 = (int *)FUN_0045e880(0x38);
      if (piVar4 == (int *)0x0) {
        piVar4 = (int *)0x0;
      }
      else {
        *piVar4 = (int)piVar3;
        piVar4[10] = piVar3[0x14];
        piVar4[0xb] = piVar3[0x15];
        piVar4[0xc] = piVar3[0x16];
        piVar7 = piVar3 + 0xb;
        piVar8 = piVar4;
        for (iVar5 = 9; piVar8 = piVar8 + 1, iVar5 != 0; iVar5 = iVar5 + -1) {
          *piVar8 = *piVar7;
          piVar7 = piVar7 + 1;
        }
        piVar4[0xd] = piVar3[0x17];
      }
      puVar2 = (undefined4 *)FUN_004bd450(0xc);
      *puVar2 = piVar4;
      puVar2[1] = 0;
      puVar2[2] = *(undefined4 *)(param_1 + 100);
      if (*(int *)(param_1 + 100) == 0) {
        *(undefined4 **)(param_1 + 0x60) = puVar2;
      }
      else {
        *(undefined4 **)(*(int *)(param_1 + 100) + 4) = puVar2;
      }
      *(undefined4 **)(param_1 + 100) = puVar2;
      *(int *)(param_1 + 0x5c) = *(int *)(param_1 + 0x5c) + 1;
      if ((*(char *)(param_1 + 0x84) != '\0') && (local_4 == *(uint *)(param_1 + 0x6c))) {
        iVar5 = *(int *)(param_1 + 0x70);
        puVar2 = (undefined4 *)(iVar5 + 0x54);
        puVar9 = (undefined4 *)(param_1 + 0xc0);
        for (iVar6 = 9; iVar6 != 0; iVar6 = iVar6 + -1) {
          *puVar9 = *puVar2;
          puVar2 = puVar2 + 1;
          puVar9 = puVar9 + 1;
        }
        *(undefined4 *)(param_1 + 0xe4) = *(undefined4 *)(iVar5 + 0x78);
        *(undefined4 *)(param_1 + 0xe8) = *(undefined4 *)(iVar5 + 0x7c);
        *(undefined4 *)(param_1 + 0xec) = *(undefined4 *)(iVar5 + 0x80);
      }
      local_4 = local_4 + 1;
    } while (local_4 < *(uint *)(param_1 + 0x38));
  }
  return;
}



/* entry 00496610  inventory 00496610-00496e56 */

/* WARNING: Removing unreachable block (ram,0x00496626) */
/* WARNING: Removing unreachable block (ram,0x0049667c) */

void __thiscall FUN_00496610(int param_1,undefined4 param_2,int param_3,undefined4 param_4)

{
  undefined4 uVar1;
  char cVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  uint uVar5;
  int iVar6;
  undefined4 *puVar7;
  int *piVar8;
  int iVar9;
  int *piVar10;
  int *piVar11;
  uint uVar12;
  int *piVar13;
  undefined4 *puVar14;
  int *piStack_30;
  uint uStack_2c;
  int iStack_28;
  int iStack_24;

  puVar7 = *(undefined4 **)(param_1 + 0x60);
  while (puVar7 != (undefined4 *)0x0) {
    uVar1 = *puVar7;
    puVar7 = (undefined4 *)puVar7[1];
    FUN_0045e8c0(uVar1);
  }
  iVar9 = *(int *)(param_1 + 0x60);
  while (iVar9 != 0) {
    *(undefined4 *)(param_1 + 0x60) = *(undefined4 *)(iVar9 + 4);
    if (iVar9 != 0) {
      FUN_004bd490(iVar9,0xc);
    }
    iVar9 = *(int *)(param_1 + 0x60);
  }
  *(undefined4 *)(param_1 + 0x5c) = 0;
  *(undefined4 *)(param_1 + 100) = 0;
  puVar7 = *(undefined4 **)(param_3 + 0x60);
  while (puVar7 != (undefined4 *)0x0) {
    uVar1 = *puVar7;
    puVar7 = (undefined4 *)puVar7[1];
    FUN_0045e8c0(uVar1);
  }
  iVar9 = *(int *)(param_3 + 0x60);
  while (iVar9 != 0) {
    *(undefined4 *)(param_3 + 0x60) = *(undefined4 *)(iVar9 + 4);
    if (iVar9 != 0) {
      FUN_004bd490(iVar9,0xc);
    }
    iVar9 = *(int *)(param_3 + 0x60);
  }
  uVar12 = 0;
  *(undefined4 *)(param_3 + 0x5c) = 0;
  *(undefined4 *)(param_3 + 100) = 0;
  puVar3 = (undefined4 *)FUN_0045e880(0x94);
  puVar7 = puVar3;
  for (iVar9 = 0x25; iVar9 != 0; iVar9 = iVar9 + -1) {
    *puVar7 = 0;
    puVar7 = puVar7 + 1;
  }
  puVar4 = (undefined4 *)FUN_0045e880(0x94);
  puVar7 = puVar4;
  for (iVar9 = 0x25; iVar9 != 0; iVar9 = iVar9 + -1) {
    *puVar7 = 0;
    puVar7 = puVar7 + 1;
  }
  if (*(int *)(param_1 + 0x38) != 0) {
    do {
      uVar5 = *(uint *)(*(int *)(*(int *)(param_1 + 0x30) + uVar12 * 4) + 0x30);
      if (uVar5 == 0) {
        uVar5 = 0;
      }
      else {
        cVar2 = FUN_004154d0(&DAT_00677418);
        uVar5 = -(uint)(cVar2 != '\0') & uVar5;
      }
      iVar9 = (*(code *)PTR_FUN_006231c0)(uVar5);
      for (puVar7 = *(undefined4 **)(iVar9 * 4 + 0x25); puVar7 != (undefined4 *)0x0;
          puVar7 = (undefined4 *)puVar7[2]) {
        cVar2 = (*(code *)puVar4[2])(uVar5,*puVar7);
        if (cVar2 != '\0') {
          (*(code *)puVar4[4])(puVar7);
          (*pcRam00000031)(puVar7,uVar5,1);
          goto LAB_004967af;
        }
      }
      iVar6 = FUN_004bd450(0xc);
      (*(code *)puVar4[3])(iVar6,uVar5,1);
      *(undefined4 *)(iVar6 + 8) = puVar3[iVar9];
      puVar3[iVar9] = iVar6;
LAB_004967af:
      uVar12 = uVar12 + 1;
    } while (uVar12 < *(uint *)(param_1 + 0x38));
  }
  uVar12 = 0;
  if (*(int *)(param_3 + 0x38) != 0) {
    do {
      uVar5 = *(uint *)(*(int *)(*(int *)(param_3 + 0x30) + uVar12 * 4) + 0x30);
      if (uVar5 == 0) {
        uVar5 = 0;
      }
      else {
        cVar2 = FUN_004154d0(&DAT_00677418);
        uVar5 = -(uint)(cVar2 != '\0') & uVar5;
      }
      iVar9 = (*(code *)PTR_FUN_006231c0)(uVar5);
      for (puVar7 = *(undefined4 **)(iVar9 * 4 + 0x25); puVar7 != (undefined4 *)0x0;
          puVar7 = (undefined4 *)puVar7[2]) {
        cVar2 = (**(code **)(iStack_24 + 8))(uVar5,*puVar7);
        if (cVar2 != '\0') {
          (**(code **)(iStack_24 + 0x10))(puVar7);
          (**(code **)(iStack_28 + 0xc))(puVar7,uVar5,1);
          goto LAB_0049687d;
        }
      }
      iVar6 = FUN_004bd450(0xc);
      (**(code **)(iStack_24 + 0xc))(iVar6,uVar5,1);
      *(undefined4 *)(iVar6 + 8) = puVar4[iVar9];
      puVar4[iVar9] = iVar6;
LAB_0049687d:
      uVar12 = uVar12 + 1;
    } while (uVar12 < *(uint *)(param_3 + 0x38));
  }
  uVar12 = 0;
  uStack_2c = 0;
  do {
    if ((*(uint *)(param_1 + 0x38) <= uStack_2c) && (*(uint *)(param_3 + 0x38) <= uVar12)) {
      FUN_0049bf30();
      FUN_0049bf30();
      return;
    }
    piVar11 = (int *)0x0;
    iStack_28 = 0;
    iStack_24 = 0;
    piStack_30 = (int *)0x0;
    if (uStack_2c < *(uint *)(param_1 + 0x38)) {
      iStack_24 = *(int *)(*(int *)(param_1 + 0x30) + uStack_2c * 4);
      uVar5 = *(uint *)(iStack_24 + 0x30);
      if (uVar5 != 0) {
        cVar2 = FUN_004154d0(&DAT_00677418);
        piVar11 = (int *)(-(uint)(cVar2 != '\0') & uVar5);
      }
    }
    if (uVar12 < *(uint *)(param_3 + 0x38)) {
      iStack_28 = *(int *)(*(int *)(param_3 + 0x30) + uVar12 * 4);
      piStack_30 = *(int **)(iStack_28 + 0x30);
      if (piStack_30 == (int *)0x0) {
        piStack_30 = (int *)0x0;
      }
      else {
        puVar7 = (undefined4 *)(**(code **)(*piStack_30 + 4))();
        if (puVar7 == (undefined4 *)0x0) {
          piStack_30 = (int *)0x0;
        }
        else {
          do {
            if (puVar7 == &DAT_00677418) goto LAB_00496979;
            puVar7 = (undefined4 *)puVar7[1];
          } while (puVar7 != (undefined4 *)0x0);
          piStack_30 = (int *)0x0;
        }
      }
    }
LAB_00496979:
    if (iStack_24 == 0) {
      if (iStack_28 != 0) {
        piVar8 = (int *)FUN_0045e880(0x38);
        if (piVar8 == (int *)0x0) {
          piVar8 = (int *)0x0;
        }
        else {
          *piVar8 = (int)piStack_30;
          piVar8[10] = piStack_30[0x14];
          piVar8[0xb] = piStack_30[0x15];
          piVar8[0xc] = piStack_30[0x16];
          piVar13 = piStack_30 + 0xb;
          piVar10 = piVar8;
          for (iVar9 = 9; piVar10 = piVar10 + 1, iVar9 != 0; iVar9 = iVar9 + -1) {
            *piVar10 = *piVar13;
            piVar13 = piVar13 + 1;
          }
          piVar8[0xd] = piStack_30[0x17];
        }
        puVar7 = (undefined4 *)FUN_004bd450(0xc);
        piVar10 = (int *)(param_1 + 0x5c);
        *puVar7 = piVar8;
        puVar7[1] = 0;
        puVar7[2] = *(undefined4 *)(param_1 + 100);
        if (*(int *)(param_1 + 100) == 0) goto LAB_00496a63;
        *(undefined4 **)(*(int *)(param_1 + 100) + 4) = puVar7;
        goto LAB_00496a66;
      }
    }
    else if (iStack_28 == 0) {
      piVar8 = (int *)FUN_0045e880(0x38);
      if (piVar8 == (int *)0x0) {
        piVar8 = (int *)0x0;
      }
      else {
        *piVar8 = (int)piVar11;
        piVar8[10] = piVar11[0x14];
        piVar8[0xb] = piVar11[0x15];
        piVar8[0xc] = piVar11[0x16];
        piVar13 = piVar11 + 0xb;
        piVar10 = piVar8;
        for (iVar9 = 9; piVar10 = piVar10 + 1, iVar9 != 0; iVar9 = iVar9 + -1) {
          *piVar10 = *piVar13;
          piVar13 = piVar13 + 1;
        }
        piVar8[0xd] = piVar11[0x17];
      }
      puVar7 = (undefined4 *)FUN_004bd450(0xc);
      piVar10 = (int *)(param_3 + 0x5c);
      *puVar7 = piVar8;
      puVar7[1] = 0;
      puVar7[2] = *(undefined4 *)(param_3 + 100);
      if (*(int *)(param_3 + 100) == 0) {
LAB_00496a63:
        piVar10[1] = (int)puVar7;
      }
      else {
        *(undefined4 **)(*(int *)(param_3 + 100) + 4) = puVar7;
      }
LAB_00496a66:
      piVar10[2] = (int)puVar7;
      *piVar10 = *piVar10 + 1;
    }
    if (((piVar11 != (int *)0x0) && (piStack_30 != (int *)0x0)) && (piVar11 != piStack_30)) {
      iVar9 = (*(code *)PTR_FUN_006231c0)(piVar11);
      puVar7 = (undefined4 *)puVar4[iVar9];
      if (puVar7 != (undefined4 *)0x0) {
LAB_00496a9e:
        cVar2 = (*(code *)PTR_FUN_006231c4)(piVar11,*puVar7);
        if (cVar2 == '\0') break;
        piVar11 = (int *)FUN_0045e880(0x38);
        if (piVar11 == (int *)0x0) {
          piVar11 = (int *)0x0;
        }
        else {
          *piVar11 = (int)piStack_30;
          piVar11[10] = piStack_30[0x14];
          piVar11[0xb] = piStack_30[0x15];
          piVar11[0xc] = piStack_30[0x16];
          piVar10 = piStack_30 + 0xb;
          piVar8 = piVar11;
          for (iVar9 = 9; piVar8 = piVar8 + 1, iVar9 != 0; iVar9 = iVar9 + -1) {
            *piVar8 = *piVar10;
            piVar10 = piVar10 + 1;
          }
          piVar11[0xd] = piStack_30[0x17];
        }
        puVar7 = (undefined4 *)FUN_004bd450(0xc);
        piVar8 = (int *)(param_1 + 0x5c);
        *puVar7 = piVar11;
        puVar7[1] = 0;
        puVar7[2] = *(undefined4 *)(param_1 + 100);
        if (*(int *)(param_1 + 100) == 0) {
          *(undefined4 **)(param_1 + 0x60) = puVar7;
          *(undefined4 **)(param_1 + 100) = puVar7;
          *piVar8 = *piVar8 + 1;
        }
        else {
          *(undefined4 **)(*(int *)(param_1 + 100) + 4) = puVar7;
          *(undefined4 **)(param_1 + 100) = puVar7;
          *piVar8 = *piVar8 + 1;
        }
        goto LAB_00496d50;
      }
LAB_00496ab8:
      iVar9 = (*(code *)PTR_FUN_006231c0)(piStack_30);
      puVar7 = (undefined4 *)puVar3[iVar9];
      if (puVar7 != (undefined4 *)0x0) {
LAB_00496ad7:
        cVar2 = (*(code *)PTR_FUN_006231c4)(piStack_30,*puVar7);
        if (cVar2 == '\0') goto code_r0x00496aee;
        piVar8 = (int *)FUN_0045e880(0x38);
        if (piVar8 == (int *)0x0) {
          piVar8 = (int *)0x0;
        }
        else {
          FUN_00496e60();
          *piVar8 = (int)piVar11;
          piVar8[10] = piVar11[0x14];
          piVar8[0xb] = piVar11[0x15];
          piVar8[0xc] = piVar11[0x16];
          piVar13 = piVar11 + 0xb;
          piVar10 = piVar8;
          for (iVar9 = 9; piVar10 = piVar10 + 1, iVar9 != 0; iVar9 = iVar9 + -1) {
            *piVar10 = *piVar13;
            piVar13 = piVar13 + 1;
          }
          piVar8[0xd] = piVar11[0x17];
        }
        puVar7 = (undefined4 *)FUN_004bd450(0xc);
        *puVar7 = piVar8;
        puVar7[1] = 0;
        puVar7[2] = *(undefined4 *)(param_3 + 100);
        if (*(int *)(param_3 + 100) == 0) goto LAB_00496c60;
        *(undefined4 **)(*(int *)(param_3 + 100) + 4) = puVar7;
        goto LAB_00496c63;
      }
LAB_00496bef:
      piVar8 = (int *)FUN_0045e880(0x38);
      if (piVar8 == (int *)0x0) {
        piVar8 = (int *)0x0;
      }
      else {
        FUN_00496e60();
        *piVar8 = (int)piVar11;
        piVar8[10] = piVar11[0x14];
        piVar8[0xb] = piVar11[0x15];
        piVar8[0xc] = piVar11[0x16];
        piVar13 = piVar11 + 0xb;
        piVar10 = piVar8;
        for (iVar9 = 9; piVar10 = piVar10 + 1, iVar9 != 0; iVar9 = iVar9 + -1) {
          *piVar10 = *piVar13;
          piVar13 = piVar13 + 1;
        }
        piVar8[0xd] = piVar11[0x17];
      }
      puVar7 = (undefined4 *)FUN_004bd450(0xc);
      *puVar7 = piVar8;
      puVar7[1] = 0;
      puVar7[2] = *(undefined4 *)(param_3 + 100);
      if (*(int *)(param_3 + 100) == 0) {
LAB_00496c60:
        *(undefined4 **)(param_3 + 0x60) = puVar7;
      }
      else {
        *(undefined4 **)(*(int *)(param_3 + 100) + 4) = puVar7;
      }
LAB_00496c63:
      *(undefined4 **)(param_3 + 100) = puVar7;
      *(int *)(param_3 + 0x5c) = *(int *)(param_3 + 0x5c) + 1;
      iStack_28 = 0;
    }
    if (iStack_24 != 0) {
      if ((*(char *)(param_1 + 0x84) != '\0') && (uStack_2c == *(uint *)(param_1 + 0x6c))) {
        FUN_0048e490(param_1 + 0xc0,param_1 + 0xe4);
      }
      FUN_00495d20(param_2,uStack_2c);
      piVar8 = (int *)FUN_0045e880(0x38);
      if (piVar8 == (int *)0x0) {
        piVar8 = (int *)0x0;
      }
      else {
        FUN_00496e60();
        *piVar8 = (int)piVar11;
        piVar8[10] = piVar11[0x14];
        piVar8[0xb] = piVar11[0x15];
        piVar8[0xc] = piVar11[0x16];
        piVar13 = piVar11 + 0xb;
        piVar10 = piVar8;
        for (iVar9 = 9; piVar10 = piVar10 + 1, iVar9 != 0; iVar9 = iVar9 + -1) {
          *piVar10 = *piVar13;
          piVar13 = piVar13 + 1;
        }
        piVar8[0xd] = piVar11[0x17];
      }
      FUN_0049b9e0(piVar8);
      if ((*(char *)(param_1 + 0x84) != '\0') && (uStack_2c == *(uint *)(param_1 + 0x6c))) {
        iVar9 = *(int *)(param_1 + 0x70);
        puVar7 = (undefined4 *)(iVar9 + 0x54);
        puVar14 = (undefined4 *)(param_1 + 0xc0);
        for (iVar6 = 9; iVar6 != 0; iVar6 = iVar6 + -1) {
          *puVar14 = *puVar7;
          puVar7 = puVar7 + 1;
          puVar14 = puVar14 + 1;
        }
        *(undefined4 *)(param_1 + 0xe4) = *(undefined4 *)(iVar9 + 0x78);
        *(undefined4 *)(param_1 + 0xe8) = *(undefined4 *)(iVar9 + 0x7c);
        *(undefined4 *)(param_1 + 0xec) = *(undefined4 *)(iVar9 + 0x80);
      }
      uStack_2c = uStack_2c + 1;
    }
LAB_00496d50:
    if (iStack_28 != 0) {
      if ((*(char *)(param_3 + 0x84) != '\0') && (uVar12 == *(uint *)(param_3 + 0x6c))) {
        FUN_0048e490(param_3 + 0xc0,param_3 + 0xe4);
      }
      FUN_00495d20(param_4,uVar12);
      piVar11 = (int *)FUN_0045e880(0x38);
      if (piVar11 == (int *)0x0) {
        piVar11 = (int *)0x0;
      }
      else {
        FUN_00496e60();
        *piVar11 = (int)piStack_30;
        piVar11[10] = piStack_30[0x14];
        piVar11[0xb] = piStack_30[0x15];
        piVar11[0xc] = piStack_30[0x16];
        piVar10 = piStack_30 + 0xb;
        piVar8 = piVar11;
        for (iVar9 = 9; piVar8 = piVar8 + 1, iVar9 != 0; iVar9 = iVar9 + -1) {
          *piVar8 = *piVar10;
          piVar10 = piVar10 + 1;
        }
        piVar11[0xd] = piStack_30[0x17];
      }
      FUN_0049b9e0(piVar11);
      if ((*(char *)(param_3 + 0x84) != '\0') && (uVar12 == *(uint *)(param_3 + 0x6c))) {
        iVar9 = *(int *)(param_3 + 0x70);
        puVar7 = (undefined4 *)(iVar9 + 0x54);
        puVar14 = (undefined4 *)(param_3 + 0xc0);
        for (iVar6 = 9; iVar6 != 0; iVar6 = iVar6 + -1) {
          *puVar14 = *puVar7;
          puVar7 = puVar7 + 1;
          puVar14 = puVar14 + 1;
        }
        *(undefined4 *)(param_3 + 0xe4) = *(undefined4 *)(iVar9 + 0x78);
        *(undefined4 *)(param_3 + 0xe8) = *(undefined4 *)(iVar9 + 0x7c);
        *(undefined4 *)(param_3 + 0xec) = *(undefined4 *)(iVar9 + 0x80);
      }
      uVar12 = uVar12 + 1;
    }
  } while( true );
  puVar7 = (undefined4 *)puVar7[2];
  if (puVar7 == (undefined4 *)0x0) goto LAB_00496ab8;
  goto LAB_00496a9e;
code_r0x00496aee:
  puVar7 = (undefined4 *)puVar7[2];
  if (puVar7 == (undefined4 *)0x0) goto LAB_00496bef;
  goto LAB_00496ad7;
}



/* entry 00496e60  inventory 00496e60-00496e62 */

undefined4 __fastcall FUN_00496e60(undefined4 param_1)

{
  return param_1;
}



/* entry 00496e70  inventory 00496e70-00496f98 */

/* WARNING: Removing unreachable block (ram,0x00496e81) */

void __fastcall FUN_00496e70(int param_1)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int *piVar3;
  int *piVar4;
  int iVar5;
  int *piVar6;
  int *piVar7;
  uint local_4;

  puVar2 = *(undefined4 **)(param_1 + 0x60);
  while (puVar2 != (undefined4 *)0x0) {
    uVar1 = *puVar2;
    puVar2 = (undefined4 *)puVar2[1];
    FUN_0045e8c0(uVar1);
  }
  iVar5 = *(int *)(param_1 + 0x60);
  while (iVar5 != 0) {
    *(undefined4 *)(param_1 + 0x60) = *(undefined4 *)(iVar5 + 4);
    if (iVar5 != 0) {
      FUN_004bd490(iVar5,0xc);
    }
    iVar5 = *(int *)(param_1 + 0x60);
  }
  *(undefined4 *)(param_1 + 0x5c) = 0;
  *(undefined4 *)(param_1 + 100) = 0;
  local_4 = 0;
  if (*(int *)(param_1 + 0x38) != 0) {
    do {
      piVar3 = *(int **)(*(int *)(*(int *)(param_1 + 0x30) + local_4 * 4) + 0x30);
      if (piVar3 == (int *)0x0) {
        piVar3 = (int *)0x0;
      }
      else {
        for (puVar2 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar2 != (undefined4 *)0x0;
            puVar2 = (undefined4 *)puVar2[1]) {
          if (puVar2 == &DAT_00677418) goto LAB_00496f0e;
        }
        piVar3 = (int *)0x0;
      }
LAB_00496f0e:
      piVar4 = (int *)FUN_0045e880(0x38);
      if (piVar4 == (int *)0x0) {
        piVar4 = (int *)0x0;
      }
      else {
        *piVar4 = (int)piVar3;
        piVar4[10] = piVar3[0x14];
        piVar4[0xb] = piVar3[0x15];
        piVar4[0xc] = piVar3[0x16];
        piVar6 = piVar3 + 0xb;
        piVar7 = piVar4;
        for (iVar5 = 9; piVar7 = piVar7 + 1, iVar5 != 0; iVar5 = iVar5 + -1) {
          *piVar7 = *piVar6;
          piVar6 = piVar6 + 1;
        }
        piVar4[0xd] = piVar3[0x17];
      }
      puVar2 = (undefined4 *)FUN_004bd450(0xc);
      *puVar2 = piVar4;
      puVar2[1] = 0;
      puVar2[2] = *(undefined4 *)(param_1 + 100);
      if (*(int *)(param_1 + 100) == 0) {
        *(undefined4 **)(param_1 + 0x60) = puVar2;
      }
      else {
        *(undefined4 **)(*(int *)(param_1 + 100) + 4) = puVar2;
      }
      *(undefined4 **)(param_1 + 100) = puVar2;
      *(int *)(param_1 + 0x5c) = *(int *)(param_1 + 0x5c) + 1;
      local_4 = local_4 + 1;
    } while (local_4 < *(uint *)(param_1 + 0x38));
  }
  return;
}



/* entry 00496fa0  inventory 00496fa0-00497134 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00496fa0(int param_1,float param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  int *piVar9;
  int *piVar10;
  float fVar11;
  float *pfVar12;
  int *piVar13;
  int iVar14;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  fVar11 = _DAT_0061f354 - param_2;
  piVar13 = *(int **)(*(int *)(param_1 + 0x7c) + 0x60);
  piVar9 = *(int **)(param_1 + 0x60);
  while ((piVar13 != (int *)0x0 && (piVar9 != (int *)0x0))) {
    if (piVar13 == (int *)0x0) {
      iVar14 = 0;
      piVar13 = (int *)0x0;
    }
    else {
      iVar14 = *piVar13;
      piVar13 = (int *)piVar13[1];
    }
    piVar10 = (int *)*piVar9;
    piVar9 = (int *)piVar9[1];
    FUN_0059f0b0(iVar14 + 4);
    FUN_0059f0b0(piVar10 + 1);
    if (local_30 * local_40 + local_2c * local_3c + local_28 * local_38 + local_24 * local_34 <
        _DAT_0061f53c) {
      pfVar12 = (float *)FUN_0059ec10(local_10);
      local_40 = *pfVar12;
      local_3c = pfVar12[1];
      local_38 = pfVar12[2];
      local_34 = pfVar12[3];
    }
    FUN_005c07d0(local_20,param_2,&local_40,&local_30);
    fVar1 = (float)piVar10[10];
    fVar2 = (float)piVar10[0xb];
    fVar3 = (float)piVar10[0xc];
    fVar4 = *(float *)(iVar14 + 0x28);
    fVar5 = *(float *)(iVar14 + 0x2c);
    fVar6 = *(float *)(iVar14 + 0x30);
    fVar7 = (float)piVar10[0xd];
    fVar8 = *(float *)(iVar14 + 0x34);
    FUN_004074f0(*piVar10 + 0x2c);
    iVar14 = *piVar10;
    *(float *)(iVar14 + 0x50) = fVar11 * fVar4 + param_2 * fVar1;
    *(float *)(iVar14 + 0x54) = fVar11 * fVar5 + param_2 * fVar2;
    *(float *)(iVar14 + 0x58) = fVar11 * fVar6 + param_2 * fVar3;
    *(float *)(*piVar10 + 0x5c) = ABS(fVar11 * fVar8 + param_2 * fVar7);
  }
  return;
}



/* entry 00497140  inventory 00497140-00497597 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00497140(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  float *pfVar9;
  uint uVar10;
  undefined4 *puVar11;
  int iVar12;
  float local_c4;
  float local_c0;
  int local_bc;
  float local_b8;
  float local_b4;
  float local_b0;
  float local_ac;
  float local_a8;
  float local_a4;
  float local_a0;
  float local_9c;
  float local_98;
  float local_94;
  float local_90;
  float local_8c;
  int local_88;
  float local_84;
  undefined1 local_80 [16];
  undefined4 local_70;
  undefined1 local_6c [4];
  float local_68;
  float local_5c;
  float local_50;
  undefined1 local_44 [16];
  undefined1 local_34 [16];
  undefined1 local_24 [36];

  iVar12 = *(int *)(*(int *)(param_1 + 0x30) + *(int *)(param_1 + 0x6c) * 4);
  local_88 = iVar12;
  if (*(int *)(iVar12 + 0x44) == 0) {
    local_70 = 0;
LAB_00497192:
    local_8c = 1.0;
  }
  else {
    iVar6 = FUN_004975a0(&local_bc,&local_70);
    if (local_bc == 0) goto LAB_00497192;
    local_8c = *(float *)((local_bc + -1) * *(int *)(iVar6 + 4) + 8 + iVar6) / *(float *)(iVar6 + 8)
    ;
  }
  iVar6 = *(int *)(iVar12 + 0x44);
  if (iVar6 != 0) {
    local_bc = *(int *)(iVar6 + 8);
    iVar5 = *(int *)(iVar6 + 0xc);
    if (*(int *)(iVar6 + 0x10) == 4) {
      local_c4 = -DAT_0062a8a4;
      local_c0 = DAT_0062a8a4;
      uVar10 = 0;
      do {
        iVar12 = *(int *)(iVar5 + 0x18 + (uVar10 & 0xff) * 4);
        if (iVar12 != 0) {
          pfVar9 = *(float **)(iVar5 + 0x34 + (uVar10 & 0xff) * 4);
          if (*pfVar9 < local_c0) {
            local_c0 = *pfVar9;
          }
          fVar1 = *(float *)((int)pfVar9[1] * (iVar12 + -1) + (int)pfVar9);
          if (local_c4 < fVar1) {
            local_c4 = fVar1;
          }
        }
        uVar10 = uVar10 + 1;
      } while (uVar10 < 3);
      FUN_00494410(local_80,local_c0,iVar5,4,local_bc,local_6c);
      FUN_00494410(local_44,local_c4,iVar5,4,local_bc,local_6c);
      uVar7 = FUN_0059ecd0(local_34,local_80);
      FUN_0059ec40(&local_b8,uVar7);
      local_90 = local_b0 + local_b0;
      fVar1 = local_ac + local_ac;
      local_9c = local_b8 * (local_b4 + local_b4);
      local_94 = local_b8 * local_90;
      local_a0 = local_b8 * fVar1;
      local_98 = local_b4 * (local_b4 + local_b4);
      local_84 = local_b4 * local_90;
      local_a8 = local_b4 * fVar1;
      local_90 = local_b0 * local_90;
      local_a4 = local_b0 * fVar1;
      FUN_004088a0(0,_DAT_0061f354 - (local_ac * fVar1 + local_90),local_84 + local_a0,
                   local_a8 - local_94);
      FUN_004088a0(1,local_84 - local_a0,_DAT_0061f354 - (local_ac * fVar1 + local_98),
                   local_a4 + local_9c);
      FUN_004088a0(2,local_a8 + local_94,local_a4 - local_9c,_DAT_0061f354 - (local_90 + local_98));
    }
    else {
      if (local_bc == 0) goto LAB_00497524;
      uVar7 = FUN_0059ecd0(local_34,iVar5 + 8);
      FUN_0059ec40(&local_b8,uVar7);
      fVar1 = local_b0 + local_b0;
      fVar2 = local_ac + local_ac;
      local_98 = local_b8 * (local_b4 + local_b4);
      local_a0 = local_b8 * fVar1;
      local_94 = local_b8 * fVar2;
      local_9c = local_b4 * (local_b4 + local_b4);
      local_90 = local_b4 * fVar2;
      local_a8 = local_b0 * fVar1;
      local_a4 = local_b0 * fVar2;
      local_68 = _DAT_0061f354 - (local_ac * fVar2 + local_a8);
      local_5c = local_b4 * fVar1 + local_94;
      local_50 = local_90 - local_a0;
      FUN_004088a0(1,local_b4 * fVar1 - local_94,_DAT_0061f354 - (local_ac * fVar2 + local_9c),
                   local_a4 + local_98);
      FUN_004088a0(2,local_90 + local_a0,local_a4 - local_98,_DAT_0061f354 - (local_a8 + local_9c));
    }
    puVar8 = (undefined4 *)FUN_005c0e70(local_24,local_8c);
    puVar11 = (undefined4 *)(param_1 + 0x90);
    for (iVar6 = 9; iVar12 = local_88, iVar6 != 0; iVar6 = iVar6 + -1) {
      *puVar11 = *puVar8;
      puVar8 = puVar8 + 1;
      puVar11 = puVar11 + 1;
    }
  }
LAB_00497524:
  iVar12 = *(int *)(iVar12 + 0x44);
  if (iVar12 != 0) {
    local_bc = *(int *)(iVar12 + 0x14);
    iVar12 = *(int *)(iVar12 + 0x18);
    if (local_bc != 0) {
      iVar6 = *(int *)(iVar12 + 4) * (local_bc + -1) + iVar12;
      pfVar9 = (float *)FUN_005c0ef0(&local_b8,iVar12 + 8);
      fVar1 = *(float *)(iVar6 + 0xc);
      fVar2 = pfVar9[1];
      fVar3 = *(float *)(iVar6 + 0x10);
      fVar4 = pfVar9[2];
      *(float *)(param_1 + 0xb4) = *(float *)(iVar6 + 8) - *pfVar9;
      *(float *)(param_1 + 0xb8) = fVar1 - fVar2;
      *(float *)(param_1 + 0xbc) = fVar3 - fVar4;
    }
  }
  return;
}



/* entry 004975a0  inventory 004975a0-004975b7 */

undefined4 __thiscall FUN_004975a0(int param_1,undefined4 *param_2,undefined4 *param_3)

{
  *param_2 = *(undefined4 *)(param_1 + 0x20);
  *param_3 = *(undefined4 *)(param_1 + 0x28);
  return *(undefined4 *)(param_1 + 0x24);
}



/* entry 00497600  inventory 00497600-00497865 */

void __thiscall FUN_00497600(int param_1,int param_2)

{
  int *piVar1;
  char cVar2;
  undefined4 *puVar3;
  int iVar4;
  char *pcVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  char *pcVar9;
  char *pcVar10;
  uint local_14;
  undefined4 *local_10;
  int local_c;
  char *pcStack_8;
  uint local_4;

  FUN_0059ad30(param_2);
  local_c = DAT_00677798;
  if (DAT_00677798 == 2) {
    uVar6 = 0xffffffff;
    pcVar9 = *(char **)(param_1 + 8);
    do {
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      cVar2 = *pcVar9;
      pcVar9 = pcVar9 + 1;
    } while (cVar2 != '\0');
    local_10 = (undefined4 *)(~uVar6 - 1);
    pcVar5 = (char *)FUN_0045e880(~uVar6 + 1);
    uVar6 = 0xffffffff;
    pcVar9 = *(char **)(param_1 + 8);
    do {
      pcVar10 = pcVar9;
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      pcVar10 = pcVar9 + 1;
      cVar2 = *pcVar9;
      pcVar9 = pcVar10;
    } while (cVar2 != '\0');
    uVar6 = ~uVar6;
    pcVar9 = pcVar10 + -uVar6;
    pcVar10 = pcVar5;
    for (uVar7 = uVar6 >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
      *(undefined4 *)pcVar10 = *(undefined4 *)pcVar9;
      pcVar9 = pcVar9 + 4;
      pcVar10 = pcVar10 + 4;
    }
    for (uVar6 = uVar6 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
      *pcVar10 = *pcVar9;
      pcVar9 = pcVar9 + 1;
      pcVar10 = pcVar10 + 1;
    }
    *(char *)((int)local_10 + (int)pcVar5) = DAT_006627f2;
    pcVar5[(int)local_10 + 1] = '\0';
  }
  else {
    uVar6 = 0xffffffff;
    pcVar9 = *(char **)(param_1 + 8);
    do {
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      cVar2 = *pcVar9;
      pcVar9 = pcVar9 + 1;
    } while (cVar2 != '\0');
    pcVar5 = (char *)FUN_0045e880(~uVar6);
    uVar6 = 0xffffffff;
    pcVar9 = *(char **)(param_1 + 8);
    do {
      pcVar10 = pcVar9;
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      pcVar10 = pcVar9 + 1;
      cVar2 = *pcVar9;
      pcVar9 = pcVar10;
    } while (cVar2 != '\0');
    uVar6 = ~uVar6;
    pcVar9 = pcVar10 + -uVar6;
    pcVar10 = pcVar5;
    for (uVar7 = uVar6 >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
      *(undefined4 *)pcVar10 = *(undefined4 *)pcVar9;
      pcVar9 = pcVar9 + 4;
      pcVar10 = pcVar10 + 4;
    }
    for (uVar6 = uVar6 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
      *pcVar10 = *pcVar9;
      pcVar9 = pcVar9 + 1;
      pcVar10 = pcVar10 + 1;
    }
  }
  *(char **)(param_2 + 8) = pcVar5;
  pcVar9 = *(char **)(param_1 + 0xc);
  if (pcVar9 != (char *)0x0) {
    FUN_0045e8c0(*(undefined4 *)(param_2 + 0xc));
    uVar6 = 0xffffffff;
    pcVar5 = pcVar9;
    do {
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      cVar2 = *pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (cVar2 != '\0');
    pcVar5 = (char *)FUN_0045e880(~uVar6);
    uVar6 = 0xffffffff;
    *(char **)(param_2 + 0xc) = pcVar5;
    do {
      pcVar10 = pcVar9;
      if (uVar6 == 0) break;
      uVar6 = uVar6 - 1;
      pcVar10 = pcVar9 + 1;
      cVar2 = *pcVar9;
      pcVar9 = pcVar10;
    } while (cVar2 != '\0');
    uVar6 = ~uVar6;
    pcVar9 = pcVar10 + -uVar6;
    for (uVar7 = uVar6 >> 2; uVar7 != 0; uVar7 = uVar7 - 1) {
      *(undefined4 *)pcVar5 = *(undefined4 *)pcVar9;
      pcVar9 = pcVar9 + 4;
      pcVar5 = pcVar5 + 4;
    }
    for (uVar6 = uVar6 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
      *pcVar5 = *pcVar9;
      pcVar9 = pcVar9 + 1;
      pcVar5 = pcVar5 + 1;
    }
    FUN_004019b0(param_2 + 0xc);
  }
  *(undefined4 *)(param_2 + 0x10) = *(undefined4 *)(param_1 + 0x10);
  if (*(int *)(param_1 + 0x68) != 0) {
    piVar1 = (int *)(*(int *)(param_1 + 0x68) + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = *(undefined4 **)(param_2 + 0x68);
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *(undefined4 *)(param_2 + 0x68) = *(undefined4 *)(param_1 + 0x68);
  *(undefined4 *)(param_2 + 0x6c) = *(undefined4 *)(param_1 + 0x6c);
  DAT_00677798 = 1;
  local_4 = *(uint *)(param_1 + 0x38);
  local_14 = 0;
  if (local_4 == 0) {
    DAT_00677798 = local_c;
    return;
  }
  do {
    pcVar9 = *(char **)(*(int *)(param_1 + 0x18) + local_14 * 4);
    local_10 = (undefined4 *)
               (**(code **)(**(int **)(*(int *)(param_1 + 0x30) + local_14 * 4) + 8))();
    uVar6 = *(uint *)(param_2 + 0x20);
    uVar7 = 0xffffffff;
    pcVar5 = pcVar9;
    do {
      if (uVar7 == 0) break;
      uVar7 = uVar7 - 1;
      cVar2 = *pcVar5;
      pcVar5 = pcVar5 + 1;
    } while (cVar2 != '\0');
    pcStack_8 = (char *)FUN_0045e880(~uVar7);
    uVar7 = 0xffffffff;
    do {
      pcVar5 = pcVar9;
      if (uVar7 == 0) break;
      uVar7 = uVar7 - 1;
      pcVar5 = pcVar9 + 1;
      cVar2 = *pcVar9;
      pcVar9 = pcVar5;
    } while (cVar2 != '\0');
    uVar7 = ~uVar7;
    pcVar9 = pcVar5 + -uVar7;
    pcVar5 = pcStack_8;
    for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
      *(undefined4 *)pcVar5 = *(undefined4 *)pcVar9;
      pcVar9 = pcVar9 + 4;
      pcVar5 = pcVar5 + 4;
    }
    for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
      *pcVar5 = *pcVar9;
      pcVar9 = pcVar9 + 1;
      pcVar5 = pcVar5 + 1;
    }
    if (*(uint *)(param_2 + 0x1c) <= uVar6) {
      FUN_0049b330(*(int *)(param_2 + 0x28) + uVar6);
    }
    FUN_0049b3c0(uVar6,&pcStack_8);
    if (local_10 != (undefined4 *)0x0) {
      local_10[1] = local_10[1] + 1;
    }
    if (*(uint *)(param_2 + 0x34) <= uVar6) {
      FUN_0049b5f0(*(int *)(param_2 + 0x40) + uVar6);
    }
    FUN_0049b710(uVar6,&local_10);
    if (((local_10 != (undefined4 *)0x0) &&
        (iVar4 = local_10[1], local_10[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
       (local_10 != (undefined4 *)0x0)) {
      (**(code **)*local_10)(1);
    }
    local_14 = local_14 + 1;
    if (local_4 <= local_14) {
      DAT_00677798 = local_c;
      return;
    }
  } while( true );
}



/* entry 00497870  inventory 00497870-004978b9 */

undefined4 __thiscall FUN_00497870(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;

  uVar1 = FUN_005bbaf0(param_2);
  if ((char)uVar1 == '\0') {
    return uVar1;
  }
  if (*(int **)(param_1 + 0x68) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x68) + 0x14))(param_2);
  }
  uVar3 = 0;
  uVar2 = 0;
  if (*(int *)(param_1 + 0x38) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x30) + uVar3 * 4) + 0x14))(param_2);
      uVar2 = *(uint *)(param_1 + 0x38);
      uVar3 = uVar3 + 1;
    } while (uVar3 < uVar2);
  }
  return CONCAT31((int3)(uVar2 >> 8),1);
}



/* entry 00497e90  inventory 00497e90-00497ead */

undefined4 __thiscall FUN_00497e90(undefined4 param_1,byte param_2)

{
  FUN_0059b030();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00497f10  inventory 00497f10-00497f92 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00497f10(void)

{
  if (DAT_00674da7 != '\0') {
    return 0;
  }
  _DAT_00674738 = 0;
  _DAT_00674be4 = 0;
  _DAT_00674648 = 0;
  DAT_00674da7 = 1;
  _DAT_00674abc = FUN_00498400;
  _DAT_00674834 = FUN_004984a0;
  _DAT_00674d18 = &LAB_00498080;
  _DAT_006746c0 = FUN_004980c0;
  _DAT_006748b4 = &LAB_0048f6c0;
  _DAT_00674a14 = FUN_00498010;
  _DAT_006747b0 = &LAB_00497fa0;
  _DAT_00674b3c = FUN_004981a0;
  _DAT_0067492c = &LAB_00498260;
  return 1;
}



/* entry 00498010  inventory 00498010-00498074 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00498010(float param_1,int param_2,int param_3,float *param_4)

{
  float fVar1;
  float fVar2;

  fVar1 = *(float *)(param_2 + 0x1c);
  fVar2 = *(float *)(param_3 + 8) - *(float *)(param_2 + 8);
  *param_4 = (((fVar2 * _DAT_00622458 - (fVar1 + fVar1 + *(float *)(param_3 + 0x18))) +
              ((fVar1 + *(float *)(param_3 + 0x18)) - (fVar2 + fVar2)) * param_1) * param_1 + fVar1)
             * param_1 + *(float *)(param_2 + 8);
  return;
}



/* entry 004980c0  inventory 004980c0-004980fb */

int * FUN_004980c0(int param_1)

{
  int *piVar1;
  int *piVar2;

  piVar1 = (int *)FUN_0045e880(param_1 * 0x20 + 4);
  if (piVar1 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    *piVar1 = param_1;
    piVar2 = piVar1 + 1;
    if (-1 < param_1 + -1) {
      piVar1 = piVar1 + 2;
      do {
        *piVar1 = 0x20;
        piVar1 = piVar1 + 8;
        param_1 = param_1 + -1;
      } while (param_1 != 0);
      return piVar2;
    }
  }
  return piVar2;
}



/* entry 00498100  inventory 00498100-00498197 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00498100(int param_1,float param_2,float param_3,float param_4,float param_5)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;

  param_2 = *(float *)(param_1 + 8) - param_2;
  param_3 = param_3 - *(float *)(param_1 + 8);
  fVar4 = *(float *)(param_1 + 0x14) + _DAT_0061f354;
  fVar2 = _DAT_0061f354 - *(float *)(param_1 + 0x14);
  fVar3 = (_DAT_0061f354 - *(float *)(param_1 + 0xc)) * _DAT_0061f644;
  fVar5 = (*(float *)(param_1 + 0x10) + _DAT_0061f354) * fVar3;
  fVar3 = (_DAT_0061f354 - *(float *)(param_1 + 0x10)) * fVar3;
  fVar1 = _DAT_0061f350 / (param_4 + param_5);
  *(float *)(param_1 + 0x18) = (fVar3 * fVar4 * param_2 + fVar5 * fVar2 * param_3) * fVar1 * param_4
  ;
  *(float *)(param_1 + 0x1c) = (fVar5 * fVar4 * param_2 + fVar3 * fVar2 * param_3) * fVar1 * param_5
  ;
  return;
}



/* entry 004981a0  inventory 004981a0-00498251 */

void FUN_004981a0(float *param_1,uint param_2)

{
  float *pfVar1;
  float fVar2;
  float *pfVar3;
  int iVar4;

  if (1 < param_2) {
    FUN_00498100(param_1,(param_1[2] + param_1[2]) - param_1[10],param_1[10],0x3f800000,0x3f800000);
    if (1 < param_2 - 1) {
      iVar4 = param_2 - 2;
      pfVar3 = param_1;
      do {
        pfVar1 = pfVar3 + 8;
        FUN_00498100(pfVar1,pfVar3[2],pfVar3[0x12],*pfVar1 - *pfVar3,pfVar3[0x10] - pfVar3[8]);
        iVar4 = iVar4 + -1;
        pfVar3 = pfVar1;
      } while (iVar4 != 0);
    }
    fVar2 = (param_1 + (param_2 - 1) * 8)[2];
    FUN_00498100(param_1 + (param_2 - 1) * 8,param_1[(param_2 - 2) * 8 + 2],
                 (fVar2 + fVar2) - param_1[(param_2 - 2) * 8 + 2],0x3f800000,0x3f800000);
  }
  return;
}



/* entry 00498400  inventory 00498400-0049849e */

int * FUN_00498400(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;

  piVar1 = (int *)FUN_0045e880(param_2 * 0x20 + 4);
  if (piVar1 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    *piVar1 = param_2;
    piVar3 = piVar1 + 1;
    if (-1 < param_2 + -1) {
      piVar1 = piVar1 + 2;
      iVar2 = param_2;
      do {
        *piVar1 = 0x20;
        piVar1 = piVar1 + 8;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  if (param_2 == 0) {
    return piVar3;
  }
  piVar1 = piVar3 + 3;
  do {
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1 + -3,4);
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1 + -1,4);
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1,4);
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1 + 1,4);
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1 + 2,4);
    piVar1 = piVar1 + 8;
    param_2 = param_2 + -1;
  } while (param_2 != 0);
  return piVar3;
}



/* entry 004984a0  inventory 004984a0-00498502 */

void FUN_004984a0(int param_1,int param_2,int param_3)

{
  if (param_3 != 0) {
    param_2 = param_2 + 0xc;
    do {
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2 + -0xc,4);
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2 + -4,4);
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2,4);
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2 + 4,4);
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2 + 8,4);
      param_2 = param_2 + 0x20;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  return;
}



/* entry 00498510  inventory 00498510-0049859e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_00498510(void)

{
  if (DAT_00674da8 != '\0') {
    return 0;
  }
  DAT_00674da8 = 1;
  _DAT_00674ad0 = FUN_004991a0;
  _DAT_00674848 = &LAB_00499240;
  _DAT_00674d2c = &LAB_004986c0;
  _DAT_006746d4 = FUN_00498760;
  _DAT_006748c8 = &LAB_0048f6c0;
  _DAT_0067474c = &LAB_00498df0;
  _DAT_00674a28 = &LAB_004987a0;
  _DAT_00674bf8 = &LAB_00498870;
  _DAT_0067465c = &LAB_00498920;
  _DAT_006747c4 = &LAB_004985a0;
  _DAT_00674b50 = FUN_00498b70;
  _DAT_00674940 = &LAB_00499030;
  return 1;
}



/* entry 00498760  inventory 00498760-0049879c */

int * FUN_00498760(int param_1)

{
  int *piVar1;
  int *piVar2;

  piVar1 = (int *)FUN_0045e880(param_1 * 0x50 + 4);
  if (piVar1 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    *piVar1 = param_1;
    piVar2 = piVar1 + 1;
    if (-1 < param_1 + -1) {
      piVar1 = piVar1 + 2;
      do {
        *piVar1 = 0x50;
        piVar1 = piVar1 + 0x14;
        param_1 = param_1 + -1;
      } while (param_1 != 0);
      return piVar2;
    }
  }
  return piVar2;
}



/* entry 004989a0  inventory 004989a0-00498b61 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004989a0(int param_1,float *param_2,float *param_3,float param_4,float param_5)

{
  float *pfVar1;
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
  float *pfVar14;

  fVar7 = *(float *)(param_1 + 8) - *param_2;
  fVar2 = *(float *)(param_1 + 0xc) - param_2[1];
  fVar3 = *(float *)(param_1 + 0x10) - param_2[2];
  fVar10 = *param_3 - *(float *)(param_1 + 8);
  fVar4 = param_3[1] - *(float *)(param_1 + 0xc);
  fVar5 = param_3[2] - *(float *)(param_1 + 0x10);
  fVar13 = *(float *)(param_1 + 0x1c) + _DAT_0061f354;
  fVar11 = _DAT_0061f354 - *(float *)(param_1 + 0x1c);
  fVar12 = (_DAT_0061f354 - *(float *)(param_1 + 0x14)) * _DAT_0061f644;
  fVar6 = (*(float *)(param_1 + 0x18) + _DAT_0061f354) * fVar12;
  fVar12 = (_DAT_0061f354 - *(float *)(param_1 + 0x18)) * fVar12;
  fVar9 = fVar6 * fVar11;
  fVar8 = fVar12 * fVar13;
  fVar12 = fVar12 * fVar11;
  pfVar1 = (float *)(param_1 + 0x20);
  *pfVar1 = fVar8 * fVar7 + fVar10 * fVar9;
  *(float *)(param_1 + 0x24) = fVar2 * fVar8 + fVar4 * fVar9;
  *(float *)(param_1 + 0x28) = fVar8 * fVar3 + fVar9 * fVar5;
  pfVar14 = (float *)(param_1 + 0x2c);
  fVar6 = fVar6 * fVar13;
  *pfVar14 = fVar7 * fVar6 + fVar12 * fVar10;
  *(float *)(param_1 + 0x30) = fVar2 * fVar6 + fVar4 * fVar12;
  *(float *)(param_1 + 0x34) = fVar3 * fVar6 + fVar5 * fVar12;
  fVar2 = _DAT_0061f350 / (param_4 + param_5);
  param_4 = fVar2 * param_4;
  *pfVar1 = param_4 * *pfVar1;
  *(float *)(param_1 + 0x24) = param_4 * *(float *)(param_1 + 0x24);
  *(float *)(param_1 + 0x28) = param_4 * *(float *)(param_1 + 0x28);
  fVar2 = fVar2 * param_5;
  *pfVar14 = fVar2 * *pfVar14;
  *(float *)(param_1 + 0x30) = fVar2 * *(float *)(param_1 + 0x30);
  *(float *)(param_1 + 0x34) = fVar2 * *(float *)(param_1 + 0x34);
  return;
}



/* entry 00498b70  inventory 00498b70-00498cfe;00498ddd-00498de4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00498b70(int param_1,uint param_2)

{
  float fVar1;
  float *pfVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  float *pfVar6;
  undefined1 *puVar7;
  undefined1 *puVar8;
  float local_6c;
  float local_68;
  float local_64;
  float local_60;
  float local_5c;
  float local_58;
  float local_54;
  float local_50;
  float local_4c;
  float fStack_48;
  float fStack_44;
  float fStack_40;
  float fStack_3c;
  float fStack_38;
  float fStack_34;
  float fStack_30;
  float fStack_2c;
  float fStack_28;
  undefined1 auStack_24 [12];
  undefined1 auStack_18 [12];
  undefined1 auStack_c [12];

  uVar4 = param_2 - 1;
  if (1 < param_2) {
    iVar5 = param_1 + 8;
    local_68 = *(float *)(param_1 + 0xc) + *(float *)(param_1 + 0xc);
    local_64 = *(float *)(param_1 + 0x10) + *(float *)(param_1 + 0x10);
    local_60 = (*(float *)(param_1 + 8) + *(float *)(param_1 + 8)) - *(float *)(param_1 + 0x58);
    local_5c = local_68 - *(float *)(param_1 + 0x5c);
    local_58 = local_64 - *(float *)(param_1 + 0x60);
    FUN_004989a0(&local_60,(float *)(param_1 + 0x58),0x3f800000,0x3f800000);
    if (1 < uVar4) {
      iVar3 = param_2 - 2;
      do {
        FUN_004989a0(iVar5,iVar5 + 0xa0,*(float *)(iVar5 + 0x48) - *(float *)(iVar5 + -8),
                     *(float *)(iVar5 + 0x98) - *(float *)(iVar5 + 0x48));
        iVar5 = iVar5 + 0x50;
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
    }
    fVar1 = *(float *)(uVar4 * 0x50 + 8 + param_1);
    iVar5 = uVar4 * 0x50 + param_1;
    local_5c = *(float *)(iVar5 + 0xc);
    local_5c = local_5c + local_5c;
    pfVar6 = (float *)((param_2 * 5 + -10) * 0x10 + 8 + param_1);
    local_58 = *(float *)(iVar5 + 0x10);
    local_58 = local_58 + local_58;
    local_6c = (fVar1 + fVar1) - *pfVar6;
    local_68 = local_5c - pfVar6[1];
    local_64 = local_58 - pfVar6[2];
    FUN_004989a0(pfVar6,&local_6c,0x3f800000,0x3f800000);
  }
  if (uVar4 != 0) {
    pfVar6 = (float *)(param_1 + 0x60);
    do {
      local_5c = pfVar6[-0xc] + pfVar6[-0xc];
      local_58 = pfVar6[-0xb] + pfVar6[-0xb];
      local_6c = pfVar6[-0xd] + pfVar6[-0xd] + pfVar6[4];
      local_68 = local_5c + pfVar6[5];
      local_64 = local_58 + pfVar6[6];
      FUN_004157e0(pfVar6[-2] - pfVar6[-0x16],pfVar6[-1] - pfVar6[-0x15],*pfVar6 - pfVar6[-0x14]);
      FUN_004157e0(local_54 * _DAT_00622458,local_50 * _DAT_00622458,local_4c * _DAT_00622458);
      FUN_004157e0(fStack_48 - local_6c,fStack_44 - local_68,fStack_40 - local_64);
      pfVar6[-10] = fStack_3c;
      pfVar6[-9] = fStack_38;
      pfVar6[-8] = fStack_34;
      FUN_004157e0(pfVar6[-2] - pfVar6[-0x16],pfVar6[-1] - pfVar6[-0x15],*pfVar6 - pfVar6[-0x14]);
      FUN_004157e0(fStack_30 + fStack_30,fStack_2c + fStack_2c,fStack_28 + fStack_28);
      puVar8 = auStack_24;
      puVar7 = auStack_18;
      FUN_00407290(auStack_c,pfVar6 + 4);
      pfVar2 = (float *)FUN_004072c0(puVar7,puVar8);
      pfVar6[-7] = *pfVar2;
      pfVar6[-6] = pfVar2[1];
      uVar4 = uVar4 - 1;
      pfVar6[-5] = pfVar2[2];
      pfVar6 = pfVar6 + 0x14;
    } while (uVar4 != 0);
  }
  return;
}



/* entry 004991a0  inventory 004991a0-0049923a */

int * FUN_004991a0(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;

  piVar1 = (int *)FUN_0045e880(param_2 * 0x50 + 4);
  if (piVar1 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    *piVar1 = param_2;
    piVar3 = piVar1 + 1;
    if (-1 < param_2 + -1) {
      piVar1 = piVar1 + 2;
      iVar2 = param_2;
      do {
        *piVar1 = 0x50;
        piVar1 = piVar1 + 0x14;
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
  }
  if (param_2 == 0) {
    return piVar3;
  }
  piVar1 = piVar3 + 5;
  do {
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1 + -5,4);
    FUN_00582c30(param_1);
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1,4);
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1 + 1,4);
    (**(code **)(**(int **)(param_1 + 0x48) + 8))(piVar1 + 2,4);
    piVar1 = piVar1 + 0x14;
    param_2 = param_2 + -1;
  } while (param_2 != 0);
  return piVar3;
}



/* entry 004992a0  inventory 004992a0-00499322 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_004992a0(void)

{
  if (DAT_00674da9 != '\0') {
    return 0;
  }
  _DAT_00674760 = 0;
  _DAT_00674c0c = 0;
  _DAT_00674670 = 0;
  DAT_00674da9 = 1;
  _DAT_00674ae4 = &LAB_00499a30;
  _DAT_0067485c = FUN_00499af0;
  _DAT_00674d40 = &LAB_00499420;
  _DAT_006746e8 = FUN_004994a0;
  _DAT_006748dc = &LAB_0048f6c0;
  _DAT_00674a3c = &LAB_00499500;
  _DAT_006747d8 = &LAB_00499330;
  _DAT_00674b64 = FUN_004997b0;
  _DAT_00674954 = &LAB_00499830;
  return 1;
}



/* entry 004994a0  inventory 004994a0-004994ff */

int * FUN_004994a0(int param_1)

{
  int *piVar1;
  int *piVar2;

  piVar1 = (int *)FUN_0045e880(param_1 * 0x44 + 4);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  *piVar1 = param_1;
  if (-1 < param_1 + -1) {
    piVar2 = piVar1 + 2;
    do {
      *piVar2 = 8;
      CRect::CRect((CRect *)(piVar2 + 1),0,0,0,0);
      *piVar2 = 0x44;
      piVar2 = piVar2 + 0x11;
      param_1 = param_1 + -1;
    } while (param_1 != 0);
  }
  return piVar1 + 1;
}



/* entry 00499550  inventory 00499550-004997af */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00499550(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  undefined4 uVar8;
  float *pfVar9;
  undefined1 *puVar10;
  float *pfVar11;
  undefined1 local_80 [16];
  undefined1 local_70 [16];
  undefined1 local_60 [16];
  undefined1 local_50 [16];
  undefined1 local_40 [16];
  undefined1 local_30 [16];
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  pfVar9 = param_1 + 2;
  puVar10 = local_70;
  pfVar11 = pfVar9;
  FUN_0059ecd0(local_80,param_2 + 2,puVar10,pfVar9);
  uVar8 = FUN_0059ec40(puVar10,pfVar11);
  FUN_0059ed00(local_50,uVar8);
  pfVar11 = param_3 + 2;
  puVar10 = local_80;
  FUN_0059ecd0(local_70,pfVar9,puVar10,pfVar11);
  uVar8 = FUN_0059ec40(puVar10,pfVar11);
  FUN_0059ed00(local_60,uVar8);
  fVar2 = _DAT_0061f354 / (*param_3 - *param_2);
  fVar3 = _DAT_0061f354 - param_1[6];
  fVar4 = _DAT_0061f354 - param_1[7];
  fVar5 = param_1[7] + _DAT_0061f354;
  fVar6 = _DAT_0061f354 - param_1[8];
  fVar7 = param_1[8] + _DAT_0061f354;
  fVar1 = (*param_1 - *param_2) * fVar2;
  uVar8 = FUN_005c06b0(local_80,fVar1 * fVar7 * fVar5 * fVar3,local_50);
  puVar10 = local_20;
  FUN_005c06b0(local_70,fVar1 * fVar6 * fVar4 * fVar3,local_60,puVar10,uVar8);
  FUN_0059ebb0(puVar10,uVar8);
  uVar8 = FUN_0059ebe0(local_80,local_60);
  uVar8 = FUN_005c06b0(local_70,0x3f000000,uVar8);
  uVar8 = FUN_005c06e0(local_30,uVar8);
  pfVar9 = (float *)FUN_0059ec40(local_40,uVar8);
  param_1[9] = *pfVar9;
  param_1[10] = pfVar9[1];
  param_1[0xb] = pfVar9[2];
  param_1[0xc] = pfVar9[3];
  fVar2 = (*param_3 - *param_1) * fVar2;
  uVar8 = FUN_005c06b0(local_40,fVar2 * fVar7 * fVar4 * fVar3,local_50);
  puVar10 = local_10;
  FUN_005c06b0(local_30,fVar2 * fVar6 * fVar5 * fVar3,local_60,puVar10,uVar8);
  FUN_0059ebb0(puVar10,uVar8);
  uVar8 = FUN_0059ebe0(local_40,local_10);
  uVar8 = FUN_005c06b0(local_30,0x3f000000,uVar8);
  uVar8 = FUN_005c06e0(local_80,uVar8);
  pfVar9 = (float *)FUN_0059ec40(local_70,uVar8);
  param_1[0xd] = *pfVar9;
  param_1[0xe] = pfVar9[1];
  param_1[0xf] = pfVar9[2];
  param_1[0x10] = pfVar9[3];
  return;
}



/* entry 004997b0  inventory 004997b0-00499821 */

void FUN_004997b0(int param_1,uint param_2)

{
  int iVar1;
  int iVar2;

  if (1 < param_2) {
    FUN_004946c0(param_1,param_2);
    FUN_00499550(param_1,param_1 + 0x44);
    if (1 < param_2 - 1) {
      iVar2 = param_2 - 2;
      iVar1 = param_1;
      do {
        FUN_00499550(iVar1,iVar1 + 0x88);
        iVar2 = iVar2 + -1;
        iVar1 = iVar1 + 0x44;
      } while (iVar2 != 0);
    }
    FUN_00499550(param_1 + (param_2 - 2) * 0x44,param_1 + (param_2 - 1) * 0x44);
  }
  return;
}



/* entry 00499af0  inventory 00499af0-00499b4d */

void FUN_00499af0(int param_1,int param_2,int param_3)

{
  if (param_3 != 0) {
    param_2 = param_2 + 0x18;
    do {
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2 + -0x18,4);
      FUN_0059f1d0(param_1);
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2,4);
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2 + 4,4);
      (**(code **)(**(int **)(param_1 + 0x4c) + 0xc))(param_2 + 8,4);
      param_2 = param_2 + 0x44;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  return;
}



/* entry 00499c40  inventory 00499c40-00499d6a */

void __thiscall FUN_00499c40(int *param_1,int param_2)

{
  char cVar1;
  undefined4 *puVar2;
  int *piVar3;
  int *piVar4;
  char *pcVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  char *pcVar9;
  char *pcVar10;
  uint uStack_4;

  FUN_00587f10(param_2);
  *(int *)(param_2 + 0x14) = param_1[5];
  if (((param_1[5] == 0) || (param_1 == (int *)0x0)) ||
     (puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))(), puVar2 != &DAT_00674ca0)) {
    *(undefined4 *)(param_2 + 0x18) = 0;
  }
  else {
    iVar6 = param_1[5];
    piVar3 = (int *)FUN_0045e880(iVar6 * 8 + 4);
    if (piVar3 == (int *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      *piVar3 = iVar6;
      piVar4 = piVar3 + 1;
      if (-1 < iVar6 + -1) {
        do {
          piVar3 = piVar3 + 2;
          *piVar3 = 0;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
      }
    }
    *(int **)(param_2 + 0x18) = piVar4;
    uStack_4 = 0;
    if (param_1[5] != 0) {
      do {
        iVar6 = uStack_4 * 8;
        *(undefined4 *)(*(int *)(param_2 + 0x18) + iVar6) = *(undefined4 *)(param_1[6] + iVar6);
        pcVar9 = *(char **)(param_1[6] + 4 + iVar6);
        iVar6 = *(int *)(param_2 + 0x18) + iVar6;
        if (*(int *)(iVar6 + 4) != 0) {
          FUN_0045e8c0(*(int *)(iVar6 + 4));
          *(undefined4 *)(iVar6 + 4) = 0;
        }
        if (pcVar9 != (char *)0x0) {
          uVar7 = 0xffffffff;
          pcVar5 = pcVar9;
          do {
            if (uVar7 == 0) break;
            uVar7 = uVar7 - 1;
            cVar1 = *pcVar5;
            pcVar5 = pcVar5 + 1;
          } while (cVar1 != '\0');
          pcVar5 = (char *)FUN_0045e880(~uVar7);
          uVar7 = 0xffffffff;
          *(char **)(iVar6 + 4) = pcVar5;
          do {
            pcVar10 = pcVar9;
            if (uVar7 == 0) break;
            uVar7 = uVar7 - 1;
            pcVar10 = pcVar9 + 1;
            cVar1 = *pcVar9;
            pcVar9 = pcVar10;
          } while (cVar1 != '\0');
          uVar7 = ~uVar7;
          pcVar9 = pcVar10 + -uVar7;
          for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
            *(undefined4 *)pcVar5 = *(undefined4 *)pcVar9;
            pcVar9 = pcVar9 + 4;
            pcVar5 = pcVar5 + 4;
          }
          for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
            *pcVar5 = *pcVar9;
            pcVar9 = pcVar9 + 1;
            pcVar5 = pcVar5 + 1;
          }
        }
        uStack_4 = uStack_4 + 1;
        if ((uint)param_1[5] <= uStack_4) {
          return;
        }
      } while( true );
    }
  }
  return;
}



/* entry 00499e80  inventory 00499e80-00499ed0 */

void __thiscall FUN_00499e80(int param_1,int param_2)

{
  int iVar1;
  uint uVar2;

  FUN_00588190(param_2);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((int *)(param_1 + 0x14),4);
  uVar2 = 0;
  if (*(int *)(param_1 + 0x14) != 0) {
    do {
      iVar1 = *(int *)(param_1 + 0x18) + uVar2 * 8;
      (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(iVar1,4);
      FUN_005a93a0(*(undefined4 *)(iVar1 + 4));
      uVar2 = uVar2 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0x14));
  }
  return;
}



/* entry 0049a1d0  inventory 0049a1d0-0049a228 */

undefined4 * __thiscall FUN_0049a1d0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00623234;
  puVar2 = (undefined4 *)param_1[0x13];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x13] = 0;
  puVar2 = (undefined4 *)param_1[0x13];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_005afed0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0049a240  inventory 0049a240-0049a3ab */

/* WARNING: Type propagation algorithm not settling */

void __fastcall FUN_0049a240(int param_1)

{
  float *pfVar1;
  int iVar2;
  int iVar3;
  int local_8 [2];

  *(undefined4 *)(param_1 + 0x14) = 0x7f7fffff;
  *(undefined4 *)(param_1 + 0x18) = 0xff7fffff;
  if (*(int *)(param_1 + 0x4c) == 0) {
    local_8[0] = 0;
    local_8[1] = 0;
  }
  else {
    pfVar1 = (float *)FUN_0049a3b0(local_8,local_8 + 1);
    if (pfVar1 != (float *)0x0) {
      if (*pfVar1 < *(float *)(param_1 + 0x14)) {
        *(float *)(param_1 + 0x14) = *pfVar1;
      }
      iVar2 = (int)pfVar1[1] * (local_8[0] + -1);
      if (*(float *)(param_1 + 0x18) < *(float *)((int)pfVar1 + iVar2)) {
        *(float *)(param_1 + 0x18) = *(float *)((int)pfVar1 + iVar2);
      }
    }
  }
  if ((*(int *)(param_1 + 0x4c) != 0) &&
     (pfVar1 = (float *)FUN_0049a3d0(local_8,local_8 + 1), pfVar1 != (float *)0x0)) {
    if (*pfVar1 < *(float *)(param_1 + 0x14)) {
      *(float *)(param_1 + 0x14) = *pfVar1;
    }
    iVar2 = (int)pfVar1[1] * (local_8[0] + -1);
    if (*(float *)(param_1 + 0x18) < *(float *)((int)pfVar1 + iVar2)) {
      *(float *)(param_1 + 0x18) = *(float *)((int)pfVar1 + iVar2);
    }
  }
  iVar2 = *(int *)(param_1 + 0x4c);
  if (iVar2 != 0) {
    iVar3 = *(int *)(iVar2 + 0x20);
    pfVar1 = *(float **)(iVar2 + 0x24);
    if (pfVar1 != (float *)0x0) {
      if (*pfVar1 < *(float *)(param_1 + 0x14)) {
        *(float *)(param_1 + 0x14) = *pfVar1;
      }
      iVar3 = (int)pfVar1[1] * (iVar3 + -1);
      if (*(float *)(param_1 + 0x18) < *(float *)((int)pfVar1 + iVar3)) {
        *(float *)(param_1 + 0x18) = *(float *)((int)pfVar1 + iVar3);
      }
    }
  }
  if (iVar2 != 0) {
    iVar3 = *(int *)(iVar2 + 0x2c);
    pfVar1 = *(float **)(iVar2 + 0x30);
    if (pfVar1 != (float *)0x0) {
      if (*pfVar1 < *(float *)(param_1 + 0x14)) {
        *(float *)(param_1 + 0x14) = *pfVar1;
      }
      iVar2 = (int)pfVar1[1] * (iVar3 + -1);
      if (*(float *)(param_1 + 0x18) < *(float *)((int)pfVar1 + iVar2)) {
        *(float *)(param_1 + 0x18) = *(float *)((int)pfVar1 + iVar2);
      }
    }
  }
  return;
}



/* entry 0049a3b0  inventory 0049a3b0-0049a3c7 */

undefined4 __thiscall FUN_0049a3b0(int param_1,undefined4 *param_2,undefined4 *param_3)

{
  *param_2 = *(undefined4 *)(param_1 + 8);
  *param_3 = *(undefined4 *)(param_1 + 0x10);
  return *(undefined4 *)(param_1 + 0xc);
}



/* entry 0049a3d0  inventory 0049a3d0-0049a3e7 */

undefined4 __thiscall FUN_0049a3d0(int param_1,undefined4 *param_2,undefined4 *param_3)

{
  *param_2 = *(undefined4 *)(param_1 + 0x14);
  *param_3 = *(undefined4 *)(param_1 + 0x1c);
  return *(undefined4 *)(param_1 + 0x18);
}



/* entry 0049a3f0  inventory 0049a3f0-0049a436 */

void __thiscall FUN_0049a3f0(int *param_1,float param_2)

{
  float10 fVar1;

  if (((*(byte *)(param_1 + 2) >> 3 & 1) != 0) && ((float)param_1[8] != param_2)) {
    if ((char)param_1[0xb] != '\0') {
      fVar1 = (float10)(**(code **)(*param_1 + 0x40))(param_2);
      if (fVar1 == (float10)(float)param_1[10]) {
        return;
      }
      param_1[10] = (int)(float)fVar1;
    }
    *(undefined1 *)(param_1 + 0x14) = 1;
    return;
  }
  return;
}



/* entry 0049a630  inventory 0049a630-0049a6d1 */

undefined4 * __fastcall FUN_0049a630(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  puVar4 = (undefined4 *)FUN_0045e880(0x54);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_005afdc0();
    puVar4[0x13] = 0;
    *puVar4 = &PTR_FUN_00623234;
    *(undefined2 *)(puVar4 + 0x12) = 0;
    puVar4[0xe] = 0;
    puVar4[0x10] = 0;
    puVar4[0xf] = 0;
    puVar4[0x11] = 0;
    *(undefined1 *)(puVar4 + 0x14) = 0;
  }
  FUN_005b0390(puVar4);
  puVar4[0xe] = *(undefined4 *)(param_1 + 0x38);
  puVar4[0x10] = *(undefined4 *)(param_1 + 0x40);
  puVar4[0xf] = *(undefined4 *)(param_1 + 0x3c);
  puVar4[0x11] = *(undefined4 *)(param_1 + 0x44);
  *(undefined2 *)(puVar4 + 0x12) = *(undefined2 *)(param_1 + 0x48);
  iVar2 = *(int *)(param_1 + 0x4c);
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    puVar3 = (undefined4 *)puVar4[0x13];
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    puVar4[0x13] = iVar2;
    puVar4[0xe] = 0;
    puVar4[0x10] = 0;
    puVar4[0xf] = 0;
    puVar4[0x11] = 0;
    FUN_0049a240();
  }
  return puVar4;
}



/* entry 0049a810  inventory 0049a810-0049a86c */

undefined1 __thiscall FUN_0049a810(int param_1,int param_2)

{
  int *piVar1;
  char cVar2;

  cVar2 = FUN_005b0800(param_2);
  if (cVar2 == '\0') {
    return 0;
  }
  if (*(short *)(param_1 + 0x48) != *(short *)(param_2 + 0x48)) {
    return 0;
  }
  piVar1 = *(int **)(param_1 + 0x4c);
  if ((piVar1 == (int *)0x0) != (*(int *)(param_2 + 0x4c) == 0)) {
    return 0;
  }
  if (piVar1 != (int *)0x0) {
    cVar2 = (**(code **)(*piVar1 + 0x1c))(*(int *)(param_2 + 0x4c));
    if (cVar2 == '\0') {
      return 0;
    }
  }
  return 1;
}



/* entry 0049a9b0  inventory 0049a9b0-0049a9cd */

undefined4 __thiscall FUN_0049a9b0(undefined4 param_1,byte param_2)

{
  FUN_0049a9d0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0049a9d0  inventory 0049a9d0-0049aa35 */

void __fastcall FUN_0049a9d0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0062328c;
  if (param_1[3] != 0) {
    (**(code **)(&DAT_006748a8 + param_1[4] * 4))(param_1[3]);
  }
  if (param_1[6] != 0) {
    (**(code **)(&DAT_006748a8 + param_1[7] * 4))(param_1[6]);
  }
  if (param_1[9] != 0) {
    (**(code **)(&DAT_006748a8 + param_1[10] * 4))(param_1[9]);
  }
  if (param_1[0xc] != 0) {
    (**(code **)(&DAT_006748a8 + param_1[0xd] * 4))(param_1[0xc]);
  }
  FUN_0059ac80();
  return;
}



/* entry 0049aa40  inventory 0049aa40-0049aa77 */

void __thiscall FUN_0049aa40(int param_1,int param_2,int param_3,undefined4 param_4)

{
  if ((param_2 != 0) && (param_3 != 0)) {
    *(int *)(param_1 + 0x14) = param_3;
    *(int *)(param_1 + 0x18) = param_2;
    *(undefined4 *)(param_1 + 0x1c) = param_4;
    return;
  }
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  return;
}



/* entry 0049aa80  inventory 0049aa80-0049ab40 */

void __thiscall FUN_0049aa80(int param_1,undefined4 param_2)

{
  undefined4 uVar1;

  uVar1 = param_2;
  if (*(int *)(param_1 + 8) != 0) {
    param_2 = *(undefined4 *)(param_1 + 0xc);
    FUN_00488820(0,*(undefined4 *)(param_1 + 0x10),&param_2,param_1 + 8,uVar1);
    *(undefined4 *)(param_1 + 0xc) = param_2;
  }
  if (*(int *)(param_1 + 0x14) != 0) {
    param_2 = *(undefined4 *)(param_1 + 0x18);
    FUN_00488820(0,*(undefined4 *)(param_1 + 0x1c),&param_2,param_1 + 0x14,uVar1);
    *(undefined4 *)(param_1 + 0x18) = param_2;
  }
  if (*(int *)(param_1 + 0x20) != 0) {
    param_2 = *(undefined4 *)(param_1 + 0x24);
    FUN_00488820(0,*(undefined4 *)(param_1 + 0x28),&param_2,param_1 + 0x20,uVar1);
    *(undefined4 *)(param_1 + 0x24) = param_2;
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    param_2 = *(undefined4 *)(param_1 + 0x30);
    FUN_00488820(0,*(undefined4 *)(param_1 + 0x34),&param_2,param_1 + 0x2c,uVar1);
    *(undefined4 *)(param_1 + 0x30) = param_2;
  }
  return;
}



/* entry 0049ade0  inventory 0049ade0-0049aece */

void __thiscall FUN_0049ade0(int param_1,int param_2)

{
  int *piVar1;

  FUN_00576bf0(param_2);
  piVar1 = (int *)(param_1 + 8);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(piVar1,4);
  if (*piVar1 != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((int *)(param_1 + 0x10),4);
    (**(code **)(&DAT_00674828 + *(int *)(param_1 + 0x10) * 4))
              (param_2,*(undefined4 *)(param_1 + 0xc),*piVar1);
  }
  piVar1 = (int *)(param_1 + 0x14);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(piVar1,4);
  if (*piVar1 != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((int *)(param_1 + 0x1c),4);
    (**(code **)(&DAT_00674828 + *(int *)(param_1 + 0x1c) * 4))
              (param_2,*(undefined4 *)(param_1 + 0x18),*piVar1);
  }
  piVar1 = (int *)(param_1 + 0x20);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(piVar1,4);
  if (*piVar1 != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((int *)(param_1 + 0x28),4);
    (**(code **)(&DAT_00674828 + *(int *)(param_1 + 0x28) * 4))
              (param_2,*(undefined4 *)(param_1 + 0x24),*piVar1);
  }
  piVar1 = (int *)(param_1 + 0x2c);
  (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))(piVar1,4);
  if (*piVar1 != 0) {
    (**(code **)(**(int **)(param_2 + 0x4c) + 0xc))((int *)(param_1 + 0x34),4);
    (**(code **)(&DAT_00674828 + *(int *)(param_1 + 0x34) * 4))
              (param_2,*(undefined4 *)(param_1 + 0x30),*piVar1);
  }
  return;
}



/* entry 0049aed0  inventory 0049aed0-0049b04b */

uint __thiscall FUN_0049aed0(int param_1,int param_2)

{
  code *pcVar1;
  uint uVar2;
  uint uVar3;

  uVar2 = FUN_00576a40(param_2);
  if (((((((char)uVar2 != '\0') && (*(int *)(param_1 + 8) == *(int *)(param_2 + 8))) &&
        (uVar2 = *(uint *)(param_1 + 0x10), uVar2 == *(uint *)(param_2 + 0x10))) &&
       ((*(int *)(param_1 + 0x14) == *(int *)(param_2 + 0x14) &&
        (*(int *)(param_1 + 0x1c) == *(int *)(param_2 + 0x1c))))) &&
      ((*(int *)(param_1 + 0x20) == *(int *)(param_2 + 0x20) &&
       ((*(int *)(param_1 + 0x28) == *(int *)(param_2 + 0x28) &&
        (*(int *)(param_1 + 0x2c) == *(int *)(param_2 + 0x2c))))))) &&
     (*(int *)(param_1 + 0x34) == *(int *)(param_2 + 0x34))) {
    pcVar1 = *(code **)(&DAT_006747a4 + uVar2 * 4);
    uVar3 = 0;
    if (*(int *)(param_1 + 8) != 0) {
      do {
        uVar2 = (*pcVar1)(*(int *)(*(int *)(param_1 + 0xc) + 4) * uVar3 + *(int *)(param_1 + 0xc),
                          *(int *)(*(int *)(param_2 + 0xc) + 4) * uVar3 + *(int *)(param_2 + 0xc));
        if ((char)uVar2 == '\0') goto LAB_0049b043;
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(uint *)(param_1 + 8));
    }
    pcVar1 = *(code **)(&DAT_006747a4 + *(int *)(param_1 + 0x1c) * 4);
    uVar3 = 0;
    if (*(int *)(param_1 + 0x14) != 0) {
      do {
        uVar2 = (*pcVar1)(*(int *)(*(int *)(param_1 + 0x18) + 4) * uVar3 + *(int *)(param_1 + 0x18),
                          *(int *)(*(int *)(param_2 + 0x18) + 4) * uVar3 + *(int *)(param_2 + 0x18))
        ;
        if ((char)uVar2 == '\0') goto LAB_0049b043;
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(uint *)(param_1 + 0x14));
    }
    pcVar1 = *(code **)(&DAT_006747a4 + *(int *)(param_1 + 0x28) * 4);
    uVar3 = 0;
    if (*(int *)(param_1 + 0x20) != 0) {
      do {
        uVar2 = (*pcVar1)(*(int *)(*(int *)(param_1 + 0x24) + 4) * uVar3 + *(int *)(param_1 + 0x24),
                          *(int *)(*(int *)(param_2 + 0x24) + 4) * uVar3 + *(int *)(param_2 + 0x24))
        ;
        if ((char)uVar2 == '\0') goto LAB_0049b043;
        uVar3 = uVar3 + 1;
      } while (uVar3 < *(uint *)(param_1 + 0x20));
    }
    pcVar1 = *(code **)(&DAT_006747a4 + *(int *)(param_1 + 0x34) * 4);
    uVar3 = 0;
    uVar2 = 0;
    if (*(int *)(param_1 + 0x2c) != 0) {
      do {
        uVar2 = (*pcVar1)(*(int *)(*(int *)(param_1 + 0x30) + 4) * uVar3 + *(int *)(param_1 + 0x30),
                          *(int *)(*(int *)(param_2 + 0x30) + 4) * uVar3 + *(int *)(param_2 + 0x30))
        ;
        if ((char)uVar2 == '\0') goto LAB_0049b043;
        uVar2 = *(uint *)(param_1 + 0x2c);
        uVar3 = uVar3 + 1;
      } while (uVar3 < uVar2);
    }
    return CONCAT31((int3)(uVar2 >> 8),1);
  }
LAB_0049b043:
  return uVar2 & 0xffffff00;
}



/* entry 0049b050  inventory 0049b050-0049b222 */

void __thiscall FUN_0049b050(int param_1,int param_2)

{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  int *piVar7;

  iVar3 = param_2;
  FUN_0059adc0(param_2);
  param_2 = FUN_005bf4e0(DAT_00674c60);
  uVar1 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar1) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar1);
  }
  FUN_0049b3c0(uVar1,&param_2);
  param_2 = FUN_005bf680(s_m_uiNumUOffsetKeys_00651a8c,*(undefined4 *)(param_1 + 8));
  uVar1 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar1) {
    FUN_0049b330(*(int *)(iVar3 + 0x14) + uVar1);
  }
  FUN_0049b3c0(uVar1,&param_2);
  param_2 = FUN_005bf680(s_m_uiNumUTilingKeys_00651a78,*(undefined4 *)(param_1 + 0x20));
  uVar1 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar1) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar4 = *(int *)(iVar3 + 0x14) + uVar1;
    if (uVar4 != uVar2) {
      if (uVar4 < uVar1) {
        piVar7 = (int *)(*(int *)(iVar3 + 4) + uVar4 * 4);
        iVar6 = uVar1 - uVar4;
        do {
          if (*piVar7 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar7 = piVar7 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
        *(uint *)(iVar3 + 0xc) = uVar4;
      }
      *(uint *)(iVar3 + 8) = uVar4;
      uVar5 = FUN_0049c430(uVar4,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar5;
    }
  }
  FUN_0049b3c0(uVar1,&param_2);
  param_2 = FUN_005bf680(s_m_uiNumVOffsetKeys_00651a64,*(undefined4 *)(param_1 + 0x14));
  uVar1 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar1) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar4 = *(int *)(iVar3 + 0x14) + uVar1;
    if (uVar4 != uVar2) {
      if (uVar4 < uVar1) {
        piVar7 = (int *)(*(int *)(iVar3 + 4) + uVar4 * 4);
        iVar6 = uVar1 - uVar4;
        do {
          if (*piVar7 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar7 = piVar7 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
        *(uint *)(iVar3 + 0xc) = uVar4;
      }
      *(uint *)(iVar3 + 8) = uVar4;
      uVar5 = FUN_0049c430(uVar4,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar5;
    }
  }
  FUN_0049b3c0(uVar1,&param_2);
  param_2 = FUN_005bf680(s_m_uiNumVTilingKeys_00651a50,*(undefined4 *)(param_1 + 0x2c));
  uVar1 = *(uint *)(iVar3 + 0xc);
  if (*(uint *)(iVar3 + 8) <= uVar1) {
    uVar2 = *(uint *)(iVar3 + 8);
    uVar4 = *(int *)(iVar3 + 0x14) + uVar1;
    if (uVar4 != uVar2) {
      if (uVar4 < uVar1) {
        piVar7 = (int *)(*(int *)(iVar3 + 4) + uVar4 * 4);
        iVar6 = uVar1 - uVar4;
        do {
          if (*piVar7 != 0) {
            *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0x10) + -1;
          }
          piVar7 = piVar7 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
        *(uint *)(iVar3 + 0xc) = uVar4;
      }
      *(uint *)(iVar3 + 8) = uVar4;
      uVar5 = FUN_0049c430(uVar4,*(undefined4 *)(iVar3 + 0xc),*(undefined4 *)(iVar3 + 4),uVar2);
      *(undefined4 *)(iVar3 + 4) = uVar5;
    }
  }
  FUN_0049b3c0(uVar1,&param_2);
  return;
}



/* entry 0049b290  inventory 0049b290-0049b2b3 */

void __fastcall FUN_0049b290(undefined4 *param_1)

{
  *param_1 = DAT_006773d0;
  param_1[1] = DAT_006773d4;
  param_1[2] = DAT_006773d8;
  param_1[3] = 0;
  return;
}



/* entry 0049b2d0  inventory 0049b2d0-0049b2ed */

undefined4 __thiscall FUN_0049b2d0(undefined4 param_1,byte param_2)

{
  FUN_005c2190();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0049b2f0  inventory 0049b2f0-0049b327 */

undefined4 * __thiscall FUN_0049b2f0(undefined4 *param_1,int param_2,undefined4 param_3)

{
  undefined4 uVar1;

  param_1[5] = param_3;
  *param_1 = &PTR_FUN_00623004;
  param_1[2] = param_2;
  param_1[3] = 0;
  param_1[4] = 0;
  uVar1 = FUN_004bd450(param_2 * 4);
  param_1[1] = uVar1;
  return param_1;
}



/* entry 0049b330  inventory 0049b330-0049b3b3 */

void __thiscall FUN_0049b330(int param_1,uint param_2)

{
  uint uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  int *piVar5;
  int iVar6;

  uVar1 = *(uint *)(param_1 + 8);
  if (param_2 != uVar1) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      piVar5 = (int *)(*(int *)(param_1 + 4) + param_2 * 4);
      iVar4 = *(uint *)(param_1 + 0xc) - param_2;
      do {
        if (*piVar5 != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
        piVar5 = piVar5 + 1;
        iVar4 = iVar4 + -1;
      } while (iVar4 != 0);
      *(uint *)(param_1 + 0xc) = param_2;
    }
    iVar4 = *(int *)(param_1 + 4);
    iVar6 = *(int *)(param_1 + 0xc);
    *(uint *)(param_1 + 8) = param_2;
    puVar2 = (undefined4 *)FUN_004bd450(param_2 << 2);
    if (0 < iVar6) {
      puVar3 = puVar2;
      do {
        if (puVar3 != (undefined4 *)0x0) {
          *puVar3 = *(undefined4 *)((iVar4 - (int)puVar2) + (int)puVar3);
        }
        puVar3 = puVar3 + 1;
        iVar6 = iVar6 + -1;
      } while (iVar6 != 0);
    }
    FUN_004bd490(iVar4,uVar1 * 4);
    *(undefined4 **)(param_1 + 4) = puVar2;
  }
  return;
}



/* entry 0049b3c0  inventory 0049b3c0-0049b425 */

void __thiscall FUN_0049b3c0(int param_1,uint param_2,int *param_3)

{
  int iVar1;

  if (param_2 < *(uint *)(param_1 + 8)) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      iVar1 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
      if (*param_3 == 0) {
        if (iVar1 != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
      }
      else if (iVar1 == 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        *(int *)(*(int *)(param_1 + 4) + param_2 * 4) = *param_3;
        return;
      }
    }
    else {
      *(uint *)(param_1 + 0xc) = param_2 + 1;
      if (*param_3 != 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
        *(int *)(*(int *)(param_1 + 4) + param_2 * 4) = *param_3;
        return;
      }
    }
    *(int *)(*(int *)(param_1 + 4) + param_2 * 4) = *param_3;
  }
  return;
}



/* entry 0049b430  inventory 0049b430-0049b528 */

uint __thiscall FUN_0049b430(int param_1,uint param_2,int *param_3)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  int iVar6;
  int *piVar7;

  if (*(uint *)(param_1 + 8) <= param_2) {
    uVar1 = *(uint *)(param_1 + 8);
    uVar3 = *(int *)(param_1 + 0x14) + param_2;
    if (uVar3 != uVar1) {
      if (uVar3 < *(uint *)(param_1 + 0xc)) {
        piVar7 = (int *)(*(int *)(param_1 + 4) + uVar3 * 4);
        iVar6 = *(uint *)(param_1 + 0xc) - uVar3;
        do {
          if (*piVar7 != 0) {
            *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
          }
          piVar7 = piVar7 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
        *(uint *)(param_1 + 0xc) = uVar3;
      }
      iVar6 = *(int *)(param_1 + 0xc);
      *(uint *)(param_1 + 8) = uVar3;
      iVar2 = *(int *)(param_1 + 4);
      puVar4 = (undefined4 *)FUN_004bd450(uVar3 * 4);
      if (0 < iVar6) {
        puVar5 = puVar4;
        do {
          if (puVar5 != (undefined4 *)0x0) {
            *puVar5 = *(undefined4 *)((iVar2 - (int)puVar4) + (int)puVar5);
          }
          puVar5 = puVar5 + 1;
          iVar6 = iVar6 + -1;
        } while (iVar6 != 0);
      }
      FUN_004bd490(iVar2,uVar1 * 4);
      *(undefined4 **)(param_1 + 4) = puVar4;
    }
    if (*(uint *)(param_1 + 8) <= param_2) {
      return param_2;
    }
  }
  if (param_2 < *(uint *)(param_1 + 0xc)) {
    iVar6 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
    if (*param_3 == 0) {
      if (iVar6 != 0) {
        *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
      }
    }
    else if (iVar6 == 0) {
      *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      *(int *)(*(int *)(param_1 + 4) + param_2 * 4) = *param_3;
      return param_2;
    }
  }
  else {
    *(uint *)(param_1 + 0xc) = param_2 + 1;
    if (*param_3 != 0) {
      *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
      *(int *)(*(int *)(param_1 + 4) + param_2 * 4) = *param_3;
      return param_2;
    }
  }
  *(int *)(*(int *)(param_1 + 4) + param_2 * 4) = *param_3;
  return param_2;
}



/* entry 0049b530  inventory 0049b530-0049b5c7 */

void __fastcall FUN_0049b530(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  uint uVar5;
  int iVar6;

  if (*(int *)(param_1 + 0x10) != *(int *)(param_1 + 0xc)) {
    if ((*(int *)(param_1 + 0x10) != 0) && (uVar5 = 0, *(int *)(param_1 + 0xc) != 0)) {
      iVar6 = 0;
      do {
        iVar1 = *(int *)(param_1 + 4);
        iVar2 = *(int *)(iVar1 + uVar5 * 4);
        if (iVar2 != 0) {
          if (*(int *)(iVar6 + iVar1) != iVar2) {
            *(int *)(iVar6 + iVar1) = iVar2;
          }
          iVar6 = iVar6 + 4;
        }
        uVar5 = uVar5 + 1;
      } while (uVar5 < *(uint *)(param_1 + 0xc));
    }
    iVar6 = *(int *)(param_1 + 0x10);
    iVar1 = *(int *)(param_1 + 8);
    iVar2 = *(int *)(param_1 + 4);
    *(int *)(param_1 + 0xc) = iVar6;
    *(int *)(param_1 + 8) = iVar6;
    puVar3 = (undefined4 *)FUN_004bd450(iVar6 * 4);
    if (0 < iVar6) {
      puVar4 = puVar3;
      do {
        if (puVar4 != (undefined4 *)0x0) {
          *puVar4 = *(undefined4 *)((iVar2 - (int)puVar3) + (int)puVar4);
        }
        puVar4 = puVar4 + 1;
        iVar6 = iVar6 + -1;
      } while (iVar6 != 0);
    }
    FUN_004bd490(iVar2,iVar1 * 4);
    *(undefined4 **)(param_1 + 4) = puVar3;
  }
  return;
}



/* entry 0049b5d0  inventory 0049b5d0-0049b5ef */

void __fastcall FUN_0049b5d0(int param_1)

{
  int iVar1;

  if (*(int *)(param_1 + 0xc) != 0) {
    do {
      if (*(int *)(*(int *)(param_1 + 4) + -4 + *(int *)(param_1 + 0xc) * 4) != 0) {
        return;
      }
      iVar1 = *(int *)(param_1 + 0xc) + -1;
      *(int *)(param_1 + 0xc) = iVar1;
    } while (iVar1 != 0);
  }
  return;
}



/* entry 0049b5f0  inventory 0049b5f0-0049b70d */

void __thiscall FUN_0049b5f0(int param_1,uint param_2)

{
  int *piVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;
  int *piVar7;
  int iVar8;
  int local_10;

  uVar2 = *(uint *)(param_1 + 8);
  if (param_2 != uVar2) {
    if (param_2 < *(uint *)(param_1 + 0xc)) {
      piVar6 = (int *)(*(int *)(param_1 + 4) + param_2 * 4);
      iVar3 = *(uint *)(param_1 + 0xc) - param_2;
      do {
        if (*piVar6 != 0) {
          *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
        }
        piVar6 = piVar6 + 1;
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
      *(uint *)(param_1 + 0xc) = param_2;
    }
    piVar6 = *(int **)(param_1 + 4);
    iVar3 = *(int *)(param_1 + 0xc);
    *(uint *)(param_1 + 8) = param_2;
    iVar4 = FUN_004bd450(param_2 * 4);
    if (0 < iVar3) {
      piVar7 = piVar6;
      local_10 = iVar3;
      do {
        piVar1 = (int *)((int)piVar7 + (iVar4 - (int)piVar6));
        if (piVar1 != (int *)0x0) {
          iVar8 = *piVar7;
          *piVar1 = iVar8;
          if (iVar8 != 0) {
            *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
          }
        }
        puVar5 = (undefined4 *)*piVar7;
        if (puVar5 != (undefined4 *)0x0) {
          piVar1 = puVar5 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
            (**(code **)*puVar5)(1);
          }
        }
        piVar7 = piVar7 + 1;
        local_10 = local_10 + -1;
      } while (local_10 != 0);
    }
    if (iVar3 < (int)param_2) {
      puVar5 = (undefined4 *)(iVar4 + iVar3 * 4);
      iVar8 = param_2 - iVar3;
      do {
        if (puVar5 != (undefined4 *)0x0) {
          *puVar5 = 0;
        }
        puVar5 = puVar5 + 1;
        iVar8 = iVar8 + -1;
      } while (iVar8 != 0);
    }
    if (iVar3 < (int)uVar2) {
      piVar7 = piVar6 + iVar3;
      iVar3 = uVar2 - iVar3;
      do {
        puVar5 = (undefined4 *)*piVar7;
        if (puVar5 != (undefined4 *)0x0) {
          piVar1 = puVar5 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
            (**(code **)*puVar5)(1);
          }
        }
        piVar7 = piVar7 + 1;
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
    }
    FUN_004bd490(piVar6,uVar2 << 2);
    *(int *)(param_1 + 4) = iVar4;
  }
  return;
}



/* entry 0049b710  inventory 0049b710-0049b799 */

void __thiscall FUN_0049b710(int param_1,uint param_2,int *param_3)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;

  if (*(uint *)(param_1 + 8) <= param_2) {
    return;
  }
  if (param_2 < *(uint *)(param_1 + 0xc)) {
    iVar4 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
    if (*param_3 == 0) {
      if (iVar4 == 0) goto LAB_0049b76d;
      iVar4 = *(int *)(param_1 + 0x10) + -1;
    }
    else {
      if (iVar4 != 0) goto LAB_0049b76d;
      iVar4 = *(int *)(param_1 + 0x10) + 1;
    }
  }
  else {
    *(uint *)(param_1 + 0xc) = param_2 + 1;
    if (*param_3 == 0) goto LAB_0049b76d;
    iVar4 = *(int *)(param_1 + 0x10) + 1;
  }
  *(int *)(param_1 + 0x10) = iVar4;
LAB_0049b76d:
  piVar2 = (int *)(*(int *)(param_1 + 4) + param_2 * 4);
  if (*param_3 != 0) {
    piVar1 = (int *)(*param_3 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)*piVar2;
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *piVar2 = *param_3;
  return;
}



/* entry 0049b7a0  inventory 0049b7a0-0049b7e7 */

undefined4 __thiscall FUN_0049b7a0(int *param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;

  iVar3 = (**(code **)(*param_1 + 4))(param_2);
  puVar1 = *(undefined4 **)(param_1[3] + iVar3 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      return 0;
    }
    cVar2 = (**(code **)(*param_1 + 8))(param_2,*puVar1);
    if (cVar2 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  *param_2 = puVar1[1];
  return 1;
}



/* entry 0049b7f0  inventory 0049b7f0-0049b9d7 */

uint __thiscall FUN_0049b7f0(int param_1,uint param_2,int *param_3)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int local_c;

  uVar1 = *(uint *)(param_1 + 8);
  if (uVar1 <= param_2) {
    uVar6 = *(int *)(param_1 + 0x14) + param_2;
    if (uVar6 != uVar1) {
      if (uVar6 < *(uint *)(param_1 + 0xc)) {
        piVar4 = (int *)(*(int *)(param_1 + 4) + uVar6 * 4);
        iVar2 = *(uint *)(param_1 + 0xc) - uVar6;
        do {
          if (*piVar4 != 0) {
            *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
          }
          piVar4 = piVar4 + 1;
          iVar2 = iVar2 + -1;
        } while (iVar2 != 0);
        *(uint *)(param_1 + 0xc) = uVar6;
      }
      iVar2 = *(int *)(param_1 + 4);
      iVar8 = *(int *)(param_1 + 0xc);
      *(uint *)(param_1 + 8) = uVar6;
      iVar3 = FUN_004bd450(uVar6 * 4);
      if (0 < iVar8) {
        iVar5 = iVar2;
        local_c = iVar8;
        do {
          if ((iVar3 - iVar2) + iVar5 != 0) {
            FUN_0049fe90(iVar5);
          }
          FUN_004cf880(0);
          iVar5 = iVar5 + 4;
          local_c = local_c + -1;
        } while (local_c != 0);
      }
      if (iVar8 < (int)uVar6) {
        iVar5 = iVar3 + iVar8 * 4;
        iVar7 = uVar6 - iVar8;
        do {
          if (iVar5 != 0) {
            FUN_0049fd90(0);
          }
          iVar5 = iVar5 + 4;
          iVar7 = iVar7 + -1;
        } while (iVar7 != 0);
      }
      if (iVar8 < (int)uVar1) {
        iVar8 = uVar1 - iVar8;
        do {
          FUN_004cf880(0);
          iVar8 = iVar8 + -1;
        } while (iVar8 != 0);
      }
      FUN_004bd490(iVar2,uVar1 * 4);
      *(int *)(param_1 + 4) = iVar3;
    }
    if (*(uint *)(param_1 + 8) <= param_2) {
      return param_2;
    }
  }
  if (param_2 < *(uint *)(param_1 + 0xc)) {
    piVar4 = (int *)FUN_0049fd90(0);
    iVar8 = *param_3;
    iVar2 = *piVar4;
    FUN_00530340();
    if (iVar8 == iVar2) {
      piVar4 = (int *)FUN_0049fd90(0);
      iVar8 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
      iVar2 = *piVar4;
      FUN_00530340();
      if (iVar8 == iVar2) goto LAB_0049b9c1;
      iVar2 = *(int *)(param_1 + 0x10) + -1;
    }
    else {
      piVar4 = (int *)FUN_0049fd90(0);
      iVar8 = *(int *)(*(int *)(param_1 + 4) + param_2 * 4);
      iVar2 = *piVar4;
      FUN_00530340();
      if (iVar8 != iVar2) goto LAB_0049b9c1;
      iVar2 = *(int *)(param_1 + 0x10) + 1;
    }
  }
  else {
    *(uint *)(param_1 + 0xc) = param_2 + 1;
    if (*param_3 == 0) goto LAB_0049b9c1;
    iVar2 = *(int *)(param_1 + 0x10) + 1;
  }
  *(int *)(param_1 + 0x10) = iVar2;
LAB_0049b9c1:
  FUN_004cf0c0(param_3);
  return param_2;
}



/* entry 0049b9e0  inventory 0049b9e0-0049ba1e */

void __thiscall FUN_0049b9e0(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd450(0xc);
  *puVar1 = param_2;
  puVar1[1] = 0;
  puVar1[2] = param_1[2];
  if (param_1[2] != 0) {
    *(undefined4 **)(param_1[2] + 4) = puVar1;
    param_1[2] = (int)puVar1;
    *param_1 = *param_1 + 1;
    return;
  }
  param_1[1] = (int)puVar1;
  param_1[2] = (int)puVar1;
  *param_1 = *param_1 + 1;
  return;
}



/* entry 0049ba20  inventory 0049ba20-0049ba54 */

void __fastcall FUN_0049ba20(undefined4 *param_1)

{
  int iVar1;

  iVar1 = param_1[1];
  while (iVar1 != 0) {
    param_1[1] = *(undefined4 *)(iVar1 + 4);
    if (iVar1 != 0) {
      FUN_004bd490(iVar1,0xc);
    }
    iVar1 = param_1[1];
  }
  *param_1 = 0;
  param_1[2] = 0;
  return;
}



/* entry 0049ba60  inventory 0049ba60-0049ba97 */

undefined4 * __thiscall FUN_0049ba60(undefined4 *param_1,int param_2,undefined4 param_3)

{
  undefined4 uVar1;

  param_1[5] = param_3;
  *param_1 = &PTR_FUN_00622ffc;
  param_1[2] = param_2;
  param_1[3] = 0;
  param_1[4] = 0;
  uVar1 = FUN_004bd450(param_2 * 4);
  param_1[1] = uVar1;
  return param_1;
}



/* entry 0049baa0  inventory 0049baa0-0049bb6e */

void __thiscall FUN_0049baa0(int *param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  char cVar3;
  undefined4 *puVar4;
  int iVar5;
  int unaff_ESI;

  puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))(param_2);
  puVar2 = *(undefined4 **)(param_1[3] + (int)puVar4 * 4);
  while( true ) {
    if (puVar2 == (undefined4 *)0x0) {
      iVar5 = FUN_004bd450(0xc);
      if (iVar5 != 0) {
        *(undefined4 *)(iVar5 + 4) = 0;
      }
      if (param_2 != (undefined4 *)0x0) {
        param_2[1] = param_2[1] + 1;
      }
      (**(code **)(*param_1 + 0xc))(iVar5,param_2,param_2);
      *(undefined4 *)(iVar5 + 8) = *(undefined4 *)(param_1[3] + unaff_ESI * 4);
      *(int *)(param_1[3] + unaff_ESI * 4) = iVar5;
      param_1[1] = param_1[1] + 1;
      if (param_2 != (undefined4 *)0x0) {
        piVar1 = param_2 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          (**(code **)*param_2)(1);
        }
      }
      return;
    }
    cVar3 = (**(code **)(*param_1 + 8))(param_2,*puVar2);
    if (cVar3 != '\0') break;
    puVar2 = (undefined4 *)puVar2[2];
  }
  (**(code **)(*param_1 + 0x10))(puVar2);
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  (**(code **)(*param_1 + 0xc))(puVar2,param_2,puVar4);
  if (puVar4 == (undefined4 *)0x0) {
    return;
  }
  piVar1 = puVar4 + 1;
  *piVar1 = *piVar1 + -1;
  if (*piVar1 != 0) {
    return;
  }
  (**(code **)*puVar4)(1);
  return;
}



/* entry 0049bb70  inventory 0049bb70-0049bc49 */

uint __thiscall FUN_0049bb70(int *param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;

  uVar5 = (**(code **)(*param_1 + 4))(param_2);
  puVar2 = *(undefined4 **)(param_1[3] + uVar5 * 4);
  if (puVar2 != (undefined4 *)0x0) {
    uVar6 = (**(code **)(*param_1 + 8))(param_2,*puVar2);
    if ((char)uVar6 != '\0') {
      *(undefined4 *)(param_1[3] + uVar5 * 4) = puVar2[2];
      (**(code **)(*param_1 + 0x10))(puVar2);
      puVar3 = (undefined4 *)puVar2[1];
      if (puVar3 != (undefined4 *)0x0) {
        piVar1 = puVar3 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
          (**(code **)*puVar3)(1);
        }
      }
      FUN_004bd490(puVar2,0xc);
      iVar4 = param_1[1];
      param_1[1] = iVar4 + -1;
      return CONCAT31((int3)((uint)(iVar4 + -1) >> 8),1);
    }
    uVar5 = uVar6;
    for (puVar3 = (undefined4 *)puVar2[2]; puVar3 != (undefined4 *)0x0;
        puVar3 = (undefined4 *)puVar3[2]) {
      uVar5 = (**(code **)(*param_1 + 8))(param_2,*puVar3);
      if ((char)uVar5 != '\0') {
        if (puVar3 != (undefined4 *)0x0) {
          puVar2[2] = puVar3[2];
          (**(code **)(*param_1 + 0x10))(puVar3);
          puVar2 = (undefined4 *)puVar3[1];
          if (puVar2 != (undefined4 *)0x0) {
            piVar1 = puVar2 + 1;
            *piVar1 = *piVar1 + -1;
            if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
              (**(code **)*puVar2)(1);
            }
          }
          FUN_004bd490(puVar3,0xc);
          iVar4 = param_1[1];
          param_1[1] = iVar4 + -1;
          return CONCAT31((int3)((uint)(iVar4 + -1) >> 8),1);
        }
        break;
      }
      puVar2 = puVar3;
    }
  }
  return uVar5 & 0xffffff00;
}



/* entry 0049bc50  inventory 0049bc50-0049bcb6 */

uint __thiscall FUN_0049bc50(int *param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;

  uVar5 = (**(code **)(*param_1 + 4))(param_2);
  puVar2 = *(undefined4 **)(param_1[3] + uVar5 * 4);
  while( true ) {
    if (puVar2 == (undefined4 *)0x0) {
      return uVar5 & 0xffffff00;
    }
    uVar5 = (**(code **)(*param_1 + 8))(param_2,*puVar2);
    if ((char)uVar5 != '\0') break;
    puVar2 = (undefined4 *)puVar2[2];
  }
  if (puVar2[1] != 0) {
    piVar1 = (int *)(puVar2[1] + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)*param_2;
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  iVar4 = puVar2[1];
  *param_2 = iVar4;
  return CONCAT31((int3)((uint)iVar4 >> 8),1);
}



/* entry 0049bcc0  inventory 0049bcc0-0049bccd */

uint __thiscall FUN_0049bcc0(int param_1,uint param_2)

{
  return param_2 % *(uint *)(param_1 + 8);
}



/* entry 0049bf30  inventory 0049bf30-0049bf94 */

void __fastcall FUN_0049bf30(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;

  uVar3 = 0;
  *param_1 = (int)&PTR_LAB_006231bc;
  if (param_1[2] != 0) {
    do {
      puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
      iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      while (iVar2 != 0) {
        *puVar1 = *(undefined4 *)(iVar2 + 8);
        (**(code **)(*param_1 + 0x10))(iVar2);
        FUN_004bd490(iVar2,0xc);
        puVar1 = (undefined4 *)(param_1[3] + uVar3 * 4);
        iVar2 = *(int *)(param_1[3] + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[2]);
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  return;
}



/* entry 0049bfc0  inventory 0049bfc0-0049bff5 */

undefined4 * __thiscall FUN_0049bfc0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00623004;
  if (param_1[1] != 0) {
    FUN_004bd490(param_1[1],param_1[2] << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0049c150  inventory 0049c150-0049c185 */

undefined4 * __thiscall FUN_0049c150(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_006231ac;
  if (param_1[1] != 0) {
    FUN_004bd490(param_1[1],param_1[2] << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0049c190  inventory 0049c190-0049c1c5 */

undefined4 * __thiscall FUN_0049c190(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00622ffc;
  if (param_1[1] != 0) {
    FUN_004bd490(param_1[1],param_1[2] << 2);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0049c270  inventory 0049c270-0049c33c */

int * __thiscall FUN_0049c270(int *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;

  *param_1 = (int)&PTR_FUN_00622fcc;
  if (((char)param_1[4] != '\0') && (uVar5 = 0, param_1[2] != 0)) {
    do {
      puVar2 = *(undefined4 **)(param_1[3] + uVar5 * 4);
      while (puVar2 != (undefined4 *)0x0) {
        uVar3 = *puVar2;
        puVar2 = (undefined4 *)puVar2[2];
        FUN_0045e8c0(uVar3);
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < (uint)param_1[2]);
  }
  uVar5 = 0;
  *param_1 = (int)&PTR_LAB_00622fe4;
  if (param_1[2] != 0) {
    do {
      piVar1 = (int *)(param_1[3] + uVar5 * 4);
      iVar4 = *(int *)(param_1[3] + uVar5 * 4);
      while (iVar4 != 0) {
        iVar4 = *piVar1;
        *piVar1 = *(int *)(iVar4 + 8);
        (**(code **)(*param_1 + 0x10))(iVar4);
        puVar2 = *(undefined4 **)(iVar4 + 4);
        if (puVar2 != (undefined4 *)0x0) {
          piVar1 = puVar2 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
            (**(code **)*puVar2)(1);
          }
        }
        FUN_004bd490(iVar4,0xc);
        piVar1 = (int *)(param_1[3] + uVar5 * 4);
        iVar4 = *piVar1;
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < (uint)param_1[2]);
  }
  param_1[1] = 0;
  FUN_0045e8c0(param_1[3]);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0049c3c0  inventory 0049c3c0-0049c421 */

void __thiscall FUN_0049c3c0(int *param_1,int param_2)

{
  int iVar1;
  uint uVar2;

  if (param_2 != param_1[1]) {
    if (param_2 == 0) {
      iVar1 = 0;
    }
    else {
      iVar1 = FUN_004bd450(param_2 * 4);
      uVar2 = 0;
      if (param_1[2] != 0) {
        do {
          *(undefined4 *)(iVar1 + uVar2 * 4) = *(undefined4 *)(*param_1 + uVar2 * 4);
          uVar2 = uVar2 + 1;
        } while (uVar2 < (uint)param_1[2]);
      }
    }
    if (*param_1 != 0) {
      FUN_004bd490(*param_1,param_1[1] << 2);
    }
    *param_1 = iVar1;
    param_1[1] = param_2;
  }
  return;
}



/* entry 0049c430  inventory 0049c430-0049c482 */

undefined4 * FUN_0049c430(int param_1,int param_2,int param_3,int param_4)

{
  undefined4 *puVar1;
  undefined4 *puVar2;

  puVar1 = (undefined4 *)FUN_004bd450(param_1 * 4);
  if (0 < param_2) {
    puVar2 = puVar1;
    do {
      if (puVar2 != (undefined4 *)0x0) {
        *puVar2 = *(undefined4 *)((param_3 - (int)puVar1) + (int)puVar2);
      }
      puVar2 = puVar2 + 1;
      param_2 = param_2 + -1;
    } while (param_2 != 0);
  }
  FUN_004bd490(param_3,param_4 * 4);
  return puVar1;
}



/* entry 0049c490  inventory 0049c490-0049c4a6 */

void FUN_0049c490(int *param_1,undefined4 param_2,int param_3)

{
  (**(code **)(*param_1 + 8))(param_2,param_3 << 2);
  return;
}



/* entry 0049c4b0  inventory 0049c4b0-0049c4dc */

void FUN_0049c4b0(int param_1)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd450(param_1 * 4);
  if (0 < param_1) {
    do {
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = 0;
      }
      puVar1 = puVar1 + 1;
      param_1 = param_1 + -1;
    } while (param_1 != 0);
  }
  return;
}



/* entry 0049c4e0  inventory 0049c4e0-0049c528 */

void FUN_0049c4e0(int *param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int *piVar3;
  int iVar4;

  if (param_1 != (int *)0x0) {
    piVar3 = param_1;
    iVar4 = param_2;
    if (0 < param_2) {
      do {
        puVar2 = (undefined4 *)*piVar3;
        if (puVar2 != (undefined4 *)0x0) {
          piVar1 = puVar2 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
            (**(code **)*puVar2)(1);
          }
        }
        iVar4 = iVar4 + -1;
        piVar3 = piVar3 + 1;
      } while (iVar4 != 0);
    }
    FUN_004bd490(param_1,param_2 * 4);
  }
  return;
}



/* entry 0049c530  inventory 0049c530-0049c544 */

void FUN_0049c530(int param_1)

{
  FUN_004bd450(param_1 * 4);
  return;
}



/* entry 0049c550  inventory 0049c550-0049c56d */

void FUN_0049c550(int param_1,int param_2)

{
  if (param_1 != 0) {
    FUN_004bd490(param_1,param_2 * 4);
  }
  return;
}



/* entry 0049c570  inventory 0049c570-0049c5d1 */

undefined4 * __thiscall
FUN_0049c570(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8)

{
  *param_1 = &PTR_LAB_0061f4f0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = param_2;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  FUN_004da730();
  *param_1 = &PTR_FUN_006232f0;
  FUN_0049da90(param_3,param_4,param_5,param_6,param_7,param_8);
  param_1[8] = 0;
  return param_1;
}



/* entry 0049c5e0  inventory 0049c5e0-0049c5fd */

undefined4 __thiscall FUN_0049c5e0(undefined4 param_1,byte param_2)

{
  FUN_0049dbc0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0049c600  inventory 0049c600-0049c8b7 */

/* WARNING: Removing unreachable block (ram,0x0049c69e) */
/* WARNING: Removing unreachable block (ram,0x0049c6a3) */

undefined4 __fastcall FUN_0049c600(int param_1)

{
  int *piVar1;
  char cVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  char *pcVar9;
  undefined4 uVar10;
  char *pcVar11;
  char local_200 [512];

  pcVar9 = (char *)(param_1 + 0x24);
  if (*(char *)(param_1 + 0x24) == '\0') {
    uVar10 = *(undefined4 *)(*(int *)(param_1 + 0x14) + 8);
  }
  else {
    uVar10 = *(undefined4 *)(*(int *)(param_1 + 0x14) + 4);
  }
  iVar6 = *(int *)(param_1 + 0x20);
  if (iVar6 != 0) {
    if (iVar6 == 4) {
      uVar7 = 0xffffffff;
      pcVar9 = s__USE_DX8_must_be_defined_to_use_a_00651da8;
      do {
        pcVar11 = pcVar9;
        if (uVar7 == 0) break;
        uVar7 = uVar7 - 1;
        pcVar11 = pcVar9 + 1;
        cVar2 = *pcVar9;
        pcVar9 = pcVar11;
      } while (cVar2 != '\0');
      uVar7 = ~uVar7;
      pcVar9 = pcVar11 + -uVar7;
      pcVar11 = local_200;
      for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
        *(undefined4 *)pcVar11 = *(undefined4 *)pcVar9;
        pcVar9 = pcVar9 + 4;
        pcVar11 = pcVar11 + 4;
      }
      for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
        *pcVar11 = *pcVar9;
        pcVar9 = pcVar9 + 1;
        pcVar11 = pcVar11 + 1;
      }
      puVar4 = *(undefined4 **)(param_1 + 0xc);
      if (puVar4 != (undefined4 *)0x0) {
        piVar1 = puVar4 + 1;
        *piVar1 = *piVar1 + -1;
        iVar6 = *piVar1;
joined_r0x0049c869:
        if ((iVar6 == 0) && (puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
    }
    else {
      FUN_0056571f(local_200,s_Invalid_renderer_m_eType____x_00651d88,iVar6);
      puVar4 = *(undefined4 **)(param_1 + 0xc);
      if (puVar4 != (undefined4 *)0x0) {
        piVar1 = puVar4 + 1;
        *piVar1 = *piVar1 + -1;
        iVar6 = *piVar1;
        goto joined_r0x0049c869;
      }
    }
    *(undefined4 *)(param_1 + 0xc) = 0;
    goto LAB_0049c87c;
  }
  DAT_00674ede = 1;
  if ((*(char *)(param_1 + 0x28) == '\0') || (*(int *)(param_1 + 0x2c) != 0)) {
    uVar7 = 1;
    if (*(char *)(param_1 + 0x26) != '\0') {
      uVar7 = 5;
    }
    if (*(char *)(param_1 + 0x25) == '\0') {
      uVar5 = FUN_005d2570();
    }
    else if (*pcVar9 == '\0') {
      uVar5 = FUN_005d2530();
    }
    else {
      uVar5 = FUN_005d2550();
    }
    if (*(char *)(param_1 + 0x27) == '\0') {
      uVar7 = uVar7 | 0x40;
    }
    if (*(int *)(param_1 + 0x2c) == 0x10) {
      uVar7 = uVar7 | 8;
LAB_0049c796:
      iVar6 = FUN_005cf030(1,*(undefined4 *)(*(int *)(param_1 + 0x14) + 0x14),
                           *(undefined4 *)(*(int *)(param_1 + 0x14) + 0x1c),uVar7,uVar10,0,uVar5);
      if (iVar6 != 0) {
        *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
      }
      puVar4 = *(undefined4 **)(param_1 + 0xc);
      if (puVar4 != (undefined4 *)0x0) {
        piVar1 = puVar4 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) goto LAB_0049c7c9;
      }
    }
    else {
      if (*(int *)(param_1 + 0x2c) == 0x20) {
        uVar7 = uVar7 | 0x10;
        goto LAB_0049c796;
      }
      if (*pcVar9 == '\0') {
        iVar6 = FUN_005cf030(0,0,0,uVar7,uVar10,0,uVar5);
        if (iVar6 != 0) {
          *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
        }
        puVar4 = *(undefined4 **)(param_1 + 0xc);
        if (puVar4 != (undefined4 *)0x0) {
          piVar1 = puVar4 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
            (**(code **)*puVar4)(1);
          }
        }
      }
      else {
        iVar6 = FUN_005cf030(1,0x280,0x1e0,uVar7,uVar10,0,uVar5);
        if (iVar6 != 0) {
          *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
        }
        puVar4 = *(undefined4 **)(param_1 + 0xc);
        if (puVar4 == (undefined4 *)0x0) goto LAB_0049c7cf;
        piVar1 = puVar4 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 != 0) || (puVar4 == (undefined4 *)0x0)) goto LAB_0049c7cf;
LAB_0049c7c9:
        (**(code **)*puVar4)(1);
      }
    }
LAB_0049c7cf:
    *(int *)(param_1 + 0xc) = iVar6;
    if (iVar6 == 0) {
      FUN_0056571f(local_200,s_D3D_Render_Creation_Error_Error_s_00651dd8,&DAT_006777ac);
    }
  }
  else {
    puVar4 = (undefined4 *)
             FUN_0049d910(*(undefined4 *)(*(int *)(param_1 + 0x14) + 4),
                          *(undefined4 *)(*(int *)(param_1 + 0x14) + 8),
                          *(undefined1 *)(param_1 + 0x26),pcVar9);
    if (puVar4 != (undefined4 *)0x0) {
      iVar6 = puVar4[1];
      puVar4[1] = iVar6 + 1;
      if (puVar4 != (undefined4 *)0x0) {
        puVar4[1] = iVar6 + 2;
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
    *(undefined4 **)(param_1 + 0xc) = puVar4;
    if (puVar4 == (undefined4 *)0x0) {
      return 0;
    }
    if (puVar4 != (undefined4 *)0x0) {
      piVar1 = puVar4 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*puVar4)(1);
      }
    }
  }
  if (*(int **)(param_1 + 0xc) != (int *)0x0) {
    uVar7 = (**(code **)(**(int **)(param_1 + 0xc) + 0x30))();
    if ((uVar7 & 8) == 0) {
      *(undefined1 *)(param_1 + 0x25) = 0;
    }
    else {
      *(undefined1 *)(param_1 + 0x25) = 1;
    }
  }
LAB_0049c87c:
  if (*(int **)(param_1 + 0xc) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0xc) + 0x6c))(param_1 + 0x30);
    return 1;
  }
  FUN_00575bf0(local_200,s_Renderer_Creation_Failure_00651d6c);
  return 0;
}



/* entry 0049c8c0  inventory 0049c8c0-0049c8c8 */

void FUN_0049c8c0(void)

{
  ShowCursor(0);
  return;
}



/* entry 0049c8d0  inventory 0049c8d0-0049c8e3 */

void FUN_0049c8d0(void)

{
  FUN_004db140(DAT_00625564,0);
  return;
}



/* entry 0049c8f0  inventory 0049c8f0-0049cb0e */

undefined4 FUN_0049c8f0(undefined4 param_1,uint param_2)

{
  int *piVar1;
  uint uVar2;
  char cVar3;
  int *piVar4;
  BOOL BVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 unaff_EDI;
  undefined4 unaff_retaddr;
  uint uVar8;
  undefined1 local_148 [40];
  int iStack_120;
  undefined1 auStack_10c [268];

  local_148._0_4_ = DAT_006777a8;
  uVar7 = 0;
  if (DAT_00674ee0 != (int *)0x0) {
    FUN_00575bf0(s_Application_already_active_00651e98,s_NetImmerse_Application_00651bf0);
    return 0;
  }
  piVar4 = (int *)FUN_004294d0();
  if (piVar4 == (int *)0x0) {
    FUN_00575bf0(s_Unable_to_create_application_00651e78,s_NetImmerse_Application_00651bf0);
    return 0;
  }
  uVar8 = param_2;
  (**(code **)(*piVar4 + 0x14))();
  local_148._0_4_ = 3;
  local_148._4_4_ = &LAB_0049e7e0;
  local_148._8_4_ = 0;
  local_148._12_4_ = 0;
  DAT_00674ee4 = unaff_retaddr;
  local_148._20_4_ = LoadIconA((HINSTANCE)0x0,(LPCSTR)0x7f00);
  local_148._24_4_ = LoadCursorA((HINSTANCE)0x0,(LPCSTR)0x7f00);
  local_148._28_4_ = GetStockObject(0);
  local_148._36_4_ = s_NetImmerse_Application_00651bf0;
  if (piVar4[7] == 0) {
    local_148._32_4_ = (LPCSTR)0x0;
  }
  else {
    local_148._32_4_ = piVar4[7] & 0xffff;
  }
  RegisterClassA((WNDCLASSA *)local_148);
  (*(code *)**(undefined4 **)piVar4[5])(param_2);
  cVar3 = (**(code **)(*piVar4 + 8))();
  if (cVar3 != '\0') {
    do {
      piVar1 = DAT_00674ee0;
      unaff_EDI = uVar7;
      if (DAT_00674ef0 != '\0') break;
      BVar5 = PeekMessageA((LPMSG)(local_148 + 0x24),(HWND)0x0,0,0,1);
      if (BVar5 == 0) {
        cVar3 = (**(code **)(*piVar1 + 0x88))();
        iVar6 = 2 - (uint)(cVar3 != '\0');
      }
      else if (iStack_120 == 0x12) {
        iVar6 = 0;
      }
      else {
        iVar6 = TranslateAcceleratorA
                          (*(HWND *)(DAT_00674ee0[5] + 4),DAT_00674ee8,(LPMSG)(local_148 + 0x24));
        if (iVar6 == 0) {
          TranslateMessage((MSG *)(local_148 + 0x24));
          DispatchMessageA((MSG *)(local_148 + 0x24));
        }
        iVar6 = 2;
      }
      if (iVar6 == 0) {
        DAT_00674ef0 = '\x01';
        break;
      }
      if (iVar6 == 1) {
        (**(code **)(*DAT_00674ee0 + 0x78))();
      }
    } while (DAT_00674ef0 == '\0');
  }
  (**(code **)(*piVar4 + 0xc))();
  (**(code **)*piVar4)(1);
  uVar7 = FUN_004bf4c0();
  FUN_004bf580(uVar7);
  uVar2 = DAT_006777a8;
  FUN_0056571f(auStack_10c,s_NetImmerse_NiRefObject_counts__i_00651e3c,uVar8,DAT_006777a8);
  if (uVar8 < uVar2) {
    FUN_0056571f(auStack_10c,s_Application_is_leaking__u_object_00651e18,uVar2 - uVar8);
  }
  return unaff_EDI;
}



/* entry 0049cb10  inventory 0049cb10-0049cb29 */

void FUN_0049cb10(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_0049c8f0(param_1,param_3,param_4);
  return;
}



/* entry 0049cd10  inventory 0049cd10-0049cdd7 */

void __fastcall FUN_0049cd10(int *param_1)

{
  ushort uVar1;
  int iVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  int *local_4;

  local_4 = param_1;
  cVar3 = FUN_004db0f0(DAT_00625564,0);
  if (cVar3 != '\0') {
    iVar4 = FUN_004db140(DAT_00625564,0);
    uVar1 = *(ushort *)(iVar4 + 0x38);
    iVar5 = 0;
    if (uVar1 != 0) {
      do {
        local_4 = *(int **)(*(int *)(iVar4 + 0x34) + iVar5 * 4);
        if (local_4 != (int *)0x0) {
          local_4[1] = local_4[1] + 1;
        }
        cVar3 = FUN_004db7a0(0x3a83126f);
        if (cVar3 == '\0') {
          cVar3 = FUN_004db7e0(0x3a83126f);
          if (cVar3 != '\0') {
            (**(code **)(*param_1 + 0x58))(iVar4,&local_4);
          }
        }
        else {
          (**(code **)(*param_1 + 0x54))(iVar4,&local_4);
        }
        if (local_4 != (int *)0x0) {
          iVar2 = local_4[1];
          local_4[1] = iVar2 + -1;
          if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (int *)0x0)) {
            (**(code **)*local_4)(1);
          }
        }
        iVar5 = iVar5 + 1;
      } while (iVar5 < (int)(uint)uVar1);
    }
  }
  return;
}



/* entry 0049cde0  inventory 0049cde0-0049ced7 */

void __fastcall FUN_0049cde0(int *param_1)

{
  ushort uVar1;
  int iVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  int *local_4;

  local_4 = param_1;
  cVar3 = FUN_004db0f0(DAT_00625566,0);
  if (cVar3 != '\0') {
    iVar4 = FUN_004db140(DAT_00625566,0);
    uVar1 = *(ushort *)(iVar4 + 0x38);
    iVar5 = 0;
    if (uVar1 != 0) {
      do {
        local_4 = *(int **)(*(int *)(iVar4 + 0x34) + iVar5 * 4);
        if (local_4 != (int *)0x0) {
          local_4[1] = local_4[1] + 1;
        }
        if ((local_4[2] < 2) || (3 < local_4[2])) {
          cVar3 = FUN_004db7a0(0x3a83126f);
          if (cVar3 == '\0') {
            cVar3 = FUN_004db7e0(0x3a83126f);
            if (cVar3 != '\0') {
              (**(code **)(*param_1 + 0x60))(iVar4,&local_4);
            }
          }
          else {
            (**(code **)(*param_1 + 0x5c))(iVar4,&local_4);
          }
        }
        else {
          cVar3 = FUN_004db7a0(0x3a83126f);
          if (cVar3 != '\0') {
            (**(code **)(*param_1 + 0x68))(iVar4,&local_4);
          }
        }
        if (local_4 != (int *)0x0) {
          iVar2 = local_4[1];
          local_4[1] = iVar2 + -1;
          if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (int *)0x0)) {
            (**(code **)*local_4)(1);
          }
        }
        iVar5 = iVar5 + 1;
      } while (iVar5 < (int)(uint)uVar1);
    }
  }
  return;
}



/* entry 0049cee0  inventory 0049cee0-0049cfc7 */

void __fastcall FUN_0049cee0(int *param_1)

{
  ushort uVar1;
  int iVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 *local_8;
  int *local_4;

  iVar6 = 0;
  local_4 = param_1;
  do {
    cVar3 = FUN_004db0f0(DAT_00625568,iVar6);
    if (cVar3 != '\0') {
      iVar4 = FUN_004db140(DAT_00625568,iVar6);
      uVar1 = *(ushort *)(iVar4 + 0x38);
      iVar5 = 0;
      if (uVar1 != 0) {
        do {
          local_8 = *(undefined4 **)(*(int *)(iVar4 + 0x34) + iVar5 * 4);
          if (local_8 != (undefined4 *)0x0) {
            local_8[1] = local_8[1] + 1;
          }
          cVar3 = FUN_004db7a0(0x3a83126f);
          if (cVar3 == '\0') {
            cVar3 = FUN_004db7e0(0x3a83126f);
            if (cVar3 != '\0') {
              (**(code **)(*local_4 + 0x70))(iVar4,iVar6,&local_8);
            }
          }
          else {
            (**(code **)(*local_4 + 0x6c))(iVar4,iVar6,&local_8);
          }
          if (local_8 != (undefined4 *)0x0) {
            iVar2 = local_8[1];
            local_8[1] = iVar2 + -1;
            if ((iVar2 + -1 == 0) && (local_8[1] = -1, local_8 != (undefined4 *)0x0)) {
              (**(code **)*local_8)(1);
            }
          }
          iVar5 = iVar5 + 1;
        } while (iVar5 < (int)(uint)uVar1);
      }
    }
    iVar6 = iVar6 + 1;
  } while (iVar6 < 2);
  return;
}



/* entry 0049cfd0  inventory 0049cfd0-0049d08e */

/* WARNING: Removing unreachable block (ram,0x0049d007) */

void FUN_0049cfd0(HWND param_1)

{
  int *piVar1;
  bool bVar2;
  int iVar3;
  WPARAM wParam;

  SendDlgItemMessageA(param_1,1000,0x14b,0,0);
  iVar3 = thunk_FUN_005cc1f0();
  bVar2 = false;
  if (iVar3 != 0) {
    piVar1 = *(int **)(iVar3 + 4);
    bVar2 = false;
    while (piVar1 != (int *)0x0) {
      iVar3 = *piVar1;
      piVar1 = (int *)piVar1[1];
      if ((DAT_00674edc != '\0') || (*(char *)(iVar3 + 8) != '\0')) {
        wParam = SendDlgItemMessageA(param_1,1000,0x143,0,*(LPARAM *)(iVar3 + 4));
        SendDlgItemMessageA(param_1,1000,0x151,wParam,iVar3);
        bVar2 = true;
      }
    }
  }
  SendDlgItemMessageA(param_1,1000,0x14e,0,0);
  if (bVar2) {
    DAT_00674ed4 = SendDlgItemMessageA(param_1,1000,0x150,0,0);
    return;
  }
  DAT_00674ed4 = 0;
  return;
}



/* entry 0049d090  inventory 0049d090-0049d1da */

void FUN_0049d090(HWND param_1)

{
  int iVar1;
  WPARAM wParam;
  code *pcVar2;
  int *lParam;
  char cVar3;
  undefined4 *local_108;
  WPARAM local_104;
  undefined1 local_100 [256];

  pcVar2 = SendDlgItemMessageA_exref;
  SendDlgItemMessageA(param_1,0x3ea,0x14b,0,0);
  if (DAT_00674edc != '\0') {
    if (DAT_00674ed4 == 0) {
      iVar1 = 0;
    }
    else {
      iVar1 = *(int *)(DAT_00674ed4 + 0x18);
    }
    local_104 = 0;
    if (iVar1 != 0) {
      local_108 = *(undefined4 **)(iVar1 + 4);
      while (local_108 != (undefined4 *)0x0) {
        if (local_108 == (undefined4 *)0x0) {
          lParam = (int *)0x0;
        }
        else {
          lParam = (int *)*local_108;
          local_108 = (undefined4 *)local_108[1];
        }
        iVar1 = lParam[7];
        FUN_0056571f(local_100,s__u_x__u_x__u_bpp_00651eb4,*lParam,lParam[1],(char)iVar1);
        wParam = (*pcVar2)(param_1,0x3ea,0x143,0,local_100);
        SendDlgItemMessageA(param_1,0x3ea,0x151,wParam,(LPARAM)lParam);
        pcVar2 = SendDlgItemMessageA_exref;
        if (((*lParam == 0x280) && (lParam[1] == 0x1e0)) && ((char)iVar1 == '\x10')) {
          local_104 = wParam;
        }
      }
    }
    cVar3 = '\0';
    (*pcVar2)(param_1,0x3ea,0x14e,local_104,0);
    if (cVar3 != '\0') {
      DAT_00674ed8 = (*pcVar2)(param_1,0x3ea,0x150,0,0);
      return;
    }
    DAT_00674ed8 = 0;
  }
  return;
}



/* entry 0049d4b0  inventory 0049d4b0-0049d4e9 */

void FUN_0049d4b0(int *param_1,LPCSTR param_2)

{
  LPWSTR lpWideCharStr;
  int cbMultiByte;
  int iVar1;

  cbMultiByte = lstrlenA(param_2);
  lpWideCharStr = (LPWSTR)*param_1;
  iVar1 = 0;
  if (cbMultiByte != 0) {
    iVar1 = MultiByteToWideChar(0,0,param_2,cbMultiByte,lpWideCharStr,cbMultiByte);
  }
  lpWideCharStr[iVar1] = L'\0';
  *param_1 = *param_1 + iVar1 * 2 + 2;
  return;
}



/* entry 0049d4f0  inventory 0049d4f0-0049d5a5 */

void FUN_0049d4f0(int *param_1,uint param_2,undefined2 param_3,undefined2 param_4,undefined2 param_5
                 ,undefined2 param_6,undefined2 param_7,LPCSTR param_8,LPCSTR param_9)

{
  LPWSTR pWVar1;
  uint *puVar2;
  int iVar3;
  int iVar4;

  puVar2 = (uint *)(*param_1 + 3U & 0xfffffffc);
  *puVar2 = param_2 | 0x50000000;
  *(undefined2 *)(puVar2 + 2) = param_3;
  *(undefined2 *)((int)puVar2 + 10) = param_4;
  *(undefined2 *)(puVar2 + 3) = param_5;
  puVar2[1] = 0;
  *(undefined2 *)((int)puVar2 + 0xe) = param_6;
  *(undefined2 *)(puVar2 + 4) = param_7;
  *param_1 = (int)puVar2 + 0x12;
  iVar3 = lstrlenA(param_8);
  pWVar1 = (LPWSTR)*param_1;
  iVar4 = 0;
  if (iVar3 != 0) {
    iVar4 = MultiByteToWideChar(0,0,param_8,iVar3,pWVar1,iVar3);
  }
  pWVar1[iVar4] = L'\0';
  *param_1 = *param_1 + iVar4 * 2 + 2;
  iVar3 = lstrlenA(param_9);
  pWVar1 = (LPWSTR)*param_1;
  iVar4 = 0;
  if (iVar3 != 0) {
    iVar4 = MultiByteToWideChar(0,0,param_9,iVar3,pWVar1,iVar3);
  }
  pWVar1[iVar4] = L'\0';
  *param_1 = *param_1 + iVar4 * 2 + 4;
  return;
}



/* entry 0049d5b0  inventory 0049d5b0-0049d905 */

undefined4 * FUN_0049d5b0(void)

{
  LPWSTR pWVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  LPWSTR local_4;

  puVar2 = (undefined4 *)FUN_0045e880(900);
  if (puVar2 == (undefined4 *)0x0) {
    return (undefined4 *)0x0;
  }
  puVar4 = puVar2;
  for (iVar5 = 0xe1; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  *puVar2 = 0x90c80bc4;
  puVar2[1] = 0;
  *(undefined2 *)(puVar2 + 2) = 9;
  *(undefined2 *)((int)puVar2 + 10) = 0;
  *(undefined2 *)(puVar2 + 3) = 0;
  *(undefined2 *)((int)puVar2 + 0xe) = 200;
  *(undefined2 *)(puVar2 + 4) = 0x78;
  *(undefined2 *)((int)puVar2 + 0x12) = 0;
  *(undefined2 *)(puVar2 + 5) = 0;
  local_4 = (LPWSTR)((int)puVar2 + 0x16);
  iVar3 = lstrlenA(s_Select_New_DirectDraw_Driver_00651f68);
  pWVar1 = local_4;
  iVar5 = 0;
  if (iVar3 != 0) {
    iVar5 = MultiByteToWideChar(0,0,s_Select_New_DirectDraw_Driver_00651f68,iVar3,local_4,iVar3);
  }
  pWVar1[iVar5] = L'\0';
  local_4[iVar5 + 1] = L'\b';
  local_4 = local_4 + iVar5 + 1 + 1;
  iVar3 = lstrlenA(s_Arial_00651f60);
  pWVar1 = local_4;
  iVar5 = 0;
  if (iVar3 != 0) {
    iVar5 = MultiByteToWideChar(0,0,s_Arial_00651f60,iVar3,local_4,iVar3);
  }
  pWVar1[iVar5] = L'\0';
  puVar4 = (undefined4 *)((int)local_4 + iVar5 * 2 + 5 & 0xfffffffc);
  *puVar4 = 0x50210003;
  puVar4[1] = 0;
  *(undefined2 *)(puVar4 + 2) = 0x32;
  *(undefined2 *)(puVar4 + 3) = 0x8a;
  *(undefined2 *)((int)puVar4 + 0xe) = 0x2d;
  *(undefined2 *)(puVar4 + 4) = 0x3e9;
  *(undefined2 *)((int)puVar4 + 10) = 5;
  local_4 = (LPWSTR)((int)puVar4 + 0x12);
  FUN_0049d4b0(&local_4,s_COMBOBOX_00651f54);
  FUN_0049d4b0(&local_4,&DAT_00673cd8);
  puVar4 = (undefined4 *)((int)local_4 + 5U & 0xfffffffc);
  *puVar4 = 0x50000000;
  puVar4[1] = 0;
  *(undefined2 *)(puVar4 + 2) = 5;
  *(undefined2 *)((int)puVar4 + 10) = 5;
  *(undefined2 *)(puVar4 + 3) = 0x24;
  *(undefined2 *)((int)puVar4 + 0xe) = 0xd;
  *(undefined2 *)(puVar4 + 4) = 0xffff;
  local_4 = (LPWSTR)((int)puVar4 + 0x12);
  FUN_0049d4b0(&local_4,s_STATIC_00651f4c);
  FUN_0049d4b0(&local_4,s_Mode__00651f44);
  puVar4 = (undefined4 *)((int)local_4 + 5U & 0xfffffffc);
  *puVar4 = 0x50210003;
  puVar4[1] = 0;
  *(undefined2 *)(puVar4 + 2) = 0x32;
  *(undefined2 *)((int)puVar4 + 10) = 0x1a;
  *(undefined2 *)(puVar4 + 3) = 0x8a;
  *(undefined2 *)((int)puVar4 + 0xe) = 0x2d;
  *(undefined2 *)(puVar4 + 4) = 1000;
  local_4 = (LPWSTR)((int)puVar4 + 0x12);
  FUN_0049d4b0(&local_4,s_COMBOBOX_00651f54);
  FUN_0049d4b0(&local_4,&DAT_00673cd8);
  puVar4 = (undefined4 *)((int)local_4 + 5U & 0xfffffffc);
  *puVar4 = 0x50000000;
  puVar4[1] = 0;
  *(undefined2 *)(puVar4 + 2) = 5;
  *(undefined2 *)((int)puVar4 + 10) = 0x1a;
  *(undefined2 *)(puVar4 + 3) = 0x24;
  *(undefined2 *)((int)puVar4 + 0xe) = 0xd;
  *(undefined2 *)(puVar4 + 4) = 0xffff;
  local_4 = (LPWSTR)((int)puVar4 + 0x12);
  FUN_0049d4b0(&local_4,s_STATIC_00651f4c);
  FUN_0049d4b0(&local_4,s_Driver__00651f3c);
  puVar4 = (undefined4 *)((int)local_4 + 5U & 0xfffffffc);
  *puVar4 = 0x50210003;
  puVar4[1] = 0;
  *(undefined2 *)(puVar4 + 2) = 0x32;
  *(undefined2 *)((int)puVar4 + 10) = 0x30;
  *(undefined2 *)(puVar4 + 3) = 0x8a;
  *(undefined2 *)((int)puVar4 + 0xe) = 0x2d;
  *(undefined2 *)(puVar4 + 4) = 0x3ea;
  local_4 = (LPWSTR)((int)puVar4 + 0x12);
  FUN_0049d4b0(&local_4,s_COMBOBOX_00651f54);
  FUN_0049d4b0(&local_4,&DAT_00673cd8);
  puVar4 = (undefined4 *)((int)local_4 + 5U & 0xfffffffc);
  *puVar4 = 0x50000000;
  puVar4[1] = 0;
  *(undefined2 *)(puVar4 + 2) = 5;
  *(undefined2 *)((int)puVar4 + 10) = 0x30;
  *(undefined2 *)(puVar4 + 3) = 0x24;
  *(undefined2 *)((int)puVar4 + 0xe) = 0xd;
  *(undefined2 *)(puVar4 + 4) = 0xffff;
  local_4 = (LPWSTR)((int)puVar4 + 0x12);
  FUN_0049d4b0(&local_4,s_STATIC_00651f4c);
  FUN_0049d4b0(&local_4,s_Resolution__00651f30);
  local_4 = local_4 + 1;
  FUN_0049d4f0(&local_4,0x10003,0x28,0x41,0x78,0xe,0x3eb,s_BUTTON_00651f04,
               s_Use_24_32_bit_ZBuffer_if_availab_00651f0c);
  FUN_0049d4f0(&local_4,0x10000,0x7b,0x5a,0x33,0xe,2,s_BUTTON_00651f04,s_CANCEL_00651efc);
  FUN_0049d4f0(&local_4,0x10000,0x28,0x5a,0x33,0xe,1,s_BUTTON_00651f04,&DAT_00651ef8);
  return puVar2;
}



/* entry 0049d910  inventory 0049d910-0049da86 */

int FUN_0049d910(HWND param_1,HWND param_2,char param_3,char *param_4)

{
  undefined4 uVar1;
  HINSTANCE hInstance;
  LPCDLGTEMPLATEA hDialogTemplate;
  INT_PTR IVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  HWND pHVar9;
  tagRECT local_210;
  undefined1 local_200 [512];

  GetWindowRect(param_1,&local_210);
  uVar5 = 0;
  if (param_3 != '\0') {
    uVar5 = 4;
  }
  do {
    *param_4 = '\0';
    hInstance = (HINSTANCE)GetWindowLongA(param_1,-6);
    hDialogTemplate = (LPCDLGTEMPLATEA)FUN_0049d5b0();
    if (hDialogTemplate == (LPCDLGTEMPLATEA)0x0) {
      return 0;
    }
    IVar2 = DialogBoxIndirectParamA(hInstance,hDialogTemplate,param_1,(DLGPROC)&LAB_0049d1e0,0);
    FUN_0045e8c0(hDialogTemplate);
    uVar1 = DAT_00674ed4;
    if (IVar2 == 0) {
      return 0;
    }
    *param_4 = DAT_00674edc;
    puVar4 = (undefined4 *)(-(uint)(DAT_00674edc != '\0') & DAT_00674ed8);
    if (DAT_00674edd == '\0') {
      uVar5 = uVar5 | 1;
    }
    else {
      uVar5 = uVar5 | 2;
    }
    if (*param_4 == '\0') {
      uVar8 = 0;
      uVar7 = 0;
      uVar6 = 0;
      pHVar9 = param_2;
    }
    else {
      pHVar9 = param_1;
      if (puVar4 == (undefined4 *)0x0) {
        uVar5 = uVar5 | 8;
        uVar8 = 0x1e0;
        uVar7 = 0x280;
        uVar6 = 1;
      }
      else {
        if (*(char *)(puVar4 + 7) == '\x10') {
          uVar5 = uVar5 | 8;
        }
        else if (*(char *)(puVar4 + 7) == ' ') {
          uVar8 = puVar4[1];
          uVar7 = *puVar4;
          uVar5 = uVar5 | 0x10;
          uVar6 = 1;
          goto LAB_0049da20;
        }
        uVar8 = puVar4[1];
        uVar7 = *puVar4;
        uVar6 = 1;
      }
    }
LAB_0049da20:
    iVar3 = FUN_005cf030(uVar6,uVar7,uVar8,uVar5,pHVar9,param_1,uVar1);
    if (iVar3 != 0) {
      return iVar3;
    }
    MoveWindow(param_1,local_210.left,local_210.top,local_210.right - local_210.left,
               local_210.bottom - local_210.top,1);
    FUN_0056571f(local_200,s_D3D_Render_Creation_Error_Error_s_00651dd8,&DAT_006777ac);
    FUN_00575bf0(local_200,s_Renderer_Creation_Failure_00651d6c);
    uVar5 = 0;
  } while( true );
}



/* entry 0049da90  inventory 0049da90-0049dbbc */

void __thiscall
FUN_0049da90(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
            ,undefined4 param_6,int param_7)

{
  int iVar1;
  undefined4 uVar2;

  *(undefined1 *)(param_1 + 0xbc) = 1;
  iVar1 = FUN_0045e880(0x30);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0049e420(param_2,param_3,param_4,param_6,0xca0000);
  }
  *(undefined4 *)(param_1 + 0x14) = uVar2;
  iVar1 = FUN_0045e880(1);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    DAT_00674ef0 = 0;
  }
  *(int *)(param_1 + 0x18) = iVar1;
  *(undefined4 *)(param_1 + 0x1c) = param_5;
  *(int *)(param_1 + 0x2c) = param_7;
  *(undefined4 *)(param_1 + 0x50) = 0xbf800000;
  *(undefined4 *)(param_1 + 0x58) = 0;
  *(undefined4 *)(param_1 + 0x4c) = 0;
  *(undefined4 *)(param_1 + 0x54) = 0;
  *(undefined4 *)(param_1 + 0x5c) = 0;
  *(undefined4 *)(param_1 + 0x48) = 1;
  *(undefined4 *)(param_1 + 0x44) = 0x1e;
  *(undefined4 *)(param_1 + 0x60) = 0;
  *(undefined4 *)(param_1 + 100) = 0;
  *(undefined4 *)(param_1 + 0x68) = 0;
  *(undefined1 *)(param_1 + 0x3c) = 0;
  *(undefined4 *)(param_1 + 0x40) = 0;
  *(undefined4 *)(param_1 + 0x6c) = 0x3c23d70a;
  *(undefined4 *)(param_1 + 0x70) = 0;
  if (param_7 == 0) {
    *(undefined1 *)(param_1 + 0x24) = 0;
  }
  else {
    *(undefined1 *)(param_1 + 0x24) = 1;
  }
  *(undefined4 *)(param_1 + 0x30) = 0x3f000000;
  *(undefined4 *)(param_1 + 0x34) = 0x3f000000;
  *(undefined1 *)(param_1 + 0x25) = 1;
  *(undefined1 *)(param_1 + 0x26) = 0;
  *(undefined1 *)(param_1 + 0x27) = 1;
  *(undefined1 *)(param_1 + 0x28) = 1;
  *(undefined4 *)(param_1 + 0x38) = 0x3f000000;
  iVar1 = FUN_0045e880(0x2c0);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_005834d0();
  }
  FUN_0058c900(uVar2);
  DAT_00674ee0 = param_1;
  DAT_006778c4 = 1;
  return;
}



/* entry 0049dbc0  inventory 0049dbc0-0049dcb0 */

void __fastcall FUN_0049dbc0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  BOOL BVar5;

  *param_1 = &PTR_FUN_006232f0;
  iVar3 = FUN_0045e880(0xa4);
  if (iVar3 == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = FUN_0058c930();
  }
  FUN_0058c900(uVar4);
  puVar2 = (undefined4 *)param_1[5];
  if (puVar2 != (undefined4 *)0x0) {
    *puVar2 = &PTR_LAB_00623398;
    if (*(char *)(puVar2 + 10) != '\0') {
      BVar5 = IsWindow((HWND)puVar2[1]);
      if (BVar5 != 0) {
        FUN_0049e5e0();
      }
      if (puVar2[3] != 0) {
        FUN_0045e8c0(puVar2[3]);
      }
    }
    FUN_0045e8c0(puVar2[4]);
    puVar2[1] = 0;
    puVar2[2] = 0;
    FUN_0045e8c0(puVar2);
  }
  FUN_0045e8c0(param_1[6]);
  DAT_00674ee0 = 0;
  FUN_004da900();
  puVar2 = (undefined4 *)param_1[3];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[2];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[1];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 0049de30  inventory 0049de30-0049de99 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __fastcall FUN_0049de30(int param_1)

{
  float fVar1;
  float fVar2;
  undefined2 extraout_var;
  uint3 uVar3;
  float10 fVar4;
  float10 fVar5;

  if (*(int *)(param_1 + 0x50) == -0x40800000) {
    fVar4 = (float10)FUN_00575b60();
    *(float *)(param_1 + 0x50) = (float)fVar4;
    *(undefined4 *)(param_1 + 0x58) = 0;
    *(undefined4 *)(param_1 + 0x5c) = 0;
  }
  fVar4 = (float10)FUN_00575b60();
  *(float *)(param_1 + 0x4c) = (float)fVar4;
  fVar5 = fVar4 - (float10)*(float *)(param_1 + 0x50);
  *(float *)(param_1 + 0x54) = (float)fVar5;
  if (fVar5 < (float10)_DAT_0062339c) {
    *(undefined4 *)(param_1 + 0x54) = 0x3b03126f;
  }
  *(float *)(param_1 + 0x50) = (float)fVar4;
  fVar1 = *(float *)(param_1 + 0x58) + *(float *)(param_1 + 0x54);
  *(float *)(param_1 + 0x58) = fVar1;
  fVar2 = *(float *)(param_1 + 0x6c) + *(float *)(param_1 + 0x70);
  uVar3 = (uint3)(CONCAT22(extraout_var,
                           (ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                           (ushort)(fVar1 == fVar2) << 0xe) >> 8);
  if (fVar1 < fVar2) {
    return (uint)uVar3 << 8;
  }
  *(float *)(param_1 + 0x70) = fVar1;
  return CONCAT31(uVar3,1);
}



/* entry 0049df80  inventory 0049df80-0049e11f */

undefined1 __fastcall FUN_0049df80(int *param_1)

{
  int iVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  int iStack_18;
  int iStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;

  cVar2 = (**(code **)(*param_1 + 0x80))();
  if (cVar2 == '\0') {
    return 0;
  }
  cVar2 = (**(code **)(*param_1 + 0x84))();
  if (cVar2 != '\0') {
    cVar2 = (**(code **)(*param_1 + 0x7c))();
    if (cVar2 != '\0') {
      iVar3 = param_1[3];
      iVar1 = param_1[2];
      if (iVar3 != 0) {
        *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
      }
      if (*(int *)(iVar1 + 0x1b4) != 0) {
        FUN_0040a690();
      }
      *(int *)(iVar1 + 0x1b4) = iVar3;
      iVar3 = param_1[2];
      iVar1 = param_1[1];
      if (iVar1 != 0) {
        *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
      }
      if (*(int *)(iVar3 + 0x180) != 0) {
        FUN_0040a690();
      }
      *(int *)(iVar3 + 0x180) = iVar1;
      FUN_00577e10(0,1);
      FUN_00578090();
      FUN_00578420();
      FUN_00577e10(0,1);
      iVar3 = FUN_0045e880(0x1f0);
      if (iVar3 == 0) {
        iVar3 = 0;
      }
      else {
        iVar3 = FUN_0049ea30();
      }
      param_1[0x10] = iVar3;
      if (iVar3 != 0) {
        uStack_10 = 0x3f800000;
        *(undefined4 *)(iVar3 + 0x1dc) = 0x3f800000;
        uStack_c = 0;
        *(undefined4 *)(iVar3 + 0x1e0) = 0;
        uStack_8 = 0;
        *(undefined4 *)(iVar3 + 0x1e4) = 0;
        uStack_4 = 0x3f800000;
        *(undefined4 *)(iVar3 + 0x1e8) = 0x3f800000;
        FUN_0049ed30(1,0);
        if ((char)param_1[0xf] != '\0') {
          if (*(char *)(param_1[0x10] + 0xd4) != '\0') {
            iStack_14 = param_1[2] + 0x184;
            piVar4 = (int *)(param_1[0x10] + 0x90);
            iVar3 = 3;
            do {
              iVar1 = *piVar4;
              if (iVar1 != 0) {
                *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
              }
              iStack_18 = iVar1;
              FUN_0049fac0(&iStack_18);
              if (iStack_18 != 0) {
                FUN_0040a690();
              }
              *(byte *)(iVar1 + 0x1c) = *(byte *)(iVar1 + 0x1c) | 1;
              piVar4 = piVar4 + 1;
              iVar3 = iVar3 + -1;
            } while (iVar3 != 0);
          }
        }
      }
      FUN_004dabb0(DAT_00674ee4,*(undefined4 *)(param_1[5] + 4));
      (**(code **)(*param_1 + 0x48))(param_1 + 0x1f);
      return 1;
    }
    return 0;
  }
  return 0;
}



/* entry 0049e120  inventory 0049e120-0049e210 */

void __fastcall FUN_0049e120(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;

  iVar2 = *(int *)(param_1 + 0x40);
  if (iVar2 != 0) {
    if (*(int *)(iVar2 + 0x1c4) != 0) {
      FUN_0045e8c0(*(int *)(iVar2 + 0x1c4));
    }
    *(undefined4 *)(iVar2 + 0x1c4) = 0;
    piVar3 = (int *)(iVar2 + 0x90);
    iVar2 = 3;
    do {
      if (*piVar3 != 0) {
        FUN_0059e9e0();
      }
      FUN_004cf240(0);
      piVar3 = piVar3 + 1;
      iVar2 = iVar2 + -1;
    } while (iVar2 != 0);
    FUN_0049f580();
    iVar2 = *(int *)(param_1 + 0x40);
    if (iVar2 != 0) {
      FUN_0049ebf0();
      FUN_0045e8c0(iVar2);
    }
  }
  iVar2 = *(int *)(param_1 + 8);
  if (iVar2 != 0) {
    puVar1 = *(undefined4 **)(iVar2 + 0x180);
    if (puVar1 != (undefined4 *)0x0) {
      piVar3 = puVar1 + 1;
      *piVar3 = *piVar3 + -1;
      if ((*piVar3 == 0) && (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *(undefined4 *)(iVar2 + 0x180) = 0;
    iVar2 = *(int *)(param_1 + 8);
    puVar1 = *(undefined4 **)(iVar2 + 0x1b4);
    if (puVar1 != (undefined4 *)0x0) {
      piVar3 = puVar1 + 1;
      *piVar3 = *piVar3 + -1;
      if ((*piVar3 == 0) && (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *(undefined4 *)(iVar2 + 0x1b4) = 0;
  }
  puVar1 = *(undefined4 **)(param_1 + 4);
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = puVar1 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  *(undefined4 *)(param_1 + 4) = 0;
  puVar1 = *(undefined4 **)(param_1 + 8);
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = puVar1 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  *(undefined4 *)(param_1 + 8) = 0;
  return;
}



/* entry 0049e300  inventory 0049e300-0049e3df */

void __fastcall FUN_0049e300(int *param_1)

{
  ushort uVar1;
  int iVar2;
  char cVar3;
  int iVar4;
  int *local_4;

  local_4 = param_1;
  if (((char)param_1[0xf] != '\0') && (param_1[0x10] != 0)) {
    FUN_0049f7d0();
    FUN_0049f910();
  }
  FUN_004dad40(param_1[0x13]);
  if ((char)param_1[0x2f] != '\0') {
    FUN_0049cd10();
    FUN_0049cde0();
    FUN_0049cee0();
    uVar1 = *(ushort *)(param_1 + 0x2b);
    iVar4 = 0;
    if (uVar1 != 0) {
      do {
        local_4 = *(int **)(param_1[0x2a] + iVar4 * 4);
        if (local_4 != (int *)0x0) {
          local_4[1] = local_4[1] + 1;
        }
        cVar3 = FUN_004d9f10(0x3a83126f);
        if (cVar3 == '\0') {
          cVar3 = FUN_004d9ff0(0x3a83126f);
          if (cVar3 != '\0') {
            (**(code **)(*param_1 + 0x50))(&local_4);
          }
        }
        else {
          (**(code **)(*param_1 + 0x4c))(&local_4);
        }
        if (local_4 != (int *)0x0) {
          iVar2 = local_4[1];
          local_4[1] = iVar2 + -1;
          if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (int *)0x0)) {
            (**(code **)*local_4)(1);
          }
        }
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)uVar1);
    }
  }
  return;
}



/* entry 0049e3f0  inventory 0049e3f0-0049e3f4 */

undefined1 FUN_0049e3f0(void)

{
  return 0;
}



/* entry 0049e400  inventory 0049e400-0049e404 */

undefined1 FUN_0049e400(void)

{
  return 1;
}



/* entry 0049e410  inventory 0049e410-0049e414 */

undefined1 FUN_0049e410(void)

{
  return 1;
}



/* entry 0049e420  inventory 0049e420-0049e4cc */

undefined4 * __thiscall
FUN_0049e420(undefined4 *param_1,char *param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;

  *param_1 = &PTR_LAB_00623398;
  if ((param_2 == (char *)0x0) || (*param_2 == '\0')) {
    uVar3 = 0xffffffff;
    pcVar2 = s_NetImmerse_Application_00651bf0;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar2;
      pcVar2 = pcVar2 + 1;
    } while (cVar1 != '\0');
    pcVar2 = (char *)FUN_0045e880(~uVar3);
    param_1[4] = pcVar2;
    param_2 = s_NetImmerse_Application_00651bf0;
  }
  else {
    uVar3 = 0xffffffff;
    pcVar2 = param_2;
    do {
      if (uVar3 == 0) break;
      uVar3 = uVar3 - 1;
      cVar1 = *pcVar2;
      pcVar2 = pcVar2 + 1;
    } while (cVar1 != '\0');
    pcVar2 = (char *)FUN_0045e880(~uVar3);
    param_1[4] = pcVar2;
  }
  uVar3 = 0xffffffff;
  do {
    pcVar5 = param_2;
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    pcVar5 = param_2 + 1;
    cVar1 = *param_2;
    param_2 = pcVar5;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar5 = pcVar5 + -uVar3;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar2 = *(undefined4 *)pcVar5;
    pcVar5 = pcVar5 + 4;
    pcVar2 = pcVar2 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar2 = *pcVar5;
    pcVar5 = pcVar5 + 1;
    pcVar2 = pcVar2 + 1;
  }
  param_1[6] = param_3;
  param_1[5] = param_3;
  param_1[8] = param_4;
  param_1[7] = param_4;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  *(undefined1 *)(param_1 + 10) = 0;
  param_1[0xb] = param_6;
  param_1[9] = param_5;
  return param_1;
}



/* entry 0049e4d0  inventory 0049e4d0-0049e5d7 */

void __fastcall FUN_0049e4d0(int param_1)

{
  HWND pHVar1;
  undefined4 uVar2;
  INITCOMMONCONTROLSEX local_28;
  tagRECT local_20;
  tagRECT local_10;

  if (*(char *)(DAT_00674ee0 + 0x24) != '\0') {
    *(undefined4 *)(param_1 + 0x24) = 0;
  }
  if ((*(int *)(param_1 + 0x24) != 0) && (*(char *)(param_1 + 0x28) == '\0')) {
    local_28.dwSize = 8;
    local_28.dwICC = 4;
    InitCommonControlsEx(&local_28);
    pHVar1 = CreateWindowExA(0,s_msctls_statusbar32_00651fb0,&DAT_00673cd8,0x50000000,0,0,0,0,
                             *(HWND *)(param_1 + 4),(HMENU)0x0,DAT_00674ee4,(LPVOID)0x0);
    if (*(int *)(param_1 + 0x24) != 0) {
      if (*(int *)(param_1 + 0xc) == 0) {
        uVar2 = FUN_0045e880(*(int *)(param_1 + 0x24) * 4);
        *(undefined4 *)(param_1 + 0xc) = uVar2;
      }
      **(undefined4 **)(param_1 + 0xc) = pHVar1;
    }
    if ((*(int *)(param_1 + 0x24) == 0) || (*(undefined4 **)(param_1 + 0xc) == (undefined4 *)0x0)) {
      pHVar1 = (HWND)0x0;
    }
    else {
      pHVar1 = (HWND)**(undefined4 **)(param_1 + 0xc);
    }
    GetWindowRect(pHVar1,&local_10);
    GetWindowRect(*(HWND *)(param_1 + 4),&local_20);
    *(undefined1 *)(param_1 + 0x28) = 1;
    MoveWindow(*(HWND *)(param_1 + 4),local_20.left,local_20.top,local_20.right - local_20.left,
               ((local_10.bottom - local_10.top) - local_20.top) + local_20.bottom,1);
  }
  return;
}



/* entry 0049e5e0  inventory 0049e5e0-0049e6a5 */

void __fastcall FUN_0049e5e0(int param_1)

{
  HWND pHVar1;
  undefined4 uVar2;
  tagRECT local_20;
  tagRECT local_10;

  if ((*(int *)(param_1 + 0x24) != 0) && (*(char *)(param_1 + 0x28) != '\0')) {
    if ((*(int *)(param_1 + 0x24) == 0) || (*(undefined4 **)(param_1 + 0xc) == (undefined4 *)0x0)) {
      pHVar1 = (HWND)0x0;
    }
    else {
      pHVar1 = (HWND)**(undefined4 **)(param_1 + 0xc);
    }
    GetWindowRect(pHVar1,&local_10);
    GetWindowRect(*(HWND *)(param_1 + 4),&local_20);
    if ((*(int *)(param_1 + 0x24) == 0) || (*(undefined4 **)(param_1 + 0xc) == (undefined4 *)0x0)) {
      pHVar1 = (HWND)0x0;
    }
    else {
      pHVar1 = (HWND)**(undefined4 **)(param_1 + 0xc);
    }
    DestroyWindow(pHVar1);
    if (*(int *)(param_1 + 0x24) != 0) {
      if (*(int *)(param_1 + 0xc) == 0) {
        uVar2 = FUN_0045e880(*(int *)(param_1 + 0x24) * 4);
        *(undefined4 *)(param_1 + 0xc) = uVar2;
      }
      **(undefined4 **)(param_1 + 0xc) = 0;
    }
    *(undefined1 *)(param_1 + 0x28) = 0;
    MoveWindow(*(HWND *)(param_1 + 4),local_20.left,local_20.top,local_20.right - local_20.left,
               ((local_10.top - local_10.bottom) - local_20.top) + local_20.bottom,1);
  }
  return;
}



/* entry 0049e7c0  inventory 0049e7c0-0049e7d8 */

void FUN_0049e7c0(void)

{
  PostMessageA(*(HWND *)(*(int *)(DAT_00674ee0 + 0x14) + 4),2,0,0);
  return;
}



/* entry 0049ea30  inventory 0049ea30-0049ebe4 */

int __fastcall FUN_0049ea30(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;

  *(undefined4 *)(param_1 + 0x90) = 0;
  *(undefined4 *)(param_1 + 0x94) = 0;
  *(undefined4 *)(param_1 + 0x98) = 0;
  piVar4 = (int *)(param_1 + 0x9c);
  piVar3 = piVar4;
  for (iVar2 = 0xb; iVar2 != 0; iVar2 = iVar2 + -1) {
    *piVar3 = 0;
    piVar3 = piVar3 + 1;
  }
  *(undefined4 *)(param_1 + 200) = 0;
  *(undefined4 *)(param_1 + 0xcc) = 0;
  *(undefined4 *)(param_1 + 0xd0) = 0;
  *(undefined4 *)(param_1 + 0x1dc) = 0;
  *(undefined4 *)(param_1 + 0x1e0) = 0;
  *(undefined4 *)(param_1 + 0x1e4) = 0;
  *(undefined4 *)(param_1 + 0x1e8) = 0;
  iVar2 = 0xb;
  do {
    puVar1 = (undefined4 *)*piVar4;
    if (puVar1 != (undefined4 *)0x0) {
      piVar3 = puVar1 + 1;
      *piVar3 = *piVar3 + -1;
      if ((*piVar3 == 0) && (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *piVar4 = 0;
    piVar4 = piVar4 + 1;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  piVar4 = (int *)(param_1 + 0x90);
  iVar2 = 3;
  do {
    puVar1 = (undefined4 *)*piVar4;
    if (puVar1 != (undefined4 *)0x0) {
      piVar3 = puVar1 + 1;
      *piVar3 = *piVar3 + -1;
      if ((*piVar3 == 0) && (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *piVar4 = 0;
    piVar4 = piVar4 + 1;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  *(undefined1 *)(param_1 + 0xd4) = 0;
  puVar1 = *(undefined4 **)(param_1 + 200);
  if (puVar1 != (undefined4 *)0x0) {
    piVar4 = puVar1 + 1;
    *piVar4 = *piVar4 + -1;
    if ((*piVar4 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  *(undefined4 *)(param_1 + 200) = 0;
  if (*(int *)(param_1 + 0xcc) != 0) {
    FUN_0040a690();
  }
  *(undefined4 *)(param_1 + 0xcc) = 0;
  *(undefined4 *)(param_1 + 0x1dc) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x1e0) = 0x3f800000;
  *(undefined4 *)(param_1 + 0xe0) = 0;
  *(undefined4 *)(param_1 + 0xe8) = 0;
  *(undefined4 *)(param_1 + 0xf8) = 0;
  *(undefined4 *)(param_1 + 0x100) = 0;
  *(undefined4 *)(param_1 + 0x1e4) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x1e8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0xdc) = 0;
  *(undefined4 *)(param_1 + 0xe4) = 0;
  *(undefined4 *)(param_1 + 0xec) = 0;
  *(undefined4 *)(param_1 + 0xfc) = 0;
  *(undefined4 *)(param_1 + 0x104) = 0;
  *(undefined4 *)(param_1 + 0x1a8) = 0;
  *(undefined4 *)(param_1 + 0xd8) = 0;
  *(undefined4 *)(param_1 + 0x1c0) = 0;
  *(undefined4 *)(param_1 + 0x1c4) = 0;
  *(undefined1 *)(param_1 + 0xf0) = 1;
  *(undefined4 *)(param_1 + 0x1c8) = 0x3f666666;
  *(undefined4 *)(param_1 + 0x1cc) = 0x3f6f5c29;
  *(undefined4 *)(param_1 + 0x1d0) = 0x3ccccccd;
  *(undefined4 *)(param_1 + 0x1d4) = 0x3d4ccccd;
  *(undefined4 *)(param_1 + 0x1d8) = 0x3ba3d70a;
  return param_1;
}



/* entry 0049ebf0  inventory 0049ebf0-0049ed23 */

void __fastcall FUN_0049ebf0(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int *piVar3;
  int iVar4;
  int iVar5;

  if (*(int *)(param_1 + 0x1c4) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 0x1c4));
  }
  piVar3 = (int *)(param_1 + 0x90);
  iVar4 = 3;
  do {
    if (*piVar3 != 0) {
      FUN_0059e9e0();
    }
    puVar2 = (undefined4 *)*piVar3;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *piVar3 = 0;
    piVar3 = piVar3 + 1;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  piVar3 = (int *)(param_1 + 0x9c);
  iVar4 = 0xb;
  do {
    if (*piVar3 != 0) {
      FUN_0040a690();
    }
    *piVar3 = 0;
    piVar3 = piVar3 + 1;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  FUN_004cf240(0);
  FUN_004cf240(0);
  FUN_004cf240(0);
  puVar2 = *(undefined4 **)(param_1 + 0xd0);
  if (puVar2 != (undefined4 *)0x0) {
    piVar3 = puVar2 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = *(undefined4 **)(param_1 + 0xcc);
  if (puVar2 != (undefined4 *)0x0) {
    piVar3 = puVar2 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = *(undefined4 **)(param_1 + 200);
  if (puVar2 != (undefined4 *)0x0) {
    piVar3 = puVar2 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  iVar4 = param_1 + 200;
  iVar5 = 0xb;
  do {
    puVar2 = *(undefined4 **)(iVar4 + -4);
    iVar4 = iVar4 + -4;
    if (puVar2 != (undefined4 *)0x0) {
      piVar3 = puVar2 + 1;
      *piVar3 = *piVar3 + -1;
      if ((*piVar3 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  param_1 = param_1 + 0x9c;
  iVar4 = 3;
  do {
    puVar2 = *(undefined4 **)(param_1 + -4);
    param_1 = param_1 + -4;
    if (puVar2 != (undefined4 *)0x0) {
      piVar3 = puVar2 + 1;
      *piVar3 = *piVar3 + -1;
      if ((*piVar3 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  return;
}


