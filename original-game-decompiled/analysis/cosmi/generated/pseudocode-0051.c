/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 005e30c0  inventory 005e30c0-005e30d8 */

void __thiscall FUN_005e30c0(undefined4 *param_1,undefined4 *param_2)

{
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  return;
}



/* entry 005e30e0  inventory 005e30e0-005e3102 */

void __thiscall FUN_005e30e0(float *param_1,float param_2,float *param_3)

{
  *param_1 = param_2 * *param_3;
  param_1[1] = param_2 * param_3[1];
  param_1[2] = param_2 * param_3[2];
  return;
}



/* entry 005e3110  inventory 005e3110-005e3127 */

void __fastcall FUN_005e3110(int *param_1)

{
  int iVar1;

  iVar1 = param_1[3] * param_1[1] + -1;
  while (-1 < iVar1) {
    iVar1 = iVar1 + -1;
    *(undefined4 *)(*param_1 + 4 + iVar1 * 4) = 0;
  }
  return;
}



/* entry 005e3130  inventory 005e3130-005e3159 */

void __thiscall FUN_005e3130(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  puVar2 = param_2;
  puVar3 = param_1;
  for (iVar1 = 0xc; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  param_1[0xc] = param_2[0xc];
  param_1[0xd] = param_2[0xd];
  param_1[0xe] = param_2[0xe];
  return;
}



/* entry 005e3160  inventory 005e3160-005e31cb */

void __thiscall FUN_005e3160(int param_1,int *param_2,int param_3)

{
  float *pfVar1;
  float *pfVar2;
  int iVar3;

  iVar3 = *param_2 + -1;
  pfVar1 = (float *)param_2[1] + 5;
  pfVar2 = (float *)param_2[1];
  do {
    iVar3 = iVar3 + -1;
    *(float *)(param_3 + (int)pfVar1[4] * 4) =
         *pfVar2 * *(float *)(param_1 + 0xc0) +
         pfVar1[-3] * *(float *)(param_1 + 200) + pfVar1[-4] * *(float *)(param_1 + 0xc4) +
         *(float *)(param_1 + 0xb4) * *pfVar1 +
         pfVar1[-1] * *(float *)(param_1 + 0xb0) + pfVar1[1] * *(float *)(param_1 + 0xb8) +
         *(float *)(param_3 + (int)pfVar1[4] * 4);
    pfVar1 = pfVar1 + 0xc;
    pfVar2 = pfVar2 + 0xc;
  } while (-1 < iVar3);
  return;
}



/* entry 005e31d0  inventory 005e31d0-005e31dd */

void __fastcall FUN_005e31d0(undefined4 *param_1)

{
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[1] = 0;
  *param_1 = 0;
  return;
}



/* entry 005e31e0  inventory 005e31e0-005e32ab */

int * __thiscall FUN_005e31e0(int *param_1,int param_2,int param_3,int param_4,int param_5)

{
  undefined1 local_40 [64];

  FUN_00401000(param_1 + 2,0x10,3,FUN_00496e60);
  param_1[1] = param_2;
  *param_1 = param_3;
  param_1[0x19] = 0;
  *(int **)(*(int *)(param_3 + 0x98) + 0x10) = param_1;
  param_1[0x16] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x14] = 0;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  if (param_4 == 0) {
    FUN_0045f4f0();
    return param_1;
  }
  if (param_5 != 0) {
    FUN_0045f4f0();
    FUN_00466550(local_40);
    FUN_00460130(param_5,param_1 + 0xe);
    return param_1;
  }
  FUN_0045fab0(*(int *)(param_3 + 0x98) + 0x110,param_1 + 2);
  return param_1;
}



/* entry 005e32b0  inventory 005e32b0-005e332f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall
FUN_005e32b0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            int param_5)

{
  undefined4 uVar1;

  *param_1 = &PTR_FUN_00622788;
  FUN_00481670();
  *(undefined2 *)(param_1 + 0x21) = 0;
  *(undefined2 *)((int)param_1 + 0x86) = 0;
  param_1[0x22] = 0;
  *(undefined2 *)(param_1 + 0x24) = 0;
  *(undefined2 *)((int)param_1 + 0x92) = 0;
  param_1[0x25] = 0;
  param_1[0x1d] = param_2;
  param_1[0x1f] = param_4;
  *param_1 = &PTR_LAB_0062c9f0;
  param_1[0x1e] = param_3;
  uVar1 = _DAT_0061f354;
  if (param_5 != 0) {
    uVar1 = _DAT_0061f638;
  }
  param_1[0xd] = 0;
  param_1[0x20] = uVar1;
  param_1[0x1c] = 0x43700000;
  return param_1;
}



/* entry 005e3350  inventory 005e3350-005e336d */

undefined4 __thiscall FUN_005e3350(undefined4 param_1,byte param_2)

{
  FUN_005e3370();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005e3370  inventory 005e3370-005e34eb */

void __fastcall FUN_005e3370(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;

  *param_1 = &PTR_LAB_0062c9f0;
  FUN_00464780(param_1,1);
  piVar3 = (int *)param_1[0x23];
  if (piVar3 != (int *)0x0) {
    *(undefined4 *)(*(int *)(*piVar3 + 0x98) + 0x10) = 0;
    FUN_0045e8c0(piVar3);
  }
  param_1[0x23] = 0;
  iVar2 = 0;
  if (*(short *)((int)param_1 + 0x92) != 0) {
    do {
      piVar3 = *(int **)(param_1[0x25] + iVar2 * 4);
      if (piVar3 != (int *)0x0) {
        *(undefined4 *)(*(int *)(*piVar3 + 0x98) + 0x10) = 0;
        FUN_0045e8c0(piVar3);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)((int)param_1 + 0x92));
  }
  iVar2 = 0;
  if (*(short *)((int)param_1 + 0x92) != 0) {
    piVar3 = param_1 + 0xe;
    do {
      if ((int *)*piVar3 != (int *)0x0) {
        (**(code **)(*(int *)*piVar3 + 0x18))(1);
      }
      *piVar3 = 0;
      iVar2 = iVar2 + 1;
      piVar3 = piVar3 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)((int)param_1 + 0x92));
  }
  puVar1 = (undefined4 *)param_1[0x25];
  if (puVar1 != param_1 + 0x26) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[0x25] = 0;
    *(undefined2 *)(param_1 + 0x24) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x92) = 0;
  if (param_1[4] != 0) {
    FUN_0045e8c0(param_1[4]);
    param_1[4] = 0;
  }
  if (param_1[6] != 0) {
    FUN_0045e8c0(param_1[6]);
    param_1[6] = 0;
  }
  if (param_1[5] != 0) {
    FUN_0045e8c0(param_1[5]);
    param_1[5] = 0;
  }
  puVar1 = (undefined4 *)param_1[0x25];
  if (puVar1 != param_1 + 0x26) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[0x25] = 0;
    *(undefined2 *)(param_1 + 0x24) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x92) = 0;
  puVar1 = (undefined4 *)param_1[0x22];
  if (puVar1 != param_1 + 0x23) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[0x22] = 0;
    *(undefined2 *)(param_1 + 0x21) = 0;
  }
  *(undefined2 *)((int)param_1 + 0x86) = 0;
  *param_1 = &PTR_FUN_006224dc;
  return;
}



/* entry 005e34f0  inventory 005e34f0-005e3729 */

undefined4 __thiscall
FUN_005e34f0(int param_1,undefined4 param_2,int param_3,int param_4,int param_5)

{
  int *piVar1;
  ushort uVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 *puVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined4 *local_4;

  iVar7 = param_4;
  *(undefined4 *)(param_1 + 0x68) = param_2;
  iVar3 = FUN_0045e880(0x68);
  if (iVar3 == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = FUN_005e31e0(param_1,param_3,0,0);
  }
  *(undefined4 *)(param_1 + 0x8c) = uVar4;
  uVar4 = *(undefined4 *)(param_3 + 0x98);
  if (*(ushort *)(param_1 + 0x84) <= *(ushort *)(param_1 + 0x86)) {
    FUN_0046bdb0();
  }
  *(undefined4 *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x86) * 4) = uVar4;
  *(short *)(param_1 + 0x86) = *(short *)(param_1 + 0x86) + 1;
  iVar3 = 0;
  if (*(short *)(param_4 + 2) != 0) {
    local_4 = (undefined4 *)(param_1 + 0x38);
    do {
      iVar5 = FUN_0045e880(0x68);
      if (iVar5 == 0) {
        param_4 = 0;
      }
      else {
        param_4 = FUN_005e31e0(param_1,*(undefined4 *)(*(int *)(iVar7 + 4) + iVar3 * 4),param_3,
                               *(undefined4 *)(*(int *)(param_5 + 4) + iVar3 * 4));
      }
      if (*(ushort *)(param_1 + 0x90) <= *(ushort *)(param_1 + 0x92)) {
        FUN_0046bdb0();
      }
      *(int *)(*(int *)(param_1 + 0x94) + (uint)*(ushort *)(param_1 + 0x92) * 4) = param_4;
      *(short *)(param_1 + 0x92) = *(short *)(param_1 + 0x92) + 1;
      uVar4 = *(undefined4 *)(*(int *)(*(int *)(iVar7 + 4) + iVar3 * 4) + 0x98);
      if (*(ushort *)(param_1 + 0x84) <= *(ushort *)(param_1 + 0x86)) {
        FUN_0046bdb0();
      }
      *(undefined4 *)(*(int *)(param_1 + 0x88) + (uint)*(ushort *)(param_1 + 0x86) * 4) = uVar4;
      *(short *)(param_1 + 0x86) = *(short *)(param_1 + 0x86) + 1;
      *local_4 = 0;
      iVar3 = iVar3 + 1;
      local_4 = local_4 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(iVar7 + 2));
  }
  FUN_00464bf0(param_1);
  puVar6 = (undefined4 *)FUN_0045e880(0x24);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    FUN_00481670();
    puVar8 = puVar6;
    for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
      *puVar8 = 0;
      puVar8 = puVar8 + 1;
    }
    puVar6[6] = param_1;
    uVar2 = *(ushort *)(param_1 + 0x92);
    puVar6[8] = 6;
    iVar7 = 0x1c;
    puVar6[7] = (uint)uVar2;
    do {
      *(undefined4 *)(iVar7 + puVar6[6]) = 0;
      iVar7 = iVar7 + 4;
    } while (iVar7 < 0x34);
  }
  piVar1 = (int *)(puVar6[6] + 0x1c + *(int *)(param_1 + 0x78) * 4);
  if (*piVar1 == 0) {
    *piVar1 = 1;
    puVar6[8] = puVar6[8] + -1;
  }
  iVar7 = *(int *)(param_1 + 0x74) + 3;
  if (*(int *)(puVar6[6] + 0x1c + iVar7 * 4) == 0) {
    *(undefined4 *)(puVar6[6] + 0x1c + iVar7 * 4) = 1;
    puVar6[8] = puVar6[8] + -1;
  }
  piVar1 = (int *)(puVar6[6] + 0x1c + (*(int *)(param_1 + 0x78) + 3) * 4);
  if (*piVar1 == 0) {
    *piVar1 = 1;
    puVar6[8] = puVar6[8] + -1;
  }
  iVar7 = *(int *)(param_1 + 0x7c) + 3;
  if (*(int *)(puVar6[6] + 0x1c + iVar7 * 4) == 0) {
    *(undefined4 *)(puVar6[6] + 0x1c + iVar7 * 4) = 1;
    puVar6[8] = puVar6[8] + -1;
  }
  uVar4 = FUN_005e43b0();
  FUN_0045e8c0(puVar6);
  return uVar4;
}



/* entry 005e3e70  inventory 005e3e70-005e43ac */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005e3e70(int param_1,int param_2,int param_3)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 *puVar6;
  int local_1ac;
  float local_1a4;
  float local_1a0;
  float local_19c;
  float local_194;
  float local_190;
  float local_18c;
  float local_184;
  float local_180;
  float local_17c;
  float local_174 [4];
  float local_164;
  float local_160;
  float local_15c;
  float local_158;
  float local_150;
  float local_14c;
  float local_148;
  undefined4 local_140;
  undefined4 local_13c;
  undefined4 local_138;
  float local_130;
  float local_12c;
  float local_128;
  float local_120;
  float local_11c;
  float local_118;
  undefined4 local_110;
  undefined4 local_10c;
  undefined4 local_108;
  undefined1 local_100 [16];
  undefined1 local_f0 [16];
  undefined1 local_e0 [16];
  undefined1 local_d0 [16];
  undefined1 local_c0 [16];
  undefined1 local_b0 [16];
  undefined1 local_a0 [16];
  undefined4 local_90 [16];
  undefined1 local_50 [16];
  undefined1 local_40 [64];

  iVar3 = *(int *)(*(int *)(*(int *)(param_1 + 0x18) + 0x94) + param_2 * 4);
  puVar4 = (undefined4 *)(*(int *)(**(int **)(*(int *)(param_1 + 0x18) + 0x8c) + 0x98) + 0x110);
  puVar6 = local_90;
  for (iVar2 = 0x10; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar6 = *puVar4;
    puVar4 = puVar4 + 1;
    puVar6 = puVar6 + 1;
  }
  FUN_0045f9c0(iVar3 + 8,local_90);
  FUN_00401000(local_40,0x10,3,FUN_00496e60);
  FUN_0045fab0(local_90,local_40);
  local_174[0] = 0.0;
  local_174[1] = 0.0;
  local_174[2] = 0.0;
  local_174[param_3 % 3] = 1.0;
  FUN_004601d0(local_174,local_c0);
  FUN_00460230(local_c0,local_b0);
  local_130 = -local_174[0];
  local_12c = -local_174[1];
  local_128 = -local_174[2];
  FUN_004601d0(&local_130,local_e0);
  FUN_00460230(local_e0,local_50);
  local_110 = 0;
  local_10c = 0;
  local_108 = 0;
  FUN_00460130(&local_110,local_100);
  if (param_3 < 3) {
    FUN_00471a00(&local_110,local_b0,local_c0,&local_194,local_d0);
    FUN_00460230(&local_194,&local_160);
    local_150 = 0.0;
    local_14c = 0.0;
    local_148 = 0.0;
    FUN_00471a00(local_100,&local_130,local_e0,&local_140,&local_184);
    FUN_00470640(local_100,&local_140,&local_184,local_f0);
    FUN_00460230(local_f0,&local_120);
  }
  else {
    FUN_00471a90(local_b0,0x3f800000,&local_194);
    FUN_004601d0(&local_194,&local_150);
    local_160 = 0.0;
    local_15c = 0.0;
    local_158 = 0.0;
    FUN_00471a90(local_174,0xbf800000,&local_184);
    local_140 = 0;
    local_13c = 0;
    local_138 = 0;
    FUN_00470640(local_100,&local_140,&local_184,local_f0);
    FUN_00460230(local_f0,&local_120);
  }
  iVar3 = 0;
  if (0 < param_3) {
    piVar1 = (int *)(*(int *)(param_1 + 0x18) + 0x1c);
    do {
      if (*piVar1 == 0) {
        iVar3 = iVar3 + 1;
      }
      piVar1 = piVar1 + 1;
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  iVar2 = *(int *)(param_1 + 0x18);
  iVar3 = *(int *)(param_1 + 0x20) * param_2 + iVar3;
  iVar5 = 0;
  local_1ac = 0;
  if (*(short *)(iVar2 + 0x92) != 0) {
    do {
      if (local_1ac == param_2) {
        local_1a4 = local_160 - local_120;
        local_1a0 = local_15c - local_11c;
        local_19c = local_158 - local_118;
        local_194 = local_150 - local_184;
        local_190 = local_14c - local_180;
        local_18c = local_148 - local_17c;
      }
      else {
        FUN_004600c0(*(int *)(**(int **)(*(int *)(iVar2 + 0x94) + local_1ac * 4) + 0x98) + 0x140,
                     local_a0);
        FUN_00470640(local_a0,&local_140,&local_184,local_d0);
        FUN_00460230(local_d0,&local_1a4);
        local_1a0 = local_1a0 * _DAT_0061f638;
        local_19c = local_19c * _DAT_0061f638;
        local_1a4 = local_1a4 * _DAT_0061f638;
        local_194 = -local_184;
        local_190 = -local_180;
        local_18c = -local_17c;
        local_164 = local_19c;
      }
      iVar2 = iVar5;
      if (*(int *)(*(int *)(param_1 + 0x18) + 0x1c) == 0) {
        iVar2 = iVar5 + 1;
        FUN_004817b0(local_1a4,iVar3,iVar5);
      }
      iVar5 = iVar2;
      if (*(int *)(*(int *)(param_1 + 0x18) + 0x20) == 0) {
        iVar5 = iVar2 + 1;
        FUN_004817b0(local_1a0,iVar3,iVar2);
      }
      iVar2 = iVar5;
      if (*(int *)(*(int *)(param_1 + 0x18) + 0x24) == 0) {
        iVar2 = iVar5 + 1;
        FUN_004817b0(local_19c,iVar3,iVar5);
      }
      iVar5 = iVar2;
      if (*(int *)(*(int *)(param_1 + 0x18) + 0x28) == 0) {
        iVar5 = iVar2 + 1;
        FUN_004817b0(local_194,iVar3,iVar2);
      }
      iVar2 = iVar5;
      if (*(int *)(*(int *)(param_1 + 0x18) + 0x2c) == 0) {
        iVar2 = iVar5 + 1;
        FUN_004817b0(local_190,iVar3,iVar5);
      }
      iVar5 = iVar2;
      if (*(int *)(*(int *)(param_1 + 0x18) + 0x30) == 0) {
        iVar5 = iVar2 + 1;
        FUN_004817b0(local_18c,iVar3,iVar2);
      }
      iVar2 = *(int *)(param_1 + 0x18);
      local_1ac = local_1ac + 1;
    } while (local_1ac < (int)(uint)*(ushort *)(iVar2 + 0x92));
  }
  return;
}



/* entry 005e43b0  inventory 005e43b0-005e44d3 */

undefined4 __fastcall FUN_005e43b0(undefined4 *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_c;

  iVar4 = param_1[8] * param_1[7];
  iVar6 = iVar4 * iVar4 * 4;
  param_1[1] = iVar4;
  *param_1 = 0x2edbe6ff;
  uVar2 = FUN_0045e880(iVar6);
  iVar1 = iVar4 * 4;
  param_1[3] = uVar2;
  uVar2 = FUN_0045e880(iVar1);
  param_1[4] = uVar2;
  uVar2 = FUN_0045e880(iVar1);
  param_1[5] = uVar2;
  local_c = 0;
  if (0 < (int)param_1[7]) {
    do {
      iVar5 = 0;
      iVar7 = 0x1c;
      do {
        if (*(int *)(param_1[6] + iVar7) != 1) {
          FUN_005e3e70(local_c,iVar5);
        }
        iVar7 = iVar7 + 4;
        iVar5 = iVar5 + 1;
      } while (iVar7 < 0x34);
      local_c = local_c + 1;
    } while (local_c < (int)param_1[7]);
  }
  uVar2 = FUN_0045e880(iVar6);
  *(undefined4 *)(param_1[6] + 0x10) = uVar2;
  *(int *)(param_1[6] + 8) = iVar4;
  uVar2 = FUN_00483400(param_1[6] + 4);
  if (param_1[3] != 0) {
    FUN_0045e8c0(param_1[3]);
    param_1[3] = 0;
  }
  if (param_1[5] != 0) {
    FUN_0045e8c0(param_1[5]);
    param_1[5] = 0;
  }
  if (param_1[4] != 0) {
    FUN_0045e8c0(param_1[4]);
    param_1[4] = 0;
  }
  uVar3 = FUN_0045e880(iVar1);
  *(undefined4 *)(param_1[6] + 0x14) = uVar3;
  uVar3 = FUN_0045e880(iVar1);
  *(undefined4 *)(param_1[6] + 0x18) = uVar3;
  *(undefined4 *)(param_1[6] + 4) = 0x2edbe6ff;
  return uVar2;
}



/* entry 005e44e0  inventory 005e44e0-005e4506 */

void __fastcall FUN_005e44e0(undefined4 *param_1)

{
  param_1[3] = param_1 + 4;
  *(undefined2 *)(param_1 + 2) = 2;
  *(undefined2 *)((int)param_1 + 10) = 0;
  *param_1 = &PTR_LAB_0062ca10;
  param_1[1] = param_1[1] & 0xfffffffd | 1;
  return;
}



/* entry 005e4510  inventory 005e4510-005e456f */

undefined4 * __thiscall FUN_005e4510(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;

  *param_1 = &PTR_LAB_0062ca10;
  if ((*(byte *)(param_1 + 1) & 3) != 0) {
    FUN_00464780(param_1,1);
  }
  puVar1 = (undefined4 *)param_1[3];
  if (puVar1 != param_1 + 4) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[3] = 0;
    *(undefined2 *)(param_1 + 2) = 0;
  }
  *(undefined2 *)((int)param_1 + 10) = 0;
  *param_1 = &PTR_FUN_006224dc;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005e4570  inventory 005e4570-005e4578 */

undefined4 __fastcall FUN_005e4570(int param_1)

{
  return *(undefined4 *)(**(int **)(param_1 + 0xc) + 0xc);
}



/* entry 005e4580  inventory 005e4580-005e45a4 */

void __fastcall FUN_005e4580(int param_1)

{
  if ((*(uint *)(param_1 + 4) & 3) == 0) {
    *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) & 0xfffffffd | 1;
    FUN_00464bf0(param_1);
  }
  return;
}



/* entry 005e45b0  inventory 005e45b0-005e45c8 */

void __fastcall FUN_005e45b0(int param_1)

{
  if ((*(uint *)(param_1 + 4) & 3) != 0) {
    *(uint *)(param_1 + 4) = *(uint *)(param_1 + 4) & 0xfffffffc;
    FUN_00464780(param_1,0);
  }
  return;
}



/* entry 005e45d0  inventory 005e45d0-005e461b */

void __fastcall FUN_005e45d0(undefined4 *param_1)

{
  undefined4 *puVar1;

  *param_1 = &PTR_LAB_0062ca10;
  if ((*(byte *)(param_1 + 1) & 3) != 0) {
    FUN_00464780(param_1,1);
  }
  puVar1 = (undefined4 *)param_1[3];
  if (puVar1 != param_1 + 4) {
    if (puVar1 != (undefined4 *)0x0) {
      FUN_0045e8c0(puVar1);
    }
    param_1[3] = 0;
    *(undefined2 *)(param_1 + 2) = 0;
  }
  *(undefined2 *)((int)param_1 + 10) = 0;
  *param_1 = &PTR_FUN_006224dc;
  return;
}



/* entry 005e46e0  inventory 005e46e0-005e4738 */

void __thiscall FUN_005e46e0(float *param_1,float *param_2,float *param_3)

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

  fVar1 = param_2[1];
  fVar2 = *param_3;
  fVar3 = param_2[9];
  fVar4 = param_3[2];
  fVar5 = param_2[5];
  fVar6 = param_3[1];
  fVar7 = param_2[8];
  fVar8 = param_3[2];
  fVar9 = param_2[4];
  fVar10 = param_3[1];
  fVar11 = *param_2;
  fVar12 = *param_3;
  param_1[2] = param_2[6] * param_3[1] + param_2[10] * param_3[2] + param_2[2] * *param_3;
  *param_1 = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
  param_1[1] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  return;
}



/* entry 005e4740  inventory 005e4740-005e4798 */

void __thiscall FUN_005e4740(float *param_1,float *param_2,float *param_3)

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

  fVar1 = param_2[4];
  fVar2 = *param_3;
  fVar3 = param_2[6];
  fVar4 = param_3[2];
  fVar5 = param_2[5];
  fVar6 = param_3[1];
  fVar7 = param_2[2];
  fVar8 = param_3[2];
  fVar9 = param_2[1];
  fVar10 = param_3[1];
  fVar11 = *param_2;
  fVar12 = *param_3;
  param_1[2] = param_2[9] * param_3[1] + param_2[10] * param_3[2] + param_2[8] * *param_3;
  *param_1 = fVar11 * fVar12 + fVar9 * fVar10 + fVar7 * fVar8;
  param_1[1] = fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2;
  return;
}



/* entry 005e47a0  inventory 005e47a0-005e4801 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005e47a0(int *param_1,float *param_2,int param_3)

{
  int iVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  int iVar5;
  float fVar6;
  float *pfVar7;
  int iVar8;
  int iVar9;
  float *pfVar10;

  iVar4 = param_1[1];
  iVar5 = param_1[2];
  iVar9 = 0;
  if (0 < iVar4) {
    do {
      iVar1 = iVar9 * 4;
      iVar8 = 0;
      pfVar7 = (float *)(*param_1 + iVar1);
      pfVar10 = param_2;
      fVar6 = _DAT_0061f53c;
      do {
        fVar2 = *pfVar10;
        iVar8 = iVar8 + 1;
        fVar3 = *pfVar7;
        pfVar7 = pfVar7 + param_1[3];
        pfVar10 = pfVar10 + 1;
        fVar6 = fVar2 * fVar3 + fVar6;
      } while (iVar8 < iVar5);
      iVar9 = iVar9 + 1;
      *(float *)(iVar1 + param_3) = fVar6;
    } while (iVar9 < iVar4);
  }
  return;
}



/* entry 005e4810  inventory 005e4810-005e488a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005e4810(undefined4 *param_1,int *param_2,float param_3)

{
  float *pfVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float *pfVar5;
  int iVar6;
  float fVar7;

  pfVar5 = (float *)*param_1;
  pfVar1 = pfVar5 + param_1[3];
  fVar7 = pfVar5[param_1[3] + 1] * *pfVar5 - *pfVar1 * pfVar5[1];
  if (fVar7 * fVar7 < param_3 * param_3) {
    return 1;
  }
  fVar7 = _DAT_0061f354 / fVar7;
  fVar2 = pfVar5[1];
  fVar3 = *pfVar1;
  fVar4 = *pfVar5;
  pfVar5 = (float *)*param_2;
  iVar6 = param_2[3];
  *pfVar5 = fVar7 * pfVar1[1];
  pfVar5[iVar6] = -(fVar7 * fVar2);
  pfVar5[1] = -(fVar7 * fVar3);
  (pfVar5 + iVar6)[1] = fVar7 * fVar4;
  return 0;
}



/* entry 005e4890  inventory 005e4890-005e4a51 */

void __thiscall FUN_005e4890(byte *param_1,int *param_2,int *param_3,int param_4)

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
  float fVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  float *pfVar18;
  float *pfVar19;
  int iVar20;
  float *pfVar21;
  float *pfVar22;
  float *pfVar23;
  int local_10;
  int local_8;

  if ((*param_1 & 0xc) == 0) {
    pfVar21 = (float *)param_2[1];
    local_10 = -1;
    pfVar18 = pfVar21 + 5;
    pfVar23 = (float *)param_2[2];
    do {
      fVar2 = pfVar18[1];
      fVar3 = *(float *)(param_1 + 0xb8);
      fVar4 = *(float *)(param_1 + 0xb4);
      fVar5 = *pfVar18;
      fVar6 = pfVar18[-1];
      fVar7 = *(float *)(param_1 + 0xb0);
      fVar8 = *pfVar21;
      fVar9 = *(float *)(param_1 + 0xc0);
      fVar10 = pfVar18[-3];
      fVar11 = *(float *)(param_1 + 200);
      fVar12 = *(float *)(param_1 + 0xc4);
      fVar13 = pfVar18[-4];
      fVar14 = *(float *)(param_1 + 0x38);
      fVar15 = *pfVar18;
      fVar16 = pfVar18[-1];
      fVar17 = *(float *)(param_1 + 0x34);
      pfVar23[2] = pfVar18[1] * *(float *)(param_1 + 0x3c);
      *pfVar23 = fVar16 * fVar17;
      pfVar23[1] = fVar14 * fVar15;
      fVar14 = pfVar18[4];
      *(float *)(param_4 + (int)fVar14 * 4) =
           fVar12 * fVar13 + fVar10 * fVar11 + fVar8 * fVar9 + *(float *)(param_4 + (int)fVar14 * 4)
           + fVar6 * fVar7 + fVar4 * fVar5 + fVar2 * fVar3;
      pfVar22 = (float *)param_2[1];
      if (-1 < local_10) {
        local_8 = local_10 + 1;
        pfVar19 = pfVar22 + 5;
        do {
          fVar3 = *pfVar19 * pfVar23[1] + pfVar19[1] * pfVar23[2] + pfVar19[-1] * *pfVar23;
          fVar2 = pfVar19[4];
          pfVar1 = (float *)(*param_3 + (param_3[3] * (int)fVar2 + (int)fVar14) * 4);
          fVar4 = (*pfVar21 * *pfVar22 + pfVar19[-3] * pfVar18[-3] + pfVar19[-4] * pfVar18[-4]) *
                  *(float *)(param_1 + 0x40);
          *pfVar1 = fVar4 + *pfVar1 + fVar3;
          pfVar1 = (float *)(*param_3 + (param_3[3] * (int)fVar14 + (int)fVar2) * 4);
          *pfVar1 = fVar4 + *pfVar1 + fVar3;
          pfVar22 = pfVar22 + 0xc;
          local_8 = local_8 + -1;
          pfVar19 = pfVar19 + 0xc;
        } while (local_8 != 0);
      }
      fVar2 = *pfVar21;
      pfVar22 = (float *)(*param_3 + (param_3[3] + 1) * (int)fVar14 * 4);
      pfVar21 = pfVar21 + 0xc;
      *pfVar22 = pfVar18[1] * pfVar23[2] + pfVar18[-1] * *pfVar23 + pfVar23[1] * *pfVar18 +
                 (fVar2 * fVar2 + pfVar18[-3] * pfVar18[-3] + pfVar18[-4] * pfVar18[-4]) *
                 *(float *)(param_1 + 0x40) + *pfVar22;
      iVar20 = local_10 + 2;
      pfVar18 = pfVar18 + 0xc;
      pfVar23 = pfVar23 + 4;
      local_10 = local_10 + 1;
    } while (iVar20 < *param_2);
  }
  return;
}



/* entry 005e4a60  inventory 005e4a60-005e4afc */

void __thiscall FUN_005e4a60(byte *param_1,int *param_2,int param_3)

{
  float fVar1;
  float *pfVar2;
  float *pfVar3;
  int iVar4;

  if ((*param_1 & 0xc) == 0) {
    iVar4 = *param_2 + -1;
    pfVar2 = (float *)param_2[1];
    pfVar3 = (float *)param_2[2];
    do {
      fVar1 = *(float *)(param_3 + (int)pfVar2[9] * 4);
      iVar4 = iVar4 + -1;
      *(float *)(param_1 + 0xb0) = fVar1 * *pfVar3 + *(float *)(param_1 + 0xb0);
      *(float *)(param_1 + 0xb4) = fVar1 * pfVar3[1] + *(float *)(param_1 + 0xb4);
      *(float *)(param_1 + 0xb8) = fVar1 * pfVar3[2] + *(float *)(param_1 + 0xb8);
      fVar1 = *(float *)(param_1 + 0x40) * *(float *)(param_3 + (int)pfVar2[9] * 4);
      *(float *)(param_1 + 0xc0) = fVar1 * *pfVar2 + *(float *)(param_1 + 0xc0);
      *(float *)(param_1 + 0xc4) = fVar1 * pfVar2[1] + *(float *)(param_1 + 0xc4);
      *(float *)(param_1 + 200) = fVar1 * pfVar2[2] + *(float *)(param_1 + 200);
      pfVar2 = pfVar2 + 0xc;
      pfVar3 = pfVar3 + 4;
    } while (-1 < iVar4);
  }
  return;
}



/* entry 005e4b00  inventory 005e4b00-005e50bf */

/* WARNING: Removing unreachable block (ram,0x005e508f) */

int * FUN_005e4b00(uint param_1,int param_2)

{
  uint uVar1;
  float fVar2;
  float fVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  int iVar6;
  int *piVar7;
  uint *puVar8;
  uint *puVar9;
  uint uVar10;
  ushort *puVar11;
  undefined4 *puVar12;
  undefined4 uVar13;
  undefined2 *puVar14;
  uint uVar15;
  float *pfVar16;
  ushort uVar17;
  int iVar18;
  int iVar19;
  ushort uVar20;
  float *pfVar21;
  short *psVar22;
  uint uVar23;
  int local_2c;
  int local_28;
  int local_24;
  int local_20;
  int local_18;
  undefined2 *local_14;
  ushort local_6;

  iVar6 = FUN_0045e880(0x18);
  if (iVar6 == 0) {
    piVar7 = (int *)0x0;
  }
  else {
    piVar7 = (int *)FUN_005e73a0();
  }
  uVar23 = (uint)*(ushort *)(param_1 + 2);
  *piVar7 = 0;
  iVar6 = FUN_0045e880(uVar23 << 4);
  if (iVar6 == 0) {
    iVar6 = 0;
  }
  piVar7[1] = iVar6;
  local_2c = 0;
  if (uVar23 != 0) {
    do {
      pfVar21 = *(float **)(*(int *)(param_1 + 4) + local_2c * 4);
      iVar6 = *piVar7;
      iVar18 = 0;
      if (0 < iVar6) {
        pfVar16 = (float *)(piVar7[1] + 8);
        do {
          if (((pfVar16[-2] == *pfVar21) && (pfVar16[-1] == pfVar21[1])) && (*pfVar16 == pfVar21[2])
             ) {
            if (iVar18 != 0) goto LAB_005e4bce;
            break;
          }
          iVar18 = iVar18 + 1;
          pfVar16 = pfVar16 + 4;
        } while (iVar18 < iVar6);
      }
      fVar2 = pfVar21[1];
      fVar3 = pfVar21[2];
      pfVar16 = (float *)(iVar6 * 0x10 + piVar7[1]);
      *pfVar16 = *pfVar21;
      pfVar16[1] = fVar2;
      pfVar16[2] = fVar3;
      *piVar7 = *piVar7 + 1;
LAB_005e4bce:
      local_2c = local_2c + 1;
    } while (local_2c < (int)uVar23);
  }
  iVar6 = FUN_0045e880(0x10);
  if (iVar6 == 0) {
    local_20 = 0;
  }
  else {
    local_20 = FUN_00475950((uint)*(ushort *)(param_1 + 2) << 1,4,0);
  }
  uVar23 = (uint)*(ushort *)(param_2 + 2);
  local_6 = 0;
  piVar7[4] = uVar23;
  puVar8 = (uint *)FUN_0045e880(uVar23 * 0x20 + 4);
  if (puVar8 == (uint *)0x0) {
    puVar9 = (uint *)0x0;
  }
  else {
    puVar9 = puVar8 + 1;
    *puVar8 = uVar23;
    uVar15 = uVar23;
    if (-1 < (int)(uVar23 - 1)) {
      do {
        param_1 = uVar15;
        FUN_005e7450();
        param_1 = param_1 - 1;
        uVar15 = param_1;
      } while (param_1 != 0);
    }
  }
  piVar7[5] = (int)puVar9;
  piVar7[2] = 0;
  local_2c = 0;
  if (uVar23 != 0) {
    local_28 = 0;
    do {
      iVar6 = *(int *)(*(int *)(param_2 + 4) + local_2c * 4);
      uVar10 = (uint)*(ushort *)(iVar6 + 0x12);
      *(uint *)(piVar7[5] + 0x14 + local_28) = uVar10;
      uVar15 = 0;
      if (uVar10 != 0) {
        do {
          iVar18 = *piVar7;
          pfVar21 = *(float **)(*(int *)(iVar6 + 0x14) + uVar15 * 4);
          local_18 = 0;
          if (0 < iVar18) {
            pfVar16 = (float *)(piVar7[1] + 8);
            do {
              if (((pfVar16[-2] == *pfVar21) && (pfVar16[-1] == pfVar21[1])) &&
                 (*pfVar16 == pfVar21[2])) goto LAB_005e4d09;
              local_18 = local_18 + 1;
              pfVar16 = pfVar16 + 4;
            } while (local_18 < iVar18);
          }
          local_18 = 0;
LAB_005e4d09:
          uVar1 = uVar15 + 1;
          if (uVar1 == uVar10) {
            pfVar21 = (float *)**(undefined4 **)(iVar6 + 0x14);
          }
          else {
            pfVar21 = *(float **)(*(int *)(iVar6 + 0x14) + 4 + uVar15 * 4);
          }
          iVar19 = 0;
          if (0 < iVar18) {
            pfVar16 = (float *)(piVar7[1] + 8);
            do {
              if (((pfVar16[-2] == *pfVar21) && (pfVar16[-1] == pfVar21[1])) &&
                 (*pfVar16 == pfVar21[2])) goto LAB_005e4d70;
              iVar19 = iVar19 + 1;
              pfVar16 = pfVar16 + 4;
            } while (iVar19 < iVar18);
          }
          iVar19 = 0;
LAB_005e4d70:
          uVar20 = (ushort)local_18;
          uVar17 = (ushort)iVar19;
          if (uVar17 < uVar20) {
            param_1 = CONCAT22(uVar17,uVar20);
          }
          else {
            param_1 = CONCAT22(uVar20,uVar17);
          }
          iVar18 = FUN_004759d0(&param_1);
          if (iVar18 == 0) {
            FUN_00475a50(&param_1,1);
            puVar11 = (ushort *)FUN_0045e890(1,4);
            *puVar11 = uVar20;
            puVar11[1] = uVar17;
            FUN_0046bdb0();
            *(ushort **)((uint)local_6 * 4) = puVar11;
            local_6 = local_6 + 1;
            piVar7[2] = piVar7[2] + 1;
          }
          uVar15 = uVar1;
        } while ((int)uVar1 < (int)uVar10);
      }
      local_2c = local_2c + 1;
      local_28 = local_28 + 0x20;
    } while (local_2c < (int)uVar23);
  }
  if (local_20 != 0) {
    FUN_00475980();
    FUN_0045e8c0(local_20);
  }
  iVar6 = FUN_0045e880(piVar7[2] << 2);
  iVar18 = 0;
  piVar7[3] = iVar6;
  if (local_6 != 0) {
    do {
      puVar14 = *(undefined2 **)(iVar18 * 4);
      *(undefined2 *)(piVar7[3] + iVar18 * 4) = *puVar14;
      *(undefined2 *)(piVar7[3] + 2 + iVar18 * 4) = puVar14[1];
      if (puVar14 != (undefined2 *)0x0) {
        FUN_0045e8c0(puVar14);
      }
      iVar18 = iVar18 + 1;
    } while (iVar18 < (int)(uint)local_6);
  }
  local_2c = 0;
  if (uVar23 != 0) {
    local_24 = 0;
    do {
      puVar4 = *(undefined4 **)(*(int *)(param_2 + 4) + local_2c * 4);
      *(int **)(piVar7[5] + 0x10 + local_24) = piVar7;
      uVar13 = puVar4[1];
      uVar5 = puVar4[2];
      puVar12 = (undefined4 *)(piVar7[5] + local_24);
      *puVar12 = *puVar4;
      puVar12[1] = uVar13;
      puVar12[2] = uVar5;
      uVar13 = FUN_0045e890(*(undefined4 *)(piVar7[5] + 0x14 + local_24),2);
      *(undefined4 *)(piVar7[5] + 0x18 + local_24) = uVar13;
      uVar13 = FUN_0045e880(*(undefined4 *)(piVar7[5] + 0x14 + local_24));
      *(undefined4 *)(piVar7[5] + 0x1c + local_24) = uVar13;
      iVar6 = *(int *)(piVar7[5] + 0x14 + local_24);
      puVar14 = (undefined2 *)FUN_0045e890(iVar6 + 1,2);
      local_28 = 0;
      local_14 = puVar14;
      if (0 < iVar6) {
        do {
          pfVar21 = *(float **)(puVar4[5] + local_28 * 4);
          iVar18 = 0;
          if (0 < *piVar7) {
            pfVar16 = (float *)(piVar7[1] + 8);
            do {
              if (((pfVar16[-2] == *pfVar21) && (pfVar16[-1] == pfVar21[1])) &&
                 (*pfVar16 == pfVar21[2])) goto LAB_005e4f85;
              iVar18 = iVar18 + 1;
              pfVar16 = pfVar16 + 4;
            } while (iVar18 < *piVar7);
          }
          iVar18 = 0;
LAB_005e4f85:
          *local_14 = (short)iVar18;
          local_28 = local_28 + 1;
          local_14 = local_14 + 1;
        } while (local_28 < iVar6);
      }
      puVar14[local_28] = *puVar14;
      iVar18 = 0;
      if (0 < iVar6) {
        do {
          psVar22 = (short *)piVar7[3];
          uVar15 = 0;
          if (0 < piVar7[2]) {
            do {
              if ((puVar14[iVar18] == *psVar22) && (puVar14[iVar18 + 1] == psVar22[1])) {
                param_1 = (uint)param_1._1_3_ << 8;
                uVar15 = uVar15 & 0xffff;
                goto LAB_005e5025;
              }
              if ((puVar14[iVar18] == psVar22[1]) && (puVar14[iVar18 + 1] == *psVar22)) {
                param_1 = CONCAT31(param_1._1_3_,1);
                goto LAB_005e5025;
              }
              uVar15 = uVar15 + 1;
              psVar22 = psVar22 + 2;
            } while ((int)uVar15 < piVar7[2]);
          }
          uVar15 = 0;
LAB_005e5025:
          *(short *)(*(int *)(piVar7[5] + 0x18 + local_24) + iVar18 * 2) = (short)uVar15;
          *(char *)(*(int *)(piVar7[5] + 0x1c + local_24) + iVar18) = '\x01' - (char)param_1;
          iVar18 = iVar18 + 1;
        } while (iVar18 < iVar6);
      }
      if (puVar14 != (undefined2 *)0x0) {
        FUN_0045e8c0(puVar14);
      }
      local_2c = local_2c + 1;
      local_24 = local_24 + 0x20;
    } while (local_2c < (int)uVar23);
  }
  return piVar7;
}



/* entry 005e50c0  inventory 005e50c0-005e519c */

float10 __fastcall FUN_005e50c0(float *param_1)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  int iVar4;
  uint uVar5;
  float local_3c;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_10;
  float local_c;
  float local_8;

  pfVar1 = *(float **)param_1[5];
  uVar5 = (uint)*(ushort *)((int)param_1 + 0x12);
  iVar4 = 0;
  local_3c = 0.0;
  if (uVar5 == 0) {
    return (float10)0.0;
  }
  do {
    pfVar2 = *(float **)((int)param_1[5] + iVar4 * 4);
    iVar4 = iVar4 + 1;
    pfVar3 = *(float **)((int)param_1[5] + (iVar4 % (int)uVar5) * 4);
    local_1c = pfVar3[1] - pfVar2[1];
    local_18 = pfVar3[2] - pfVar2[2];
    local_20 = *pfVar3 - *pfVar2;
    local_2c = pfVar2[1] - pfVar1[1];
    local_28 = pfVar2[2] - pfVar1[2];
    local_30 = *pfVar2 - *pfVar1;
    FUN_0045f070(&local_20,&local_30);
    uVar5 = (uint)*(ushort *)((int)param_1 + 0x12);
    local_3c = local_c * param_1[1] + local_10 * *param_1 + local_8 * param_1[2] + local_3c;
  } while (iVar4 < (int)uVar5);
  return (float10)local_3c;
}



/* entry 005e51a0  inventory 005e51a0-005e55a2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005e51a0(int param_1,int *param_2,int param_3,int param_4)

{
  char *pcVar1;
  float *pfVar2;
  float fVar3;
  ushort *puVar4;
  undefined1 *puVar5;
  float *pfVar6;
  int iVar7;
  int iVar8;
  float *pfVar9;
  int iVar10;
  int *piVar11;
  undefined4 uVar12;
  uint uVar13;
  int iVar14;
  float10 fVar15;
  float local_24;
  float local_20;
  float local_1c;
  int local_14;
  ushort local_10;
  ushort local_e;
  undefined2 uStack_c;
  undefined2 uStack_a;
  ushort local_8;
  ushort local_6;
  undefined2 uStack_4;
  undefined2 uStack_2;

  *param_2 = 0;
  local_8 = 0;
  local_6 = 0;
  uStack_4 = 0;
  uStack_2 = 0;
  local_10 = 0;
  local_e = 0;
  uStack_c = 0;
  uStack_a = 0;
  iVar8 = DAT_00678180;
  do {
    if ((iVar8 == 0) || (*(int *)(iVar8 + 0x30) == 0)) {
      uVar12 = 0;
      if (*param_2 == 0) {
        iVar8 = FUN_005e4b00(param_1,&local_8);
        uVar12 = FUN_005e78e0(iVar8);
        if (iVar8 != 0) {
          FUN_005e73c0();
          FUN_0045e8c0(iVar8);
        }
      }
      iVar8 = 0;
      if (local_6 != 0) {
        do {
          iVar7 = *(int *)(CONCAT22(uStack_2,uStack_4) + iVar8 * 4);
          if (iVar7 != 0) {
            iVar14 = *(int *)(iVar7 + 0x14);
            if (iVar14 != iVar7 + 0x18) {
              if (iVar14 != 0) {
                FUN_0045e8c0(iVar14);
              }
              *(undefined4 *)(iVar7 + 0x14) = 0;
              *(undefined2 *)(iVar7 + 0x10) = 0;
            }
            *(undefined2 *)(iVar7 + 0x12) = 0;
            FUN_0045e8c0(iVar7);
          }
          iVar8 = iVar8 + 1;
        } while (iVar8 < (int)(uint)local_6);
      }
      puVar4 = (ushort *)CONCAT22(uStack_a,uStack_c);
      if (puVar4 != &local_8) {
        if (puVar4 != (ushort *)0x0) {
          FUN_0045e8c0(puVar4);
        }
        uStack_c = 0;
        uStack_a = 0;
        local_10 = 0;
      }
      puVar5 = (undefined1 *)CONCAT22(uStack_2,uStack_4);
      local_e = 0;
      if ((puVar5 != &stack0x00000000) && (puVar5 != (undefined1 *)0x0)) {
        FUN_0045e8c0(puVar5);
      }
      return uVar12;
    }
    pfVar6 = (float *)FUN_0045e880(0x18);
    if (pfVar6 == (float *)0x0) {
      pfVar6 = (float *)0x0;
    }
    else {
      *(undefined2 *)(pfVar6 + 4) = 0;
      *(undefined2 *)((int)pfVar6 + 0x12) = 0;
      pfVar6[5] = 0.0;
    }
    if (local_8 <= local_6) {
      FUN_0046bdb0();
    }
    *(float **)(CONCAT22(uStack_2,uStack_4) + (uint)local_6 * 4) = pfVar6;
    local_6 = local_6 + 1;
    iVar7 = 0;
    pfVar9 = pfVar6;
    if (0 < DAT_00677bbc) {
      do {
        iVar14 = iVar7 * 8;
        iVar7 = iVar7 + 1;
        *pfVar9 = (float)*(double *)(*(int *)(iVar8 + 0x18) + iVar14);
        pfVar9 = pfVar9 + 1;
      } while (iVar7 < DAT_00677bbc);
    }
    local_14 = FUN_005ec650(iVar8);
    local_e = 0;
    if (local_14 != 0) {
      iVar7 = *(int *)(local_14 + 4);
      if (iVar7 != 0) {
        piVar11 = (int *)(local_14 + 8);
        do {
          iVar7 = FUN_005ea720(*(undefined4 *)(iVar7 + 8));
          if (local_10 <= local_e) {
            FUN_0046bdb0();
          }
          *(int *)(CONCAT22(uStack_a,uStack_c) + (uint)local_e * 4) = iVar7;
          local_e = local_e + 1;
          uVar12 = *(undefined4 *)(*(int *)(param_1 + 4) + iVar7 * 4);
          if (*(ushort *)(pfVar6 + 4) <= *(ushort *)((int)pfVar6 + 0x12)) {
            FUN_0046bdb0();
          }
          *(undefined4 *)((int)pfVar6[5] + (uint)*(ushort *)((int)pfVar6 + 0x12) * 4) = uVar12;
          *(short *)((int)pfVar6 + 0x12) = *(short *)((int)pfVar6 + 0x12) + 1;
          *(char *)(iVar7 + param_4) = *(char *)(iVar7 + param_4) + '\x01';
          iVar7 = *piVar11;
          piVar11 = piVar11 + 1;
        } while (iVar7 != 0);
      }
    }
    fVar15 = (float10)FUN_005e50c0();
    local_20 = (float)fVar15;
    uVar13 = (uint)*(ushort *)((int)pfVar6 + 0x12);
    iVar7 = 0;
    local_1c = 0.0;
    if (uVar13 != 0) {
      do {
        iVar7 = iVar7 + 1;
        fVar15 = (float10)FUN_004621f0(*(undefined4 *)((int)pfVar6[5] + (iVar7 % (int)uVar13) * 4));
        uVar13 = (uint)*(ushort *)((int)pfVar6 + 0x12);
        local_1c = (float)(fVar15 + (float10)local_1c);
      } while (iVar7 < (int)uVar13);
    }
    iVar7 = 0;
    if (local_20 < _DAT_0061f53c) {
      *pfVar6 = *pfVar6 * _DAT_0061f638;
      pfVar6[1] = pfVar6[1] * _DAT_0061f638;
      pfVar6[2] = pfVar6[2] * _DAT_0061f638;
      local_20 = local_20 * _DAT_0061f638;
    }
    if (local_20 < SQRT(local_1c) * (float)_DAT_0062ca70) {
      iVar14 = 0;
      iVar10 = 0;
      uVar13 = (uint)local_e;
      local_24 = -1.0;
      if (local_e != 0) {
        do {
          if (*(char *)(*(int *)(CONCAT22(uStack_a,uStack_c) + iVar10 * 4) + param_3) != '\0')
          goto LAB_005e54af;
          pfVar9 = (float *)((undefined4 *)pfVar6[5])[iVar10];
          pfVar2 = *(float **)pfVar6[5];
          fVar3 = (*pfVar2 - *pfVar9) * (*pfVar2 - *pfVar9) +
                  (pfVar2[1] - pfVar9[1]) * (pfVar2[1] - pfVar9[1]) +
                  (pfVar2[2] - pfVar9[2]) * (pfVar2[2] - pfVar9[2]);
          if (local_24 < fVar3) {
            iVar14 = iVar10;
            local_24 = fVar3;
          }
          iVar10 = iVar10 + 1;
        } while (iVar10 < (int)uVar13);
      }
      iVar10 = 0;
      local_24 = -1.0;
      if (local_e != 0) {
        do {
          *param_2 = 1;
          pfVar9 = *(float **)((int)pfVar6[5] + iVar10 * 4);
          pfVar2 = *(float **)((int)pfVar6[5] + iVar14 * 4);
          fVar3 = (*pfVar2 - *pfVar9) * (*pfVar2 - *pfVar9) +
                  (pfVar2[1] - pfVar9[1]) * (pfVar2[1] - pfVar9[1]) +
                  (pfVar2[2] - pfVar9[2]) * (pfVar2[2] - pfVar9[2]);
          if (local_24 < fVar3) {
            iVar7 = iVar10;
            local_24 = fVar3;
          }
          iVar10 = iVar10 + 1;
        } while (iVar10 < (int)uVar13);
      }
      iVar10 = 0;
      if (local_e != 0) {
        do {
          if ((iVar10 != iVar7) && (iVar10 != iVar14)) {
            pcVar1 = (char *)(*(int *)(CONCAT22(uStack_a,uStack_c) + iVar10 * 4) + param_3);
            *pcVar1 = *pcVar1 + '\x01';
            break;
          }
          iVar10 = iVar10 + 1;
        } while (iVar10 < (int)uVar13);
      }
    }
LAB_005e54af:
    FUN_005e8790(&local_14);
    iVar8 = *(int *)(iVar8 + 0x30);
  } while( true );
}



/* entry 005e55b0  inventory 005e55b0-005e59d9 */

/* WARNING: Removing unreachable block (ram,0x005e5915) */
/* WARNING: Removing unreachable block (ram,0x005e58f2) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_005e55b0(float param_1)

{
  float *pfVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  undefined4 *puVar6;
  int iVar7;
  uint uVar8;
  double *pdVar9;
  double *pdVar10;
  char *pcVar11;
  undefined2 in_FPUControlWord;
  undefined1 local_144 [252];
  undefined **local_48;
  int local_38;
  int local_34;
  int local_30;
  int local_2c;
  char *local_28;
  uint local_24;
  char *local_20;
  undefined4 *local_1c;
  int local_18;
  undefined4 local_14;
  int local_10;
  ushort local_c;
  ushort local_a;
  undefined2 uStack_8;
  undefined2 uStack_6;

  iVar7 = (int)param_1;
  local_c = *(ushort *)((int)param_1 + 2);
  local_a = 0;
  if (local_c == 0) {
    uStack_8 = 0;
    uStack_6 = 0;
  }
  else {
    uVar2 = FUN_0045e880();
    uStack_8 = (undefined2)uVar2;
    uStack_6 = (undefined2)((uint)uVar2 >> 0x10);
  }
  iVar3 = FUN_0045e890((uint)*(ushort *)(iVar7 + 2) << 2,8);
  local_18 = iVar3;
  FUN_00467140();
  local_48 = &PTR_FUN_0062ca7c;
  param_1 = 0.0;
  if (*(short *)(iVar7 + 2) != 0) {
    pdVar9 = (double *)(iVar3 + 0x10);
    do {
      pfVar1 = *(float **)(*(int *)(iVar7 + 4) + (int)param_1 * 4);
      uVar2 = FUN_005f2ee0();
      iVar3 = FUN_00467440(pfVar1,uVar2);
      pdVar10 = pdVar9;
      if (iVar3 == 0) {
        uVar2 = FUN_005f2ee0();
        FUN_00467290(pfVar1,uVar2);
        if (local_c <= local_a) {
          FUN_0046bdb0();
        }
        *(float **)(CONCAT22(uStack_6,uStack_8) + (uint)local_a * 4) = pfVar1;
        local_a = local_a + 1;
        pdVar9[-2] = (double)*pfVar1;
        pdVar10 = pdVar9 + 3;
        pdVar9[-1] = (double)pfVar1[1];
        *pdVar9 = (double)pfVar1[2];
      }
      param_1 = (float)((int)param_1 + 1);
      pdVar9 = pdVar10;
    } while ((int)param_1 < (int)(uint)*(ushort *)(iVar7 + 2));
  }
  FUN_005f2f20();
  uVar8 = (uint)local_a;
  local_20 = (char *)FUN_0045e890(uVar8,1);
  local_1c = (undefined4 *)FUN_0045e890(uVar8,1);
  local_10 = 0;
  local_2c = 1;
  iVar7 = 0;
  param_1 = 1e-12;
  do {
    FUN_0056571f(local_144,s_qhull_Qs_Pp_C_0_W1e_14_E1_0e_18_00666448);
    if (local_2c == 0) {
LAB_005e5731:
      iVar3 = FUN_0061e230();
      if (iVar3 != 0) {
        FUN_0061e260(&DAT_0068dd48,1,s_____Qhull_failed__Retrying_with_d_00666410);
      }
      FUN_0056571f(local_144,s_qhull_Qs_QJ_G_C_0_Pp_W1e_14_E1_0_006663e8,(double)param_1);
      if (iVar7 != 0) {
        FUN_005ef430();
      }
      iVar7 = 1;
      local_34 = 1;
      iVar3 = FUN_005f3590(3,uVar8,local_18,0,local_144);
      if (iVar3 == 0) goto LAB_005e57be;
      local_2c = 0;
      param_1 = (param_1 + _DAT_0062251c) * _DAT_0062293c;
    }
    else {
      if (iVar7 != 0) {
        FUN_005ef430();
      }
      iVar3 = FUN_005f3590(3,uVar8,local_18,0,local_144,0);
      iVar7 = 1;
      local_34 = 1;
      if (iVar3 != 0) goto LAB_005e5731;
LAB_005e57be:
      local_14 = 0;
      puVar4 = local_1c;
      for (uVar5 = uVar8 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
        *puVar4 = 0;
        puVar4 = puVar4 + 1;
      }
      for (uVar5 = uVar8 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *(undefined1 *)puVar4 = 0;
        puVar4 = (undefined4 *)((int)puVar4 + 1);
      }
      pcVar11 = local_20;
      for (uVar5 = uVar8 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
        pcVar11[0] = '\0';
        pcVar11[1] = '\0';
        pcVar11[2] = '\0';
        pcVar11[3] = '\0';
        pcVar11 = pcVar11 + 4;
      }
      for (uVar5 = uVar8 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
        *pcVar11 = '\0';
        pcVar11 = pcVar11 + 1;
      }
      local_10 = FUN_005e51a0(&local_c,&local_14);
      if (local_10 != 0) goto LAB_005e5924;
      local_24 = 0;
      local_38 = 0;
      iVar7 = 1;
      if (0 < (int)uVar8) {
        puVar4 = (undefined4 *)(local_18 + 0x10);
        local_30 = (int)local_1c - (int)local_20;
        puVar6 = puVar4;
        local_28 = local_20;
        do {
          if ((local_28[local_30] != '\0') && (*local_28 == '\0')) {
            puVar4[-4] = puVar6[-4];
            puVar4[-3] = puVar6[-3];
            puVar4[-2] = puVar6[-2];
            puVar4[-1] = puVar6[-1];
            *puVar4 = *puVar6;
            puVar4[1] = puVar6[1];
            *(undefined4 *)(CONCAT22(uStack_6,uStack_8) + local_24 * 4) =
                 *(undefined4 *)(CONCAT22(uStack_6,uStack_8) + local_38 * 4);
            local_24 = local_24 + 1;
            puVar4 = puVar4 + 6;
          }
          local_38 = local_38 + 1;
          local_28 = local_28 + 1;
          puVar6 = puVar6 + 6;
          iVar7 = local_34;
        } while (local_38 < (int)uVar8);
      }
      local_a = (ushort)local_24;
      if (uVar8 == local_24) {
        local_2c = 0;
        param_1 = (param_1 + _DAT_0062251c) * _DAT_0062293c;
      }
      if (local_24 == 3) {
        param_1 = (float)CONCAT22(param_1._2_2_,in_FPUControlWord);
        param_1 = (float)((uint)param_1 | 0x300);
        puVar4 = (undefined4 *)CONCAT22(uStack_6,uStack_8);
        local_10 = FUN_005e5a00(*puVar4,puVar4[1],puVar4[2]);
        goto LAB_005e5924;
      }
      uVar8 = local_24;
      if ((int)local_24 < 4) goto LAB_005e5924;
    }
    if (_DAT_00626ca4 <= param_1) {
LAB_005e5924:
      FUN_005ef430();
      FUN_005f3130(&local_30,&param_1);
      if (local_18 != 0) {
        FUN_0045e8c0();
      }
      if (local_20 != (char *)0x0) {
        FUN_0045e8c0();
      }
      if (local_1c != (undefined4 *)0x0) {
        FUN_0045e8c0();
      }
      iVar7 = local_10;
      if ((local_10 == 0) && (iVar3 = FUN_0061e230(), iVar3 != 0)) {
        FUN_0061e260(&DAT_0068dd48,1,s_____IVP_SurfaceBuilder_Pointsoup_0066636c);
      }
      iVar3 = FUN_0061e230();
      if (iVar3 != 0) {
        FUN_0061e260(&DAT_0068dd48,1,s_____Done_with_convex_pointsoup__00666348);
      }
      if (((undefined1 *)CONCAT22(uStack_6,uStack_8) != &stack0xfffffffc) &&
         ((undefined1 *)CONCAT22(uStack_6,uStack_8) != (undefined1 *)0x0)) {
        FUN_0045e8c0();
      }
      return iVar7;
    }
  } while( true );
}



/* entry 005e59e0  inventory 005e59e0-005e59fd */

undefined4 __thiscall FUN_005e59e0(undefined4 param_1,byte param_2)

{
  FUN_005f2f20();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005e5a00  inventory 005e5a00-005e5b9c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int * FUN_005e5a00(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  int *piVar7;
  int iVar8;
  float *pfVar9;
  int *piVar10;
  int *piVar11;
  int *local_40;
  float local_3c;
  int **local_38;
  int *local_30;
  int *local_2c;
  undefined4 local_28;
  int *local_20;
  undefined4 local_1c;
  int *local_18;
  int *local_10;
  int *local_c;
  undefined4 local_8;

  if (DAT_00677964 == (int *)0x0) {
    local_30 = DAT_00677964;
    local_2c = DAT_00677964;
    local_20 = DAT_00677964;
    local_18 = DAT_00677964;
    local_10 = DAT_00677964;
    local_c = DAT_00677964;
    local_40 = DAT_00677964;
    local_38 = &local_30;
    local_28 = 0x3f800000;
    local_1c = 0x3f800000;
    local_8 = 0xbf800000;
    local_3c = 2.8026e-45;
    DAT_00677964 = (int *)FUN_005e79c0(&local_40);
  }
  fVar3 = *param_2 - *param_1;
  fVar1 = param_2[1] - param_1[1];
  fVar2 = param_2[2] - param_1[2];
  fVar4 = *param_3 - *param_1;
  fVar5 = param_3[1] - param_1[1];
  fVar6 = param_3[2] - param_1[2];
  local_40 = (int *)(fVar5 * fVar2 - fVar6 * fVar1);
  local_3c = fVar6 * fVar3 - fVar4 * fVar2;
  fVar1 = fVar4 * fVar1 - fVar5 * fVar3;
  if ((float)local_40 * (float)local_40 + fVar1 * fVar1 + local_3c * local_3c < _DAT_0061f634) {
    return (int *)0x0;
  }
  piVar7 = (int *)FUN_0045e8d0(((uint)DAT_00677964[2] >> 8) << 4,0x10);
  piVar10 = DAT_00677964;
  piVar11 = piVar7;
  for (iVar8 = ((uint)DAT_00677964[2] >> 8) << 2; iVar8 != 0; iVar8 = iVar8 + -1) {
    *piVar11 = *piVar10;
    piVar10 = piVar10 + 1;
    piVar11 = piVar11 + 1;
  }
  for (iVar8 = 0; iVar8 != 0; iVar8 = iVar8 + -1) {
    *(char *)piVar11 = (char)*piVar10;
    piVar10 = (int *)((int)piVar10 + 1);
    piVar11 = (int *)((int)piVar11 + 1);
  }
  fVar1 = param_1[1];
  fVar2 = *param_1;
  iVar8 = *piVar7;
  *(float *)(iVar8 + 8 + (int)piVar7) = param_1[2];
  pfVar9 = (float *)(iVar8 + (int)piVar7);
  *pfVar9 = fVar2;
  pfVar9[1] = fVar1;
  fVar1 = param_2[1];
  fVar2 = *param_2;
  pfVar9[6] = param_2[2];
  pfVar9[4] = fVar2;
  pfVar9[5] = fVar1;
  fVar2 = param_3[2];
  fVar1 = param_3[1];
  pfVar9[8] = *param_3;
  pfVar9[9] = fVar1;
  pfVar9[10] = fVar2;
  return piVar7;
}



/* entry 005e5ba0  inventory 005e5ba0-005e5bf2 */

undefined4 __thiscall FUN_005e5ba0(undefined4 param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined2 in_FPUControlWord;

  if (*(ushort *)(param_2 + 2) < 3) {
    return 0;
  }
  if (*(ushort *)(param_2 + 2) == 3) {
    puVar1 = *(undefined4 **)(param_2 + 4);
    uVar2 = FUN_005e5a00(*puVar1,puVar1[1],puVar1[2]);
    return uVar2;
  }
  uVar2 = FUN_005e55b0(param_2,CONCAT22((short)((uint)param_1 >> 0x10),in_FPUControlWord) | 0x300);
  return uVar2;
}



/* entry 005e5c00  inventory 005e5c00-005e5c96 */

undefined4 FUN_005e5c00(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;

  if (2 < *(ushort *)(param_1 + 2)) {
    if (*(ushort *)(param_1 + 2) == 3) {
      puVar1 = *(undefined4 **)(param_1 + 4);
      iVar2 = FUN_005e5a00(*puVar1,puVar1[1],puVar1[2]);
    }
    else {
      iVar2 = FUN_005e55b0(param_1);
    }
    if (iVar2 != 0) {
      FUN_005e5ca0();
      FUN_005e5e20(iVar2);
      uVar3 = FUN_005e5e80(0);
      FUN_005e5d30();
      return uVar3;
    }
  }
  return 0;
}



/* entry 005e5ca0  inventory 005e5ca0-005e5d24 */

undefined4 * __fastcall FUN_005e5ca0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[7] = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[9] = 0;
  *(undefined2 *)(param_1 + 10) = 0;
  *(undefined2 *)((int)param_1 + 0x2a) = 0;
  param_1[0xb] = 0;
  *(undefined2 *)(param_1 + 0x17) = 0;
  *(undefined2 *)((int)param_1 + 0x5e) = 0;
  param_1[0x18] = 0;
  *(undefined2 *)(param_1 + 0x19) = 0;
  *(undefined2 *)((int)param_1 + 0x66) = 0;
  param_1[0x1a] = 0;
  *(undefined2 *)(param_1 + 0x23) = 0;
  *(undefined2 *)((int)param_1 + 0x8e) = 0;
  param_1[0x24] = 0;
  puVar2 = param_1;
  for (iVar1 = 0x25; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  param_1[3] = 0;
  *param_1 = 0;
  param_1[0xc] = 0x49742400;
  param_1[0xd] = 0x49742400;
  param_1[0xe] = 0x49742400;
  param_1[0x10] = 0xc9742400;
  param_1[0x11] = 0xc9742400;
  param_1[0x12] = 0xc9742400;
  param_1[0x16] = 0;
  return param_1;
}



/* entry 005e5d30  inventory 005e5d30-005e5e13 */

void __fastcall FUN_005e5d30(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x90);
  if (iVar1 != param_1 + 0x94) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x90) = 0;
    *(undefined2 *)(param_1 + 0x8c) = 0;
  }
  *(undefined2 *)(param_1 + 0x8e) = 0;
  iVar1 = *(int *)(param_1 + 0x68);
  if (iVar1 != param_1 + 0x6c) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x68) = 0;
    *(undefined2 *)(param_1 + 100) = 0;
  }
  *(undefined2 *)(param_1 + 0x66) = 0;
  iVar1 = *(int *)(param_1 + 0x60);
  if (iVar1 != param_1 + 100) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x60) = 0;
    *(undefined2 *)(param_1 + 0x5c) = 0;
  }
  *(undefined2 *)(param_1 + 0x5e) = 0;
  iVar1 = *(int *)(param_1 + 0x2c);
  if (iVar1 != param_1 + 0x30) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x2c) = 0;
    *(undefined2 *)(param_1 + 0x28) = 0;
  }
  *(undefined2 *)(param_1 + 0x2a) = 0;
  iVar1 = *(int *)(param_1 + 0x24);
  if (iVar1 != param_1 + 0x28) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x24) = 0;
    *(undefined2 *)(param_1 + 0x20) = 0;
  }
  *(undefined2 *)(param_1 + 0x22) = 0;
  iVar1 = *(int *)(param_1 + 0x1c);
  if (iVar1 != param_1 + 0x20) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x1c) = 0;
    *(undefined2 *)(param_1 + 0x18) = 0;
  }
  *(undefined2 *)(param_1 + 0x1a) = 0;
  return;
}



/* entry 005e5e20  inventory 005e5e20-005e5e7a */

void __thiscall FUN_005e5e20(int param_1,int param_2)

{
  int iVar1;

  if (param_2 == 0) {
    iVar1 = FUN_0061e230(3);
    if (iVar1 != 0) {
      FUN_0061e260(&DAT_0068dd48,3,s__warning__tried_to_add_NULL_ledg_00666473 + 1);
      return;
    }
  }
  else {
    if (*(ushort *)(param_1 + 0x18) <= *(ushort *)(param_1 + 0x1a)) {
      FUN_0046bdb0();
    }
    *(int *)(*(int *)(param_1 + 0x1c) + (uint)*(ushort *)(param_1 + 0x1a) * 4) = param_2;
    *(short *)(param_1 + 0x1a) = *(short *)(param_1 + 0x1a) + 1;
  }
  return;
}



/* entry 005e5e80  inventory 005e5e80-005e60df */

undefined4 * __thiscall FUN_005e5e80(int *param_1,int *param_2)

{
  ushort uVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  undefined4 *puVar5;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  undefined2 local_3c;
  ushort uStack_3a;
  undefined2 uStack_38;
  undefined2 uStack_36;
  int local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  local_30 = 0;
  local_28 = 0;
  local_2c = 1;
  local_24 = 1;
  if (param_2 == (int *)0x0) {
    param_2 = &local_30;
  }
  param_1[0x1b] = (int)param_2;
  if (*(short *)((int)param_1 + 0x1a) == 0) {
    return (undefined4 *)0x0;
  }
  FUN_005e61d0();
  iVar2 = param_1[5];
  local_3c = 0;
  uStack_3a = 0;
  uStack_38 = 0;
  uStack_36 = 0;
  uVar1 = *(ushort *)(iVar2 + 2);
  while (uVar6 = (uint)uVar1, uVar6 != 0) {
    uVar3 = *(undefined4 *)(iVar2 + 4 + uVar6 * 8);
    FUN_00472c50();
    *(undefined4 *)(CONCAT22(uStack_36,uStack_38) + (uint)uStack_3a * 4) = uVar3;
    uStack_3a = uStack_3a + 1;
    iVar2 = param_1[5];
    uVar1 = *(ushort *)(iVar2 + 2 + uVar6 * 8);
  }
  iVar2 = param_1[5];
  param_1[2] = param_1[1];
  uVar3 = FUN_005e6600(&local_3c);
  *(undefined4 *)(iVar2 + 4 + (uint)*(ushort *)(iVar2 + 2) * 8) = uVar3;
  FUN_00470610();
  if ((*param_2 != 0) && (1 < *(ushort *)((int)param_1 + 0x1a))) {
    iVar2 = *(int *)(param_1[5] + 4 + (uint)*(ushort *)(param_1[5] + 2) * 8);
    FUN_005f43f0();
    if (iVar2 != 0) {
      if (*(int *)(iVar2 + 0x1c) == 0) {
        if (*(int *)(iVar2 + 0x20) != 0) {
          FUN_005e60e0(&local_3c,*(int *)(iVar2 + 0x20));
        }
        if (*(int *)(iVar2 + 0x24) != 0) {
          FUN_005e60e0(&local_3c,*(int *)(iVar2 + 0x24));
        }
      }
      else {
        FUN_0046d730(*(int *)(iVar2 + 0x1c));
      }
    }
    uVar3 = FUN_005f48a0();
    FUN_005e7340(uVar3);
    *(undefined4 *)(iVar2 + 0x1c) = uVar3;
    FUN_005e7340(iVar2);
    FUN_0046e2c0();
  }
  FUN_005e6e60();
  FUN_005e7280(*(undefined4 *)(param_1[5] + 4 + (uint)*(ushort *)(param_1[5] + 2) * 8));
  *(undefined2 *)(param_1[5] + 2) = 0;
  FUN_005f40d0(*param_1,local_20,local_10);
  FUN_00460900(*param_1,local_20,&param_2,&local_3c);
  FUN_005e7380(local_10);
  FUN_005e7380(local_20);
  *(int **)(*param_1 + 0x18) = param_2;
  iVar2 = *param_1;
  uVar6 = *(uint *)(iVar2 + 0x1c);
  uVar4 = __ftol();
  *(uint *)(iVar2 + 0x1c) = (uVar4 ^ uVar6) & 0xff ^ uVar6;
  FUN_005e6130();
  puVar5 = (undefined4 *)*param_1;
  if (((1 < param_1[1]) && (*(int *)(param_1[0x1b] + 8) == 0)) &&
     (*(int *)(param_1[0x1b] + 0xc) == 1)) {
    puVar5 = (undefined4 *)FUN_0045e8d0((int)puVar5[7] >> 8,0x10);
    uVar4 = (int)((undefined4 *)*param_1)[7] >> 8;
    puVar7 = (undefined4 *)*param_1;
    puVar8 = puVar5;
    for (uVar6 = uVar4 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
      *puVar8 = *puVar7;
      puVar7 = puVar7 + 1;
      puVar8 = puVar8 + 1;
    }
    for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
      *(undefined1 *)puVar8 = *(undefined1 *)puVar7;
      puVar7 = (undefined4 *)((int)puVar7 + 1);
      puVar8 = (undefined4 *)((int)puVar8 + 1);
    }
    FUN_0045e900(*param_1);
  }
  *param_1 = 0;
  return puVar5;
}



/* entry 005e60e0  inventory 005e60e0-005e6127 */

/* WARNING: Removing unreachable block (ram,0x005e6111) */

void FUN_005e60e0(undefined4 param_1,int param_2)

{
  while( true ) {
    if (param_2 == 0) {
      return;
    }
    if (*(int *)(param_2 + 0x1c) != 0) break;
    if (*(int *)(param_2 + 0x20) != 0) {
      FUN_005e60e0(param_1,*(int *)(param_2 + 0x20));
    }
    param_2 = *(int *)(param_2 + 0x24);
  }
  FUN_0046d730(*(undefined4 *)(param_2 + 0x1c));
  return;
}



/* entry 005e6130  inventory 005e6130-005e61cb */

void __fastcall FUN_005e6130(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x2c);
  if (iVar1 != param_1 + 0x30) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x2c) = 0;
    *(undefined2 *)(param_1 + 0x28) = 0;
  }
  *(undefined2 *)(param_1 + 0x2a) = 0;
  iVar1 = 0;
  if (*(short *)(param_1 + 0x8e) != 0) {
    do {
      FUN_0045e8c0(*(undefined4 *)(*(int *)(param_1 + 0x90) + iVar1 * 4));
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0x8e));
  }
  iVar1 = *(int *)(param_1 + 0x90);
  if (iVar1 != param_1 + 0x94) {
    if (iVar1 != 0) {
      FUN_0045e8c0(iVar1);
    }
    *(undefined4 *)(param_1 + 0x90) = 0;
    *(undefined2 *)(param_1 + 0x8c) = 0;
  }
  *(undefined2 *)(param_1 + 0x8e) = 0;
  if (*(int *)(param_1 + 0x14) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 0x14));
    *(undefined4 *)(param_1 + 0x14) = 0;
  }
  return;
}



/* entry 005e61d0  inventory 005e61d0-005e64b8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005e61d0(int param_1)

{
  float *pfVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  char cVar6;
  int iVar7;
  int *piVar8;
  int iVar9;
  uint uVar10;
  int *piVar11;
  float10 fVar12;
  int local_40;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  undefined1 local_10 [16];

  *(undefined4 *)(param_1 + 0x10) = 0;
  uVar10 = (uint)*(ushort *)(param_1 + 0x1a);
  *(uint *)(param_1 + 4) = uVar10;
  iVar7 = FUN_0045e890(uVar10 + 1,8);
  *(int *)(param_1 + 0x14) = iVar7;
  *(undefined2 *)(iVar7 + 2) = 1;
  iVar7 = 1;
  local_40 = 0;
  if (uVar10 != 0) {
    do {
      iVar2 = *(int *)(*(int *)(param_1 + 0x1c) + local_40 * 4);
      piVar8 = (int *)FUN_0045e880(0x28);
      if (piVar8 == (int *)0x0) {
        piVar8 = (int *)0x0;
      }
      else {
        piVar11 = piVar8;
        for (iVar9 = 10; iVar9 != 0; iVar9 = iVar9 + -1) {
          *piVar11 = 0;
          piVar11 = piVar11 + 1;
        }
      }
      if (*(ushort *)(param_1 + 0x8c) <= *(ushort *)(param_1 + 0x8e)) {
        FUN_0046bdb0();
      }
      *(int **)(*(int *)(param_1 + 0x90) + (uint)*(ushort *)(param_1 + 0x8e) * 4) = piVar8;
      *(short *)(param_1 + 0x8e) = *(short *)(param_1 + 0x8e) + 1;
      FUN_00460510(iVar2,local_10,&local_30);
      pfVar1 = (float *)(piVar8 + 1);
      FUN_0045ef00(&local_30,local_10,0x3f000000);
      local_1c = local_2c - (float)piVar8[2];
      local_18 = local_28 - (float)piVar8[3];
      local_20 = local_30 - *pfVar1;
      fVar12 = (float10)FUN_0045f150();
      piVar8[5] = (int)(float)fVar12;
      if ((float10)*pfVar1 - fVar12 < (float10)*(float *)(param_1 + 0x30)) {
        *(float *)(param_1 + 0x30) = (float)((float10)*pfVar1 - fVar12);
      }
      if (*(float *)(param_1 + 0x40) < *pfVar1 + (float)piVar8[5]) {
        *(float *)(param_1 + 0x40) = *pfVar1 + (float)piVar8[5];
      }
      if ((float)piVar8[2] - (float)piVar8[5] < *(float *)(param_1 + 0x34)) {
        *(float *)(param_1 + 0x34) = (float)piVar8[2] - (float)piVar8[5];
      }
      if (*(float *)(param_1 + 0x44) < (float)piVar8[2] + (float)piVar8[5]) {
        *(float *)(param_1 + 0x44) = (float)piVar8[2] + (float)piVar8[5];
      }
      if ((float)piVar8[3] - (float)piVar8[5] < *(float *)(param_1 + 0x38)) {
        *(float *)(param_1 + 0x38) = (float)piVar8[3] - (float)piVar8[5];
      }
      if (*(float *)(param_1 + 0x48) < (float)piVar8[5] + (float)piVar8[3]) {
        *(float *)(param_1 + 0x48) = (float)piVar8[5] + (float)piVar8[3];
      }
      cVar6 = __ftol();
      *(char *)(piVar8 + 6) = cVar6 + '\x01';
      cVar6 = __ftol();
      *(char *)((int)piVar8 + 0x19) = cVar6 + '\x01';
      cVar6 = __ftol();
      *(char *)((int)piVar8 + 0x1a) = cVar6 + '\x01';
      *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 0x28;
      piVar8[7] = iVar2;
      piVar8[8] = 0;
      piVar8[9] = 0;
      *piVar8 = iVar7;
      *(short *)(*(int *)(param_1 + 0x14) + iVar7 * 8) = (short)iVar7 + -1;
      *(short *)(*(int *)(param_1 + 0x14) + 2 + iVar7 * 8) = (short)iVar7 + 1;
      *(int **)(*(int *)(param_1 + 0x14) + 4 + iVar7 * 8) = piVar8;
      if (*(float *)(param_1 + 0xc) == _DAT_0061f53c) {
        *(int *)(param_1 + 0xc) = piVar8[5];
      }
      else if ((float)piVar8[5] < *(float *)(param_1 + 0xc)) {
        *(int *)(param_1 + 0xc) = piVar8[5];
      }
      if (*(ushort *)(param_1 + 0x28) <= *(ushort *)(param_1 + 0x2a)) {
        FUN_0046bdb0();
      }
      *(int **)(*(int *)(param_1 + 0x2c) + (uint)*(ushort *)(param_1 + 0x2a) * 4) = piVar8;
      *(short *)(param_1 + 0x2a) = *(short *)(param_1 + 0x2a) + 1;
      iVar7 = iVar7 + 1;
      local_40 = local_40 + 1;
    } while (local_40 < (int)uVar10);
  }
  *(undefined2 *)(*(int *)(param_1 + 0x14) + -6 + iVar7 * 8) = 0;
  if (1 < local_40) {
    fVar3 = *(float *)(param_1 + 0x40) - *(float *)(param_1 + 0x30);
    fVar4 = *(float *)(param_1 + 0x44) - *(float *)(param_1 + 0x34);
    fVar5 = *(float *)(param_1 + 0x48) - *(float *)(param_1 + 0x38);
    if (fVar3 < fVar4) {
      if (fVar5 <= fVar4) {
        *(undefined4 *)(param_1 + 0x50) = 1;
        return;
      }
      *(undefined4 *)(param_1 + 0x50) = 2;
      return;
    }
    if (fVar3 < fVar5) {
      *(undefined4 *)(param_1 + 0x50) = 2;
      return;
    }
    *(undefined4 *)(param_1 + 0x50) = 0;
  }
  return;
}



/* entry 005e64c0  inventory 005e64c0-005e65ff */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005e64c0(int param_1,float *param_2,float *param_3)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  int iVar8;

  *param_2 = 1e+06;
  param_2[1] = 1e+06;
  param_2[2] = 1e+06;
  iVar8 = 0;
  *param_3 = -1e+06;
  param_3[1] = -1e+06;
  param_3[2] = -1e+06;
  if (*(short *)(param_1 + 2) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 4) + iVar8 * 4);
      fVar6 = _DAT_0066646c * *(float *)(iVar1 + 0x14);
      fVar4 = (float)*(byte *)(iVar1 + 0x18) * fVar6;
      fVar2 = *(float *)(iVar1 + 4) - fVar4;
      fVar5 = (float)*(byte *)(iVar1 + 0x19) * fVar6;
      fVar3 = *(float *)(iVar1 + 8) - fVar5;
      fVar6 = fVar6 * (float)*(byte *)(iVar1 + 0x1a);
      fVar7 = *(float *)(iVar1 + 0xc) - fVar6;
      fVar4 = fVar4 + *(float *)(iVar1 + 4);
      fVar5 = fVar5 + *(float *)(iVar1 + 8);
      fVar6 = fVar6 + *(float *)(iVar1 + 0xc);
      if (fVar2 < *param_2) {
        *param_2 = fVar2;
      }
      if (*param_3 < fVar4) {
        *param_3 = fVar4;
      }
      if (fVar3 < param_2[1]) {
        param_2[1] = fVar3;
      }
      if (param_3[1] < fVar5) {
        param_3[1] = fVar5;
      }
      if (fVar7 < param_2[2]) {
        param_2[2] = fVar7;
      }
      if (param_3[2] < fVar6) {
        param_3[2] = fVar6;
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 2));
  }
  return;
}



/* entry 005e6600  inventory 005e6600-005e6e58 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_005e6600(int param_1,int param_2)

{
  float *pfVar1;
  float fVar2;
  ushort uVar3;
  ushort *puVar4;
  char cVar5;
  undefined4 *puVar6;
  undefined4 uVar7;
  int *piVar8;
  int iVar9;
  uint uVar10;
  int iVar11;
  uint uVar12;
  int iVar13;
  ushort *puVar14;
  undefined4 *puVar15;
  float10 fVar16;
  int local_a8;
  ushort local_a4;
  ushort uStack_a2;
  undefined2 local_a0;
  undefined2 uStack_9e;
  undefined4 local_9c;
  undefined2 uStack_98;
  undefined2 uStack_96;
  float local_94;
  ushort *local_90 [3];
  int local_84;
  ushort *local_80;
  ushort *local_7c;
  int local_78;
  float local_74;
  float local_70;
  float local_6c;
  float local_68;
  float local_64;
  float local_60 [4];
  float local_50;
  float local_4c;
  float local_48;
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

  if (*(short *)(param_2 + 2) == 1) {
    return (undefined4 *)**(undefined4 **)(param_2 + 4);
  }
  pfVar1 = (float *)(param_1 + 0x40);
  local_78 = param_1;
  FUN_005e64c0(param_2,param_1 + 0x30,pfVar1);
  FUN_0045ef00(pfVar1,param_1 + 0x30,0x3f000000);
  local_30 = *pfVar1 - local_6c;
  local_2c = *(float *)(param_1 + 0x44) - local_68;
  local_28 = *(float *)(param_1 + 0x48) - local_64;
  fVar16 = (float10)FUN_0045f150();
  local_94 = (float)fVar16;
  puVar6 = (undefined4 *)FUN_0045e880(0x28);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    puVar15 = puVar6;
    for (iVar9 = 10; iVar9 != 0; iVar9 = iVar9 + -1) {
      *puVar15 = 0;
      puVar15 = puVar15 + 1;
    }
  }
  local_a4 = (ushort)puVar6;
  uStack_a2 = (ushort)((uint)puVar6 >> 0x10);
  if (*(ushort *)(param_1 + 0x8c) <= *(ushort *)(param_1 + 0x8e)) {
    FUN_0046bdb0();
  }
  *(undefined4 **)(*(int *)(param_1 + 0x90) + (uint)*(ushort *)(param_1 + 0x8e) * 4) = puVar6;
  *(short *)(param_1 + 0x8e) = *(short *)(param_1 + 0x8e) + 1;
  puVar6[5] = local_94;
  *puVar6 = 0;
  puVar6[1] = local_6c;
  puVar6[2] = local_68;
  puVar6[3] = local_64;
  puVar6[4] = local_60[0];
  puVar6[7] = 0;
  cVar5 = __ftol();
  *(char *)(puVar6 + 6) = cVar5 + '\x01';
  cVar5 = __ftol();
  *(char *)((int)puVar6 + 0x19) = cVar5 + '\x01';
  cVar5 = __ftol();
  *(char *)((int)puVar6 + 0x1a) = cVar5 + '\x01';
  if (*(short *)(param_2 + 2) == 2) {
    local_9c._0_2_ = 0;
    local_9c._2_2_ = 0;
    uStack_98 = 0;
    uStack_96 = 0;
    local_a4 = 0;
    uStack_a2 = 0;
    local_a0 = 0;
    uStack_9e = 0;
    uVar7 = **(undefined4 **)(param_2 + 4);
    FUN_0046bdb0();
    *(undefined4 *)(CONCAT22(uStack_96,uStack_98) + (uint)local_9c._2_2_ * 4) = uVar7;
    local_9c._2_2_ = local_9c._2_2_ + 1;
    uVar7 = *(undefined4 *)(*(int *)(param_2 + 4) + 4);
    if (local_a4 <= uStack_a2) {
      FUN_0046bdb0();
    }
    *(undefined4 *)(CONCAT22(uStack_9e,local_a0) + (uint)uStack_a2 * 4) = uVar7;
    uStack_a2 = uStack_a2 + 1;
    uVar7 = FUN_005e6600(&local_9c);
    puVar6[8] = uVar7;
    uVar7 = FUN_005e6600(&local_a4);
    puVar6[9] = uVar7;
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
    FUN_00470610();
    FUN_00470610();
    return puVar6;
  }
  local_90[0] = (ushort *)FUN_0045e880(8);
  iVar9 = 0;
  if (local_90[0] == (ushort *)0x0) {
    local_90[0] = (ushort *)0x0;
  }
  else {
    uVar3 = *(ushort *)(param_2 + 2);
    *local_90[0] = uVar3;
    local_90[0][1] = 0;
    if (uVar3 == 0) {
      local_90[0][2] = 0;
      local_90[0][3] = 0;
    }
    else {
      uVar7 = FUN_0045e880((uint)uVar3 * 4);
      *(undefined4 *)(local_90[0] + 2) = uVar7;
    }
  }
  local_90[1] = (ushort *)FUN_0045e880(8);
  if (local_90[1] == (ushort *)0x0) {
    local_90[1] = (ushort *)0x0;
  }
  else {
    uVar3 = *(ushort *)(param_2 + 2);
    *local_90[1] = uVar3;
    local_90[1][1] = 0;
    if (uVar3 == 0) {
      local_90[1][2] = 0;
      local_90[1][3] = 0;
    }
    else {
      uVar7 = FUN_0045e880((uint)uVar3 << 2);
      *(undefined4 *)(local_90[1] + 2) = uVar7;
    }
  }
  local_90[2] = (ushort *)FUN_0045e880(8);
  if (local_90[2] == (ushort *)0x0) {
    local_90[2] = (ushort *)0x0;
  }
  else {
    uVar3 = *(ushort *)(param_2 + 2);
    *local_90[2] = uVar3;
    local_90[2][1] = 0;
    if (uVar3 == 0) {
      local_90[2][2] = 0;
      local_90[2][3] = 0;
    }
    else {
      uVar7 = FUN_0045e880((uint)uVar3 * 4);
      *(undefined4 *)(local_90[2] + 2) = uVar7;
    }
  }
  local_84 = FUN_0045e880(8);
  if ((ushort *)local_84 == (ushort *)0x0) {
    local_84 = 0;
  }
  else {
    uVar3 = *(ushort *)(param_2 + 2);
    *(ushort *)local_84 = uVar3;
    *(ushort *)(local_84 + 2) = 0;
    if (uVar3 == 0) {
      *(ushort *)(local_84 + 4) = 0;
      *(ushort *)(local_84 + 6) = 0;
    }
    else {
      uVar7 = FUN_0045e880((uint)uVar3 * 4);
      *(undefined4 *)(local_84 + 4) = uVar7;
    }
  }
  local_80 = (ushort *)FUN_0045e880(8);
  if (local_80 == (ushort *)0x0) {
    local_80 = (ushort *)0x0;
  }
  else {
    uVar3 = *(ushort *)(param_2 + 2);
    *local_80 = uVar3;
    local_80[1] = 0;
    if (uVar3 == 0) {
      local_80[2] = 0;
      local_80[3] = 0;
    }
    else {
      uVar7 = FUN_0045e880((uint)uVar3 << 2);
      *(undefined4 *)(local_80 + 2) = uVar7;
    }
  }
  local_7c = (ushort *)FUN_0045e880(8);
  iVar13 = local_78;
  if (local_7c == (ushort *)0x0) {
    local_7c = (ushort *)0x0;
  }
  else {
    uVar3 = *(ushort *)(param_2 + 2);
    *local_7c = uVar3;
    local_7c[1] = 0;
    if (uVar3 == 0) {
      local_7c[2] = 0;
      local_7c[3] = 0;
    }
    else {
      uVar7 = FUN_0045e880((uint)uVar3 * 4);
      *(undefined4 *)(local_7c + 2) = uVar7;
      iVar13 = local_78;
    }
  }
  do {
    uVar3 = *(ushort *)(param_2 + 2);
    uVar10 = (uint)uVar3;
    local_9c = (float)(uint)uVar3;
    local_70 = _DAT_0061f53c;
    if (uVar10 != 0) {
      piVar8 = *(int **)(param_2 + 4);
      uVar12 = uVar10;
      do {
        local_70 = local_70 + *(float *)(*piVar8 + 4 + iVar9 * 4);
        piVar8 = piVar8 + 1;
        uVar12 = uVar12 - 1;
        iVar13 = local_78;
      } while (uVar12 != 0);
    }
    local_94 = 1.4013e-45;
    local_a8 = 0;
    local_70 = local_70 / (float)uVar3;
    fVar2 = (float)(uint)uVar3;
    if (uVar10 != 0) {
      local_74 = local_70 - _DAT_0061f634;
      do {
        iVar13 = *(int *)(param_2 + 4);
        iVar11 = *(int *)(iVar13 + local_a8 * 4);
        if (local_74 <= *(float *)(iVar11 + 4 + iVar9 * 4)) {
          local_9c = local_70 + _DAT_0061f634;
          if (*(float *)(iVar11 + 4 + iVar9 * 4) <= local_9c) {
            if (local_a8 == uVar10 - 1) {
              iVar13 = *(int *)(iVar13 + -4 + local_a8 * 4);
            }
            else {
              iVar13 = *(int *)(iVar13 + 4 + local_a8 * 4);
            }
            if (local_74 <= *(float *)(iVar13 + 4 + iVar9 * 4)) {
              if (*(float *)(iVar13 + 4 + iVar9 * 4) <= local_9c) {
                puVar14 = local_90[iVar9];
                if (puVar14[1] == 0) {
                  if (*puVar14 <= puVar14[1]) {
                    FUN_0046bdb0();
                  }
                  *(int *)(*(int *)(puVar14 + 2) + (uint)puVar14[1] * 4) = iVar11;
                  puVar14[1] = puVar14[1] + 1;
                }
                else {
                  puVar4 = (ushort *)(&local_84)[iVar9];
                  if (puVar4[1] == 0) {
                    if (*puVar4 <= puVar4[1]) {
                      FUN_0046bdb0();
                    }
                    *(int *)(*(int *)(puVar4 + 2) + (uint)puVar4[1] * 4) = iVar11;
                    puVar4[1] = puVar4[1] + 1;
                  }
                  else if (local_94 == 0.0) {
                    if (*puVar4 <= puVar4[1]) {
                      FUN_0046bdb0();
                    }
                    local_94 = 1.4013e-45;
                    *(int *)(*(int *)(puVar4 + 2) + (uint)puVar4[1] * 4) = iVar11;
                    puVar4[1] = puVar4[1] + 1;
                  }
                  else {
                    if (*puVar14 <= puVar14[1]) {
                      FUN_0046bdb0();
                    }
                    local_94 = 0.0;
                    *(int *)(*(int *)(puVar14 + 2) + (uint)puVar14[1] * 4) = iVar11;
                    puVar14[1] = puVar14[1] + 1;
                  }
                }
              }
              else {
                puVar14 = local_90[iVar9];
                if (puVar14[1] < *puVar14) goto LAB_005e6a54;
                FUN_0046bdb0();
                *(int *)(*(int *)(puVar14 + 2) + (uint)puVar14[1] * 4) = iVar11;
                puVar14[1] = puVar14[1] + 1;
              }
            }
            else {
              puVar14 = (ushort *)(&local_84)[iVar9];
              if (puVar14[1] < *puVar14) goto LAB_005e6a54;
              FUN_0046bdb0();
              *(int *)(*(int *)(puVar14 + 2) + (uint)puVar14[1] * 4) = iVar11;
              puVar14[1] = puVar14[1] + 1;
            }
          }
          else {
            puVar14 = (ushort *)(&local_84)[iVar9];
            if (puVar14[1] < *puVar14) goto LAB_005e6a54;
            FUN_0046bdb0();
            *(int *)(*(int *)(puVar14 + 2) + (uint)puVar14[1] * 4) = iVar11;
            puVar14[1] = puVar14[1] + 1;
          }
        }
        else {
          puVar14 = local_90[iVar9];
          if (*puVar14 <= puVar14[1]) {
            FUN_0046bdb0();
          }
LAB_005e6a54:
          *(int *)(*(int *)(puVar14 + 2) + (uint)puVar14[1] * 4) = iVar11;
          puVar14[1] = puVar14[1] + 1;
        }
        uVar10 = (uint)*(ushort *)(param_2 + 2);
        local_a8 = local_a8 + 1;
        iVar13 = local_78;
        fVar2 = local_9c;
      } while (local_a8 < (int)uVar10);
    }
    local_9c = fVar2;
    FUN_005e64c0(local_90[iVar9],&local_20,local_60 + 4);
    FUN_005e64c0((&local_84)[iVar9],&local_10,&local_40);
    iVar9 = iVar9 + 1;
    local_60[iVar9] =
         ABS(local_48 - local_18) * ABS(local_4c - local_1c) * ABS(local_50 - local_20) +
         ABS(local_38 - local_8) * ABS(local_3c - local_c) * ABS(local_40 - local_10);
    if (2 < iVar9) {
      iVar9 = 0;
      iVar11 = 0;
      fVar2 = _DAT_006223d8;
      do {
        if (local_60[iVar11 + 1] < fVar2) {
          if ((local_90[iVar11][1] != 0) && (*(short *)((&local_84)[iVar11] + 2) != 0)) {
            iVar9 = iVar11;
          }
          fVar2 = local_60[iVar11 + 1];
        }
        iVar11 = iVar11 + 1;
      } while (iVar11 < 3);
      uVar7 = FUN_005e6600(local_90[iVar9]);
      iVar9 = (&local_84)[iVar9];
      puVar6 = (undefined4 *)CONCAT22(uStack_a2,local_a4);
      puVar6[8] = uVar7;
      uVar7 = FUN_005e6600(iVar9);
      puVar14 = local_90[0];
      puVar6[9] = uVar7;
      if (local_90[0] != (ushort *)0x0) {
        puVar4 = *(ushort **)(local_90[0] + 2);
        if (puVar4 != local_90[0] + 4) {
          if (puVar4 != (ushort *)0x0) {
            FUN_0045e8c0(puVar4);
          }
          puVar14[2] = 0;
          puVar14[3] = 0;
          *puVar14 = 0;
        }
        puVar14[1] = 0;
        FUN_0045e8c0(puVar14);
      }
      puVar14 = local_90[1];
      if (local_90[1] != (ushort *)0x0) {
        puVar4 = *(ushort **)(local_90[1] + 2);
        if (puVar4 != local_90[1] + 4) {
          if (puVar4 != (ushort *)0x0) {
            FUN_0045e8c0(puVar4);
          }
          puVar14[2] = 0;
          puVar14[3] = 0;
          *puVar14 = 0;
        }
        puVar14[1] = 0;
        FUN_0045e8c0(puVar14);
      }
      puVar14 = local_90[2];
      if (local_90[2] != (ushort *)0x0) {
        puVar4 = *(ushort **)(local_90[2] + 2);
        if (puVar4 != local_90[2] + 4) {
          if (puVar4 != (ushort *)0x0) {
            FUN_0045e8c0(puVar4);
          }
          puVar14[2] = 0;
          puVar14[3] = 0;
          *puVar14 = 0;
        }
        puVar14[1] = 0;
        FUN_0045e8c0(puVar14);
      }
      iVar9 = local_84;
      if ((ushort *)local_84 != (ushort *)0x0) {
        puVar14 = *(ushort **)(local_84 + 4);
        if (puVar14 != (ushort *)(local_84 + 8)) {
          if (puVar14 != (ushort *)0x0) {
            FUN_0045e8c0(puVar14);
          }
          ((ushort *)(iVar9 + 4))[0] = 0;
          ((ushort *)(iVar9 + 4))[1] = 0;
          *(ushort *)iVar9 = 0;
        }
        *(ushort *)(iVar9 + 2) = 0;
        FUN_0045e8c0(iVar9);
      }
      puVar14 = local_80;
      if (local_80 != (ushort *)0x0) {
        puVar4 = *(ushort **)(local_80 + 2);
        if (puVar4 != local_80 + 4) {
          if (puVar4 != (ushort *)0x0) {
            FUN_0045e8c0(puVar4);
          }
          puVar14[2] = 0;
          puVar14[3] = 0;
          *puVar14 = 0;
        }
        puVar14[1] = 0;
        FUN_0045e8c0(puVar14);
      }
      puVar14 = local_7c;
      if (local_7c != (ushort *)0x0) {
        puVar4 = *(ushort **)(local_7c + 2);
        if (puVar4 != local_7c + 4) {
          if (puVar4 != (ushort *)0x0) {
            FUN_0045e8c0(puVar4);
          }
          puVar14[2] = 0;
          puVar14[3] = 0;
          *puVar14 = 0;
        }
        puVar14[1] = 0;
        FUN_0045e8c0(puVar14);
      }
      *(int *)(iVar13 + 8) = *(int *)(iVar13 + 8) + 1;
      return puVar6;
    }
  } while( true );
}



/* entry 005e6e60  inventory 005e6e60-005e7014 */

int __fastcall FUN_005e6e60(int *param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  uint uVar5;
  uint uVar6;
  int unaff_EBX;
  int iVar7;
  int iVar8;
  uint local_c;
  int local_8;

  iVar8 = 0;
  iVar7 = 0;
  local_8 = 0;
  local_c = 0;
  if ((*(int *)(param_1[0x1b] + 8) == 0) &&
     (uVar6 = (uint)*(ushort *)((int)param_1 + 0x2a), uVar6 != 0)) {
    piVar4 = (int *)param_1[0xb];
    uVar5 = uVar6;
    do {
      iVar7 = iVar7 + (*(uint *)(*(int *)(*piVar4 + 0x1c) + 8) >> 8) * 0x10;
      iVar8 = iVar8 + *(short *)(*(int *)(*piVar4 + 0x1c) + 0xc);
      piVar4 = piVar4 + 1;
      uVar5 = uVar5 - 1;
      local_c = uVar6;
      local_8 = iVar7;
    } while (uVar5 != 0);
  }
  uVar6 = (uint)*(ushort *)((int)param_1 + 0x22);
  if (uVar6 != 0) {
    piVar4 = (int *)param_1[9];
    local_c = local_c + uVar6;
    do {
      local_8 = local_8 + (*(uint *)(*(int *)(*piVar4 + 0x1c) + 8) >> 8) * 0x10;
      iVar8 = iVar8 + *(short *)(*(int *)(*piVar4 + 0x1c) + 0xc);
      piVar4 = piVar4 + 1;
      uVar6 = uVar6 - 1;
    } while (uVar6 != 0);
  }
  iVar7 = param_1[2];
  iVar1 = FUN_0045e8d0(iVar7 * 0x1c + 0x3f + local_8 & 0xfffffff0,0x10);
  *param_1 = iVar1;
  if (iVar1 == 0) {
    return 0;
  }
  if ((local_c < 2) || (*(int *)(param_1[0x1b] + 8) != 0)) {
    param_1[0x1d] = 0;
    param_1[0x1f] = 0;
  }
  else {
    iVar1 = *(int *)(param_1[0x1b] + 0xc);
    if ((iVar1 == 1) || (iVar1 == 2)) {
      iVar1 = 2;
      for (iVar2 = iVar8; iVar2 != 0; iVar2 = iVar2 >> 1) {
        iVar1 = iVar1 << 1;
      }
      puVar3 = (undefined4 *)FUN_0045e880(0x10);
      if (puVar3 == (undefined4 *)0x0) {
        puVar3 = (undefined4 *)0x0;
      }
      else {
        FUN_00467140(iVar1);
        *puVar3 = &PTR_FUN_0062ca88;
      }
      param_1[0x1f] = (int)puVar3;
      param_1[0x1d] = (local_c + 3 + iVar8) * 0x10 + *param_1;
    }
  }
  param_1[0x1e] = 0;
  param_1[0x1c] = *param_1 + 0x30;
  FUN_005e71c0();
  if ((int *)param_1[0x1f] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x1f] + 4))(1);
    param_1[0x1f] = 0;
    local_8 = (param_1[0x1e] + unaff_EBX + iVar8) * 0x10;
  }
  *(uint *)(*param_1 + 0x1c) =
       (local_8 + 0x30 + iVar7 * 0x1c) * 0x100 | *(uint *)(*param_1 + 0x1c) & 0xff;
  *(int *)(*param_1 + 0x20) = local_8 + 0x30;
  *(undefined4 *)(*param_1 + 0x24) = 0;
  *(undefined4 *)(*param_1 + 0x28) = 0;
  *(undefined4 *)(*param_1 + 0x2c) = 0;
  iVar7 = *param_1;
  param_1[0x20] = *(int *)(iVar7 + 0x20) + iVar7;
  return iVar7;
}



/* entry 005e7020  inventory 005e7020-005e703d */

undefined4 __thiscall FUN_005e7020(undefined4 param_1,byte param_2)

{
  FUN_005f48c0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005e7040  inventory 005e7040-005e71b5 */

int __thiscall FUN_005e7040(int param_1,uint *param_2,int *param_3)

{
  uint uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  uint *puVar5;
  int *piVar6;
  int *piVar7;
  undefined4 *puVar8;
  int *piVar9;
  undefined4 *puVar10;
  int local_10;
  int local_c;

  piVar6 = (int *)param_2;
  if (*(int *)(param_1 + 0x7c) != 0) {
    uVar1 = (int)(short)param_2[3] + 1;
    piVar7 = (int *)param_2;
    piVar9 = param_3;
    for (iVar4 = (uVar1 & 0xfffffff) << 2; iVar4 != 0; iVar4 = iVar4 + -1) {
      *piVar9 = *piVar7;
      piVar7 = piVar7 + 1;
      piVar9 = piVar9 + 1;
    }
    for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
      *(char *)piVar9 = (char)*piVar7;
      piVar7 = (int *)((int)piVar7 + 1);
      piVar9 = (int *)((int)piVar9 + 1);
    }
    iVar4 = *param_2;
    local_c = (int)(short)param_3[3];
    if (-1 < local_c + -1) {
      param_2 = (uint *)(param_3 + 5);
      do {
        local_10 = 3;
        puVar5 = param_2;
        do {
          puVar8 = (undefined4 *)((int)piVar6 + (*puVar5 & 0xffff) * 0x10 + iVar4);
          uVar2 = FUN_005f2ee0(puVar8);
          iVar3 = FUN_00467440(puVar8,uVar2);
          if (iVar3 == 0) {
            *puVar5 = *puVar5 ^ (*(uint *)(param_1 + 0x78) ^ *puVar5) & 0xffff;
            puVar10 = (undefined4 *)(*(int *)(param_1 + 0x78) * 0x10 + *(int *)(param_1 + 0x74));
            *(int *)(param_1 + 0x78) = *(int *)(param_1 + 0x78) + 1;
            *puVar10 = *puVar8;
            puVar10[1] = puVar8[1];
            puVar10[2] = puVar8[2];
            puVar10[3] = puVar8[3];
            uVar2 = FUN_005f2ee0(puVar10);
            FUN_00467290(puVar10,uVar2);
          }
          else {
            *puVar5 = iVar3 - *(int *)(param_1 + 0x74) >> 4 & 0xffffU ^ *puVar5 & 0xffff0000;
          }
          puVar5 = puVar5 + 1;
          local_10 = local_10 + -1;
        } while (local_10 != 0);
        param_2 = param_2 + 4;
        local_c = local_c + -1;
      } while (local_c != 0);
    }
    *param_3 = *(int *)(param_1 + 0x74) - (int)param_3;
    return uVar1 * 0x10;
  }
  for (iVar4 = (param_2[2] >> 8) << 2; iVar4 != 0; iVar4 = iVar4 + -1) {
    *param_3 = *piVar6;
    piVar6 = piVar6 + 1;
    param_3 = param_3 + 1;
  }
  for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
    *(char *)param_3 = (char)*piVar6;
    piVar6 = (int *)((int)piVar6 + 1);
    param_3 = (int *)((int)param_3 + 1);
  }
  return (param_2[2] >> 8) << 4;
}



/* entry 005e71c0  inventory 005e71c0-005e7272 */

void __fastcall FUN_005e71c0(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar3 = 0;
  iVar4 = *(int *)(param_1 + 0x70);
  if ((*(int *)(*(int *)(param_1 + 0x6c) + 8) == 0) && (*(short *)(param_1 + 0x2a) != 0)) {
    do {
      iVar2 = *(int *)(*(int *)(param_1 + 0x2c) + iVar3 * 4);
      iVar1 = *(int *)(iVar2 + 0x1c);
      *(int *)(iVar2 + 0x1c) = iVar4;
      iVar2 = FUN_005e7040(iVar1,iVar4);
      iVar4 = iVar4 + iVar2;
      if ((*(int *)(*(int *)(param_1 + 0x6c) + 4) == 1) && (iVar1 != 0)) {
        FUN_0045e900(iVar1);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x2a));
  }
  iVar3 = 0;
  if (*(short *)(param_1 + 0x22) != 0) {
    do {
      iVar2 = *(int *)(*(int *)(param_1 + 0x24) + iVar3 * 4);
      iVar1 = *(int *)(iVar2 + 0x1c);
      *(int *)(iVar2 + 0x1c) = iVar4;
      iVar2 = FUN_005e7040(iVar1,iVar4);
      iVar4 = iVar4 + iVar2;
      if (iVar1 != 0) {
        FUN_0045e900(iVar1);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x22));
  }
  iVar4 = *(int *)(param_1 + 0x1c);
  if (iVar4 != param_1 + 0x20) {
    if (iVar4 != 0) {
      FUN_0045e8c0(iVar4);
    }
    *(undefined4 *)(param_1 + 0x1c) = 0;
    *(undefined2 *)(param_1 + 0x18) = 0;
  }
  *(undefined2 *)(param_1 + 0x1a) = 0;
  return;
}



/* entry 005e7280  inventory 005e7280-005e733a */

int * __thiscall FUN_005e7280(int param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;

  piVar1 = *(int **)(param_1 + 0x80);
  *(int **)(param_1 + 0x80) = piVar1 + 7;
  piVar1[2] = *(int *)(param_2 + 4);
  piVar1[3] = *(int *)(param_2 + 8);
  piVar1[4] = *(int *)(param_2 + 0xc);
  piVar1[5] = *(int *)(param_2 + 0x14);
  piVar2 = piVar1 + 6;
  do {
    *(undefined1 *)piVar2 = *(undefined1 *)((param_2 - (int)piVar1) + (int)piVar2);
    piVar2 = (int *)((int)piVar2 + 1);
  } while ((int)piVar2 + (-0x18 - (int)piVar1) < 3);
  *(undefined1 *)((int)piVar1 + 0x1b) = 0;
  iVar3 = *(int *)(param_2 + 0x1c);
  if (*(int *)(param_2 + 0x20) != 0) {
    if (iVar3 == 0) {
      piVar1[1] = 0;
    }
    else {
      piVar1[1] = iVar3 - (int)piVar1;
      *(int *)(*(int *)(param_2 + 0x1c) + 4) = (int)piVar1 - *(int *)(param_2 + 0x1c);
      *(uint *)(*(int *)(param_2 + 0x1c) + 8) =
           *(uint *)(*(int *)(param_2 + 0x1c) + 8) & 0xfffffffd | 1;
    }
    FUN_005e7280(*(undefined4 *)(param_2 + 0x20));
    iVar3 = FUN_005e7280(*(undefined4 *)(param_2 + 0x24));
    *piVar1 = iVar3 - (int)piVar1;
    return piVar1;
  }
  *(uint *)(iVar3 + 8) = *(uint *)(iVar3 + 8) & 0xfffffffc;
  piVar1[1] = *(int *)(param_2 + 0x1c) - (int)piVar1;
  *piVar1 = 0;
  return piVar1;
}



/* entry 005e7340  inventory 005e7340-005e7376 */

ushort __thiscall FUN_005e7340(ushort *param_1,undefined4 param_2)

{
  ushort uVar1;

  if (*param_1 <= param_1[1]) {
    FUN_0046bdb0();
  }
  *(undefined4 *)(*(int *)(param_1 + 2) + (uint)param_1[1] * 4) = param_2;
  uVar1 = param_1[1];
  param_1[1] = uVar1 + 1;
  return uVar1;
}



/* entry 005e7380  inventory 005e7380-005e7396 */

void __thiscall FUN_005e7380(undefined4 *param_1,undefined4 *param_2)

{
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  return;
}



/* entry 005e73a0  inventory 005e73a0-005e73b5 */

void __fastcall FUN_005e73a0(undefined4 *param_1)

{
  param_1[2] = 0;
  param_1[4] = 0;
  *param_1 = 0;
  param_1[1] = 0;
  param_1[5] = 0;
  param_1[3] = 0;
  return;
}



/* entry 005e73c0  inventory 005e73c0-005e7448 */

void __fastcall FUN_005e73c0(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;

  FUN_0045e8c0(*(undefined4 *)(param_1 + 0xc));
  *(undefined4 *)(param_1 + 0xc) = 0;
  FUN_0045e8c0(*(undefined4 *)(param_1 + 4));
  iVar1 = *(int *)(param_1 + 0x14);
  *(undefined4 *)(param_1 + 4) = 0;
  if (iVar1 == 0) {
    *(undefined4 *)(param_1 + 0x14) = 0;
    return;
  }
  iVar2 = *(int *)(iVar1 + -4);
  if (-1 < iVar2 + -1) {
    puVar3 = (undefined4 *)(iVar2 * 0x20 + iVar1 + 0x18);
    do {
      if (puVar3[-8] != 0) {
        FUN_0045e8c0(puVar3[-8]);
        puVar3[-8] = 0;
      }
      FUN_0045e8c0(puVar3[-7]);
      iVar2 = iVar2 + -1;
      puVar3[-7] = 0;
      puVar3 = puVar3 + -8;
    } while (iVar2 != 0);
  }
  FUN_0045e8c0(iVar1 + -4);
  *(undefined4 *)(param_1 + 0x14) = 0;
  return;
}



/* entry 005e7450  inventory 005e7450-005e7461 */

undefined4 * __fastcall FUN_005e7450(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = param_1;
  for (iVar1 = 8; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  return param_1;
}



/* entry 005e7470  inventory 005e7470-005e747b */

int __fastcall FUN_005e7470(int param_1)

{
  return param_1 - *(int *)(*(int *)(param_1 + 0x10) + 0x14) >> 5;
}



/* entry 005e7480  inventory 005e7480-005e749d */

undefined4 __thiscall FUN_005e7480(undefined4 param_1,byte param_2)

{
  FUN_005f2ed0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005e74a0  inventory 005e74a0-005e77ab */

undefined4 * __thiscall FUN_005e74a0(undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  uint uVar6;
  ushort *puVar7;
  uint uVar8;
  int *piVar9;
  ushort local_4c;
  ushort local_4a;
  undefined2 uStack_48;
  undefined2 uStack_46;
  ushort local_44;
  ushort local_42;
  undefined2 uStack_40;
  undefined2 uStack_3e;
  int local_3c [4];
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_1c;

  *param_1 = 0;
  param_1[1] = 0;
  puVar1 = (undefined4 *)FUN_0045e880(0x10);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_00467140(8);
    *puVar1 = &PTR_FUN_0062ca94;
  }
  param_1[2] = puVar1;
  if (param_2 != 0) {
    local_4c = 0;
    local_4a = 0;
    uStack_48 = 0;
    uStack_46 = 0;
    local_44 = 0;
    local_42 = 0;
    uStack_40 = 0;
    uStack_3e = 0;
    piVar9 = local_3c;
    puVar1 = (undefined4 *)(*(int *)(param_2 + 8) + 8);
    param_2 = 3;
    do {
      local_3c[3] = puVar1[-2];
      local_2c = puVar1[-1];
      local_28 = *puVar1;
      local_1c = 0;
      uVar2 = FUN_005f2ee0(local_3c + 3);
      iVar3 = FUN_00467440(local_3c + 3,uVar2);
      *piVar9 = iVar3;
      if (iVar3 == 0) {
        puVar4 = (undefined4 *)FUN_0045e880(0x18);
        if (puVar4 == (undefined4 *)0x0) {
          puVar4 = (undefined4 *)0x0;
        }
        else {
          puVar4[5] = 0;
        }
        *puVar4 = local_3c[3];
        puVar4[1] = local_2c;
        puVar4[2] = local_28;
        *piVar9 = (int)puVar4;
        uVar2 = FUN_005f2ee0(puVar4);
        FUN_00467290(puVar4,uVar2);
      }
      puVar1 = puVar1 + 4;
      piVar9 = piVar9 + 1;
      param_2 = param_2 + -1;
    } while (param_2 != 0);
    iVar3 = FUN_005f5ec0(local_3c[0],local_3c[1],local_3c[2]);
    *(int *)(iVar3 + 0x10) = *(int *)(iVar3 + 0xc);
    *(int *)(*(int *)(iVar3 + 0xc) + 0x10) = iVar3;
    iVar5 = FUN_0045e880(0xc);
    *(undefined4 *)(iVar5 + 4) = 0;
    *(int *)(iVar3 + 0x18) = iVar5;
    *(int *)(*(int *)(iVar3 + 0xc) + 0x18) = iVar5;
    if (local_4c <= local_4a) {
      FUN_0046bdb0();
    }
    *(int *)(CONCAT22(uStack_46,uStack_48) + (uint)local_4a * 4) = iVar3;
    local_4a = local_4a + 1;
    uVar2 = *(undefined4 *)(iVar3 + 0xc);
    if (local_4c <= local_4a) {
      FUN_0046bdb0();
    }
    *(undefined4 *)(CONCAT22(uStack_46,uStack_48) + (uint)local_4a * 4) = uVar2;
    local_4a = local_4a + 1;
    if (local_44 <= local_42) {
      FUN_0046bdb0();
    }
    *(int *)(CONCAT22(uStack_3e,uStack_40) + (uint)local_42 * 4) = iVar5;
    local_42 = local_42 + 1;
    FUN_005f6190();
    uVar6 = FUN_005f61c0(&local_4c);
    puVar4 = (undefined4 *)FUN_0045e8d0(uVar6,0x10);
    puVar1 = puVar4;
    for (uVar8 = uVar6 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
      *puVar1 = 0;
      puVar1 = puVar1 + 1;
    }
    for (uVar6 = uVar6 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
      *(undefined1 *)puVar1 = 0;
      puVar1 = (undefined4 *)((int)puVar1 + 1);
    }
    FUN_005f64d0(puVar4);
    FUN_005f6580();
    puVar7 = (ushort *)CONCAT22(uStack_46,uStack_48);
    uVar6 = (uint)local_4a;
    while (uVar6 = uVar6 - 1, -1 < (int)uVar6) {
      if (*(undefined4 **)(puVar7 + uVar6 * 2) != (undefined4 *)0x0) {
        (**(code **)**(undefined4 **)(puVar7 + uVar6 * 2))(1);
        puVar7 = (ushort *)CONCAT22(uStack_46,uStack_48);
      }
    }
    iVar3 = local_42 - 1;
    if (-1 < iVar3) {
      do {
        FUN_0045e8c0(*(undefined4 *)(CONCAT22(uStack_3e,uStack_40) + iVar3 * 4));
        iVar3 = iVar3 + -1;
      } while (-1 < iVar3);
      puVar7 = (ushort *)CONCAT22(uStack_46,uStack_48);
    }
    piVar9 = (int *)CONCAT22(uStack_3e,uStack_40);
    if (piVar9 != local_3c) {
      if (piVar9 != (int *)0x0) {
        FUN_0045e8c0(piVar9);
        puVar7 = (ushort *)CONCAT22(uStack_46,uStack_48);
      }
      piVar9 = (int *)0x0;
      uStack_40 = 0;
      uStack_3e = 0;
      local_44 = 0;
    }
    local_42 = 0;
    if (puVar7 != &local_44) {
      if (puVar7 != (ushort *)0x0) {
        FUN_0045e8c0(puVar7);
        piVar9 = (int *)CONCAT22(uStack_3e,uStack_40);
      }
      puVar7 = (ushort *)0x0;
      uStack_48 = 0;
      uStack_46 = 0;
      local_4c = 0;
    }
    param_1[1] = puVar4;
    local_4a = 0;
    if (piVar9 != local_3c) {
      if (piVar9 != (int *)0x0) {
        FUN_0045e8c0(piVar9);
        puVar7 = (ushort *)CONCAT22(uStack_46,uStack_48);
      }
      uStack_40 = 0;
      uStack_3e = 0;
      local_44 = 0;
    }
    local_42 = 0;
    if ((puVar7 != &local_44) && (puVar7 != (ushort *)0x0)) {
      FUN_0045e8c0(puVar7);
    }
  }
  return param_1;
}



/* entry 005e77b0  inventory 005e77b0-005e78de */

void __fastcall FUN_005e77b0(int *param_1)

{
  undefined1 *puVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  ushort local_38;
  ushort local_36;
  undefined2 uStack_34;
  undefined2 uStack_32;
  undefined1 local_30 [48];

  iVar2 = FUN_0045e880(0x10);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = FUN_00475950(500,8,0);
  }
  *(undefined4 *)(*param_1 + 0x18) = uVar3;
  iVar4 = FUN_005f5920();
  iVar2 = *(int *)(*param_1 + 0x18);
  if (iVar2 != 0) {
    FUN_00475980();
    FUN_0045e8c0(iVar2);
  }
  *(undefined4 *)(*param_1 + 0x18) = 0;
  if (iVar4 == 0) {
    for (iVar2 = *(int *)(*param_1 + 0x30); iVar2 != 0; iVar2 = *(int *)(iVar2 + 4)) {
      FUN_005f48f0();
    }
    FUN_005f60f0();
    local_38 = 0;
    local_36 = 0;
    uStack_34 = 0;
    uStack_32 = 0;
    for (iVar2 = *(int *)(*param_1 + 0x30); iVar2 != 0; iVar2 = *(int *)(iVar2 + 4)) {
      if (*(char *)(iVar2 + 0x15) == '\0') {
        if (local_38 <= local_36) {
          FUN_0046bdb0();
        }
        *(int *)(CONCAT22(uStack_32,uStack_34) + (uint)local_36 * 4) = iVar2;
        local_36 = local_36 + 1;
      }
    }
    FUN_005f6190();
    uVar3 = FUN_005f61c0(&local_38);
    iVar2 = FUN_0045e8d0(uVar3,0x10);
    FUN_005f64d0(iVar2);
    FUN_005f6580();
    puVar1 = (undefined1 *)CONCAT22(uStack_32,uStack_34);
    if ((puVar1 != local_30) && (puVar1 != (undefined1 *)0x0)) {
      FUN_0045e8c0(puVar1);
    }
    param_1[1] = iVar2;
    return;
  }
  *param_1 = 0;
  param_1[1] = 0;
  return;
}



/* entry 005e78e0  inventory 005e78e0-005e79b0 */

undefined4 FUN_005e78e0(int param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;

  if (param_1 != 0) {
    piVar2 = (int *)FUN_0045e880(0x10);
    if (piVar2 == (int *)0x0) {
      piVar2 = (int *)0x0;
    }
    else {
      FUN_00467140(8);
      *piVar2 = (int)&PTR_FUN_0062ca94;
    }
    iVar3 = FUN_0045e880(0x50);
    if (iVar3 == 0) {
      piVar4 = (int *)0x0;
    }
    else {
      piVar4 = (int *)FUN_005f57c0(param_1);
    }
    *piVar4 = param_1;
    FUN_005e77b0();
    for (iVar3 = piVar2[1]; -1 < iVar3; iVar3 = iVar3 + -1) {
      iVar1 = *(int *)(piVar2[3] + 4 + iVar3 * 8);
      if (iVar1 != 0) {
        FUN_0045e8c0(iVar1);
      }
    }
    if (piVar2 != (int *)0x0) {
      (**(code **)(*piVar2 + 4))(1);
    }
    if (piVar4 != (int *)0x0) {
      FUN_005f5880();
      FUN_0045e8c0(piVar4);
    }
    return 0;
  }
  return 0;
}



/* entry 005e79c0  inventory 005e79c0-005e7a3f */

undefined4 FUN_005e79c0(int param_1)

{
  int iVar1;
  int iVar2;
  int local_c;
  undefined4 local_8;
  int *local_4;

  if (param_1 != 0) {
    FUN_005e74a0(param_1);
    for (iVar2 = local_4[1]; -1 < iVar2; iVar2 = iVar2 + -1) {
      iVar1 = *(int *)(local_4[3] + 4 + iVar2 * 8);
      if (iVar1 != 0) {
        FUN_0045e8c0(iVar1);
      }
    }
    if (local_4 != (int *)0x0) {
      (**(code **)(*local_4 + 4))(1);
    }
    if (local_c != 0) {
      FUN_005f5880();
      FUN_0045e8c0(local_c);
    }
    return local_8;
  }
  return 0;
}



/* entry 005e7a40  inventory 005e7a40-005e7ae3 */

void FUN_005e7a40(int *param_1,int param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;

  piVar4 = (int *)*param_1;
  if ((piVar4 == (int *)0x0) || (piVar4 = piVar4 + *piVar4 + 1, *piVar4 == 0)) {
    FUN_005e8240(param_1);
    piVar4 = (int *)*param_1 + *(int *)*param_1 + 1;
  }
  iVar3 = *piVar4 + -1;
  if ((param_2 < 0) || (iVar3 < param_2)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setaddn_00666510,param_2);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,*param_1);
    FUN_005f36e0(5,0,0);
  }
  *piVar4 = *piVar4 + 1;
  puVar1 = (undefined4 *)(*param_1 + 4 + iVar3 * 4);
  iVar3 = (iVar3 - param_2) + 1;
  puVar2 = puVar1 + 1;
  if (iVar3 == 0) {
    *puVar2 = param_3;
    return;
  }
  do {
    *puVar2 = *puVar1;
    puVar2 = puVar2 + -1;
    puVar1 = puVar1 + -1;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  *puVar2 = param_3;
  return;
}



/* entry 005e7af0  inventory 005e7af0-005e7b35 */

void FUN_005e7af0(int *param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  int *piVar3;

  if (param_2 != 0) {
    piVar2 = (int *)*param_1;
    if ((piVar2 == (int *)0x0) || (piVar3 = piVar2 + *piVar2 + 1, piVar2[*piVar2 + 1] == 0)) {
      FUN_005e8240(param_1);
      piVar2 = (int *)*param_1;
      piVar3 = piVar2 + *piVar2 + 1;
    }
    iVar1 = *piVar3;
    piVar2[iVar1] = param_2;
    *piVar3 = *piVar3 + 1;
    (piVar2 + iVar1)[1] = 0;
  }
  return;
}



/* entry 005e7b40  inventory 005e7b40-005e7c58 */

void FUN_005e7b40(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int *piVar10;

  if (param_2 != (int *)0x0) {
    iVar8 = *param_2;
    if (param_2[iVar8 + 1] != 0) {
      iVar8 = param_2[iVar8 + 1] + -1;
    }
    if (*param_1 == 0) {
      iVar3 = FUN_005e8370(iVar8);
      *param_1 = iVar3;
    }
    piVar2 = (int *)*param_1;
    iVar3 = *piVar2;
    piVar5 = piVar2 + iVar3 + 1;
    iVar7 = iVar3;
    if (piVar2[iVar3 + 1] != 0) {
      iVar7 = piVar2[iVar3 + 1] + -1;
    }
    if (iVar3 < iVar7 + iVar8) {
      iVar3 = iVar8;
      if (iVar8 < 0) {
        iVar3 = 0;
      }
      iVar9 = *piVar2;
      if (piVar2[iVar9 + 1] != 0) {
        iVar9 = piVar2[iVar9 + 1] + -1;
      }
      piVar4 = (int *)FUN_005e8370(iVar9 + iVar3);
      iVar9 = iVar9 + 1;
      piVar4[*piVar4 + 1] = iVar9;
      piVar5 = piVar2;
      piVar10 = piVar4;
      while( true ) {
        piVar10 = piVar10 + 1;
        piVar5 = piVar5 + 1;
        if (iVar9 == 0) break;
        iVar9 = iVar9 + -1;
        *piVar10 = *piVar5;
      }
      *param_1 = (int)piVar4;
      if (piVar2 != (int *)0x0) {
        iVar3 = *piVar2 * 4 + 8;
        if (DAT_006782e0 < iVar3) {
          FUN_005f30b0(piVar2,iVar3);
        }
        else {
          DAT_0067831c = DAT_0067831c + 1;
          iVar3 = *(int *)(DAT_006782f0 + iVar3 * 4);
          puVar1 = (undefined4 *)(DAT_006782e8 + iVar3 * 4);
          *piVar2 = *(int *)(DAT_006782e8 + iVar3 * 4);
          *puVar1 = piVar2;
        }
      }
      piVar5 = (int *)*param_1 + *(int *)*param_1 + 1;
    }
    *piVar5 = iVar7 + 1 + iVar8;
    if (0 < iVar8) {
      piVar5 = (int *)(*param_1 + 4 + iVar7 * 4);
      for (uVar6 = iVar8 * 4 + 4U >> 2; param_2 = param_2 + 1, uVar6 != 0; uVar6 = uVar6 - 1) {
        *piVar5 = *param_2;
        piVar5 = piVar5 + 1;
      }
      for (iVar8 = 0; iVar8 != 0; iVar8 = iVar8 + -1) {
        *(char *)piVar5 = (char)*param_2;
        param_2 = (int *)((int)param_2 + 1);
        piVar5 = (int *)((int)piVar5 + 1);
      }
    }
  }
  return;
}



/* entry 005e7c60  inventory 005e7c60-005e7ca8 */

void FUN_005e7c60(int *param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  int *piVar3;

  piVar2 = (int *)*param_1;
  if ((piVar2 == (int *)0x0) || (piVar3 = piVar2 + *piVar2 + 1, *piVar3 == 0)) {
    FUN_005e8240(param_1);
    piVar2 = (int *)*param_1;
    piVar3 = piVar2 + *piVar2 + 1;
  }
  iVar1 = *piVar3;
  *piVar3 = iVar1 + 1;
  piVar2[iVar1] = piVar2[iVar1 + -1];
  piVar2[iVar1 + 1] = 0;
  piVar2[iVar1 + -1] = param_2;
  return;
}



/* entry 005e7cb0  inventory 005e7cb0-005e7d26 */

void FUN_005e7cb0(int *param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;

  if (param_1 != (int *)0x0) {
    iVar4 = *param_1;
    iVar1 = iVar4;
    if (param_1[iVar4 + 1] != 0) {
      iVar1 = param_1[iVar4 + 1] + -1;
    }
    if ((iVar4 < iVar1) || (iVar4 == 0)) {
      pcVar3 = s_qhull_internal_error__qh_setchec_00666564;
    }
    else {
      if (param_1[iVar1 + 1] == 0) {
        return;
      }
      iVar2 = iVar1 + -1;
      pcVar3 = s_qhull_internal_error__qh_setchec_006665bc;
      iVar1 = param_2;
      param_2 = param_3;
      param_3 = iVar4;
      iVar4 = iVar2;
    }
    FUN_0045eaf0(pcVar3,iVar1,param_2,param_3,iVar4);
    FUN_005e8570(DAT_00678304,s_ERRONEOUS_00666558,param_1);
    FUN_005f36e0(5,0,0);
  }
  return;
}



/* entry 005e7d30  inventory 005e7d30-005e7db3 */

void FUN_005e7d30(int *param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  int iVar6;

  if (param_1 != (int *)0x0) {
    iVar6 = *param_1;
    if (param_1[iVar6 + 1] != 0) {
      iVar6 = param_1[iVar6 + 1] + -1;
    }
    piVar1 = param_1 + 1;
    piVar3 = piVar1;
    piVar5 = piVar1;
    do {
      do {
        piVar4 = piVar3;
        iVar2 = *piVar5;
        *piVar4 = iVar2;
        piVar5 = piVar5 + 1;
        piVar3 = piVar4 + 1;
      } while (iVar2 != 0);
      piVar3 = piVar4;
    } while (piVar5 <= piVar1 + iVar6);
    iVar6 = (int)piVar4 - (int)piVar1 >> 2;
    if ((iVar6 < 0) || (*param_1 < iVar6)) {
      FUN_0045eaf0(s_qhull_internal_error__qh_settrun_00666610,iVar6);
      FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
      FUN_005f36e0(5,0,0);
    }
    param_1[*param_1 + 1] = iVar6 + 1;
    param_1[iVar6 + 1] = 0;
  }
  return;
}



/* entry 005e7dc0  inventory 005e7dc0-005e7dfe */

void FUN_005e7dc0(int *param_1,int param_2)

{
  int *piVar1;
  int iVar2;

  if (param_2 < 0) {
    param_2 = 0;
  }
  iVar2 = *param_1;
  if (param_1[iVar2 + 1] != 0) {
    iVar2 = param_1[iVar2 + 1] + -1;
  }
  piVar1 = (int *)FUN_005e8370(iVar2 + param_2);
  iVar2 = iVar2 + 1;
  piVar1[*piVar1 + 1] = iVar2;
  while( true ) {
    piVar1 = piVar1 + 1;
    param_1 = param_1 + 1;
    if (iVar2 == 0) break;
    iVar2 = iVar2 + -1;
    *piVar1 = *param_1;
  }
  return;
}



/* entry 005e7e00  inventory 005e7e00-005e7e57 */

int FUN_005e7e00(int *param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  int *piVar3;

  if (param_1 != (int *)0x0) {
    iVar1 = param_1[1];
    piVar3 = param_1;
    while ((piVar2 = piVar3 + 1, iVar1 != param_2 && (iVar1 != 0))) {
      iVar1 = piVar3[2];
      piVar3 = piVar2;
    }
    if (*piVar2 != 0) {
      piVar3 = param_1 + *param_1 + 1;
      iVar1 = *piVar3;
      *piVar3 = iVar1 + -1;
      if (iVar1 == 0) {
        *piVar3 = *param_1;
      }
      iVar1 = *piVar3;
      *piVar2 = param_1[iVar1];
      param_1[iVar1] = 0;
      return param_2;
    }
  }
  return 0;
}



/* entry 005e7e60  inventory 005e7e60-005e7e9e */

int FUN_005e7e60(int *param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;

  if ((param_1 != (int *)0x0) && (param_1[1] != 0)) {
    iVar1 = *param_1;
    iVar2 = param_1[iVar1 + 1];
    if (iVar2 != 0) {
      iVar3 = param_1[iVar2 + -1];
      param_1[iVar2 + -1] = 0;
      param_1[iVar1 + 1] = param_1[iVar1 + 1] + -1;
      return iVar3;
    }
    iVar2 = param_1[iVar1];
    param_1[iVar1] = 0;
    param_1[iVar1 + 1] = iVar1;
    return iVar2;
  }
  return 0;
}



/* entry 005e7ea0  inventory 005e7ea0-005e7f0b */

int FUN_005e7ea0(int *param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;

  piVar1 = param_1 + *param_1 + 1;
  iVar2 = *piVar1;
  *piVar1 = iVar2 + -1;
  if (iVar2 == 0) {
    *piVar1 = *param_1;
  }
  if ((param_2 < 0) || (*piVar1 <= param_2)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setaddn_00666510,param_2);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
    FUN_005f36e0(5,0,0);
  }
  iVar2 = *piVar1;
  iVar3 = param_1[param_2 + 1];
  param_1[param_2 + 1] = param_1[iVar2];
  param_1[iVar2] = 0;
  return iVar3;
}



/* entry 005e7f10  inventory 005e7f10-005e7f9b */

int FUN_005e7f10(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;

  iVar1 = *param_1;
  if ((param_2 < 0) ||
     (((param_1[iVar1 + 1] != 0 && (param_1[iVar1 + 1] + -1 <= param_2)) || (iVar1 <= param_2)))) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setaddn_00666510,param_2);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
    FUN_005f36e0(5,0,0);
  }
  iVar2 = param_1[param_2 + 2];
  iVar3 = param_1[param_2 + 1];
  piVar5 = param_1 + param_2 + 2;
  param_1[param_2 + 1] = iVar2;
  piVar4 = piVar5;
  while (iVar2 != 0) {
    piVar4 = piVar4 + 1;
    iVar2 = *piVar4;
    *piVar5 = iVar2;
    piVar5 = piVar5 + 1;
  }
  iVar2 = param_1[iVar1 + 1];
  param_1[iVar1 + 1] = iVar2 + -1;
  if (iVar2 == 0) {
    param_1[iVar1 + 1] = *param_1;
  }
  return iVar3;
}



/* entry 005e7fa0  inventory 005e7fa0-005e8008 */

int FUN_005e7fa0(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;

  if (param_1 != (int *)0x0) {
    iVar1 = param_1[1];
    piVar4 = param_1;
    while ((piVar3 = piVar4 + 1, iVar1 != param_2 && (iVar1 != 0))) {
      iVar1 = piVar4[2];
      piVar4 = piVar3;
    }
    if (*piVar3 != 0) {
      piVar4 = piVar4 + 2;
      iVar1 = *piVar4;
      *piVar3 = iVar1;
      piVar3 = piVar4;
      while (iVar1 != 0) {
        piVar3 = piVar3 + 1;
        iVar1 = *piVar3;
        *piVar4 = iVar1;
        piVar4 = piVar4 + 1;
      }
      iVar1 = *param_1;
      iVar2 = param_1[iVar1 + 1];
      param_1[iVar1 + 1] = iVar2 + -1;
      if (iVar2 != 0) {
        return param_2;
      }
      param_1[iVar1 + 1] = *param_1;
      return param_2;
    }
  }
  return 0;
}



/* entry 005e8010  inventory 005e8010-005e8065 */

undefined1 FUN_005e8010(int *param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;

  iVar2 = *param_1;
  if (param_1[iVar2 + 1] != 0) {
    iVar2 = param_1[iVar2 + 1] + -1;
  }
  iVar3 = *param_2;
  if (param_2[iVar3 + 1] != 0) {
    iVar3 = param_2[iVar3 + 1] + -1;
  }
  if (iVar2 == iVar3) {
    if (iVar2 == 0) {
      return 1;
    }
    iVar2 = iVar2 * 4;
    piVar4 = param_1 + 1;
    piVar5 = param_2 + 1;
    do {
      if (iVar2 == 0) {
        return 1;
      }
      iVar2 = iVar2 + -1;
      iVar3 = *piVar5;
      iVar1 = *piVar4;
      piVar4 = (int *)((int)piVar4 + 1);
      piVar5 = (int *)((int)piVar5 + 1);
    } while ((char)iVar1 == (char)iVar3);
    return 0;
  }
  return 0;
}



/* entry 005e8070  inventory 005e8070-005e80de */

undefined4 FUN_005e8070(int *param_1,int param_2,int *param_3,int param_4)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;

  iVar4 = 0;
  while( true ) {
    piVar2 = param_3 + 1;
    piVar3 = param_1 + 1;
    if (*piVar3 == param_2) {
      iVar4 = iVar4 + 1;
      piVar3 = param_1 + 2;
    }
    iVar1 = *piVar2;
    if (param_4 == 0) {
      if (*piVar3 != iVar1) {
        iVar4 = iVar4 + 1;
        piVar2 = param_3 + 2;
        param_4 = iVar1;
        if (iVar1 == 0) {
          return 0;
        }
      }
    }
    else if (iVar1 == param_4) {
      iVar4 = iVar4 + 1;
      piVar2 = param_3 + 2;
    }
    if (*piVar3 == 0) break;
    param_1 = piVar3;
    param_3 = piVar2;
    if (*piVar3 != *piVar2) {
      return 0;
    }
  }
  if (iVar4 != 2) {
    return 0;
  }
  if (*piVar2 != 0) {
    return 0;
  }
  return 1;
}



/* entry 005e80e0  inventory 005e80e0-005e8135 */

bool FUN_005e80e0(int *param_1,int param_2,int *param_3,int param_4)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;

  piVar1 = param_3;
  piVar2 = param_1;
  while( true ) {
    piVar4 = piVar2 + 1;
    piVar3 = piVar1 + 1;
    if (piVar4 == param_1 + param_2 + 1) {
      piVar4 = piVar2 + 2;
    }
    if (piVar3 == param_3 + param_4 + 1) {
      piVar3 = piVar1 + 2;
    }
    if (*piVar4 == 0) break;
    piVar1 = piVar3;
    piVar2 = piVar4;
    if (*piVar4 != *piVar3) {
      return false;
    }
  }
  return *piVar3 == 0;
}



/* entry 005e8140  inventory 005e8140-005e8198 */

void FUN_005e8140(int *param_1)

{
  int iVar1;
  int *piVar2;

  piVar2 = (int *)*param_1;
  if (piVar2 != (int *)0x0) {
    iVar1 = *piVar2 * 4 + 8;
    if (iVar1 <= DAT_006782e0) {
      DAT_0067831c = DAT_0067831c + 1;
      piVar2 = (int *)(DAT_006782e8 + *(int *)(DAT_006782f0 + iVar1 * 4) * 4);
      *(int *)*param_1 = *piVar2;
      *piVar2 = *param_1;
      *param_1 = 0;
      return;
    }
    FUN_005f30b0(piVar2,iVar1);
    *param_1 = 0;
  }
  return;
}



/* entry 005e81a0  inventory 005e81a0-005e81cf */

void FUN_005e81a0(int *param_1)

{
  int iVar1;
  int *piVar2;

  piVar2 = (int *)*param_1;
  if ((piVar2 != (int *)0x0) && (iVar1 = *piVar2 * 4 + 8, DAT_006782e0 < iVar1)) {
    FUN_005f30b0(piVar2,iVar1);
    *param_1 = 0;
  }
  return;
}



/* entry 005e81d0  inventory 005e81d0-005e81fd */

undefined4 FUN_005e81d0(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;

  if (param_1 != 0) {
    piVar2 = (int *)(param_1 + 4);
    iVar1 = *piVar2;
    while (iVar1 != 0) {
      piVar2 = piVar2 + 1;
      if (iVar1 == param_2) {
        return 1;
      }
      iVar1 = *piVar2;
    }
  }
  return 0;
}



/* entry 005e8200  inventory 005e8200-005e8239 */

int FUN_005e8200(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = *param_1;
  iVar2 = iVar1;
  if (param_1[iVar1 + 1] != 0) {
    iVar2 = param_1[iVar1 + 1] + -1;
  }
  if ((iVar2 <= iVar1) && (iVar1 = 0, 0 < iVar2)) {
    do {
      param_1 = param_1 + 1;
      if (*param_1 == param_2) {
        return iVar1;
      }
      iVar1 = iVar1 + 1;
    } while (iVar1 < iVar2);
  }
  return -1;
}



/* entry 005e8240  inventory 005e8240-005e8333 */

void FUN_005e8240(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int *piVar7;

  piVar1 = (int *)*param_1;
  if (piVar1 == (int *)0x0) {
    iVar5 = FUN_005e8370(3);
    *param_1 = iVar5;
    return;
  }
  iVar5 = *piVar1;
  if (piVar1[iVar5 + 1] != 0) {
    iVar5 = piVar1[iVar5 + 1] + -1;
  }
  DAT_00678334 = DAT_00678334 + 1 + iVar5;
  DAT_00678330 = DAT_00678330 + 1;
  piVar3 = (int *)FUN_005e8370(iVar5 * 2);
  iVar4 = iVar5 + 1;
  piVar6 = piVar1;
  piVar7 = piVar3;
  while( true ) {
    piVar7 = piVar7 + 1;
    piVar6 = piVar6 + 1;
    if (iVar4 == 0) break;
    iVar4 = iVar4 + -1;
    *piVar7 = *piVar6;
  }
  piVar3[*piVar3 + 1] = iVar5 + 1;
  if (DAT_00678300 != 0) {
    piVar6 = *(int **)(DAT_00678300 + 4);
    puVar2 = (undefined4 *)(DAT_00678300 + 8);
    while (piVar6 != (int *)0x0) {
      if (piVar6 == piVar1) {
        puVar2[-1] = piVar3;
      }
      piVar6 = (int *)*puVar2;
      puVar2 = puVar2 + 1;
    }
  }
  piVar1 = (int *)*param_1;
  if (piVar1 != (int *)0x0) {
    iVar5 = *piVar1 * 4 + 8;
    if (iVar5 <= DAT_006782e0) {
      DAT_0067831c = DAT_0067831c + 1;
      piVar1 = (int *)(DAT_006782e8 + *(int *)(DAT_006782f0 + iVar5 * 4) * 4);
      *(int *)*param_1 = *piVar1;
      *piVar1 = *param_1;
      *param_1 = 0;
      *param_1 = (int)piVar3;
      return;
    }
    FUN_005f30b0(piVar1,iVar5);
    *param_1 = 0;
  }
  *param_1 = (int)piVar3;
  return;
}



/* entry 005e8340  inventory 005e8340-005e8362 */

int FUN_005e8340(int *param_1)

{
  int iVar1;

  if (param_1 != (int *)0x0) {
    iVar1 = param_1[*param_1 + 1];
    if (iVar1 == 0) {
      return param_1[*param_1];
    }
    if (1 < iVar1) {
      return param_1[iVar1 + -1];
    }
  }
  return 0;
}



/* entry 005e8370  inventory 005e8370-005e840b */

void FUN_005e8370(int param_1)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;

  if (param_1 == 0) {
    param_1 = 1;
  }
  uVar2 = param_1 * 4 + 8;
  if (DAT_006782e0 < uVar2) {
    piVar4 = (int *)FUN_005f2f30(uVar2);
  }
  else {
    iVar3 = *(int *)(DAT_006782f0 + uVar2 * 4);
    piVar4 = *(int **)(DAT_006782e8 + iVar3 * 4);
    puVar1 = (undefined4 *)(DAT_006782e8 + iVar3 * 4);
    if (piVar4 == (int *)0x0) {
      piVar4 = (int *)FUN_005f2f30(uVar2);
    }
    else {
      DAT_0067830c = DAT_0067830c + 1;
      *puVar1 = *(undefined4 *)*puVar1;
    }
    iVar3 = *(int *)(DAT_006782ec + *(int *)(DAT_006782f0 + uVar2 * 4) * 4);
    if ((int)uVar2 < iVar3) {
      param_1 = param_1 + (iVar3 - uVar2 >> 2);
      *piVar4 = param_1;
      piVar4[param_1 + 1] = 1;
      piVar4[1] = 0;
      return;
    }
  }
  *piVar4 = param_1;
  piVar4[param_1 + 1] = 1;
  piVar4[1] = 0;
  return;
}



/* entry 005e8410  inventory 005e8410-005e8547 */

void FUN_005e8410(int param_1,int param_2,uint param_3,int param_4)

{
  uint uVar1;
  int *piVar2;
  uint uVar3;
  int iVar4;
  int *piVar5;
  int *piVar6;
  int *piVar7;

  uVar1 = (param_2 - param_3) - 1;
  if ((int)uVar1 < 0) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setaddn_00666510,param_3);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
    FUN_005f36e0(5,0,0);
  }
  iVar4 = param_2 + -1 + param_4;
  piVar2 = (int *)FUN_005e8370(iVar4);
  piVar5 = (int *)(param_1 + 4);
  piVar2[*piVar2 + 1] = iVar4 + 1;
  piVar2 = piVar2 + param_4 + 1;
  switch(param_3) {
  case 0:
    break;
  case 4:
    *piVar2 = *piVar5;
    piVar2 = piVar2 + 1;
    piVar5 = (int *)(param_1 + 8);
  case 3:
    *piVar2 = *piVar5;
    piVar2 = piVar2 + 1;
    piVar5 = piVar5 + 1;
  case 2:
    *piVar2 = *piVar5;
    piVar2 = piVar2 + 1;
    piVar5 = piVar5 + 1;
  case 1:
    *piVar2 = *piVar5;
    piVar2 = piVar2 + 1;
    piVar5 = piVar5 + 1;
    break;
  default:
    piVar6 = piVar5;
    piVar7 = piVar2;
    for (uVar3 = param_3 & 0x3fffffff; uVar3 != 0; uVar3 = uVar3 - 1) {
      *piVar7 = *piVar6;
      piVar6 = piVar6 + 1;
      piVar7 = piVar7 + 1;
    }
    for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
      *(char *)piVar7 = (char)*piVar6;
      piVar6 = (int *)((int)piVar6 + 1);
      piVar7 = (int *)((int)piVar7 + 1);
    }
    piVar2 = piVar2 + param_3;
    piVar5 = piVar5 + param_3;
  }
  piVar6 = piVar5 + 1;
  switch(uVar1) {
  case 1:
    *piVar2 = *piVar6;
    piVar2[1] = 0;
    return;
  case 4:
    *piVar2 = *piVar6;
    piVar2 = piVar2 + 1;
    piVar6 = piVar5 + 2;
  case 3:
    *piVar2 = *piVar6;
    piVar2 = piVar2 + 1;
    piVar6 = piVar6 + 1;
  case 2:
    *piVar2 = *piVar6;
    piVar2[1] = piVar6[1];
    piVar2[2] = 0;
    return;
  default:
    piVar5 = piVar2;
    for (uVar3 = uVar1 & 0x3fffffff; uVar3 != 0; uVar3 = uVar3 - 1) {
      *piVar5 = *piVar6;
      piVar6 = piVar6 + 1;
      piVar5 = piVar5 + 1;
    }
    for (iVar4 = 0; iVar4 != 0; iVar4 = iVar4 + -1) {
      *(char *)piVar5 = (char)*piVar6;
      piVar6 = (int *)((int)piVar6 + 1);
      piVar5 = (int *)((int)piVar5 + 1);
    }
    piVar2 = piVar2 + uVar1;
  case 0:
    *piVar2 = 0;
    return;
  }
}



/* entry 005e8570  inventory 005e8570-005e85f6 */

void FUN_005e8570(int param_1,undefined4 param_2,int *param_3)

{
  int iVar1;
  int iVar2;

  if (param_1 != 0) {
    if (param_3 == (int *)0x0) {
      FUN_005659fd(param_1,s__s_set_is_null_006666e0,param_2);
      return;
    }
    iVar1 = *param_3;
    iVar2 = iVar1;
    if (param_3[iVar1 + 1] != 0) {
      iVar2 = param_3[iVar1 + 1] + -1;
    }
    FUN_005659fd(param_1,s__s_set__p_maxsize__d_size__d_ele_006666bc,param_2,param_3,iVar1,iVar2);
    if (*param_3 < iVar2) {
      iVar2 = *param_3 + 1;
    }
    if (0 < iVar2) {
      do {
        param_3 = param_3 + 1;
        FUN_005659fd(param_1,&DAT_006666b8,*param_3);
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
    }
    FUN_005659fd(param_1,&DAT_0064f9b4);
  }
  return;
}



/* entry 005e8600  inventory 005e8600-005e865a */

void FUN_005e8600(int *param_1,int param_2,int param_3)

{
  int iVar1;
  int *piVar2;
  int *piVar3;

  iVar1 = param_1[1];
  piVar3 = param_1;
  while ((piVar2 = piVar3 + 1, iVar1 != param_2 && (iVar1 != 0))) {
    iVar1 = piVar3[2];
    piVar3 = piVar2;
  }
  if (*piVar2 == 0) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setrepl_006666f0,param_2);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
    FUN_005f36e0(5,0,0);
    return;
  }
  *piVar2 = param_3;
  return;
}



/* entry 005e8660  inventory 005e8660-005e86b3 */

int FUN_005e8660(int *param_1)

{
  int iVar1;
  int iVar2;

  if (param_1 == (int *)0x0) {
    return 0;
  }
  iVar1 = *param_1;
  iVar2 = iVar1;
  if ((param_1[iVar1 + 1] != 0) && (iVar2 = param_1[iVar1 + 1] + -1, iVar1 < iVar2)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar2,iVar1);
    FUN_005e8570(DAT_00678304,s_set__00666658,param_1);
    FUN_005f36e0(5,0,0);
    return iVar2;
  }
  return iVar2;
}



/* entry 005e86c0  inventory 005e86c0-005e8784 */

undefined4 * FUN_005e86c0(undefined4 param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;

  puVar3 = (undefined4 *)FUN_005e8370(param_1);
  if (puVar3 != (undefined4 *)0x0) {
    if ((DAT_00678300 == (int *)0x0) || (piVar4 = DAT_00678300 + *DAT_00678300 + 1, *piVar4 == 0)) {
      FUN_005e8240(&DAT_00678300);
      piVar4 = DAT_00678300 + *DAT_00678300 + 1;
    }
    piVar1 = DAT_00678300 + *piVar4;
    *piVar1 = (int)puVar3;
    *piVar4 = *piVar4 + 1;
    piVar1[1] = 0;
  }
  piVar4 = DAT_00678300;
  if (DAT_00678308 < 5) {
    return puVar3;
  }
  if (DAT_00678300 == (int *)0x0) {
    iVar5 = 0;
  }
  else {
    iVar2 = *DAT_00678300;
    iVar5 = iVar2;
    if ((DAT_00678300[iVar2 + 1] != 0) && (iVar5 = DAT_00678300[iVar2 + 1] + -1, iVar2 < iVar5)) {
      FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar5,iVar2);
      FUN_005e8570(DAT_00678304,s_set__00666658,piVar4);
      FUN_005f36e0(5,0,0);
    }
  }
  FUN_0045eaf0(s_qh_settemp__temp_set__p_of__d_el_00666730,puVar3,*puVar3,iVar5);
  return puVar3;
}



/* entry 005e8790  inventory 005e8790-005e8a1a */

void FUN_005e8790(int *param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  int iStack_4;

  if (*param_1 != 0) {
    piVar2 = (int *)FUN_005e7e60(DAT_00678300);
    if (piVar2 == (int *)0x0) {
      FUN_0045eaf0(s_qhull_internal_error__qh_settemp_00666848);
      FUN_005f36e0(5,0,0);
    }
    if (4 < DAT_00678308) {
      if (piVar2 == (int *)0x0) {
        iVar6 = 0;
      }
      else {
        iVar3 = *piVar2;
        iVar6 = iVar3;
        if ((piVar2[iVar3 + 1] != 0) && (iVar6 = piVar2[iVar3 + 1] + -1, iVar3 < iVar6)) {
          FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar6,iVar3);
          FUN_005e8570(DAT_00678304,s_set__00666658,piVar2);
          FUN_005f36e0(5,0,0);
        }
      }
      iVar3 = FUN_005e8660(DAT_00678300,piVar2,iVar6);
      FUN_0045eaf0(s_qh_settemppop__depth__d_temp_set_00666814,iVar3 + 1);
    }
    if (piVar2 != (int *)*param_1) {
      if (piVar2 != (int *)0x0) {
        if ((DAT_00678300 == (int *)0x0) ||
           (piVar4 = DAT_00678300 + *DAT_00678300 + 1, DAT_00678300[*DAT_00678300 + 1] == 0)) {
          FUN_005e8240(&DAT_00678300);
          piVar4 = DAT_00678300 + *DAT_00678300 + 1;
        }
        piVar1 = DAT_00678300 + *piVar4;
        *piVar1 = (int)piVar2;
        *piVar4 = *piVar4 + 1;
        piVar1[1] = 0;
      }
      if (4 < DAT_00678308) {
        uVar5 = FUN_005e8660(piVar2);
        uVar5 = FUN_005e8660(DAT_00678300,piVar2,uVar5);
        FUN_0045eaf0(s_qh_settemppush__depth__d_temp_se_006667dc,uVar5);
      }
      if (piVar2 == (int *)0x0) {
        iStack_4 = 0;
      }
      else {
        iVar3 = *piVar2;
        iStack_4 = iVar3;
        if ((piVar2[iVar3 + 1] != 0) && (iStack_4 = piVar2[iVar3 + 1] + -1, iVar3 < iStack_4)) {
          FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iStack_4,iVar3);
          FUN_005e8570(DAT_00678304,s_set__00666658,piVar2);
          FUN_005f36e0(5,0,0);
        }
      }
      piVar4 = DAT_00678300;
      iVar3 = 0;
      if (DAT_00678300 != (int *)0x0) {
        iVar6 = *DAT_00678300;
        iVar3 = iVar6;
        if ((DAT_00678300[iVar6 + 1] != 0) && (iVar3 = DAT_00678300[iVar6 + 1] + -1, iVar6 < iVar3))
        {
          FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar3,iVar6);
          FUN_005e8570(DAT_00678304,s_set__00666658,piVar4);
          FUN_005f36e0(5,0,0);
        }
      }
      piVar4 = (int *)*param_1;
      if (piVar4 == (int *)0x0) {
        iVar7 = 0;
      }
      else {
        iVar6 = *piVar4;
        iVar7 = iVar6;
        if ((piVar4[iVar6 + 1] != 0) && (iVar7 = piVar4[iVar6 + 1] + -1, iVar6 < iVar7)) {
          FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar7,iVar6);
          FUN_005e8570(DAT_00678304,s_set__00666658,piVar4);
          FUN_005f36e0(5,0,0);
        }
      }
      FUN_0045eaf0(s_qhull_internal_error__qh_settemp_00666764,*param_1,iVar7,iVar3 + 1,piVar2,
                   iStack_4);
      FUN_005f36e0(5,0,0);
    }
    piVar2 = (int *)*param_1;
    if (piVar2 != (int *)0x0) {
      iVar3 = *piVar2 * 4 + 8;
      if (iVar3 <= DAT_006782e0) {
        DAT_0067831c = DAT_0067831c + 1;
        piVar2 = (int *)(DAT_006782e8 + *(int *)(DAT_006782f0 + iVar3 * 4) * 4);
        *(int *)*param_1 = *piVar2;
        *piVar2 = *param_1;
        *param_1 = 0;
        return;
      }
      FUN_005f30b0(piVar2,iVar3);
      *param_1 = 0;
    }
  }
  return;
}



/* entry 005e8a20  inventory 005e8a20-005e8ae3 */

void FUN_005e8a20(void)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;

  if (DAT_00678300 != (int *)0x0) {
    piVar4 = DAT_00678300 + 1;
    piVar3 = (int *)DAT_00678300[1];
    while (piVar3 != (int *)0x0) {
      piVar4 = piVar4 + 1;
      iVar2 = *piVar3 * 4 + 8;
      if (DAT_006782e0 < iVar2) {
        FUN_005f30b0(piVar3,iVar2);
      }
      else {
        DAT_0067831c = DAT_0067831c + 1;
        piVar1 = (int *)(DAT_006782e8 + *(int *)(DAT_006782f0 + iVar2 * 4) * 4);
        *piVar3 = *piVar1;
        *piVar1 = (int)piVar3;
      }
      piVar3 = (int *)*piVar4;
    }
    if (DAT_00678300 != (int *)0x0) {
      iVar2 = *DAT_00678300 * 4 + 8;
      if (iVar2 <= DAT_006782e0) {
        DAT_0067831c = DAT_0067831c + 1;
        piVar4 = (int *)(DAT_006782e8 + *(int *)(DAT_006782f0 + iVar2 * 4) * 4);
        *DAT_00678300 = *piVar4;
        *piVar4 = (int)DAT_00678300;
        DAT_00678300 = (int *)0x0;
        return;
      }
      FUN_005f30b0(DAT_00678300,iVar2);
      DAT_00678300 = (int *)0x0;
    }
  }
  return;
}



/* entry 005e8af0  inventory 005e8af0-005e8c04 */

int * FUN_005e8af0(void)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;

  piVar1 = DAT_00678300;
  if ((DAT_00678300 == (int *)0x0) || (DAT_00678300[1] == 0)) {
    piVar3 = (int *)0x0;
  }
  else {
    iVar4 = *DAT_00678300;
    iVar2 = DAT_00678300[iVar4 + 1];
    if (iVar2 == 0) {
      piVar3 = (int *)DAT_00678300[iVar4];
      DAT_00678300[iVar4] = 0;
      piVar1[iVar4 + 1] = iVar4;
    }
    else {
      piVar3 = (int *)DAT_00678300[iVar2 + -1];
      DAT_00678300[iVar2 + -1] = 0;
      piVar1 = piVar1 + iVar4 + 1;
      *piVar1 = *piVar1 + -1;
    }
    if (piVar3 != (int *)0x0) goto LAB_005e8b3a;
  }
  FUN_0045eaf0(s_qhull_internal_error__qh_settemp_00666848);
  FUN_005f36e0(5,0,0);
LAB_005e8b3a:
  if (DAT_00678308 < 5) {
    return piVar3;
  }
  iVar4 = 0;
  if (piVar3 != (int *)0x0) {
    iVar2 = *piVar3;
    iVar4 = iVar2;
    if ((piVar3[iVar2 + 1] != 0) && (iVar4 = piVar3[iVar2 + 1] + -1, iVar2 < iVar4)) {
      FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar4,iVar2);
      FUN_005e8570(DAT_00678304,s_set__00666658,piVar3);
      FUN_005f36e0(5,0,0);
    }
  }
  piVar1 = DAT_00678300;
  if (DAT_00678300 == (int *)0x0) {
    iVar5 = 0;
  }
  else {
    iVar2 = *DAT_00678300;
    iVar5 = iVar2;
    if ((DAT_00678300[iVar2 + 1] != 0) && (iVar5 = DAT_00678300[iVar2 + 1] + -1, iVar2 < iVar5)) {
      FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar5,iVar2);
      FUN_005e8570(DAT_00678304,s_set__00666658,piVar1);
      FUN_005f36e0(5,0,0);
    }
  }
  FUN_0045eaf0(s_qh_settemppop__depth__d_temp_set_00666814,iVar5 + 1,piVar3,iVar4);
  return piVar3;
}



/* entry 005e8c10  inventory 005e8c10-005e8d0b */

void FUN_005e8c10(int *param_1)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;

  if (param_1 != (int *)0x0) {
    if ((DAT_00678300 == (int *)0x0) ||
       (piVar3 = DAT_00678300 + *DAT_00678300 + 1, DAT_00678300[*DAT_00678300 + 1] == 0)) {
      FUN_005e8240(&DAT_00678300);
      piVar3 = DAT_00678300 + *DAT_00678300 + 1;
    }
    piVar1 = DAT_00678300 + *piVar3;
    *piVar1 = (int)param_1;
    *piVar3 = *piVar3 + 1;
    piVar1[1] = 0;
  }
  if (4 < DAT_00678308) {
    iVar4 = 0;
    if (param_1 != (int *)0x0) {
      iVar2 = *param_1;
      iVar4 = iVar2;
      if ((param_1[iVar2 + 1] != 0) && (iVar4 = param_1[iVar2 + 1] + -1, iVar2 < iVar4)) {
        FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar4,iVar2);
        FUN_005e8570(DAT_00678304,s_set__00666658,param_1);
        FUN_005f36e0(5,0,0);
      }
    }
    piVar3 = DAT_00678300;
    if (DAT_00678300 == (int *)0x0) {
      iVar5 = 0;
    }
    else {
      iVar2 = *DAT_00678300;
      iVar5 = iVar2;
      if ((DAT_00678300[iVar2 + 1] != 0) && (iVar5 = DAT_00678300[iVar2 + 1] + -1, iVar2 < iVar5)) {
        FUN_0045eaf0(s_qhull_internal_error__qh_setsize_00666660,iVar5,iVar2);
        FUN_005e8570(DAT_00678304,s_set__00666658,piVar3);
        FUN_005f36e0(5,0,0);
      }
    }
    FUN_0045eaf0(s_qh_settemppush__depth__d_temp_se_006667dc,iVar5,param_1,iVar4);
  }
  return;
}



/* entry 005e8d10  inventory 005e8d10-005e8d5e */

void FUN_005e8d10(int *param_1,int param_2)

{
  if ((param_2 < 0) || (*param_1 < param_2)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_settrun_00666610,param_2);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
    FUN_005f36e0(5,0,0);
  }
  param_1[*param_1 + 1] = param_2 + 1;
  param_1[param_2 + 1] = 0;
  return;
}



/* entry 005e8d60  inventory 005e8d60-005e8dcd */

undefined4 FUN_005e8d60(int *param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  int *piVar3;

  piVar3 = (int *)*param_1;
  if (piVar3 != (int *)0x0) {
    piVar2 = piVar3 + 1;
    iVar1 = piVar3[1];
    while (iVar1 != 0) {
      piVar2 = piVar2 + 1;
      if (iVar1 == param_2) {
        return 0;
      }
      iVar1 = *piVar2;
    }
  }
  if (param_2 != 0) {
    if ((piVar3 == (int *)0x0) || (piVar2 = piVar3 + *piVar3 + 1, piVar3[*piVar3 + 1] == 0)) {
      FUN_005e8240(param_1);
      piVar3 = (int *)*param_1;
      piVar2 = piVar3 + *piVar3 + 1;
    }
    iVar1 = *piVar2;
    piVar3[iVar1] = param_2;
    *piVar2 = *piVar2 + 1;
    (piVar3 + iVar1)[1] = 0;
  }
  return 1;
}



/* entry 005e8dd0  inventory 005e8dd0-005e8e3f */

void FUN_005e8dd0(int *param_1,int param_2,int param_3)

{
  uint uVar1;
  int iVar2;
  int *piVar3;

  if (((param_2 < 0) || (param_3 <= param_2)) || (*param_1 < param_3)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_setzero_00666890,param_2,param_3);
    FUN_005e8570(DAT_00678304,&DAT_00673cd8,param_1);
    FUN_005f36e0(5,0,0);
  }
  param_1[*param_1 + 1] = param_3 + 1;
  piVar3 = param_1 + param_2 + 1;
  for (uVar1 = (param_3 - param_2) * 4 + 4U >> 2; uVar1 != 0; uVar1 = uVar1 - 1) {
    *piVar3 = 0;
    piVar3 = piVar3 + 1;
  }
  for (iVar2 = 0; iVar2 != 0; iVar2 = iVar2 + -1) {
    *(undefined1 *)piVar3 = 0;
    piVar3 = (int *)((int)piVar3 + 1);
  }
  return;
}



/* entry 005e8e40  inventory 005e8e40-005e8eb4 */

void FUN_005e8e40(int param_1)

{
  int iVar1;

  iVar1 = DAT_00678184;
  if (DAT_00678184 == DAT_0067818c) {
    DAT_0067818c = param_1;
  }
  if (DAT_00678184 == DAT_00678188) {
    DAT_00678188 = param_1;
  }
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(DAT_00678184 + 0x2c);
  *(int *)(param_1 + 0x30) = iVar1;
  if (*(int *)(iVar1 + 0x2c) == 0) {
    DAT_00678180 = param_1;
  }
  else {
    *(int *)(*(int *)(iVar1 + 0x2c) + 0x30) = param_1;
  }
  *(int *)(iVar1 + 0x2c) = param_1;
  DAT_006781b4 = DAT_006781b4 + 1;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_appendfacet__append_f_d_to_fa_006668e0,
                 *(undefined4 *)(param_1 + 0x4c));
  }
  return;
}



/* entry 005e8ec0  inventory 005e8ec0-005e8f2f */

void FUN_005e8ec0(int *param_1)

{
  int *piVar1;

  piVar1 = DAT_006781ac;
  if (DAT_006781ac == DAT_006781b0) {
    DAT_006781b0 = param_1;
  }
  param_1[5] = param_1[5] | 0x10000000;
  param_1[1] = piVar1[1];
  *param_1 = (int)piVar1;
  if ((undefined4 *)piVar1[1] == (undefined4 *)0x0) {
    DAT_006781a8 = param_1;
  }
  else {
    *(undefined4 *)piVar1[1] = param_1;
  }
  piVar1[1] = (int)param_1;
  DAT_006781b8 = DAT_006781b8 + 1;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_appendvertex__append_v_d_to_v_0066690c,param_1[5] & 0xffffff);
  }
  return;
}



/* entry 005e8f30  inventory 005e8f30-005e91a1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005e8f30(undefined4 param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  int iVar8;

  DAT_00678210 = 1;
  if (2 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_attachnewfacets__delete_inter_006669dc,param_1);
  }
  DAT_00678250 = DAT_00678250 + 1;
  for (iVar2 = DAT_00678190; (iVar2 != 0 && ((*(uint *)(iVar2 + 0x50) & 0x400) != 0));
      iVar2 = *(int *)(iVar2 + 0x30)) {
    iVar1 = *(int *)(iVar2 + 0x38);
    *(int *)(iVar2 + 0x48) = DAT_00678250;
    if (iVar1 != 0) {
      if (iVar1 != 0) {
        piVar7 = (int *)(iVar1 + 4);
        iVar1 = *(int *)(iVar1 + 4);
        while (iVar1 != 0) {
          piVar7 = piVar7 + 1;
          iVar4 = *(int *)(iVar1 + 4);
          if (iVar4 == iVar2) {
            iVar4 = *(int *)(iVar1 + 8);
          }
          if ((*(int *)(iVar4 + 0x48) == DAT_00678250) ||
             (((*(uint *)(iVar4 + 0x50) & 0x400) == 0 && ((*(uint *)(iVar4 + 0x50) & 0x1000) != 0)))
             ) {
            if ((*(uint *)(iVar4 + 0x50) & 0x400) == 0) {
              FUN_005e7e00(*(undefined4 *)(iVar4 + 0x38),iVar1);
            }
            FUN_005e8140(iVar1);
            FUN_005f30b0(iVar1,0x10);
          }
          iVar1 = *piVar7;
        }
      }
      *(undefined4 *)(*(int *)(iVar2 + 0x38) + 4) = 0;
    }
    *(undefined4 *)(*(int *)(iVar2 + 0x3c) + 4) = 0;
  }
  iVar2 = DAT_0067818c;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_attachnewfacets__attach_horiz_006669a0);
    iVar2 = DAT_0067818c;
  }
  do {
    if ((iVar2 == 0) || (*(int *)(iVar2 + 0x30) == 0)) {
      iVar2 = DAT_00678190;
      if (DAT_00677b00 != 0) {
        for (; (iVar2 != 0 && ((*(uint *)(iVar2 + 0x50) & 0x400) != 0));
            iVar2 = *(int *)(iVar2 + 0x30)) {
          if (*(int *)(iVar2 + 0x20) == 0) {
            _DAT_006785f8 = _DAT_006785f8 + 1;
          }
        }
      }
      return;
    }
    iVar1 = *(int *)(*(int *)(iVar2 + 0x3c) + 4);
    if ((*(uint *)(iVar1 + 0x50) & 0x1000) == 0) {
      iVar4 = *(int *)(iVar1 + 0x3c);
      if (iVar4 != 0) {
        iVar6 = *(int *)(iVar4 + 4);
        piVar7 = (int *)(iVar4 + 8);
        while (iVar6 != 0) {
          if ((*(uint *)(iVar6 + 0x50) & 0x400) != 0) {
            *(int *)(iVar6 + 0x20) = iVar2;
            iVar4 = *(int *)(iVar1 + 0x3c);
            FUN_005e7ea0(iVar4,(int)piVar7 + (-8 - iVar4) >> 2);
            piVar7 = piVar7 + -1;
          }
          iVar6 = *piVar7;
          piVar7 = piVar7 + 1;
        }
      }
      FUN_005e7af0((int *)(iVar1 + 0x3c),iVar2);
      iVar4 = *(int *)(*(int *)(iVar2 + 0x38) + 4);
      if (*(int *)(iVar4 + 4) == iVar1) {
        *(int *)(iVar4 + 8) = iVar2;
      }
      else {
        *(int *)(iVar4 + 4) = iVar2;
      }
    }
    else {
      iVar4 = *(int *)(iVar1 + 0x3c);
      if (iVar4 != 0) {
        iVar6 = *(int *)(iVar4 + 4);
        piVar7 = (int *)(iVar4 + 8);
        iVar4 = 0;
        if (iVar6 != 0) {
          do {
            iVar3 = iVar4;
            if ((((*(uint *)(iVar6 + 0x50) & 0x400) != 0) && (iVar3 = iVar6, iVar4 != 0)) &&
               (iVar5 = FUN_005e80e0(*(undefined4 *)(iVar2 + 0x34),0,*(undefined4 *)(iVar1 + 0x34),
                                     (int)piVar7 + (-8 - *(int *)(iVar1 + 0x3c)) >> 2),
               iVar8 = iVar6, iVar3 = iVar4, iVar5 != 0)) break;
            iVar8 = iVar3;
            iVar6 = *piVar7;
            piVar7 = piVar7 + 1;
            iVar4 = iVar8;
          } while (iVar6 != 0);
          if (iVar8 != 0) {
            *(int *)(iVar8 + 0x20) = iVar2;
            FUN_005e8600(*(undefined4 *)(iVar1 + 0x3c),iVar8,iVar2);
            goto LAB_005e9161;
          }
        }
      }
      FUN_0045eaf0(s_qhull_internal_error__qh_attachn_00666938,*(undefined4 *)(iVar1 + 0x4c),
                   *(undefined4 *)(iVar2 + 0x4c));
      FUN_005fa130(5,iVar1,iVar2);
    }
LAB_005e9161:
    iVar2 = *(int *)(iVar2 + 0x30);
  } while( true );
}



/* entry 005e91b0  inventory 005e91b0-005e9289 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 FUN_005e91b0(int param_1,double *param_2,int param_3)

{
  double dVar1;
  undefined4 local_8;
  undefined4 uStack_4;

  if (((*(uint *)(param_1 + 0x50) & 0x8000) != 0) && (param_2 == (double *)0x0)) {
    return 0;
  }
  DAT_006784c8 = DAT_006784c8 + 1;
  FUN_005fbd20(DAT_00678170,param_1,&local_8);
  dVar1 = (double)CONCAT44(uStack_4,local_8);
  if (param_2 != (double *)0x0) {
    *param_2 = dVar1;
  }
  if (param_3 == 0) {
    if (_DAT_00621768 <= dVar1) goto LAB_005e9230;
  }
  else if (-_DAT_00678010 < dVar1) {
LAB_005e9230:
    *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) | 0x8000;
    DAT_006785c0 = DAT_006785c0 + 1;
    if (DAT_006779e8 != 0) {
      FUN_005659fd(DAT_0067816c,s_qh_checkflipped__facet_f_d_is_fl_00666a18,
                   *(undefined4 *)(param_1 + 0x4c),local_8,uStack_4,DAT_006781e0);
    }
    FUN_005fb390(s_flipped_facet_00666a08);
    return 0;
  }
  return 1;
}



/* entry 005e9290  inventory 005e9290-005e93e9 */

void FUN_005e9290(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  if (4 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_delfacet__delete_f_d_00666a5c,param_1[0x13]);
  }
  if (param_1 == DAT_0067819c) {
    DAT_0067819c = (undefined4 *)0x0;
  }
  if (param_1 == DAT_006781e4) {
    DAT_006781e4 = (undefined4 *)0x0;
  }
  FUN_005ea790(param_1);
  if (param_1[6] != 0) {
    DAT_0067831c = DAT_0067831c + 1;
    puVar1 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + DAT_00678174 * 4) * 4);
    *(undefined4 *)param_1[6] = *puVar1;
    *puVar1 = param_1[6];
  }
  iVar2 = DAT_00678174;
  if (DAT_006781dc == 1) {
    iVar2 = DAT_00678178;
  }
  if (param_1[10] != 0) {
    DAT_0067831c = DAT_0067831c + 1;
    puVar1 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + iVar2 * 4) * 4);
    *(undefined4 *)param_1[10] = *puVar1;
    *puVar1 = param_1[10];
  }
  FUN_005e8140(param_1 + 0xf);
  if (param_1[0xe] != 0) {
    FUN_005e8140(param_1 + 0xe);
  }
  FUN_005e8140(param_1 + 0xd);
  if (param_1[0x10] != 0) {
    FUN_005e8140(param_1 + 0x10);
  }
  if (param_1[0x11] != 0) {
    FUN_005e8140(param_1 + 0x11);
  }
  if (param_1 != (undefined4 *)0x0) {
    DAT_0067831c = DAT_0067831c + 1;
    puVar1 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x160) * 4);
    *param_1 = *(undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x160) * 4);
    *puVar1 = param_1;
  }
  return;
}



/* entry 005e93f0  inventory 005e93f0-005e94f3 */

void FUN_005e93f0(void)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;

  iVar5 = 0;
  iVar3 = FUN_005e8660(DAT_00678270);
  iVar2 = DAT_00678190;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_deletevisible__delete__d_visi_00666ad8,DAT_00678194,iVar3);
    iVar2 = DAT_00678190;
  }
  while ((iVar2 != 0 && ((*(uint *)(iVar2 + 0x50) & 0x400) != 0))) {
    iVar1 = *(int *)(iVar2 + 0x30);
    iVar5 = iVar5 + 1;
    FUN_005e9290(iVar2);
    iVar2 = iVar1;
  }
  if (iVar5 != DAT_00678194) {
    FUN_0045eaf0(s_qhull_internal_error__qh_deletev_00666a78,DAT_00678194,iVar5);
    FUN_005f36e0(5,0,0);
  }
  DAT_00678928 = DAT_00678928 + iVar5;
  DAT_00678194 = 0;
  if (DAT_00678930 < iVar5) {
    DAT_00678930 = iVar5;
  }
  DAT_006784b0 = DAT_006784b0 + iVar3;
  if (DAT_006784b8 < iVar3) {
    DAT_006784b8 = iVar3;
  }
  if (DAT_00678270 != 0) {
    piVar4 = (int *)(DAT_00678270 + 4);
    iVar5 = *(int *)(DAT_00678270 + 4);
    while (iVar5 != 0) {
      piVar4 = piVar4 + 1;
      FUN_005ec610(iVar5);
      iVar5 = *piVar4;
    }
  }
  FUN_005e8d10(DAT_00678270,0);
  return;
}



/* entry 005e9500  inventory 005e9500-005e9666 */

undefined4 FUN_005e9500(int param_1,int param_2,int *param_3,int *param_4,undefined4 param_5)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int *piVar5;
  int iVar6;

  iVar2 = DAT_00677bbc;
  iVar3 = *(int *)(param_2 + 0x3c);
  iVar1 = *(int *)(param_1 + 0x3c);
  iVar6 = 0;
  if (param_2 == *(int *)(iVar1 + 4)) {
    *param_3 = 0;
  }
  else if (param_2 == *(int *)(iVar1 + 8)) {
    *param_3 = 1;
  }
  else {
    piVar5 = (int *)(iVar1 + 0x10);
    if (param_2 == *(int *)(iVar1 + 0xc)) {
      *param_3 = 2;
    }
    else {
      iVar6 = 3;
      if (3 < DAT_00677bbc) {
        do {
          iVar1 = *piVar5;
          piVar5 = piVar5 + 1;
          if (param_2 == iVar1) {
            *param_3 = iVar6;
            break;
          }
          iVar6 = iVar6 + 1;
        } while (iVar6 < DAT_00677bbc);
      }
    }
  }
  if (param_1 == *(int *)(iVar3 + 4)) {
    iVar3 = 0;
    *param_4 = 0;
  }
  else if (param_1 == *(int *)(iVar3 + 8)) {
    iVar3 = 0;
    *param_4 = 1;
  }
  else {
    piVar5 = (int *)(iVar3 + 0x10);
    if (param_1 == *(int *)(iVar3 + 0xc)) {
      iVar3 = 0;
      *param_4 = 2;
    }
    else {
      iVar3 = 3;
      if (3 < iVar2) {
        do {
          iVar1 = *piVar5;
          piVar5 = piVar5 + 1;
          if (param_1 == iVar1) {
            *param_4 = iVar3;
            break;
          }
          iVar3 = iVar3 + 1;
        } while (iVar3 < iVar2);
      }
    }
  }
  if ((iVar2 <= iVar6) || (iVar2 <= iVar3)) {
    FUN_0045eaf0(s_qhull_internal_error__qh_facetin_00666b48,*(undefined4 *)(param_1 + 0x4c),
                 *(undefined4 *)(param_2 + 0x4c));
    FUN_005fa130(5,param_1,param_2);
  }
  uVar4 = FUN_005e8410(*(undefined4 *)(param_1 + 0x34),DAT_00677bbc,*param_3,param_5);
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_facetintersect__f_d_skip__d_m_00666b14,
                 *(undefined4 *)(param_1 + 0x4c),*param_3,*(undefined4 *)(param_2 + 0x4c),*param_4);
  }
  return uVar4;
}



/* entry 005e9670  inventory 005e9670-005e975c */

uint FUN_005e9670(uint param_1,int param_2,int param_3,int param_4,uint param_5)

{
  uint uVar1;
  uint uVar2;
  uint *puVar3;
  int iVar4;
  int iVar5;

  puVar3 = (uint *)(param_2 + 4 + param_4 * 4);
  switch(param_3 - param_4) {
  case 1:
    return (*puVar3 - param_5) % param_1;
  case 2:
    return ((puVar3[1] - param_5) + *puVar3) % param_1;
  case 3:
    return (((puVar3[2] + puVar3[1]) - param_5) + *puVar3) % param_1;
  case 4:
    uVar2 = puVar3[3];
    goto LAB_005e96f8;
  case 5:
    uVar2 = puVar3[4];
    break;
  case 6:
    uVar2 = puVar3[5] + puVar3[4];
    break;
  default:
    uVar2 = 0;
    iVar4 = 3;
    do {
      uVar1 = *puVar3;
      puVar3 = puVar3 + 1;
      iVar5 = iVar4;
      if (uVar1 != param_5) {
        iVar5 = iVar4 + 3;
        uVar2 = uVar2 ^ (uVar1 >> (0x20 - (byte)iVar4 & 0x1f)) + (uVar1 << ((byte)iVar4 & 0x1f));
        if (0x1f < iVar5) {
          iVar5 = iVar4 + -0x1d;
        }
      }
      iVar4 = iVar5;
    } while (*puVar3 != 0);
    return uVar2 % param_1;
  }
  uVar2 = uVar2 + puVar3[3];
LAB_005e96f8:
  return (((uVar2 + puVar3[2] + puVar3[1]) - param_5) + *puVar3) % param_1;
}



/* entry 005e9780  inventory 005e9780-005e97df */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005e9780(void)

{
  int iVar1;

  for (iVar1 = DAT_0067818c; (iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0));
      iVar1 = *(int *)(iVar1 + 0x30)) {
    if ((*(uint *)(iVar1 + 0x50) & 0x1000000) == 0) {
      FUN_005fd370(iVar1);
    }
  }
  if ((_DAT_006781e8 < _DAT_0062caa0) && (-_DAT_00678740 < _DAT_00678208)) {
    _DAT_00678208 = -_DAT_00678740;
    return;
  }
  return;
}



/* entry 005e97e0  inventory 005e97e0-005e9bdb */

int FUN_005e97e0(int param_1,int param_2,int *param_3)

{
  int iVar1;
  undefined4 *puVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  undefined4 *puVar10;
  int iVar11;
  int local_14;
  undefined4 *local_10;
  uint local_c;
  int local_8;
  uint local_4;

  iVar1 = *(int *)(param_1 + 0x38);
  local_c = 0;
  if (iVar1 != 0) {
    puVar2 = *(undefined4 **)(iVar1 + 4);
    local_10 = (undefined4 *)(iVar1 + 8);
    while (puVar2 != (undefined4 *)0x0) {
      local_4 = puVar2[3] & 0xffffff;
      iVar1 = puVar2[1];
      iVar11 = iVar1;
      if (iVar1 == param_1) {
        iVar11 = puVar2[2];
      }
      if ((*(uint *)(iVar11 + 0x50) & 0x400) == 0) {
        uVar9 = (uint)(iVar1 == param_1);
        local_c = uVar9;
        local_14 = FUN_005e8370(DAT_00677bbc);
        FUN_005e7af0(&local_14,param_2);
        FUN_005e7b40(&local_14,*puVar2);
        local_8 = local_14;
        if (local_14 != 0) {
          puVar10 = (undefined4 *)(local_14 + 4);
          piVar3 = *(int **)(local_14 + 4);
          uVar9 = local_c;
          while (local_c = uVar9, piVar3 != (int *)0x0) {
            puVar10 = puVar10 + 1;
            if ((piVar3[5] & 0x10000000U) == 0) {
              piVar4 = (int *)*piVar3;
              piVar5 = (int *)piVar3[1];
              if (piVar3 == DAT_006781b0) {
                DAT_006781b0 = piVar4;
              }
              if (piVar5 == (int *)0x0) {
                DAT_006781a8 = (int *)*piVar3;
                DAT_006781a8[1] = 0;
              }
              else {
                *piVar5 = (int)piVar4;
                piVar4[1] = (int)piVar5;
              }
              DAT_006781b8 = DAT_006781b8 + -1;
              if (3 < DAT_006779e8) {
                FUN_005659fd(DAT_0067816c,s_qh_removevertex__remove_v_d_from_00666b98,
                             piVar3[5] & 0xffffff);
              }
              piVar4 = DAT_006781ac;
              if (DAT_006781ac == DAT_006781b0) {
                DAT_006781b0 = piVar3;
              }
              piVar3[5] = piVar3[5] | 0x10000000;
              piVar3[1] = piVar4[1];
              *piVar3 = (int)piVar4;
              piVar5 = piVar3;
              if ((undefined4 *)piVar4[1] != (undefined4 *)0x0) {
                *(undefined4 *)piVar4[1] = piVar3;
                piVar5 = DAT_006781a8;
              }
              DAT_006781a8 = piVar5;
              piVar4[1] = (int)piVar3;
              DAT_006781b8 = DAT_006781b8 + 1;
              if (3 < DAT_006779e8) {
                FUN_005659fd(DAT_0067816c,s_qh_appendvertex__append_v_d_to_v_0066690c,
                             piVar3[5] & 0xffffff);
              }
            }
            uVar9 = local_c;
            piVar3 = (int *)*puVar10;
          }
        }
        iVar8 = FUN_005ea570();
        *(int *)(iVar8 + 0x34) = local_8;
        *(uint *)(iVar8 + 0x50) = (uVar9 & 1) << 0xb | *(uint *)(iVar8 + 0x50) & 0xfffff7ff;
        FUN_005e7af0(iVar8 + 0x3c,iVar11);
        iVar1 = DAT_00678184;
        if (DAT_00678184 == DAT_0067818c) {
          DAT_0067818c = iVar8;
        }
        if (DAT_00678184 == DAT_00678188) {
          DAT_00678188 = iVar8;
        }
        *(undefined4 *)(iVar8 + 0x2c) = *(undefined4 *)(DAT_00678184 + 0x2c);
        *(int *)(iVar8 + 0x30) = iVar1;
        iVar7 = iVar8;
        if (*(int *)(iVar1 + 0x2c) != 0) {
          *(int *)(*(int *)(iVar1 + 0x2c) + 0x30) = iVar8;
          iVar7 = DAT_00678180;
        }
        DAT_00678180 = iVar7;
        *(int *)(iVar1 + 0x2c) = iVar8;
        DAT_006781b4 = DAT_006781b4 + 1;
        if (3 < DAT_006779e8) {
          FUN_005659fd(DAT_0067816c,s_qh_appendfacet__append_f_d_to_fa_006668e0,
                       *(undefined4 *)(iVar8 + 0x4c));
        }
        *param_3 = *param_3 + 1;
        if ((*(uint *)(iVar11 + 0x50) & 0x800000) != 0) {
          *(uint *)(iVar8 + 0x50) = *(uint *)(iVar8 + 0x50) | 0x1000000;
          if ((*(uint *)(iVar11 + 0x50) & 0x2000) == 0) {
            *(int *)(iVar8 + 0x20) = iVar8;
            *(int *)(iVar11 + 0x20) = iVar8;
          }
          else {
            iVar1 = *(int *)(iVar11 + 0x20);
            *(undefined4 *)(iVar8 + 0x20) = *(undefined4 *)(iVar1 + 0x20);
            *(int *)(iVar1 + 0x20) = iVar8;
          }
        }
        uVar6 = *(uint *)(iVar11 + 0x50);
        local_c = iVar8;
        if (DAT_00677a48 == 0) {
          if ((uVar6 & 0x2000) == 0) {
            FUN_005e8600(*(undefined4 *)(iVar11 + 0x3c),param_1,iVar8);
          }
          else {
            if ((uVar6 & 0x1000) != 0) {
              FUN_0045eaf0(s_qhull_internal_error__qh_makenew_00666c18,
                           *(undefined4 *)(iVar11 + 0x4c),*(undefined4 *)(param_1 + 0x4c));
              FUN_005fa130(5,iVar11,param_1);
            }
            FUN_005e7af0(iVar11 + 0x3c,iVar8);
          }
          if ((*(uint *)(iVar11 + 0x50) & 0x1000) == 0) {
            FUN_005e7af0(iVar8 + 0x38,puVar2);
            if (uVar9 == 0) {
              puVar2[2] = iVar8;
            }
            else {
              puVar2[1] = iVar8;
            }
          }
          else {
            FUN_005e7e00(*(undefined4 *)(iVar11 + 0x38));
            FUN_005e8140(puVar2);
            FUN_005f30b0(puVar2,0x10);
          }
          if (3 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_makenew_nonsimplicial__create_00666bc8,
                         *(undefined4 *)(iVar8 + 0x4c),*(uint *)(param_2 + 0x14) & 0xffffff,local_4,
                         *(undefined4 *)(iVar11 + 0x4c));
          }
        }
        else if ((uVar6 & 0x1000) == 0) {
          FUN_005e7af0(iVar8 + 0x38,puVar2);
        }
      }
      else if (((DAT_00677a48 == 0) && (*(int *)(iVar11 + 0x48) == DAT_00678250)) &&
              (FUN_005e8140(puVar2), puVar2 != (undefined4 *)0x0)) {
        DAT_0067831c = DAT_0067831c + 1;
        puVar10 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x40) * 4);
        *puVar2 = *(undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x40) * 4);
        *puVar10 = puVar2;
      }
      *(uint *)(iVar11 + 0x50) = *(uint *)(iVar11 + 0x50) | 0x2000;
      puVar2 = (undefined4 *)*local_10;
      local_10 = local_10 + 1;
    }
  }
  if (DAT_00677a48 == 0) {
    *(undefined4 *)(*(int *)(param_1 + 0x38) + 4) = 0;
  }
  return local_c;
}



/* entry 005e9be0  inventory 005e9be0-005e9ebf */

int FUN_005e9be0(int param_1,int param_2,int *param_3)

{
  int iVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;
  uint uVar5;
  int iVar6;
  int *piVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  uint local_14;
  uint local_10;
  uint local_c;
  int *local_8;
  int local_4;

  iVar1 = *(int *)(param_1 + 0x3c);
  iVar9 = 0;
  if (iVar1 != 0) {
    iVar10 = *(int *)(iVar1 + 4);
    local_8 = (int *)(iVar1 + 8);
    if (iVar10 != 0) {
      do {
        if ((*(uint *)(iVar10 + 0x50) & 0x2400) == 0) {
          local_4 = FUN_005e9500(iVar10,param_1,&local_14,&local_c,1);
          piVar7 = (int *)(local_4 + 4);
          *piVar7 = param_2;
          uVar8 = local_14 ^ local_c;
          local_10 = local_14;
          if ((*(uint *)(iVar10 + 0x50) & 0x800) == 0) {
            local_10 = ~local_14;
          }
          local_10 = local_10 & 1;
          if (local_4 != 0) {
            piVar2 = (int *)*piVar7;
            while (piVar2 != (int *)0x0) {
              piVar7 = piVar7 + 1;
              if ((piVar2[5] & 0x10000000U) == 0) {
                piVar3 = (int *)*piVar2;
                piVar4 = (int *)piVar2[1];
                if (piVar2 == DAT_006781b0) {
                  DAT_006781b0 = piVar3;
                }
                if (piVar4 == (int *)0x0) {
                  DAT_006781a8 = (int *)*piVar2;
                  DAT_006781a8[1] = 0;
                }
                else {
                  *piVar4 = (int)piVar3;
                  piVar3[1] = (int)piVar4;
                }
                DAT_006781b8 = DAT_006781b8 + -1;
                if (3 < DAT_006779e8) {
                  FUN_005659fd(DAT_0067816c,s_qh_removevertex__remove_v_d_from_00666b98,
                               piVar2[5] & 0xffffff);
                }
                piVar3 = DAT_006781ac;
                if (DAT_006781ac == DAT_006781b0) {
                  DAT_006781b0 = piVar2;
                }
                piVar2[5] = piVar2[5] | 0x10000000;
                piVar2[1] = piVar3[1];
                *piVar2 = (int)piVar3;
                piVar4 = piVar2;
                if ((undefined4 *)piVar3[1] != (undefined4 *)0x0) {
                  *(undefined4 *)piVar3[1] = piVar2;
                  piVar4 = DAT_006781a8;
                }
                DAT_006781a8 = piVar4;
                piVar3[1] = (int)piVar2;
                DAT_006781b8 = DAT_006781b8 + 1;
                if (3 < DAT_006779e8) {
                  FUN_005659fd(DAT_0067816c,s_qh_appendvertex__append_v_d_to_v_0066690c,
                               piVar2[5] & 0xffffff);
                }
              }
              piVar2 = (int *)*piVar7;
            }
          }
          iVar9 = FUN_005ea570();
          uVar5 = local_10;
          *(int *)(iVar9 + 0x34) = local_4;
          *(uint *)(iVar9 + 0x50) = (local_10 & 1) << 0xb | *(uint *)(iVar9 + 0x50) & 0xfffff7ff;
          FUN_005e7af0(iVar9 + 0x3c,iVar10);
          iVar1 = DAT_00678184;
          if (DAT_00678184 == DAT_0067818c) {
            DAT_0067818c = iVar9;
          }
          if (DAT_00678184 == DAT_00678188) {
            DAT_00678188 = iVar9;
          }
          *(undefined4 *)(iVar9 + 0x2c) = *(undefined4 *)(DAT_00678184 + 0x2c);
          *(int *)(iVar9 + 0x30) = iVar1;
          iVar6 = iVar9;
          if (*(int *)(iVar1 + 0x2c) != 0) {
            *(int *)(*(int *)(iVar1 + 0x2c) + 0x30) = iVar9;
            iVar6 = DAT_00678180;
          }
          DAT_00678180 = iVar6;
          *(int *)(iVar1 + 0x2c) = iVar9;
          DAT_006781b4 = DAT_006781b4 + 1;
          if (3 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_appendfacet__append_f_d_to_fa_006668e0,
                         *(undefined4 *)(iVar9 + 0x4c));
          }
          *param_3 = *param_3 + 1;
          if (((*(uint *)(iVar10 + 0x50) & 0x800000) != 0) &&
             ((DAT_00677a58 != 0 || (DAT_00677a10 != 0)))) {
            *(int *)(iVar9 + 0x20) = iVar9;
            *(uint *)(iVar9 + 0x50) = *(uint *)(iVar9 + 0x50) | 0x1000000;
          }
          if (DAT_00677a48 == 0) {
            *(int *)(*(int *)(iVar10 + 0x3c) + 4 + local_14 * 4) = iVar9;
          }
          if (3 < DAT_006779e8) {
            FUN_005659fd(DAT_0067816c,s_qh_makenew_simplicial__create_fa_00666c78,
                         *(undefined4 *)(iVar9 + 0x4c),uVar5,*(uint *)(param_2 + 0x14) & 0xffffff,
                         *(undefined4 *)(iVar10 + 0x4c),local_14,*(uint *)(iVar10 + 0x50) >> 0xb & 1
                         ,*(undefined4 *)(param_1 + 0x4c),local_c,uVar8 & 1);
          }
        }
        iVar10 = *local_8;
        local_8 = local_8 + 1;
      } while (iVar10 != 0);
      return iVar9;
    }
  }
  return 0;
}



/* entry 005e9ec0  inventory 005e9ec0-005ea229 */

void FUN_005e9ec0(int param_1,int param_2,int param_3,int *param_4)

{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  undefined4 uVar7;
  int iVar8;
  bool bVar9;
  uint local_4;

  iVar1 = param_2;
  bVar9 = false;
  uVar2 = FUN_005e9670(param_3,*(int *)(param_1 + 0x34),DAT_00677bbc,1,
                       *(undefined4 *)(*(int *)(param_1 + 0x34) + 4 + param_2 * 4));
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_matchneighbor__newfacet_f_d_s_00666ef0,
                 *(undefined4 *)(param_1 + 0x4c),iVar1,uVar2,*param_4);
  }
  DAT_006785d8 = DAT_006785d8 + 1;
  uVar6 = uVar2 + 1;
  iVar8 = *(int *)(DAT_00678268 + uVar6 * 4);
  uVar4 = uVar2;
  iVar5 = DAT_00678268;
  if (iVar8 != 0) {
    do {
      if (iVar8 == param_1) {
        bVar9 = true;
      }
      else {
        DAT_006785f0 = DAT_006785f0 + 1;
        iVar3 = FUN_005ea4a0(1,*(undefined4 *)(param_1 + 0x34),iVar1,*(undefined4 *)(iVar8 + 0x34),
                             &param_2,&local_4);
        iVar5 = DAT_00678268;
        if (iVar3 != 0) {
          if (*(int *)(*(int *)(param_1 + 0x34) + 4 + iVar1 * 4) ==
              *(int *)(*(int *)(iVar8 + 0x34) + 4 + param_2 * 4)) {
            FUN_005fb390(s_two_facets_with_the_same_vertice_00666e94);
            FUN_0045eaf0(s_qhull_precision_error__Vertex_se_00666e38,*(undefined4 *)(iVar8 + 0x4c),
                         *(undefined4 *)(param_1 + 0x4c));
            FUN_005fa130(3,iVar8,param_1);
          }
          bVar9 = local_4 == ((*(uint *)(param_1 + 0x50) ^ *(uint *)(iVar8 + 0x50)) >> 0xb & 1);
          iVar5 = *(int *)(*(int *)(iVar8 + 0x3c) + 4 + param_2 * 4);
          if ((bVar9) && (iVar5 == 0)) {
            *(int *)(*(int *)(iVar8 + 0x3c) + 4 + param_2 * 4) = param_1;
            *(int *)(*(int *)(param_1 + 0x3c) + 4 + iVar1 * 4) = iVar8;
            *param_4 = *param_4 + -1;
            if (DAT_006779e8 < 4) {
              return;
            }
            FUN_005659fd(DAT_0067816c,s_qh_matchneighbor__f_d_skip__d_ma_00666df8,
                         *(undefined4 *)(iVar8 + 0x4c),param_2,*(undefined4 *)(param_1 + 0x4c),iVar1
                        );
            return;
          }
          if ((DAT_00677a58 == 0) && (DAT_00677a10 == 0)) {
            FUN_005fb390(s_a_ridge_with_more_than_two_neigh_00666dd0);
            if (iVar5 == 0) {
              uVar7 = 0xffffffff;
            }
            else {
              uVar7 = *(undefined4 *)(iVar5 + 0x4c);
            }
            FUN_0045eaf0(s_qhull_precision_error__facets_f__00666d60,*(undefined4 *)(iVar8 + 0x4c),
                         *(undefined4 *)(param_1 + 0x4c),uVar7);
            FUN_005fa130(3,iVar8,param_1);
          }
          *(undefined4 *)(*(int *)(param_1 + 0x3c) + 4 + iVar1 * 4) = 1;
          *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) | 0x100000;
          if (*(int *)(param_1 + 0x18) == 0) {
            FUN_005fd370(param_1);
          }
          FUN_005eabb0(param_1,DAT_00678268,param_3,uVar2);
          *param_4 = *param_4 + 1;
          if (*(int *)(iVar8 + 0x18) == 0) {
            FUN_005fd370(iVar8);
          }
          if (iVar5 != 1) {
            *(undefined4 *)(*(int *)(iVar8 + 0x3c) + 4 + param_2 * 4) = 1;
            *(uint *)(iVar8 + 0x50) = *(uint *)(iVar8 + 0x50) | 0x100000;
            if (*(int *)(iVar8 + 0x18) == 0) {
              FUN_005fd370(iVar8);
            }
            if (iVar5 != 0) {
              iVar3 = FUN_005e8200(*(undefined4 *)(iVar5 + 0x3c),iVar8);
              *(undefined4 *)(*(int *)(iVar5 + 0x3c) + 4 + iVar3 * 4) = 1;
              *(uint *)(iVar5 + 0x50) = *(uint *)(iVar5 + 0x50) | 0x100000;
              if (*(int *)(iVar5 + 0x18) == 0) {
                FUN_005fd370(iVar5);
              }
              FUN_005eabb0(iVar5,DAT_00678268,param_3,uVar2);
              *param_4 = *param_4 + 2;
            }
          }
          if (DAT_006779e8 < 4) {
            return;
          }
          if (iVar5 == 1) {
            uVar7 = 0xfffffffe;
          }
          else if (iVar5 == 0) {
            uVar7 = 0xffffffff;
          }
          else {
            uVar7 = *(undefined4 *)(iVar5 + 0x4c);
          }
          FUN_005659fd(DAT_0067816c,s_qh_matchneighbor__DM_New_f_d_ski_00666cf4,
                       *(undefined4 *)(param_1 + 0x4c),iVar1,*(undefined4 *)(iVar8 + 0x4c),param_2,
                       uVar7,bVar9,uVar2);
          return;
        }
      }
      uVar4 = (param_3 <= (int)uVar6) - 1 & uVar6;
      iVar8 = *(int *)(iVar5 + 4 + uVar4 * 4);
      uVar6 = uVar4 + 1;
    } while (iVar8 != 0);
    if (bVar9) goto LAB_005e9fab;
  }
  *(int *)(iVar5 + 4 + uVar4 * 4) = param_1;
LAB_005e9fab:
  *param_4 = *param_4 + 1;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_matchneighbor__no_match_for_f_00666eb8,
                 *(undefined4 *)(param_1 + 0x4c),iVar1,uVar2);
  }
  return;
}



/* entry 005ea230  inventory 005ea230-005ea495 */

void FUN_005ea230(void)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int *piVar8;
  int local_14;
  int local_10;
  undefined4 local_c;
  int local_8;
  int local_4;

  iVar2 = DAT_00677bbc;
  iVar4 = 0;
  local_10 = 0;
  local_14 = 0;
  local_4 = 0;
  iVar7 = DAT_0067818c;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_matchnewfacets__match_neighbo_00666fc8);
    iVar7 = DAT_0067818c;
  }
  for (; (iVar7 != 0 && (*(int *)(iVar7 + 0x30) != 0)); iVar7 = *(int *)(iVar7 + 0x30)) {
    piVar8 = *(int **)(iVar7 + 0x3c);
    local_10 = local_10 + 1;
    piVar8[*piVar8 + 1] = iVar2 + 1;
    piVar8 = piVar8 + 2;
    for (iVar3 = iVar2; iVar3 != 0; iVar3 = iVar3 + -1) {
      *piVar8 = 0;
      piVar8 = piVar8 + 1;
    }
  }
  FUN_005ee440((DAT_00677bbc + -1) * local_10);
  uVar1 = FUN_005e8660(DAT_00678268);
  local_c = uVar1;
  iVar2 = DAT_00677bbc;
  for (iVar7 = DAT_0067818c; (iVar7 != 0 && (*(int *)(iVar7 + 0x30) != 0));
      iVar7 = *(int *)(iVar7 + 0x30)) {
    iVar3 = 1;
    if (1 < iVar2) {
      do {
        FUN_005e9ec0(iVar7,iVar3,uVar1,&local_14);
        iVar3 = iVar3 + 1;
        iVar2 = DAT_00677bbc;
      } while (iVar3 < DAT_00677bbc);
    }
  }
  iVar7 = DAT_0067818c;
  if (local_14 != 0) {
    for (; (iVar7 != 0 && (*(int *)(iVar7 + 0x30) != 0)); iVar7 = *(int *)(iVar7 + 0x30)) {
      if (((*(uint *)(iVar7 + 0x50) & 0x100000) != 0) &&
         (iVar2 = *(int *)(iVar7 + 0x3c), iVar2 != 0)) {
        iVar3 = *(int *)(iVar2 + 4);
        iVar6 = 0;
        iVar2 = FUN_005e8660(iVar2);
        local_8 = iVar2;
        if (0 < iVar2) {
          iVar5 = 4;
          do {
            if (iVar3 == 1) {
              FUN_005ede90(iVar7,iVar6,local_c,&local_14);
              iVar2 = local_8;
            }
            iVar3 = *(int *)(*(int *)(iVar7 + 0x3c) + 4 + iVar5);
            iVar6 = iVar6 + 1;
            iVar5 = iVar5 + 4;
            iVar4 = local_4;
          } while (iVar6 < iVar2);
        }
      }
    }
    if (local_14 != 0) {
      FUN_0045eaf0(s_qhull_internal_error__qh_matchne_00666f7c,local_14);
      FUN_005eea10(DAT_0067816c);
      FUN_005f36e0(5,0,0);
    }
  }
  if (1 < DAT_006779e8) {
    if (DAT_00678268 != 0) {
      iVar7 = *(int *)(DAT_00678268 + 4);
      iVar3 = FUN_005e8660(DAT_00678268);
      iVar2 = DAT_00678268;
      if (0 < iVar3) {
        do {
          if (iVar7 == 0) {
            iVar4 = iVar4 + 1;
          }
          iVar7 = *(int *)(iVar2 + 8);
          iVar3 = iVar3 + -1;
          iVar2 = iVar2 + 4;
        } while (iVar3 != 0);
      }
    }
    uVar1 = FUN_005e8660(DAT_00678268);
    FUN_0045eaf0(s_qh_matchnewfacets___d_DM_New_fac_00666f30,local_10,iVar4,uVar1);
  }
  FUN_005e8140(&DAT_00678268);
  if ((DAT_00677a58 == 0) && (DAT_00677a10 == 0)) {
    if (DAT_006779cc != 0) {
      FUN_005ebde0(DAT_0067818c);
      return;
    }
  }
  else {
    iVar7 = DAT_0067818c;
    if (3 < DAT_006779e8) {
      FUN_005f3a50(DAT_0067818c,0,1);
      iVar7 = DAT_0067818c;
    }
    for (; (iVar7 != 0 && (*(int *)(iVar7 + 0x30) != 0)); iVar7 = *(int *)(iVar7 + 0x30)) {
      if (*(int *)(iVar7 + 0x18) != 0) {
        FUN_005e91b0(iVar7,0,1);
      }
    }
  }
  return;
}



/* entry 005ea4a0  inventory 005ea4a0-005ea564 */

undefined4
FUN_005ea4a0(int param_1,int param_2,uint param_3,int param_4,uint *param_5,uint *param_6)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  uint uVar5;
  int *piVar6;
  int *piVar7;

  piVar2 = (int *)(param_2 + 4 + param_3 * 4);
  piVar7 = (int *)(param_2 + 4 + param_1 * 4);
  piVar6 = (int *)0x0;
  piVar4 = (int *)(param_4 + 4 + param_1 * 4);
  do {
    if (piVar7 != piVar2) {
      iVar3 = *piVar4;
      while (piVar4 = piVar4 + 1, *piVar7 != iVar3) {
        if (piVar6 != (int *)0x0) {
          return 0;
        }
        piVar6 = piVar4;
        iVar3 = *piVar4;
      }
    }
    piVar1 = piVar7 + 1;
    piVar7 = piVar7 + 1;
  } while (*piVar1 != 0);
  if (piVar6 == (int *)0x0) {
    piVar6 = piVar4 + 1;
  }
  uVar5 = (int)piVar6 + (-8 - param_4) >> 2;
  *param_5 = uVar5;
  uVar5 = (~uVar5 ^ param_3) & 1;
  *param_6 = uVar5;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_matchvertices__matched_by_ski_00667000,param_3,
                 *(uint *)(*piVar2 + 0x14) & 0xffffff,*param_5,
                 *(uint *)(piVar6[-1] + 0x14) & 0xffffff,uVar5);
  }
  return 1;
}



/* entry 005ea570  inventory 005ea570-005ea654 */

undefined4 * FUN_005ea570(void)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;

  puVar5 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x160) * 4);
  puVar2 = (undefined4 *)*puVar5;
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)FUN_005f2f30(0x58);
  }
  else {
    DAT_0067830c = DAT_0067830c + 1;
    *puVar5 = *(undefined4 *)*puVar5;
  }
  puVar5 = puVar2;
  for (iVar4 = 0x16; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + 1;
  }
  if (DAT_006781c4 == DAT_00678198) {
    DAT_0067819c = puVar2;
  }
  puVar2[0x13] = DAT_006781c4;
  DAT_006781c4 = DAT_006781c4 + 1;
  uVar3 = FUN_005e8370(DAT_00677bbc);
  *puVar2 = 0;
  puVar2[0xf] = uVar3;
  puVar2[1] = 0;
  uVar1 = DAT_00678014;
  uVar3 = DAT_00677994;
  if ((DAT_006779cc == 0) || (DAT_00677988 == 0)) {
    puVar2[2] = DAT_00678010;
    puVar2[3] = uVar1;
  }
  else {
    puVar2[2] = DAT_00677990;
    puVar2[3] = uVar3;
  }
  puVar2[0x14] = puVar2[0x14] | 0x41200;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_newfacet__created_facet_f_d_00667048,puVar2[0x13]);
  }
  return puVar2;
}



/* entry 005ea660  inventory 005ea660-005ea71b */

undefined4 * FUN_005ea660(void)

{
  undefined4 *puVar1;
  undefined4 *puVar2;

  puVar1 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x40) * 4);
  puVar2 = (undefined4 *)*puVar1;
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)FUN_005f2f30(0x10);
  }
  else {
    DAT_0067830c = DAT_0067830c + 1;
    *puVar1 = *(undefined4 *)*puVar1;
  }
  *puVar2 = 0;
  puVar2[1] = 0;
  puVar2[2] = 0;
  puVar2[3] = 0;
  DAT_006788e0 = DAT_006788e0 + 1;
  if (DAT_006781c8 == 0xffffff) {
    FUN_0045eaf0(s_qhull_warning__more_than__d_ridg_00667088,0xffffff);
  }
  puVar2[3] = (puVar2[3] ^ DAT_006781c8) & 0xffffff ^ puVar2[3];
  DAT_006781c8 = DAT_006781c8 + 1;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_newridge__created_ridge_r_d_00667068,puVar2[3] & 0xffffff);
  }
  return puVar2;
}



/* entry 005ea720  inventory 005ea720-005ea789 */

int FUN_005ea720(uint param_1)

{
  int iVar1;

  if (param_1 == 0) {
    return -3;
  }
  if (param_1 == DAT_00678170) {
    return -2;
  }
  if ((DAT_00677bc8 <= param_1) && (param_1 < DAT_00677bc8 + DAT_00677bbc * DAT_00677bc4 * 8)) {
    return (int)(CONCAT44((int)(param_1 - DAT_00677bc8) >> 0x1f,(int)(param_1 - DAT_00677bc8) >> 3)
                / (longlong)DAT_00677bbc);
  }
  iVar1 = FUN_005e8200(DAT_0067826c,param_1);
  if (iVar1 != -1) {
    return iVar1 + DAT_00677bc4;
  }
  return -1;
}



/* entry 005ea790  inventory 005ea790-005ea808 */

void FUN_005ea790(int param_1)

{
  int iVar1;
  int iVar2;

  iVar1 = *(int *)(param_1 + 0x30);
  iVar2 = *(int *)(param_1 + 0x2c);
  if (param_1 == DAT_0067818c) {
    DAT_0067818c = iVar1;
  }
  if (param_1 == DAT_00678188) {
    DAT_00678188 = iVar1;
  }
  if (param_1 == DAT_00678190) {
    DAT_00678190 = iVar1;
  }
  if (iVar2 == 0) {
    DAT_00678180 = iVar1;
    *(undefined4 *)(iVar1 + 0x2c) = 0;
  }
  else {
    *(int *)(iVar2 + 0x30) = iVar1;
    *(int *)(iVar1 + 0x2c) = iVar2;
  }
  DAT_006781b4 = DAT_006781b4 + -1;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_removefacet__remove_f_d_from_f_00667104,
                 *(undefined4 *)(param_1 + 0x4c));
  }
  return;
}



/* entry 005ea810  inventory 005ea810-005ea876 */

void FUN_005ea810(int *param_1)

{
  int *piVar1;
  int *piVar2;

  piVar1 = (int *)*param_1;
  piVar2 = (int *)param_1[1];
  if (param_1 == DAT_006781b0) {
    DAT_006781b0 = piVar1;
  }
  if (piVar2 == (int *)0x0) {
    DAT_006781a8 = *param_1;
    *(undefined4 *)(DAT_006781a8 + 4) = 0;
  }
  else {
    *piVar2 = (int)piVar1;
    piVar1[1] = (int)piVar2;
  }
  DAT_006781b8 = DAT_006781b8 + -1;
  if (3 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_removevertex__remove_v_d_from_00666b98,param_1[5] & 0xffffff);
  }
  return;
}



/* entry 005ea880  inventory 005ea880-005eaba5 */

void __fastcall FUN_005ea880(undefined4 param_1)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;

  if (2 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_updatevertices__delete_interi_00667164,param_1);
  }
  iVar6 = DAT_00678190;
  piVar7 = DAT_006781b0;
  if (DAT_00677fe0 == 0) {
    for (; (iVar6 != 0 && ((*(uint *)(iVar6 + 0x50) & 0x400) != 0)); iVar6 = *(int *)(iVar6 + 0x30))
    {
      iVar4 = *(int *)(iVar6 + 0x34);
      if (iVar4 != 0) {
        iVar3 = *(int *)(iVar4 + 4);
        piVar7 = (int *)(iVar4 + 8);
        while (iVar3 != 0) {
          if ((*(uint *)(iVar3 + 0x14) & 0x18000000) == 0) {
            *(uint *)(iVar3 + 0x14) = *(uint *)(iVar3 + 0x14) | 0x8000000;
            FUN_005e7af0(&DAT_00678270,iVar3);
            if (1 < DAT_006779e8) {
              uVar1 = *(uint *)(iVar3 + 8);
              if (uVar1 == 0) {
                iVar4 = -3;
              }
              else if (uVar1 == DAT_00678170) {
                iVar4 = -2;
              }
              else if ((uVar1 < DAT_00677bc8) ||
                      (DAT_00677bc8 + DAT_00677bbc * DAT_00677bc4 * 8 <= uVar1)) {
                iVar4 = FUN_005e8200(DAT_0067826c,uVar1);
                if (iVar4 == -1) {
                  iVar4 = -1;
                }
                else {
                  iVar4 = iVar4 + DAT_00677bc4;
                }
              }
              else {
                iVar4 = (int)(CONCAT44((int)(uVar1 - DAT_00677bc8) >> 0x1f,
                                       (int)(uVar1 - DAT_00677bc8) >> 3) / (longlong)DAT_00677bbc);
              }
              FUN_005659fd(DAT_0067816c,s_qh_updatevertices__delete_vertex_00667130,iVar4,
                           *(uint *)(iVar3 + 0x14) & 0xffffff,*(undefined4 *)(iVar6 + 0x4c));
            }
          }
          iVar3 = *piVar7;
          piVar7 = piVar7 + 1;
        }
      }
    }
  }
  else {
    for (; (iVar6 = DAT_0067818c, piVar7 != (int *)0x0 && (*piVar7 != 0)); piVar7 = (int *)*piVar7)
    {
      iVar6 = piVar7[3];
      if (iVar6 != 0) {
        iVar4 = *(int *)(iVar6 + 4);
        piVar5 = (int *)(iVar6 + 8);
        while (iVar4 != 0) {
          if ((*(uint *)(iVar4 + 0x50) & 0x400) != 0) {
            piVar5[-1] = 0;
          }
          iVar4 = *piVar5;
          piVar5 = piVar5 + 1;
        }
      }
      FUN_005e7d30(piVar7[3]);
    }
    for (; (iVar6 != 0 && (*(int *)(iVar6 + 0x30) != 0)); iVar6 = *(int *)(iVar6 + 0x30)) {
      if (*(int *)(iVar6 + 0x34) != 0) {
        piVar7 = (int *)(*(int *)(iVar6 + 0x34) + 4);
        iVar4 = *piVar7;
        while (iVar4 != 0) {
          piVar7 = piVar7 + 1;
          FUN_005e7af0(iVar4 + 0xc,iVar6);
          iVar4 = *piVar7;
        }
      }
    }
    iVar6 = DAT_00678190;
    if (DAT_00678190 != 0) {
      while ((*(uint *)(iVar6 + 0x50) & 0x400) != 0) {
        iVar4 = *(int *)(iVar6 + 0x34);
        if (iVar4 != 0) {
          piVar7 = (int *)(iVar4 + 4);
          iVar4 = *(int *)(iVar4 + 4);
          while (iVar4 != 0) {
            piVar7 = piVar7 + 1;
            if ((*(uint *)(iVar4 + 0x14) & 0x18000000) == 0) {
              iVar3 = *(int *)(iVar4 + 0xc);
              if (iVar3 != 0) {
                iVar2 = *(int *)(iVar3 + 4);
                piVar5 = (int *)(iVar3 + 4);
                if (iVar2 != 0) {
                  do {
                    piVar5 = piVar5 + 1;
                    if ((*(byte *)(iVar2 + 0x51) & 4) == 0) break;
                    iVar2 = *piVar5;
                  } while (iVar2 != 0);
                  if (iVar2 != 0) {
                    FUN_005e7e00(iVar3,iVar6);
                    goto LAB_005eaa6f;
                  }
                }
              }
              *(uint *)(iVar4 + 0x14) = *(uint *)(iVar4 + 0x14) | 0x8000000;
              FUN_005e7af0(&DAT_00678270,iVar4);
              if (1 < DAT_006779e8) {
                uVar1 = *(uint *)(iVar4 + 8);
                if (uVar1 == 0) {
                  iVar3 = -3;
                }
                else if (uVar1 == DAT_00678170) {
                  iVar3 = -2;
                }
                else if ((uVar1 < DAT_00677bc8) ||
                        (DAT_00677bc8 + DAT_00677bbc * DAT_00677bc4 * 8 <= uVar1)) {
                  iVar3 = FUN_005e8200(DAT_0067826c,uVar1);
                  if (iVar3 == -1) {
                    iVar3 = -1;
                  }
                  else {
                    iVar3 = iVar3 + DAT_00677bc4;
                  }
                }
                else {
                  iVar3 = (int)(CONCAT44((int)(uVar1 - DAT_00677bc8) >> 0x1f,
                                         (int)(uVar1 - DAT_00677bc8) >> 3) / (longlong)DAT_00677bbc)
                  ;
                }
                FUN_005659fd(DAT_0067816c,s_qh_updatevertices__delete_vertex_00667130,iVar3,
                             *(uint *)(iVar4 + 0x14) & 0xffffff,*(undefined4 *)(iVar6 + 0x4c));
              }
            }
LAB_005eaa6f:
            iVar4 = *piVar7;
          }
        }
        iVar6 = *(int *)(iVar6 + 0x30);
        if (iVar6 == 0) {
          return;
        }
      }
    }
  }
  return;
}



/* entry 005eabb0  inventory 005eabb0-005eabfa */

void FUN_005eabb0(int param_1,int param_2,int param_3,uint param_4)

{
  int iVar1;

  iVar1 = *(int *)(param_2 + 4 + param_4 * 4);
  if (iVar1 != 0) {
    while (iVar1 != param_1) {
      param_4 = (param_3 <= (int)(param_4 + 1)) - 1 & param_4 + 1;
      iVar1 = *(int *)(param_2 + 4 + param_4 * 4);
      if (iVar1 == 0) {
        *(int *)(param_2 + 4 + param_4 * 4) = param_1;
        return;
      }
    }
    if (iVar1 != 0) {
      return;
    }
  }
  *(int *)(param_2 + 4 + param_4 * 4) = param_1;
  return;
}



/* entry 005eac00  inventory 005eac00-005eb0c4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005eac00(void)

{
  int *piVar1;
  int *piVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  undefined4 uVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int local_38;
  int local_34;
  int *local_30;
  int local_2c;
  int local_28;
  undefined4 uStack_24;
  undefined1 local_1c [4];
  int local_18;
  undefined4 uStack_14;
  int local_10;
  undefined4 uStack_c;

  local_38 = 0;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_check_maxout__check_and_updat_00667314);
  }
  local_28 = 0;
  uStack_24 = 0;
  local_10 = 0;
  uStack_c = 0;
  if ((DAT_00677fe0 != 0) &&
     (((((DAT_00677b04 != 0 || (DAT_006779f4 != 0)) || (DAT_006779f0 != 0)) ||
       ((DAT_00677b70 != 0 || (DAT_00677b00 != 0)))) ||
      ((DAT_00677a88 == 0x17 || (DAT_00677a88 == 0)))))) {
    if (0 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_check_maxout__determine_actua_006672d8);
    }
    iVar4 = FUN_005e8660(DAT_0067826c);
    iVar4 = iVar4 + DAT_00677bc4;
    piVar5 = (int *)FUN_005e86c0(iVar4);
    FUN_005e8dd0(piVar5,0,iVar4);
    for (piVar1 = DAT_006781a8;
        (local_30 = piVar5, piVar2 = DAT_006781a8, iVar4 = DAT_00678208, uVar7 = DAT_0067820c,
        iVar9 = local_28, uVar3 = uStack_24, piVar1 != (int *)0x0 &&
        (iVar9 = local_28, uVar3 = uStack_24, *piVar1 != 0)); piVar1 = (int *)*piVar1) {
      iVar4 = *piVar5;
      iVar9 = piVar1[2];
      if (piVar5[iVar4 + 1] != 0) {
        iVar4 = piVar5[iVar4 + 1] + -1;
      }
      iVar6 = FUN_005ea720(iVar9);
      if (iVar6 < 0) {
        FUN_0045eaf0(s_qhull_internal_warning__point_ad_0066729c,iVar9,iVar6);
      }
      else if (iVar6 < iVar4) {
        piVar5[iVar6 + 1] = (int)piVar1;
      }
      else {
        FUN_0045eaf0(s_qhull_internal_errror__point_add_00667258,iVar6,iVar4);
        FUN_005f36e0(5,0,0);
      }
    }
    for (; (DAT_0067820c = uVar3, DAT_00678208 = iVar9, local_28 = DAT_00678208,
           uStack_24 = DAT_0067820c, piVar2 != (int *)0x0 && (*piVar2 != 0));
        piVar2 = (int *)*piVar2) {
      iVar9 = piVar2[3];
      if (iVar9 != 0) {
        iVar6 = *(int *)(iVar9 + 4);
        piVar1 = (int *)(iVar9 + 8);
        while (DAT_0067820c = uVar7, DAT_00678208 = iVar4, iVar4 = DAT_00678208,
              uVar7 = DAT_0067820c, iVar6 != 0) {
          DAT_006784f8 = DAT_006784f8 + 1;
          FUN_005fbd20(piVar2[2],iVar6,&local_18);
          if ((double)CONCAT44(uStack_14,local_18) < (double)CONCAT44(uStack_24,local_28)) {
            local_28 = local_18;
            uStack_24 = uStack_14;
          }
          if ((((_DAT_00677b80 < -(double)CONCAT44(uStack_14,local_18)) ||
               (_DAT_00677b80 < (double)CONCAT44(uStack_14,local_18))) || (iVar6 == DAT_0067819c))
             || (piVar2 == DAT_006781a4)) {
            uVar7 = FUN_005ea720(piVar2[2],piVar2[5] & 0xffffff,local_18,uStack_14,
                                 *(undefined4 *)(iVar6 + 0x4c));
            FUN_0045eaf0(s_qh_check_maxout__p_d__v_d__is____00667228,uVar7);
          }
          iVar6 = *piVar1;
          piVar1 = piVar1 + 1;
          iVar4 = DAT_00678208;
          uVar7 = DAT_0067820c;
        }
      }
      DAT_0067820c = uVar7;
      DAT_00678208 = iVar4;
      iVar4 = DAT_00678208;
      uVar7 = DAT_0067820c;
      iVar9 = local_28;
      uVar3 = uStack_24;
    }
    if ((DAT_00677a18 != 0) &&
       ((double)CONCAT44(uVar7,iVar4) < (double)CONCAT44(_DAT_006786ec,_DAT_006786e8))) {
      _DAT_006786e8 = iVar4;
      _DAT_006786ec = uVar7;
    }
    FUN_005e8790(&local_30);
  }
  local_34 = FUN_005ee6f0();
  if (local_34 != 0) {
    iVar4 = *(int *)(local_34 + 4);
    iVar9 = 0;
    local_28 = FUN_005e8660(local_34);
    if (0 < local_28) {
      iVar6 = 4;
      do {
        if (iVar4 != 0) {
          if (iVar6 < 4) {
LAB_005eaf10:
            iVar8 = 0;
          }
          else if (iVar9 < DAT_00677bc4) {
            iVar8 = DAT_00677bc8 + DAT_00677bbc * iVar9 * 8;
          }
          else {
            iVar10 = iVar9 - DAT_00677bc4;
            iVar8 = FUN_005e8660(DAT_0067826c);
            if (iVar8 <= iVar10) goto LAB_005eaf10;
            iVar8 = *(int *)(DAT_0067826c + 4 + iVar10 * 4);
          }
          if (iVar8 != DAT_006779d4) {
            DAT_006788b8 = DAT_006788b8 + 1;
            iVar4 = FUN_005fbed0(iVar8,iVar4,1,0,0,&local_18,0,&local_2c);
            DAT_006783d8 = DAT_006783d8 + local_2c;
            if ((iVar4 != 0) &&
               ((double)CONCAT44(uStack_c,local_10) < (double)CONCAT44(uStack_14,local_18))) {
              if (((DAT_00677a48 == 0) || ((*(uint *)(iVar4 + 0x50) & 0x40000) != 0)) ||
                 ((iVar4 = FUN_005ff080(iVar8,iVar4,&local_18,local_1c), iVar4 != 0 &&
                  ((double)CONCAT44(uStack_c,local_10) < (double)CONCAT44(uStack_14,local_18))))) {
                local_10 = local_18;
                uStack_c = uStack_14;
              }
              else {
                local_38 = local_38 + 1;
              }
            }
            if ((_DAT_00677b80 < (double)CONCAT44(uStack_14,local_18)) ||
               ((iVar4 != 0 && (iVar4 == DAT_0067819c)))) {
              uVar7 = FUN_005ea720(iVar8,local_18,uStack_14,*(undefined4 *)(iVar4 + 0x4c));
              FUN_0045eaf0(s_qh_check_maxout__p_d_is___2g_abo_00667200,uVar7);
            }
          }
        }
        iVar4 = *(int *)(local_34 + 4 + iVar6);
        iVar6 = iVar6 + 4;
        iVar9 = iVar9 + 1;
      } while (iVar9 < local_28);
    }
  }
  FUN_005e8790(&local_34);
  _DAT_00678630 = (double)CONCAT44(uStack_c,local_10) - (double)CONCAT44(DAT_006781fc,DAT_006781f8);
  if ((double)CONCAT44(_DAT_0067863c,_DAT_00678638) < (double)CONCAT44(DAT_006781fc,DAT_006781f8)) {
    _DAT_00678638 = DAT_006781f8;
    _DAT_0067863c = DAT_006781fc;
  }
  DAT_006781f8 = local_10;
  DAT_006781fc = uStack_c;
  FUN_005ee280();
  DAT_006781f0 = 1;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_check_maxout__maxoutside__2_2_006671b0,local_10,uStack_c,
                 DAT_00678208,DAT_0067820c,local_38);
  }
  return;
}



/* entry 005eb0d0  inventory 005eb0d0-005eb55d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005eb0d0(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  bool bVar3;
  bool bVar4;
  bool bVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  int iVar9;
  char *pcVar10;
  undefined4 uVar11;
  int local_28;
  int local_24;
  int *local_20;
  undefined4 local_10;
  undefined4 uStack_c;

  local_28 = 0;
  local_24 = 0;
  bVar5 = false;
  bVar4 = false;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_checkconvex__check_all_ridges_006675dc);
  }
  if (DAT_00677b44 == 0) {
    DAT_00678400 = 0;
    DAT_00678450 = 0;
  }
  if (param_1 != 0) {
    do {
      if (*(int *)(param_1 + 0x30) == 0) break;
      if ((*(uint *)(param_1 + 0x50) & 0x8000) == 0) {
        if ((DAT_00677a18 == 0) ||
           ((DAT_00677fe4 != 0 && ((*(uint *)(param_1 + 0x50) & 0x1000) != 0)))) {
          iVar6 = *(int *)(param_1 + 0x3c);
          bVar3 = true;
          if (iVar6 != 0) {
            iVar9 = *(int *)(iVar6 + 4);
            local_20 = (int *)(iVar6 + 8);
            if (iVar9 != 0) {
              iVar6 = 4;
              do {
                iVar1 = *(int *)(*(int *)(param_1 + 0x34) + iVar6);
                iVar6 = iVar6 + 4;
                if ((*(uint *)(iVar9 + 0x50) & 0x1000) == 0) {
                  bVar3 = false;
                }
                else {
                  FUN_005fbd20(*(undefined4 *)(iVar1 + 8),iVar9,&local_10);
                  if (-_DAT_00678010 < (double)CONCAT44(uStack_c,local_10)) {
                    if (param_2 == 1) {
                      FUN_005fb390(s_coplanar_or_concave_ridge_0066757c);
                      if (DAT_0067816c != 0) {
                        FUN_0045eaf0(s_qhull_precision_error__initial_s_00667534,local_10,uStack_c);
                      }
                      FUN_005f36e0(2,0,0);
                    }
                    if ((double)CONCAT44(uStack_c,local_10) <= _DAT_00678010) {
                      if (DAT_00677fe4 == 0) {
                        DAT_00678450 = DAT_00678450 + 1;
                        FUN_005fb390(s_coplanar_ridge_006674c4);
                        if (DAT_006779e8 != 0) {
                          uVar8 = FUN_005ea720(*(undefined4 *)(iVar1 + 8),
                                               *(uint *)(iVar1 + 0x14) & 0xffffff,local_10,uStack_c,
                                               DAT_006781e0);
                          FUN_005659fd(DAT_0067816c,s_qhull_precision_error__f_d_may_b_00667408,
                                       *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(iVar9 + 0x4c)
                                       ,uVar8);
                        }
                      }
                      else if (_DAT_00621768 < (double)CONCAT44(uStack_c,local_10)) {
                        DAT_00678450 = DAT_00678450 + 1;
                        FUN_005fb390(s_coplanar_ridge_006674c4);
                        if (DAT_0067816c != 0) {
                          uVar7 = FUN_005ea720(*(undefined4 *)(iVar1 + 8),
                                               *(uint *)(iVar1 + 0x14) & 0xffffff,local_10,uStack_c)
                          ;
                          uVar8 = *(undefined4 *)(iVar9 + 0x4c);
                          uVar11 = *(undefined4 *)(param_1 + 0x4c);
                          pcVar10 = s_qhull_precision_error__f_d_is_cl_00667468;
                          goto LAB_005eb2a8;
                        }
                        goto LAB_005eb2b0;
                      }
                    }
                    else {
                      DAT_00678400 = DAT_00678400 + 1;
                      FUN_005fb390(s_concave_ridge_00667524);
                      if (DAT_0067816c != 0) {
                        uVar7 = FUN_005ea720(*(undefined4 *)(iVar1 + 8),
                                             *(uint *)(iVar1 + 0x14) & 0xffffff,local_10,uStack_c);
                        uVar8 = *(undefined4 *)(iVar9 + 0x4c);
                        uVar11 = *(undefined4 *)(param_1 + 0x4c);
                        pcVar10 = s_qhull_precision_error__f_d_is_co_006674d4;
LAB_005eb2a8:
                        FUN_0045eaf0(pcVar10,uVar11,uVar8,uVar7);
                      }
LAB_005eb2b0:
                      bVar5 = true;
                      local_28 = param_1;
                      local_24 = iVar9;
                    }
                  }
                }
                iVar9 = *local_20;
                local_20 = local_20 + 1;
              } while (iVar9 != 0);
              if (!bVar3) goto LAB_005eb3bc;
            }
          }
        }
        else {
LAB_005eb3bc:
          if (DAT_006781dc == 2) {
            if (*(int *)(param_1 + 0x28) == 0) {
              uVar8 = FUN_005fcd20(param_1);
              *(undefined4 *)(param_1 + 0x28) = uVar8;
            }
            local_20 = *(int **)(param_1 + 0x28);
          }
          else {
            local_20 = (int *)FUN_005fcd20(param_1);
            bVar4 = true;
          }
          iVar6 = *(int *)(param_1 + 0x3c);
          if (iVar6 != 0) {
            iVar9 = *(int *)(iVar6 + 4);
            piVar2 = (int *)(iVar6 + 8);
            while (iVar9 != 0) {
              if (((DAT_00677fe4 == 0) || ((*(uint *)(param_1 + 0x50) & 0x1000) == 0)) ||
                 ((*(uint *)(iVar9 + 0x50) & 0x1000) == 0)) {
                DAT_006784d0 = DAT_006784d0 + 1;
                FUN_005fbd20(local_20,iVar9,&local_10);
                if ((double)CONCAT44(uStack_c,local_10) <= _DAT_00678010) {
                  if ((double)CONCAT44(uStack_c,local_10) < _DAT_00621768) goto LAB_005eb500;
                  DAT_00678450 = DAT_00678450 + 1;
                  FUN_005fb390(s_coplanar_ridge_006674c4);
                  if (DAT_0067816c != 0) {
                    uVar8 = *(undefined4 *)(iVar9 + 0x4c);
                    uVar11 = *(undefined4 *)(param_1 + 0x4c);
                    pcVar10 = s_qhull_precision_error__f_d_is_co_00667354;
                    goto LAB_005eb4e8;
                  }
                }
                else {
                  DAT_00678400 = DAT_00678400 + 1;
                  FUN_005fb390(s_concave_ridge_00667524);
                  if (DAT_0067816c != 0) {
                    uVar8 = *(undefined4 *)(iVar9 + 0x4c);
                    uVar11 = *(undefined4 *)(param_1 + 0x4c);
                    pcVar10 = s_qhull_precision_error__f_d_is_co_006673b4;
LAB_005eb4e8:
                    FUN_0045eaf0(pcVar10,uVar11,uVar8,uVar11,local_10,uStack_c,uVar8);
                  }
                }
                bVar5 = true;
                local_28 = param_1;
                local_24 = iVar9;
              }
LAB_005eb500:
              iVar9 = *piVar2;
              piVar2 = piVar2 + 1;
            }
          }
          if (bVar4) {
            FUN_005f30b0(local_20,DAT_00678174);
          }
        }
      }
      else {
        FUN_005fb390(s_flipped_facet_00666a08);
        FUN_0045eaf0(s_qhull_precision_error__f_d_is_fl_00667598,*(undefined4 *)(param_1 + 0x4c));
        bVar5 = true;
        local_28 = param_1;
      }
      param_1 = *(int *)(param_1 + 0x30);
    } while (param_1 != 0);
    if ((bVar5) && (DAT_006779cc == 0)) {
      FUN_005fa130(3,local_28,local_24);
    }
  }
  return;
}



/* entry 005eb560  inventory 005eb560-005ebdd2 */

void FUN_005eb560(int param_1,int param_2,undefined4 *param_3)

{
  uint uVar1;
  undefined4 *puVar2;
  bool bVar3;
  bool bVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  undefined4 uVar10;
  int *piVar11;
  int *piVar12;
  int *piVar13;
  undefined4 *puVar14;
  undefined4 *local_10;
  int local_c;
  int iStack_8;
  int iStack_4;

  iVar5 = param_1;
  local_c = 0;
  local_10 = (undefined4 *)0x0;
  bVar4 = false;
  if ((*(uint *)(param_1 + 0x50) & 0x400) != 0) {
    FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667c98,*(undefined4 *)(param_1 + 0x4c));
    FUN_005f36e0(5,param_1,0);
  }
  if (*(int *)(param_1 + 0x18) == 0) {
    if (DAT_0067816c != 0) {
      FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667c4c,*(undefined4 *)(param_1 + 0x4c));
    }
    bVar4 = true;
  }
  FUN_005e7cb0(*(undefined4 *)(param_1 + 0x34),s_vertices_for_f_00667c3c,
               *(undefined4 *)(param_1 + 0x4c));
  FUN_005e7cb0(*(undefined4 *)(param_1 + 0x38),s_ridges_for_f_00667c2c,
               *(undefined4 *)(param_1 + 0x4c));
  FUN_005e7cb0(*(undefined4 *)(param_1 + 0x40),s_outsideset_for_f_00667c18,
               *(undefined4 *)(param_1 + 0x4c));
  FUN_005e7cb0(*(undefined4 *)(param_1 + 0x44),s_coplanarset_for_f_00667c04,
               *(undefined4 *)(param_1 + 0x4c));
  FUN_005e7cb0(*(undefined4 *)(param_1 + 0x3c),s_neighbors_for_f_00667bf4,
               *(undefined4 *)(param_1 + 0x4c));
  iVar7 = *(int *)(param_1 + 0x34);
  if (iVar7 != 0) {
    piVar11 = (int *)(iVar7 + 4);
    iVar7 = *(int *)(iVar7 + 4);
    uVar1 = 0x7fffffff;
    while (iVar7 != 0) {
      piVar11 = piVar11 + 1;
      if ((*(uint *)(iVar7 + 0x14) & 0x8000000) != 0) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667bb0,*(uint *)(iVar7 + 0x14) & 0xffffff,
                     *(undefined4 *)(param_1 + 0x4c));
        FUN_005f38f0(s_ERRONEOUS_00666558,0,0,0,iVar7);
        bVar4 = true;
      }
      uVar6 = *(uint *)(iVar7 + 0x14) & 0xffffff;
      if (uVar1 <= uVar6) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667b50,*(undefined4 *)(param_1 + 0x4c),
                     *(uint *)(iVar7 + 0x14) & 0xffffff);
        bVar4 = true;
        break;
      }
      uVar1 = uVar6;
      iVar7 = *piVar11;
    }
  }
  iVar7 = FUN_005e8660(*(undefined4 *)(param_1 + 0x3c));
  iVar8 = FUN_005e8660(*(undefined4 *)(param_1 + 0x34));
  iVar9 = FUN_005e8660(*(undefined4 *)(param_1 + 0x38));
  uVar1 = *(uint *)(param_1 + 0x50);
  if ((uVar1 & 0x1000) == 0) {
    if ((param_2 == 0) &&
       (((iVar8 < DAT_00677bbc || (iVar7 < DAT_00677bbc)) && ((uVar1 & 0x60000000) == 0)))) {
      FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667a7c,*(undefined4 *)(param_1 + 0x4c),iVar8
                   ,iVar7);
      bVar4 = true;
    }
    if (iVar7 <= iVar9) {
      if (DAT_00677bbc == 3) {
        if ((iVar8 == iVar9) || (DAT_00678210 != 0)) goto LAB_005eb7b1;
      }
      else if ((DAT_00677bbc != 2) || (iVar8 + iVar7 + iVar9 == 6)) goto LAB_005eb7b1;
    }
    if ((*(uint *)(param_1 + 0x50) & 0x60000000) != 0) goto LAB_005eb7b1;
    FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_006679fc,*(undefined4 *)(param_1 + 0x4c),iVar9,
                 iVar7,iVar8);
  }
  else {
    if ((iVar8 + iVar7 == DAT_00677bbc * 2) || ((uVar1 & 0x60000000) != 0)) goto LAB_005eb7b1;
    FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667ae0,*(undefined4 *)(param_1 + 0x4c),iVar8,
                 iVar7);
    FUN_005e8570(DAT_0067816c,&DAT_00673cd8,*(undefined4 *)(param_1 + 0x3c));
  }
  bVar4 = true;
LAB_005eb7b1:
  iVar7 = *(int *)(param_1 + 0x3c);
  if (iVar7 != 0) {
    iVar8 = *(int *)(iVar7 + 4);
    piVar11 = (int *)(iVar7 + 8);
    while (iVar8 != 0) {
      if ((iVar8 == 2) || (iVar8 == 1)) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_006679a8,*(undefined4 *)(param_1 + 0x4c));
        FUN_005f36e0(5,param_1,0);
      }
      *(uint *)(iVar8 + 0x50) = *(uint *)(iVar8 + 0x50) | 0x2000;
      iVar8 = *piVar11;
      piVar11 = piVar11 + 1;
    }
  }
  iVar7 = *(int *)(param_1 + 0x3c);
  if (iVar7 != 0) {
    piVar11 = (int *)(iVar7 + 4);
    iVar7 = *(int *)(iVar7 + 4);
    while (iVar7 != 0) {
      piVar11 = piVar11 + 1;
      iVar8 = FUN_005e81d0(*(undefined4 *)(iVar7 + 0x3c),param_1);
      if (iVar8 == 0) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667940,*(undefined4 *)(param_1 + 0x4c),
                     *(undefined4 *)(iVar7 + 0x4c),*(undefined4 *)(iVar7 + 0x4c),
                     *(undefined4 *)(param_1 + 0x4c));
        bVar4 = true;
        local_c = iVar7;
      }
      if ((*(uint *)(iVar7 + 0x50) & 0x2000) == 0) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_006678f0,*(undefined4 *)(param_1 + 0x4c),
                     *(undefined4 *)(iVar7 + 0x4c));
        bVar4 = true;
        local_c = iVar7;
      }
      *(uint *)(iVar7 + 0x50) = *(uint *)(iVar7 + 0x50) & 0xffffdfff;
      iVar7 = *piVar11;
    }
  }
  iVar7 = *(int *)(param_1 + 0x38);
  if (iVar7 != 0) {
    puVar14 = *(undefined4 **)(iVar7 + 4);
    puVar2 = (undefined4 *)(iVar7 + 8);
    while (puVar14 != (undefined4 *)0x0) {
      FUN_005e7cb0(*puVar14,s_vertices_for_r_006678e0,puVar14[3] & 0xffffff);
      puVar14[3] = puVar14[3] & 0xfeffffff;
      puVar14 = (undefined4 *)*puVar2;
      puVar2 = puVar2 + 1;
    }
  }
  iVar7 = *(int *)(param_1 + 0x38);
  if (iVar7 != 0) {
    puVar14 = *(undefined4 **)(iVar7 + 4);
    puVar2 = (undefined4 *)(iVar7 + 8);
    while (puVar14 != (undefined4 *)0x0) {
      if ((puVar14[3] & 0x1000000) != 0) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667894,*(undefined4 *)(param_1 + 0x4c),
                     puVar14[3] & 0xffffff);
        bVar4 = true;
        local_10 = puVar14;
      }
      puVar14[3] = puVar14[3] | 0x1000000;
      iVar7 = FUN_005e8660(*puVar14);
      if (iVar7 != DAT_00677bbc + -1) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667840,*(undefined4 *)(puVar14[1] + 0x4c),
                     *(undefined4 *)(puVar14[2] + 0x4c),iVar7);
        bVar4 = true;
        local_10 = puVar14;
      }
      iVar7 = puVar14[1];
      if (iVar7 == param_1) {
        iVar7 = puVar14[2];
      }
      *(uint *)(iVar7 + 0x50) = *(uint *)(iVar7 + 0x50) | 0x2000;
      iVar8 = FUN_005e81d0(*(undefined4 *)(param_1 + 0x3c),iVar7);
      if (iVar8 == 0) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_006677e0,*(undefined4 *)(param_1 + 0x4c),
                     *(undefined4 *)(iVar7 + 0x4c),puVar14[3] & 0xffffff);
        bVar4 = true;
        local_10 = puVar14;
      }
      puVar14 = (undefined4 *)*puVar2;
      puVar2 = puVar2 + 1;
    }
  }
  iVar7 = *(int *)(param_1 + 0x3c);
  if ((*(uint *)(param_1 + 0x50) & 0x1000) == 0) {
    if (iVar7 != 0) {
      iVar8 = *(int *)(iVar7 + 4);
      piVar11 = (int *)(iVar7 + 8);
      while (iVar8 != 0) {
        if ((*(uint *)(iVar8 + 0x50) & 0x2000) == 0) {
          FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667788,*(undefined4 *)(param_1 + 0x4c),
                       *(undefined4 *)(iVar8 + 0x4c));
          bVar4 = true;
          local_c = iVar8;
        }
        iVar7 = *(int *)(iVar8 + 0x34);
        iVar9 = *(int *)(param_1 + 0x34);
        iStack_4 = FUN_005e8370(DAT_00677bbc + -1);
        piVar13 = (int *)(iVar9 + 4);
        iVar9 = *piVar13;
        piVar12 = (int *)(iVar7 + 4);
        while ((iVar9 != 0 && (iVar7 = *piVar12, iVar7 != 0))) {
          if (iVar9 == iVar7) {
            FUN_005e7af0(&iStack_4,iVar9);
            piVar13 = piVar13 + 1;
LAB_005eba48:
            piVar12 = piVar12 + 1;
          }
          else {
            if ((*(uint *)(iVar9 + 0x14) & 0xffffff) <= (*(uint *)(iVar7 + 0x14) & 0xffffff))
            goto LAB_005eba48;
            piVar13 = piVar13 + 1;
          }
          iVar9 = *piVar13;
        }
        iStack_8 = iStack_4;
        FUN_005e8c10(iStack_4);
        if (*(int *)(param_1 + 0x34) != 0) {
          piVar13 = (int *)(*(int *)(param_1 + 0x34) + 4);
          iVar7 = *piVar13;
          while (iVar7 != 0) {
            piVar13 = piVar13 + 1;
            *(uint *)(iVar7 + 0x14) = *(uint *)(iVar7 + 0x14) & 0xfcffffff;
            iVar7 = *piVar13;
          }
        }
        if (iStack_8 != 0) {
          iVar7 = *(int *)(iStack_8 + 4);
          piVar13 = (int *)(iStack_8 + 8);
          while (iVar7 != 0) {
            *(uint *)(iVar7 + 0x14) = *(uint *)(iVar7 + 0x14) | 0x1000000;
            iVar7 = *piVar13;
            piVar13 = piVar13 + 1;
          }
        }
        iVar7 = *(int *)(param_1 + 0x38);
        if (iVar7 != 0) {
          piVar13 = *(int **)(iVar7 + 4);
          puVar14 = (undefined4 *)(iVar7 + 8);
          while (piVar13 != (int *)0x0) {
            iVar7 = piVar13[1];
            if (iVar7 == param_1) {
              iVar7 = piVar13[2];
            }
            if ((iVar8 == iVar7) && (iVar7 = *piVar13, iVar7 != 0)) {
              iVar9 = *(int *)(iVar7 + 4);
              piVar12 = (int *)(iVar7 + 8);
              while (iVar9 != 0) {
                if ((*(uint *)(iVar9 + 0x14) & 0x1000000) == 0) {
                  FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667734,
                               *(uint *)(iVar9 + 0x14) & 0xffffff,piVar13[3] & 0xffffff,
                               *(undefined4 *)(param_1 + 0x4c),*(undefined4 *)(iVar8 + 0x4c));
                  FUN_005f36e0(5,param_1,piVar13);
                }
                *(uint *)(iVar9 + 0x14) = *(uint *)(iVar9 + 0x14) | 0x2000000;
                iVar9 = *piVar12;
                piVar12 = piVar12 + 1;
              }
            }
            piVar13 = (int *)*puVar14;
            puVar14 = puVar14 + 1;
          }
        }
        if ((param_2 == 0) && (iStack_8 != 0)) {
          iVar7 = *(int *)(iStack_8 + 4);
          piVar13 = (int *)(iStack_8 + 8);
          while (iVar7 != 0) {
            if (((*(uint *)(iVar7 + 0x14) & 0x2000000) == 0) &&
               ((((2 < DAT_006779e8 || (DAT_00677a18 == 0)) &&
                 (FUN_0045eaf0(s_qhull_precision_error__qh_checkf_006676a8,
                               *(uint *)(iVar7 + 0x14) & 0xffffff,*(undefined4 *)(param_1 + 0x4c),
                               *(undefined4 *)(iVar8 + 0x4c),DAT_006781e0), DAT_006779cc == 0)) &&
                ((DAT_00677a18 == 0 &&
                 (FUN_005f38f0(s_ERRONEOUS_00666558,param_1,iVar8,0,iVar7), DAT_00677a18 == 0))))))
            {
              FUN_005f36e0(5,0,0);
            }
            iVar7 = *piVar13;
            piVar13 = piVar13 + 1;
          }
        }
        FUN_005e8790(&iStack_8);
        iVar8 = *piVar11;
        piVar11 = piVar11 + 1;
      }
    }
  }
  else if (iVar7 != 0) {
    iVar8 = *(int *)(iVar7 + 4);
    piVar11 = (int *)(iVar7 + 8);
    while (iVar8 != 0) {
      if ((*(uint *)(iVar8 + 0x50) & 0x1000) != 0) {
        iVar9 = (int)piVar11 + (-8 - *(int *)(param_1 + 0x3c)) >> 2;
        uVar10 = FUN_005e8200(*(undefined4 *)(iVar8 + 0x3c),param_1);
        iVar7 = FUN_005e80e0(*(undefined4 *)(param_1 + 0x34),iVar9,*(undefined4 *)(iVar8 + 0x34),
                             uVar10);
        if (iVar7 == 0) {
          FUN_0045eaf0(s_qhull_internal_error__qh_checkfa_00667648,*(undefined4 *)(param_1 + 0x4c),
                       iVar9,*(undefined4 *)(iVar8 + 0x4c),uVar10);
          bVar4 = true;
          local_c = iVar8;
        }
      }
      iVar8 = *piVar11;
      piVar11 = piVar11 + 1;
    }
  }
  if (((DAT_00677bbc < 5) && ((2 < DAT_006779e8 || (DAT_006779ac != 0)))) &&
     (iVar7 = *(int *)(param_1 + 0x38), iVar7 != 0)) {
    puVar14 = *(undefined4 **)(iVar7 + 4);
    iVar7 = FUN_005e8660(iVar7);
    iStack_4 = iVar7;
    if (0 < iVar7) {
      param_1 = 1;
      do {
        if (param_1 < iVar7) {
          param_2 = iVar7 - param_1;
          iVar8 = param_1 * 4;
          do {
            iVar8 = iVar8 + 4;
            puVar2 = *(undefined4 **)(*(int *)(iVar5 + 0x38) + iVar8);
            iVar7 = FUN_005e8010(*puVar14,*puVar2);
            if (iVar7 != 0) {
              FUN_0045eaf0(s_qh_checkfacet__ridges_r_d_and_r__0066760c,puVar14[3] & 0xffffff,
                           puVar2[3] & 0xffffff);
              bVar4 = true;
              local_10 = puVar14;
            }
            param_2 = param_2 + -1;
            iVar7 = iStack_4;
          } while (param_2 != 0);
        }
        puVar14 = *(undefined4 **)(*(int *)(iVar5 + 0x38) + 4 + param_1 * 4);
        bVar3 = param_1 < iVar7;
        param_1 = param_1 + 1;
      } while (bVar3);
    }
  }
  if (bVar4) {
    FUN_005f38f0(s_ERRONEOUS_00666558,iVar5,local_c,local_10,0);
    *param_3 = 1;
  }
  return;
}



/* entry 005ebde0  inventory 005ebde0-005ebe9c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_005ebde0(int param_1)

{
  bool bVar1;
  int iVar2;
  undefined1 local_10 [12];

  bVar1 = false;
  if (param_1 == DAT_00678180) {
    DAT_006785c0 = 0;
  }
  if (param_1 != 0) {
    do {
      if (*(int *)(param_1 + 0x30) == 0) break;
      if (*(int *)(param_1 + 0x18) != 0) {
        iVar2 = FUN_005e91b0(param_1,local_10,0);
        if (iVar2 == 0) {
          FUN_0045eaf0(s_qhull_precision_error__facet_f_d_00667d54,*(undefined4 *)(param_1 + 0x4c));
          if (DAT_006779cc == 0) {
            FUN_005f38f0(s_ERRONEOUS_00666558,param_1,0);
            bVar1 = true;
          }
        }
      }
      param_1 = *(int *)(param_1 + 0x30);
    } while (param_1 != 0);
    if (bVar1) {
      FUN_0045eaf0(s_A_flipped_facet_occurs_when_its_d_00667ce0,-_DAT_00678010);
      FUN_005f36e0(3,0,0);
    }
  }
  return;
}



/* entry 005ebea0  inventory 005ebea0-005ec2a8 */

void FUN_005ebea0(int param_1)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  bool bVar5;
  int iVar6;
  int *piVar7;
  int local_14;
  int local_10;
  int local_c;
  int local_8;
  int local_4;

  bVar1 = false;
  iVar6 = 0;
  bVar5 = false;
  local_10 = 0;
  local_c = 0;
  local_8 = 0;
  local_4 = 0;
  local_14 = 0;
  if (0 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_checkpolygon__check_all_facet_00668078,
                 *(undefined4 *)(param_1 + 0x4c));
  }
  iVar4 = param_1;
  if ((param_1 != DAT_00678180) || (DAT_00677a48 != 0)) {
    bVar1 = true;
  }
  for (; (iVar4 != 0 && (*(int *)(iVar4 + 0x30) != 0)); iVar4 = *(int *)(iVar4 + 0x30)) {
    if (iVar4 == DAT_00678190) {
      bVar5 = true;
    }
    if ((*(uint *)(iVar4 + 0x50) & 0x400) == 0) {
      if (!bVar1) {
        if (iVar4 == DAT_00678188) {
          bVar1 = true;
        }
        else {
          iVar2 = FUN_005e8660(*(undefined4 *)(iVar4 + 0x40));
          if ((iVar2 != 0) && ((DAT_00678060 == 0 || (DAT_006779ac == 0)))) {
            FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00668024,*(undefined4 *)(iVar4 + 0x4c));
            FUN_005f36e0(5,iVar4,0);
          }
        }
      }
      local_10 = local_10 + 1;
      FUN_005eb560(iVar4,0,&local_14);
    }
  }
  if ((DAT_00678190 == 0) || (bVar5)) {
LAB_005ebfd1:
    piVar7 = DAT_006781a8;
    if (param_1 != DAT_00678180) goto LAB_005ebfe0;
  }
  else {
    if (param_1 == DAT_00678180) {
      FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667fd0,*(undefined4 *)(DAT_00678190 + 0x4c))
      ;
      FUN_005eebc0();
      FUN_005f36e0(5,DAT_00678190,0);
      goto LAB_005ebfd1;
    }
LAB_005ebfe0:
    piVar7 = (int *)((param_1 != DAT_0067818c) - 1 & DAT_006781b0);
  }
  for (; (iVar4 = param_1, piVar7 != (int *)0x0 && (*piVar7 != 0)); piVar7 = (int *)*piVar7) {
    piVar7[5] = piVar7[5] & 0xfeffffff;
    piVar7[4] = 0;
  }
  for (; (iVar4 != 0 && (*(int *)(iVar4 + 0x30) != 0)); iVar4 = *(int *)(iVar4 + 0x30)) {
    if ((*(uint *)(iVar4 + 0x50) & 0x400) == 0) {
      if ((*(uint *)(iVar4 + 0x50) & 0x1000) == 0) {
        iVar2 = FUN_005e8660(*(undefined4 *)(iVar4 + 0x38));
        local_c = local_c + iVar2;
      }
      else {
        local_c = local_c + DAT_00677bbc;
      }
      iVar2 = *(int *)(iVar4 + 0x34);
      if (iVar2 != 0) {
        piVar7 = (int *)(iVar2 + 4);
        iVar2 = *(int *)(iVar2 + 4);
        while (iVar2 != 0) {
          piVar7 = piVar7 + 1;
          *(int *)(iVar2 + 0x10) = *(int *)(iVar2 + 0x10) + 1;
          if ((*(uint *)(iVar2 + 0x14) & 0x1000000) == 0) {
            *(uint *)(iVar2 + 0x14) = *(uint *)(iVar2 + 0x14) | 0x1000000;
            iVar6 = iVar6 + 1;
            iVar3 = FUN_005ea720(*(undefined4 *)(iVar2 + 8));
            if (iVar3 == -1) {
              FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667f78,*(undefined4 *)(iVar2 + 8),
                           *(uint *)(iVar2 + 0x14) & 0xffffff,DAT_00677bc8);
              local_14 = 1;
            }
          }
          iVar2 = *piVar7;
        }
      }
    }
  }
  DAT_00678254 = DAT_00678254 + local_10;
  if (param_1 == DAT_00678180) {
    if (local_10 != DAT_006781b4 - DAT_00678194) {
      FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667f10,local_10,DAT_006781b4 - DAT_00678194)
      ;
      local_14 = 1;
    }
    DAT_00678254 = DAT_00678254 + 1;
    piVar7 = DAT_006781a8;
    if (DAT_00677fe0 != 0) {
      for (; (piVar7 != (int *)0x0 && (*piVar7 != 0)); piVar7 = (int *)*piVar7) {
        FUN_005e7cb0(piVar7[3],s_neighbors_for_v_00667f00,piVar7[5] & 0xffffff);
        if ((piVar7[5] & 0x8000000U) == 0) {
          iVar4 = FUN_005e8660(piVar7[3]);
          local_8 = local_8 + iVar4;
        }
      }
      for (; (param_1 != 0 && (*(int *)(param_1 + 0x30) != 0)); param_1 = *(int *)(param_1 + 0x30))
      {
        iVar4 = FUN_005e8660(*(undefined4 *)(param_1 + 0x34));
        local_4 = local_4 + iVar4;
      }
      if (local_8 != local_4) {
        FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667e94,local_8,local_4);
        local_14 = 1;
      }
    }
    iVar4 = FUN_005e8660(DAT_00678270);
    if (iVar6 != DAT_006781b8 - iVar4) {
      iVar4 = FUN_005e8660(DAT_00678270);
      FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667e2c,iVar6,DAT_006781b8 - iVar4);
      local_14 = 1;
    }
    iVar4 = local_10;
    if (DAT_00677bbc == 2) {
      if (iVar6 == local_10) goto LAB_005ec28b;
      FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667de8,iVar6,local_10);
      local_14 = 1;
    }
    if ((DAT_00677bbc == 3) && ((iVar6 - local_c / 2) + iVar4 != 2)) {
      FUN_0045eaf0(s_qhull_internal_error__qh_checkpo_00667d94,iVar6,iVar4,local_c / 2);
      local_14 = 1;
      goto LAB_005ec293;
    }
  }
LAB_005ec28b:
  if (local_14 == 0) {
    return;
  }
LAB_005ec293:
  FUN_005f36e0(5,0,0);
  return;
}



/* entry 005ec2b0  inventory 005ec2b0-005ec3a7 */

void FUN_005ec2b0(int param_1)

{
  int iVar1;
  uint uVar2;
  int *piVar3;
  int iVar4;
  bool bVar5;
  int local_4;

  local_4 = 0;
  iVar1 = FUN_005ea720(*(undefined4 *)(param_1 + 8));
  bVar5 = iVar1 == -1;
  if (bVar5) {
    FUN_0045eaf0(s_qhull_internal_error__qh_checkve_00668130,*(undefined4 *)(param_1 + 8));
  }
  uVar2 = *(uint *)(param_1 + 0x14) & 0xffffff;
  if (uVar2 < DAT_006781cc) {
    if (!bVar5) {
      if ((*(uint *)(param_1 + 0x14) & 0x8000000) != 0) {
        return;
      }
      iVar1 = FUN_005e8660(*(undefined4 *)(param_1 + 0xc));
      if (iVar1 == 0) {
        return;
      }
      iVar1 = *(int *)(param_1 + 0xc);
      if (iVar1 == 0) {
        return;
      }
      iVar4 = *(int *)(iVar1 + 4);
      piVar3 = (int *)(iVar1 + 4);
      if (iVar4 == 0) {
        return;
      }
      do {
        piVar3 = piVar3 + 1;
        iVar1 = FUN_005e81d0(*(undefined4 *)(iVar4 + 0x34),param_1);
        if (iVar1 == 0) {
          FUN_0045eaf0(s_qhull_internal_error__qh_checkve_006680a4,*(undefined4 *)(iVar4 + 0x4c),
                       *(uint *)(param_1 + 0x14) & 0xffffff);
          bVar5 = true;
          local_4 = iVar4;
        }
        iVar4 = *piVar3;
      } while (iVar4 != 0);
      if (!bVar5) {
        return;
      }
    }
  }
  else {
    FUN_0045eaf0(s_qhull_internal_error__qh_checkve_006680f0,uVar2);
  }
  FUN_005f38f0(s_ERRONEOUS_00666558,0,0,0,param_1);
  FUN_005f36e0(5,local_4,0);
  return;
}



/* entry 005ec3b0  inventory 005ec3b0-005ec42e */

void FUN_005ec3b0(int param_1)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = DAT_00678180;
  if (DAT_006781dc != param_1) {
    for (; (iVar1 != 0 && (*(int *)(iVar1 + 0x30) != 0)); iVar1 = *(int *)(iVar1 + 0x30)) {
      uVar2 = DAT_00678174;
      if (DAT_006781dc == 1) {
        uVar2 = DAT_00678178;
      }
      if (*(int *)(iVar1 + 0x28) != 0) {
        FUN_005f30b0(*(int *)(iVar1 + 0x28),uVar2);
        *(undefined4 *)(iVar1 + 0x28) = 0;
      }
    }
    DAT_006781dc = param_1;
  }
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_clearcenters__switched_to_cen_0066816c,param_1);
  }
  return;
}



/* entry 005ec430  inventory 005ec430-005ec5a8 */

void FUN_005ec430(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int iVar7;
  uint local_c;
  int local_8;
  undefined4 local_4;

  local_c = 1;
  local_4 = FUN_005e86c0(DAT_00677bbc + 1);
  DAT_00678180 = FUN_005ea570();
  iVar7 = 0;
  DAT_006781b8 = 0;
  DAT_006781b4 = 0;
  DAT_00678184 = DAT_00678180;
  DAT_0067818c = DAT_00678180;
  DAT_006781a8 = FUN_005ee490(0);
  iVar2 = DAT_0067818c;
  iVar4 = DAT_0067818c;
  DAT_006781ac = DAT_006781a8;
  DAT_006781b0 = DAT_006781a8;
  if (param_1 != 0) {
    uVar6 = *(undefined4 *)(param_1 + 4);
    iVar3 = FUN_005e8660(param_1);
    iVar1 = param_1;
    iVar2 = DAT_0067818c;
    iVar4 = DAT_0067818c;
    if (0 < iVar3) {
      do {
        local_8 = iVar1 + 4;
        iVar4 = FUN_005ea570();
        uVar5 = FUN_005e8410(param_1,iVar3,iVar7,0);
        *(undefined4 *)(iVar4 + 0x34) = uVar5;
        *(uint *)(iVar4 + 0x50) = local_c << 0xb | *(uint *)(iVar4 + 0x50) & 0xfffff7ff;
        FUN_005e8e40(iVar4);
        *(uint *)(iVar4 + 0x50) = *(uint *)(iVar4 + 0x50) | 0x200;
        FUN_005e8ec0(uVar6);
        FUN_005e7af0(&local_4,iVar4);
        uVar6 = *(undefined4 *)(iVar1 + 8);
        local_c = local_c ^ 1;
        iVar7 = iVar7 + 1;
        iVar1 = local_8;
        iVar2 = DAT_0067818c;
        iVar4 = DAT_0067818c;
      } while (iVar7 < iVar3);
    }
  }
  do {
    DAT_0067818c = iVar4;
    if ((iVar2 == 0) || (*(int *)(iVar2 + 0x30) == 0)) {
      FUN_005e8790(&local_4);
      if (0 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_createsimplex__created_simple_0066819c);
      }
      return;
    }
    if (iVar4 != 0) {
      iVar7 = 4;
      do {
        if (*(int *)(iVar4 + 0x30) == 0) break;
        if (iVar4 != iVar2) {
          *(int *)(*(int *)(iVar2 + 0x3c) + iVar7) = iVar4;
          iVar7 = iVar7 + 4;
        }
        iVar4 = *(int *)(iVar4 + 0x30);
      } while (iVar4 != 0);
    }
    FUN_005e8d10(*(undefined4 *)(iVar2 + 0x3c),DAT_00677bbc);
    iVar2 = *(int *)(iVar2 + 0x30);
    iVar4 = DAT_0067818c;
  } while( true );
}



/* entry 005ec5b0  inventory 005ec5b0-005ec600 */

void FUN_005ec5b0(undefined4 *param_1)

{
  undefined4 *puVar1;

  FUN_005e7e00(*(undefined4 *)(param_1[1] + 0x38),param_1);
  FUN_005e7e00(*(undefined4 *)(param_1[2] + 0x38),param_1);
  FUN_005e8140(param_1);
  if (param_1 != (undefined4 *)0x0) {
    DAT_0067831c = DAT_0067831c + 1;
    puVar1 = (undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x40) * 4);
    *param_1 = *(undefined4 *)(DAT_006782e8 + *(int *)(DAT_006782f0 + 0x40) * 4);
    *puVar1 = param_1;
  }
  return;
}



/* entry 005ec610  inventory 005ec610-005ec643 */

void FUN_005ec610(int param_1)

{
  if (param_1 == DAT_006781a4) {
    DAT_006781a4 = 0;
  }
  FUN_005ea810(param_1);
  FUN_005e8140(param_1 + 0xc);
  FUN_005f30b0(param_1,0x18);
  return;
}



/* entry 005ec650  inventory 005ec650-005ec783 */

undefined4 FUN_005ec650(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 local_8;
  int local_4;

  iVar1 = param_1;
  iVar4 = 0;
  iVar2 = FUN_005e8660(*(undefined4 *)(param_1 + 0x34));
  param_1 = FUN_005e86c0(iVar2);
  if ((*(uint *)(iVar1 + 0x50) & 0x1000) != 0) {
    if (iVar2 != 3) {
      FUN_0045eaf0(s_qhull_internal_error__qh_facet3v_00668220,iVar2,*(undefined4 *)(iVar1 + 0x4c));
      FUN_005f36e0(5,iVar1,0);
    }
    FUN_005e7af0(&param_1,*(undefined4 *)(*(int *)(iVar1 + 0x34) + 4));
    if ((*(uint *)(iVar1 + 0x50) & 0x800) == 0) {
      FUN_005e7a40(&param_1,0,*(undefined4 *)(*(int *)(iVar1 + 0x34) + 8));
    }
    else {
      FUN_005e7af0(&param_1);
    }
    FUN_005e7af0(&param_1,*(undefined4 *)(*(int *)(iVar1 + 0x34) + 0xc));
    return param_1;
  }
  local_4 = *(int *)(*(int *)(iVar1 + 0x38) + 4);
  iVar3 = FUN_005ee550(local_4,iVar1,&local_8);
  do {
    if (iVar3 == 0) {
LAB_005ec75d:
      FUN_0045eaf0(s_qhull_internal_error__qh_facet3v_006681c0,*(undefined4 *)(iVar1 + 0x4c),iVar4);
      FUN_005f36e0(5,iVar1,iVar3);
      return param_1;
    }
    FUN_005e7af0(&param_1,local_8);
    iVar4 = iVar4 + 1;
    if ((iVar2 < iVar4) || (iVar3 == local_4)) {
      if ((iVar3 != 0) && (iVar4 == iVar2)) {
        return param_1;
      }
      goto LAB_005ec75d;
    }
    iVar3 = FUN_005ee550(iVar3,iVar1,&local_8);
  } while( true );
}



/* entry 005ec790  inventory 005ec790-005eca5d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int FUN_005ec790(int param_1,int param_2)

{
  uint *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int local_24;
  undefined4 local_20;
  undefined4 uStack_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  double local_10;

  iVar6 = 0;
  local_24 = 0;
  local_20 = 0xffffffff;
  uStack_1c = 0x7fefffff;
  iVar4 = param_1;
  while ((iVar4 != 0 && (iVar3 = *(int *)(iVar4 + 0x30), iVar3 != 0))) {
    puVar1 = (uint *)(iVar4 + 0x50);
    iVar4 = iVar3;
    if ((*puVar1 & 0x40000) != 0) {
      iVar6 = iVar6 + 1;
    }
  }
  if ((0 < DAT_006779dc) && (iVar4 = param_1, iVar3 = DAT_006779e0, DAT_00677a18 == 0)) {
    for (; (iVar4 != 0 && (*(int *)(iVar4 + 0x30) != 0)); iVar4 = *(int *)(iVar4 + 0x30)) {
      if (*(int *)(iVar4 + 0x34) != 0) {
        piVar5 = (int *)(*(int *)(iVar4 + 0x34) + 4);
        iVar2 = *piVar5;
        while (iVar2 != 0) {
          piVar5 = piVar5 + 1;
          if (*(int *)(iVar2 + 8) == iVar3) {
            if (iVar2 != 0) goto LAB_005ec830;
            break;
          }
          iVar2 = *piVar5;
        }
      }
      *(uint *)(iVar4 + 0x50) = *(uint *)(iVar4 + 0x50) & 0xfffbffff;
      iVar6 = iVar6 + -1;
      iVar3 = DAT_006779e0;
LAB_005ec830:
    }
  }
  if ((DAT_006779d0 != 0) && (iVar4 = param_1, iVar6 != 0)) {
    for (; (iVar4 != 0 && (*(int *)(iVar4 + 0x30) != 0)); iVar4 = *(int *)(iVar4 + 0x30)) {
      if (((*(uint *)(iVar4 + 0x50) & 0x40000) != 0) && (*(int *)(iVar4 + 0x18) != 0)) {
        DAT_006784d8 = DAT_006784d8 + 1;
        FUN_005fbd20(DAT_006779d4,iVar4,&local_10);
        if (0 < DAT_006779d0 != _DAT_00621768 < local_10) {
          *(uint *)(iVar4 + 0x50) = *(uint *)(iVar4 + 0x50) & 0xfffbffff;
          iVar6 = iVar6 + -1;
        }
      }
    }
  }
  if ((DAT_006779d8 == 0) ||
     (((iVar4 = DAT_006781e4, iVar6 == 0 && (param_2 == 0)) && (DAT_006781e4 == 0))))
  goto LAB_005eca0f;
  for (; (param_1 != 0 && (*(int *)(param_1 + 0x30) != 0)); param_1 = *(int *)(param_1 + 0x30)) {
    if (((*(uint *)(param_1 + 0x50) & 0x40000) != 0) &&
       ((*(int *)(param_1 + 0x18) != 0 &&
        (iVar3 = FUN_005ff4f0(*(int *)(param_1 + 0x18),&local_18), iVar4 = DAT_006781e4, iVar3 == 0)
        ))) {
      *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) & 0xfffbffff;
      iVar6 = iVar6 + -1;
      iVar4 = DAT_006781e4;
      if ((double)CONCAT44(uStack_14,local_18) < (double)CONCAT44(uStack_1c,local_20)) {
        local_20 = local_18;
        uStack_1c = uStack_14;
        local_24 = param_1;
      }
    }
  }
  if (iVar6 != 0) {
    if (iVar4 != 0) {
      *(uint *)(iVar4 + 0x50) = *(uint *)(iVar4 + 0x50) & 0xfffbffff;
      DAT_006781e4 = 0;
    }
    goto LAB_005eca0f;
  }
  if (param_2 == 0) {
    iVar3 = 0;
    if (iVar4 != 0) goto LAB_005ec965;
  }
  else {
    if (iVar4 == 0) goto LAB_005eca0f;
LAB_005ec965:
    if ((*(uint *)(iVar4 + 0x50) & 0x400) == 0) {
      FUN_005ff4f0(*(undefined4 *)(iVar4 + 0x18),&local_18);
      iVar3 = DAT_006781e4;
      if ((double)CONCAT44(uStack_14,local_18) < (double)CONCAT44(uStack_1c,local_20)) {
        local_24 = DAT_006781e4;
      }
    }
    else {
      DAT_006781e4 = 0;
      iVar3 = 0;
    }
  }
  if ((local_24 != 0) && (local_24 != iVar3)) {
    if (iVar3 != 0) {
      *(uint *)(iVar3 + 0x50) = *(uint *)(iVar3 + 0x50) & 0xfffbffff;
    }
    DAT_006781e4 = local_24;
    *(uint *)(local_24 + 0x50) = *(uint *)(local_24 + 0x50) | 0x40000;
    if (1 < DAT_006779e8) {
      FUN_005659fd(DAT_0067816c,s_qh_findgood__f_d_is_closest___2__006682ac,
                   *(undefined4 *)(local_24 + 0x4c),local_20,uStack_1c);
    }
    return 1;
  }
LAB_005eca0f:
  DAT_006785d0 = DAT_006785d0 + iVar6;
  if (1 < DAT_006779e8) {
    FUN_005659fd(DAT_0067816c,s_qh_findgood__found__d_good_facet_00668274,iVar6,param_2);
  }
  if (((iVar6 != 0) || (DAT_006779dc < 1)) || (DAT_00677a18 != 0)) {
    param_2 = iVar6;
  }
  return param_2;
}



/* entry 005eca60  inventory 005eca60-005ecca3 */

void FUN_005eca60(int param_1)

{
  byte *pbVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_20;
  int local_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_10;
  undefined4 uStack_c;

  iVar6 = 0;
  local_18 = 0xffffffff;
  uStack_14 = 0x7fefffff;
  if ((((DAT_006779dc != 0) || (DAT_006779d8 != 0)) || (DAT_006779d0 != 0)) || (DAT_00677b60 != 0))
  {
    iVar5 = param_1;
    if (DAT_00677a48 == 0) {
      FUN_005ec790(DAT_00678180,0);
    }
    while ((iVar5 != 0 && (iVar2 = *(int *)(iVar5 + 0x30), iVar2 != 0))) {
      pbVar1 = (byte *)(iVar5 + 0x52);
      iVar5 = iVar2;
      if ((*pbVar1 & 4) != 0) {
        iVar6 = iVar6 + 1;
      }
    }
    iVar5 = DAT_006779e0;
    local_20 = iVar6;
    iVar2 = param_1;
    if ((DAT_006779dc < 0) || ((0 < DAT_006779dc && (DAT_00677a18 != 0)))) {
      for (; (iVar2 != 0 && (*(int *)(iVar2 + 0x30) != 0)); iVar2 = *(int *)(iVar2 + 0x30)) {
        if ((*(uint *)(iVar2 + 0x50) & 0x40000) != 0) {
          iVar6 = *(int *)(iVar2 + 0x34);
          if (iVar6 != 0) {
            iVar7 = *(int *)(iVar6 + 4);
            piVar3 = (int *)(iVar6 + 8);
            while (iVar7 != 0) {
              if (*(int *)(iVar7 + 8) == iVar5) goto LAB_005ecb51;
              iVar7 = *piVar3;
              piVar3 = piVar3 + 1;
            }
          }
          iVar7 = 0;
LAB_005ecb51:
          iVar6 = local_20;
          if (0 < DAT_006779dc != (iVar7 != 0)) {
            iVar6 = local_20 + -1;
            if (iVar6 == 0) {
              uVar4 = FUN_005ea720(iVar5,*(undefined4 *)(iVar2 + 0x4c));
              FUN_0045eaf0(s_qhull_warning__good_vertex_p_d_d_00668354,uVar4);
              return;
            }
            *(uint *)(iVar2 + 0x50) = *(uint *)(iVar2 + 0x50) & 0xfffbffff;
            iVar5 = DAT_006779e0;
            local_20 = iVar6;
          }
        }
      }
    }
    local_1c = 0;
    iVar5 = iVar6;
    if (DAT_00677b60 != 0) {
      for (; (param_1 != 0 && (iVar5 = local_20, *(int *)(param_1 + 0x30) != 0));
          param_1 = *(int *)(param_1 + 0x30)) {
        if (((*(uint *)(param_1 + 0x50) & 0x40000) != 0) &&
           (iVar5 = FUN_005ff4f0(*(undefined4 *)(param_1 + 0x18),&local_10), iVar5 == 0)) {
          *(uint *)(param_1 + 0x50) = *(uint *)(param_1 + 0x50) & 0xfffbffff;
          local_20 = local_20 + -1;
          if ((double)CONCAT44(uStack_c,local_10) < (double)CONCAT44(uStack_14,local_18)) {
            local_18 = local_10;
            uStack_14 = uStack_c;
            local_1c = param_1;
          }
        }
        iVar5 = local_20;
      }
      if ((iVar5 == 0) && (local_1c != 0)) {
        *(uint *)(local_1c + 0x50) = *(uint *)(local_1c + 0x50) | 0x40000;
        if (DAT_006779e8 == 0) {
          return;
        }
        FUN_005659fd(DAT_0067816c,s_qh_findgood_all__f_d_is_closest___0066831c,
                     *(undefined4 *)(local_1c + 0x4c),local_18,uStack_14);
        return;
      }
    }
    DAT_006781c0 = iVar5;
    if (DAT_006779e8 != 0) {
      FUN_005659fd(DAT_0067816c,s_qh_findgood_all___d_good_facets_r_006682e0,iVar5,iVar6);
    }
  }
  return;
}



/* entry 005eccb0  inventory 005eccb0-005ecdad */

void FUN_005eccb0(void)

{
  double *pdVar1;
  int iVar2;
  double *pdVar3;
  double *pdVar4;
  undefined8 local_10;

  pdVar4 = (double *)0x0;
  local_10 = -1.79769313486232e+308;
  pdVar3 = DAT_00678180;
  if (DAT_00678180 != (double *)0x0) {
    do {
      pdVar1 = *(double **)(pdVar3 + 6);
      if (pdVar1 == (double *)0x0) break;
      if ((*(int *)(pdVar3 + 8) != 0) && (local_10 < *pdVar3)) {
        pdVar4 = pdVar3;
        local_10 = *pdVar3;
      }
      pdVar3 = pdVar1;
    } while (pdVar1 != (double *)0x0);
    if (pdVar4 != (double *)0x0) {
      FUN_005ea790(pdVar4);
      pdVar3 = DAT_00678188;
      if (3 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_prependfacet__prepend_f_d_bef_006683d8,
                     *(undefined4 *)((int)pdVar4 + 0x4c),*(undefined4 *)((int)DAT_00678188 + 0x4c));
      }
      iVar2 = *(int *)((int)pdVar3 + 0x2c);
      *(int *)((int)pdVar4 + 0x2c) = iVar2;
      if (iVar2 != 0) {
        *(double **)(iVar2 + 0x30) = pdVar4;
      }
      *(double **)((int)pdVar3 + 0x2c) = pdVar4;
      *(double **)(pdVar4 + 6) = DAT_00678188;
      if (DAT_00678180 == pdVar3) {
        DAT_00678180 = pdVar4;
      }
      DAT_006781b4 = DAT_006781b4 + 1;
      DAT_00678188 = pdVar4;
      if (0 < DAT_006779e8) {
        FUN_005659fd(DAT_0067816c,s_qh_furthestnext__made_f_d_next_f_006683a4,
                     *(undefined4 *)((int)pdVar4 + 0x4c),(undefined4)local_10,local_10._4_4_);
      }
    }
  }
  return;
}



/* entry 005ecdb0  inventory 005ecdb0-005ece97 */

void FUN_005ecdb0(undefined4 *param_1)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  int local_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 local_10;
  undefined4 uStack_c;

  iVar1 = param_1[0x10];
  local_1c = 0;
  local_18 = 0xffffffff;
  uStack_14 = 0xffefffff;
  if (iVar1 != 0) {
    iVar3 = *(int *)(iVar1 + 4);
    piVar4 = (int *)(iVar1 + 4);
    if (iVar3 != 0) {
      do {
        piVar4 = piVar4 + 1;
        FUN_005fbd20(iVar3,param_1,&local_10);
        DAT_006783e0 = DAT_006783e0 + 1;
        if ((double)CONCAT44(uStack_14,local_18) < (double)CONCAT44(uStack_c,local_10)) {
          local_18 = local_10;
          uStack_14 = uStack_c;
          local_1c = iVar3;
        }
        iVar3 = *piVar4;
      } while (iVar3 != 0);
      if (local_1c != 0) {
        FUN_005e7e00(param_1[0x10],0);
        FUN_005e7af0(param_1 + 0x10,0);
        *param_1 = local_18;
        param_1[1] = uStack_14;
      }
    }
  }
  param_1[0x14] = param_1[0x14] & 0xfffdffff;
  if (2 < DAT_006779e8) {
    uVar2 = FUN_005ea720(0,param_1[0x13]);
    FUN_005659fd(DAT_0067816c,s_qh_furthestout__p_d_is_furthest_o_00668404,uVar2);
  }
  return;
}


