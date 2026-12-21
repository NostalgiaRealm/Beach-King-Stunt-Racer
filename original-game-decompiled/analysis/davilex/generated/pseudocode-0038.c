/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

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



/* entry 005589a0  inventory 005589a0-005589aa */

void __fastcall FUN_005589a0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00629284;
  FUN_004dee50();
  return;
}



/* entry 005589b0  inventory 005589b0-00558b64 */

undefined4 FUN_005589b0(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined *puVar2;
  undefined4 *puVar3;
  undefined1 *puVar4;
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [8];

  FUN_004b9960();
  puVar2 = PTR_s_general_0065e1f4;
  FUN_00550550(PTR_s_general_0065e1f4);
  FUN_004bb7a0(puVar2);
  FUN_004b9960();
  switch(param_2) {
  case 0:
    puVar3 = &param_2;
    FUN_004bbf20(PTR_s_FilenameIndicators1UP_Common_0065e1fc,PTR_s_OverlayIndicators_nif_0065e1f8);
    uVar1 = FUN_004bcd20(puVar3);
    FUN_004b9b20(uVar1);
    break;
  case 1:
    thunk_FUN_004c45f0();
    FUN_0044aa80();
    goto LAB_00558a4d;
  case 2:
    thunk_FUN_004c45f0();
    FUN_0044aa80();
LAB_00558a4d:
    uVar1 = FUN_004523f0();
    FUN_004b9b20(uVar1);
    goto switchD_005589e7_default;
  case 3:
    FUN_004b9b70(s_OverlayHeart_nif_0065ed08);
    goto switchD_005589e7_default;
  case 4:
    puVar4 = local_14;
    FUN_004bbf20(PTR_s_FilenameIndicators1UP_Player1_0065e204,PTR_s_OverlayIndicators_nif_0065e1f8);
    uVar1 = FUN_004bcd20(puVar4);
    FUN_004b9b20(uVar1);
    break;
  case 5:
    puVar4 = local_10;
    FUN_004bbf20(PTR_s_FilenameIndicators2UP_Common_0065e208,PTR_s_OverlayIndicators_nif_0065e1f8);
    uVar1 = FUN_004bcd20(puVar4);
    FUN_004b9b20(uVar1);
    break;
  case 6:
    puVar4 = local_c;
    FUN_004bbf20(PTR_s_FilenameIndicators2UP_Player1_0065e210,PTR_s_OverlayIndicators_nif_0065e1f8);
    uVar1 = FUN_004bcd20(puVar4);
    FUN_004b9b20(uVar1);
    break;
  case 7:
    puVar4 = local_8;
    FUN_004bbf20(PTR_s_FilenameIndicators2UP_Player2_0065e214,PTR_s_OverlayIndicators_nif_0065e1f8);
    uVar1 = FUN_004bcd20(puVar4);
    FUN_004b9b20(uVar1);
    break;
  default:
    goto switchD_005589e7_default;
  }
  FUN_004b9ae0();
switchD_005589e7_default:
  FUN_004b9ae0();
  FUN_004b9ad0(local_18);
  FUN_004b9ae0();
  return param_1;
}



/* entry 00558b90  inventory 00558b90-00558c41 */

void FUN_00558b90(void)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x30);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004b2af0();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_0045e880(0x30);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0061d260();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_0045e880(0x30);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_0061cfd0();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_0045e880(0x30);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00559240();
  }
  FUN_004dfc80(uVar2);
  iVar1 = FUN_0045e880(0x30);
  if (iVar1 != 0) {
    uVar2 = FUN_0061d4e0();
    FUN_004dfc80(uVar2);
    return;
  }
  FUN_004dfc80(0);
  return;
}



/* entry 00558c50  inventory 00558c50-00558cbb */

void __thiscall FUN_00558c50(int param_1,undefined4 param_2,int param_3)

{
  undefined4 *puVar1;
  int iVar2;

  if (param_3 == 0) {
    iVar2 = FUN_004c5c70();
    puVar1 = *(undefined4 **)(iVar2 + 8);
    if (puVar1 != (undefined4 *)0x0) {
      puVar1[1] = puVar1[1] + 1;
    }
    FUN_00577e10(0,1);
    if (*(char *)(param_1 + 0x78) != '\0') {
      FUN_0057d940(4);
    }
    FUN_0057d970();
    if ((puVar1 != (undefined4 *)0x0) &&
       (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) {
      (**(code **)*puVar1)(1);
    }
  }
  FUN_004df7c0(param_2,param_3);
  return;
}



/* entry 00558cc0  inventory 00558cc0-00558cf0 */

void __fastcall FUN_00558cc0(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  *param_1 = &PTR_FUN_006292a0;
  return;
}



/* entry 00558d00  inventory 00558d00-00558d1d */

undefined4 __thiscall FUN_00558d00(undefined4 param_1,byte param_2)

{
  FUN_00558d20();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00558d20  inventory 00558d20-00558e1a */

void __fastcall FUN_00558d20(undefined4 *param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar4 = 0;
  *param_1 = &PTR_FUN_006292a0;
  if (*(short *)(param_1 + 3) != 0) {
    do {
      iVar3 = param_1[2];
      iVar1 = *(int *)(iVar3 + iVar4 * 4);
      if ((iVar1 != 0) &&
         (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
        FUN_00528770();
      }
      *(undefined4 *)(iVar3 + iVar4 * 4) = 0;
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 3));
  }
  iVar4 = param_1[0xb];
  if ((iVar4 != 0) && (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar4 = param_1[10];
  if ((iVar4 != 0) && (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar4 = param_1[9];
  if ((iVar4 != 0) && (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar4 = param_1[8];
  if ((iVar4 != 0) && (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar4 = param_1[7];
  if ((iVar4 != 0) && (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar4 = param_1[6];
  if ((iVar4 != 0) && (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar4 = param_1[5];
  if ((iVar4 != 0) && (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar4 = param_1[4];
  if ((iVar4 != 0) && (iVar3 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_00559600(1);
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00558e20  inventory 00558e20-00558e4d */

void __thiscall FUN_00558e20(int param_1,undefined4 param_2)

{
  int iVar1;

  iVar1 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      FUN_00550410(param_2);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return;
}



/* entry 00558e50  inventory 00558e50-00558e8d */

void __thiscall FUN_00558e50(int param_1,undefined4 param_2)

{
  int iVar1;

  iVar1 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      FUN_00550510(param_2,0);
      FUN_00550510(param_2,1);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return;
}



/* entry 00558e90  inventory 00558e90-005591ae */

void __fastcall FUN_00558e90(int param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  int *piVar6;
  int local_1c;
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  int local_10;
  int local_c;
  int local_8;
  int local_4;

  thunk_FUN_004c45f0();
  FUN_0044ab00();
  iVar3 = FUN_0044cec0();
  if (iVar3 == 1) {
    iVar3 = FUN_0045e880(0x378);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_00550b80(1);
    }
    piVar1 = (int *)(param_1 + 0x28);
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    if (*piVar1 != 0) {
      FUN_00402130();
    }
    *piVar1 = iVar3;
    uVar4 = *(ushort *)(param_1 + 0xc) + 1;
    if (*(ushort *)(param_1 + 0xe) < uVar4) {
      uVar5 = FUN_0043c6a0(uVar4);
      FUN_00559550(uVar5);
    }
    if (*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4 != 0) {
      FUN_0049fe90(piVar1);
    }
    *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
    piVar6 = (int *)FUN_005506c0(&local_10,2);
    if (*piVar6 != 0) {
      piVar2 = (int *)(*piVar6 + 4);
      *piVar2 = *piVar2 + 1;
    }
    if (*(int *)(param_1 + 0x18) != 0) {
      FUN_00402130();
    }
    *(int *)(param_1 + 0x18) = *piVar6;
    if (local_10 != 0) {
      FUN_00402130();
    }
    piVar6 = (int *)FUN_005506c0(&local_c,1);
    if (*piVar6 != 0) {
      piVar2 = (int *)(*piVar6 + 4);
      *piVar2 = *piVar2 + 1;
    }
    if (*(int *)(param_1 + 0x14) != 0) {
      FUN_00402130();
    }
    *(int *)(param_1 + 0x14) = *piVar6;
    if (local_c != 0) {
      FUN_00402130();
    }
    FUN_00440020(*(undefined4 *)(*(int *)(*(int *)(param_1 + 0x14) + 0x5c) + 8));
    piVar6 = (int *)FUN_005506c0(&local_8,3);
    if (*piVar6 != 0) {
      piVar2 = (int *)(*piVar6 + 4);
      *piVar2 = *piVar2 + 1;
    }
    if (*(int *)(param_1 + 0x1c) != 0) {
      FUN_00402130();
    }
    *(int *)(param_1 + 0x1c) = *piVar6;
    if (local_8 != 0) {
      FUN_00402130();
    }
    piVar6 = (int *)FUN_005506c0(&local_4,4);
    if (*piVar6 != 0) {
      piVar2 = (int *)(*piVar6 + 4);
      *piVar2 = *piVar2 + 1;
    }
    if (*(int *)(param_1 + 0x20) != 0) {
      FUN_00402130();
    }
    *(int *)(param_1 + 0x20) = *piVar6;
    if (local_4 != 0) {
      FUN_00402130();
    }
    *(undefined1 *)(*(int *)(param_1 + 0x20) + 0x78) = 1;
    (**(code **)(*(int *)*piVar1 + 4))();
  }
  else if (iVar3 == 2) {
    iVar3 = FUN_0045e880(0x378);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_00550b80(1);
    }
    piVar1 = (int *)(param_1 + 0x28);
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    if (*piVar1 != 0) {
      FUN_00402130();
    }
    *piVar1 = iVar3;
    uVar4 = *(ushort *)(param_1 + 0xc) + 1;
    if (*(ushort *)(param_1 + 0xe) < uVar4) {
      uVar5 = FUN_0043c6a0(uVar4);
      FUN_00559550(uVar5);
    }
    if (*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4 != 0) {
      FUN_0049fe90(piVar1);
    }
    *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
    iVar3 = FUN_0045e880(0x378);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_00550b80(2);
    }
    piVar1 = (int *)(param_1 + 0x2c);
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    if (*piVar1 != 0) {
      FUN_00402130();
    }
    *piVar1 = iVar3;
    uVar4 = *(ushort *)(param_1 + 0xc) + 1;
    if (*(ushort *)(param_1 + 0xe) < uVar4) {
      uVar5 = FUN_0043c6a0(uVar4);
      FUN_00559550(uVar5);
    }
    if (*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4 != 0) {
      FUN_0049fe90(piVar1);
    }
    *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
    piVar6 = (int *)FUN_005506c0(&local_1c,6);
    if (*piVar6 != 0) {
      piVar2 = (int *)(*piVar6 + 4);
      *piVar2 = *piVar2 + 1;
    }
    if (*(int *)(param_1 + 0x20) != 0) {
      FUN_00402130();
    }
    *(int *)(param_1 + 0x20) = *piVar6;
    if (local_1c != 0) {
      FUN_00402130();
    }
    uVar5 = FUN_005506c0(local_18,7);
    FUN_0043c150(uVar5);
    FUN_0043bb00();
    uVar5 = FUN_005506c0(local_14,5);
    FUN_0043c150(uVar5);
    FUN_0043bb00();
    (**(code **)(**(int **)(param_1 + 0x28) + 4))();
    (**(code **)(*(int *)*piVar1 + 4))();
    return;
  }
  return;
}



/* entry 005591b0  inventory 005591b0-005591d4 */

void __fastcall FUN_005591b0(int param_1)

{
  int iVar1;

  iVar1 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 8) + iVar1 * 4) + 0xc))();
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return;
}



/* entry 005591e0  inventory 005591e0-005591f2 */

void __thiscall FUN_005591e0(int param_1,int *param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x14);
  *param_2 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 00559200  inventory 00559200-0055923c */

void __thiscall FUN_00559200(int param_1,int *param_2,int param_3)

{
  int iVar1;

  if (param_3 == 1) {
    iVar1 = *(int *)(param_1 + 0x28);
    *param_2 = iVar1;
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
  }
  else {
    if (param_3 != 2) {
      *param_2 = 0;
      return;
    }
    iVar1 = *(int *)(param_1 + 0x2c);
    *param_2 = iVar1;
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
      return;
    }
  }
  return;
}



/* entry 00559240  inventory 00559240-00559271 */

undefined4 * __fastcall FUN_00559240(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_OverlayElementAnimableStill_0065edcc);
  FUN_0061d2a0(&local_4);
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_006292a8;
  return param_1;
}



/* entry 00559280  inventory 00559280-005592aa */

undefined4 __thiscall FUN_00559280(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0xac);
  if (iVar1 != 0) {
    uVar2 = FUN_00559350(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00559350  inventory 00559350-0055936f */

undefined4 * __thiscall FUN_00559350(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_0061d3f0(param_2,param_3);
  *param_1 = &PTR_FUN_006292e8;
  return param_1;
}



/* entry 00559390  inventory 00559390-0055941b */

void __thiscall FUN_00559390(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 *local_4;

  if (((uint)param_1[2] >> 3 & 1) == 0) {
    piVar3 = (int *)0x0;
  }
  else {
    piVar3 = (int *)param_1[0x1b];
  }
  iVar1 = piVar3[0x3d];
  local_4 = param_1;
  while (iVar1 = iVar1 + -1, -1 < iVar1) {
    (**(code **)(*piVar3 + 0xa4))(&local_4,iVar1);
    if (((local_4 != (undefined4 *)0x0) &&
        (iVar2 = local_4[1], local_4[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  if (param_2 != (undefined4 *)0x0) {
    (**(code **)(*piVar3 + 0x9c))(param_2,0);
  }
  (**(code **)(*piVar3 + 0x60))(0,1);
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00559420  inventory 00559420-00559435 */

undefined4 __fastcall FUN_00559420(int *param_1)

{
  if ((*param_1 != 0) && (*(int *)(*param_1 + 8) != 0)) {
    return 0;
  }
  return 1;
}



/* entry 00559440  inventory 00559440-005594b8 */

void __thiscall FUN_00559440(int *param_1,uint param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;

  uVar4 = param_2;
  uVar2 = param_2 * 4;
  puVar3 = (undefined4 *)FUN_004bd400(uVar2,&param_2);
  if ((puVar3 != (undefined4 *)0x0) && (param_2 != uVar2)) {
    uVar4 = param_2 >> 2;
  }
  puVar5 = (undefined4 *)*param_1;
  puVar1 = puVar5 + *(ushort *)(param_1 + 1);
  puVar6 = puVar3;
  for (; puVar5 != puVar1; puVar5 = puVar5 + 1) {
    if (puVar6 != (undefined4 *)0x0) {
      *puVar6 = *puVar5;
    }
    puVar6 = puVar6 + 1;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *param_1 = (int)puVar3;
  *(short *)((int)param_1 + 6) = (short)uVar4;
  return;
}



/* entry 005594c0  inventory 005594c0-00559543 */

void __thiscall FUN_005594c0(int *param_1,char param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int *piVar4;

  piVar4 = (int *)*param_1;
  piVar1 = piVar4 + *(ushort *)(param_1 + 1);
  for (; piVar4 != piVar1; piVar4 = piVar4 + 1) {
    if (((*piVar4 != 0) && (iVar2 = *(int *)(*piVar4 + 8), iVar2 != 0)) &&
       (iVar3 = FUN_00416c00(), iVar3 == 1)) {
      FUN_00416be0(iVar2);
    }
    FUN_0043bb00();
  }
  if (param_2 != '\0') {
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
    return;
  }
  *(undefined2 *)(param_1 + 1) = 0;
  return;
}



/* entry 00559550  inventory 00559550-005595f8 */

void __thiscall FUN_00559550(int *param_1,uint param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int *piVar5;
  uint local_8;
  int *local_4;

  piVar3 = (int *)FUN_004bd400(param_2 * 4,&local_8);
  if ((piVar3 != (int *)0x0) && (local_8 != param_2 * 4)) {
    param_2 = local_8 >> 2;
  }
  piVar5 = (int *)*param_1;
  piVar1 = piVar5 + *(ushort *)(param_1 + 1);
  local_4 = piVar3;
  for (; piVar5 != piVar1; piVar5 = piVar5 + 1) {
    if (piVar3 != (int *)0x0) {
      iVar2 = *piVar5;
      *piVar3 = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
    }
    iVar2 = *piVar5;
    if ((iVar2 != 0) && (iVar4 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar4, iVar4 == 0))
    {
      FUN_00528770();
    }
    piVar3 = piVar3 + 1;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *param_1 = (int)local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 00559600  inventory 00559600-0055966f */

void __thiscall FUN_00559600(int *param_1,char param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int *piVar4;

  piVar4 = (int *)*param_1;
  piVar1 = piVar4 + *(ushort *)(param_1 + 1);
  for (; piVar4 != piVar1; piVar4 = piVar4 + 1) {
    iVar2 = *piVar4;
    if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0))
    {
      FUN_00528770();
    }
  }
  if (param_2 == '\0') {
    *(undefined2 *)(param_1 + 1) = 0;
    return;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 00559670  inventory 00559670-005596f1 */

int * FUN_00559670(int *param_1,int *param_2,int *param_3)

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
    }
    if ((((*param_1 != 0) && (puVar2 = *(undefined4 **)(*param_1 + 8), puVar2 != (undefined4 *)0x0))
        && (iVar1 = puVar2[1], iVar1 != 0)) && (*(int *)(iVar1 + 4) == 2)) {
      *(undefined4 *)(iVar1 + 8) = 0;
      (**(code **)*puVar2)(1);
    }
    puVar2 = (undefined4 *)*param_1;
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    param_1 = param_1 + 1;
    param_3 = param_3 + 1;
  } while (param_1 != param_2);
  return param_3;
}



/* entry 00559790  inventory 00559790-005598ff */

int FUN_00559790(byte *param_1,undefined4 param_2)

{
  byte bVar1;
  int iVar2;
  char cVar3;
  byte *pbVar4;
  int iVar5;
  undefined4 *puVar6;
  byte *pbVar7;
  int iVar8;
  int iVar9;
  bool bVar10;

  iVar2 = DAT_006767dc;
  iVar9 = 0;
  puVar6 = DAT_006767d8;
  if (0 < DAT_006767dc) {
    do {
      pbVar4 = (byte *)*puVar6;
      pbVar7 = param_1;
      do {
        bVar1 = *pbVar4;
        bVar10 = bVar1 < *pbVar7;
        if (bVar1 != *pbVar7) {
LAB_005597d1:
          iVar5 = (1 - (uint)bVar10) - (uint)(bVar10 != 0);
          goto LAB_005597d6;
        }
        if (bVar1 == 0) break;
        bVar1 = pbVar4[1];
        bVar10 = bVar1 < pbVar7[1];
        if (bVar1 != pbVar7[1]) goto LAB_005597d1;
        pbVar4 = pbVar4 + 2;
        pbVar7 = pbVar7 + 2;
      } while (bVar1 != 0);
      iVar5 = 0;
LAB_005597d6:
      if (iVar5 == 0) {
        if (-1 < iVar9) {
          cVar3 = FUN_0055a790(param_2);
          if (cVar3 == '\0') {
            FUN_0055a690(param_2,0,0);
            return 0;
          }
          return 0;
        }
        break;
      }
      iVar9 = iVar9 + 1;
      puVar6 = puVar6 + 4;
    } while (iVar9 < DAT_006767dc);
  }
  iVar9 = DAT_006767dc + 1;
  if (DAT_006767e0 < iVar9) {
    FUN_0055a540(iVar9);
  }
  iVar5 = iVar9;
  if (DAT_006767dc < iVar9) {
    if (DAT_006767dc < iVar9) {
      iVar8 = DAT_006767dc << 4;
      iVar9 = iVar9 - DAT_006767dc;
      do {
        if (iVar8 + (int)DAT_006767d8 != 0) {
          FUN_0055a5c0();
        }
        iVar8 = iVar8 + 0x10;
        iVar9 = iVar9 + -1;
      } while (iVar9 != 0);
    }
  }
  else {
    iVar8 = iVar9;
    iVar5 = DAT_006767dc;
    if (iVar9 < DAT_006767dc) {
      do {
        FUN_0055a5d0();
        iVar8 = iVar8 + 1;
        iVar5 = iVar9;
      } while (iVar8 < DAT_006767dc);
    }
  }
  DAT_006767dc = iVar5;
  FUN_0055a640(param_1);
  FUN_0055a690(param_2,0,0);
  if (DAT_006768e4 != 0) {
    _strncpy(&DAT_006767e4,&DAT_00673cd8,0xff);
    DAT_006768e4 = 0;
  }
  return DAT_006767d8[iVar2 * 4 + 2] + -1;
}



/* entry 00559900  inventory 00559900-00559b86 */

int FUN_00559900(byte *param_1,undefined4 param_2)

{
  byte bVar1;
  int iVar2;
  char cVar3;
  byte *pbVar4;
  int iVar5;
  undefined4 *puVar6;
  byte *pbVar7;
  int iVar8;
  int iVar9;
  bool bVar10;
  int local_4;

  iVar9 = 0;
  puVar6 = DAT_006767d8;
  if (0 < DAT_006767dc) {
    do {
      pbVar4 = (byte *)*puVar6;
      pbVar7 = param_1;
      do {
        bVar1 = *pbVar4;
        bVar10 = bVar1 < *pbVar7;
        if (bVar1 != *pbVar7) {
LAB_00559942:
          iVar5 = (1 - (uint)bVar10) - (uint)(bVar10 != 0);
          goto LAB_00559947;
        }
        if (bVar1 == 0) break;
        bVar1 = pbVar4[1];
        bVar10 = bVar1 < pbVar7[1];
        if (bVar1 != pbVar7[1]) goto LAB_00559942;
        pbVar4 = pbVar4 + 2;
        pbVar7 = pbVar7 + 2;
      } while (bVar1 != 0);
      iVar5 = 0;
LAB_00559947:
      if (iVar5 == 0) {
        if (-1 < iVar9) {
          cVar3 = FUN_0055a790(param_2);
          if (cVar3 != '\0') {
            return 0;
          }
          iVar9 = FUN_0045e880(0x51c);
          if (iVar9 == 0) {
            iVar9 = 0;
          }
          else {
            iVar9 = FUN_0055a7e0();
          }
          iVar5 = FUN_0055a830(param_2,0);
          if (iVar5 < 0) {
            if (DAT_006768e4 != -4) {
              _strncpy(&DAT_006767e4,(char *)(iVar9 + 0xc),0xff);
              DAT_006768e4 = -4;
            }
            if (iVar9 == 0) {
              return -1;
            }
            thunk_FUN_0055ab50();
            FUN_0045e8c0(iVar9);
            return -1;
          }
          FUN_0055a690(param_2,iVar9,0);
          return 0;
        }
        break;
      }
      iVar9 = iVar9 + 1;
      puVar6 = puVar6 + 4;
    } while (iVar9 < DAT_006767dc);
  }
  iVar9 = FUN_0045e880(0x51c);
  if (iVar9 == 0) {
    local_4 = 0;
  }
  else {
    local_4 = FUN_0055a7e0();
  }
  iVar5 = FUN_0055a830(param_2,0);
  iVar9 = DAT_006767dc;
  if (iVar5 < 0) {
    if (DAT_006768e4 != -4) {
      _strncpy(&DAT_006767e4,(char *)(local_4 + 0xc),0xff);
      DAT_006768e4 = -4;
    }
    if (local_4 != 0) {
      thunk_FUN_0055ab50();
      FUN_0045e8c0(local_4);
    }
    return -1;
  }
  iVar5 = DAT_006767dc + 1;
  if (DAT_006767e0 < iVar5) {
    FUN_0055a540(iVar5);
  }
  iVar2 = iVar5;
  if (DAT_006767dc < iVar5) {
    if (DAT_006767dc < iVar5) {
      iVar8 = DAT_006767dc << 4;
      iVar5 = iVar5 - DAT_006767dc;
      do {
        if (iVar8 + (int)DAT_006767d8 != 0) {
          FUN_0055a5c0();
        }
        iVar8 = iVar8 + 0x10;
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
    }
  }
  else {
    iVar8 = iVar5;
    iVar2 = DAT_006767dc;
    if (iVar5 < DAT_006767dc) {
      do {
        FUN_0055a5a0(0);
        iVar8 = iVar8 + 1;
        iVar2 = iVar5;
      } while (iVar8 < DAT_006767dc);
    }
  }
  DAT_006767dc = iVar2;
  FUN_0055a640(param_1);
  FUN_0055a690(param_2,local_4,0);
  if (DAT_006768e4 != 0) {
    _strncpy(&DAT_006767e4,&DAT_00673cd8,0xff);
    DAT_006768e4 = 0;
  }
  return DAT_006767d8[iVar9 * 4 + 2] + -1;
}



/* entry 00559b90  inventory 00559b90-00559e83 */

int FUN_00559b90(undefined4 param_1,undefined4 param_2,uint param_3)

{
  byte bVar1;
  int iVar2;
  undefined4 *puVar3;
  byte *pbVar4;
  int iVar5;
  int *piVar6;
  int iVar7;
  undefined4 uVar8;
  uint uVar9;
  int iVar10;
  byte *pbVar11;
  undefined4 uVar12;
  undefined4 *puVar13;
  int iVar14;
  bool bVar15;
  char *_Source;
  undefined1 local_290 [16];
  undefined1 local_280 [64];
  byte local_240 [64];
  undefined1 local_200 [256];
  undefined1 local_100 [256];

  FUN_0055b0e0(param_1,local_240,local_100,local_280,local_290);
  puVar3 = DAT_006767d8;
  iVar10 = 0;
  puVar13 = DAT_006767d8;
  if (0 < DAT_006767dc) {
    do {
      pbVar4 = (byte *)*puVar13;
      pbVar11 = local_240;
      do {
        bVar1 = *pbVar4;
        bVar15 = bVar1 < *pbVar11;
        if (bVar1 != *pbVar11) {
LAB_00559bfd:
          iVar5 = (1 - (uint)bVar15) - (uint)(bVar15 != 0);
          goto LAB_00559c02;
        }
        if (bVar1 == 0) break;
        bVar1 = pbVar4[1];
        bVar15 = bVar1 < pbVar11[1];
        if (bVar1 != pbVar11[1]) goto LAB_00559bfd;
        pbVar4 = pbVar4 + 2;
        pbVar11 = pbVar11 + 2;
      } while (bVar1 != 0);
      iVar5 = 0;
LAB_00559c02:
      if (iVar5 == 0) {
        if (-1 < iVar10) {
          iVar5 = 0;
          piVar6 = &DAT_006765dc;
          goto LAB_00559c40;
        }
        break;
      }
      iVar10 = iVar10 + 1;
      puVar13 = puVar13 + 4;
    } while (iVar10 < DAT_006767dc);
  }
  uVar12 = 0xfffffffe;
  if (DAT_006768e4 == -2) {
    return -1;
  }
  _Source = s_Prefix_not_defined__0065edf4;
  goto LAB_00559e63;
  while( true ) {
    piVar6 = piVar6 + 4;
    iVar5 = iVar5 + 1;
    if (0x6767db < (int)piVar6) break;
LAB_00559c40:
    if (*piVar6 == -1) {
      if (-1 < iVar5) {
        iVar2 = DAT_006767d8[iVar10 * 4 + 2];
        uVar9 = (param_3 == 0xffffffff) - 1 & param_3;
        iVar14 = uVar9 * 0xc;
        goto LAB_00559cac;
      }
      break;
    }
  }
  uVar12 = 0xfffffffd;
  if (DAT_006768e4 == -3) {
    return -1;
  }
  _Source = s_Too_many_files_are_open___>32__0065ee20;
  goto LAB_00559e63;
LAB_00559cac:
  do {
    if (*(int *)(puVar3[iVar10 * 4 + 1] + 4 + iVar14) == 0) {
      iVar7 = (*(int *)(puVar3[iVar10 * 4 + 1] + iVar14 + 8) != 0) + 1;
    }
    else {
      iVar7 = 0;
    }
    *(int *)(&DAT_006765d8 + iVar5 * 0x10) = iVar7;
    (&DAT_006765e0)[iVar5 * 4] = *(undefined4 *)(puVar3[iVar10 * 4 + 1] + 4 + iVar14);
    (&DAT_006765e4)[iVar5 * 4] = *(undefined4 *)(puVar3[iVar10 * 4 + 1] + 8 + iVar14);
    if (*(int *)(&DAT_006765d8 + iVar5 * 0x10) == 0) {
      FUN_0056571f(local_200,s__s_s_s_0065ee18,local_100,local_280,local_290);
      iVar7 = FUN_0055ac80(local_200);
      if (-1 < iVar7) {
        (&DAT_006765dc)[iVar5 * 4] = iVar7;
        goto LAB_00559e0a;
      }
    }
    else if (*(int *)(&DAT_006765d8 + iVar5 * 0x10) == 1) {
      FUN_0056571f(local_200,s__s_s_s_s_0065815c,*(undefined4 *)(puVar3[iVar10 * 4 + 1] + iVar14),
                   local_100,local_280,local_290);
      uVar12 = 0x8000;
      uVar8 = 0x100;
      if (DAT_0065edf0 == '\0') {
        switch(param_2) {
        case 1:
        case 3:
        case 4:
          goto switchD_00559d82_caseD_1;
        }
      }
      else {
        switch(param_2) {
        case 1:
          uVar12 = 0x8001;
          break;
        case 2:
          uVar12 = 0x8002;
          break;
        case 3:
          uVar12 = 0x8301;
          uVar8 = 0x180;
          break;
        case 4:
          uVar12 = 0x8008;
        }
      }
      iVar7 = FUN_0057492d(local_200,uVar12,uVar8);
      if (-1 < iVar7) {
        (&DAT_006765dc)[iVar5 * 4] = iVar7;
        (&DAT_006765e0)[iVar5 * 4] = 0;
LAB_00559e0a:
        if (DAT_006768e4 != 0) {
          _strncpy(&DAT_006767e4,&DAT_00673cd8,0xff);
          DAT_006768e4 = 0;
        }
        return iVar5;
      }
    }
switchD_00559d82_caseD_1:
    uVar9 = uVar9 + 1;
    iVar14 = iVar14 + 0xc;
  } while (((int)uVar9 < iVar2) && (param_3 == 0xffffffff));
  uVar12 = 0xfffffffb;
  if (DAT_006768e4 == -5) {
    return -1;
  }
  _Source = s_File_not_opened_0065ee08;
LAB_00559e63:
  _strncpy(&DAT_006767e4,_Source,0xff);
  DAT_006768e4 = uVar12;
  return -1;
}



/* entry 00559eb0  inventory 00559eb0-00559f4e */

undefined4 FUN_00559eb0(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;

  if ((-1 < param_1) && (param_1 < 0x20)) {
    iVar1 = (&DAT_006765dc)[param_1 * 4];
    if (-1 < iVar1) {
      if (*(int *)(&DAT_006765d8 + param_1 * 0x10) == 0) {
        uVar2 = FUN_0055afc0(iVar1);
        return uVar2;
      }
      if (*(int *)(&DAT_006765d8 + param_1 * 0x10) != 1) {
        return 0xffffffff;
      }
      uVar2 = FUN_00572c83(iVar1,0,1);
      uVar3 = FUN_00572c83((&DAT_006765dc)[param_1 * 4],0,2);
      FUN_00572c83((&DAT_006765dc)[param_1 * 4],uVar2,0);
      return uVar3;
    }
  }
  if (DAT_006768e4 != -6) {
    _strncpy(&DAT_006767e4,s_Invalid_handle_0065ee40,0xff);
    DAT_006768e4 = -6;
  }
  return 0xffffffff;
}



/* entry 00559f50  inventory 00559f50-00559fee */

undefined4 FUN_00559f50(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;

  if ((-1 < param_1) && (param_1 < 0x20)) {
    iVar1 = (&DAT_006765dc)[param_1 * 4];
    if (-1 < iVar1) {
      if (*(int *)(&DAT_006765d8 + param_1 * 0x10) == 0) {
        uVar2 = FUN_0055b030(iVar1);
        return uVar2;
      }
      if (*(int *)(&DAT_006765d8 + param_1 * 0x10) != 1) {
        return 0xffffffff;
      }
      uVar2 = FUN_00572c83(iVar1,0,1);
      uVar3 = FUN_00572c83((&DAT_006765dc)[param_1 * 4],0,2);
      FUN_00572c83((&DAT_006765dc)[param_1 * 4],uVar2,0);
      return uVar3;
    }
  }
  if (DAT_006768e4 != -6) {
    _strncpy(&DAT_006767e4,s_Invalid_handle_0065ee40,0xff);
    DAT_006768e4 = -6;
  }
  return 0xffffffff;
}



/* entry 00559ff0  inventory 00559ff0-0055a0ce */

undefined4 FUN_00559ff0(int param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;
  char *_Source;

  if (DAT_0065edf0 == '\0') {
    uVar1 = 0xfffffff8;
    if (DAT_006768e4 == -8) {
      return 0xffffffff;
    }
    _Source = s_Writing_is_not_allowed__0065ee5c;
  }
  else if (((param_1 < 0) || (0x1f < param_1)) || ((int)(&DAT_006765dc)[param_1 * 4] < 0)) {
    uVar1 = 0xfffffffa;
    if (DAT_006768e4 == -6) {
      return 0xffffffff;
    }
    _Source = s_Invalid_handle_0065ee40;
  }
  else {
    if (*(int *)(&DAT_006765d8 + param_1 * 0x10) == 1) {
      if (DAT_006768e4 != 0) {
        _strncpy(&DAT_006767e4,&DAT_00673cd8,0xff);
        DAT_006768e4 = 0;
      }
      uVar1 = FUN_0056c52a((&DAT_006765dc)[param_1 * 4],param_2,param_3);
      return uVar1;
    }
    uVar1 = 0xfffffff9;
    if (DAT_006768e4 == -7) {
      return 0xffffffff;
    }
    _Source = s_Unsupported_0065ee50;
  }
  _strncpy(&DAT_006767e4,_Source,0xff);
  DAT_006768e4 = uVar1;
  return 0xffffffff;
}



/* entry 0055a0d0  inventory 0055a0d0-0055a1ac */

int FUN_0055a0d0(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  char *_Source;

  if ((-1 < param_1) && (param_1 < 0x20)) {
    iVar2 = (&DAT_006765dc)[param_1 * 4];
    if (-1 < iVar2) {
      iVar1 = (&DAT_006765e0)[param_1 * 4];
      if (*(int *)(&DAT_006765d8 + param_1 * 0x10) == 0) {
        iVar2 = FUN_0055ae10(iVar2,param_2,param_3);
        if (-1 < iVar2) {
          return iVar2;
        }
        if (DAT_006768e4 == -7) {
          return -1;
        }
        _Source = (char *)(iVar1 + 0xc);
      }
      else {
        if (*(int *)(&DAT_006765d8 + param_1 * 0x10) == 1) {
          iVar2 = FUN_00572a8d(iVar2,param_2,param_3);
          return iVar2;
        }
        if (DAT_006768e4 == -7) {
          return -1;
        }
        _Source = s_FTP_Client_disabled_on_compile_t_0065ee74;
      }
      _strncpy(&DAT_006767e4,_Source,0xff);
      DAT_006768e4 = 0xfffffff9;
      return -1;
    }
  }
  if (DAT_006768e4 != -6) {
    _strncpy(&DAT_006767e4,s_Invalid_handle_0065ee40,0xff);
    DAT_006768e4 = -6;
  }
  return -1;
}



/* entry 0055a1b0  inventory 0055a1b0-0055a27c */

int FUN_0055a1b0(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;

  if ((-1 < param_1) && (param_1 < 0x20)) {
    iVar1 = (&DAT_006765dc)[param_1 * 4];
    if (-1 < iVar1) {
      iVar2 = (&DAT_006765e0)[param_1 * 4];
      if (*(int *)(&DAT_006765d8 + param_1 * 0x10) == 0) {
        iVar3 = FUN_0055ad90(iVar1);
        if ((iVar3 < 0) && (DAT_006768e4 != -7)) {
          _strncpy(&DAT_006767e4,(char *)(iVar2 + 0xc),0xff);
          DAT_006768e4 = -7;
        }
      }
      else {
        iVar3 = param_1;
        if (*(int *)(&DAT_006765d8 + param_1 * 0x10) == 1) {
          iVar3 = FUN_0056b892(iVar1);
        }
      }
      (&DAT_006765dc)[param_1 * 4] = 0xffffffff;
      (&DAT_006765e0)[param_1 * 4] = 0;
      return iVar3;
    }
  }
  if (DAT_006768e4 != -6) {
    _strncpy(&DAT_006767e4,s_Invalid_handle_0065ee40,0xff);
    DAT_006768e4 = -6;
  }
  return -1;
}



/* entry 0055a280  inventory 0055a280-0055a35c */

int FUN_0055a280(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  char *_Source;

  if ((-1 < param_1) && (param_1 < 0x20)) {
    iVar2 = (&DAT_006765dc)[param_1 * 4];
    if (-1 < iVar2) {
      iVar1 = (&DAT_006765e0)[param_1 * 4];
      if (*(int *)(&DAT_006765d8 + param_1 * 0x10) == 0) {
        iVar2 = FUN_0055af00(iVar2,param_2,param_3);
        if (-1 < iVar2) {
          return iVar2;
        }
        if (DAT_006768e4 == -7) {
          return -1;
        }
        _Source = (char *)(iVar1 + 0xc);
      }
      else {
        if (*(int *)(&DAT_006765d8 + param_1 * 0x10) == 1) {
          iVar2 = FUN_00572c83(iVar2,param_2,param_3);
          return iVar2;
        }
        if (DAT_006768e4 == -7) {
          return -1;
        }
        _Source = s_FTP_Client_disabled_on_compile_t_0065ee74;
      }
      _strncpy(&DAT_006767e4,_Source,0xff);
      DAT_006768e4 = 0xfffffff9;
      return -1;
    }
  }
  if (DAT_006768e4 != -6) {
    _strncpy(&DAT_006767e4,s_Invalid_handle_0065ee40,0xff);
    DAT_006768e4 = -6;
  }
  return -1;
}



/* entry 0055a360  inventory 0055a360-0055a369 */

void FUN_0055a360(undefined1 param_1)

{
  DAT_0065edf0 = param_1;
  return;
}



/* entry 0055a370  inventory 0055a370-0055a375 */

undefined1 FUN_0055a370(void)

{
  return DAT_0065edf0;
}



/* entry 0055a380  inventory 0055a380-0055a53e */

undefined4 FUN_0055a380(undefined4 param_1,char *param_2,size_t param_3)

{
  byte bVar1;
  undefined4 *puVar2;
  byte *pbVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  byte *pbVar7;
  int iVar8;
  undefined4 *puVar9;
  int iVar10;
  bool bVar11;
  undefined1 local_290 [16];
  undefined1 local_280 [64];
  byte local_240 [64];
  char local_200 [256];
  undefined1 local_100 [256];

  FUN_0055b0e0(param_1,local_240,local_100,local_280,local_290);
  puVar2 = DAT_006767d8;
  iVar6 = 0;
  puVar9 = DAT_006767d8;
  if (0 < DAT_006767dc) {
    do {
      pbVar3 = (byte *)*puVar9;
      pbVar7 = local_240;
      do {
        bVar1 = *pbVar3;
        bVar11 = bVar1 < *pbVar7;
        if (bVar1 != *pbVar7) {
LAB_0055a3ed:
          iVar4 = (1 - (uint)bVar11) - (uint)(bVar11 != 0);
          goto LAB_0055a3f2;
        }
        if (bVar1 == 0) break;
        bVar1 = pbVar3[1];
        bVar11 = bVar1 < pbVar7[1];
        if (bVar1 != pbVar7[1]) goto LAB_0055a3ed;
        pbVar3 = pbVar3 + 2;
        pbVar7 = pbVar7 + 2;
      } while (bVar1 != 0);
      iVar4 = 0;
LAB_0055a3f2:
      if (iVar4 == 0) {
        if (-1 < iVar6) {
          iVar4 = DAT_006767d8[iVar6 * 4 + 2];
          iVar10 = 0;
          if (0 < iVar4) {
            iVar8 = 0;
            do {
              puVar9 = (undefined4 *)(iVar8 + puVar2[iVar6 * 4 + 1]);
              if ((*(int *)(iVar8 + 4 + puVar2[iVar6 * 4 + 1]) == 0) && (puVar9[2] == 0)) {
                FUN_0056571f(local_200,s__s_s_s_s_0065815c,*puVar9,local_100,local_280,local_290);
                iVar5 = FUN_0056517b(local_200,0);
                if (iVar5 == 0) {
                  _strncpy(param_2,local_200,param_3);
                  if (DAT_006768e4 != 0) {
                    _strncpy(&DAT_006767e4,&DAT_00673cd8,0xff);
                    DAT_006768e4 = 0;
                  }
                  return 1;
                }
              }
              iVar10 = iVar10 + 1;
              iVar8 = iVar8 + 0xc;
            } while (iVar10 < iVar4);
          }
          if (DAT_006768e4 == 0) {
            return 0;
          }
          _strncpy(&DAT_006767e4,&DAT_00673cd8,0xff);
          DAT_006768e4 = 0;
          return 0;
        }
        break;
      }
      iVar6 = iVar6 + 1;
      puVar9 = puVar9 + 4;
    } while (iVar6 < DAT_006767dc);
  }
  if (DAT_006768e4 == -2) {
    return 0;
  }
  _strncpy(&DAT_006767e4,s_Prefix_not_defined__0065edf4,0xff);
  DAT_006768e4 = 0xfffffffe;
  return 0;
}



/* entry 0055a540  inventory 0055a540-0055a590 */

void __thiscall FUN_0055a540(undefined4 *param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;

  if (param_2 != param_1[2]) {
    iVar2 = param_2;
    if (param_2 < (int)param_1[1]) {
      do {
        FUN_0055a5d0();
        iVar2 = iVar2 + 1;
      } while (iVar2 < (int)param_1[1]);
      param_1[1] = param_2;
    }
    uVar1 = FUN_004bd310(*param_1,param_2 << 4);
    *param_1 = uVar1;
    param_1[2] = param_2;
  }
  return;
}



/* entry 0055a5a0  inventory 0055a5a0-0055a5bd */

undefined4 __thiscall FUN_0055a5a0(undefined4 param_1,byte param_2)

{
  FUN_0055a5d0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055a5c0  inventory 0055a5c0-0055a5cf */

void __fastcall FUN_0055a5c0(undefined4 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  return;
}



/* entry 0055a5d0  inventory 0055a5d0-0055a630 */

void __fastcall FUN_0055a5d0(undefined4 *param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar2 = param_1[2];
  if (0 < iVar2) {
    iVar3 = 0;
    do {
      FUN_0045e8c0(*(undefined4 *)(iVar3 + param_1[1]));
      iVar1 = *(int *)(iVar3 + 4 + param_1[1]);
      if (iVar1 != 0) {
        thunk_FUN_0055ab50();
        FUN_0045e8c0(iVar1);
      }
      iVar3 = iVar3 + 0xc;
      iVar2 = iVar2 + -1;
    } while (iVar2 != 0);
  }
  FUN_0045e8c0(*param_1);
  if (param_1[1] != 0) {
    FUN_004bd390(param_1[1]);
  }
  return;
}



/* entry 0055a640  inventory 0055a640-0055a685 */

void __thiscall FUN_0055a640(undefined4 *param_1,char *param_2)

{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;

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
  *param_1 = pcVar2;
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



/* entry 0055a690  inventory 0055a690-0055a78c */

undefined4 __thiscall FUN_0055a690(int param_1,char *param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 *puVar1;
  char cVar2;
  int iVar3;
  char *pcVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  char *pcVar10;
  int iVar11;
  char *pcVar12;

  iVar6 = *(int *)(param_1 + 8);
  iVar11 = 0;
  if (0 < iVar6) {
    iVar9 = 0;
    do {
      iVar3 = __strcmpi(*(char **)(*(int *)(param_1 + 4) + iVar9),param_2);
      if (iVar3 == 0) {
        return 0;
      }
      iVar11 = iVar11 + 1;
      iVar9 = iVar9 + 0xc;
    } while (iVar11 < iVar6);
  }
  uVar7 = 0xffffffff;
  pcVar4 = param_2;
  do {
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    cVar2 = *pcVar4;
    pcVar4 = pcVar4 + 1;
  } while (cVar2 != '\0');
  pcVar4 = (char *)FUN_0045e880(~uVar7);
  uVar7 = 0xffffffff;
  do {
    pcVar10 = param_2;
    if (uVar7 == 0) break;
    uVar7 = uVar7 - 1;
    pcVar10 = param_2 + 1;
    cVar2 = *param_2;
    param_2 = pcVar10;
  } while (cVar2 != '\0');
  uVar7 = ~uVar7;
  pcVar10 = pcVar10 + -uVar7;
  pcVar12 = pcVar4;
  for (uVar8 = uVar7 >> 2; uVar8 != 0; uVar8 = uVar8 - 1) {
    *(undefined4 *)pcVar12 = *(undefined4 *)pcVar10;
    pcVar10 = pcVar10 + 4;
    pcVar12 = pcVar12 + 4;
  }
  for (uVar7 = uVar7 & 3; uVar7 != 0; uVar7 = uVar7 - 1) {
    *pcVar12 = *pcVar10;
    pcVar10 = pcVar10 + 1;
    pcVar12 = pcVar12 + 1;
  }
  iVar6 = *(int *)(param_1 + 8) + 1;
  if ((*(int *)(param_1 + 0xc) < iVar6) &&
     (iVar6 = ((int)(iVar6 + (iVar6 >> 0x1f & 7U)) >> 3) + 5 + iVar6,
     iVar6 != *(int *)(param_1 + 0xc))) {
    if (iVar6 < *(int *)(param_1 + 8)) {
      *(int *)(param_1 + 8) = iVar6;
    }
    uVar5 = FUN_004bd310(*(undefined4 *)(param_1 + 4),iVar6 * 0xc);
    *(undefined4 *)(param_1 + 4) = uVar5;
    *(int *)(param_1 + 0xc) = iVar6;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 8) * 0xc);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = pcVar4;
    puVar1[1] = param_3;
    puVar1[2] = param_4;
  }
  iVar6 = *(int *)(param_1 + 8) + 1;
  *(int *)(param_1 + 8) = iVar6;
  return CONCAT31((int3)((uint)iVar6 >> 8),1);
}



/* entry 0055a790  inventory 0055a790-0055a7d2 */

undefined4 __thiscall FUN_0055a790(int param_1,char *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar1 = *(int *)(param_1 + 8);
  iVar3 = 0;
  if (0 < iVar1) {
    iVar4 = 0;
    do {
      iVar2 = __strcmpi(*(char **)(*(int *)(param_1 + 4) + iVar4),param_2);
      if (iVar2 == 0) {
        return 1;
      }
      iVar3 = iVar3 + 1;
      iVar4 = iVar4 + 0xc;
    } while (iVar3 < iVar1);
  }
  return 0;
}



/* entry 0055a7e0  inventory 0055a7e0-0055a813 */

undefined4 * __fastcall FUN_0055a7e0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined1 *)(param_1 + 0xc3) = 0;
  param_1[0xc5] = 0;
  param_1[0xc4] = 0xffffffff;
  puVar2 = param_1 + 199;
  for (iVar1 = 0x80; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  return param_1;
}



/* entry 0055a820  inventory 0055a820-0055a824 */

undefined4 __fastcall thunk_FUN_0055ab50(int *param_1)

{
  char cVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;
  undefined4 uStack_24;
  undefined4 uStack_20;
  char acStack_1c [28];

  if (param_1[0xc4] != -1) {
    FUN_0055b2f0(param_1[0xc4]);
    param_1[0xc4] = -1;
    if (((char)param_1[0xc3] != '\0') && (param_1[0xc5] != 0)) {
      iVar2 = FUN_0055b240(param_1 + 0x83,3);
      if (iVar2 < 0) {
        _strncpy((char *)(param_1 + 3),s_Could_not_create_the_index_file__0065ef8c,0x100);
        return 0xfffffffa;
      }
      uStack_20 = 0x113;
      pcVar6 = acStack_1c;
      for (iVar3 = 7; iVar3 != 0; iVar3 = iVar3 + -1) {
        pcVar6[0] = '\0';
        pcVar6[1] = '\0';
        pcVar6[2] = '\0';
        pcVar6[3] = '\0';
        pcVar6 = pcVar6 + 4;
      }
      uVar4 = 0xffffffff;
      pcVar6 = s_Davilex_Games_BV_0065ee98;
      do {
        pcVar7 = pcVar6;
        if (uVar4 == 0) break;
        uVar4 = uVar4 - 1;
        pcVar7 = pcVar6 + 1;
        cVar1 = *pcVar6;
        pcVar6 = pcVar7;
      } while (cVar1 != '\0');
      uVar4 = ~uVar4;
      pcVar6 = pcVar7 + -uVar4;
      pcVar7 = acStack_1c;
      for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
        *(undefined4 *)pcVar7 = *(undefined4 *)pcVar6;
        pcVar6 = pcVar6 + 4;
        pcVar7 = pcVar7 + 4;
      }
      for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
        *pcVar7 = *pcVar6;
        pcVar6 = pcVar6 + 1;
        pcVar7 = pcVar7 + 1;
      }
      FUN_0055b2b0(&uStack_20,4,1,iVar2);
      FUN_0055b2b0(acStack_1c,1,0x1c,iVar2);
      uStack_24 = (**(code **)(*(int *)*param_1 + 4))();
      FUN_0055b2b0(&uStack_24,1,2,iVar2);
      (**(code **)(*(int *)*param_1 + 8))(iVar2);
      FUN_0055b2f0(iVar2);
    }
    if ((undefined4 *)*param_1 != (undefined4 *)0x0) {
      (*(code *)**(undefined4 **)*param_1)(1);
    }
    *param_1 = 0;
  }
  return 0;
}



/* entry 0055a830  inventory 0055a830-0055ab4c */

undefined4 __thiscall FUN_0055a830(int *param_1,undefined4 param_2,int param_3)

{
  char cVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  char *pcVar7;
  char *pcVar8;
  undefined4 uVar9;
  undefined4 local_288;
  undefined4 local_284;
  int local_280;
  char local_27c [28];
  undefined1 local_260 [64];
  undefined1 local_220 [32];
  undefined1 local_200 [256];
  undefined1 local_100 [256];

  if (*param_1 != 0) {
    _strncpy((char *)(param_1 + 3),s_Another_image_is_opened__0065eec4,0x100);
    return 0xfffffffd;
  }
  FUN_0055b0e0(param_2,local_260,local_100,local_200,local_220);
  piVar3 = param_1 + 0x43;
  FUN_0056571f(piVar3,s__s_s_s_IMG_0065eeb8,local_260,local_100,local_200);
  FUN_0056571f(param_1 + 0x83,s__s_s_s_IDX_0065eeac,local_260,local_100,local_200);
  iVar2 = FUN_0055b0a0(piVar3);
  if (iVar2 < 0) goto LAB_0055a928;
  param_1[0xc5] = param_3;
  if (param_3 == 0) {
    uVar9 = 0;
LAB_0055a90f:
    iVar2 = FUN_0055b240(piVar3,uVar9);
    param_1[0xc4] = iVar2;
  }
  else {
    if (param_3 == 1) {
      uVar9 = 1;
      goto LAB_0055a90f;
    }
    if (param_3 == 2) {
      uVar9 = 2;
      goto LAB_0055a90f;
    }
  }
  iVar2 = param_1[0xc4];
  if (-1 < iVar2) {
    local_280 = 0x113;
    pcVar8 = local_27c;
    for (iVar4 = 7; iVar4 != 0; iVar4 = iVar4 + -1) {
      pcVar8[0] = '\0';
      pcVar8[1] = '\0';
      pcVar8[2] = '\0';
      pcVar8[3] = '\0';
      pcVar8 = pcVar8 + 4;
    }
    uVar5 = 0xffffffff;
    pcVar8 = s_Davilex_Games_BV_0065ee98;
    do {
      pcVar7 = pcVar8;
      if (uVar5 == 0) break;
      uVar5 = uVar5 - 1;
      pcVar7 = pcVar8 + 1;
      cVar1 = *pcVar8;
      pcVar8 = pcVar7;
    } while (cVar1 != '\0');
    uVar5 = ~uVar5;
    pcVar8 = pcVar7 + -uVar5;
    pcVar7 = local_27c;
    for (uVar6 = uVar5 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
      *(undefined4 *)pcVar7 = *(undefined4 *)pcVar8;
      pcVar8 = pcVar8 + 4;
      pcVar7 = pcVar7 + 4;
    }
    for (uVar5 = uVar5 & 3; uVar5 != 0; uVar5 = uVar5 - 1) {
      *pcVar7 = *pcVar8;
      pcVar8 = pcVar8 + 1;
      pcVar7 = pcVar7 + 1;
    }
    FUN_0055b2d0(&local_280,4,1,iVar2);
    FUN_0055b2d0(local_27c,1,0x1c,iVar2);
    if ((local_280 != 0x101) && (local_280 != 0x113)) {
      FUN_0055b2f0(param_1[0xc4]);
      _strncpy((char *)(param_1 + 3),s_Image_file_has_incorrect_version_0065ef4c,0x100);
      return 0xfffffffb;
    }
    param_1[0xc6] = local_280;
    iVar2 = FUN_0055b240(param_1 + 0x83,0);
    if (iVar2 < 0) {
      _strncpy((char *)(param_1 + 3),s_Could_not_open_index_file__0065ef30,0x100);
      return 0xfffffff9;
    }
    FUN_0055b2d0(&local_280,4,1,iVar2);
    FUN_0055b2d0(local_27c,1,0x1c,iVar2);
    if (((local_280 == 0x101) || (local_280 == 0x113)) &&
       (iVar4 = param_1[0xc6], local_280 == iVar4)) {
      if (iVar4 == 0x101) {
        FUN_0055b2d0(&local_284,1,4,iVar2);
        local_288 = local_284;
      }
      else if (iVar4 == 0x113) {
        FUN_0055b2d0(&local_288,1,2,iVar2);
      }
      if ((short)local_288 == 0) {
        iVar4 = FUN_0045e880(0x20);
        if (iVar4 == 0) {
          piVar3 = (int *)0x0;
        }
        else {
          piVar3 = (int *)FUN_0055b510(param_1);
        }
        *param_1 = (int)piVar3;
        (**(code **)(*piVar3 + 0xc))(iVar2);
        FUN_0055b2f0(iVar2);
        return 0;
      }
      FUN_0055b2f0(param_1[0xc4]);
      FUN_0055b2f0(iVar2);
      pcVar8 = s_Index_file_should_start_with_roo_0065ef04;
    }
    else {
      FUN_0055b2f0(param_1[0xc4]);
      FUN_0055b2f0(iVar2);
      pcVar8 = s_Index_file_has_incorrect_version_0065eee0;
    }
    _strncpy((char *)(param_1 + 3),pcVar8,0x100);
    return 0xfffffff8;
  }
LAB_0055a928:
  _strncpy((char *)(param_1 + 3),s_Could_not_open_image_file__0065ef70,0x100);
  return 0xfffffffe;
}



/* entry 0055ab50  inventory 0055ab50-0055ac76 */

undefined4 __fastcall FUN_0055ab50(int *param_1)

{
  char cVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  char *pcVar6;
  char *pcVar7;
  undefined4 uStack_24;
  undefined4 local_20;
  char local_1c [28];

  if (param_1[0xc4] != -1) {
    FUN_0055b2f0(param_1[0xc4]);
    param_1[0xc4] = -1;
    if (((char)param_1[0xc3] != '\0') && (param_1[0xc5] != 0)) {
      iVar2 = FUN_0055b240(param_1 + 0x83,3);
      if (iVar2 < 0) {
        _strncpy((char *)(param_1 + 3),s_Could_not_create_the_index_file__0065ef8c,0x100);
        return 0xfffffffa;
      }
      local_20 = 0x113;
      pcVar6 = local_1c;
      for (iVar3 = 7; iVar3 != 0; iVar3 = iVar3 + -1) {
        pcVar6[0] = '\0';
        pcVar6[1] = '\0';
        pcVar6[2] = '\0';
        pcVar6[3] = '\0';
        pcVar6 = pcVar6 + 4;
      }
      uVar4 = 0xffffffff;
      pcVar6 = s_Davilex_Games_BV_0065ee98;
      do {
        pcVar7 = pcVar6;
        if (uVar4 == 0) break;
        uVar4 = uVar4 - 1;
        pcVar7 = pcVar6 + 1;
        cVar1 = *pcVar6;
        pcVar6 = pcVar7;
      } while (cVar1 != '\0');
      uVar4 = ~uVar4;
      pcVar6 = pcVar7 + -uVar4;
      pcVar7 = local_1c;
      for (uVar5 = uVar4 >> 2; uVar5 != 0; uVar5 = uVar5 - 1) {
        *(undefined4 *)pcVar7 = *(undefined4 *)pcVar6;
        pcVar6 = pcVar6 + 4;
        pcVar7 = pcVar7 + 4;
      }
      for (uVar4 = uVar4 & 3; uVar4 != 0; uVar4 = uVar4 - 1) {
        *pcVar7 = *pcVar6;
        pcVar6 = pcVar6 + 1;
        pcVar7 = pcVar7 + 1;
      }
      FUN_0055b2b0(&local_20,4,1,iVar2);
      FUN_0055b2b0(local_1c,1,0x1c,iVar2);
      uStack_24 = (**(code **)(*(int *)*param_1 + 4))();
      FUN_0055b2b0(&uStack_24,1,2,iVar2);
      (**(code **)(*(int *)*param_1 + 8))(iVar2);
      FUN_0055b2f0(iVar2);
    }
    if ((undefined4 *)*param_1 != (undefined4 *)0x0) {
      (*(code *)**(undefined4 **)*param_1)(1);
    }
    *param_1 = 0;
  }
  return 0;
}



/* entry 0055ac80  inventory 0055ac80-0055ad8a */

int __thiscall FUN_0055ac80(int param_1,char *param_2)

{
  int iVar1;
  char cVar2;
  int *piVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  TypeDescriptor *pTVar8;
  TypeDescriptor *pTVar9;
  undefined4 uVar10;

  if (*(int *)(param_1 + 0x310) < 0) {
    _strncpy((char *)(param_1 + 0xc),s_No_image_file_loaded__0065f060,0x100);
    return -4;
  }
  iVar6 = 0;
  piVar3 = (int *)(param_1 + 0x31c);
  do {
    if (*piVar3 == 0) {
      if (-1 < iVar6) {
        for (; ((cVar2 = *param_2, cVar2 == '.' || (cVar2 == '\\')) || (cVar2 == '/'));
            param_2 = param_2 + 1) {
        }
        uVar10 = 0;
        pTVar9 = &CDaviResourceFile::RTTI_Type_Descriptor;
        pTVar8 = &CDaviResourceItem::RTTI_Type_Descriptor;
        uVar7 = 0;
        uVar4 = FUN_0055b980(param_2,1);
        iVar5 = FUN_005647b5(uVar4,uVar7,pTVar8,pTVar9,uVar10);
        iVar1 = iVar6 * 0x10 + param_1;
        *(int *)(iVar1 + 0x31c) = iVar5;
        if (iVar5 != 0) {
          uVar4 = FUN_0055bcb0();
          *(undefined4 *)(iVar1 + 0x324) = uVar4;
          uVar4 = FUN_0055bcc0(0);
          *(undefined4 *)((iVar6 + 0x32) * 0x10 + param_1) = uVar4;
          *(undefined4 *)(iVar1 + 0x328) = 0;
          return iVar6;
        }
        _strncpy((char *)(param_1 + 0xc),s_Item_not_found_0065eff4,0x100);
        return -10;
      }
      break;
    }
    iVar6 = iVar6 + 1;
    piVar3 = piVar3 + 4;
  } while (iVar6 < 0x20);
  _strncpy((char *)(param_1 + 0xc),s_No_free_handles__Maximum_number_o_0065f028,0x100);
  return -0xc;
}



/* entry 0055ad90  inventory 0055ad90-0055ae02 */

undefined4 __thiscall FUN_0055ad90(int param_1,int param_2)

{
  if (*(int *)(param_1 + 0x310) < 0) {
    _strncpy((char *)(param_1 + 0xc),s_No_image_file_loaded__0065f060,0x100);
    return 0xfffffffc;
  }
  if (((-1 < param_2) && (param_2 < 0x20)) && (*(int *)(param_2 * 0x10 + 0x31c + param_1) != 0)) {
    *(undefined4 *)(param_2 * 0x10 + 0x31c + param_1) = 0;
    return 0;
  }
  _strncpy((char *)(param_1 + 0xc),s_Invalid_handle__0065f078,0x100);
  return 0xfffffff3;
}



/* entry 0055ae10  inventory 0055ae10-0055aef9 */

int __thiscall FUN_0055ae10(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  int iVar2;
  int iVar3;

  if (*(int *)(param_1 + 0x310) < 0) {
    _strncpy((char *)(param_1 + 0xc),s_No_image_file_loaded__0065f060,0x100);
    return -4;
  }
  if (((-1 < param_2) && (param_2 < 0x20)) &&
     (iVar1 = param_2 * 0x10 + param_1, *(int *)(iVar1 + 0x31c) != 0)) {
    if (*(int *)(iVar1 + 0x324) <= *(int *)(iVar1 + 0x328)) {
      return -0xb;
    }
    iVar3 = *(int *)((param_2 + 0x32) * 0x10 + param_1) + *(int *)(iVar1 + 0x328);
    iVar2 = FUN_0055b320(*(int *)(param_1 + 0x310));
    if (iVar3 != iVar2) {
      FUN_0055b300(*(undefined4 *)(param_1 + 0x310),iVar3,0);
    }
    iVar2 = FUN_0055b2d0(param_3,1,param_4,*(undefined4 *)(param_1 + 0x310));
    *(int *)(iVar1 + 0x328) = *(int *)(iVar1 + 0x328) + iVar2;
    return iVar2;
  }
  _strncpy((char *)(param_1 + 0xc),s_Invalid_handle__0065f078,0x100);
  return -0xd;
}



/* entry 0055af00  inventory 0055af00-0055afbc */

undefined4 __thiscall FUN_0055af00(int param_1,int param_2,int param_3,int param_4)

{
  int iVar1;
  int iVar2;

  if (*(int *)(param_1 + 0x310) < 0) {
    _strncpy((char *)(param_1 + 0xc),s_No_image_file_loaded__0065f060,0x100);
    return 0xfffffffc;
  }
  if (((param_2 < 0) || (0x1f < param_2)) ||
     (iVar2 = param_2 * 0x10 + param_1, *(int *)(param_2 * 0x10 + 0x31c + param_1) == 0)) {
    _strncpy((char *)(param_1 + 0xc),s_Invalid_handle__0065f078,0x100);
    return 0xfffffff3;
  }
  iVar1 = *(int *)(iVar2 + 0x324);
  if (param_4 != 0) {
    if (param_4 == 1) {
      *(int *)(iVar2 + 0x328) = *(int *)(iVar2 + 0x328) + param_3;
      goto LAB_0055af78;
    }
    if (param_4 != 2) goto LAB_0055af78;
    param_3 = param_3 + iVar1;
  }
  *(int *)(iVar2 + 0x328) = param_3;
LAB_0055af78:
  if (*(int *)(iVar2 + 0x328) < 0) {
    *(undefined4 *)(iVar2 + 0x328) = 0;
  }
  if (iVar1 < *(int *)(iVar2 + 0x328)) {
    *(int *)(iVar2 + 0x328) = iVar1;
  }
  return 0;
}



/* entry 0055afc0  inventory 0055afc0-0055b02b */

undefined4 __thiscall FUN_0055afc0(int param_1,int param_2)

{
  if (*(int *)(param_1 + 0x310) < 0) {
    _strncpy((char *)(param_1 + 0xc),s_No_image_file_loaded__0065f060,0x100);
    return 0xfffffffc;
  }
  if (((-1 < param_2) && (param_2 < 0x20)) && (*(int *)(param_2 * 0x10 + 0x31c + param_1) != 0)) {
    return *(undefined4 *)(param_2 * 0x10 + param_1 + 0x324);
  }
  _strncpy((char *)(param_1 + 0xc),s_Invalid_handle__0065f078,0x100);
  return 0xfffffff3;
}



/* entry 0055b030  inventory 0055b030-0055b09a */

undefined4 __thiscall FUN_0055b030(int param_1,int param_2)

{
  undefined4 uVar1;

  if (*(int *)(param_1 + 0x310) < 0) {
    _strncpy((char *)(param_1 + 0xc),s_No_image_file_loaded__0065f060,0x100);
    return 0xfffffffc;
  }
  if (((-1 < param_2) && (param_2 < 0x20)) && (*(int *)(param_2 * 0x10 + 0x31c + param_1) != 0)) {
    uVar1 = FUN_005cb0d0();
    return uVar1;
  }
  _strncpy((char *)(param_1 + 0xc),s_Invalid_handle__0065f078,0x100);
  return 0xfffffff3;
}



/* entry 0055b0a0  inventory 0055b0a0-0055b0d5 */

undefined4 FUN_0055b0a0(LPCSTR param_1)

{
  HANDLE hFindFile;
  _WIN32_FIND_DATAA local_140;

  hFindFile = FindFirstFileA(param_1,&local_140);
  if (hFindFile == (HANDLE)0xffffffff) {
    return 0xffffffff;
  }
  FindClose(hFindFile);
  return local_140.nFileSizeLow;
}



/* entry 0055b0e0  inventory 0055b0e0-0055b231 */

void FUN_0055b0e0(char *param_1,char *param_2,char *param_3,char *param_4,char *param_5)

{
  char cVar1;
  int iVar2;
  size_t sVar3;
  char *pcVar4;
  char *local_4;

  local_4 = (char *)0x0;
  iVar2 = FUN_005662a0(param_1,0x3a);
  if (iVar2 == 0) {
    if (param_2 != (char *)0x0) {
      *param_2 = '\0';
    }
  }
  else {
    sVar3 = (iVar2 - (int)param_1) + 1;
    if (param_2 != (char *)0x0) {
      _strncpy(param_2,param_1,sVar3);
      param_2[sVar3] = '\0';
    }
    param_1 = param_1 + sVar3;
  }
  cVar1 = *param_1;
  param_2 = (char *)0x0;
  pcVar4 = param_1;
  if (cVar1 != '\0') {
    do {
      if ((cVar1 == '/') || (cVar1 == '\\')) {
        param_2 = pcVar4 + 1;
      }
      else if (cVar1 == '.') {
        local_4 = pcVar4;
      }
      cVar1 = pcVar4[1];
      pcVar4 = pcVar4 + 1;
    } while (cVar1 != '\0');
    if (param_2 != (char *)0x0) {
      if (param_3 != (char *)0x0) {
        sVar3 = (int)param_2 - (int)param_1;
        if (0xfe < (int)sVar3) {
          sVar3 = 0xff;
        }
        _strncpy(param_3,param_1,sVar3);
        param_3[sVar3] = '\0';
      }
      goto LAB_0055b196;
    }
  }
  param_2 = param_1;
  if (param_3 != (char *)0x0) {
    *param_3 = '\0';
  }
LAB_0055b196:
  if ((local_4 == (char *)0x0) || (local_4 < param_2)) {
    if (param_4 != (char *)0x0) {
      sVar3 = (int)pcVar4 - (int)param_2;
      if (0x3e < (int)sVar3) {
        sVar3 = 0x3f;
      }
      _strncpy(param_4,param_2,sVar3);
      param_4[sVar3] = '\0';
    }
    if (param_5 != (char *)0x0) {
      *param_5 = '\0';
    }
  }
  else {
    if (param_4 != (char *)0x0) {
      sVar3 = (int)local_4 - (int)param_2;
      if (0x3e < (int)sVar3) {
        sVar3 = 0x3f;
      }
      _strncpy(param_4,param_2,sVar3);
      param_4[sVar3] = '\0';
    }
    if (param_5 != (char *)0x0) {
      sVar3 = (int)pcVar4 - (int)local_4;
      if (0xe < (int)sVar3) {
        sVar3 = 0xf;
      }
      _strncpy(param_5,local_4,sVar3);
      param_5[sVar3] = '\0';
      return;
    }
  }
  return;
}



/* entry 0055b240  inventory 0055b240-0055b294 */

int FUN_0055b240(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined *puVar2;

  switch(param_2) {
  case 0:
    puVar2 = &DAT_0065f098;
    break;
  case 1:
    puVar2 = &DAT_0065f094;
    break;
  case 2:
    puVar2 = &DAT_0065f090;
    break;
  case 3:
    puVar2 = &DAT_0065f08c;
    break;
  case 4:
    puVar2 = &DAT_0065f088;
    break;
  default:
    goto switchD_0055b249_default;
  }
  iVar1 = FUN_00566551(param_1,puVar2);
  if (iVar1 == 0) {
switchD_0055b249_default:
    iVar1 = -1;
  }
  return iVar1;
}


