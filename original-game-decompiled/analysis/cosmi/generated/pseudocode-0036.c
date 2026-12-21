/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 00541b40  inventory 00541b40-00541b96 */

void __fastcall FUN_00541b40(int param_1)

{
  undefined *puVar1;
  int *piVar2;

  piVar2 = *(int **)(param_1 + 0x21c);
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00675040) goto LAB_00541b7d;
    }
    piVar2 = (int *)0x0;
  }
LAB_00541b7d:
  (**(code **)(*piVar2 + 0x94))(1);
  FUN_005328e0(1);
  return;
}



/* entry 00541ba0  inventory 00541ba0-00541c00 */

undefined4 * __fastcall FUN_00541ba0(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_M_OptionsControls_nif_0065d3a4);
  local_4 = 0xb;
  FUN_004b9990(s_M_OptionsControls_0065d390);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00628894;
  return param_1;
}



/* entry 00541c10  inventory 00541c10-00541c3a */

undefined4 __thiscall FUN_00541c10(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x79c);
  if (iVar1 != 0) {
    uVar2 = FUN_00541c40(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00541c40  inventory 00541c40-0054260b */

undefined4 * __thiscall FUN_00541c40(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  *param_1 = &PTR_FUN_006288d8;
  param_1[0x1e3] = 0;
  param_1[0x1e4] = 0;
  *(undefined1 *)(param_1 + 0x1e5) = 0;
  *(undefined1 *)((int)param_1 + 0x795) = 0;
  param_1[0x1e6] = 0;
  FUN_004b9b70(s_BtnFunction01_0065d6e4);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_BtnFunction02_0065d6d4);
  FUN_004b5620(param_1 + 0x8a);
  FUN_004b9b70(s_BtnFunction03_0065d6c4);
  FUN_004b5620(param_1 + 0x8f);
  FUN_004b9b70(s_BtnFunction04_0065d6b4);
  FUN_004b5620(param_1 + 0x94);
  FUN_004b9b70(s_BtnFunction05_0065d6a4);
  FUN_004b5620(param_1 + 0x99);
  FUN_004b9b70(s_BtnFunction06_0065d694);
  FUN_004b5620(param_1 + 0x9e);
  FUN_004b9b70(s_BtnFunction07_0065d684);
  FUN_004b5620(param_1 + 0xa3);
  FUN_004b9b70(s_BtnFunction08_0065d674);
  FUN_004b5620(param_1 + 0xa8);
  FUN_004b9b70(s_BtnFunction09_0065d664);
  FUN_004b5620(param_1 + 0xad);
  FUN_004b9b70(s_BtnFunction10_0065d654);
  FUN_004b5620(param_1 + 0xb2);
  FUN_004b9b70(s_BtnFunction11_0065d644);
  FUN_004b5620(param_1 + 0xb7);
  FUN_004b9b70(s_BtnFunction12_0065d634);
  FUN_004b5620(param_1 + 0xbc);
  FUN_004b9b70(s_BtnFunction13_0065d624);
  FUN_004b5620(param_1 + 0xc1);
  FUN_004b9b70(s_BtnFunction14_0065d614);
  FUN_004b5620(param_1 + 0xc6);
  FUN_004b9b70(s_LblKey01_0065d608);
  FUN_004b5620(param_1 + 0x111);
  FUN_004b9b70(s_LblKey02_0065d5fc);
  FUN_004b5620(param_1 + 0x116);
  FUN_004b9b70(s_LblKey03_0065d5f0);
  FUN_004b5620(param_1 + 0x11b);
  FUN_004b9b70(s_LblKey04_0065d5e4);
  FUN_004b5620(param_1 + 0x120);
  FUN_004b9b70(s_LblKey05_0065d5d8);
  FUN_004b5620(param_1 + 0x125);
  FUN_004b9b70(s_LblKey06_0065d5cc);
  FUN_004b5620(param_1 + 0x12a);
  FUN_004b9b70(s_LblKey07_0065d5c0);
  FUN_004b5620(param_1 + 0x12f);
  FUN_004b9b70(s_LblKey08_0065d5b4);
  FUN_004b5620(param_1 + 0x134);
  FUN_004b9b70(s_LblKey09_0065d5a8);
  FUN_004b5620(param_1 + 0x139);
  FUN_004b9b70(s_LblKey10_0065d59c);
  FUN_004b5620(param_1 + 0x13e);
  FUN_004b9b70(s_LblKey11_0065d590);
  FUN_004b5620(param_1 + 0x143);
  FUN_004b9b70(s_LblKey12_0065d584);
  FUN_004b5620(param_1 + 0x148);
  FUN_004b9b70(s_LblKey13_0065d578);
  FUN_004b5620(param_1 + 0x14d);
  FUN_004b9b70(s_LblKey14_0065d56c);
  FUN_004b5620(param_1 + 0x152);
  FUN_004b9b70(s_LblKeyGlow01_0065d55c);
  FUN_004b5620(param_1 + 0x157);
  FUN_004b9b70(s_LblKeyGlow02_0065d54c);
  FUN_004b5620(param_1 + 0x15c);
  FUN_004b9b70(s_LblKeyGlow03_0065d53c);
  FUN_004b5620(param_1 + 0x161);
  FUN_004b9b70(s_LblKeyGlow04_0065d52c);
  FUN_004b5620(param_1 + 0x166);
  FUN_004b9b70(s_LblKeyGlow05_0065d51c);
  FUN_004b5620(param_1 + 0x16b);
  FUN_004b9b70(s_LblKeyGlow06_0065d50c);
  FUN_004b5620(param_1 + 0x170);
  FUN_004b9b70(s_LblKeyGlow07_0065d4fc);
  FUN_004b5620(param_1 + 0x175);
  FUN_004b9b70(s_LblKeyGlow08_0065d4ec);
  FUN_004b5620(param_1 + 0x17a);
  FUN_004b9b70(s_LblKeyGlow09_0065d4dc);
  FUN_004b5620(param_1 + 0x17f);
  FUN_004b9b70(s_LblKeyGlow10_0065d4cc);
  FUN_004b5620(param_1 + 0x184);
  FUN_004b9b70(s_LblKeyGlow11_0065d4bc);
  FUN_004b5620(param_1 + 0x189);
  FUN_004b9b70(s_LblKeyGlow12_0065d4ac);
  FUN_004b5620(param_1 + 0x18e);
  FUN_004b9b70(s_LblKeyGlow13_0065d49c);
  FUN_004b5620(param_1 + 0x193);
  FUN_004b9b70(s_LblKeyGlow14_0065d48c);
  FUN_004b5620(param_1 + 0x198);
  FUN_004b9b70(s_FrmLbl01_0065d480);
  FUN_004b5620(param_1 + 0x19d);
  FUN_004b9b70(s_FrmLbl02_0065d474);
  FUN_004b5620(param_1 + 0x1a2);
  FUN_004b9b70(s_FrmLbl03_0065d468);
  FUN_004b5620(param_1 + 0x1a7);
  FUN_004b9b70(s_FrmLbl04_0065d45c);
  FUN_004b5620(param_1 + 0x1ac);
  FUN_004b9b70(s_FrmLbl05_0065d450);
  FUN_004b5620(param_1 + 0x1b1);
  FUN_004b9b70(s_FrmLbl06_0065d444);
  FUN_004b5620(param_1 + 0x1b6);
  FUN_004b9b70(s_FrmLbl07_0065d438);
  FUN_004b5620(param_1 + 0x1bb);
  FUN_004b9b70(s_FrmLbl08_0065d42c);
  FUN_004b5620(param_1 + 0x1c0);
  FUN_004b9b70(s_FrmLbl09_0065d420);
  FUN_004b5620(param_1 + 0x1c5);
  FUN_004b9b70(s_FrmLbl10_0065d414);
  FUN_004b5620(param_1 + 0x1ca);
  FUN_004b9b70(s_FrmLbl11_0065d408);
  FUN_004b5620(param_1 + 0x1cf);
  FUN_004b9b70(s_FrmLbl12_0065d3fc);
  FUN_004b5620(param_1 + 0x1d4);
  FUN_004b9b70(s_FrmLbl13_0065d3f0);
  FUN_004b5620(param_1 + 0x1d9);
  FUN_004b9b70(s_FrmLbl14_0065d3e4);
  FUN_004b5620(param_1 + 0x1de);
  return param_1;
}



/* entry 00542610  inventory 00542610-0054262d */

undefined4 __thiscall FUN_00542610(undefined4 param_1,byte param_2)

{
  FUN_00542630();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00542630  inventory 00542630-0054293d */

void FUN_00542630(void)

{
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_00532740();
  return;
}



/* entry 00542940  inventory 00542940-00543569 */

void __fastcall FUN_00542940(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined *puVar3;

  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005435a0,0);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_00543570,0);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_00543620,0);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00543650,0);
  }
  if (param_1[0x87] != 0) {
    FUN_0041c820(&DAT_00674ef8);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00543660,0);
  }
  if ((int *)param_1[0x8c] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x8c] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00543670,0);
  }
  if ((int *)param_1[0x91] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x91] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00543680,0);
  }
  if ((int *)param_1[0x96] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x96] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00543690,0);
  }
  if ((int *)param_1[0x9b] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x9b] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005436a0,0);
  }
  if ((int *)param_1[0xa0] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xa0] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005436b0,0);
  }
  if ((int *)param_1[0xa5] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xa5] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005436c0,0);
  }
  if ((int *)param_1[0xaa] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xaa] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005436d0,0);
  }
  if ((int *)param_1[0xaf] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xaf] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005436e0,0);
  }
  if ((int *)param_1[0xb4] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xb4] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005436f0,0);
  }
  if ((int *)param_1[0xb9] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xb9] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00543700,0);
  }
  if ((int *)param_1[0xbe] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xbe] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00543710,0);
  }
  if ((int *)param_1[0xc3] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xc3] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00543720,0);
  }
  if ((int *)param_1[200] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[200] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0x87] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x87] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0x8c] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x8c] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0x91] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x91] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0x96] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x96] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0x9b] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x9b] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0xa0] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xa0] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0xa5] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xa5] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0xaa] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xaa] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0xaf] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xaf] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0xb4] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xb4] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0xb9] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xb9] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0xbe] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xbe] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0xc3] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0xc3] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[200] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[200] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  FUN_005328e0(1);
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00543570  inventory 00543570-00543592 */

void __fastcall FUN_00543570(int *param_1)

{
  *(undefined1 *)(param_1[10] + 0x80) = 1;
  (**(code **)(*param_1 + 0xac))();
  *(undefined1 *)(param_1[10] + 0x80) = 0;
  return;
}



/* entry 00543620  inventory 00543620-0054364f */

void __fastcall FUN_00543620(int *param_1)

{
  (**(code **)(*param_1 + 0xa8))();
  FUN_00532a00(0,0);
  FUN_00532a00(1,0);
  FUN_00532a00(2,0);
  return;
}



/* entry 00543730  inventory 00543730-00543904 */

void __thiscall FUN_00543730(int param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 extraout_ECX;
  int local_4;

  if (*(int *)(param_1 + 0x78c) != 0) {
    return;
  }
  local_4 = param_1;
  if (DAT_00675130 == 0) {
    iVar1 = FUN_0045e880(0x18);
    if (iVar1 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  uVar2 = FUN_004bda20(0x157e);
  FUN_004b9ad0(uVar2);
  uVar2 = extraout_ECX;
  switch(param_2) {
  case 0:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_00543940(uVar2);
    break;
  case 1:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_00543980(uVar2);
    break;
  case 2:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_005439c0(uVar2);
    break;
  case 3:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_00543a00(uVar2);
    break;
  case 4:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_00543a40(uVar2);
    break;
  case 5:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_00543a80(uVar2);
    break;
  case 6:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_00543ac0(uVar2);
    break;
  case 7:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_00543b00(uVar2);
    break;
  case 8:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_00543b40(uVar2);
    break;
  case 9:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_00543b80(uVar2);
    break;
  case 10:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_00543bc0(uVar2);
    break;
  case 0xb:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_00543c00(uVar2);
    break;
  case 0xc:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_00543c40(uVar2);
    break;
  case 0xd:
    FUN_004b9ad0(&local_4);
    uVar3 = FUN_00543c80(uVar2);
    break;
  default:
    goto switchD_0054378d_default;
  }
  FUN_00532970(uVar3,uVar2);
switchD_0054378d_default:
  *(undefined4 *)(param_1 + 0x790) = param_2;
  *(undefined4 *)(param_1 + 0x78c) = 1;
  FUN_004b9ae0();
  return;
}



/* entry 00543940  inventory 00543940-0054397b */

int * __fastcall FUN_00543940(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x44c);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00543980  inventory 00543980-005439bb */

int * __fastcall FUN_00543980(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x460);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 005439c0  inventory 005439c0-005439fb */

int * __fastcall FUN_005439c0(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x474);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00543a00  inventory 00543a00-00543a3b */

int * __fastcall FUN_00543a00(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x488);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00543a40  inventory 00543a40-00543a7b */

int * __fastcall FUN_00543a40(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x49c);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00543a80  inventory 00543a80-00543abb */

int * __fastcall FUN_00543a80(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x4b0);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00543ac0  inventory 00543ac0-00543afb */

int * __fastcall FUN_00543ac0(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x4c4);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00543b00  inventory 00543b00-00543b3b */

int * __fastcall FUN_00543b00(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x4d8);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00543b40  inventory 00543b40-00543b7b */

int * __fastcall FUN_00543b40(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x4ec);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00543b80  inventory 00543b80-00543bbb */

int * __fastcall FUN_00543b80(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x500);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00543bc0  inventory 00543bc0-00543bfb */

int * __fastcall FUN_00543bc0(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x514);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00543c00  inventory 00543c00-00543c3b */

int * __fastcall FUN_00543c00(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x528);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00543c40  inventory 00543c40-00543c7b */

int * __fastcall FUN_00543c40(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x53c);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00543c80  inventory 00543c80-00543cbb */

int * __fastcall FUN_00543c80(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x550);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00543cc0  inventory 00543cc0-00543cec */

undefined4 FUN_00543cc0(int param_1)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  piVar1 = &DAT_0065bc38;
  do {
    if (param_1 == *piVar1) {
      return *(undefined4 *)(iVar2 * 0xc + 0x65bc40);
    }
    piVar1 = piVar1 + 3;
    iVar2 = iVar2 + 1;
  } while ((int)piVar1 < 0x65c130);
  return 0xffffffff;
}



/* entry 00543cf0  inventory 00543cf0-00543d1c */

undefined4 FUN_00543cf0(int param_1)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  piVar1 = &DAT_0065c130;
  do {
    if (param_1 == *piVar1) {
      return *(undefined4 *)(iVar2 * 0xc + 0x65c138);
    }
    piVar1 = piVar1 + 3;
    iVar2 = iVar2 + 1;
  } while ((int)piVar1 < 0x65c304);
  return 0xffffffff;
}



/* entry 00543d20  inventory 00543d20-00543dc8 */

undefined4 __thiscall
FUN_00543d20(int param_1,undefined4 param_2,undefined4 param_3,int *param_4,undefined4 param_5)

{
  char cVar1;
  undefined4 uVar2;

  if (*(int *)(param_1 + 0x78c) != 1) {
    uVar2 = FUN_004b57a0(param_2,param_3,param_4,param_5);
    return uVar2;
  }
  cVar1 = FUN_00543f20(*(undefined4 *)(*param_4 + 8));
  if (cVar1 == '\0') {
    return 1;
  }
  cVar1 = FUN_00543f50(*(undefined4 *)(*param_4 + 8));
  if (cVar1 == '\0') {
    FUN_00532590();
    FUN_00543fc0(*(undefined4 *)(*param_4 + 8));
  }
  else {
    FUN_005325a0();
  }
  FUN_00543ff0();
  *(undefined4 *)(param_1 + 0x78c) = 0;
  *(undefined1 *)(param_1 + 0x794) = 1;
  *(undefined1 *)(param_1 + 0x795) = 1;
  *(undefined4 *)(param_1 + 0x798) = *(undefined4 *)(*(int *)(param_1 + 0x28) + 0x48);
  return 1;
}



/* entry 00543dd0  inventory 00543dd0-00543e35 */

undefined1 __thiscall FUN_00543dd0(int param_1,undefined4 param_2,int *param_3)

{
  int iVar1;
  undefined1 uVar2;

  FUN_00543eb0();
  if (*(int *)(param_1 + 0x78c) != 1) {
    return *(char *)(param_1 + 0x794) != '\0';
  }
  iVar1 = *(int *)(*param_3 + 0xc);
  if ((0x773 < iVar1) && (iVar1 < 0x798)) {
    uVar2 = FUN_00543e40(param_3);
    *(undefined4 *)(param_1 + 0x78c) = 0;
    FUN_00543ff0();
    return uVar2;
  }
  return iVar1 != 0x76c;
}



/* entry 00543e40  inventory 00543e40-00543ead */

uint FUN_00543e40(int *param_1)

{
  char cVar1;
  uint uVar2;

  FUN_00532590();
  uVar2 = *(uint *)(*param_1 + 0xc);
  if ((0x773 < (int)uVar2) && ((int)uVar2 < 0x798)) {
    cVar1 = FUN_00543f50(uVar2 - 0x771);
    if (cVar1 == '\0') {
      FUN_00532590();
      FUN_00543fc0(*(int *)(*param_1 + 0xc) + -0x771);
    }
    uVar2 = FUN_00543ee0(*(undefined4 *)(*param_1 + 0xc));
    return uVar2;
  }
  return uVar2 & 0xffffff00;
}



/* entry 00543eb0  inventory 00543eb0-00543ed1 */

void __fastcall FUN_00543eb0(int param_1)

{
  if ((*(char *)(param_1 + 0x795) != '\0') &&
     (*(int *)(param_1 + 0x798) < *(int *)(*(int *)(param_1 + 0x28) + 0x48))) {
    *(undefined1 *)(param_1 + 0x794) = 0;
  }
  return;
}



/* entry 00543ee0  inventory 00543ee0-00543f1d */

undefined4 FUN_00543ee0(int param_1)

{
  if (param_1 < 0x62) {
    if ((((param_1 < 0x60) && (param_1 != 0)) && (param_1 != 0x1b)) && (param_1 != 0x5e)) {
      return 0;
    }
  }
  else if ((param_1 != 99) && ((param_1 < 0x771 || (0x777 < param_1)))) {
    return 0;
  }
  return 1;
}



/* entry 00543f20  inventory 00543f20-00543f40 */

uint FUN_00543f20(int param_1)

{
  int *piVar1;

  piVar1 = &DAT_00627a9c;
  do {
    if (*piVar1 == param_1) {
      return (uint)piVar1 & 0xffffff00;
    }
    piVar1 = piVar1 + 1;
  } while ((int)piVar1 < 0x627aa0);
  return CONCAT31((int3)((uint)piVar1 >> 8),1);
}



/* entry 00543f50  inventory 00543f50-00543fb7 */

int FUN_00543f50(int param_1)

{
  int *piVar1;
  int iVar2;
  uint3 uVar3;

  thunk_FUN_004c45f0();
  iVar2 = FUN_0044ab60();
  piVar1 = *(int **)(iVar2 + 0x14);
  uVar3 = (uint3)((uint)piVar1 >> 8);
  if (((((*piVar1 != param_1) && (piVar1[1] != param_1)) && (piVar1[2] != param_1)) &&
      ((((piVar1[3] != param_1 && (piVar1[4] != param_1)) &&
        ((piVar1[5] != param_1 && ((piVar1[6] != param_1 && (piVar1[7] != param_1)))))) &&
       (piVar1[8] != param_1)))) &&
     ((((piVar1[9] != param_1 && (piVar1[10] != param_1)) && (piVar1[0xb] != param_1)) &&
      ((piVar1[0xc] != param_1 && (piVar1[0xd] != param_1)))))) {
    return (uint)uVar3 << 8;
  }
  return CONCAT31(uVar3,1);
}



/* entry 00543fc0  inventory 00543fc0-00543fe8 */

void __thiscall FUN_00543fc0(int param_1,undefined4 param_2)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab60();
  *(undefined4 *)(*(int *)(iVar1 + 0x14) + *(int *)(param_1 + 0x790) * 4) = param_2;
  return;
}



/* entry 00543ff0  inventory 00543ff0-00544434 */

void FUN_00543ff0(void)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uStack_10;

  uStack_10 = 0x543ffa;
  thunk_FUN_004c45f0();
  uStack_10 = 0x544007;
  FUN_0044ab60();
  uVar2 = 1;
  uVar1 = FUN_00544440(0);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00543940();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(0);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00544450();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(1);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00543980();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(1);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00544490();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(2);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_005439c0();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(2);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_005444d0();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(3);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00543a00();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(3);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00544510();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(4);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00543a40();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(4);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00544550();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(5);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00543a80();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(5);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00544590();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(6);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00543ac0();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(6);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_005445d0();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(7);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00543b00();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(7);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00544610();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(8);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00543b40();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(8);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00544650();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(9);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00543b80();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(9);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00544690();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(10);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00543bc0();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(10);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_005446d0();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(0xb);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00543c00();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(0xb);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00544710();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(0xc);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00543c40();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(0xc);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00544750();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(0xd);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00543c80();
  FUN_00532970(uVar1);
  uVar2 = 1;
  uVar1 = FUN_00544440(0xd);
  FUN_005447d0(&uStack_10,uVar1,uVar2);
  uVar1 = FUN_00544790();
  FUN_00532970(uVar1);
  return;
}



/* entry 00544440  inventory 00544440-0054444c */

undefined4 __thiscall FUN_00544440(int param_1,int param_2)

{
  return *(undefined4 *)(*(int *)(param_1 + 0x14) + param_2 * 4);
}



/* entry 00544450  inventory 00544450-0054448b */

int * __fastcall FUN_00544450(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x564);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00544490  inventory 00544490-005444cb */

int * __fastcall FUN_00544490(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x578);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 005444d0  inventory 005444d0-0054450b */

int * __fastcall FUN_005444d0(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x58c);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00544510  inventory 00544510-0054454b */

int * __fastcall FUN_00544510(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x5a0);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00544550  inventory 00544550-0054458b */

int * __fastcall FUN_00544550(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x5b4);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00544590  inventory 00544590-005445cb */

int * __fastcall FUN_00544590(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x5c8);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 005445d0  inventory 005445d0-0054460b */

int * __fastcall FUN_005445d0(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x5dc);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00544610  inventory 00544610-0054464b */

int * __fastcall FUN_00544610(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x5f0);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00544650  inventory 00544650-0054468b */

int * __fastcall FUN_00544650(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x604);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00544690  inventory 00544690-005446cb */

int * __fastcall FUN_00544690(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x618);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 005446d0  inventory 005446d0-0054470b */

int * __fastcall FUN_005446d0(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x62c);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00544710  inventory 00544710-0054474b */

int * __fastcall FUN_00544710(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x640);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00544750  inventory 00544750-0054478b */

int * __fastcall FUN_00544750(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x654);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00544790  inventory 00544790-005447cb */

int * __fastcall FUN_00544790(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x668);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00675040) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 005447d0  inventory 005447d0-00544871 */

undefined4 FUN_005447d0(undefined4 param_1,undefined4 param_2,char param_3)

{
  int iVar1;
  undefined4 uVar2;

  FUN_004b9960();
  if (param_3 == '\0') {
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar2 = FUN_00543cf0(param_2);
  }
  else {
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar2 = FUN_00543cc0(param_2);
  }
  uVar2 = FUN_004bda20(uVar2);
  FUN_004b9ad0(uVar2);
  FUN_004b9ae0();
  return param_1;
}



/* entry 00544d80  inventory 00544d80-00544da5 */

undefined1 __fastcall FUN_00544d80(int *param_1)

{
  undefined1 uVar1;

  uVar1 = FUN_00532810();
  param_1[0x7d] = 0;
  (**(code **)(*param_1 + 0x94))(0);
  return uVar1;
}



/* entry 00544db0  inventory 00544db0-00544dd6 */

uint FUN_00544db0(void)

{
  uint uVar1;

  thunk_FUN_004c45f0();
  FUN_0044ab60();
  FUN_0044e060();
  uVar1 = FUN_00543ff0();
  return uVar1 & 0xffffff00;
}



/* entry 00544de0  inventory 00544de0-00544e07 */

void FUN_00544de0(undefined4 *param_1)

{
  FUN_005329b0(param_1);
  *param_1 = param_1[3];
  param_1[1] = param_1[4];
  param_1[3] = 0x10;
  param_1[4] = 0xffffffff;
  return;
}



/* entry 00544e10  inventory 00544e10-00544e70 */

undefined4 * __fastcall FUN_00544e10(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_Menu_VideoOptions_nif_0065d734);
  local_4 = 10;
  FUN_004b9990(s_Menu_VideoOptions_0065d720);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_006289bc;
  return param_1;
}



/* entry 00544e80  inventory 00544e80-00544eaa */

undefined4 __thiscall FUN_00544e80(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x278);
  if (iVar1 != 0) {
    uVar2 = FUN_00544eb0(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00544eb0  inventory 00544eb0-00544f96 */

undefined4 * __thiscall FUN_00544eb0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  *param_1 = &PTR_FUN_00628a00;
  FUN_004b9b70(s_TxtTitle_0065d7a0);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_CarResolution_0065d790);
  FUN_004b5620(param_1 + 0x8a);
  FUN_004b9b70(s_CarColorDepth_0065d780);
  FUN_004b5620(param_1 + 0x8f);
  FUN_004b9b70(s_CarDetail_0065d774);
  FUN_004b5620(param_1 + 0x94);
  FUN_004b9b70(s_BtnConfirm_0065cfa8);
  FUN_004b5620(param_1 + 0x99);
  return param_1;
}



/* entry 00544fb0  inventory 00544fb0-005450f6 */

void __fastcall FUN_00544fb0(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined *puVar3;

  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_0053c860,0);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_00545100,0);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_00545240,0);
  }
  if ((int *)param_1[0x9b] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x9b] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005328a0,0);
  }
  if ((int *)param_1[0x9b] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x9b] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00545100  inventory 00545100-00545236 */

void __fastcall FUN_00545100(int *param_1)

{
  undefined *puVar1;
  int *piVar2;

  piVar2 = (int *)param_1[0x8c];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_006750e0) goto LAB_0054513d;
    }
    piVar2 = (int *)0x0;
  }
LAB_0054513d:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0x91];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_006750e0) goto LAB_00545182;
    }
    piVar2 = (int *)0x0;
  }
LAB_00545182:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0x96];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_006750e0) goto LAB_005451c7;
    }
    piVar2 = (int *)0x0;
  }
LAB_005451c7:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0x9b];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0054520c;
    }
    piVar2 = (int *)0x0;
  }
LAB_0054520c:
  (**(code **)(*piVar2 + 0x90))(1);
  (**(code **)(*param_1 + 0xac))();
  FUN_005328e0(1);
  FUN_00532d30();
  return;
}



/* entry 00545240  inventory 00545240-005452a1 */

void __fastcall FUN_00545240(int *param_1)

{
  char cVar1;
  int iVar2;

  thunk_FUN_004c45f0();
  iVar2 = FUN_0044ab50();
  *(undefined4 *)(iVar2 + 0x14) = 4;
  cVar1 = FUN_00545ce0();
  if (cVar1 == '\0') {
    cVar1 = FUN_00545d50();
    if (cVar1 == '\0') {
      param_1[0x7d] = 0;
      goto LAB_00545288;
    }
  }
  param_1[0x7d] = 0xd;
LAB_00545288:
  (**(code **)(*param_1 + 0x94))(0);
  (**(code **)(*param_1 + 0xa8))();
  return;
}



/* entry 005457b0  inventory 005457b0-005458d8 */

void __fastcall FUN_005457b0(int param_1)

{
  undefined *puVar1;
  int *piVar2;
  undefined4 uVar3;
  int iVar4;

  piVar2 = *(int **)(param_1 + 600);
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_006750e0) goto LAB_005457ee;
    }
    piVar2 = (int *)0x0;
  }
LAB_005457ee:
  iVar4 = piVar2[0xf1];
  thunk_FUN_004c45f0();
  uVar3 = FUN_00545bb0(iVar4);
  iVar4 = FUN_0044ab00();
  *(undefined4 *)(iVar4 + 0x60) = uVar3;
  piVar2 = *(int **)(param_1 + 0x230);
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_006750e0) goto LAB_0054584e;
    }
    piVar2 = (int *)0x0;
  }
LAB_0054584e:
  iVar4 = piVar2[0xf1];
  thunk_FUN_004c45f0();
  uVar3 = FUN_005459f0(iVar4);
  iVar4 = FUN_0044ab60();
  *(undefined4 *)(iVar4 + 0xc) = uVar3;
  piVar2 = *(int **)(param_1 + 0x244);
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_006750e0) goto LAB_005458ae;
    }
    piVar2 = (int *)0x0;
  }
LAB_005458ae:
  iVar4 = piVar2[0xf1];
  thunk_FUN_004c45f0();
  uVar3 = FUN_00545ad0(iVar4);
  iVar4 = FUN_0044ab60();
  *(undefined4 *)(iVar4 + 8) = uVar3;
  return;
}



/* entry 00545990  inventory 00545990-005459c7 */

undefined4 FUN_00545990(undefined4 param_1)

{
  switch(param_1) {
  default:
    return 0;
  case 7:
    return 1;
  case 8:
    return 2;
  case 10:
    return 3;
  case 0xb:
    return 4;
  }
}



/* entry 005459f0  inventory 005459f0-00545a27 */

undefined4 FUN_005459f0(undefined4 param_1)

{
  switch(param_1) {
  default:
    return 5;
  case 1:
    return 7;
  case 2:
    return 8;
  case 3:
    return 10;
  case 4:
    return 0xb;
  }
}



/* entry 00545a40  inventory 00545a40-00545aae */

undefined4 FUN_00545a40(undefined4 param_1,undefined4 param_2)

{
  char *pcVar1;
  undefined1 local_4 [4];

  FUN_004b9960();
  switch(param_2) {
  case 5:
    pcVar1 = s_640_x_480_0065d7dc;
    break;
  default:
    pcVar1 = &DAT_00673cd8;
    break;
  case 7:
    pcVar1 = s_800_x_600_0065d7d0;
    break;
  case 8:
    pcVar1 = s_1024_x_768_0065d7c4;
    break;
  case 10:
    pcVar1 = s_1280_x_1024_0065d7b8;
    break;
  case 0xb:
    pcVar1 = s_1600_x_1200_0065d7ac;
  }
  FUN_004b9b70(pcVar1);
  FUN_004b9ad0(local_4);
  FUN_004b9ae0();
  return param_1;
}



/* entry 00545ad0  inventory 00545ad0-00545ae8 */

undefined4 FUN_00545ad0(int param_1)

{
  if ((param_1 != 0) && (param_1 == 1)) {
    return 1;
  }
  return 0;
}



/* entry 00545af0  inventory 00545af0-00545bab */

undefined4 FUN_00545af0(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_4 [4];

  FUN_004b9960();
  if (param_2 == 0) {
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar2 = 0x2a9d;
  }
  else {
    if (param_2 != 1) {
      FUN_004b9b70(&DAT_00673cd8);
      goto LAB_00545b8b;
    }
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 != 0) {
        DAT_00675130 = FUN_004bd610();
        uVar2 = 0x2a9e;
        goto LAB_00545b7a;
      }
      DAT_00675130 = 0;
    }
    uVar2 = 0x2a9e;
  }
LAB_00545b7a:
  uVar2 = FUN_004bda20(uVar2);
  FUN_004b9b20(uVar2);
LAB_00545b8b:
  FUN_004b9ad0(local_4);
  FUN_004b9ae0();
  return param_1;
}



/* entry 00545bb0  inventory 00545bb0-00545bd3 */

undefined4 FUN_00545bb0(int param_1)

{
  if (param_1 != 0) {
    if (param_1 == 1) {
      return 1;
    }
    if (param_1 == 2) {
      return 2;
    }
  }
  return 0;
}



/* entry 00545be0  inventory 00545be0-00545cdd */

undefined4 FUN_00545be0(undefined4 param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_4 [4];

  FUN_004b9960();
  if (param_2 == 0) {
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar2 = 0x2a99;
  }
  else if (param_2 == 1) {
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 != 0) {
        DAT_00675130 = FUN_004bd610();
        uVar2 = 0x2a9a;
        goto LAB_00545cac;
      }
      DAT_00675130 = 0;
    }
    uVar2 = 0x2a9a;
  }
  else {
    if (param_2 != 2) {
      FUN_004b9b70(&DAT_00673cd8);
      goto LAB_00545cbd;
    }
    if (DAT_00675130 == 0) {
      iVar1 = FUN_0045e880(0x18);
      if (iVar1 != 0) {
        DAT_00675130 = FUN_004bd610();
        uVar2 = 0x2a9b;
        goto LAB_00545cac;
      }
      DAT_00675130 = 0;
    }
    uVar2 = 0x2a9b;
  }
LAB_00545cac:
  uVar2 = FUN_004bda20(uVar2);
  FUN_004b9b20(uVar2);
LAB_00545cbd:
  FUN_004b9ad0(local_4);
  FUN_004b9ae0();
  return param_1;
}



/* entry 00545ce0  inventory 00545ce0-00545d4d */

bool __fastcall FUN_00545ce0(int param_1)

{
  undefined *puVar1;
  int *piVar2;
  int iVar3;
  int iVar4;

  piVar2 = *(int **)(param_1 + 0x230);
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_006750e0) goto LAB_00545d1d;
    }
    piVar2 = (int *)0x0;
  }
LAB_00545d1d:
  iVar3 = FUN_005459f0(piVar2[0xf1]);
  thunk_FUN_004c45f0();
  iVar4 = FUN_0044ab60();
  return iVar3 != *(int *)(iVar4 + 0xc);
}



/* entry 00545d50  inventory 00545d50-00545dbd */

bool __fastcall FUN_00545d50(int param_1)

{
  undefined *puVar1;
  int *piVar2;
  int iVar3;
  int iVar4;

  piVar2 = *(int **)(param_1 + 0x244);
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_006750e0) goto LAB_00545d8d;
    }
    piVar2 = (int *)0x0;
  }
LAB_00545d8d:
  iVar3 = FUN_00545ad0(piVar2[0xf1]);
  thunk_FUN_004c45f0();
  iVar4 = FUN_0044ab60();
  return iVar3 != *(int *)(iVar4 + 8);
}



/* entry 00545dc0  inventory 00545dc0-00545e20 */

undefined4 * __fastcall FUN_00545dc0(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_Menu_ResolutionSwitch_nif_0065d828);
  local_4 = 0xe;
  FUN_004b9990(s_Menu_ResolutionSwitch_0065d810);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00628adc;
  return param_1;
}



/* entry 00545e30  inventory 00545e30-00545e5a */

undefined4 __thiscall FUN_00545e30(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x22c);
  if (iVar1 != 0) {
    uVar2 = FUN_00545e60(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00545e60  inventory 00545e60-00545ead */

undefined4 * __thiscall FUN_00545e60(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  *(undefined1 *)(param_1 + 0x8a) = 0;
  *param_1 = &PTR_FUN_00628b20;
  FUN_004b9b70(s_LblText_0064c864);
  FUN_004b5620(param_1 + 0x85);
  return param_1;
}



/* entry 00545fe0  inventory 00545fe0-00546018 */

int __thiscall FUN_00545fe0(int param_1,int param_2)

{
  FUN_004b9ad0(param_2);
  *(undefined4 *)(param_1 + 4) = *(undefined4 *)(param_2 + 4);
  *(undefined4 *)(param_1 + 8) = *(undefined4 *)(param_2 + 8);
  *(undefined1 *)(param_1 + 0xc) = *(undefined1 *)(param_2 + 0xc);
  *(undefined1 *)(param_1 + 0xd) = *(undefined1 *)(param_2 + 0xd);
  *(undefined1 *)(param_1 + 0xe) = *(undefined1 *)(param_2 + 0xe);
  *(undefined1 *)(param_1 + 0xf) = *(undefined1 *)(param_2 + 0xf);
  return param_1;
}



/* entry 00546030  inventory 00546030-0054609e */

void __fastcall FUN_00546030(int *param_1)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_0053c860,0);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005460a0,0);
  }
  FUN_004adc50(uVar2);
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 005463f0  inventory 005463f0-0054643b */

void __thiscall FUN_005463f0(int param_1,undefined4 *param_2)

{
  FUN_005329b0(param_2);
  if (param_2[2] == 1) {
    if (*(char *)(param_1 + 0x228) != '\0') {
      *param_2 = 6;
      param_2[1] = 0xffffffff;
      param_2[3] = 0x10;
      param_2[4] = 0xffffffff;
      return;
    }
    param_2[3] = 10;
    param_2[4] = 0xffffffff;
  }
  return;
}



/* entry 00546440  inventory 00546440-005464bb */

void __thiscall FUN_00546440(int *param_1,float param_2)

{
  char cVar1;
  int unaff_ESI;

  if (param_2 != (float)param_1[0xb]) {
    if (((char)param_1[4] != '\0') && (*(char *)(*(int *)(param_1[2] + 0x28) + 0x80) == '\0')) {
      (**(code **)(*param_1 + 0x1c))(param_2);
      (**(code **)(*param_1 + 0x18))(param_2);
      param_1[0xb] = (int)param_2;
      return;
    }
    cVar1 = (**(code **)(*param_1 + 0x14))(param_2);
    if (cVar1 != '\0') {
      param_1[9] = param_1[10];
      param_1[10] = (int)param_2;
    }
    param_1[9] = param_1[10];
    (**(code **)(*param_1 + 0x18))(param_2);
    param_1[0xb] = unaff_ESI;
  }
  return;
}



/* entry 005464f0  inventory 005464f0-00546517 */

undefined4 * __thiscall FUN_005464f0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_0055feb0(param_2,param_3);
  *param_1 = &PTR_FUN_00628c50;
  param_1[0xe] = 0;
  *(undefined1 *)(param_1 + 0xf) = 0;
  return param_1;
}



/* entry 00546520  inventory 00546520-0054653d */

undefined4 __thiscall FUN_00546520(undefined4 param_1,byte param_2)

{
  FUN_00546540();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00546540  inventory 00546540-0054654a */

void __fastcall FUN_00546540(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00628c50;
  FUN_0055ffb0();
  return;
}



/* entry 005465b0  inventory 005465b0-0054660f */

int * __fastcall FUN_005465b0(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  if (*(int *)(param_1 + 0x38) != 0) {
    return *(int **)(param_1 + 0x38);
  }
  piVar1 = (int *)(**(code **)(**(int **)(param_1 + 0x14) + 0x50))(s__graphics_0065d8e8);
  if (piVar1 == (int *)0x0) {
    *(undefined4 *)(param_1 + 0x38) = 0;
    return (int *)0x0;
  }
  puVar2 = (undefined4 *)(**(code **)(*piVar1 + 4))();
  while( true ) {
    if (puVar2 == (undefined4 *)0x0) {
      *(undefined4 *)(param_1 + 0x38) = 0;
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00677318) break;
    puVar2 = (undefined4 *)puVar2[1];
  }
  *(int **)(param_1 + 0x38) = piVar1;
  return piVar1;
}



/* entry 00547390  inventory 00547390-005473e9 */

void __thiscall FUN_00547390(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 0xb4);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 **)(param_1 + 0xb4) = param_2;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00547440  inventory 00547440-005474cf */

undefined4 * __thiscall FUN_00547440(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_DedicatedObject_0065dadc);
  FUN_0051dd90(&local_4);
  FUN_004b9ae0();
  param_1[0xc] = 0;
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  *(undefined1 *)(param_1 + 0xe) = 0;
  param_1[0xf] = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  param_1[0x10] = 0;
  *(undefined2 *)(param_1 + 0x11) = 0;
  *(undefined2 *)((int)param_1 + 0x46) = 0;
  FUN_004ce5c0();
  param_1[0x17] = 0;
  *(undefined2 *)(param_1 + 0x18) = 0;
  *(undefined2 *)((int)param_1 + 0x62) = 0;
  *param_1 = &PTR_LAB_00628cb4;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 005474d0  inventory 005474d0-005475fd */

int __thiscall FUN_005474d0(int param_1,byte param_2)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;

  FUN_004f09d0(*(int *)(param_1 + 0x5c),
               *(int *)(param_1 + 0x5c) + (uint)*(ushort *)(param_1 + 0x60) * 4);
  FUN_004bd490(*(undefined4 *)(param_1 + 0x5c),(uint)*(ushort *)(param_1 + 0x62) << 2);
  *(undefined2 *)(param_1 + 0x60) = 0;
  *(undefined2 *)(param_1 + 0x62) = 0;
  *(undefined4 *)(param_1 + 0x5c) = 0;
  FUN_0054e920(*(int *)(param_1 + 0x48),
               *(int *)(param_1 + 0x48) + (uint)*(ushort *)(param_1 + 0x4c) * 4);
  FUN_004bd490(*(undefined4 *)(param_1 + 0x48),(uint)*(ushort *)(param_1 + 0x4e) << 2);
  *(undefined2 *)(param_1 + 0x4c) = 0;
  *(undefined2 *)(param_1 + 0x4e) = 0;
  *(undefined4 *)(param_1 + 0x48) = 0;
  iVar3 = *(int *)(param_1 + 0x40);
  iVar1 = iVar3 + (uint)*(ushort *)(param_1 + 0x44) * 4;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 4) {
    FUN_0054eb00(0);
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0x40),(uint)*(ushort *)(param_1 + 0x46) << 2);
  *(undefined2 *)(param_1 + 0x44) = 0;
  *(undefined2 *)(param_1 + 0x46) = 0;
  *(undefined4 *)(param_1 + 0x40) = 0;
  puVar2 = *(undefined4 **)(param_1 + 0x3c);
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  iVar3 = *(int *)(param_1 + 0x30);
  iVar1 = iVar3 + (uint)*(ushort *)(param_1 + 0x34) * 4;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 4) {
    FUN_0045c100(0);
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0x30),(uint)*(ushort *)(param_1 + 0x36) << 2);
  *(undefined2 *)(param_1 + 0x34) = 0;
  *(undefined2 *)(param_1 + 0x36) = 0;
  *(undefined4 *)(param_1 + 0x30) = 0;
  FUN_004e8b00();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00547600  inventory 00547600-005476c8 */

undefined4 * __thiscall FUN_00547600(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;

  FUN_0051ddb0(param_2,param_3);
  *(undefined1 *)(param_1 + 0x25) = 0;
  *(undefined1 *)((int)param_1 + 0x95) = 0;
  FUN_00548380();
  FUN_00548360();
  param_1[0x2d] = 0;
  param_1[0x2e] = 0;
  param_1[0x2f] = 0;
  param_1[0x30] = 0;
  param_1[0x31] = 0;
  param_1[0x32] = 0;
  param_1[0x34] = 0xbf800000;
  param_1[0x35] = 0xbf800000;
  param_1[0x36] = 0xbf800000;
  *(undefined1 *)(param_1 + 0x37) = 0;
  *(undefined1 *)((int)param_1 + 0xde) = 0;
  *(undefined1 *)((int)param_1 + 0xdf) = 0;
  param_1[0x38] = 0x3f800000;
  param_1[0x39] = DAT_00624dd8;
  uVar1 = DAT_00624dd8;
  param_1[0x3b] = 0x3f800000;
  param_1[0x3a] = uVar1;
  *(undefined1 *)(param_1 + 0x3c) = 1;
  param_1[0x3d] = 0;
  *param_1 = &PTR_FUN_00628cec;
  return param_1;
}



/* entry 005476d0  inventory 005476d0-005476ed */

undefined4 __thiscall FUN_005476d0(undefined4 param_1,byte param_2)

{
  FUN_005476f0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005476f0  inventory 005476f0-00547856 */

void __fastcall FUN_005476f0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar1 = param_1[0x22];
  *param_1 = &PTR_FUN_00628cec;
  if (iVar1 != 0) {
    FUN_004e6160();
    FUN_0045e8c0(iVar1);
  }
  puVar2 = (undefined4 *)param_1[0x32];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  if (((param_1[0x31] != 0) && (iVar1 = *(int *)(param_1[0x31] + 8), iVar1 != 0)) &&
     ((*(int *)(iVar1 + 4) != 0 && (*(int *)(*(int *)(iVar1 + 4) + 4) == 2)))) {
    FUN_00416be0(iVar1);
  }
  if (param_1[0x31] != 0) {
    FUN_00402130();
  }
  if (((param_1[0x30] != 0) && (iVar1 = *(int *)(param_1[0x30] + 8), iVar1 != 0)) &&
     ((*(int *)(iVar1 + 4) != 0 && (*(int *)(*(int *)(iVar1 + 4) + 4) == 2)))) {
    FUN_00416be0(iVar1);
  }
  if (param_1[0x30] != 0) {
    FUN_00402130();
  }
  if ((((param_1[0x2f] != 0) && (iVar1 = *(int *)(param_1[0x2f] + 8), iVar1 != 0)) &&
      (*(int *)(iVar1 + 4) != 0)) && (*(int *)(*(int *)(iVar1 + 4) + 4) == 2)) {
    FUN_00416be0(iVar1);
  }
  FUN_0043bb00();
  if (((param_1[0x2e] != 0) && (iVar1 = *(int *)(param_1[0x2e] + 8), iVar1 != 0)) &&
     ((*(int *)(iVar1 + 4) != 0 && (*(int *)(*(int *)(iVar1 + 4) + 4) == 2)))) {
    FUN_00416be0(iVar1);
  }
  FUN_0043bb00();
  if ((param_1[0x2d] != 0) && (iVar1 = *(int *)(param_1[0x2d] + 8), iVar1 != 0)) {
    iVar3 = FUN_00416c00();
    if (iVar3 == 1) {
      FUN_00416be0(iVar1);
    }
  }
  FUN_0043bb00();
  FUN_00547860();
  return;
}



/* entry 00547860  inventory 00547860-0054788f */

void __fastcall FUN_00547860(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 0x8c);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004e1c10();
  return;
}



/* entry 00547920  inventory 00547920-00547968 */

void __thiscall FUN_00547920(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0xb4);
  if ((iVar1 != 0) && (*(int *)(iVar1 + 8) != 0)) {
    (**(code **)(**(int **)(iVar1 + 8) + 0x40))(param_2,param_3);
  }
  iVar1 = *(int *)(param_1 + 0xc0);
  if ((iVar1 != 0) && (*(int *)(iVar1 + 8) != 0)) {
    (**(code **)(**(int **)(iVar1 + 8) + 0x40))(param_2,param_3);
  }
  return;
}



/* entry 005479e0  inventory 005479e0-00547b92 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005479e0(int param_1,float *param_2)

{
  float fVar1;
  bool bVar2;

  if (*(int *)(param_1 + 0xf4) == 1) {
    fVar1 = *param_2;
    bVar2 = true;
    if (*(float *)(param_1 + 0xe4) != DAT_00624dd8) {
      if (*(float *)(param_1 + 0xe8) == DAT_00624dd8) {
        *(undefined4 *)(param_1 + 0xec) = 0x3f800000;
        *(float *)(param_1 + 0xe8) = fVar1 + *(float *)(param_1 + 0xe4);
      }
      else if (fVar1 <= *(float *)(param_1 + 0xe8)) {
        if (*(float *)(param_1 + 0xe4) <= _DAT_0061f53c) {
          *(undefined4 *)(param_1 + 0xec) = 0;
        }
        else {
          *(float *)(param_1 + 0xec) =
               (*(float *)(param_1 + 0xe8) - fVar1) / *(float *)(param_1 + 0xe4);
        }
      }
      else {
        *(undefined4 *)(param_1 + 0xec) = 0;
        bVar2 = false;
      }
    }
    *(bool *)(param_1 + 0xf0) = bVar2;
    if (!bVar2) {
      *(undefined4 *)(param_1 + 0xe4) = _DAT_00628c48;
      fVar1 = DAT_00624dd8;
      *(undefined4 *)(param_1 + 0xec) = 0x3f800000;
      *(float *)(param_1 + 0xe8) = fVar1;
      *(undefined1 *)(param_1 + 0xf0) = 1;
      *(undefined4 *)(param_1 + 0xf4) = 2;
    }
  }
  else if (*(int *)(param_1 + 0xf4) == 2) {
    fVar1 = *param_2;
    bVar2 = true;
    if (*(float *)(param_1 + 0xe4) != DAT_00624dd8) {
      if (*(float *)(param_1 + 0xe8) == DAT_00624dd8) {
        *(undefined4 *)(param_1 + 0xec) = 0x3f800000;
        *(float *)(param_1 + 0xe8) = fVar1 + *(float *)(param_1 + 0xe4);
      }
      else if (fVar1 <= *(float *)(param_1 + 0xe8)) {
        if (*(float *)(param_1 + 0xe4) <= _DAT_0061f53c) {
          *(undefined4 *)(param_1 + 0xec) = 0;
        }
        else {
          *(float *)(param_1 + 0xec) =
               (*(float *)(param_1 + 0xe8) - fVar1) / *(float *)(param_1 + 0xe4);
        }
      }
      else {
        *(undefined4 *)(param_1 + 0xec) = 0;
        bVar2 = false;
      }
    }
    *(bool *)(param_1 + 0xf0) = bVar2;
    if (bVar2) {
      FUN_005480a0(*(undefined4 *)(param_1 + 0xec));
      return;
    }
    FUN_004e2870();
    return;
  }
  return;
}



/* entry 00547d20  inventory 00547d20-00547ebe */

undefined1 FUN_00547d20(int *param_1,undefined4 param_2)

{
  byte bVar1;
  char cVar2;
  int *piVar3;
  undefined4 *puVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  undefined1 local_1;

  local_1 = 0;
  piVar3 = (int *)FUN_00577d20(8);
  if (piVar3 != (int *)0x0) {
    for (puVar4 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_00676eb8) {
        bVar1 = 1;
        goto LAB_00547d58;
      }
    }
    bVar1 = 0;
LAB_00547d58:
    uVar5 = -(uint)bVar1 & (uint)piVar3;
    if ((uVar5 != 0) && (*(int *)(uVar5 + 0x18) != 2)) {
      *(undefined4 *)(uVar5 + 0x18) = 2;
    }
  }
  piVar3 = (int *)FUN_00577d20(9);
  if (piVar3 != (int *)0x0) {
    for (puVar4 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_00677240) {
        bVar1 = 1;
        goto LAB_00547da5;
      }
    }
    bVar1 = 0;
LAB_00547da5:
    uVar5 = -(uint)bVar1 & (uint)piVar3;
    if ((uVar5 != 0) && ((*(int *)(uVar5 + 0x18) != 1 || (*(int *)(uVar5 + 0x1c) != 1)))) {
      *(undefined4 *)(uVar5 + 0x18) = 1;
      *(undefined4 *)(uVar5 + 0x1c) = 1;
    }
  }
  piVar3 = (int *)FUN_00577d20(3);
  if (piVar3 != (int *)0x0) {
    for (puVar4 = (undefined4 *)(**(code **)(*piVar3 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_006771c0) {
        bVar1 = 1;
        goto LAB_00547dfb;
      }
    }
    bVar1 = 0;
LAB_00547dfb:
    if ((-(uint)bVar1 & (uint)piVar3) != 0) {
      if (((char)param_2 != '\0') && (1 < *(uint *)((-(uint)bVar1 & (uint)piVar3) + 4))) {
        iVar6 = FUN_0059ac90();
        piVar3[1] = piVar3[1] + 1;
        FUN_004cf110(piVar3);
        if (iVar6 != 0) {
          *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
        }
        FUN_0043bb90(iVar6);
      }
      local_1 = 1;
    }
  }
  if (param_1 != (int *)0x0) {
    for (puVar4 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_00677318) {
        bVar1 = 1;
        goto LAB_00547e72;
      }
    }
    bVar1 = 0;
LAB_00547e72:
    uVar5 = -(uint)bVar1 & (uint)param_1;
    if ((uVar5 != 0) && (uVar7 = 0, *(int *)(uVar5 + 0xf0) != 0)) {
      do {
        iVar6 = *(int *)(*(int *)(uVar5 + 0xe8) + uVar7 * 4);
        if ((iVar6 != 0) && (cVar2 = FUN_00547d20(iVar6,param_2), cVar2 != '\0')) {
          local_1 = 1;
        }
        uVar7 = uVar7 + 1;
      } while (uVar7 < *(uint *)(uVar5 + 0xf0));
    }
  }
  return local_1;
}



/* entry 00547ec0  inventory 00547ec0-00548093 */

void __fastcall FUN_00547ec0(int param_1)

{
  undefined4 uVar1;
  char cVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;

  if (((*(char *)(param_1 + 0xdf) == '\0') &&
      (*(undefined1 *)(param_1 + 0xdf) = 1, (*(uint *)(param_1 + 8) >> 3 & 1) != 0)) &&
     (iVar5 = *(int *)(param_1 + 0x6c), iVar5 != 0)) {
    iVar3 = FUN_00577d20(0);
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
      FUN_004cf110(iVar3);
    }
    puVar4 = (undefined4 *)FUN_004bd450(0x20);
    if (puVar4 == (undefined4 *)0x0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      FUN_0040a6e0();
      *puVar4 = &PTR_FUN_006233dc;
      FUN_0040a710(0,0);
      FUN_0040a6b0(6,0xf,1);
      FUN_0040a6b0(7,0xf,5);
      FUN_0040a710(0,9);
      FUN_0040a6b0(0,7,10);
      *(undefined1 *)(puVar4 + 6) = 0;
      puVar4[7] = 1;
    }
    *(ushort *)(puVar4 + 5) = *(ushort *)(puVar4 + 5) & 0xfeed | 0xec;
    FUN_0040a710(1,0);
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    FUN_0043bb90(puVar4);
    cVar2 = FUN_00547d20(iVar5,1);
    if (cVar2 == '\0') {
      iVar5 = FUN_004bd450(0x5c);
      if (iVar5 == 0) {
        iVar5 = 0;
      }
      else {
        iVar5 = FUN_0058f100();
      }
      iVar3 = *(int *)(iVar5 + 0x54);
      *(undefined4 *)(iVar5 + 0x1c) = DAT_00677568;
      *(undefined4 *)(iVar5 + 0x20) = DAT_0067756c;
      uVar1 = DAT_00677570;
      *(int *)(iVar5 + 0x54) = iVar3 + 1;
      *(undefined4 *)(iVar5 + 0x24) = uVar1;
      *(undefined4 *)(iVar5 + 0x28) = DAT_00677568;
      *(undefined4 *)(iVar5 + 0x2c) = DAT_0067756c;
      uVar1 = DAT_00677570;
      *(int *)(iVar5 + 0x54) = iVar3 + 2;
      *(undefined4 *)(iVar5 + 0x30) = uVar1;
      *(undefined4 *)(iVar5 + 0x34) = DAT_00676f58;
      *(undefined4 *)(iVar5 + 0x38) = DAT_00676f5c;
      uVar1 = DAT_00676f60;
      *(int *)(iVar5 + 0x54) = iVar3 + 3;
      *(undefined4 *)(iVar5 + 0x3c) = uVar1;
      *(undefined4 *)(iVar5 + 0x40) = DAT_00676f58;
      *(undefined4 *)(iVar5 + 0x44) = DAT_00676f5c;
      uVar1 = DAT_00676f60;
      *(int *)(iVar5 + 0x54) = iVar3 + 6;
      *(undefined4 *)(iVar5 + 0x48) = uVar1;
      *(undefined4 *)(iVar5 + 0x4c) = 0x41200000;
      *(undefined4 *)(iVar5 + 0x50) = 0x3f800000;
      if (iVar5 != 0) {
        *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
      }
      FUN_0043bb90(iVar5);
    }
    FUN_00578090();
  }
  return;
}



/* entry 005480a0  inventory 005480a0-005480e4 */

void __thiscall FUN_005480a0(int param_1,float param_2)

{
  int iVar1;

  if (((param_2 != *(float *)(param_1 + 0xe0)) &&
      (*(float *)(param_1 + 0xe0) = param_2, (*(uint *)(param_1 + 8) >> 3 & 1) != 0)) &&
     (iVar1 = *(int *)(param_1 + 0x6c), iVar1 != 0)) {
    FUN_00547ec0();
    FUN_005480f0(iVar1,param_2);
  }
  return;
}



/* entry 005480f0  inventory 005480f0-00548176 */

void FUN_005480f0(int *param_1,undefined4 param_2)

{
  byte bVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;

  iVar2 = FUN_00577d20(3);
  if (iVar2 != 0) {
    *(undefined4 *)(iVar2 + 0x50) = param_2;
    *(int *)(iVar2 + 0x54) = *(int *)(iVar2 + 0x54) + 1;
  }
  if (param_1 != (int *)0x0) {
    for (puVar3 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar3 != (undefined4 *)0x0;
        puVar3 = (undefined4 *)puVar3[1]) {
      if (puVar3 == &DAT_00677318) {
        bVar1 = 1;
        goto LAB_00548130;
      }
    }
    bVar1 = 0;
LAB_00548130:
    uVar4 = -(uint)bVar1 & (uint)param_1;
    if ((uVar4 != 0) && (uVar5 = 0, *(int *)(uVar4 + 0xf0) != 0)) {
      do {
        iVar2 = *(int *)(*(int *)(uVar4 + 0xe8) + uVar5 * 4);
        if (iVar2 != 0) {
          FUN_005480f0(iVar2,param_2);
        }
        uVar5 = uVar5 + 1;
      } while (uVar5 < *(uint *)(uVar4 + 0xf0));
    }
  }
  return;
}



/* entry 00548180  inventory 00548180-00548191 */

void __fastcall FUN_00548180(int *param_1)

{
  undefined4 uVar1;

  uVar1 = (**(code **)(*param_1 + 0x44))();
  FUN_004e2930(uVar1);
  return;
}



/* entry 005481a0  inventory 005481a0-00548236 */

uint __fastcall FUN_005481a0(int param_1)

{
  int iVar1;
  char *pcVar2;
  uint uVar3;

  if ((*(char *)(param_1 + 0xde) != '\0') && (*(int *)(param_1 + 0xf4) != 0)) {
    return 1;
  }
  if ((*(int *)(param_1 + 0xb4) != 0) && (*(int *)(*(int *)(param_1 + 0xb4) + 8) != 0)) {
    pcVar2 = (char *)FUN_004e2d00();
    if (*pcVar2 != '\0') {
      return 1;
    }
  }
  if ((*(int *)(param_1 + 0xb8) != 0) && (*(int *)(*(int *)(param_1 + 0xb8) + 8) != 0)) {
    pcVar2 = (char *)FUN_004e2d00();
    if (*pcVar2 != '\0') {
      return 1;
    }
  }
  if ((*(int *)(param_1 + 0xbc) != 0) && (*(int *)(*(int *)(param_1 + 0xbc) + 8) != 0)) {
    return 1;
  }
  iVar1 = *(int *)(param_1 + 0xc0);
  if ((iVar1 != 0) && (*(int *)(iVar1 + 8) != 0)) {
    return *(uint *)(*(int *)(iVar1 + 8) + 8) & 1;
  }
  uVar3 = FUN_004e4ac0();
  return uVar3;
}



/* entry 00548240  inventory 00548240-005482e5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00548240(int param_1)

{
  undefined4 uVar1;

  if (((*(char *)(param_1 + 0xde) != '\0') && (*(int *)(param_1 + 0xf4) == 0)) &&
     ((*(uint *)(param_1 + 8) & 0x100) == 0)) {
    if (*(float *)(param_1 + 0xa4) <= _DAT_0061f53c) {
      if (_DAT_0061f53c < *(float *)(param_1 + 0xa8)) {
        *(float *)(param_1 + 0xe4) = *(float *)(param_1 + 0xa8);
        uVar1 = DAT_00624dd8;
        *(undefined4 *)(param_1 + 0xec) = 0x3f800000;
        *(undefined4 *)(param_1 + 0xe8) = uVar1;
        *(undefined1 *)(param_1 + 0xf0) = 1;
        *(undefined4 *)(param_1 + 0xf4) = 2;
        return;
      }
      FUN_004e2870();
      return;
    }
    *(float *)(param_1 + 0xe4) = *(float *)(param_1 + 0xa4);
    uVar1 = DAT_00624dd8;
    *(undefined4 *)(param_1 + 0xec) = 0x3f800000;
    *(undefined4 *)(param_1 + 0xe8) = uVar1;
    *(undefined1 *)(param_1 + 0xf0) = 1;
    *(undefined4 *)(param_1 + 0xf4) = 1;
  }
  return;
}



/* entry 00548360  inventory 00548360-0054836b */

undefined4 __fastcall FUN_00548360(undefined4 param_1)

{
  FUN_00548370();
  return param_1;
}



/* entry 00548370  inventory 00548370-00548376 */

void __fastcall FUN_00548370(uint *param_1)

{
  *param_1 = *param_1 & 0xffffff80;
  return;
}



/* entry 00548380  inventory 00548380-005483a5 */

void __fastcall FUN_00548380(undefined1 *param_1)

{
  *param_1 = 0;
  param_1[1] = 0;
  *(undefined4 *)(param_1 + 4) = 0xbf800000;
  *(undefined4 *)(param_1 + 8) = 0xbf800000;
  *(undefined4 *)(param_1 + 0xc) = 0x40400000;
  *(undefined4 *)(param_1 + 0x10) = 0x41000000;
  *(undefined4 *)(param_1 + 0x14) = 0xbf800000;
  return;
}



/* entry 005483b0  inventory 005483b0-0054866d */

int __thiscall FUN_005483b0(undefined1 *param_1,int param_2,uint *param_3)

{
  int iVar1;
  uint *puVar2;
  undefined1 uVar3;
  int *piVar4;
  int iVar5;
  uint uVar6;
  float10 fVar7;
  int local_24;
  int local_20;
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  puVar2 = param_3;
  iVar1 = param_2;
  local_24 = 0;
  local_20 = 0;
  iVar5 = 0;
  if (*(short *)(param_2 + 8) != 0) {
    do {
      piVar4 = (int *)FUN_004bccf0(&param_2);
      param_3 = (uint *)__strcmpi((char *)(*piVar4 + 6),s_WildCard_0065db3c);
      FUN_004b9ae0();
      if (param_3 != (uint *)0x0) {
        piVar4 = (int *)FUN_004bccf0(local_1c);
        param_3 = (uint *)__strcmpi((char *)(*piVar4 + 6),s_RemovePhysicsObject_0065db28);
        FUN_004b9ae0();
        if (param_3 == (uint *)0x0) {
          uVar3 = FUN_004bc110(s_RemovePhysicsObject_0065db28,*param_1);
          *param_1 = uVar3;
          uVar6 = *puVar2 | 1;
        }
        else {
          piVar4 = (int *)FUN_004bccf0(local_18);
          param_3 = (uint *)__strcmpi((char *)(*piVar4 + 6),s_IgnoreNoFade_0065db18);
          FUN_004b9ae0();
          if (param_3 == (uint *)0x0) {
            uVar3 = FUN_004bc110(s_IgnoreNoFade_0065db18,param_1[1]);
            param_1[1] = uVar3;
            uVar6 = *puVar2 | 2;
          }
          else {
            piVar4 = (int *)FUN_004bccf0(local_14);
            param_3 = (uint *)__strcmpi((char *)(*piVar4 + 6),s_MaxSimulationTime_0065afa0);
            FUN_004b9ae0();
            if (param_3 == (uint *)0x0) {
              fVar7 = (float10)FUN_004bc1c0(s_MaxSimulationTime_0065afa0,
                                            *(undefined4 *)(param_1 + 4));
              *(float *)(param_1 + 4) = (float)fVar7;
              uVar6 = *puVar2 | 4;
            }
            else {
              piVar4 = (int *)FUN_004bccf0(local_10);
              param_3 = (uint *)__strcmpi((char *)(*piVar4 + 6),
                                          s_MaxTimeSinceFirstCollision_0065af84);
              FUN_004b9ae0();
              if (param_3 == (uint *)0x0) {
                fVar7 = (float10)FUN_004bc1c0(s_MaxTimeSinceFirstCollision_0065af84,
                                              *(undefined4 *)(param_1 + 8));
                *(float *)(param_1 + 8) = (float)fVar7;
                uVar6 = *puVar2 | 8;
              }
              else {
                piVar4 = (int *)FUN_004bccf0(local_c);
                param_3 = (uint *)__strcmpi((char *)(*piVar4 + 6),s_DelayBeforeFade_0065afc0);
                FUN_004b9ae0();
                if (param_3 == (uint *)0x0) {
                  fVar7 = (float10)FUN_004bc1c0(s_DelayBeforeFade_0065afc0,
                                                *(undefined4 *)(param_1 + 0xc));
                  *(float *)(param_1 + 0xc) = (float)fVar7;
                  uVar6 = *puVar2 | 0x10;
                }
                else {
                  piVar4 = (int *)FUN_004bccf0(local_8);
                  param_3 = (uint *)__strcmpi((char *)(*piVar4 + 6),s_FadeTime_0065afb4);
                  FUN_004b9ae0();
                  if (param_3 == (uint *)0x0) {
                    fVar7 = (float10)FUN_004bc1c0(s_FadeTime_0065afb4,
                                                  *(undefined4 *)(param_1 + 0x10));
                    *(float *)(param_1 + 0x10) = (float)fVar7;
                    uVar6 = *puVar2 | 0x20;
                  }
                  else {
                    piVar4 = (int *)FUN_004bccf0(local_4);
                    iVar5 = __strcmpi((char *)(*piVar4 + 6),&DAT_0065709c);
                    FUN_004b9ae0();
                    if (iVar5 != 0) goto LAB_00548649;
                    fVar7 = (float10)FUN_004bc1c0(&DAT_0065709c,*(undefined4 *)(param_1 + 0x14));
                    *(float *)(param_1 + 0x14) = (float)fVar7;
                    uVar6 = *puVar2 | 0x40;
                  }
                }
              }
            }
          }
        }
        *puVar2 = uVar6;
        local_24 = local_24 + 1;
      }
LAB_00548649:
      local_20 = local_20 + 1;
      iVar5 = local_24;
    } while (local_20 < (int)(uint)*(ushort *)(iVar1 + 8));
  }
  return iVar5;
}



/* entry 00548670  inventory 00548670-005486b0 */

undefined4 * __fastcall FUN_00548670(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9960();
  param_1[3] = 0;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_00548380();
  FUN_00548360();
  *param_1 = &PTR_FUN_00628d40;
  return param_1;
}



/* entry 005486c0  inventory 005486c0-005486e7 */

undefined4 * __thiscall FUN_005486c0(undefined4 *param_1,byte param_2)

{
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005486f0  inventory 005486f0-00548749 */

bool __thiscall FUN_005486f0(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  char cVar2;
  undefined4 uVar3;
  int iVar4;

  uVar1 = param_2;
  uVar3 = FUN_004bc320(&param_2,s_WildCard_0065db3c,&DAT_00673cd8);
  cVar2 = FUN_00611370(uVar3);
  FUN_004b9ae0();
  if (cVar2 == '\0') {
    return false;
  }
  iVar4 = FUN_005483b0(uVar1,param_1 + 0x2c);
  return iVar4 != 0;
}



/* entry 00548750  inventory 00548750-005487ec */

char __thiscall FUN_00548750(int param_1,undefined1 *param_2,uint *param_3)

{
  char cVar1;

  cVar1 = (*(byte *)(param_1 + 0x2c) & 1) != 0;
  if ((bool)cVar1) {
    *param_2 = *(undefined1 *)(param_1 + 0x14);
    *param_3 = *param_3 | 1;
  }
  if ((*(byte *)(param_1 + 0x2c) & 2) != 0) {
    param_2[1] = *(undefined1 *)(param_1 + 0x15);
    cVar1 = cVar1 + '\x01';
    *param_3 = *param_3 | 2;
  }
  if ((*(byte *)(param_1 + 0x2c) & 4) != 0) {
    *(undefined4 *)(param_2 + 4) = *(undefined4 *)(param_1 + 0x18);
    cVar1 = cVar1 + '\x01';
    *param_3 = *param_3 | 4;
  }
  if ((*(byte *)(param_1 + 0x2c) & 8) != 0) {
    *(undefined4 *)(param_2 + 8) = *(undefined4 *)(param_1 + 0x1c);
    cVar1 = cVar1 + '\x01';
    *param_3 = *param_3 | 8;
  }
  if ((*(byte *)(param_1 + 0x2c) & 0x10) != 0) {
    *(undefined4 *)(param_2 + 0xc) = *(undefined4 *)(param_1 + 0x20);
    cVar1 = cVar1 + '\x01';
    *param_3 = *param_3 | 0x10;
  }
  if ((*(byte *)(param_1 + 0x2c) & 0x20) != 0) {
    *(undefined4 *)(param_2 + 0x10) = *(undefined4 *)(param_1 + 0x24);
    cVar1 = cVar1 + '\x01';
    *param_3 = *param_3 | 0x20;
  }
  if ((*(byte *)(param_1 + 0x2c) & 0x40) != 0) {
    *(undefined4 *)(param_2 + 0x14) = *(undefined4 *)(param_1 + 0x28);
    cVar1 = cVar1 + '\x01';
    *param_3 = *param_3 | 0x40;
  }
  return cVar1;
}



/* entry 005487f0  inventory 005487f0-00548940 */

void __fastcall FUN_005487f0(int param_1)

{
  undefined4 *puVar1;
  char cVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;
  uint uVar7;
  undefined4 uVar8;
  uint uVar9;
  int iVar10;
  int local_c;
  uint local_8;
  undefined1 local_4 [4];

  local_c = 100;
  iVar10 = 0;
  do {
    piVar3 = (int *)FUN_004b8e40(local_4,s_DedicatedObjectSettings_d_0065db7c,iVar10);
    iVar4 = FUN_004bb220(*piVar3 + 6);
    FUN_004b9ae0();
    if (iVar4 != 0) {
      iVar5 = FUN_0045e880(0x30);
      if (iVar5 == 0) {
        puVar6 = (undefined4 *)0x0;
      }
      else {
        puVar6 = (undefined4 *)FUN_00548670();
        if (puVar6 != (undefined4 *)0x0) {
          puVar6[1] = puVar6[1] + 1;
        }
      }
      cVar2 = FUN_005486f0(iVar4);
      if (cVar2 != '\0') {
        uVar7 = (uint)*(ushort *)(param_1 + 0x34);
        if ((uint)*(ushort *)(param_1 + 0x36) < uVar7 + 1) {
          uVar9 = uVar7;
          if (*(ushort *)(param_1 + 0x34) < 2) {
            uVar9 = 1;
          }
          local_8 = uVar9 + uVar7;
          if ((uint)DAT_00653e24 < uVar9 + uVar7) {
            local_8 = (uint)DAT_00653e24;
          }
          uVar8 = FUN_0055e8d0(&local_8);
          FUN_0055e900(*(int *)(param_1 + 0x30),
                       *(int *)(param_1 + 0x30) + (uint)*(ushort *)(param_1 + 0x34) * 4,uVar8);
          FUN_004bd490(*(undefined4 *)(param_1 + 0x30),(uint)*(ushort *)(param_1 + 0x36) << 2);
          *(undefined4 *)(param_1 + 0x30) = uVar8;
          *(undefined2 *)(param_1 + 0x36) = (undefined2)local_8;
        }
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0x30) + (uint)*(ushort *)(param_1 + 0x34) * 4);
        if ((puVar1 != (undefined4 *)0x0) && (*puVar1 = puVar6, puVar6 != (undefined4 *)0x0)) {
          puVar6[1] = puVar6[1] + 1;
        }
        *(short *)(param_1 + 0x34) = *(short *)(param_1 + 0x34) + 1;
        local_c = local_c + 100;
      }
      if ((puVar6 != (undefined4 *)0x0) &&
         (iVar4 = puVar6[1], puVar6[1] = iVar4 + -1, iVar4 + -1 == 0)) {
        puVar6[1] = 0xffffffff;
        (**(code **)*puVar6)(1);
      }
    }
    iVar10 = iVar10 + 1;
  } while (iVar10 < local_c);
  return;
}



/* entry 00548950  inventory 00548950-005489a2 */

void __thiscall FUN_00548950(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  char cVar1;
  int iVar2;

  FUN_00548370();
  iVar2 = 0;
  if (*(short *)(param_1 + 0x34) != 0) {
    do {
      cVar1 = FUN_006114c0(param_2);
      if (cVar1 != '\0') {
        FUN_00548750(param_3,param_4);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x34));
  }
  return;
}



/* entry 005489b0  inventory 005489b0-005489e8 */

undefined1 FUN_005489b0(undefined4 param_1)

{
  undefined1 local_1c [4];
  undefined1 local_18 [24];

  FUN_00548380();
  FUN_00548360();
  FUN_00548950(param_1,local_18,local_1c);
  return local_18[0];
}



/* entry 00548a10  inventory 00548a10-00548a41 */

undefined4 * __fastcall FUN_00548a10(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_SPOSimWait_0065dbc4);
  FUN_004e8c10(&local_4);
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00628d48;
  return param_1;
}



/* entry 00548c70  inventory 00548c70-00548c9a */

undefined4 __thiscall FUN_00548c70(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0xb8);
  if (iVar1 != 0) {
    uVar2 = FUN_00548ca0(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00548ca0  inventory 00548ca0-00548cc6 */

undefined4 * __thiscall FUN_00548ca0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e9050(param_2,param_3);
  *param_1 = &PTR_FUN_00628d80;
  *(undefined1 *)(param_1 + 0x2d) = 0;
  return param_1;
}



/* entry 00548cd0  inventory 00548cd0-00548ced */

undefined4 __thiscall FUN_00548cd0(undefined4 param_1,byte param_2)

{
  FUN_00548cf0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00548cf0  inventory 00548cf0-00548d0c */

void __fastcall FUN_00548cf0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00628d80;
  FUN_004e6160();
  FUN_004e1c10();
  return;
}



/* entry 00548e40  inventory 00548e40-00548e71 */

undefined4 * __fastcall FUN_00548e40(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_SPOStartEnd_0065dc58);
  FUN_004e8c10(&local_4);
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00628dc8;
  return param_1;
}



/* entry 005491e0  inventory 005491e0-0054920a */

undefined4 __thiscall FUN_005491e0(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x130);
  if (iVar1 != 0) {
    uVar2 = FUN_00549210(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00549210  inventory 00549210-0054926b */

undefined4 * __thiscall FUN_00549210(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e9050(param_2,param_3);
  FUN_0045d860();
  param_1[0x31] = 0;
  param_1[0x32] = 0;
  param_1[0x48] = 0;
  param_1[0x4a] = 0;
  *(undefined1 *)(param_1 + 0x37) = 0;
  *param_1 = &PTR_FUN_00628e00;
  param_1[0x49] = 1;
  *(undefined1 *)(param_1 + 0x4b) = 1;
  return param_1;
}



/* entry 00549270  inventory 00549270-0054928d */

undefined4 __thiscall FUN_00549270(undefined4 param_1,byte param_2)

{
  FUN_00549290();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00549290  inventory 00549290-005492c7 */

void __fastcall FUN_00549290(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00628e00;
  if ((int *)param_1[0x31] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x31] + 0x18))(1);
    param_1[0x31] = 0;
  }
  FUN_004e6160();
  FUN_004e1c10();
  return;
}



/* entry 005492d0  inventory 005492d0-005494c4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005492d0(int param_1)

{
  float *pfVar1;
  int iVar2;
  undefined4 uVar3;
  float local_184;
  float local_180;
  float local_17c;
  float local_178;
  undefined4 local_16c;
  undefined4 local_168;
  undefined4 local_164;
  float local_154;
  undefined1 local_14c [332];

  pfVar1 = (float *)(param_1 + 0x100);
  FUN_004665c0(pfVar1,(float *)(param_1 + 0xe0));
  local_154 = *(float *)(param_1 + 0xd4);
  *(float *)(param_1 + 0xf8) = local_154 + *(float *)(param_1 + 0xe8);
  *(float *)(param_1 + 0xf0) = *(float *)(param_1 + 0xcc) + *(float *)(param_1 + 0xe0);
  *(float *)(param_1 + 0xf4) = *(float *)(param_1 + 0xd0) + *(float *)(param_1 + 0xe4);
  FUN_0045e060(*(float *)(param_1 + 0xcc) * _DAT_00626f24,*(float *)(param_1 + 0xd0) * _DAT_00626f24
               ,*(float *)(param_1 + 0xd4) * _DAT_00626f24);
  *(float *)(param_1 + 0x118) =
       (local_17c * *(float *)(param_1 + 0x10c) +
       local_180 * *pfVar1 + local_178 * *(float *)(param_1 + 0x108)) -
       local_184 * *(float *)(param_1 + 0x104);
  *(float *)(param_1 + 0x11c) =
       ((local_178 * *(float *)(param_1 + 0x10c) - local_184 * *pfVar1) -
       local_180 * *(float *)(param_1 + 0x104)) - local_17c * *(float *)(param_1 + 0x108);
  *(float *)(param_1 + 0x110) =
       (local_184 * *(float *)(param_1 + 0x10c) +
       local_17c * *(float *)(param_1 + 0x104) + local_178 * *pfVar1) -
       local_180 * *(float *)(param_1 + 0x108);
  *(float *)(param_1 + 0x114) =
       (local_178 * *(float *)(param_1 + 0x104) +
       local_180 * *(float *)(param_1 + 0x10c) + local_184 * *(float *)(param_1 + 0x108)) -
       local_17c * *pfVar1;
  iVar2 = FUN_0045e880(0x60);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = FUN_0045d8a0(*(undefined4 *)(*(int *)(param_1 + 0x9c) + 0x10),param_1 + 0xa0);
  }
  *(undefined4 *)(param_1 + 0xc4) = uVar3;
  FUN_005494d0(0);
  FUN_004d25f0();
  local_16c = 0;
  local_168 = 0;
  local_164 = 0;
  FUN_005dd890(*(undefined4 *)(*(int *)(param_1 + 0x9c) + 0x10),&local_16c,0,
               -(*(int *)(param_1 + 200) != 0) & 3,-(*(int *)(param_1 + 200) != 1) & 3,0,0);
  (**(code **)(**(int **)(param_1 + 0x9c) + 0x10))(local_14c);
  return;
}



/* entry 005494d0  inventory 005494d0-005495a2 */

void __thiscall FUN_005494d0(int param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;

  if (*(int *)(param_1 + 0xc4) == 0) {
    return;
  }
  if (param_2 == 0) {
    if (*(char *)(param_1 + 0xdc) != '\0') {
      FUN_00466d10(param_1 + 0x100,param_1 + 0xe0,0);
    }
    if (*(int *)(param_1 + 200) == 1) {
      iVar1 = param_1 + 0x100;
      uVar2 = *(undefined4 *)(*(int *)(param_1 + 0x9c) + 0x10);
LAB_00549539:
      FUN_0045dcd0(uVar2,iVar1,param_1 + 0xe0);
      FUN_0045de20(iVar1);
      goto LAB_0054958a;
    }
    iVar1 = param_1 + 0xe0;
  }
  else {
    if (*(int *)(param_1 + 200) == 1) {
      iVar1 = param_1 + 0x110;
      uVar2 = *(undefined4 *)(*(int *)(param_1 + 0x9c) + 0x10);
      goto LAB_00549539;
    }
    iVar1 = param_1 + 0xf0;
  }
  FUN_0045dc60(iVar1);
LAB_0054958a:
  *(int *)(param_1 + 0x124) = param_2;
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_004e1910(param_1);
  }
  return;
}



/* entry 005495b0  inventory 005495b0-00549625 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005495b0(int param_1,float *param_2)

{
  if ((((*(char *)(param_1 + 300) == '\x01') && (*(int *)(param_1 + 0x124) == 1)) &&
      (_DAT_0061f53c < *(float *)(param_1 + 0xd8))) &&
     (*(float *)(param_1 + 0xd8) < *param_2 - *(float *)(param_1 + 0x128))) {
    *(undefined4 *)(param_1 + 0x120) = 0;
  }
  if (*(int *)(param_1 + 0x120) != *(int *)(param_1 + 0x124)) {
    FUN_005494d0(*(int *)(param_1 + 0x120));
  }
  FUN_004e9110(param_2);
  return;
}



/* entry 00549700  inventory 00549700-00549731 */

undefined4 * __fastcall FUN_00549700(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_Trigger_0065d954);
  FUN_004e5ac0(&local_4);
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00628e48;
  return param_1;
}



/* entry 00549900  inventory 00549900-0054992a */

undefined4 __thiscall FUN_00549900(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0xc4);
  if (iVar1 != 0) {
    uVar2 = FUN_00549930(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00549930  inventory 00549930-0054998c */

undefined4 * __thiscall FUN_00549930(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e5d40(param_2,param_3);
  param_1[0x2b] = 0;
  *(undefined2 *)(param_1 + 0x2c) = 0;
  *(undefined2 *)((int)param_1 + 0xb2) = 0;
  param_1[0x2d] = 0;
  FUN_004b9960();
  param_1[0x2f] = 0;
  *(undefined2 *)(param_1 + 0x30) = 0;
  *(undefined2 *)((int)param_1 + 0xc2) = 0;
  *param_1 = &PTR_FUN_00628e80;
  return param_1;
}



/* entry 00549990  inventory 00549990-005499ad */

undefined4 __thiscall FUN_00549990(undefined4 param_1,byte param_2)

{
  FUN_005499b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005499b0  inventory 005499b0-00549b86 */

void __fastcall FUN_005499b0(undefined4 *param_1)

{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  int local_4;

  *param_1 = &PTR_FUN_00628e80;
  iVar3 = 0;
  if (*(short *)(param_1 + 0x30) != 0) {
    do {
      iVar4 = param_1[0x2f];
      FUN_004fbc60(iVar4 + 4 + iVar3 * 4,iVar4 + (uint)*(ushort *)(param_1 + 0x30) * 4,
                   iVar4 + iVar3 * 4);
      iVar4 = param_1[0x2f] + (uint)*(ushort *)(param_1 + 0x30) * 4;
      FUN_004fbce0(iVar4 + -4,iVar4);
      *(short *)(param_1 + 0x30) = *(short *)(param_1 + 0x30) + -1;
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x30));
  }
  local_4 = 0;
  if (*(short *)(param_1 + 0x2c) != 0) {
    do {
      iVar4 = param_1[0x2b];
      uVar1 = *(ushort *)(param_1 + 0x2c);
      for (iVar3 = iVar4 + 4 + local_4 * 4; iVar3 != iVar4 + (uint)uVar1 * 4; iVar3 = iVar3 + 4) {
        FUN_004b9b20(iVar3);
      }
      iVar3 = param_1[0x2b] + (uint)*(ushort *)(param_1 + 0x2c) * 4;
      FUN_0043c770(iVar3 + -4,iVar3);
      *(short *)(param_1 + 0x2c) = *(short *)(param_1 + 0x2c) + -1;
      local_4 = local_4 + 1;
    } while (local_4 < (int)(uint)*(ushort *)(param_1 + 0x2c));
  }
  iVar4 = param_1[0x2f];
  iVar3 = iVar4 + (uint)*(ushort *)(param_1 + 0x30) * 4;
  for (; iVar4 != iVar3; iVar4 = iVar4 + 4) {
    FUN_00518260(0);
  }
  FUN_004bd490(param_1[0x2f],(uint)*(ushort *)((int)param_1 + 0xc2) << 2);
  *(undefined2 *)(param_1 + 0x30) = 0;
  *(undefined2 *)((int)param_1 + 0xc2) = 0;
  param_1[0x2f] = 0;
  FUN_004b9ae0();
  puVar2 = (undefined4 *)param_1[0x2d];
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  iVar4 = param_1[0x2b];
  iVar3 = iVar4 + (uint)*(ushort *)(param_1 + 0x2c) * 4;
  for (; iVar4 != iVar3; iVar4 = iVar4 + 4) {
    FUN_0043d070(0);
  }
  FUN_004bd490(param_1[0x2b],(uint)*(ushort *)((int)param_1 + 0xb2) << 2);
  *(undefined2 *)(param_1 + 0x2c) = 0;
  *(undefined2 *)((int)param_1 + 0xb2) = 0;
  param_1[0x2b] = 0;
  FUN_004e5e30();
  return;
}



/* entry 00549e40  inventory 00549e40-00549e4f */

void FUN_00549e40(void)

{
  FUN_004b9990(s_CFixedProperty_00645c50);
  return;
}



/* entry 00549e50  inventory 00549e50-00549e5b */

void FUN_00549e50(void)

{
  FUN_0056460d(&LAB_00549e60);
  return;
}


