/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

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



/* entry 0055b2b0  inventory 0055b2b0-0055b2cc */

void FUN_0055b2b0(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_00566427(param_1,param_2,param_3,param_4);
  return;
}



/* entry 0055b2d0  inventory 0055b2d0-0055b2ec */

void FUN_0055b2d0(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_00566ad5(param_1,param_2,param_3,param_4);
  return;
}



/* entry 0055b2f0  inventory 0055b2f0-0055b2fd */

void FUN_0055b2f0(undefined4 param_1)

{
  FUN_00565bcd(param_1);
  return;
}



/* entry 0055b300  inventory 0055b300-0055b317 */

void FUN_0055b300(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00566bbd(param_1,param_2,param_3);
  return;
}



/* entry 0055b320  inventory 0055b320-0055b32d */

void FUN_0055b320(undefined4 param_1)

{
  FUN_00566c49(param_1);
  return;
}



/* entry 0055b330  inventory 0055b330-0055b34d */

void __thiscall FUN_0055b330(undefined4 *param_1,undefined4 param_2)

{
  *(undefined2 *)(param_1 + 1) = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = param_2;
  *param_1 = &PTR_FUN_00629338;
  return;
}



/* entry 0055b350  inventory 0055b350-0055b385 */

undefined4 * __thiscall FUN_0055b350(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00629338;
  if (param_1[2] != 0) {
    FUN_0045e8c0(param_1[2]);
    param_1[2] = 0;
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055b390  inventory 0055b390-0055b3b1 */

void __fastcall FUN_0055b390(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00629338;
  if (param_1[2] != 0) {
    FUN_0045e8c0(param_1[2]);
    param_1[2] = 0;
  }
  return;
}



/* entry 0055b3c0  inventory 0055b3c0-0055b417 */

void __thiscall FUN_0055b3c0(int param_1,undefined4 param_2)

{
  undefined4 local_4;

  local_4 = 0;
  FUN_0055b2b0((short *)(param_1 + 4),1,2,param_2);
  FUN_0055b2b0(&local_4,1,4,param_2);
  FUN_0055b2b0(&local_4,1,4,param_2);
  FUN_0055b2b0(*(undefined4 *)(param_1 + 8),1,(int)*(short *)(param_1 + 4),param_2);
  return;
}



/* entry 0055b420  inventory 0055b420-0055b50d */

void __thiscall FUN_0055b420(int param_1,undefined4 param_2)

{
  short *psVar1;
  short sVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  uint uVar6;
  int local_4;

  if (*(int *)(*(int *)(param_1 + 0x10) + 0x310) == -1) {
    iVar3 = -1;
  }
  else {
    iVar3 = *(int *)(*(int *)(param_1 + 0x10) + 0x318);
  }
  if (iVar3 != 0x101) {
    psVar1 = (short *)(param_1 + 4);
    local_4 = 0;
    FUN_0055b2d0(psVar1,1,2,param_2);
    FUN_0055b2d0(&local_4,1,4,param_2);
    FUN_0055b2d0(&local_4,1,4,param_2);
    if (*(int *)(param_1 + 8) != 0) {
      FUN_0045e8c0(*(int *)(param_1 + 8));
      *(undefined4 *)(param_1 + 8) = 0;
    }
    puVar4 = (undefined4 *)FUN_0045e880((int)*psVar1);
    sVar2 = *psVar1;
    *(undefined4 **)(param_1 + 8) = puVar4;
    for (uVar6 = (uint)(int)sVar2 >> 2; uVar6 != 0; uVar6 = uVar6 - 1) {
      *puVar4 = 0;
      puVar4 = puVar4 + 1;
    }
    for (uVar6 = (int)sVar2 & 3; uVar6 != 0; uVar6 = uVar6 - 1) {
      *(undefined1 *)puVar4 = 0;
      puVar4 = (undefined4 *)((int)puVar4 + 1);
    }
    FUN_0055b2d0(*(undefined4 *)(param_1 + 8),1,(int)*psVar1,param_2);
    return;
  }
  local_4 = param_1;
  if (*(int *)(param_1 + 8) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 8));
    *(undefined4 *)(param_1 + 8) = 0;
  }
  *(undefined2 *)(param_1 + 4) = 0x20;
  uVar5 = FUN_0045e880(0x20);
  *(undefined4 *)(param_1 + 8) = uVar5;
  FUN_0055b2d0(uVar5,1,0x20,param_2);
  return;
}



/* entry 0055b510  inventory 0055b510-0055b533 */

undefined4 * __thiscall FUN_0055b510(undefined4 *param_1,undefined4 param_2)

{
  FUN_0055b330(param_2);
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0062934c;
  return param_1;
}



/* entry 0055b540  inventory 0055b540-0055b592 */

undefined4 * __thiscall FUN_0055b540(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  iVar2 = 0;
  *param_1 = &PTR_FUN_0062934c;
  if (0 < (int)param_1[6]) {
    do {
      puVar1 = *(undefined4 **)(param_1[5] + iVar2 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        (**(code **)*puVar1)(1);
      }
      *(undefined4 *)(param_1[5] + iVar2 * 4) = 0;
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)param_1[6]);
  }
  FUN_0055b390();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055b5a0  inventory 0055b5a0-0055b605 */

void __thiscall FUN_0055b5a0(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;

  uVar2 = param_2;
  FUN_0055b3c0(param_2);
  piVar1 = (int *)(param_1 + 0x18);
  FUN_0055b2b0(piVar1,1,4,uVar2);
  iVar3 = 0;
  if (0 < *piVar1) {
    do {
      param_2 = (**(code **)(**(int **)(*(int *)(param_1 + 0x14) + iVar3 * 4) + 4))();
      FUN_0055b2b0(&param_2,1,2,uVar2);
      (**(code **)(**(int **)(*(int *)(param_1 + 0x14) + iVar3 * 4) + 8))(uVar2);
      iVar3 = iVar3 + 1;
    } while (iVar3 < *piVar1);
  }
  return;
}



/* entry 0055b610  inventory 0055b610-0055b970 */

void __thiscall FUN_0055b610(int param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int iVar4;
  int iStack_8;
  int local_4;

  FUN_0055b420(param_2);
  if (*(int *)(*(int *)(param_1 + 0x10) + 0x310) == -1) {
    iVar1 = -1;
  }
  else {
    iVar1 = *(int *)(*(int *)(param_1 + 0x10) + 0x318);
  }
  if (iVar1 == 0x101) {
    FUN_0055b2d0(&local_4,1,4,param_2);
    iVar1 = local_4;
    if (*(int *)(param_1 + 0x1c) < local_4) {
      iVar4 = local_4;
      if (local_4 < *(int *)(param_1 + 0x18)) {
        do {
          puVar3 = *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar4 * 4);
          if (puVar3 != (undefined4 *)0x0) {
            (**(code **)*puVar3)(1);
          }
          *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar4 * 4) = 0;
          iVar4 = iVar4 + 1;
        } while (iVar4 < *(int *)(param_1 + 0x18));
        *(int *)(param_1 + 0x18) = iVar1;
      }
      uVar2 = FUN_004bd310(*(undefined4 *)(param_1 + 0x14),iVar1 * 4);
      *(undefined4 *)(param_1 + 0x14) = uVar2;
      *(int *)(param_1 + 0x1c) = iVar1;
    }
    if (*(int *)(param_1 + 0x18) < iVar1) {
      *(int *)(param_1 + 0x18) = iVar1;
    }
    else {
      iVar4 = iVar1;
      if (iVar1 < *(int *)(param_1 + 0x18)) {
        do {
          puVar3 = *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar4 * 4);
          if (puVar3 != (undefined4 *)0x0) {
            (**(code **)*puVar3)(1);
          }
          *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar4 * 4) = 0;
          iVar4 = iVar4 + 1;
        } while (iVar4 < *(int *)(param_1 + 0x18));
        *(int *)(param_1 + 0x18) = iVar1;
      }
    }
    iVar1 = 0;
    if (0 < local_4) {
      do {
        FUN_0055b2d0(&iStack_8,1,4,param_2);
        if (iStack_8 == 0) {
          puVar3 = (undefined4 *)FUN_0045e880(0x20);
          if (puVar3 == (undefined4 *)0x0) {
            puVar3 = (undefined4 *)0x0;
          }
          else {
            FUN_0055b330(*(undefined4 *)(param_1 + 0x10));
            puVar3[5] = 0;
            puVar3[6] = 0;
            puVar3[7] = 0;
            *puVar3 = &PTR_FUN_0062934c;
          }
          *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar1 * 4) = puVar3;
LAB_0055b941:
          *(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc) = param_1;
        }
        else if (iStack_8 == 1) {
          iVar4 = FUN_0045e880(0x24);
          if (iVar4 == 0) {
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = 0;
            *(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc) = param_1;
          }
          else {
            uVar2 = FUN_0055ba90(*(undefined4 *)(param_1 + 0x10));
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = uVar2;
            *(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc) = param_1;
          }
        }
        else if (iStack_8 == 2) {
          iVar4 = FUN_0045e880(0x2c);
          if (iVar4 == 0) {
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = 0;
          }
          else {
            uVar2 = FUN_0055bf30(*(undefined4 *)(param_1 + 0x10));
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = uVar2;
          }
          goto LAB_0055b941;
        }
        (**(code **)(**(int **)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc))(param_2);
        iVar1 = iVar1 + 1;
      } while (iVar1 < local_4);
    }
  }
  else {
    FUN_0055b2d0(&local_4,1,4,param_2);
    iVar1 = local_4;
    if (*(int *)(param_1 + 0x1c) < local_4) {
      iVar4 = local_4;
      if (local_4 < *(int *)(param_1 + 0x18)) {
        do {
          puVar3 = *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar4 * 4);
          if (puVar3 != (undefined4 *)0x0) {
            (**(code **)*puVar3)(1);
          }
          *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar4 * 4) = 0;
          iVar4 = iVar4 + 1;
        } while (iVar4 < *(int *)(param_1 + 0x18));
        *(int *)(param_1 + 0x18) = iVar1;
      }
      uVar2 = FUN_004bd310(*(undefined4 *)(param_1 + 0x14),iVar1 * 4);
      *(undefined4 *)(param_1 + 0x14) = uVar2;
      *(int *)(param_1 + 0x1c) = iVar1;
    }
    if (*(int *)(param_1 + 0x18) < iVar1) {
      *(int *)(param_1 + 0x18) = iVar1;
    }
    else {
      iVar4 = iVar1;
      if (iVar1 < *(int *)(param_1 + 0x18)) {
        do {
          puVar3 = *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar4 * 4);
          if (puVar3 != (undefined4 *)0x0) {
            (**(code **)*puVar3)(1);
          }
          *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar4 * 4) = 0;
          iVar4 = iVar4 + 1;
        } while (iVar4 < *(int *)(param_1 + 0x18));
        *(int *)(param_1 + 0x18) = iVar1;
      }
    }
    iVar1 = 0;
    if (0 < local_4) {
      do {
        FUN_0055b2d0(&iStack_8,1,2,param_2);
        if ((short)iStack_8 == 0) {
          puVar3 = (undefined4 *)FUN_0045e880(0x20);
          if (puVar3 == (undefined4 *)0x0) {
            puVar3 = (undefined4 *)0x0;
          }
          else {
            FUN_0055b330(*(undefined4 *)(param_1 + 0x10));
            puVar3[5] = 0;
            puVar3[6] = 0;
            puVar3[7] = 0;
            *puVar3 = &PTR_FUN_0062934c;
          }
          *(undefined4 **)(*(int *)(param_1 + 0x14) + iVar1 * 4) = puVar3;
LAB_0055b7ae:
          *(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc) = param_1;
        }
        else if ((short)iStack_8 == 1) {
          iVar4 = FUN_0045e880(0x24);
          if (iVar4 == 0) {
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = 0;
            *(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc) = param_1;
          }
          else {
            uVar2 = FUN_0055ba90(*(undefined4 *)(param_1 + 0x10));
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = uVar2;
            *(int *)(*(int *)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc) = param_1;
          }
        }
        else if ((short)iStack_8 == 2) {
          iVar4 = FUN_0045e880(0x2c);
          if (iVar4 == 0) {
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = 0;
          }
          else {
            uVar2 = FUN_0055bf30(*(undefined4 *)(param_1 + 0x10));
            *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1 * 4) = uVar2;
          }
          goto LAB_0055b7ae;
        }
        (**(code **)(**(int **)(*(int *)(param_1 + 0x14) + iVar1 * 4) + 0xc))(param_2);
        iVar1 = iVar1 + 1;
        if (local_4 <= iVar1) {
          return;
        }
      } while( true );
    }
  }
  return;
}



/* entry 0055b980  inventory 0055b980-0055ba8d */

undefined4 __thiscall FUN_0055b980(int param_1,char *param_2,undefined4 param_3)

{
  char *pcVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  char cVar5;
  int iVar6;
  char local_100 [256];

  if ((char)param_3 != '\0') {
    pcVar1 = local_100;
    for (iVar6 = 0x40; iVar6 != 0; iVar6 = iVar6 + -1) {
      pcVar1[0] = '\0';
      pcVar1[1] = '\0';
      pcVar1[2] = '\0';
      pcVar1[3] = '\0';
      pcVar1 = pcVar1 + 4;
    }
    cVar5 = *param_2;
    iVar6 = 0;
    if (cVar5 != '\0') {
      pcVar1 = param_2;
      do {
        if ((cVar5 == '\\') || (*pcVar1 == '/')) {
          iVar2 = 0;
          if (*(int *)(param_1 + 0x18) < 1) {
            return 0;
          }
          while( true ) {
            pcVar1 = (char *)FUN_0059b310();
            iVar3 = __strcmpi(local_100,pcVar1);
            if ((iVar3 == 0) &&
               (iVar3 = (**(code **)(**(int **)(*(int *)(param_1 + 0x14) + iVar2 * 4) + 4))(),
               iVar3 == 0)) break;
            iVar2 = iVar2 + 1;
            if (*(int *)(param_1 + 0x18) <= iVar2) {
              return 0;
            }
          }
          uVar4 = FUN_0055b980(param_2 + iVar6 + 1,param_3);
          return uVar4;
        }
        pcVar1[(int)(local_100 + -(int)param_2)] = *pcVar1;
        cVar5 = pcVar1[1];
        iVar6 = iVar6 + 1;
        pcVar1 = pcVar1 + 1;
      } while (cVar5 != '\0');
    }
  }
  iVar6 = 0;
  if (*(int *)(param_1 + 0x18) < 1) {
    return 0;
  }
  do {
    pcVar1 = (char *)FUN_0059b310();
    iVar2 = __strcmpi(param_2,pcVar1);
    if (iVar2 == 0) {
      return *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar6 * 4);
    }
    iVar6 = iVar6 + 1;
  } while (iVar6 < *(int *)(param_1 + 0x18));
  return 0;
}



/* entry 0055ba90  inventory 0055ba90-0055bab6 */

undefined4 * __thiscall FUN_0055ba90(undefined4 *param_1,undefined4 param_2)

{
  FUN_0055b330(param_2);
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  *param_1 = &PTR_FUN_00629360;
  return param_1;
}



/* entry 0055bac0  inventory 0055bac0-0055baf1 */

undefined4 * __thiscall FUN_0055bac0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00629360;
  FUN_0045e8c0(param_1[8]);
  FUN_0055b390();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055bb00  inventory 0055bb00-0055bb1d */

void __fastcall FUN_0055bb00(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00629360;
  FUN_0045e8c0(param_1[8]);
  FUN_0055b390();
  return;
}



/* entry 0055bb30  inventory 0055bb30-0055bb98 */

void __thiscall FUN_0055bb30(int param_1,undefined4 param_2)

{
  int *piVar1;
  int iVar2;

  FUN_0055b3c0(param_2);
  FUN_0055b2b0(param_1 + 0x14,1,4,param_2);
  FUN_0055b2b0(param_1 + 0x18,1,4,param_2);
  piVar1 = (int *)(param_1 + 0x1c);
  FUN_0055b2b0(piVar1,1,4,param_2);
  iVar2 = 0;
  if (0 < *piVar1) {
    do {
      FUN_0055b2b0(*(int *)(param_1 + 0x20) + iVar2 * 4,1,4,param_2);
      iVar2 = iVar2 + 1;
    } while (iVar2 < *piVar1);
  }
  return;
}



/* entry 0055bba0  inventory 0055bba0-0055bca7 */

void __thiscall FUN_0055bba0(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 uVar4;

  uVar2 = param_2;
  FUN_0055b420(param_2);
  if (*(int *)(*(int *)(param_1 + 0x10) + 0x310) == -1) {
    iVar3 = -1;
  }
  else {
    iVar3 = *(int *)(*(int *)(param_1 + 0x10) + 0x318);
  }
  if (iVar3 == 0x101) {
    FUN_0055b2d0((undefined4 *)(param_1 + 0x14),1,4,uVar2);
    *(undefined4 *)(param_1 + 0x18) = *(undefined4 *)(param_1 + 0x14);
    *(undefined4 *)(param_1 + 0x1c) = 1;
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x20));
    uVar4 = FUN_0045e880(*(int *)(param_1 + 0x1c) << 2);
    *(undefined4 *)(param_1 + 0x20) = uVar4;
    FUN_0055b2d0(uVar4,1,4,uVar2);
    FUN_0055b2d0(&param_2,1,4,uVar2);
    FUN_0055b2d0(&param_2,1,4,uVar2);
  }
  else {
    FUN_0055b2d0(param_1 + 0x14,1,4,uVar2);
    FUN_0055b2d0(param_1 + 0x18,1,4,uVar2);
    piVar1 = (int *)(param_1 + 0x1c);
    FUN_0055b2d0(piVar1,1,4,uVar2);
    FUN_0045e8c0(*(undefined4 *)(param_1 + 0x20));
    uVar4 = FUN_0045e880(*piVar1 << 2);
    *(undefined4 *)(param_1 + 0x20) = uVar4;
    iVar3 = 0;
    if (0 < *piVar1) {
      do {
        FUN_0055b2d0(*(int *)(param_1 + 0x20) + iVar3 * 4,1,4,uVar2);
        iVar3 = iVar3 + 1;
      } while (iVar3 < *piVar1);
      return;
    }
  }
  return;
}



/* entry 0055bcb0  inventory 0055bcb0-0055bcb3 */

undefined4 __fastcall FUN_0055bcb0(int param_1)

{
  return *(undefined4 *)(param_1 + 0x14);
}



/* entry 0055bcc0  inventory 0055bcc0-0055bcdb */

undefined4 __thiscall FUN_0055bcc0(int param_1,int param_2)

{
  if ((-1 < param_2) && (param_2 < *(int *)(param_1 + 0x1c))) {
    return *(undefined4 *)(*(int *)(param_1 + 0x20) + param_2 * 4);
  }
  return 0xffffffff;
}



/* entry 0055bf30  inventory 0055bf30-0055bf50 */

undefined4 * __thiscall FUN_0055bf30(undefined4 *param_1,undefined4 param_2)

{
  FUN_0055ba90(param_2);
  param_1[9] = 0;
  param_1[10] = 0;
  *param_1 = &PTR_FUN_00629380;
  return param_1;
}



/* entry 0055bf60  inventory 0055bf60-0055bf95 */

undefined4 * __thiscall FUN_0055bf60(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_00629380;
  if (param_1[9] != 0) {
    FUN_0045e8c0(param_1[9]);
  }
  FUN_0055bb00();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055bfb0  inventory 0055bfb0-0055bfeb */

void __thiscall FUN_0055bfb0(int param_1,undefined4 param_2)

{
  int iVar1;

  FUN_0055bb30(param_2);
  FUN_0055b2b0((int *)(param_1 + 0x28),1,4,param_2);
  iVar1 = *(int *)(param_1 + 0x28);
  if (0 < iVar1) {
    FUN_0055b2b0(*(undefined4 *)(param_1 + 0x24),1,iVar1,param_2);
  }
  return;
}



/* entry 0055bff0  inventory 0055bff0-0055c033 */

void __thiscall FUN_0055bff0(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 uVar2;

  FUN_0055bba0(param_2);
  piVar1 = (int *)(param_1 + 0x28);
  FUN_0055b2d0(piVar1,1,4,param_2);
  if (0 < *piVar1) {
    uVar2 = FUN_0045e880(*piVar1);
    *(undefined4 *)(param_1 + 0x24) = uVar2;
    FUN_0055b2d0(uVar2,1,*piVar1,param_2);
  }
  return;
}



/* entry 0055c0a0  inventory 0055c0a0-0055c0b8 */

undefined4 * __thiscall FUN_0055c0a0(undefined4 *param_1,undefined4 param_2)

{
  FUN_004e8a50(param_2);
  *param_1 = &PTR_LAB_006293a4;
  return param_1;
}



/* entry 0055c0c0  inventory 0055c0c0-0055c141 */

undefined4 * __thiscall FUN_0055c0c0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e1b10(param_2,param_3);
  param_1[0x22] = 0;
  *(undefined2 *)(param_1 + 0x23) = 0;
  *(undefined2 *)((int)param_1 + 0x8e) = 0;
  param_1[0x24] = 0;
  param_1[0x25] = &LAB_0055c640;
  *(undefined1 *)(param_1 + 0x26) = 1;
  param_1[0x27] = 0xffffffff;
  param_1[0x28] = 0xffffffff;
  FUN_004f3180(0);
  param_1[0x2a] = 0;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  param_1[0x2d] = 0;
  *param_1 = &PTR_FUN_006293d8;
  return param_1;
}



/* entry 0055c150  inventory 0055c150-0055c16d */

undefined4 __thiscall FUN_0055c150(undefined4 param_1,byte param_2)

{
  FUN_0055c170();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055c170  inventory 0055c170-0055c209 */

void __fastcall FUN_0055c170(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;

  *param_1 = &PTR_FUN_006293d8;
  puVar2 = (undefined4 *)param_1[0x2a];
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  piVar4 = (int *)param_1[0x22];
  piVar1 = piVar4 + *(ushort *)(param_1 + 0x23);
  for (; piVar4 != piVar1; piVar4 = piVar4 + 1) {
    if (*piVar4 != 0) {
      FUN_00402130();
    }
  }
  FUN_004bd490(param_1[0x22],(uint)*(ushort *)((int)param_1 + 0x8e) << 2);
  *(undefined2 *)(param_1 + 0x23) = 0;
  *(undefined2 *)((int)param_1 + 0x8e) = 0;
  param_1[0x22] = 0;
  FUN_004e1c10();
  return;
}



/* entry 0055c280  inventory 0055c280-0055c2bd */

void __thiscall FUN_0055c280(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;

  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 0xa8);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(int *)(param_1 + 0xa8) = param_2;
  return;
}



/* entry 0055c2c0  inventory 0055c2c0-0055c351 */

void __thiscall FUN_0055c2c0(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar1 = *(int *)(param_1 + 0xa0);
  iVar2 = *(int *)(param_1 + 0x9c);
  iVar3 = -1;
  if (iVar1 != iVar2) {
    *(int *)(param_1 + 0x9c) = iVar1;
    iVar3 = iVar2;
  }
  if ((-1 < *(int *)(param_1 + 0x9c)) &&
     (*(int *)(*(int *)(param_1 + 0x88) + *(int *)(param_1 + 0x9c) * 4) != 0)) {
    if (iVar1 != iVar2) {
      FUN_004e2b00();
      FUN_0055ca20(param_2,*(undefined4 *)(param_1 + 0xa8));
      if (-1 < iVar3) {
        FUN_0055ca60(param_2,*(undefined4 *)(param_1 + 0xa8));
      }
    }
    FUN_0055caa0(param_2,*(undefined4 *)(param_1 + 0xa8));
  }
  FUN_0055c690(param_2);
  return;
}



/* entry 0055c3a0  inventory 0055c3a0-0055c455 */

void __thiscall FUN_0055c3a0(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 extraout_ECX;
  int iVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 local_8;

  if (*(ushort *)(param_1 + 0x8c) != 0) {
    iVar1 = *(int *)(param_1 + 0x90);
    local_8 = 0;
    iVar2 = *(ushort *)(param_1 + 0x8c) - 1;
    do {
      iVar5 = (local_8 + iVar2) / 2;
      uVar7 = param_2;
      uVar3 = FUN_004cf950(iVar5);
      uVar6 = extraout_ECX;
      FUN_0049fe90(uVar3);
      iVar4 = (**(code **)(param_1 + 0x94))(uVar6,uVar7);
      if (iVar4 == 0) goto LAB_0055c430;
      if (((-1 < iVar4) - 1 & 0xfffffffe) + 1 == (-(uint)(iVar1 != 0) & 2) - 1) {
        local_8 = iVar5 + 1;
      }
      else {
        iVar2 = iVar5 + -1;
      }
    } while (local_8 <= iVar2);
  }
  iVar5 = -1;
LAB_0055c430:
  *(int *)(param_1 + 0xa0) = iVar5;
  if (iVar5 < 0) {
    *(undefined4 *)(param_1 + 0xa0) = *(undefined4 *)(param_1 + 0x9c);
  }
  return;
}



/* entry 0055c460  inventory 0055c460-0055c46f */

undefined4 __fastcall FUN_0055c460(int param_1)

{
  return *(undefined4 *)(*(int *)(param_1 + 0x88) + *(int *)(param_1 + 0x9c) * 4);
}



/* entry 0055c470  inventory 0055c470-0055c505 */

undefined4 __thiscall FUN_0055c470(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 extraout_ECX;
  int iVar6;
  undefined4 uVar7;
  undefined4 local_4;

  if (*(ushort *)(param_1 + 0x8c) != 0) {
    iVar1 = *(int *)(param_1 + 0x90);
    local_4 = 0;
    iVar2 = *(ushort *)(param_1 + 0x8c) - 1;
    do {
      iVar6 = (local_4 + iVar2) / 2;
      uVar7 = param_2;
      uVar3 = FUN_004cf950(iVar6);
      uVar4 = extraout_ECX;
      FUN_0049fe90(uVar3);
      uVar4 = (**(code **)(param_1 + 0x94))(uVar4,uVar7);
      iVar5 = FUN_0043d540(uVar4);
      if (iVar5 == 0) {
        return *(undefined4 *)(*(int *)(param_1 + 0x88) + iVar6 * 4);
      }
      if (iVar5 == (-(uint)(iVar1 != 0) & 2) - 1) {
        local_4 = iVar6 + 1;
      }
      else {
        iVar2 = iVar6 + -1;
      }
    } while (local_4 <= iVar2);
  }
  return *(undefined4 *)(*(int *)(param_1 + 0x88) + -4);
}



/* entry 0055c510  inventory 0055c510-0055c63a */

void __thiscall FUN_0055c510(int param_1,undefined4 *param_2)

{
  bool bVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 extraout_ECX;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  int local_10;
  undefined4 *local_c;
  undefined4 *local_8;
  int local_4;

  iVar5 = 0;
  local_c = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  local_4 = param_1;
  if (*(ushort *)(param_1 + 0x8c) == 0) {
    bVar1 = false;
  }
  else {
    local_10 = 0;
    bVar1 = false;
    iVar6 = (-(uint)(*(int *)(param_1 + 0x90) != 0) & 2) - 1;
    iVar2 = *(ushort *)(param_1 + 0x8c) - 1;
    local_8 = param_2 + 2;
    do {
      iVar5 = (local_10 + iVar2) / 2;
      puVar8 = local_8;
      uVar3 = FUN_004cf950(iVar5);
      uVar7 = extraout_ECX;
      FUN_0049fe90(uVar3);
      iVar4 = (**(code **)(param_1 + 0x94))(uVar7,puVar8);
      if (iVar4 == 0) {
        bVar1 = true;
        goto LAB_0055c5cc;
      }
      iVar4 = ((-1 < iVar4) - 1 & 0xfffffffe) + 1;
      if (iVar4 == iVar6) {
        local_10 = iVar5 + 1;
      }
      else {
        iVar2 = iVar5 + -1;
      }
    } while (local_10 <= iVar2);
    if (iVar4 == iVar6) {
      iVar5 = iVar5 + 1;
    }
  }
LAB_0055c5cc:
  if ((*(char *)(param_1 + 0x98) == '\0') || (!bVar1)) {
    FUN_0055ee10(*(int *)(param_1 + 0x88) + iVar5 * 4,1,&local_c);
  }
  if (local_c != (undefined4 *)0x0) {
    iVar5 = local_c[1];
    local_c[1] = iVar5 + -1;
    if ((iVar5 + -1 == 0) && (local_c[1] = -1, local_c != (undefined4 *)0x0)) {
      (**(code **)*local_c)(1);
    }
  }
  if (*(int *)(local_4 + 0xa0) < 0) {
    *(undefined4 *)(local_4 + 0xa0) = 0;
  }
  return;
}



/* entry 0055c690  inventory 0055c690-0055c81d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0055c690(int param_1,int param_2)

{
  int iVar1;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  float local_30;
  float local_2c;
  float local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  if ((-1 < *(int *)(param_1 + 0xa4)) && (*(float *)(param_2 + 4) != _DAT_0061f53c)) {
    local_48 = _DAT_0061f354 / *(float *)(*(int *)(*(int *)(param_2 + 0xc) + 0x5c) + 0x24);
    iVar1 = *(int *)(*(int *)(param_1 + 0xa8) + 8);
    local_40 = local_48 * *(float *)(iVar1 + 0x8c);
    local_44 = local_48 * *(float *)(iVar1 + 0x88);
    local_48 = local_48 * *(float *)(iVar1 + 0x84);
    local_34 = _DAT_0061f354 / *(float *)(param_2 + 4);
    local_3c = local_34 * (local_48 - *(float *)(param_1 + 0xac));
    local_38 = (local_44 - *(float *)(param_1 + 0xb0)) * local_34;
    local_34 = (local_40 - *(float *)(param_1 + 0xb4)) * local_34;
    *(float *)(param_1 + 0xac) = local_48;
    *(float *)(param_1 + 0xb0) = local_44;
    *(float *)(param_1 + 0xb4) = local_40;
    iVar1 = *(int *)(*(int *)(param_1 + 0xa8) + 8);
    local_24 = *(undefined4 *)(iVar1 + 0x14c);
    local_18 = *(undefined4 *)(iVar1 + 0x150);
    local_c = *(undefined4 *)(iVar1 + 0x154);
    local_20 = *(undefined4 *)(iVar1 + 0x134);
    local_14 = *(undefined4 *)(iVar1 + 0x138);
    local_8 = *(undefined4 *)(iVar1 + 0x13c);
    local_1c = *(undefined4 *)(iVar1 + 0x140);
    local_10 = *(undefined4 *)(iVar1 + 0x144);
    local_4 = *(undefined4 *)(iVar1 + 0x148);
    local_30 = local_3c;
    local_2c = local_38;
    local_28 = local_34;
    if (DAT_006762c8 == 0) {
      FUN_004f0d30();
    }
    FUN_004f1b90(param_1 + 0xa4,&local_24,&local_48,&local_30);
    return;
  }
  return;
}



/* entry 0055c820  inventory 0055c820-0055c862 */

void __fastcall FUN_0055c820(int *param_1)

{
  int iVar1;

  (**(code **)(*param_1 + 0x4c))(param_1[0x2a]);
  iVar1 = 0;
  if ((short)param_1[0x23] != 0) {
    do {
      FUN_0055d040(param_1[0x2a]);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0x23));
  }
  return;
}



/* entry 0055c870  inventory 0055c870-0055c8f0 */

undefined4 * __thiscall FUN_0055c870(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[5] = 0;
  param_1[6] = &LAB_0055cf60;
  *(undefined1 *)(param_1 + 7) = 0;
  param_1[0xb] = &LAB_0055cf60;
  param_1[8] = 0;
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[10] = 0;
  *(undefined1 *)(param_1 + 0xc) = 0;
  param_1[0xd] = 0;
  *(undefined2 *)(param_1 + 0xe) = 0;
  *(undefined2 *)((int)param_1 + 0x3a) = 0;
  param_1[0xf] = 0;
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)((int)param_1 + 0x42) = 0;
  param_1[0x11] = 0;
  param_1[0x12] = &LAB_0055cf80;
  *(undefined1 *)(param_1 + 0x13) = 1;
  *(undefined1 *)((int)param_1 + 0x51) = 1;
  *(undefined1 *)(param_1 + 0x14) = 0;
  *param_1 = &PTR_FUN_0062942c;
  return param_1;
}



/* entry 0055c900  inventory 0055c900-0055c91d */

undefined4 __thiscall FUN_0055c900(undefined4 param_1,byte param_2)

{
  FUN_0055c920();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055c920  inventory 0055c920-0055ca06 */

void __fastcall FUN_0055c920(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0062942c;
  iVar2 = param_1[0xf];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0x10) * 8;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 8) {
    FUN_004f8960(0);
  }
  FUN_004bd490(param_1[0xf],(uint)*(ushort *)((int)param_1 + 0x42) << 3);
  *(undefined2 *)(param_1 + 0x10) = 0;
  *(undefined2 *)((int)param_1 + 0x42) = 0;
  param_1[0xf] = 0;
  iVar2 = param_1[0xd];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0xe) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0045c100(0);
  }
  FUN_004bd490(param_1[0xd],(uint)*(ushort *)((int)param_1 + 0x3a) << 2);
  *(undefined2 *)(param_1 + 0xe) = 0;
  *(undefined2 *)((int)param_1 + 0x3a) = 0;
  param_1[0xd] = 0;
  FUN_004bd490(param_1[8],(uint)*(ushort *)((int)param_1 + 0x26) << 3);
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[8] = 0;
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 3);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 0055ca10  inventory 0055ca10-0055ca1c */

void __thiscall FUN_0055ca10(int *param_1,undefined4 param_2)

{
  (**(code **)(*param_1 + 4))(param_2);
  return;
}



/* entry 0055ca20  inventory 0055ca20-0055ca5d */

void __thiscall FUN_0055ca20(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  iVar1 = 0;
  if ((short)param_1[4] != 0) {
    do {
      (**(code **)(**(int **)(param_1[3] + iVar1 * 8) + 0xc))(param_2,param_3);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 4));
  }
  (**(code **)(*param_1 + 8))(param_2,param_3);
  return;
}



/* entry 0055ca60  inventory 0055ca60-0055ca9d */

void __thiscall FUN_0055ca60(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  iVar1 = 0;
  if ((short)param_1[4] != 0) {
    do {
      (**(code **)(**(int **)(param_1[3] + iVar1 * 8) + 0x10))(param_2,param_3);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 4));
  }
  (**(code **)(*param_1 + 0xc))(param_2,param_3);
  return;
}



/* entry 0055caa0  inventory 0055caa0-0055cadb */

void __thiscall FUN_0055caa0(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  (**(code **)(*param_1 + 0x10))(param_2,param_3);
  iVar1 = 0;
  if ((short)param_1[4] != 0) {
    do {
      (**(code **)(**(int **)(param_1[3] + iVar1 * 8) + 0x14))(param_2,param_3);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 4));
  }
  return;
}



/* entry 0055cae0  inventory 0055cae0-0055cb19 */

void __thiscall FUN_0055cae0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;

  iVar1 = 0;
  if (*(short *)(param_1 + 0x24) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x20) + iVar1 * 8) + 0x18))
                (param_2,param_3,param_4);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0x24));
  }
  return;
}



/* entry 0055cb20  inventory 0055cb20-0055cc99 */

void __thiscall FUN_0055cb20(int param_1,undefined4 *param_2,uint param_3,uint param_4)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  undefined4 *local_8;
  uint local_4;

  puVar2 = param_2;
  if ((int)param_3 < (int)(uint)*(ushort *)(param_1 + 0x10)) {
    param_3 = (uint)*(ushort *)(param_1 + 0x10);
  }
  if ((int)param_4 < (int)(uint)*(ushort *)(param_1 + 0x24)) {
    param_4 = (uint)*(ushort *)(param_1 + 0x24);
  }
  local_8 = param_2;
  local_4 = param_3;
  iVar3 = FUN_0055e740(&param_3,&param_2);
  if ((*(char *)(param_1 + 0x1c) == '\0') || ((char)param_2 == '\0')) {
    FUN_0055e960(*(int *)(param_1 + 0xc) + iVar3 * 8,1,&local_8);
  }
  local_8 = puVar2;
  local_4 = param_4;
  iVar3 = FUN_0055e740(&param_4,&param_2);
  if ((*(char *)(param_1 + 0x30) == '\0') || ((char)param_2 == '\0')) {
    FUN_0055e960(*(int *)(param_1 + 0x20) + iVar3 * 8,1,&local_8);
  }
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  uVar4 = (uint)*(ushort *)(param_1 + 0x38);
  if ((uint)*(ushort *)(param_1 + 0x3a) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(param_1 + 0x38) < 2) {
      uVar6 = 1;
    }
    param_2 = (undefined4 *)(uVar6 + uVar4);
    if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar6 + uVar4)) {
      param_2 = (undefined4 *)(uint)DAT_00653e24;
    }
    uVar5 = FUN_0055e8d0(&param_2);
    FUN_0055e900(*(int *)(param_1 + 0x34),
                 *(int *)(param_1 + 0x34) + (uint)*(ushort *)(param_1 + 0x38) * 4,uVar5);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x34),(uint)*(ushort *)(param_1 + 0x3a) << 2);
    *(undefined4 *)(param_1 + 0x34) = uVar5;
    *(undefined2 *)(param_1 + 0x3a) = param_2._0_2_;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x34) + (uint)*(ushort *)(param_1 + 0x38) * 4);
  if ((puVar1 != (undefined4 *)0x0) && (*puVar1 = puVar2, puVar2 != (undefined4 *)0x0)) {
    puVar2[1] = puVar2[1] + 1;
  }
  *(short *)(param_1 + 0x38) = *(short *)(param_1 + 0x38) + 1;
  if ((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0))
  {
    puVar2[1] = 0xffffffff;
    (**(code **)*puVar2)(1);
  }
  FUN_0055ca10(puVar2);
  return;
}



/* entry 0055cca0  inventory 0055cca0-0055cddf */

void __thiscall FUN_0055cca0(int param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  bool bVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  undefined4 unaff_EBX;
  int *unaff_retaddr;
  int local_8 [2];

  uVar4 = (**(code **)(*param_2 + 0x20))(local_8);
  piVar1 = (int *)(param_1 + 0x3c);
  iVar5 = FUN_0055e800(uVar4,&stack0xfffffff3);
  if ((char)((uint)unaff_EBX >> 0x18) == '\0') {
    iVar5 = -1;
  }
  FUN_004b9ae0();
  FUN_0055d200();
  iVar7 = -1;
  bVar3 = false;
  iVar6 = *(ushort *)(param_1 + 0x24) - 1;
  if (-1 < iVar6) {
    do {
      if (bVar3) break;
      iVar7 = iVar7 + 1;
      if (*(int *)(*(int *)(param_1 + 0x20) + iVar7 * 8) ==
          *(int *)(*(int *)(param_1 + 0x34) + *(int *)(*piVar1 + iVar5 * 8) * 4)) {
        bVar3 = true;
      }
      param_2 = unaff_retaddr;
    } while (iVar7 < iVar6);
  }
  bVar3 = false;
  *(int **)(*(int *)(param_1 + 0x20) + iVar7 * 8) = param_2;
  iVar6 = -1;
  local_8[0] = *(ushort *)(param_1 + 0x10) - 1;
  if (-1 < local_8[0]) {
    do {
      if (bVar3) break;
      iVar6 = iVar6 + 1;
      if (*(int *)(*(int *)(param_1 + 0xc) + iVar6 * 8) ==
          *(int *)(*(int *)(param_1 + 0x34) + *(int *)(*piVar1 + iVar5 * 8) * 4)) {
        bVar3 = true;
      }
      param_2 = unaff_retaddr;
    } while (iVar6 < local_8[0]);
  }
  *(int **)(*(int *)(param_1 + 0xc) + iVar6 * 8) = param_2;
  piVar1 = (int *)(*(int *)(param_1 + 0x34) + *(int *)(*piVar1 + iVar5 * 8) * 4);
  if (param_2 != (int *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar2 = (undefined4 *)*piVar1;
  if (((puVar2 != (undefined4 *)0x0) && (iVar5 = puVar2[1], puVar2[1] = iVar5 + -1, iVar5 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  *piVar1 = (int)param_2;
  FUN_0055d1f0();
  return;
}



/* entry 0055cde0  inventory 0055cde0-0055cf54 */

void __fastcall FUN_0055cde0(int param_1)

{
  bool bVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_18;
  int iStack_14;
  undefined1 local_c [4];
  int aiStack_8 [2];

  local_18 = 0;
  if (*(short *)(param_1 + 0x38) != 0) {
    do {
      piVar2 = (int *)FUN_005647b5(*(undefined4 *)(*(int *)(param_1 + 0x34) + local_18 * 4),0,
                                   &CDaviCameraProperty::RTTI_Type_Descriptor,
                                   &CDaviCameraPropertyDynamic::RTTI_Type_Descriptor,0);
      FUN_005647b5(*(undefined4 *)(*(int *)(param_1 + 0x34) + local_18 * 4),0,
                   &CDaviCameraProperty::RTTI_Type_Descriptor,
                   &CDaviCameraPropertyStatic::RTTI_Type_Descriptor,0);
      if (piVar2 != (int *)0x0) {
        (**(code **)(*piVar2 + 0x20))(local_c);
        aiStack_8[0] = local_18;
        FUN_004b9ad0(local_c);
        if (*(ushort *)(param_1 + 0x40) == 0) {
          bVar1 = false;
          iVar3 = 0;
        }
        else {
          iStack_14 = 0;
          bVar1 = false;
          iVar6 = (-(uint)(*(int *)(param_1 + 0x44) != 0) & 2) - 1;
          iVar3 = *(ushort *)(param_1 + 0x40) - 1;
          do {
            iVar7 = (iStack_14 + iVar3) / 2;
            uVar4 = FUN_00516d20(iVar7);
            FUN_004f8180(uVar4);
            iVar5 = (**(code **)(param_1 + 0x48))();
            if (iVar5 == 0) {
              bVar1 = true;
              goto LAB_0055cef6;
            }
            iVar5 = ((-1 < iVar5) - 1 & 0xfffffffe) + 1;
            if (iVar5 == iVar6) {
              iStack_14 = iVar7 + 1;
            }
            else {
              iVar3 = iVar7 + -1;
            }
          } while (iStack_14 <= iVar3);
          iVar3 = iVar7 + 1;
          if (iVar5 != iVar6) {
LAB_0055cef6:
            iVar3 = iVar7;
          }
        }
        if ((*(char *)(param_1 + 0x4c) == '\0') || (!bVar1)) {
          FUN_0055eb90(*(int *)(param_1 + 0x3c) + iVar3 * 8,1,aiStack_8);
        }
        FUN_004b9ae0();
        FUN_004b9ae0();
      }
      local_18 = local_18 + 1;
    } while (local_18 < (int)(uint)*(ushort *)(param_1 + 0x38));
  }
  *(undefined1 *)(param_1 + 0x50) = 1;
  return;
}



/* entry 0055cfb0  inventory 0055cfb0-0055cfea */

undefined4 __thiscall FUN_0055cfb0(int param_1,undefined4 param_2)

{
  int iVar1;

  iVar1 = FUN_0055e800(param_2,&param_2);
  if (((char)param_2 != '\0') && (-1 < iVar1)) {
    return *(undefined4 *)
            (*(int *)(param_1 + 0x34) + *(int *)(*(int *)(param_1 + 0x3c) + iVar1 * 8) * 4);
  }
  return 0;
}



/* entry 0055cff0  inventory 0055cff0-0055d03e */

undefined4 __thiscall FUN_0055cff0(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x38) != 0) {
    do {
      iVar1 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x34) + iVar2 * 4) + 8) + 6),
                        (char *)(*param_2 + 6));
      if (iVar1 == 0) {
        return *(undefined4 *)(*(int *)(param_1 + 0x34) + iVar2 * 4);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x38));
  }
  return 0;
}



/* entry 0055d040  inventory 0055d040-0055d073 */

void __thiscall FUN_0055d040(int *param_1,undefined4 param_2)

{
  int iVar1;

  (**(code **)(*param_1 + 0x18))(param_2);
  iVar1 = 0;
  if ((short)param_1[0xe] != 0) {
    do {
      (**(code **)(**(int **)(param_1[0xd] + iVar1 * 4) + 0x1c))(param_2);
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0xe));
  }
  return;
}



/* entry 0055d080  inventory 0055d080-0055d0af */

undefined4 * __thiscall FUN_0055d080(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  param_1[3] = 0;
  *param_1 = &PTR_FUN_0062944c;
  return param_1;
}



/* entry 0055d0b0  inventory 0055d0b0-0055d0cd */

undefined4 __thiscall FUN_0055d0b0(undefined4 param_1,byte param_2)

{
  FUN_0055d0d0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055d0d0  inventory 0055d0d0-0055d0ed */

void __fastcall FUN_0055d0d0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0062944c;
  FUN_0055d0f0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 0055d0f0  inventory 0055d0f0-0055d10b */

void __fastcall FUN_0055d0f0(int param_1)

{
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_0045e8c0(*(int *)(param_1 + 0xc));
    *(undefined4 *)(param_1 + 0xc) = 0;
  }
  return;
}



/* entry 0055d110  inventory 0055d110-0055d193 */

void __fastcall FUN_0055d110(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined *puVar7;
  undefined1 *puVar8;
  undefined1 auStack_c [4];
  undefined1 auStack_8 [4];
  undefined1 auStack_4 [4];

  (**(code **)(*param_1 + 8))();
  iVar2 = (**(code **)(*param_1 + 4))();
  param_1[3] = iVar2;
  if (iVar2 != 0) {
    puVar8 = auStack_c;
    puVar6 = auStack_8;
    puVar7 = &DAT_006537d0;
    puVar5 = auStack_4;
    (**(code **)(*param_1 + 0x20))(puVar5,puVar6,&DAT_006537d0,puVar8,param_1 + 2);
    FUN_004b9420(puVar5,puVar6);
    piVar3 = (int *)FUN_004b9390(puVar7,puVar8);
    puVar1 = *(undefined4 **)param_1[3];
    uVar4 = FUN_004bb7a0(*piVar3 + 6);
    (*(code *)*puVar1)(uVar4);
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  return;
}



/* entry 0055d1a0  inventory 0055d1a0-0055d1b8 */

undefined4 * __thiscall FUN_0055d1a0(undefined4 *param_1,undefined4 param_2)

{
  FUN_0055d080(param_2);
  *param_1 = &PTR_FUN_00629478;
  return param_1;
}



/* entry 0055d1c0  inventory 0055d1c0-0055d1dd */

undefined4 __thiscall FUN_0055d1c0(undefined4 param_1,byte param_2)

{
  FUN_0055d1e0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055d1e0  inventory 0055d1e0-0055d1ea */

void __fastcall FUN_0055d1e0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00629478;
  FUN_0055d0d0();
  return;
}



/* entry 0055d1f0  inventory 0055d1f0-0055d1f4 */

void __fastcall FUN_0055d1f0(int *param_1)

{
                    /* WARNING: Could not recover jumptable at 0x0055d1f2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x28))();
  return;
}



/* entry 0055d200  inventory 0055d200-0055d204 */

void __fastcall FUN_0055d200(int *param_1)

{
                    /* WARNING: Could not recover jumptable at 0x0055d202. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x2c))();
  return;
}



/* entry 0055d210  inventory 0055d210-0055d22f */

undefined4 * __thiscall FUN_0055d210(undefined4 *param_1,undefined4 param_2)

{
  FUN_0055d1a0(param_2);
  param_1[4] = 0;
  *param_1 = &PTR_FUN_006294ac;
  return param_1;
}



/* entry 0055d230  inventory 0055d230-0055d24d */

undefined4 __thiscall FUN_0055d230(undefined4 param_1,byte param_2)

{
  FUN_0055d250();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055d250  inventory 0055d250-0055d2ac */

void __fastcall FUN_0055d250(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_006294ac;
  if ((((param_1[4] != 0) &&
       (puVar1 = *(undefined4 **)(param_1[4] + 8), puVar1 != (undefined4 *)0x0)) &&
      (iVar2 = puVar1[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
    *(undefined4 *)(iVar2 + 8) = 0;
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[4];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_0055d1e0();
  return;
}



/* entry 0055d2b0  inventory 0055d2b0-0055d37b */

void __thiscall FUN_0055d2b0(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;

  if (param_2 == 0) {
    puVar1 = *(undefined4 **)(param_1 + 0x10);
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    *(undefined4 *)(param_1 + 0x10) = 0;
    return;
  }
  piVar4 = (int *)FUN_004bdc50(&param_2);
  puVar1 = (undefined4 *)*piVar4;
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if ((((param_2 != 0) && (puVar3 = *(undefined4 **)(param_2 + 8), puVar3 != (undefined4 *)0x0)) &&
      (iVar2 = puVar3[1], iVar2 != 0)) && (*(int *)(iVar2 + 4) == 2)) {
    *(undefined4 *)(iVar2 + 8) = 0;
    (**(code **)*puVar3)(1);
  }
  FUN_0043bb00();
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  puVar3 = *(undefined4 **)(param_1 + 0x10);
  if (((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  *(undefined4 **)(param_1 + 0x10) = puVar1;
  if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 0055d380  inventory 0055d380-0055d3d2 */

undefined4 * __thiscall FUN_0055d380(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;

  FUN_0055d210(param_2);
  param_1[5] = DAT_006773d0;
  param_1[6] = DAT_006773d4;
  param_1[7] = DAT_006773d8;
  param_1[8] = DAT_006773d0;
  param_1[9] = DAT_006773d4;
  uVar1 = DAT_006773d8;
  *param_1 = &PTR_FUN_006294e0;
  param_1[10] = uVar1;
  return param_1;
}



/* entry 0055d3e0  inventory 0055d3e0-0055d3fd */

undefined4 __thiscall FUN_0055d3e0(undefined4 param_1,byte param_2)

{
  FUN_0055d400();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055d400  inventory 0055d400-0055d40a */

void __fastcall FUN_0055d400(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_006294e0;
  FUN_0055d250();
  return;
}



/* entry 0055d410  inventory 0055d410-0055d668 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0055d410(float *param_1,float *param_2)

{
  float fVar1;
  int iVar2;
  float *pfVar3;
  float10 fVar4;
  float local_54;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  undefined1 local_30 [12];
  float local_24 [4];
  float local_14;
  undefined4 local_c;
  float local_8;

  local_54 = 0.0;
  local_4c = 1.0;
  if ((ABS(*param_2) < (float)_DAT_00629510) && (ABS(param_2[1]) < (float)_DAT_00629510)) {
    local_54 = -param_2[2];
    local_4c = 0.0;
  }
  local_50 = 0.0;
  local_48 = local_4c * param_2[1] - param_2[2] * 0.0;
  local_44 = local_54 * param_2[2] - local_4c * *param_2;
  local_40 = *param_2 * 0.0 - local_54 * param_2[1];
  fVar1 = SQRT(local_44 * local_44 + local_48 * local_48 + local_40 * local_40);
  if (fVar1 <= _DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_3c,fVar1);
  }
  local_24[0] = local_3c;
  local_3c = local_4c * param_2[1] - local_50 * param_2[2];
  local_24[1] = *param_2;
  local_c = local_34;
  local_8 = param_2[2];
  local_24[3] = local_38;
  local_14 = param_2[1];
  local_38 = local_54 * param_2[2] - local_4c * *param_2;
  local_34 = local_50 * *param_2 - local_54 * param_2[1];
  fVar4 = (float10)FUN_00405650();
  if (fVar4 <= (float10)_DAT_0061f634) {
    local_54 = 0.0;
    local_50 = 0.0;
    local_4c = 0.0;
  }
  else {
    FUN_004072f0(&local_54,(float)fVar4);
  }
  FUN_004157e0(local_50 * param_2[2] - local_4c * param_2[1],
               local_4c * *param_2 - local_54 * param_2[2],
               local_54 * param_2[1] - local_50 * *param_2);
  fVar4 = (float10)FUN_00405650();
  if (fVar4 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(local_30,(float)fVar4);
  }
  FUN_004074b0(2,local_30);
  pfVar3 = local_24;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *param_1 = *pfVar3;
    pfVar3 = pfVar3 + 1;
    param_1 = param_1 + 1;
  }
  return;
}



/* entry 0055d670  inventory 0055d670-0055d851 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0055d670(float *param_1,float *param_2)

{
  float fVar1;
  int iVar2;
  float *pfVar3;
  float10 fVar4;
  float local_54;
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  float local_24 [4];
  undefined4 local_14;
  float local_10;
  float local_c;
  undefined4 local_8;
  float local_4;

  local_54 = *param_2;
  local_50 = param_2[1];
  local_4c = param_2[2];
  fVar1 = SQRT(local_54 * local_54 + local_4c * local_4c + local_50 * local_50);
  if (fVar1 <= _DAT_0061f634) {
    local_54 = 0.0;
    local_50 = 0.0;
    local_4c = 0.0;
  }
  else {
    fVar1 = _DAT_0061f354 / fVar1;
    local_54 = local_54 * fVar1;
    local_50 = local_50 * fVar1;
    local_4c = local_4c * fVar1;
  }
  local_3c = local_50 - _DAT_0061f53c;
  local_34 = 0.0;
  local_38 = _DAT_0061f53c - local_54;
  fVar1 = SQRT(local_3c * local_3c + local_38 * local_38 + 0.0);
  if (fVar1 <= _DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_48,fVar1);
  }
  local_3c = local_44 * local_4c - local_40 * local_50;
  local_38 = local_40 * local_54 - local_4c * local_48;
  local_34 = local_50 * local_48 - local_44 * local_54;
  fVar4 = (float10)FUN_00405650();
  if (fVar4 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_30,(float)fVar4);
  }
  local_24[3] = local_50;
  local_c = local_4c;
  local_14 = local_2c;
  local_24[0] = local_54;
  local_8 = local_28;
  local_10 = local_44;
  local_24[1] = (float)local_30;
  local_4 = local_40;
  local_24[2] = local_48;
  pfVar3 = local_24;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *param_1 = *pfVar3;
    pfVar3 = pfVar3 + 1;
    param_1 = param_1 + 1;
  }
  return;
}



/* entry 0055da90  inventory 0055da90-0055da9f */

void FUN_0055da90(void)

{
  FUN_004b9990(s_Follow_rotate_0065f0c4);
  return;
}



/* entry 0055daa0  inventory 0055daa0-0055daab */

void FUN_0055daa0(void)

{
  FUN_0056460d(&LAB_0055dab0);
  return;
}


