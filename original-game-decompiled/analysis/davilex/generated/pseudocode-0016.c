/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 0047b800  inventory 0047b800-0047b865 */

void __thiscall FUN_0047b800(undefined4 *param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  int *piVar3;

  iVar2 = *(ushort *)((int)param_1 + 0xe) - 1;
  if (-1 < iVar2) {
    piVar3 = (int *)(param_1[4] + iVar2 * 4);
    do {
      if (*piVar3 == param_2) break;
      iVar2 = iVar2 + -1;
      piVar3 = piVar3 + -1;
    } while (-1 < iVar2);
  }
  uVar1 = *(ushort *)((int)param_1 + 0xe) - 1;
  *(ushort *)((int)param_1 + 0xe) = uVar1;
  if (iVar2 < (int)(uint)uVar1) {
    do {
      *(undefined4 *)(param_1[4] + iVar2 * 4) = *(undefined4 *)(param_1[4] + 4 + iVar2 * 4);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)((int)param_1 + 0xe));
  }
  iVar2 = param_1[2];
  param_1[2] = iVar2 + -1;
  if ((iVar2 + -1 == 0) && (param_1 != (undefined4 *)0x0)) {
    (**(code **)*param_1)(1);
  }
  return;
}



/* entry 0047ba30  inventory 0047ba30-0047ba41 */

void __thiscall FUN_0047ba30(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = &PTR_LAB_00622b2c;
  param_1[1] = param_2;
  return;
}



/* entry 0047bb40  inventory 0047bb40-0047bb43 */

float10 __fastcall FUN_0047bb40(int param_1)

{
  return (float10)*(float *)(param_1 + 0x18);
}



/* entry 0047bb50  inventory 0047bb50-0047bb70 */

void __thiscall FUN_0047bb50(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  param_1[3] = param_2;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_00622b64;
  param_1[5] = param_3;
  param_1[6] = 0;
  return;
}



/* entry 0047bb80  inventory 0047bb80-0047bb86 */

void __fastcall FUN_0047bb80(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00622b48;
  return;
}



/* entry 0047bba0  inventory 0047bba0-0047bbb1 */

undefined4 * __fastcall FUN_0047bba0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = param_1;
  for (iVar1 = 0x15; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  return param_1;
}



/* entry 0047bbc0  inventory 0047bbc0-0047bbd7 */

undefined4 * __fastcall FUN_0047bbc0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = param_1;
  for (iVar1 = 0xc; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *param_1 = 0x100;
  return param_1;
}



/* entry 0047bbe0  inventory 0047bbe0-0047bc08 */

undefined4 * __fastcall FUN_0047bbe0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  FUN_00473c40();
  puVar2 = param_1;
  for (iVar1 = 0xe; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  puVar2 = param_1;
  for (iVar1 = 0x10; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  param_1[9] = 0x4e6e6b28;
  return param_1;
}



/* entry 0047bc10  inventory 0047bc10-0047bcdb */

undefined4 * __thiscall
FUN_0047bc10(undefined4 *param_1,undefined4 param_2,int param_3,undefined4 param_4)

{
  float10 fVar1;
  float10 fVar2;

  FUN_00473e30(param_2,param_3,param_4);
  *(undefined2 *)(param_1 + 0x24) = 0;
  *(undefined2 *)((int)param_1 + 0x92) = 0;
  param_1[0x25] = 0;
  *param_1 = &PTR_LAB_00622b80;
  param_1[0x1d] = *(undefined4 *)(param_3 + 0xc);
  param_1[0x22] = *(undefined4 *)(param_3 + 0x24);
  param_1[0x23] = *(undefined4 *)(param_3 + 0x20);
  param_1[0x1c] = param_2;
  param_1[0x1e] = 0x3f800000;
  if (*(int *)(param_3 + 0x10) != 0) {
    fVar1 = (float10)FUN_00471000(param_1 + 10,0);
    fVar2 = (float10)FUN_00471000(param_1 + 0x16,0);
    param_1[0x1e] = (float)((fVar2 * (float10)(float)fVar1) / (fVar2 + (float10)(float)fVar1));
  }
  param_1[0x1f] = *(float *)(param_3 + 0x14) * (float)param_1[0x1e];
  param_1[0x20] = *(float *)(param_3 + 0x18) * (float)param_1[0x1e];
  param_1[0x21] = *(float *)(param_3 + 0x1c) * (float)param_1[0x1e];
  return param_1;
}



/* entry 0047bce0  inventory 0047bce0-0047bd3e */

undefined4 * __thiscall FUN_0047bce0(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;

  *param_1 = &PTR_LAB_00622b80;
  puVar1 = (undefined4 *)param_1[0x25];
  if (puVar1 != param_1 + 0x26) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[0x25] = 0;
    *(undefined2 *)(param_1 + 0x24) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x92) = 0;
  FUN_00474090();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0047bd40  inventory 0047bd40-0047bd5c */

void __thiscall FUN_0047bd40(int param_1,float param_2)

{
  if (*(float *)(param_1 + 0x74) != param_2) {
    *(float *)(param_1 + 0x74) = param_2;
    FUN_00474300();
  }
  return;
}



/* entry 0047bd60  inventory 0047bd60-0047bd71 */

void __thiscall FUN_0047bd60(int param_1,float param_2)

{
  *(float *)(param_1 + 0x7c) = param_2 * *(float *)(param_1 + 0x78);
  FUN_00474300();
  return;
}



/* entry 0047bd80  inventory 0047bd80-0047bd94 */

void __thiscall FUN_0047bd80(int param_1,float param_2)

{
  *(float *)(param_1 + 0x80) = param_2 * *(float *)(param_1 + 0x78);
  FUN_00474300();
  return;
}



/* entry 0047bfa0  inventory 0047bfa0-0047bfd6 */

undefined4 * __thiscall FUN_0047bfa0(undefined4 *param_1,undefined4 param_2,int param_3)

{
  FUN_0047bc10(param_2,param_3,3);
  *param_1 = &PTR_LAB_00622ba4;
  param_1[0x26] = (float)param_1[0x1e] * *(float *)(param_3 + 0x38);
  param_1[0x27] = *(undefined4 *)(param_3 + 0x3c);
  return param_1;
}



/* entry 0047bfe0  inventory 0047bfe0-0047c005 */

void __thiscall FUN_0047bfe0(int param_1,float param_2)

{
  if (*(float *)(param_1 + 0x98) != param_2) {
    *(float *)(param_1 + 0x98) = param_2 * *(float *)(param_1 + 0x78);
    FUN_00474300();
  }
  return;
}



/* entry 0047c010  inventory 0047c010-0047c032 */

void __thiscall FUN_0047c010(int param_1,float param_2)

{
  if (*(float *)(param_1 + 0x9c) != param_2) {
    *(float *)(param_1 + 0x9c) = param_2;
    FUN_00474300();
  }
  return;
}



/* entry 0047c1f0  inventory 0047c1f0-0047c262 */

undefined4 * __thiscall
FUN_0047c1f0(undefined4 *param_1,int param_2,undefined4 param_3,int param_4,undefined4 param_5,
            undefined4 param_6)

{
  undefined4 local_8;
  undefined4 *local_4;

  FUN_00465f80(param_2,param_3,param_4,param_5,param_6);
  *param_1 = &PTR_FUN_00622bc8;
  param_1[1] = 2;
  param_1[0x25] = *(undefined4 *)(param_4 + 0x48);
  FUN_00466980(*(undefined4 *)(param_2 + 0x18),param_4);
  local_8 = *(undefined4 *)(param_1[0x26] + 0xc);
  local_4 = param_1;
  FUN_00468890(&local_8);
  return param_1;
}



/* entry 0047c270  inventory 0047c270-0047c286 */

void __thiscall
FUN_0047c270(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  *param_1 = param_2;
  param_1[1] = param_3;
  param_1[2] = param_4;
  return;
}



/* entry 0047c290  inventory 0047c290-0047c5c7 */

int __thiscall
FUN_0047c290(int param_1,undefined4 *param_2,undefined4 *param_3,uint param_4,int param_5)

{
  uint *puVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined2 *puVar7;
  undefined4 uVar8;
  uint *puVar9;
  undefined2 *puVar10;
  uint *local_20;
  undefined2 *local_1c;
  int local_18;
  int local_14;
  uint local_10;
  undefined4 local_c;
  undefined4 local_8;
  int local_4;

  local_14 = *(int *)(param_1 + 0x28 + ((*(uint *)(param_1 + 0x14) ^ 0x100) >> 8 & 3) * 0x1c);
  iVar6 = *(int *)(param_1 + 0x28 + (*(uint *)(param_1 + 0x14) >> 8 & 3) * 0x1c);
  puVar1 = *(uint **)(iVar6 + 0x9c);
  puVar9 = puVar1;
  local_20 = *(uint **)(local_14 + 0x9c);
  if ((*puVar1 & 0xc) != 0) {
    puVar9 = *(uint **)(local_14 + 0x9c);
    local_20 = puVar1;
  }
  iVar4 = FUN_00472b20();
  local_10 = puVar9[3];
  iVar5 = FUN_004806c0(param_1,&local_18);
  if (local_18 != 1) {
    *param_2 = *(undefined4 *)(iVar4 + 8);
    *param_3 = 0;
    if (param_5 == 0) {
      return iVar5;
    }
    FUN_0047ffa0();
    FUN_0047e080(*(undefined4 *)(iVar5 + 0x40));
    return iVar5;
  }
  if (param_5 != 0) {
    FUN_0047ffa0();
    FUN_0047e080(*(undefined4 *)(iVar5 + 0x40));
  }
  if (DAT_0065119c != '\0') {
    local_8 = *(undefined4 *)(iVar5 + 0x40);
    local_c = *(undefined4 *)(iVar6 + 0x18);
    local_4 = iVar5;
    FUN_00468990(&local_c);
    if ((*(uint *)(iVar6 + 0x78) & 0x2000) != 0) {
      FUN_0046f2f0(iVar6,&local_c);
    }
    if ((*(uint *)(local_14 + 0x78) & 0x2000) != 0) {
      FUN_0046f2f0(local_14,&local_c);
    }
  }
  *param_3 = 1;
  if (iVar4 == 0) {
    local_1c = (undefined2 *)FUN_0045e880(0xc);
    if (local_1c == (undefined2 *)0x0) {
      local_1c = (undefined2 *)0x0;
    }
    else {
      *local_1c = 0;
      local_1c[1] = 0;
      *(undefined4 *)(local_1c + 2) = 0;
    }
    if (((*local_20 & 0xc) != 0) || (iVar6 = FUN_00472b20(), iVar6 == 0)) {
      iVar6 = FUN_0045e880(0x4c);
      if (iVar6 == 0) {
        uVar8 = 0;
      }
      else {
        uVar8 = FUN_00470090(local_10);
      }
      puVar7 = (undefined2 *)FUN_0045e880(0xc);
      puVar10 = (undefined2 *)0x0;
      if (puVar7 != (undefined2 *)0x0) {
        *puVar7 = 0;
        puVar7[1] = 0;
        *(undefined4 *)(puVar7 + 2) = 0;
        puVar10 = puVar7;
      }
      *(undefined4 *)(local_1c + 4) = uVar8;
      *(undefined4 *)(puVar10 + 4) = uVar8;
      FUN_00472b30(puVar10);
      FUN_00472b30(local_1c);
      FUN_00470360(iVar5);
      FUN_004702f0(iVar5);
      FUN_00470390(puVar9);
      FUN_00470390(local_20);
      goto LAB_0047c534;
    }
    uVar8 = *(undefined4 *)(iVar6 + 8);
    *(undefined4 *)(local_1c + 4) = uVar8;
    FUN_00472b30(local_1c);
    FUN_00470390(puVar9);
  }
  else {
    uVar8 = *(undefined4 *)(iVar4 + 8);
    iVar6 = FUN_00472ae0(uVar8);
    if (iVar6 == 0) {
      if (((*local_20 & 0xc) == 0) && (iVar6 = FUN_00472b20(), iVar6 != 0)) {
        FUN_0046d5b0(*(undefined4 *)(iVar6 + 8));
      }
      else {
        puVar7 = (undefined2 *)FUN_0045e880(0xc);
        puVar10 = (undefined2 *)0x0;
        if (puVar7 != (undefined2 *)0x0) {
          *puVar7 = 0;
          puVar7[1] = 0;
          *(undefined4 *)(puVar7 + 2) = 0;
          puVar10 = puVar7;
        }
        *(undefined4 *)(puVar10 + 4) = uVar8;
        FUN_00472b30(puVar10);
        FUN_00470390(local_20);
      }
    }
  }
  FUN_00470360(iVar5);
  FUN_004702f0(iVar5);
LAB_0047c534:
  FUN_0046d730(iVar5);
  FUN_0046d730(iVar5);
  *param_2 = uVar8;
  FUN_0046e380();
  uVar2 = puVar9[0x5e];
  uVar3 = local_20[0x5e];
  if ((((*local_20 | *puVar9) & 0xc) == 0) && (uVar2 != uVar3)) {
    if (uVar3 == param_4) {
      FUN_00464380(uVar2);
      if (uVar2 != 0) {
        FUN_00464650();
        FUN_0045e8c0(uVar2);
        return iVar5;
      }
    }
    else {
      FUN_00464380(uVar3);
      if (uVar3 != 0) {
        FUN_00464650();
        FUN_0045e8c0(uVar3);
      }
    }
  }
  return iVar5;
}



/* entry 0047c5d0  inventory 0047c5d0-0047c73f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0047c5d0(int param_1)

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
  float *pfVar11;
  float fVar12;
  float fVar13;

  pfVar1 = (float *)(param_1 + 0xb4);
  *pfVar1 = *(float *)(param_1 + 0xa4);
  *(undefined4 *)(param_1 + 0xbc) = *(undefined4 *)(param_1 + 0xac);
  *(undefined4 *)(param_1 + 0xb8) = *(undefined4 *)(param_1 + 0xa8);
  FUN_0045efc0();
  pfVar11 = *(float **)(param_1 + 0x108);
  fVar12 = *pfVar11 * *pfVar1 +
           pfVar11[1] * *(float *)(param_1 + 0xb8) + pfVar11[2] * *(float *)(param_1 + 0xbc);
  if (_DAT_0061f53c < fVar12) {
    *pfVar1 = *(float *)(param_1 + 0xc4);
    *(undefined4 *)(param_1 + 0xb8) = *(undefined4 *)(param_1 + 200);
    *(undefined4 *)(param_1 + 0xbc) = *(undefined4 *)(param_1 + 0xcc);
    FUN_0045efc0();
    return;
  }
  if (*(int *)(param_1 + 0xd4) == 0) {
    if (-*(float *)(param_1 + 0x100) < fVar12) {
      fVar12 = -fVar12;
      fVar2 = pfVar11[1];
      fVar3 = *(float *)(param_1 + 0xb8);
      fVar4 = pfVar11[2];
      fVar5 = *(float *)(param_1 + 0xbc);
      fVar6 = *pfVar11;
      fVar7 = *pfVar1;
      FUN_0045efc0();
      fVar8 = *(float *)(param_1 + 0x104);
      pfVar11 = *(float **)(param_1 + 0x108);
      fVar13 = -*(float *)(param_1 + 0x100);
      fVar9 = pfVar11[1];
      fVar10 = *pfVar11;
      *(float *)(param_1 + 0xbc) = fVar13 * pfVar11[2] + (fVar12 * fVar4 + fVar5) * fVar8;
      *pfVar1 = fVar13 * fVar10 + (fVar12 * fVar6 + fVar7) * fVar8;
      *(float *)(param_1 + 0xb8) = fVar13 * fVar9 + (fVar12 * fVar2 + fVar3) * fVar8;
      return;
    }
  }
  else {
    FUN_0047c740(fVar12);
  }
  return;
}



/* entry 0047c740  inventory 0047c740-0047c8c7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0047c740(int param_1,float param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float *pfVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float10 fVar8;
  float10 fVar9;

  param_2 = -param_2;
  pfVar4 = *(float **)(param_1 + 0x108);
  fVar7 = param_2 * pfVar4[1] + *(float *)(param_1 + 0xb8);
  fVar6 = param_2 * pfVar4[2] + *(float *)(param_1 + 0xbc);
  fVar5 = param_2 * *pfVar4 + *(float *)(param_1 + 0xb4);
  fVar8 = (float10)FUN_0045ef60();
  fVar1 = ABS(fVar5 * *(float *)(param_1 + 0xdc) +
              fVar7 * *(float *)(param_1 + 0xe0) + fVar6 * *(float *)(param_1 + 0xe4));
  fVar9 = (float10)FUN_00565500();
  fVar9 = fVar9 * fVar9;
  fVar9 = fVar9 * fVar9 * (float10)_DAT_00622bd4 +
          ((float10)_DAT_0061f354 - fVar9 * (float10)_DAT_0061f644);
  fVar9 = (float10)*(float *)(param_1 + 0xd8) * (float10)*(float *)(param_1 + 0xd8) * (float10)fVar1
          * (float10)fVar1 +
          (float10)*(float *)(param_1 + 0x104) * (float10)*(float *)(param_1 + 0x104) * fVar9 *
          fVar9;
  if (fVar9 < (float10)(float)fVar8 * (float10)(float)fVar8) {
    fVar1 = (float)SQRT(fVar9);
    fVar8 = (float10)FUN_00565500();
    pfVar4 = *(float **)(param_1 + 0x108);
    fVar8 = fVar8 * fVar8;
    fVar8 = -(fVar8 * fVar8 * (float10)_DAT_00622bd4 +
             ((float10)_DAT_0061f354 - fVar8 * (float10)_DAT_0061f644));
    fVar2 = pfVar4[1];
    fVar3 = pfVar4[2];
    *(float *)(param_1 + 0xb4) = (float)(fVar8 * (float10)*pfVar4);
    *(float *)(param_1 + 0xb8) = (float)(fVar8 * (float10)fVar2);
    *(float *)(param_1 + 0xbc) = (float)(fVar8 * (float10)fVar3);
    *(float *)(param_1 + 0xb4) = fVar5 * fVar1 + *(float *)(param_1 + 0xb4);
    *(float *)(param_1 + 0xb8) = fVar7 * fVar1 + *(float *)(param_1 + 0xb8);
    *(float *)(param_1 + 0xbc) = fVar6 * fVar1 + *(float *)(param_1 + 0xbc);
    return;
  }
  return;
}



/* entry 0047c8d0  inventory 0047c8d0-0047c958 */

void __thiscall FUN_0047c8d0(int param_1,int param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  byte bVar5;

  iVar3 = *(int *)(param_1 + 0xec + param_2 * 4);
  uVar1 = *(undefined4 *)(param_2 * 0x10 + 0x48 + param_1);
  param_1 = param_2 * 0x10 + param_1;
  uVar2 = *(undefined4 *)(param_1 + 0x44);
  *(undefined4 *)(iVar3 + 200) = *(undefined4 *)(param_1 + 0x4c);
  *(undefined4 *)(iVar3 + 0xc0) = uVar2;
  *(undefined4 *)(iVar3 + 0xc4) = uVar1;
  uVar1 = *(undefined4 *)(param_1 + 0x28);
  uVar2 = *(undefined4 *)(param_1 + 0x24);
  *(undefined4 *)(iVar3 + 0xb8) = *(undefined4 *)(param_1 + 0x2c);
  *(undefined4 *)(iVar3 + 0xb0) = uVar2;
  *(undefined4 *)(iVar3 + 0xb4) = uVar1;
  iVar4 = *(int *)(*(int *)(iVar3 + 0xc) + 0x24);
  if (*(int *)(iVar4 + 0xc) < (int)*(short *)(iVar3 + 0x80)) {
    bVar5 = (**(code **)(**(int **)(*(int *)(iVar3 + 0xc) + 0x20) + 0xc))(iVar4,iVar3);
    *(uint *)(iVar3 + 0x7c) = (uint)bVar5 << 8 | *(uint *)(iVar3 + 0x7c) & 0xffff00ff;
  }
  return;
}



/* entry 0047c960  inventory 0047c960-0047ca16 */

void __fastcall FUN_0047c960(int param_1)

{
  if ((**(byte **)(param_1 + 0xec) & 0xc) == 0) {
    *(float *)(param_1 + 0x2c) = *(float *)(param_1 + 0x2c) - *(float *)(param_1 + 0x6c);
    *(float *)(param_1 + 0x24) = *(float *)(param_1 + 0x24) - *(float *)(param_1 + 100);
    *(float *)(param_1 + 0x28) = *(float *)(param_1 + 0x28) - *(float *)(param_1 + 0x68);
    *(float *)(param_1 + 0x4c) = *(float *)(param_1 + 0x4c) - *(float *)(param_1 + 0x8c);
    *(float *)(param_1 + 0x44) = *(float *)(param_1 + 0x44) - *(float *)(param_1 + 0x84);
    *(float *)(param_1 + 0x48) = *(float *)(param_1 + 0x48) - *(float *)(param_1 + 0x88);
  }
  if ((**(byte **)(param_1 + 0xf0) & 0xc) == 0) {
    *(float *)(param_1 + 0x3c) = *(float *)(param_1 + 0x3c) - *(float *)(param_1 + 0x7c);
    *(float *)(param_1 + 0x34) = *(float *)(param_1 + 0x34) - *(float *)(param_1 + 0x74);
    *(float *)(param_1 + 0x38) = *(float *)(param_1 + 0x38) - *(float *)(param_1 + 0x78);
    *(float *)(param_1 + 0x5c) = *(float *)(param_1 + 0x5c) - *(float *)(param_1 + 0x9c);
    *(float *)(param_1 + 0x54) = *(float *)(param_1 + 0x54) - *(float *)(param_1 + 0x94);
    *(float *)(param_1 + 0x58) = *(float *)(param_1 + 0x58) - *(float *)(param_1 + 0x98);
  }
  return;
}



/* entry 0047ca20  inventory 0047ca20-0047cebd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0047ca20(float *param_1,float *param_2,int param_3)

{
  float local_ec;
  float local_e4;
  float local_e0;
  float local_dc;
  float local_d4;
  float local_d0;
  float local_cc;
  float local_c4;
  float local_c0;
  float local_bc;
  float local_b8;
  float local_b0;
  float local_ac;
  float local_a8;
  float local_a0;
  float local_9c;
  float local_98;
  float local_90;
  float local_8c;
  float local_88;
  undefined1 local_80 [16];
  undefined1 local_70 [16];
  float local_60;
  float local_5c;
  float local_58;
  undefined1 local_50 [16];
  undefined1 local_40 [16];
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  FUN_00460130(param_1[0x3d],local_20);
  FUN_00460130(param_1[0x3e],local_10);
  local_d4 = *param_2 * _DAT_0061f638;
  local_d0 = param_2[1] * _DAT_0061f638;
  local_cc = param_2[2] * _DAT_0061f638;
  local_90 = param_1[9];
  local_8c = param_1[10];
  local_88 = param_1[0xb];
  local_a0 = param_1[0x11];
  local_9c = param_1[0x12];
  local_98 = param_1[0x13];
  FUN_00470640(param_1[0x3d],&local_a0,&local_90,&local_60);
  local_90 = param_1[0xd];
  local_8c = param_1[0xe];
  local_88 = param_1[0xf];
  local_a0 = param_1[0x15];
  local_9c = param_1[0x16];
  local_98 = param_1[0x17];
  FUN_00470640(param_1[0x3e],&local_a0,&local_90,&local_30);
  local_c4 = (local_30 - local_60) * local_d4 +
             (local_2c - local_5c) * local_d0 + (local_28 - local_58) * local_cc;
  if ((param_3 == 1) && (_DAT_0061f53c < local_c4)) {
    local_c4 = _DAT_0061f53c;
  }
  local_c4 = *param_1 - local_c4;
  if (_DAT_0061f53c <= local_c4) {
    local_e4 = local_d4;
    local_ec = 0.0;
    local_e0 = local_d0;
    local_dc = local_cc;
    if ((*(byte *)param_1[0x3c] & 0xc) == 0) {
      FUN_00460230(&local_e4,local_80);
      FUN_00471a00(param_1[0x3e],local_80,&local_e4,local_70,local_40);
      FUN_00470640(param_1[0x3e],local_70,local_40,&local_b0);
      local_ec = local_b0 * local_e4 + local_e0 * local_ac + local_dc * local_a8;
    }
    if ((*(byte *)param_1[0x3b] & 0xc) == 0) {
      local_e0 = local_e0 * _DAT_0061f638;
      local_dc = local_dc * _DAT_0061f638;
      local_e4 = local_e4 * _DAT_0061f638;
      FUN_00460230(&local_e4,local_80);
      FUN_00471a00(param_1[0x3d],local_80,&local_e4,local_70,local_40);
      FUN_00470640(param_1[0x3d],local_70,local_40,&local_b0);
      local_ec = local_b0 * local_e4 + local_e0 * local_ac + local_dc * local_a8 + local_ec;
    }
    local_ec = local_c4 / local_ec;
    if (_DAT_0061f53c <= local_ec) {
      if ((*(byte *)param_1[0x3b] & 0xc) == 0) {
        local_b8 = -local_ec;
        local_c0 = local_b8 * local_d4;
        local_bc = local_d0 * local_b8;
        local_b8 = local_cc * local_b8;
        FUN_00460230(&local_c0,local_50);
        FUN_00471a00(param_1[0x3d],local_50,&local_c0,param_1 + 0x21,param_1 + 0x19);
        param_1[0xb] = param_1[0x1b] + param_1[0xb];
        param_1[9] = param_1[0x19] + param_1[9];
        param_1[10] = param_1[0x1a] + param_1[10];
        param_1[0x13] = param_1[0x23] + param_1[0x13];
        param_1[0x11] = param_1[0x21] + param_1[0x11];
        param_1[0x12] = param_1[0x22] + param_1[0x12];
      }
      if ((*(byte *)param_1[0x3c] & 0xc) == 0) {
        local_c0 = local_d4 * local_ec;
        local_bc = local_d0 * local_ec;
        local_b8 = local_cc * local_ec;
        FUN_00460230(&local_c0,local_50);
        FUN_00471a00(param_1[0x3e],local_50,&local_c0,param_1 + 0x25,param_1 + 0x1d);
        param_1[0xf] = param_1[0x1f] + param_1[0xf];
        param_1[0xd] = param_1[0x1d] + param_1[0xd];
        param_1[0xe] = param_1[0x1e] + param_1[0xe];
        param_1[0x17] = param_1[0x27] + param_1[0x17];
        param_1[0x15] = param_1[0x25] + param_1[0x15];
        param_1[0x16] = param_1[0x26] + param_1[0x16];
      }
    }
  }
  return;
}



/* entry 0047cec0  inventory 0047cec0-0047d55c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_0047cec0(float *param_1,float *param_2,float param_3,float param_4,float param_5)

{
  float *pfVar1;
  float *pfVar2;
  int *piVar3;
  float *pfVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float *pfVar11;
  float10 fVar12;
  float fVar13;
  float10 fVar14;
  float local_20;
  float local_1c;
  float local_18;
  undefined1 local_10 [16];

  fVar6 = _DAT_00674578;
  fVar5 = (float)(int)param_4;
  pfVar1 = param_1 + 9;
  pfVar2 = param_1 + 0x11;
  fVar13 = _DAT_0061f354 -
           (_DAT_0061f354 - param_1[0x3f]) *
           (_DAT_0061f354 / ((float)(int)param_4 * _DAT_0061f644 + _DAT_0061f354));
  param_1[3] = param_3;
  *param_1 = (fVar6 + param_5) * _DAT_0062293c;
  *param_2 = param_1[0x3b];
  param_2[1] = param_1[0x3c];
  piVar3 = (int *)(*(int *)((int)param_1[0x3b] + 0xc) + 0x4c);
  *piVar3 = *piVar3 + 1;
  fVar10 = param_1[0x3b];
  param_1[7] = (float)((int)fVar10 + 0x110);
  param_1[8] = (float)((int)param_1[0x3c] + 0x110);
  fVar6 = *(float *)((int)fVar10 + 0xb4);
  fVar7 = *(float *)((int)fVar10 + 0x94);
  fVar8 = *(float *)((int)fVar10 + 0xb0);
  fVar9 = *(float *)((int)fVar10 + 0x90);
  param_1[0xb] = *(float *)((int)fVar10 + 0xb8) + *(float *)((int)fVar10 + 0x98);
  *pfVar1 = fVar8 + fVar9;
  param_1[10] = fVar6 + fVar7;
  fVar10 = param_1[0x3b];
  fVar6 = *(float *)((int)fVar10 + 0xc4);
  fVar7 = *(float *)((int)fVar10 + 0xa4);
  fVar8 = *(float *)((int)fVar10 + 0xc0);
  fVar9 = *(float *)((int)fVar10 + 0xa0);
  param_1[0x13] = *(float *)((int)fVar10 + 200) + *(float *)((int)fVar10 + 0xa8);
  *pfVar2 = fVar8 + fVar9;
  param_1[0x12] = fVar6 + fVar7;
  fVar10 = param_1[0x3c];
  fVar6 = *(float *)((int)fVar10 + 0xb4);
  fVar7 = *(float *)((int)fVar10 + 0x94);
  fVar8 = *(float *)((int)fVar10 + 0xb8);
  fVar9 = *(float *)((int)fVar10 + 0x98);
  param_1[0xd] = *(float *)((int)fVar10 + 0x90) + *(float *)((int)fVar10 + 0xb0);
  param_1[0xe] = fVar6 + fVar7;
  param_1[0xf] = fVar8 + fVar9;
  fVar10 = param_1[0x3c];
  fVar6 = *(float *)((int)fVar10 + 0xc4);
  fVar7 = *(float *)((int)fVar10 + 0xa4);
  fVar8 = *(float *)((int)fVar10 + 0xc0);
  fVar9 = *(float *)((int)fVar10 + 0xa0);
  param_1[0x17] = *(float *)((int)fVar10 + 200) + *(float *)((int)fVar10 + 0xa8);
  param_1[0x15] = fVar8 + fVar9;
  param_1[0x16] = fVar6 + fVar7;
  param_1[6] = 0.0;
  FUN_00470640(param_1[0x3d],pfVar2,pfVar1,&local_20);
  FUN_00470640(param_1[0x3e],param_1 + 0x15,param_1 + 0xd,local_10);
  pfVar4 = param_1 + 0x29;
  FUN_0045ded0(local_10,&local_20);
  fVar6 = param_1[0x2a];
  fVar7 = param_1[0x2b];
  pfVar11 = (float *)param_1[0x43];
  *pfVar11 = *pfVar4;
  pfVar11[1] = fVar6;
  pfVar11[2] = fVar7;
  param_5 = 0.0;
  fVar14 = (float10)FUN_0047dba0();
  fVar12 = (float10)_DAT_0061fa70;
  pfVar11 = (float *)param_1[0x42];
  if (*pfVar11 * *pfVar4 + pfVar11[1] * param_1[0x2a] + pfVar11[2] * param_1[0x2b] <= _DAT_00622bd8)
  {
    FUN_0047c5d0();
    param_1[0x31] = 0.0;
    param_1[0x32] = 0.0;
    param_1[0x33] = 0.0;
    pfVar11 = (float *)param_1[0x42];
    param_4 = -(*pfVar4 * *pfVar11 + param_1[0x2a] * pfVar11[1] + param_1[0x2b] * pfVar11[2]);
    fVar6 = SQRT(fVar13) * param_4;
    fVar5 = SQRT(fVar5) * _DAT_0061f550;
    if (_DAT_0061f53c < param_4) {
      do {
        if (99 < (int)param_5) break;
        param_5 = (float)((int)param_5 + 1);
        FUN_0047d8c0((float)(fVar14 * fVar12));
        FUN_00470640(param_1[0x3d],pfVar2,pfVar1,local_10);
        FUN_00470640(param_1[0x3e],param_1 + 0x15,param_1 + 0xd,&local_20);
        FUN_0045ded0(&local_20,local_10);
        pfVar11 = (float *)param_1[0x42];
        param_4 = -(*pfVar11 * *pfVar4 + param_1[0x2a] * pfVar11[1] + param_1[0x2b] * pfVar11[2]);
        FUN_0047c5d0();
      } while (_DAT_0061f53c < param_4);
    }
    pfVar11 = (float *)param_1[0x42];
    fVar5 = param_4 + fVar5 + fVar6;
    fVar6 = pfVar11[1] * _DAT_0061f638;
    fVar7 = *pfVar11 * _DAT_0061f638;
    param_1[0x2f] = pfVar11[2] * _DAT_0061f638;
    param_1[0x2d] = fVar7;
    param_1[0x2e] = fVar6;
    if ((_DAT_0061f53c < fVar5) && (param_5 != 1.4013e-43)) {
      FUN_0047d8c0(0x3f800000);
      FUN_00470640(param_1[0x3d],pfVar2,pfVar1,local_10);
      FUN_00470640(param_1[0x3e],param_1 + 0x15,param_1 + 0xd,&local_20);
      FUN_0045ded0(&local_20,local_10);
      pfVar11 = (float *)param_1[0x42];
      param_4 = *pfVar4 * *pfVar11 + param_1[0x2a] * pfVar11[1] + param_1[0x2b] * pfVar11[2] +
                param_4;
      if (ABS(param_4) <= _DAT_0061f678) {
        param_4 = 0.0;
      }
      else {
        param_4 = fVar5 / param_4;
      }
      FUN_0047c960();
      FUN_0047d8c0(param_4);
    }
    FUN_0047ca20(param_1 + 0x2d,0);
  }
  else {
    local_1c = -pfVar11[1];
    local_18 = -pfVar11[2];
    local_20 = -*pfVar11;
    FUN_0047ca20(&local_20,1);
    if (10 < (int)param_4) {
      param_1[3] = 0.0;
    }
  }
  FUN_0047eca0(param_1[0x3b],pfVar2,pfVar1);
  FUN_0047eca0(param_1[0x3c],param_1 + 0x15,param_1 + 0xd);
  FUN_0047d560(param_2);
  if ((char)((uint)*(undefined4 *)((int)param_1[0x3c] + 0x7c) >> 8) != '\0' ||
      (char)((uint)*(undefined4 *)((int)param_1[0x3b] + 0x7c) >> 8) != '\0') {
    piVar3 = (int *)(*(int *)((int)param_1[0x3b] + 0xc) + 100);
    *piVar3 = *piVar3 + 1;
    piVar3 = (int *)param_1[0x3b];
    piVar3[0x1f] = (((*piVar3 << 0x1c) >> 0x1e) * -0x100 + 0x100U ^ piVar3[0x1f]) & 0xff00 ^
                   piVar3[0x1f];
    piVar3[0x2a] = (int)((float)piVar3[0x32] + (float)piVar3[0x2a]);
    piVar3[0x28] = (int)((float)piVar3[0x30] + (float)piVar3[0x28]);
    piVar3[0x29] = (int)((float)piVar3[0x31] + (float)piVar3[0x29]);
    piVar3[0x26] = (int)((float)piVar3[0x2e] + (float)piVar3[0x26]);
    piVar3[0x24] = (int)((float)piVar3[0x2c] + (float)piVar3[0x24]);
    piVar3[0x25] = (int)((float)piVar3[0x2d] + (float)piVar3[0x25]);
    piVar3[0x30] = 0;
    piVar3[0x31] = 0;
    piVar3[0x32] = 0;
    piVar3[0x2c] = 0;
    piVar3[0x2d] = 0;
    piVar3[0x2e] = 0;
    *param_2 = (float)piVar3;
    piVar3 = (int *)param_1[0x3c];
    piVar3[0x1f] = (((*piVar3 << 0x1c) >> 0x1e) * -0x100 + 0x100U ^ piVar3[0x1f]) & 0xff00 ^
                   piVar3[0x1f];
    piVar3[0x2a] = (int)((float)piVar3[0x32] + (float)piVar3[0x2a]);
    piVar3[0x28] = (int)((float)piVar3[0x30] + (float)piVar3[0x28]);
    piVar3[0x29] = (int)((float)piVar3[0x31] + (float)piVar3[0x29]);
    piVar3[0x24] = (int)((float)piVar3[0x2c] + (float)piVar3[0x24]);
    piVar3[0x25] = (int)((float)piVar3[0x2d] + (float)piVar3[0x25]);
    piVar3[0x26] = (int)((float)piVar3[0x2e] + (float)piVar3[0x26]);
    piVar3[0x30] = 0;
    piVar3[0x31] = 0;
    piVar3[0x32] = 0;
    piVar3[0x2c] = 0;
    piVar3[0x2d] = 0;
    piVar3[0x2e] = 0;
    param_2[1] = (float)piVar3;
  }
  return;
}



/* entry 0047d560  inventory 0047d560-0047d8b0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0047d560(float *param_1,int param_2)

{
  int *piVar1;
  float fVar2;
  float *pfVar3;
  byte bVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  float local_50;
  float local_4c;
  float local_48;
  float local_40;
  float local_3c;
  float local_38;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  float local_10;
  float local_c;
  float local_8;

  piVar1 = (int *)param_1[0x3b] + 0x20;
  *(short *)piVar1 = (short)*piVar1 + (1 - (short)((*(int *)param_1[0x3b] << 0x1c) >> 0x1e));
  piVar1 = (int *)param_1[0x3c] + 0x20;
  *(short *)piVar1 = (short)*piVar1 + (1 - (short)((*(int *)param_1[0x3c] << 0x1c) >> 0x1e));
  if (param_1[3] != 0.0) {
    uVar7 = (uint)(param_1[1] <= param_1[2]);
    uVar6 = (uint)(param_1[2] < param_1[1]);
    if ((**(byte **)(param_2 + uVar7 * 4) & 0xc) == 0) {
      local_4c = param_1[uVar6 * 4 + 10];
      local_50 = param_1[uVar6 * 4 + 9];
      local_48 = param_1[uVar6 * 4 + 0xb];
      local_38 = param_1[uVar6 * 4 + 0x13];
      local_3c = param_1[uVar6 * 4 + 0x12];
      local_40 = param_1[uVar6 * 4 + 0x11];
      fVar2 = param_1[uVar7 + 0x3b];
      local_2c = *(undefined4 *)((int)fVar2 + 0xb4);
      local_28 = *(undefined4 *)((int)fVar2 + 0xb8);
      local_30 = *(undefined4 *)((int)fVar2 + 0xb0);
      fVar2 = param_1[uVar7 + 0x3b];
      local_18 = *(undefined4 *)((int)fVar2 + 200);
      local_1c = *(undefined4 *)((int)fVar2 + 0xc4);
      local_20 = *(undefined4 *)((int)fVar2 + 0xc0);
      FUN_00470940(param_1[uVar7 + 0x3b],param_1[uVar6 + 0x3b],param_1[uVar7 + 0x3d],
                   param_1[uVar6 + 0x3d],&local_20,&local_30,&local_40,&local_50,&local_10);
      pfVar3 = (float *)param_1[0x42];
      fVar2 = local_10 * *pfVar3 + local_8 * pfVar3[2] + local_c * pfVar3[1];
      if (uVar7 != 0) {
        fVar2 = fVar2 * _DAT_0061f638;
      }
      if (fVar2 < *param_1 * _DAT_00622bdc) {
        piVar1 = (int *)(*(int *)((int)param_1[0x3b] + 0xc) + 0x5c);
        *piVar1 = *piVar1 + 1;
        *(undefined4 *)(param_2 + uVar7 * 4) = 0;
        fVar2 = param_1[0x3b];
        *(undefined4 *)((int)fVar2 + 0x90) = 0;
        *(undefined4 *)((int)fVar2 + 0x94) = 0;
        *(undefined4 *)((int)fVar2 + 0x98) = 0;
        fVar2 = param_1[0x3b];
        *(undefined4 *)((int)fVar2 + 0xa0) = 0;
        *(undefined4 *)((int)fVar2 + 0xa4) = 0;
        *(undefined4 *)((int)fVar2 + 0xa8) = 0;
        FUN_004603b0();
        FUN_004603b0();
        iVar5 = -uVar7 + 1;
        fVar2 = param_1[-uVar7 + 0x3c];
        FUN_004603c0(param_1 + iVar5 * 4 + 0x11);
        FUN_004603c0(param_1 + iVar5 * 4 + 9);
        iVar5 = *(int *)(*(int *)((int)fVar2 + 0xc) + 0x24);
        if (*(int *)(iVar5 + 0xc) < (int)*(short *)((int)fVar2 + 0x80)) {
          bVar4 = (**(code **)(**(int **)(*(int *)((int)fVar2 + 0xc) + 0x20) + 0xc))(iVar5,fVar2);
          *(uint *)((int)fVar2 + 0x7c) =
               (uint)bVar4 << 8 | *(uint *)((int)fVar2 + 0x7c) & 0xffff00ff;
        }
        fVar2 = param_1[uVar7 + 0x3b];
        FUN_0045ded0(param_1 + uVar7 * 4 + 0x11,(int)fVar2 + 0xc0);
        FUN_0045ded0(param_1 + uVar7 * 4 + 9,(int)fVar2 + 0xb0);
        *(short *)((int)param_1[uVar7 + 0x3b] + 0x80) =
             *(short *)((int)param_1[uVar7 + 0x3b] + 0x80) + -1;
        return;
      }
    }
  }
  fVar2 = param_1[0x3b];
  *(undefined4 *)((int)fVar2 + 0x90) = 0;
  *(undefined4 *)((int)fVar2 + 0x94) = 0;
  *(undefined4 *)((int)fVar2 + 0x98) = 0;
  FUN_004603b0();
  FUN_004603b0();
  FUN_004603b0();
  fVar2 = param_1[0x3b];
  FUN_004603c0(param_1 + 0x11);
  FUN_004603c0(param_1 + 9);
  iVar5 = *(int *)(*(int *)((int)fVar2 + 0xc) + 0x24);
  if (*(int *)(iVar5 + 0xc) < (int)*(short *)((int)fVar2 + 0x80)) {
    bVar4 = (**(code **)(**(int **)(*(int *)((int)fVar2 + 0xc) + 0x20) + 0xc))(iVar5,fVar2);
    *(uint *)((int)fVar2 + 0x7c) = (uint)bVar4 << 8 | *(uint *)((int)fVar2 + 0x7c) & 0xffff00ff;
  }
  FUN_0047c8d0(1);
  return;
}



/* entry 0047d8c0  inventory 0047d8c0-0047dac0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0047d8c0(int param_1,float param_2)

{
  float *pfVar1;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  local_1c = *(float *)(param_1 + 0xb8) * param_2;
  local_18 = *(float *)(param_1 + 0xbc) * param_2;
  local_20 = *(float *)(param_1 + 0xb4) * param_2;
  if ((**(byte **)(param_1 + 0xec) & 0xc) == 0) {
    pfVar1 = *(float **)(param_1 + 0x1c);
    local_10 = *pfVar1 * local_20 + pfVar1[4] * local_1c + pfVar1[8] * local_18;
    local_c = pfVar1[1] * local_20 + pfVar1[5] * local_1c + pfVar1[9] * local_18;
    local_8 = pfVar1[2] * local_20 + pfVar1[6] * local_1c + pfVar1[10] * local_18;
    FUN_00471a00(*(undefined4 *)(param_1 + 0xf4),&local_10,&local_20,param_1 + 0x84,param_1 + 100);
    FUN_0046dda0(param_1 + 0x24,param_1 + 100);
    FUN_0046dda0(param_1 + 0x44,param_1 + 0x84);
  }
  if ((**(byte **)(param_1 + 0xf0) & 0xc) == 0) {
    pfVar1 = *(float **)(param_1 + 0x20);
    local_1c = local_1c * _DAT_0061f638;
    local_18 = local_18 * _DAT_0061f638;
    local_20 = local_20 * _DAT_0061f638;
    local_10 = *pfVar1 * local_20 + pfVar1[4] * local_1c + pfVar1[8] * local_18;
    local_c = pfVar1[1] * local_20 + pfVar1[5] * local_1c + pfVar1[9] * local_18;
    local_8 = pfVar1[2] * local_20 + pfVar1[6] * local_1c + pfVar1[10] * local_18;
    FUN_00471a00(*(undefined4 *)(param_1 + 0xf8),&local_10,&local_20,(float *)(param_1 + 0x94),
                 param_1 + 0x74);
    FUN_0046dda0(param_1 + 0x34,param_1 + 0x74);
    *(float *)(param_1 + 0x54) = *(float *)(param_1 + 0x94) + *(float *)(param_1 + 0x54);
    *(float *)(param_1 + 0x58) = *(float *)(param_1 + 0x98) + *(float *)(param_1 + 0x58);
    *(float *)(param_1 + 0x5c) = *(float *)(param_1 + 0x9c) + *(float *)(param_1 + 0x5c);
  }
  return;
}



/* entry 0047dad0  inventory 0047dad0-0047db99 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0047dad0(int param_1,float *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  float10 fVar3;
  float local_20;
  float local_1c;
  float local_18;
  undefined1 local_10 [16];

  local_20 = *param_2;
  local_1c = param_2[1];
  local_18 = param_2[2];
  puVar2 = (undefined4 *)(param_1 + 0xf8);
  iVar1 = 2;
  do {
    FUN_00460230(&local_20,local_10);
    fVar3 = (float10)FUN_00470ec0(*puVar2,local_10,&local_20);
    puVar2[-0x3c] = (float)fVar3;
    puVar2 = puVar2 + -1;
    iVar1 = iVar1 + -1;
    local_1c = local_1c * _DAT_0061f638;
    local_18 = local_18 * _DAT_0061f638;
    local_20 = local_20 * _DAT_0061f638;
  } while (iVar1 != 0);
  if ((**(byte **)(param_1 + 0xec) & 0xc) != 0) {
    *(float *)(param_1 + 4) = *(float *)(param_1 + 8) * _DAT_00622be0;
  }
  if ((**(byte **)(param_1 + 0xf0) & 0xc) != 0) {
    *(float *)(param_1 + 8) = *(float *)(param_1 + 4) * _DAT_00622be0;
  }
  return;
}



/* entry 0047dba0  inventory 0047dba0-0047dbec */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_0047dba0(int param_1)

{
  float *pfVar1;
  float10 fVar2;

  FUN_0047dad0(*(undefined4 *)(param_1 + 0x108));
  pfVar1 = *(float **)(param_1 + 0x108);
  fVar2 = -((float10)*pfVar1 * (float10)*(float *)(param_1 + 0xa4) +
           (float10)pfVar1[1] * (float10)*(float *)(param_1 + 0xa8) +
           (float10)pfVar1[2] * (float10)*(float *)(param_1 + 0xac)) *
          (float10)*(float *)(param_1 + 8);
  return ((float10)_DAT_0061f354 /
         ((float10)*(float *)(param_1 + 4) + (float10)*(float *)(param_1 + 8))) * (fVar2 + fVar2) *
         (float10)*(float *)(param_1 + 4);
}



/* entry 0047dbf0  inventory 0047dbf0-0047e02a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0047dbf0(int param_1,int param_2,int param_3)

{
  byte *pbVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  float fVar5;
  float fVar6;
  undefined4 uVar7;
  int iVar8;
  int iVar9;
  float10 fVar10;
  float local_78;
  undefined4 local_6c;
  float local_68;
  float local_64;
  undefined4 local_60;
  undefined1 local_5c [4];
  float local_58;
  float local_54;
  float local_50;
  float local_4c;
  undefined1 local_48 [8];
  float local_40;
  undefined4 local_3c;
  int local_38;
  float local_34;
  float local_30;
  float local_2c;

  pbVar1 = *(byte **)(param_3 + 0x98);
  iVar2 = *(int *)(param_2 + 0x98);
  if (*(int *)(param_2 + 0x78) * 0x1000000 < 0x8000000) {
    uVar7 = *(undefined4 *)(pbVar1 + 0x178);
  }
  else {
    uVar7 = *(undefined4 *)(iVar2 + 0x178);
  }
  iVar8 = FUN_0047c290(&local_6c,local_5c,uVar7,1);
  iVar3 = *(int *)(iVar8 + 0x40);
  iVar9 = FUN_0046e330(iVar2,pbVar1);
  iVar2 = *(int *)(*(int *)(param_1 + 0x28) + 0x18);
  local_58 = *(float *)(iVar2 + 0xf8);
  local_50 = *(float *)(iVar9 + 0x1c);
  local_54 = *(float *)(iVar2 + 0xfc);
  local_4c = *(float *)(iVar9 + 0x20);
  *(float *)(iVar9 + 0x1c) = local_58;
  *(float *)(iVar9 + 0x20) = local_54;
  local_60 = *(undefined4 *)(*(int *)(param_1 + 0x28) + 0x18);
  local_78 = 0.0;
  if (_DAT_00674454 <= *(float *)(iVar8 + 0x58)) {
    *(undefined4 *)(*(int *)(iVar8 + 0x40) + 0x58) = 0;
  }
  else {
    local_78 = (_DAT_00674454 - *(float *)(iVar8 + 0x58)) *
               *(float *)(*(int *)(param_2 + 0x18) + 0xb0);
  }
  fVar10 = (float10)FUN_0047e950();
  iVar2 = *(int *)(*(int *)(iVar3 + 0x30) + 0x98);
  iVar4 = *(int *)(*(int *)(iVar3 + 0x34) + 0x98);
  local_68 = (*(float *)(iVar2 + 0xb0) * *(float *)(iVar2 + 0x14) * *(float *)(iVar2 + 0xb0) +
             *(float *)(iVar2 + 0xb8) * *(float *)(iVar2 + 0x1c) * *(float *)(iVar2 + 0xb8) +
             *(float *)(iVar2 + 0xb4) * *(float *)(iVar2 + 0x18) * *(float *)(iVar2 + 0xb4)) *
             _DAT_0061f644 +
             (*(float *)(iVar2 + 0xc0) * *(float *)(iVar2 + 0xc0) +
             *(float *)(iVar2 + 0xc4) * *(float *)(iVar2 + 0xc4) +
             *(float *)(iVar2 + 200) * *(float *)(iVar2 + 200)) * *(float *)(iVar2 + 0x20) *
             _DAT_0061f644;
  local_64 = (*(float *)(iVar4 + 0xb0) * *(float *)(iVar4 + 0x14) * *(float *)(iVar4 + 0xb0) +
             *(float *)(iVar4 + 0xb8) * *(float *)(iVar4 + 0x1c) * *(float *)(iVar4 + 0xb8) +
             *(float *)(iVar4 + 0xb4) * *(float *)(iVar4 + 0x18) * *(float *)(iVar4 + 0xb4)) *
             _DAT_0061f644 +
             (*(float *)(iVar4 + 0xc0) * *(float *)(iVar4 + 0xc0) +
             *(float *)(iVar4 + 0xc4) * *(float *)(iVar4 + 0xc4) +
             *(float *)(iVar4 + 200) * *(float *)(iVar4 + 200)) * *(float *)(iVar4 + 0x20) *
             _DAT_0061f644;
  FUN_0047e1e0(local_48,(float)(fVar10 + (float10)local_78 + fVar10 + (float10)local_78),iVar8);
  local_34 = *(float *)(iVar3 + 0x10);
  local_30 = *(float *)(iVar3 + 0x14);
  local_2c = *(float *)(iVar3 + 0x18);
  if ((*pbVar1 & 0xc) != 0) {
    local_30 = local_30 * _DAT_0061f638;
    local_2c = local_2c * _DAT_0061f638;
    local_34 = local_34 * _DAT_0061f638;
  }
  FUN_00463ea0(0);
  FUN_00463ea0(0);
  FUN_00463ea0(0);
  FUN_0047e3b0(param_1,local_6c,iVar9,iVar8);
  FUN_00470610();
  FUN_00470610();
  FUN_00470610();
  fVar6 = (*(float *)(iVar4 + 0xc0) * *(float *)(iVar4 + 0xc0) +
          *(float *)(iVar4 + 0xc4) * *(float *)(iVar4 + 0xc4) +
          *(float *)(iVar4 + 200) * *(float *)(iVar4 + 200)) * *(float *)(iVar4 + 0x20) *
          _DAT_0061f644;
  fVar5 = (*(float *)(iVar4 + 0xb0) * *(float *)(iVar4 + 0x14) * *(float *)(iVar4 + 0xb0) +
          *(float *)(iVar4 + 0xb8) * *(float *)(iVar4 + 0x1c) * *(float *)(iVar4 + 0xb8) +
          *(float *)(iVar4 + 0xb4) * *(float *)(iVar4 + 0x18) * *(float *)(iVar4 + 0xb4)) *
          _DAT_0061f644;
  *(float *)(iVar3 + 0x48) =
       ((*(float *)(iVar2 + 0x14) * *(float *)(iVar2 + 0xb0) * *(float *)(iVar2 + 0xb0) +
        *(float *)(iVar2 + 0xb8) * *(float *)(iVar2 + 0x1c) * *(float *)(iVar2 + 0xb8) +
        *(float *)(iVar2 + 0xb4) * *(float *)(iVar2 + 0x18) * *(float *)(iVar2 + 0xb4)) *
        _DAT_0061f644 +
       (*(float *)(iVar2 + 0xc0) * *(float *)(iVar2 + 0xc0) +
       *(float *)(iVar2 + 0xc4) * *(float *)(iVar2 + 0xc4) +
       *(float *)(iVar2 + 200) * *(float *)(iVar2 + 200)) * *(float *)(iVar2 + 0x20) * _DAT_0061f644
       ) - local_68;
  *(float *)(iVar3 + 0x4c) = (fVar5 + fVar6) - local_64;
  local_3c = local_60;
  local_40 = ((local_58 - local_50) + local_54) - local_4c;
  *(float *)(iVar3 + 0x10) = local_34;
  *(float *)(iVar3 + 0x14) = local_30;
  *(float *)(iVar3 + 0x18) = local_2c;
  local_38 = iVar3;
  FUN_00468950(&local_40);
  if ((*(uint *)(param_2 + 0x78) & 0x2000) != 0) {
    FUN_0046f0f0(param_2,&local_40);
  }
  if ((*(uint *)(param_3 + 0x78) & 0x2000) != 0) {
    FUN_0046f0f0(param_3,&local_40);
  }
  return;
}



/* entry 0047e030  inventory 0047e030-0047e07d */

void __thiscall FUN_0047e030(int param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;

  iVar3 = 2;
  piVar4 = (int *)(param_1 + 0x10);
  do {
    iVar1 = FUN_0046ed00();
    if (iVar1 == 0) {
      *param_2 = *(undefined4 *)(*piVar4 + 0x8c);
    }
    else {
      uVar2 = (**(code **)**(undefined4 **)(*(int *)(*(int *)(param_1 + 0x10) + 0x18) + 0x9c))
                        (0,iVar1);
      *param_2 = uVar2;
    }
    piVar4 = piVar4 + 5;
    param_2 = param_2 + 1;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  return;
}



/* entry 0047e080  inventory 0047e080-0047e13d */

void __thiscall FUN_0047e080(int param_1,int *param_2)

{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  float10 fVar8;
  int local_c;

  iVar4 = (int)param_2;
  iVar1 = *(int *)(param_1 + 0x10);
  uVar2 = *(undefined4 *)(param_1 + 0x24);
  puVar7 = (undefined4 *)((int)param_2 + 0x40);
  local_c = 2;
  param_2 = (int *)(param_1 + 0x10);
  do {
    iVar5 = FUN_0046ed00();
    if (iVar5 == 0) {
      *puVar7 = *(undefined4 *)(*param_2 + 0x8c);
    }
    else {
      uVar6 = (**(code **)**(undefined4 **)(*(int *)(*(int *)(param_1 + 0x10) + 0x18) + 0x9c))
                        (0,iVar5);
      *puVar7 = uVar6;
    }
    param_2 = param_2 + 5;
    puVar7 = puVar7 + 1;
    local_c = local_c + -1;
  } while (local_c != 0);
  iVar5 = *(int *)(iVar1 + 0x18);
  *(int *)(iVar4 + 0x30) = iVar1;
  *(undefined4 *)(iVar4 + 0x34) = uVar2;
  *(undefined4 *)(iVar4 + 0x38) = *(undefined4 *)(param_1 + 0x18);
  *(undefined4 *)(iVar4 + 0x3c) = *(undefined4 *)(param_1 + 0x2c);
  piVar3 = *(int **)(iVar5 + 0x9c);
  fVar8 = (float10)(**(code **)(*piVar3 + 8))(iVar4);
  *(float *)(iVar4 + 0x60) = (float)fVar8;
  fVar8 = (float10)(**(code **)(*piVar3 + 4))(iVar4);
  *(float *)(param_1 + 0x44) = (float)fVar8;
  return;
}



/* entry 0047e140  inventory 0047e140-0047e1dd */

void __fastcall FUN_0047e140(int param_1)

{
  short *psVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  int local_8 [2];

  iVar2 = *(int *)(*(int *)(param_1 + 0x28) + 0x18);
  piVar4 = (int *)(param_1 + 0x28);
  piVar5 = local_8;
  iVar3 = 2;
  do {
    *piVar5 = *piVar4;
    FUN_00465f60();
    piVar4 = piVar4 + 7;
    piVar5 = piVar5 + 1;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  psVar1 = (short *)(*(int *)(iVar2 + 0xa4) + 0x10);
  *psVar1 = *psVar1 + 1;
  piVar4 = local_8;
  iVar3 = 2;
  do {
    if (*(int *)(*(int *)(*piVar4 + 0x98) + 0x7c) * 0x1000000 < 0x8000000) {
      FUN_004721d0();
    }
    piVar4 = piVar4 + 1;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  *(int *)(iVar2 + 0x114) = *(int *)(iVar2 + 0x114) + 1;
  FUN_0047dbf0(param_1,local_8[0],local_8[1]);
  psVar1 = (short *)(*(int *)(iVar2 + 0xa4) + 0x10);
  *psVar1 = *psVar1 + -1;
  FUN_0045e9e0();
  return;
}



/* entry 0047e1e0  inventory 0047e1e0-0047e3af */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0047e1e0(float *param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  float10 fVar1;
  float10 fVar2;
  float local_120;
  float local_11c;
  float local_118;
  undefined1 local_ac [32];
  undefined1 local_8c [80];
  undefined4 local_3c;
  float local_24;
  float local_20;
  float *local_1c;
  float *local_18;
  float local_14;
  float local_10;
  float local_c;
  float *local_8;
  float *local_4;

  FUN_00401000(local_ac,0x10,2,FUN_00496e60);
  FUN_00401000(local_8c,0x10,2,FUN_00496e60);
  local_20 = param_1[0x1d];
  if (local_20 == 0.0) {
    local_24 = *(float *)((int)param_1[0xd] + 0x98);
    local_20 = param_1[0x1c];
    local_120 = -*param_1;
    local_1c = param_1 + 0x2a;
    local_11c = -param_1[1];
    local_18 = param_1 + 0x26;
    local_118 = -param_1[2];
    local_8 = &local_120;
  }
  else {
    local_24 = param_1[0x1c];
    if (local_24 == 0.0) {
      local_24 = *(float *)((int)param_1[0xc] + 0x98);
    }
    local_1c = param_1 + 0x26;
    local_18 = param_1 + 0x2a;
    local_8 = param_1;
  }
  local_4 = param_1 + 4;
  local_14 = param_1[0x18];
  local_3c = 0;
  if ((*(int *)((int)local_24 + 0x10) == 0) && (*(int *)((int)local_20 + 0x10) == 0)) {
    fVar1 = (SQRT((float10)param_1[0x18]) + (float10)_DAT_0061f354) *
            (float10)*(float *)(param_4 + 0x44);
    fVar2 = (float10)fpatan(fVar1,(float10)1);
    fVar2 = fVar2 * fVar2;
    fVar2 = fVar2 * fVar2 * (float10)_DAT_00622bd4 +
            ((float10)_DAT_0061f354 - fVar2 * (float10)_DAT_0061f644);
    local_10 = (float)fVar2;
    local_c = (float)(fVar2 * fVar1);
    if (*(char *)(param_4 + 0x34) != '\0') {
      FUN_0047e7a0(param_4);
    }
  }
  else {
    local_c = 0.0;
    fVar1 = (float10)fpatan((float10)_DAT_00621768,(float10)1);
    fVar1 = fVar1 * fVar1;
    local_10 = (float)(fVar1 * fVar1 * (float10)_DAT_00622bd4 +
                      ((float10)_DAT_0061f354 - fVar1 * (float10)_DAT_0061f644));
  }
  FUN_0047cec0(param_2,1,(int)*(short *)((int)param_1 + 0x52),param_3);
  return;
}



/* entry 0047e3b0  inventory 0047e3b0-0047e516 */

void __thiscall FUN_0047e3b0(int *param_1,int *param_2,int param_3,int param_4,int param_5)

{
  byte *pbVar1;
  byte *pbVar2;
  uint uVar3;
  int iVar4;
  int iVar5;

  pbVar1 = *(byte **)(*(int *)(param_5 + 0x10) + 0x98);
  pbVar2 = *(byte **)(*(int *)(param_5 + 0x24) + 0x98);
  param_1[1] = 0;
  param_1[8] = param_3;
  *param_1 = *(int *)(*(int *)(param_4 + 0x28) + 0xc);
  if ((pbVar1 != (byte *)0x0) && ((*pbVar1 & 0xc) == 0)) {
    FUN_0047e520(pbVar1,param_4);
  }
  pbVar1 = *(byte **)(param_4 + 0x28);
  if ((*pbVar1 & 0xc) == 0) {
    FUN_00472c50();
    *(byte **)(param_1[5] + (uint)*(ushort *)((int)param_1 + 0x12) * 4) = pbVar1;
    *(short *)((int)param_1 + 0x12) = *(short *)((int)param_1 + 0x12) + 1;
  }
  if ((pbVar2 != (byte *)0x0) && ((*pbVar2 & 0xc) == 0)) {
    FUN_0047e520(pbVar2,param_4);
  }
  pbVar1 = *(byte **)(param_4 + 0x2c);
  if ((*pbVar1 & 0xc) == 0) {
    FUN_00472c50();
    *(byte **)(param_1[5] + (uint)*(ushort *)((int)param_1 + 0x12) * 4) = pbVar1;
    *(short *)((int)param_1 + 0x12) = *(short *)((int)param_1 + 0x12) + 1;
  }
  FUN_00472c50();
  *(int *)(param_1[7] + (uint)*(ushort *)((int)param_1 + 0x1a) * 4) = param_4;
  *(short *)((int)param_1 + 0x1a) = *(short *)((int)param_1 + 0x1a) + 1;
  uVar3 = (uint)*(ushort *)(param_4 + 2);
  while (uVar3 = uVar3 - 1, -1 < (int)uVar3) {
    iVar5 = *(int *)(*(int *)(param_4 + 4) + uVar3 * 4);
    if (param_5 != iVar5) {
      FUN_0047ffa0();
      iVar4 = *(int *)(iVar5 + 0x40);
      FUN_0047e080(iVar4);
      if ((*(uint *)(iVar4 + 0x54) & 0x300) == 0x100) {
        FUN_0046d440(iVar5);
      }
    }
  }
  iVar5 = 0;
  iVar4 = FUN_0047e5e0();
  do {
    if (iVar4 != 1) {
LAB_0047e4fd:
      *(int *)(*param_1 + 0x50) = *(int *)(*param_1 + 0x50) + iVar5 + 1;
      FUN_0047eb10();
      return;
    }
    iVar4 = param_1[1];
    iVar5 = iVar5 + 1;
    param_1[1] = iVar4 + 1;
    if (5000 < iVar4 + 1) {
      if (param_2 != (int *)0x0) {
        (**(code **)(*param_2 + 0x10))(1);
      }
      goto LAB_0047e4fd;
    }
    iVar4 = FUN_0047e5e0();
  } while( true );
}



/* entry 0047e520  inventory 0047e520-0047e5d8 */

void __thiscall FUN_0047e520(int param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  uint uVar4;

  if (*(ushort *)(param_1 + 8) <= *(ushort *)(param_1 + 10)) {
    FUN_0046bdb0();
  }
  *(int *)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 10) * 4) = param_2;
  *(short *)(param_1 + 10) = *(short *)(param_1 + 10) + 1;
  *(undefined4 *)(*(int *)(param_2 + 0x1d0) + 0x20) = 1;
  uVar4 = (uint)*(ushort *)(*(int *)(param_1 + 0x20) + 0x36);
joined_r0x0047e564:
  do {
    do {
      uVar4 = uVar4 - 1;
      if ((int)uVar4 < 0) {
        return;
      }
      iVar1 = *(int *)(*(int *)(*(int *)(param_1 + 0x20) + 0x38) + uVar4 * 4);
    } while (((*(int *)(iVar1 + 0x28) != param_2) && (*(int *)(iVar1 + 0x2c) != param_2)) ||
            (iVar1 == param_3));
    iVar2 = *(ushort *)(param_1 + 0x1a) - 1;
    if (-1 < iVar2) {
      piVar3 = (int *)(*(int *)(param_1 + 0x1c) + iVar2 * 4);
      do {
        if (*piVar3 == iVar1) goto joined_r0x0047e564;
        iVar2 = iVar2 + -1;
        piVar3 = piVar3 + -1;
      } while (-1 < iVar2);
    }
    iVar2 = FUN_0046de30(*(int *)(param_1 + 0x20));
    if (0 < iVar2) {
      if (*(ushort *)(param_1 + 0x18) <= *(ushort *)(param_1 + 0x1a)) {
        FUN_0046bdb0();
      }
      *(int *)(*(int *)(param_1 + 0x1c) + (uint)*(ushort *)(param_1 + 0x1a) * 4) = iVar1;
      *(short *)(param_1 + 0x1a) = *(short *)(param_1 + 0x1a) + 1;
    }
  } while( true );
}



/* entry 0047e5e0  inventory 0047e5e0-0047e79c */

undefined4 __fastcall FUN_0047e5e0(int *param_1)

{
  short *psVar1;
  int iVar2;
  byte *pbVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  float local_10;
  int local_c;
  int local_8 [2];

  iVar5 = 0;
  local_8[1] = 0;
  local_10 = DAT_00674558;
  local_c = *(ushort *)((int)param_1 + 0x1a) - 1;
  if (-1 < local_c) {
    do {
      iVar6 = *(int *)(param_1[7] + local_c * 4);
      if ((((**(int **)(iVar6 + 0x28) << 0x1c) >> 6 | (*(int **)(iVar6 + 0x28))[0x1f] << 0x10) &
          ((int)((**(uint **)(iVar6 + 0x2c) & 0xfffffffc) << 0x1c) >> 6 |
          ((*(uint **)(iVar6 + 0x2c))[0x1f] & 0xffffff00) << 0x10)) == 0) {
        uVar4 = (uint)*(ushort *)(iVar6 + 2);
        while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
          iVar2 = *(int *)(*(int *)(iVar6 + 4) + uVar4 * 4);
          if (*(char *)(*(int *)(iVar2 + 0x40) + 0x54) != '\x01') {
            *(int *)(*param_1 + 0x60) = *(int *)(*param_1 + 0x60) + 1;
            FUN_0047e9e0();
          }
          if (*(float *)(*(int *)(iVar2 + 0x40) + 0x5c) < local_10) {
            local_10 = *(float *)(*(int *)(iVar2 + 0x40) + 0x5c);
            iVar5 = iVar2;
            local_8[1] = iVar6;
          }
        }
      }
      local_c = local_c + -1;
    } while (-1 < local_c);
    if (iVar5 != 0) {
      iVar6 = 0x74;
      do {
        iVar2 = *(int *)(*(int *)(iVar5 + 0x40) + iVar6);
        if ((iVar2 != 0) && (*(int *)(iVar2 + 0x1d0) == 0)) {
          if (*(ushort *)(param_1 + 4) <= *(ushort *)((int)param_1 + 0x12)) {
            FUN_0046bdb0();
          }
          *(int *)(param_1[5] + (uint)*(ushort *)((int)param_1 + 0x12) * 4) = iVar2;
          *(short *)((int)param_1 + 0x12) = *(short *)((int)param_1 + 0x12) + 1;
          if (*(int *)(iVar2 + 0x7c) * 0x1000000 < 0x8000000) {
            FUN_004721d0();
          }
        }
        iVar6 = iVar6 + -4;
      } while (0x6f < iVar6);
      psVar1 = (short *)(*(int *)(iVar5 + 0x40) + 0x52);
      *psVar1 = *psVar1 + 1;
      FUN_0047e1e0(&local_c,*(undefined4 *)(*(int *)(iVar5 + 0x40) + 0x58),iVar5);
      piVar7 = local_8;
      iVar5 = 2;
      do {
        pbVar3 = (byte *)*piVar7;
        if ((pbVar3 != (byte *)0x0) && ((*pbVar3 & 0xc) == 0)) {
          if (*(int *)(*(int *)(pbVar3 + 0x1d0) + 0x20) == 0) {
            FUN_0047e520(pbVar3,local_8[1]);
          }
          else {
            iVar6 = FUN_00472ae0(param_1[8]);
            uVar4 = (uint)*(ushort *)(iVar6 + 2);
            while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
              iVar2 = *(int *)(*(int *)(*(int *)(iVar6 + 4) + uVar4 * 4) + 0x40);
              *(uint *)(iVar2 + 0x54) = *(uint *)(iVar2 + 0x54) & 0xffffff00;
            }
          }
        }
        piVar7 = piVar7 + -1;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
      return 1;
    }
  }
  return 0;
}



/* entry 0047e7a0  inventory 0047e7a0-0047e943 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0047e7a0(int param_1,int param_2)

{
  float fVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int *piVar6;
  int *piVar7;
  float10 fVar8;
  float10 fVar9;
  float10 fVar10;
  int local_38;
  undefined4 local_30;
  int local_28 [6];
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;

  piVar7 = (int *)(param_2 + 0x10);
  piVar6 = local_28;
  iVar5 = 2;
  piVar4 = piVar7;
  do {
    iVar3 = FUN_0046ed00();
    if (iVar3 == 0) {
      *piVar6 = *(int *)(*piVar4 + 0x8c);
    }
    else {
      iVar3 = (**(code **)**(undefined4 **)(*(int *)(*piVar7 + 0x18) + 0x9c))(0,iVar3);
      *piVar6 = iVar3;
    }
    piVar4 = piVar4 + 5;
    piVar6 = piVar6 + 1;
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  local_30 = 0;
  piVar6 = local_28;
  piVar4 = local_28 + 1;
  local_38 = 2;
  do {
    piVar2 = (int *)*piVar6;
    if (piVar2[2] != 0) {
      iVar5 = *(int *)(*piVar7 + 0x9c);
      local_10 = *(undefined4 *)(iVar5 + 0x110);
      local_c = *(undefined4 *)(iVar5 + 0x120);
      local_8 = *(undefined4 *)(iVar5 + 0x130);
      FUN_0045f020(&local_10,*(undefined4 *)(param_2 + 0x40));
      fVar8 = (float10)FUN_0045f150();
      fVar9 = (float10)(**(code **)(*piVar2 + 4))();
      fVar10 = (float10)(*(code *)**(undefined4 **)*piVar4)();
      fVar1 = *(float *)(param_2 + 0x44);
      if (_DAT_006224f8 <= (float)fVar8) {
        local_30 = 1;
        FUN_0045efc0();
        *(int *)(param_1 + 0xdc) = local_28[2];
        *(int *)(param_1 + 0xe0) = local_28[3];
        *(int *)(param_1 + 0xe4) = local_28[4];
        fVar8 = (SQRT((float10)*(float *)(param_1 + 0xfc)) + (float10)_DAT_0061f354) *
                (float10)(float)((float10)fVar1 -
                                ((float10)fVar1 - fVar10 * (float10)(float)fVar9) *
                                (float10)(float)fVar8);
        fVar9 = (float10)fpatan(fVar8,(float10)1);
        fVar9 = fVar9 * fVar9;
        *(float *)(param_1 + 0xd8) =
             (float)((fVar9 * fVar9 * (float10)_DAT_00622bd4 +
                     ((float10)_DAT_0061f354 - fVar9 * (float10)_DAT_0061f644)) * fVar8);
      }
    }
    piVar7 = piVar7 + 5;
    piVar6 = piVar6 + 1;
    piVar4 = piVar4 + -1;
    local_38 = local_38 + -1;
  } while (local_38 != 0);
  *(undefined4 *)(param_1 + 0xd4) = local_30;
  return;
}



/* entry 0047e950  inventory 0047e950-0047e9d7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_0047e950(int param_1)

{
  int iVar1;
  int *piVar2;
  char *pcVar3;
  int iVar4;
  float10 fVar5;
  float10 fVar6;

  fVar5 = (float10)_DAT_0061f53c;
  pcVar3 = (char *)(param_1 + 0x16);
  piVar2 = (int *)(*(int *)(param_1 + 0x40) + 0x70);
  iVar4 = 2;
  do {
    iVar1 = *piVar2;
    if ((iVar1 != 0) && (*pcVar3 != '\x03')) {
      fVar6 = ((float10)*(float *)(iVar1 + 0xb8) * (float10)*(float *)(iVar1 + 0xb8) +
              (float10)*(float *)(iVar1 + 0xb4) * (float10)*(float *)(iVar1 + 0xb4) +
              (float10)*(float *)(iVar1 + 0xb0) * (float10)*(float *)(iVar1 + 0xb0)) *
              (float10)_DAT_00622be4;
      if ((float10)_DAT_0061f6bc < fVar6) {
        fVar6 = (float10)_DAT_0061f6bc;
      }
      fVar6 = (float10)fcos(SQRT(fVar6));
      fVar5 = ((float10)_DAT_0061f354 - fVar6) * (float10)*(float *)(iVar1 + 4) *
              (float10)*(float *)(*(int *)(iVar1 + 0xc) + 0xb0) + fVar5;
    }
    piVar2 = piVar2 + 1;
    pcVar3 = pcVar3 + 0x14;
    iVar4 = iVar4 + -1;
  } while (iVar4 != 0);
  return fVar5;
}



/* entry 0047e9e0  inventory 0047e9e0-0047eb03 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0047e9e0(int param_1)

{
  float *pfVar1;
  int iVar2;
  float fVar3;
  float10 fVar4;
  float10 fVar5;
  float local_8;

  pfVar1 = *(float **)(param_1 + 0x40);
  pfVar1[0x15] = (float)((uint)pfVar1[0x15] & 0xffffff01 | 1);
  if (_DAT_00674570 < *(float *)(param_1 + 0x58)) {
    pfVar1[0x17] = 1e+20;
    return;
  }
  iVar2 = *(int *)(*(int *)(param_1 + 0x10) + 0x18);
  local_8 = 0.0;
  if (_DAT_00674454 <= *(float *)(param_1 + 0x58)) {
    *(undefined4 *)(*(int *)(param_1 + 0x40) + 0x58) = 0;
  }
  else {
    local_8 = (_DAT_00674454 - *(float *)(param_1 + 0x58)) * *(float *)(iVar2 + 0xb0);
  }
  fVar4 = (float10)FUN_0047e950();
  fVar3 = pfVar1[0x1c];
  fVar5 = (float10)local_8;
  local_8 = 0.0;
  pfVar1[0x16] = (float)(fVar4 + fVar5 + fVar4 + fVar5);
  if (fVar3 != 0.0) {
    fVar5 = (float10)FUN_00493a30(pfVar1 + 0x2e);
    local_8 = (float)((float10)*(float *)((int)fVar3 + 0xc0) * (float10)*pfVar1 +
                      (float10)*(float *)((int)fVar3 + 0xc4) * (float10)pfVar1[1] +
                      (float10)*(float *)((int)fVar3 + 200) * (float10)pfVar1[2] + fVar5);
  }
  if (pfVar1[0x1d] != 0.0) {
    fVar5 = (float10)FUN_00493a30(pfVar1 + 0x32);
    fVar4 = (float10)FUN_00493a30(pfVar1);
    local_8 = (float)((float10)local_8 - (fVar4 + (float10)(float)fVar5));
  }
  pfVar1[0x17] = *(float *)(param_1 + 0x58) -
                 (pfVar1[0x16] * _DAT_0061f644 + local_8) * *(float *)(iVar2 + 0xac);
  return;
}



/* entry 0047eb10  inventory 0047eb10-0047ec97 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0047eb10(int *param_1)

{
  byte *pbVar1;
  int iVar2;
  float fVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  float local_418;
  float local_414;
  int local_410;
  undefined2 local_408;
  undefined2 local_406;
  undefined1 *local_404;
  undefined1 local_400 [1024];

  uVar6 = (uint)*(ushort *)((int)param_1 + 0x12);
  while (uVar6 = uVar6 - 1, -1 < (int)uVar6) {
    iVar4 = *(int *)(param_1[5] + uVar6 * 4);
    if (*(int *)(*(int *)(iVar4 + 0x1d0) + 0x20) == 0) {
      FUN_00472360();
    }
    *(undefined4 *)(iVar4 + 0x1d0) = 0;
  }
  iVar4 = *param_1;
  uVar6 = (uint)*(ushort *)((int)param_1 + 10);
  local_404 = local_400;
  fVar3 = ((*(float *)(iVar4 + 0x100) - *(float *)(iVar4 + 0xf8)) + *(float *)(iVar4 + 0x104)) -
          *(float *)(iVar4 + 0xfc);
  local_408 = 0x100;
  local_406 = 0;
  while (uVar6 = uVar6 - 1, -1 < (int)uVar6) {
    pbVar1 = *(byte **)(param_1[3] + uVar6 * 4);
    if ((*pbVar1 & 0xc) == 0) {
      local_410 = *param_1;
      if (fVar3 <= _DAT_006224f8) {
        local_414 = 1e+10;
      }
      else {
        local_414 = _DAT_0061f354 / fVar3;
      }
      local_418 = fVar3;
      FUN_00475ad0(&local_418,&local_408);
      pbVar1[0x1d0] = 0;
      pbVar1[0x1d1] = 0;
      pbVar1[0x1d2] = 0;
      pbVar1[0x1d3] = 0;
      iVar4 = FUN_00472ae0(param_1[8]);
      uVar5 = (uint)*(ushort *)(iVar4 + 2);
      while (uVar5 = uVar5 - 1, -1 < (int)uVar5) {
        iVar2 = *(int *)(*(int *)(*(int *)(iVar4 + 4) + uVar5 * 4) + 0x40);
        *(uint *)(iVar2 + 0x54) = *(uint *)(iVar2 + 0x54) & 0xffffff00;
      }
    }
  }
  FUN_00476900(*param_1,&local_408);
  if ((local_404 != local_400) && (local_404 != (undefined1 *)0x0)) {
    FUN_0045e8c0(local_404);
  }
  uVar6 = (uint)*(ushort *)((int)param_1 + 10);
  while (uVar6 = uVar6 - 1, -1 < (int)uVar6) {
    if ((**(byte **)(param_1[3] + uVar6 * 4) & 0xc) == 0) {
      FUN_00472ab0();
    }
  }
  return;
}



/* entry 0047eca0  inventory 0047eca0-0047ee41 */

void FUN_0047eca0(int param_1,undefined4 param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  float *pfVar5;
  float *pfVar6;
  int iVar7;
  float local_10 [4];

  iVar4 = param_1;
  pfVar5 = *(float **)(param_1 + 0x68);
  if (pfVar5 != (float *)0x0) {
    fVar1 = ((*(float *)(*(int *)(param_1 + 0xc) + 0xf8) - *(float *)(param_1 + 0x84)) +
            *(float *)(*(int *)(param_1 + 0xc) + 0xfc)) - *(float *)(param_1 + 0x88);
    iVar7 = 3;
    local_10[2] = pfVar5[2] * fVar1;
    pfVar6 = (float *)(param_1 + 0x54);
    local_10[0] = *pfVar5 * fVar1;
    local_10[1] = pfVar5[1] * fVar1;
    pfVar5 = param_3;
    do {
      fVar1 = *(float *)(((int)local_10 - (int)param_3) + (int)pfVar5);
      fVar2 = *pfVar6;
      fVar3 = *pfVar5;
      if (fVar3 <= fVar2) {
        if (fVar1 <= fVar2 - fVar3) {
          param_1 = -1;
          goto LAB_0047ed93;
        }
      }
      else if (fVar1 <= fVar3 - fVar2) {
        param_1 = 1;
LAB_0047ed93:
        *pfVar5 = (float)param_1 * *(float *)(((int)local_10 - (int)param_3) + (int)pfVar5) +
                  *pfVar6;
      }
      pfVar6 = pfVar6 + 1;
      pfVar5 = pfVar5 + 1;
      iVar7 = iVar7 + -1;
    } while (iVar7 != 0);
  }
  pfVar5 = *(float **)(iVar4 + 100);
  if (pfVar5 != (float *)0x0) {
    if (*param_3 <= *pfVar5) {
      if (*param_3 < -*pfVar5) {
        *param_3 = -*pfVar5;
      }
    }
    else {
      *param_3 = *pfVar5;
    }
    iVar7 = *(int *)(iVar4 + 100);
    if (param_3[1] <= *(float *)(iVar7 + 4)) {
      if (param_3[1] < -*(float *)(iVar7 + 4)) {
        param_3[1] = -*(float *)(iVar7 + 4);
      }
    }
    else {
      param_3[1] = *(float *)(iVar7 + 4);
    }
    iVar4 = *(int *)(iVar4 + 100);
    if (*(float *)(iVar4 + 8) < param_3[2]) {
      param_3[2] = *(float *)(iVar4 + 8);
      return;
    }
    if (param_3[2] < -*(float *)(iVar4 + 8)) {
      param_3[2] = -*(float *)(iVar4 + 8);
      return;
    }
  }
  return;
}



/* entry 0047f150  inventory 0047f150-0047f1c6 */

void __fastcall FUN_0047f150(int param_1)

{
  ushort uVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;

  uVar1 = *(ushort *)(param_1 + 0x8a);
  uVar4 = (uint)uVar1;
  while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
    piVar2 = *(int **)(*(int *)(param_1 + 0x8c) + uVar4 * 4);
    if (piVar2 != (int *)0x0) {
      (**(code **)(*piVar2 + 0x10))(1);
    }
  }
  (**(code **)(*(int *)(param_1 + 0x80) + 8))(-(uint)uVar1);
  iVar3 = *(int *)(param_1 + 0x8c);
  if (iVar3 != param_1 + 0x90) {
    if (iVar3 != 0) {
      FUN_0045e8c0(iVar3);
      *(undefined4 *)(param_1 + 0x8c) = 0;
    }
    *(undefined2 *)(param_1 + 0x88) = 0;
  }
  *(undefined2 *)(param_1 + 0x8a) = 0;
  return;
}



/* entry 0047f1d0  inventory 0047f1d0-0047f229 */

undefined4 * __thiscall FUN_0047f1d0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00469400(param_2,param_3);
  param_1[0x20] = &PTR_LAB_00622a00;
  *(undefined2 *)(param_1 + 0x22) = 0;
  *(undefined2 *)((int)param_1 + 0x8a) = 0;
  param_1[0x23] = 0;
  param_1[0x24] = 0;
  *param_1 = &PTR_FUN_00622c00;
  param_1[0x20] = &PTR_LAB_00622bec;
  param_1[0x21] = 0xffffffff;
  return param_1;
}



/* entry 0047f230  inventory 0047f230-0047f310 */

undefined4 * __fastcall FUN_0047f230(undefined4 *param_1)

{
  int *piVar1;
  ushort uVar2;
  int *piVar3;
  undefined4 *puVar4;
  uint uVar5;
  byte unaff_retaddr;

  piVar1 = param_1 + 0x20;
  *param_1 = &PTR_FUN_00622c00;
  *piVar1 = (int)&PTR_LAB_00622bec;
  uVar2 = *(ushort *)((int)param_1 + 0x8a);
  uVar5 = (uint)uVar2;
  while (uVar5 = uVar5 - 1, -1 < (int)uVar5) {
    piVar3 = *(int **)(param_1[0x23] + uVar5 * 4);
    if (piVar3 != (int *)0x0) {
      (**(code **)(*piVar3 + 0x10))(1);
    }
  }
  (**(code **)(*piVar1 + 8))(-(uint)uVar2);
  puVar4 = (undefined4 *)param_1[0x23];
  if (puVar4 != param_1 + 0x24) {
    if (puVar4 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar4);
      param_1[0x23] = 0;
    }
    *(undefined2 *)(param_1 + 0x22) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x8a) = 0;
  puVar4 = (undefined4 *)param_1[0x23];
  if (puVar4 != param_1 + 0x24) {
    if (puVar4 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar4);
      param_1[0x23] = 0;
    }
    *(undefined2 *)(param_1 + 0x22) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x8a) = 0;
  *(undefined ***)(-(uint)(param_1 != (undefined4 *)0x0) & (uint)piVar1) = &PTR_LAB_00622a00;
  FUN_00469450();
  if ((unaff_retaddr & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0047f390  inventory 0047f390-0047f47c */

void __thiscall FUN_0047f390(int param_1,undefined4 param_2)

{
  ushort uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  uint *puVar6;
  undefined4 auStack_10 [4];

  uVar2 = *(undefined4 *)(param_1 + 0x44);
  uVar3 = *(undefined4 *)(param_1 + 0x28);
  iVar5 = (**(code **)(*(int *)(param_1 + 0x80) + 0xc))();
  if (iVar5 <= DAT_0067457c) {
    iVar5 = *(int *)(param_1 + 0x84);
    auStack_10[2] = 0;
    auStack_10[3] = 0;
    auStack_10[1] = 0;
    auStack_10[0] = 0;
    puVar6 = (uint *)(*(uint *)(param_1 + iVar5 * -0x1c + 0x48) & 0xfffffff0);
    auStack_10[3 - iVar5] = puVar6 + ((*puVar6 & 0xfff) + 1) * -4;
    uVar4 = auStack_10[3];
    puVar6 = (uint *)(*(uint *)(iVar5 * 0x1c + 0x2c + param_1) & 0xfffffff0);
    auStack_10[iVar5] = puVar6 + ((*puVar6 & 0xfff) + 1) * -4;
    uVar1 = *(ushort *)(param_1 + 0x8a);
    FUN_00469800(uVar3,uVar2,param_2,param_1 + 0x88,auStack_10[2],uVar4,auStack_10[0],auStack_10[1],
                 -(uint)(param_1 != 0) & param_1 + 0x80U);
    (**(code **)(*(int *)(param_1 + 0x80U) + 8))((uint)*(ushort *)(param_1 + 0x8a) - (uint)uVar1);
  }
  return;
}



/* entry 0047f480  inventory 0047f480-0047f5b4 */

void __fastcall FUN_0047f480(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  float unaff_EBX;
  float unaff_EDI;
  float local_20;
  float local_1c;
  float fStack_18;
  float fStack_14;

  FUN_00472d40();
  if (((*(uint *)(param_1 + 0x14) & 0xc000) == 0) && (DAT_0067455c < *(float *)(param_1 + 0x54))) {
    FUN_0047f150();
    FUN_0046b6e0(param_1);
    FUN_00469f30(param_1);
    *(uint *)(param_1 + 0x14) = *(uint *)(param_1 + 0x14) & 0xffffcfff;
    return;
  }
  iVar1 = *(int *)(param_1 + 0x28);
  iVar2 = *(int *)(param_1 + 0x44);
  iVar3 = *(int *)(iVar1 + 0x18);
  (**(code **)**(undefined4 **)(iVar3 + 0x1c))(iVar1,iVar2,&local_20,&local_1c);
  *(int *)(iVar3 + 0x78) = *(int *)(iVar3 + 0x78) + 1;
  FUN_0047f390(unaff_EDI + unaff_EBX);
  local_20 = *(float *)(iVar3 + 0xf8);
  local_1c = *(float *)(iVar3 + 0xfc);
  fStack_18 = local_20;
  fStack_14 = local_1c;
  FUN_00469120(*(undefined4 *)(param_1 + 0x1c));
  uVar4 = FUN_00468e30(param_1 + 0x18,
                       (((local_20 - *(float *)(iVar1 + 0x44)) + local_1c) -
                       *(float *)(iVar1 + 0x48)) * *(float *)(iVar1 + 0x4c) +
                       *(float *)(iVar1 + 0x54) + unaff_EDI);
  *(undefined4 *)(param_1 + 0x1c) = uVar4;
  FUN_00469120(*(undefined4 *)(param_1 + 0x38));
  uVar4 = FUN_00468e30(param_1 + 0x34,
                       (((fStack_18 - *(float *)(iVar2 + 0x44)) + fStack_14) -
                       *(float *)(iVar2 + 0x48)) * *(float *)(iVar2 + 0x4c) +
                       *(float *)(iVar2 + 0x54) + unaff_EBX);
  *(undefined4 *)(param_1 + 0x38) = uVar4;
  return;
}



/* entry 0047f5c0  inventory 0047f5c0-0047f5d7 */

void __thiscall FUN_0047f5c0(int param_1,int param_2)

{
  *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + param_2;
  (**(code **)(**(int **)(param_1 + -0x78) + 8))(param_2);
  return;
}



/* entry 0047f5e0  inventory 0047f5e0-0047f5fd */

undefined4 __fastcall FUN_0047f5e0(int param_1)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = (**(code **)(**(int **)(param_1 + -0x78) + 0xc))();
  if (0 < iVar1) {
    uVar2 = (**(code **)(**(int **)(param_1 + -0x78) + 0xc))();
    return uVar2;
  }
  return *(undefined4 *)(param_1 + 0x10);
}



/* entry 0047f610  inventory 0047f610-0047f7af */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0047f610(int param_1,float *param_2,uint *param_3,int *param_4,float *param_5)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  float *pfVar4;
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

  fVar1 = param_2[1];
  fVar2 = param_2[2];
  param_5[8] = *param_2;
  param_5[9] = fVar1;
  param_5[10] = fVar2;
  FUN_00462730(param_2,&local_30);
  if ((char)*(uint *)(param_1 + 0x60) == '\x01') {
    *(uint *)(param_1 + 0x60) = *(uint *)(param_1 + 0x60) & 0xffffff00;
    FUN_00460cc0(param_4[1],param_3,&local_30,&local_40);
    if ((((uint)local_3c | (uint)local_38 | (uint)local_40) & 0x80000000) != 0) {
      param_5[0x15] = (float)((uint)param_5[0x15] & 0xfffffdff | 0x100);
    }
  }
  FUN_00461730(param_3,param_4[1],&local_40);
  fVar1 = *(float *)(param_1 + 0x4c);
  local_3c = local_3c * fVar1;
  local_38 = local_38 * fVar1;
  local_40 = local_40 * fVar1;
  FUN_004628a0(&local_40,&local_20);
  pfVar3 = (float *)((*param_3 & 0xffff) * 0x10 + *param_4);
  pfVar4 = (float *)((*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3) &
                     0xffff) * 0x10 + *param_4);
  *(float *)(param_1 + 0x58) =
       (local_30 * local_40 + local_3c * local_2c + local_38 * local_28) -
       (local_40 * *pfVar3 + local_3c * pfVar3[1] + local_38 * pfVar3[2]);
  *param_5 = local_20 * _DAT_0061f638;
  param_5[1] = local_1c * _DAT_0061f638;
  param_5[2] = local_18 * _DAT_0061f638;
  local_c = pfVar4[1] - pfVar3[1];
  local_8 = pfVar4[2] - pfVar3[2];
  local_10 = *pfVar4 - *pfVar3;
  FUN_004628a0(&local_10,param_5 + 0x1e);
  return;
}



/* entry 0047f7b0  inventory 0047f7b0-0047f896 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0047f7b0(int param_1,float *param_2,float *param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float10 fVar6;
  float local_8;

  fVar3 = *param_3 - *param_2;
  fVar4 = param_3[1] - param_2[1];
  fVar1 = param_3[2];
  fVar2 = param_2[2];
  fVar6 = (float10)FUN_0045ef60();
  *(float *)(param_1 + 0x58) = (float)fVar6;
  *param_4 = fVar3;
  param_4[2] = fVar1 - fVar2;
  param_4[1] = fVar4;
  if (_DAT_0061f630 <= fVar3 * fVar3) {
    local_8 = 1.0;
    fVar5 = _DAT_0061f53c;
  }
  else {
    local_8 = 0.0;
    fVar5 = _DAT_0061f354;
  }
  param_4[0x1e] = fVar4 * local_8;
  param_4[0x1f] = (fVar1 - fVar2) * fVar5 - fVar3 * local_8;
  param_4[0x20] = 0.0 - fVar4 * fVar5;
  FUN_0045efc0();
  fVar1 = param_2[1];
  fVar2 = param_2[2];
  param_4[8] = *param_2;
  param_4[9] = fVar1;
  param_4[10] = fVar2;
  return;
}



/* entry 0047f8a0  inventory 0047f8a0-0047fac5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_0047f8a0(int param_1,float *param_2,uint param_3,undefined4 param_4,float *param_5)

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
  float10 fVar11;
  float local_50;
  float local_4c;
  float local_48;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  FUN_00461ce0(param_3,param_4,&local_20);
  FUN_00461ce0(*(int *)(&DAT_0064f9bc + (param_3 & 0xc)) + param_3,param_4,&local_10);
  fVar2 = local_10 - local_20;
  fVar3 = local_c - local_1c;
  fVar4 = local_8 - local_18;
  local_30 = *param_2 - local_20;
  local_2c = param_2[1] - local_1c;
  local_28 = param_2[2] - local_18;
  fVar11 = (float10)FUN_0045eef0(fVar2 * fVar2 + fVar3 * fVar3 + fVar4 * fVar4);
  fVar1 = (float)fVar11;
  fVar5 = local_28 * fVar3;
  fVar6 = fVar4 * local_2c;
  fVar7 = fVar4 * local_30;
  fVar8 = local_28 * fVar2;
  fVar9 = local_2c * fVar2;
  fVar10 = fVar3 * local_30;
  fVar11 = (float10)FUN_0045f150();
  fVar11 = fVar11 * (float10)fVar1;
  *(float *)(param_1 + 0x58) = (float)fVar11;
  if (fVar11 * fVar11 <= (float10)_DAT_006224f8) {
    local_50 = 1.0;
    local_4c = 0.0;
    local_48 = 0.0;
  }
  else {
    fVar11 = (float10)fVar1 / fVar11;
    local_50 = (float)((float10)(fVar5 - fVar6) * fVar11);
    local_4c = (float)((float10)(fVar7 - fVar8) * fVar11);
    local_48 = (float)((float10)(fVar9 - fVar10) * fVar11);
  }
  *param_5 = local_48 * fVar3 - local_4c * fVar4;
  param_5[1] = fVar4 * local_50 - local_48 * fVar2;
  param_5[2] = local_4c * fVar2 - fVar3 * local_50;
  FUN_0045efc0();
  fVar2 = param_2[1];
  fVar3 = param_2[2];
  param_5[8] = *param_2;
  param_5[9] = fVar2;
  param_5[10] = fVar3;
  param_5[0x1e] = local_50;
  param_5[0x1f] = local_4c;
  param_5[0x20] = local_48;
  if ((char)*(uint *)(param_1 + 0x60) == '\x01') {
    *(uint *)(param_1 + 0x60) = *(uint *)(param_1 + 0x60) & 0xffffff00;
    fVar11 = (float10)FUN_00493a30(&local_30);
    fVar11 = (float10)fVar1 * (float10)fVar1 * fVar11;
    if ((fVar11 < (float10)_DAT_0061f53c) || ((float10)_DAT_0061f354 < fVar11)) {
      param_5[0x15] = (float)((uint)param_5[0x15] & 0xfffffdff | 0x100);
    }
  }
  return;
}



/* entry 0047fad0  inventory 0047fad0-0047ff1e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_0047fad0(int param_1,uint param_2,uint param_3,undefined4 param_4,undefined4 param_5,
            float *param_6,undefined4 *param_7)

{
  bool bVar1;
  float fVar2;
  float fVar3;
  float10 fVar4;
  float local_c4;
  float local_c0;
  float local_bc;
  float local_b4;
  float local_b0;
  float local_ac;
  float local_a4;
  float local_a0;
  float local_9c;
  float local_94;
  float local_90;
  float local_8c;
  float local_84;
  float local_80;
  float local_7c;
  float local_74;
  float local_70;
  float local_6c;
  float local_64;
  float local_60;
  float local_5c;
  float local_54;
  float local_50;
  float local_4c;
  float local_44;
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

  FUN_00461ce0(param_2,param_4,&local_c4);
  FUN_00461ce0(*(int *)(&DAT_0064f9bc + (param_2 & 0xc)) + param_2,param_4,&local_54);
  FUN_00461ce0(param_3,param_5,&local_a4);
  FUN_00461ce0(*(int *)(&DAT_0064f9bc + (param_3 & 0xc)) + param_3,param_5,&local_64);
  local_20 = local_64 - local_a4;
  local_1c = local_60 - local_a0;
  local_18 = local_5c - local_9c;
  FUN_0045efc0();
  local_74 = local_54 - local_c4;
  local_70 = local_50 - local_c0;
  local_6c = local_4c - local_bc;
  FUN_0045efc0();
  FUN_0045f070(&local_74,&local_20);
  local_44 = local_b4 * local_b4 + local_b0 * local_b0 + local_ac * local_ac;
  if (local_44 <= _DAT_0062251c) {
    param_6[0x15] = (float)((uint)param_6[0x15] & 0xfffffdff | 0x100);
    *param_7 = 0;
    param_7[1] = 0;
    param_7[2] = 0;
    *(undefined4 *)(param_1 + 0x58) = DAT_00674560;
    param_6[8] = local_c4;
    param_6[9] = local_c0;
    param_6[10] = local_bc;
    *param_6 = 1.0;
    param_6[1] = 0.0;
    param_6[2] = 0.0;
    param_6[0x1e] = 0.0;
    param_6[0x1f] = 1.0;
    param_6[0x20] = 0.0;
  }
  else {
    FUN_0045f070(&local_74,&local_b4);
    FUN_0045f070(&local_20,&local_b4);
    fVar2 = local_84 * local_a4 + local_80 * local_a0 + local_7c * local_9c;
    fVar2 = (fVar2 - (local_84 * local_c4 + local_80 * local_c0 + local_7c * local_bc)) *
            (_DAT_0061f354 /
            (fVar2 - (local_84 * local_64 + local_80 * local_60 + local_7c * local_5c)));
    fVar3 = local_94 * local_c4 + local_90 * local_c0 + local_8c * local_bc;
    fVar3 = (fVar3 - (local_94 * local_a4 + local_90 * local_a0 + local_8c * local_9c)) *
            (_DAT_0061f354 /
            (fVar3 - (local_94 * local_54 + local_90 * local_50 + local_8c * local_4c)));
    FUN_0045ef00(&local_c4,&local_54,fVar3);
    FUN_0045ef00(&local_a4,&local_64,fVar2);
    local_40 = local_10 - local_30;
    local_3c = local_c - local_2c;
    local_38 = local_8 - local_28;
    fVar4 = (float10)FUN_0045f150();
    if (fVar4 <= (float10)_DAT_006224f8) {
      *(undefined4 *)(param_1 + 0x58) = 0;
      fVar4 = (float10)_DAT_0061f354 / SQRT((float10)local_44);
      *param_6 = (float)(fVar4 * (float10)local_b4);
      param_6[1] = (float)((float10)local_b0 * fVar4);
      local_38 = local_ac;
    }
    else {
      *(float *)(param_1 + 0x58) = (float)fVar4;
      fVar4 = (float10)_DAT_0061f354 / fVar4;
      *param_6 = (float)((float10)local_40 * fVar4);
      param_6[1] = (float)((float10)local_3c * fVar4);
    }
    param_6[2] = (float)((float10)local_38 * fVar4);
    param_6[0x1e] = local_74;
    param_6[0x1f] = local_70;
    param_6[0x20] = local_6c;
    param_6[8] = local_30;
    param_6[9] = local_2c;
    param_6[10] = local_28;
    if (((char)*(uint *)(param_1 + 0x60) == '\x01') &&
       ((((bVar1 = fVar2 < _DAT_0061f53c,
          *(uint *)(param_1 + 0x60) = *(uint *)(param_1 + 0x60) & 0xffffff00, bVar1 ||
          (_DAT_0061f354 < fVar2)) || (fVar3 < _DAT_0061f53c)) || (_DAT_0061f354 < fVar3)))) {
      param_6[0x15] = (float)((uint)param_6[0x15] & 0xfffffdff | 0x100);
      return;
    }
  }
  return;
}



/* entry 0047ff20  inventory 0047ff20-0047ff9d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0047ff20(int param_1,float param_2,float param_3)

{
  float fVar1;

  *(float *)(param_1 + 0x68) = *(float *)(param_1 + 0x68) - param_2;
  param_3 = *(float *)(param_1 + 0x6c) - param_3;
  *(float *)(param_1 + 0x6c) = param_3;
  if (_DAT_0061f354 < param_3) {
    do {
      *(float *)(param_1 + 0x68) = *(float *)(param_1 + 0x68) + _DAT_0061f354;
      fVar1 = *(float *)(param_1 + 0x6c) - _DAT_0061f354;
      *(float *)(param_1 + 0x6c) = fVar1;
    } while (_DAT_0061f354 < fVar1);
  }
  if (*(float *)(param_1 + 0x6c) < _DAT_0061f53c) {
    do {
      *(float *)(param_1 + 0x68) = *(float *)(param_1 + 0x68) - _DAT_0061f354;
      fVar1 = *(float *)(param_1 + 0x6c) + _DAT_0061f354;
      *(float *)(param_1 + 0x6c) = fVar1;
    } while (fVar1 < _DAT_0061f53c);
  }
  return;
}



/* entry 0047ffa0  inventory 0047ffa0-004806af */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0047ffa0(int param_1)

{
  char cVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined4 uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float *pfVar10;
  uint *puVar11;
  float *pfVar12;
  byte *pbVar13;
  float local_68 [4];
  float local_58;
  float local_54;
  float local_50;
  undefined4 local_48;
  undefined4 local_44;
  undefined4 local_40;
  undefined4 local_38;
  float local_34;
  float local_30;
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

  iVar2 = *(int *)(*(int *)(param_1 + 0x10) + 0x18);
  pfVar10 = (float *)FUN_00472330(0xd8);
  *(undefined2 *)((int)pfVar10 + 0x52) = 0;
  pfVar10[0x15] = (float)((uint)pfVar10[0x15] & 0xfffffc00);
  *(float **)(param_1 + 0x40) = pfVar10;
  *(int *)(iVar2 + 0x80) = *(int *)(iVar2 + 0x80) + 1;
  cVar1 = *(char *)(param_1 + 0x16);
  iVar2 = param_1 + 8;
  local_48 = 0;
  local_44 = 0;
  local_68[0] = (float)((int)(short)((ushort)*(byte *)(param_1 + 0x2a) << 8) >> 8);
  uVar3 = *(uint *)(param_1 + 0x2c);
  local_40 = 0;
  puVar11 = (uint *)(uVar3 & 0xfffffff0) + ((*(uint *)(uVar3 & 0xfffffff0) & 0xfff) + 1) * -4;
  uVar4 = *(undefined4 *)(param_1 + 0x24);
  local_24 = puVar11;
  local_20 = FUN_004736f0();
  uVar5 = *(uint *)(param_1 + 0x18);
  local_28 = (int)puVar11 + *puVar11;
  uVar6 = *(undefined4 *)(param_1 + 0x10);
  puVar11 = (uint *)(uVar5 & 0xfffffff0) + ((*(uint *)(uVar5 & 0xfffffff0) & 0xfff) + 1) * -4;
  local_1c = uVar4;
  local_18 = param_1 + 0x1c;
  local_10 = puVar11;
  local_c = FUN_004736f0();
  local_14 = *puVar11 + (int)puVar11;
  local_8 = uVar6;
  local_4 = iVar2;
  if (cVar1 != '\0') {
    if (cVar1 == '\x01') {
      FUN_0047fad0(uVar5,uVar3,&local_14,&local_28,pfVar10,&local_48);
      goto LAB_004801dd;
    }
    if (cVar1 == '\x03') {
      local_34 = *(float *)(local_c + 0x50);
      local_30 = *(float *)(local_c + 0x54);
      local_38 = *(undefined4 *)(local_c + 0x4c);
      *(uint *)(param_1 + 0x60) = *(uint *)(param_1 + 0x60) & 0xffffff01 | 1;
      goto LAB_00480144;
    }
switchD_00480151_default:
    _DAT_00000000 = 0;
    goto LAB_004801dd;
  }
  FUN_00461ce0(uVar5,&local_14,&local_38);
LAB_00480144:
  switch(local_68[0]) {
  case 0.0:
    FUN_00461ce0(uVar3,&local_28,local_68);
    pfVar12 = local_68;
    break;
  case 1.4013e-45:
    FUN_0047f8a0(&local_38,uVar3,&local_28,pfVar10,&local_48);
    goto LAB_004801dd;
  case 2.8026e-45:
    FUN_0047f610(&local_38,uVar3,&local_28,pfVar10,&local_48);
    goto LAB_004801dd;
  case 4.2039e-45:
    pfVar12 = (float *)(local_20 + 0x4c);
    break;
  default:
    goto switchD_00480151_default;
  }
  FUN_0047f7b0(&local_38,pfVar12,pfVar10,&local_48);
LAB_004801dd:
  fVar7 = *(float *)(*(int *)(param_1 + 0x10) + 0x94);
  FUN_0045de90(pfVar10 + 8,pfVar10,fVar7);
  fVar7 = *(float *)(param_1 + 0x58) - (*(float *)(*(int *)(param_1 + 0x24) + 0x94) + fVar7);
  *(float *)(param_1 + 0x58) = fVar7;
  if (fVar7 < _DAT_0061f53c) {
    *(undefined4 *)(param_1 + 0x58) = 0;
  }
  *(int *)(local_c + 4) = *(int *)(local_c + 4) + -1;
  *(int *)(local_20 + 4) = *(int *)(local_20 + 4) + -1;
  FUN_0045efc0();
  pfVar10[0x22] = pfVar10[1] * pfVar10[0x20] - pfVar10[0x1f] * pfVar10[2];
  pfVar10[0x23] = pfVar10[2] * pfVar10[0x1e] - *pfVar10 * pfVar10[0x20];
  pfVar10[0x24] = pfVar10[0x1f] * *pfVar10 - pfVar10[1] * pfVar10[0x1e];
  pbVar13 = *(byte **)(*(int *)(param_1 + 0x10) + 0x98);
  if ((*pbVar13 & 0xc) == 0) {
    pfVar12 = pfVar10 + 0x26;
    fVar7 = pfVar10[8] - *(float *)(pbVar13 + 0x140);
    fVar8 = pfVar10[9] - *(float *)(pbVar13 + 0x144);
    fVar9 = pfVar10[10] - *(float *)(pbVar13 + 0x148);
    *pfVar12 = *(float *)(pbVar13 + 0x110) * fVar7 +
               *(float *)(pbVar13 + 0x130) * fVar9 + *(float *)(pbVar13 + 0x120) * fVar8;
    pfVar10[0x27] =
         *(float *)(pbVar13 + 0x114) * fVar7 +
         *(float *)(pbVar13 + 0x134) * fVar9 + *(float *)(pbVar13 + 0x124) * fVar8;
    pfVar10[0x28] =
         *(float *)(pbVar13 + 0x118) * fVar7 +
         *(float *)(pbVar13 + 0x138) * fVar9 + *(float *)(pbVar13 + 0x128) * fVar8;
    fVar7 = *(float *)(pbVar13 + 0x110) * *pfVar10 +
            *(float *)(pbVar13 + 0x130) * pfVar10[2] + *(float *)(pbVar13 + 0x120) * pfVar10[1];
    local_34 = *(float *)(pbVar13 + 0x124) * pfVar10[1] +
               *(float *)(pbVar13 + 0x114) * *pfVar10 + *(float *)(pbVar13 + 0x134) * pfVar10[2];
    local_30 = *(float *)(pbVar13 + 0x118) * *pfVar10 +
               *(float *)(pbVar13 + 0x138) * pfVar10[2] + *(float *)(pbVar13 + 0x128) * pfVar10[1];
    local_68[0] = local_34 * *pfVar12;
    pfVar10[0x2e] = local_30 * pfVar10[0x27] - local_34 * pfVar10[0x28];
    pfVar10[0x2f] = fVar7 * pfVar10[0x28] - local_30 * *pfVar12;
    pfVar10[0x30] = local_68[0] - fVar7 * pfVar10[0x27];
    FUN_00470640(pfVar12,pbVar13 + 0xc0,pbVar13 + 0xb0,&local_58);
    pfVar10[0x1b] =
         pfVar10[0x2e] * *(float *)(pbVar13 + 0x34) * pfVar10[0x2e] +
         pfVar10[0x2f] * *(float *)(pbVar13 + 0x38) * pfVar10[0x2f] +
         pfVar10[0x30] * *(float *)(pbVar13 + 0x3c) * pfVar10[0x30] + *(float *)(pbVar13 + 0x40);
  }
  else {
    pbVar13 = (byte *)0x0;
    local_58 = 0.0;
    local_54 = 0.0;
    local_50 = 0.0;
    pfVar10[0x1b] = 0.0;
    pfVar10[0x26] = 0.0;
    pfVar10[0x27] = 0.0;
    pfVar10[0x28] = 0.0;
    pfVar10[0x2e] = 0.0;
    pfVar10[0x2f] = 0.0;
    pfVar10[0x30] = 0.0;
  }
  pfVar10[0x1c] = (float)pbVar13;
  pbVar13 = *(byte **)(*(int *)(param_1 + 0x24) + 0x98);
  if ((*pbVar13 & 0xc) == 0) {
    pfVar12 = pfVar10 + 0x2a;
    fVar7 = pfVar10[8] - *(float *)(pbVar13 + 0x140);
    fVar8 = pfVar10[9] - *(float *)(pbVar13 + 0x144);
    fVar9 = pfVar10[10] - *(float *)(pbVar13 + 0x148);
    *pfVar12 = *(float *)(pbVar13 + 0x110) * fVar7 +
               *(float *)(pbVar13 + 0x120) * fVar8 + *(float *)(pbVar13 + 0x130) * fVar9;
    pfVar10[0x2b] =
         *(float *)(pbVar13 + 0x134) * fVar9 +
         *(float *)(pbVar13 + 0x124) * fVar8 + *(float *)(pbVar13 + 0x114) * fVar7;
    pfVar10[0x2c] =
         *(float *)(pbVar13 + 0x128) * fVar8 +
         *(float *)(pbVar13 + 0x118) * fVar7 + *(float *)(pbVar13 + 0x138) * fVar9;
    fVar7 = *(float *)(pbVar13 + 0x120) * pfVar10[1] +
            *(float *)(pbVar13 + 0x110) * *pfVar10 + *(float *)(pbVar13 + 0x130) * pfVar10[2];
    local_34 = *(float *)(pbVar13 + 0x114) * *pfVar10 +
               *(float *)(pbVar13 + 0x134) * pfVar10[2] + *(float *)(pbVar13 + 0x124) * pfVar10[1];
    local_30 = *(float *)(pbVar13 + 0x128) * pfVar10[1] +
               *(float *)(pbVar13 + 0x118) * *pfVar10 + *(float *)(pbVar13 + 0x138) * pfVar10[2];
    local_68[0] = local_34 * *pfVar12;
    pfVar10[0x32] = local_30 * pfVar10[0x2b] - local_34 * pfVar10[0x2c];
    pfVar10[0x33] = fVar7 * pfVar10[0x2c] - local_30 * *pfVar12;
    pfVar10[0x34] = local_68[0] - fVar7 * pfVar10[0x2b];
    FUN_00470640(pfVar12,pbVar13 + 0xc0,pbVar13 + 0xb0,&local_38);
    FUN_0045ded0(&local_58,&local_38);
    pfVar10[0x1b] =
         *(float *)(pbVar13 + 0x34) * pfVar10[0x32] * pfVar10[0x32] +
         pfVar10[0x33] * *(float *)(pbVar13 + 0x38) * pfVar10[0x33] +
         pfVar10[0x34] * *(float *)(pbVar13 + 0x3c) * pfVar10[0x34] + *(float *)(pbVar13 + 0x40) +
         pfVar10[0x1b];
  }
  else {
    pfVar10[0x2a] = 0.0;
    pfVar10[0x2b] = 0.0;
    pfVar10[0x2c] = 0.0;
    pfVar10[0x32] = 0.0;
    pfVar10[0x33] = 0.0;
    pfVar10[0x34] = 0.0;
    pbVar13 = (byte *)0x0;
  }
  fVar7 = _DAT_0061f354;
  pfVar10[0x1d] = (float)pbVar13;
  pfVar10[0x1a] = fVar7 / pfVar10[0x1b];
  iVar2 = *(int *)(*(int *)(param_1 + 0x10) + 0x18);
  fVar7 = *(float *)(iVar2 + 0xf8);
  fVar8 = *(float *)(iVar2 + 0xfc);
  fVar9 = ((fVar7 - *(float *)(param_1 + 0x68)) + fVar8) - *(float *)(param_1 + 0x6c);
  *(float *)(param_1 + 0x68) = fVar7;
  *(float *)(param_1 + 0x6c) = fVar8;
  *(float *)(param_1 + 0x38) =
       *(float *)(param_1 + 0x38) -
       (local_58 * pfVar10[0x1e] + local_54 * pfVar10[0x1f] + local_50 * pfVar10[0x20]) * fVar9;
  *(float *)(param_1 + 0x3c) =
       *(float *)(param_1 + 0x3c) -
       (local_58 * pfVar10[0x22] + local_54 * pfVar10[0x23] + local_50 * pfVar10[0x24]) * fVar9;
  return;
}



/* entry 004806c0  inventory 004806c0-00480744 */

int FUN_004806c0(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar3 = *(int *)(param_1 + 0x44);
  puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x28) + 0x28);
  do {
    if (puVar1 == (undefined4 *)0x0) {
LAB_004806fa:
      iVar3 = FUN_0045e880(0x74);
      if (iVar3 == 0) {
        *param_2 = 1;
        return 0;
      }
      iVar3 = FUN_0046be20(param_1);
      *param_2 = 1;
      return iVar3;
    }
    iVar4 = (int)*(short *)(puVar1 + 3) + (int)puVar1;
    if (((*(int *)(*(short *)(puVar1 + 3) + 0x10 + (int)puVar1) == iVar3) ||
        (*(int *)(iVar4 + 0x24) == iVar3)) && (iVar2 = FUN_0046ede0(param_1), iVar2 != 0)) {
      if (iVar4 != 0) {
        *param_2 = 0;
        return iVar4;
      }
      goto LAB_004806fa;
    }
    puVar1 = (undefined4 *)*puVar1;
  } while( true );
}



/* entry 00480750  inventory 00480750-00480b34 */

void __thiscall
FUN_00480750(int *param_1,float *param_2,int param_3,float *param_4,float *param_5,float param_6)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float *pfVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float10 fVar15;
  float10 fVar16;
  float local_20;
  float local_1c;
  float local_18;
  undefined1 local_10 [16];

  pfVar7 = (float *)*param_1;
  pfVar3 = (float *)(param_3 + 0x110);
  param_1[0x1b] = (int)pfVar3;
  local_20 = *param_2 - *(float *)(param_3 + 0x140);
  local_1c = param_2[1] - *(float *)(param_3 + 0x144);
  pfVar1 = (float *)(param_3 + 0x34);
  local_18 = param_2[2] - *(float *)(param_3 + 0x148);
  fVar11 = local_1c * pfVar7[2] - local_18 * pfVar7[1];
  fVar14 = local_18 * *pfVar7 - local_20 * pfVar7[2];
  fVar8 = *(float *)(param_3 + 0x118);
  fVar9 = *(float *)(param_3 + 0x128);
  fVar13 = local_20 * pfVar7[1] - local_1c * *pfVar7;
  fVar4 = *(float *)(param_3 + 0x114);
  fVar5 = *(float *)(param_3 + 0x124);
  fVar10 = *(float *)(param_3 + 0x138);
  fVar6 = *(float *)(param_3 + 0x134);
  *param_4 = *(float *)(param_3 + 0x120) * fVar14 +
             *pfVar3 * fVar11 + *(float *)(param_3 + 0x130) * fVar13;
  fVar12 = fVar4 * fVar11 + fVar14 * fVar5 + fVar13 * fVar6;
  param_4[3] = 1.0;
  param_4[1] = fVar12;
  fVar8 = fVar8 * fVar11 + fVar14 * fVar9 + fVar13 * fVar10;
  param_4[2] = fVar8;
  fVar12 = fVar12 * *(float *)(param_3 + 0x38);
  fVar8 = fVar8 * *(float *)(param_3 + 0x3c);
  fVar4 = *(float *)(param_3 + 0x40);
  fVar5 = *param_4;
  fVar6 = *pfVar1;
  param_5[1] = fVar12;
  *param_5 = fVar5 * fVar6;
  param_5[2] = fVar8;
  param_5[3] = fVar4;
  param_1[0x35] =
       (int)(fVar4 * param_4[3] + *param_4 * *param_5 + fVar12 * param_4[1] + fVar8 * param_4[2] +
            (float)param_1[0x35]);
  pfVar7 = (float *)param_1[1];
  param_1[0x41] =
       (int)((*(float *)(param_3 + 0xb0) * *param_4 +
              *(float *)(param_3 + 0xb4) * param_4[1] + *(float *)(param_3 + 0xb8) * param_4[2] +
             *(float *)*param_1 * *(float *)(param_3 + 0xc0) +
             *(float *)(*param_1 + 4) * *(float *)(param_3 + 0xc4) +
             *(float *)(*param_1 + 8) * *(float *)(param_3 + 200)) * param_6 + (float)param_1[0x41])
  ;
  if (pfVar7 != (float *)0x0) {
    fVar8 = *(float *)(param_3 + 0x118);
    fVar9 = *(float *)(param_3 + 0x128);
    fVar10 = *(float *)(param_3 + 0x138);
    fVar11 = local_1c * pfVar7[2] - local_18 * pfVar7[1];
    fVar13 = local_18 * *pfVar7 - local_20 * pfVar7[2];
    pfVar2 = param_4 + 4;
    fVar12 = local_20 * pfVar7[1] - local_1c * *pfVar7;
    fVar4 = *(float *)(param_3 + 0x114);
    fVar5 = *(float *)(param_3 + 0x124);
    fVar6 = *(float *)(param_3 + 0x134);
    *pfVar2 = *(float *)(param_3 + 0x120) * fVar13 +
              *pfVar3 * fVar11 + *(float *)(param_3 + 0x130) * fVar12;
    param_4[5] = fVar4 * fVar11 + fVar13 * fVar5 + fVar12 * fVar6;
    param_4[6] = fVar8 * fVar11 + fVar13 * fVar9 + fVar12 * fVar10;
    param_4[7] = 1.0;
    fVar4 = param_4[5];
    fVar5 = *(float *)(param_3 + 0x38);
    fVar6 = param_4[6];
    fVar8 = *(float *)(param_3 + 0x3c);
    fVar9 = *pfVar2;
    fVar10 = *pfVar1;
    param_5[7] = param_4[7] * *(float *)(param_3 + 0x40);
    param_5[6] = fVar6 * fVar8;
    param_5[4] = fVar9 * fVar10;
    param_5[5] = fVar4 * fVar5;
    param_1[0x3a] =
         (int)(*pfVar2 * param_5[4] +
               param_5[5] * param_4[5] + param_5[6] * param_4[6] + param_5[7] * param_4[7] +
              (float)param_1[0x3a]);
    param_1[0x36] =
         (int)(param_5[4] * *param_4 + param_5[5] * param_4[1] + param_5[6] * param_4[2] +
              (float)param_1[0x36]);
    pfVar3 = (float *)param_1[1];
    param_1[0x42] =
         (int)((*(float *)(param_3 + 0xc0) * *pfVar3 +
                *(float *)(param_3 + 0xc4) * pfVar3[1] + *(float *)(param_3 + 200) * pfVar3[2] +
               *pfVar2 * *(float *)(param_3 + 0xb0) +
               param_4[5] * *(float *)(param_3 + 0xb4) + param_4[6] * *(float *)(param_3 + 0xb8)) *
               param_6 + (float)param_1[0x42]);
    if (param_1[2] != 0) {
      FUN_0045d820(&local_20,param_1[2]);
      FUN_00460490(local_10,param_4 + 8);
      pfVar3 = param_4 + 8;
      param_4[0xb] = 1.0;
      FUN_00480b70(pfVar3,pfVar1);
      fVar4 = (float)param_1[0x3f];
      fVar15 = (float10)FUN_00480b40(pfVar3);
      param_1[0x3f] = (int)(float)(fVar15 + (float10)fVar4);
      fVar4 = (float)param_1[0x37];
      fVar15 = (float10)FUN_00493a30(param_4);
      param_1[0x37] = (int)(float)(fVar15 + (float10)fVar4);
      fVar4 = (float)param_1[0x3b];
      fVar15 = (float10)FUN_00493a30(pfVar2);
      param_1[0x3b] = (int)(float)(fVar15 + (float10)fVar4);
      fVar15 = (float10)FUN_00493a30(pfVar3);
      fVar16 = (float10)FUN_00493a30(param_1[2]);
      param_1[0x43] =
           (int)(float)((fVar16 + (float10)(float)fVar15) * (float10)param_6 +
                       (float10)(float)param_1[0x43]);
    }
  }
  return;
}



/* entry 00480b40  inventory 00480b40-00480b62 */

float10 __thiscall FUN_00480b40(float *param_1,float *param_2)

{
  return (float10)*param_2 * (float10)*param_1 +
         (float10)param_2[1] * (float10)param_1[1] +
         (float10)param_2[2] * (float10)param_1[2] + (float10)param_2[3] * (float10)param_1[3];
}



/* entry 00480b70  inventory 00480b70-00480bab */

void __thiscall FUN_00480b70(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;

  fVar1 = param_2[1];
  fVar2 = param_3[1];
  fVar3 = param_2[3];
  fVar4 = param_3[3];
  fVar5 = *param_2;
  fVar6 = *param_3;
  param_1[2] = param_2[2] * param_3[2];
  param_1[3] = fVar3 * fVar4;
  *param_1 = fVar5 * fVar6;
  param_1[1] = fVar1 * fVar2;
  return;
}



/* entry 00480bb0  inventory 00480bb0-00480e5f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_00480bb0(undefined4 *param_1,int param_2,float *param_3,float *param_4,float param_5)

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
  float10 fVar15;

  pfVar14 = (float *)*param_1;
  pfVar1 = (float *)(param_2 + 0x110);
  param_1[0x1b] = pfVar1;
  fVar8 = *(float *)(param_2 + 0x114) * *pfVar14 +
          *(float *)(param_2 + 0x124) * pfVar14[1] + *(float *)(param_2 + 0x134) * pfVar14[2];
  fVar9 = *(float *)(param_2 + 0x128) * pfVar14[1] +
          *(float *)(param_2 + 0x118) * *pfVar14 + *(float *)(param_2 + 0x138) * pfVar14[2];
  fVar2 = *pfVar1;
  fVar3 = *pfVar14;
  fVar4 = *(float *)(param_2 + 0x120);
  fVar5 = pfVar14[1];
  fVar6 = *(float *)(param_2 + 0x130);
  fVar7 = pfVar14[2];
  param_3[3] = 0.0;
  *param_3 = fVar6 * fVar7 + fVar4 * fVar5 + fVar2 * fVar3;
  param_3[1] = fVar8;
  param_3[2] = fVar9;
  fVar2 = _DAT_0061f53c;
  fVar8 = fVar8 * *(float *)(param_2 + 0x38);
  fVar9 = fVar9 * *(float *)(param_2 + 0x3c);
  *param_4 = *(float *)(param_2 + 0x34) * *param_3;
  param_4[1] = fVar8;
  param_4[2] = fVar9;
  param_4[3] = fVar2;
  param_1[0x35] =
       fVar9 * param_3[2] + *param_3 * *param_4 + fVar8 * param_3[1] + (float)param_1[0x35];
  pfVar14 = (float *)param_1[1];
  param_1[0x41] =
       (*param_3 * *(float *)(param_2 + 0xb0) +
       *(float *)(param_2 + 0xb4) * param_3[1] + *(float *)(param_2 + 0xb8) * param_3[2]) * param_5
       + (float)param_1[0x41];
  if (pfVar14 != (float *)0x0) {
    fVar2 = *(float *)(param_2 + 0x134);
    fVar3 = pfVar14[2];
    fVar4 = *(float *)(param_2 + 0x124);
    fVar5 = pfVar14[1];
    fVar6 = *(float *)(param_2 + 0x114);
    fVar7 = *pfVar14;
    fVar8 = *(float *)(param_2 + 0x120);
    fVar9 = pfVar14[1];
    fVar10 = *(float *)(param_2 + 0x130);
    fVar11 = pfVar14[2];
    fVar12 = *pfVar1;
    fVar13 = *pfVar14;
    param_3[6] = *(float *)(param_2 + 0x128) * pfVar14[1] +
                 *(float *)(param_2 + 0x118) * *pfVar14 + *(float *)(param_2 + 0x138) * pfVar14[2];
    param_3[4] = fVar12 * fVar13 + fVar10 * fVar11 + fVar8 * fVar9;
    param_3[5] = fVar6 * fVar7 + fVar4 * fVar5 + fVar2 * fVar3;
    param_3[7] = 0.0;
    fVar2 = param_3[5];
    fVar3 = *(float *)(param_2 + 0x38);
    fVar4 = param_3[7];
    fVar5 = *(float *)(param_2 + 0x40);
    fVar6 = *(float *)(param_2 + 0x34);
    fVar7 = param_3[4];
    param_4[6] = param_3[6] * *(float *)(param_2 + 0x3c);
    param_4[7] = fVar4 * fVar5;
    param_4[4] = fVar6 * fVar7;
    param_4[5] = fVar2 * fVar3;
    param_1[0x3a] =
         param_3[4] * param_4[4] + param_4[5] * param_3[5] + param_4[6] * param_3[6] +
         (float)param_1[0x3a];
    param_1[0x36] =
         param_4[4] * *param_3 + param_4[5] * param_3[1] + param_4[6] * param_3[2] +
         (float)param_1[0x36];
    param_1[0x42] =
         (param_3[4] * *(float *)(param_2 + 0xb0) +
         param_3[5] * *(float *)(param_2 + 0xb4) + param_3[6] * *(float *)(param_2 + 0xb8)) *
         param_5 + (float)param_1[0x42];
  }
  if (param_1[2] != 0) {
    FUN_00460230(param_1[2],param_3 + 8);
    param_3[0xb] = 0.0;
    fVar2 = param_3[9];
    fVar3 = *(float *)(param_2 + 0x38);
    pfVar1 = param_4 + 8;
    pfVar14 = param_3 + 8;
    fVar4 = param_3[0xb];
    fVar5 = *(float *)(param_2 + 0x40);
    fVar6 = *(float *)(param_2 + 0x34);
    fVar7 = *pfVar14;
    param_4[10] = param_3[10] * *(float *)(param_2 + 0x3c);
    param_4[0xb] = fVar4 * fVar5;
    *pfVar1 = fVar6 * fVar7;
    param_4[9] = fVar2 * fVar3;
    param_1[0x3f] =
         *pfVar1 * *pfVar14 + param_4[9] * param_3[9] + param_4[10] * param_3[10] +
         (float)param_1[0x3f];
    param_1[0x37] =
         *param_3 * *pfVar1 + param_4[9] * param_3[1] + param_4[10] * param_3[2] +
         (float)param_1[0x37];
    fVar2 = (float)param_1[0x3b];
    fVar15 = (float10)FUN_00493a30(param_3 + 4);
    param_1[0x3b] = (float)(fVar15 + (float10)fVar2);
    fVar15 = (float10)FUN_00493a30(pfVar14);
    param_1[0x43] = (float)(fVar15 * (float10)param_5 + (float10)(float)param_1[0x43]);
  }
  return;
}



/* entry 00480e60  inventory 00480e60-00480ef6 */

void __thiscall
FUN_00480e60(undefined4 *param_1,int param_2,int param_3,undefined4 param_4,undefined4 param_5,
            int param_6,undefined4 param_7)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = param_5;
  param_1[1] = param_6;
  param_1[2] = param_7;
  if (param_6 == 0) {
    param_1[0x35] = 0;
    param_1[0x41] = 0;
  }
  else {
    puVar2 = param_1 + 0x35;
    for (iVar1 = 0xc; iVar1 != 0; iVar1 = iVar1 + -1) {
      *puVar2 = 0;
      puVar2 = puVar2 + 1;
    }
    param_1[0x41] = 0;
    param_1[0x42] = 0;
    param_1[0x43] = 0;
  }
  if (param_2 != 0) {
    FUN_00480750(param_4,param_2,param_1 + 3,param_1 + 0x1d,0x3f800000);
  }
  if (param_3 != 0) {
    FUN_00480750(param_4,param_3,param_1 + 0xf,param_1 + 0x29,0xbf800000);
  }
  return;
}



/* entry 00480f00  inventory 00480f00-00480f79 */

void __thiscall
FUN_00480f00(undefined4 *param_1,int param_2,int param_3,undefined4 param_4,undefined4 param_5,
            undefined4 param_6)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = param_4;
  param_1[1] = param_5;
  param_1[2] = param_6;
  puVar2 = param_1 + 0x35;
  for (iVar1 = 0xc; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  param_1[0x41] = 0;
  param_1[0x42] = 0;
  param_1[0x43] = 0;
  param_1[0x44] = 0;
  if (param_2 != 0) {
    FUN_00480bb0(param_2,param_1 + 3,param_1 + 0x1d,0x3f800000);
  }
  if (param_3 != 0) {
    FUN_00480bb0(param_3,param_1 + 0xf,param_1 + 0x29,0xbf800000);
  }
  return;
}



/* entry 00480f80  inventory 00480f80-0048119a */

void __thiscall FUN_00480f80(undefined4 *param_1,int param_2,int param_3,float *param_4)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float *pfVar5;

  if (param_2 != 0) {
    fVar4 = *(float *)(param_2 + 0x40);
    pfVar1 = (float *)(param_2 + 0xc0);
    FUN_0045de90(pfVar1,*param_1,fVar4 * *param_4);
    fVar4 = fVar4 * param_4[1];
    pfVar5 = (float *)param_1[1];
    fVar2 = pfVar5[1];
    fVar3 = *pfVar5;
    *(float *)(param_2 + 200) = fVar4 * pfVar5[2] + *(float *)(param_2 + 200);
    *pfVar1 = fVar4 * fVar3 + *pfVar1;
    *(float *)(param_2 + 0xc4) = fVar4 * fVar2 + *(float *)(param_2 + 0xc4);
    fVar2 = *param_4;
    fVar3 = (float)param_1[0x1e];
    fVar4 = (float)param_1[0x1d];
    *(float *)(param_2 + 0xb8) = fVar2 * (float)param_1[0x1f] + *(float *)(param_2 + 0xb8);
    *(float *)(param_2 + 0xb0) = fVar2 * fVar4 + *(float *)(param_2 + 0xb0);
    *(float *)(param_2 + 0xb4) = fVar2 * fVar3 + *(float *)(param_2 + 0xb4);
    fVar2 = param_4[1];
    fVar3 = (float)param_1[0x22];
    fVar4 = (float)param_1[0x21];
    *(float *)(param_2 + 0xb8) = fVar2 * (float)param_1[0x23] + *(float *)(param_2 + 0xb8);
    *(float *)(param_2 + 0xb0) = fVar2 * fVar4 + *(float *)(param_2 + 0xb0);
    *(float *)(param_2 + 0xb4) = fVar2 * fVar3 + *(float *)(param_2 + 0xb4);
  }
  if (param_3 != 0) {
    pfVar1 = (float *)*param_1;
    fVar4 = -(*(float *)(param_3 + 0x40) * *param_4);
    fVar2 = pfVar1[1];
    fVar3 = *pfVar1;
    *(float *)(param_3 + 200) = fVar4 * pfVar1[2] + *(float *)(param_3 + 200);
    *(float *)(param_3 + 0xc0) = fVar4 * fVar3 + *(float *)(param_3 + 0xc0);
    *(float *)(param_3 + 0xc4) = fVar4 * fVar2 + *(float *)(param_3 + 0xc4);
    pfVar1 = (float *)param_1[1];
    fVar4 = -(*(float *)(param_3 + 0x40) * param_4[1]);
    fVar2 = pfVar1[1];
    fVar3 = *pfVar1;
    *(float *)(param_3 + 200) = fVar4 * pfVar1[2] + *(float *)(param_3 + 200);
    *(float *)(param_3 + 0xc0) = fVar4 * fVar3 + *(float *)(param_3 + 0xc0);
    *(float *)(param_3 + 0xc4) = fVar4 * fVar2 + *(float *)(param_3 + 0xc4);
    fVar4 = -*param_4;
    fVar2 = (float)param_1[0x2a];
    fVar3 = (float)param_1[0x29];
    *(float *)(param_3 + 0xb8) = fVar4 * (float)param_1[0x2b] + *(float *)(param_3 + 0xb8);
    *(float *)(param_3 + 0xb0) = fVar4 * fVar3 + *(float *)(param_3 + 0xb0);
    *(float *)(param_3 + 0xb4) = fVar4 * fVar2 + *(float *)(param_3 + 0xb4);
    fVar4 = -param_4[1];
    fVar2 = (float)param_1[0x2e];
    fVar3 = (float)param_1[0x2f];
    *(float *)(param_3 + 0xb0) = fVar4 * (float)param_1[0x2d] + *(float *)(param_3 + 0xb0);
    *(float *)(param_3 + 0xb4) = fVar4 * fVar2 + *(float *)(param_3 + 0xb4);
    *(float *)(param_3 + 0xb8) = fVar4 * fVar3 + *(float *)(param_3 + 0xb8);
  }
  return;
}



/* entry 004811a0  inventory 004811a0-004812d5 */

void __thiscall FUN_004811a0(int param_1,int param_2,int param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;

  if (param_2 != 0) {
    fVar1 = *param_4;
    fVar2 = *(float *)(param_1 + 0x78);
    fVar3 = *(float *)(param_1 + 0x74);
    *(float *)(param_2 + 0xb8) = fVar1 * *(float *)(param_1 + 0x7c) + *(float *)(param_2 + 0xb8);
    *(float *)(param_2 + 0xb0) = fVar1 * fVar3 + *(float *)(param_2 + 0xb0);
    *(float *)(param_2 + 0xb4) = fVar1 * fVar2 + *(float *)(param_2 + 0xb4);
    fVar1 = param_4[1];
    fVar2 = *(float *)(param_1 + 0x88);
    fVar3 = *(float *)(param_1 + 0x84);
    *(float *)(param_2 + 0xb8) = fVar1 * *(float *)(param_1 + 0x8c) + *(float *)(param_2 + 0xb8);
    *(float *)(param_2 + 0xb0) = fVar1 * fVar3 + *(float *)(param_2 + 0xb0);
    *(float *)(param_2 + 0xb4) = fVar1 * fVar2 + *(float *)(param_2 + 0xb4);
  }
  if (param_3 != 0) {
    fVar3 = -*param_4;
    fVar1 = *(float *)(param_1 + 0xa8);
    fVar2 = *(float *)(param_1 + 0xa4);
    *(float *)(param_3 + 0xb8) = fVar3 * *(float *)(param_1 + 0xac) + *(float *)(param_3 + 0xb8);
    *(float *)(param_3 + 0xb0) = fVar3 * fVar2 + *(float *)(param_3 + 0xb0);
    *(float *)(param_3 + 0xb4) = fVar3 * fVar1 + *(float *)(param_3 + 0xb4);
    fVar3 = -param_4[1];
    fVar1 = *(float *)(param_1 + 0xb8);
    fVar2 = *(float *)(param_1 + 0xb4);
    *(float *)(param_3 + 0xb8) = fVar3 * *(float *)(param_1 + 0xbc) + *(float *)(param_3 + 0xb8);
    *(float *)(param_3 + 0xb0) = fVar3 * fVar2 + *(float *)(param_3 + 0xb0);
    *(float *)(param_3 + 0xb4) = fVar3 * fVar1 + *(float *)(param_3 + 0xb4);
  }
  return;
}



/* entry 004812e0  inventory 004812e0-0048133e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004812e0(int param_1,int param_2)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;

  iVar5 = *(int *)(param_1 + 4);
  fVar2 = _DAT_0061f53c;
  if (0 < iVar5) {
    pfVar3 = *(float **)(param_1 + 0x14);
    pfVar4 = (float *)(*(int *)(param_1 + 0xc) + *(int *)(param_1 + 8) * param_2 * 4);
    do {
      fVar1 = *pfVar3;
      pfVar3 = pfVar3 + 1;
      iVar5 = iVar5 + -1;
      fVar2 = fVar1 * *pfVar4 + fVar2;
      pfVar4 = pfVar4 + 1;
    } while (iVar5 != 0);
  }
  if (*(float *)(*(int *)(param_1 + 0x10) + param_2 * 4) <=
      ABS(*(float *)(*(int *)(param_1 + 0x10) + param_2 * 4) * _DAT_0061f910) + fVar2) {
    return 1;
  }
  return 0;
}



/* entry 00481340  inventory 00481340-00481350 */

void FUN_00481340(void)

{
  FUN_00481370();
  FUN_004815b0();
  return;
}



/* entry 00481360  inventory 00481360-0048136c */

void __fastcall FUN_00481360(int param_1)

{
  *(uint *)(param_1 + 0xc) = *(int *)(param_1 + 0xc) + 0xcU & 0xfffffff0;
  return;
}



/* entry 00481370  inventory 00481370-0048152a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00481370(float *param_1)

{
  undefined4 uVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  uint uVar5;
  float *pfVar6;
  float fVar7;
  int iVar8;
  uint uVar9;
  float *pfVar10;
  int iVar11;
  float fVar12;
  int iVar13;
  float local_10;

  fVar7 = param_1[1];
  iVar13 = 0;
  if (0 < (int)fVar7) {
    do {
      fVar12 = param_1[2];
      iVar11 = -1;
      iVar8 = (int)fVar7 + -1;
      local_10 = ABS(*(float *)((int)param_1[3] + ((int)fVar12 + 1) * iVar13 * 4));
      if (iVar13 < iVar8) {
        pfVar6 = (float *)((int)param_1[3] + ((int)fVar12 * iVar8 + iVar13) * 4);
        do {
          if (local_10 < ABS(*pfVar6)) {
            iVar11 = iVar8;
            local_10 = ABS(*pfVar6);
          }
          iVar8 = iVar8 + -1;
          pfVar6 = pfVar6 + -(int)fVar12;
        } while (iVar13 < iVar8);
        if (-1 < iVar11) {
          FUN_00481530((int)param_1[3] + (int)fVar12 * iVar11 * 4,
                       (int)param_1[3] + (int)fVar12 * iVar13 * 4,param_1[1],1);
          fVar7 = param_1[4];
          uVar1 = *(undefined4 *)((int)fVar7 + iVar13 * 4);
          *(undefined4 *)((int)fVar7 + iVar13 * 4) = *(undefined4 *)((int)fVar7 + iVar11 * 4);
          *(undefined4 *)((int)param_1[4] + iVar11 * 4) = uVar1;
        }
      }
      fVar7 = *(float *)((int)param_1[3] + ((int)param_1[2] + 1) * iVar13 * 4);
      if (*param_1 <= ABS(fVar7)) {
        fVar12 = param_1[1];
        fVar7 = _DAT_0061f638 / fVar7;
        iVar11 = iVar13 + 1;
        if (iVar11 < (int)fVar12) {
          do {
            pfVar6 = (float *)((int)param_1[3] + ((int)param_1[2] * iVar11 + iVar13) * 4);
            fVar2 = *pfVar6;
            if (*param_1 < ABS(fVar2)) {
              fVar2 = fVar2 * fVar7;
              uVar5 = (int)param_1[3] + ((int)param_1[2] + 1) * iVar13 * 4;
              uVar9 = uVar5 & 0xfffffff0;
              iVar8 = (((int)(uVar5 - uVar9) >> 2) - iVar13) + (int)fVar12;
              if (0 < iVar8) {
                uVar5 = iVar8 + 3U >> 2;
                pfVar6 = (float *)((uint)pfVar6 & 0xfffffff0);
                pfVar10 = (float *)(uVar9 + 8);
                do {
                  fVar12 = pfVar10[-1];
                  uVar5 = uVar5 - 1;
                  fVar3 = pfVar10[1];
                  fVar4 = pfVar10[-2];
                  pfVar6[2] = fVar2 * *pfVar10 + pfVar6[2];
                  pfVar6[3] = fVar2 * fVar3 + pfVar6[3];
                  *pfVar6 = fVar2 * fVar4 + *pfVar6;
                  pfVar6[1] = fVar2 * fVar12 + pfVar6[1];
                  pfVar6 = pfVar6 + 4;
                  pfVar10 = pfVar10 + 4;
                } while (uVar5 != 0);
              }
              fVar12 = param_1[4];
              *(float *)((int)fVar12 + iVar11 * 4) =
                   fVar2 * *(float *)((int)fVar12 + iVar13 * 4) +
                   *(float *)((int)fVar12 + iVar11 * 4);
            }
            fVar12 = param_1[1];
            iVar11 = iVar11 + 1;
          } while (iVar11 < (int)fVar12);
        }
      }
      fVar7 = param_1[1];
      iVar13 = iVar13 + 1;
    } while (iVar13 < (int)fVar7);
  }
  return;
}



/* entry 00481530  inventory 00481530-004815a2 */

void FUN_00481530(undefined4 *param_1,undefined4 *param_2,int param_3,int param_4)

{
  undefined4 uVar1;
  uint uVar2;

  if (param_4 == 0) {
    param_3 = param_3 + ((int)param_1 - (int)((uint)param_1 & 0xfffffff0) >> 2);
    param_2 = (undefined4 *)((uint)param_2 & 0xfffffff0);
    param_1 = (undefined4 *)((uint)param_1 & 0xfffffff0);
  }
  if (0 < param_3) {
    uVar2 = param_3 + 3U >> 2;
    do {
      uVar1 = *param_1;
      *param_1 = *param_2;
      *param_2 = uVar1;
      uVar1 = param_1[1];
      param_1[1] = param_2[1];
      param_2[1] = uVar1;
      uVar1 = param_1[2];
      param_1[2] = param_2[2];
      param_2[2] = uVar1;
      uVar1 = param_1[3];
      param_1[3] = param_2[3];
      param_2[3] = uVar1;
      param_1 = param_1 + 4;
      param_2 = param_2 + 4;
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
  }
  return;
}



/* entry 004815b0  inventory 004815b0-00481663 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_004815b0(float *param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float *pfVar6;
  float *pfVar7;
  float *pfVar8;

  fVar3 = param_1[1];
  while( true ) {
    while( true ) {
      fVar3 = (float)((int)fVar3 + -1);
      if ((int)fVar3 < 0) {
        iVar5 = 0;
        if (0 < (int)param_1[1]) {
          do {
            *(undefined4 *)((int)param_1[5] + iVar5 * 4) =
                 *(undefined4 *)((int)param_1[4] + iVar5 * 4);
            iVar5 = iVar5 + 1;
          } while (iVar5 < (int)param_1[1]);
        }
        return 1;
      }
      fVar4 = param_1[4];
      iVar5 = (int)param_1[1] + -1;
      fVar1 = *(float *)((int)fVar4 + (int)fVar3 * 4);
      pfVar7 = (float *)((int)param_1[3] + -4 + ((int)param_1[2] * (int)fVar3 + (int)param_1[1]) * 4
                        );
      if ((int)fVar3 < iVar5) {
        pfVar8 = (float *)((int)fVar4 + iVar5 * 4);
        iVar5 = iVar5 - (int)fVar3;
        pfVar6 = pfVar7;
        do {
          fVar2 = *pfVar8;
          pfVar7 = pfVar6 + -1;
          pfVar8 = pfVar8 + -1;
          iVar5 = iVar5 + -1;
          fVar1 = fVar1 - fVar2 * *pfVar6;
          pfVar6 = pfVar7;
        } while (iVar5 != 0);
      }
      if (ABS(*pfVar7) < *param_1) break;
      *(float *)((int)fVar4 + (int)fVar3 * 4) = fVar1 / *pfVar7;
    }
    if (*param_1 * _DAT_0061fa6c <= ABS(fVar1)) break;
    *(undefined4 *)((int)fVar4 + (int)fVar3 * 4) = 0;
  }
  iVar5 = (int)param_1[1] + -1;
  while (-1 < iVar5) {
    iVar5 = iVar5 + -1;
    *(undefined4 *)((int)param_1[5] + 4 + iVar5 * 4) = 0;
  }
  return 0;
}



/* entry 00481670  inventory 00481670-00481686 */

void __fastcall FUN_00481670(undefined4 *param_1)

{
  *param_1 = 0x3089705f;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[1] = 0;
  return;
}



/* entry 00481690  inventory 00481690-004817ad */

void __thiscall FUN_00481690(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint local_8;
  int local_4;

  if (param_4 != 0) {
    if (*(int *)(param_3 + -4 + param_4 * 4) == param_4 + -1) {
      local_4 = 0;
      if (0 < param_4) {
        do {
          iVar5 = *(int *)(param_2 + 0xc) +
                  *(int *)(param_3 + local_4 * 4) * *(int *)(param_2 + 8) * 4;
          iVar7 = *(int *)(param_1 + 8);
          puVar4 = (undefined4 *)(*(int *)(param_1 + 0xc) + iVar7 * local_4 * 4);
          if (-1 < iVar7 + -1) {
            local_8 = iVar7 + 3U >> 2;
            do {
              iVar7 = 4;
              puVar3 = puVar4;
              do {
                *puVar3 = *(undefined4 *)((iVar5 - (int)puVar4) + (int)puVar3);
                puVar3 = puVar3 + 1;
                iVar7 = iVar7 + -1;
              } while (iVar7 != 0);
              puVar4 = puVar4 + 4;
              iVar5 = iVar5 + 0x10;
              local_8 = local_8 - 1;
            } while (local_8 != 0);
          }
          *(undefined4 *)(*(int *)(param_1 + 0x10) + local_4 * 4) =
               *(undefined4 *)(*(int *)(param_2 + 0x10) + *(int *)(param_3 + local_4 * 4) * 4);
          local_4 = local_4 + 1;
        } while (local_4 < param_4);
        return;
      }
    }
    else {
      iVar5 = 0;
      if (0 < param_4) {
        do {
          puVar4 = (undefined4 *)(*(int *)(param_1 + 0xc) + *(int *)(param_1 + 8) * iVar5 * 4);
          iVar7 = *(int *)(param_3 + iVar5 * 4);
          iVar1 = *(int *)(param_2 + 8);
          iVar2 = *(int *)(param_2 + 0xc);
          iVar6 = param_3 - (int)puVar4;
          iVar8 = param_4;
          do {
            *puVar4 = *(undefined4 *)(iVar2 + iVar7 * iVar1 * 4 + *(int *)(iVar6 + (int)puVar4) * 4)
            ;
            puVar4 = puVar4 + 1;
            iVar8 = iVar8 + -1;
          } while (iVar8 != 0);
          *(undefined4 *)(*(int *)(param_1 + 0x10) + iVar5 * 4) =
               *(undefined4 *)(*(int *)(param_2 + 0x10) + *(int *)(param_3 + iVar5 * 4) * 4);
          iVar5 = iVar5 + 1;
        } while (iVar5 < param_4);
      }
    }
  }
  return;
}



/* entry 004817b0  inventory 004817b0-004817ca */

void __thiscall FUN_004817b0(int param_1,undefined4 param_2,int param_3,int param_4)

{
  *(undefined4 *)(*(int *)(param_1 + 0xc) + (*(int *)(param_1 + 4) * param_4 + param_3) * 4) =
       param_2;
  return;
}



/* entry 004817d0  inventory 004817d0-00481814 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004817d0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  float *pfVar5;
  float *pfVar6;
  int iVar7;

  iVar4 = *(int *)(param_1 + 4);
  iVar7 = 0;
  if (0 < iVar4) {
    do {
      fVar3 = _DAT_0061f53c;
      if (0 < iVar4) {
        pfVar6 = *(float **)(param_1 + 0x10);
        pfVar5 = (float *)(*(int *)(param_1 + 0xc) + iVar4 * iVar7 * 4);
        do {
          fVar1 = *pfVar5;
          pfVar5 = pfVar5 + 1;
          fVar2 = *pfVar6;
          pfVar6 = pfVar6 + 1;
          iVar4 = iVar4 + -1;
          fVar3 = fVar1 * fVar2 + fVar3;
        } while (iVar4 != 0);
      }
      *(float *)(*(int *)(param_1 + 0x14) + iVar7 * 4) = fVar3;
      iVar4 = *(int *)(param_1 + 4);
      iVar7 = iVar7 + 1;
    } while (iVar7 < iVar4);
  }
  return;
}



/* entry 00481820  inventory 00481820-00481899 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00481820(int param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  float fVar5;
  int *piVar6;
  int iVar7;
  int iVar8;

  iVar7 = *(int *)(param_1 + 0x44);
  if (iVar7 < *(int *)(param_1 + 0x3c)) {
    do {
      piVar3 = *(int **)(param_1 + 0x34);
      piVar1 = piVar3 + iVar7;
      iVar2 = *(int *)(param_1 + 0xbc) + *(int *)(param_1 + 0x40) * *piVar1 * 4;
      iVar8 = *(int *)(param_1 + 0x44);
      fVar5 = _DAT_0061f53c;
      if (0 < iVar8) {
        piVar6 = piVar3;
        do {
          iVar4 = *piVar6;
          piVar6 = piVar6 + 1;
          iVar8 = iVar8 + -1;
          fVar5 = *(float *)(*(int *)(param_1 + 0x20) + iVar4 * 4) * *(float *)(iVar2 + iVar4 * 4) +
                  fVar5;
        } while (iVar8 != 0);
      }
      iVar7 = iVar7 + 1;
      *(float *)(*(int *)(param_1 + 0x28) + *piVar1 * 4) =
           fVar5 + *(float *)(iVar2 + piVar3[*(int *)(param_1 + 0x4c)] * 4);
    } while (iVar7 < *(int *)(param_1 + 0x3c));
  }
  return;
}



/* entry 004818a0  inventory 004818a0-0048195c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_004818a0(int param_1)

{
  float fVar1;
  float *pfVar2;
  int iVar3;
  int iVar4;
  int *piVar5;

  iVar3 = *(int *)(param_1 + 0x3c);
  iVar4 = 0;
  if (0 < iVar3) {
    do {
      fVar1 = _DAT_0061f53c;
      if (-1 < iVar3 + -1) {
        pfVar2 = (float *)(*(int *)(param_1 + 0x1c) + (iVar3 + -1) * 4);
        do {
          iVar3 = iVar3 + -1;
          fVar1 = *(float *)(((*(int *)(param_1 + 0x10) + *(int *)(param_1 + 0x40) * iVar4 * 4) -
                             *(int *)(param_1 + 0x1c)) + (int)pfVar2) * *pfVar2 + fVar1;
          pfVar2 = pfVar2 + -1;
        } while (iVar3 != 0);
      }
      iVar3 = iVar4 * 4;
      iVar4 = iVar4 + 1;
      *(float *)(*(int *)(param_1 + 0x18) + -4 + iVar4 * 4) =
           fVar1 - *(float *)(*(int *)(param_1 + 0x14) + iVar3);
      iVar3 = *(int *)(param_1 + 0x3c);
    } while (iVar4 < iVar3);
  }
  iVar3 = *(int *)(param_1 + 0x44);
  iVar4 = 0;
  if (0 < iVar3) {
    piVar5 = *(int **)(param_1 + 0x34);
    do {
      if (*(float *)(param_1 + 8) < ABS(*(float *)(*(int *)(param_1 + 0x18) + *piVar5 * 4))) {
        return 0;
      }
      iVar4 = iVar4 + 1;
      piVar5 = piVar5 + 1;
    } while (iVar4 < iVar3);
  }
  if (iVar3 < *(int *)(param_1 + 0x3c)) {
    piVar5 = (int *)(*(int *)(param_1 + 0x34) + iVar3 * 4);
    do {
      if (*(float *)(param_1 + 8) <
          ABS(*(float *)(*piVar5 * 4 + *(int *)(param_1 + 0x18)) -
              *(float *)(*piVar5 * 4 + *(int *)(param_1 + 0x24)))) {
        return 0;
      }
      iVar3 = iVar3 + 1;
      piVar5 = piVar5 + 1;
    } while (iVar3 < *(int *)(param_1 + 0x3c));
  }
  return 1;
}



/* entry 00481960  inventory 00481960-00481c17 */

void __thiscall FUN_00481960(int param_1,int param_2)

{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;

  iVar2 = *(int *)(param_2 + 8);
  iVar4 = *(int *)(param_1 + 0x40) * 4;
  uVar1 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (uVar1 < *(uint *)(param_2 + 0xc)) {
    *(uint *)(param_2 + 8) = uVar1;
  }
  else {
    iVar2 = FUN_0045ea40(iVar4);
  }
  *(int *)(param_1 + 0x34) = iVar2;
  iVar2 = *(int *)(param_2 + 8);
  iVar4 = *(int *)(param_1 + 0x40) * 4;
  uVar1 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (uVar1 < *(uint *)(param_2 + 0xc)) {
    *(uint *)(param_2 + 8) = uVar1;
  }
  else {
    iVar2 = FUN_0045ea40(iVar4);
  }
  *(int *)(param_1 + 0x38) = iVar2;
  iVar2 = *(int *)(param_2 + 8);
  iVar4 = *(int *)(param_1 + 0x40) * 4;
  uVar1 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (uVar1 < *(uint *)(param_2 + 0xc)) {
    *(uint *)(param_2 + 8) = uVar1;
  }
  else {
    iVar2 = FUN_0045ea40(iVar4);
  }
  *(int *)(param_1 + 0x24) = iVar2;
  iVar2 = *(int *)(param_2 + 8);
  iVar4 = *(int *)(param_1 + 0x40) * 4;
  uVar1 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (uVar1 < *(uint *)(param_2 + 0xc)) {
    *(uint *)(param_2 + 8) = uVar1;
  }
  else {
    iVar2 = FUN_0045ea40(iVar4);
  }
  *(int *)(param_1 + 0x28) = iVar2;
  iVar2 = *(int *)(param_2 + 8);
  iVar4 = *(int *)(param_1 + 0x40) * 4;
  uVar1 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (uVar1 < *(uint *)(param_2 + 0xc)) {
    *(uint *)(param_2 + 8) = uVar1;
  }
  else {
    iVar2 = FUN_0045ea40(iVar4);
  }
  *(int *)(param_1 + 0x20) = iVar2;
  iVar2 = *(int *)(param_2 + 8);
  iVar4 = *(int *)(param_1 + 0x40) * 4;
  uVar1 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (uVar1 < *(uint *)(param_2 + 0xc)) {
    *(uint *)(param_2 + 8) = uVar1;
  }
  else {
    iVar2 = FUN_0045ea40(iVar4);
  }
  *(int *)(param_1 + 0x2c) = iVar2;
  iVar2 = *(int *)(param_2 + 8);
  iVar4 = *(int *)(param_1 + 0x40) * 4;
  uVar1 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (uVar1 < *(uint *)(param_2 + 0xc)) {
    *(uint *)(param_2 + 8) = uVar1;
  }
  else {
    iVar2 = FUN_0045ea40(iVar4);
  }
  *(int *)(param_1 + 0x30) = iVar2;
  iVar2 = *(int *)(param_2 + 8);
  iVar4 = *(int *)(param_1 + 0x40) * *(int *)(param_1 + 0x3c) * 4;
  uVar1 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (uVar1 < *(uint *)(param_2 + 0xc)) {
    *(uint *)(param_2 + 8) = uVar1;
  }
  else {
    iVar2 = FUN_0045ea40(iVar4);
  }
  *(int *)(param_1 + 0x70) = iVar2;
  iVar2 = *(int *)(param_2 + 8);
  iVar4 = *(int *)(param_1 + 0x40) * *(int *)(param_1 + 0x3c) * 4;
  uVar1 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (uVar1 < *(uint *)(param_2 + 0xc)) {
    *(uint *)(param_2 + 8) = uVar1;
  }
  else {
    iVar2 = FUN_0045ea40(iVar4);
  }
  *(int *)(param_1 + 0x74) = iVar2;
  iVar2 = *(int *)(param_2 + 8);
  iVar4 = *(int *)(param_1 + 0x40) * 4;
  uVar1 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (uVar1 < *(uint *)(param_2 + 0xc)) {
    *(uint *)(param_2 + 8) = uVar1;
  }
  else {
    iVar2 = FUN_0045ea40(iVar4);
  }
  *(int *)(param_1 + 0x80) = iVar2;
  iVar2 = *(int *)(param_2 + 8);
  iVar4 = *(int *)(param_1 + 0x40) * 4;
  uVar1 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (uVar1 < *(uint *)(param_2 + 0xc)) {
    *(uint *)(param_2 + 8) = uVar1;
  }
  else {
    iVar2 = FUN_0045ea40(iVar4);
  }
  *(int *)(param_1 + 0x84) = iVar2;
  iVar2 = *(int *)(param_2 + 8);
  iVar4 = *(int *)(param_1 + 0x40) * 4;
  uVar1 = iVar2 + 0x1f + iVar4 & 0xffffffe0;
  if (uVar1 < *(uint *)(param_2 + 0xc)) {
    *(uint *)(param_2 + 8) = uVar1;
  }
  else {
    iVar2 = FUN_0045ea40(iVar4);
  }
  *(int *)(param_1 + 0x88) = iVar2;
  uVar3 = FUN_00472330(*(int *)(param_1 + 0x40) << 2);
  *(undefined4 *)(param_1 + 0x8c) = uVar3;
  uVar3 = FUN_00472330(*(int *)(param_1 + 0x40) * *(int *)(param_1 + 0x3c) * 4);
  *(undefined4 *)(param_1 + 0xa4) = uVar3;
  uVar3 = FUN_00472330(*(int *)(param_1 + 0x40) << 2);
  *(undefined4 *)(param_1 + 0xa8) = uVar3;
  uVar3 = FUN_00472330(*(int *)(param_1 + 0x40) << 2);
  *(undefined4 *)(param_1 + 0xac) = uVar3;
  uVar3 = FUN_00472330(*(int *)(param_1 + 0x40) * *(int *)(param_1 + 0x3c) * 4);
  *(undefined4 *)(param_1 + 0xec) = uVar3;
  uVar3 = FUN_00472330(*(int *)(param_1 + 0x40) << 2);
  *(undefined4 *)(param_1 + 0xf0) = uVar3;
  uVar3 = FUN_00472330(*(int *)(param_1 + 0x40) << 2);
  *(undefined4 *)(param_1 + 0xf4) = uVar3;
  return;
}



/* entry 00481c20  inventory 00481c20-00481d75 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_00481c20(float *param_1,float param_2,float param_3,float param_4,float param_5,
            undefined4 param_6,undefined4 param_7)

{
  float *pfVar1;
  float fVar2;
  int iVar3;

  param_1[0xf] = param_5;
  param_1[0x10] = (float)((int)param_5 + 3U & 0xfffffffc);
  FUN_00481960(param_7);
  param_1[0x11] = 0.0;
  param_1[0x13] = 0.0;
  *param_1 = 1e-07;
  param_1[1] = 1e-07;
  fVar2 = *param_1 * _DAT_0061fa6c;
  param_1[0x2d] = param_5;
  param_1[0x2f] = param_2;
  param_1[2] = fVar2;
  param_1[0x1a] = 0.0;
  param_1[3] = 10000.0;
  param_1[0x24] = param_1[0x10];
  param_1[0x25] = 0.0;
  param_1[0x1b] = *param_1 * _DAT_0061fadc;
  param_1[6] = param_1[0x22];
  param_1[0x26] = param_1[1];
  param_1[0x30] = param_1[8];
  param_1[0x38] = *param_1;
  param_1[0x2c] = *param_1;
  iVar3 = 0;
  param_1[0x31] = param_1[10];
  param_1[0x2e] = param_1[0x10];
  if (0 < (int)param_1[0x10]) {
    do {
      *(int *)((int)param_1[0xd] + iVar3 * 4) = iVar3;
      *(int *)((int)param_1[0xe] + iVar3 * 4) = iVar3;
      pfVar1 = (float *)((int)param_3 + iVar3 * 4);
      *(undefined4 *)(((int)param_4 - (int)param_3) + (int)pfVar1) = 0;
      *(float *)((int)param_1[9] + iVar3 * 4) = -*pfVar1;
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)param_1[0x10]);
  }
  param_1[5] = param_3;
  param_1[4] = param_2;
  param_1[7] = param_4;
  param_1[0x16] = 0.0;
  param_1[0x17] = 0.0;
  param_1[0x18] = 0.0;
  param_1[0x19] = 0.0;
  param_1[0x15] = 0.0;
  param_1[0x14] = 0.0;
  FUN_004829f0(param_6);
  FUN_00481f10();
  param_1[0x31] = 0.0;
  param_1[0x30] = 0.0;
  param_1[0x2f] = 0.0;
  param_1[0x2b] = 0.0;
  param_1[0x2a] = 0.0;
  param_1[0x29] = 0.0;
  param_1[0x3d] = 0.0;
  param_1[0x3c] = 0.0;
  param_1[0x3b] = 0.0;
  return;
}



/* entry 00481d80  inventory 00481d80-00481e21 */

void __fastcall FUN_00481d80(int param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = *(int *)(*(int *)(param_1 + 0x34) + -4 + *(int *)(param_1 + 0x44) * 4);
  if (*(int *)(param_1 + 0x68) == 0) {
    iVar1 = 0;
    if (0 < *(int *)(param_1 + 0x44)) {
      do {
        *(undefined4 *)
         (*(int *)(param_1 + 0x74) +
         (*(int *)(param_1 + 0x90) * *(int *)(param_1 + 0x94) + iVar1) * 4) =
             *(undefined4 *)
              (*(int *)(param_1 + 0x10) +
              (*(int *)(*(int *)(param_1 + 0x34) + iVar1 * 4) + *(int *)(param_1 + 0x40) * iVar2) *
              4);
        iVar1 = iVar1 + 1;
      } while (iVar1 < *(int *)(param_1 + 0x44));
    }
    iVar1 = 0;
    if (*(int *)(param_1 + 0x44) != 1 && -1 < *(int *)(param_1 + 0x44) + -1) {
      do {
        *(undefined4 *)(*(int *)(param_1 + 0x80) + iVar1 * 4) =
             *(undefined4 *)
              (*(int *)(param_1 + 0x10) +
              (*(int *)(*(int *)(param_1 + 0x34) + iVar1 * 4) * *(int *)(param_1 + 0x40) + iVar2) *
              4);
        iVar1 = iVar1 + 1;
      } while (iVar1 < *(int *)(param_1 + 0x44) + -1);
    }
    iVar2 = FUN_004837f0();
    if (iVar2 != 1) {
      *(undefined4 *)(param_1 + 0x68) = 2;
      return;
    }
  }
  else {
    *(int *)(param_1 + 0x94) = *(int *)(param_1 + 0x94) + 1;
  }
  return;
}



/* entry 00481e30  inventory 00481e30-00481f0d */

void __fastcall FUN_00481e30(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;

  iVar1 = *(int *)(param_1 + 0x44);
  if (1 < iVar1) {
    iVar4 = *(int *)(param_1 + 0x58) + 1;
    iVar5 = *(int *)(param_1 + 0x5c) + 2;
    *(int *)(param_1 + 0x58) = iVar4;
    *(int *)(param_1 + 0x5c) = iVar5;
    while (iVar1 <= iVar4) {
      iVar4 = *(int *)(param_1 + 0x58) - iVar1;
      *(int *)(param_1 + 0x58) = iVar4;
    }
    while (iVar1 <= iVar5) {
      iVar5 = *(int *)(param_1 + 0x5c) - iVar1;
      *(int *)(param_1 + 0x5c) = iVar5;
    }
    iVar1 = *(int *)(param_1 + 0x34);
    iVar4 = *(int *)(param_1 + 0x5c);
    iVar5 = *(int *)(iVar1 + iVar4 * 4);
    iVar2 = *(int *)(param_1 + 0x58);
    iVar3 = *(int *)(iVar1 + iVar2 * 4);
    *(int *)(iVar1 + iVar2 * 4) = iVar5;
    *(int *)(*(int *)(param_1 + 0x34) + iVar4 * 4) = iVar3;
    *(int *)(*(int *)(param_1 + 0x38) + iVar5 * 4) = iVar2;
    *(int *)(*(int *)(param_1 + 0x38) + iVar3 * 4) = iVar4;
    iVar1 = *(int *)(param_1 + 0x4c);
    iVar4 = *(int *)(param_1 + 0x60) + 1;
    *(int *)(param_1 + 0x60) = iVar4;
    iVar5 = (*(int *)(param_1 + 0x3c) - iVar1) + -1;
    *(int *)(param_1 + 100) = *(int *)(param_1 + 100) + 2;
    if (1 < iVar5) {
      while (iVar5 <= iVar4) {
        iVar4 = *(int *)(param_1 + 0x60) - iVar5;
        *(int *)(param_1 + 0x60) = iVar4;
      }
      iVar4 = *(int *)(param_1 + 100);
      while (iVar5 <= iVar4) {
        iVar4 = *(int *)(param_1 + 100) - iVar5;
        *(int *)(param_1 + 100) = iVar4;
      }
      iVar4 = *(int *)(param_1 + 100) + 1 + iVar1;
      iVar1 = *(int *)(param_1 + 0x60) + 1 + iVar1;
      iVar5 = *(int *)(param_1 + 0x34);
      iVar2 = *(int *)(iVar5 + iVar4 * 4);
      iVar3 = *(int *)(iVar5 + iVar1 * 4);
      *(int *)(iVar5 + iVar1 * 4) = iVar2;
      *(int *)(*(int *)(param_1 + 0x34) + iVar4 * 4) = iVar3;
      *(int *)(*(int *)(param_1 + 0x38) + iVar2 * 4) = iVar1;
      *(int *)(*(int *)(param_1 + 0x38) + iVar3 * 4) = iVar4;
    }
  }
  return;
}



/* entry 00481f10  inventory 00481f10-0048248e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_00481f10(float *param_1)

{
  float fVar1;
  int iVar2;
  bool bVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fStack_1c;
  int local_14;
  int local_10;
  int local_c;

  local_10 = 0;
  local_c = 0;
  bVar3 = false;
  fVar1 = *param_1;
  local_14 = 7;
LAB_00481f35:
  do {
    if (bVar3) {
      local_10 = local_10 + 1;
    }
    if (0xfa < local_10) {
      return 0;
    }
    if (local_14 != 0) {
      local_14 = local_14 + -1;
      goto LAB_00481f6f;
    }
    iVar4 = FUN_004818a0();
    if (iVar4 != 0) goto LAB_00482241;
    do {
      do {
        do {
          local_10 = local_10 + 1;
          if (0xfa < local_10) {
            return 0;
          }
          local_c = 0;
          iVar4 = FUN_00482bf0();
          if (iVar4 == 0) {
            return 0;
          }
LAB_00482241:
          local_14 = 7;
LAB_00481f6f:
          if ((int)param_1[0xf] <= (int)param_1[0x13]) {
            return 1;
          }
          iVar4 = *(int *)((int)param_1[0xd] + (int)param_1[0x13] * 4);
          if (0 < (int)param_1[0x1a]) {
            if ((param_1[0x1a] == 1.4013e-45) && (bVar3)) {
              FUN_00481e30();
              iVar5 = FUN_00482800();
              if (iVar5 == 1) {
                param_1[0x1a] = 0.0;
              }
            }
            else {
              param_1[0x1a] = 1.4013e-45;
            }
          }
          if (ABS(*(float *)((int)param_1[9] + iVar4 * 4)) < fVar1) {
            fVar10 = param_1[0x13];
            if (fVar1 <= ABS(*(float *)((int)param_1[7] + iVar4 * 4))) goto LAB_00481fef;
LAB_0048243d:
            iVar4 = *(int *)((int)param_1[0xd] + (int)param_1[0x13] * 4);
            *(undefined4 *)((int)param_1[7] + iVar4 * 4) = 0;
            bVar3 = false;
            if (*(float *)((int)param_1[9] + iVar4 * 4) < _DAT_0061f53c) {
              *(undefined4 *)((int)param_1[9] + iVar4 * 4) = 0;
            }
            fVar10 = param_1[0x13];
            param_1[0x13] = (float)((int)fVar10 + 1);
            if ((int)param_1[0xf] <= (int)fVar10 + 1) {
              local_14 = 0;
            }
            goto LAB_00481f35;
          }
          if (_DAT_0061f53c <= *(float *)((int)param_1[9] + iVar4 * 4)) goto LAB_0048243d;
          iVar5 = FUN_00482540();
        } while (iVar5 == 0);
        *(undefined4 *)((int)param_1[8] + iVar4 * 4) = 0x3f800000;
        FUN_00481820();
        iVar5 = 0;
        if (0 < (int)param_1[0x11]) {
          do {
            *(undefined4 *)((int)param_1[10] + *(int *)((int)param_1[0xd] + iVar5 * 4) * 4) = 0;
            iVar5 = iVar5 + 1;
          } while (iVar5 < (int)param_1[0x11]);
        }
        if (param_1[3] * *(float *)((int)param_1[10] + iVar4 * 4) <=
            -*(float *)((int)param_1[9] + iVar4 * 4)) {
          fVar9 = -NAN;
          fStack_1c = 1e+20;
        }
        else {
          fVar9 = param_1[0x13];
          fStack_1c = -(*(float *)((int)param_1[9] + iVar4 * 4) /
                       *(float *)((int)param_1[10] + iVar4 * 4));
        }
        fVar8 = param_1[0x11];
        fVar10 = fVar9;
        if (0 < (int)fVar8) {
          piVar7 = (int *)param_1[0xd];
          fVar11 = 0.0;
          do {
            fVar10 = fVar11;
            iVar4 = *piVar7;
            fVar11 = *(float *)((int)param_1[8] + iVar4 * 4);
            if (fVar11 < -fVar1) {
              fVar11 = -(*(float *)((int)param_1[7] + iVar4 * 4) / fVar11);
              if ((ABS(fVar11) < fVar1) && (*(float *)((int)param_1[7] + iVar4 * 4) < fVar1))
              goto LAB_004821e8;
              if (fVar11 < fStack_1c + fVar1) {
                fVar9 = fVar10;
                fStack_1c = fVar11;
              }
            }
            fVar11 = (float)((int)fVar10 + 1);
            piVar7 = piVar7 + 1;
            fVar10 = fVar9;
          } while ((int)fVar11 < (int)fVar8);
        }
        if ((int)fVar8 < (int)param_1[0x13]) {
          piVar7 = (int *)((int)param_1[0xd] + (int)fVar8 * 4);
          do {
            fVar9 = *(float *)((int)param_1[10] + *piVar7 * 4);
            if ((fVar9 < -*param_1) &&
               (fVar9 = -(*(float *)((int)param_1[9] + *piVar7 * 4) / fVar9),
               fVar9 < fStack_1c - fVar1)) {
              fVar10 = fVar8;
              fStack_1c = fVar9;
            }
            fVar8 = (float)((int)fVar8 + 1);
            piVar7 = piVar7 + 1;
          } while ((int)fVar8 < (int)param_1[0x13]);
        }
        if (fStack_1c < _DAT_0061f53c) {
          fStack_1c = 0.0;
        }
        fVar11 = fStack_1c;
        if ((int)fVar10 < 0) {
          return 0;
        }
LAB_004821e8:
        fStack_1c = fVar11;
      } while (param_1[3] < fStack_1c);
      if (*param_1 <= fStack_1c) {
        local_c = 0;
        break;
      }
      local_c = local_c + 1;
    } while (((int)param_1[0xf] >> 1) + 2 < local_c);
    bVar3 = true;
    FUN_00482490(fStack_1c);
    if ((int)fVar10 < (int)param_1[0x11]) {
      *(undefined4 *)((int)param_1[7] + *(int *)((int)param_1[0xd] + (int)fVar10 * 4) * 4) = 0;
      fVar8 = (float)((int)param_1[0x11] + -1);
      param_1[0x11] = fVar8;
      fVar9 = param_1[0xd];
      iVar4 = *(int *)((int)fVar9 + (int)fVar10 * 4);
      iVar5 = *(int *)((int)fVar9 + (int)fVar8 * 4);
      *(int *)((int)fVar9 + (int)fVar8 * 4) = iVar4;
      *(int *)((int)param_1[0xd] + (int)fVar10 * 4) = iVar5;
      *(float *)((int)param_1[0xe] + iVar4 * 4) = fVar8;
      *(float *)((int)param_1[0xe] + iVar5 * 4) = fVar10;
      if (param_1[0x1a] == 0.0) {
        iVar4 = FUN_00483a70(fVar10);
        if (iVar4 != 1) {
          param_1[0x1a] = 2.8026e-45;
        }
      }
      else {
        param_1[0x25] = (float)((int)param_1[0x25] + -1);
      }
    }
    else if ((int)fVar10 < (int)param_1[0x13]) {
      if ((*param_1 < fStack_1c) && (iVar4 = 0, 0 < (int)param_1[0x11])) {
        do {
          iVar5 = *(int *)((int)param_1[0xd] + iVar4 * 4);
          if (*(float *)((int)param_1[7] + iVar5 * 4) < *param_1) {
            *(undefined4 *)((int)param_1[7] + iVar5 * 4) = 0;
            fVar9 = param_1[0xd];
            iVar5 = *(int *)((int)fVar9 + -4 + (int)param_1[0x11] * 4);
            iVar2 = *(int *)((int)fVar9 + iVar4 * 4);
            iVar6 = (int)param_1[0x11] + -1;
            *(int *)((int)fVar9 + iVar4 * 4) = iVar5;
            *(int *)((int)param_1[0xd] + iVar6 * 4) = iVar2;
            *(int *)((int)param_1[0xe] + iVar5 * 4) = iVar4;
            *(int *)((int)param_1[0xe] + iVar2 * 4) = iVar6;
            param_1[0x11] = (float)((int)param_1[0x11] + -1);
            if (param_1[0x1a] == 0.0) {
              iVar5 = FUN_00483a70(iVar4);
              if (iVar5 != 1) {
                param_1[0x1a] = 2.8026e-45;
              }
            }
            else {
              param_1[0x25] = (float)((int)param_1[0x25] + -1);
            }
            iVar4 = iVar4 + -1;
          }
          iVar4 = iVar4 + 1;
        } while (iVar4 < (int)param_1[0x11]);
      }
      *(undefined4 *)((int)param_1[9] + *(int *)((int)param_1[0xd] + (int)fVar10 * 4) * 4) = 0;
      fVar9 = param_1[0xd];
      iVar4 = *(int *)((int)fVar9 + (int)fVar10 * 4);
      fVar8 = param_1[0x11];
      iVar5 = *(int *)((int)fVar9 + (int)fVar8 * 4);
      *(int *)((int)fVar9 + (int)fVar8 * 4) = iVar4;
      *(int *)((int)param_1[0xd] + (int)fVar10 * 4) = iVar5;
      *(float *)((int)param_1[0xe] + iVar4 * 4) = fVar8;
      *(float *)((int)param_1[0xe] + iVar5 * 4) = fVar10;
      param_1[0x11] = (float)((int)param_1[0x11] + 1);
      FUN_00481d80();
    }
    else {
LAB_00481fef:
      iVar4 = 0;
      if (0 < (int)param_1[0x11]) {
        do {
          iVar5 = *(int *)((int)param_1[0xd] + iVar4 * 4);
          if (*(float *)((int)param_1[7] + iVar5 * 4) < *param_1) {
            *(undefined4 *)((int)param_1[7] + iVar5 * 4) = 0;
            fVar9 = param_1[0xd];
            iVar5 = *(int *)((int)fVar9 + -4 + (int)param_1[0x11] * 4);
            iVar2 = *(int *)((int)fVar9 + iVar4 * 4);
            iVar6 = (int)param_1[0x11] + -1;
            *(int *)((int)fVar9 + iVar4 * 4) = iVar5;
            *(int *)((int)param_1[0xd] + iVar6 * 4) = iVar2;
            *(int *)((int)param_1[0xe] + iVar5 * 4) = iVar4;
            *(int *)((int)param_1[0xe] + iVar2 * 4) = iVar6;
            param_1[0x11] = (float)((int)param_1[0x11] + -1);
            if (param_1[0x1a] == 0.0) {
              iVar5 = FUN_00483a70(iVar4);
              if (iVar5 != 1) {
                param_1[0x1a] = 2.8026e-45;
              }
            }
            else {
              param_1[0x25] = (float)((int)param_1[0x25] + -1);
            }
            iVar4 = iVar4 + -1;
          }
          iVar4 = iVar4 + 1;
        } while (iVar4 < (int)param_1[0x11]);
      }
      iVar4 = *(int *)((int)param_1[0xd] + (int)fVar10 * 4);
      *(undefined4 *)((int)param_1[9] + iVar4 * 4) = 0;
      if (*(float *)((int)param_1[7] + iVar4 * 4) < _DAT_0061f53c) {
        *(undefined4 *)((int)param_1[7] + iVar4 * 4) = 0;
      }
      fVar9 = param_1[0xd];
      iVar4 = *(int *)((int)fVar9 + (int)fVar10 * 4);
      fVar8 = param_1[0x11];
      iVar5 = *(int *)((int)fVar9 + (int)fVar8 * 4);
      *(int *)((int)fVar9 + (int)fVar8 * 4) = iVar4;
      *(int *)((int)param_1[0xd] + (int)fVar10 * 4) = iVar5;
      *(float *)((int)param_1[0xe] + iVar4 * 4) = fVar8;
      *(float *)((int)param_1[0xe] + iVar5 * 4) = fVar10;
      fVar10 = param_1[0x13];
      param_1[0x13] = (float)((int)fVar10 + 1);
      param_1[0x11] = (float)((int)param_1[0x11] + 1);
      if ((int)fVar10 + 1 < (int)param_1[0xf]) {
        FUN_00481d80();
      }
      else {
        local_14 = 0;
      }
    }
  } while( true );
}



/* entry 00482490  inventory 00482490-00482532 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00482490(int param_1,float param_2)

{
  int iVar1;
  float *pfVar2;
  int iVar3;

  iVar3 = 0;
  if (0 < *(int *)(param_1 + 0x3c)) {
    do {
      pfVar2 = (float *)(*(int *)(param_1 + 0x24) + iVar3 * 4);
      *pfVar2 = param_2 * *(float *)(*(int *)(param_1 + 0x28) + iVar3 * 4) + *pfVar2;
      iVar1 = iVar3 * 4;
      pfVar2 = (float *)(*(int *)(param_1 + 0x1c) + iVar3 * 4);
      iVar3 = iVar3 + 1;
      *pfVar2 = param_2 * *(float *)(*(int *)(param_1 + 0x20) + iVar1) + *pfVar2;
    } while (iVar3 < *(int *)(param_1 + 0x3c));
  }
  iVar3 = *(int *)(param_1 + 0x44);
  if (iVar3 < *(int *)(param_1 + 0x4c)) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 0x34) + iVar3 * 4);
      if (*(float *)(*(int *)(param_1 + 0x24) + iVar1 * 4) < _DAT_0061f53c) {
        *(undefined4 *)(*(int *)(param_1 + 0x24) + iVar1 * 4) = 0;
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < *(int *)(param_1 + 0x4c));
  }
  iVar3 = 0;
  if (0 < *(int *)(param_1 + 0x44)) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 0x34) + iVar3 * 4);
      if (*(float *)(*(int *)(param_1 + 0x1c) + iVar1 * 4) < _DAT_0061f53c) {
        *(undefined4 *)(*(int *)(param_1 + 0x1c) + iVar1 * 4) = 0;
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < *(int *)(param_1 + 0x44));
  }
  return;
}



/* entry 00482540  inventory 00482540-00482793 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_00482540(int param_1)

{
  float fVar1;
  float fVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  int iVar7;
  float *pfVar8;
  float *pfVar9;
  float10 fVar10;

  iVar3 = 0;
  if (0 < *(int *)(param_1 + 0x40)) {
    do {
      *(undefined4 *)(*(int *)(param_1 + 0x20) + iVar3 * 4) = 0;
      iVar3 = iVar3 + 1;
    } while (iVar3 < *(int *)(param_1 + 0x40));
  }
  iVar3 = *(int *)(param_1 + 0x44);
  if (iVar3 == 0) {
    return 1;
  }
  if (*(int *)(param_1 + 0x68) == 0) {
    iVar5 = *(int *)(*(int *)(param_1 + 0x34) + *(int *)(param_1 + 0x4c) * 4);
    iVar4 = 0;
    if (0 < iVar3) {
      do {
        iVar3 = iVar4 * 4;
        iVar4 = iVar4 + 1;
        *(float *)(*(int *)(param_1 + 0x80) + -4 + iVar4 * 4) =
             -*(float *)(*(int *)(param_1 + 0x10) +
                        (*(int *)(*(int *)(param_1 + 0x34) + iVar3) * *(int *)(param_1 + 0x40) +
                        iVar5) * 4);
      } while (iVar4 < *(int *)(param_1 + 0x44));
    }
    iVar3 = *(int *)(param_1 + 0x94) + -1;
    while (-1 < iVar3) {
      iVar3 = iVar3 + -1;
      *(undefined4 *)(*(int *)(param_1 + 0x8c) + 4 + iVar3 * 4) =
           *(undefined4 *)(*(int *)(param_1 + 0x80) + 4 + iVar3 * 4);
    }
    iVar3 = *(int *)(param_1 + 0x94) + -1;
    while (-1 < iVar3) {
      fVar10 = (float10)FUN_004827a0(*(int *)(param_1 + 0x70) + *(int *)(param_1 + 0x90) * iVar3 * 4
                                     ,*(undefined4 *)(param_1 + 0x8c),
                                     *(undefined4 *)(param_1 + 0x94),1);
      iVar3 = iVar3 + -1;
      *(float *)(*(int *)(param_1 + 0x88) + 4 + iVar3 * 4) = (float)fVar10;
    }
    iVar3 = *(int *)(param_1 + 0x94) + -1;
    while (-1 < iVar3) {
      iVar5 = *(int *)(param_1 + 0x94) + -1;
      fVar2 = _DAT_0061f53c;
      if (iVar3 < iVar5) {
        pfVar9 = (float *)(*(int *)(param_1 + 0x88) + iVar5 * 4);
        iVar4 = iVar5 - iVar3;
        pfVar8 = (float *)(*(int *)(param_1 + 0x74) + (*(int *)(param_1 + 0x90) * iVar3 + iVar5) * 4
                          );
        do {
          fVar1 = *pfVar9;
          pfVar9 = pfVar9 + -1;
          iVar4 = iVar4 + -1;
          fVar2 = fVar1 * *pfVar8 + fVar2;
          pfVar8 = pfVar8 + -1;
        } while (iVar4 != 0);
      }
      fVar2 = *(float *)(*(int *)(param_1 + 0x88) + iVar3 * 4) - fVar2;
      iVar5 = iVar3 * 4;
      iVar3 = iVar3 + -1;
      *(float *)(*(int *)(param_1 + 0x88) + iVar5) = fVar2;
      *(float *)(*(int *)(param_1 + 0x84) + 4 + iVar3 * 4) = fVar2;
    }
    uVar6 = 1;
  }
  else {
    *(int *)(param_1 + 0x9c) = iVar3;
    *(int *)(param_1 + 0x54) = *(int *)(param_1 + 0x54) + 1;
    *(uint *)(param_1 + 0xa0) = iVar3 + 3U & 0xfffffffc;
    iVar3 = *(int *)(*(int *)(param_1 + 0x34) + *(int *)(param_1 + 0x4c) * 4);
    iVar5 = 0;
    if (0 < *(int *)(param_1 + 0x44)) {
      do {
        iVar4 = *(int *)(*(int *)(param_1 + 0x34) + iVar5 * 4);
        *(float *)(*(int *)(param_1 + 0xa8) + iVar5 * 4) =
             -*(float *)(*(int *)(param_1 + 0x10) + (iVar4 * *(int *)(param_1 + 0x40) + iVar3) * 4);
        iVar7 = 0;
        if (0 < *(int *)(param_1 + 0x44)) {
          do {
            *(undefined4 *)
             (*(int *)(param_1 + 0xa4) + (*(int *)(param_1 + 0xa0) * iVar5 + iVar7) * 4) =
                 *(undefined4 *)
                  (*(int *)(param_1 + 0x10) +
                  (*(int *)(*(int *)(param_1 + 0x34) + iVar7 * 4) + iVar4 * *(int *)(param_1 + 0x40)
                  ) * 4);
            iVar7 = iVar7 + 1;
          } while (iVar7 < *(int *)(param_1 + 0x44));
        }
        iVar5 = iVar5 + 1;
      } while (iVar5 < *(int *)(param_1 + 0x44));
    }
    FUN_00481370();
    uVar6 = FUN_004815b0();
    iVar3 = 0;
    if (0 < *(int *)(param_1 + 0x44)) {
      do {
        *(undefined4 *)(*(int *)(param_1 + 0x84) + iVar3 * 4) =
             *(undefined4 *)(*(int *)(param_1 + 0xac) + iVar3 * 4);
        iVar3 = iVar3 + 1;
      } while (iVar3 < *(int *)(param_1 + 0x44));
    }
  }
  iVar3 = 0;
  if (0 < *(int *)(param_1 + 0x44)) {
    do {
      *(undefined4 *)(*(int *)(param_1 + 0x20) + *(int *)(*(int *)(param_1 + 0x34) + iVar3 * 4) * 4)
           = *(undefined4 *)(*(int *)(param_1 + 0x84) + iVar3 * 4);
      iVar3 = iVar3 + 1;
    } while (iVar3 < *(int *)(param_1 + 0x44));
  }
  *(undefined4 *)
   (*(int *)(param_1 + 0x20) + *(int *)(*(int *)(param_1 + 0x34) + *(int *)(param_1 + 0x4c) * 4) * 4
   ) = 0x3f800000;
  return uVar6;
}



/* entry 004827a0  inventory 004827a0-004827f8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_004827a0(uint param_1,uint param_2,int param_3,int param_4)

{
  float *pfVar1;
  float10 fVar2;

  if (param_4 == 0) {
    param_2 = param_2 & 0xfffffff0;
    param_3 = param_3 + ((int)(param_1 - (param_1 & 0xfffffff0)) >> 2);
    param_1 = param_1 & 0xfffffff0;
  }
  fVar2 = (float10)_DAT_0061f53c;
  if (-1 < param_3 + -1) {
    pfVar1 = (float *)(param_2 + (param_3 + -1) * 4);
    do {
      param_3 = param_3 + -1;
      fVar2 = (float10)*(float *)((param_1 - param_2) + (int)pfVar1) * (float10)*pfVar1 + fVar2;
      pfVar1 = pfVar1 + -1;
    } while (param_3 != 0);
  }
  return fVar2;
}



/* entry 00482800  inventory 00482800-0048286b */

void __fastcall FUN_00482800(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;

  iVar7 = 0;
  if (0 < *(int *)(param_1 + 0x44)) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 0x34) + iVar7 * 4);
      *(undefined4 *)(*(int *)(param_1 + 0x80) + iVar7 * 4) =
           *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4);
      iVar2 = *(int *)(param_1 + 0x40);
      iVar3 = *(int *)(param_1 + 0x74);
      iVar4 = *(int *)(param_1 + 0x10);
      iVar5 = *(int *)(param_1 + 0x90);
      iVar6 = 0;
      if (0 < *(int *)(param_1 + 0x44)) {
        do {
          *(undefined4 *)(iVar3 + iVar7 * iVar5 * 4 + iVar6 * 4) =
               *(undefined4 *)
                (iVar4 + iVar2 * iVar1 * 4 + *(int *)(*(int *)(param_1 + 0x34) + iVar6 * 4) * 4);
          iVar6 = iVar6 + 1;
        } while (iVar6 < *(int *)(param_1 + 0x44));
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < *(int *)(param_1 + 0x44));
  }
  FUN_00483450();
  return;
}



/* entry 00482870  inventory 00482870-004828f3 */

void __fastcall FUN_00482870(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;

  iVar1 = 0;
  do {
    do {
      iVar5 = iVar1;
      iVar1 = iVar5 + 1;
      if (*(int *)(param_1 + 0x44) <= iVar1) {
        return;
      }
      iVar2 = *(int *)(param_1 + 0x34);
      iVar3 = *(int *)(iVar2 + iVar5 * 4);
      iVar4 = *(int *)(iVar2 + 4 + iVar5 * 4);
    } while (*(float *)(*(int *)(param_1 + 0x1c) + iVar4 * 4) <=
             *(float *)(*(int *)(param_1 + 0x1c) + iVar3 * 4));
    *(int *)(iVar2 + iVar5 * 4) = iVar4;
    *(int *)(*(int *)(param_1 + 0x34) + 4 + iVar5 * 4) = iVar3;
    *(int *)(*(int *)(param_1 + 0x38) + iVar4 * 4) = iVar5;
    *(int *)(*(int *)(param_1 + 0x38) + iVar3 * 4) = iVar1;
    while (0 < iVar5) {
      iVar2 = *(int *)(param_1 + 0x34);
      iVar3 = *(int *)(iVar2 + -4 + iVar5 * 4);
      iVar4 = *(int *)(iVar2 + iVar5 * 4);
      if (*(float *)(*(int *)(param_1 + 0x1c) + iVar4 * 4) <=
          *(float *)(*(int *)(param_1 + 0x1c) + iVar3 * 4)) break;
      *(int *)(iVar2 + iVar5 * 4) = iVar3;
      *(int *)(*(int *)(param_1 + 0x34) + -4 + iVar5 * 4) = iVar4;
      *(int *)(*(int *)(param_1 + 0x38) + iVar3 * 4) = iVar5;
      iVar5 = iVar5 + -1;
      *(int *)(*(int *)(param_1 + 0x38) + iVar4 * 4) = iVar5;
    }
  } while( true );
}



/* entry 00482900  inventory 00482900-004829e2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00482900(int param_1)

{
  int iVar1;
  int iVar2;
  float *pfVar3;
  float fVar4;
  float *pfVar5;
  int iVar6;
  int iVar7;

  *(undefined4 *)(param_1 + 0xc4) = *(undefined4 *)(param_1 + 0x30);
  *(undefined4 *)(param_1 + 0xc0) = *(undefined4 *)(param_1 + 0x2c);
  iVar6 = *(int *)(param_1 + 0xb4);
  iVar7 = 0;
  if (0 < iVar6) {
    do {
      pfVar3 = (float *)(*(int *)(param_1 + 0xbc) + *(int *)(param_1 + 0xb8) * iVar7 * 4);
      fVar4 = _DAT_0061f53c;
      if (0 < iVar6) {
        pfVar5 = pfVar3;
        do {
          iVar6 = iVar6 + -1;
          fVar4 = *(float *)((*(int *)(param_1 + 0xc0) - (int)pfVar3) + (int)pfVar5) * *pfVar5 +
                  fVar4;
          pfVar5 = pfVar5 + 1;
        } while (iVar6 != 0);
      }
      *(float *)(*(int *)(param_1 + 0xc4) + iVar7 * 4) = fVar4;
      iVar6 = *(int *)(param_1 + 0xb4);
      iVar7 = iVar7 + 1;
    } while (iVar7 < iVar6);
  }
  *(undefined4 *)(param_1 + 0xc0) = *(undefined4 *)(param_1 + 0x20);
  *(undefined4 *)(param_1 + 0xc4) = *(undefined4 *)(param_1 + 0x28);
  iVar6 = 0;
  if (0 < *(int *)(param_1 + 0x3c)) {
    do {
      iVar7 = iVar6 * 4;
      iVar1 = iVar6 * 4;
      iVar2 = iVar6 * 4;
      iVar6 = iVar6 + 1;
      *(float *)(*(int *)(param_1 + 0x30) + iVar2) =
           *(float *)(*(int *)(param_1 + 0x30) + iVar7) -
           *(float *)(*(int *)(param_1 + 0x14) + iVar1);
    } while (iVar6 < *(int *)(param_1 + 0x3c));
  }
  iVar6 = 0;
  if (0 < *(int *)(param_1 + 0x44)) {
    do {
      *(undefined4 *)(*(int *)(param_1 + 0x30) + *(int *)(*(int *)(param_1 + 0x34) + iVar6 * 4) * 4)
           = 0;
      iVar6 = iVar6 + 1;
    } while (iVar6 < *(int *)(param_1 + 0x44));
  }
  iVar6 = *(int *)(param_1 + 0x3c) + -1;
  while (-1 < iVar6) {
    iVar6 = iVar6 + -1;
    *(undefined4 *)(*(int *)(param_1 + 0x24) + 4 + iVar6 * 4) =
         *(undefined4 *)(*(int *)(param_1 + 0x30) + 4 + iVar6 * 4);
    *(undefined4 *)(*(int *)(param_1 + 0x1c) + 4 + iVar6 * 4) =
         *(undefined4 *)(*(int *)(param_1 + 0x2c) + 4 + iVar6 * 4);
  }
  return;
}



/* entry 004829f0  inventory 004829f0-00482bef */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004829f0(int param_1,int param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  int iVar4;
  float fVar5;
  int iVar6;
  int iVar7;
  float *pfVar8;
  float *pfVar9;
  int iVar10;
  float10 fVar11;

  *(uint *)(param_1 + 0x48) = param_2 + 3U & 0xfffffffc;
  *(int *)(param_1 + 0x44) = param_2;
  *(int *)(param_1 + 0x4c) = param_2;
  *(int *)(param_1 + 0x94) = param_2;
  iVar6 = 0;
  if (0 < *(int *)(param_1 + 0x40)) {
    do {
      *(undefined4 *)(*(int *)(param_1 + 0x2c) + iVar6 * 4) = 0;
      iVar6 = iVar6 + 1;
    } while (iVar6 < *(int *)(param_1 + 0x40));
  }
  iVar6 = FUN_00482800();
  if (iVar6 == 1) {
    *(undefined4 *)(param_1 + 0x68) = 0;
    while( true ) {
      iVar6 = *(int *)(param_1 + 0x94) + -1;
      while (-1 < iVar6) {
        iVar6 = iVar6 + -1;
        *(undefined4 *)(*(int *)(param_1 + 0x8c) + 4 + iVar6 * 4) =
             *(undefined4 *)(*(int *)(param_1 + 0x80) + 4 + iVar6 * 4);
      }
      iVar6 = *(int *)(param_1 + 0x94) + -1;
      while (-1 < iVar6) {
        fVar11 = (float10)FUN_004827a0(*(int *)(param_1 + 0x70) +
                                       *(int *)(param_1 + 0x90) * iVar6 * 4,
                                       *(undefined4 *)(param_1 + 0x8c),
                                       *(undefined4 *)(param_1 + 0x94),1);
        iVar6 = iVar6 + -1;
        *(float *)(*(int *)(param_1 + 0x88) + 4 + iVar6 * 4) = (float)fVar11;
      }
      iVar6 = *(int *)(param_1 + 0x94) + -1;
      while (-1 < iVar6) {
        iVar7 = *(int *)(param_1 + 0x94) + -1;
        fVar5 = _DAT_0061f53c;
        if (iVar6 < iVar7) {
          pfVar9 = (float *)(*(int *)(param_1 + 0x88) + iVar7 * 4);
          pfVar8 = (float *)(*(int *)(param_1 + 0x74) +
                            (*(int *)(param_1 + 0x90) * iVar6 + iVar7) * 4);
          iVar7 = iVar7 - iVar6;
          do {
            fVar1 = *pfVar8;
            pfVar8 = pfVar8 + -1;
            fVar2 = *pfVar9;
            pfVar9 = pfVar9 + -1;
            iVar7 = iVar7 + -1;
            fVar5 = fVar1 * fVar2 + fVar5;
          } while (iVar7 != 0);
        }
        fVar5 = *(float *)(*(int *)(param_1 + 0x88) + iVar6 * 4) - fVar5;
        iVar7 = iVar6 * 4;
        iVar6 = iVar6 + -1;
        *(float *)(*(int *)(param_1 + 0x88) + iVar7) = fVar5;
        *(float *)(*(int *)(param_1 + 0x84) + 4 + iVar6 * 4) = fVar5;
      }
      iVar6 = 0;
      if (0 < *(int *)(param_1 + 0x44)) {
        do {
          *(undefined4 *)
           (*(int *)(param_1 + 0x2c) + *(int *)(*(int *)(param_1 + 0x34) + iVar6 * 4) * 4) =
               *(undefined4 *)(*(int *)(param_1 + 0x84) + iVar6 * 4);
          iVar6 = iVar6 + 1;
        } while (iVar6 < *(int *)(param_1 + 0x44));
      }
      FUN_00482900();
      iVar6 = *(int *)(param_1 + 0x44);
      do {
        iVar6 = iVar6 + -1;
        if (iVar6 < 0) {
          return;
        }
        iVar7 = *(int *)(*(int *)(param_1 + 0x34) + iVar6 * 4);
      } while (_DAT_0061f53c <= *(float *)(*(int *)(param_1 + 0x1c) + iVar7 * 4));
      *(undefined4 *)(*(int *)(param_1 + 0x1c) + iVar7 * 4) = 0;
      *(undefined4 *)(*(int *)(param_1 + 0x2c) + iVar7 * 4) = 0;
      iVar10 = *(int *)(param_1 + 0x44) + -1;
      *(int *)(param_1 + 0x4c) = *(int *)(param_1 + 0x4c) + -1;
      iVar7 = *(int *)(param_1 + 0x34);
      *(int *)(param_1 + 0x44) = iVar10;
      iVar3 = *(int *)(iVar7 + iVar6 * 4);
      iVar4 = *(int *)(iVar7 + iVar10 * 4);
      *(int *)(iVar7 + iVar10 * 4) = iVar3;
      *(int *)(*(int *)(param_1 + 0x34) + iVar6 * 4) = iVar4;
      *(int *)(*(int *)(param_1 + 0x38) + iVar3 * 4) = iVar10;
      *(int *)(*(int *)(param_1 + 0x38) + iVar4 * 4) = iVar6;
      if (*(int *)(param_1 + 0x68) == 0) {
        iVar6 = FUN_00483a70(iVar6);
        if (iVar6 != 1) {
          *(undefined4 *)(param_1 + 0x68) = 2;
        }
      }
      else {
        *(int *)(param_1 + 0x94) = *(int *)(param_1 + 0x94) + -1;
      }
      if (0 < *(int *)(param_1 + 0x68)) break;
      iVar6 = 0;
      if (0 < *(int *)(param_1 + 0x44)) {
        do {
          *(undefined4 *)(*(int *)(param_1 + 0x80) + iVar6 * 4) =
               *(undefined4 *)
                (*(int *)(param_1 + 0x14) + *(int *)(*(int *)(param_1 + 0x34) + iVar6 * 4) * 4);
          iVar6 = iVar6 + 1;
        } while (iVar6 < *(int *)(param_1 + 0x44));
      }
    }
    iVar6 = 0;
    if (0 < *(int *)(param_1 + 0x3c)) {
      do {
        *(undefined4 *)(*(int *)(param_1 + 0x24) + iVar6 * 4) = 0;
        *(undefined4 *)(*(int *)(param_1 + 0x1c) + iVar6 * 4) = 0;
        iVar6 = iVar6 + 1;
      } while (iVar6 < *(int *)(param_1 + 0x3c));
    }
  }
  *(undefined4 *)(param_1 + 0x44) = 0;
  *(undefined4 *)(param_1 + 0x4c) = 0;
  *(undefined4 *)(param_1 + 0x94) = 0;
  return;
}



/* entry 00482bf0  inventory 00482bf0-00482dbb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __fastcall FUN_00482bf0(int param_1)

{
  float fVar1;
  int iVar2;
  float *pfVar3;
  int iVar4;
  int iVar5;

  do {
    *(undefined4 *)(param_1 + 0x94) = *(undefined4 *)(param_1 + 0x44);
    iVar2 = 0;
    if (0 < *(int *)(param_1 + 0x40)) {
      do {
        *(undefined4 *)(*(int *)(param_1 + 0x2c) + iVar2 * 4) = 0;
        iVar2 = iVar2 + 1;
      } while (iVar2 < *(int *)(param_1 + 0x40));
    }
    FUN_00481e30();
    iVar2 = FUN_00482800();
    if (iVar2 == 1) {
      *(undefined4 *)(param_1 + 0x68) = 0;
      iVar2 = *(int *)(param_1 + 0x94) + -1;
      while (-1 < iVar2) {
        iVar2 = iVar2 + -1;
        *(undefined4 *)(*(int *)(param_1 + 0x8c) + 4 + iVar2 * 4) =
             *(undefined4 *)(*(int *)(param_1 + 0x80) + 4 + iVar2 * 4);
      }
      iVar2 = *(int *)(param_1 + 0x94) + -1;
      while (-1 < iVar2) {
        iVar5 = *(int *)(param_1 + 0x94);
        fVar1 = _DAT_0061f53c;
        if (-1 < iVar5 + -1) {
          pfVar3 = (float *)(*(int *)(param_1 + 0x8c) + (iVar5 + -1) * 4);
          do {
            iVar5 = iVar5 + -1;
            fVar1 = *(float *)(((*(int *)(param_1 + 0x70) + *(int *)(param_1 + 0x90) * iVar2 * 4) -
                               *(int *)(param_1 + 0x8c)) + (int)pfVar3) * *pfVar3 + fVar1;
            pfVar3 = pfVar3 + -1;
          } while (iVar5 != 0);
        }
        iVar2 = iVar2 + -1;
        *(float *)(*(int *)(param_1 + 0x88) + 4 + iVar2 * 4) = fVar1;
      }
      FUN_00483d70();
      iVar2 = 0;
      if (0 < *(int *)(param_1 + 0x44)) {
        do {
          *(undefined4 *)
           (*(int *)(param_1 + 0x2c) + *(int *)(*(int *)(param_1 + 0x34) + iVar2 * 4) * 4) =
               *(undefined4 *)(*(int *)(param_1 + 0x84) + iVar2 * 4);
          iVar2 = iVar2 + 1;
        } while (iVar2 < *(int *)(param_1 + 0x44));
      }
    }
    else {
      *(undefined4 *)(param_1 + 0x68) = 2;
      FUN_00482870();
      FUN_00481e30();
      *(int *)(param_1 + 0x9c) = *(int *)(param_1 + 0x44);
      *(uint *)(param_1 + 0xa0) = *(int *)(param_1 + 0x44) + 3U & 0xfffffffc;
      iVar2 = 0;
      if (0 < *(int *)(param_1 + 0x44)) {
        do {
          iVar5 = *(int *)(*(int *)(param_1 + 0x34) + iVar2 * 4);
          *(undefined4 *)(*(int *)(param_1 + 0xa8) + iVar2 * 4) =
               *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar5 * 4);
          iVar4 = 0;
          if (0 < *(int *)(param_1 + 0x44)) {
            do {
              *(undefined4 *)
               (*(int *)(param_1 + 0xa4) + (iVar2 * *(int *)(param_1 + 0xa0) + iVar4) * 4) =
                   *(undefined4 *)
                    (*(int *)(param_1 + 0x10) +
                    (*(int *)(*(int *)(param_1 + 0x34) + iVar4 * 4) +
                    *(int *)(param_1 + 0x40) * iVar5) * 4);
              iVar4 = iVar4 + 1;
            } while (iVar4 < *(int *)(param_1 + 0x44));
          }
          iVar2 = iVar2 + 1;
        } while (iVar2 < *(int *)(param_1 + 0x44));
      }
      FUN_00481370();
      iVar2 = FUN_004815b0();
      if (iVar2 != 1) {
        return iVar2;
      }
      iVar2 = 0;
      if (0 < *(int *)(param_1 + 0x44)) {
        do {
          *(undefined4 *)
           (*(int *)(param_1 + 0x2c) + *(int *)(*(int *)(param_1 + 0x34) + iVar2 * 4) * 4) =
               *(undefined4 *)(*(int *)(param_1 + 0xac) + iVar2 * 4);
          iVar2 = iVar2 + 1;
        } while (iVar2 < *(int *)(param_1 + 0x44));
      }
    }
    FUN_00482900();
    iVar2 = FUN_00482dc0();
    if (iVar2 < 1) {
      return 1;
    }
  } while( true );
}



/* entry 00482dc0  inventory 00482dc0-00482f2a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __fastcall FUN_00482dc0(float *param_1)

{
  float *pfVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  float fVar7;
  float fVar8;
  int iVar9;
  int local_8;
  int local_4;

  iVar9 = 0;
  local_8 = 0;
  if (0 < (int)param_1[0x11]) {
    local_4 = 1;
    do {
      iVar6 = *(int *)((int)param_1[0xd] + iVar9 * 4);
      pfVar1 = (float *)((int)param_1[7] + iVar6 * 4);
      if (*(float *)((int)param_1[7] + iVar6 * 4) < *param_1) {
        if (*pfVar1 <= -*param_1) {
          iVar6 = local_4;
          if (local_4 < (int)param_1[0xf]) {
            do {
              fVar8 = param_1[0xd];
              iVar2 = *(int *)((int)fVar8 + iVar6 * 4);
              iVar5 = *(int *)((int)fVar8 + -4 + iVar6 * 4);
              *(int *)((int)fVar8 + -4 + iVar6 * 4) = iVar2;
              *(int *)((int)param_1[0xd] + iVar6 * 4) = iVar5;
              *(int *)((int)param_1[0xe] + iVar2 * 4) = iVar6 + -1;
              *(int *)((int)param_1[0xe] + iVar5 * 4) = iVar6;
              iVar6 = iVar6 + 1;
            } while (iVar6 < (int)param_1[0xf]);
          }
          local_8 = local_8 + 1;
          param_1[0x13] = (float)((int)param_1[0x13] + -1);
        }
        else {
          *pfVar1 = 0.0;
          fVar8 = param_1[0xd];
          iVar6 = *(int *)((int)fVar8 + -4 + (int)param_1[0x11] * 4);
          iVar2 = *(int *)((int)fVar8 + iVar9 * 4);
          iVar5 = (int)param_1[0x11] + -1;
          *(int *)((int)fVar8 + iVar9 * 4) = iVar6;
          *(int *)((int)param_1[0xd] + iVar5 * 4) = iVar2;
          *(int *)((int)param_1[0xe] + iVar6 * 4) = iVar9;
          *(int *)((int)param_1[0xe] + iVar2 * 4) = iVar5;
        }
        iVar9 = iVar9 + -1;
        local_4 = local_4 + -1;
        param_1[0x11] = (float)((int)param_1[0x11] + -1);
        param_1[0x25] = (float)((int)param_1[0x25] + -1);
        param_1[0x1a] = 1.4013e-45;
      }
      iVar9 = iVar9 + 1;
      local_4 = local_4 + 1;
    } while (iVar9 < (int)param_1[0x11]);
  }
  fVar8 = param_1[0x11];
  fVar4 = fVar8;
  if ((int)fVar8 < (int)param_1[0x13]) {
    do {
      fVar7 = (float)((int)fVar4 + 1);
      if (*(float *)((int)param_1[9] + *(int *)((int)param_1[0xd] + (int)fVar8 * 4) * 4) <
          _DAT_0061f53c) {
        if ((int)fVar7 < (int)param_1[0xf]) {
          do {
            fVar3 = param_1[0xd];
            iVar9 = *(int *)((int)fVar3 + (int)fVar7 * 4);
            iVar6 = *(int *)((int)fVar3 + -4 + (int)fVar7 * 4);
            *(int *)((int)fVar3 + -4 + (int)fVar7 * 4) = iVar9;
            *(int *)((int)param_1[0xd] + (int)fVar7 * 4) = iVar6;
            *(int *)((int)param_1[0xe] + iVar9 * 4) = (int)fVar7 + -1;
            *(float *)((int)param_1[0xe] + iVar6 * 4) = fVar7;
            fVar7 = (float)((int)fVar7 + 1);
          } while ((int)fVar7 < (int)param_1[0xf]);
        }
        fVar8 = (float)((int)fVar8 + -1);
        param_1[0x13] = (float)((int)param_1[0x13] + -1);
        fVar7 = fVar4;
      }
      fVar8 = (float)((int)fVar8 + 1);
      fVar4 = fVar7;
    } while ((int)fVar8 < (int)param_1[0x13]);
  }
  return local_8;
}



/* entry 00482f30  inventory 00482f30-004831f2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00482f30(float *param_1,int param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  undefined4 uVar3;
  float fVar4;
  float fVar5;
  int iVar6;
  float *pfVar7;
  float *pfVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  float fVar12;
  int local_2c;
  float local_28;
  int local_24;
  int local_20;
  int local_1c;
  int local_18;
  float local_14;
  int local_10;
  int local_c;
  float local_8;

  fVar4 = param_1[1];
  iVar9 = 0;
  iVar11 = 0;
  local_20 = 0;
  local_10 = 0;
  *param_3 = 1.0;
  if (0 < (int)fVar4) {
    do {
      local_28 = 0.0;
      pfVar7 = (float *)((int)param_1[3] + iVar9);
      fVar12 = fVar4;
      do {
        if (local_28 < ABS(*pfVar7)) {
          local_28 = ABS(*pfVar7);
        }
        pfVar7 = pfVar7 + 1;
        fVar12 = (float)((int)fVar12 + -1);
      } while (fVar12 != 0.0);
      fVar12 = _DAT_0061f53c;
      if (local_28 != _DAT_0061f53c) {
        fVar12 = _DAT_0061f354 / local_28;
      }
      *(float *)((int)param_1[4] + iVar11 * 4) = fVar12;
      iVar11 = iVar11 + 1;
      iVar9 = iVar9 + (int)fVar4 * 4;
    } while (iVar11 < (int)fVar4);
  }
  local_24 = 0;
  if (0 < (int)fVar4) {
    local_2c = 0;
    local_1c = 0;
    iVar9 = (int)fVar4 * 4;
    local_14 = fVar4;
    do {
      iVar11 = 0;
      if (0 < local_2c) {
        local_18 = 0;
        iVar6 = local_2c;
        do {
          fVar5 = param_1[3];
          fVar12 = *(float *)(iVar6 + (int)fVar5);
          if (0 < iVar11) {
            pfVar7 = (float *)(local_18 + (int)fVar5);
            pfVar8 = (float *)(local_2c + (int)fVar5);
            iVar10 = iVar11;
            do {
              fVar1 = *pfVar7;
              pfVar7 = pfVar7 + 1;
              fVar2 = *pfVar8;
              pfVar8 = pfVar8 + (int)fVar4;
              iVar10 = iVar10 + -1;
              fVar12 = fVar12 - fVar1 * fVar2;
            } while (iVar10 != 0);
          }
          *(float *)(iVar6 + (int)fVar5) = fVar12;
          iVar11 = iVar11 + 1;
          local_18 = local_18 + iVar9;
          iVar6 = iVar6 + iVar9;
        } while (iVar11 < local_24);
      }
      local_28 = 0.0;
      if (local_24 < (int)fVar4) {
        local_18 = local_1c;
        iVar11 = ((int)fVar4 + 1) * local_24 * 4;
        local_c = local_24;
        do {
          fVar5 = param_1[3];
          fVar12 = *(float *)(iVar11 + (int)fVar5);
          if (0 < local_2c) {
            pfVar7 = (float *)(local_18 + (int)fVar5);
            pfVar8 = (float *)(local_2c + (int)fVar5);
            iVar6 = local_24;
            do {
              fVar1 = *pfVar7;
              pfVar7 = pfVar7 + 1;
              fVar2 = *pfVar8;
              pfVar8 = pfVar8 + (int)fVar4;
              iVar6 = iVar6 + -1;
              fVar12 = fVar12 - fVar1 * fVar2;
            } while (iVar6 != 0);
          }
          *(float *)(iVar11 + (int)fVar5) = fVar12;
          fVar12 = ABS(fVar12) * *(float *)((int)param_1[4] + local_c * 4);
          if (local_28 <= fVar12) {
            local_20 = local_c;
            local_28 = fVar12;
          }
          local_c = local_c + 1;
          local_18 = local_18 + iVar9;
          iVar11 = iVar11 + iVar9;
        } while (local_c < (int)fVar4);
      }
      if (local_24 != local_20) {
        iVar6 = (int)fVar4 * local_20 * 4;
        iVar11 = local_1c;
        local_8 = fVar4;
        do {
          fVar12 = param_1[3];
          uVar3 = *(undefined4 *)(iVar6 + (int)fVar12);
          *(undefined4 *)(iVar6 + (int)fVar12) = *(undefined4 *)(iVar11 + (int)fVar12);
          *(undefined4 *)(iVar11 + (int)param_1[3]) = uVar3;
          iVar6 = iVar6 + 4;
          iVar11 = iVar11 + 4;
          local_8 = (float)((int)local_8 + -1);
        } while (local_8 != 0.0);
        *param_3 = -*param_3;
        *(undefined4 *)((int)param_1[4] + local_20 * 4) =
             *(undefined4 *)((int)param_1[4] + local_2c);
      }
      *(int *)(local_2c + param_2) = local_20;
      iVar11 = ((int)fVar4 + 1) * local_24;
      if (*param_1 <= ABS(*(float *)((int)param_1[3] + iVar11 * 4))) {
        if (local_24 != (int)fVar4 + -1) {
          fVar12 = _DAT_0061f354 / *(float *)((int)param_1[3] + iVar11 * 4);
          if (local_24 + 1 < (int)fVar4) {
            iVar11 = ((int)local_14 + local_24) * 4;
            iVar6 = (int)fVar4 - (local_24 + 1);
            do {
              pfVar7 = (float *)((int)param_1[3] + iVar11);
              pfVar8 = (float *)((int)param_1[3] + iVar11);
              iVar11 = iVar11 + iVar9;
              iVar6 = iVar6 + -1;
              *pfVar8 = fVar12 * *pfVar7;
            } while (iVar6 != 0);
          }
        }
      }
      else {
        local_10 = local_10 + 1;
      }
      local_24 = local_24 + 1;
      local_1c = local_1c + iVar9;
      local_2c = local_2c + 4;
      local_14 = (float)((int)local_14 + (int)fVar4);
    } while (local_24 < (int)fVar4);
    if (local_10 != 0) {
      return 0;
    }
  }
  return 1;
}



/* entry 00483200  inventory 00483200-00483285 */

undefined4 __thiscall FUN_00483200(int param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar2 = *(int *)(param_1 + 4);
  iVar3 = 0;
  if (0 < iVar2) {
    do {
      iVar1 = 0;
      if (0 < iVar2) {
        do {
          *(undefined4 *)(*(int *)(param_1 + 0x10) + iVar1 * 4) = 0;
          iVar1 = iVar1 + 1;
        } while (iVar1 < *(int *)(param_1 + 4));
      }
      *(undefined4 *)(*(int *)(param_1 + 0x10) + iVar3 * 4) = 0x3f800000;
      iVar2 = FUN_00483290(param_3);
      if (iVar2 != 1) {
        return 0;
      }
      iVar2 = *(int *)(param_1 + 4);
      iVar1 = 0;
      if (0 < iVar2) {
        do {
          *(undefined4 *)(*(int *)(param_2 + 0xc) + (iVar2 * iVar1 + iVar3) * 4) =
               *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4);
          iVar2 = *(int *)(param_1 + 4);
          iVar1 = iVar1 + 1;
        } while (iVar1 < iVar2);
      }
      iVar2 = *(int *)(param_1 + 4);
      iVar3 = iVar3 + 1;
    } while (iVar3 < iVar2);
  }
  return 1;
}



/* entry 00483290  inventory 00483290-004833ff */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00483290(float *param_1,int param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float *pfVar5;
  int iVar6;
  float *pfVar7;
  int iVar8;
  int iVar9;
  float fVar10;
  int local_c;
  int local_8;
  int local_4;

  fVar3 = param_1[1];
  iVar9 = 0;
  iVar6 = 0;
  local_4 = -1;
  if (0 < (int)fVar3) {
    pfVar7 = (float *)param_1[3];
    do {
      if (ABS(*pfVar7) < *param_1) {
        return 0;
      }
      iVar6 = iVar6 + 1;
      pfVar7 = pfVar7 + (int)fVar3 + 1;
    } while (iVar6 < (int)fVar3);
    if (0 < (int)fVar3) {
      local_8 = 0;
      local_c = -1;
      do {
        fVar4 = param_1[4];
        fVar10 = *(float *)((int)fVar4 + *(int *)(param_2 + iVar9) * 4);
        *(undefined4 *)((int)fVar4 + *(int *)(param_2 + iVar9) * 4) =
             *(undefined4 *)((int)fVar4 + iVar9);
        if (local_4 < 0) {
          if (fVar10 != _DAT_0061f53c) {
            local_4 = local_c + 2;
          }
        }
        else {
          iVar6 = local_4 + -1;
          if (iVar6 <= local_c) {
            pfVar5 = (float *)(local_4 * 4 + -4 + (int)param_1[4]);
            pfVar7 = (float *)((int)param_1[3] + (local_8 + iVar6) * 4);
            iVar6 = (local_c - iVar6) + 1;
            do {
              fVar4 = *pfVar7;
              pfVar7 = pfVar7 + 1;
              fVar1 = *pfVar5;
              pfVar5 = pfVar5 + 1;
              iVar6 = iVar6 + -1;
              fVar10 = fVar10 - fVar4 * fVar1;
            } while (iVar6 != 0);
          }
        }
        local_8 = local_8 + (int)fVar3;
        *(float *)((int)param_1[4] + iVar9) = fVar10;
        iVar6 = local_c + 2;
        iVar9 = iVar9 + 4;
        local_c = local_c + 1;
      } while (iVar6 < (int)fVar3);
    }
  }
  iVar6 = (int)fVar3 + -1;
  if (-1 < iVar6) {
    iVar9 = iVar6 * (int)fVar3;
    fVar10 = fVar3;
    do {
      fVar4 = *(float *)((int)param_1[4] + iVar6 * 4);
      if ((int)fVar10 < (int)fVar3) {
        pfVar5 = (float *)((int)param_1[4] + 4 + iVar6 * 4);
        pfVar7 = (float *)((int)param_1[3] + (iVar9 + (int)fVar10) * 4);
        iVar8 = (int)fVar3 - (int)fVar10;
        do {
          fVar1 = *pfVar7;
          pfVar7 = pfVar7 + 1;
          fVar2 = *pfVar5;
          pfVar5 = pfVar5 + 1;
          iVar8 = iVar8 + -1;
          fVar4 = fVar4 - fVar1 * fVar2;
        } while (iVar8 != 0);
      }
      iVar8 = ((int)fVar3 + 1) * iVar6;
      iVar6 = iVar6 + -1;
      fVar10 = (float)((int)fVar10 + -1);
      *(float *)((int)param_1[4] + 4 + iVar6 * 4) = fVar4 / *(float *)((int)param_1[3] + iVar8 * 4);
      *(undefined4 *)((int)param_1[5] + 4 + iVar6 * 4) =
           *(undefined4 *)((int)param_1[4] + 4 + iVar6 * 4);
      iVar9 = iVar9 - (int)fVar3;
    } while (-1 < iVar6);
  }
  return 1;
}



/* entry 00483400  inventory 00483400-0048344c */

void FUN_00483400(undefined4 param_1)

{
  int iVar1;
  undefined1 local_8 [4];

  FUN_005656f0();
  iVar1 = FUN_00482f30(&stack0xfffffff0,local_8);
  if (iVar1 == 0) {
    return;
  }
  FUN_00483200(param_1,&stack0xfffffff0);
  return;
}



/* entry 00483450  inventory 00483450-004836f8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_00483450(float *param_1)

{
  uint uVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  float *pfVar8;
  int iVar9;
  float fVar10;
  undefined4 *puVar11;
  float local_c;
  int local_8;

  if (param_1[10] != 0.0) {
    iVar7 = (int)param_1[10] + -1;
    while (-1 < iVar7) {
      uVar1 = (int)param_1[1] + (int)param_1[9] * iVar7 * 4;
      iVar6 = ((int)(uVar1 - (int)(uVar1 & 0xfffffff0)) >> 2) + -1 + (int)param_1[10];
      if (-1 < iVar6) {
        puVar11 = (undefined4 *)(uVar1 & 0xfffffff0);
        for (uVar5 = iVar6 + 4U & 0x3ffffffc; uVar5 != 0; uVar5 = uVar5 - 1) {
          *puVar11 = 0;
          puVar11 = puVar11 + 1;
        }
      }
      iVar7 = iVar7 + -1;
      *(undefined4 *)(uVar1 + 4 + iVar7 * 4) = 0x3f800000;
    }
    fVar10 = param_1[10];
    if (1 < (int)fVar10) {
      iVar7 = 0;
      do {
        fVar2 = param_1[9];
        local_c = ABS(*(float *)((int)param_1[2] + ((int)fVar2 + 1) * iVar7 * 4));
        iVar6 = (int)fVar10 + -1;
        if (iVar7 < iVar6) {
          pfVar8 = (float *)((int)param_1[2] + ((int)fVar2 * iVar6 + iVar7) * 4);
          local_8 = iVar7;
          do {
            if (local_c < ABS(*pfVar8)) {
              local_c = ABS(*pfVar8);
              local_8 = iVar6;
            }
            iVar6 = iVar6 + -1;
            pfVar8 = pfVar8 + -(int)fVar2;
          } while (iVar7 < iVar6);
          if (local_8 != iVar7) {
            FUN_00481530((int)param_1[2] + (iVar7 + iVar7 * (int)fVar2) * 4,
                         (int)param_1[2] + ((int)fVar2 * local_8 + iVar7) * 4,(int)fVar10 - iVar7,0)
            ;
            FUN_00481530((int)param_1[1] + iVar7 * (int)fVar2 * 4,
                         (int)param_1[1] + (int)fVar2 * local_8 * 4,param_1[10],0);
          }
        }
        iVar6 = iVar7 + iVar7 * (int)param_1[9];
        fVar10 = *(float *)((int)param_1[2] + iVar6 * 4);
        if (ABS(fVar10) < *param_1) {
          return 0;
        }
        fVar10 = _DAT_0061f354 / fVar10;
        FUN_00483790((int)param_1[1] + iVar7 * (int)param_1[9] * 4,fVar10,param_1[10],0);
        FUN_00483790((int)param_1[2] + 4 + iVar6 * 4,fVar10,((int)param_1[10] - iVar7) + -1,0);
        *(undefined4 *)((int)param_1[2] + iVar6 * 4) = 0x3f800000;
        fVar10 = param_1[10];
        iVar6 = iVar7 + 1;
        while (fVar10 = (float)((int)fVar10 + -1), iVar6 <= (int)fVar10) {
          fVar3 = param_1[2];
          iVar9 = (int)param_1[9] * (int)fVar10;
          fVar2 = *(float *)((int)fVar3 + (iVar7 + iVar9) * 4);
          if (fVar2 != _DAT_0061f53c) {
            fVar2 = -fVar2;
            fVar4 = param_1[9];
            FUN_00483700((int)fVar3 + (iVar6 + iVar9) * 4,
                         (int)fVar3 + (iVar6 + iVar7 * (int)fVar4) * 4,fVar2,
                         ((int)param_1[10] - iVar7) + -1,0);
            FUN_00483700((int)param_1[1] + iVar9 * 4,(int)param_1[1] + iVar7 * (int)fVar4 * 4,fVar2,
                         param_1[10],0);
            *(undefined4 *)((int)param_1[2] + (iVar7 + iVar9) * 4) = 0;
          }
        }
        fVar10 = param_1[10];
        iVar9 = iVar7 + 2;
        iVar7 = iVar6;
      } while (iVar9 < (int)fVar10);
    }
    iVar7 = (int)param_1[10] + -1;
    iVar6 = (int)param_1[9] * iVar7 + iVar7;
    fVar10 = *(float *)((int)param_1[2] + iVar6 * 4);
    if (ABS(fVar10) < *param_1) {
      return 0;
    }
    fVar10 = _DAT_0061f354 / fVar10;
    FUN_00483790((int)param_1[1] + (int)param_1[9] * iVar7 * 4,fVar10,param_1[10],0);
    FUN_00483790((int)param_1[2] + 4 + iVar6 * 4,fVar10,((int)param_1[10] - iVar7) + -1,0);
    *(undefined4 *)((int)param_1[2] + iVar6 * 4) = 0x3f800000;
  }
  return 1;
}



/* entry 00483700  inventory 00483700-0048378a */

void FUN_00483700(float *param_1,float *param_2,float param_3,int param_4,int param_5)

{
  float fVar1;
  float fVar2;
  float fVar3;
  uint uVar4;

  if (param_5 == 0) {
    param_1 = (float *)((uint)param_1 & 0xfffffff0);
    param_4 = param_4 + ((int)param_2 - (int)((uint)param_2 & 0xfffffff0) >> 2);
    param_2 = (float *)((uint)param_2 & 0xfffffff0);
  }
  if (0 < param_4) {
    uVar4 = param_4 + 3U >> 2;
    do {
      fVar1 = param_2[1];
      uVar4 = uVar4 - 1;
      fVar2 = param_2[3];
      fVar3 = *param_2;
      param_1[2] = param_3 * param_2[2] + param_1[2];
      param_1[3] = param_3 * fVar2 + param_1[3];
      *param_1 = param_3 * fVar3 + *param_1;
      param_1[1] = param_3 * fVar1 + param_1[1];
      param_1 = param_1 + 4;
      param_2 = param_2 + 4;
    } while (uVar4 != 0);
  }
  return;
}



/* entry 00483790  inventory 00483790-004837ee */

void FUN_00483790(float *param_1,float param_2,int param_3,int param_4)

{
  uint uVar1;

  if (param_4 == 0) {
    param_3 = param_3 + ((int)param_1 - (int)((uint)param_1 & 0xfffffff0) >> 2);
    param_1 = (float *)((uint)param_1 & 0xfffffff0);
  }
  if (0 < param_3) {
    uVar1 = param_3 + 3U >> 2;
    do {
      uVar1 = uVar1 - 1;
      *param_1 = param_2 * *param_1;
      param_1[1] = param_2 * param_1[1];
      param_1[2] = param_2 * param_1[2];
      param_1[3] = param_2 * param_1[3];
      param_1 = param_1 + 4;
    } while (uVar1 != 0);
  }
  return;
}



/* entry 004837f0  inventory 004837f0-00483a62 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_004837f0(float *param_1)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float *pfVar6;
  float fVar7;
  uint uVar8;
  uint uVar9;
  float *pfVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  undefined4 *puVar14;
  int local_18;

  iVar5 = (int)param_1[10] + -1;
  while (-1 < iVar5) {
    iVar5 = iVar5 + -1;
    *(undefined4 *)((int)param_1[8] + 4 + iVar5 * 4) =
         *(undefined4 *)((int)param_1[5] + 4 + iVar5 * 4);
  }
  iVar5 = (int)param_1[10] + -1;
  while (-1 < iVar5) {
    fVar7 = param_1[10];
    fVar4 = _DAT_0061f53c;
    if (-1 < (int)fVar7 + -1) {
      pfVar6 = (float *)((int)param_1[8] + ((int)fVar7 + -1) * 4);
      do {
        fVar7 = (float)((int)fVar7 + -1);
        fVar4 = *(float *)((((int)param_1[1] + iVar5 * (int)param_1[9] * 4) - (int)param_1[8]) +
                          (int)pfVar6) * *pfVar6 + fVar4;
        pfVar6 = pfVar6 + -1;
      } while (fVar7 != 0.0);
    }
    iVar5 = iVar5 + -1;
    *(float *)((int)param_1[7] + 4 + iVar5 * 4) = fVar4;
  }
  fVar7 = param_1[10];
  while (fVar7 = (float)((int)fVar7 + -1), -1 < (int)fVar7) {
    *(undefined4 *)((int)param_1[2] + ((int)fVar7 * (int)param_1[9] + (int)param_1[10]) * 4) =
         *(undefined4 *)((int)param_1[7] + (int)fVar7 * 4);
  }
  fVar7 = param_1[10];
  while (fVar7 = (float)((int)fVar7 + -1), -1 < (int)fVar7) {
    *(undefined4 *)((int)param_1[1] + ((int)fVar7 * (int)param_1[9] + (int)param_1[10]) * 4) = 0;
  }
  uVar8 = (int)param_1[1] + (int)param_1[10] * (int)param_1[9] * 4;
  puVar14 = (undefined4 *)(uVar8 & 0xfffffff0);
  iVar5 = ((int)(uVar8 - (int)puVar14) >> 2) + -1 + (int)param_1[10];
  if (-1 < iVar5) {
    for (uVar8 = iVar5 + 4U & 0x3ffffffc; uVar8 != 0; uVar8 = uVar8 - 1) {
      *puVar14 = 0;
      puVar14 = puVar14 + 1;
    }
  }
  *(undefined4 *)((int)param_1[1] + ((int)param_1[9] + 1) * (int)param_1[10] * 4) = 0x3f800000;
  fVar7 = param_1[10];
  iVar5 = 0;
  param_1[10] = (float)((int)fVar7 + 1);
  if ((float)((int)fVar7 + 1) != 1.4013e-45 && -1 < (int)fVar7) {
    local_18 = (int)fVar7 * (int)param_1[9] * 4;
    do {
      fVar7 = param_1[2];
      fVar4 = -*(float *)(local_18 + (int)fVar7);
      iVar11 = (int)param_1[9] * iVar5;
      iVar12 = ((int)param_1[10] + -1) * (int)param_1[9];
      uVar8 = (int)fVar7 + 4 + (iVar11 + iVar5) * 4;
      uVar9 = uVar8 & 0xfffffff0;
      iVar13 = iVar12 + iVar5;
      iVar1 = (((int)(uVar8 - uVar9) >> 2) - iVar5) + -1 + (int)param_1[10];
      if (0 < iVar1) {
        uVar8 = iVar1 + 3U >> 2;
        pfVar6 = (float *)((int)fVar7 + 4 + iVar13 * 4 & 0xfffffff0);
        pfVar10 = (float *)(uVar9 + 8);
        do {
          fVar7 = pfVar10[-1];
          uVar8 = uVar8 - 1;
          fVar2 = pfVar10[1];
          fVar3 = pfVar10[-2];
          pfVar6[2] = fVar4 * *pfVar10 + pfVar6[2];
          pfVar6[3] = fVar4 * fVar2 + pfVar6[3];
          *pfVar6 = fVar4 * fVar3 + *pfVar6;
          pfVar6[1] = fVar4 * fVar7 + pfVar6[1];
          pfVar6 = pfVar6 + 4;
          pfVar10 = pfVar10 + 4;
        } while (uVar8 != 0);
      }
      FUN_00483700((int)param_1[1] + iVar12 * 4,(int)param_1[1] + iVar11 * 4,fVar4,param_1[10],0);
      *(undefined4 *)((int)param_1[2] + iVar13 * 4) = 0;
      local_18 = local_18 + 4;
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)param_1[10] + -1);
  }
  iVar5 = (int)param_1[10] + -1;
  iVar1 = iVar5 + iVar5 * (int)param_1[9];
  fVar7 = *(float *)((int)param_1[2] + iVar1 * 4);
  if (*param_1 <= ABS(fVar7)) {
    fVar7 = _DAT_0061f354 / fVar7;
    FUN_00483790((int)param_1[1] + iVar5 * (int)param_1[9] * 4,fVar7,param_1[10],0);
    FUN_00483790((int)param_1[2] + 4 + iVar1 * 4,fVar7,((int)param_1[10] - iVar5) + -1,0);
    *(undefined4 *)((int)param_1[2] + iVar1 * 4) = 0x3f800000;
    return 1;
  }
  return 0;
}



/* entry 00483a70  inventory 00483a70-00483d62 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00483a70(float *param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float fVar6;
  int iVar7;
  int iVar8;

  iVar5 = 0;
  iVar8 = (int)param_1[10] + -1;
  if (0 < (int)param_1[10]) {
    do {
      fVar6 = param_1[1];
      iVar7 = (int)param_1[9] * iVar5 + param_2;
      uVar2 = *(undefined4 *)((int)fVar6 + iVar7 * 4);
      *(undefined4 *)((int)fVar6 + iVar7 * 4) =
           *(undefined4 *)((int)fVar6 + ((int)param_1[9] * iVar5 + iVar8) * 4);
      iVar7 = (int)param_1[9] * iVar5;
      iVar5 = iVar5 + 1;
      *(undefined4 *)((int)param_1[1] + (iVar7 + iVar8) * 4) = uVar2;
    } while (iVar5 < (int)param_1[10]);
  }
  iVar5 = 0;
  iVar8 = (int)param_1[10] + -1;
  if (0 < (int)param_1[10]) {
    do {
      puVar1 = (undefined4 *)((int)param_1[2] + ((int)param_1[9] * iVar5 + param_2) * 4);
      uVar2 = *puVar1;
      *puVar1 = *(undefined4 *)((int)param_1[2] + ((int)param_1[9] * iVar5 + iVar8) * 4);
      iVar7 = (int)param_1[9] * iVar5;
      iVar5 = iVar5 + 1;
      *(undefined4 *)((int)param_1[2] + (iVar7 + iVar8) * 4) = uVar2;
    } while (iVar5 < (int)param_1[10]);
  }
  for (iVar8 = (int)param_1[10] + -2; param_2 < iVar8; iVar8 = iVar8 + -1) {
    iVar5 = (int)param_1[9] * iVar8;
    fVar6 = *(float *)((int)param_1[2] + (iVar5 + param_2) * 4);
    if (fVar6 != _DAT_0061f53c) {
      FUN_00483700((int)param_1[1] + iVar5 * 4,
                   (int)param_1[1] + ((int)param_1[10] + -1) * (int)param_1[9] * 4,-fVar6,
                   param_1[10],0);
    }
    *(undefined4 *)((int)param_1[2] + ((int)param_1[9] * iVar8 + param_2) * 4) = 0;
  }
  iVar5 = (int)param_1[9] * param_2;
  iVar8 = iVar5 + param_2;
  fVar6 = *(float *)((int)param_1[2] + iVar8 * 4);
  if (ABS(fVar6) < *param_1) {
    FUN_00483700((int)param_1[1] + iVar5 * 4,
                 (int)param_1[1] + ((int)param_1[10] + -1) * (int)param_1[9] * 4,0x3f800000,
                 param_1[10],0);
    *(undefined4 *)((int)param_1[2] + ((int)param_1[9] + 1) * param_2 * 4) = 0x3f800000;
  }
  else {
    fVar6 = _DAT_0061f354 / fVar6;
    FUN_00483790((int)param_1[1] + iVar5 * 4,fVar6,param_1[10],0);
    FUN_00483790((int)param_1[2] + 4 + iVar8 * 4,fVar6,((int)param_1[10] - param_2) + -1,0);
    *(undefined4 *)((int)param_1[2] + iVar8 * 4) = 0x3f800000;
  }
  fVar6 = param_1[10];
  iVar8 = (int)fVar6 + -1;
  if (param_2 < iVar8) {
    do {
      fVar4 = param_1[2];
      iVar8 = (int)param_1[9] * iVar8;
      fVar3 = *(float *)((int)fVar4 + (iVar8 + param_2) * 4);
      if (fVar3 != _DAT_0061f53c) {
        iVar5 = (int)param_1[9] * param_2;
        fVar3 = -fVar3;
        FUN_00483700((int)fVar4 + 4 + (iVar8 + param_2) * 4,(int)fVar4 + 4 + (iVar5 + param_2) * 4,
                     fVar3,((int)fVar6 - param_2) + -1,0);
        FUN_00483700((int)param_1[1] + iVar8 * 4,(int)param_1[1] + iVar5 * 4,fVar3,param_1[10],0);
        *(undefined4 *)((int)param_1[2] + (iVar8 + param_2) * 4) = 0;
      }
      fVar6 = param_1[10];
      param_2 = param_2 + 1;
      iVar8 = (int)fVar6 + -1;
    } while (param_2 < iVar8);
  }
  fVar6 = (float)((int)param_1[10] + -1);
  iVar8 = (int)param_1[1] + (int)param_1[9] * (int)fVar6 * 4;
  fVar3 = *(float *)(iVar8 + (int)fVar6 * 4);
  if (*param_1 <= ABS(fVar3)) {
    FUN_00483790(iVar8,_DAT_0061f354 / fVar3,param_1[10],0);
    *(undefined4 *)(iVar8 + (int)fVar6 * 4) = 0x3f800000;
    iVar5 = (int)param_1[10] + -1;
    for (iVar8 = (int)param_1[10] + -2; -1 < iVar8; iVar8 = iVar8 + -1) {
      fVar3 = param_1[1];
      iVar7 = (int)param_1[9] * iVar8;
      fVar6 = *(float *)((int)fVar3 + (iVar7 + iVar5) * 4);
      if (fVar6 != _DAT_0061f53c) {
        iVar7 = (int)fVar3 + iVar7 * 4;
        FUN_00483700(iVar7,(int)fVar3 + (int)param_1[9] * iVar5 * 4,-fVar6,param_1[10],0);
        *(undefined4 *)(iVar7 + iVar5 * 4) = 0;
      }
    }
    param_1[10] = (float)((int)param_1[10] + -1);
    return 1;
  }
  param_1[10] = fVar6;
  return 0;
}



/* entry 00483d70  inventory 00483d70-00483dc5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00483d70(int param_1)

{
  float fVar1;
  float fVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  float *pfVar6;
  float *pfVar7;

  iVar5 = *(int *)(param_1 + 0x28) + -1;
  while (-1 < iVar5) {
    iVar3 = *(int *)(param_1 + 0x28) + -1;
    fVar2 = _DAT_0061f53c;
    if (iVar5 < iVar3) {
      pfVar7 = (float *)(*(int *)(param_1 + 0x1c) + iVar3 * 4);
      iVar4 = iVar3 - iVar5;
      pfVar6 = (float *)(*(int *)(param_1 + 8) + (*(int *)(param_1 + 0x24) * iVar5 + iVar3) * 4);
      do {
        fVar1 = *pfVar7;
        pfVar7 = pfVar7 + -1;
        iVar4 = iVar4 + -1;
        fVar2 = fVar1 * *pfVar6 + fVar2;
        pfVar6 = pfVar6 + -1;
      } while (iVar4 != 0);
    }
    fVar2 = *(float *)(*(int *)(param_1 + 0x1c) + iVar5 * 4) - fVar2;
    iVar3 = iVar5 * 4;
    iVar5 = iVar5 + -1;
    *(float *)(*(int *)(param_1 + 0x1c) + iVar3) = fVar2;
    *(float *)(*(int *)(param_1 + 0x18) + 4 + iVar5 * 4) = fVar2;
  }
  return;
}



/* entry 00483dd0  inventory 00483dd0-00483eb6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

bool __thiscall FUN_00483dd0(int param_1,float *param_2,int param_3,int param_4,int param_5)

{
  float fVar1;
  bool bVar2;
  uint uVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  int *piVar7;

  piVar4 = *(int **)(param_5 + 8);
  iVar6 = *(int *)(param_1 + 4) * 4;
  uVar3 = (uint)((int)piVar4 + iVar6 + 0x1f) & 0xffffffe0;
  if (uVar3 < *(uint *)(param_5 + 0xc)) {
    *(uint *)(param_5 + 8) = uVar3;
  }
  else {
    piVar4 = (int *)FUN_0045ea40(iVar6);
  }
  piVar7 = piVar4;
  for (uVar3 = *(uint *)(param_1 + 4) & 0x3fffffff; uVar3 != 0; uVar3 = uVar3 - 1) {
    *piVar7 = 0;
    piVar7 = piVar7 + 1;
  }
  for (iVar6 = 0; iVar6 != 0; iVar6 = iVar6 + -1) {
    *(undefined1 *)piVar7 = 0;
    piVar7 = (int *)((int)piVar7 + 1);
  }
  bVar2 = false;
  if (0 < param_4) {
    param_3 = param_3 - (int)param_2;
    do {
      fVar1 = *param_2;
      iVar6 = *(int *)((int)param_2 + param_3);
      if (*(float *)(*(int *)(*(int *)(param_1 + 0x28) + iVar6 * 4) + 0x6c) *
          *(float *)(param_1 + 0x18) * fVar1 <
          *(float *)(*(int *)(param_1 + 0x1c) + 0xc4) * _DAT_0061f550) {
        bVar2 = true;
      }
      piVar4[iVar6] = 1;
      param_2 = param_2 + 1;
      *(float *)(*(int *)(param_1 + 0x14) + iVar6 * 4) = fVar1;
      param_4 = param_4 + -1;
    } while (param_4 != 0);
  }
  iVar6 = 0;
  if (0 < *(int *)(param_1 + 4)) {
    do {
      if ((*piVar4 == 0) && (iVar5 = FUN_004812e0(iVar6), iVar5 == 0)) {
        return false;
      }
      iVar6 = iVar6 + 1;
      piVar4 = piVar4 + 1;
    } while (iVar6 < *(int *)(param_1 + 4));
  }
  return !bVar2;
}



/* entry 00483ec0  inventory 00483ec0-00483fe4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00483ec0(int param_1)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  float local_4;

  iVar4 = *(int *)(param_1 + 4);
  iVar6 = iVar4 + -1;
  local_4 = 0.0;
  fVar1 = _DAT_0061f354;
  if (-1 < iVar6) {
    pfVar3 = (float *)(*(int *)(param_1 + 0xc) + (*(int *)(param_1 + 8) + 1) * iVar6 * 4);
    iVar5 = iVar4;
    do {
      if (local_4 < *pfVar3) {
        local_4 = *pfVar3;
      }
      pfVar3 = pfVar3 + (-1 - *(int *)(param_1 + 8));
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
    if (_DAT_006224f8 < local_4) {
      fVar1 = _DAT_0061f354 / local_4;
    }
  }
  *(float *)(param_1 + 0x18) = fVar1;
  if (-1 < iVar6) {
    pfVar3 = (float *)(*(int *)(param_1 + 0x10) + iVar6 * 4);
    iVar6 = iVar4;
    fVar2 = _DAT_0061f53c;
    do {
      if (fVar2 < ABS(*pfVar3)) {
        fVar2 = ABS(*pfVar3);
      }
      pfVar3 = pfVar3 + -1;
      iVar6 = iVar6 + -1;
    } while (iVar6 != 0);
    if (_DAT_006224f8 < fVar2) {
      local_4 = _DAT_0061f354 / fVar2;
      goto LAB_00483f89;
    }
  }
  local_4 = 1.0;
  fVar2 = _DAT_0061f354;
LAB_00483f89:
  iVar6 = 0;
  *(float *)(param_1 + 0x18) = fVar1 * fVar2;
  if (0 < iVar4) {
    do {
      iVar4 = 0;
      pfVar3 = (float *)(*(int *)(param_1 + 0xc) + *(int *)(param_1 + 8) * iVar6 * 4);
      if (0 < *(int *)(param_1 + 8)) {
        do {
          iVar4 = iVar4 + 1;
          *pfVar3 = fVar1 * *pfVar3;
          pfVar3 = pfVar3 + 1;
        } while (iVar4 < *(int *)(param_1 + 8));
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < *(int *)(param_1 + 4));
  }
  iVar6 = *(int *)(param_1 + 4);
  while (iVar6 = iVar6 + -1, -1 < iVar6) {
    *(float *)(*(int *)(param_1 + 0x10) + iVar6 * 4) =
         local_4 * *(float *)(*(int *)(param_1 + 0x10) + iVar6 * 4);
  }
  return;
}



/* entry 00483ff0  inventory 00483ff0-004842d7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00483ff0(int param_1,int param_2,undefined4 param_3,int param_4,int param_5)

{
  float fVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;
  float10 fVar7;
  float local_138;
  float local_134;
  undefined1 local_118 [16];
  undefined1 local_108 [264];

  FUN_00481670();
  uVar2 = param_4 + 3U & 0xfffffffc;
  FUN_00483ec0();
  uVar3 = *(int *)(param_5 + 8) + 0x1f + uVar2 * 4 & 0xffffffe0;
  if (uVar3 < *(uint *)(param_5 + 0xc)) {
    *(uint *)(param_5 + 8) = uVar3;
  }
  else {
    FUN_0045ea40(uVar2 * 4);
  }
  iVar4 = *(int *)(param_5 + 8);
  uVar3 = iVar4 + 0x1f + uVar2 * 4 & 0xffffffe0;
  if (uVar3 < *(uint *)(param_5 + 0xc)) {
    *(uint *)(param_5 + 8) = uVar3;
  }
  else {
    iVar4 = FUN_0045ea40(uVar2 * 4);
  }
  iVar6 = uVar2 * param_4 * 4 + 0xc;
  uVar2 = *(int *)(param_5 + 8) + 0x1f + iVar6 & 0xffffffe0;
  if (uVar2 < *(uint *)(param_5 + 0xc)) {
    *(uint *)(param_5 + 8) = uVar2;
  }
  else {
    FUN_0045ea40(iVar6);
  }
  FUN_00481360();
  puVar5 = *(undefined4 **)(param_1 + 0x14);
  for (uVar2 = *(uint *)(param_1 + 8) & 0x3fffffff; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  for (iVar6 = 0; iVar6 != 0; iVar6 = iVar6 + -1) {
    *(undefined1 *)puVar5 = 0;
    puVar5 = (undefined4 *)((int)puVar5 + 1);
  }
  FUN_00481690(param_1,param_3,param_4);
  FUN_00481670();
  FUN_00481670();
  FUN_00481670();
  FUN_00481670();
  iVar6 = FUN_00481340();
  if ((iVar6 != 1) || (iVar4 = FUN_00483dd0(iVar4,param_3,param_4,param_5), iVar4 != 1)) {
    iVar4 = 0;
    for (puVar5 = *(undefined4 **)(param_2 + 0x20);
        (puVar5 != (undefined4 *)0x0 && ((int)puVar5[0x19] < 0)); puVar5 = (undefined4 *)*puVar5) {
      iVar4 = iVar4 + 1;
    }
    iVar4 = FUN_00481c20(*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10),
                         *(undefined4 *)(param_1 + 0x14),*(undefined4 *)(param_1 + 4),iVar4,param_5)
    ;
    if (iVar4 != 1) {
      return;
    }
  }
  iVar4 = *(int *)(param_1 + 4);
  while (iVar4 = iVar4 + -1, -1 < iVar4) {
    *(float *)(*(int *)(param_1 + 0x14) + iVar4 * 4) =
         *(float *)(*(int *)(param_1 + 0x14) + iVar4 * 4) * *(float *)(param_1 + 0x18);
  }
  uVar2 = (uint)*(ushort *)(param_2 + 0x26);
  local_134 = 0.0;
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    iVar4 = *(int *)(*(int *)(param_2 + 0x28) + uVar2 * 4);
    FUN_0046dda0(iVar4 + 0xc0,iVar4 + 0xa0);
    FUN_0046dda0(iVar4 + 0xb0,iVar4 + 0x90);
    fVar7 = (float10)FUN_00471140(local_108,local_118);
    local_134 = (float)(fVar7 + (float10)local_134);
  }
  FUN_004842e0(param_2);
  uVar2 = (uint)*(ushort *)(param_2 + 0x26);
  local_138 = 0.0;
  while (uVar2 = uVar2 - 1, -1 < (int)uVar2) {
    iVar4 = *(int *)(*(int *)(param_2 + 0x28) + uVar2 * 4);
    FUN_0046dda0(iVar4 + 0xc0,iVar4 + 0xa0);
    FUN_0046dda0(iVar4 + 0xb0,iVar4 + 0x90);
    fVar7 = (float10)FUN_00471140(local_118,local_108);
    local_138 = (float)(fVar7 + (float10)local_138);
  }
  uVar2 = (uint)*(ushort *)(param_2 + 0x26);
  fVar1 = _DAT_0061f53c;
  if (-1 < (int)(uVar2 - 1)) {
    puVar5 = (undefined4 *)(*(int *)(param_2 + 0x28) + (uVar2 - 1) * 4);
    do {
      if ((*(byte *)*puVar5 & 0xc) == 0) {
        fVar1 = *(float *)((byte *)*puVar5 + 0x20) * _DAT_00622c20 * _DAT_0061fa70 + fVar1;
      }
      puVar5 = puVar5 + -1;
      uVar2 = uVar2 - 1;
    } while (uVar2 != 0);
  }
  if (fVar1 + local_134 < local_138) {
    FUN_00484b80();
    return;
  }
  FUN_00484b60();
  return;
}



/* entry 004842e0  inventory 004842e0-004844a6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004842e0(int param_1,int param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  float *pfVar5;
  float fVar6;
  float fVar7;
  int iVar8;
  int *piVar9;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  piVar9 = *(int **)(param_2 + 0x20);
  iVar8 = 0;
  if (piVar9 == (int *)0x0) {
    return 0;
  }
  do {
    if (iVar8 < *(short *)(param_2 + 0x40)) {
LAB_00484473:
      fVar1 = _DAT_0061f53c;
    }
    else {
      fVar1 = *(float *)(*(int *)(param_1 + 0x14) + iVar8 * 4);
      if (fVar1 <= _DAT_0061f53c) {
        if (fVar1 == _DAT_0061f53c) {
          piVar9[0x19] = 0;
          goto LAB_00484473;
        }
        if (piVar9[0x19] < 0) {
          piVar9[0x19] = 0;
        }
        iVar4 = piVar9[0x19];
        piVar9[0x19] = iVar4 + 1;
        if (9 < iVar4 + 1) {
          piVar9[0x19] = 0;
        }
      }
      else if (piVar9[0x19] < 0) {
        piVar9[0x19] = piVar9[0x19] + -1;
      }
      else {
        piVar9[0x19] = -1;
      }
      pfVar5 = (float *)piVar9[0x10];
      fVar6 = pfVar5[0x1c];
      if (fVar6 != 0.0) {
        local_20 = pfVar5[0x2e] * *(float *)((int)fVar6 + 0x34);
        local_1c = pfVar5[0x2f] * *(float *)((int)fVar6 + 0x38);
        local_18 = pfVar5[0x30] * *(float *)((int)fVar6 + 0x3c);
        FUN_0045de90((int)fVar6 + 0x90,&local_20,-fVar1);
        FUN_0045de90((int)fVar6 + 0xa0,pfVar5,-(*(float *)((int)fVar6 + 0x40) * fVar1));
      }
      fVar6 = pfVar5[0x1d];
      if (fVar6 != 0.0) {
        local_10 = pfVar5[0x32] * *(float *)((int)fVar6 + 0x34);
        local_c = pfVar5[0x33] * *(float *)((int)fVar6 + 0x38);
        local_8 = pfVar5[0x34] * *(float *)((int)fVar6 + 0x3c);
        FUN_0045de90((int)fVar6 + 0x90,&local_10,fVar1);
        fVar7 = *(float *)((int)fVar6 + 0x40) * fVar1;
        fVar2 = pfVar5[1];
        fVar3 = *pfVar5;
        *(float *)((int)fVar6 + 0xa8) = fVar7 * pfVar5[2] + *(float *)((int)fVar6 + 0xa8);
        *(float *)((int)fVar6 + 0xa0) = fVar7 * fVar3 + *(float *)((int)fVar6 + 0xa0);
        *(float *)((int)fVar6 + 0xa4) = fVar7 * fVar2 + *(float *)((int)fVar6 + 0xa4);
      }
      if (fVar1 < _DAT_0061f53c) goto LAB_00484473;
    }
    iVar8 = iVar8 + 1;
    piVar9[0x15] = (int)(fVar1 * *(float *)(*(int *)(param_1 + 0x20) + 4));
    piVar9 = (int *)*piVar9;
    if (piVar9 == (int *)0x0) {
      return 0;
    }
  } while( true );
}



/* entry 004844b0  inventory 004844b0-00484563 */

void __thiscall FUN_004844b0(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  short sVar3;
  int iVar4;
  undefined4 uVar5;

  iVar4 = 0;
  sVar3 = 0;
  for (puVar1 = *(undefined4 **)(param_2 + 0x20); puVar1 != (undefined4 *)0x0;
      puVar1 = (undefined4 *)*puVar1) {
    iVar2 = puVar1[0x10];
    if (iVar4 < *(short *)(param_2 + 0x40)) {
      *(undefined2 *)(iVar2 + 0x50) = 0xffff;
    }
    else {
      iVar4 = iVar4 + 1;
      uVar5 = FUN_00472ae0(param_2);
      *(undefined4 *)(iVar2 + 0x58) = uVar5;
      uVar5 = FUN_00472ae0(param_2);
      *(undefined4 *)(iVar2 + 0x5c) = uVar5;
      *(undefined4 *)(iVar2 + 100) = puVar1[0x16];
      *(undefined4 *)(iVar2 + 0x60) = puVar1[0x19];
      if (*(ushort *)(param_1 + 0x24) <= *(ushort *)(param_1 + 0x26)) {
        FUN_0046bdb0();
      }
      *(int *)(*(int *)(param_1 + 0x28) + (uint)*(ushort *)(param_1 + 0x26) * 4) = iVar2;
      *(short *)(param_1 + 0x26) = *(short *)(param_1 + 0x26) + 1;
      *(short *)(iVar2 + 0x50) = sVar3;
      sVar3 = sVar3 + 1;
    }
  }
  return;
}



/* entry 00484570  inventory 00484570-0048486f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_00484570(int param_1,int param_2,int *param_3)

{
  float *pfVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  float fVar5;
  float fVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  bool bVar11;
  float10 fVar12;
  float10 fVar13;
  float local_64;
  int local_60;
  int local_5c;
  float local_58;
  int local_54;
  float local_50;
  undefined1 local_40 [32];
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  iVar7 = *(int *)(param_1 + 4) * *(int *)(param_1 + 8) + -1;
  while (-1 < iVar7) {
    iVar7 = iVar7 + -1;
    *(undefined4 *)(*(int *)(param_1 + 0xc) + 4 + iVar7 * 4) = 0;
  }
  local_5c = 0;
  local_60 = 0;
  if (*(short *)(param_1 + 0x26) != 0) {
    do {
      iVar7 = *(int *)(*(int *)(param_1 + 0x28) + local_60 * 4);
      local_64 = 0.0;
      if (*(int *)(iVar7 + 0x70) != 0) {
        fVar12 = (float10)FUN_00493a30(iVar7 + 0xb8);
        fVar13 = (float10)FUN_00493a30(iVar7);
        local_64 = (float)(fVar13 + (float10)(float)fVar12);
      }
      if (*(int *)(iVar7 + 0x74) != 0) {
        fVar12 = (float10)FUN_00493a30(iVar7 + 200);
        fVar13 = (float10)FUN_00493a30(iVar7);
        local_64 = (float)((float10)local_64 - (fVar13 + (float10)(float)fVar12));
      }
      fVar5 = DAT_0067455c - *(float *)(iVar7 + 100);
      fVar6 = _DAT_0061f354;
      if (fVar5 < _DAT_0061f53c) {
        fVar6 = _DAT_0061f554;
      }
      *(float *)(*(int *)(param_1 + 0x10) + local_60 * 4) = fVar6 * fVar5 + local_64;
      if (*(int *)(iVar7 + 0x60) != 0) {
        *param_3 = local_60;
        param_3 = param_3 + 1;
        local_5c = local_5c + 1;
      }
      iVar2 = *(int *)(iVar7 + 0x70);
      if (iVar2 != 0) {
        FUN_00484ba0(iVar7 + 0xb8,iVar2 + 0x34);
        FUN_004603e0(local_40);
        FUN_0046dd70(iVar7,*(float *)(iVar2 + 0x40) * _DAT_0061f638);
        iVar2 = *(int *)(iVar7 + 0x58);
        iVar10 = *(int *)(iVar7 + 0x70);
        local_54 = 0;
        if (*(short *)(iVar2 + 2) != 0) {
          do {
            iVar9 = (int)*(short *)(*(int *)(*(int *)(*(int *)(iVar2 + 4) + local_54 * 4) + 0x40) +
                                   0x50);
            if (-1 < iVar9) {
              iVar3 = *(int *)(*(int *)(param_1 + 0x28) + iVar9 * 4);
              bVar11 = *(int *)(iVar3 + 0x70) != iVar10;
              if (bVar11) {
                local_58 = 1.0;
              }
              else {
                local_58 = -1.0;
              }
              uVar8 = (uint)bVar11;
              if (*(int *)(iVar3 + 0x70 + uVar8 * 4) != 0) {
                fVar12 = (float10)FUN_00493a30(uVar8 * 0x10 + 0xb8 + iVar3);
                fVar13 = (float10)FUN_00493a30(iVar3);
                pfVar1 = (float *)(*(int *)(param_1 + 0xc) +
                                  (iVar9 * *(int *)(param_1 + 8) + local_60) * 4);
                *pfVar1 = (float)((fVar13 + (float10)(float)fVar12) * (float10)local_58 +
                                 (float10)*pfVar1);
              }
            }
            local_54 = local_54 + 1;
          } while (local_54 < (int)(uint)*(ushort *)(iVar2 + 2));
        }
      }
      iVar2 = *(int *)(iVar7 + 0x74);
      if (iVar2 != 0) {
        FUN_00484ba0(iVar7 + 200,iVar2 + 0x34);
        FUN_0046dd70(iVar7,*(undefined4 *)(iVar2 + 0x40));
        iVar2 = *(int *)(iVar7 + 0x5c);
        iVar7 = *(int *)(iVar7 + 0x74);
        iVar10 = 0;
        if (*(short *)(iVar2 + 2) != 0) {
          do {
            iVar9 = (int)*(short *)(*(int *)(*(int *)(*(int *)(iVar2 + 4) + iVar10 * 4) + 0x40) +
                                   0x50);
            if (-1 < iVar9) {
              iVar3 = *(int *)(*(int *)(param_1 + 0x28) + iVar9 * 4);
              bVar11 = *(int *)(iVar3 + 0x70) != iVar7;
              if (bVar11) {
                local_50 = 1.0;
              }
              else {
                local_50 = -1.0;
              }
              uVar8 = (uint)bVar11;
              if (*(int *)(iVar3 + 0x70 + uVar8 * 4) != 0) {
                fVar12 = (float10)FUN_00484870(iVar3,uVar8,local_10,local_20);
                pfVar1 = (float *)(*(int *)(param_1 + 0xc) +
                                  (iVar9 * *(int *)(param_1 + 8) + local_60) * 4);
                *pfVar1 = (float)(fVar12 * (float10)local_50 + (float10)*pfVar1);
              }
            }
            iVar10 = iVar10 + 1;
          } while (iVar10 < (int)(uint)*(ushort *)(iVar2 + 2));
        }
      }
      local_60 = local_60 + 1;
    } while (local_60 < (int)(uint)*(ushort *)(param_1 + 0x26));
  }
  iVar7 = 0;
  for (puVar4 = *(undefined4 **)(param_2 + 0x20); puVar4 != (undefined4 *)0x0;
      puVar4 = (undefined4 *)*puVar4) {
    if ((-1 < *(short *)(puVar4[0x10] + 0x50)) && (*(short *)(puVar4[0x10] + 0x50) != iVar7)) {
      _DAT_00000000 = 0;
    }
    iVar7 = iVar7 + 1;
  }
  return local_5c;
}



/* entry 00484870  inventory 00484870-004848b8 */

float10 FUN_00484870(float *param_1,int param_2,float *param_3,float *param_4)

{
  return (float10)*param_1 * (float10)*param_4 +
         (float10)param_1[1] * (float10)param_4[1] + (float10)param_1[2] * (float10)param_4[2] +
         (float10)param_1[param_2 * 4 + 0x2e] * (float10)*param_3 +
         (float10)(param_1 + param_2 * 4 + 0x2e)[1] * (float10)param_3[1] +
         (float10)param_1[param_2 * 4 + 0x30] * (float10)param_3[2];
}



/* entry 004848c0  inventory 004848c0-00484958 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004848c0(int param_1)

{
  int *piVar1;
  int *piVar2;

  piVar2 = *(int **)(param_1 + 0x20);
  if (piVar2 == (int *)0x0) {
    *(undefined2 *)(param_1 + 0x40) = 0;
    return;
  }
  do {
    piVar1 = (int *)*piVar2;
    if ((_DAT_0067456c <= (float)piVar2[0x16]) ||
       ((*(uint *)(piVar2[0x10] + 0x54) & 0x300) == 0x100)) {
      FUN_0046d440(piVar2);
    }
    else if ((_DAT_00674568 + DAT_0067455c < (float)piVar2[0x16]) &&
            ((**(uint **)(piVar2[9] + 0x9c) & **(uint **)(piVar2[4] + 0x9c) & 3) != 0)) {
      FUN_004702c0(piVar2);
      FUN_00470360(piVar2);
    }
    piVar2 = piVar1;
  } while (piVar1 != (int *)0x0);
  *(undefined2 *)(param_1 + 0x40) = 0;
  return;
}



/* entry 00484960  inventory 00484960-004849e2 */

void __fastcall FUN_00484960(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int *piVar3;
  int *piVar4;

  piVar3 = *(int **)(param_1 + 0x20);
  if (*(int **)(param_1 + 0x20) != (int *)0x0) {
    while (piVar4 = piVar3, piVar1 = (int *)*piVar4, piVar1 != (int *)0x0) {
      piVar3 = piVar1;
      if (piVar1[0x19] < piVar4[0x19]) {
        if (*(int **)(param_1 + 0x20) == piVar4) {
          *(int **)(param_1 + 0x20) = piVar1;
        }
        if ((int *)piVar4[1] != (int *)0x0) {
          *(int *)piVar4[1] = (int)piVar1;
        }
        if (*piVar1 != 0) {
          *(int **)(*piVar1 + 4) = piVar4;
        }
        *piVar4 = *piVar1;
        piVar1[1] = piVar4[1];
        piVar4[1] = (int)piVar1;
        *piVar1 = (int)piVar4;
        while ((puVar2 = (undefined4 *)piVar1[1], piVar3 = piVar4, puVar2 != (undefined4 *)0x0 &&
               (piVar1[0x19] < (int)puVar2[0x19]))) {
          if (*(undefined4 **)(param_1 + 0x20) == puVar2) {
            *(int **)(param_1 + 0x20) = piVar1;
          }
          if ((int *)puVar2[1] != (int *)0x0) {
            *(int *)puVar2[1] = (int)piVar1;
          }
          if (*piVar1 != 0) {
            *(undefined4 **)(*piVar1 + 4) = puVar2;
          }
          *puVar2 = *piVar1;
          piVar1[1] = puVar2[1];
          puVar2[1] = piVar1;
          *piVar1 = (int)puVar2;
        }
      }
    }
  }
  return;
}



/* entry 004849f0  inventory 004849f0-00484b58 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004849f0(int param_1,undefined4 param_2)

{
  int iVar1;
  uint *puVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  int *piVar7;
  uint uVar8;
  int local_838;
  undefined1 *local_808;
  undefined1 local_804 [2052];

  iVar1 = *(int *)(*(int *)(param_1 + 4) + 0xa0);
  *(short *)(iVar1 + 0x10) = *(short *)(iVar1 + 0x10) + 1;
  _DAT_00674588 = _DAT_00674588 + 1;
  FUN_00484960();
  FUN_004848c0();
  if (0x96 < (int)*(short *)(param_1 + 0x3e) - (int)*(short *)(param_1 + 0x40)) {
    uVar3 = (uint)*(ushort *)(param_1 + 0x2e);
    while (uVar3 = uVar3 - 1, -1 < (int)uVar3) {
      puVar2 = *(uint **)(*(int *)(param_1 + 0x30) + uVar3 * 4);
      *puVar2 = *puVar2 & 0xfffffffd | 1;
      uVar8 = (uint)*(ushort *)(param_1 + 0x36);
      local_838 = 0;
      if (-1 < (int)(uVar8 - 1)) {
        piVar7 = (int *)(*(int *)(param_1 + 0x38) + (uVar8 - 1) * 4);
        do {
          iVar4 = *piVar7;
          if (((*(uint **)(iVar4 + 0x28) == puVar2) || (*(uint **)(iVar4 + 0x2c) == puVar2)) &&
             (((**(uint **)(iVar4 + 0x2c) | **(uint **)(iVar4 + 0x28)) & 0xc) == 0)) {
            local_838 = local_838 + 1;
          }
          piVar7 = piVar7 + -1;
          uVar8 = uVar8 - 1;
        } while (uVar8 != 0);
        if (1 < local_838) {
          FUN_004603b0();
          FUN_004603b0();
        }
      }
    }
    *(short *)(iVar1 + 0x10) = *(short *)(iVar1 + 0x10) + -1;
    FUN_0045e9e0();
    return;
  }
  FUN_0046d340(param_1,param_2);
  FUN_004844b0(param_1);
  iVar4 = *(int *)(iVar1 + 8);
  iVar6 = *(short *)(param_1 + 0x3e) * 4;
  uVar3 = iVar4 + 0x1f + iVar6 & 0xffffffe0;
  if (uVar3 < *(uint *)(iVar1 + 0xc)) {
    *(uint *)(iVar1 + 8) = uVar3;
  }
  else {
    iVar4 = FUN_0045ea40(iVar6);
  }
  uVar5 = FUN_00484570(param_1,iVar4);
  FUN_00483ff0(param_1,iVar4,uVar5,iVar1);
  *(short *)(iVar1 + 0x10) = *(short *)(iVar1 + 0x10) + -1;
  FUN_0045e9e0();
  if ((local_808 != local_804) && (local_808 != (undefined1 *)0x0)) {
    FUN_0045e8c0(local_808);
  }
  return;
}



/* entry 00484b60  inventory 00484b60-00484b7d */

void __fastcall FUN_00484b60(int param_1)

{
  uint uVar1;

  uVar1 = (uint)*(ushort *)(param_1 + 0x2e);
  while (uVar1 = uVar1 - 1, -1 < (int)uVar1) {
    FUN_00471c10();
  }
  return;
}



/* entry 00484b80  inventory 00484b80-00484b9d */

void __fastcall FUN_00484b80(int param_1)

{
  uint uVar1;

  uVar1 = (uint)*(ushort *)(param_1 + 0x2e);
  while (uVar1 = uVar1 - 1, -1 < (int)uVar1) {
    FUN_004712b0();
  }
  return;
}



/* entry 00484ba0  inventory 00484ba0-00484bca */

void __thiscall FUN_00484ba0(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;

  fVar1 = param_2[1];
  fVar2 = param_3[1];
  fVar3 = *param_2;
  fVar4 = *param_3;
  param_1[2] = param_2[2] * param_3[2];
  *param_1 = fVar3 * fVar4;
  param_1[1] = fVar1 * fVar2;
  return;
}



/* entry 00484bd0  inventory 00484bd0-00484c0a */

void __fastcall FUN_00484bd0(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = param_1[1];
  *param_1 = &PTR_LAB_006226b0;
  for (; -1 < iVar2; iVar2 = iVar2 + -1) {
    iVar1 = *(int *)(param_1[3] + 4 + iVar2 * 8);
    if (iVar1 != 0) {
      FUN_0046f660();
      FUN_0045e8c0(iVar1);
    }
  }
  FUN_004671b0();
  return;
}



/* entry 00484c30  inventory 00484c30-00484c6a */

void __fastcall FUN_00484c30(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = param_1[1];
  *param_1 = &PTR_LAB_006226bc;
  for (; -1 < iVar2; iVar2 = iVar2 + -1) {
    iVar1 = *(int *)(param_1[3] + 4 + iVar2 * 8);
    if (iVar1 != 0) {
      FUN_0046f660();
      FUN_0045e8c0(iVar1);
    }
  }
  FUN_004671b0();
  return;
}



/* entry 00484c70  inventory 00484c70-00484ca9 */

uint FUN_00484c70(undefined4 param_1)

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
  return uVar2 | 0x80000000;
}



/* entry 00484cb0  inventory 00484cb0-00484e11 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00484cb0(undefined4 param_1,uint param_2,int param_3,float param_4)

{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  float10 fVar4;
  float local_38;
  float local_34;
  uint local_30;
  uint local_2c;
  uint local_28;
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  iVar2 = (int)param_4;
  uVar1 = param_3;
  FUN_004609d0(param_1,param_3,param_4,local_20);
  FUN_00460cc0(*(undefined4 *)((int)param_4 + 4),param_2,local_20,&local_30);
  if (((local_28 | local_2c | local_30) & 0x80000000) == 0) {
    FUN_00485010(param_1,local_20,param_2,param_3,param_4);
    return;
  }
  param_4 = 1e+20;
  uVar3 = 0;
  param_3 = 3;
  do {
    fVar4 = (float10)FUN_00461be0(local_20,*(undefined4 *)(iVar2 + 4),param_2);
    if (fVar4 < (float10)param_4) {
      param_4 = (float)fVar4;
      uVar3 = param_2;
    }
    param_2 = param_2 + *(int *)(&DAT_0064f9bc + (param_2 & 0xc));
    param_3 = param_3 + -1;
  } while (param_3 != 0);
  FUN_004609d0(param_1,uVar1,iVar2,local_10);
  FUN_00460c00(*(undefined4 *)(iVar2 + 4),uVar3,local_10,&local_38);
  if (_DAT_0061f53c <= local_38) {
    if (_DAT_0061f53c <= local_34) {
      FUN_00486e70(param_1,uVar3,uVar1,iVar2);
      return;
    }
    FUN_00486480(param_1,*(int *)(&DAT_0064f9bc + (uVar3 & 0xc)) + uVar3,uVar1,iVar2);
    return;
  }
  FUN_00486480(param_1,uVar3,uVar1,iVar2);
  return;
}



/* entry 00484e20  inventory 00484e20-0048500f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00484e20(int *param_1,int *param_2,uint *param_3,int *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  undefined4 uVar7;
  int iVar8;
  float *pfVar9;
  uint *puVar10;
  float10 fVar11;
  float local_40;
  float local_3c;
  float local_38;
  float local_30;
  float local_2c;
  float local_28;
  uint local_20;
  uint local_1c;
  uint local_18;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;

  piVar6 = param_4;
  puVar10 = param_3;
  FUN_00462730(*param_2 + 0x4c,&local_30);
  FUN_00460cc0(param_4[1],param_3,&local_30,&local_20);
  if (((local_1c | local_18 | local_20) & 0x80000000) != 0) {
    param_4 = (int *)0x60ad78ec;
    param_3 = (uint *)0x0;
    iVar8 = 3;
    do {
      fVar11 = (float10)FUN_00461be0(&local_30,piVar6[1],puVar10);
      if (fVar11 < (float10)(float)param_4) {
        param_4 = (int *)(float)fVar11;
        param_3 = puVar10;
      }
      puVar10 = (uint *)((int)puVar10 + *(int *)(&DAT_0064f9bc + ((uint)puVar10 & 0xc)));
      iVar8 = iVar8 + -1;
    } while (iVar8 != 0);
    uVar7 = FUN_004868d0(param_2,param_3,piVar6);
    return uVar7;
  }
  pfVar9 = (float *)((*param_3 & 0xffff) * 0x10 + *param_4);
  FUN_00461730(param_3,param_4[1],&local_40);
  FUN_0045efc0();
  FUN_004628a0(&local_40,&local_10);
  iVar8 = *param_1;
  *(undefined4 *)(iVar8 + 0x60) = local_10;
  *(undefined4 *)(iVar8 + 100) = local_c;
  *(undefined4 *)(iVar8 + 0x68) = local_8;
  iVar8 = param_4[4];
  fVar1 = pfVar9[2];
  fVar2 = pfVar9[1];
  fVar3 = *pfVar9;
  *(uint **)(iVar8 + 0x14) = param_3;
  *(undefined2 *)(iVar8 + 0x1a) = 2;
  fVar1 = (local_40 * local_30 + local_2c * local_3c + local_28 * local_38) -
          (local_40 * fVar3 + local_3c * fVar2 + local_38 * fVar1);
  if (_DAT_0061f53c <= fVar1) {
    *(float *)(*param_1 + 0x54) = fVar1 - *(float *)(*param_1 + 0x50);
    iVar8 = param_4[2];
    iVar4 = *param_2;
    iVar5 = *param_1;
    *(float *)(iVar5 + 0x58) =
         (*(float *)(iVar4 + 0x5c) - *(float *)(iVar8 + 0x5c)) * *(float *)(iVar5 + 0x60) +
         (*(float *)(iVar4 + 100) - *(float *)(iVar8 + 100)) * *(float *)(iVar5 + 0x68) +
         (*(float *)(iVar4 + 0x60) - *(float *)(iVar8 + 0x60)) * *(float *)(iVar5 + 100);
    return 1;
  }
  iVar8 = param_4[4];
  *(uint **)(iVar8 + 0x14) = param_3;
  *(undefined2 *)(iVar8 + 0x1a) = 5;
  param_1[2] = (int)local_30;
  param_1[3] = (int)local_2c;
  param_1[4] = (int)local_28;
  return 3;
}



/* entry 00485010  inventory 00485010-00485496 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00485010(int *param_1,uint *param_2,float *param_3,uint *param_4,int *param_5,int *param_6)

{
  float fVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float *pfVar6;
  uint *puVar7;
  float *pfVar8;
  undefined4 uVar9;
  int iVar10;
  uint *puVar11;
  uint *puVar12;
  uint *puVar13;
  float10 fVar14;
  uint *local_5c;
  float local_58;
  float local_50;
  float local_4c;
  float local_48;
  float local_40;
  float local_3c;
  float local_38;
  float local_30;
  uint local_2c;
  uint local_28;
  undefined4 local_20;
  float local_1c;
  undefined4 local_18;
  undefined1 local_10 [16];

  puVar12 = param_4;
  iVar5 = param_1[1];
  param_1[1] = iVar5 + -1;
  if ((iVar5 + -1 < 0) && (iVar5 = FUN_00472ca0(0,param_2,2,param_4), iVar5 != 0)) {
    return 2;
  }
  FUN_00461730(param_4,param_6[1],&local_40);
  FUN_0045efc0();
  FUN_004628a0(&local_40,&local_20);
  FUN_00462840(&local_20,&local_50);
  pfVar6 = (float *)((*param_4 & 0xffff) * 0x10 + *param_6);
  *(float *)(*param_1 + 0x54) =
       (local_3c * param_3[1] + local_40 * *param_3 + local_38 * param_3[2]) -
       (local_40 * *pfVar6 + local_38 * pfVar6[2] + local_3c * pfVar6[1]);
  iVar5 = *param_1;
  *(undefined4 *)(iVar5 + 0x60) = local_20;
  *(undefined4 *)(iVar5 + 0x68) = local_18;
  *(float *)(iVar5 + 100) = local_1c;
  iVar5 = *param_1;
  if (*(float *)(iVar5 + 0x54) < _DAT_0061f53c) {
    local_4c = local_4c * _DAT_0061f638;
    local_48 = local_48 * _DAT_0061f638;
    local_50 = local_50 * _DAT_0061f638;
  }
  local_58 = 0.0;
  local_5c = (uint *)0x0;
  *(float *)(iVar5 + 0x54) = *(float *)(iVar5 + 0x54) - *(float *)(iVar5 + 0x50);
  iVar5 = param_6[2];
  iVar10 = param_5[2];
  iVar2 = *param_1;
  *(float *)(iVar2 + 0x58) =
       (*(float *)(iVar10 + 0x5c) - *(float *)(iVar5 + 0x5c)) * *(float *)(iVar2 + 0x60) +
       (*(float *)(iVar10 + 100) - *(float *)(iVar5 + 100)) * *(float *)(iVar2 + 0x68) +
       (*(float *)(iVar10 + 0x60) - *(float *)(iVar5 + 0x60)) * *(float *)(iVar2 + 100);
  puVar11 = (uint *)(*(int *)(&DAT_0064f9cc + ((uint)param_2 & 0xc)) + (int)param_2);
  pfVar6 = (float *)((*param_2 & 0xffff) * 0x10 + *param_5);
  puVar7 = puVar11 + ((int)(*puVar11 << 1) >> 0x11);
  puVar13 = *(uint **)(&DAT_0064f9cc + ((uint)puVar7 & 0xc));
  while( true ) {
    puVar13 = (uint *)((int)puVar13 + (int)puVar7);
    pfVar8 = (float *)((*puVar13 & 0xffff) * 0x10 + *param_5);
    fVar1 = *pfVar8 - *pfVar6;
    local_1c = pfVar8[1] - pfVar6[1];
    fVar3 = pfVar8[2] - pfVar6[2];
    fVar4 = fVar1 * local_50 + local_4c * local_1c + local_48 * fVar3;
    if (fVar4 < _DAT_0061f53c) {
      fVar14 = (float10)FUN_0045eef0(fVar3 * fVar3 + local_1c * local_1c + fVar1 * fVar1);
      fVar14 = fVar14 * (float10)fVar4;
      if (fVar14 < (float10)local_58) {
        local_58 = (float)fVar14;
        local_5c = puVar13;
      }
    }
    if (puVar13 == puVar11) break;
    puVar13 = puVar13 + ((int)(*puVar13 << 1) >> 0x11);
    puVar7 = *(uint **)(&DAT_0064f9cc + ((uint)puVar13 & 0xc));
  }
  iVar5 = 0;
  if (local_5c != (uint *)0x0) {
    FUN_004609d0(local_5c,param_5,param_6,local_10);
    FUN_00460cc0((uint *)((uint)param_4 & 0xfffffff0) +
                 ((*(uint *)((uint)param_4 & 0xfffffff0) & 0xfff) + 1) * -4,param_4,local_10,
                 &local_30);
    if (((local_2c | local_28 | (uint)local_30) & 0x80000000) == 0) {
      uVar9 = FUN_00485010(local_5c,local_10,param_4,param_5,param_6);
      return uVar9;
    }
    pfVar6 = &local_30;
    iVar10 = 3;
    do {
      if (*pfVar6 < _DAT_0061f53c) {
        iVar5 = iVar5 + 1;
      }
      pfVar6 = pfVar6 + 1;
      iVar10 = iVar10 + -1;
    } while (iVar10 != 0);
    if (iVar5 == 1) {
      iVar5 = 0;
      pfVar6 = &local_30;
      do {
        if (*pfVar6 < _DAT_0061f53c) {
          uVar9 = FUN_004854a0(local_5c,param_4,param_5,param_6);
          return uVar9;
        }
        param_4 = (uint *)((int)param_4 + *(int *)(&DAT_0064f9bc + ((uint)param_4 & 0xc)));
        iVar5 = iVar5 + 1;
        pfVar6 = pfVar6 + 1;
      } while (iVar5 < 3);
    }
    param_3 = (float *)0x0;
    param_4 = (uint *)0x60ad78ec;
    pfVar6 = &local_30;
    iVar5 = 3;
    do {
      if ((*pfVar6 <= _DAT_0061f53c) &&
         (fVar14 = (float10)FUN_00461d10(local_5c,puVar12,param_5,param_6),
         fVar14 < (float10)(float)param_4)) {
        param_4 = (uint *)(float)fVar14;
        param_3 = (float *)puVar12;
      }
      puVar12 = (uint *)((int)puVar12 + *(int *)(&DAT_0064f9bc + ((uint)puVar12 & 0xc)));
      pfVar6 = pfVar6 + 1;
      iVar5 = iVar5 + -1;
    } while (iVar5 != 0);
    uVar9 = FUN_004854a0(local_5c,param_3,param_5,param_6);
    return uVar9;
  }
  iVar5 = param_5[4];
  *(uint **)(iVar5 + 0x14) = param_2;
  *(undefined2 *)(iVar5 + 0x1a) = 0;
  iVar5 = param_6[4];
  *(uint **)(iVar5 + 0x14) = param_4;
  *(undefined2 *)(iVar5 + 0x1a) = 2;
  if (_DAT_0061f53c <= *(float *)(*param_1 + 0x54) + *(float *)(*param_1 + 0x50)) {
    return 1;
  }
  fVar1 = param_3[1];
  fVar3 = param_3[2];
  param_1[2] = (int)*param_3;
  param_1[4] = (int)fVar3;
  param_1[3] = (int)fVar1;
  iVar5 = param_6[4];
  *(uint **)(iVar5 + 0x14) = param_4;
  *(undefined2 *)(iVar5 + 0x1a) = 5;
  return 3;
}



/* entry 004854a0  inventory 004854a0-004859b3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004854a0(int *param_1,float param_2,float param_3,int param_4,int param_5)

{
  float fVar1;
  float fVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  float local_cc;
  float local_c8;
  float local_c4;
  float local_c0;
  float local_bc;
  float local_b8;
  float local_b4;
  float local_b0;
  float local_ac;
  undefined1 local_a8 [16];
  float local_98;
  uint local_94;
  float local_90 [2];
  undefined1 local_88 [16];
  undefined1 local_78 [16];
  undefined1 local_68 [104];

  FUN_00460e60(param_2,param_3,param_4,param_5);
  FUN_00461170(local_68,&local_c0);
  fVar2 = param_3;
  iVar4 = param_4;
  iVar5 = param_5;
  if ((((uint)local_b8 | (uint)local_b4) & 0x80000000) == 0) {
    if (_DAT_0061f53c <= local_c0) {
      if (_DAT_0061f53c <= local_bc) {
        FUN_004859f0(param_2,param_3,local_68,&local_c0,param_4,param_5);
        return;
      }
      local_cc = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_2 & 0xc)) + (int)param_2);
      FUN_004609d0(local_cc,param_4,param_5,local_a8);
      FUN_00460c00(*(undefined4 *)(param_5 + 4),param_3,local_a8,&local_c8);
      if (_DAT_0061f53c <= local_c8) {
        if (_DAT_0061f53c <= local_c4) {
          FUN_00486e70(local_cc,param_3,param_4,param_5);
          return;
        }
        fVar2 = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3);
      }
    }
    else {
      FUN_004609d0(param_2,param_4,param_5,local_a8);
      FUN_00460c00(*(undefined4 *)(param_5 + 4),param_3,local_a8,&local_c8);
      local_cc = param_2;
      if (_DAT_0061f53c <= local_c8) {
        if (_DAT_0061f53c <= local_c4) {
LAB_004858b7:
          FUN_00486e70(param_2,param_3,param_4,param_5);
          return;
        }
        fVar2 = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3);
      }
    }
  }
  else if ((((uint)local_bc | (uint)local_c0) & 0x80000000) == 0) {
    iVar4 = *param_1;
    if (*(int *)(param_5 + 0x10) != iVar4 + 0x18 + (*(uint *)(iVar4 + 0x14) >> 8 & 3) * 0x1c) {
      *(uint *)(iVar4 + 0x14) = *(uint *)(iVar4 + 0x14) ^ 0x100;
    }
    if (local_b8 < _DAT_0061f53c) {
      FUN_004609d0(param_3,param_5,param_4,local_a8);
      FUN_00460c00(*(undefined4 *)(param_4 + 4),param_2,local_a8,&local_c8);
      local_cc = param_3;
      fVar2 = param_2;
      iVar4 = param_5;
      iVar5 = param_4;
      if (_DAT_0061f53c <= local_c8) {
        if (_DAT_0061f53c <= local_c4) {
          FUN_00486e70(param_3,param_2,param_5,param_4);
          return;
        }
        fVar2 = (float)FUN_004608c0();
        local_cc = param_3;
        iVar4 = param_5;
        iVar5 = param_4;
      }
    }
    else {
      local_cc = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3);
      FUN_004609d0(local_cc,param_5,param_4,local_a8);
      FUN_00460c00(*(undefined4 *)(param_4 + 4),param_2,local_a8,&local_c8);
      fVar2 = param_2;
      iVar4 = param_5;
      iVar5 = param_4;
      if (_DAT_0061f53c <= local_c8) {
        if (_DAT_0061f53c <= local_c4) {
          FUN_00486e70(local_cc,param_2,param_5,param_4);
          return;
        }
        fVar2 = (float)FUN_004608c0();
        iVar4 = param_5;
        iVar5 = param_4;
      }
    }
  }
  else {
    if (local_bc <= local_c0) {
      local_cc = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_2 & 0xc)) + (int)param_2);
      local_c8 = param_2;
    }
    else {
      local_c8 = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_2 & 0xc)) + (int)param_2);
      local_cc = param_2;
    }
    if (local_b4 <= local_b8) {
      local_ac = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3);
      local_b0 = param_3;
    }
    else {
      local_b0 = (float)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3);
      local_ac = param_3;
    }
    FUN_004609d0(local_cc,param_4,param_5,local_88);
    FUN_00460c00(*(undefined4 *)(param_5 + 4),param_3,local_88,&local_98);
    fVar1 = local_ac;
    if (((local_94 | (uint)local_98) & 0x80000000) == 0) {
      FUN_004609d0(local_cc,param_4,param_5,local_a8);
      FUN_00460c00(*(undefined4 *)(param_5 + 4),param_3,local_a8,&local_c8);
      if (_DAT_0061f53c <= local_c8) {
        param_2 = local_cc;
        if (_DAT_0061f53c <= local_c4) goto LAB_004858b7;
        fVar2 = (float)FUN_004608c0(param_4,param_5);
        local_cc = local_cc;
        iVar4 = param_4;
        iVar5 = param_5;
      }
    }
    else {
      FUN_004609d0(local_ac,param_5,param_4,local_78);
      FUN_00460c00(*(undefined4 *)(param_4 + 4),param_2,local_78,local_90);
      iVar3 = FUN_004621d0();
      if (iVar3 == 0) {
        FUN_004859c0(*(undefined4 *)(param_5 + 0x10),*(undefined4 *)(param_4 + 0x10));
        FUN_00486db0(fVar1,param_2,param_5,param_4);
        return;
      }
      fVar2 = local_b0;
      if ((_DAT_0061f53c <= local_98 * local_b8) &&
         (fVar2 = fVar1, local_90[0] * local_c0 < _DAT_0061f53c)) {
        FUN_004859c0(*(undefined4 *)(param_5 + 0x10),*(undefined4 *)(param_4 + 0x10));
        FUN_00486480(fVar1,local_c8,param_5,param_4);
        return;
      }
    }
  }
  FUN_00486480(local_cc,fVar2,iVar4,iVar5);
  return;
}



/* entry 004859c0  inventory 004859c0-004859e7 */

void __thiscall FUN_004859c0(int *param_1,int param_2)

{
  int iVar1;

  iVar1 = *param_1;
  if (param_2 != iVar1 + 0x18 + (*(uint *)(iVar1 + 0x14) >> 8 & 3) * 0x1c) {
    *(uint *)(iVar1 + 0x14) = *(uint *)(iVar1 + 0x14) ^ 0x100;
  }
  return;
}



/* entry 004859f0  inventory 004859f0-004861ba */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_004859f0(int *param_1,int *param_2,int *param_3,undefined4 *param_4,float *param_5,int param_6,
            int param_7)

{
  float *pfVar1;
  int iVar2;
  int iVar3;
  float *pfVar4;
  float *pfVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  int iVar10;
  uint *puVar11;
  undefined4 uVar12;
  uint uVar13;
  uint uVar14;
  float *pfVar15;
  float10 fVar16;
  float10 fVar17;
  uint *local_164;
  uint *local_160;
  float local_15c;
  float local_158;
  uint local_154;
  int local_150;
  float local_13c;
  float local_124;
  float local_120;
  float local_11c;
  uint local_110;
  int local_10c;
  int local_108;
  int local_104;
  undefined4 local_100;
  undefined4 local_fc;
  undefined4 local_f8;
  float local_f0;
  float local_ec;
  float local_e8;
  float local_e0;
  float local_dc;
  float local_d8;
  undefined1 local_d0 [16];
  undefined1 local_c0 [16];
  undefined1 local_b0 [16];
  int *local_a0;
  int *local_9c [2];
  int local_94 [2];
  undefined1 *local_8c;
  float local_88;
  float local_84 [3];
  int *local_78;
  int *local_74;
  undefined1 *local_70;
  int local_6c;
  int local_68;
  undefined1 *local_64;
  int *local_50;
  int *local_4c;
  float *local_48;
  int local_44;
  int local_40;
  undefined4 *local_3c;
  int *local_28;
  int *local_24;
  undefined4 *local_20;
  int local_1c;
  int local_18;
  undefined4 *local_14;

  iVar10 = param_1[1];
  param_1[1] = iVar10 + -1;
  if (iVar10 + -1 < 0) {
    iVar10 = FUN_00472ca0(1,param_2,1,param_3);
    if (iVar10 != 0) {
      return 2;
    }
  }
  pfVar15 = (float *)*param_4;
  pfVar1 = (float *)(param_4 + 2);
  fVar6 = (*pfVar15 - *pfVar1) * (float)param_4[0x16] +
          (pfVar15[2] - (float)param_4[4]) * (float)param_4[0x18] +
          (pfVar15[1] - (float)param_4[3]) * (float)param_4[0x17];
  uVar14 = (uint)fVar6 >> 0x1f;
  fVar7 = _DAT_0061f354 /
          SQRT((float)param_4[0x18] * (float)param_4[0x18] +
               (float)param_4[0x17] * (float)param_4[0x17] +
               (float)param_4[0x16] * (float)param_4[0x16]);
  local_100 = param_4[0x16];
  local_fc = param_4[0x17];
  local_f8 = param_4[0x18];
  FUN_004628a0(&local_100,&local_e0);
  FUN_00462840(&local_e0,local_d0);
  *(float *)(*param_1 + 0x54) = ABS(fVar7 * fVar6);
  iVar10 = *param_1;
  *(float *)(iVar10 + 0x54) = *(float *)(iVar10 + 0x54) - *(float *)(iVar10 + 0x50);
  iVar10 = *param_1;
  fVar7 = ((float)uVar14 - _DAT_0061f644) * fVar7;
  fVar7 = fVar7 + fVar7;
  *(float *)(iVar10 + 0x68) = local_d8 * fVar7;
  *(float *)(iVar10 + 0x60) = local_e0 * fVar7;
  *(float *)(iVar10 + 100) = local_dc * fVar7;
  iVar10 = *(int *)(param_6 + 8);
  iVar2 = *(int *)(param_7 + 8);
  iVar3 = *param_1;
  *(float *)(iVar3 + 0x58) =
       (*(float *)(iVar10 + 0x5c) - *(float *)(iVar2 + 0x5c)) * *(float *)(iVar3 + 0x60) +
       (*(float *)(iVar10 + 100) - *(float *)(iVar2 + 100)) * *(float *)(iVar3 + 0x68) +
       (*(float *)(iVar10 + 0x60) - *(float *)(iVar2 + 0x60)) * *(float *)(iVar3 + 100);
  FUN_00460ae0(*param_4,param_7,param_6,local_c0);
  FUN_00460ae0(param_4[1],param_7,param_6,local_b0);
  local_9c[0] = (int *)param_4[0x13];
  local_a0 = param_2 + ((*param_2 << 1) >> 0x11);
  local_9c[1] = (int *)local_c0;
  local_78 = param_2;
  local_8c = local_d0;
  local_94[1] = param_6;
  local_94[0] = param_7;
  local_74 = local_9c[0] + ((*local_9c[0] << 1) >> 0x11);
  local_70 = local_b0;
  local_68 = param_6;
  local_64 = local_d0;
  local_50 = param_3 + ((*param_3 << 1) >> 0x11);
  local_4c = (int *)param_4[0x12];
  local_48 = pfVar1;
  local_28 = param_3;
  local_3c = &local_100;
  local_6c = param_7;
  local_40 = param_7;
  local_44 = param_6;
  local_164 = &local_110;
  local_20 = param_4 + 6;
  local_24 = local_4c + ((*local_4c << 1) >> 0x11);
  local_18 = param_7;
  local_1c = param_6;
  local_14 = &local_100;
  local_160 = (uint *)0x0;
  pfVar15 = &local_88;
  do {
    puVar11 = (uint *)((uint)pfVar15[-6] & 0xfffffff0);
    FUN_00461730(pfVar15[-6],puVar11 + ((*puVar11 & 0xfff) + 1) * -4,pfVar15);
    pfVar4 = (float *)pfVar15[-1];
    uVar13 = (int)local_160 >> 1;
    local_160 = (uint *)((int)local_160 + 1);
    *local_164 = (uint)(*pfVar4 * *pfVar15 + pfVar4[1] * pfVar15[1] + pfVar15[2] * pfVar4[2]) >>
                 0x1f ^ uVar13 ^ uVar14;
    local_164 = local_164 + 1;
    pfVar15 = pfVar15 + 10;
  } while ((int)local_160 < 4);
  local_160 = &local_110;
  local_13c = -4e-06;
  local_164 = (uint *)0x0;
  local_158 = 0.0;
  local_150 = 0;
  local_15c = 0.0;
  local_154 = 0;
  pfVar15 = local_84;
  do {
    uVar13 = local_154 ^ uVar14 ^ *local_160;
    pfVar4 = (float *)local_9c[(local_154 ^ uVar14) * 10 + 1];
    pfVar5 = (float *)local_9c[(local_154 ^ uVar14 ^ 1) * 10 + 1];
    fVar6 = *pfVar4 - *pfVar5;
    fVar7 = pfVar4[1] - pfVar5[1];
    fVar8 = pfVar4[2] - pfVar5[2];
    fVar9 = fVar7 * *pfVar15 + fVar6 * pfVar15[-1] + fVar8 * pfVar15[1];
    if (fVar9 < _DAT_0061f53c) {
      fVar16 = (float10)FUN_0045eef0(*pfVar15 * *pfVar15 +
                                     pfVar15[1] * pfVar15[1] + pfVar15[-1] * pfVar15[-1]);
      fVar17 = (float10)FUN_0045eef0(fVar7 * fVar7 + fVar8 * fVar8 + fVar6 * fVar6);
      fVar16 = fVar17 * (float10)fVar9 * (float10)(float)fVar16;
      if (fVar16 < (float10)local_13c) {
        FUN_00460cc0(*(undefined4 *)((int)pfVar15[-3] + 4),pfVar15[-7],local_9c[uVar13 * 10 + 1],
                     &local_f0);
        if (_DAT_0061f53c < local_f0) {
          local_164 = (uint *)local_9c[uVar13 * 10];
          local_150 = local_94[uVar13 * 10];
          local_158 = pfVar15[-7];
          local_15c = pfVar15[-3];
          local_124 = local_f0;
          local_120 = local_ec;
          local_11c = local_e8;
          local_13c = (float)fVar16;
        }
      }
    }
    local_154 = local_154 + 1;
    local_160 = local_160 + 1;
    pfVar15 = pfVar15 + 10;
  } while ((int)local_154 < 4);
  if (local_164 == (uint *)0x0) {
    iVar10 = *(int *)(param_6 + 0x10);
    *(int **)(iVar10 + 0x14) = param_2;
    *(undefined2 *)(iVar10 + 0x1a) = 1;
    iVar10 = *(int *)(param_7 + 0x10);
    *(undefined2 *)(iVar10 + 0x1a) = 1;
    *(int **)(iVar10 + 0x14) = param_3;
    if (local_10c + local_110 == 2) {
      iVar10 = *(int *)(param_6 + 0x10);
      *(int **)(iVar10 + 0x14) = param_2;
      *(undefined2 *)(iVar10 + 0x1a) = 5;
      iVar10 = *(int *)(param_7 + 0x10);
      *(undefined2 *)(iVar10 + 0x1a) = 2;
      *(int **)(iVar10 + 0x14) = param_3;
      FUN_0045ef00(local_c0,local_b0,param_5[2] / (param_5[2] + param_5[3]));
      return 3;
    }
    if (local_104 + local_108 == 2) {
      iVar10 = *(int *)(param_6 + 0x10);
      *(undefined2 *)(iVar10 + 0x1a) = 2;
      *(int **)(iVar10 + 0x14) = param_2;
      FUN_0045ef00(pfVar1,param_4 + 6,*param_5 / (*param_5 + param_5[1]));
      iVar10 = *(int *)(param_7 + 0x10);
      *(int **)(iVar10 + 0x14) = param_3;
      *(undefined2 *)(iVar10 + 0x1a) = 5;
      return 3;
    }
    return 1;
  }
  iVar10 = *param_1;
  if (*(int *)(local_150 + 0x10) != iVar10 + 0x18 + (*(uint *)(iVar10 + 0x14) >> 8 & 3) * 0x1c) {
    *(uint *)(iVar10 + 0x14) = *(uint *)(iVar10 + 0x14) ^ 0x100;
  }
  if ((((uint)local_120 | (uint)local_11c | (uint)local_124) & 0x80000000) == 0) {
    FUN_004609d0(local_164,local_150,local_15c,&local_110);
    uVar12 = FUN_00485010(local_164,&local_110,local_158,local_150,local_15c);
    return uVar12;
  }
  if (_DAT_0061f53c <= local_11c) {
    uVar12 = FUN_004854a0(local_164,
                          *(int *)(&DAT_0064f9bc + ((uint)local_158 & 0xc)) + (int)local_158,
                          local_150,local_15c);
    return uVar12;
  }
  if (_DAT_0061f53c <= local_120) {
    uVar12 = FUN_004854a0(local_164,
                          *(int *)(&DAT_0064f9cc + ((uint)local_158 & 0xc)) + (int)local_158,
                          local_150,local_15c);
    return uVar12;
  }
  uVar14 = (uint)local_158 & 0xc;
  fVar16 = (float10)FUN_00461d10(local_164,*(int *)(&DAT_0064f9bc + uVar14) + (int)local_158,
                                 local_150,local_15c);
  fVar17 = (float10)FUN_00461d10(local_164,
                                 *(int *)(&DAT_0064f9cc + uVar14) + (int)local_158 +
                                 ((*(int *)(*(int *)(&DAT_0064f9cc + uVar14) + (int)local_158) << 1)
                                 >> 0x11) * 4,local_150,local_15c);
  if ((float10)(float)fVar16 <= fVar17) {
    iVar10 = *(int *)(&DAT_0064f9bc + uVar14);
  }
  else {
    iVar10 = *(int *)(&DAT_0064f9cc + uVar14);
  }
  uVar12 = FUN_004854a0(local_164,iVar10 + (int)local_158,local_150,local_15c);
  return uVar12;
}



/* entry 004861c0  inventory 004861c0-00486477 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004861c0(int *param_1,int *param_2,uint *param_3,uint *param_4)

{
  int iVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  int *piVar7;
  int iVar8;
  undefined4 uVar9;
  float *pfVar10;
  uint *puVar11;
  float *pfVar12;
  uint *puVar13;
  float10 fVar14;
  float local_58;
  float local_48;
  float local_44;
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

  piVar7 = (int *)param_4;
  iVar8 = param_1[1];
  param_1[1] = iVar8 + -1;
  if ((iVar8 + -1 < 0) && (iVar8 = FUN_00472ca0(3,0,0,param_3), iVar8 != 0)) {
    return 2;
  }
  FUN_00461ce0(param_3,param_4,&local_10);
  iVar8 = *param_2;
  FUN_00462730((float *)(iVar8 + 0x4c),&local_20);
  local_2c = *(float *)(iVar8 + 0x50) - local_c;
  local_28 = *(float *)(iVar8 + 0x54) - local_8;
  local_30 = *(float *)(iVar8 + 0x4c) - local_10;
  fVar14 = (float10)FUN_0045ef60();
  iVar8 = *param_1;
  *(float *)(iVar8 + 0x68) = local_28;
  *(float *)(iVar8 + 0x60) = local_30;
  *(float *)(iVar8 + 100) = local_2c;
  local_58 = 0.0;
  param_4 = (uint *)0x0;
  *(float *)(*param_1 + 0x54) = (float)(fVar14 - (float10)*(float *)(*param_1 + 0x50));
  iVar8 = *param_2;
  iVar1 = piVar7[2];
  iVar2 = *param_1;
  *(float *)(iVar2 + 0x58) =
       (*(float *)(iVar8 + 0x5c) - *(float *)(iVar1 + 0x5c)) * *(float *)(iVar2 + 0x60) +
       (*(float *)(iVar8 + 100) - *(float *)(iVar1 + 100)) * *(float *)(iVar2 + 0x68) +
       (*(float *)(iVar8 + 0x60) - *(float *)(iVar1 + 0x60)) * *(float *)(iVar2 + 100);
  iVar8 = (*param_3 & 0xffff) * 0x10;
  local_40 = local_20 - *(float *)(iVar8 + *piVar7);
  pfVar12 = (float *)(iVar8 + *piVar7);
  local_3c = local_1c - pfVar12[1];
  puVar11 = (uint *)(*(int *)(&DAT_0064f9cc + ((uint)param_3 & 0xc)) + (int)param_3);
  local_38 = local_18 - pfVar12[2];
  puVar13 = puVar11 + ((*(int *)(*(int *)(&DAT_0064f9cc + ((uint)param_3 & 0xc)) + (int)param_3) <<
                       1) >> 0x11);
  fVar3 = local_38 * pfVar12[2];
  fVar5 = local_40 * *pfVar12;
  puVar13 = (uint *)(*(int *)(&DAT_0064f9cc + ((uint)puVar13 & 0xc)) + (int)puVar13);
  fVar4 = local_3c * pfVar12[1];
  while( true ) {
    iVar8 = (*puVar13 & 0xffff) * 0x10;
    pfVar10 = (float *)(iVar8 + *piVar7);
    fVar6 = (local_38 * pfVar10[2] + local_3c * pfVar10[1] + local_40 * *(float *)(iVar8 + *piVar7))
            - (fVar4 + fVar5 + fVar3);
    if (_DAT_0061f53c < fVar6) {
      fVar14 = (float10)FUN_0045eef0((*pfVar10 - *pfVar12) * (*pfVar10 - *pfVar12) +
                                     (pfVar10[1] - pfVar12[1]) * (pfVar10[1] - pfVar12[1]) +
                                     (pfVar10[2] - pfVar12[2]) * (pfVar10[2] - pfVar12[2]));
      fVar14 = fVar14 * (float10)fVar6;
      if ((float10)local_58 < fVar14) {
        local_58 = (float)fVar14;
        param_4 = puVar13;
      }
    }
    if (puVar13 == puVar11) break;
    puVar13 = (uint *)((int)(puVar13 + ((int)(*puVar13 << 1) >> 0x11)) +
                      *(int *)(&DAT_0064f9cc +
                              ((uint)(puVar13 + ((int)(*puVar13 << 1) >> 0x11)) & 0xc)));
  }
  if ((param_4 != (uint *)0x0) &&
     (FUN_00460c00(piVar7[1],param_4,&local_20,&local_48), _DAT_0061f53c < local_44)) {
    if (_DAT_0061f53c <= local_48) {
      uVar9 = FUN_004868d0(param_2,param_4,piVar7);
      return uVar9;
    }
    uVar9 = FUN_004861c0(param_2,param_4,piVar7);
    return uVar9;
  }
  iVar8 = piVar7[4];
  *(uint **)(iVar8 + 0x14) = param_3;
  *(undefined2 *)(iVar8 + 0x1a) = 0;
  return 1;
}



/* entry 00486480  inventory 00486480-004868c5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00486480(int *param_1,uint param_2,undefined4 param_3,int param_4,int param_5)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  float fVar8;
  float fVar9;
  int iVar10;
  undefined4 uVar11;
  float *pfVar12;
  uint *puVar13;
  float *pfVar14;
  float *pfVar15;
  uint *puVar16;
  float10 fVar17;
  uint *local_98;
  float *local_94;
  int *local_90;
  int local_8c;
  undefined4 local_88;
  int local_84;
  float local_78;
  int local_74;
  uint local_5c [2];
  float local_54;
  int local_50 [2];
  float local_48;
  float local_44;
  float local_40;
  float local_38;
  float local_34;
  float local_30;
  float local_28;
  float local_24;
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  iVar10 = param_1[1];
  param_1[1] = iVar10 + -1;
  if ((-1 < iVar10 + -1) || (iVar10 = FUN_00472ca0(0,param_2,0,param_3), iVar10 == 0)) {
    local_5c[0] = param_2;
    local_5c[1] = param_3;
    FUN_00461ce0(param_2,param_4,&local_48);
    FUN_00461ce0(param_3,param_5,&local_38);
    FUN_00462730(&local_48,local_20);
    FUN_00462730(&local_38,local_10);
    fVar1 = (local_48 - local_38) * (local_48 - local_38) +
            (local_44 - local_34) * (local_44 - local_34) +
            (local_40 - local_30) * (local_40 - local_30);
    if (_DAT_0061f634 < fVar1) {
      local_50[0] = param_4;
      local_50[1] = param_5;
      local_78 = 0.0;
      fVar2 = _DAT_0061f354 / SQRT(fVar1);
      *(float *)(*param_1 + 0x54) = fVar2 * fVar1 - *(float *)(*param_1 + 0x50);
      iVar10 = *param_1;
      *(float *)(iVar10 + 0x68) = (local_40 - local_30) * fVar2;
      *(float *)(iVar10 + 0x60) = (local_48 - local_38) * fVar2;
      *(float *)(iVar10 + 100) = (local_44 - local_34) * fVar2;
      iVar10 = *(int *)(param_4 + 8);
      iVar5 = *(int *)(param_5 + 8);
      iVar6 = *param_1;
      *(float *)(iVar6 + 0x58) =
           (*(float *)(iVar10 + 0x5c) - *(float *)(iVar5 + 0x5c)) * *(float *)(iVar6 + 0x60) +
           (*(float *)(iVar10 + 100) - *(float *)(iVar5 + 100)) * *(float *)(iVar6 + 0x68) +
           (*(float *)(iVar10 + 0x60) - *(float *)(iVar5 + 0x60)) * *(float *)(iVar6 + 100);
      local_94 = (float *)0x0;
      local_98 = (uint *)0x0;
      local_88 = 0;
      local_90 = (int *)0x0;
      local_8c = 0;
      local_74 = 0;
      local_84 = 0;
      pfVar12 = (float *)register0x00000010;
      do {
        pfVar14 = pfVar12 + -4;
        puVar13 = *(uint **)((int)local_5c + local_74);
        piVar7 = *(int **)((int)local_50 + local_74);
        iVar10 = (*puVar13 & 0xffff) * 0x10;
        fVar8 = *pfVar14 - *(float *)(iVar10 + *piVar7);
        pfVar15 = (float *)(iVar10 + *piVar7);
        fVar1 = pfVar12[-3];
        fVar2 = pfVar15[1];
        fVar3 = pfVar12[-2];
        fVar4 = pfVar15[2];
        puVar13 = (uint *)((int)puVar13 + *(int *)(&DAT_0064f9cc + ((uint)puVar13 & 0xc)));
        puVar16 = (uint *)(*(int *)(&DAT_0064f9cc +
                                   ((uint)(puVar13 + ((int)(*puVar13 << 1) >> 0x11)) & 0xc)) +
                          (int)(puVar13 + ((int)(*puVar13 << 1) >> 0x11)));
        local_54 = (fVar3 - fVar4) * pfVar15[2] + (fVar1 - fVar2) * pfVar15[1] + fVar8 * *pfVar15;
        while( true ) {
          iVar10 = (*puVar16 & 0xffff) * 0x10;
          pfVar12 = (float *)(iVar10 + *piVar7);
          fVar9 = ((fVar3 - fVar4) * pfVar12[2] +
                  (fVar1 - fVar2) * pfVar12[1] + fVar8 * *(float *)(iVar10 + *piVar7)) - local_54;
          if (_DAT_0061f53c < fVar9) {
            fVar17 = (float10)FUN_0045eef0((*pfVar12 - *pfVar15) * (*pfVar12 - *pfVar15) +
                                           (pfVar12[1] - pfVar15[1]) * (pfVar12[1] - pfVar15[1]) +
                                           (pfVar12[2] - pfVar15[2]) * (pfVar12[2] - pfVar15[2]));
            fVar17 = fVar17 * (float10)fVar9;
            if ((float10)local_78 < fVar17) {
              local_78 = (float)fVar17;
              local_88 = *(undefined4 *)((int)local_5c + local_84 + 4);
              local_8c = *(int *)((int)local_50 + local_84 + 4);
              local_98 = puVar16;
              local_94 = pfVar14;
              local_90 = piVar7;
            }
          }
          if (puVar16 == puVar13) break;
          puVar16 = (uint *)((int)(puVar16 + ((int)(*puVar16 << 1) >> 0x11)) +
                            *(int *)(&DAT_0064f9cc +
                                    ((uint)(puVar16 + ((int)(*puVar16 << 1) >> 0x11)) & 0xc)));
        }
        local_74 = local_74 + 4;
        local_84 = local_84 + -4;
        pfVar12 = pfVar14;
      } while (local_74 < 5);
      if ((local_98 != (uint *)0x0) &&
         (FUN_00460c00(local_90[1],local_98,local_94,&local_28), _DAT_0061f53c < local_24)) {
        iVar10 = *param_1;
        if (_DAT_0061f53c <= local_28) {
          if (*(int *)(local_8c + 0x10) !=
              iVar10 + 0x18 + (*(uint *)(iVar10 + 0x14) >> 8 & 3) * 0x1c) {
            *(uint *)(iVar10 + 0x14) = *(uint *)(iVar10 + 0x14) ^ 0x100;
          }
          uVar11 = FUN_00486e70(local_88,local_98,local_8c,local_90);
          return uVar11;
        }
        if (local_90[4] != iVar10 + 0x18 + (*(uint *)(iVar10 + 0x14) >> 8 & 3) * 0x1c) {
          *(uint *)(iVar10 + 0x14) = *(uint *)(iVar10 + 0x14) ^ 0x100;
        }
        uVar11 = FUN_00486480(local_98,local_88,local_90,local_8c);
        return uVar11;
      }
      iVar10 = *(int *)(param_4 + 0x10);
      *(uint *)(iVar10 + 0x14) = param_2;
      *(undefined2 *)(iVar10 + 0x1a) = 0;
      iVar10 = *(int *)(param_5 + 0x10);
      *(undefined2 *)(iVar10 + 0x1a) = 0;
      *(undefined4 *)(iVar10 + 0x14) = param_3;
      return 1;
    }
  }
  return 2;
}



/* entry 004868d0  inventory 004868d0-00486979 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004868d0(int *param_1,uint param_2,int param_3)

{
  float local_18;
  float local_14;
  undefined1 local_10 [16];

  FUN_00462730(*param_1 + 0x4c,local_10);
  FUN_00460c00(*(undefined4 *)(param_3 + 4),param_2,local_10,&local_18);
  if (local_18 < _DAT_0061f53c) {
    FUN_004861c0(param_1,param_2,param_3);
    return;
  }
  if (local_14 < _DAT_0061f53c) {
    FUN_004861c0(param_1,*(int *)(&DAT_0064f9bc + (param_2 & 0xc)) + param_2,param_3);
    return;
  }
  FUN_00486980(param_1,param_2,param_3);
  return;
}



/* entry 00486980  inventory 00486980-00486da6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00486980(int *param_1,int *param_2,uint *param_3,int *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  int iVar6;
  float *pfVar7;
  undefined4 uVar8;
  int iVar9;
  float *pfVar10;
  float *pfVar11;
  float10 fVar12;
  float local_a8;
  float local_a4;
  float local_a0;
  float local_98;
  float local_94;
  float local_90;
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
  float local_20 [4];
  float local_10 [4];

  iVar5 = param_1[1];
  param_1[1] = iVar5 + -1;
  if (iVar5 + -1 < 0) {
    iVar5 = FUN_00472ca0(3,0,1,param_3);
    if (iVar5 != 0) {
      return 2;
    }
  }
  FUN_00462730(*param_2 + 0x4c,&local_70);
  iVar5 = *param_4;
  iVar9 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3) & 0xffff) *
          0x10;
  pfVar10 = (float *)(iVar9 + iVar5);
  iVar6 = (*param_3 & 0xffff) * 0x10;
  local_94 = *(float *)(iVar9 + 4 + iVar5) - *(float *)(iVar6 + 4 + iVar5);
  pfVar7 = (float *)(iVar6 + iVar5);
  local_90 = pfVar10[2] - pfVar7[2];
  pfVar11 = (float *)((*(uint *)(*(int *)(&DAT_0064f9cc + ((uint)param_3 & 0xc)) + (int)param_3) &
                      0xffff) * 0x10 + iVar5);
  local_98 = *pfVar10 - *pfVar7;
  local_7c = local_6c - pfVar7[1];
  pfVar10 = (float *)((*(uint *)((int)(param_3 + ((int)(*param_3 * 2) >> 0x11)) +
                                *(int *)(&DAT_0064f9cc +
                                        ((uint)(param_3 + ((int)(*param_3 * 2) >> 0x11)) & 0xc))) &
                      0xffff) * 0x10 + *param_4);
  local_78 = local_68 - pfVar7[2];
  local_80 = local_70 - *pfVar7;
  local_2c = pfVar11[1] - pfVar7[1];
  local_28 = pfVar11[2] - pfVar7[2];
  local_30 = *pfVar11 - *pfVar7;
  local_3c = pfVar10[1] - pfVar7[1];
  local_38 = pfVar10[2] - pfVar7[2];
  local_40 = *pfVar10 - *pfVar7;
  FUN_0045f070(&local_98,&local_30);
  FUN_0045f070(&local_40,&local_98);
  fVar1 = local_78 * local_58;
  fVar3 = local_7c * local_5c;
  fVar2 = local_80 * local_60;
  fVar4 = local_50 * local_80 + local_7c * local_4c + local_78 * local_48;
  FUN_00460cc0(param_4[1],param_3,&local_70,local_10);
  FUN_00460cc0(param_4[1],param_3 + ((int)(*param_3 << 1) >> 0x11),&local_70,local_20);
  if (local_10[0] <= _DAT_0061f53c) {
    if (local_20[0] <= _DAT_0061f53c) {
      if ((fVar2 + fVar3 + fVar1 < _DAT_00622c24) && (fVar4 < _DAT_00622c24)) {
        param_1[2] = (int)local_70;
        param_1[3] = (int)local_6c;
        param_1[4] = (int)local_68;
        iVar5 = param_4[4];
        *(uint **)(iVar5 + 0x14) = param_3;
        *(undefined2 *)(iVar5 + 0x1a) = 5;
        return 3;
      }
      FUN_0045f070(&local_98,&local_80);
      fVar1 = _DAT_0061f354 / (local_98 * local_98 + local_94 * local_94 + local_90 * local_90);
      local_84 = (local_a8 * local_a8 + local_a4 * local_a4 + local_a0 * local_a0) * fVar1;
      fVar12 = (float10)FUN_0045eef0(local_84);
      local_88 = (float)fVar12;
      *(float *)(*param_1 + 0x54) = local_88 * local_84 - *(float *)(*param_1 + 0x50);
      FUN_0045f070(&local_98,&local_a8);
      FUN_004628a0(&local_a8,&local_a8);
      iVar5 = *param_1;
      fVar1 = -(local_88 * fVar1);
      *(float *)(iVar5 + 0x68) = local_a0 * fVar1;
      *(float *)(iVar5 + 0x60) = fVar1 * local_a8;
      *(float *)(iVar5 + 100) = local_a4 * fVar1;
      iVar5 = param_4[2];
      iVar6 = *param_2;
      iVar9 = *param_1;
      *(float *)(iVar9 + 0x58) =
           (*(float *)(iVar6 + 0x5c) - *(float *)(iVar5 + 0x5c)) * *(float *)(iVar9 + 0x60) +
           (*(float *)(iVar6 + 100) - *(float *)(iVar5 + 100)) * *(float *)(iVar9 + 0x68) +
           (*(float *)(iVar6 + 0x60) - *(float *)(iVar5 + 0x60)) * *(float *)(iVar9 + 100);
      iVar5 = param_4[4];
      *(uint **)(iVar5 + 0x14) = param_3;
      *(undefined2 *)(iVar5 + 0x1a) = 1;
      return 1;
    }
  }
  else if ((local_20[0] <= _DAT_0061f53c) || (fVar4 <= _DAT_0061f53c)) {
    uVar8 = FUN_00484e20(param_2,param_3,param_4);
    return uVar8;
  }
  uVar8 = FUN_00484e20(param_2,param_3 + ((int)(*param_3 << 1) >> 0x11),param_4);
  return uVar8;
}



/* entry 00486db0  inventory 00486db0-00486e64 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_00486db0(undefined4 param_1,uint param_2,undefined4 param_3,int param_4)

{
  float local_18;
  float local_14;
  undefined1 local_10 [16];

  FUN_004609d0(param_1,param_3,param_4,local_10);
  FUN_00460c00(*(undefined4 *)(param_4 + 4),param_2,local_10,&local_18);
  if (local_18 < _DAT_0061f53c) {
    FUN_00486480(param_1,param_2,param_3,param_4);
    return;
  }
  if (local_14 < _DAT_0061f53c) {
    FUN_00486480(param_1,*(int *)(&DAT_0064f9bc + (param_2 & 0xc)) + param_2,param_3,param_4);
    return;
  }
  FUN_00486e70(param_1,param_2,param_3,param_4);
  return;
}



/* entry 00486e70  inventory 00486e70-004874da */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00486e70(int *param_1,uint *param_2,uint *param_3,int *param_4,int *param_5)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  int iVar5;
  float *pfVar6;
  undefined4 uVar7;
  uint *puVar8;
  int iVar9;
  float *pfVar10;
  uint *puVar11;
  float *pfVar12;
  uint *puVar13;
  float10 fVar14;
  float local_120;
  uint *local_11c;
  float local_118;
  float local_114;
  float local_110;
  float local_108;
  float local_104;
  float local_100;
  float local_f8;
  float local_f4;
  float local_f0;
  float local_e8;
  float local_e4;
  float local_e0;
  float local_d8;
  float local_d4;
  float local_d0;
  float local_c8;
  float local_c4;
  float local_c0;
  float local_b8;
  float local_b4;
  float local_b0;
  float local_a8;
  float local_a4;
  float local_a0;
  float local_98;
  float local_94;
  float local_90;
  float local_88 [4];
  float local_78 [4];
  undefined1 local_68 [104];

  iVar4 = param_1[1];
  param_1[1] = iVar4 + -1;
  if ((iVar4 + -1 < 0) && (iVar4 = FUN_00472ca0(0,param_2,1,param_3), iVar4 != 0)) {
    return 2;
  }
  FUN_004609d0(param_2,param_4,param_5,&local_d8);
  iVar4 = *param_5;
  iVar9 = (*(uint *)(*(int *)(&DAT_0064f9bc + ((uint)param_3 & 0xc)) + (int)param_3) & 0xffff) *
          0x10;
  pfVar10 = (float *)(iVar9 + iVar4);
  iVar5 = (*param_3 & 0xffff) * 0x10;
  local_f4 = *(float *)(iVar9 + 4 + iVar4) - *(float *)(iVar5 + 4 + iVar4);
  pfVar6 = (float *)(iVar5 + iVar4);
  local_f0 = pfVar10[2] - pfVar6[2];
  pfVar12 = (float *)((*(uint *)(*(int *)(&DAT_0064f9cc + ((uint)param_3 & 0xc)) + (int)param_3) &
                      0xffff) * 0x10 + iVar4);
  local_f8 = *pfVar10 - *pfVar6;
  local_e4 = local_d4 - pfVar6[1];
  pfVar10 = (float *)((*(uint *)((int)(param_3 + ((int)(*param_3 * 2) >> 0x11)) +
                                *(int *)(&DAT_0064f9cc +
                                        ((uint)(param_3 + ((int)(*param_3 * 2) >> 0x11)) & 0xc))) &
                      0xffff) * 0x10 + *param_5);
  local_e0 = local_d0 - pfVar6[2];
  local_e8 = local_d8 - *pfVar6;
  local_a4 = pfVar12[1] - pfVar6[1];
  local_a0 = pfVar12[2] - pfVar6[2];
  local_a8 = *pfVar12 - *pfVar6;
  local_94 = pfVar10[1] - pfVar6[1];
  local_90 = pfVar10[2] - pfVar6[2];
  local_98 = *pfVar10 - *pfVar6;
  FUN_0045f070(&local_f8,&local_a8);
  FUN_0045f070(&local_98,&local_f8);
  local_108 = local_e8 * local_c8 + local_e4 * local_c4 + local_e0 * local_c0;
  local_104 = local_b8 * local_e8 + local_e4 * local_b4 + local_e0 * local_b0;
  FUN_00460cc0(param_5[1],param_3,&local_d8,local_78);
  FUN_00460cc0(param_5[1],param_3 + ((int)(*param_3 << 1) >> 0x11),&local_d8,local_88);
  if (local_78[0] <= _DAT_0061f53c) {
    if (local_88[0] <= _DAT_0061f53c) {
      if ((local_108 < _DAT_0061f53c) && (local_104 < _DAT_0061f53c)) {
        iVar4 = param_4[4];
        *(uint **)(iVar4 + 0x14) = param_2;
        *(undefined2 *)(iVar4 + 0x1a) = 0;
        iVar4 = param_5[4];
        *(uint **)(iVar4 + 0x14) = param_3;
        *(undefined2 *)(iVar4 + 0x1a) = 5;
        param_1[2] = (int)local_d8;
        param_1[3] = (int)local_d4;
        param_1[4] = (int)local_d0;
        return 3;
      }
      FUN_0045f070(&local_f8,&local_e8);
      fVar1 = _DAT_0061f354 / (local_f4 * local_f4 + local_f0 * local_f0 + local_f8 * local_f8);
      local_120 = (local_118 * local_118 + local_114 * local_114 + local_110 * local_110) * fVar1;
      if (local_120 <= _DAT_006224f8) {
        *(float *)(*param_1 + 0x54) = -*(float *)(*param_1 + 0x50);
        FUN_00460300(&local_f8);
        FUN_0045efc0();
        iVar4 = *param_1;
        *(float *)(iVar4 + 0x60) = local_108;
        *(float *)(iVar4 + 100) = local_104;
        *(float *)(iVar4 + 0x68) = local_100;
      }
      else {
        fVar14 = (float10)FUN_0045eef0(local_120);
        *(float *)(*param_1 + 0x54) = (float)fVar14 * local_120 - *(float *)(*param_1 + 0x50);
        FUN_0045f070(&local_f8,&local_118);
        FUN_004628a0(&local_118,&local_118);
        iVar4 = *param_1;
        fVar1 = -((float)fVar14 * fVar1);
        *(float *)(iVar4 + 0x68) = local_110 * fVar1;
        *(float *)(iVar4 + 0x60) = fVar1 * local_118;
        *(float *)(iVar4 + 100) = local_114 * fVar1;
      }
      iVar4 = param_4[2];
      iVar5 = param_5[2];
      iVar9 = *param_1;
      *(float *)(iVar9 + 0x58) =
           (*(float *)(iVar4 + 0x5c) - *(float *)(iVar5 + 0x5c)) * *(float *)(iVar9 + 0x60) +
           (*(float *)(iVar4 + 100) - *(float *)(iVar5 + 100)) * *(float *)(iVar9 + 0x68) +
           (*(float *)(iVar4 + 0x60) - *(float *)(iVar5 + 0x60)) * *(float *)(iVar9 + 100);
      FUN_00462840(&local_118,&local_118);
      local_120 = local_120 * _DAT_0061f634;
      pfVar6 = (float *)((*param_2 & 0xffff) * 0x10 + *param_4);
      puVar11 = (uint *)(*(int *)(&DAT_0064f9cc + ((uint)param_2 & 0xc)) + (int)param_2);
      puVar8 = puVar11 + ((int)(*puVar11 << 1) >> 0x11);
      puVar13 = *(uint **)(&DAT_0064f9cc + ((uint)puVar8 & 0xc));
      local_11c = (uint *)0x0;
      while( true ) {
        puVar13 = (uint *)((int)puVar13 + (int)puVar8);
        pfVar10 = (float *)((*puVar13 & 0xffff) * 0x10 + *param_4);
        fVar1 = *pfVar10 - *pfVar6;
        fVar2 = pfVar10[1] - pfVar6[1];
        fVar3 = pfVar10[2] - pfVar6[2];
        local_108 = fVar1 * local_118 + fVar2 * local_114 + fVar3 * local_110;
        if (_DAT_0061f53c < local_108) {
          fVar14 = (float10)FUN_0045eef0(fVar1 * fVar1 + fVar3 * fVar3 + fVar2 * fVar2);
          if ((float10)local_120 < fVar14 * (float10)local_108) {
            local_120 = (float)(fVar14 * (float10)local_108);
            local_11c = puVar13;
          }
        }
        if (puVar13 == puVar11) break;
        puVar13 = puVar13 + ((int)(*puVar13 << 1) >> 0x11);
        puVar8 = *(uint **)(&DAT_0064f9cc + ((uint)puVar13 & 0xc));
      }
      if (local_11c == (uint *)0x0) {
LAB_004874a5:
        iVar4 = param_4[4];
        *(uint **)(iVar4 + 0x14) = param_2;
        *(undefined2 *)(iVar4 + 0x1a) = 0;
        iVar4 = param_5[4];
        *(uint **)(iVar4 + 0x14) = param_3;
        *(undefined2 *)(iVar4 + 0x1a) = 1;
        return 1;
      }
      if (local_120 < _DAT_0062258c) {
        FUN_00460e60(param_3,local_11c,param_5,param_4);
        iVar4 = FUN_00461170(local_68,&local_108);
        if ((iVar4 == 0) || (local_100 < _DAT_0061f53c)) goto LAB_004874a5;
      }
      uVar7 = FUN_004854a0(local_11c,param_3,param_4,param_5);
      return uVar7;
    }
  }
  else if ((local_88[0] <= _DAT_0061f53c) || (local_104 <= _DAT_0061f53c)) {
    uVar7 = FUN_00484cb0(param_2,param_3,param_4,param_5);
    return uVar7;
  }
  uVar7 = FUN_00484cb0(param_2,param_3 + ((int)(*param_3 << 1) >> 0x11),param_4,param_5);
  return uVar7;
}


