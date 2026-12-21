/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 00458a10  inventory 00458a10-00458ab4 */

void __thiscall FUN_00458a10(int *param_1,float *param_2,float param_3)

{
  int iVar1;
  undefined1 local_14 [8];
  float local_c;
  float local_8;
  float local_4;

  iVar1 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  local_c = *(float *)(iVar1 + 0x5c);
  local_8 = *(float *)(iVar1 + 0x60);
  local_4 = *(float *)(iVar1 + 100);
  iVar1 = FUN_0054dae0(&local_c,local_14);
  if (iVar1 != 0) {
    local_c = *(float *)(iVar1 + 0x10) * (float)param_1[7] * param_3 + local_c;
    local_8 = *(float *)(iVar1 + 0x14) * (float)param_1[7] * param_3 + local_8;
  }
  *param_2 = local_c;
  param_2[1] = local_8;
  param_2[2] = local_4;
  return;
}



/* entry 00458ac0  inventory 00458ac0-00458ccf */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00458ac0(int *param_1,undefined4 *param_2,undefined4 param_3,float param_4)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  float local_b0;
  float local_ac;
  float local_a8;
  float local_a4;
  float local_a0;
  float local_9c;
  float local_98;
  float local_94;
  float local_90;
  float local_88;
  float local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  float local_74;
  float local_70;
  float local_6c;
  float local_68;
  float local_64;
  float local_60;
  float local_5c;
  float local_58;
  float local_54;
  undefined1 local_50 [8];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  iVar1 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  local_80 = *(undefined4 *)(iVar1 + 0x5c);
  local_7c = *(undefined4 *)(iVar1 + 0x60);
  local_78 = *(undefined4 *)(iVar1 + 100);
  FUN_005c0d60(&local_b0,param_3);
  iVar1 = FUN_0054dae0(&local_80,local_50);
  if (iVar1 != 0) {
    local_88 = -*(float *)(iVar1 + 0x10) - local_a4;
    local_84 = -local_98;
    local_74 = (*(float *)(iVar1 + 0x14) - local_b0) * (float)param_1[7] * param_4 + local_b0;
    local_68 = local_88 * (float)param_1[7] * param_4 + local_a4;
    local_5c = local_84 * (float)param_1[7] * param_4 + local_98;
    local_70 = (*(float *)(iVar1 + 0x10) - local_ac) * (float)param_1[7] * param_4 + local_ac;
    local_64 = (*(float *)(iVar1 + 0x14) - local_a0) * (float)param_1[7] * param_4 + local_a0;
    local_58 = -local_94 * (float)param_1[7] * param_4 + local_94;
    local_6c = -local_a8 * (float)param_1[7] * param_4 + local_a8;
    local_60 = -local_9c * (float)param_1[7] * param_4 + local_9c;
    local_54 = (_DAT_0061f354 - local_90) * (float)param_1[7] * param_4 + local_90;
    uVar2 = FUN_005c1120(local_48);
    puVar3 = (undefined4 *)FUN_005c0d60(local_24,uVar2);
    for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
      *param_2 = *puVar3;
      puVar3 = puVar3 + 1;
      param_2 = param_2 + 1;
    }
  }
  return;
}



/* entry 00458cd0  inventory 00458cd0-00458f4c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00458cd0(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  float10 fVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00647188);
  FUN_004b9990(s_StuntPhysics_Ini_0064f508);
  puVar6 = local_8;
  puVar5 = local_c;
  puVar4 = local_10;
  FUN_004c45f0(puVar4,puVar5,puVar6);
  FUN_004c45b0(puVar4,puVar5,puVar6);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (DAT_0067511c == 0) {
    iVar1 = FUN_0045e880(0x24);
    if (iVar1 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  FUN_004ba3b0(local_10);
  FUN_004bb7a0(s_StuntAssistent_0064f618);
  FUN_004bc320(local_4,s_IniFile_0064bde0,s_NoName_0064bb28);
  FUN_004b9990(s_Vehicle_0064810c);
  puVar6 = local_8;
  puVar5 = local_4;
  puVar4 = local_c;
  FUN_004c45f0(puVar4,puVar5,puVar6);
  uVar2 = FUN_004c45b0(puVar4,puVar5,puVar6);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (DAT_0067511c == 0) {
    iVar1 = FUN_0045e880(0x24);
    if (iVar1 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  FUN_004ba3b0(local_10);
  FUN_004bb7a0(s_AngleSnapping_0064f608);
  fVar3 = (float10)FUN_004bc1c0(s_SpeedSnapMinSpeed_0064f5f4,0x41a00000);
  *(float *)(param_1 + 0x20) = (float)(fVar3 * (float10)_DAT_0062241c);
  fVar3 = (float10)FUN_004bc1c0(s_SpeedSnapSpeed_0064f5e4,0x40400000);
  *(float *)(param_1 + 0x24) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_SpeedSnapMaxAngle_0064f5d0,0x42200000);
  fVar3 = (float10)fcos(fVar3 * (float10)_DAT_00622408);
  *(float *)(param_1 + 0x28) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_StraightUpSnapSpeed_0064f5bc,0x40800000);
  *(float *)(param_1 + 0x2c) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_StraightUpSnapMaxAngle_0064f5a4,0x42200000);
  fVar3 = (float10)fcos(fVar3 * (float10)_DAT_00622408);
  *(float *)(param_1 + 0x30) = (float)fVar3;
  FUN_004bb7a0(s_Quarterpipe_0064f598);
  fVar3 = (float10)FUN_004bc1c0(s_MaxOffset_0064f58c,0x40800000);
  *(float *)(param_1 + 0x18) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_PositionSnapSpeed_0064f578,0x40000000);
  *(float *)(param_1 + 4) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_MaxSnapXAngle_0064f568,0x42340000);
  fVar3 = (float10)fcos(fVar3 * (float10)_DAT_00622408);
  *(float *)(param_1 + 8) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_SnapXAngleSpeed_0064f558,0x40400000);
  *(float *)(param_1 + 0xc) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_MaxSnapYAngle_0064f548,0x42340000);
  *(float *)(param_1 + 0x10) = (float)(fVar3 * (float10)_DAT_00622408);
  fVar3 = (float10)FUN_004bc1c0(s_SnapYAngleSpeed_0064f538,0x40400000);
  *(float *)(param_1 + 0x14) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_JumpOutSpeed_0064f528,0x40400000);
  *(float *)(param_1 + 0x1c) = (float)fVar3;
  fVar3 = (float10)FUN_004bc1c0(s_EasyFactor_0064f51c,0x40400000);
  *(float *)(param_1 + 0x34) = (float)fVar3;
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 00458f50  inventory 00458f50-00458f88 */

void __fastcall FUN_00458f50(undefined4 *param_1)

{
  *param_1 = 0x3e4ccccd;
  param_1[1] = 0x3f99999a;
  param_1[2] = 0x3e4ccccd;
  param_1[3] = 0x3f99999a;
  param_1[4] = 0x3e4ccccd;
  param_1[5] = 0x3f99999a;
  param_1[6] = 0x3e4ccccd;
  param_1[7] = 0x3f99999a;
  param_1[8] = 0x3f800000;
  param_1[9] = 0x40a00000;
  param_1[10] = 0x41200000;
  return;
}



/* entry 00458f90  inventory 00458f90-004590b3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00458f90(float *param_1)

{
  float10 fVar1;

  FUN_004bb7a0(s_WheelieStunt_0064f708);
  fVar1 = (float10)FUN_004bc1c0(s_MinWheelieAngleLeft_0064f6f4,0x42340000);
  *param_1 = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MaxWheelieAngleLeft_0064f6e0,0x420c0000);
  param_1[1] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MinWheelieAngleRight_0064f6c8,0x42340000);
  param_1[2] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MaxWheelieAngleRight_0064f6b0,0x420c0000);
  param_1[3] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MinWheelieAngleFront_0064f698,0x42340000);
  param_1[4] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MaxWheelieAngleFront_0064f680,0x420c0000);
  param_1[5] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MinWheelieAngleRear_0064f66c,0x42340000);
  param_1[6] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_MaxWheelieAngleRear_0064f658,0x420c0000);
  param_1[7] = (float)(fVar1 * (float10)_DAT_00622408);
  fVar1 = (float10)FUN_004bc1c0(s_FallSpeedFactor_0064f648,0x3f800000);
  param_1[8] = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_CorrectionSpeed_0064f638,0x40a00000);
  param_1[9] = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_MinVehicleSpeed_0064f628,0x41200000);
  param_1[10] = (float)fVar1;
  return;
}



/* entry 004590c0  inventory 004590c0-00459100 */

undefined4 * __thiscall FUN_004590c0(undefined4 *param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  *param_1 = param_2;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  puVar2 = &DAT_00677450;
  puVar3 = param_1 + 8;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  FUN_00458f50();
  return param_1;
}



/* entry 00459110  inventory 00459110-0045911f */

void FUN_00459110(undefined4 param_1)

{
  FUN_00458f90(param_1);
  return;
}



/* entry 00459120  inventory 00459120-004593a0 */

void __thiscall FUN_00459120(int *param_1,undefined4 *param_2,float param_3)

{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined1 *puVar5;
  int *piVar6;
  undefined4 *puVar7;
  float10 fVar8;
  float10 fVar9;
  undefined4 uVar10;
  undefined1 local_e4 [12];
  undefined4 local_d8 [9];
  undefined4 local_b4 [9];
  undefined1 local_90 [36];
  undefined1 local_6c [36];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  iVar1 = *(int *)(*(int *)(*param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  puVar3 = (undefined4 *)(iVar1 + 0x68);
  puVar7 = local_d8;
  for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar7 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar7 = puVar7 + 1;
  }
  iVar1 = FUN_00454180(0x40000000);
  if ((iVar1 == 0) || (ABS(*(float *)(*param_1 + 0x208)) < (float)param_1[0x1b])) {
    FUN_00459680(0);
    puVar3 = local_d8;
    for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
      *param_2 = *puVar3;
      puVar3 = puVar3 + 1;
      param_2 = param_2 + 1;
    }
    return;
  }
  puVar3 = local_d8;
  puVar7 = local_b4;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar7 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar7 = puVar7 + 1;
  }
  FUN_00454b40(local_e4);
  switch(param_1[1]) {
  case 0:
    param_1[7] = 0;
    param_1[2] = 0;
    param_1[5] = 0;
    param_1[6] = 0;
    FUN_00455d50(local_90,local_e4);
    piVar2 = (int *)FUN_005c0d60(local_48,local_d8);
    iVar1 = *param_1;
    piVar6 = param_1 + 8;
    for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
      *piVar6 = *piVar2;
      piVar2 = piVar2 + 1;
      piVar6 = piVar6 + 1;
    }
    iVar1 = *(int *)(*(int *)(iVar1 + 0x370) + 0x30);
    if (iVar1 != 0) {
      switch(iVar1) {
      case 1:
        param_1[2] = 4;
        param_1[3] = param_1[0x11];
        param_1[4] = param_1[0x12];
        param_1[1] = 1;
        break;
      case 2:
        param_1[2] = 3;
        param_1[3] = param_1[0x13];
        param_1[4] = param_1[0x14];
        param_1[1] = 1;
        break;
      case 3:
        param_1[2] = 1;
        param_1[3] = param_1[0x17];
        param_1[4] = param_1[0x18];
      default:
        param_1[1] = 1;
        break;
      case 4:
        param_1[2] = 2;
        param_1[3] = param_1[0x15];
        param_1[4] = param_1[0x16];
        param_1[1] = 1;
      }
    }
    goto switchD_004591d3_default;
  case 1:
    fVar9 = (float10)FUN_00459650(0);
    fVar8 = fVar9 * (float10)param_3 + (float10)(float)param_1[5];
    param_1[5] = (int)(float)fVar8;
    if (fVar9 < fVar8) {
      param_1[5] = (int)(float)fVar9;
      param_1[1] = 2;
    }
    iVar1 = param_1[5];
    iVar4 = param_1[2];
    puVar5 = local_6c;
    break;
  case 2:
    FUN_004595c0(param_3);
    fVar9 = (float10)FUN_00459650(param_1[6]);
    param_1[5] = (int)(float)fVar9;
    if (fVar9 <= (float10)(float)param_1[4]) {
      if (fVar9 < (float10)(float)param_1[3]) {
        param_1[1] = 3;
        param_1[5] = param_1[3];
      }
    }
    else {
      param_1[1] = 4;
      param_1[5] = param_1[4];
    }
    iVar1 = param_1[5];
    iVar4 = param_1[2];
    puVar5 = local_24;
    break;
  case 3:
    uVar10 = 0;
    goto LAB_0045937a;
  case 4:
    uVar10 = 1;
LAB_0045937a:
    FUN_00459680(uVar10);
  default:
    goto switchD_004591d3_default;
  }
  puVar3 = (undefined4 *)FUN_004593d0(puVar5,local_d8,local_e4,iVar4,iVar1);
  puVar7 = local_b4;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar7 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar7 = puVar7 + 1;
  }
switchD_004591d3_default:
  puVar3 = local_b4;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *param_2 = *puVar3;
    puVar3 = puVar3 + 1;
    param_2 = param_2 + 1;
  }
  return;
}



/* entry 004593d0  inventory 004593d0-004594d8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_004593d0(int param_1,undefined4 param_2,undefined4 param_3,int param_4,undefined4 param_5,
            undefined4 param_6)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 local_e4;
  undefined4 local_e0;
  undefined4 local_dc;
  undefined1 local_d8 [8];
  undefined4 local_d0;
  undefined4 local_c4;
  undefined4 local_b8;
  undefined1 local_b4 [36];
  undefined1 local_90 [36];
  undefined1 local_6c [36];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  FUN_00455d50(local_b4,param_4);
  FUN_005c1120(local_48);
  if (_DAT_00622420 < *(float *)(param_4 + 8)) {
    FUN_005c0d60(local_d8,param_3);
    local_e4 = local_d0;
    local_e0 = local_c4;
    local_dc = local_b8;
    FUN_00455d50(local_90,&local_e4);
    puVar1 = (undefined4 *)FUN_005c0d60(local_6c,local_d8);
    puVar4 = (undefined4 *)(param_1 + 0x20);
    for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
      *puVar4 = *puVar1;
      puVar1 = puVar1 + 1;
      puVar4 = puVar4 + 1;
    }
  }
  FUN_005c0d60(local_24,param_3);
  uVar2 = FUN_004594e0(local_6c,param_5,param_6);
  uVar5 = param_2;
  FUN_005c0d60(local_90,param_1 + 0x20);
  FUN_005c0d60(uVar5,uVar2);
  return param_2;
}



/* entry 004594e0  inventory 004594e0-004595a5 */

void FUN_004594e0(undefined4 *param_1,undefined4 param_2,float param_3)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined1 *puVar4;
  undefined4 local_b4 [9];
  undefined1 local_90 [36];
  undefined1 local_6c [36];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  puVar1 = &DAT_00677450;
  puVar3 = local_b4;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar3 = *puVar1;
    puVar1 = puVar1 + 1;
    puVar3 = puVar3 + 1;
  }
  switch(param_2) {
  case 1:
    puVar1 = (undefined4 *)FUN_00455cd0(local_48,local_b4,param_3);
    break;
  case 2:
    puVar1 = (undefined4 *)FUN_00455cd0(local_90,local_b4,-param_3);
    break;
  case 3:
    puVar4 = local_6c;
    goto LAB_00459572;
  case 4:
    param_3 = -param_3;
    puVar4 = local_24;
LAB_00459572:
    puVar1 = (undefined4 *)FUN_00455d10(puVar4,local_b4,param_3);
    break;
  default:
    goto switchD_00459506_default;
  }
  puVar3 = local_b4;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar3 = *puVar1;
    puVar1 = puVar1 + 1;
    puVar3 = puVar3 + 1;
  }
switchD_00459506_default:
  puVar1 = local_b4;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *param_1 = *puVar1;
    puVar1 = puVar1 + 1;
    param_1 = param_1 + 1;
  }
  return;
}



/* entry 004595c0  inventory 004595c0-0045963c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004595c0(int *param_1,float param_2)

{
  float fVar1;
  int iVar2;

  if ((float)param_1[6] < _DAT_0061f53c) {
    param_1[7] = (int)((float)param_1[7] - param_2 * (float)param_1[0x19]);
  }
  else {
    param_1[7] = (int)(param_2 * (float)param_1[0x19] + (float)param_1[7]);
  }
  iVar2 = *(int *)(*param_1 + 0x370);
  fVar1 = _DAT_0061f53c;
  switch(*(undefined4 *)(iVar2 + 0x30)) {
  case 1:
    fVar1 = *(float *)(iVar2 + 0x18);
    break;
  case 2:
    fVar1 = *(float *)(iVar2 + 0x18);
    goto LAB_00459621;
  case 3:
    fVar1 = *(float *)(iVar2 + 0x1c);
    break;
  case 4:
    fVar1 = *(float *)(iVar2 + 0x1c);
LAB_00459621:
    fVar1 = -fVar1;
  }
  fVar1 = fVar1 * (float)param_1[0x1a] * param_2 + (float)param_1[7];
  param_1[7] = (int)fVar1;
  param_1[6] = (int)(fVar1 * param_2 + (float)param_1[6]);
  return;
}



/* entry 00459650  inventory 00459650-00459670 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_00459650(int param_1,float param_2)

{
  return ((float10)*(float *)(param_1 + 0xc) + (float10)*(float *)(param_1 + 0x10)) *
         (float10)_DAT_0061f644 +
         ((float10)*(float *)(param_1 + 0x10) - (float10)*(float *)(param_1 + 0xc)) *
         (float10)_DAT_0061f644 * (float10)param_2;
}



/* entry 00459680  inventory 00459680-004596fa */

void __thiscall FUN_00459680(int *param_1,undefined4 param_2)

{
  int iVar1;
  float10 fVar2;
  undefined4 uVar3;

  FUN_00455890(param_2);
  uVar3 = *(undefined4 *)(*param_1 + 0x37c);
  thunk_FUN_004c45f0(uVar3);
  iVar1 = FUN_0044aaa0(uVar3);
  *(undefined4 *)(iVar1 + 200) = 0;
  uVar3 = *(undefined4 *)(*param_1 + 0x37c);
  thunk_FUN_004c45f0();
  fVar2 = (float10)FUN_0047bb40();
  iVar1 = FUN_0044aaa0(uVar3);
  *(float *)(iVar1 + 0x90) = (float)fVar2;
  param_1[1] = 0;
  return;
}



/* entry 00459700  inventory 00459700-0045972e */

undefined4 * __fastcall FUN_00459700(undefined4 *param_1)

{
  undefined4 uVar1;

  uVar1 = FUN_004b9990(PTR_s_StuntForceSystem_0064ef68);
  FUN_004d1050(uVar1);
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_00622428;
  return param_1;
}



/* entry 00459730  inventory 00459730-0045974d */

undefined4 __thiscall FUN_00459730(undefined4 param_1,byte param_2)

{
  FUN_00459750();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00459750  inventory 00459750-0045975a */

void __fastcall FUN_00459750(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00622428;
  FUN_004d10b0();
  return;
}



/* entry 004597e0  inventory 004597e0-004597ec */

void __thiscall FUN_004597e0(int *param_1,undefined4 param_2)

{
  (**(code **)(*param_1 + 8))(param_2);
  return;
}



/* entry 004597f0  inventory 004597f0-0045987e */

undefined4 * __thiscall
FUN_004597f0(undefined4 *param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 uVar3;

  FUN_004d10c0(param_2,param_3,param_4);
  *param_1 = &PTR_FUN_00622438;
  uVar1 = FUN_005647b5(*(undefined4 *)(param_2 + 0x34),0,&CDaviGameObject::RTTI_Type_Descriptor,
                       &CStuntVehicle::RTTI_Type_Descriptor,0);
  param_1[7] = uVar1;
  FUN_00459900();
  iVar2 = FUN_0045e880(0x50);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = FUN_00459ca0(uVar1);
  }
  param_1[0x14] = uVar3;
  iVar2 = FUN_0045e880(0x44);
  if (iVar2 != 0) {
    uVar1 = FUN_0045a880(uVar1);
    param_1[0x15] = uVar1;
    return param_1;
  }
  param_1[0x15] = 0;
  return param_1;
}



/* entry 00459880  inventory 00459880-0045989d */

undefined4 __thiscall FUN_00459880(undefined4 param_1,byte param_2)

{
  FUN_004598a0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004598a0  inventory 004598a0-004598d9 */

void __fastcall FUN_004598a0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00622438;
  if ((undefined4 *)param_1[0x14] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x14])(1);
    param_1[0x14] = 0;
  }
  if ((undefined4 *)param_1[0x15] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x15])(1);
    param_1[0x15] = 0;
  }
  FUN_004d11e0();
  return;
}



/* entry 004598e0  inventory 004598e0-004598fe */

void FUN_004598e0(undefined4 param_1)

{
  FUN_00459dc0(param_1);
  FUN_0045a8d0(param_1);
  return;
}



/* entry 00459900  inventory 00459900-00459918 */

void __fastcall FUN_00459900(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = (undefined4 *)(param_1 + 0x24);
  iVar2 = 4;
  do {
    puVar1[-1] = 0;
    *puVar1 = 0;
    puVar1[1] = 0;
    puVar1 = puVar1 + 3;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  return;
}



/* entry 00459920  inventory 00459920-00459983 */

void __fastcall FUN_00459920(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 8);
  *puVar1 = *(undefined4 *)(param_1 + 0x20);
  puVar1[1] = *(undefined4 *)(param_1 + 0x24);
  puVar1[2] = *(undefined4 *)(param_1 + 0x28);
  iVar2 = *(int *)(param_1 + 8);
  *(undefined4 *)(iVar2 + 0x18) = *(undefined4 *)(param_1 + 0x2c);
  *(undefined4 *)(iVar2 + 0x1c) = *(undefined4 *)(param_1 + 0x30);
  *(undefined4 *)(iVar2 + 0x20) = *(undefined4 *)(param_1 + 0x34);
  iVar2 = *(int *)(param_1 + 8);
  *(undefined4 *)(iVar2 + 0x48) = *(undefined4 *)(param_1 + 0x38);
  *(undefined4 *)(iVar2 + 0x4c) = *(undefined4 *)(param_1 + 0x3c);
  *(undefined4 *)(iVar2 + 0x50) = *(undefined4 *)(param_1 + 0x40);
  iVar2 = *(int *)(param_1 + 8);
  *(undefined4 *)(iVar2 + 0x60) = *(undefined4 *)(param_1 + 0x44);
  *(undefined4 *)(iVar2 + 100) = *(undefined4 *)(param_1 + 0x48);
  *(undefined4 *)(iVar2 + 0x68) = *(undefined4 *)(param_1 + 0x4c);
  return;
}



/* entry 00459990  inventory 00459990-00459a31 */

undefined4 __thiscall FUN_00459990(int param_1,undefined4 param_2)

{
  float *pfVar1;
  float *pfVar2;
  int iVar3;

  FUN_004d0fc0();
  FUN_00459900();
  FUN_0045a940(param_2);
  FUN_0045a2a0(param_2);
  FUN_00459a40(param_2);
  iVar3 = 4;
  pfVar1 = (float *)(param_1 + 0x28);
  do {
    pfVar2 = (float *)((int)pfVar1 + *(int *)(param_1 + 0x50) + (-0x1c - param_1));
    pfVar1[-2] = *pfVar2 + pfVar1[-2];
    pfVar1[-1] = pfVar2[1] + pfVar1[-1];
    *pfVar1 = pfVar2[2] + *pfVar1;
    pfVar2 = (float *)((int)pfVar1 + *(int *)(param_1 + 0x54) + (-0x1c - param_1));
    iVar3 = iVar3 + -1;
    pfVar1[-2] = *pfVar2 + pfVar1[-2];
    pfVar1[-1] = pfVar2[1] + pfVar1[-1];
    *pfVar1 = pfVar2[2] + *pfVar1;
    pfVar1 = pfVar1 + 3;
  } while (iVar3 != 0);
  *(undefined1 *)(*(int *)(param_1 + 8) + 0xa8) = 1;
  FUN_00459920();
  return *(undefined4 *)(param_1 + 8);
}



/* entry 00459a40  inventory 00459a40-00459c92 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00459a40(int param_1,float param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  float *pfVar5;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  if ((((*(float *)(*(int *)(param_1 + 0x1c) + 0xa0) == _DAT_0061f53c) &&
       (*(float *)(*(int *)(param_1 + 0x1c) + 0xb4) == _DAT_0061f53c)) &&
      (iVar4 = FUN_00454140(), iVar4 == 4)) &&
     ((iVar4 = *(int *)(*(int *)(*(int *)(param_1 + 0x1c) + 0x88) + 0x14),
      ABS(*(float *)(iVar4 + 0x120)) <= _DAT_00622458 && (param_2 != _DAT_0061f53c)))) {
    if (*(int *)(iVar4 + 0xa4) != *(int *)(*(int *)(iVar4 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    local_c = *(float *)(iVar4 + 0x70);
    local_8 = *(float *)(iVar4 + 0x7c);
    fVar1 = 0.0;
    if ((float)_DAT_00622450 < *(float *)(iVar4 + 0x88)) {
      fVar1 = (*(float *)(iVar4 + 0x88) - (float)_DAT_00622448) * (float)_DAT_00622440;
    }
    local_18 = 0.0;
    local_14 = 0.0;
    local_10 = 0.0;
    iVar4 = *(int *)(*(int *)(*(int *)(param_1 + 0x1c) + 0x88) + 0x14);
    if (*(int *)(iVar4 + 0xa4) != *(int *)(*(int *)(iVar4 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    local_c = *(float *)(iVar4 + 0x98);
    local_8 = *(float *)(iVar4 + 0x9c);
    local_4 = *(float *)(iVar4 + 0xa0);
    param_2 = (*(float *)(*(int *)(*(int *)(*(int *)(*(int *)(*(int *)(param_1 + 0x1c) + 0x88) +
                                                    0x14) + 0x10) + 0x98) + 0x20) * fVar1 *
              (float)_DAT_00621378) / param_2;
    local_18 = -(local_c * param_2);
    local_14 = -(local_8 * param_2);
    local_10 = -(local_4 * param_2);
    iVar4 = *(int *)(*(int *)(*(int *)(param_1 + 0x1c) + 0x88) + 0x14);
    if (*(int *)(iVar4 + 0xa4) != *(int *)(*(int *)(iVar4 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    pfVar5 = (float *)FUN_005c0f50(&local_c,&local_18,iVar4 + 0x68);
    fVar1 = *pfVar5;
    fVar2 = pfVar5[1];
    fVar3 = pfVar5[2];
    *(float *)(param_1 + 0x20) = fVar1 + *(float *)(param_1 + 0x20);
    *(float *)(param_1 + 0x24) = fVar2 + *(float *)(param_1 + 0x24);
    *(float *)(param_1 + 0x28) = fVar3 + *(float *)(param_1 + 0x28);
    *(float *)(param_1 + 0x2c) = fVar1 + *(float *)(param_1 + 0x2c);
    *(float *)(param_1 + 0x30) = fVar2 + *(float *)(param_1 + 0x30);
    *(float *)(param_1 + 0x34) = fVar3 + *(float *)(param_1 + 0x34);
    *(float *)(param_1 + 0x38) = fVar1 + *(float *)(param_1 + 0x38);
    *(float *)(param_1 + 0x3c) = fVar2 + *(float *)(param_1 + 0x3c);
    *(float *)(param_1 + 0x40) = fVar3 + *(float *)(param_1 + 0x40);
    *(float *)(param_1 + 0x44) = fVar1 + *(float *)(param_1 + 0x44);
    *(float *)(param_1 + 0x48) = fVar2 + *(float *)(param_1 + 0x48);
    *(float *)(param_1 + 0x4c) = fVar3 + *(float *)(param_1 + 0x4c);
  }
  return;
}



/* entry 00459ca0  inventory 00459ca0-00459cca */

undefined4 * __thiscall FUN_00459ca0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  param_1[0xf] = 0;
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)((int)param_1 + 0x42) = 0;
  *param_1 = &PTR_FUN_00622460;
  param_1[2] = param_2;
  FUN_00459d70();
  return param_1;
}



/* entry 00459cd0  inventory 00459cd0-00459ced */

undefined4 __thiscall FUN_00459cd0(undefined4 param_1,byte param_2)

{
  FUN_00459cf0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00459cf0  inventory 00459cf0-00459d62 */

void __fastcall FUN_00459cf0(undefined4 *param_1)

{
  undefined4 uVar1;
  int iVar2;

  iVar2 = 0;
  *param_1 = &PTR_FUN_00622460;
  if (*(short *)(param_1 + 0x10) != 0) {
    do {
      uVar1 = *(undefined4 *)(param_1[0xf] + iVar2 * 4);
      *(undefined4 *)(param_1[0xf] + iVar2 * 4) = 0;
      FUN_0045e8c0(uVar1);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x10));
  }
  *(undefined2 *)(param_1 + 0x10) = 0;
  param_1[2] = 0;
  FUN_004bd490(param_1[0xf],(uint)*(ushort *)((int)param_1 + 0x42) << 2);
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)((int)param_1 + 0x42) = 0;
  param_1[0xf] = 0;
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00459d70  inventory 00459d70-00459db8 */

void __fastcall FUN_00459d70(undefined4 *param_1)

{
  int iVar1;

  iVar1 = 4;
  do {
    iVar1 = iVar1 + -1;
    param_1[3] = 0;
    param_1[4] = 0;
    param_1[5] = 0;
    param_1 = param_1 + 3;
  } while (iVar1 != 0);
  return;
}



/* entry 00459dc0  inventory 00459dc0-0045a14b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00459dc0(int param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  float *pfVar5;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  uint uVar9;
  undefined4 *puVar10;
  float10 fVar11;
  int iStack00000004;
  undefined1 *puVar12;
  undefined1 *puVar13;
  uint *puVar14;
  undefined1 local_30 [4];
  uint local_2c;
  undefined1 local_28 [4];
  undefined1 local_24 [4];
  undefined1 local_20 [4];
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  undefined1 local_c [4];
  uint local_8;
  undefined4 local_4;

  FUN_004bb7a0(s_JumpStunt_0064f844);
  FUN_004b9960();
  iStack00000004 = 0;
  uVar2 = FUN_004bc320(&local_2c,s_IniFile_0064bde0,&DAT_0064a764);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00647188);
  puVar14 = &local_2c;
  puVar13 = local_30;
  puVar12 = local_28;
  FUN_004c45f0(puVar12,puVar13,puVar14);
  FUN_004c45b0(puVar12,puVar13,puVar14);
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
  local_4 = FUN_004ba3b0(local_28);
  FUN_004bb7a0(s_General_006482c4);
  FUN_004bc320(&local_2c,s_MinJumpSpeed_0064f82c,&DAT_0064f83c);
  fVar11 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x48) = (float)(fVar11 * (float10)_DAT_0062241c);
  FUN_004b9ae0();
  FUN_004bc320(&local_2c,s_MinNrWheelsOnGround_006483b4,&DAT_006483c8);
  uVar2 = FUN_004b8fd0();
  *(undefined4 *)(param_1 + 0x4c) = uVar2;
  FUN_004b9ae0();
  FUN_004bc320(&local_2c,s_MaxFreeDistance_006483a4,&DAT_00645dc8);
  fVar11 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x44) = (float)fVar11;
  FUN_004b9ae0();
  while( true ) {
    piVar4 = (int *)FUN_004b8e40(local_24,s_JumpSection_d_0064f81c,iStack00000004);
    iVar3 = FUN_004bb7a0(*piVar4 + 6);
    FUN_004b9ae0();
    if (*(short *)(iVar3 + 8) == 0) break;
    pfVar5 = (float *)FUN_0045e880(0x18);
    FUN_004bc320(local_20,s_SectionStart_0064f80c,&DAT_00646820);
    fVar11 = (float10)FUN_004b8fc0();
    pfVar5[5] = (float)fVar11;
    FUN_004b9ae0();
    FUN_004bc320(local_1c,s_SectionEnd_0064f800,&DAT_00646820);
    fVar11 = (float10)FUN_004b8fc0();
    pfVar5[4] = (float)fVar11;
    FUN_004b9ae0();
    FUN_004bc320(local_18,s_StartForwardAcc_0064f7f0,&DAT_00646820);
    fVar11 = (float10)FUN_004b8fc0();
    pfVar5[1] = (float)(fVar11 * (float10)_DAT_0062241c);
    FUN_004b9ae0();
    FUN_004bc320(local_14,s_EndForwardAcc_0064f7e0,&DAT_00646820);
    fVar11 = (float10)FUN_004b8fc0();
    *pfVar5 = (float)(fVar11 * (float10)_DAT_0062241c);
    FUN_004b9ae0();
    FUN_004bc320(local_10,s_StartJumpSpeed_0064f7d0,&DAT_00649578);
    fVar11 = (float10)FUN_004b8fc0();
    pfVar5[3] = (float)(fVar11 * (float10)_DAT_0062241c);
    FUN_004b9ae0();
    FUN_004bc320(local_c,s_EndJumpSpeed_0064f7c0,&DAT_00649578);
    fVar11 = (float10)FUN_004b8fc0();
    pfVar5[2] = (float)(fVar11 * (float10)_DAT_0062241c);
    FUN_004b9ae0();
    uVar6 = (uint)*(ushort *)(param_1 + 0x40);
    if ((uint)*(ushort *)(param_1 + 0x42) < uVar6 + 1) {
      uVar9 = uVar6;
      if (*(ushort *)(param_1 + 0x40) < 2) {
        uVar9 = 1;
      }
      local_2c = uVar6 + uVar9;
      if ((uint)DAT_00653e24 < uVar6 + uVar9) {
        local_2c = (uint)DAT_00653e24;
      }
      uVar6 = local_2c * 4;
      puVar7 = (undefined4 *)FUN_004bd400(uVar6,&local_8);
      if ((puVar7 != (undefined4 *)0x0) && (local_8 != uVar6)) {
        local_2c = local_8 >> 2;
      }
      puVar8 = *(undefined4 **)(param_1 + 0x3c);
      puVar1 = puVar8 + *(ushort *)(param_1 + 0x40);
      puVar10 = puVar7;
      for (; puVar8 != puVar1; puVar8 = puVar8 + 1) {
        if (puVar10 != (undefined4 *)0x0) {
          *puVar10 = *puVar8;
        }
        puVar10 = puVar10 + 1;
      }
      FUN_004bd490(*(undefined4 *)(param_1 + 0x3c),(uint)*(ushort *)(param_1 + 0x42) << 2);
      *(undefined4 **)(param_1 + 0x3c) = puVar7;
      *(undefined2 *)(param_1 + 0x42) = (undefined2)local_2c;
    }
    puVar7 = (undefined4 *)(*(int *)(param_1 + 0x3c) + (uint)*(ushort *)(param_1 + 0x40) * 4);
    if (puVar7 != (undefined4 *)0x0) {
      *puVar7 = pfVar5;
    }
    *(short *)(param_1 + 0x40) = *(short *)(param_1 + 0x40) + 1;
    iStack00000004 = iStack00000004 + 1;
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 0045a150  inventory 0045a150-0045a21b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_0045a150(int param_1,undefined4 param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  int iVar8;
  int iVar9;
  int *piVar10;
  float10 fVar11;

  fVar11 = (float10)FUN_00455980(param_2);
  fVar1 = (float)fVar11;
  iVar9 = 0;
  if (*(ushort *)(param_1 + 0x40) != 0) {
    piVar10 = *(int **)(param_1 + 0x3c);
    do {
      if ((*(float *)(*piVar10 + 0x14) <= fVar1) && (fVar1 <= *(float *)(*piVar10 + 0x10))) {
        iVar9 = (*(int **)(param_1 + 0x3c))[iVar9];
        fVar2 = *(float *)(iVar9 + 0x14);
        fVar3 = *(float *)(iVar9 + 0x10);
        fVar4 = *(float *)(iVar9 + 0x14);
        iVar8 = *(int *)(*(int *)(*(int *)(param_1 + 8) + 0x88) + 0x14);
        fVar5 = *(float *)(iVar9 + 8);
        fVar6 = *(float *)(iVar9 + 0xc);
        fVar7 = *(float *)(iVar9 + 0xc);
        if (*(int *)(iVar8 + 0xa4) != *(int *)(*(int *)(iVar8 + 0xc0) + 0x84)) {
          FUN_004d3260();
        }
        fVar11 = (float10)((fVar5 - fVar6) * ((fVar1 - fVar2) / (fVar3 - fVar4)) + fVar7) -
                 (float10)*(float *)(iVar8 + 0xa0);
        if ((float10)_DAT_0061f53c <= fVar11) {
          return fVar11;
        }
        return (float10)_DAT_0061f53c;
      }
      iVar9 = iVar9 + 1;
      piVar10 = piVar10 + 1;
    } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0x40));
  }
  return (float10)_DAT_0061f53c;
}



/* entry 0045a220  inventory 0045a220-0045a29a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_0045a220(int param_1,undefined4 param_2)

{
  float fVar1;
  float *pfVar2;
  int iVar3;
  int *piVar4;
  float10 fVar5;

  fVar5 = (float10)FUN_00455980(param_2);
  fVar1 = (float)fVar5;
  iVar3 = 0;
  if (*(ushort *)(param_1 + 0x40) != 0) {
    piVar4 = *(int **)(param_1 + 0x3c);
    do {
      if ((*(float *)(*piVar4 + 0x14) <= fVar1) && (fVar1 <= *(float *)(*piVar4 + 0x10))) {
        pfVar2 = (float *)(*(int **)(param_1 + 0x3c))[iVar3];
        return ((float10)*pfVar2 - (float10)pfVar2[1]) *
               (((float10)fVar1 - (float10)pfVar2[5]) / ((float10)pfVar2[4] - (float10)pfVar2[5])) +
               (float10)pfVar2[1];
      }
      iVar3 = iVar3 + 1;
      piVar4 = piVar4 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x40));
  }
  return (float10)_DAT_0061f53c;
}



/* entry 0045a2a0  inventory 0045a2a0-0045a7fa */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045a2a0(int param_1,float param_2)

{
  float fVar1;
  int iVar2;
  int iVar3;
  float fVar4;
  char cVar5;
  int iVar6;
  float *pfVar7;
  int iVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;
  float10 fVar11;
  float10 fVar12;
  undefined4 uVar13;
  float local_e4;
  float local_e0;
  float local_dc;
  float local_d8;
  float local_d4;
  float local_d0;
  float local_cc;
  float local_c8;
  float local_c4;
  float local_c0;
  float local_bc;
  float local_b8;
  float local_b4;
  float local_b0;
  float local_ac;
  float local_a8;
  float local_a4;
  float local_a0;
  float local_9c;
  float local_98;
  float local_90;
  float local_84;
  float local_80;
  float local_78;
  float local_74;
  undefined1 local_6c [36];
  undefined1 local_48 [36];
  undefined4 local_24 [9];

  FUN_00459d70();
  iVar6 = *(int *)(*(int *)(param_1 + 8) + 0x370);
  if (*(char *)(iVar6 + 0x2c) != '\0') {
    *(undefined1 *)(iVar6 + 0x2c) = 0;
    iVar6 = FUN_00454180(*(undefined4 *)(param_1 + 0x44));
    if ((*(int *)(param_1 + 0x4c) <= iVar6) || (*(char *)(*(int *)(param_1 + 8) + 0x318) != '\0')) {
      iVar6 = *(int *)(param_1 + 8);
      if (*(char *)(iVar6 + 0x318) != '\0') {
        *(undefined1 *)(iVar6 + 0x318) = 0;
        *(undefined4 *)(iVar6 + 0x310) = 0x4479f99a;
      }
      FUN_00454bd0(local_6c);
      FUN_005c1120(local_48);
      local_e4 = 0.0;
      local_e0 = 0.0;
      local_dc = 0.0;
      local_90 = 0.0;
      local_b0 = 1.0;
      cVar5 = FUN_00454100();
      if (cVar5 == '\x01') {
        fVar11 = (float10)*(float *)(*(int *)(*(int *)(param_1 + 8) + 0x308) + 0xe4);
      }
      else {
        fVar11 = (float10)FUN_0045a150(local_6c);
      }
      local_d8 = _DAT_0061f6bc / param_2;
      local_dc = *(float *)(*(int *)(*(int *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + 0x88) + 0x14
                                                      ) + 0x10) + 0x98) + 0x20) * (float)fVar11 *
                 local_d8;
      pfVar7 = (float *)FUN_005c0ef0(&local_9c,&local_e4);
      local_e4 = *pfVar7;
      local_e0 = pfVar7[1];
      local_dc = pfVar7[2];
      cVar5 = FUN_00454100();
      if (cVar5 == '\x01') {
        iVar6 = *(int *)(*(int *)(param_1 + 8) + 0x308);
        if (*(int *)(iVar6 + 0xe0) == 0) {
          iVar2 = *(int *)(iVar6 + 0x9c);
          FUN_0040fbf0();
          local_c8 = *(float *)(iVar2 + 0x6c);
          local_c4 = *(float *)(iVar2 + 0x78);
          local_c0 = *(float *)(iVar2 + 0x84);
          iVar2 = *(int *)(param_1 + 8);
          local_bc = *(float *)(iVar2 + 0x1f0);
          local_b8 = *(float *)(iVar2 + 500);
          local_b4 = *(float *)(iVar2 + 0x1f8);
          fVar11 = (float10)FUN_00405650();
          if (fVar11 <= (float10)_DAT_0061f634) {
            local_bc = 0.0;
            local_b8 = 0.0;
            local_b4 = 0.0;
          }
          else {
            fVar11 = (float10)_DAT_0061f354 / fVar11;
            local_bc = (float)((float10)local_bc * fVar11);
            local_b8 = (float)((float10)local_b8 * fVar11);
            local_b4 = (float)((float10)local_b4 * fVar11);
          }
          fVar4 = _DAT_0061f354 - *(float *)(iVar6 + 0xf0);
          iVar2 = *(int *)(iVar6 + 0x9c);
          local_84 = fVar4 * local_bc;
          local_80 = local_b8 * fVar4;
          fVar1 = *(float *)(iVar6 + 0xf0);
          local_78 = fVar1 * local_c8;
          local_74 = local_c4 * fVar1;
          local_d4 = local_78 + local_84;
          local_d0 = local_74 + local_80;
          local_cc = fVar1 * local_c0 + fVar4 * local_b4;
          local_c0 = 0.0;
          local_c4 = _DAT_0061f354 / SQRT(local_d4 * local_d4 + local_d0 * local_d0);
          local_c8 = local_d4 * local_c4;
          local_c4 = local_d0 * local_c4;
          if (*(int *)(iVar2 + 0xa4) != *(int *)(*(int *)(iVar2 + 0xc0) + 0x84)) {
            FUN_004d3260();
          }
          iVar3 = *(int *)(param_1 + 8);
          puVar9 = (undefined4 *)(iVar2 + 0x68);
          puVar10 = local_24;
          for (iVar8 = 9; iVar8 != 0; iVar8 = iVar8 + -1) {
            *puVar10 = *puVar9;
            puVar9 = puVar9 + 1;
            puVar10 = puVar10 + 1;
          }
          FUN_005c0f50(&local_9c,iVar3 + 0x1f0,local_24);
          local_cc = *(float *)(iVar6 + 0xec);
          local_d4 = local_cc * local_c8;
          local_d0 = local_c4 * local_cc;
          local_cc = local_cc * local_c0;
          local_ac = local_d4;
          local_a8 = local_d0;
          local_a4 = local_cc;
          pfVar7 = (float *)FUN_005c0ef0(&local_84,&local_ac);
          local_ac = *pfVar7 - ABS(local_9c);
          local_a4 = pfVar7[2];
          local_a8 = pfVar7[1] - ABS(local_98);
          fVar11 = (float10)local_a8;
          local_a0 = local_98 / *(float *)(iVar6 + 0xf4);
          local_90 = local_ac;
          if (local_a0 < _DAT_0061f354) {
            local_90 = local_a0 * local_ac;
            fVar11 = (float10)local_a0 * (float10)local_a8;
          }
        }
        else {
          fVar11 = (float10)*(float *)(iVar6 + 0xec);
        }
      }
      else {
        fVar11 = (float10)FUN_0045a220(local_6c);
      }
      fVar12 = (float10)*(float *)(*(int *)(*(int *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + 0x88)
                                                             + 0x14) + 0x10) + 0x98) + 0x20) *
               (float10)local_d8;
      local_d8 = (float)fVar12;
      local_90 = local_d8 * local_90;
      local_e0 = (float)((float10)local_e0 + fVar12 * fVar11);
      local_e4 = local_e4 + local_90;
      uVar13 = *(undefined4 *)(*(int *)(param_1 + 8) + 0x37c);
      thunk_FUN_004c45f0(uVar13);
      iVar6 = FUN_0044aaa0(uVar13);
      puVar9 = *(undefined4 **)(iVar6 + 0x88);
      if (puVar9 != (undefined4 *)0x0) {
        iVar6 = puVar9[1];
        puVar9[1] = iVar6 + 1;
        if (iVar6 + 1 == 0) {
          puVar9[1] = 0xffffffff;
          (**(code **)*puVar9)(1);
        }
        if (puVar9[7] == 7) {
          local_b0 = 2.0;
        }
      }
      pfVar7 = (float *)FUN_005c0ef0(&local_9c,&local_e4);
      local_e4 = *pfVar7;
      local_e0 = pfVar7[1];
      local_dc = pfVar7[2];
      iVar6 = *(int *)(*(int *)(*(int *)(param_1 + 8) + 0x88) + 0x14);
      if (*(int *)(iVar6 + 0xa4) != *(int *)(*(int *)(iVar6 + 0xc0) + 0x84)) {
        FUN_004d3260();
      }
      pfVar7 = (float *)FUN_005c0f50(&local_9c,&local_e4,iVar6 + 0x68);
      local_e4 = *pfVar7;
      iVar6 = 4;
      local_e0 = pfVar7[1];
      local_dc = pfVar7[2];
      pfVar7 = (float *)(param_1 + 0x14);
      do {
        iVar6 = iVar6 + -1;
        pfVar7[-2] = local_e4 * local_b0 + pfVar7[-2];
        pfVar7[-1] = local_e0 * local_b0 + pfVar7[-1];
        *pfVar7 = local_dc * local_b0 + *pfVar7;
        pfVar7 = pfVar7 + 3;
      } while (iVar6 != 0);
      FUN_004544a0();
      if ((puVar9 != (undefined4 *)0x0) &&
         (iVar6 = puVar9[1], puVar9[1] = iVar6 + -1, iVar6 + -1 == 0)) {
        puVar9[1] = 0xffffffff;
        (**(code **)*puVar9)(1);
      }
    }
  }
  return;
}



/* entry 0045a810  inventory 0045a810-0045a81f */

void FUN_0045a810(void)

{
  FUN_004b9990(&DAT_0064f850);
  return;
}



/* entry 0045a820  inventory 0045a820-0045a82b */

void FUN_0045a820(void)

{
  FUN_0056460d(&LAB_0045a830);
  return;
}



/* entry 0045a850  inventory 0045a850-0045a85f */

void FUN_0045a850(void)

{
  FUN_004b9990(&DAT_0064f858);
  return;
}



/* entry 0045a860  inventory 0045a860-0045a86b */

void FUN_0045a860(void)

{
  FUN_0056460d(&LAB_0045a870);
  return;
}



/* entry 0045a880  inventory 0045a880-0045a8c3 */

undefined4 * __thiscall FUN_0045a880(undefined4 *param_1,undefined4 param_2)

{
  float10 fVar1;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  fVar1 = (float10)FUN_004b8fc0();
  param_1[0xf] = (float)fVar1;
  fVar1 = (float10)FUN_004b8fc0();
  param_1[0x10] = (float)fVar1;
  *param_1 = &PTR_FUN_00622468;
  param_1[2] = param_2;
  FUN_00459d70();
  return param_1;
}



/* entry 0045a8d0  inventory 0045a8d0-0045a93a */

void __fastcall FUN_0045a8d0(int param_1)

{
  float10 fVar1;

  FUN_004bb7a0(s_DownForce_0064f8a4);
  FUN_004bc3b0(&stack0x00000004,s_MaxLoopingSpeed_0064f894,&DAT_00673f80);
  fVar1 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x3c) = (float)fVar1;
  FUN_004b9ae0();
  FUN_004bc3b0(&stack0x00000004,s_NormalLoopingForce_0064f880,&DAT_00673f88);
  fVar1 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x40) = (float)fVar1;
  FUN_004b9ae0();
  return;
}



/* entry 0045a940  inventory 0045a940-0045aa98 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0045a940(int param_1)

{
  float fVar1;
  int iVar2;
  float *pfVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  float local_38;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined1 local_c [12];

  FUN_00459d70();
  iVar2 = *(int *)(*(int *)(param_1 + 8) + 0x308);
  if (((iVar2 != 0) && (*(int *)(iVar2 + 0xe0) == 2)) && (iVar2 = FUN_00454140(), 0 < iVar2)) {
    local_38 = ABS(*(float *)(*(int *)(param_1 + 8) + 0x208)) / *(float *)(param_1 + 0x3c);
    if (_DAT_0061f354 < local_38) {
      local_38 = 1.0;
    }
    fVar1 = *(float *)(*(int *)(*(int *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + 0x88) + 0x14) +
                                        0x10) + 0x98) + 0x20) * *(float *)(param_1 + 0x40);
    local_30 = 0.0;
    local_2c = 0.0;
    local_28 = fVar1;
    pfVar3 = (float *)FUN_00454b40(local_c);
    local_20 = fVar1 * pfVar3[1];
    local_1c = fVar1 * pfVar3[2];
    local_30 = (local_30 - fVar1 * *pfVar3) * local_38;
    local_2c = (local_2c - local_20) * local_38;
    local_28 = (local_28 - local_1c) * local_38;
    iVar2 = *(int *)(*(int *)(*(int *)(param_1 + 8) + 0x88) + 0x14);
    if (*(int *)(iVar2 + 0xa4) != *(int *)(*(int *)(iVar2 + 0xc0) + 0x84)) {
      FUN_004d3260();
    }
    FUN_005c0f50(&local_18,&local_30,iVar2 + 0x68);
    *(undefined4 *)(param_1 + 0xc) = local_18;
    *(undefined4 *)(param_1 + 0x10) = local_14;
    *(undefined4 *)(param_1 + 0x14) = local_10;
    puVar4 = (undefined4 *)(param_1 + 0xc);
    puVar5 = (undefined4 *)(param_1 + 0x18);
    for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
      *puVar5 = *puVar4;
      puVar4 = puVar4 + 1;
      puVar5 = puVar5 + 1;
    }
  }
  return;
}



/* entry 0045aaa0  inventory 0045aaa0-0045abb0 */

uint __thiscall FUN_0045aaa0(uint param_1,int param_2)

{
  uint in_EAX;
  int *piVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int *piVar6;
  uint local_4;

  if (param_2 == 0) {
    return in_EAX & 0xffffff00;
  }
  iVar4 = 0;
  piVar1 = (int *)(uint)*(ushort *)(param_1 + 900);
  if (piVar1 != (int *)0x0) {
    piVar6 = *(int **)(param_1 + 0x380);
    do {
      if (*piVar6 == param_2) goto LAB_0045aba8;
      iVar4 = iVar4 + 1;
      piVar6 = piVar6 + 1;
    } while (iVar4 < (int)piVar1);
  }
  uVar2 = (uint)*(ushort *)(param_1 + 900);
  if ((uint)*(ushort *)(param_1 + 0x386) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 900) < 2) {
      uVar5 = 1;
    }
    uVar3 = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      uVar3 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    iVar4 = FUN_004bd400(uVar3 * 4,&local_4);
    if ((iVar4 != 0) && (local_4 != uVar3 * 4)) {
      uVar3 = local_4 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 0x380),
                 *(int *)(param_1 + 0x380) + (uint)*(ushort *)(param_1 + 900) * 4,iVar4);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x380),(uint)*(ushort *)(param_1 + 0x386) << 2);
    *(int *)(param_1 + 0x380) = iVar4;
    *(short *)(param_1 + 0x386) = (short)uVar3;
  }
  piVar1 = (int *)(*(int *)(param_1 + 0x380) + (uint)*(ushort *)(param_1 + 900) * 4);
  if (piVar1 != (int *)0x0) {
    *piVar1 = param_2;
  }
  *(short *)(param_1 + 900) = *(short *)(param_1 + 900) + 1;
LAB_0045aba8:
  return CONCAT31((int3)((uint)piVar1 >> 8),1);
}



/* entry 0045abc0  inventory 0045abc0-0045ac4a */

uint __thiscall FUN_0045abc0(int param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  int *in_EAX;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;

  if (param_2 != 0) {
    iVar4 = 0;
    if (*(short *)(param_1 + 900) != 0) {
      in_EAX = *(int **)(param_1 + 0x380);
      do {
        if (*in_EAX == param_2) {
          iVar2 = *(int *)(param_1 + 0x380);
          uVar1 = *(ushort *)(param_1 + 900);
          puVar5 = (undefined4 *)(iVar2 + iVar4 * 4);
          for (puVar3 = (undefined4 *)(iVar2 + 4 + iVar4 * 4);
              puVar3 != (undefined4 *)(iVar2 + (uint)uVar1 * 4); puVar3 = puVar3 + 1) {
            *puVar5 = *puVar3;
            puVar5 = puVar5 + 1;
          }
          iVar4 = CONCAT22((short)((uint)puVar3 >> 0x10),*(undefined2 *)(param_1 + 900)) + -1;
          *(short *)(param_1 + 900) = (short)iVar4;
          return CONCAT31((int3)((uint)iVar4 >> 8),1);
        }
        iVar4 = iVar4 + 1;
        in_EAX = in_EAX + 1;
      } while (*(short *)(param_1 + 900) != 0);
    }
  }
  return (uint)in_EAX & 0xffffff00;
}



/* entry 0045ac50  inventory 0045ac50-0045ac7d */

void __fastcall FUN_0045ac50(int param_1)

{
  int iVar1;

  iVar1 = 0;
  if (*(short *)(param_1 + 900) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x380) + iVar1 * 4) + 4))();
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 900));
  }
  return;
}



/* entry 0045ac80  inventory 0045ac80-0045acad */

void __fastcall FUN_0045ac80(int param_1)

{
  int iVar1;

  iVar1 = 0;
  if (*(short *)(param_1 + 900) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x380) + iVar1 * 4) + 8))();
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 900));
  }
  return;
}



/* entry 0045acb0  inventory 0045acb0-0045acdd */

void __fastcall FUN_0045acb0(int param_1)

{
  int iVar1;

  iVar1 = 0;
  if (*(short *)(param_1 + 900) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x380) + iVar1 * 4) + 0xc))();
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 900));
  }
  return;
}



/* entry 0045ace0  inventory 0045ace0-0045ad0d */

void __fastcall FUN_0045ace0(int param_1)

{
  int iVar1;

  iVar1 = 0;
  if (*(short *)(param_1 + 900) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x380) + iVar1 * 4) + 0x10))();
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 900));
  }
  return;
}



/* entry 0045ad10  inventory 0045ad10-0045ad44 */

void __fastcall FUN_0045ad10(int param_1)

{
  int iVar1;

  iVar1 = 0;
  *(undefined1 *)(param_1 + 0x389) = 1;
  if (*(short *)(param_1 + 900) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x380) + iVar1 * 4) + 0x14))();
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 900));
  }
  return;
}



/* entry 0045ad50  inventory 0045ad50-0045afaf */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0045ad50(int param_1)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  float *pfVar7;
  undefined4 uVar8;
  float local_30;
  float local_2c;
  float local_28;
  float local_24 [5];
  float local_10;
  float local_4;

  *(undefined1 *)(param_1 + 0x389) = 0;
  uVar5 = 0;
  if (_DAT_00622478 <= *(float *)(param_1 + 0x1ec)) {
    if (_DAT_0061f904 < ABS(*(float *)(param_1 + 0x1f8))) {
      uVar5 = 1;
    }
  }
  else {
    uVar5 = 2;
  }
  iVar6 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
  if (*(int *)(iVar6 + 0xa4) != *(int *)(*(int *)(iVar6 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  pfVar3 = (float *)(iVar6 + 0x68);
  pfVar7 = local_24;
  for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
    *pfVar7 = *pfVar3;
    pfVar3 = pfVar3 + 1;
    pfVar7 = pfVar7 + 1;
  }
  pfVar3 = (float *)FUN_00454b40(&local_30);
  fVar1 = local_24[2] * *pfVar3 + local_10 * pfVar3[1] + local_4 * pfVar3[2];
  *(float *)(param_1 + 0x3d4) = fVar1;
  if (fVar1 <= _DAT_0061f53c) {
    *(undefined4 *)(param_1 + 0x3d4) = 0;
  }
  iVar6 = *(int *)(param_1 + 0x308);
  if ((iVar6 == 0) || (*(int *)(iVar6 + 0xe0) != 1)) {
    *(float *)(param_1 + 0x3d4) = *(float *)(param_1 + 0x3d4) * *(float *)(param_1 + 0x3d4);
  }
  local_30 = *(float *)(param_1 + 0x1fc);
  local_2c = *(float *)(param_1 + 0x200);
  local_28 = *(float *)(param_1 + 0x204);
  fVar1 = SQRT(local_30 * local_30 + local_2c * local_2c + local_28 * local_28);
  fVar2 = _DAT_0061f53c;
  if (_DAT_0061f634 < fVar1) {
    fVar2 = (_DAT_0061f354 / fVar1) * local_30;
  }
  fVar1 = ABS(SQRT(_DAT_0061f354 - fVar2 * fVar2)) * *(float *)(param_1 + 0x3d4);
  *(float *)(param_1 + 0x3d4) = fVar1;
  if ((iVar6 != 0) && (*(int *)(iVar6 + 0xe0) == 1)) {
    fVar2 = (float)_DAT_00622470 - ABS(local_4);
    if (_DAT_0061f354 < (float)_DAT_00622470 - ABS(local_4)) {
      fVar2 = _DAT_0061f354;
    }
    *(float *)(param_1 + 0x3d4) = fVar1 * fVar2;
  }
  if (*(float *)(param_1 + 0x3d8) <= *(float *)(param_1 + 0x3d4)) {
    if (*(float *)(param_1 + 0x3dc) <= *(float *)(param_1 + 0x3d4)) {
      if (*(float *)(param_1 + 0x3e0) <= *(float *)(param_1 + 0x3d4)) {
        uVar8 = 4;
        if (*(float *)(param_1 + 0x3e4) <= *(float *)(param_1 + 0x3d4)) {
          uVar8 = 5;
        }
      }
      else {
        uVar8 = 3;
      }
    }
    else {
      uVar8 = 2;
    }
  }
  else {
    uVar8 = 1;
  }
  if (*(char *)(param_1 + 0x3c8) != '\0') {
    FUN_00454470(0);
  }
  iVar6 = 0;
  if (*(short *)(param_1 + 900) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x380) + iVar6 * 4) + 0x18))(uVar5,uVar8);
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 900));
  }
  return;
}



/* entry 0045afb0  inventory 0045afb0-0045aff7 */

void __thiscall FUN_0045afb0(int param_1,undefined4 param_2)

{
  int iVar1;

  if (*(char *)(param_1 + 0x3c8) != '\0') {
    FUN_00454470(0);
  }
  iVar1 = 0;
  if (*(short *)(param_1 + 900) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x380) + iVar1 * 4) + 0x1c))(param_2);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 900));
  }
  return;
}



/* entry 0045b000  inventory 0045b000-0045b036 */

void __thiscall FUN_0045b000(int param_1,undefined4 param_2)

{
  int iVar1;

  iVar1 = 0;
  if (*(short *)(param_1 + 900) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x380) + iVar1 * 4) + 0x20))(param_2);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 900));
  }
  return;
}



/* entry 0045b040  inventory 0045b040-0045b1cf */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0045b040(int param_1)

{
  float fVar1;
  char cVar2;
  undefined4 *puVar3;
  float *pfVar4;
  int iVar5;
  undefined4 local_18;
  float local_14;
  undefined4 local_10;
  undefined1 local_c [12];

  iVar5 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
  if (*(int *)(iVar5 + 0xa4) != *(int *)(*(int *)(iVar5 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  local_18 = *(undefined4 *)(iVar5 + 0x98);
  local_14 = *(float *)(iVar5 + 0x9c);
  local_10 = *(undefined4 *)(iVar5 + 0xa0);
  cVar2 = FUN_00454200(0x3f000000);
  if (cVar2 == '\x01') {
    *(undefined1 *)(param_1 + 0x388) = 1;
  }
  else {
    if (*(char *)(param_1 + 0x388) == '\x01') {
      FUN_0045ad50();
    }
    *(undefined1 *)(param_1 + 0x388) = 0;
  }
  iVar5 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
  if (*(int *)(iVar5 + 0xa4) != *(int *)(*(int *)(iVar5 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  puVar3 = (undefined4 *)FUN_005c0f50(local_c,&local_18,iVar5 + 0x68);
  local_18 = *puVar3;
  local_14 = (float)puVar3[1];
  local_10 = puVar3[2];
  if (*(char *)(param_1 + 0x388) == '\0') {
    if (ABS(local_14) <= _DAT_0062247c) {
      if (*(char *)(param_1 + 0x38a) == '\x01') {
        FUN_0045ac80();
      }
      *(undefined1 *)(param_1 + 0x38a) = 0;
    }
    else {
      if (*(char *)(param_1 + 0x38a) == '\0') {
        FUN_0045ac50();
      }
      *(undefined1 *)(param_1 + 0x38a) = 1;
    }
  }
  fVar1 = 0.0;
  pfVar4 = (float *)(param_1 + 0xf8);
  iVar5 = 4;
  do {
    if (fVar1 < *pfVar4) {
      fVar1 = *pfVar4;
    }
    pfVar4 = pfVar4 + 0x10;
    iVar5 = iVar5 + -1;
  } while (iVar5 != 0);
  if (fVar1 <= _DAT_0061fad8) {
    if (*(char *)(param_1 + 0x38b) == '\x01') {
      FUN_0045ace0();
    }
    *(undefined1 *)(param_1 + 0x38b) = 0;
  }
  else {
    if (*(char *)(param_1 + 0x38b) == '\0') {
      FUN_0045acb0();
    }
    *(undefined1 *)(param_1 + 0x38b) = 1;
  }
  cVar2 = FUN_0045b1d0();
  if (cVar2 != '\0') {
    FUN_0045b000(param_1 + 0x390);
  }
  return;
}



/* entry 0045b1d0  inventory 0045b1d0-0045b4ed */

undefined4 __fastcall FUN_0045b1d0(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  bool bVar6;

  if ((DAT_00673f84 & 1) == 0) {
    DAT_00673f84 = DAT_00673f84 | 1;
    FUN_0054c470(0);
    FUN_0056460d(&LAB_0045b5b0);
  }
  if ((DAT_00673f84 & 2) == 0) {
    DAT_00673f84 = DAT_00673f84 | 2;
    FUN_0054c470(0xc);
    FUN_0056460d(&LAB_0045b550);
  }
  if ((DAT_00673f84 & 4) == 0) {
    DAT_00673f84 = DAT_00673f84 | 4;
    FUN_0054c470(0xd);
    FUN_0056460d(&LAB_0045b4f0);
  }
  iVar2 = FUN_00454180(0x3f000000);
  if (iVar2 < 2) {
    if (*(char *)(param_1 + 0x389) == '\0') {
      FUN_004b9b20(&DAT_00673fa0);
      DAT_00673fdc = DAT_00673fa4;
      FUN_004b9b20(&DAT_00673fa8);
      FUN_004b9b20(&DAT_00673fac);
      FUN_004b9b20(&DAT_00673fb0);
      FUN_004b9b20(&DAT_00673fb4);
      iVar2 = DAT_00673fd4;
      bVar6 = DAT_00673fd4 != 0;
      puVar4 = &DAT_00673fb8;
      puVar5 = &DAT_00673ff0;
      for (iVar3 = 7; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar5 = *puVar4;
        puVar4 = puVar4 + 1;
        puVar5 = puVar5 + 1;
      }
      if (bVar6) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        iVar2 = DAT_00673fd4;
      }
      if (DAT_0067400c != 0) {
        FUN_00402130();
        iVar2 = DAT_00673fd4;
      }
    }
    else {
      FUN_004b9b20(&DAT_00673ee0);
      DAT_00673fdc = DAT_00673ee4;
      FUN_004b9b20(&DAT_00673ee8);
      FUN_004b9b20(&DAT_00673eec);
      FUN_004b9b20(&DAT_00673ef0);
      FUN_004b9b20(&DAT_00673ef4);
      iVar2 = DAT_00673f14;
      bVar6 = DAT_00673f14 != 0;
      puVar4 = &DAT_00673ef8;
      puVar5 = &DAT_00673ff0;
      for (iVar3 = 7; iVar3 != 0; iVar3 = iVar3 + -1) {
        *puVar5 = *puVar4;
        puVar4 = puVar4 + 1;
        puVar5 = puVar5 + 1;
      }
      if (bVar6) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        iVar2 = DAT_00673f14;
      }
      if (DAT_0067400c != 0) {
        FUN_00402130();
        iVar2 = DAT_00673f14;
      }
    }
  }
  else {
    iVar3 = FUN_0045b610();
    iVar2 = DAT_0067400c;
    if (iVar3 != 0) {
      FUN_004b9b20(iVar3 + 0xa0);
      DAT_00673fdc = *(int *)(iVar3 + 0xa4);
      FUN_004b9b20(iVar3 + 0xa8);
      FUN_004b9b20(iVar3 + 0xac);
      FUN_004b9b20(iVar3 + 0xb0);
      FUN_004b9b20(iVar3 + 0xb4);
      puVar4 = (undefined4 *)(iVar3 + 0xb8);
      puVar5 = &DAT_00673ff0;
      for (iVar2 = 7; iVar2 != 0; iVar2 = iVar2 + -1) {
        *puVar5 = *puVar4;
        puVar4 = puVar4 + 1;
        puVar5 = puVar5 + 1;
      }
      if (*(int *)(iVar3 + 0xd4) != 0) {
        piVar1 = (int *)(*(int *)(iVar3 + 0xd4) + 4);
        *piVar1 = *piVar1 + 1;
      }
      if (DAT_0067400c != 0) {
        FUN_00402130();
      }
      iVar2 = *(int *)(iVar3 + 0xd4);
    }
  }
  DAT_0067400c = iVar2;
  if (DAT_00673fdc == *(int *)(param_1 + 0x394)) {
    return 0;
  }
  FUN_004b9b20(&DAT_00673fd8);
  *(int *)(param_1 + 0x394) = DAT_00673fdc;
  FUN_004b9b20(&DAT_00673fe0);
  FUN_004b9b20(&DAT_00673fe4);
  FUN_004b9b20(&DAT_00673fe8);
  FUN_004b9b20(&DAT_00673fec);
  puVar4 = &DAT_00673ff0;
  puVar5 = (undefined4 *)(param_1 + 0x3a8);
  for (iVar2 = 7; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar5 = *puVar4;
    puVar4 = puVar4 + 1;
    puVar5 = puVar5 + 1;
  }
  if (DAT_0067400c != 0) {
    *(int *)(DAT_0067400c + 4) = *(int *)(DAT_0067400c + 4) + 1;
  }
  if (*(int *)(param_1 + 0x3c4) != 0) {
    FUN_00402130();
  }
  *(int *)(param_1 + 0x3c4) = DAT_0067400c;
  return 1;
}



/* entry 0045b610  inventory 0045b610-0045b81b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_0045b610(int param_1)

{
  int *piVar1;
  bool bVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  int local_2c;
  int *local_28;
  ushort local_24;
  ushort uStack_22;
  int local_1c;
  ushort local_18;
  ushort uStack_16;
  int local_10 [4];

  FUN_004c71d0();
  FUN_004c71d0();
  local_10[1] = 1;
  local_10[0] = 0;
  local_10[2] = 2;
  local_10[3] = 3;
  piVar7 = local_10;
  local_2c = 4;
  do {
    iVar6 = *(int *)(param_1 + 0x350 + *piVar7 * 4);
    if ((iVar6 != 0) && (*(float *)(param_1 + 0x360 + *piVar7 * 4) <= _DAT_0061f354)) {
      bVar2 = false;
      iVar3 = 0;
      if (local_24 != 0) {
        do {
          if (*(int *)(*(int *)(local_1c + iVar3 * 4) + 0xa4) == *(int *)(iVar6 + 0xa4)) {
            local_28[iVar3] = local_28[iVar3] + 1;
            bVar2 = true;
          }
          iVar3 = iVar3 + 1;
        } while (iVar3 < (int)(uint)local_24);
        if (bVar2) goto LAB_0045b75a;
      }
      if ((uint)uStack_16 < local_18 + 1) {
        uVar4 = FUN_0043c6a0(local_18 + 1);
        FUN_00559440(uVar4);
      }
      piVar1 = (int *)(local_1c + (uint)local_18 * 4);
      if (piVar1 != (int *)0x0) {
        *piVar1 = iVar6;
      }
      local_18 = local_18 + 1;
      if ((uint)uStack_22 < local_24 + 1) {
        uVar4 = FUN_0043c6a0(local_24 + 1);
        FUN_00559440(uVar4);
      }
      if (local_28 + local_24 != (int *)0x0) {
        local_28[local_24] = 1;
      }
      local_24 = local_24 + 1;
    }
LAB_0045b75a:
    piVar7 = piVar7 + 1;
    local_2c = local_2c + -1;
    if (local_2c == 0) {
      iVar6 = -1;
      iVar3 = -1;
      iVar5 = 0;
      piVar7 = local_28;
      if (local_18 != 0) {
        do {
          if (iVar6 < *piVar7) {
            iVar6 = *piVar7;
            iVar3 = iVar5;
          }
          iVar5 = iVar5 + 1;
          piVar7 = piVar7 + 1;
        } while (iVar5 < (int)(uint)local_18);
        if (-1 < iVar3) {
          uVar4 = *(undefined4 *)(local_1c + iVar3 * 4);
          FUN_00563fd0(1);
          FUN_004bd490(local_1c,(uint)uStack_16 << 2);
          return uVar4;
        }
      }
      FUN_004bd490(local_28,(uint)uStack_22 << 2);
      FUN_004bd490(local_1c,(uint)uStack_16 << 2);
      return 0;
    }
  } while( true );
}



/* entry 0045b820  inventory 0045b820-0045b828 */

void __fastcall FUN_0045b820(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00622484;
  return;
}



/* entry 0045b830  inventory 0045b830-0045b84d */

undefined4 __thiscall FUN_0045b830(undefined4 param_1,byte param_2)

{
  FUN_0045b850();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0045b850  inventory 0045b850-0045b856 */

void __fastcall FUN_0045b850(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00622484;
  return;
}



/* entry 0045b860  inventory 0045b860-0045b892 */

void __fastcall FUN_0045b860(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  *(undefined1 *)(param_1 + 7) = 0;
  *(undefined1 *)((int)param_1 + 0x1d) = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  return;
}



/* entry 0045b8a0  inventory 0045b8a0-0045b90c */

undefined4 FUN_0045b8a0(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 extraout_ECX;
  undefined4 uVar3;
  undefined4 uVar4;

  FUN_004b9960();
  uVar1 = FUN_004bc320(&param_3,param_3,&DAT_00673cd8);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  uVar4 = extraout_ECX;
  FUN_004f3180(0);
  uVar3 = 0;
  uVar2 = FUN_004399f0(0,uVar4);
  uVar1 = param_1;
  FUN_0040e830(param_1,uVar2);
  FUN_004f1320(uVar1,uVar2,uVar3,uVar4);
  FUN_004b9ae0();
  return param_1;
}



/* entry 0045b910  inventory 0045b910-0045bb8b */

void __thiscall FUN_0045b910(int param_1,undefined4 param_2,int param_3)

{
  int *piVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  int *piVar5;
  int iVar6;
  float10 fVar7;
  undefined4 *puVar8;
  int local_4;

  cVar2 = (char)param_3;
  if ((char)param_3 == '\0') {
    *(undefined1 *)(param_1 + 0x1d) = 0;
    return;
  }
  local_4 = param_1;
  FUN_004b9990(s_Sound_00646ce0);
  if (DAT_0067511c == 0) {
    iVar3 = FUN_0045e880(0x24);
    if (iVar3 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  puVar8 = &param_3;
  piVar5 = &local_4;
  FUN_004c45f0(piVar5,param_2,puVar8);
  uVar4 = FUN_004c45b0(piVar5,param_2,puVar8);
  FUN_004ba3b0(uVar4);
  FUN_004b9ae0();
  FUN_004b9ae0();
  uVar4 = FUN_004bb7a0(s_VehicleSound_0064f928);
  piVar5 = (int *)FUN_0045b8a0(&param_3,uVar4,&DAT_0064f920);
  if (*piVar5 != 0) {
    piVar1 = (int *)(*piVar5 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar3 = *(int *)(param_1 + 4);
  if ((iVar3 != 0) && (iVar6 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  *(int *)(param_1 + 4) = *piVar5;
  if ((param_3 != 0) &&
     (iVar3 = *(int *)(param_3 + 4) + -1, *(int *)(param_3 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  piVar5 = (int *)FUN_0045b8a0(&param_3,uVar4,s_LOOP_START_0064f914);
  if (*piVar5 != 0) {
    piVar1 = (int *)(*piVar5 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar3 = *(int *)(param_1 + 8);
  if ((iVar3 != 0) && (iVar6 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  *(int *)(param_1 + 8) = *piVar5;
  if ((param_3 != 0) &&
     (iVar3 = *(int *)(param_3 + 4) + -1, *(int *)(param_3 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  piVar5 = (int *)FUN_0045b8a0(&param_3,uVar4,&DAT_0064f90c);
  if (*piVar5 != 0) {
    piVar1 = (int *)(*piVar5 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar3 = *(int *)(param_1 + 0xc);
  if ((iVar3 != 0) && (iVar6 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  *(int *)(param_1 + 0xc) = *piVar5;
  if ((param_3 != 0) &&
     (iVar3 = *(int *)(param_3 + 4) + -1, *(int *)(param_3 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  piVar5 = (int *)FUN_0045b8a0(&param_3,uVar4,&DAT_0064f908);
  if (*piVar5 != 0) {
    piVar1 = (int *)(*piVar5 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar3 = *(int *)(param_1 + 0x10);
  if ((iVar3 != 0) && (iVar6 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  *(int *)(param_1 + 0x10) = *piVar5;
  if ((param_3 != 0) &&
     (iVar3 = *(int *)(param_3 + 4) + -1, *(int *)(param_3 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  piVar5 = (int *)FUN_0045b8a0(&param_3,uVar4,s_GAS_LOS_0064f900);
  if (*piVar5 != 0) {
    piVar1 = (int *)(*piVar5 + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (*(int *)(param_1 + 0x14) != 0) {
    FUN_00402130();
  }
  *(int *)(param_1 + 0x14) = *piVar5;
  FUN_0043bb00();
  fVar7 = (float10)FUN_004bc1c0(s_IDLE_FADE_IN_TIME_0064f8ec,0);
  *(float *)(param_1 + 0x20) = (float)fVar7;
  fVar7 = (float10)FUN_004bc1c0(s_IDLE_FADE_OUT_TIME_0064f8d8,0);
  *(float *)(param_1 + 0x24) = (float)fVar7;
  fVar7 = (float10)FUN_004bc1c0(s_LOOP_FADE_IN_TIME_0064f8c4,0);
  *(float *)(param_1 + 0x28) = (float)fVar7;
  fVar7 = (float10)FUN_004bc1c0(s_LOOP_FADE_OUT_TIME_0064f8b0,0);
  *(float *)(param_1 + 0x2c) = (float)fVar7;
  *(char *)(param_1 + 0x1d) = cVar2;
  return;
}



/* entry 0045bb90  inventory 0045bb90-0045bcaf */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045bb90(int param_1,float param_2)

{
  ushort uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 local_c;
  undefined4 local_4;

  local_4 = (uint)*(ushort *)(param_1 + 0x34);
  if (-1 < (int)(local_4 - 1)) {
    iVar4 = (local_4 - 1) * 0x10;
    do {
      *(float *)(*(int *)(param_1 + 0x30) + 4 + iVar4) =
           param_2 + *(float *)(*(int *)(param_1 + 0x30) + 4 + iVar4);
      iVar3 = *(int *)(param_1 + 0x30) + iVar4;
      if (*(float *)(iVar3 + 4) < *(float *)(iVar3 + 8)) {
        local_c = *(float *)(iVar3 + 4) / *(float *)(iVar3 + 8);
        if (*(int *)(iVar3 + 0xc) == 1) {
          local_c = _DAT_0061f354 - local_c;
        }
        FUN_004f2a10(local_c);
      }
      else {
        if (*(int *)(iVar3 + 0xc) == 0) {
          local_c = 1.0;
        }
        else {
          FUN_004f2980();
          local_c = 0.0;
        }
        FUN_004f2a10(local_c);
        iVar2 = *(int *)(param_1 + 0x30);
        uVar1 = *(ushort *)(param_1 + 0x34);
        for (iVar3 = iVar4 + 0x10 + iVar2; iVar3 != (uint)uVar1 * 0x10 + iVar2; iVar3 = iVar3 + 0x10
            ) {
          FUN_0045c0b0(iVar3);
        }
        iVar2 = (uint)*(ushort *)(param_1 + 0x34) * 0x10 + *(int *)(param_1 + 0x30);
        for (iVar3 = iVar2 + -0x10; iVar3 != iVar2; iVar3 = iVar3 + 0x10) {
          FUN_0045c100(0);
        }
        *(short *)(param_1 + 0x34) = *(short *)(param_1 + 0x34) + -1;
      }
      iVar4 = iVar4 + -0x10;
      local_4 = local_4 - 1;
    } while (local_4 != 0);
  }
  return;
}



/* entry 0045bcb0  inventory 0045bcb0-0045be01 */

void __thiscall
FUN_0045bcb0(int param_1,undefined4 *param_2,undefined4 param_3,uint param_4,undefined4 param_5)

{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 *local_10;

  uVar2 = param_4;
  if (param_4 == 0) {
    FUN_004f2a10(0);
    FUN_004f2750(param_5);
  }
  else {
    FUN_004f2a10(0x3f800000);
  }
  uVar3 = param_3;
  uVar6 = param_3;
  FUN_0049fe90(&param_2);
  iVar1 = FUN_0045be10(uVar3,uVar6,uVar2);
  uVar2 = (uint)*(ushort *)(param_1 + 0x34);
  if ((uint)*(ushort *)(param_1 + 0x36) < uVar2 + 1) {
    uVar4 = uVar2;
    if (*(ushort *)(param_1 + 0x34) < 2) {
      uVar4 = 1;
    }
    param_4 = uVar4 + uVar2;
    if ((uint)DAT_00653e24 < uVar4 + uVar2) {
      param_4 = (uint)DAT_00653e24;
    }
    uVar3 = FUN_0043d260(&param_4);
    FUN_0045c140(*(int *)(param_1 + 0x30),
                 (uint)*(ushort *)(param_1 + 0x34) * 0x10 + *(int *)(param_1 + 0x30),uVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x30),(uint)*(ushort *)(param_1 + 0x36) << 4);
    *(undefined4 *)(param_1 + 0x30) = uVar3;
    *(undefined2 *)(param_1 + 0x36) = (undefined2)param_4;
  }
  iVar5 = (uint)*(ushort *)(param_1 + 0x34) * 0x10 + *(int *)(param_1 + 0x30);
  if (iVar5 != 0) {
    FUN_0049fe90(iVar1);
    *(undefined4 *)(iVar5 + 4) = *(undefined4 *)(iVar1 + 4);
    *(undefined4 *)(iVar5 + 8) = *(undefined4 *)(iVar1 + 8);
    *(undefined4 *)(iVar5 + 0xc) = *(undefined4 *)(iVar1 + 0xc);
  }
  *(short *)(param_1 + 0x34) = *(short *)(param_1 + 0x34) + 1;
  if (local_10 != (undefined4 *)0x0) {
    iVar1 = local_10[1];
    local_10[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (local_10[1] = -1, local_10 != (undefined4 *)0x0)) {
      (**(code **)*local_10)(1);
    }
  }
  if (param_2 != (undefined4 *)0x0) {
    iVar1 = param_2[1];
    param_2[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 0045be10  inventory 0045be10-0045be54 */

undefined4 * __thiscall
FUN_0045be10(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;

  *param_1 = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  param_1[1] = 0;
  param_1[2] = param_3;
  param_1[3] = param_4;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 0045be60  inventory 0045be60-0045c00f */

void __thiscall FUN_0045be60(int *param_1,char param_2,char param_3,undefined4 param_4)

{
  char cVar1;
  undefined4 extraout_ECX;
  int iVar2;
  int *piVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;

  if (*(char *)((int)param_1 + 0x1d) != '\0') {
    FUN_0045bb90(param_4);
    switch(*param_1) {
    case 1:
      if (param_2 != '\0') {
        iVar2 = param_1[9];
        uVar6 = 0;
        uVar5 = 1;
        iVar4 = iVar2;
        FUN_0049fe90(param_1 + 1);
        FUN_0045bcb0(iVar2,iVar4,uVar5,uVar6);
        *param_1 = 2;
        *(char *)(param_1 + 7) = param_2;
        return;
      }
      piVar3 = param_1 + 1;
      cVar1 = (**(code **)(*(int *)param_1[1] + 0x2c))();
      if (cVar1 == '\0') {
        iVar2 = param_1[8];
LAB_0045bf7c:
        uVar6 = 1;
        uVar5 = 0;
        iVar4 = iVar2;
        FUN_0049fe90(piVar3);
        FUN_0045bcb0(iVar2,iVar4,uVar5,uVar6);
        *(char *)(param_1 + 7) = param_2;
        return;
      }
      break;
    case 2:
      cVar1 = (**(code **)(*(int *)param_1[2] + 0x2c))();
      if (cVar1 == '\0') {
        FUN_004f2750(0);
      }
      *param_1 = 3;
      *(char *)(param_1 + 7) = param_2;
      return;
    case 3:
      if (param_3 != '\0') {
        iVar2 = param_1[0xb];
        uVar7 = 0;
        uVar6 = 1;
        uVar5 = extraout_ECX;
        FUN_0049fe90(param_1 + 3);
        FUN_0045bcb0(uVar5,iVar2,uVar6,uVar7);
        *param_1 = 4;
        *(char *)(param_1 + 7) = param_2;
        return;
      }
      if (param_2 == '\0') {
        iVar2 = param_1[0xb];
        uVar7 = 0;
        uVar6 = 1;
        uVar5 = extraout_ECX;
        FUN_0049fe90(param_1 + 3);
        FUN_0045bcb0(uVar5,iVar2,uVar6,uVar7);
        *param_1 = 6;
        *(undefined1 *)(param_1 + 7) = 0;
        return;
      }
      piVar3 = param_1 + 3;
      cVar1 = (**(code **)(*(int *)param_1[3] + 0x2c))();
      if (cVar1 == '\0') {
        iVar2 = param_1[10];
        goto LAB_0045bf7c;
      }
      break;
    case 4:
      cVar1 = (**(code **)(*(int *)param_1[5] + 0x2c))();
      if (cVar1 == '\0') {
        FUN_004f2750(0);
      }
      *param_1 = 5;
      *(char *)(param_1 + 7) = param_2;
      return;
    case 5:
      if (param_3 == '\0') {
        *(char *)(param_1 + 7) = param_2;
        *param_1 = (-(uint)(param_2 != '\0') & 0xfffffffc) + 6;
        return;
      }
      if ((param_2 != '\0') && ((char)param_1[7] == '\0')) {
        FUN_004f2750(0);
        *(char *)(param_1 + 7) = param_2;
        return;
      }
      break;
    case 6:
      FUN_004f2750(0);
    case 0:
      *param_1 = 1;
    }
    *(char *)(param_1 + 7) = param_2;
  }
  return;
}



/* entry 0045c030  inventory 0045c030-0045c0a4 */

void __thiscall FUN_0045c030(int *param_1,char param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;

  piVar3 = (int *)*param_1;
  piVar4 = piVar3 + (uint)*(ushort *)(param_1 + 1) * 4;
  for (; piVar3 != piVar4; piVar3 = piVar3 + 4) {
    iVar1 = *piVar3;
    if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0))
    {
      FUN_00528770();
    }
  }
  if (param_2 == '\0') {
    *(undefined2 *)(param_1 + 1) = 0;
    return;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 4);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 0045c0b0  inventory 0045c0b0-0045c0fd */

int * __thiscall FUN_0045c0b0(int *param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  if (*param_2 != 0) {
    piVar1 = (int *)(*param_2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar2 = (undefined4 *)*param_1;
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[3] = param_2[3];
  return param_1;
}



/* entry 0045c100  inventory 0045c100-0045c138 */

int * __thiscall FUN_0045c100(int *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = (undefined4 *)*param_1;
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0045c140  inventory 0045c140-0045c1aa */

int * FUN_0045c140(int *param_1,int *param_2,int *param_3)

{
  int iVar1;
  undefined4 *puVar2;

  if (param_1 == param_2) {
    return param_3;
  }
  do {
    if (param_3 != (int *)0x0) {
      iVar1 = *param_1;
      *param_3 = iVar1;
      if (iVar1 != 0) {
        *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
      }
      param_3[1] = param_1[1];
      param_3[2] = param_1[2];
      param_3[3] = param_1[3];
    }
    puVar2 = (undefined4 *)*param_1;
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1 = param_1 + 4;
    param_3 = param_3 + 4;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 0045c1b0  inventory 0045c1b0-0045c1da */

void __thiscall FUN_0045c1b0(int *param_1,undefined4 param_2)

{
  int iVar1;

  if (*param_1 != 0) {
    FUN_0045e8c0(*param_1);
    *param_1 = 0;
  }
  iVar1 = FUN_0045eab0(param_2);
  *param_1 = iVar1;
  return;
}



/* entry 0045c1e0  inventory 0045c1e0-0045c22d */

undefined4 * __fastcall FUN_0045c1e0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = 0;
  *param_1 = 0;
  puVar2 = param_1;
  for (iVar1 = 0x15; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  param_1[6] = 0x3f800000;
  param_1[7] = 1;
  param_1[8] = 0x3f800000;
  param_1[9] = 0x3f800000;
  param_1[10] = 0x3f800000;
  param_1[0xd] = 0x3c23d70a;
  param_1[0xc] = 0x3cf5c28f;
  param_1[0xe] = 0x3c23d70a;
  param_1[0xf] = 0x3c23d70a;
  param_1[0x10] = 0x3c23d70a;
  return param_1;
}



/* entry 0045c230  inventory 0045c230-0045c249 */

void __fastcall FUN_0045c230(int *param_1)

{
  if (*param_1 != 0) {
    FUN_0045e8c0(*param_1);
    *param_1 = 0;
  }
  return;
}



/* entry 0045c250  inventory 0045c250-0045c28c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045c250(int param_1,char *param_2)

{
  char cVar1;
  uint uVar2;
  char *pcVar3;

  if (param_2 == (char *)0x0) {
    *(undefined1 *)(param_1 + 4) = 0;
    return;
  }
  uVar2 = 0xffffffff;
  pcVar3 = param_2;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    cVar1 = *pcVar3;
    pcVar3 = pcVar3 + 1;
  } while (cVar1 != '\0');
  if (8 < ~uVar2 - 1) {
    _DAT_00000000 = 0;
  }
  _strncpy((char *)(param_1 + 4),param_2,8);
  return;
}



/* entry 0045c290  inventory 0045c290-0045c34b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045c290(undefined4 *param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  float fVar3;

  *param_1 = &PTR_LAB_006224ac;
  uVar1 = param_2[5];
  uVar2 = param_2[4];
  param_1[0xf] = param_2[6];
  param_1[0xd] = uVar2;
  param_1[0xe] = uVar1;
  uVar1 = param_2[1];
  uVar2 = *param_2;
  param_1[3] = param_2[2];
  param_1[1] = uVar2;
  param_1[2] = uVar1;
  param_1[0x11] = param_2[8];
  param_1[0x12] = param_2[9];
  param_1[9] = param_1[1];
  param_1[10] = param_1[2];
  param_1[0xb] = param_1[3];
  fVar3 = (float)param_1[0x11] * _DAT_0061f644;
  param_1[0xb] = fVar3 * (float)param_1[0xf] + (float)param_1[0xb];
  param_1[9] = fVar3 * (float)param_1[0xd] + (float)param_1[9];
  param_1[10] = fVar3 * (float)param_1[0xe] + (float)param_1[10];
  fVar3 = (float)param_1[0x11];
  param_1[7] = fVar3 * (float)param_1[0xf] + (float)param_1[3];
  param_1[5] = fVar3 * (float)param_1[0xd] + (float)param_1[1];
  param_1[6] = fVar3 * (float)param_1[0xe] + (float)param_1[2];
  return;
}



/* entry 0045c370  inventory 0045c370-0045c8cc */

undefined4 __thiscall FUN_0045c370(int param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  ushort uVar3;
  ushort uVar4;
  int iVar5;
  short *psVar6;
  int iVar7;
  float local_10 [4];

  uVar3 = 0;
  uVar4 = 0;
  if (*param_2 <= *(float *)(param_1 + 4)) {
    if (*param_3 < *(float *)(param_1 + 4)) {
      uVar3 = 2;
    }
  }
  else {
    uVar3 = 1;
  }
  if (param_2[1] <= *(float *)(param_1 + 8)) {
    if (param_3[1] < *(float *)(param_1 + 8)) {
      uVar3 = uVar3 | 8;
    }
  }
  else {
    uVar3 = uVar3 | 4;
  }
  if (param_2[2] <= *(float *)(param_1 + 0xc)) {
    if (param_3[2] < *(float *)(param_1 + 0xc)) {
      uVar3 = uVar3 | 0x20;
    }
  }
  else {
    uVar3 = uVar3 | 0x10;
  }
  if (uVar3 != 0) {
    if (*param_2 <= *(float *)(param_1 + 0x14)) {
      if (*param_3 < *(float *)(param_1 + 0x14)) {
        uVar4 = 2;
      }
    }
    else {
      uVar4 = 1;
    }
    if (param_2[1] <= *(float *)(param_1 + 0x18)) {
      if (param_3[1] < *(float *)(param_1 + 0x18)) {
        uVar4 = uVar4 | 8;
      }
    }
    else {
      uVar4 = uVar4 | 4;
    }
    if (param_2[2] <= *(float *)(param_1 + 0x1c)) {
      if (param_3[2] < *(float *)(param_1 + 0x1c)) {
        uVar4 = uVar4 | 0x20;
      }
    }
    else {
      uVar4 = uVar4 | 0x10;
    }
    if (uVar4 != 0) {
      if ((uVar4 & uVar3) == 0) {
        if (((uVar3 & 0x10) != 0) && ((uVar4 & 0x10) == 0)) {
          iVar5 = 1;
          psVar6 = (short *)((int)&param_2 + 2);
          fVar1 = *(float *)(param_1 + 0x1c) - *(float *)(param_1 + 0xc);
          local_10[0] = *param_3;
          local_10[1] = param_3[1];
          local_10[2] = param_2[2];
          while( true ) {
            iVar7 = (int)*psVar6;
            fVar2 = (param_2[2] - *(float *)(param_1 + 0xc)) *
                    *(float *)(param_1 + 0x34 + iVar7 * 4) * *(float *)(param_1 + 0x44);
            if ((fVar2 < (param_2[iVar7] - *(float *)(param_1 + 4 + iVar7 * 4)) * fVar1) ||
               ((local_10[iVar7] - *(float *)(param_1 + 4 + iVar7 * 4)) * fVar1 < fVar2)) break;
            iVar5 = iVar5 + -1;
            psVar6 = psVar6 + -1;
            if (iVar5 < 0) {
              return 1;
            }
          }
        }
        if (((uVar3 & 2) != 0) && ((uVar4 & 2) == 0)) {
          iVar5 = 1;
          psVar6 = (short *)((int)&param_2 + 2);
          fVar1 = *(float *)(param_1 + 4) - *(float *)(param_1 + 0x14);
          local_10[0] = *param_3;
          local_10[1] = param_2[1];
          local_10[2] = param_2[2];
          while( true ) {
            iVar7 = (int)*psVar6;
            fVar2 = (*(float *)(param_1 + 4) - *param_3) * *(float *)(param_1 + 0x34 + iVar7 * 4) *
                    *(float *)(param_1 + 0x44);
            if ((fVar2 < (local_10[iVar7] - *(float *)(param_1 + 4 + iVar7 * 4)) * fVar1) ||
               ((param_3[iVar7] - *(float *)(param_1 + 4 + iVar7 * 4)) * fVar1 < fVar2)) break;
            iVar5 = iVar5 + -1;
            psVar6 = psVar6 + -1;
            if (iVar5 < 0) {
              return 1;
            }
          }
        }
        if (((uVar3 & 0x20) != 0) && ((uVar4 & 0x20) == 0)) {
          iVar5 = 1;
          psVar6 = (short *)((int)&param_2 + 2);
          fVar1 = *(float *)(param_1 + 0xc) - *(float *)(param_1 + 0x1c);
          local_10[0] = *param_2;
          local_10[1] = param_2[1];
          local_10[2] = param_3[2];
          while( true ) {
            iVar7 = (int)*psVar6;
            fVar2 = (*(float *)(param_1 + 0xc) - param_3[2]) *
                    *(float *)(param_1 + 0x34 + iVar7 * 4) * *(float *)(param_1 + 0x44);
            if ((fVar2 < (local_10[iVar7] - *(float *)(param_1 + 4 + iVar7 * 4)) * fVar1) ||
               ((param_3[iVar7] - *(float *)(param_1 + 4 + iVar7 * 4)) * fVar1 < fVar2)) break;
            iVar5 = iVar5 + -1;
            psVar6 = psVar6 + -1;
            if (iVar5 < 0) {
              return 1;
            }
          }
        }
        if (((uVar3 & 1) != 0) && ((uVar4 & 1) == 0)) {
          iVar5 = 1;
          psVar6 = (short *)((int)&param_2 + 2);
          fVar1 = *(float *)(param_1 + 0x14) - *(float *)(param_1 + 4);
          local_10[0] = *param_2;
          local_10[1] = param_3[1];
          local_10[2] = param_3[2];
          while( true ) {
            iVar7 = (int)*psVar6;
            fVar2 = (*param_2 - *(float *)(param_1 + 4)) * *(float *)(param_1 + 0x34 + iVar7 * 4) *
                    *(float *)(param_1 + 0x44);
            if ((fVar2 < (param_2[iVar7] - *(float *)(param_1 + 4 + iVar7 * 4)) * fVar1) ||
               ((local_10[iVar7] - *(float *)(param_1 + 4 + iVar7 * 4)) * fVar1 < fVar2)) break;
            iVar5 = iVar5 + -1;
            psVar6 = psVar6 + -1;
            if (iVar5 < 0) {
              return 1;
            }
          }
        }
        if (((uVar3 & 4) != 0) && ((uVar4 & 4) == 0)) {
          iVar5 = 1;
          psVar6 = (short *)((int)&param_2 + 2);
          fVar1 = *(float *)(param_1 + 0x18) - *(float *)(param_1 + 8);
          local_10[0] = *param_3;
          local_10[1] = param_2[1];
          local_10[2] = param_3[2];
          while( true ) {
            iVar7 = (int)*psVar6;
            fVar2 = (param_2[1] - *(float *)(param_1 + 8)) * *(float *)(param_1 + 0x34 + iVar7 * 4)
                    * *(float *)(param_1 + 0x44);
            if ((fVar2 < (param_2[iVar7] - *(float *)(param_1 + 4 + iVar7 * 4)) * fVar1) ||
               ((local_10[iVar7] - *(float *)(param_1 + 4 + iVar7 * 4)) * fVar1 < fVar2)) break;
            iVar5 = iVar5 + -1;
            psVar6 = psVar6 + -1;
            if (iVar5 < 0) {
              return 1;
            }
          }
        }
        if (((uVar3 & 8) != 0) && ((uVar4 & 8) == 0)) {
          iVar5 = 1;
          psVar6 = (short *)((int)&param_2 + 2);
          fVar1 = *(float *)(param_1 + 8) - *(float *)(param_1 + 0x18);
          local_10[0] = *param_2;
          local_10[1] = param_3[1];
          local_10[2] = param_2[2];
          while( true ) {
            iVar7 = (int)*psVar6;
            fVar2 = (*(float *)(param_1 + 8) - param_3[1]) * *(float *)(param_1 + 0x34 + iVar7 * 4)
                    * *(float *)(param_1 + 0x44);
            if ((fVar2 < (local_10[iVar7] - *(float *)(param_1 + 4 + iVar7 * 4)) * fVar1) ||
               ((param_3[iVar7] - *(float *)(param_1 + 4 + iVar7 * 4)) * fVar1 < fVar2)) break;
            iVar5 = iVar5 + -1;
            psVar6 = psVar6 + -1;
            if (iVar5 < 0) {
              return 1;
            }
          }
        }
      }
      return 0;
    }
    return 1;
  }
  return 1;
}



/* entry 0045c8d0  inventory 0045c8d0-0045c99c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_0045c8d0(float *param_1,float *param_2,float param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;

  fVar2 = ABS(param_2[2] - param_1[2]);
  fVar1 = ABS(*param_2 - *param_1);
  fVar3 = ABS(param_2[1] - param_1[1]);
  fVar4 = param_3 * _DAT_0061f644 + param_1[4];
  if (fVar4 < fVar1) {
    return 0;
  }
  if (fVar4 < fVar3) {
    return 0;
  }
  if (fVar4 < fVar2) {
    return 0;
  }
  if (fVar4 * fVar4 * _DAT_00622458 <= fVar3 * fVar3 + fVar1 * fVar1 + fVar2 * fVar2) {
    return 0;
  }
  return 1;
}



/* entry 0045c9a0  inventory 0045c9a0-0045cda3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_0045c9a0(float *param_1,int *param_2)

{
  float fVar1;
  float fVar2;
  int iVar3;
  float *pfVar4;
  int iVar5;
  uint *puVar6;
  uint *puVar7;
  int iVar8;
  int local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_30;
  float local_2c;
  float local_28;
  undefined1 local_20 [16];
  float local_10 [4];

  iVar3 = (int)(short)param_2[3];
  if (iVar3 == 2) {
    puVar7 = (uint *)(param_2 + 5);
    FUN_00461730(puVar7,param_2,&local_40);
    iVar3 = (*puVar7 & 0xffff) * 0x10 + *param_2;
    pfVar4 = (float *)(iVar3 + (int)param_2);
    fVar1 = local_40 * *pfVar4 +
            local_3c * pfVar4[1] + local_38 * *(float *)(iVar3 + 8 + (int)param_2);
    fVar2 = (local_40 * *param_1 + local_3c * param_1[1] + local_38 * param_1[2]) - fVar1;
    fVar1 = (local_40 * param_1[8] + local_3c * param_1[9] + local_38 * param_1[10]) - fVar1;
    if (fVar1 * fVar2 < _DAT_0061f53c) {
      fVar1 = fVar2 / (fVar2 - fVar1);
      FUN_0045ef00(param_1,param_1 + 8,fVar1);
      FUN_00460cc0(param_2,puVar7,local_20,&local_30);
      if ((((uint)local_2c | (uint)local_28 | (uint)local_30) & 0x80000000) == 0) {
        if (fVar2 < _DAT_0061f53c) {
          local_3c = local_3c * _DAT_0061f638;
          local_38 = local_38 * _DAT_0061f638;
          local_40 = local_40 * _DAT_0061f638;
        }
        FUN_0045efc0();
        (*(code *)**(undefined4 **)param_1[0x10])
                  (param_1[0x11],param_2,param_2 + 4,fVar1 * param_1[0x12],&local_40);
        return 1;
      }
    }
  }
  else {
    local_30 = param_1[0xc];
    iVar8 = 0;
    local_2c = param_1[0xd];
    local_28 = param_1[0xe];
    if (0 < iVar3) {
      puVar7 = (uint *)(param_2 + 5);
      while ((FUN_00461730(puVar7,param_2,&local_40),
             _DAT_006224b4 < local_40 * local_30 + local_3c * local_2c + local_38 * local_28 ||
             (iVar5 = (*puVar7 & 0xffff) * 0x10 + *param_2, pfVar4 = (float *)(iVar5 + (int)param_2)
             , fVar1 = local_40 * *pfVar4 +
                       local_3c * pfVar4[1] + local_38 * *(float *)(iVar5 + 8 + (int)param_2),
             (local_40 * *param_1 + local_3c * param_1[1] + local_38 * param_1[2]) - fVar1 <=
             _DAT_0061f53c))) {
        iVar8 = iVar8 + 1;
        puVar7 = puVar7 + 4;
        if (iVar3 <= iVar8) {
          return 0;
        }
      }
      if ((((local_40 * param_1[8] + local_3c * param_1[9] + local_38 * param_1[10]) - fVar1 <=
            _DAT_0061f53c) && (puVar7 != (uint *)0x0)) &&
         (local_44 = (short)param_2[3] + -1, -1 < local_44)) {
        while (FUN_00461730(puVar7,param_2,&local_40),
              local_40 * local_30 + local_3c * local_2c + local_38 * local_28 <= _DAT_006224b4) {
          iVar3 = (*puVar7 & 0xffff) * 0x10 + *param_2;
          pfVar4 = (float *)(iVar3 + (int)param_2);
          fVar1 = local_40 * *pfVar4 +
                  local_3c * pfVar4[1] + local_38 * *(float *)(iVar3 + 8 + (int)param_2);
          fVar2 = (local_40 * *param_1 + local_3c * param_1[1] + local_38 * param_1[2]) - fVar1;
          fVar1 = (local_40 * param_1[8] + local_3c * param_1[9] + local_38 * param_1[10]) - fVar1;
          if (_DAT_0061f53c <= fVar1 * fVar2) {
            return 0;
          }
          fVar2 = fVar2 / (fVar2 - fVar1);
          FUN_0045ef00(param_1,param_1 + 8,fVar2);
          FUN_00460cc0(param_2,puVar7,local_20,local_10);
          iVar3 = 0;
          pfVar4 = local_10;
          puVar6 = puVar7;
          while( true ) {
            if (2 < iVar3) {
              fVar1 = param_1[0x12];
              FUN_0045efc0();
              (*(code *)**(undefined4 **)param_1[0x10])
                        (param_1[0x11],param_2,(uint)puVar7 & 0xfffffff0,fVar2 * fVar1,&local_40);
              return 1;
            }
            if (*pfVar4 <= _DAT_0061f53c) break;
            puVar6 = (uint *)((int)puVar6 + *(int *)(&DAT_0064f9bc + ((uint)puVar6 & 0xc)));
            iVar3 = iVar3 + 1;
            pfVar4 = pfVar4 + 1;
          }
          local_44 = local_44 + -1;
          puVar7 = puVar6 + ((int)(*puVar6 << 1) >> 0x11);
          if (local_44 < 0) {
            return 0;
          }
        }
      }
    }
  }
  return 0;
}



/* entry 0045cdb0  inventory 0045cdb0-0045ce95 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045cdb0(int param_1,int *param_2)

{
  float fVar1;
  float fVar2;
  float10 fVar3;
  float local_30;
  float local_2c;
  float local_28;
  float local_1c;
  float local_18;

  while( true ) {
    fVar1 = (float)param_2[5];
    local_1c = (float)param_2[3];
    local_18 = (float)param_2[4];
    fVar2 = *(float *)(param_1 + 0x48) * _DAT_0061f644 + fVar1;
    local_30 = (float)param_2[2] - *(float *)(param_1 + 0x10);
    local_2c = local_1c - *(float *)(param_1 + 0x14);
    local_28 = local_18 - *(float *)(param_1 + 0x18);
    fVar3 = (float10)FUN_0045d800();
    if ((float10)fVar2 * (float10)fVar2 <= fVar3) {
      return;
    }
    if ((float10)(fVar1 * fVar1) <= fVar3) {
      FUN_0045d820(param_1 + 0x30,&local_30);
      fVar3 = (float10)FUN_0045d800();
      if ((float10)(fVar1 * fVar1) - fVar3 < (float10)_DAT_0061f54c) {
        return;
      }
    }
    if (*param_2 == 0) break;
    FUN_0045cdb0(param_2 + 7);
    param_2 = (int *)((int)param_2 + *param_2);
  }
  FUN_0045c9a0(param_2[1] + (int)param_2);
  return;
}



/* entry 0045cea0  inventory 0045cea0-0045cf99 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045cea0(int param_1,int param_2)

{
  int iVar1;
  float fVar2;
  float fVar3;
  int *piVar4;
  float10 fVar5;
  float local_20;
  float local_1c;
  float local_18;
  float local_c;
  float local_8;

  iVar1 = *(int *)(param_2 + 0x20);
  fVar2 = *(float *)(iVar1 + 0x14 + param_2);
  piVar4 = (int *)(iVar1 + param_2);
  local_c = (float)piVar4[3];
  local_8 = (float)piVar4[4];
  fVar3 = *(float *)(param_1 + 0x48) * _DAT_0061f644 + fVar2;
  local_20 = *(float *)(iVar1 + 8 + param_2) - *(float *)(param_1 + 0x10);
  local_1c = local_c - *(float *)(param_1 + 0x14);
  local_18 = local_8 - *(float *)(param_1 + 0x18);
  fVar5 = (float10)FUN_0045d800();
  if ((float10)fVar3 * (float10)fVar3 <= fVar5) {
    return;
  }
  if ((float10)(fVar2 * fVar2) <= fVar5) {
    FUN_0045d820(param_1 + 0x30,&local_20);
    fVar5 = (float10)FUN_0045d800();
    if ((float10)(fVar2 * fVar2) - fVar5 < (float10)_DAT_0061f54c) {
      return;
    }
  }
  if (*piVar4 == 0) {
    FUN_0045c9a0(piVar4[1] + (int)piVar4);
    return;
  }
  FUN_0045cdb0(piVar4 + 7);
  FUN_0045cdb0(*piVar4 + (int)piVar4);
  return;
}



/* entry 0045cfa0  inventory 0045cfa0-0045d08b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float * __thiscall FUN_0045cfa0(float *param_1,float param_2,float param_3)

{
  float *pfVar1;
  float fVar2;
  undefined4 uVar3;

  param_1[0x11] = param_3;
  param_1[0x10] = param_2;
  if (*(int *)((int)param_3 + 0x40) == 0) {
    uVar3 = FUN_004623e0(param_3);
    *(undefined4 *)((int)param_3 + 0x40) = uVar3;
  }
  if ((*(int *)((int)param_3 + 0x78) * 0x1000000 < 0x8000000) &&
     (**(int **)((int)param_3 + 0x40) < *(int *)(*(int *)((int)param_3 + 0x18) + 0x110))) {
    FUN_00462500();
  }
  FUN_00462730((int)param_2 + 4,param_1);
  pfVar1 = param_1 + 0xc;
  FUN_00462840((int)param_2 + 0x34,pfVar1);
  fVar2 = *(float *)((int)param_2 + 0x44);
  param_1[0x12] = fVar2;
  param_1[10] = fVar2 * param_1[0xe] + param_1[2];
  param_1[8] = fVar2 * *pfVar1 + *param_1;
  param_1[9] = fVar2 * param_1[0xd] + param_1[1];
  param_1[6] = param_1[2];
  param_1[4] = *param_1;
  param_1[5] = param_1[1];
  fVar2 = param_1[0x12] * _DAT_0061f644;
  param_1[6] = fVar2 * param_1[0xe] + param_1[6];
  param_1[4] = fVar2 * *pfVar1 + param_1[4];
  param_1[5] = fVar2 * param_1[0xd] + param_1[5];
  return param_1;
}



/* entry 0045d090  inventory 0045d090-0045d25f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045d090(undefined4 *param_1,float param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  undefined4 uVar6;
  int iVar7;
  float local_40;
  float local_3c;
  float local_38;
  float local_30;
  float local_2c;
  float local_28;
  undefined4 local_20;
  float local_1c;
  float local_18;
  float local_c;
  float local_8;

  iVar5 = (int)param_2;
  if (*(int *)((int)param_2 + 0x40) == 0) {
    uVar6 = FUN_004623e0(param_2);
    *(undefined4 *)((int)param_2 + 0x40) = uVar6;
  }
  if ((*(int *)((int)param_2 + 0x78) * 0x1000000 < 0x8000000) &&
     (**(int **)((int)param_2 + 0x40) < *(int *)(*(int *)((int)param_2 + 0x18) + 0x110))) {
    FUN_00462500();
  }
  iVar7 = *(int *)((int)param_2 + 0x40);
  fVar1 = *(float *)(iVar7 + 0x4c);
  fVar2 = *(float *)(iVar7 + 0x50);
  fVar3 = *(float *)(iVar7 + 0x54);
  fVar4 = *(float *)((int)param_2 + 0x94) * *(float *)((int)param_2 + 0x94);
  local_18 = ((float)param_1[1] - fVar1) * ((float)param_1[1] - fVar1) +
             ((float)param_1[2] - fVar2) * ((float)param_1[2] - fVar2) +
             ((float)param_1[3] - fVar3) * ((float)param_1[3] - fVar3);
  if (fVar4 <= local_18) {
    local_20 = 0x3f800000;
    local_1c = ((float)param_1[1] - fVar1) * (float)param_1[0xd] +
               ((float)param_1[3] - fVar3) * (float)param_1[0xf] +
               ((float)param_1[2] - fVar2) * (float)param_1[0xe];
    local_1c = local_1c + local_1c;
    local_18 = local_18 - fVar4;
    FUN_0045f0b0(&local_20);
    if ((_DAT_0061f53c <= local_30) &&
       ((param_2 = local_2c, _DAT_0061f53c <= local_2c ||
        (param_2 = local_28, _DAT_0061f53c <= local_28)))) {
      local_c = param_2 * (float)param_1[0xe] + (float)param_1[2];
      local_8 = param_2 * (float)param_1[0xf] + (float)param_1[3];
      local_40 = (param_2 * (float)param_1[0xd] + (float)param_1[1]) - fVar1;
      local_3c = local_c - fVar2;
      local_38 = local_8 - fVar3;
      iVar7 = FUN_0045efc0();
      if (iVar7 != 1) {
        local_40 = 1.0;
        local_3c = 0.0;
        local_38 = 0.0;
      }
      (**(code **)*param_1)(iVar5,0,0,param_2,&local_40);
      return;
    }
  }
  return;
}



/* entry 0045d260  inventory 0045d260-0045d2b5 */

void __thiscall FUN_0045d260(int param_1,int param_2)

{
  uint uVar1;

  if ((param_2 == 0) ||
     ((((uVar1 = *(uint *)(param_1 + 0x48), (uVar1 & 1) == 0 || (*(int *)(param_2 + 0x1c) == 0)) &&
       (((uVar1 & 2) == 0 || ((*(byte *)(param_2 + 0x78) & 0x10) != 0)))) &&
      (((uVar1 & 4) == 0 || ((*(byte *)(param_2 + 0x78) & 0x10) == 0)))))) {
    if (*(int *)(param_2 + 4) == 2) {
      (**(code **)(**(int **)(param_2 + 0x80) + 0x18))(param_1,param_2);
    }
    else if (*(int *)(param_2 + 4) == 3) {
      FUN_0045d090(param_2);
      return;
    }
  }
  return;
}



/* entry 0045d2c0  inventory 0045d2c0-0045d3a9 */

void __thiscall FUN_0045d2c0(int param_1,int param_2)

{
  uint uVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  int iVar5;

  if ((param_2 == 0) ||
     ((((uVar1 = *(uint *)(**(int **)(param_1 + 0x18) + 0x48), (uVar1 & 1) == 0 ||
        (*(int *)(param_2 + 0x1c) == 0)) &&
       (((uVar1 & 2) == 0 || ((*(byte *)(param_2 + 0x78) & 0x10) != 0)))) &&
      (((uVar1 & 4) == 0 || ((*(byte *)(param_2 + 0x78) & 0x10) == 0)))))) {
    if (*(int *)(param_2 + 4) == 2) {
      iVar4 = *(int *)(param_1 + 0x14);
      piVar2 = *(int **)(param_2 + 0x80);
joined_r0x0045d344:
      iVar4 = iVar4 + -1;
      if (-1 < iVar4) {
        iVar5 = 0;
        if (0 < *(int *)(param_1 + 0x14)) {
          do {
            if (*(int *)(*(int *)(param_1 + 0x1c) + iVar5 * 4) != 0) {
              FUN_0045cfa0(*(undefined4 *)(*(int *)(param_1 + 0x18) + iVar4 * 4),
                           *(undefined4 *)(*(int *)(param_1 + 0x20) + iVar5 * 4));
              iVar3 = FUN_0045c9a0(*(undefined4 *)(*(int *)(param_1 + 0x1c) + iVar5 * 4));
              if (iVar3 == 1) goto joined_r0x0045d344;
            }
            iVar5 = iVar5 + 1;
          } while (iVar5 < *(int *)(param_1 + 0x14));
        }
        (**(code **)(*piVar2 + 0x18))(*(undefined4 *)(*(int *)(param_1 + 0x18) + iVar4 * 4),param_2)
        ;
        goto joined_r0x0045d344;
      }
    }
    else if ((*(int *)(param_2 + 4) == 3) && (iVar4 = *(int *)(param_1 + 0x14) + -1, -1 < iVar4)) {
      do {
        FUN_0045d090(param_2);
        iVar4 = iVar4 + -1;
      } while (-1 < iVar4);
      return;
    }
  }
  return;
}



/* entry 0045d3b0  inventory 0045d3b0-0045d50c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045d3b0(int param_1,float param_2,undefined4 param_3)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  uint uVar6;
  float10 fVar7;
  float local_50;
  float local_4c;
  float local_48;
  float local_40;
  float local_3c;
  float local_38;
  float local_30;
  float local_2c;
  float local_28;
  float local_1c;
  float local_18;

  fVar4 = param_2;
  FUN_00463df0(param_2,&local_40,&param_2);
  local_30 = local_40 + param_2;
  local_2c = local_3c + param_2;
  local_28 = local_38 + param_2;
  iVar5 = FUN_0045c370(&local_40,&local_30);
  if (iVar5 != 0) {
    uVar6 = (uint)*(ushort *)((int)fVar4 + 0x22);
    while (uVar6 = uVar6 - 1, -1 < (int)uVar6) {
      iVar5 = *(int *)(*(int *)((int)fVar4 + 0x24) + uVar6 * 4);
      iVar1 = *(int *)(*(int *)(iVar5 + 0x24) + 0x98);
      local_1c = *(float *)(iVar1 + 0x144);
      local_18 = *(float *)(iVar1 + 0x148);
      fVar2 = *(float *)(iVar1 + 4);
      fVar3 = *(float *)(param_1 + 0x44) * _DAT_0061f644 + fVar2;
      local_50 = *(float *)(iVar1 + 0x140) - *(float *)(param_1 + 0x24);
      local_4c = local_1c - *(float *)(param_1 + 0x28);
      local_48 = local_18 - *(float *)(param_1 + 0x2c);
      if (local_50 * local_50 + local_48 * local_48 + local_4c * local_4c < fVar3 * fVar3) {
        FUN_0045d820(param_1 + 0x34,&local_50);
        fVar7 = (float10)FUN_0045d800();
        if (fVar7 < (float10)fVar2 * (float10)fVar2) {
          FUN_0045d260(*(undefined4 *)(iVar5 + 0x24));
        }
      }
    }
    uVar6 = (uint)*(ushort *)((int)fVar4 + 0x1a);
    while (uVar6 = uVar6 - 1, -1 < (int)uVar6) {
      FUN_0045d3b0(*(undefined4 *)(*(int *)((int)fVar4 + 0x1c) + uVar6 * 4),param_3);
    }
  }
  return;
}



/* entry 0045d510  inventory 0045d510-0045d618 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045d510(float *param_1,float param_2,float param_3)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  uint uVar6;
  float local_30;
  float local_2c;
  float local_28;
  float local_20;
  float local_1c;
  float local_18;
  float local_c;
  float local_8;

  fVar4 = param_3;
  fVar3 = param_2;
  FUN_00463df0(param_2,&local_30,&param_2);
  local_18 = param_2 * _DAT_0061f644;
  local_20 = local_30 + local_18;
  local_1c = local_2c + local_18;
  local_18 = local_28 + local_18;
  iVar5 = FUN_0045c8d0(&local_20,param_2);
  if (iVar5 != 0) {
    uVar6 = (uint)*(ushort *)((int)fVar3 + 0x22);
    while (uVar6 = uVar6 - 1, -1 < (int)uVar6) {
      iVar5 = *(int *)(*(int *)(*(int *)((int)fVar3 + 0x24) + uVar6 * 4) + 0x24);
      iVar1 = *(int *)(iVar5 + 0x98);
      local_c = *(float *)(iVar1 + 0x144);
      local_8 = *(float *)(iVar1 + 0x148);
      param_3 = *(float *)(iVar1 + 4) + param_1[4];
      fVar2 = *(float *)(iVar1 + 0x140) - *param_1;
      if (fVar2 * fVar2 +
          (local_8 - param_1[2]) * (local_8 - param_1[2]) +
          (local_c - param_1[1]) * (local_c - param_1[1]) < param_3 * param_3) {
        FUN_0045d2c0(iVar5);
      }
    }
    uVar6 = (uint)*(ushort *)((int)fVar3 + 0x1a);
    while (uVar6 = uVar6 - 1, -1 < (int)uVar6) {
      FUN_0045d510(*(undefined4 *)(*(int *)((int)fVar3 + 0x1c) + uVar6 * 4),fVar4);
    }
  }
  return;
}



/* entry 0045d620  inventory 0045d620-0045d63a */

void FUN_0045d620(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x14);
  if (iVar1 != 0) {
    FUN_0045d3b0(*(undefined4 *)(iVar1 + 0x178),iVar1);
  }
  return;
}



/* entry 0045d640  inventory 0045d640-0045d65a */

void FUN_0045d640(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x14);
  if (iVar1 != 0) {
    FUN_0045d510(*(undefined4 *)(iVar1 + 0x178),iVar1);
  }
  return;
}



/* entry 0045d660  inventory 0045d660-0045d7a0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float * __thiscall
FUN_0045d660(float *param_1,float param_2,int *param_3,float param_4,float param_5)

{
  float fVar1;
  float fVar2;
  int iVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  int *piVar8;
  float fVar9;

  param_1[7] = param_4;
  param_1[8] = param_5;
  param_1[6] = (float)param_3;
  param_1[5] = param_2;
  *param_1 = 0.0;
  param_1[1] = 0.0;
  param_1[2] = 0.0;
  piVar8 = param_3;
  fVar9 = param_2;
  if (0 < (int)param_2) {
    do {
      iVar3 = *piVar8;
      fVar1 = *(float *)(iVar3 + 0x28);
      fVar9 = (float)((int)fVar9 + -1);
      fVar2 = *(float *)(iVar3 + 0x24);
      param_1[2] = *(float *)(iVar3 + 0x2c) + param_1[2];
      *param_1 = fVar2 + *param_1;
      param_1[1] = fVar1 + param_1[1];
      piVar8 = piVar8 + 1;
    } while (fVar9 != 0.0);
  }
  fVar9 = _DAT_0061f354 / (float)(int)param_2;
  fVar1 = fVar9 * *param_1;
  *param_1 = fVar1;
  fVar2 = fVar9 * param_1[1];
  fVar9 = fVar9 * param_1[2];
  param_1[1] = fVar2;
  fVar4 = _DAT_0061f53c;
  param_1[2] = fVar9;
  if (0 < (int)param_2) {
    do {
      iVar3 = *param_3;
      fVar7 = *(float *)(iVar3 + 4) - fVar1;
      fVar6 = *(float *)(iVar3 + 8) - fVar2;
      fVar5 = *(float *)(iVar3 + 0xc) - fVar9;
      fVar5 = fVar7 * fVar7 + fVar6 * fVar6 + fVar5 * fVar5;
      if (fVar4 < fVar5) {
        fVar4 = fVar5;
      }
      fVar7 = *(float *)(iVar3 + 0x14) - fVar1;
      fVar6 = *(float *)(iVar3 + 0x18) - fVar2;
      fVar5 = *(float *)(iVar3 + 0x1c) - fVar9;
      fVar5 = fVar7 * fVar7 + fVar6 * fVar6 + fVar5 * fVar5;
      if (fVar4 < fVar5) {
        fVar4 = fVar5;
      }
      param_3 = param_3 + 1;
      param_2 = (float)((int)param_2 + -1);
    } while (param_2 != 0.0);
  }
  param_1[4] = SQRT(fVar4);
  return param_1;
}



/* entry 0045d800  inventory 0045d800-0045d81e */

void FUN_0045d800(void)

{
  return;
}



/* entry 0045d820  inventory 0045d820-0045d85c */

void __thiscall FUN_0045d820(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;

  fVar1 = *param_2;
  fVar2 = param_3[1];
  fVar3 = param_2[1];
  fVar4 = *param_3;
  fVar5 = *param_3;
  fVar6 = param_2[2];
  fVar7 = *param_2;
  fVar8 = param_3[2];
  *param_1 = param_2[1] * param_3[2] - param_2[2] * param_3[1];
  param_1[1] = fVar5 * fVar6 - fVar7 * fVar8;
  param_1[2] = fVar1 * fVar2 - fVar3 * fVar4;
  return;
}



/* entry 0045d860  inventory 0045d860-0045d89a */

undefined4 * __fastcall FUN_0045d860(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  puVar2 = param_1;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  param_1[4] = 0x49742400;
  param_1[5] = 0x49742400;
  param_1[6] = 0x49742400;
  param_1[8] = 0x49742400;
  param_1[1] = 0x3f800000;
  param_1[3] = 0x3f800000;
  *param_1 = 0x3f4ccccd;
  param_1[2] = 0x3f4ccccd;
  return param_1;
}



/* entry 0045d8a0  inventory 0045d8a0-0045d930 */

undefined4 * __thiscall FUN_0045d8a0(undefined4 *param_1,int param_2,undefined4 *param_3)

{
  undefined4 uVar1;
  undefined4 uVar2;

  *param_1 = &PTR_LAB_006224bc;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[7] = 0;
  param_1[6] = 0;
  param_1[5] = 0;
  param_1[8] = 0x3f800000;
  uVar1 = param_3[5];
  uVar2 = param_3[4];
  param_1[0xb] = param_3[6];
  param_1[9] = uVar2;
  param_1[10] = uVar1;
  uVar1 = param_3[8];
  uVar2 = param_3[8];
  param_1[0xd] = param_3[8];
  param_1[0xe] = uVar2;
  param_1[0xf] = uVar1;
  param_1[0x11] = *param_3;
  param_1[0x12] = param_3[1];
  param_1[0x13] = param_3[2];
  param_1[0x14] = param_3[3];
  param_1[0x15] = *(undefined4 *)(param_2 + 0x18);
  uVar1 = *(undefined4 *)(param_2 + 0x98);
  param_1[0x16] = param_2;
  param_1[0x17] = uVar1;
  FUN_004649b0(param_1,uVar1);
  return param_1;
}



/* entry 0045d960  inventory 0045d960-0045d992 */

undefined4 * __thiscall FUN_0045d960(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_LAB_006224bc;
  FUN_00464ab0(param_1,param_1[0x17]);
  *param_1 = &PTR_FUN_006224dc;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0045d9a0  inventory 0045d9a0-0045d9bf */

void __thiscall FUN_0045d9a0(int param_1,undefined4 *param_2)

{
  *(undefined4 *)(param_1 + 0x34) = *param_2;
  *(undefined4 *)(param_1 + 0x38) = param_2[1];
  *(undefined4 *)(param_1 + 0x3c) = param_2[2];
  *(undefined4 *)(param_1 + 0x40) = param_2[3];
  return;
}



/* entry 0045d9c0  inventory 0045d9c0-0045d9fe */

void __thiscall FUN_0045d9c0(int param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 local_4;

  uVar1 = param_2[1];
  uVar2 = param_2[2];
  *(undefined4 *)(param_1 + 0x24) = *param_2;
  *(undefined4 *)(param_1 + 0x28) = uVar1;
  *(undefined4 *)(param_1 + 0x2c) = uVar2;
  *(undefined4 *)(param_1 + 0x30) = local_4;
  return;
}



/* entry 0045dc60  inventory 0045dc60-0045dcc3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045dc60(int param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;

  fVar1 = *param_2 - *(float *)(param_1 + 4);
  fVar3 = param_2[1] - *(float *)(param_1 + 8);
  fVar2 = param_2[2] - *(float *)(param_1 + 0xc);
  if (fVar1 * fVar1 + fVar3 * fVar3 + fVar2 * fVar2 != _DAT_0061f53c) {
    *(float *)(param_1 + 4) = *param_2;
    *(float *)(param_1 + 8) = param_2[1];
    *(float *)(param_1 + 0xc) = param_2[2];
    *(float *)(param_1 + 0x10) = param_2[3];
    FUN_00464770(*(undefined4 *)(param_1 + 0x5c));
  }
  return;
}



/* entry 0045dcd0  inventory 0045dcd0-0045de19 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045dcd0(int param_1,int param_2,undefined4 param_3,float *param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  undefined4 local_54;
  float local_50;
  float local_4c;
  float local_48;
  float local_3c;
  float local_38;
  undefined1 local_30 [48];

  if ((*(uint *)(*(int *)(param_1 + 0x58) + 0x78) & 0xc00) == 0) {
    FUN_0045e0b0(local_30);
    FUN_004601d0(param_2 + 0x30,&local_50);
    local_3c = local_4c;
    local_38 = local_48;
    fVar1 = param_4[1];
    fVar2 = param_4[2];
    fVar3 = (*param_4 - local_50) - *(float *)(param_1 + 4);
    fVar5 = (fVar1 - local_4c) - *(float *)(param_1 + 8);
    fVar4 = (fVar2 - local_48) - *(float *)(param_1 + 0xc);
    if (fVar3 * fVar3 + fVar5 * fVar5 + fVar4 * fVar4 != _DAT_0061f53c) {
      *(float *)(param_1 + 4) = *param_4 - local_50;
      *(float *)(param_1 + 8) = fVar1 - local_4c;
      *(float *)(param_1 + 0xc) = fVar2 - local_48;
      *(undefined4 *)(param_1 + 0x10) = local_54;
      FUN_00464770(*(undefined4 *)(param_1 + 0x5c));
      return;
    }
  }
  else {
    fVar1 = *param_4 - *(float *)(param_1 + 4);
    fVar3 = param_4[1] - *(float *)(param_1 + 8);
    fVar2 = param_4[2] - *(float *)(param_1 + 0xc);
    if (fVar1 * fVar1 + fVar3 * fVar3 + fVar2 * fVar2 != _DAT_0061f53c) {
      *(float *)(param_1 + 4) = *param_4;
      *(float *)(param_1 + 8) = param_4[1];
      *(float *)(param_1 + 0xc) = param_4[2];
      *(float *)(param_1 + 0x10) = param_4[3];
      FUN_00464770(*(undefined4 *)(param_1 + 0x5c));
    }
  }
  return;
}



/* entry 0045de20  inventory 0045de20-0045de81 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045de20(int param_1,float *param_2)

{
  if (_DAT_006224f8 <=
      ABS((*(float *)(param_1 + 0x14) * *param_2 +
          *(float *)(param_1 + 0x18) * param_2[1] +
          *(float *)(param_1 + 0x1c) * param_2[2] + *(float *)(param_1 + 0x20) * param_2[3]) -
          _DAT_0061f354)) {
    *(float *)(param_1 + 0x14) = *param_2;
    *(float *)(param_1 + 0x18) = param_2[1];
    *(float *)(param_1 + 0x1c) = param_2[2];
    *(float *)(param_1 + 0x20) = param_2[3];
    FUN_00464770(*(undefined4 *)(param_1 + 0x5c));
  }
  return;
}



/* entry 0045de90  inventory 0045de90-0045dec6 */

void __thiscall FUN_0045de90(float *param_1,float *param_2,float *param_3,float param_4)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;

  fVar1 = param_3[1];
  fVar2 = param_2[1];
  fVar3 = *param_3;
  fVar4 = *param_2;
  param_1[2] = param_4 * param_3[2] + param_2[2];
  *param_1 = param_4 * fVar3 + fVar4;
  param_1[1] = param_4 * fVar1 + fVar2;
  return;
}



/* entry 0045ded0  inventory 0045ded0-0045defa */

void __thiscall FUN_0045ded0(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;

  fVar1 = param_2[1];
  fVar2 = param_3[1];
  fVar3 = *param_2;
  fVar4 = *param_3;
  param_1[2] = param_2[2] - param_3[2];
  *param_1 = fVar3 - fVar4;
  param_1[1] = fVar1 - fVar2;
  return;
}



/* entry 0045df00  inventory 0045df00-0045df31 */

void FUN_0045df00(float *param_1)

{
  float10 fVar1;

  fVar1 = (float10)FUN_00565500();
  *param_1 = (float)(fVar1 + fVar1);
  fVar1 = (float10)FUN_00565500();
  param_1[1] = (float)(fVar1 + fVar1);
  fVar1 = (float10)FUN_00565500();
  param_1[2] = (float)(fVar1 + fVar1);
  return;
}



/* entry 0045df40  inventory 0045df40-0045dfb9 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045df40(float *param_1,float *param_2,float param_3)

{
  float fVar1;
  float fVar2;

  param_3 = param_3 * _DAT_0061f644;
  fVar1 = param_3 * *param_2;
  fVar1 = fVar1 - fVar1 * fVar1 * fVar1 * _DAT_006224fc;
  *param_1 = fVar1;
  fVar2 = param_3 * param_2[1];
  fVar2 = fVar2 - fVar2 * fVar2 * fVar2 * _DAT_006224fc;
  param_1[1] = fVar2;
  param_3 = param_3 * param_2[2];
  param_3 = param_3 - param_3 * param_3 * param_3 * _DAT_006224fc;
  param_1[2] = param_3;
  param_1[3] = SQRT(_DAT_0061f354 - (fVar1 * fVar1 + fVar2 * fVar2 + param_3 * param_3));
  return;
}



/* entry 0045dfc0  inventory 0045dfc0-0045e059 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045dfc0(float *param_1,float *param_2,float param_3)

{
  float fVar1;
  float fVar2;
  float10 fVar3;
  float10 fVar4;

  fVar3 = (float10)param_3 * (float10)_DAT_0061f644;
  fVar4 = (float10)fsin(fVar3 * (float10)*param_2);
  *param_1 = (float)fVar4;
  fVar4 = (float10)fsin(fVar3 * (float10)param_2[1]);
  param_1[1] = (float)fVar4;
  fVar3 = (float10)fsin(fVar3 * (float10)param_2[2]);
  param_1[2] = (float)fVar3;
  fVar3 = fVar3 * fVar3 +
          (float10)param_1[1] * (float10)param_1[1] + (float10)*param_1 * (float10)*param_1;
  if ((float10)_DAT_0061f354 < fVar3) {
    fVar3 = (float10)_DAT_00622500 / SQRT(fVar3);
    fVar1 = (float)(fVar3 * (float10)*param_1);
    *param_1 = (float)(fVar3 * (float10)*param_1);
    fVar2 = (float)(fVar3 * (float10)param_1[1]);
    param_1[1] = (float)(fVar3 * (float10)param_1[1]);
    fVar3 = fVar3 * (float10)param_1[2];
    param_1[2] = (float)fVar3;
    fVar3 = (float10)fVar1 * (float10)fVar1 + (float10)fVar2 * (float10)fVar2 + fVar3 * fVar3;
  }
  param_1[3] = (float)SQRT((float10)_DAT_0061f354 - fVar3);
  return;
}



/* entry 0045e060  inventory 0045e060-0045e0af */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045e060(float *param_1,float param_2,float param_3,float param_4)

{
  float10 fVar1;
  float10 fVar2;
  float10 fVar3;

  fVar1 = (float10)fsin((float10)param_2 * (float10)_DAT_0061f644);
  *param_1 = (float)fVar1;
  fVar2 = (float10)fsin((float10)param_3 * (float10)_DAT_0061f644);
  param_1[1] = (float)fVar2;
  fVar3 = (float10)fsin((float10)param_4 * (float10)_DAT_0061f644);
  param_1[2] = (float)fVar3;
  param_1[3] = (float)SQRT((float10)_DAT_0061f354 - (fVar1 * fVar1 + fVar2 * fVar2 + fVar3 * fVar3))
  ;
  return;
}



/* entry 0045e0b0  inventory 0045e0b0-0045e186 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045e0b0(float *param_1,float *param_2)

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

  fVar8 = *param_1 + *param_1;
  fVar10 = param_1[1] + param_1[1];
  fVar11 = param_1[2] + param_1[2];
  fVar9 = fVar8 * *param_1;
  fVar1 = *param_1;
  fVar2 = *param_1;
  fVar3 = param_1[1];
  fVar4 = param_1[1];
  fVar5 = param_1[2];
  fVar8 = fVar8 * param_1[3];
  fVar6 = param_1[3];
  fVar7 = param_1[3];
  *param_2 = _DAT_0061f354 - (fVar11 * fVar5 + fVar10 * fVar3);
  param_2[1] = fVar10 * fVar1 - fVar11 * fVar7;
  param_2[2] = fVar10 * fVar6 + fVar11 * fVar2;
  param_2[4] = fVar11 * fVar7 + fVar10 * fVar1;
  param_2[5] = _DAT_0061f354 - (fVar11 * fVar5 + fVar9);
  param_2[6] = fVar11 * fVar4 - fVar8;
  param_2[8] = fVar11 * fVar2 - fVar10 * fVar6;
  param_2[9] = fVar8 + fVar11 * fVar4;
  param_2[10] = _DAT_0061f354 - (fVar10 * fVar3 + fVar9);
  return;
}



/* entry 0045e190  inventory 0045e190-0045e331 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045e190(float *param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float fVar3;
  uint uVar4;
  float local_10 [4];

  fVar1 = param_2[5] + *param_2 + param_2[10];
  if (fVar1 <= _DAT_0061f53c) {
    local_10[0] = 1.4013e-45;
    local_10[1] = 2.8026e-45;
    local_10[2] = 0.0;
    uVar4 = (uint)(*param_2 < param_2[5]);
    if (param_2[uVar4 * 5] < param_2[10]) {
      uVar4 = 2;
    }
    fVar1 = local_10[uVar4];
    fVar2 = local_10[(int)fVar1];
    fVar3 = SQRT((param_2[uVar4 * 5] - (param_2[(int)fVar2 * 5] + param_2[(int)fVar1 * 5])) +
                 _DAT_0061f354);
    local_10[uVar4] = fVar3 * _DAT_0061f644;
    if (fVar3 != _DAT_0061f53c) {
      fVar3 = _DAT_0061f644 / fVar3;
    }
    local_10[3] = (param_2[(int)fVar1 + (int)fVar2 * 4] - param_2[(int)fVar2 + (int)fVar1 * 4]) *
                  fVar3;
    local_10[(int)fVar1] =
         (param_2[uVar4 + (int)fVar1 * 4] + param_2[(int)fVar1 + uVar4 * 4]) * fVar3;
    local_10[(int)fVar2] =
         (param_2[uVar4 + (int)fVar2 * 4] + param_2[(int)fVar2 + uVar4 * 4]) * fVar3;
    *param_1 = local_10[0];
    param_1[1] = local_10[1];
    param_1[2] = local_10[2];
    param_1[3] = local_10[3];
  }
  else {
    fVar1 = SQRT(fVar1 + _DAT_0061f354);
    param_1[3] = fVar1 * _DAT_0061f644;
    fVar1 = _DAT_0061f644 / fVar1;
    *param_1 = (param_2[9] - param_2[6]) * fVar1;
    param_1[1] = (param_2[2] - param_2[8]) * fVar1;
    param_1[2] = (param_2[4] - param_2[1]) * fVar1;
  }
  fVar1 = param_1[3] * param_1[3] +
          param_1[2] * param_1[2] + param_1[1] * param_1[1] + *param_1 * *param_1;
  if (_DAT_006224f8 < fVar1) {
    fVar1 = _DAT_0061f354 / SQRT(fVar1);
    *param_1 = fVar1 * *param_1;
    param_1[1] = fVar1 * param_1[1];
    param_1[2] = fVar1 * param_1[2];
    param_1[3] = fVar1 * param_1[3];
    return;
  }
  return;
}



/* entry 0045e340  inventory 0045e340-0045e4f5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0045e340(float *param_1,float *param_2,float *param_3,float param_4)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  float10 fVar4;
  float10 fVar5;

  pfVar3 = param_2;
  fVar1 = *param_2 * *param_3 +
          param_3[3] * param_2[3] + param_2[1] * param_3[1] + param_2[2] * param_3[2];
  if (fVar1 <= _DAT_0061f53c) {
    fVar1 = -fVar1;
    param_2 = (float *)0xbf800000;
  }
  else {
    param_2 = (float *)0x3f800000;
  }
  if (fVar1 < _DAT_006223f4) {
    fVar4 = (float10)FUN_00565330();
    fVar2 = _DAT_0061f354 / SQRT(_DAT_0061f354 - fVar1 * fVar1);
    fVar5 = (float10)fsin(((float10)_DAT_0061f354 - (float10)param_4) * fVar4);
    fVar1 = (float)(fVar5 * (float10)fVar2);
    fVar4 = (float10)fsin(fVar4 * (float10)param_4);
    fVar4 = fVar4 * (float10)fVar2 * (float10)(float)param_2;
    *param_1 = (float)(fVar4 * (float10)*param_3 + (float10)fVar1 * (float10)*pfVar3);
    param_1[1] = (float)(fVar4 * (float10)param_3[1] + (float10)fVar1 * (float10)pfVar3[1]);
    param_1[2] = (float)(fVar4 * (float10)param_3[2] + (float10)fVar1 * (float10)pfVar3[2]);
    param_1[3] = (float)((float10)fVar1 * (float10)pfVar3[3] + fVar4 * (float10)param_3[3]);
    return;
  }
  *param_1 = ((float)param_2 * *param_3 - *pfVar3) * param_4 + *pfVar3;
  param_1[1] = ((float)param_2 * param_3[1] - pfVar3[1]) * param_4 + pfVar3[1];
  param_1[2] = ((float)param_2 * param_3[2] - pfVar3[2]) * param_4 + pfVar3[2];
  fVar1 = ((float)param_2 * param_3[3] - pfVar3[3]) * param_4 + pfVar3[3];
  param_1[3] = fVar1;
  fVar1 = (fVar1 * fVar1 + param_1[2] * param_1[2] + param_1[1] * param_1[1] + *param_1 * *param_1)
          * _DAT_0061f644;
  fVar2 = _DAT_006213dc - fVar1;
  fVar2 = (_DAT_0061f644 - fVar2 * fVar2 * fVar1) + fVar2;
  fVar2 = (_DAT_0061f644 - fVar2 * fVar2 * fVar1) + fVar2;
  *param_1 = fVar2 * *param_1;
  param_1[1] = fVar2 * param_1[1];
  param_1[2] = fVar2 * param_1[2];
  param_1[3] = fVar2 * param_1[3];
  return;
}



/* entry 0045e500  inventory 0045e500-0045e55d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0045e500(float *param_1)

{
  float fVar1;

  fVar1 = param_1[3] * param_1[3] +
          param_1[2] * param_1[2] + param_1[1] * param_1[1] + *param_1 * *param_1;
  if (_DAT_006224f8 < fVar1) {
    fVar1 = _DAT_0061f354 / SQRT(fVar1);
    *param_1 = fVar1 * *param_1;
    param_1[1] = fVar1 * param_1[1];
    param_1[2] = fVar1 * param_1[2];
    param_1[3] = fVar1 * param_1[3];
    return;
  }
  return;
}



/* entry 0045e560  inventory 0045e560-0045e607 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0045e560(float *param_1)

{
  float fVar1;
  float fVar2;

  fVar1 = param_1[3] * param_1[3] +
          param_1[2] * param_1[2] + param_1[1] * param_1[1] + *param_1 * *param_1;
  if (_DAT_0061f634 < ABS(_DAT_0061f354 - fVar1)) {
    fVar2 = _DAT_006213dc - fVar1 * _DAT_0061f644;
    do {
      fVar2 = (_DAT_0061f354 - fVar2 * fVar2 * fVar1) * _DAT_0061f644 + fVar2;
    } while (_DAT_0061f634 < ABS(_DAT_0061f354 - fVar2 * fVar2 * fVar1));
    *param_1 = fVar2 * *param_1;
    param_1[1] = fVar2 * param_1[1];
    param_1[2] = fVar2 * param_1[2];
    param_1[3] = fVar2 * param_1[3];
  }
  return;
}



/* entry 0045e610  inventory 0045e610-0045e632 */

void __thiscall FUN_0045e610(float *param_1,float *param_2)

{
  *param_1 = -*param_2;
  param_1[1] = -param_2[1];
  param_1[2] = -param_2[2];
  param_1[3] = param_2[3];
  return;
}



/* entry 0045e640  inventory 0045e640-0045e6d5 */

void __thiscall FUN_0045e640(float *param_1,float *param_2,float *param_3)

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
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;

  fVar1 = param_2[3];
  fVar2 = param_3[1];
  fVar3 = param_3[3];
  fVar4 = param_2[1];
  fVar5 = param_2[2];
  fVar6 = *param_3;
  fVar7 = param_3[2];
  fVar8 = *param_2;
  fVar9 = param_2[3];
  fVar10 = param_3[3];
  fVar11 = *param_2;
  fVar12 = *param_3;
  fVar13 = param_2[1];
  fVar14 = param_3[1];
  fVar15 = param_2[2];
  fVar16 = param_3[2];
  fVar17 = *param_2;
  fVar18 = param_3[3];
  fVar19 = param_3[2];
  fVar20 = param_2[1];
  fVar21 = param_2[3];
  fVar22 = *param_3;
  fVar23 = param_2[2];
  fVar24 = param_3[1];
  param_1[2] = (param_2[2] * param_3[3] + *param_2 * param_3[1] + param_2[3] * param_3[2]) -
               *param_3 * param_2[1];
  param_1[3] = ((fVar9 * fVar10 - fVar11 * fVar12) - fVar13 * fVar14) - fVar15 * fVar16;
  *param_1 = (fVar21 * fVar22 + fVar19 * fVar20 + fVar17 * fVar18) - fVar23 * fVar24;
  param_1[1] = (fVar5 * fVar6 + fVar3 * fVar4 + fVar1 * fVar2) - fVar7 * fVar8;
  return;
}



/* entry 0045e6e0  inventory 0045e6e0-0045e7a6 */

void __thiscall FUN_0045e6e0(float *param_1,float *param_2,float *param_3)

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

  fVar14 = -*param_3;
  fVar15 = -param_3[1];
  fVar13 = param_3[3];
  fVar16 = -param_3[2];
  fVar1 = param_2[2];
  fVar2 = param_2[3];
  fVar3 = param_2[1];
  fVar4 = *param_2;
  fVar5 = param_2[3];
  fVar6 = *param_2;
  fVar7 = param_2[1];
  fVar8 = param_2[2];
  fVar9 = *param_2;
  fVar10 = param_2[1];
  fVar11 = param_2[3];
  fVar12 = param_2[2];
  param_1[2] = (fVar16 * param_2[3] + fVar15 * *param_2 + fVar13 * param_2[2]) - fVar14 * param_2[1]
  ;
  param_1[3] = ((fVar13 * fVar5 - fVar14 * fVar6) - fVar15 * fVar7) - fVar16 * fVar8;
  *param_1 = (fVar14 * fVar11 + fVar16 * fVar10 + fVar13 * fVar9) - fVar15 * fVar12;
  param_1[1] = (fVar13 * fVar3 + fVar15 * fVar2 + fVar14 * fVar1) - fVar16 * fVar4;
  return;
}



/* entry 0045e7b0  inventory 0045e7b0-0045e876 */

void __thiscall FUN_0045e7b0(float *param_1,float *param_2,float *param_3)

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

  fVar14 = -*param_2;
  fVar15 = -param_2[1];
  fVar13 = param_2[3];
  fVar16 = -param_2[2];
  fVar1 = *param_3;
  fVar2 = param_3[3];
  fVar3 = param_3[1];
  fVar4 = param_3[2];
  fVar5 = param_3[3];
  fVar6 = *param_3;
  fVar7 = param_3[1];
  fVar8 = param_3[2];
  fVar9 = param_3[2];
  fVar10 = *param_3;
  fVar11 = param_3[3];
  fVar12 = param_3[1];
  param_1[2] = (fVar14 * param_3[1] + fVar16 * param_3[3] + fVar13 * param_3[2]) - fVar15 * *param_3
  ;
  param_1[3] = ((fVar13 * fVar5 - fVar14 * fVar6) - fVar15 * fVar7) - fVar16 * fVar8;
  *param_1 = (fVar14 * fVar11 + fVar13 * fVar10 + fVar15 * fVar9) - fVar16 * fVar12;
  param_1[1] = (fVar13 * fVar3 + fVar15 * fVar2 + fVar16 * fVar1) - fVar14 * fVar4;
  return;
}



/* entry 0045e880  inventory 0045e880-0045e88d */

void FUN_0045e880(undefined4 param_1)

{
  FUN_004bd2d0(param_1);
  return;
}



/* entry 0045e890  inventory 0045e890-0045e8bc */

undefined4 * FUN_0045e890(int param_1,int param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  uint uVar3;
  undefined4 *puVar4;

  uVar3 = param_1 * param_2;
  puVar1 = (undefined4 *)FUN_004bd2d0(uVar3);
  puVar4 = puVar1;
  for (uVar2 = uVar3 >> 2; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *(undefined1 *)puVar4 = 0;
    puVar4 = (undefined4 *)((int)puVar4 + 1);
  }
  return puVar1;
}



/* entry 0045e8c0  inventory 0045e8c0-0045e8cb */

void FUN_0045e8c0(undefined4 param_1)

{
  FUN_004bd390(param_1);
  return;
}



/* entry 0045e8d0  inventory 0045e8d0-0045e8fa */

void FUN_0045e8d0(int param_1,int param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd2d0(param_1 + 8 + param_2);
  *puVar1 = 0x65981234;
  *(undefined4 **)(((int)puVar1 + param_2 + 7 & -param_2) - 4) = puVar1;
  return;
}



/* entry 0045e900  inventory 0045e900-0045e90e */

void FUN_0045e900(int param_1)

{
  FUN_004bd390(*(undefined4 *)(param_1 + -4));
  return;
}



/* entry 0045e910  inventory 0045e910-0045e958 */

void __fastcall FUN_0045e910(int *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;

  puVar1 = (undefined4 *)param_1[1];
  while ((puVar2 = puVar1, puVar2 != (undefined4 *)0x0 &&
         ((puVar1 = (undefined4 *)*puVar2, *(short *)((int)param_1 + 0x12) == 0 ||
          (puVar2 != (undefined4 *)*param_1))))) {
    if (puVar2 != (undefined4 *)0x0) {
      FUN_004bd390(puVar2);
    }
  }
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[1] = 0;
  *param_1 = 0;
  return;
}



/* entry 0045e960  inventory 0045e960-0045e9d3 */

void __thiscall FUN_0045e960(undefined4 *param_1,undefined4 *param_2,short param_3)

{
  uint uVar1;
  undefined4 *puVar2;

  *(undefined2 *)(param_1 + 4) = 0;
  if (param_2 != (undefined4 *)0x0) {
    *(short *)((int)param_1 + 0x12) = param_3 + -0x20;
    *param_2 = param_1[1];
    param_1[1] = param_2;
    uVar1 = (int)param_2 + 0x23U & 0xffffffe0;
    param_1[2] = uVar1;
    *param_1 = param_1[1];
    param_1[3] = *(ushort *)((int)param_1 + 0x12) + uVar1;
    return;
  }
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  puVar2 = (undefined4 *)FUN_004bd2d0(0x8000);
  *puVar2 = param_1[1];
  param_1[1] = puVar2;
  uVar1 = (int)puVar2 + 0x23U & 0xffffffe0;
  param_1[2] = uVar1;
  param_1[3] = uVar1 + 0x7fd8;
  *param_1 = param_1[1];
  return;
}



/* entry 0045e9e0  inventory 0045e9e0-0045ea36 */

void __fastcall FUN_0045e9e0(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;

  puVar3 = (undefined4 *)param_1[1];
  while ((puVar3 != (undefined4 *)0x0 &&
         (puVar1 = (undefined4 *)*puVar3, puVar3 != (undefined4 *)*param_1))) {
    FUN_004bd390(puVar3);
    puVar3 = puVar1;
  }
  iVar2 = *param_1;
  uVar4 = iVar2 + 0x23U & 0xffffffe0;
  param_1[2] = uVar4;
  if (*(ushort *)((int)param_1 + 0x12) == 0) {
    param_1[3] = uVar4 + 0x7fe0;
    param_1[1] = iVar2;
    return;
  }
  param_1[3] = uVar4 + *(ushort *)((int)param_1 + 0x12);
  param_1[1] = iVar2;
  return;
}



/* entry 0045ea40  inventory 0045ea40-0045ea85 */

void __thiscall FUN_0045ea40(int param_1,int param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;

  uVar4 = param_2 + 0x1fU & 0xffffffe0;
  uVar3 = 0x7fd8;
  if (0x7fd8 < uVar4) {
    uVar3 = uVar4;
  }
  puVar1 = (undefined4 *)FUN_004bd2d0(uVar3 + 0x28);
  *puVar1 = *(undefined4 *)(param_1 + 4);
  *(undefined4 **)(param_1 + 4) = puVar1;
  uVar2 = (int)puVar1 + 0x23U & 0xffffffe0;
  *(uint *)(param_1 + 8) = uVar2 + uVar4;
  *(uint *)(param_1 + 0xc) = uVar2 + uVar3;
  return;
}



/* entry 0045ea90  inventory 0045ea90-0045eaa9 */

void __fastcall FUN_0045ea90(undefined4 *param_1)

{
  *(undefined2 *)(param_1 + 4) = 3;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[1] = 0;
  *param_1 = 0;
  return;
}



/* entry 0045eab0  inventory 0045eab0-0045eaea */

char * FUN_0045eab0(char *param_1)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;

  if (param_1 == (char *)0x0) {
    return (char *)0x0;
  }
  uVar3 = 0xffffffff;
  pcVar5 = param_1;
  do {
    if (uVar3 == 0) break;
    uVar3 = uVar3 - 1;
    cVar1 = *pcVar5;
    pcVar5 = pcVar5 + 1;
  } while (cVar1 != '\0');
  uVar3 = ~uVar3;
  pcVar2 = (char *)FUN_0045e880(uVar3);
  pcVar5 = pcVar2;
  for (uVar4 = uVar3 >> 2; uVar4 != 0; uVar4 = uVar4 - 1) {
    *(undefined4 *)pcVar5 = *(undefined4 *)param_1;
    param_1 = param_1 + 4;
    pcVar5 = pcVar5 + 4;
  }
  for (uVar3 = uVar3 & 3; uVar3 != 0; uVar3 = uVar3 - 1) {
    *pcVar5 = *param_1;
    param_1 = param_1 + 1;
    pcVar5 = pcVar5 + 1;
  }
  return pcVar2;
}



/* entry 0045eaf0  inventory 0045eaf0-0045eb46 */

void FUN_0045eaf0(void)

{
  undefined4 *puVar1;
  int iVar2;

  FUN_005656f0();
  puVar1 = (undefined4 *)register0x00000010;
  for (iVar2 = 0xfa; iVar2 != 0; iVar2 = iVar2 + -1) {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  }
  FUN_0056571f();
  FUN_00565697();
  OutputDebugStringA(&stack0x00000000);
  return;
}



/* entry 0045eb50  inventory 0045eb50-0045eb6f */

int FUN_0045eb50(char *param_1)

{
  char cVar1;
  uint uVar2;

  if ((param_1 == (char *)0x0) || (*param_1 == '\0')) {
    return 0;
  }
  uVar2 = 0xffffffff;
  do {
    if (uVar2 == 0) break;
    uVar2 = uVar2 - 1;
    cVar1 = *param_1;
    param_1 = param_1 + 1;
  } while (cVar1 != '\0');
  return ~uVar2 - 1;
}



/* entry 0045eb70  inventory 0045eb70-0045ebc2 */

uint FUN_0045eb70(byte *param_1,byte *param_2)

{
  byte bVar1;
  bool bVar2;

  if (param_1 == (byte *)0x0) {
    return (uint)(param_2 != (byte *)0x0);
  }
  if (param_2 == (byte *)0x0) {
    return 0xffffffff;
  }
  while( true ) {
    bVar1 = *param_1;
    bVar2 = bVar1 < *param_2;
    if (bVar1 != *param_2) break;
    if (bVar1 == 0) {
      return 0;
    }
    bVar1 = param_1[1];
    bVar2 = bVar1 < param_2[1];
    if (bVar1 != param_2[1]) break;
    param_1 = param_1 + 2;
    param_2 = param_2 + 2;
    if (bVar1 == 0) {
      return 0;
    }
  }
  return (1 - (uint)bVar2) - (uint)(bVar2 != 0);
}



/* entry 0045ebd0  inventory 0045ebd0-0045ec1d */

int * __thiscall FUN_0045ebd0(int *param_1,int param_2)

{
  int iVar1;

  *param_1 = param_2;
  iVar1 = 0;
  do {
    if (1 << ((byte)iVar1 & 0x1f) == param_2) break;
    iVar1 = iVar1 + 1;
  } while (iVar1 < 0x20);
  iVar1 = FUN_0045e890(4,param_2);
  param_1[3] = iVar1;
  iVar1 = FUN_0045e890(4,*param_1 << 1);
  param_1[1] = iVar1;
  param_1[2] = iVar1 + *param_1 * 4;
  param_1[4] = 0;
  return param_1;
}



/* entry 0045ec20  inventory 0045ec20-0045ec80 */

void __fastcall FUN_0045ec20(uint *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  uint uVar3;

  uVar3 = 0;
  if (*param_1 != 0) {
    do {
      puVar2 = *(undefined4 **)(param_1[3] + uVar3 * 4);
      while (puVar2 != (undefined4 *)0x0) {
        puVar1 = (undefined4 *)*puVar2;
        FUN_0045e8c0(puVar2);
        puVar2 = puVar1;
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < *param_1);
  }
  if (param_1[3] != 0) {
    FUN_0045e8c0(param_1[3]);
    param_1[3] = 0;
  }
  if (param_1[1] != 0) {
    FUN_0045e8c0(param_1[1]);
    param_1[1] = 0;
  }
  return;
}



/* entry 0045ec90  inventory 0045ec90-0045ed43 */

void __thiscall FUN_0045ec90(uint *param_1,int param_2,int param_3)

{
  undefined4 *puVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;

  puVar6 = *(undefined4 **)(param_1[3] + param_3 * 4);
  if (puVar6 != (undefined4 *)0x0) {
    for (puVar1 = (undefined4 *)*puVar6; puVar1 != (undefined4 *)0x0; puVar1 = (undefined4 *)*puVar1
        ) {
      if (((float)puVar1[1] < (float)puVar6[1]) ||
         (((float)puVar1[1] == (float)puVar6[1] && ((int)puVar1[2] < (int)puVar6[2])))) {
        puVar6 = puVar1;
      }
    }
  }
  *(undefined4 **)(param_1[2] + param_3 * 4) = puVar6;
  uVar2 = *param_1;
  param_3 = param_3 + uVar2;
  while( true ) {
    uVar2 = uVar2 >> 1;
    if (uVar2 == 0) {
      return;
    }
    uVar3 = param_1[1];
    param_3 = param_3 >> 1;
    if (param_2 != *(int *)(uVar3 + param_3 * 4)) break;
    iVar4 = *(int *)(uVar3 + param_3 * 8);
    if (iVar4 == 0) {
      *(undefined4 *)(uVar3 + param_3 * 4) = *(undefined4 *)(uVar3 + 4 + param_3 * 8);
    }
    else {
      iVar5 = *(int *)(uVar3 + 4 + param_3 * 8);
      if (((iVar5 == 0) || (*(float *)(iVar4 + 4) < *(float *)(iVar5 + 4))) ||
         ((*(float *)(iVar4 + 4) == *(float *)(iVar5 + 4) &&
          (*(int *)(iVar4 + 8) < *(int *)(iVar5 + 8))))) {
        *(int *)(uVar3 + param_3 * 4) = iVar4;
      }
      else {
        *(int *)(uVar3 + param_3 * 4) = iVar5;
      }
    }
  }
  return;
}


