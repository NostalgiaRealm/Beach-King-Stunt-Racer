/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 0054ee80  inventory 0054ee80-0054eecb */

undefined4 * __thiscall
FUN_0054ee80(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)

{
  int iVar1;

  param_1[1] = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  param_1[2] = param_3;
  param_1[3] = param_4;
  param_1[4] = param_5;
  *param_1 = &PTR_FUN_00629200;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 0054eed0  inventory 0054eed0-0054eeed */

undefined4 __thiscall FUN_0054eed0(undefined4 param_1,byte param_2)

{
  FUN_0054eef0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0054eef0  inventory 0054eef0-0054ef17 */

void __fastcall FUN_0054eef0(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00629200;
  puVar1 = (undefined4 *)param_1[1];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 0054ef20  inventory 0054ef20-0054ef6b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __fastcall FUN_0054ef20(undefined4 param_1)

{
  int iVar1;

  iVar1 = FUN_00564e37(param_1);
  log2((float10)(iVar1 % 10000) * (float10)_DAT_00629204 + (float10)_DAT_0061f634);
  log2((float10)_DAT_0061f918);
  return iVar1 / 10000;
}



/* entry 0054ef70  inventory 0054ef70-0054ef99 */

undefined4 FUN_0054ef70(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;

  uVar1 = FUN_00448540(param_2,param_3);
  FUN_004b8e40(param_1,s__sIdle_i_0065e780,uVar1);
  return param_1;
}



/* entry 0054efa0  inventory 0054efa0-0054efc9 */

undefined4 FUN_0054efa0(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;

  uVar1 = FUN_00448540(param_2,param_3);
  FUN_004b8e40(param_1,s__sAction_i_0065e78c,uVar1);
  return param_1;
}



/* entry 0054efd0  inventory 0054efd0-0054f069 */

undefined4 FUN_0054efd0(undefined4 param_1,undefined4 param_2)

{
  if ((DAT_00676514 & 1) == 0) {
    DAT_00676514 = DAT_00676514 | 1;
    FUN_004b9990(&PTR_DAT_0065e798);
    FUN_0056460d(&LAB_0054f090);
  }
  if ((DAT_00676514 & 2) == 0) {
    DAT_00676514 = DAT_00676514 | 2;
    FUN_004b9990(&DAT_0064c008);
    FUN_0056460d(&LAB_0054f080);
  }
  switch(param_2) {
  default:
    FUN_004b9ad0(&DAT_006765c4);
    return param_1;
  case 3:
  case 4:
  case 5:
    FUN_004b9ad0(&DAT_00676560);
    return param_1;
  }
}



/* entry 0054f0a0  inventory 0054f0a0-0054f0e9 */

void __thiscall FUN_0054f0a0(int *param_1,int param_2,int param_3)

{
  *param_1 = param_3;
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  param_1[1] = param_2;
  param_1[2] = 0;
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xd] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  return;
}



/* entry 0054f0f0  inventory 0054f0f0-0054f1c1 */

void __fastcall FUN_0054f0f0(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = (undefined4 *)param_1[2];
  if (puVar1 != (undefined4 *)0x0) {
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    param_1[2] = 0;
  }
  iVar2 = 0;
  if ((short)param_1[4] != 0) {
    do {
      puVar1 = *(undefined4 **)(param_1[3] + iVar2 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        (**(code **)*puVar1)(1);
        *(undefined4 *)(param_1[3] + iVar2 * 4) = 0;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 4));
  }
  puVar1 = (undefined4 *)param_1[5];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  puVar1 = (undefined4 *)param_1[2];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)*param_1;
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 0054f1d0  inventory 0054f1d0-0054f267 */

undefined4 FUN_0054f1d0(void)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00648374);
  FUN_004b9990(PTR_s_BabeAnimations_Ini_0065e108);
  puVar4 = local_c;
  puVar5 = local_8;
  puVar3 = local_4;
  thunk_FUN_004c45f0(puVar3,local_c,puVar5);
  FUN_004c45b0(puVar3,puVar4,puVar5);
  FUN_004b9ae0();
  FUN_004b9ae0();
  thunk_FUN_004c45f0();
  if (DAT_0067511c == 0) {
    iVar1 = FUN_0045e880(0x24);
    if (iVar1 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  uVar2 = FUN_004ba3b0(local_4);
  FUN_004b9ae0();
  return uVar2;
}



/* entry 0054f270  inventory 0054f270-0054f2c2 */

void FUN_0054f270(void)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined *puVar4;
  undefined1 local_4 [4];

  puVar4 = PTR_s_Groups_0065e10c;
  FUN_0054f1d0(PTR_s_Groups_0065e10c);
  iVar1 = FUN_004bb7a0(puVar4);
  iVar3 = 0;
  if (*(short *)(iVar1 + 8) != 0) {
    do {
      uVar2 = FUN_004bcd20(local_4);
      FUN_0054f2d0(uVar2);
      FUN_004b9ae0();
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(iVar1 + 8));
  }
  return;
}



/* entry 0054f2d0  inventory 0054f2d0-0054f4de */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054f2d0(int param_1,int *param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  float *pfVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  float10 fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float local_2c;
  undefined1 local_28 [4];
  int local_24;
  undefined1 local_20 [4];
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  int local_8;
  undefined4 local_4;

  iVar6 = *param_2 + 6;
  local_24 = param_1;
  FUN_0054f1d0(iVar6);
  iVar6 = FUN_004bb7a0(iVar6);
  iVar9 = 0;
  if (*(short *)(iVar6 + 8) != 0) {
    local_1c = 1.0;
    local_18 = 1.0;
    do {
      uVar2 = FUN_004bcd20(local_20);
      FUN_004be130(uVar2);
      FUN_004b9ae0();
      FUN_004be460(local_28,local_8 + 6,local_4,0);
      local_2c = (float)FUN_004be200(local_8 + 6,local_4,3);
      local_c = (float)(int)local_2c * _DAT_00623484;
      fVar10 = (float10)FUN_004be150(local_8 + 6,local_4,4);
      local_2c = (float)fVar10;
      pfVar3 = &local_1c;
      if ((float10)_DAT_0061f354 <= fVar10) {
        pfVar3 = &local_2c;
      }
      local_10 = *pfVar3;
      fVar10 = (float10)FUN_004be150(local_8 + 6,local_4,4);
      local_2c = (float)fVar10;
      pfVar3 = &local_18;
      if ((float)fVar10 <= _DAT_0061f354) {
        pfVar3 = &local_2c;
      }
      local_14 = *pfVar3;
      FUN_00561f00(&param_2,local_28);
      *(undefined1 *)(param_2 + 10) = 1;
      iVar4 = FUN_0045e880(0x14);
      if (iVar4 == 0) {
        uVar2 = 0;
      }
      else {
        fVar11 = local_10;
        fVar12 = local_c;
        fVar13 = local_10;
        fVar14 = local_14;
        FUN_0049fe90(&param_2);
        uVar2 = FUN_0054ee80(fVar11,fVar12,fVar13,fVar14);
      }
      uVar5 = (uint)*(ushort *)(param_1 + 0x10);
      if ((uint)*(ushort *)(param_1 + 0x12) < uVar5 + 1) {
        uVar7 = uVar5;
        if (*(ushort *)(param_1 + 0x10) < 2) {
          uVar7 = 1;
        }
        uVar8 = uVar7 + uVar5;
        if ((uint)DAT_00653e24 < uVar7 + uVar5) {
          uVar8 = (uint)DAT_00653e24;
        }
        FUN_00559440(uVar8);
      }
      puVar1 = (undefined4 *)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = uVar2;
      }
      *(short *)(param_1 + 0x10) = *(short *)(param_1 + 0x10) + 1;
      if (param_2 != (int *)0x0) {
        iVar4 = param_2[1];
        param_2[1] = iVar4 + -1;
        if ((iVar4 + -1 == 0) && (param_2[1] = -1, param_2 != (int *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
      FUN_004b9ae0();
      FUN_004b9ae0();
      iVar9 = iVar9 + 1;
    } while (iVar9 < (int)(uint)*(ushort *)(iVar6 + 8));
  }
  return;
}



/* entry 0054f4e0  inventory 0054f4e0-0054f56c */

void __fastcall FUN_0054f4e0(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int *local_4;

  local_4 = param_1;
  iVar3 = FUN_0045e880(0xc0);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = *param_1;
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    iVar3 = FUN_00560e50(iVar3);
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar1 = (undefined4 *)param_1[2];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[2] = iVar3;
  FUN_004b9990(PTR_s_BabeAnimations_Ini_0065e108);
  FUN_00561a10(&local_4);
  FUN_004b9ae0();
  FUN_0054f270();
  FUN_0054f570();
  return;
}



/* entry 0054f570  inventory 0054f570-0054f5c1 */

void __fastcall FUN_0054f570(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 0x14);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 0x34) = 0;
  *(undefined4 *)(param_1 + 0x2c) = 2;
  *(undefined4 *)(param_1 + 0x30) = 0;
  FUN_0054f5d0(2);
  return;
}



/* entry 0054f5d0  inventory 0054f5d0-0054f672 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054f5d0(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  float local_4;

  switch(*(undefined4 *)(param_1 + 0x34)) {
  case 0:
  case 2:
  case 3:
    uVar5 = 1;
    uVar1 = FUN_0054f7d0(param_2,0);
    FUN_0054f6b0(uVar1,uVar5);
    return;
  case 1:
    iVar2 = FUN_00564e37();
    iVar4 = 0;
    iVar3 = 0;
    local_4 = (float)(iVar2 % 10000) * _DAT_0061f674;
    if (local_4 < _DAT_0061f354) {
      do {
        iVar3 = FUN_0054f810(param_2,iVar4);
        iVar4 = iVar4 + 1;
        local_4 = *(float *)(iVar3 + 0x10) + local_4;
      } while (local_4 < _DAT_0061f354);
    }
    FUN_0054f6b0(iVar3,2);
  }
  return;
}



/* entry 0054f690  inventory 0054f690-0054f6aa */

void FUN_0054f690(undefined4 param_1)

{
  undefined4 uVar1;

  uVar1 = FUN_0054f850(param_1);
  FUN_0054f6b0(uVar1,3);
  return;
}



/* entry 0054f6b0  inventory 0054f6b0-0054f706 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054f6b0(int param_1,int param_2,undefined4 param_3)

{
  float fVar1;
  float10 fVar2;
  float fStack_18;
  float fStack_14;
  float fStack_10;

  fStack_10 = *(float *)(param_2 + 0xc);
  fVar1 = *(float *)(param_2 + 8);
  fStack_14 = 7.80272e-39;
  fVar2 = (float10)FUN_0054ef20();
  fStack_10 = (float)(fVar2 * (float10)fVar1 - (float10)_DAT_0061f6bc);
  fStack_18 = fVar1;
  fStack_14 = fVar1;
  FUN_0054f710(&fStack_18);
  FUN_0054f730();
  *(undefined4 *)(param_1 + 0x34) = param_3;
  return;
}



/* entry 0054f710  inventory 0054f710-0054f722 */

void __thiscall FUN_0054f710(int param_1,int *param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 4);
  *param_2 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 0054f730  inventory 0054f730-0054f7ca */

void __thiscall FUN_0054f730(int param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;

  piVar1 = (int *)(param_1 + 0x14);
  if (*(undefined4 **)(param_1 + 0x14) != param_2) {
    if (param_2 != (undefined4 *)0x0) {
      param_2[1] = param_2[1] + 1;
    }
    puVar2 = (undefined4 *)*piVar1;
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    uVar4 = 0;
    *piVar1 = (int)param_2;
    *(undefined4 *)(param_1 + 0x28) = param_3;
    *(undefined4 *)(param_1 + 0x24) = 0;
    *(undefined4 *)(param_1 + 0x20) = 0;
    FUN_0049fe90(piVar1);
    FUN_004cf230(param_3,uVar4);
    FUN_00562950(param_3,uVar4);
  }
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1c) = param_4;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 0054f7d0  inventory 0054f7d0-0054f802 */

undefined4 FUN_0054f7d0(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;

  uVar1 = FUN_0054ef70(&param_2,param_1,param_2);
  uVar1 = FUN_0054f880(uVar1);
  FUN_004b9ae0();
  return uVar1;
}



/* entry 0054f810  inventory 0054f810-0054f842 */

undefined4 FUN_0054f810(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;

  uVar1 = FUN_0054efa0(&param_2,param_1,param_2);
  uVar1 = FUN_0054f880(uVar1);
  FUN_004b9ae0();
  return uVar1;
}



/* entry 0054f850  inventory 0054f850-0054f87d */

undefined4 FUN_0054f850(undefined4 param_1)

{
  undefined4 uVar1;

  uVar1 = FUN_0054efd0(&param_1,param_1);
  uVar1 = FUN_0054f880(uVar1);
  FUN_004b9ae0();
  return uVar1;
}



/* entry 0054f880  inventory 0054f880-0054f8fc */

undefined4 __thiscall FUN_0054f880(int param_1,int *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar4 = 0;
  if (*(short *)(param_1 + 0x10) != 0) {
    do {
      puVar1 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 0xc) + iVar4 * 4) + 4);
      if (puVar1 != (undefined4 *)0x0) {
        puVar1[1] = puVar1[1] + 1;
      }
      iVar3 = __strcmpi((char *)(*param_2 + 6),(char *)(puVar1[2] + 6));
      if ((puVar1 != (undefined4 *)0x0) &&
         (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) {
        puVar1[1] = 0xffffffff;
        (**(code **)*puVar1)(1);
      }
      if (iVar3 == 0) {
        return *(undefined4 *)(*(int *)(param_1 + 0xc) + iVar4 * 4);
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x10));
  }
  return 0;
}



/* entry 0054f900  inventory 0054f900-0054f913 */

void __thiscall FUN_0054f900(int param_1,int param_2)

{
  *(int *)(param_1 + 0x30) = param_2;
  if (param_2 != 0) {
    FUN_0054f690(param_2);
  }
  return;
}



/* entry 0054f920  inventory 0054f920-0054f929 */

void __thiscall FUN_0054f920(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 0x2c) = param_2;
  return;
}



/* entry 0054f930  inventory 0054f930-0054faf8 */

void __thiscall FUN_0054f930(int param_1,int *param_2)

{
  int *piVar1;
  char cVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  int local_4;

  local_4 = param_1;
  if (*(int *)(param_1 + 0x14) == 0) {
    FUN_004b9990(s_No_babe_animation_0065e7e0);
    piVar1 = param_2;
    if ((uint)*(ushort *)((int)param_2 + 6) < *(ushort *)(param_2 + 1) + 1) {
      uVar3 = FUN_0043c6a0(*(ushort *)(param_2 + 1) + 1);
      FUN_0043c6d0(uVar3);
    }
    if (*piVar1 + (uint)*(ushort *)(piVar1 + 1) * 4 != 0) {
      FUN_004b9ad0(&local_4);
    }
    *(short *)(piVar1 + 1) = (short)piVar1[1] + 1;
    FUN_004b9ae0();
    return;
  }
  cVar2 = FUN_00560d70();
  if (cVar2 != '\0') {
    uVar3 = FUN_004b8e40(&local_4,s_active_babe_animation__s__6_3f_0065e7c0,
                         *(int *)(*(int *)(param_1 + 0x14) + 8) + 6,
                         (double)*(float *)(*(int *)(param_1 + 0x14) + 0x10));
    piVar1 = param_2;
    uVar4 = (uint)*(ushort *)(param_2 + 1);
    if ((uint)*(ushort *)((int)param_2 + 6) < uVar4 + 1) {
      uVar6 = uVar4;
      if (*(ushort *)(param_2 + 1) < 2) {
        uVar6 = 1;
      }
      uVar7 = uVar6 + uVar4;
      if ((uint)DAT_00653e24 < uVar6 + uVar4) {
        uVar7 = (uint)DAT_00653e24;
      }
      FUN_0043c6d0(uVar7);
    }
    if (*piVar1 + (uint)*(ushort *)(piVar1 + 1) * 4 != 0) {
      FUN_004b9ad0(uVar3);
    }
    *(short *)(piVar1 + 1) = (short)piVar1[1] + 1;
    FUN_004b9ae0();
    return;
  }
  uVar3 = FUN_004b8e40(&local_4,s_blending_to_babe_animation__s__6_0065e79c,
                       *(int *)(*(int *)(param_1 + 0x14) + 8) + 6,
                       (double)*(float *)(*(int *)(param_1 + 0x14) + 0x10));
  piVar1 = param_2;
  uVar4 = (uint)*(ushort *)(param_2 + 1);
  if ((uint)*(ushort *)((int)param_2 + 6) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(param_2 + 1) < 2) {
      uVar6 = 1;
    }
    param_2 = (int *)(uVar6 + uVar4);
    if ((int *)(uint)DAT_00653e24 < (int *)(uVar6 + uVar4)) {
      param_2 = (int *)(uint)DAT_00653e24;
    }
    iVar5 = FUN_0055e8d0(&param_2);
    FUN_0043d0f0(*piVar1,*piVar1 + (uint)*(ushort *)(piVar1 + 1) * 4,iVar5);
    FUN_004bd490(*piVar1,(uint)*(ushort *)((int)piVar1 + 6) << 2);
    *piVar1 = iVar5;
    *(undefined2 *)((int)piVar1 + 6) = param_2._0_2_;
  }
  if (*piVar1 + (uint)*(ushort *)(piVar1 + 1) * 4 != 0) {
    FUN_004b9ad0(uVar3);
  }
  *(short *)(piVar1 + 1) = (short)piVar1[1] + 1;
  FUN_004b9ae0();
  return;
}



/* entry 0054fb00  inventory 0054fb00-0054fb16 */

void __fastcall FUN_0054fb00(int param_1)

{
  if (*(float *)(param_1 + 0x1c) < *(float *)(param_1 + 0x18)) {
    FUN_0054f5d0(*(undefined4 *)(param_1 + 0x2c));
  }
  return;
}



/* entry 0054fb20  inventory 0054fb20-0054fb72 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054fb20(undefined4 *param_1,float *param_2)

{
  if ((param_1[2] != 0) && (_DAT_0061f53c < *param_2)) {
    FUN_0054fb00();
    FUN_0054fb80(param_2[1]);
    FUN_00561f80(param_2[1]);
    (**(code **)(*(int *)*param_1 + 0x60))(0xbf800000,1);
  }
  return;
}



/* entry 0054fb80  inventory 0054fb80-0054fbfb */

void __thiscall FUN_0054fb80(int param_1,float param_2)

{
  float fVar1;
  int iVar2;
  char cVar3;
  float10 fVar4;
  undefined4 uVar5;
  undefined4 uVar6;

  if (*(int *)(param_1 + 0x14) != 0) {
    cVar3 = FUN_00560d70();
    if (cVar3 == '\0') {
      uVar5 = *(undefined4 *)(param_1 + 0x20);
      uVar6 = uVar5;
      FUN_0049fe90((int *)(param_1 + 0x14));
      FUN_004cf230(uVar5,uVar6);
      FUN_00562950(uVar5,uVar6);
    }
    else {
      iVar2 = *(int *)(param_1 + 0x14);
      *(float *)(param_1 + 0x18) = param_2 + *(float *)(param_1 + 0x18);
      *(float *)(param_1 + 0x24) = param_2 + *(float *)(param_1 + 0x24);
      fVar4 = (float10)FUN_0056514a();
      fVar1 = *(float *)(param_1 + 0x20);
      cVar3 = FUN_00560d70();
      if (cVar3 != '\0') {
        *(float *)(iVar2 + 0x10) = (float)(fVar4 + (float10)fVar1);
        return;
      }
    }
  }
  return;
}



/* entry 0054fc00  inventory 0054fc00-0054fc16 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_0054fc00(int param_1)

{
  if (*(int *)(param_1 + 0x34) == 3) {
    return ((float10)*(float *)(param_1 + 0x1c) - (float10)*(float *)(param_1 + 0x18)) /
           (float10)*(float *)(param_1 + 0x1c);
  }
  return (float10)_DAT_0061f53c;
}



/* entry 0054fc20  inventory 0054fc20-0054fc4a */

void FUN_0054fc20(float *param_1,float param_2,float param_3)

{
  if (*param_1 < param_2) {
    *param_1 = param_2;
  }
  if (param_3 < *param_1) {
    *param_1 = param_3;
  }
  return;
}



/* entry 0054fc50  inventory 0054fc50-0054fd3c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int * __thiscall
FUN_0054fc50(int *param_1,undefined4 *param_2,float param_3,float param_4,float param_5,
            float param_6,float param_7)

{
  float fVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;

  *param_1 = (int)param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  param_1[8] = (int)param_3;
  param_1[2] = (int)param_7;
  param_1[9] = (int)param_4;
  fVar1 = (param_3 - param_5) * param_7 + param_5;
  param_1[10] = (int)param_5;
  *(undefined1 *)(param_1 + 1) = 0;
  param_1[3] = -0x40800000;
  param_1[0xb] = (int)param_6;
  param_6 = (param_4 - param_6) * param_7 + param_6;
  param_7 = param_7 * _DAT_0061f644;
  param_1[4] = (int)(param_7 / (fVar1 + _DAT_0061f644));
  param_1[5] = (int)(param_7 / (_DAT_0061f644 - fVar1));
  param_1[6] = (int)(param_7 / (_DAT_0061f644 - param_6));
  param_1[7] = (int)(param_7 / (param_6 + _DAT_0061f644));
  piVar3 = (int *)(*(int *)(*param_1 + 8) + 0x158);
  piVar4 = param_1 + 0xc;
  for (iVar2 = 6; iVar2 != 0; iVar2 = iVar2 + -1) {
    *piVar4 = *piVar3;
    piVar3 = piVar3 + 1;
    piVar4 = piVar4 + 1;
  }
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 0054fd40  inventory 0054fd40-0054ff90 */

/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0054fd40(int *param_1,float param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  float *pfVar5;
  float *pfVar6;
  float local_18 [4];
  float local_8;
  float local_4;

  if ((char)param_1[1] == '\0') {
    fVar3 = ((float)param_1[0xd] + (float)param_1[0xc]) * _DAT_0061f644;
    fVar1 = (float)param_1[0xf];
    fVar2 = (float)param_1[0xe];
    pfVar5 = (float *)(param_1 + 0xc);
    pfVar6 = local_18;
    for (iVar4 = 6; iVar4 != 0; iVar4 = iVar4 + -1) {
      *pfVar6 = *pfVar5;
      pfVar5 = pfVar5 + 1;
      pfVar6 = pfVar6 + 1;
    }
    local_18[3] = (fVar1 + fVar2) * _DAT_0061f644;
    iVar4 = *(int *)(*param_1 + 8);
    local_18[0] = ((float)param_1[0xc] - fVar3) / (float)param_1[4] + fVar3;
    local_18[1] = ((float)param_1[0xd] - fVar3) / (float)param_1[5] + fVar3;
    local_18[2] = ((float)param_1[0xe] - local_18[3]) / (float)param_1[6] + local_18[3];
    local_18[3] = ((float)param_1[0xf] - local_18[3]) / (float)param_1[7] + local_18[3];
    if (local_8 < local_4 / _DAT_00662780) {
      local_8 = local_4 / _DAT_00662780;
    }
    if (local_8 < _DAT_0066277c) {
      local_8 = _DAT_0066277c;
    }
    *(float *)(iVar4 + 0x168) = local_8;
    *(float *)(iVar4 + 0x158) = local_18[0];
    *(float *)(iVar4 + 0x15c) = local_18[1];
    *(float *)(iVar4 + 0x160) = local_18[2];
    *(float *)(iVar4 + 0x164) = local_18[3];
    *(float *)(iVar4 + 0x16c) = local_4;
    FUN_0057f3c0();
    FUN_004c5550();
    FUN_00577e10(0xbf800000,1);
    *(undefined1 *)(param_1 + 1) = 1;
  }
  if ((float)param_1[2] < param_2) {
    param_2 = (float)param_1[2];
  }
  if (param_2 != (float)param_1[3]) {
    param_1[3] = (int)param_2;
    fVar2 = ((float)param_1[8] - (float)param_1[10]) * param_2 + (float)param_1[10];
    fVar1 = ((float)param_1[9] - (float)param_1[0xb]) * param_2 + (float)param_1[0xb];
    param_2 = param_2 * _DAT_0061f644;
    local_18[0] = (fVar2 + _DAT_0061f644) - param_2 / (float)param_1[4];
    local_18[1] = param_2 / (float)param_1[5] + fVar2 + _DAT_0061f644;
    local_18[2] = param_2 / (float)param_1[6] + fVar1 + _DAT_0061f644;
    local_18[3] = (fVar1 + _DAT_0061f644) - param_2 / (float)param_1[7];
    FUN_0054fc20(local_18,0,0x3f800000);
    FUN_0054fc20(local_18 + 1,0,0x3f800000);
    FUN_0054fc20(local_18 + 2,0,0x3f800000);
    FUN_0054fc20(local_18 + 3,0,0x3f800000);
    iVar4 = *(int *)(*param_1 + 8);
    *(float *)(iVar4 + 0x170) = local_18[0];
    *(float *)(iVar4 + 0x174) = local_18[1];
    *(float *)(iVar4 + 0x178) = local_18[2];
    *(float *)(iVar4 + 0x17c) = local_18[3];
    FUN_00577e10(0xbf800000,1);
  }
  return;
}



/* entry 0054ffa0  inventory 0054ffa0-0055003c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0054ffa0(int *param_1)

{
  int iVar1;
  int iVar2;
  float fVar3;

  iVar1 = *(int *)(*param_1 + 8);
  fVar3 = (float)param_1[0x10];
  if ((float)param_1[0x10] < (float)param_1[0x11] / _DAT_00662780) {
    fVar3 = (float)param_1[0x11] / _DAT_00662780;
  }
  if (fVar3 < _DAT_0066277c) {
    fVar3 = _DAT_0066277c;
  }
  *(int *)(iVar1 + 0x158) = param_1[0xc];
  *(int *)(iVar1 + 0x15c) = param_1[0xd];
  *(int *)(iVar1 + 0x160) = param_1[0xe];
  iVar2 = param_1[0xf];
  *(float *)(iVar1 + 0x168) = fVar3;
  *(int *)(iVar1 + 0x164) = iVar2;
  *(int *)(iVar1 + 0x16c) = param_1[0x11];
  FUN_0057f3c0();
  FUN_004c5550();
  FUN_00577e10(0xbf800000,1);
  *(undefined1 *)(param_1 + 1) = 0;
  param_1[3] = -0x40800000;
  return;
}



/* entry 00550040  inventory 00550040-00550063 */

void __fastcall FUN_00550040(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[4] = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *param_1 = &PTR_FUN_0062920c;
  return;
}



/* entry 00550070  inventory 00550070-0055008d */

undefined4 __thiscall FUN_00550070(undefined4 param_1,byte param_2)

{
  FUN_00550090();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00550090  inventory 00550090-00550131 */

void __fastcall FUN_00550090(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0062920c;
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  iVar2 = param_1[4];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 5) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0054eb00(0);
  }
  FUN_004bd490(param_1[4],(uint)*(ushort *)((int)param_1 + 0x16) << 2);
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[4] = 0;
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00550140  inventory 00550140-00550402 */

undefined4 FUN_00550140(int param_1,int param_2,undefined4 param_3)

{
  int *piVar1;
  short *psVar2;
  char cVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  undefined1 *puVar10;
  undefined1 *puVar11;
  int local_14;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  int local_4;

  FUN_004b9990(&PTR_s_nd_visible_facet_for_horizon_f_d_00666938_0x36_00649028);
  puVar11 = local_8;
  puVar10 = local_c;
  iVar4 = param_2;
  thunk_FUN_004c45f0(puVar10,param_2,puVar11);
  FUN_004c45b0(puVar10,iVar4,puVar11);
  FUN_004b9ae0();
  iVar4 = FUN_0045e880(0x2c);
  if (iVar4 == 0) {
    local_14 = 0;
  }
  else {
    local_14 = FUN_004c9da0();
  }
  if (local_14 != 0) {
    *(int *)(local_14 + 4) = *(int *)(local_14 + 4) + 1;
  }
  FUN_0043c150(&local_14);
  FUN_00438630(2);
  FUN_004b9960();
  cVar3 = FUN_004ca060(local_c,local_10,1);
  if (cVar3 == '\0') {
    FUN_004b9ae0();
    FUN_00438730();
  }
  else {
    iVar4 = FUN_0045e880(0x5c);
    if (iVar4 == 0) {
      iVar4 = 0;
    }
    else {
      if (param_1 != 0) {
        *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
      }
      iVar4 = FUN_004e0920(param_1);
      if (iVar4 != 0) {
        *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
      }
    }
    FUN_004e1470(param_3);
    iVar9 = 0;
    if (*(short *)(param_1 + 0xc) != 0) {
      do {
        uVar5 = FUN_004b7ec0();
        iVar6 = FUN_005647b5(uVar5,0,&CDaviGameObject::RTTI_Type_Descriptor,
                             &CDGOOverlayElement::RTTI_Type_Descriptor,0);
        if (iVar6 != 0) {
          FUN_004bdbf0();
          FUN_0043c550(*(undefined4 *)(iVar6 + 4));
          iVar6 = local_4;
          piVar1 = (int *)(local_4 + 0x10);
          uVar7 = *(ushort *)(local_4 + 0x14) + 1;
          if (*(ushort *)(local_4 + 0x16) < uVar7) {
            uVar5 = FUN_0043c6a0(uVar7);
            FUN_0043c9a0(uVar5);
          }
          if (*piVar1 + (uint)*(ushort *)(iVar6 + 0x14) * 4 != 0) {
            FUN_0049fe90(&param_2);
          }
          psVar2 = (short *)(iVar6 + 0x14);
          *psVar2 = *psVar2 + 1;
          if (((param_2 != 0) && (iVar6 = *(int *)(param_2 + 8), iVar6 != 0)) &&
             (iVar8 = FUN_00416c00(), iVar8 == 1)) {
            FUN_00416be0(iVar6);
          }
          FUN_0043bb00();
        }
        iVar9 = iVar9 + 1;
      } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0xc));
    }
    if (*(short *)(local_14 + 0x15) != 0) {
      iVar9 = FUN_004c5c70();
      if (iVar9 != 0) {
        *(int *)(iVar9 + 4) = *(int *)(iVar9 + 4) + 1;
        FUN_00402130();
        if (iVar4 != 0) {
          FUN_00402130();
        }
        FUN_004b9ae0();
        FUN_00438730();
        if ((local_14 != 0) &&
           (iVar4 = *(int *)(local_14 + 4) + -1, *(int *)(local_14 + 4) = iVar4, iVar4 == 0)) {
          FUN_00528770();
        }
        FUN_004b9ae0();
        return 1;
      }
      if (iVar4 != 0) {
        FUN_00402130();
      }
      FUN_004b9ae0();
      FUN_00438730();
      if ((local_14 != 0) &&
         (iVar4 = *(int *)(local_14 + 4) + -1, *(int *)(local_14 + 4) = iVar4, iVar4 == 0)) {
        FUN_00528770();
      }
      FUN_004b9ae0();
      return 0;
    }
    if (iVar4 != 0) {
      FUN_00402130();
    }
    FUN_004b9ae0();
    FUN_00438730();
  }
  if (local_14 != 0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  return 0;
}



/* entry 00550410  inventory 00550410-00550443 */

void __thiscall FUN_00550410(int *param_1,undefined4 param_2)

{
  int iVar1;

  (**(code **)(*param_1 + 8))(param_2);
  iVar1 = 0;
  if ((short)param_1[3] != 0) {
    do {
      (**(code **)(**(int **)(param_1[2] + iVar1 * 4) + 0xc))(param_2);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 3));
  }
  return;
}



/* entry 00550450  inventory 00550450-00550503 */

void __thiscall FUN_00550450(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0xc);
  if ((uint)*(ushort *)(param_1 + 0xe) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 0xc) < 2) {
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
    FUN_0061cf80(*(int *)(param_1 + 8),*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4,
                 iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) << 2);
    *(int *)(param_1 + 8) = iVar3;
    *(short *)(param_1 + 0xe) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
  return;
}



/* entry 00550510  inventory 00550510-00550544 */

void __thiscall FUN_00550510(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  iVar1 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 8) + iVar1 * 4) + 0x10))(param_2,param_3);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return;
}



/* entry 00550550  inventory 00550550-005505e7 */

undefined4 FUN_00550550(void)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00648374);
  FUN_004b9990(PTR_s_overlay_ini_0065e110);
  puVar4 = local_c;
  puVar5 = local_8;
  puVar3 = local_4;
  thunk_FUN_004c45f0(puVar3,local_c,puVar5);
  FUN_004c45b0(puVar3,puVar4,puVar5);
  FUN_004b9ae0();
  FUN_004b9ae0();
  thunk_FUN_004c45f0();
  if (DAT_0067511c == 0) {
    iVar1 = FUN_0045e880(0x24);
    if (iVar1 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  uVar2 = FUN_004ba3b0(local_4);
  FUN_004b9ae0();
  return uVar2;
}



/* entry 005505f0  inventory 005505f0-00550601 */

undefined4 * __fastcall FUN_005505f0(undefined4 *param_1)

{
  FUN_00550040();
  *param_1 = &PTR_FUN_0062921c;
  return param_1;
}



/* entry 00550690  inventory 00550690-005506ad */

undefined4 __thiscall FUN_00550690(undefined4 param_1,byte param_2)

{
  FUN_005506b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005506b0  inventory 005506b0-005506ba */

void __fastcall FUN_005506b0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0062921c;
  FUN_00550090();
  return;
}



/* entry 005506c0  inventory 005506c0-005507b2 */

undefined4 * FUN_005506c0(undefined4 *param_1,undefined4 param_2)

{
  int iVar1;
  int *piVar2;
  undefined1 auStack_24 [4];
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  local_18 = thunk_FUN_004c45f0();
  local_20 = 0;
  local_1c = 0;
  local_14 = 0;
  local_10 = 0;
  local_8 = 0;
  local_4 = 0;
  local_c = local_18;
  iVar1 = FUN_0045e880(0x7c);
  if (iVar1 == 0) {
    piVar2 = (int *)0x0;
  }
  else {
    piVar2 = (int *)FUN_00558950();
    if (piVar2 != (int *)0x0) {
      piVar2[1] = piVar2[1] + 1;
    }
  }
  (**(code **)(*piVar2 + 0x14))();
  FUN_004df200(&local_14);
  FUN_005589b0(auStack_24,param_2);
  FUN_00550140(piVar2,auStack_24,&local_20);
  FUN_004df3e0(&local_14);
  FUN_00550450(piVar2);
  *param_1 = piVar2;
  if (piVar2 != (int *)0x0) {
    piVar2[1] = piVar2[1] + 1;
  }
  FUN_004b9ae0();
  if ((piVar2 != (int *)0x0) && (iVar1 = piVar2[1], piVar2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    piVar2[1] = -1;
    (**(code **)*piVar2)(1);
  }
  return param_1;
}



/* entry 005507c0  inventory 005507c0-00550878 */

undefined4 * __fastcall FUN_005507c0(undefined4 *param_1)

{
  *param_1 = 0x3f800000;
  param_1[1] = 0x41200000;
  param_1[2] = 0x41155555;
  param_1[3] = 0x41155555;
  param_1[4] = 0x3f000000;
  param_1[6] = 0x3f000000;
  param_1[7] = 0x3f000000;
  param_1[9] = 0x3f000000;
  param_1[10] = 0x3f000000;
  param_1[0xb] = 0x3f000000;
  param_1[0x11] = 0x3f000000;
  param_1[0x12] = 0x3f000000;
  param_1[0x13] = 0x3f000000;
  param_1[0x14] = 0x3f000000;
  param_1[0xf] = 0x40000000;
  param_1[0x17] = 0x40000000;
  param_1[0x18] = 0x40000000;
  param_1[0x1b] = 0x40000000;
  param_1[0x1d] = 0x40000000;
  param_1[5] = 0x44340000;
  param_1[8] = 0x3f800000;
  param_1[0xc] = 0x3eaaaaab;
  param_1[0xd] = 0x3eaaaaab;
  param_1[0xe] = 0x3f800000;
  param_1[0x10] = 0x3eaaaaab;
  param_1[0x15] = 0x3f800000;
  param_1[0x16] = 0x3f800000;
  param_1[0x19] = 0x41f00000;
  param_1[0x1a] = 0x40f00000;
  param_1[0x1c] = 0x40400000;
  param_1[0x1e] = 0x3fc00000;
  param_1[0x1f] = 0;
  param_1[0x20] = 0;
  param_1[0x21] = 0;
  param_1[0x22] = 0;
  FUN_00550880();
  return param_1;
}



/* entry 00550880  inventory 00550880-00550b43 */

void __fastcall FUN_00550880(float *param_1)

{
  float10 fVar1;
  undefined *puVar2;

  puVar2 = PTR_s_AnimationSettings_0065e114;
  FUN_00550550(PTR_s_AnimationSettings_0065e114);
  FUN_004bb7a0(puVar2);
  fVar1 = (float10)FUN_004bc8b0(s_Test1Duration_0065eb94,*param_1);
  *param_1 = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_Test2Duration_0065eb84,param_1[1]);
  param_1[1] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_ScoreLevelHaloDuration_0065eb6c,param_1[2]);
  param_1[2] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_SpecialStuntCollectionDuration_0065eb4c,param_1[3]);
  param_1[3] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_TimeLeftAlarmDuration_0065eb34,param_1[4]);
  param_1[4] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_TimeLeftDuration_0065eb20,param_1[5]);
  param_1[5] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_StuntPopUpDuration_0065eb0c,param_1[6]);
  param_1[6] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_StuntIncreaseDuration_0065eaf4,param_1[7]);
  param_1[7] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_StuntFinishDuration_0065eae0,param_1[8]);
  param_1[8] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_StuntSuccessfullDuration_0065eac4,param_1[9]);
  param_1[9] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_StuntFailedDuration_0065eab0,param_1[10]);
  param_1[10] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_ScoreIncreaseDuration_0065ea98,param_1[0xb]);
  param_1[0xb] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_SpecialStuntCollectionIncreaseDu_0065ea70,param_1[0xc]);
  param_1[0xc] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_SpecialStuntCollectionDecreaseDu_0065ea48,param_1[0xd]);
  param_1[0xd] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_SpecialStuntCollectionActivateDu_0065ea20,param_1[0xe]);
  param_1[0xe] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_SpecialStuntCollectionStatusDura_0065e9f8,param_1[0xf]);
  param_1[0xf] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_TimeLeftIncreaseDuration_0065e9dc,param_1[0x10]);
  param_1[0x10] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_PickUpBonusActiveDuration_0065e9c0,param_1[0x11]);
  param_1[0x11] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_PickUpBonusTimeDuration_0065e9a8,param_1[0x12]);
  param_1[0x12] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_PickUpBonusScoreDuration_0065e98c,param_1[0x13]);
  param_1[0x13] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_PickUpBonusRespawnDuration_0065e970,param_1[0x14]);
  param_1[0x14] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_RespawnBonusHideDuration_0065e954,param_1[0x15]);
  param_1[0x15] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_ActiveBonusActivateDuration_0065e938,param_1[0x16]);
  param_1[0x16] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_MessageDuration_0065e928,param_1[0x17]);
  param_1[0x17] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_ClockSpeedFactor_0065e914,param_1[0x18]);
  param_1[0x18] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_ClockTickLoudDuration_0065e8fc,param_1[0x19]);
  param_1[0x19] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_ClockAlarmDuration_0065e8e8,param_1[0x1a]);
  param_1[0x1a] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_CountDownReadyDuration_0065e8d0,param_1[0x1b]);
  param_1[0x1b] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_CountDownGoDuration_0065e8bc,param_1[0x1c]);
  param_1[0x1c] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_NewScoreLevelAcheivedDuration_0065e89c,param_1[0x1d]);
  param_1[0x1d] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_MaxBabeAnimationScale_0065e884,param_1[0x1e]);
  param_1[0x1e] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_BabeOffsetX_0065e878,param_1[0x1f]);
  param_1[0x1f] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_BabeOffsetY_0065e86c,param_1[0x20]);
  param_1[0x20] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_BabeScaleCenterX_0065e858,param_1[0x21]);
  param_1[0x21] = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_BabeScaleCenterY_0065e844,param_1[0x22]);
  param_1[0x22] = (float)fVar1;
  return;
}



/* entry 00550b50  inventory 00550b50-00550b79 */

void FUN_00550b50(int param_1)

{
  byte *pbVar1;

  if ((*(uint *)(param_1 + 8) >> 3 & 1) != 0) {
    pbVar1 = (byte *)(*(int *)(param_1 + 0x6c) + 0x14);
    *pbVar1 = *pbVar1 | 1;
    *(undefined1 *)(param_1 + 0x90) = 0;
    return;
  }
  bRam00000014 = bRam00000014 | 1;
  *(undefined1 *)(param_1 + 0x90) = 0;
  return;
}



/* entry 00550b80  inventory 00550b80-00551271 */

undefined4 * __thiscall FUN_00550b80(undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_005505f0();
  param_1[6] = param_2;
  param_1[7] = 0;
  FUN_005507c0();
  *(undefined1 *)(param_1 + 0x2b) = 1;
  *(undefined1 *)((int)param_1 + 0xad) = 1;
  *(undefined1 *)((int)param_1 + 0xae) = 1;
  *(undefined1 *)((int)param_1 + 0xaf) = 1;
  *(undefined1 *)(param_1 + 0x2c) = 1;
  *(undefined1 *)((int)param_1 + 0xb1) = 1;
  *(undefined1 *)((int)param_1 + 0xb2) = 1;
  *(undefined1 *)((int)param_1 + 0xb3) = 1;
  *(undefined1 *)(param_1 + 0x2d) = 1;
  *(undefined1 *)((int)param_1 + 0xb5) = 1;
  *(undefined1 *)((int)param_1 + 0xb6) = 1;
  *(undefined1 *)((int)param_1 + 0xb7) = 1;
  *(undefined1 *)(param_1 + 0x2e) = 0;
  *(undefined1 *)((int)param_1 + 0xb9) = 0;
  param_1[0x2f] = 0;
  param_1[0x30] = 0;
  param_1[0x31] = 0;
  param_1[0x32] = 0;
  param_1[0x33] = 0;
  param_1[0x34] = 0;
  param_1[0x35] = 0;
  param_1[0x36] = 0;
  param_1[0x37] = 0;
  param_1[0x38] = 0;
  param_1[0x39] = 0;
  param_1[0x3a] = 0;
  param_1[0x3b] = 0;
  param_1[0x3c] = 0;
  param_1[0x3d] = 0;
  param_1[0x3e] = 0;
  param_1[0x3f] = 0;
  param_1[0x40] = 0;
  param_1[0x41] = 0;
  param_1[0x42] = 0;
  param_1[0x43] = 0;
  param_1[0x44] = 0;
  param_1[0x45] = 0;
  param_1[0x46] = 0;
  param_1[0x47] = 0;
  param_1[0x48] = 0;
  param_1[0x49] = 0;
  param_1[0x4a] = 0;
  param_1[0x4b] = 0;
  param_1[0x4c] = 0;
  param_1[0x4d] = 0;
  param_1[0x4e] = 0;
  param_1[0x4f] = 0;
  param_1[0x50] = 0;
  param_1[0x51] = 0;
  param_1[0x52] = 0;
  param_1[0x53] = 0;
  param_1[0x54] = 0;
  param_1[0x55] = 0;
  param_1[0x56] = 0;
  param_1[0x57] = 0;
  param_1[0x58] = 0;
  param_1[0x59] = 0;
  param_1[0x5a] = 0;
  param_1[0x5b] = 0;
  param_1[0x5c] = 0;
  param_1[0x5d] = 0;
  param_1[0x5e] = 0;
  param_1[0x5f] = 0;
  param_1[0x60] = 0;
  param_1[0x61] = 0;
  param_1[0x62] = 0;
  param_1[99] = 0;
  param_1[100] = 0;
  param_1[0x65] = 0;
  param_1[0x66] = 0;
  param_1[0x67] = 0;
  param_1[0x68] = 0;
  param_1[0x69] = 0;
  param_1[0x6a] = 0;
  *(undefined2 *)(param_1 + 0x6b) = 0;
  *(undefined2 *)((int)param_1 + 0x1ae) = 0;
  param_1[0x6c] = 0;
  *(undefined2 *)(param_1 + 0x6d) = 0;
  *(undefined2 *)((int)param_1 + 0x1b6) = 0;
  param_1[0x6e] = 0;
  param_1[0x6f] = 0;
  param_1[0x70] = 0;
  param_1[0x71] = 0;
  FUN_004b9960();
  param_1[0x74] = DAT_00624dd8;
  param_1[0x75] = DAT_00624dd8;
  param_1[0x76] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x77) = 1;
  param_1[0x78] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x7a] = 0x3f800000;
  param_1[0x79] = uVar5;
  *(undefined1 *)(param_1 + 0x7b) = 1;
  param_1[0x7c] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x7e] = 0x3f800000;
  param_1[0x7d] = uVar5;
  *(undefined1 *)(param_1 + 0x7f) = 1;
  param_1[0x80] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x82] = 0x3f800000;
  param_1[0x81] = uVar5;
  *(undefined1 *)(param_1 + 0x83) = 1;
  param_1[0x84] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x86] = 0x3f800000;
  param_1[0x85] = uVar5;
  *(undefined1 *)(param_1 + 0x87) = 1;
  param_1[0x88] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x8a] = 0x3f800000;
  param_1[0x89] = uVar5;
  *(undefined1 *)(param_1 + 0x8b) = 1;
  param_1[0x8c] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x8e] = 0x3f800000;
  param_1[0x8d] = uVar5;
  *(undefined1 *)(param_1 + 0x8f) = 1;
  param_1[0x90] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x92] = 0x3f800000;
  param_1[0x91] = uVar5;
  *(undefined1 *)(param_1 + 0x93) = 1;
  param_1[0x94] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x96] = 0x3f800000;
  param_1[0x95] = uVar5;
  *(undefined1 *)(param_1 + 0x97) = 1;
  param_1[0x98] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x9a] = 0x3f800000;
  param_1[0x99] = uVar5;
  *(undefined1 *)(param_1 + 0x9b) = 1;
  param_1[0x9c] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0x9e] = 0x3f800000;
  param_1[0x9d] = uVar5;
  *(undefined1 *)(param_1 + 0x9f) = 1;
  param_1[0xa0] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xa2] = 0x3f800000;
  param_1[0xa1] = uVar5;
  *(undefined1 *)(param_1 + 0xa3) = 1;
  param_1[0xa4] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xa6] = 0x3f800000;
  param_1[0xa5] = uVar5;
  *(undefined1 *)(param_1 + 0xa7) = 1;
  param_1[0xa8] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xaa] = 0x3f800000;
  param_1[0xa9] = uVar5;
  *(undefined1 *)(param_1 + 0xab) = 1;
  param_1[0xac] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xae] = 0x3f800000;
  param_1[0xad] = uVar5;
  *(undefined1 *)(param_1 + 0xaf) = 1;
  param_1[0xb0] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xb2] = 0x3f800000;
  param_1[0xb1] = uVar5;
  *(undefined1 *)(param_1 + 0xb3) = 1;
  param_1[0xb4] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xb6] = 0x3f800000;
  param_1[0xb5] = uVar5;
  *(undefined1 *)(param_1 + 0xb7) = 1;
  param_1[0xb8] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xba] = 0x3f800000;
  param_1[0xb9] = uVar5;
  *(undefined1 *)(param_1 + 0xbb) = 1;
  param_1[0xbc] = DAT_00624dd8;
  uVar5 = DAT_00624dd8;
  param_1[0xbe] = 0x3f800000;
  param_1[0xbd] = uVar5;
  *(undefined1 *)(param_1 + 0xbf) = 1;
  FUN_004b9960();
  FUN_004b9960();
  param_1[0xdb] = 0;
  param_1[0xdc] = 0;
  param_1[0xdd] = 0;
  *param_1 = &PTR_FUN_0062924c;
  thunk_FUN_004c45f0();
  iVar3 = FUN_0044aa60();
  iVar3 = *(int *)(iVar3 + 100);
  if (0 < iVar3) {
    do {
      uVar4 = (uint)*(ushort *)(param_1 + 0x6b);
      param_2 = 0;
      if ((uint)*(ushort *)((int)param_1 + 0x1ae) < uVar4 + 1) {
        uVar6 = uVar4;
        if (*(ushort *)(param_1 + 0x6b) < 2) {
          uVar6 = 1;
        }
        local_4 = (undefined4 *)(uVar6 + uVar4);
        if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar6 + uVar4)) {
          local_4 = (undefined4 *)(uint)DAT_00653e24;
        }
        uVar5 = FUN_0055e8d0(&local_4);
        FUN_00559670(param_1[0x6a],param_1[0x6a] + (uint)*(ushort *)(param_1 + 0x6b) * 4,uVar5);
        FUN_004bd490(param_1[0x6a],(uint)*(ushort *)((int)param_1 + 0x1ae) << 2);
        param_1[0x6a] = uVar5;
        *(undefined2 *)((int)param_1 + 0x1ae) = local_4._0_2_;
      }
      if (param_1[0x6a] + (uint)*(ushort *)(param_1 + 0x6b) * 4 != 0) {
        FUN_0049fe90(&param_2);
      }
      *(short *)(param_1 + 0x6b) = *(short *)(param_1 + 0x6b) + 1;
      uVar4 = (uint)*(ushort *)(param_1 + 0x6d);
      if ((uint)*(ushort *)((int)param_1 + 0x1b6) < uVar4 + 1) {
        uVar6 = uVar4;
        if (*(ushort *)(param_1 + 0x6d) < 2) {
          uVar6 = 1;
        }
        local_4 = (undefined4 *)(uVar6 + uVar4);
        if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar6 + uVar4)) {
          local_4 = (undefined4 *)(uint)DAT_00653e24;
        }
        uVar5 = FUN_0055e8d0(&local_4);
        FUN_00559670(param_1[0x6c],param_1[0x6c] + (uint)*(ushort *)(param_1 + 0x6d) * 4,uVar5);
        FUN_004bd490(param_1[0x6c],(uint)*(ushort *)((int)param_1 + 0x1b6) << 2);
        param_1[0x6c] = uVar5;
        *(undefined2 *)((int)param_1 + 0x1b6) = local_4._0_2_;
      }
      if (param_1[0x6c] + (uint)*(ushort *)(param_1 + 0x6d) * 4 != 0) {
        FUN_0049fe90(&param_2);
      }
      *(short *)(param_1 + 0x6d) = *(short *)(param_1 + 0x6d) + 1;
      if ((((param_2 != 0) && (puVar1 = *(undefined4 **)(param_2 + 8), puVar1 != (undefined4 *)0x0))
          && (iVar2 = puVar1[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
        *(undefined4 *)(iVar2 + 8) = 0;
        (**(code **)*puVar1)(1);
      }
      FUN_0043bb00();
      iVar3 = iVar3 + -1;
    } while (iVar3 != 0);
  }
  FUN_00553dd0();
  return param_1;
}



/* entry 00551280  inventory 00551280-0055129d */

undefined4 __thiscall FUN_00551280(undefined4 param_1,byte param_2)

{
  FUN_005512a0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005512a0  inventory 005512a0-005519f3 */

void __fastcall FUN_005512a0(undefined4 *param_1)

{
  int iVar1;
  char cVar2;
  int iVar3;

  iVar1 = param_1[0xdb];
  *param_1 = &PTR_FUN_0062924c;
  if (iVar1 != 0) {
    FUN_0054f0f0();
    FUN_0045e8c0(iVar1);
    param_1[0xdb] = 0;
  }
  iVar1 = param_1[0xdc];
  if (iVar1 != 0) {
    FUN_004fbb90();
    FUN_0045e8c0(iVar1);
    param_1[0xdc] = 0;
  }
  iVar1 = param_1[0xdd];
  if (iVar1 != 0) {
    FUN_004fbb90();
    FUN_0045e8c0(iVar1);
    param_1[0xdd] = 0;
  }
  if ((int *)param_1[0x38] != (int *)0x0) {
    cVar2 = (**(code **)(*(int *)param_1[0x38] + 0x2c))();
    if (cVar2 != '\0') {
      FUN_004f2980();
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if ((param_1[0x71] != 0) && (iVar1 = *(int *)(param_1[0x71] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x70] != 0) && (iVar1 = *(int *)(param_1[0x70] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x6f] != 0) && (iVar1 = *(int *)(param_1[0x6f] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x6e] != 0) && (iVar1 = *(int *)(param_1[0x6e] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  FUN_005594c0(1);
  FUN_005594c0(1);
  if ((param_1[0x69] != 0) && (iVar1 = *(int *)(param_1[0x69] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x68] != 0) && (iVar1 = *(int *)(param_1[0x68] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x67] != 0) && (iVar1 = *(int *)(param_1[0x67] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x66] != 0) && (iVar1 = *(int *)(param_1[0x66] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x65] != 0) && (iVar1 = *(int *)(param_1[0x65] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[100] != 0) && (iVar1 = *(int *)(param_1[100] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[99] != 0) && (iVar1 = *(int *)(param_1[99] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x62] != 0) && (iVar1 = *(int *)(param_1[0x62] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x61] != 0) && (iVar1 = *(int *)(param_1[0x61] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x60] != 0) && (iVar1 = *(int *)(param_1[0x60] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x5f] != 0) && (iVar1 = *(int *)(param_1[0x5f] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x5e] != 0) && (iVar1 = *(int *)(param_1[0x5e] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x5d] != 0) && (iVar1 = *(int *)(param_1[0x5d] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x5c] != 0) && (iVar1 = *(int *)(param_1[0x5c] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x5b] != 0) && (iVar1 = *(int *)(param_1[0x5b] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x5a] != 0) && (iVar1 = *(int *)(param_1[0x5a] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x59] != 0) && (iVar1 = *(int *)(param_1[0x59] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x58] != 0) && (iVar1 = *(int *)(param_1[0x58] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x57] != 0) && (iVar1 = *(int *)(param_1[0x57] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  if ((param_1[0x56] != 0) && (iVar1 = *(int *)(param_1[0x56] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  FUN_0043c950();
  if (param_1[0x3a] != 0) {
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
  FUN_005506b0();
  return;
}



/* entry 00553da0  inventory 00553da0-00553dc6 */

void __fastcall FUN_00553da0(int param_1)

{
  if (*(char *)(param_1 + 0xba) != '\0') {
    if (*(int *)(param_1 + 0xbc) != 0) {
      FUN_004f2750(0);
    }
    *(undefined1 *)(param_1 + 0xba) = 0;
  }
  return;
}



/* entry 00553dd0  inventory 00553dd0-005542f9 */

void __fastcall FUN_00553dd0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 local_4;

  *(undefined4 *)(param_1 + 0x1c8) = 0xffffffff;
  FUN_004b9b70(&DAT_00646820);
  *(undefined4 *)(param_1 + 0x300) = 0;
  *(undefined4 *)(param_1 + 0x304) = 0;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x230) = DAT_00624dd8;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x234) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar5 = local_4;
  *(undefined4 *)(param_1 + 0x238) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x23c) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x1d0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x1d4) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x1d8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x1dc) = uVar5;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x1e0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x1e4) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar5 = local_4;
  *(undefined4 *)(param_1 + 0x1e8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x1ec) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x1f0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 500) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x1f8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x1fc) = uVar5;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x200) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x204) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar5 = local_4;
  *(undefined4 *)(param_1 + 0x208) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x20c) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x210) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x214) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x218) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x21c) = uVar5;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x240) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x244) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar5 = local_4;
  *(undefined4 *)(param_1 + 0x248) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x24c) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x250) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x254) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 600) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x25c) = uVar5;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x260) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x264) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  *(undefined4 *)(param_1 + 0x268) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x26c) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x270) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x274) = uVar3;
  *(undefined4 *)(param_1 + 0x278) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x27c) = local_4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x280) = DAT_00624dd8;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x284) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar5 = local_4;
  *(undefined4 *)(param_1 + 0x288) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x28c) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x290) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x294) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x298) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x29c) = uVar5;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2a0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2a4) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar5 = local_4;
  *(undefined4 *)(param_1 + 0x2a8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x2ac) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2b0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2b4) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  *(undefined4 *)(param_1 + 0x2b8) = 0x3f800000;
  *(undefined4 *)(param_1 + 700) = uVar5;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2c0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2c4) = uVar3;
  *(undefined4 *)(param_1 + 0x2c8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x2cc) = local_4;
  uVar3 = DAT_00624dd8;
  local_4 = CONCAT31(local_4._1_3_,1);
  uVar4 = local_4;
  *(undefined4 *)(param_1 + 0x2d0) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2d4) = uVar3;
  local_4 = CONCAT31(local_4._1_3_,1);
  *(undefined4 *)(param_1 + 0x2d8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x2dc) = uVar4;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2e0) = DAT_00624dd8;
  *(undefined1 *)(param_1 + 0x310) = 0;
  *(undefined1 *)(param_1 + 0x311) = 0;
  *(undefined4 *)(param_1 + 0x2e4) = uVar3;
  *(undefined4 *)(param_1 + 0x2e8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x2ec) = local_4;
  FUN_004b9b70(&DAT_00673cd8);
  FUN_004b9b70(&DAT_00673cd8);
  *(undefined4 *)(param_1 + 0x31c) = 0;
  *(undefined4 *)(param_1 + 800) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x324) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x328) = 0;
  *(undefined4 *)(param_1 + 0x32c) = 0;
  *(undefined4 *)(param_1 + 0x330) = 0;
  *(undefined4 *)(param_1 + 0x334) = 0;
  *(undefined4 *)(param_1 + 0x338) = 0;
  *(undefined4 *)(param_1 + 0x33c) = 0;
  *(undefined4 *)(param_1 + 0x340) = 0;
  uVar3 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x348) = 0;
  *(undefined4 *)(param_1 + 0x344) = uVar3;
  *(undefined4 *)(param_1 + 0x34c) = 0;
  *(undefined4 *)(param_1 + 0x350) = 0;
  *(undefined4 *)(param_1 + 0x308) = 0;
  *(undefined4 *)(param_1 + 0x30c) = 0;
  puVar1 = *(undefined4 **)(param_1 + 0xbc);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 *)(param_1 + 0xbc) = 0;
  *(undefined1 *)(param_1 + 0xba) = 0;
  *(undefined4 *)(param_1 + 0x354) = 0;
  *(undefined4 *)(param_1 + 0x358) = 0;
  *(undefined4 *)(param_1 + 0x35c) = 0;
  *(undefined4 *)(param_1 + 0x360) = 0;
  *(undefined4 *)(param_1 + 0x364) = 0;
  return;
}



/* entry 00554560  inventory 00554560-005545e0 */

void FUN_00554560(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;

  if (param_1 != (undefined4 *)0x0) {
    if (param_1[2] != 0) {
      uVar3 = 0;
      FUN_00516d30(0);
      FUN_00559390(uVar3);
    }
    if (param_1 != (undefined4 *)0x0) {
      puVar1 = (undefined4 *)param_1[2];
      if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], iVar2 != 0)) &&
         (*(int *)(iVar2 + 4) == 2)) {
        *(undefined4 *)(iVar2 + 8) = 0;
        (**(code **)*puVar1)(1);
      }
      if (param_1 != (undefined4 *)0x0) {
        iVar2 = param_1[1];
        param_1[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
          (**(code **)*param_1)(1);
        }
      }
    }
  }
  return;
}



/* entry 005545f0  inventory 005545f0-0055477c */

void FUN_005545f0(undefined4 param_1)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;

  switch(param_1) {
  case 0:
  case 1:
    FUN_004b4ae0(0x3f800000,0x3f4ccccd,0,0x3f800000);
    return;
  case 2:
    uVar1 = 0;
    uVar2 = 0x3f75f6fd;
    uVar3 = 0x3f21a36e;
    break;
  case 3:
    FUN_004b4ae0(0,0x3f75f6fd,0x3f21a36e,0x3f800000);
    return;
  case 4:
    FUN_004b4ae0(0,0x3f27a787,0x3f75f6fd,0x3f800000);
    return;
  case 5:
    uVar1 = 0x3f46c227;
    uVar2 = 0x3ee0ded3;
    uVar3 = 0x3f77f62b;
    break;
  default:
    goto switchD_00554680_default;
  }
  FUN_004b4ae0(uVar1,uVar2,uVar3,0x3f800000);
switchD_00554680_default:
  return;
}



/* entry 005561f0  inventory 005561f0-0055621a */

void __thiscall FUN_005561f0(int param_1,int param_2)

{
  if ((param_2 != *(int *)(param_1 + 0x300)) && (*(int *)(param_1 + 0x36c) != 0)) {
    FUN_0054f920(param_2);
  }
  *(int *)(param_1 + 0x300) = param_2;
  return;
}



/* entry 00556220  inventory 00556220-005562fe */

void __thiscall FUN_00556220(int param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = param_2;
  if (param_2 != *(int *)(param_1 + 0x304)) {
    *(int *)(param_1 + 0x304) = param_2;
    if (param_2 == 0) {
      FUN_004b9990(&DAT_00673cd8);
      FUN_00557c30(1,&param_2);
      FUN_004b9ae0();
      return;
    }
    uVar2 = FUN_00558140(&param_2,param_2);
    FUN_00557c30(1,uVar2);
    FUN_004b9ae0();
    if (*(int *)(param_1 + 0x36c) != 0) {
      FUN_0054f900(iVar1);
    }
    switch(iVar1) {
    case 1:
    case 2:
      if (*(int *)(param_1 + 0xcc) != 0) {
        FUN_004f2750(0);
        return;
      }
      break;
    case 3:
      if (*(int *)(param_1 + 0xc4) != 0) {
        FUN_004f2750(0);
        return;
      }
      break;
    case 4:
      if (*(int *)(param_1 + 200) != 0) {
        FUN_004f2750(0);
        return;
      }
      break;
    case 5:
      if (*(int *)(param_1 + 0xd4) != 0) {
        FUN_004f2750(0);
      }
    }
  }
  return;
}



/* entry 00556320  inventory 00556320-00556504 */

void __thiscall
FUN_00556320(int param_1,undefined4 param_2,int *param_3,int *param_4,undefined4 param_5)

{
  byte *pbVar1;
  byte bVar2;
  ushort uVar3;
  byte *pbVar4;
  int iVar5;
  undefined4 uVar6;
  char cVar7;
  byte *pbVar8;
  bool bVar9;

  pbVar1 = (byte *)(*param_3 + 6);
  pbVar4 = (byte *)(*(int *)(param_1 + 0x314) + 6);
  pbVar8 = pbVar1;
  do {
    bVar2 = *pbVar8;
    bVar9 = bVar2 < *pbVar4;
    if (bVar2 != *pbVar4) {
LAB_0055635e:
      iVar5 = (1 - (uint)bVar9) - (uint)(bVar9 != 0);
      goto LAB_00556363;
    }
    if (bVar2 == 0) break;
    bVar2 = pbVar8[1];
    bVar9 = bVar2 < pbVar4[1];
    if (bVar2 != pbVar4[1]) goto LAB_0055635e;
    pbVar8 = pbVar8 + 2;
    pbVar4 = pbVar4 + 2;
  } while (bVar2 != 0);
  iVar5 = 0;
LAB_00556363:
  if (iVar5 == 0) {
    pbVar4 = (byte *)(*(int *)(param_1 + 0x318) + 6);
    pbVar8 = (byte *)(*param_4 + 6);
    do {
      bVar2 = *pbVar8;
      bVar9 = bVar2 < *pbVar4;
      if (bVar2 != *pbVar4) {
LAB_0055639d:
        iVar5 = (1 - (uint)bVar9) - (uint)(bVar9 != 0);
        goto LAB_005563a2;
      }
      if (bVar2 == 0) break;
      bVar2 = pbVar8[1];
      bVar9 = bVar2 < pbVar4[1];
      if (bVar2 != pbVar4[1]) goto LAB_0055639d;
      pbVar8 = pbVar8 + 2;
      pbVar4 = pbVar4 + 2;
    } while (bVar2 != 0);
    iVar5 = 0;
LAB_005563a2:
    if (iVar5 == 0) goto LAB_005564d4;
  }
  uVar3 = *(ushort *)(*param_3 + 2);
  if ((uVar3 < 2) && ((uVar3 != 1 || (*pbVar1 == 0x30)))) {
    cVar7 = '\0';
  }
  else {
    cVar7 = '\x01';
    if (*(char *)(param_1 + 0x310) == '\0') {
      FUN_00557980();
    }
    else {
      thunk_FUN_004c45f0();
      iVar5 = FUN_0044aaa0(*(undefined4 *)(param_1 + 0x18));
      if (*(int *)(iVar5 + 200) == 0) {
        FUN_005579b0();
      }
    }
  }
  *(char *)(param_1 + 0x310) = cVar7;
  iVar5 = *(int *)(param_1 + 0xec);
  if ((iVar5 != 0) && (*(int *)(iVar5 + 8) != 0)) {
    if (cVar7 == '\0') {
      *(undefined1 *)(*(int *)(iVar5 + 8) + 0x90) = 0;
    }
    else {
      *(undefined1 *)(*(int *)(iVar5 + 8) + 0x90) = 1;
      uVar6 = 0;
      if (*(int *)(param_1 + 0xec) != 0) {
        uVar6 = *(undefined4 *)(*(int *)(param_1 + 0xec) + 8);
      }
      FUN_005545f0(param_5,uVar6);
      FUN_004b4b40(param_3);
      FUN_0061d160();
    }
  }
  iVar5 = *(int *)(param_1 + 0xf8);
  if ((iVar5 != 0) && (*(int *)(iVar5 + 8) != 0)) {
    if (cVar7 == '\0') {
      *(undefined1 *)(*(int *)(iVar5 + 8) + 0x90) = 0;
    }
    else {
      *(undefined1 *)(*(int *)(iVar5 + 8) + 0x90) = 1;
      uVar6 = 0;
      if (*(int *)(param_1 + 0xf8) != 0) {
        uVar6 = *(undefined4 *)(*(int *)(param_1 + 0xf8) + 8);
      }
      FUN_005545f0(param_5,uVar6);
      FUN_004b4b40(param_4);
      FUN_0061d160();
    }
  }
LAB_005564d4:
  FUN_004b9b20(param_3);
  FUN_004b9b20(param_4);
  *(undefined4 *)(param_1 + 0x31c) = param_5;
  return;
}



/* entry 00556510  inventory 00556510-00556579 */

void __thiscall FUN_00556510(int param_1,int param_2)

{
  int iVar1;

  iVar1 = param_2;
  if (((param_2 != *(int *)(param_1 + 800)) && (*(int *)(param_1 + 0x104) != 0)) &&
     (*(int *)(*(int *)(param_1 + 0x104) + 8) != 0)) {
    FUN_00448550(&param_2,param_2);
    FUN_004b4b40(&param_2);
    FUN_0061d160();
    FUN_004b9ae0();
  }
  *(int *)(param_1 + 800) = iVar1;
  return;
}



/* entry 00556580  inventory 00556580-0055684c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00556580(int param_1,int param_2,float param_3,float param_4)

{
  float fVar1;
  bool bVar2;
  bool bVar3;
  int iVar4;
  float10 fVar5;
  float local_4;

  bVar3 = false;
  if (param_2 != *(int *)(param_1 + 0x328)) {
    *(undefined4 *)(param_1 + 0x2f0) = *(undefined4 *)(param_1 + 0x94);
    fVar1 = DAT_00624dd8;
    *(undefined4 *)(param_1 + 0x2f8) = 0x3f800000;
    *(float *)(param_1 + 0x2f4) = fVar1;
    *(undefined1 *)(param_1 + 0x2fc) = 1;
  }
  if (*(float *)(param_1 + 0x2f0) != DAT_00624dd8) {
    bVar2 = true;
    if (*(float *)(param_1 + 0x2f0) != DAT_00624dd8) {
      if (*(float *)(param_1 + 0x2f4) == DAT_00624dd8) {
        *(undefined4 *)(param_1 + 0x2f8) = 0x3f800000;
        *(float *)(param_1 + 0x2f4) = param_4 + *(float *)(param_1 + 0x2f0);
      }
      else if (param_4 <= *(float *)(param_1 + 0x2f4)) {
        if (*(float *)(param_1 + 0x2f0) <= _DAT_0061f53c) {
          *(undefined4 *)(param_1 + 0x2f8) = 0;
        }
        else {
          *(float *)(param_1 + 0x2f8) =
               (*(float *)(param_1 + 0x2f4) - param_4) / *(float *)(param_1 + 0x2f0);
        }
      }
      else {
        *(undefined4 *)(param_1 + 0x2f8) = 0;
        bVar2 = false;
      }
    }
    *(bool *)(param_1 + 0x2fc) = bVar2;
    if (bVar2) {
      bVar3 = true;
    }
    else {
      *(float *)(param_1 + 0x2f0) = DAT_00624dd8;
      fVar1 = DAT_00624dd8;
      *(undefined4 *)(param_1 + 0x2f8) = 0x3f800000;
      *(float *)(param_1 + 0x2f4) = fVar1;
      *(undefined1 *)(param_1 + 0x2fc) = 1;
    }
  }
  if ((*(int *)(param_1 + 0x140) != 0) && (*(int *)(*(int *)(param_1 + 0x140) + 8) != 0)) {
    local_4 = 0.0;
    switch(param_2) {
    case 0:
      if (bVar3) {
        local_4 = 0.0;
      }
      else {
        local_4 = (param_3 + _DAT_0061f354) * _DAT_006269a0;
      }
      break;
    case 1:
      if (bVar3) {
        local_4 = 0.25;
      }
      else {
        local_4 = param_3 * _DAT_006269a0 + _DAT_00622c58;
      }
      break;
    case 2:
      if (bVar3) {
        local_4 = 0.5;
      }
      else {
        local_4 = param_3 * _DAT_006269a0 + _DAT_0062927c;
      }
      break;
    case 3:
      if (bVar3) {
        local_4 = 0.75;
      }
      else {
        local_4 = param_3 * _DAT_006269a0 + _DAT_00629278;
      }
      break;
    case 4:
      local_4 = 1.0;
    }
    FUN_0061d440(local_4);
  }
  if ((*(int *)(param_1 + 0x144) != 0) && (*(int *)(*(int *)(param_1 + 0x144) + 8) != 0)) {
    local_4 = 0.0;
    if (0 < param_2) {
      fVar1 = *(float *)(param_1 + 0x28);
      fVar5 = (float10)FUN_0056514a();
      local_4 = (float)(fVar5 / (float10)fVar1);
    }
    FUN_0061d440(local_4);
  }
  iVar4 = __ftol();
  if (((iVar4 != *(int *)(param_1 + 0x324)) && (*(int *)(param_1 + 0x108) != 0)) &&
     (*(int *)(*(int *)(param_1 + 0x108) + 8) != 0)) {
    FUN_004b8e40(&param_3,s__2i_c_0065ecc8,iVar4,0x25);
    FUN_004b4b40(&param_3);
    FUN_0061d160();
    FUN_004b9ae0();
  }
  *(int *)(param_1 + 0x324) = iVar4;
  *(int *)(param_1 + 0x328) = param_2;
  return;
}



/* entry 00556870  inventory 00556870-005568ae */

void __thiscall FUN_00556870(int param_1,undefined4 param_2)

{
  if ((*(int *)(param_1 + 0x10c) != 0) && (*(int *)(*(int *)(param_1 + 0x10c) + 8) != 0)) {
    FUN_004b4b40(param_2);
    FUN_0061d160();
  }
  return;
}



/* entry 005568b0  inventory 005568b0-0055696c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005568b0(int param_1,undefined4 param_2,float param_3)

{
  int iVar1;
  bool bVar2;
  float fVar3;
  bool bVar4;

  bVar2 = false;
  bVar4 = false;
  switch(param_2) {
  case 1:
  case 2:
    bVar2 = true;
    break;
  case 3:
  case 4:
    bVar4 = true;
  }
  iVar1 = *(int *)(param_1 + 0x134);
  if ((iVar1 != 0) && (*(int *)(iVar1 + 8) != 0)) {
    if (bVar2) {
      fVar3 = param_3 + _DAT_0061f354;
      *(undefined1 *)(*(int *)(iVar1 + 8) + 0x90) = 1;
      FUN_0061d440(fVar3 * _DAT_0061f644);
    }
    else {
      *(undefined1 *)(*(int *)(iVar1 + 8) + 0x90) = 0;
    }
  }
  iVar1 = *(int *)(param_1 + 0x138);
  if ((iVar1 != 0) && (*(int *)(iVar1 + 8) != 0)) {
    if (bVar4) {
      param_3 = param_3 + _DAT_0061f354;
      *(undefined1 *)(*(int *)(iVar1 + 8) + 0x90) = 1;
      FUN_0061d440(param_3 * _DAT_0061f644);
      return;
    }
    *(undefined1 *)(*(int *)(iVar1 + 8) + 0x90) = 0;
  }
  return;
}



/* entry 00556980  inventory 00556980-00556a64 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00556980(int param_1,float param_2)

{
  float fVar1;
  float10 fVar2;

  if ((*(int *)(param_1 + 0x148) != 0) && (*(int *)(*(int *)(param_1 + 0x148) + 8) != 0)) {
    FUN_0061d440(param_2 * _DAT_0061f644);
  }
  if ((*(int *)(param_1 + 0x14c) != 0) && (*(int *)(*(int *)(param_1 + 0x14c) + 8) != 0)) {
    if (_DAT_0061f354 <= param_2) {
      *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x14c) + 8) + 0x90) = 1;
      fVar1 = *(float *)(param_1 + 0x2c);
      fVar2 = (float10)FUN_0056514a();
      FUN_0061d440((float)(fVar2 / (float10)fVar1));
    }
    else {
      *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x14c) + 8) + 0x90) = 0;
    }
  }
  if ((*(int *)(param_1 + 0x150) != 0) && (*(int *)(*(int *)(param_1 + 0x150) + 8) != 0)) {
    if (param_2 < _DAT_0061f350) {
      *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x150) + 8) + 0x90) = 0;
      return;
    }
    *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x150) + 8) + 0x90) = 1;
  }
  return;
}



/* entry 00556a70  inventory 00556a70-00556a99 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00556a70(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x154) != 0) && (*(int *)(*(int *)(param_1 + 0x154) + 8) != 0)) {
    FUN_0061d440(_DAT_0061f354 - param_2);
  }
  return;
}



/* entry 00556aa0  inventory 00556aa0-00556ac9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00556aa0(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x158) != 0) && (*(int *)(*(int *)(param_1 + 0x158) + 8) != 0)) {
    FUN_0061d440(_DAT_0061f354 - param_2);
  }
  return;
}



/* entry 00556ad0  inventory 00556ad0-00556af9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00556ad0(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x15c) != 0) && (*(int *)(*(int *)(param_1 + 0x15c) + 8) != 0)) {
    FUN_0061d440(_DAT_0061f354 - param_2);
  }
  return;
}



/* entry 00556b00  inventory 00556b00-00556b63 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00556b00(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x160) != 0) && (*(int *)(*(int *)(param_1 + 0x160) + 8) != 0)) {
    if (param_2 == _DAT_0061f53c) {
      *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x160) + 8) + 0x90) = 0;
      return;
    }
    param_2 = _DAT_0061f354 - param_2;
    *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x160) + 8) + 0x90) = 1;
    FUN_0061d440(param_2);
  }
  return;
}



/* entry 00556b70  inventory 00556b70-00556bbd */

void __thiscall FUN_00556b70(int param_1,int param_2)

{
  int iStack_10;

  if (((param_2 != *(int *)(param_1 + 0x308)) && (*(int *)(param_1 + 0x1b8) != 0)) &&
     (iStack_10 = *(int *)(*(int *)(param_1 + 0x1b8) + 8), iStack_10 != 0)) {
    FUN_00557730(&iStack_10,param_2);
    FUN_00516d30();
    FUN_00559390();
  }
  *(int *)(param_1 + 0x308) = param_2;
  return;
}



/* entry 00556bc0  inventory 00556bc0-00556c0a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00556bc0(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x19c) != 0) && (*(int *)(*(int *)(param_1 + 0x19c) + 8) != 0)) {
    FUN_0061d440(_DAT_0061f354 - param_2);
  }
  if ((*(int *)(param_1 + 0x1b8) != 0) && (*(int *)(*(int *)(param_1 + 0x1b8) + 8) != 0)) {
    FUN_0061d440(0);
  }
  return;
}



/* entry 00556c10  inventory 00556c10-00556c39 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00556c10(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x17c) != 0) && (*(int *)(*(int *)(param_1 + 0x17c) + 8) != 0)) {
    FUN_0061d440(_DAT_0061f354 - param_2);
  }
  return;
}



/* entry 00556c40  inventory 00556c40-00556f3a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00556c40(int param_1,float param_2)

{
  float fVar1;
  float fVar2;
  bool bVar3;
  char cVar4;
  int iVar5;
  undefined4 uVar6;
  char cVar7;
  float10 fVar8;
  float local_4;

  fVar1 = *(float *)(param_1 + 0x80);
  if ((param_2 <= _DAT_0061f53c) || (*(float *)(param_1 + 0x88) <= param_2)) {
    cVar7 = '\0';
  }
  else {
    cVar7 = '\x01';
  }
  if ((param_2 <= _DAT_0061f53c) || (bVar3 = true, *(float *)(param_1 + 0x84) <= param_2)) {
    bVar3 = false;
  }
  thunk_FUN_004c45f0();
  FUN_0044ab00();
  fVar8 = (float10)FUN_0044d230();
  if ((float10)_DAT_0061f53c < fVar8) {
    cVar7 = '\0';
    bVar3 = false;
  }
  fVar8 = (float10)FUN_00565afe((double)(fVar1 * param_2));
  fVar1 = (float)(fVar8 / (float10)fVar1);
  if ((*(int *)(param_1 + 300) != 0) && (*(int *)(*(int *)(param_1 + 300) + 8) != 0)) {
    fVar2 = *(float *)(param_1 + 0x30);
    local_4 = 0.0;
    if (cVar7 != '\0') {
      fVar8 = (float10)FUN_0056514a();
      local_4 = (float)(fVar8 / (float10)fVar2);
    }
    FUN_0061d440();
  }
  if ((*(int *)(param_1 + 0x124) != 0) && (*(int *)(*(int *)(param_1 + 0x124) + 8) != 0)) {
    FUN_0061d440();
  }
  if (((*(int *)(param_1 + 0x118) != 0) && (*(int *)(*(int *)(param_1 + 0x118) + 8) != 0)) &&
     (*(float *)(param_1 + 0x354) != fVar1)) {
    iVar5 = __ftol();
    FUN_004b8e40(&local_4,s__i__02i_0065ecd0,iVar5 / 0x3c,iVar5 % 0x3c);
    *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x118) + 8) + 0x90) = 1;
    FUN_004b4b40();
    FUN_0061d160();
    FUN_004b9ae0();
  }
  if (((*(int *)(param_1 + 0xdc) != 0) && (bVar3)) && (*(float *)(param_1 + 0x354) != fVar1)) {
    FUN_004f2750();
  }
  if ((*(int **)(param_1 + 0xe0) != (int *)0x0) &&
     (cVar4 = (**(code **)(**(int **)(param_1 + 0xe0) + 0x2c))(), cVar4 != cVar7)) {
    if (cVar7 == '\0') {
      FUN_004f2980();
    }
    else {
      FUN_004f2750();
    }
  }
  if ((*(float *)(param_1 + 0x354) != fVar1) && (iVar5 = __ftol(), iVar5 == 5)) {
    uVar6 = FUN_00558500(&local_4,5);
    FUN_00557c30(2,uVar6);
    FUN_004b9ae0();
  }
  thunk_FUN_004c45f0();
  FUN_0044ab00();
  FUN_0044d260();
  iVar5 = __ftol();
  if (*(int *)(param_1 + 0x358) != iVar5) {
    if (((iVar5 == 0) || (iVar5 == 1)) || (iVar5 == 2)) {
      thunk_FUN_004c45f0();
      FUN_0043fef0();
      FUN_0054e600();
    }
    else {
      thunk_FUN_004c45f0();
      FUN_0043fef0();
      FUN_0054e5c0();
    }
  }
  *(int *)(param_1 + 0x358) = iVar5;
  *(float *)(param_1 + 0x354) = fVar1;
  return;
}



/* entry 00556f40  inventory 00556f40-00556fa3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00556f40(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x128) != 0) && (*(int *)(*(int *)(param_1 + 0x128) + 8) != 0)) {
    if (_DAT_0061f53c < param_2) {
      param_2 = _DAT_0061f354 - param_2;
      *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x128) + 8) + 0x90) = 1;
      FUN_0061d440(param_2);
      return;
    }
    *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x128) + 8) + 0x90) = 0;
  }
  return;
}



/* entry 00556fb0  inventory 00556fb0-00556fd9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00556fb0(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x130) != 0) && (*(int *)(*(int *)(param_1 + 0x130) + 8) != 0)) {
    FUN_0061d440(_DAT_0061f354 - param_2);
  }
  return;
}



/* entry 00556fe0  inventory 00556fe0-00557014 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00556fe0(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x164) != 0) && (*(int *)(*(int *)(param_1 + 0x164) + 8) != 0)) {
    FUN_0061d440(_DAT_0061f354 - param_2);
  }
  return;
}



/* entry 00557020  inventory 00557020-00557054 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00557020(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x168) != 0) && (*(int *)(*(int *)(param_1 + 0x168) + 8) != 0)) {
    FUN_0061d440(_DAT_0061f354 - param_2);
  }
  return;
}



/* entry 00557060  inventory 00557060-005570b0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00557060(int param_1,float param_2)

{
  param_2 = _DAT_0061f354 - param_2;
  if ((*(int *)(param_1 + 0x16c) != 0) && (*(int *)(*(int *)(param_1 + 0x16c) + 8) != 0)) {
    FUN_0061d440(param_2);
  }
  if ((*(int *)(param_1 + 0x174) != 0) && (*(int *)(*(int *)(param_1 + 0x174) + 8) != 0)) {
    FUN_0061d440(param_2);
  }
  return;
}



/* entry 005570c0  inventory 005570c0-00557110 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005570c0(int param_1,float param_2)

{
  param_2 = _DAT_0061f354 - param_2;
  if ((*(int *)(param_1 + 0x170) != 0) && (*(int *)(*(int *)(param_1 + 0x170) + 8) != 0)) {
    FUN_0061d440(param_2);
  }
  if ((*(int *)(param_1 + 0x178) != 0) && (*(int *)(*(int *)(param_1 + 0x178) + 8) != 0)) {
    FUN_0061d440(param_2);
  }
  return;
}



/* entry 00557120  inventory 00557120-00557176 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00557120(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x180) != 0) && (*(int *)(*(int *)(param_1 + 0x180) + 8) != 0)) {
    FUN_0061d440(_DAT_0061f354 - param_2);
  }
  if ((*(int *)(param_1 + 0x13c) != 0) && (*(int *)(*(int *)(param_1 + 0x13c) + 8) != 0)) {
    FUN_0061d440(_DAT_0061f354 - param_2);
  }
  return;
}



/* entry 00557180  inventory 00557180-005571e9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00557180(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x184) != 0) && (*(int *)(*(int *)(param_1 + 0x184) + 8) != 0)) {
    param_2 = _DAT_0061f354 - param_2;
    if (param_2 < DAT_006291f8) {
      param_2 = DAT_006291f8;
    }
    FUN_0061d440(param_2);
  }
  if ((*(int *)(param_1 + 0x1bc) != 0) && (*(int *)(*(int *)(param_1 + 0x1bc) + 8) != 0)) {
    FUN_0061d440(0);
  }
  return;
}



/* entry 005571f0  inventory 005571f0-0055723d */

void __thiscall FUN_005571f0(int param_1,int param_2)

{
  int iStack_10;

  if (((param_2 != *(int *)(param_1 + 0x30c)) && (*(int *)(param_1 + 0x1bc) != 0)) &&
     (iStack_10 = *(int *)(*(int *)(param_1 + 0x1bc) + 8), iStack_10 != 0)) {
    FUN_00557730(&iStack_10,param_2);
    FUN_00516d30();
    FUN_00559390();
  }
  *(int *)(param_1 + 0x30c) = param_2;
  return;
}



/* entry 00557240  inventory 00557240-005572c5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00557240(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x188) != 0) && (*(int *)(*(int *)(param_1 + 0x188) + 8) != 0)) {
    if (param_2 == _DAT_0061f53c) {
      *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x188) + 8) + 0x90) = 0;
      return;
    }
    param_2 = _DAT_0061f354 - param_2;
    *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x188) + 8) + 0x90) = 1;
    FUN_0061d440(param_2);
    if ((*(int *)(param_1 + 0x1c0) != 0) && (*(int *)(*(int *)(param_1 + 0x1c0) + 8) != 0)) {
      FUN_0061d440(0);
    }
  }
  return;
}



/* entry 005572d0  inventory 005572d0-00557355 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005572d0(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x18c) != 0) && (*(int *)(*(int *)(param_1 + 0x18c) + 8) != 0)) {
    if (param_2 == _DAT_0061f53c) {
      *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x18c) + 8) + 0x90) = 0;
      return;
    }
    param_2 = _DAT_0061f354 - param_2;
    *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x18c) + 8) + 0x90) = 1;
    FUN_0061d440(param_2);
    if ((*(int *)(param_1 + 0x1c4) != 0) && (*(int *)(*(int *)(param_1 + 0x1c4) + 8) != 0)) {
      FUN_0061d440(0);
    }
  }
  return;
}



/* entry 00557360  inventory 00557360-005573c3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00557360(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 400) != 0) && (*(int *)(*(int *)(param_1 + 400) + 8) != 0)) {
    if (param_2 == _DAT_0061f354) {
      *(undefined1 *)(*(int *)(*(int *)(param_1 + 400) + 8) + 0x90) = 0;
      return;
    }
    param_2 = _DAT_0061f354 - param_2;
    *(undefined1 *)(*(int *)(*(int *)(param_1 + 400) + 8) + 0x90) = 1;
    FUN_0061d440(param_2);
  }
  return;
}



/* entry 005573d0  inventory 005573d0-005573f9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005573d0(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x194) != 0) && (*(int *)(*(int *)(param_1 + 0x194) + 8) != 0)) {
    FUN_0061d440(_DAT_0061f354 - param_2);
  }
  return;
}



/* entry 00557400  inventory 00557400-00557429 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00557400(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x198) != 0) && (*(int *)(*(int *)(param_1 + 0x198) + 8) != 0)) {
    FUN_0061d440(_DAT_0061f354 - param_2);
  }
  return;
}



/* entry 00557430  inventory 00557430-0055749b */

void __thiscall FUN_00557430(int param_1,int *param_2)

{
  if ((*(int *)(param_1 + 0x114) != 0) && (*(int *)(*(int *)(param_1 + 0x114) + 8) != 0)) {
    if (*(short *)(*param_2 + 2) == 0) {
      *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x114) + 8) + 0x90) = 0;
      return;
    }
    *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x114) + 8) + 0x90) = 1;
    FUN_004b4b40(param_2);
    FUN_0061d160();
  }
  return;
}



/* entry 005574a0  inventory 005574a0-005574c9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005574a0(int param_1,float param_2)

{
  if ((*(int *)(param_1 + 0x1a0) != 0) && (*(int *)(*(int *)(param_1 + 0x1a0) + 8) != 0)) {
    FUN_0061d440(_DAT_0061f354 - param_2);
  }
  return;
}



/* entry 005574d0  inventory 005574d0-005575af */

void __thiscall FUN_005574d0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  undefined4 uVar2;

  uVar1 = param_4;
  if ((*(int *)(param_1 + 0xf0) != 0) && (*(int *)(*(int *)(param_1 + 0xf0) + 8) != 0)) {
    FUN_00448550(&param_4,param_2);
    FUN_004b4b40(&param_4);
    uVar2 = 0;
    if (*(int *)(param_1 + 0xf0) != 0) {
      uVar2 = *(undefined4 *)(*(int *)(param_1 + 0xf0) + 8);
    }
    FUN_005545f0(uVar1,uVar2);
    FUN_0061d160();
    *(undefined1 *)(*(int *)(*(int *)(param_1 + 0xf0) + 8) + 0x90) = 1;
    FUN_004b9ae0();
  }
  if ((*(int *)(param_1 + 0xfc) != 0) && (*(int *)(*(int *)(param_1 + 0xfc) + 8) != 0)) {
    FUN_004b4b40(param_3);
    uVar2 = 0;
    if (*(int *)(param_1 + 0xfc) != 0) {
      uVar2 = *(undefined4 *)(*(int *)(param_1 + 0xfc) + 8);
    }
    FUN_005545f0(uVar1,uVar2);
    FUN_0061d160();
    *(undefined1 *)(*(int *)(*(int *)(param_1 + 0xfc) + 8) + 0x90) = 1;
  }
  return;
}



/* entry 005575b0  inventory 005575b0-005575e4 */

void __fastcall FUN_005575b0(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0xf0);
  if ((iVar1 != 0) && (*(int *)(iVar1 + 8) != 0)) {
    *(undefined1 *)(*(int *)(iVar1 + 8) + 0x90) = 0;
  }
  iVar1 = *(int *)(param_1 + 0xfc);
  if ((iVar1 != 0) && (*(int *)(iVar1 + 8) != 0)) {
    *(undefined1 *)(*(int *)(iVar1 + 8) + 0x90) = 0;
  }
  return;
}



/* entry 005575f0  inventory 005575f0-0055769d */

void __thiscall FUN_005575f0(int param_1,undefined4 param_2,undefined4 param_3)

{
  if ((*(int *)(param_1 + 0xf4) != 0) && (*(int *)(*(int *)(param_1 + 0xf4) + 8) != 0)) {
    FUN_00448550(&param_2,param_2);
    FUN_004b4b40(&param_2);
    FUN_0061d160();
    *(undefined1 *)(*(int *)(*(int *)(param_1 + 0xf4) + 8) + 0x90) = 1;
    FUN_004b9ae0();
  }
  if ((*(int *)(param_1 + 0x100) != 0) && (*(int *)(*(int *)(param_1 + 0x100) + 8) != 0)) {
    FUN_004b4b40(param_3);
    FUN_0061d160();
    *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x100) + 8) + 0x90) = 1;
  }
  return;
}



/* entry 005576a0  inventory 005576a0-005576d4 */

void __fastcall FUN_005576a0(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0xf4);
  if ((iVar1 != 0) && (*(int *)(iVar1 + 8) != 0)) {
    *(undefined1 *)(*(int *)(iVar1 + 8) + 0x90) = 0;
  }
  iVar1 = *(int *)(param_1 + 0x100);
  if ((iVar1 != 0) && (*(int *)(iVar1 + 8) != 0)) {
    *(undefined1 *)(*(int *)(iVar1 + 8) + 0x90) = 0;
  }
  return;
}



/* entry 005576e0  inventory 005576e0-0055772e */

void __thiscall FUN_005576e0(int param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x1b4) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 0x1b0) + iVar2 * 4);
      if ((iVar1 != 0) && (*(int *)(iVar1 + 8) != 0)) {
        *(bool *)(*(int *)(iVar1 + 8) + 0x90) = iVar2 < param_2;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x1b4));
  }
  return;
}



/* entry 00557730  inventory 00557730-00557930 */

undefined4 * FUN_00557730(undefined4 *param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined1 *puVar4;
  undefined4 **ppuVar5;
  undefined4 *puVar6;
  undefined *puVar7;
  undefined1 *puVar8;
  undefined *puVar9;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 *local_4;

  iVar1 = param_2;
  if (param_2 != 0) {
    if ((DAT_006765c8 & 1) == 0) {
      DAT_006765c8 = DAT_006765c8 | 1;
      iVar3 = 0x11;
      do {
        FUN_004b9960();
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
      FUN_0056460d(&LAB_00557960);
    }
    if ((DAT_006765c8 & 2) == 0) {
      DAT_006765c8 = DAT_006765c8 | 2;
      iVar3 = 0x11;
      do {
        FUN_004b9960();
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
      FUN_0056460d(&LAB_00557940);
    }
    if (DAT_006765d4 == '\0') {
      FUN_004b9990(&DAT_00648374);
      FUN_004b9990(s_bonus_ini_00648154);
      puVar8 = local_c;
      puVar6 = &param_2;
      puVar4 = local_8;
      thunk_FUN_004c45f0(puVar4,puVar6,puVar8);
      FUN_004c45b0(puVar4,puVar6,puVar8);
      FUN_004b9ae0();
      FUN_004b9ae0();
      if (DAT_0067511c == 0) {
        iVar3 = FUN_0045e880(0x24);
        if (iVar3 == 0) {
          DAT_0067511c = 0;
        }
        else {
          DAT_0067511c = FUN_004b9f60();
        }
      }
      FUN_004ba3b0(local_8);
      iVar3 = 0;
      do {
        uVar2 = FUN_00447f20(iVar3);
        FUN_004bb7a0(uVar2);
        uVar2 = FUN_004bc460(&param_2,s_OverlayNodeName_0065ecd8,&DAT_00673cd8);
        FUN_004b9b20(uVar2);
        FUN_004b9ae0();
        uVar2 = FUN_004bc460(local_c,s_NifFilename_0064ad74,&DAT_00673cd8);
        FUN_004b9b20(uVar2);
        FUN_004b9ae0();
        iVar3 = iVar3 + 1;
      } while (iVar3 < 0x11);
      DAT_006765d4 = '\x01';
      FUN_004b9ae0();
    }
    puVar9 = &DAT_00676564 + iVar1 * 4;
    puVar7 = &DAT_00676518 + iVar1 * 4;
    ppuVar5 = &local_4;
    thunk_FUN_004c45f0(ppuVar5,puVar7,puVar9);
    FUN_004417a0(ppuVar5,puVar7,puVar9);
    *param_1 = local_4;
    if ((((local_4 != (undefined4 *)0x0) &&
         (local_4[1] = local_4[1] + 1, local_4 != (undefined4 *)0x0)) &&
        (iVar1 = local_4[1], local_4[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
       (local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
    return param_1;
  }
  *param_1 = 0;
  return param_1;
}



/* entry 00557980  inventory 00557980-005579a5 */

void __fastcall FUN_00557980(int param_1)

{
  undefined4 uVar1;

  *(undefined4 *)(param_1 + 0x1d0) = *(undefined4 *)(param_1 + 0x38);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x1d8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x1d4) = uVar1;
  *(undefined1 *)(param_1 + 0x1dc) = 1;
  return;
}



/* entry 005579b0  inventory 005579b0-005579d5 */

void __fastcall FUN_005579b0(int param_1)

{
  undefined4 uVar1;

  *(undefined4 *)(param_1 + 0x1e0) = *(undefined4 *)(param_1 + 0x3c);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x1e8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x1e4) = uVar1;
  *(undefined1 *)(param_1 + 0x1ec) = 1;
  return;
}



/* entry 005579e0  inventory 005579e0-00557a6d */

void __thiscall FUN_005579e0(int param_1,char param_2)

{
  float fVar1;

  if (*(float *)(param_1 + 0x1f0) != DAT_00624dd8) {
    *(float *)(param_1 + 0x1f0) = DAT_00624dd8;
    fVar1 = DAT_00624dd8;
    *(undefined4 *)(param_1 + 0x1f8) = 0x3f800000;
    *(float *)(param_1 + 500) = fVar1;
    *(undefined1 *)(param_1 + 0x1fc) = 1;
    if (*(char *)(param_1 + 0x311) != param_2) {
      if (*(char *)(param_1 + 0x311) == '\0') {
        FUN_00557aa0();
      }
      else {
        FUN_00557a70();
      }
    }
  }
  *(char *)(param_1 + 0x311) = param_2;
  *(undefined4 *)(param_1 + 0x1f0) = *(undefined4 *)(param_1 + 0x40);
  fVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x1f8) = 0x3f800000;
  *(float *)(param_1 + 500) = fVar1;
  *(undefined1 *)(param_1 + 0x1fc) = 1;
  return;
}



/* entry 00557a70  inventory 00557a70-00557a95 */

void __fastcall FUN_00557a70(int param_1)

{
  undefined4 uVar1;

  *(undefined4 *)(param_1 + 0x200) = *(undefined4 *)(param_1 + 0x44);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x208) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x204) = uVar1;
  *(undefined1 *)(param_1 + 0x20c) = 1;
  return;
}



/* entry 00557aa0  inventory 00557aa0-00557ac5 */

void __fastcall FUN_00557aa0(int param_1)

{
  undefined4 uVar1;

  *(undefined4 *)(param_1 + 0x210) = *(undefined4 *)(param_1 + 0x48);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x218) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x214) = uVar1;
  *(undefined1 *)(param_1 + 0x21c) = 1;
  return;
}



/* entry 00557ad0  inventory 00557ad0-00557b38 */

void __fastcall FUN_00557ad0(int param_1)

{
  undefined4 uVar1;
  int iVar2;

  if (*(char *)(param_1 + 0xb9) == '\0') {
    thunk_FUN_004c45f0();
    iVar2 = FUN_0044aaa0(*(undefined4 *)(param_1 + 0x18));
    *(undefined4 *)(param_1 + 0x330) = *(undefined4 *)(iVar2 + 0xa0);
    *(undefined4 *)(param_1 + 0x32c) = *(undefined4 *)(param_1 + 800);
  }
  *(undefined4 *)(param_1 + 0x220) = *(undefined4 *)(param_1 + 0x4c);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x228) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x224) = uVar1;
  *(undefined1 *)(param_1 + 0x22c) = 1;
  FUN_00553da0();
  return;
}



/* entry 00557b40  inventory 00557b40-00557b65 */

void __fastcall FUN_00557b40(int param_1)

{
  undefined4 uVar1;

  *(undefined4 *)(param_1 + 0x240) = *(undefined4 *)(param_1 + 0x50);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x248) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x244) = uVar1;
  *(undefined1 *)(param_1 + 0x24c) = 1;
  return;
}



/* entry 00557b70  inventory 00557b70-00557b95 */

void __fastcall FUN_00557b70(int param_1)

{
  undefined4 uVar1;

  *(undefined4 *)(param_1 + 0x250) = *(undefined4 *)(param_1 + 0x54);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 600) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x254) = uVar1;
  *(undefined1 *)(param_1 + 0x25c) = 1;
  return;
}



/* entry 00557ba0  inventory 00557ba0-00557bc5 */

void __fastcall FUN_00557ba0(int param_1)

{
  undefined4 uVar1;

  *(undefined4 *)(param_1 + 0x260) = *(undefined4 *)(param_1 + 0x58);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x268) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x264) = uVar1;
  *(undefined1 *)(param_1 + 0x26c) = 1;
  return;
}



/* entry 00557bd0  inventory 00557bd0-00557c22 */

void __thiscall FUN_00557bd0(int param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;

  if (param_2 == 1) {
    iVar1 = *(int *)(param_1 + 0xe4);
  }
  else {
    if (param_2 != 2) goto LAB_00557bfa;
    iVar1 = *(int *)(param_1 + 0xe8);
  }
  if (iVar1 != 0) {
    FUN_004f2750(0);
  }
LAB_00557bfa:
  *(undefined4 *)(param_1 + 0x270) = *(undefined4 *)(param_1 + 0x5c);
  uVar2 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x278) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x274) = uVar2;
  *(undefined1 *)(param_1 + 0x27c) = 1;
  return;
}



/* entry 00557c30  inventory 00557c30-00557d8f */

void __thiscall FUN_00557c30(int param_1,int param_2,int *param_3)

{
  char cVar1;

  if (param_2 == 2) {
    cVar1 = *(char *)(param_1 + 0xac);
  }
  else if (param_2 == 5) {
    cVar1 = *(char *)(param_1 + 0xae);
  }
  else if (param_2 == 1) {
    cVar1 = *(char *)(param_1 + 0xad);
  }
  else if (param_2 == 3) {
    cVar1 = *(char *)(param_1 + 0xb4);
  }
  else if (param_2 == 4) {
    cVar1 = *(char *)(param_1 + 0xad);
  }
  else {
    if (param_2 != 6) goto LAB_00557cb4;
    cVar1 = *(char *)(param_1 + 0xb3);
  }
  if (cVar1 == '\0') {
    return;
  }
LAB_00557cb4:
  if (((*(float *)(param_1 + 0x230) == DAT_00624dd8) || (*(char *)(param_1 + 0x23c) == '\0')) ||
     (*(int *)(param_1 + 0x35c) <= param_2)) {
    if ((*(int *)(param_1 + 0x110) != 0) && (*(int *)(*(int *)(param_1 + 0x110) + 8) != 0)) {
      if (*(short *)(*param_3 + 2) == 0) {
        *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x110) + 8) + 0x90) = 0;
        *(float *)(param_1 + 0x230) = DAT_00624dd8;
        *(float *)(param_1 + 0x234) = DAT_00624dd8;
      }
      else {
        FUN_004b4b40(param_3);
        FUN_0061d160();
        *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x110) + 8) + 0x90) = 1;
        *(undefined4 *)(param_1 + 0x230) = *(undefined4 *)(param_1 + 0x7c);
        *(float *)(param_1 + 0x234) = DAT_00624dd8;
      }
      *(undefined4 *)(param_1 + 0x238) = 0x3f800000;
      *(undefined1 *)(param_1 + 0x23c) = 1;
    }
    *(int *)(param_1 + 0x35c) = param_2;
  }
  return;
}



/* entry 00557d90  inventory 00557d90-00557db9 */

void __fastcall FUN_00557d90(int param_1)

{
  undefined4 uVar1;

  *(undefined4 *)(param_1 + 0x280) = *(undefined4 *)(param_1 + 0x60);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x288) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x284) = uVar1;
  *(undefined1 *)(param_1 + 0x28c) = 1;
  FUN_00553da0();
  return;
}



/* entry 00557dc0  inventory 00557dc0-00557df6 */

void __thiscall FUN_00557dc0(int param_1,undefined4 param_2)

{
  undefined4 uVar1;

  FUN_005571f0(param_2);
  *(undefined4 *)(param_1 + 0x290) = *(undefined4 *)(param_1 + 100);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x298) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x294) = uVar1;
  *(undefined1 *)(param_1 + 0x29c) = 1;
  return;
}



/* entry 00557e00  inventory 00557e00-00557e63 */

void __thiscall FUN_00557e00(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iStack_c;

  if ((*(int *)(param_1 + 0x1c0) != 0) &&
     (iStack_c = *(int *)(*(int *)(param_1 + 0x1c0) + 8), iStack_c != 0)) {
    FUN_00557730(&iStack_c,param_2);
    FUN_00516d30();
    FUN_00559390();
  }
  *(undefined4 *)(param_1 + 0x2a0) = *(undefined4 *)(param_1 + 0x68);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2a8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x2a4) = uVar1;
  *(undefined1 *)(param_1 + 0x2ac) = 1;
  return;
}



/* entry 00557e70  inventory 00557e70-00557ed3 */

void __thiscall FUN_00557e70(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iStack_c;

  if ((*(int *)(param_1 + 0x1c4) != 0) &&
     (iStack_c = *(int *)(*(int *)(param_1 + 0x1c4) + 8), iStack_c != 0)) {
    FUN_00557730(&iStack_c,param_2);
    FUN_00516d30();
    FUN_00559390();
  }
  *(undefined4 *)(param_1 + 0x2b0) = *(undefined4 *)(param_1 + 0x6c);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2b8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x2b4) = uVar1;
  *(undefined1 *)(param_1 + 700) = 1;
  return;
}



/* entry 00557ee0  inventory 00557ee0-00557f07 */

void __fastcall FUN_00557ee0(int param_1)

{
  undefined4 uVar1;

  *(undefined4 *)(param_1 + 0x2c0) = *(undefined4 *)(param_1 + 0x70);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2c8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x2c4) = uVar1;
  *(undefined1 *)(param_1 + 0x2cc) = 1;
  return;
}



/* entry 00557f10  inventory 00557f10-00557f35 */

void __fastcall FUN_00557f10(int param_1)

{
  undefined4 uVar1;

  *(undefined4 *)(param_1 + 0x2d0) = *(undefined4 *)(param_1 + 0x74);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2d8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x2d4) = uVar1;
  *(undefined1 *)(param_1 + 0x2dc) = 1;
  return;
}



/* entry 00557f40  inventory 00557f40-00557f69 */

void __fastcall FUN_00557f40(int param_1)

{
  undefined4 uVar1;

  *(undefined4 *)(param_1 + 0x2e0) = *(undefined4 *)(param_1 + 0x78);
  uVar1 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x2e8) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x2e4) = uVar1;
  *(undefined1 *)(param_1 + 0x2ec) = 1;
  FUN_00553da0();
  return;
}



/* entry 00557f70  inventory 00557f70-00557f74 */

void __fastcall thunk_FUN_00553da0(int param_1)

{
  if (*(char *)(param_1 + 0xba) != '\0') {
    if (*(int *)(param_1 + 0xbc) != 0) {
      FUN_004f2750(0);
    }
    *(undefined1 *)(param_1 + 0xba) = 0;
  }
  return;
}



/* entry 00558000  inventory 00558000-005580bd */

void __thiscall FUN_00558000(int param_1,undefined4 *param_2,undefined4 *param_3)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  int iVar3;

  uVar1 = param_2[7];
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0xbc);
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  *(undefined4 **)(param_1 + 0xbc) = param_3;
  *(undefined1 *)(param_1 + 0xba) = 1;
  switch(param_2[8]) {
  case 1:
    FUN_00557dc0(uVar1);
    break;
  case 2:
    FUN_00557e00(uVar1);
    break;
  case 3:
    FUN_00557e70(uVar1);
    break;
  case 4:
    FUN_00557ee0(uVar1);
  }
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar3 = param_3[1], param_3[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    param_3[1] = 0xffffffff;
    (**(code **)*param_3)(1);
  }
  return;
}



/* entry 00558140  inventory 00558140-0055829b */

undefined4 FUN_00558140(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  switch(param_2) {
  default:
    FUN_004b9990(&DAT_00673cd8);
    return param_1;
  case 1:
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 != 0) {
        DAT_00675130 = FUN_004bd610();
        uVar2 = 30000;
        break;
      }
      DAT_00675130 = 0;
    }
    uVar2 = 30000;
    break;
  case 2:
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 != 0) {
        DAT_00675130 = FUN_004bd610();
        uVar2 = 0x7531;
        break;
      }
      DAT_00675130 = 0;
    }
    uVar2 = 0x7531;
    break;
  case 3:
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 != 0) {
        DAT_00675130 = FUN_004bd610();
        uVar2 = 0x7532;
        break;
      }
      DAT_00675130 = 0;
    }
    uVar2 = 0x7532;
    break;
  case 4:
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 != 0) {
        DAT_00675130 = FUN_004bd610();
        uVar2 = 0x7533;
        break;
      }
      DAT_00675130 = 0;
    }
    uVar2 = 0x7533;
    break;
  case 5:
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar2 = 0x7534;
  }
  uVar2 = FUN_004bda20(uVar2);
  FUN_004b9ad0(uVar2);
  return param_1;
}



/* entry 005582c0  inventory 005582c0-00558305 */

undefined4 FUN_005582c0(undefined4 param_1)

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
  uVar2 = FUN_004bda20(0x7537);
  FUN_004b9ad0(uVar2);
  return param_1;
}



/* entry 00558310  inventory 00558310-0055842d */

undefined4 FUN_00558310(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  switch(param_2) {
  default:
    FUN_004b9990(&DAT_00673cd8);
    return param_1;
  case 1:
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 != 0) {
        DAT_00675130 = FUN_004bd610();
        uVar2 = 0x7538;
        break;
      }
      DAT_00675130 = 0;
    }
    uVar2 = 0x7538;
    break;
  case 2:
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 != 0) {
        DAT_00675130 = FUN_004bd610();
        uVar2 = 0x7539;
        break;
      }
      DAT_00675130 = 0;
    }
    uVar2 = 0x7539;
    break;
  case 3:
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 != 0) {
        DAT_00675130 = FUN_004bd610();
        uVar2 = 0x753a;
        break;
      }
      DAT_00675130 = 0;
    }
    uVar2 = 0x753a;
    break;
  case 4:
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar2 = 0x753b;
  }
  uVar2 = FUN_004bda20(uVar2);
  FUN_004b9ad0(uVar2);
  return param_1;
}



/* entry 00558450  inventory 00558450-005584f6 */

undefined4 FUN_00558450(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;

  if (param_2 == 0) {
LAB_005584e1:
    FUN_004b9990(&DAT_00673cd8);
    return param_1;
  }
  if (param_2 == 1) {
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar2 = 0x753c;
  }
  else {
    if (param_2 != 2) goto LAB_005584e1;
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 != 0) {
        DAT_00675130 = FUN_004bd610();
        uVar2 = 0x753d;
        goto LAB_005584c8;
      }
      DAT_00675130 = 0;
    }
    uVar2 = 0x753d;
  }
LAB_005584c8:
  uVar2 = FUN_004bda20(uVar2);
  FUN_004b9ad0(uVar2);
  return param_1;
}



/* entry 00558500  inventory 00558500-00558551 */

undefined4 FUN_00558500(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  int *piVar2;

  if (DAT_00675130 == 0) {
    iVar1 = FUN_0045e880(0x18);
    if (iVar1 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  piVar2 = (int *)FUN_004bda20(0x753e);
  FUN_004b8e40(param_1,*piVar2 + 6,param_2);
  return param_1;
}



/* entry 00558560  inventory 00558560-005585c8 */

undefined4 FUN_00558560(undefined4 param_1,int param_2)

{
  int iVar1;
  int *piVar2;

  if (param_2 != 1) {
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    piVar2 = (int *)FUN_004bda20(0x753f);
    FUN_004b8e40(param_1,*piVar2 + 6,param_2);
    return param_1;
  }
  FUN_00558500(param_1,0x3c);
  return param_1;
}



/* entry 005585d0  inventory 005585d0-0055866d */

undefined4 FUN_005585d0(undefined4 param_1,int param_2,int param_3)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;

  if (param_3 <= param_2) {
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar3 = FUN_004bda20(0x7542);
    FUN_004b9ad0(uVar3);
    return param_1;
  }
  if (DAT_00675130 == 0) {
    iVar1 = FUN_0045e880(0x18);
    if (iVar1 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  piVar2 = (int *)FUN_004bda20(0x7545);
  FUN_004b8e40(param_1,*piVar2 + 6,param_2,param_3);
  return param_1;
}



/* entry 00558670  inventory 00558670-0055877c */

undefined4 FUN_00558670(undefined4 param_1)

{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined1 *puVar4;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  if (DAT_00675130 == 0) {
    iVar1 = FUN_0045e880(0x18);
    if (iVar1 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  uVar2 = FUN_004bda20(0x7543);
  FUN_004b9ad0(uVar2);
  thunk_FUN_004c45f0();
  FUN_0044aa60();
  thunk_FUN_004c45f0();
  uVar3 = FUN_0040ac60();
  iVar1 = FUN_0044aa80();
  if (*(ushort *)(iVar1 + 0x34) != uVar3) {
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar2 = FUN_004bda20(0x7544);
    puVar4 = local_8;
    FUN_004b94b0(local_4,0x7e);
    uVar2 = FUN_004b9390(puVar4,uVar2);
    FUN_004b9b20(uVar2);
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  FUN_004b9ad0(local_c);
  FUN_004b9ae0();
  return param_1;
}



/* entry 00558780  inventory 00558780-0055881d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00558780(int param_1)

{
  float10 fVar1;
  undefined4 local_4;

  if (*(int *)(param_1 + 0x36c) != 0) {
    local_4 = 1.0;
    fVar1 = (float10)FUN_0054fc00();
    if (((float10)_DAT_0061f53c < fVar1) && ((float)fVar1 < _DAT_0061f354)) {
      fVar1 = (float10)fcos((float10)(float)fVar1 * (float10)_DAT_0061f7dc);
      local_4 = (float)(((float10)*(float *)(param_1 + 0x98) - (float10)_DAT_0061f354) *
                        ((float10)_DAT_0061f354 - fVar1) * (float10)_DAT_0061f644 +
                       (float10)_DAT_0061f354);
    }
    if (*(int *)(param_1 + 0x370) != 0) {
      FUN_0054fd40(local_4);
    }
    if (*(int *)(param_1 + 0x374) != 0) {
      FUN_0054fd40(local_4);
    }
  }
  return;
}



/* entry 00558820  inventory 00558820-005588ff */

undefined4 __thiscall FUN_00558820(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;

  puVar2 = param_2;
  param_2 = (undefined4 *)FUN_004c5c70();
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  iVar3 = FUN_0045e880(0x48);
  if (iVar3 == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = *(undefined4 *)(param_1 + 0x98);
    uVar9 = *(undefined4 *)(param_1 + 0xa8);
    uVar5 = *(undefined4 *)(param_1 + 0xa4);
    uVar7 = *(undefined4 *)(param_1 + 0xa0);
    uVar6 = *(undefined4 *)(param_1 + 0x9c);
    uVar8 = uVar5;
    FUN_0049fe90(&param_2);
    uVar4 = FUN_0054fc50(uVar5,uVar6,uVar7,uVar8,uVar9,uVar4);
  }
  if (param_2 != (undefined4 *)0x0) {
    iVar3 = param_2[1];
    param_2[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  if (puVar2 != (undefined4 *)0x0) {
    puVar1 = (undefined4 *)puVar2[2];
    if (((puVar1 != (undefined4 *)0x0) && (iVar3 = puVar1[1], iVar3 != 0)) &&
       (*(int *)(iVar3 + 4) == 2)) {
      *(undefined4 *)(iVar3 + 8) = 0;
      (**(code **)*puVar1)(1);
    }
    iVar3 = puVar2[1];
    puVar2[1] = iVar3 + -1;
    if (iVar3 + -1 == 0) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  return uVar4;
}



/* entry 00558900  inventory 00558900-00558923 */

undefined4 __fastcall FUN_00558900(int param_1)

{
  undefined4 uVar1;

  uVar1 = *(undefined4 *)(param_1 + 0x36c);
  *(undefined4 *)(param_1 + 0x36c) = 0;
  if (*(int *)(param_1 + 0x370) != 0) {
    FUN_0054ffa0();
  }
  return uVar1;
}



/* entry 00558930  inventory 00558930-0055894b */

void __thiscall FUN_00558930(int param_1,undefined4 param_2)

{
  *(undefined4 *)(param_1 + 0x36c) = param_2;
  if (*(int *)(param_1 + 0x370) != 0) {
    FUN_0054ffa0();
  }
  return;
}



/* entry 00558950  inventory 00558950-00558975 */

undefined4 * __fastcall FUN_00558950(undefined4 *param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;

  uVar2 = 0;
  puVar1 = param_1;
  FUN_0049fd90(0);
  FUN_004dec90(0,puVar1,uVar2);
  *(undefined1 *)(param_1 + 0x1e) = 0;
  *param_1 = &PTR_FUN_00629284;
  return param_1;
}



/* entry 00558980  inventory 00558980-0055899d */

undefined4 __thiscall FUN_00558980(undefined4 param_1,byte param_2)

{
  FUN_005589a0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}


