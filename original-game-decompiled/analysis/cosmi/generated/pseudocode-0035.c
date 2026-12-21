/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 00533150  inventory 00533150-00533159 */

void __fastcall FUN_00533150(int param_1)

{
  FUN_005330e0(param_1 + 0x18);
  return;
}



/* entry 00533160  inventory 00533160-005331c0 */

undefined4 * __fastcall FUN_00533160(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  local_4 = 0;
  FUN_004b9990(s_WinBackground_0065c948);
  FUN_004b9990(s_Menu_Background_nif_0064a9c8);
  FUN_00532600(local_8,&local_4,local_c,1);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00627c2c;
  return param_1;
}



/* entry 005331d0  inventory 005331d0-005331fa */

undefined4 __thiscall FUN_005331d0(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x214);
  if (iVar1 != 0) {
    uVar2 = FUN_00533200(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00533200  inventory 00533200-0053321f */

undefined4 * __thiscall FUN_00533200(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  *param_1 = &PTR_FUN_00627c70;
  return param_1;
}



/* entry 00533220  inventory 00533220-00533280 */

undefined4 * __fastcall FUN_00533220(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  local_4 = 1;
  FUN_004b9990(s_MenuNavigation_0065c9a8);
  FUN_004b9990(s_M_Navigation_nif_0064a9b4);
  FUN_00532600(local_8,&local_4,local_c,1);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00627d4c;
  return param_1;
}



/* entry 00533290  inventory 00533290-005332ba */

undefined4 __thiscall FUN_00533290(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x250);
  if (iVar1 != 0) {
    uVar2 = FUN_005332c0(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 005332c0  inventory 005332c0-00533354 */

undefined4 * __thiscall FUN_005332c0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  *param_1 = &PTR_FUN_00627d90;
  FUN_004b9b70(s_LblSquare_0065c9f4);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_LblTriangle_0065c9e8);
  FUN_004b5620(param_1 + 0x8a);
  FUN_004b9b70(s_LblCross_0065c9dc);
  FUN_004b5620(param_1 + 0x8f);
  return param_1;
}



/* entry 00533360  inventory 00533360-005333a0 */

undefined4 __thiscall FUN_00533360(undefined4 param_1,byte param_2)

{
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_00532740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005333b0  inventory 005333b0-00533410 */

undefined4 * __fastcall FUN_005333b0(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_MenuStart_nif_0065ca20);
  local_4 = 3;
  FUN_004b9990(s_MenuStart_0065c720);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00627e6c;
  return param_1;
}



/* entry 00533420  inventory 00533420-0053344a */

undefined4 __thiscall FUN_00533420(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x23c);
  if (iVar1 != 0) {
    uVar2 = FUN_00533450(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00533450  inventory 00533450-005334bd */

undefined4 * __thiscall FUN_00533450(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  FUN_004a94e0();
  *param_1 = &PTR_FUN_00627eb0;
  FUN_004b9b70(s_BtnPressStart_0065ca54);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_PlcLogo_0065ca4c);
  FUN_004b5620(param_1 + 0x8a);
  return param_1;
}



/* entry 005334c0  inventory 005334c0-005334f5 */

undefined4 __thiscall FUN_005334c0(undefined4 param_1,byte param_2)

{
  FUN_004a9570();
  FUN_004a9570();
  FUN_00532740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00533600  inventory 00533600-00533656 */

void __fastcall FUN_00533600(int param_1)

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
      if (puVar1 == &DAT_00674ef8) goto LAB_0053363d;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053363d:
  (**(code **)(*piVar2 + 0x90))(0);
  FUN_005328e0(1);
  return;
}



/* entry 00533660  inventory 00533660-0053366a */

void __fastcall FUN_00533660(int param_1)

{
  *(undefined4 *)(param_1 + 500) = 0x10;
  return;
}



/* entry 00533680  inventory 00533680-005336f1 */

undefined4 __fastcall FUN_00533680(int *param_1)

{
  int iVar1;

  FUN_00532590();
  thunk_FUN_004c45f0();
  FUN_0044aac0();
  iVar1 = FUN_0040ac60();
  if (iVar1 != 0) {
    thunk_FUN_004c45f0();
    FUN_0044ba70();
    param_1[0x7d] = 1;
    (**(code **)(*param_1 + 0x94))(0);
    return 1;
  }
  param_1[0x7d] = 3;
  (**(code **)(*param_1 + 0x94))(0);
  return 1;
}



/* entry 00533700  inventory 00533700-0053377e */

undefined4 FUN_00533700(undefined4 param_1,undefined4 param_2)

{
  switch(param_2) {
  case 0:
    FUN_004b9990(s_MenuLogoNederlands_nif_0065ca64);
    return param_1;
  case 1:
    FUN_004b9990(s_MenuLogoEngels_nif_0065caa4);
    return param_1;
  case 2:
    FUN_004b9990(s_MenuLogoFrans_nif_0065ca90);
    return param_1;
  case 3:
    FUN_004b9990(s_MenuLogoDuits_nif_0065ca7c);
    return param_1;
  default:
    FUN_004b9990(&DAT_00673cd8);
    return param_1;
  }
}



/* entry 00533790  inventory 00533790-005337f0 */

undefined4 * __fastcall FUN_00533790(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_MenuMain_nif_0065cae0);
  local_4 = 4;
  FUN_004b9990(s_MenuMain_0065cad4);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00627f8c;
  return param_1;
}



/* entry 00533800  inventory 00533800-0053382a */

undefined4 __thiscall FUN_00533800(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x2b4);
  if (iVar1 != 0) {
    uVar2 = FUN_00533830(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00533830  inventory 00533830-00533991 */

undefined4 * __thiscall FUN_00533830(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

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
  *param_1 = &PTR_FUN_00627fd0;
  FUN_004b9b70(s_BtnButton01_0065cb5c);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_BtnButton02_0065cb50);
  FUN_004b5620(param_1 + 0x8a);
  FUN_004b9b70(s_BtnButton03_0065cb44);
  FUN_004b5620(param_1 + 0x8f);
  FUN_004b9b70(s_BtnButton04_0065cb38);
  FUN_004b5620(param_1 + 0x94);
  FUN_004b9b70(s_BtnButton05_0065cb2c);
  FUN_004b5620(param_1 + 0x99);
  FUN_004b9b70(s_BtnButton06_0065cb20);
  FUN_004b5620(param_1 + 0x9e);
  FUN_004b9b70(s_BtnButton07_0065cb14);
  FUN_004b5620(param_1 + 0xa3);
  FUN_004b9b70(s_BtnButton08_0065cb08);
  FUN_004b5620(param_1 + 0xa8);
  return param_1;
}



/* entry 005339a0  inventory 005339a0-00533a17 */

undefined4 __thiscall FUN_005339a0(undefined4 param_1,byte param_2)

{
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_00532740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00533a20  inventory 00533a20-00534139 */

void __fastcall FUN_00533a20(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined *puVar3;

  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_00534140,0);
  }
  FUN_004adc50(uVar2);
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
    uVar2 = FUN_004adb60(param_1,FUN_00534570,0);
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
    uVar2 = FUN_004adb60(param_1,FUN_00534490,0);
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
    uVar2 = FUN_004adb60(param_1,FUN_00534420,0);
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
    uVar2 = FUN_004adb60(param_1,FUN_00534500,0);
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
    uVar2 = FUN_004adb60(param_1,FUN_005345f0,0);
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
    uVar2 = FUN_004adb60(param_1,FUN_005345b0,0);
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
    uVar2 = FUN_004adb60(param_1,FUN_00534630,0);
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
    uVar2 = FUN_004adb60(param_1,&LAB_00534670,0);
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
  FUN_00534ae0();
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00534140  inventory 00534140-00534414 */

void __fastcall FUN_00534140(int *param_1)

{
  undefined *puVar1;
  int *piVar2;

  piVar2 = (int *)param_1[0x87];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0053417d;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053417d:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0x8c];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_005341c2;
    }
    piVar2 = (int *)0x0;
  }
LAB_005341c2:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0x91];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_00534207;
    }
    piVar2 = (int *)0x0;
  }
LAB_00534207:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0x96];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0053424c;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053424c:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0x9b];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_00534291;
    }
    piVar2 = (int *)0x0;
  }
LAB_00534291:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0xa0];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_005342d6;
    }
    piVar2 = (int *)0x0;
  }
LAB_005342d6:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0xa5];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0053431b;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053431b:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0xa5];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_00534360;
    }
    piVar2 = (int *)0x0;
  }
LAB_00534360:
  (**(code **)(*piVar2 + 0x94))(1);
  piVar2 = (int *)param_1[0xaa];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_005343a5;
    }
    piVar2 = (int *)0x0;
  }
LAB_005343a5:
  (**(code **)(*piVar2 + 0x90))(0);
  piVar2 = (int *)param_1[0xaa];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_005343ea;
    }
    piVar2 = (int *)0x0;
  }
LAB_005343ea:
  (**(code **)(*piVar2 + 0x94))(0);
  (**(code **)(*param_1 + 0xac))();
  FUN_005328e0(1);
  FUN_00532d30();
  return;
}



/* entry 00534420  inventory 00534420-00534487 */

void __fastcall FUN_00534420(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 1;
  param_1[0x7d] = 4;
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(undefined4 *)(iVar1 + 0x58) = 1;
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(undefined4 *)(iVar1 + 0x70) = 2;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00534490  inventory 00534490-005344f7 */

void __fastcall FUN_00534490(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 2;
  param_1[0x7d] = 4;
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(undefined4 *)(iVar1 + 0x58) = 2;
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(undefined4 *)(iVar1 + 0x70) = 2;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00534500  inventory 00534500-00534567 */

void __fastcall FUN_00534500(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 3;
  param_1[0x7d] = 4;
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(undefined4 *)(iVar1 + 0x58) = 3;
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(undefined4 *)(iVar1 + 0x70) = 2;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00534570  inventory 00534570-005345a5 */

void __fastcall FUN_00534570(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 4;
  param_1[0x7d] = 7;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 005345b0  inventory 005345b0-005345e5 */

void __fastcall FUN_005345b0(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 5;
  param_1[0x7d] = 8;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 005345f0  inventory 005345f0-00534622 */

void __fastcall FUN_005345f0(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 6;
  param_1[0x7d] = 6;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00534630  inventory 00534630-00534665 */

void __fastcall FUN_00534630(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0xc) = 7;
  param_1[0x7d] = 0x10;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00534680  inventory 00534680-005348d1 */

void __fastcall FUN_00534680(int param_1)

{
  char cVar1;
  uint uVar2;
  undefined *puVar3;
  int *piVar4;
  int iVar5;
  int iVar6;

  uVar2 = *(uint *)(param_1 + 0x244);
  if (uVar2 == 0) {
    uVar2 = 0;
  }
  else {
    cVar1 = FUN_0041c820(&DAT_00674ef8);
    uVar2 = -(uint)(cVar1 != '\0') & uVar2;
  }
  if (*(char *)(uVar2 + 0x1bc) == '\0') {
    uVar2 = *(uint *)(param_1 + 0x230);
    if (uVar2 == 0) {
      uVar2 = 0;
    }
    else {
      cVar1 = FUN_0041c820(&DAT_00674ef8);
      uVar2 = -(uint)(cVar1 != '\0') & uVar2;
    }
    if (*(char *)(uVar2 + 0x1bc) == '\0') {
      piVar4 = *(int **)(param_1 + 600);
      if (piVar4 == (int *)0x0) {
        piVar4 = (int *)0x0;
      }
      else {
        for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
            puVar3 = *(undefined **)(puVar3 + 4)) {
          if (puVar3 == &DAT_00674ef8) goto LAB_00534725;
        }
        piVar4 = (int *)0x0;
      }
LAB_00534725:
      if ((char)piVar4[0x6f] == '\0') {
        piVar4 = *(int **)(param_1 + 0x21c);
        if (piVar4 == (int *)0x0) {
          piVar4 = (int *)0x0;
        }
        else {
          for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
              puVar3 = *(undefined **)(puVar3 + 4)) {
            if (puVar3 == &DAT_00674ef8) goto LAB_00534772;
          }
          piVar4 = (int *)0x0;
        }
LAB_00534772:
        if ((char)piVar4[0x6f] == '\0') {
          piVar4 = *(int **)(param_1 + 0x280);
          if (piVar4 == (int *)0x0) {
            piVar4 = (int *)0x0;
          }
          else {
            for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
                puVar3 = *(undefined **)(puVar3 + 4)) {
              if (puVar3 == &DAT_00674ef8) goto LAB_005347bf;
            }
            piVar4 = (int *)0x0;
          }
LAB_005347bf:
          if ((char)piVar4[0x6f] == '\0') {
            piVar4 = *(int **)(param_1 + 0x26c);
            if (piVar4 == (int *)0x0) {
              piVar4 = (int *)0x0;
            }
            else {
              for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0
                  ; puVar3 = *(undefined **)(puVar3 + 4)) {
                if (puVar3 == &DAT_00674ef8) goto LAB_0053480c;
              }
              piVar4 = (int *)0x0;
            }
LAB_0053480c:
            if ((char)piVar4[0x6f] == '\0') {
              piVar4 = *(int **)(param_1 + 0x294);
              if (piVar4 == (int *)0x0) {
                piVar4 = (int *)0x0;
              }
              else {
                for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))();
                    puVar3 != (undefined *)0x0; puVar3 = *(undefined **)(puVar3 + 4)) {
                  if (puVar3 == &DAT_00674ef8) goto LAB_00534859;
                }
                piVar4 = (int *)0x0;
              }
LAB_00534859:
              if ((char)piVar4[0x6f] == '\0') {
                piVar4 = *(int **)(param_1 + 0x2a8);
                if (piVar4 == (int *)0x0) {
                  piVar4 = (int *)0x0;
                }
                else {
                  for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))();
                      puVar3 != (undefined *)0x0; puVar3 = *(undefined **)(puVar3 + 4)) {
                    if (puVar3 == &DAT_00674ef8) goto LAB_005348a3;
                  }
                  piVar4 = (int *)0x0;
                }
LAB_005348a3:
                iVar6 = (-(uint)((char)piVar4[0x6f] != '\0') & 7) + 1;
              }
              else {
                iVar6 = 7;
              }
            }
            else {
              iVar6 = 6;
            }
          }
          else {
            iVar6 = 5;
          }
        }
        else {
          iVar6 = 4;
        }
      }
      else {
        iVar6 = 3;
      }
    }
    else {
      iVar6 = 2;
    }
  }
  else {
    iVar6 = 1;
  }
  thunk_FUN_004c45f0();
  iVar5 = FUN_0044ab50();
  *(int *)(iVar5 + 0xc) = iVar6;
  FUN_00532810();
  return;
}



/* entry 005348e0  inventory 005348e0-00534abe */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_005348e0(int param_1)

{
  int iVar1;
  undefined *puVar2;
  int *piVar3;

  FUN_004019b0();
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  switch(*(undefined4 *)(iVar1 + 0xc)) {
  case 1:
    piVar3 = *(int **)(param_1 + 0x244);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) {
LAB_00534a99:
          (**(code **)(*piVar3 + 0x9c))(1);
          return;
        }
      }
LAB_00534939:
      (**(code **)(_DAT_00000000 + 0x9c))(1);
      return;
    }
    break;
  case 2:
    piVar3 = *(int **)(param_1 + 0x230);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  case 3:
    piVar3 = *(int **)(param_1 + 600);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  case 4:
    piVar3 = *(int **)(param_1 + 0x21c);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  case 5:
    piVar3 = *(int **)(param_1 + 0x280);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  case 6:
    piVar3 = *(int **)(param_1 + 0x26c);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  case 7:
    piVar3 = *(int **)(param_1 + 0x294);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  case 8:
    piVar3 = *(int **)(param_1 + 0x2a8);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_00534a99;
      }
      goto LAB_00534939;
    }
    break;
  default:
    goto switchD_00534907_default;
  }
  (**(code **)(_DAT_00000000 + 0x9c))(1);
switchD_00534907_default:
  return;
}



/* entry 00534ae0  inventory 00534ae0-00534c1b */

void __fastcall FUN_00534ae0(int param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  undefined4 *puStack_10;
  undefined4 *puStack_c;
  undefined1 local_8 [8];

  if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    piVar4 = *(int **)(param_1 + 0x6c);
  }
  iVar3 = 1;
  do {
    piVar2 = (int *)FUN_004b8e40(local_8,s_TxtButton0_d_0065cb74,iVar3);
    (**(code **)(*piVar4 + 0x50))(*piVar2 + 6);
    FUN_004b9ae0();
    piVar2 = (int *)FUN_004b8e40(local_8,s_Button0_d_0065cb68,iVar3);
    (**(code **)(*piVar4 + 0x50))(*piVar2 + 6);
    FUN_004b9ae0();
    FUN_00577d70(&puStack_c,3);
    if (puStack_c != (undefined4 *)0x0) {
      if (puStack_c != (undefined4 *)0x0) {
        puStack_c[1] = puStack_c[1] + 1;
      }
      FUN_0043bb90(puStack_c);
    }
    FUN_00577d70(&puStack_10,0);
    if (puStack_10 != (undefined4 *)0x0) {
      if (puStack_10 != (undefined4 *)0x0) {
        puStack_10[1] = puStack_10[1] + 1;
      }
      FUN_0043bb90(puStack_10);
      if (((puStack_10 != (undefined4 *)0x0) &&
          (iVar1 = puStack_10[1], puStack_10[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
         (puStack_10 != (undefined4 *)0x0)) {
        (**(code **)*puStack_10)(1);
      }
    }
    if (((puStack_c != (undefined4 *)0x0) &&
        (iVar1 = puStack_c[1], puStack_c[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
       (puStack_c != (undefined4 *)0x0)) {
      (**(code **)*puStack_c)(1);
    }
    iVar3 = iVar3 + 1;
  } while (iVar3 < 9);
  FUN_00578090();
  return;
}



/* entry 00534c20  inventory 00534c20-00534c42 */

void FUN_00534c20(int param_1)

{
  FUN_005329b0(param_1);
  if (*(int *)(param_1 + 8) == 0x10) {
    *(undefined4 *)(param_1 + 0xc) = 0x11;
    *(undefined4 *)(param_1 + 0x10) = 0xffffffff;
  }
  return;
}



/* entry 00534c50  inventory 00534c50-00534cb0 */

undefined4 * __fastcall FUN_00534c50(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_MenuChar_nif_0065cbb0);
  local_4 = 5;
  FUN_004b9990(s_MenuChar_0065cba4);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_006280ac;
  return param_1;
}



/* entry 00534cc0  inventory 00534cc0-00534cea */

undefined4 __thiscall FUN_00534cc0(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x5f0);
  if (iVar1 != 0) {
    uVar2 = FUN_00534cf0(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00534cf0  inventory 00534cf0-005354cf */

undefined4 * __thiscall FUN_00534cf0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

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
  FUN_004b9960();
  *param_1 = &PTR_FUN_006280f0;
  FUN_004b9b70(s_StateMenu_0065ce64);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_LblTitle01_0065ce58);
  FUN_004b5620(param_1 + 0x8a);
  FUN_004b9b70(s_LblTitle02_0065ce4c);
  FUN_004b5620(param_1 + 0x8f);
  FUN_004b9b70(s_LblTitle03_0065ce40);
  FUN_004b5620(param_1 + 0x94);
  FUN_004b9b70(s_BtnChar01_0065ce34);
  FUN_004b5620(param_1 + 0x99);
  FUN_004b9b70(s_BtnChar02_0065ce28);
  FUN_004b5620(param_1 + 0x9e);
  FUN_004b9b70(s_BtnChar03_0065ce1c);
  FUN_004b5620(param_1 + 0xa3);
  FUN_004b9b70(s_BtnChar04_0065ce10);
  FUN_004b5620(param_1 + 0xa8);
  FUN_004b9b70(s_PlcHeadChar04_0065ce00);
  FUN_004b5620(param_1 + 0xad);
  FUN_004b9b70(s_BtnBabe01_0065cdf4);
  FUN_004b5620(param_1 + 0xb7);
  FUN_004b9b70(s_BtnBabe02_0065cde8);
  FUN_004b5620(param_1 + 0xbc);
  FUN_004b9b70(s_BtnBabe03_0065cddc);
  FUN_004b5620(param_1 + 0xc1);
  FUN_004b9b70(s_BtnBabe04_0065cdd0);
  FUN_004b5620(param_1 + 0xc6);
  FUN_004b9b70(s_BtnArena01_0065cdc4);
  FUN_004b5620(param_1 + 0xcb);
  FUN_004b9b70(s_PlcArena01_0065cdb8);
  FUN_004b5620(param_1 + 0xd0);
  FUN_004b9b70(s_BtnArena02_0065cdac);
  FUN_004b5620(param_1 + 0xd5);
  FUN_004b9b70(s_PlcArena02_0065cda0);
  FUN_004b5620(param_1 + 0xda);
  FUN_004b9b70(s_PlcArena02Locked_0065cd8c);
  FUN_004b5620(param_1 + 0xdf);
  FUN_004b9b70(s_BtnArena03_0065cd80);
  FUN_004b5620(param_1 + 0xe4);
  FUN_004b9b70(s_PlcArena03_0065cd74);
  FUN_004b5620(param_1 + 0xe9);
  FUN_004b9b70(s_PlcArena03Locked_0065cd60);
  FUN_004b5620(param_1 + 0xee);
  FUN_004b9b70(s_StateCharacter_0065cd50);
  FUN_004b5620(param_1 + 0xf3);
  FUN_004b9b70(s_PlcCharacter01_0065cd40);
  FUN_004b5620(param_1 + 0xf8);
  FUN_004b9b70(s_PlcCharacter02_0065cd30);
  FUN_004b5620(param_1 + 0xfd);
  FUN_004b9b70(s_PlcCharacter03_0065cd20);
  FUN_004b5620(param_1 + 0x102);
  FUN_004b9b70(s_PlcCharacter04_0065cd10);
  FUN_004b5620(param_1 + 0x107);
  FUN_004b9b70(s_PlcCharState01_0065cd00);
  FUN_004b5620(param_1 + 0x10c);
  FUN_004b9b70(s_PlcCharState02_0065ccf0);
  FUN_004b5620(param_1 + 0x111);
  FUN_004b9b70(s_PlcCharState03_0065cce0);
  FUN_004b5620(param_1 + 0x116);
  FUN_004b9b70(s_PlcCharState04_0065ccd0);
  FUN_004b5620(param_1 + 0x11b);
  FUN_004b9b70(s_PlcBabeStart01_0065ccc0);
  FUN_004b5620(param_1 + 0x166);
  FUN_004b9b70(s_PlcBabeStart02_0065ccb0);
  FUN_004b5620(param_1 + 0x16b);
  FUN_004b9b70(s_PlcBabeStart03_0065cca0);
  FUN_004b5620(param_1 + 0x170);
  FUN_004b9b70(s_PlcBabeStart04_0065cc90);
  FUN_004b5620(param_1 + 0x175);
  FUN_004b9b70(s_StateBabe_0065cc84);
  FUN_004b5620(param_1 + 0x120);
  FUN_004b9b70(s_PlcBabe_0065cc7c);
  FUN_004b5620(param_1 + 0x125);
  FUN_004b9b70(s_PlcHeadBabe04_0065cc6c);
  FUN_004b5620(param_1 + 0x12a);
  FUN_004b9b70(s_PlcBabeState01_0065cc5c);
  FUN_004b5620(param_1 + 0x12f);
  FUN_004b9b70(s_PlcBabeState02_0065cc4c);
  FUN_004b5620(param_1 + 0x134);
  FUN_004b9b70(s_PlcBabeState03_0065cc3c);
  FUN_004b5620(param_1 + 0x139);
  FUN_004b9b70(s_PlcLocation_0065cc30);
  FUN_004b5620(param_1 + 0x13e);
  FUN_004b9b70(s_LblLocation_0065cc24);
  FUN_004b5620(param_1 + 0x143);
  FUN_004b9b70(s_StateScreenshot_0065cc14);
  FUN_004b5620(param_1 + 0x148);
  FUN_004b9b70(s_PlcScreenshot_0065cc04);
  FUN_004b5620(param_1 + 0x14d);
  FUN_004b9b70(s_LblArena_0064b5d8);
  FUN_004b5620(param_1 + 0x152);
  FUN_004b9b70(s_LblScoreText_0065cbf4);
  FUN_004b5620(param_1 + 0x157);
  FUN_004b9b70(s_LblScore_0065cbe8);
  FUN_004b5620(param_1 + 0x15c);
  FUN_004b9b70(s_PlcGameState_0065cbd8);
  FUN_004b5620(param_1 + 0x161);
  return param_1;
}



/* entry 005354d0  inventory 005354d0-005354ed */

undefined4 __thiscall FUN_005354d0(undefined4 param_1,byte param_2)

{
  FUN_005354f0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005354f0  inventory 005354f0-00535727 */

void __fastcall FUN_005354f0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_006280f0;
  FUN_004b9ae0();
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



/* entry 00536780  inventory 00536780-00536988 */

undefined4 __fastcall FUN_00536780(int param_1)

{
  int *piVar1;
  char cVar2;
  undefined *puVar3;
  int *piVar4;
  undefined4 uVar5;
  int iVar6;

  thunk_FUN_004c45f0();
  piVar4 = *(int **)(param_1 + 0x21c);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
        puVar3 = *(undefined **)(puVar3 + 4)) {
      if (puVar3 == &DAT_00675000) goto LAB_005367cf;
    }
    piVar4 = (int *)0x0;
  }
LAB_005367cf:
  iVar6 = piVar4[0x71];
  if (iVar6 == 1) {
    uVar5 = FUN_00539c20();
    iVar6 = FUN_0044ab70(1);
    *(undefined4 *)(iVar6 + 0x18) = uVar5;
    uVar5 = FUN_00532810();
    return uVar5;
  }
  if (iVar6 == 2) {
    uVar5 = FUN_00539ae0();
    FUN_0044ab00(uVar5);
    FUN_0044cf00(uVar5);
    piVar4 = *(int **)(param_1 + 0x21c);
    if (piVar4 == (int *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
          puVar3 = *(undefined **)(puVar3 + 4)) {
        if (puVar3 == &DAT_00675000) goto LAB_005368f3;
      }
      piVar4 = (int *)0x0;
    }
LAB_005368f3:
    piVar1 = piVar4 + 0x66;
    if (piVar4[0x71] != 1) {
      if (((char)piVar4[0x6a] != '\0') && (*(char *)(*(int *)(piVar4[0x68] + 0x28) + 0x80) == '\0'))
      {
        (**(code **)(*piVar1 + 0x1c))(1);
        (**(code **)(*piVar1 + 0x18))(1);
        piVar4[0x71] = 1;
        return 1;
      }
      cVar2 = (**(code **)(*piVar1 + 0x14))(1);
      if (cVar2 != '\0') {
        iVar6 = piVar4[0x70];
        piVar4[0x70] = 1;
        piVar4[0x6f] = iVar6;
      }
      piVar4[0x6f] = piVar4[0x70];
      (**(code **)(*piVar1 + 0x18))(1);
      piVar4[0x71] = 1;
    }
    return 1;
  }
  if (iVar6 != 3) {
    return 0;
  }
  uVar5 = FUN_005399f0();
  iVar6 = FUN_0044ab00();
  *(undefined4 *)(iVar6 + 0x50) = uVar5;
  piVar4 = *(int **)(param_1 + 0x21c);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
        puVar3 = *(undefined **)(puVar3 + 4)) {
      if (puVar3 == &DAT_00675000) goto LAB_00536836;
    }
    piVar4 = (int *)0x0;
  }
LAB_00536836:
  piVar1 = piVar4 + 0x66;
  if (piVar4[0x71] != 2) {
    if (((char)piVar4[0x6a] != '\0') && (*(char *)(*(int *)(piVar4[0x68] + 0x28) + 0x80) == '\0')) {
      (**(code **)(*piVar1 + 0x1c))(2);
      (**(code **)(*piVar1 + 0x18))(2);
      piVar4[0x71] = 2;
      return 1;
    }
    cVar2 = (**(code **)(*piVar1 + 0x14))(2);
    if (cVar2 != '\0') {
      iVar6 = piVar4[0x70];
      piVar4[0x70] = 2;
      piVar4[0x6f] = iVar6;
    }
    piVar4[0x6f] = piVar4[0x70];
    (**(code **)(*piVar1 + 0x18))(2);
    piVar4[0x71] = 2;
  }
  return 1;
}



/* entry 00536cd0  inventory 00536cd0-00538103 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00536cd0(int param_1,undefined4 param_2)

{
  uint uVar1;
  byte bVar2;
  char cVar3;
  uint uVar4;
  int *piVar5;
  undefined *puVar6;
  int iVar7;
  undefined4 uVar8;
  undefined4 *puVar9;
  undefined4 uVar10;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_EDX;
  undefined4 extraout_EDX_00;
  undefined4 extraout_EDX_01;
  undefined4 extraout_EDX_02;
  undefined4 extraout_EDX_03;
  undefined4 extraout_EDX_04;
  undefined4 extraout_EDX_05;
  undefined4 extraout_EDX_06;
  undefined4 extraout_EDX_07;
  undefined4 extraout_EDX_08;
  undefined4 extraout_EDX_09;
  undefined4 extraout_EDX_10;
  undefined4 extraout_EDX_11;
  undefined4 extraout_EDX_12;
  undefined4 extraout_EDX_13;
  undefined4 extraout_EDX_14;
  undefined4 extraout_EDX_15;
  undefined4 extraout_EDX_16;
  undefined4 extraout_EDX_17;
  undefined4 extraout_EDX_18;
  undefined4 extraout_EDX_19;
  undefined4 extraout_EDX_20;
  undefined4 extraout_EDX_21;
  undefined4 extraout_EDX_22;
  undefined4 extraout_EDX_23;
  undefined4 extraout_EDX_24;
  undefined4 extraout_EDX_25;
  undefined4 extraout_EDX_26;
  undefined4 extraout_EDX_27;
  undefined4 extraout_EDX_28;
  undefined4 extraout_EDX_29;
  undefined4 extraout_EDX_30;
  undefined4 extraout_EDX_31;
  undefined4 extraout_EDX_32;
  undefined4 extraout_EDX_33;
  undefined4 extraout_EDX_34;
  undefined4 extraout_EDX_35;
  undefined4 extraout_EDX_36;
  undefined4 extraout_EDX_37;
  undefined4 extraout_EDX_38;
  undefined4 extraout_EDX_39;
  undefined4 extraout_EDX_40;
  undefined4 extraout_EDX_41;
  undefined4 extraout_EDX_42;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined *puStack_a4;
  undefined *puStack_a0;
  undefined *puStack_9c;
  undefined *puStack_98;
  undefined *puStack_94;
  undefined *puStack_90;
  undefined4 *puStack_8c;
  undefined4 *puStack_88;
  undefined *puStack_84;
  undefined4 *puStack_80;
  undefined4 *puStack_7c;
  undefined4 *puStack_78;
  undefined *puStack_74;
  undefined *puStack_70;
  undefined4 *puStack_6c;
  undefined *puStack_68;
  undefined *puStack_64;
  undefined *puStack_60;
  undefined *puStack_5c;
  undefined *puStack_58;
  undefined *puStack_54;
  undefined *puStack_50;
  undefined *puStack_4c;

  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
  }
  else {
    puStack_4c = &DAT_00675000;
    puStack_50 = (undefined *)0x536cef;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    param_2 = extraout_EDX;
  }
  uVar1 = *(uint *)(param_1 + 0x26c);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_4c = &DAT_00674ef8;
    puStack_50 = (undefined *)0x536d15;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    param_2 = extraout_EDX_00;
  }
  puStack_4c = (undefined *)CONCAT31((int3)((uint)param_2 >> 8),iVar7 == 1);
  puStack_50 = (undefined *)0x536d30;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_01;
  }
  else {
    puStack_50 = &DAT_00675000;
    puStack_54 = (undefined *)0x536d46;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_02;
  }
  uVar1 = *(uint *)(param_1 + 0x280);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_50 = &DAT_00674ef8;
    puStack_54 = (undefined *)0x536d6c;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_03;
  }
  puStack_50 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 1);
  puStack_54 = (undefined *)0x536d87;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_04;
  }
  else {
    puStack_54 = &DAT_00675000;
    puStack_58 = (undefined *)0x536d9d;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_05;
  }
  uVar1 = *(uint *)(param_1 + 0x294);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_54 = &DAT_00674ef8;
    puStack_58 = (undefined *)0x536dc3;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_06;
  }
  puStack_54 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 1);
  puStack_58 = (undefined *)0x536dde;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_07;
  }
  else {
    puStack_58 = &DAT_00675000;
    puStack_5c = (undefined *)0x536df4;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_08;
  }
  uVar1 = *(uint *)(param_1 + 0x2a8);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_58 = &DAT_00674ef8;
    puStack_5c = (undefined *)0x536e1a;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_09;
  }
  puStack_58 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 1);
  puStack_5c = (undefined *)0x536e35;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_10;
  }
  else {
    puStack_5c = &DAT_00675000;
    puStack_60 = (undefined *)0x536e4b;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_11;
  }
  uVar1 = *(uint *)(param_1 + 700);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_5c = &DAT_006750d0;
    puStack_60 = (undefined *)0x536e71;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_12;
  }
  puStack_5c = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 1);
  puStack_60 = (undefined *)0x536e8c;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 1000);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_60 = &DAT_006750d0;
    puStack_64 = (undefined *)0x536ea2;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_60 = (undefined *)0x0;
  puStack_64 = (undefined *)0x536eb8;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x3fc);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_64 = &DAT_006750d0;
    puStack_68 = (undefined *)0x536ece;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_64 = (undefined *)0x0;
  puStack_68 = (undefined *)0x536ee4;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x410);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_68 = &DAT_006750d0;
    puStack_6c = (undefined4 *)0x536efa;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_68 = (undefined *)0x0;
  puStack_6c = (undefined4 *)0x536f10;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x424);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_6c = (undefined4 *)&DAT_006750d0;
    puStack_70 = (undefined *)0x536f26;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_6c = (undefined4 *)0x0;
  puStack_70 = (undefined *)0x536f3c;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x5a0);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_70 = &DAT_006750d0;
    puStack_74 = (undefined *)0x536f52;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_70 = (undefined *)0x0;
  puStack_74 = (undefined *)0x536f68;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x5b4);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_74 = &DAT_006750d0;
    puStack_78 = (undefined4 *)0x536f7e;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_74 = (undefined *)0x0;
  puStack_78 = (undefined4 *)0x536f94;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x5c8);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_78 = (undefined4 *)&DAT_006750d0;
    puStack_7c = (undefined4 *)0x536faa;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_78 = (undefined4 *)0x0;
  puStack_7c = (undefined4 *)0x536fc0;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x5dc);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_7c = (undefined4 *)&DAT_006750d0;
    puStack_80 = (undefined4 *)0x536fd6;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  puStack_7c = (undefined4 *)0x0;
  puStack_80 = (undefined4 *)0x536fec;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_13;
  }
  else {
    puStack_80 = (undefined4 *)&DAT_00675000;
    puStack_84 = (undefined *)0x537002;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_14;
  }
  uVar1 = *(uint *)(param_1 + 0x2e4);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_80 = (undefined4 *)&DAT_00674ef8;
    puStack_84 = (undefined *)0x537028;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_15;
  }
  puStack_80 = (undefined4 *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_84 = (undefined *)0x537043;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_16;
  }
  else {
    puStack_84 = &DAT_00675000;
    puStack_88 = (undefined4 *)0x537059;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_17;
  }
  uVar1 = *(uint *)(param_1 + 0x2f8);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_84 = &DAT_00674ef8;
    puStack_88 = (undefined4 *)0x53707f;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_18;
  }
  puStack_84 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_88 = (undefined4 *)0x53709a;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_19;
  }
  else {
    puStack_88 = (undefined4 *)&DAT_00675000;
    puStack_8c = (undefined4 *)0x5370b0;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_20;
  }
  uVar1 = *(uint *)(param_1 + 0x30c);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_88 = (undefined4 *)&DAT_00674ef8;
    puStack_8c = (undefined4 *)0x5370d6;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_21;
  }
  puStack_88 = (undefined4 *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_8c = (undefined4 *)0x5370f1;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_22;
  }
  else {
    puStack_8c = (undefined4 *)&DAT_00675000;
    puStack_90 = (undefined *)0x537107;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_23;
  }
  uVar1 = *(uint *)(param_1 + 800);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_8c = (undefined4 *)&DAT_00674ef8;
    puStack_90 = (undefined *)0x53712d;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_24;
  }
  puStack_8c = (undefined4 *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_90 = (undefined *)0x537148;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_25;
  }
  else {
    puStack_90 = &DAT_00675000;
    puStack_94 = (undefined *)0x53715e;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_26;
  }
  uVar1 = *(uint *)(param_1 + 0x514);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_90 = &DAT_00675040;
    puStack_94 = (undefined *)0x537184;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_27;
  }
  puStack_90 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_94 = (undefined *)0x53719f;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_28;
  }
  else {
    puStack_94 = &DAT_00675000;
    puStack_98 = (undefined *)0x5371b5;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_29;
  }
  uVar1 = *(uint *)(param_1 + 0x500);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_94 = &DAT_006750d0;
    puStack_98 = (undefined *)0x5371db;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_30;
  }
  puStack_94 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_98 = (undefined *)0x5371f6;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_31;
  }
  else {
    puStack_98 = &DAT_00675000;
    puStack_9c = (undefined *)0x53720c;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_32;
  }
  uVar1 = *(uint *)(param_1 + 0x4b0);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_98 = &DAT_006750d0;
    puStack_9c = (undefined *)0x537232;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_33;
  }
  puStack_98 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 2);
  puStack_9c = (undefined *)0x53724d;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_34;
  }
  else {
    puStack_9c = &DAT_00675000;
    puStack_a0 = (undefined *)0x537263;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_35;
  }
  uVar1 = *(uint *)(param_1 + 0x334);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_9c = &DAT_00674ef8;
    puStack_a0 = (undefined *)0x537289;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_36;
  }
  puStack_9c = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 3);
  puStack_a0 = (undefined *)0x5372a4;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_37;
  }
  else {
    puStack_a0 = &DAT_00675000;
    puStack_a4 = (undefined *)0x5372ba;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_38;
  }
  uVar1 = *(uint *)(param_1 + 0x35c);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_a0 = &DAT_00674ef8;
    puStack_a4 = (undefined *)0x5372e0;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_39;
  }
  puStack_a0 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 3);
  puStack_a4 = (undefined *)0x5372fb;
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
    uVar12 = extraout_EDX_40;
  }
  else {
    puStack_a4 = &DAT_00675000;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
    uVar12 = extraout_EDX_41;
  }
  uVar1 = *(uint *)(param_1 + 0x398);
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (uVar1 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    puStack_a4 = &DAT_00674ef8;
    cVar3 = FUN_0041c820();
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
    uVar12 = extraout_EDX_42;
  }
  puStack_a4 = (undefined *)CONCAT31((int3)((uint)uVar12 >> 8),iVar7 == 3);
  (**(code **)(*piVar5 + 0x94))();
  uVar4 = *(uint *)(param_1 + 0x564);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_00675040);
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  (**(code **)(*piVar5 + 0x94))(0);
  uVar4 = *(uint *)(param_1 + 0x578);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_00675040);
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  (**(code **)(*piVar5 + 0x94))(0);
  uVar4 = *(uint *)(param_1 + 0x58c);
  if (uVar4 == 0) {
    piVar5 = (int *)0x0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_006750d0);
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
  }
  (**(code **)(*piVar5 + 0x94))(0);
  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_00675000);
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
  }
  iVar7 = *(int *)(uVar4 + 0x1c4);
  if (iVar7 != 1) {
    if (iVar7 != 2) {
      if (iVar7 != 3) {
        return;
      }
      uVar12 = 1;
      thunk_FUN_004c45f0(1);
      FUN_0044aaa0(uVar12);
      uVar12 = FUN_0040ac60();
      piVar5 = (int *)FUN_0053bd00(uVar12);
      (**(code **)(*piVar5 + 0x94))(1);
      puStack_98 = (undefined *)DAT_006279a8;
      FUN_0053bd00(uVar12);
      FUN_00546440(puStack_98);
      thunk_FUN_004c45f0();
      FUN_0044aa80();
      puStack_a4 = (undefined *)FUN_0040ac60();
      *(undefined1 *)(*(int *)(param_1 + 0x28) + 0x80) = 1;
      if (*(int **)(param_1 + 0x3d4) != (int *)0x0) {
        for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x3d4) + 0x44))();
            (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675000));
            puVar6 = *(undefined **)(puVar6 + 4)) {
        }
      }
      FUN_0043be00(2);
      if (*(int **)(param_1 + 0x488) != (int *)0x0) {
        for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x488) + 0x44))();
            (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675000));
            puVar6 = *(undefined **)(puVar6 + 4)) {
        }
      }
      FUN_0043be00(2);
      if (*(int **)(param_1 + 0x528) != (int *)0x0) {
        for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x528) + 0x44))();
            (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675000));
            puVar6 = *(undefined **)(puVar6 + 4)) {
        }
      }
      FUN_0043be00(0);
      uVar10 = uVar12;
      puVar6 = puStack_a4;
      thunk_FUN_004c45f0(uVar12,puStack_a4);
      FUN_0044a9c0(uVar10);
      iVar7 = FUN_00449740(puVar6);
      uVar10 = *(undefined4 *)(iVar7 + 0x30);
      uVar8 = uVar12;
      uVar11 = uVar10;
      thunk_FUN_004c45f0(uVar12,uVar10);
      FUN_0044a9c0(uVar8);
      FUN_00449800(uVar11);
      puVar6 = &DAT_00675768;
      uVar8 = FUN_004523f0(&DAT_00675768);
      puVar9 = (undefined4 *)FUN_004417a0(&puStack_8c,uVar8,puVar6);
      uVar8 = *puVar9;
      FUN_0053bd00(uVar12);
      FUN_004abdd0(uVar8);
      if (((puStack_8c != (undefined4 *)0x0) &&
          (iVar7 = puStack_8c[1], puStack_8c[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
         (puStack_8c != (undefined4 *)0x0)) {
        (**(code **)*puStack_8c)(1);
      }
      puVar6 = puStack_a4;
      thunk_FUN_004c45f0(puStack_a4,uVar10);
      FUN_0044a970(puVar6);
      FUN_00447b40(uVar10);
      puVar6 = &DAT_00675768;
      uVar10 = FUN_004523f0(&DAT_00675768);
      puVar9 = (undefined4 *)FUN_004417a0(&puStack_88,uVar10,puVar6);
      uVar10 = *puVar9;
      if (*(int **)(param_1 + 0x49c) != (int *)0x0) {
        for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x49c) + 0x44))();
            (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_006750d0));
            puVar6 = *(undefined **)(puVar6 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((puStack_88 != (undefined4 *)0x0) &&
          (iVar7 = puStack_88[1], puStack_88[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
         (puStack_88 != (undefined4 *)0x0)) {
        (**(code **)*puStack_88)(1);
      }
      *(undefined1 *)(*(int *)(param_1 + 0x28) + 0x80) = 0;
      FUN_00539d60(uVar12);
      FUN_0053a830(uVar12,puStack_a4);
      FUN_0053b020();
      thunk_FUN_004c45f0();
      iVar7 = FUN_0044ab00();
      if (*(int *)(iVar7 + 0x58) == 1) {
        if (DAT_00675130 == 0) {
          iVar7 = FUN_0045e880(0x18);
          if (iVar7 == 0) {
            DAT_00675130 = 0;
          }
          else {
            DAT_00675130 = FUN_004bd610();
          }
        }
        if (*(int **)(param_1 + 0x564) != (int *)0x0) {
          for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x564) + 0x44))();
              (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
              puVar6 = *(undefined **)(puVar6 + 4)) {
          }
        }
        uVar10 = FUN_004bda20(0x7553);
        uVar12 = extraout_ECX;
        FUN_004b9ad0(uVar10);
        FUN_0043be70(uVar12);
        if (*(int **)(param_1 + 0x564) != (int *)0x0) {
          for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x564) + 0x44))();
              (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
              puVar6 = *(undefined **)(puVar6 + 4)) {
          }
        }
        thunk_FUN_004aae20();
        piVar5 = *(int **)(param_1 + 0x564);
        if (piVar5 == (int *)0x0) {
LAB_005377f5:
          (**(code **)(_DAT_00000000 + 0x94))(1);
          return;
        }
        for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
            puVar6 = *(undefined **)(puVar6 + 4)) {
          if (puVar6 == &DAT_00675040) goto LAB_005377f1;
        }
      }
      else {
        if (*(int *)(iVar7 + 0x58) != 2) {
          return;
        }
        if (DAT_00675130 == 0) {
          iVar7 = FUN_0045e880(0x18);
          if (iVar7 == 0) {
            DAT_00675130 = 0;
          }
          else {
            DAT_00675130 = FUN_004bd610();
          }
        }
        if (*(int **)(param_1 + 0x564) != (int *)0x0) {
          for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x564) + 0x44))();
              (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
              puVar6 = *(undefined **)(puVar6 + 4)) {
          }
        }
        uVar10 = FUN_004bda20(0x754f);
        uVar12 = extraout_ECX_00;
        FUN_004b9ad0(uVar10);
        FUN_0043be70(uVar12);
        if (*(int **)(param_1 + 0x564) != (int *)0x0) {
          for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x564) + 0x44))();
              (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
              puVar6 = *(undefined **)(puVar6 + 4)) {
          }
        }
        thunk_FUN_004aae20();
        piVar5 = *(int **)(param_1 + 0x564);
        if (piVar5 == (int *)0x0) goto LAB_005377f5;
        for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
            puVar6 = *(undefined **)(puVar6 + 4)) {
          if (puVar6 == &DAT_00675040) goto LAB_005377f1;
        }
      }
      bVar2 = 0;
      goto LAB_005377d5;
    }
    thunk_FUN_004c45f0();
    iVar7 = FUN_0044ab00();
    puStack_94 = *(undefined **)(iVar7 + 0x54);
    if (puStack_94 == (undefined *)0x0) {
      puStack_94 = (undefined *)0x1;
    }
    switch(puStack_94) {
    case (undefined *)0x1:
      uVar4 = *(uint *)(param_1 + 0x2e4);
      if (uVar4 == 0) {
        (**(code **)(_DAT_00000000 + 0x9c))(1);
      }
      else {
        cVar3 = FUN_0041c820(&DAT_00674ef8);
        (**(code **)(*(int *)(-(uint)(cVar3 != '\0') & uVar4) + 0x9c))(1);
      }
      goto switchD_00537945_default;
    case (undefined *)0x2:
      uVar4 = *(uint *)(param_1 + 0x2f8);
      iVar7 = _DAT_00000000;
      if (uVar4 != 0) {
        cVar3 = FUN_0041c820(&DAT_00674ef8);
        iVar7 = *(int *)(-(uint)(cVar3 != '\0') & uVar4);
      }
      goto LAB_00537a22;
    case (undefined *)0x3:
      piVar5 = *(int **)(param_1 + 0x30c);
      if (piVar5 == (int *)0x0) {
LAB_00537a1a:
        piVar5 = (int *)0x0;
      }
      else {
        for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
            puVar6 = *(undefined **)(puVar6 + 4)) {
          if (puVar6 == &DAT_00674ef8) goto LAB_00537a1c;
        }
LAB_005379d9:
        piVar5 = (int *)0x0;
      }
      break;
    case (undefined *)0x4:
      piVar5 = *(int **)(param_1 + 800);
      if (piVar5 == (int *)0x0) goto LAB_00537a1a;
      puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))();
      if (puVar6 == (undefined *)0x0) goto LAB_005379d9;
      do {
        if (puVar6 == &DAT_00674ef8) goto LAB_00537a1c;
        puVar6 = *(undefined **)(puVar6 + 4);
      } while (puVar6 != (undefined *)0x0);
      piVar5 = (int *)0x0;
      break;
    default:
      goto switchD_00537945_default;
    }
LAB_00537a1c:
    iVar7 = *piVar5;
LAB_00537a22:
    (**(code **)(iVar7 + 0x9c))(1);
switchD_00537945_default:
    uVar12 = 1;
    thunk_FUN_004c45f0(1);
    FUN_0044aaa0(uVar12);
    uVar12 = FUN_0040ac60();
    piVar5 = (int *)FUN_0053bd00(uVar12);
    (**(code **)(*piVar5 + 0x94))(1);
    puStack_84 = (undefined *)DAT_006279a8;
    FUN_0053bd00(uVar12);
    FUN_00546440(puStack_84);
    *(undefined1 *)(*(int *)(param_1 + 0x28) + 0x80) = 1;
    if (*(int **)(param_1 + 0x3d4) != (int *)0x0) {
      for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x3d4) + 0x44))();
          (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675000));
          puVar6 = *(undefined **)(puVar6 + 4)) {
      }
    }
    FUN_0043be00(2);
    if (*(int **)(param_1 + 0x488) != (int *)0x0) {
      for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x488) + 0x44))();
          (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675000));
          puVar6 = *(undefined **)(puVar6 + 4)) {
      }
    }
    FUN_0043be00(0);
    if (*(int **)(param_1 + 0x528) != (int *)0x0) {
      for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x528) + 0x44))();
          (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675000));
          puVar6 = *(undefined **)(puVar6 + 4)) {
      }
    }
    FUN_0043be00(0);
    thunk_FUN_004c45f0();
    uVar10 = FUN_00539ae0();
    FUN_0044a9c0(uVar12);
    iVar7 = FUN_00449740(uVar10);
    uVar10 = *(undefined4 *)(iVar7 + 0x30);
    uVar8 = uVar12;
    thunk_FUN_004c45f0(uVar12,uVar10);
    FUN_0044a9c0(uVar8);
    FUN_00449800(uVar10);
    uVar10 = FUN_004523f0();
    FUN_004b9ad0(uVar10);
    if ((*(char *)(param_1 + 0x5ec) == '\0') &&
       (cVar3 = FUN_004b9cd0(param_1 + 0x5e8), cVar3 == '\0')) {
      cVar3 = '\0';
    }
    else {
      cVar3 = '\x01';
    }
    *(char *)(param_1 + 0x5ec) = cVar3;
    if (cVar3 != '\0') {
      *(undefined1 *)(param_1 + 0x5ec) = 0;
      FUN_004b9b20(&puStack_a4);
      puVar9 = (undefined4 *)FUN_004417a0(&puStack_80,&puStack_a4,&DAT_00675768);
      uVar10 = *puVar9;
      FUN_0053bd00(uVar12);
      FUN_004abdd0(uVar10);
      if (((puStack_80 != (undefined4 *)0x0) &&
          (iVar7 = puStack_80[1], puStack_80[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
         (puStack_80 != (undefined4 *)0x0)) {
        (**(code **)*puStack_80)(1);
      }
    }
    piVar5 = *(int **)(param_1 + 800);
    if (piVar5 == (int *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
          puVar6 = *(undefined **)(puVar6 + 4)) {
        if (puVar6 == &DAT_00674ef8) goto LAB_00537c7e;
      }
      piVar5 = (int *)0x0;
    }
LAB_00537c7e:
    cVar3 = FUN_0053b5d0(piVar5);
    if (cVar3 == '\0') {
      FUN_004b9990(s_GfxHeadBabe04_nif_0065ce84);
      puVar9 = (undefined4 *)FUN_004417a0(&puStack_78,&puStack_9c,&DAT_00675768);
      uVar10 = *puVar9;
      if (*(int **)(param_1 + 0x4b0) != (int *)0x0) {
        for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x4b0) + 0x44))();
            (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_006750d0));
            puVar6 = *(undefined **)(puVar6 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((puStack_78 != (undefined4 *)0x0) &&
          (iVar7 = puStack_78[1], puStack_78[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
         (puStack_78 != (undefined4 *)0x0)) {
        (**(code **)*puStack_78)(1);
      }
    }
    else {
      FUN_004b9990(s_GfxLocked_nif_0065c800);
      puVar9 = (undefined4 *)FUN_004417a0(&puStack_7c,&puStack_a0,&DAT_00675768);
      uVar10 = *puVar9;
      if (*(int **)(param_1 + 0x4b0) != (int *)0x0) {
        for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x4b0) + 0x44))();
            (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_006750d0));
            puVar6 = *(undefined **)(puVar6 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((puStack_7c != (undefined4 *)0x0) &&
          (iVar7 = puStack_7c[1], puStack_7c[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
         (puStack_7c != (undefined4 *)0x0)) {
        (**(code **)*puStack_7c)(1);
      }
    }
    FUN_004b9ae0();
    *(undefined1 *)(*(int *)(param_1 + 0x28) + 0x80) = 0;
    FUN_00539d60(uVar12);
    FUN_0053a830(uVar12,puStack_98);
    FUN_004b9ae0();
    return;
  }
  *(undefined1 *)(*(int *)(param_1 + 0x28) + 0x80) = 1;
  if (*(int *)(param_1 + 0x3d4) != 0) {
    FUN_0041c820(&DAT_00675000);
  }
  FUN_0043be00(0);
  if (*(int *)(param_1 + 0x488) != 0) {
    FUN_0041c820(&DAT_00675000);
  }
  FUN_0043be00(0);
  if (*(int *)(param_1 + 0x528) != 0) {
    FUN_0041c820(&DAT_00675000);
  }
  FUN_0043be00(0);
  uVar4 = *(uint *)(param_1 + 0x2a8);
  if (uVar4 == 0) {
    uVar4 = 0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_00674ef8);
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
  }
  cVar3 = FUN_0053b5d0(uVar4);
  if (cVar3 == '\0') {
    FUN_004b9990(s_GfxHeadChar04_nif_0065ce70);
    puVar9 = (undefined4 *)FUN_004417a0(&puStack_6c,&puStack_8c,&DAT_00675768);
    uVar12 = *puVar9;
    if (*(int *)(param_1 + 700) != 0) {
      FUN_0041c820(&DAT_006750d0);
    }
    FUN_004abdd0(uVar12);
    if (((puStack_6c != (undefined4 *)0x0) &&
        (iVar7 = puStack_6c[1], puStack_6c[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
       (puStack_6c != (undefined4 *)0x0)) {
      (**(code **)*puStack_6c)(1);
    }
  }
  else {
    FUN_004b9990(s_GfxLocked_nif_0065c800);
    puVar9 = (undefined4 *)FUN_004417a0(&puStack_70,&puStack_90,&DAT_00675768);
    uVar12 = *puVar9;
    if (*(int *)(param_1 + 700) != 0) {
      FUN_0041c820(&DAT_006750d0);
    }
    FUN_004abdd0(uVar12);
    if (puStack_70 != (undefined *)0x0) {
      FUN_0040a690();
    }
  }
  FUN_004b9ae0();
  uVar12 = 1;
  *(undefined1 *)(*(int *)(param_1 + 0x28) + 0x80) = 0;
  thunk_FUN_004c45f0(1);
  iVar7 = FUN_0044ab70(uVar12);
  iVar7 = *(int *)(iVar7 + 0x18);
  if (iVar7 == 0) {
    iVar7 = 1;
  }
  piVar5 = (int *)FUN_0053bd00(iVar7);
  (**(code **)(*piVar5 + 0x94))(1);
  puStack_84 = (undefined *)DAT_006279a4;
  FUN_0053bd00(iVar7);
  FUN_00546440(puStack_84);
  switch(iVar7) {
  case 1:
    uVar4 = *(uint *)(param_1 + 0x26c);
    if (uVar4 != 0) {
      cVar3 = FUN_0041c820(&DAT_00674ef8);
      (**(code **)(*(int *)(-(uint)(cVar3 != '\0') & uVar4) + 0x9c))(1);
      FUN_00539d60(iVar7);
      return;
    }
    goto LAB_005380a8;
  case 2:
    uVar4 = *(uint *)(param_1 + 0x280);
    if (uVar4 == 0) {
LAB_005380e6:
      piVar5 = (int *)0x0;
    }
    else {
      cVar3 = FUN_0041c820(&DAT_00674ef8);
      piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
    }
    break;
  case 3:
    uVar4 = *(uint *)(param_1 + 0x294);
    if (uVar4 != 0) {
      cVar3 = FUN_0041c820(&DAT_00674ef8);
      (**(code **)(*(int *)(-(uint)(cVar3 != '\0') & uVar4) + 0x9c))(1);
      FUN_00539d60(iVar7);
      return;
    }
LAB_005380a8:
    (**(code **)(_DAT_00000000 + 0x9c))(1);
    FUN_00539d60(iVar7);
    return;
  case 4:
    uVar4 = *(uint *)(param_1 + 0x2a8);
    if (uVar4 == 0) goto LAB_005380e6;
    cVar3 = FUN_0041c820(&DAT_00674ef8);
    piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
    break;
  default:
    goto switchD_00538005_default;
  }
  (**(code **)(*piVar5 + 0x9c))(1);
switchD_00538005_default:
  FUN_00539d60(iVar7);
  return;
LAB_005377f1:
  bVar2 = 1;
LAB_005377d5:
  (**(code **)(*(int *)(-(uint)bVar2 & (uint)piVar5) + 0x94))(1);
  return;
}



/* entry 00538130  inventory 00538130-005383fe */

void __fastcall FUN_00538130(int param_1)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  uint uVar4;
  int *piVar5;
  undefined *puVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  undefined4 uVar9;
  undefined4 *puStack_18;
  undefined *puStack_14;

  uVar4 = *(uint *)(param_1 + 0x21c);
  if (uVar4 == 0) {
    uVar4 = 0;
  }
  else {
    puStack_14 = &DAT_00675000;
    puStack_18 = (undefined4 *)0x53814c;
    cVar3 = FUN_0041c820();
    uVar4 = -(uint)(cVar3 != '\0') & uVar4;
  }
  if (*(int *)(uVar4 + 0x1c4) == 1) {
    uVar4 = *(uint *)(param_1 + 1000);
    if (uVar4 == 0) {
      piVar5 = (int *)0x0;
    }
    else {
      puStack_14 = &DAT_006750d0;
      puStack_18 = (undefined4 *)0x538179;
      cVar3 = FUN_0041c820();
      piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
    }
    puStack_14 = (undefined *)0x0;
    puStack_18 = (undefined4 *)0x53818f;
    (**(code **)(*piVar5 + 0x94))();
    uVar4 = *(uint *)(param_1 + 0x3fc);
    if (uVar4 == 0) {
      piVar5 = (int *)0x0;
    }
    else {
      puStack_18 = (undefined4 *)&DAT_006750d0;
      cVar3 = FUN_0041c820();
      piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
    }
    puStack_18 = (undefined4 *)0x0;
    (**(code **)(*piVar5 + 0x94))();
    uVar4 = *(uint *)(param_1 + 0x410);
    if (uVar4 == 0) {
      piVar5 = (int *)0x0;
    }
    else {
      cVar3 = FUN_0041c820(&DAT_006750d0);
      piVar5 = (int *)(-(uint)(cVar3 != '\0') & uVar4);
    }
    (**(code **)(*piVar5 + 0x94))(0);
    piVar5 = *(int **)(param_1 + 0x424);
    if (piVar5 == (int *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
          puVar6 = *(undefined **)(puVar6 + 4)) {
        if (puVar6 == &DAT_006750d0) goto LAB_00538220;
      }
      piVar5 = (int *)0x0;
    }
LAB_00538220:
    (**(code **)(*piVar5 + 0x94))(0);
    thunk_FUN_004c45f0();
    uVar7 = FUN_00539c20();
    FUN_0044a9c0(uVar7);
    uVar7 = FUN_0040ac60();
    piVar5 = (int *)FUN_0053bd00(uVar7);
    puStack_14 = (undefined *)*piVar5;
    uVar7 = FUN_0040ac60();
    uVar7 = FUN_0053bae0(uVar7);
    cVar3 = FUN_0053b5d0(uVar7);
    (**(code **)((int)puStack_14 + 0x94))(cVar3 == '\0');
    piVar5 = *(int **)(param_1 + 0x3d4);
    if (piVar5 == (int *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
          puVar6 = *(undefined **)(puVar6 + 4)) {
        if (puVar6 == &DAT_00675000) goto LAB_005382c6;
      }
      piVar5 = (int *)0x0;
    }
LAB_005382c6:
    if (piVar5[0x71] == 0) {
      FUN_004497f0();
      puVar6 = &DAT_00675768;
      uVar7 = FUN_004523f0(&DAT_00675768);
      puVar8 = (undefined4 *)FUN_004417a0(&puStack_18,uVar7,puVar6);
      uVar7 = *puVar8;
      uVar9 = FUN_0040ac60(uVar7);
      FUN_0053bd00(uVar9);
      FUN_004abdd0(uVar7);
      if (((puStack_18 != (undefined4 *)0x0) &&
          (iVar2 = puStack_18[1], puStack_18[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_18 != (undefined4 *)0x0)) {
        (**(code **)*puStack_18)(1);
      }
      uVar7 = FUN_0040ac60();
      FUN_00539d60(uVar7);
      piVar5 = *(int **)(param_1 + 0x3d4);
      if (piVar5 == (int *)0x0) {
        piVar5 = (int *)0x0;
      }
      else {
        for (puVar6 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar6 != (undefined *)0x0;
            puVar6 = *(undefined **)(puVar6 + 4)) {
          if (puVar6 == &DAT_00675000) goto LAB_00538391;
        }
        piVar5 = (int *)0x0;
      }
LAB_00538391:
      piVar1 = piVar5 + 0x66;
      if (piVar5[0x71] != 1) {
        if (((char)piVar5[0x6a] != '\0') &&
           (*(char *)(*(int *)(piVar5[0x68] + 0x28) + 0x80) == '\0')) {
          (**(code **)(*piVar1 + 0x1c))(1);
          (**(code **)(*piVar1 + 0x18))(1);
          piVar5[0x71] = 1;
          return;
        }
        cVar3 = (**(code **)(*piVar1 + 0x14))(1);
        if (cVar3 != '\0') {
          iVar2 = piVar5[0x70];
          piVar5[0x70] = 1;
          piVar5[0x6f] = iVar2;
        }
        piVar5[0x6f] = piVar5[0x70];
        (**(code **)(*piVar1 + 0x18))(1);
        piVar5[0x71] = 1;
      }
    }
  }
  return;
}



/* entry 00538400  inventory 00538400-00538873 */

void __fastcall FUN_00538400(int param_1)

{
  int *piVar1;
  char cVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  undefined4 uVar9;
  undefined4 extraout_ECX;
  int *piVar10;
  undefined4 uVar11;
  undefined *puVar12;
  undefined1 *puVar13;
  undefined4 *puStack_18;
  undefined4 *puStack_14;
  undefined4 *puStack_10;
  undefined1 auStack_c [4];
  undefined4 uStack_8;

  uVar3 = *(uint *)(param_1 + 0x21c);
  if (uVar3 == 0) {
    uVar3 = 0;
  }
  else {
    cVar2 = FUN_0041c820(&DAT_00675000);
    uVar3 = -(uint)(cVar2 != '\0') & uVar3;
  }
  if (*(int *)(uVar3 + 0x1c4) == 2) {
    uVar3 = *(uint *)(param_1 + 0x49c);
    if (uVar3 == 0) {
      piVar10 = (int *)0x0;
    }
    else {
      cVar2 = FUN_0041c820(&DAT_006750d0);
      piVar10 = (int *)(uVar3 & -(uint)(cVar2 != '\0'));
    }
    iVar5 = *piVar10;
    uVar4 = FUN_00539ae0();
    uVar4 = FUN_0053b9d0(uVar4);
    cVar2 = FUN_0053b5d0(uVar4);
    (**(code **)(iVar5 + 0x94))(cVar2 == '\0');
    uVar3 = *(uint *)(param_1 + 0x488);
    if (uVar3 == 0) {
      uVar3 = 0;
    }
    else {
      cVar2 = FUN_0041c820(&DAT_00675000);
      uVar3 = -(uint)(cVar2 != '\0') & uVar3;
    }
    if (*(int *)(uVar3 + 0x1c4) == 0) {
      uVar4 = 1;
      thunk_FUN_004c45f0(1);
      iVar5 = FUN_0044ab70(uVar4);
      uVar4 = *(undefined4 *)(iVar5 + 0x18);
      uStack_8 = uVar4;
      uVar6 = FUN_00539ae0();
      uVar9 = uVar4;
      uVar7 = uVar6;
      thunk_FUN_004c45f0(uVar4,uVar6);
      FUN_0044a9c0(uVar9);
      iVar5 = FUN_00449740(uVar7);
      uVar9 = *(undefined4 *)(iVar5 + 0x30);
      uVar7 = uVar4;
      uVar11 = uVar9;
      thunk_FUN_004c45f0(uVar4,uVar9);
      FUN_0044a9c0(uVar7);
      FUN_00449800(uVar11);
      uVar7 = FUN_004523f0();
      FUN_004b9ad0(uVar7);
      if ((*(char *)(param_1 + 0x5ec) == '\0') &&
         (cVar2 = FUN_004b9cd0(param_1 + 0x5e8), cVar2 == '\0')) {
        cVar2 = '\0';
      }
      else {
        cVar2 = '\x01';
      }
      *(char *)(param_1 + 0x5ec) = cVar2;
      if (cVar2 != '\0') {
        *(undefined1 *)(param_1 + 0x5ec) = 0;
        FUN_004b9b20(&stack0xffffffe4);
        puVar8 = (undefined4 *)FUN_004417a0(&puStack_18,&stack0xffffffe4,&DAT_00675768);
        uVar7 = *puVar8;
        FUN_0053bd00(uVar4);
        FUN_004abdd0(uVar7);
        if (((puStack_18 != (undefined4 *)0x0) &&
            (iVar5 = puStack_18[1], puStack_18[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
           (puStack_18 != (undefined4 *)0x0)) {
          (**(code **)*puStack_18)(1);
        }
      }
      uVar4 = uVar6;
      thunk_FUN_004c45f0(uVar6,uVar9);
      FUN_0044a970(uVar4);
      FUN_00447b40(uVar9);
      puVar12 = &DAT_00675768;
      uVar4 = FUN_004523f0(&DAT_00675768);
      puVar8 = (undefined4 *)FUN_004417a0(&puStack_14,uVar4,puVar12);
      uVar4 = *puVar8;
      if (*(int **)(param_1 + 0x49c) != (int *)0x0) {
        for (puVar12 = (undefined *)(**(code **)(**(int **)(param_1 + 0x49c) + 0x44))();
            (puVar12 != (undefined *)0x0 && (puVar12 != &DAT_006750d0));
            puVar12 = *(undefined **)(puVar12 + 4)) {
        }
      }
      FUN_004abdd0(uVar4);
      if (((puStack_14 != (undefined4 *)0x0) &&
          (iVar5 = puStack_14[1], puStack_14[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
         (puStack_14 != (undefined4 *)0x0)) {
        (**(code **)*puStack_14)(1);
      }
      uVar4 = uVar6;
      thunk_FUN_004c45f0(uVar6);
      FUN_0044a970(uVar4);
      puVar12 = &DAT_00675768;
      uVar4 = FUN_004523f0(&DAT_00675768);
      puVar8 = (undefined4 *)FUN_004417a0(&puStack_10,uVar4,puVar12);
      uVar4 = *puVar8;
      if (*(int **)(param_1 + 0x500) != (int *)0x0) {
        for (puVar12 = (undefined *)(**(code **)(**(int **)(param_1 + 0x500) + 0x44))();
            (puVar12 != (undefined *)0x0 && (puVar12 != &DAT_006750d0));
            puVar12 = *(undefined **)(puVar12 + 4)) {
        }
      }
      FUN_004abdd0(uVar4);
      if (((puStack_10 != (undefined4 *)0x0) &&
          (iVar5 = puStack_10[1], puStack_10[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
         (puStack_10 != (undefined4 *)0x0)) {
        (**(code **)*puStack_10)(1);
      }
      if (*(int **)(param_1 + 0x514) != (int *)0x0) {
        for (puVar12 = (undefined *)(**(code **)(**(int **)(param_1 + 0x514) + 0x44))();
            (puVar12 != (undefined *)0x0 && (puVar12 != &DAT_00675040));
            puVar12 = *(undefined **)(puVar12 + 4)) {
        }
      }
      puVar13 = auStack_c;
      uVar4 = uVar6;
      thunk_FUN_004c45f0(uVar6,puVar13);
      FUN_0044a970(uVar4);
      uVar9 = FUN_00447aa0(puVar13);
      uVar4 = extraout_ECX;
      FUN_004b9ad0(uVar9);
      FUN_0043be70(uVar4);
      FUN_004b9ae0();
      if (*(int **)(param_1 + 0x514) != (int *)0x0) {
        for (puVar12 = (undefined *)(**(code **)(**(int **)(param_1 + 0x514) + 0x44))();
            (puVar12 != (undefined *)0x0 && (puVar12 != &DAT_00675040));
            puVar12 = *(undefined **)(puVar12 + 4)) {
        }
      }
      thunk_FUN_004aae20();
      FUN_0053a830(uStack_8,uVar6);
      piVar10 = *(int **)(param_1 + 0x488);
      if (piVar10 == (int *)0x0) {
        piVar10 = (int *)0x0;
      }
      else {
        for (puVar12 = (undefined *)(**(code **)(*piVar10 + 0x44))(); puVar12 != (undefined *)0x0;
            puVar12 = *(undefined **)(puVar12 + 4)) {
          if (puVar12 == &DAT_00675000) goto LAB_00538802;
        }
        piVar10 = (int *)0x0;
      }
LAB_00538802:
      piVar1 = piVar10 + 0x66;
      if (piVar10[0x71] != 1) {
        if (((char)piVar10[0x6a] == '\0') ||
           (*(char *)(*(int *)(piVar10[0x68] + 0x28) + 0x80) != '\0')) {
          cVar2 = (**(code **)(*piVar1 + 0x14))(1);
          if (cVar2 != '\0') {
            iVar5 = piVar10[0x70];
            piVar10[0x70] = 1;
            piVar10[0x6f] = iVar5;
          }
          piVar10[0x6f] = piVar10[0x70];
          (**(code **)(*piVar1 + 0x18))(1);
        }
        else {
          (**(code **)(*piVar1 + 0x1c))(1);
          (**(code **)(*piVar1 + 0x18))(1);
        }
        piVar10[0x71] = 1;
      }
      FUN_004b9ae0();
    }
  }
  return;
}



/* entry 00538880  inventory 00538880-00538de0 */

void __fastcall FUN_00538880(int param_1)

{
  int *piVar1;
  char cVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined *puVar8;
  undefined4 *puVar9;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 extraout_ECX_03;
  int *piVar10;
  int iVar11;
  int *local_1c;
  undefined1 auStack_18 [4];
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined4 *apuStack_8 [2];

  uVar3 = *(uint *)(param_1 + 0x21c);
  if (uVar3 == 0) {
    uVar3 = 0;
  }
  else {
    cVar2 = FUN_0041c820(&DAT_00675000);
    uVar3 = -(uint)(cVar2 != '\0') & uVar3;
  }
  if (*(int *)(uVar3 + 0x1c4) == 3) {
    uVar3 = *(uint *)(param_1 + 0x528);
    if (uVar3 == 0) {
      uVar3 = 0;
    }
    else {
      cVar2 = FUN_0041c820(&DAT_00675000);
      uVar3 = -(uint)(cVar2 != '\0') & uVar3;
    }
    if (*(int *)(uVar3 + 0x1c4) == 0) {
      thunk_FUN_004c45f0();
      iVar4 = FUN_0044ab00();
      uVar7 = *(undefined4 *)(iVar4 + 0x54);
      thunk_FUN_004c45f0();
      uVar5 = FUN_005399f0();
      FUN_0044a970(uVar7);
      FUN_004479f0(uVar5);
      if (*(int *)(param_1 + 0x550) != 0) {
        FUN_0041c820(&DAT_00675040);
      }
      uVar6 = FUN_00446ba0(local_10);
      uVar5 = extraout_ECX;
      FUN_004b9ad0(uVar6);
      FUN_0043be70(uVar5);
      FUN_004b9ae0();
      if (*(int *)(param_1 + 0x550) != 0) {
        FUN_0041c820(&DAT_00675040);
      }
      thunk_FUN_004aae20();
      uVar5 = 1;
      thunk_FUN_004c45f0(1,uVar7);
      FUN_0044aaa0(uVar5);
      FUN_00449740(uVar7);
      iVar11 = 0;
      thunk_FUN_004c45f0();
      iVar4 = FUN_0044ab00();
      if (*(int *)(iVar4 + 0x58) == 1) {
        uVar7 = FUN_005399f0();
        uVar7 = FUN_0044a690(uVar7);
        if (*(int *)(param_1 + 0x578) != 0) {
          FUN_0041c820(&DAT_00675040);
        }
        uVar5 = uVar7;
        uVar6 = FUN_00448550(local_c,uVar7);
        FUN_004b9ad0(uVar6);
        FUN_0043be70(uVar5);
        FUN_004b9ae0();
        iVar11 = FUN_00446c90(uVar7);
      }
      else {
        thunk_FUN_004c45f0();
        iVar4 = FUN_0044ab00();
        if (*(int *)(iVar4 + 0x58) == 2) {
          local_1c = (int *)FUN_00446850();
          (**(code **)(*local_1c + 8))();
          cVar2 = (**(code **)(*local_1c + 4))();
          if (cVar2 == '\0') {
            iVar4 = (**(code **)*local_1c)();
            uVar7 = *(undefined4 *)(iVar4 + 0x18);
            if (*(int **)(param_1 + 0x578) != (int *)0x0) {
              for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x578) + 0x44))();
                  (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_00675040));
                  puVar8 = *(undefined **)(puVar8 + 4)) {
              }
            }
            uVar5 = uVar7;
            uVar6 = FUN_00448550(apuStack_8,uVar7);
            FUN_004b9ad0(uVar6);
            FUN_0043be70(uVar5);
            FUN_004b9ae0();
            iVar11 = FUN_00446c90(uVar7);
            FUN_00446880(&local_1c);
          }
          else {
            FUN_004b9990(&DAT_0065ce98);
            uVar7 = extraout_ECX_00;
            if (*(int **)(param_1 + 0x578) != (int *)0x0) {
              for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x578) + 0x44))();
                  (uVar7 = extraout_ECX_01, puVar8 != (undefined *)0x0 && (puVar8 != &DAT_00675040))
                  ; puVar8 = *(undefined **)(puVar8 + 4)) {
              }
            }
            FUN_004b9ad0(auStack_18);
            FUN_0043be70(uVar7);
            FUN_004b9ae0();
            FUN_00446880(&local_1c);
          }
        }
        else {
          FUN_004b9990(&DAT_00673cd8);
          uVar7 = extraout_ECX_02;
          if (*(int **)(param_1 + 0x578) != (int *)0x0) {
            for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x578) + 0x44))();
                (uVar7 = extraout_ECX_03, puVar8 != (undefined *)0x0 && (puVar8 != &DAT_00675040));
                puVar8 = *(undefined **)(puVar8 + 4)) {
            }
          }
          FUN_004b9ad0(local_14);
          FUN_0043be70(uVar7);
          FUN_004b9ae0();
        }
      }
      if (*(int **)(param_1 + 0x578) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x578) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_00675040));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      thunk_FUN_004aae20();
      piVar10 = *(int **)(param_1 + 0x578);
      if (piVar10 == (int *)0x0) {
        piVar10 = (int *)0x0;
      }
      else {
        for (puVar8 = (undefined *)(**(code **)(*piVar10 + 0x44))(); puVar8 != (undefined *)0x0;
            puVar8 = *(undefined **)(puVar8 + 4)) {
          if (puVar8 == &DAT_00675040) goto LAB_00538c5c;
        }
        piVar10 = (int *)0x0;
      }
LAB_00538c5c:
      (**(code **)(*piVar10 + 0x94))(1);
      puVar9 = (undefined4 *)FUN_004417a0(apuStack_8,&DAT_00676488 + iVar11 * 4,&DAT_00675768);
      uVar7 = *puVar9;
      if (*(int **)(param_1 + 0x58c) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x58c) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar7);
      if (((apuStack_8[0] != (undefined4 *)0x0) &&
          (iVar4 = apuStack_8[0][1], apuStack_8[0][1] = iVar4 + -1, iVar4 + -1 == 0)) &&
         (apuStack_8[0] != (undefined4 *)0x0)) {
        (**(code **)*apuStack_8[0])(1);
      }
      piVar10 = *(int **)(param_1 + 0x58c);
      if (piVar10 == (int *)0x0) {
        piVar10 = (int *)0x0;
      }
      else {
        for (puVar8 = (undefined *)(**(code **)(*piVar10 + 0x44))(); puVar8 != (undefined *)0x0;
            puVar8 = *(undefined **)(puVar8 + 4)) {
          if (puVar8 == &DAT_006750d0) goto LAB_00538d28;
        }
        piVar10 = (int *)0x0;
      }
LAB_00538d28:
      (**(code **)(*piVar10 + 0x94))(0);
      piVar10 = *(int **)(param_1 + 0x528);
      if (piVar10 == (int *)0x0) {
        piVar10 = (int *)0x0;
      }
      else {
        for (puVar8 = (undefined *)(**(code **)(*piVar10 + 0x44))(); puVar8 != (undefined *)0x0;
            puVar8 = *(undefined **)(puVar8 + 4)) {
          if (puVar8 == &DAT_00675000) goto LAB_00538d6d;
        }
        piVar10 = (int *)0x0;
      }
LAB_00538d6d:
      piVar1 = piVar10 + 0x66;
      if (piVar10[0x71] != 1) {
        if (((char)piVar10[0x6a] != '\0') &&
           (*(char *)(*(int *)(piVar10[0x68] + 0x28) + 0x80) == '\0')) {
          (**(code **)(*piVar1 + 0x1c))(1);
          (**(code **)(*piVar1 + 0x18))(1);
          piVar10[0x71] = 1;
          return;
        }
        cVar2 = (**(code **)(*piVar1 + 0x14))(1);
        if (cVar2 != '\0') {
          iVar4 = piVar10[0x70];
          piVar10[0x70] = 1;
          piVar10[0x6f] = iVar4;
        }
        piVar10[0x6f] = piVar10[0x70];
        (**(code **)(*piVar1 + 0x18))(1);
        piVar10[0x71] = 1;
      }
    }
  }
  return;
}



/* entry 005391e0  inventory 005391e0-005392e6 */

void __fastcall FUN_005391e0(int param_1)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  undefined *puVar4;
  int *piVar5;

  piVar5 = *(int **)(param_1 + 0x3d4);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_00675000) goto LAB_0053921d;
    }
    piVar5 = (int *)0x0;
  }
LAB_0053921d:
  if (piVar5[0x71] == 0) {
    FUN_00538130(param_1);
    return;
  }
  piVar5 = *(int **)(param_1 + 0x3d4);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_00675000) goto LAB_0053926d;
    }
    piVar5 = (int *)0x0;
  }
LAB_0053926d:
  piVar1 = piVar5 + 0x66;
  if (piVar5[0x71] != 0) {
    if (((char)piVar5[0x6a] != '\0') && (*(char *)(*(int *)(piVar5[0x68] + 0x28) + 0x80) == '\0')) {
      (**(code **)(*piVar1 + 0x1c))(0);
      (**(code **)(*piVar1 + 0x18))(0);
      piVar5[0x71] = 0;
      return;
    }
    cVar3 = (**(code **)(*piVar1 + 0x14))(0);
    if (cVar3 != '\0') {
      iVar2 = piVar5[0x70];
      piVar5[0x70] = 0;
      piVar5[0x6f] = iVar2;
    }
    piVar5[0x6f] = piVar5[0x70];
    (**(code **)(*piVar1 + 0x18))(0);
    piVar5[0x71] = 0;
  }
  return;
}



/* entry 005392f0  inventory 005392f0-005393bf */

void __fastcall FUN_005392f0(int param_1)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  undefined *puVar4;
  int *piVar5;
  undefined4 uVar6;

  uVar6 = 1;
  thunk_FUN_004c45f0(1);
  FUN_0044ab00();
  FUN_0044cf00(uVar6);
  piVar5 = *(int **)(param_1 + 0x21c);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_00675000) goto LAB_00539347;
    }
    piVar5 = (int *)0x0;
  }
LAB_00539347:
  piVar1 = piVar5 + 0x66;
  if (piVar5[0x71] != 3) {
    if (((char)piVar5[0x6a] != '\0') && (*(char *)(*(int *)(piVar5[0x68] + 0x28) + 0x80) == '\0')) {
      (**(code **)(*piVar1 + 0x1c))(3);
      (**(code **)(*piVar1 + 0x18))(3);
      piVar5[0x71] = 3;
      return;
    }
    cVar3 = (**(code **)(*piVar1 + 0x14))(3);
    if (cVar3 != '\0') {
      iVar2 = piVar5[0x70];
      piVar5[0x70] = 3;
      piVar5[0x6f] = iVar2;
    }
    piVar5[0x6f] = piVar5[0x70];
    (**(code **)(*piVar1 + 0x18))(3);
    piVar5[0x71] = 3;
  }
  return;
}



/* entry 005393c0  inventory 005393c0-0053948f */

void __fastcall FUN_005393c0(int param_1)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  undefined *puVar4;
  int *piVar5;
  undefined4 uVar6;

  uVar6 = 2;
  thunk_FUN_004c45f0(2);
  FUN_0044ab00();
  FUN_0044cf00(uVar6);
  piVar5 = *(int **)(param_1 + 0x21c);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_00675000) goto LAB_00539417;
    }
    piVar5 = (int *)0x0;
  }
LAB_00539417:
  piVar1 = piVar5 + 0x66;
  if (piVar5[0x71] != 3) {
    if (((char)piVar5[0x6a] != '\0') && (*(char *)(*(int *)(piVar5[0x68] + 0x28) + 0x80) == '\0')) {
      (**(code **)(*piVar1 + 0x1c))(3);
      (**(code **)(*piVar1 + 0x18))(3);
      piVar5[0x71] = 3;
      return;
    }
    cVar3 = (**(code **)(*piVar1 + 0x14))(3);
    if (cVar3 != '\0') {
      iVar2 = piVar5[0x70];
      piVar5[0x70] = 3;
      piVar5[0x6f] = iVar2;
    }
    piVar5[0x6f] = piVar5[0x70];
    (**(code **)(*piVar1 + 0x18))(3);
    piVar5[0x71] = 3;
  }
  return;
}



/* entry 00539490  inventory 00539490-0053955f */

void __fastcall FUN_00539490(int param_1)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  undefined *puVar4;
  int *piVar5;
  undefined4 uVar6;

  uVar6 = 3;
  thunk_FUN_004c45f0(3);
  FUN_0044ab00();
  FUN_0044cf00(uVar6);
  piVar5 = *(int **)(param_1 + 0x21c);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_00675000) goto LAB_005394e7;
    }
    piVar5 = (int *)0x0;
  }
LAB_005394e7:
  piVar1 = piVar5 + 0x66;
  if (piVar5[0x71] != 3) {
    if (((char)piVar5[0x6a] != '\0') && (*(char *)(*(int *)(piVar5[0x68] + 0x28) + 0x80) == '\0')) {
      (**(code **)(*piVar1 + 0x1c))(3);
      (**(code **)(*piVar1 + 0x18))(3);
      piVar5[0x71] = 3;
      return;
    }
    cVar3 = (**(code **)(*piVar1 + 0x14))(3);
    if (cVar3 != '\0') {
      iVar2 = piVar5[0x70];
      piVar5[0x70] = 3;
      piVar5[0x6f] = iVar2;
    }
    piVar5[0x6f] = piVar5[0x70];
    (**(code **)(*piVar1 + 0x18))(3);
    piVar5[0x71] = 3;
  }
  return;
}



/* entry 00539560  inventory 00539560-0053966a */

void __fastcall FUN_00539560(int param_1)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  undefined *puVar4;
  int *piVar5;
  undefined4 uVar6;

  piVar5 = *(int **)(param_1 + 800);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_00674ef8) goto LAB_0053959d;
    }
    piVar5 = (int *)0x0;
  }
LAB_0053959d:
  cVar3 = FUN_0053b5d0(piVar5);
  if (cVar3 == '\0') {
    uVar6 = 4;
    thunk_FUN_004c45f0(4);
    FUN_0044ab00();
    FUN_0044cf00(uVar6);
    piVar5 = *(int **)(param_1 + 0x21c);
    if (piVar5 == (int *)0x0) {
      piVar5 = (int *)0x0;
    }
    else {
      for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
          puVar4 = *(undefined **)(puVar4 + 4)) {
        if (puVar4 == &DAT_00675000) goto LAB_00539601;
      }
      piVar5 = (int *)0x0;
    }
LAB_00539601:
    piVar1 = piVar5 + 0x66;
    if (piVar5[0x71] != 3) {
      if (((char)piVar5[0x6a] != '\0') && (*(char *)(*(int *)(piVar5[0x68] + 0x28) + 0x80) == '\0'))
      {
        (**(code **)(*piVar1 + 0x1c))(3);
        (**(code **)(*piVar1 + 0x18))(3);
        piVar5[0x71] = 3;
        return;
      }
      cVar3 = (**(code **)(*piVar1 + 0x14))(3);
      if (cVar3 != '\0') {
        iVar2 = piVar5[0x70];
        piVar5[0x70] = 3;
        piVar5[0x6f] = iVar2;
      }
      piVar5[0x6f] = piVar5[0x70];
      (**(code **)(*piVar1 + 0x18))(3);
      piVar5[0x71] = 3;
    }
  }
  return;
}



/* entry 00539670  inventory 00539670-00539776 */

void __fastcall FUN_00539670(int param_1)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  undefined *puVar4;
  int *piVar5;

  piVar5 = *(int **)(param_1 + 0x488);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_00675000) goto LAB_005396ad;
    }
    piVar5 = (int *)0x0;
  }
LAB_005396ad:
  if (piVar5[0x71] == 0) {
    FUN_00538400(param_1);
    return;
  }
  piVar5 = *(int **)(param_1 + 0x488);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_00675000) goto LAB_005396fd;
    }
    piVar5 = (int *)0x0;
  }
LAB_005396fd:
  piVar1 = piVar5 + 0x66;
  if (piVar5[0x71] != 0) {
    if (((char)piVar5[0x6a] != '\0') && (*(char *)(*(int *)(piVar5[0x68] + 0x28) + 0x80) == '\0')) {
      (**(code **)(*piVar1 + 0x1c))(0);
      (**(code **)(*piVar1 + 0x18))(0);
      piVar5[0x71] = 0;
      return;
    }
    cVar3 = (**(code **)(*piVar1 + 0x14))(0);
    if (cVar3 != '\0') {
      iVar2 = piVar5[0x70];
      piVar5[0x70] = 0;
      piVar5[0x6f] = iVar2;
    }
    piVar5[0x6f] = piVar5[0x70];
    (**(code **)(*piVar1 + 0x18))(0);
    piVar5[0x71] = 0;
  }
  return;
}



/* entry 00539780  inventory 00539780-005397bc */

void __fastcall FUN_00539780(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  *(undefined4 *)(iVar1 + 0x50) = 1;
  param_1[0x7d] = 1;
  (**(code **)(*param_1 + 0x94))(0);
  *(undefined1 *)(param_1 + 0x7f) = 1;
  return;
}



/* entry 005397c0  inventory 005397c0-00539843 */

void __fastcall FUN_005397c0(int *param_1)

{
  char cVar1;
  undefined *puVar2;
  int *piVar3;
  int iVar4;

  piVar3 = (int *)param_1[0xd7];
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_005397fd;
    }
    piVar3 = (int *)0x0;
  }
LAB_005397fd:
  cVar1 = FUN_0053b5d0(piVar3);
  if (cVar1 == '\0') {
    thunk_FUN_004c45f0();
    iVar4 = FUN_0044ab00();
    *(undefined4 *)(iVar4 + 0x50) = 2;
    param_1[0x7d] = 1;
    (**(code **)(*param_1 + 0x94))(0);
    *(undefined1 *)(param_1 + 0x7f) = 1;
  }
  return;
}



/* entry 00539850  inventory 00539850-005398d3 */

void __fastcall FUN_00539850(int *param_1)

{
  char cVar1;
  undefined *puVar2;
  int *piVar3;
  int iVar4;

  piVar3 = (int *)param_1[0xe6];
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_0053988d;
    }
    piVar3 = (int *)0x0;
  }
LAB_0053988d:
  cVar1 = FUN_0053b5d0(piVar3);
  if (cVar1 == '\0') {
    thunk_FUN_004c45f0();
    iVar4 = FUN_0044ab00();
    *(undefined4 *)(iVar4 + 0x50) = 3;
    param_1[0x7d] = 1;
    (**(code **)(*param_1 + 0x94))(0);
    *(undefined1 *)(param_1 + 0x7f) = 1;
  }
  return;
}



/* entry 005398e0  inventory 005398e0-005399e6 */

void __fastcall FUN_005398e0(int param_1)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  undefined *puVar4;
  int *piVar5;

  piVar5 = *(int **)(param_1 + 0x528);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_00675000) goto LAB_0053991d;
    }
    piVar5 = (int *)0x0;
  }
LAB_0053991d:
  if (piVar5[0x71] == 0) {
    FUN_00538880(param_1);
    return;
  }
  piVar5 = *(int **)(param_1 + 0x528);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_00675000) goto LAB_0053996d;
    }
    piVar5 = (int *)0x0;
  }
LAB_0053996d:
  piVar1 = piVar5 + 0x66;
  if (piVar5[0x71] != 0) {
    if (((char)piVar5[0x6a] != '\0') && (*(char *)(*(int *)(piVar5[0x68] + 0x28) + 0x80) == '\0')) {
      (**(code **)(*piVar1 + 0x1c))(0);
      (**(code **)(*piVar1 + 0x18))(0);
      piVar5[0x71] = 0;
      return;
    }
    cVar3 = (**(code **)(*piVar1 + 0x14))(0);
    if (cVar3 != '\0') {
      iVar2 = piVar5[0x70];
      piVar5[0x70] = 0;
      piVar5[0x6f] = iVar2;
    }
    piVar5[0x6f] = piVar5[0x70];
    (**(code **)(*piVar1 + 0x18))(0);
    piVar5[0x71] = 0;
  }
  return;
}



/* entry 005399f0  inventory 005399f0-00539adc */

char __fastcall FUN_005399f0(int param_1)

{
  byte bVar1;
  undefined *puVar2;
  int *piVar3;

  piVar3 = *(int **)(param_1 + 0x334);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_00539a2d;
    }
    piVar3 = (int *)0x0;
  }
LAB_00539a2d:
  if ((char)piVar3[0x6f] != '\0') {
    return '\x01';
  }
  piVar3 = *(int **)(param_1 + 0x35c);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_00539a78;
    }
    piVar3 = (int *)0x0;
  }
LAB_00539a78:
  if ((char)piVar3[0x6f] != '\0') {
    return '\x02';
  }
  piVar3 = *(int **)(param_1 + 0x398);
  if (piVar3 == (int *)0x0) {
    return (-(cRam000001bc != '\0') & 2U) + 1;
  }
  puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))();
  do {
    if (puVar2 == (undefined *)0x0) {
      bVar1 = 0;
LAB_00539aaf:
      return (-(*(char *)((-(uint)bVar1 & (uint)piVar3) + 0x1bc) != '\0') & 2U) + 1;
    }
    if (puVar2 == &DAT_00674ef8) {
      bVar1 = 1;
      goto LAB_00539aaf;
    }
    puVar2 = *(undefined **)(puVar2 + 4);
  } while( true );
}



/* entry 00539ae0  inventory 00539ae0-00539c17 */

char __fastcall FUN_00539ae0(int param_1)

{
  byte bVar1;
  undefined *puVar2;
  int *piVar3;

  piVar3 = *(int **)(param_1 + 0x2e4);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_00539b1d;
    }
    piVar3 = (int *)0x0;
  }
LAB_00539b1d:
  if ((char)piVar3[0x6f] != '\0') {
    return '\x01';
  }
  piVar3 = *(int **)(param_1 + 0x2f8);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_00539b68;
    }
    piVar3 = (int *)0x0;
  }
LAB_00539b68:
  if ((char)piVar3[0x6f] != '\0') {
    return '\x02';
  }
  piVar3 = *(int **)(param_1 + 0x30c);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_00539bb3;
    }
    piVar3 = (int *)0x0;
  }
LAB_00539bb3:
  if ((char)piVar3[0x6f] != '\0') {
    return '\x03';
  }
  piVar3 = *(int **)(param_1 + 800);
  if (piVar3 == (int *)0x0) {
    return (-(cRam000001bc != '\0') & 3U) + 1;
  }
  puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))();
  do {
    if (puVar2 == (undefined *)0x0) {
      bVar1 = 0;
LAB_00539bea:
      return (-(*(char *)((-(uint)bVar1 & (uint)piVar3) + 0x1bc) != '\0') & 3U) + 1;
    }
    if (puVar2 == &DAT_00674ef8) {
      bVar1 = 1;
      goto LAB_00539bea;
    }
    puVar2 = *(undefined **)(puVar2 + 4);
  } while( true );
}



/* entry 00539c20  inventory 00539c20-00539d57 */

char __fastcall FUN_00539c20(int param_1)

{
  byte bVar1;
  undefined *puVar2;
  int *piVar3;

  piVar3 = *(int **)(param_1 + 0x26c);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_00539c5d;
    }
    piVar3 = (int *)0x0;
  }
LAB_00539c5d:
  if ((char)piVar3[0x6f] != '\0') {
    return '\x01';
  }
  piVar3 = *(int **)(param_1 + 0x280);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_00539ca8;
    }
    piVar3 = (int *)0x0;
  }
LAB_00539ca8:
  if ((char)piVar3[0x6f] != '\0') {
    return '\x02';
  }
  piVar3 = *(int **)(param_1 + 0x294);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_00539cf3;
    }
    piVar3 = (int *)0x0;
  }
LAB_00539cf3:
  if ((char)piVar3[0x6f] != '\0') {
    return '\x03';
  }
  piVar3 = *(int **)(param_1 + 0x2a8);
  if (piVar3 == (int *)0x0) {
    return (-(cRam000001bc != '\0') & 3U) + 1;
  }
  puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))();
  do {
    if (puVar2 == (undefined *)0x0) {
      bVar1 = 0;
LAB_00539d2a:
      return (-(*(char *)((-(uint)bVar1 & (uint)piVar3) + 0x1bc) != '\0') & 3U) + 1;
    }
    if (puVar2 == &DAT_00674ef8) {
      bVar1 = 1;
      goto LAB_00539d2a;
    }
    puVar2 = *(undefined **)(puVar2 + 4);
  } while( true );
}



/* entry 00539d60  inventory 00539d60-0053a815 */

void __thiscall FUN_00539d60(int param_1,undefined4 param_2)

{
  uint uVar1;
  int iVar2;
  char cVar3;
  int *piVar4;
  undefined4 uVar5;
  int *piVar6;
  undefined4 *puVar7;
  undefined *puVar8;
  int unaff_EBX;
  int unaff_EBP;
  int unaff_ESI;
  undefined1 *puVar9;
  int *piVar10;
  undefined4 *puStack_50;
  undefined4 *local_4c;
  undefined4 *puStack_48;
  undefined4 *puStack_44;
  undefined4 *puStack_40;
  undefined4 *puStack_3c;
  undefined4 *puStack_38;
  undefined4 *puStack_34;
  undefined4 *puStack_30;
  undefined4 *puStack_2c;
  undefined4 *puStack_28;
  undefined4 *puStack_24;
  undefined4 *puStack_20;
  undefined4 *puStack_1c;
  undefined4 *puStack_18;
  undefined4 *apuStack_14 [2];
  int aiStack_c [3];

  uVar5 = param_2;
  thunk_FUN_004c45f0(param_2);
  FUN_0044a9c0(uVar5);
  local_4c = (undefined4 *)FUN_00449e30();
  thunk_FUN_004c45f0();
  FUN_0044ab00();
  uVar1 = *(uint *)(param_1 + 0x438);
  if (uVar1 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_006750d0);
    piVar4 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
  }
  piVar10 = (int *)0x0;
  (**(code **)(*piVar4 + 0x94))();
  uVar1 = *(uint *)(param_1 + 0x44c);
  if (uVar1 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_006750d0);
    piVar4 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
  }
  (**(code **)(*piVar4 + 0x94))(0);
  uVar1 = *(uint *)(param_1 + 0x460);
  if (uVar1 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_006750d0);
    piVar4 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
  }
  (**(code **)(*piVar4 + 0x94))(0);
  uVar1 = *(uint *)(param_1 + 0x474);
  if (uVar1 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_006750d0);
    piVar4 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
  }
  (**(code **)(*piVar4 + 0x94))(0);
  thunk_FUN_004c45f0();
  piVar4 = (int *)FUN_0044ac00();
  (**(code **)(*piVar4 + 8))();
  cVar3 = (**(code **)(*piVar4 + 4))();
  while (cVar3 == '\0') {
    (**(code **)*piVar4)();
    thunk_FUN_004c45f0();
    uVar5 = FUN_0040ac60();
    FUN_0044a9c0(param_2);
    FUN_00449740(uVar5);
    (**(code **)*piVar4)();
    uVar5 = FUN_0040ac60();
    piVar6 = (int *)FUN_0053bbf0(uVar5);
    (**(code **)(*piVar6 + 0x94))(0);
    (**(code **)(*piVar10 + 0xc))();
    cVar3 = (**(code **)(*piVar10 + 4))();
  }
  puVar9 = &stack0xffffffa0;
  thunk_FUN_004c45f0(puVar9);
  FUN_00446880(puVar9);
  if ((char)aiStack_c[0] != '\0') {
    switch(unaff_ESI) {
    case 1:
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_50,&DAT_00676440,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int *)(param_1 + 0x474) != 0) {
        FUN_0041c820(&DAT_006750d0);
      }
      FUN_004abdd0(uVar5);
      if (((puStack_50 != (undefined4 *)0x0) &&
          (iVar2 = puStack_50[1], puStack_50[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_50 != (undefined4 *)0x0)) {
        (**(code **)*puStack_50)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&local_4c,&DAT_00676440,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int *)(param_1 + 0x460) != 0) {
        FUN_0041c820(&DAT_006750d0);
      }
      FUN_004abdd0(uVar5);
      if (((local_4c != (undefined4 *)0x0) &&
          (iVar2 = local_4c[1], local_4c[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (local_4c != (undefined4 *)0x0)) {
        (**(code **)*local_4c)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_48,&DAT_00676440,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int *)(param_1 + 0x44c) != 0) {
        FUN_0041c820(&DAT_006750d0);
      }
      FUN_004abdd0(uVar5);
      if (((puStack_48 != (undefined4 *)0x0) &&
          (iVar2 = puStack_48[1], puStack_48[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_48 != (undefined4 *)0x0)) {
        (**(code **)*puStack_48)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_44,&DAT_00676444,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int *)(param_1 + 0x438) != 0) {
        FUN_0041c820(&DAT_006750d0);
      }
      FUN_004abdd0(uVar5);
      if (((puStack_44 != (undefined4 *)0x0) &&
          (iVar2 = puStack_44[1], puStack_44[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_44 != (undefined4 *)0x0)) {
        (**(code **)*puStack_44)(1);
        return;
      }
      break;
    case 2:
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_40,&DAT_00676440,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int **)(param_1 + 0x474) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x474) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar5);
      if (((puStack_40 != (undefined4 *)0x0) &&
          (iVar2 = puStack_40[1], puStack_40[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_40 != (undefined4 *)0x0)) {
        (**(code **)*puStack_40)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_3c,&DAT_00676440,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int **)(param_1 + 0x460) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x460) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar5);
      if (((puStack_3c != (undefined4 *)0x0) &&
          (iVar2 = puStack_3c[1], puStack_3c[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_3c != (undefined4 *)0x0)) {
        (**(code **)*puStack_3c)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_38,&DAT_00676444,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int **)(param_1 + 0x44c) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x44c) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar5);
      if (((puStack_38 != (undefined4 *)0x0) &&
          (iVar2 = puStack_38[1], puStack_38[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_38 != (undefined4 *)0x0)) {
        (**(code **)*puStack_38)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_34,&DAT_00676444,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int **)(param_1 + 0x438) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x438) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar5);
      if (((puStack_34 != (undefined4 *)0x0) &&
          (iVar2 = puStack_34[1], puStack_34[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_34 != (undefined4 *)0x0)) {
        (**(code **)*puStack_34)(1);
        return;
      }
      break;
    case 3:
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_30,&DAT_00676440,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int **)(param_1 + 0x474) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x474) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar5);
      if (((puStack_30 != (undefined4 *)0x0) &&
          (iVar2 = puStack_30[1], puStack_30[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_30 != (undefined4 *)0x0)) {
        (**(code **)*puStack_30)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_2c,&DAT_00676444,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int **)(param_1 + 0x460) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x460) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar5);
      if (((puStack_2c != (undefined4 *)0x0) &&
          (iVar2 = puStack_2c[1], puStack_2c[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_2c != (undefined4 *)0x0)) {
        (**(code **)*puStack_2c)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_28,&DAT_00676444,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int **)(param_1 + 0x44c) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x44c) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar5);
      if (((puStack_28 != (undefined4 *)0x0) &&
          (iVar2 = puStack_28[1], puStack_28[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_28 != (undefined4 *)0x0)) {
        (**(code **)*puStack_28)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_24,&DAT_00676444,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int **)(param_1 + 0x438) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x438) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar5);
      if (((puStack_24 != (undefined4 *)0x0) &&
          (iVar2 = puStack_24[1], puStack_24[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_24 != (undefined4 *)0x0)) {
        (**(code **)*puStack_24)(1);
        return;
      }
      break;
    case 4:
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_20,&DAT_00676444,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int **)(param_1 + 0x474) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x474) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar5);
      if (((puStack_20 != (undefined4 *)0x0) &&
          (iVar2 = puStack_20[1], puStack_20[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_20 != (undefined4 *)0x0)) {
        (**(code **)*puStack_20)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_1c,&DAT_00676444,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int **)(param_1 + 0x460) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x460) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar5);
      if (((puStack_1c != (undefined4 *)0x0) &&
          (iVar2 = puStack_1c[1], puStack_1c[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_1c != (undefined4 *)0x0)) {
        (**(code **)*puStack_1c)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_18,&DAT_00676444,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int **)(param_1 + 0x44c) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x44c) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar5);
      if (((puStack_18 != (undefined4 *)0x0) &&
          (iVar2 = puStack_18[1], puStack_18[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_18 != (undefined4 *)0x0)) {
        (**(code **)*puStack_18)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(apuStack_14,&DAT_00676444,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int **)(param_1 + 0x438) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(param_1 + 0x438) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar5);
      if (((apuStack_14[0] != (undefined4 *)0x0) &&
          (iVar2 = apuStack_14[0][1], apuStack_14[0][1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (apuStack_14[0] != (undefined4 *)0x0)) {
        (**(code **)*apuStack_14[0])(1);
      }
      break;
    case -1:
    case 0:
      puVar7 = (undefined4 *)FUN_004417a0(aiStack_c,&DAT_00676440,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int *)(param_1 + 0x474) != 0) {
        FUN_0041c820(&DAT_006750d0);
      }
      FUN_004abdd0(uVar5);
      if (aiStack_c[0] != 0) {
        FUN_0040a690();
      }
      puVar7 = (undefined4 *)FUN_004417a0(&stack0xffffffa4,&DAT_00676440,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int *)(param_1 + 0x460) != 0) {
        FUN_0041c820(&DAT_006750d0);
      }
      FUN_004abdd0(uVar5);
      if (unaff_ESI != 0) {
        FUN_0040a690();
      }
      puVar7 = (undefined4 *)FUN_004417a0(&stack0xffffffa8,&DAT_00676440,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int *)(param_1 + 0x44c) != 0) {
        FUN_0041c820(&DAT_006750d0);
      }
      FUN_004abdd0(uVar5);
      if (unaff_EBP != 0) {
        FUN_0040a690();
      }
      puVar7 = (undefined4 *)FUN_004417a0(&stack0xffffffac,&DAT_00676440,&DAT_00675768);
      uVar5 = *puVar7;
      if (*(int *)(param_1 + 0x438) != 0) {
        FUN_0041c820(&DAT_006750d0);
      }
      FUN_004abdd0(uVar5);
      if (unaff_EBX != 0) {
        FUN_0040a690();
        return;
      }
    }
  }
  return;
}



/* entry 0053a830  inventory 0053a830-0053b001 */

void __thiscall FUN_0053a830(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  uint uVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined *puVar8;
  undefined4 *unaff_EBX;
  undefined4 *unaff_EBP;
  int unaff_ESI;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 *local_30;
  undefined4 *puStack_2c;
  undefined4 *puStack_28;
  undefined4 *puStack_24;
  undefined4 *puStack_20;
  undefined4 *puStack_1c;
  undefined4 *puStack_18;
  undefined4 *puStack_14;
  undefined4 *apuStack_10 [2];
  int iStack_8;
  undefined4 *puStack_4;

  uVar10 = param_3;
  local_30 = param_1;
  thunk_FUN_004c45f0(param_2,param_3);
  FUN_0044a9c0(param_2);
  iVar3 = FUN_00449740(uVar10);
  uVar10 = *(undefined4 *)(iVar3 + 0x30);
  thunk_FUN_004c45f0();
  FUN_0044ab00();
  uVar1 = param_1[0x131];
  if (uVar1 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    cVar2 = FUN_0041c820(&DAT_006750d0);
    piVar4 = (int *)(-(uint)(cVar2 != '\0') & uVar1);
  }
  (**(code **)(*piVar4 + 0x94))(0);
  uVar1 = param_1[0x136];
  if (uVar1 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    cVar2 = FUN_0041c820(&DAT_006750d0);
    piVar4 = (int *)(-(uint)(cVar2 != '\0') & uVar1);
  }
  (**(code **)(*piVar4 + 0x94))(0);
  uVar1 = param_1[0x13b];
  if (uVar1 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    cVar2 = FUN_0041c820(&DAT_006750d0);
    piVar4 = (int *)(-(uint)(cVar2 != '\0') & uVar1);
  }
  (**(code **)(*piVar4 + 0x94))(0);
  if ((char)puStack_4 != '\0') {
    puStack_4 = *(undefined4 **)(*(int *)(*(int *)(unaff_ESI + 0x50) + 0x40) + 0x3c);
    thunk_FUN_004c45f0(iStack_8);
    FUN_0044a9c0(iStack_8);
    thunk_FUN_004c45f0(param_3);
    FUN_0044a970(param_3);
    uVar9 = 1;
    uVar5 = FUN_0040ac60(1);
    FUN_00449740(uVar5);
    uVar5 = FUN_0044a690(uVar9);
    FUN_004479f0(1);
    iStack_8 = FUN_00446c90(uVar5);
    uVar9 = 2;
    uVar5 = FUN_0040ac60(2);
    FUN_00449740(uVar5);
    uVar5 = FUN_0044a690(uVar9);
    FUN_004479f0(2);
    iVar3 = FUN_00446c90(uVar5);
    uVar9 = 3;
    uVar5 = FUN_0040ac60(3);
    FUN_00449740(uVar5);
    uVar5 = FUN_0044a690(uVar9);
    FUN_004479f0(3);
    iVar6 = FUN_00446c90(uVar5);
    switch(uVar10) {
    case 0:
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_4,&DAT_00676488,&DAT_00675768);
      uVar10 = *puVar7;
      if (*(int *)(unaff_ESI + 0x4ec) != 0) {
        FUN_0041c820(&DAT_006750d0);
      }
      FUN_004abdd0(uVar10);
      if (((puStack_4 != (undefined4 *)0x0) &&
          (iVar3 = puStack_4[1], puStack_4[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (puStack_4 != (undefined4 *)0x0)) {
        (**(code **)*puStack_4)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&stack0xffffffc8,&DAT_00676488,&DAT_00675768);
      uVar10 = *puVar7;
      if (*(int *)(unaff_ESI + 0x4d8) != 0) {
        FUN_0041c820(&DAT_006750d0);
      }
      FUN_004abdd0(uVar10);
      if (((unaff_EBP != (undefined4 *)0x0) &&
          (iVar3 = unaff_EBP[1], unaff_EBP[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (unaff_EBP != (undefined4 *)0x0)) {
        (**(code **)*unaff_EBP)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&stack0xffffffcc,&DAT_00676488,&DAT_00675768);
      uVar10 = *puVar7;
      if (*(int *)(unaff_ESI + 0x4c4) != 0) {
        FUN_0041c820(&DAT_006750d0);
      }
      FUN_004abdd0(uVar10);
      if (((unaff_EBX != (undefined4 *)0x0) &&
          (iVar3 = unaff_EBX[1], unaff_EBX[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (unaff_EBX != (undefined4 *)0x0)) {
        (**(code **)*unaff_EBX)(1);
        return;
      }
      break;
    case 1:
      puVar7 = (undefined4 *)FUN_004417a0(&local_30,&DAT_00676488,&DAT_00675768);
      uVar10 = *puVar7;
      if (*(int **)(unaff_ESI + 0x4ec) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(unaff_ESI + 0x4ec) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((local_30 != (undefined4 *)0x0) &&
          (iVar3 = local_30[1], local_30[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (local_30 != (undefined4 *)0x0)) {
        (**(code **)*local_30)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_2c,&DAT_00676488,&DAT_00675768);
      uVar10 = *puVar7;
      if (*(int **)(unaff_ESI + 0x4d8) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(unaff_ESI + 0x4d8) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((puStack_2c != (undefined4 *)0x0) &&
          (iVar3 = puStack_2c[1], puStack_2c[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (puStack_2c != (undefined4 *)0x0)) {
        (**(code **)*puStack_2c)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_28,&DAT_00676488 + iStack_8 * 4,&DAT_00675768);
      uVar10 = *puVar7;
      if (*(int **)(unaff_ESI + 0x4c4) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(unaff_ESI + 0x4c4) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((puStack_28 != (undefined4 *)0x0) &&
          (iVar3 = puStack_28[1], puStack_28[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (puStack_28 != (undefined4 *)0x0)) {
        (**(code **)*puStack_28)(1);
        return;
      }
      break;
    case 2:
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_24,&DAT_00676488,&DAT_00675768);
      uVar10 = *puVar7;
      if (*(int **)(unaff_ESI + 0x4ec) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(unaff_ESI + 0x4ec) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((puStack_24 != (undefined4 *)0x0) &&
          (iVar6 = puStack_24[1], puStack_24[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
         (puStack_24 != (undefined4 *)0x0)) {
        (**(code **)*puStack_24)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_20,&DAT_00676488 + iVar3 * 4,&DAT_00675768);
      uVar10 = *puVar7;
      if (*(int **)(unaff_ESI + 0x4d8) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(unaff_ESI + 0x4d8) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((puStack_20 != (undefined4 *)0x0) &&
          (iVar3 = puStack_20[1], puStack_20[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (puStack_20 != (undefined4 *)0x0)) {
        (**(code **)*puStack_20)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_1c,&DAT_00676488 + iStack_8 * 4,&DAT_00675768);
      uVar10 = *puVar7;
      if (*(int **)(unaff_ESI + 0x4c4) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(unaff_ESI + 0x4c4) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((puStack_1c != (undefined4 *)0x0) &&
          (iVar3 = puStack_1c[1], puStack_1c[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (puStack_1c != (undefined4 *)0x0)) {
        (**(code **)*puStack_1c)(1);
        return;
      }
      break;
    case 3:
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_18,&DAT_00676488 + iVar6 * 4,&DAT_00675768);
      uVar10 = *puVar7;
      if (*(int **)(unaff_ESI + 0x4ec) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(unaff_ESI + 0x4ec) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((puStack_18 != (undefined4 *)0x0) &&
          (iVar6 = puStack_18[1], puStack_18[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
         (puStack_18 != (undefined4 *)0x0)) {
        (**(code **)*puStack_18)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(&puStack_14,&DAT_00676488 + iVar3 * 4,&DAT_00675768);
      uVar10 = *puVar7;
      if (*(int **)(unaff_ESI + 0x4d8) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(unaff_ESI + 0x4d8) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((puStack_14 != (undefined4 *)0x0) &&
          (iVar3 = puStack_14[1], puStack_14[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (puStack_14 != (undefined4 *)0x0)) {
        (**(code **)*puStack_14)(1);
      }
      puVar7 = (undefined4 *)FUN_004417a0(apuStack_10,&DAT_00676488 + iStack_8 * 4,&DAT_00675768);
      uVar10 = *puVar7;
      if (*(int **)(unaff_ESI + 0x4c4) != (int *)0x0) {
        for (puVar8 = (undefined *)(**(code **)(**(int **)(unaff_ESI + 0x4c4) + 0x44))();
            (puVar8 != (undefined *)0x0 && (puVar8 != &DAT_006750d0));
            puVar8 = *(undefined **)(puVar8 + 4)) {
        }
      }
      FUN_004abdd0(uVar10);
      if (((apuStack_10[0] != (undefined4 *)0x0) &&
          (iVar3 = apuStack_10[0][1], apuStack_10[0][1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (apuStack_10[0] != (undefined4 *)0x0)) {
        (**(code **)*apuStack_10[0])(1);
      }
    }
  }
  return;
}



/* entry 0053b020  inventory 0053b020-0053b570 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0053b020(int param_1)

{
  byte bVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  uint uVar6;
  int *piVar7;
  int iVar8;
  undefined *puVar9;
  undefined4 *local_4;

  thunk_FUN_004c45f0();
  iVar3 = FUN_0044ab00();
  iVar3 = *(int *)(iVar3 + 0x58);
  thunk_FUN_004c45f0();
  FUN_0044aa80();
  FUN_004479f0(1);
  puVar9 = &DAT_00675768;
  uVar4 = FUN_004523f0(&DAT_00675768);
  puVar5 = (undefined4 *)FUN_004417a0(&local_4,uVar4,puVar9);
  uVar4 = *puVar5;
  if (*(int *)(param_1 + 0x348) != 0) {
    FUN_0041c820(&DAT_006750d0);
  }
  FUN_004abdd0(uVar4);
  if (local_4 != (undefined4 *)0x0) {
    FUN_0040a690();
  }
  uVar6 = *(uint *)(param_1 + 0x35c);
  if (uVar6 == 0) {
    uVar6 = 0;
  }
  else {
    cVar2 = FUN_0041c820(&DAT_00674ef8);
    uVar6 = -(uint)(cVar2 != '\0') & uVar6;
  }
  cVar2 = FUN_0053b5d0(uVar6);
  if (cVar2 == '\0') {
    FUN_004479f0(2);
    puVar9 = &DAT_00675768;
    uVar4 = FUN_004523f0(&DAT_00675768);
    puVar5 = (undefined4 *)FUN_004417a0(&local_4,uVar4,puVar9);
    uVar4 = *puVar5;
    if (*(int *)(param_1 + 0x370) != 0) {
      FUN_0041c820(&DAT_006750d0);
    }
    FUN_004abdd0(uVar4);
  }
  else {
    FUN_004479f0(2);
    puVar9 = &DAT_00675768;
    uVar4 = FUN_004523f0(&DAT_00675768);
    puVar5 = (undefined4 *)FUN_004417a0(&local_4,uVar4,puVar9);
    uVar4 = *puVar5;
    if (*(int *)(param_1 + 0x370) != 0) {
      FUN_0041c820(&DAT_006750d0);
    }
    FUN_004abdd0(uVar4);
  }
  if (local_4 != (undefined4 *)0x0) {
    FUN_0040a690();
  }
  uVar6 = *(uint *)(param_1 + 0x398);
  if (uVar6 == 0) {
    uVar6 = 0;
  }
  else {
    cVar2 = FUN_0041c820(&DAT_00674ef8);
    uVar6 = -(uint)(cVar2 != '\0') & uVar6;
  }
  cVar2 = FUN_0053b5d0(uVar6);
  if (cVar2 == '\0') {
    FUN_004479f0(3);
    puVar9 = &DAT_00675768;
    uVar4 = FUN_004523f0(&DAT_00675768);
    puVar5 = (undefined4 *)FUN_004417a0(&local_4,uVar4,puVar9);
    uVar4 = *puVar5;
    if (*(int **)(param_1 + 0x3ac) != (int *)0x0) {
      for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x3ac) + 0x44))();
          (puVar9 != (undefined *)0x0 && (puVar9 != &DAT_006750d0));
          puVar9 = *(undefined **)(puVar9 + 4)) {
      }
    }
    FUN_004abdd0(uVar4);
    if (local_4 != (undefined4 *)0x0) {
      iVar8 = local_4[1] + -1;
      local_4[1] = iVar8;
      goto joined_r0x0053b2ff;
    }
  }
  else {
    FUN_004479f0(3);
    puVar9 = &DAT_00675768;
    uVar4 = FUN_004523f0(&DAT_00675768);
    puVar5 = (undefined4 *)FUN_004417a0(&local_4,uVar4,puVar9);
    uVar4 = *puVar5;
    if (*(int **)(param_1 + 0x3ac) != (int *)0x0) {
      for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x3ac) + 0x44))();
          (puVar9 != (undefined *)0x0 && (puVar9 != &DAT_006750d0));
          puVar9 = *(undefined **)(puVar9 + 4)) {
      }
    }
    FUN_004abdd0(uVar4);
    if (local_4 != (undefined4 *)0x0) {
      iVar8 = local_4[1] + -1;
      local_4[1] = iVar8;
joined_r0x0053b2ff:
      if ((iVar8 == 0) && (local_4 != (undefined4 *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
  }
  if (iVar3 != 1) {
    thunk_FUN_004c45f0();
    iVar3 = FUN_0044ab00();
    iVar3 = *(int *)(iVar3 + 0x50);
    if (iVar3 == 0) {
      piVar7 = *(int **)(param_1 + 0x334);
      if (piVar7 == (int *)0x0) goto LAB_0053b55b;
      for (puVar9 = (undefined *)(**(code **)(*piVar7 + 0x44))(); puVar9 != (undefined *)0x0;
          puVar9 = *(undefined **)(puVar9 + 4)) {
        if (puVar9 == &DAT_00674ef8) goto LAB_0053b557;
      }
    }
    else {
      if (iVar3 != 1) {
        if (iVar3 == 2) {
          piVar7 = *(int **)(param_1 + 0x35c);
          if (piVar7 == (int *)0x0) goto LAB_0053b55b;
          puVar9 = (undefined *)(**(code **)(*piVar7 + 0x44))();
          if (puVar9 == (undefined *)0x0) goto LAB_0053b516;
          while (puVar9 != &DAT_00674ef8) {
            puVar9 = *(undefined **)(puVar9 + 4);
            if (puVar9 == (undefined *)0x0) {
              (**(code **)(_DAT_00000000 + 0x9c))(1);
              return;
            }
          }
        }
        else {
          if (iVar3 != 3) {
            return;
          }
          piVar7 = *(int **)(param_1 + 0x398);
          if (piVar7 == (int *)0x0) goto LAB_0053b55b;
          puVar9 = (undefined *)(**(code **)(*piVar7 + 0x44))();
          if (puVar9 == (undefined *)0x0) goto LAB_0053b516;
          while (puVar9 != &DAT_00674ef8) {
            puVar9 = *(undefined **)(puVar9 + 4);
            if (puVar9 == (undefined *)0x0) {
              (**(code **)(_DAT_00000000 + 0x9c))(1);
              return;
            }
          }
        }
        goto LAB_0053b557;
      }
      piVar7 = *(int **)(param_1 + 0x334);
      if (piVar7 == (int *)0x0) goto LAB_0053b55b;
      for (puVar9 = (undefined *)(**(code **)(*piVar7 + 0x44))(); puVar9 != (undefined *)0x0;
          puVar9 = *(undefined **)(puVar9 + 4)) {
        if (puVar9 == &DAT_00674ef8) goto LAB_0053b557;
      }
    }
LAB_0053b516:
    bVar1 = 0;
    goto LAB_0053b518;
  }
  thunk_FUN_004c45f0();
  uVar4 = FUN_0040ac60();
  FUN_0044aaa0(1);
  iVar3 = FUN_00449740(uVar4);
  switch(*(undefined4 *)(iVar3 + 0x30)) {
  case 0:
    piVar7 = *(int **)(param_1 + 0x334);
    if (piVar7 == (int *)0x0) {
LAB_0053b55b:
      (**(code **)(_DAT_00000000 + 0x9c))(1);
switchD_0053b34b_default:
      return;
    }
    puVar9 = (undefined *)(**(code **)(*piVar7 + 0x44))();
    if (puVar9 == (undefined *)0x0) goto LAB_0053b516;
    while (puVar9 != &DAT_00674ef8) {
      puVar9 = *(undefined **)(puVar9 + 4);
      if (puVar9 == (undefined *)0x0) {
        (**(code **)(_DAT_00000000 + 0x9c))(1);
        return;
      }
    }
    break;
  case 1:
    piVar7 = *(int **)(param_1 + 0x35c);
    if (piVar7 == (int *)0x0) goto LAB_0053b55b;
    puVar9 = (undefined *)(**(code **)(*piVar7 + 0x44))();
    if (puVar9 == (undefined *)0x0) goto LAB_0053b516;
    while (puVar9 != &DAT_00674ef8) {
      puVar9 = *(undefined **)(puVar9 + 4);
      if (puVar9 == (undefined *)0x0) {
        (**(code **)(_DAT_00000000 + 0x9c))(1);
        return;
      }
    }
    break;
  case 2:
  case 3:
    piVar7 = *(int **)(param_1 + 0x398);
    if (piVar7 == (int *)0x0) goto LAB_0053b55b;
    puVar9 = (undefined *)(**(code **)(*piVar7 + 0x44))();
    if (puVar9 == (undefined *)0x0) goto LAB_0053b516;
    while (puVar9 != &DAT_00674ef8) {
      puVar9 = *(undefined **)(puVar9 + 4);
      if (puVar9 == (undefined *)0x0) {
        (**(code **)(_DAT_00000000 + 0x9c))(1);
        return;
      }
    }
    break;
  default:
    goto switchD_0053b34b_default;
  }
LAB_0053b557:
  bVar1 = 1;
LAB_0053b518:
  (**(code **)(*(int *)(-(uint)bVar1 & (uint)piVar7) + 0x9c))(1);
  return;
}



/* entry 0053b590  inventory 0053b590-0053b5c8 */

void __thiscall FUN_0053b590(int param_1,undefined4 param_2)

{
  char cVar1;

  if (*(char *)(param_1 + 0x110) != '\0') {
    cVar1 = FUN_0053b5d0(param_2);
    if (cVar1 != '\0') {
      FUN_005325a0();
      return;
    }
    FUN_00532590();
  }
  return;
}



/* entry 0053b5d0  inventory 0053b5d0-0053b9cb */

bool __thiscall FUN_0053b5d0(int *param_1,int *param_2)

{
  uint uVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  undefined *puVar5;
  undefined4 uVar6;
  bool bVar7;
  int **ppiVar8;
  int *piStack_4;

  bVar7 = false;
  piStack_4 = param_1;
  thunk_FUN_004c45f0();
  FUN_0044aac0();
  iVar3 = FUN_0040ac60();
  if (iVar3 != 0) {
    return false;
  }
  uVar1 = param_1[0xaa];
  if (uVar1 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    cVar2 = FUN_0041c820(&DAT_00674ef8);
    piVar4 = (int *)(-(uint)(cVar2 != '\0') & uVar1);
  }
  if (param_2 == piVar4) {
    thunk_FUN_004c45f0();
    iVar3 = FUN_0044a9c0(DAT_00621a70);
    return *(char *)(iVar3 + 0xac) == '\0';
  }
  uVar1 = param_1[200];
  if (uVar1 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    cVar2 = FUN_0041c820(&DAT_00674ef8);
    piVar4 = (int *)(-(uint)(cVar2 != '\0') & uVar1);
  }
  if (param_2 == piVar4) {
    thunk_FUN_004c45f0();
    iVar3 = FUN_0044a970(DAT_00621a6c);
    return *(char *)(iVar3 + 0x50) == '\0';
  }
  thunk_FUN_004c45f0();
  iVar3 = FUN_0044ab00();
  piVar4 = (int *)param_1[0xd7];
  if (*(int *)(iVar3 + 0x58) == 1) {
    if (piVar4 == (int *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      for (puVar5 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar5 != (undefined *)0x0;
          puVar5 = *(undefined **)(puVar5 + 4)) {
        if (puVar5 == &DAT_00674ef8) goto LAB_0053b6fb;
      }
      piVar4 = (int *)0x0;
    }
LAB_0053b6fb:
    if (param_2 != piVar4) {
      piVar4 = (int *)param_1[0xe6];
      if (piVar4 == (int *)0x0) {
        piVar4 = (int *)0x0;
      }
      else {
        for (puVar5 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar5 != (undefined *)0x0;
            puVar5 = *(undefined **)(puVar5 + 4)) {
          if (puVar5 == &DAT_00674ef8) goto LAB_0053b738;
        }
        piVar4 = (int *)0x0;
      }
LAB_0053b738:
      if (param_2 != piVar4) {
        return false;
      }
    }
    thunk_FUN_004c45f0();
    FUN_0044aa80();
    thunk_FUN_004c45f0();
    uVar6 = FUN_0040ac60();
    FUN_0044aaa0(1);
    iVar3 = FUN_00449740(uVar6);
    piVar4 = (int *)param_1[0xd7];
    iVar3 = *(int *)(iVar3 + 0x30);
    if (piVar4 == (int *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      for (puVar5 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar5 != (undefined *)0x0;
          puVar5 = *(undefined **)(puVar5 + 4)) {
        if (puVar5 == &DAT_00674ef8) goto LAB_0053b7b6;
      }
      piVar4 = (int *)0x0;
    }
LAB_0053b7b6:
    if (param_2 == piVar4) {
      return iVar3 == 0;
    }
    piVar4 = (int *)param_1[0xe6];
    if (piVar4 == (int *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      for (puVar5 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar5 != (undefined *)0x0;
          puVar5 = *(undefined **)(puVar5 + 4)) {
        if (puVar5 == &DAT_00674ef8) goto LAB_0053b804;
      }
      piVar4 = (int *)0x0;
    }
LAB_0053b804:
    if (param_2 == piVar4) {
      if ((iVar3 != 0) && (iVar3 != 1)) {
        return false;
      }
      return true;
    }
  }
  else {
    if (piVar4 == (int *)0x0) {
      piVar4 = (int *)0x0;
    }
    else {
      for (puVar5 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar5 != (undefined *)0x0;
          puVar5 = *(undefined **)(puVar5 + 4)) {
        if (puVar5 == &DAT_00674ef8) goto LAB_0053b862;
      }
      piVar4 = (int *)0x0;
    }
LAB_0053b862:
    if (param_2 != piVar4) {
      piVar4 = (int *)param_1[0xe6];
      if (piVar4 == (int *)0x0) {
        piVar4 = (int *)0x0;
      }
      else {
        for (puVar5 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar5 != (undefined *)0x0;
            puVar5 = *(undefined **)(puVar5 + 4)) {
          if (puVar5 == &DAT_00674ef8) goto LAB_0053b89f;
        }
        piVar4 = (int *)0x0;
      }
LAB_0053b89f:
      if (param_2 != piVar4) {
        return false;
      }
    }
    bVar7 = true;
    thunk_FUN_004c45f0();
    piStack_4 = (int *)FUN_0044ac40();
    (**(code **)(*piStack_4 + 8))();
    do {
      cVar2 = (**(code **)(*piStack_4 + 4))();
      if (cVar2 != '\0') break;
      (**(code **)*piStack_4)();
      thunk_FUN_004c45f0();
      FUN_0044aa80();
      uVar6 = FUN_0040ac60();
      iVar3 = FUN_00449740(uVar6);
      piVar4 = (int *)param_1[0xd7];
      iVar3 = *(int *)(iVar3 + 0x30);
      if (piVar4 == (int *)0x0) {
        piVar4 = (int *)0x0;
      }
      else {
        for (puVar5 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar5 != (undefined *)0x0;
            puVar5 = *(undefined **)(puVar5 + 4)) {
          if (puVar5 == &DAT_00674ef8) goto LAB_0053b93f;
        }
        piVar4 = (int *)0x0;
      }
LAB_0053b93f:
      if (param_2 == piVar4) {
        bVar7 = iVar3 == 0;
      }
      else {
        piVar4 = (int *)param_1[0xe6];
        if (piVar4 == (int *)0x0) {
          piVar4 = (int *)0x0;
        }
        else {
          for (puVar5 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar5 != (undefined *)0x0;
              puVar5 = *(undefined **)(puVar5 + 4)) {
            if (puVar5 == &DAT_00674ef8) goto LAB_0053b985;
          }
          piVar4 = (int *)0x0;
        }
LAB_0053b985:
        if (param_2 == piVar4) {
          if ((iVar3 == 0) || (iVar3 == 1)) {
            bVar7 = true;
          }
          else {
            bVar7 = false;
          }
        }
      }
      (**(code **)(*piStack_4 + 0xc))();
    } while (bVar7 != false);
    ppiVar8 = &piStack_4;
    thunk_FUN_004c45f0(ppiVar8);
    FUN_00446880(ppiVar8);
  }
  return bVar7;
}



/* entry 0053b9d0  inventory 0053b9d0-0053bac3 */

int * __thiscall FUN_0053b9d0(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined *puVar2;

  switch(param_2) {
  case 1:
    piVar1 = *(int **)(param_1 + 0x2e4);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      while( true ) {
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        if (puVar2 == &DAT_00674ef8) break;
        puVar2 = *(undefined **)(puVar2 + 4);
      }
      return piVar1;
    }
    break;
  case 2:
    piVar1 = *(int **)(param_1 + 0x2f8);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      if (puVar2 == (undefined *)0x0) {
        return (int *)0x0;
      }
      do {
        if (puVar2 == &DAT_00674ef8) {
          return piVar1;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while (puVar2 != (undefined *)0x0);
      return (int *)0x0;
    }
    break;
  case 3:
    piVar1 = *(int **)(param_1 + 0x30c);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      if (puVar2 == (undefined *)0x0) {
        return (int *)0x0;
      }
      do {
        if (puVar2 == &DAT_00674ef8) {
          return piVar1;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while (puVar2 != (undefined *)0x0);
      return (int *)0x0;
    }
    break;
  case 4:
    piVar1 = *(int **)(param_1 + 800);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      if (puVar2 == (undefined *)0x0) {
        return (int *)0x0;
      }
      do {
        if (puVar2 == &DAT_00674ef8) {
          return piVar1;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while (puVar2 != (undefined *)0x0);
      return (int *)0x0;
    }
  }
  return (int *)0x0;
}



/* entry 0053bae0  inventory 0053bae0-0053bbd3 */

int * __thiscall FUN_0053bae0(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined *puVar2;

  switch(param_2) {
  case 1:
    piVar1 = *(int **)(param_1 + 0x26c);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      while( true ) {
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        if (puVar2 == &DAT_00674ef8) break;
        puVar2 = *(undefined **)(puVar2 + 4);
      }
      return piVar1;
    }
    break;
  case 2:
    piVar1 = *(int **)(param_1 + 0x280);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      if (puVar2 == (undefined *)0x0) {
        return (int *)0x0;
      }
      do {
        if (puVar2 == &DAT_00674ef8) {
          return piVar1;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while (puVar2 != (undefined *)0x0);
      return (int *)0x0;
    }
    break;
  case 3:
    piVar1 = *(int **)(param_1 + 0x294);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      if (puVar2 == (undefined *)0x0) {
        return (int *)0x0;
      }
      do {
        if (puVar2 == &DAT_00674ef8) {
          return piVar1;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while (puVar2 != (undefined *)0x0);
      return (int *)0x0;
    }
    break;
  case 4:
    piVar1 = *(int **)(param_1 + 0x2a8);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      if (puVar2 == (undefined *)0x0) {
        return (int *)0x0;
      }
      do {
        if (puVar2 == &DAT_00674ef8) {
          return piVar1;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while (puVar2 != (undefined *)0x0);
      return (int *)0x0;
    }
  }
  return (int *)0x0;
}



/* entry 0053bbf0  inventory 0053bbf0-0053bce3 */

int * __thiscall FUN_0053bbf0(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined *puVar2;

  switch(param_2) {
  case 1:
    piVar1 = *(int **)(param_1 + 0x5a0);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      while( true ) {
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        if (puVar2 == &DAT_006750d0) break;
        puVar2 = *(undefined **)(puVar2 + 4);
      }
      return piVar1;
    }
    break;
  case 2:
    piVar1 = *(int **)(param_1 + 0x5b4);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      if (puVar2 == (undefined *)0x0) {
        return (int *)0x0;
      }
      do {
        if (puVar2 == &DAT_006750d0) {
          return piVar1;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while (puVar2 != (undefined *)0x0);
      return (int *)0x0;
    }
    break;
  case 3:
    piVar1 = *(int **)(param_1 + 0x5c8);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      if (puVar2 == (undefined *)0x0) {
        return (int *)0x0;
      }
      do {
        if (puVar2 == &DAT_006750d0) {
          return piVar1;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while (puVar2 != (undefined *)0x0);
      return (int *)0x0;
    }
    break;
  case 4:
    piVar1 = *(int **)(param_1 + 0x5dc);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      if (puVar2 == (undefined *)0x0) {
        return (int *)0x0;
      }
      do {
        if (puVar2 == &DAT_006750d0) {
          return piVar1;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while (puVar2 != (undefined *)0x0);
      return (int *)0x0;
    }
  }
  return (int *)0x0;
}



/* entry 0053bd00  inventory 0053bd00-0053bdf3 */

int * __thiscall FUN_0053bd00(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined *puVar2;

  switch(param_2) {
  case 1:
    piVar1 = *(int **)(param_1 + 1000);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      while( true ) {
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        if (puVar2 == &DAT_006750d0) break;
        puVar2 = *(undefined **)(puVar2 + 4);
      }
      return piVar1;
    }
    break;
  case 2:
    piVar1 = *(int **)(param_1 + 0x3fc);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      if (puVar2 == (undefined *)0x0) {
        return (int *)0x0;
      }
      do {
        if (puVar2 == &DAT_006750d0) {
          return piVar1;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while (puVar2 != (undefined *)0x0);
      return (int *)0x0;
    }
    break;
  case 3:
    piVar1 = *(int **)(param_1 + 0x410);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      if (puVar2 == (undefined *)0x0) {
        return (int *)0x0;
      }
      do {
        if (puVar2 == &DAT_006750d0) {
          return piVar1;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while (puVar2 != (undefined *)0x0);
      return (int *)0x0;
    }
    break;
  case 4:
    piVar1 = *(int **)(param_1 + 0x424);
    if (piVar1 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
      if (puVar2 == (undefined *)0x0) {
        return (int *)0x0;
      }
      do {
        if (puVar2 == &DAT_006750d0) {
          return piVar1;
        }
        puVar2 = *(undefined **)(puVar2 + 4);
      } while (puVar2 != (undefined *)0x0);
      return (int *)0x0;
    }
  }
  return (int *)0x0;
}



/* entry 0053be10  inventory 0053be10-0053c194 */

void FUN_0053be10(void)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined *puVar5;
  int **ppiVar6;
  int *local_20;
  int *piStack_1c;
  int *piStack_18;
  undefined4 *puStack_14;
  undefined4 *puStack_10;
  undefined4 *puStack_c;
  undefined4 *puStack_8;
  undefined4 *puStack_4;

  thunk_FUN_004c45f0();
  local_20 = (int *)FUN_0044ac00();
  (**(code **)(*local_20 + 8))();
  cVar1 = (**(code **)(*local_20 + 4))();
  while (cVar1 == '\0') {
    iVar3 = 0;
    do {
      iVar4 = iVar3;
      (**(code **)*local_20)(iVar3);
      FUN_00447b40(iVar4);
      puVar5 = &DAT_00675768;
      uVar2 = FUN_004523f0(&DAT_00675768);
      FUN_004417a0(&puStack_14,uVar2,puVar5);
      if (((puStack_14 != (undefined4 *)0x0) &&
          (iVar4 = puStack_14[1], puStack_14[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
         (puStack_14 != (undefined4 *)0x0)) {
        (**(code **)*puStack_14)(1);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < 4);
    (**(code **)*local_20)();
    puVar5 = &DAT_00675768;
    uVar2 = FUN_004523f0(&DAT_00675768);
    FUN_004417a0(&puStack_10,uVar2,puVar5);
    if (((puStack_10 != (undefined4 *)0x0) &&
        (iVar3 = puStack_10[1], puStack_10[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
       (puStack_10 != (undefined4 *)0x0)) {
      (**(code **)*puStack_10)(1);
    }
    (**(code **)*local_20)();
    piStack_1c = (int *)FUN_00447b90();
    (**(code **)(*piStack_1c + 8))();
    cVar1 = (**(code **)(*piStack_1c + 4))();
    while (cVar1 == '\0') {
      (**(code **)*piStack_1c)();
      puVar5 = &DAT_00675768;
      uVar2 = FUN_004523f0(&DAT_00675768);
      FUN_004417a0(&puStack_c,uVar2,puVar5);
      if (((puStack_c != (undefined4 *)0x0) &&
          (iVar3 = puStack_c[1], puStack_c[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (puStack_c != (undefined4 *)0x0)) {
        (**(code **)*puStack_c)(1);
      }
      (**(code **)*piStack_1c)();
      puVar5 = &DAT_00675768;
      uVar2 = FUN_004523f0(&DAT_00675768);
      FUN_004417a0(&puStack_8,uVar2,puVar5);
      if (((puStack_8 != (undefined4 *)0x0) &&
          (iVar3 = puStack_8[1], puStack_8[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (puStack_8 != (undefined4 *)0x0)) {
        (**(code **)*puStack_8)(1);
      }
      (**(code **)*piStack_1c)();
      puVar5 = &DAT_00675768;
      uVar2 = FUN_004523f0(&DAT_00675768);
      FUN_004417a0(&puStack_4,uVar2,puVar5);
      if (((puStack_4 != (undefined4 *)0x0) &&
          (iVar3 = puStack_4[1], puStack_4[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (puStack_4 != (undefined4 *)0x0)) {
        (**(code **)*puStack_4)(1);
      }
      (**(code **)(*piStack_1c + 0xc))();
      cVar1 = (**(code **)(*piStack_1c + 4))();
    }
    ppiVar6 = &piStack_1c;
    (**(code **)*local_20)(ppiVar6);
    FUN_00446880(ppiVar6);
    (**(code **)(*local_20 + 0xc))();
    cVar1 = (**(code **)(*local_20 + 4))();
  }
  FUN_00446880(&local_20);
  piStack_18 = (int *)FUN_0044ac40();
  (**(code **)(*piStack_18 + 8))();
  cVar1 = (**(code **)(*piStack_18 + 4))();
  while (cVar1 == '\0') {
    iVar3 = 0;
    do {
      iVar4 = iVar3;
      (**(code **)*piStack_18)(iVar3);
      FUN_00449800(iVar4);
      puVar5 = &DAT_00675768;
      uVar2 = FUN_004523f0(&DAT_00675768);
      FUN_004417a0(&puStack_4,uVar2,puVar5);
      if (((puStack_4 != (undefined4 *)0x0) &&
          (iVar4 = puStack_4[1], puStack_4[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
         (puStack_4 != (undefined4 *)0x0)) {
        (**(code **)*puStack_4)(1);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < 4);
    (**(code **)(*piStack_18 + 0xc))();
    cVar1 = (**(code **)(*piStack_18 + 4))();
  }
  FUN_00446880(&piStack_18);
  puVar5 = &DAT_00676488;
  do {
    FUN_004417a0(&puStack_4,puVar5,&DAT_00675768);
    if (((puStack_4 != (undefined4 *)0x0) &&
        (iVar3 = puStack_4[1], puStack_4[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
       (puStack_4 != (undefined4 *)0x0)) {
      (**(code **)*puStack_4)(1);
    }
    puVar5 = puVar5 + 4;
  } while ((int)puVar5 < 0x676499);
  FUN_004417a0(&puStack_4,&DAT_00676440,&DAT_00675768);
  if (((puStack_4 != (undefined4 *)0x0) &&
      (iVar3 = puStack_4[1], puStack_4[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
     (puStack_4 != (undefined4 *)0x0)) {
    (**(code **)*puStack_4)(1);
  }
  FUN_004417a0(&puStack_4,&DAT_00676444,&DAT_00675768);
  if (((puStack_4 != (undefined4 *)0x0) &&
      (iVar3 = puStack_4[1], puStack_4[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
     (puStack_4 != (undefined4 *)0x0)) {
    (**(code **)*puStack_4)(1);
  }
  return;
}



/* entry 0053c1a0  inventory 0053c1a0-0053c200 */

undefined4 * __fastcall FUN_0053c1a0(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_MenuOptions_nif_0065cecc);
  local_4 = 6;
  FUN_004b9990(s_MenuOptions_0065cec0);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_006281cc;
  return param_1;
}



/* entry 0053c210  inventory 0053c210-0053c23a */

undefined4 __thiscall FUN_0053c210(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x28c);
  if (iVar1 != 0) {
    uVar2 = FUN_0053c240(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 0053c240  inventory 0053c240-0053c34f */

undefined4 * __thiscall FUN_0053c240(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  *param_1 = &PTR_FUN_00628210;
  FUN_004b9b70(s_BtnControls_0065cf2c);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_BtnExit_0065cf24);
  FUN_004b5620(param_1 + 0x8a);
  FUN_004b9b70(s_BtnSaveGames_0065cf14);
  FUN_004b5620(param_1 + 0x8f);
  FUN_004b9b70(s_BtnSound_0065cf08);
  FUN_004b5620(param_1 + 0x94);
  FUN_004b9b70(s_BtnGraphics_0065cefc);
  FUN_004b5620(param_1 + 0x99);
  FUN_004b9b70(s_LblTitle_0064b100);
  FUN_004b5620(param_1 + 0x9e);
  return param_1;
}



/* entry 0053c350  inventory 0053c350-0053c3b1 */

undefined4 __thiscall FUN_0053c350(undefined4 param_1,byte param_2)

{
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_00532740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0053c3c0  inventory 0053c3c0-0053c856 */

void __fastcall FUN_0053c3c0(int *param_1)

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
    uVar2 = FUN_004adb60(param_1,FUN_0053c870,0);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_0053c9f0,0);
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
    uVar2 = FUN_004adb60(param_1,FUN_0053ca70,0);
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
    uVar2 = FUN_004adb60(param_1,FUN_0053cab0,0);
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
    uVar2 = FUN_004adb60(param_1,FUN_0053caf0,0);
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
    uVar2 = FUN_004adb60(param_1,FUN_0053ca30,0);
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
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 0053c870  inventory 0053c870-0053c9eb */

void __fastcall FUN_0053c870(int *param_1)

{
  undefined *puVar1;
  int *piVar2;

  piVar2 = (int *)param_1[0x87];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0053c8ad;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053c8ad:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0x8c];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0053c8f2;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053c8f2:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0x91];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0053c937;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053c937:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0x96];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0053c97c;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053c97c:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0x9b];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0053c9c1;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053c9c1:
  (**(code **)(*piVar2 + 0x90))(1);
  (**(code **)(*param_1 + 0xac))();
  FUN_005328e0(1);
  FUN_00532d30();
  return;
}



/* entry 0053c9f0  inventory 0053c9f0-0053ca25 */

void __fastcall FUN_0053c9f0(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0x10) = 1;
  param_1[0x7d] = 0xc;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 0053ca30  inventory 0053ca30-0053ca65 */

void __fastcall FUN_0053ca30(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0x10) = 5;
  param_1[0x7d] = 10;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 0053ca70  inventory 0053ca70-0053caa5 */

void __fastcall FUN_0053ca70(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0x10) = 4;
  param_1[0x7d] = 0;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 0053cab0  inventory 0053cab0-0053cae5 */

void __fastcall FUN_0053cab0(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0x10) = 3;
  param_1[0x7d] = 0xb;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 0053caf0  inventory 0053caf0-0053cb25 */

void __fastcall FUN_0053caf0(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0x10) = 2;
  param_1[0x7d] = 9;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 0053cb30  inventory 0053cb30-0053cca8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0053cb30(int param_1)

{
  int iVar1;
  undefined *puVar2;
  int *piVar3;

  FUN_004019b0();
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  switch(*(undefined4 *)(iVar1 + 0x10)) {
  case 1:
    piVar3 = *(int **)(param_1 + 0x21c);
    if (piVar3 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))();
      if (puVar2 != (undefined *)0x0) {
        while (puVar2 != &DAT_00674ef8) {
          puVar2 = *(undefined **)(puVar2 + 4);
          if (puVar2 == (undefined *)0x0) {
            (**(code **)(_DAT_00000000 + 0x9c))(1);
            return;
          }
        }
LAB_0053cc83:
        (**(code **)(*piVar3 + 0x9c))(1);
        return;
      }
LAB_0053cc48:
      (**(code **)(_DAT_00000000 + 0x9c))(1);
      return;
    }
    break;
  case 2:
    piVar3 = *(int **)(param_1 + 600);
    if (piVar3 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))();
      if (puVar2 != (undefined *)0x0) {
        while (puVar2 != &DAT_00674ef8) {
          puVar2 = *(undefined **)(puVar2 + 4);
          if (puVar2 == (undefined *)0x0) {
            (**(code **)(_DAT_00000000 + 0x9c))(1);
            return;
          }
        }
        goto LAB_0053cc83;
      }
      goto LAB_0053cc48;
    }
    break;
  case 3:
    piVar3 = *(int **)(param_1 + 0x244);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_0053cc83;
      }
      goto LAB_0053cc48;
    }
    break;
  case 4:
    piVar3 = *(int **)(param_1 + 0x230);
    if (piVar3 != (int *)0x0) {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_00674ef8) goto LAB_0053cc83;
      }
      goto LAB_0053cc48;
    }
    break;
  case 5:
    piVar3 = *(int **)(param_1 + 0x26c);
    if (piVar3 != (int *)0x0) {
      puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))();
      if (puVar2 != (undefined *)0x0) {
        while (puVar2 != &DAT_00674ef8) {
          puVar2 = *(undefined **)(puVar2 + 4);
          if (puVar2 == (undefined *)0x0) {
            (**(code **)(_DAT_00000000 + 0x9c))(1);
            return;
          }
        }
        goto LAB_0053cc83;
      }
      goto LAB_0053cc48;
    }
    break;
  default:
    goto switchD_0053cb57_default;
  }
  (**(code **)(_DAT_00000000 + 0x9c))(1);
switchD_0053cb57_default:
  return;
}



/* entry 0053ccc0  inventory 0053ccc0-0053cd20 */

undefined4 * __fastcall FUN_0053ccc0(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_MenuOptionsSound_nif_0065cf70);
  local_4 = 9;
  FUN_004b9990(s_MenuOptionsSound_0065cf5c);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_006282ec;
  return param_1;
}



/* entry 0053cd30  inventory 0053cd30-0053cd5a */

undefined4 __thiscall FUN_0053cd30(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x280);
  if (iVar1 != 0) {
    uVar2 = FUN_0053cd60(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 0053cd60  inventory 0053cd60-0053ce5c */

undefined4 * __thiscall FUN_0053cd60(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  param_1[0x9e] = 0;
  *(undefined2 *)(param_1 + 0x9f) = 0;
  *(undefined2 *)((int)param_1 + 0x27e) = 0;
  *param_1 = &PTR_LAB_00628330;
  FUN_004b9b70(s_BtnConfirm_0065cfa8);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_LblTitle_0064b100);
  FUN_004b5620(param_1 + 0x8a);
  FUN_004b9b70(s_SldMusicVolume_0064aee0);
  FUN_004b5620(param_1 + 0x8f);
  FUN_004b9b70(s_SldSfxVolume_0064aed0);
  FUN_004b5620(param_1 + 0x94);
  FUN_004b9b70(s_CarSongs_0064aec4);
  FUN_004b5620(param_1 + 0x99);
  return param_1;
}



/* entry 0053d760  inventory 0053d760-0053d9e4 */

void __fastcall FUN_0053d760(int *param_1)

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
    uVar2 = FUN_004adb60(param_1,FUN_0053d9f0,0);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_0053daa0,0);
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
    uVar2 = FUN_004adb60(param_1,&LAB_0053dae0,0);
  }
  if ((int *)param_1[0x91] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x91] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_006750d8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_0053dc30,0);
  }
  if ((int *)param_1[0x96] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x96] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_006750d8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_0053dd80,0);
  }
  if ((int *)param_1[0x9b] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x9b] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_006750e0));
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
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 0053d9f0  inventory 0053d9f0-0053da9c */

void __fastcall FUN_0053d9f0(int *param_1)

{
  undefined *puVar1;
  int *piVar2;

  piVar2 = (int *)param_1[0x9b];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_006750e0) goto LAB_0053da2d;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053da2d:
  (**(code **)(*piVar2 + 0x94))(0);
  piVar2 = (int *)param_1[0x91];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_006750d8) goto LAB_0053da72;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053da72:
  (**(code **)(*piVar2 + 0x9c))(1);
  (**(code **)(*param_1 + 0xac))();
  FUN_005328e0(1);
  FUN_00532d30();
  return;
}



/* entry 0053daa0  inventory 0053daa0-0053dadf */

void __fastcall FUN_0053daa0(int *param_1)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0x18) = 4;
  (**(code **)(*param_1 + 0xa8))();
  param_1[0x7d] = 0;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 0053dd80  inventory 0053dd80-0053dde2 */

void __fastcall FUN_0053dd80(int param_1)

{
  int iVar1;
  undefined *puVar2;
  int *piVar3;

  piVar3 = *(int **)(param_1 + 0x26c);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_006750e0) goto LAB_0053ddbd;
    }
    piVar3 = (int *)0x0;
  }
LAB_0053ddbd:
  iVar1 = piVar3[0xf1];
  thunk_FUN_004c45f0();
  FUN_0055fbf0(*(undefined4 *)(*(int *)(param_1 + 0x278) + iVar1 * 4));
  return;
}



/* entry 0053de20  inventory 0053de20-0053de80 */

undefined4 * __fastcall FUN_0053de20(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_MenuSaveGame_nif_0065cfe8);
  local_4 = 0xc;
  FUN_004b9990(s_MenuSaveGame_0065cfd8);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0062840c;
  return param_1;
}



/* entry 0053de90  inventory 0053de90-0053dead */

undefined4 __thiscall FUN_0053de90(undefined4 param_1,byte param_2)

{
  FUN_00532650();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0053deb0  inventory 0053deb0-0053deda */

undefined4 __thiscall FUN_0053deb0(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x278);
  if (iVar1 != 0) {
    uVar2 = FUN_0053dee0(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 0053dee0  inventory 0053dee0-0053dfc6 */

undefined4 * __thiscall FUN_0053dee0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  *param_1 = &PTR_FUN_00628450;
  FUN_004b9b70(s_BtnConfirm_0065cfa8);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_BtnLoad_0065d034);
  FUN_004b5620(param_1 + 0x8a);
  FUN_004b9b70(s_BtnSave_0065d02c);
  FUN_004b5620(param_1 + 0x8f);
  FUN_004b9b70(s_CarSaveOption_0065d01c);
  FUN_004b5620(param_1 + 0x94);
  FUN_004b9b70(s_LblTitle_0064b100);
  FUN_004b5620(param_1 + 0x99);
  return param_1;
}



/* entry 0053dfd0  inventory 0053dfd0-0053e026 */

undefined4 __thiscall FUN_0053dfd0(undefined4 param_1,byte param_2)

{
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  FUN_00532740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0053e030  inventory 0053e030-0053e0a7 */

void __fastcall FUN_0053e030(int param_1)

{
  int iVar1;
  undefined *puVar2;
  int *piVar3;
  undefined4 uVar4;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0x24) = 0xffffffff;
  piVar3 = *(int **)(param_1 + 600);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_006750e0) goto LAB_0053e086;
    }
    piVar3 = (int *)0x0;
  }
LAB_0053e086:
  iVar1 = piVar3[0xf1];
  thunk_FUN_004c45f0();
  uVar4 = FUN_0044ab40();
  *(bool *)uVar4 = iVar1 == 0;
  return;
}



/* entry 0053e0b0  inventory 0053e0b0-0053e304 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0053e0b0(int param_1)

{
  byte bVar1;
  char cVar2;
  int iVar3;
  undefined1 *puVar4;
  undefined *puVar5;
  int *piVar6;
  char *pcVar7;
  uint uVar8;
  undefined4 uVar9;

  thunk_FUN_004c45f0();
  iVar3 = FUN_0044ab50();
  iVar3 = *(int *)(iVar3 + 0x24);
  if (iVar3 == -1) {
    thunk_FUN_004c45f0();
    pcVar7 = (char *)FUN_0044ab40();
    uVar8 = *(uint *)(param_1 + 600);
    if (*pcVar7 == '\0') {
      if (uVar8 == 0) {
        uVar8 = 0;
      }
      else {
        cVar2 = FUN_0041c820(&DAT_006750e0);
        uVar8 = uVar8 & -(uint)(cVar2 != '\0');
      }
      iVar3 = *(int *)(uVar8 + 0x3f4);
      goto joined_r0x0053e1fd;
    }
    if (uVar8 == 0) {
LAB_0053e1cc:
      piVar6 = (int *)0x0;
    }
    else {
      cVar2 = FUN_0041c820(&DAT_006750e0);
      piVar6 = (int *)(uVar8 & -(uint)(cVar2 != '\0'));
    }
LAB_0053e1ce:
    if (piVar6[0xfd] < 1) goto LAB_0053e213;
    uVar9 = 0;
LAB_0053e201:
    FUN_0043be00(uVar9);
    FUN_004a4fc0();
  }
  else if (iVar3 == 0) {
    thunk_FUN_004c45f0();
    puVar4 = (undefined1 *)FUN_0044ab40();
    *puVar4 = 0;
    piVar6 = *(int **)(param_1 + 600);
    if (piVar6 == (int *)0x0) {
      piVar6 = (int *)0x0;
    }
    else {
      for (puVar5 = (undefined *)(**(code **)(*piVar6 + 0x44))(); puVar5 != (undefined *)0x0;
          puVar5 = *(undefined **)(puVar5 + 4)) {
        if (puVar5 == &DAT_006750e0) goto LAB_0053e18b;
      }
      piVar6 = (int *)0x0;
    }
LAB_0053e18b:
    iVar3 = piVar6[0xfd];
joined_r0x0053e1fd:
    if (1 < iVar3) {
      uVar9 = 1;
      goto LAB_0053e201;
    }
  }
  else if (iVar3 == 1) {
    thunk_FUN_004c45f0();
    puVar4 = (undefined1 *)FUN_0044ab40();
    *puVar4 = 1;
    piVar6 = *(int **)(param_1 + 600);
    if (piVar6 == (int *)0x0) goto LAB_0053e1cc;
    for (puVar5 = (undefined *)(**(code **)(*piVar6 + 0x44))(); puVar5 != (undefined *)0x0;
        puVar5 = *(undefined **)(puVar5 + 4)) {
      if (puVar5 == &DAT_006750e0) goto LAB_0053e1ce;
    }
    piVar6 = (int *)0x0;
    goto LAB_0053e1ce;
  }
LAB_0053e213:
  thunk_FUN_004c45f0();
  iVar3 = FUN_0044ab50();
  switch(*(undefined4 *)(iVar3 + 0x20)) {
  case 1:
    piVar6 = *(int **)(param_1 + 0x230);
    if (piVar6 == (int *)0x0) {
LAB_0053e2f4:
      (**(code **)(_DAT_00000000 + 0x9c))(1);
switchD_0053e232_default:
      return;
    }
    for (puVar5 = (undefined *)(**(code **)(*piVar6 + 0x44))(); puVar5 != (undefined *)0x0;
        puVar5 = *(undefined **)(puVar5 + 4)) {
      if (puVar5 == &DAT_00674ef8) goto LAB_0053e2ed;
    }
    break;
  case 2:
    piVar6 = *(int **)(param_1 + 0x244);
    if (piVar6 == (int *)0x0) goto LAB_0053e2f4;
    for (puVar5 = (undefined *)(**(code **)(*piVar6 + 0x44))(); puVar5 != (undefined *)0x0;
        puVar5 = *(undefined **)(puVar5 + 4)) {
      if (puVar5 == &DAT_00674ef8) goto LAB_0053e2ed;
    }
    break;
  case 3:
    piVar6 = *(int **)(param_1 + 600);
    if (piVar6 == (int *)0x0) goto LAB_0053e2f4;
    for (puVar5 = (undefined *)(**(code **)(*piVar6 + 0x44))(); puVar5 != (undefined *)0x0;
        puVar5 = *(undefined **)(puVar5 + 4)) {
      if (puVar5 == &DAT_006750e0) goto LAB_0053e2ed;
    }
    break;
  case 4:
    piVar6 = *(int **)(param_1 + 0x21c);
    if (piVar6 == (int *)0x0) goto LAB_0053e2f4;
    for (puVar5 = (undefined *)(**(code **)(*piVar6 + 0x44))(); puVar5 != (undefined *)0x0;
        puVar5 = *(undefined **)(puVar5 + 4)) {
      if (puVar5 == &DAT_00674ef8) goto LAB_0053e2ed;
    }
    break;
  default:
    goto switchD_0053e232_default;
  }
  bVar1 = 0;
LAB_0053e266:
  (**(code **)(*(int *)(-(uint)bVar1 & (uint)piVar6) + 0x9c))(1);
  return;
LAB_0053e2ed:
  bVar1 = 1;
  goto LAB_0053e266;
}



/* entry 0053e320  inventory 0053e320-0053e491 */

void __fastcall FUN_0053e320(int param_1)

{
  int iVar1;
  undefined *puVar2;
  int *piVar3;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0x24) = 0xffffffff;
  piVar3 = *(int **)(param_1 + 0x230);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_0053e376;
    }
    piVar3 = (int *)0x0;
  }
LAB_0053e376:
  if ((char)piVar3[0x6f] != '\0') {
    thunk_FUN_004c45f0();
    iVar1 = FUN_0044ab50();
    *(undefined4 *)(iVar1 + 0x20) = 1;
    FUN_00532810();
    return;
  }
  piVar3 = *(int **)(param_1 + 0x244);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_0053e3dc;
    }
    piVar3 = (int *)0x0;
  }
LAB_0053e3dc:
  if ((char)piVar3[0x6f] != '\0') {
    thunk_FUN_004c45f0();
    iVar1 = FUN_0044ab50();
    *(undefined4 *)(iVar1 + 0x20) = 2;
    FUN_00532810();
    return;
  }
  piVar3 = *(int **)(param_1 + 600);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_006750e0) goto LAB_0053e442;
    }
    piVar3 = (int *)0x0;
  }
LAB_0053e442:
  if ((char)piVar3[0x6f] != '\0') {
    thunk_FUN_004c45f0();
    iVar1 = FUN_0044ab50();
    *(undefined4 *)(iVar1 + 0x20) = 3;
    FUN_00532810();
    return;
  }
  thunk_FUN_004c45f0();
  iVar1 = FUN_0044ab50();
  *(undefined4 *)(iVar1 + 0x20) = 4;
  FUN_00532810();
  return;
}



/* entry 0053e4a0  inventory 0053e4a0-0053e6ba */

void __fastcall FUN_0053e4a0(int *param_1)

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
    uVar2 = FUN_004adb60(param_1,FUN_0053e6c0,0);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_0053e840,0);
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
    uVar2 = FUN_004adb60(param_1,FUN_0053e8f0,0);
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
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 0053e6c0  inventory 0053e6c0-0053e83b */

void __fastcall FUN_0053e6c0(int *param_1)

{
  undefined *puVar1;
  int *piVar2;

  piVar2 = (int *)param_1[0x96];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_006750e0) goto LAB_0053e6fd;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053e6fd:
  (**(code **)(*piVar2 + 0x94))(0);
  piVar2 = (int *)param_1[0x87];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0053e742;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053e742:
  (**(code **)(*piVar2 + 0x90))(0);
  piVar2 = (int *)param_1[0x87];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0053e787;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053e787:
  (**(code **)(*piVar2 + 0x94))(0);
  piVar2 = (int *)param_1[0x8c];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0053e7cc;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053e7cc:
  (**(code **)(*piVar2 + 0x90))(1);
  piVar2 = (int *)param_1[0x91];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_00674ef8) goto LAB_0053e811;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053e811:
  (**(code **)(*piVar2 + 0x90))(1);
  (**(code **)(*param_1 + 0xac))();
  FUN_005328e0(1);
  FUN_00532d30();
  return;
}



/* entry 0053e840  inventory 0053e840-0053e8ea */

void __fastcall FUN_0053e840(int *param_1)

{
  undefined *puVar1;
  int *piVar2;
  int iVar3;
  undefined1 *puVar4;

  piVar2 = (int *)param_1[0x96];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_006750e0) goto LAB_0053e87d;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053e87d:
  if (piVar2[0xf1] == 0) {
    thunk_FUN_004c45f0();
    iVar3 = FUN_0044ab50();
    *(undefined4 *)(iVar3 + 0x24) = 1;
  }
  else {
    thunk_FUN_004c45f0();
    iVar3 = FUN_0044ab50();
    *(undefined4 *)(iVar3 + 0x24) = 0;
  }
  thunk_FUN_004c45f0();
  puVar4 = (undefined1 *)FUN_0044ab40();
  *puVar4 = 1;
  param_1[0x7d] = 0xe;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 0053e8f0  inventory 0053e8f0-0053e99a */

void __fastcall FUN_0053e8f0(int *param_1)

{
  undefined *puVar1;
  int *piVar2;
  int iVar3;
  undefined1 *puVar4;

  piVar2 = (int *)param_1[0x96];
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    for (puVar1 = (undefined *)(**(code **)(*piVar2 + 0x44))(); puVar1 != (undefined *)0x0;
        puVar1 = *(undefined **)(puVar1 + 4)) {
      if (puVar1 == &DAT_006750e0) goto LAB_0053e92d;
    }
    piVar2 = (int *)0x0;
  }
LAB_0053e92d:
  if (piVar2[0xf1] == 0) {
    thunk_FUN_004c45f0();
    iVar3 = FUN_0044ab50();
    *(undefined4 *)(iVar3 + 0x24) = 1;
  }
  else {
    thunk_FUN_004c45f0();
    iVar3 = FUN_0044ab50();
    *(undefined4 *)(iVar3 + 0x24) = 0;
  }
  thunk_FUN_004c45f0();
  puVar4 = (undefined1 *)FUN_0044ab40();
  *puVar4 = 1;
  param_1[0x7d] = 0xf;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 0053e9a0  inventory 0053e9a0-0053e9d9 */

void FUN_0053e9a0(int param_1)

{
  FUN_005329b0(param_1);
  if (*(int *)(param_1 + 8) == 0xe) {
    *(undefined4 *)(param_1 + 0xc) = 0xf;
    *(undefined4 *)(param_1 + 0x10) = 0xffffffff;
  }
  else if (*(int *)(param_1 + 8) == 0xf) {
    *(undefined4 *)(param_1 + 0xc) = 0x10;
    *(undefined4 *)(param_1 + 0x10) = 0xffffffff;
    return;
  }
  return;
}



/* entry 0053e9e0  inventory 0053e9e0-0053ea40 */

undefined4 * __fastcall FUN_0053e9e0(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_MenuHallFame_nif_0065d070);
  local_4 = 7;
  FUN_004b9990(s_MenuHallFame_0065d060);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0062852c;
  return param_1;
}



/* entry 0053ea50  inventory 0053ea50-0053ea7a */

undefined4 __thiscall FUN_0053ea50(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x598);
  if (iVar1 != 0) {
    uVar2 = FUN_0053ea80(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 0053ea80  inventory 0053ea80-0053f1ce */

undefined4 * __thiscall FUN_0053ea80(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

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
  *param_1 = &PTR_FUN_00628570;
  FUN_004b9b70(s_CarArena_0065d294);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_LblArena_0064b5d8);
  FUN_004b5620(param_1 + 0x8a);
  FUN_004b9b70(s_LblLocation_0065cc24);
  FUN_004b5620(param_1 + 0x8f);
  FUN_004b9b70(s_LblName01_0065d288);
  FUN_004b5620(param_1 + 0x94);
  FUN_004b9b70(s_LblName02_0065d27c);
  FUN_004b5620(param_1 + 0x99);
  FUN_004b9b70(s_LblName03_0065d270);
  FUN_004b5620(param_1 + 0x9e);
  FUN_004b9b70(s_LblName04_0065d264);
  FUN_004b5620(param_1 + 0xa3);
  FUN_004b9b70(s_LblName05_0065d258);
  FUN_004b5620(param_1 + 0xa8);
  FUN_004b9b70(s_LblNumber01_0065d24c);
  FUN_004b5620(param_1 + 0xad);
  FUN_004b9b70(s_LblNumber02_0065d240);
  FUN_004b5620(param_1 + 0xb2);
  FUN_004b9b70(s_LblNumber03_0065d234);
  FUN_004b5620(param_1 + 0xb7);
  FUN_004b9b70(s_LblNumber04_0065d228);
  FUN_004b5620(param_1 + 0xbc);
  FUN_004b9b70(s_LblNumber05_0065d21c);
  FUN_004b5620(param_1 + 0xc1);
  FUN_004b9b70(s_LblScore01_0065d210);
  FUN_004b5620(param_1 + 0xc6);
  FUN_004b9b70(s_LblScore02_0065d204);
  FUN_004b5620(param_1 + 0xcb);
  FUN_004b9b70(s_LblScore03_0065d1f8);
  FUN_004b5620(param_1 + 0xd0);
  FUN_004b9b70(s_LblScore04_0065d1ec);
  FUN_004b5620(param_1 + 0xd5);
  FUN_004b9b70(s_LblScore05_0065d1e0);
  FUN_004b5620(param_1 + 0xda);
  FUN_004b9b70(s_PlcCharScore01_0065d1d0);
  FUN_004b5620(param_1 + 0xdf);
  FUN_004b9b70(s_PlcCharScore02_0065d1c0);
  FUN_004b5620(param_1 + 0xe4);
  FUN_004b9b70(s_PlcCharScore03_0065d1b0);
  FUN_004b5620(param_1 + 0xe9);
  FUN_004b9b70(s_PlcCharScore04_0065d1a0);
  FUN_004b5620(param_1 + 0xee);
  FUN_004b9b70(s_PlcCharScore05_0065d190);
  FUN_004b5620(param_1 + 0xf3);
  FUN_004b9b70(s_PlcBabeScore01_0065d180);
  FUN_004b5620(param_1 + 0xf8);
  FUN_004b9b70(s_PlcBabeScore02_0065d170);
  FUN_004b5620(param_1 + 0xfd);
  FUN_004b9b70(s_PlcBabeScore03_0065d160);
  FUN_004b5620(param_1 + 0x102);
  FUN_004b9b70(s_PlcBabeScore04_0065d150);
  FUN_004b5620(param_1 + 0x107);
  FUN_004b9b70(s_PlcBabeScore05_0065d140);
  FUN_004b5620(param_1 + 0x10c);
  FUN_004b9b70(s_PlcArena01_0065cdb8);
  FUN_004b5620(param_1 + 0x111);
  FUN_004b9b70(s_PlcArena02_0065cda0);
  FUN_004b5620(param_1 + 0x116);
  FUN_004b9b70(s_PlcArena03_0065cd74);
  FUN_004b5620(param_1 + 0x11b);
  FUN_004b9b70(s_PlcArena04_0065d134);
  FUN_004b5620(param_1 + 0x120);
  FUN_004b9b70(s_PlcArena05_0065d128);
  FUN_004b5620(param_1 + 0x125);
  FUN_004b9b70(s_PlcArena06_0065d11c);
  FUN_004b5620(param_1 + 0x12a);
  FUN_004b9b70(s_PlcArena07_0065d110);
  FUN_004b5620(param_1 + 0x12f);
  FUN_004b9b70(s_PlcArena08_0065d104);
  FUN_004b5620(param_1 + 0x134);
  FUN_004b9b70(s_PlcArena09_0065d0f8);
  FUN_004b5620(param_1 + 0x139);
  FUN_004b9b70(s_PlcArena10_0065d0ec);
  FUN_004b5620(param_1 + 0x13e);
  FUN_004b9b70(s_PlcArena11_0065d0e0);
  FUN_004b5620(param_1 + 0x143);
  FUN_004b9b70(s_PlcArena12_0065d0d4);
  FUN_004b5620(param_1 + 0x148);
  FUN_004b9b70(s_PlcArena13_0065d0c8);
  FUN_004b5620(param_1 + 0x14d);
  FUN_004b9b70(s_PlcArena14_0065d0bc);
  FUN_004b5620(param_1 + 0x152);
  FUN_004b9b70(s_PlcArena15_0065d0b0);
  FUN_004b5620(param_1 + 0x157);
  FUN_004b9b70(s_PlcArena16_0065d0a4);
  FUN_004b5620(param_1 + 0x15c);
  FUN_004b9b70(s_PlcLogo_0065ca4c);
  FUN_004b5620(param_1 + 0x161);
  return param_1;
}



/* entry 0053f1d0  inventory 0053f1d0-0053f3de */

undefined4 __thiscall FUN_0053f1d0(undefined4 param_1,byte param_2)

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
  FUN_00532740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0053f3e0  inventory 0053f3e0-0053f7cf */

void __fastcall FUN_0053f3e0(int param_1)

{
  char cVar1;
  undefined *puVar2;
  int *piVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  int iVar7;
  int *piVar8;
  int *piStack_10;
  undefined1 auStack_c [8];
  undefined4 uStack_4;

  piVar3 = *(int **)(param_1 + 0x21c);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00675080) goto LAB_0053f422;
    }
    piVar3 = (int *)0x0;
  }
LAB_0053f422:
  iVar7 = piVar3[0xd8];
  thunk_FUN_004c45f0();
  FUN_0044a970(*(undefined4 *)(&DAT_006279f0 + iVar7 * 4));
  piVar3 = *(int **)(param_1 + 0x21c);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00675080) goto LAB_0053f47c;
    }
    piVar3 = (int *)0x0;
  }
LAB_0053f47c:
  uStack_4 = FUN_004479f0(*(undefined4 *)(&DAT_00627a24 + piVar3[0xd8] * 4));
  piStack_10 = (int *)FUN_00446850();
  (**(code **)(*piStack_10 + 8))();
  iVar7 = 1;
  do {
    FUN_0053fe50(1,iVar7);
    iVar5 = iVar7;
    uVar4 = FUN_004b8e40(auStack_c,&DAT_0064b974,iVar7);
    FUN_004b9ad0(uVar4);
    FUN_0043be70(iVar5);
    FUN_004b9ae0();
    thunk_FUN_004aae20();
    cVar1 = (**(code **)(*piStack_10 + 4))();
    if (cVar1 == '\0') {
      piVar3 = (int *)FUN_0053fe50(1,iVar7);
      piVar8 = (int *)0x1;
      (**(code **)(*piVar3 + 0x94))();
      piVar3 = (int *)FUN_0053fe50(2,iVar7);
      (**(code **)(*piVar3 + 0x94))(1);
      piVar3 = (int *)FUN_0053fe50(3,iVar7);
      (**(code **)(*piVar3 + 0x94))(1);
      piVar3 = (int *)FUN_00540250(1,iVar7);
      (**(code **)(*piVar3 + 0x94))(1);
      piVar3 = (int *)FUN_00540250(2,iVar7);
      (**(code **)(*piVar3 + 0x94))(1);
      FUN_0053fe50(2,iVar7);
      iVar5 = (**(code **)*piVar8)();
      uVar4 = extraout_ECX;
      FUN_004b9ad0(iVar5 + 0x14);
      FUN_0043be70(uVar4);
      thunk_FUN_004aae20();
      FUN_0053fe50(3,iVar7);
      iVar5 = (**(code **)*piVar8)();
      uVar4 = *(undefined4 *)(iVar5 + 0x18);
      uVar6 = FUN_00448550(&stack0xffffffe4,uVar4);
      FUN_004b9ad0(uVar6);
      FUN_0043be70(uVar4);
      FUN_004b9ae0();
      thunk_FUN_004aae20();
      (**(code **)(*piVar8 + 0xc))();
    }
    else {
      piVar3 = (int *)FUN_0053fe50(1,iVar7);
      (**(code **)(*piVar3 + 0x94))(0);
      piVar3 = (int *)FUN_0053fe50(2,iVar7);
      (**(code **)(*piVar3 + 0x94))(0);
      piVar3 = (int *)FUN_0053fe50(3,iVar7);
      (**(code **)(*piVar3 + 0x94))(0);
      piVar3 = (int *)FUN_00540250(1,iVar7);
      (**(code **)(*piVar3 + 0x94))(0);
      piVar3 = (int *)FUN_00540250(2,iVar7);
      (**(code **)(*piVar3 + 0x94))(0);
    }
    iVar7 = iVar7 + 1;
  } while (iVar7 < 6);
  FUN_00446880(&piStack_10);
  if (*(int **)(param_1 + 0x244) != (int *)0x0) {
    for (puVar2 = (undefined *)(**(code **)(**(int **)(param_1 + 0x244) + 0x44))();
        (puVar2 != (undefined *)0x0 && (puVar2 != &DAT_00675040));
        puVar2 = *(undefined **)(puVar2 + 4)) {
    }
  }
  uVar6 = FUN_00447aa0(&uStack_4);
  uVar4 = extraout_ECX_00;
  FUN_004b9ad0(uVar6);
  FUN_0043be70(uVar4);
  FUN_004b9ae0();
  if (*(int **)(param_1 + 0x244) != (int *)0x0) {
    for (puVar2 = (undefined *)(**(code **)(**(int **)(param_1 + 0x244) + 0x44))();
        (puVar2 != (undefined *)0x0 && (puVar2 != &DAT_00675040));
        puVar2 = *(undefined **)(puVar2 + 4)) {
    }
  }
  thunk_FUN_004aae20();
  if (*(int **)(param_1 + 0x230) != (int *)0x0) {
    for (puVar2 = (undefined *)(**(code **)(**(int **)(param_1 + 0x230) + 0x44))();
        (puVar2 != (undefined *)0x0 && (puVar2 != &DAT_00675040));
        puVar2 = *(undefined **)(puVar2 + 4)) {
    }
  }
  uVar6 = FUN_00446ba0(&uStack_4);
  uVar4 = extraout_ECX_01;
  FUN_004b9ad0(uVar6);
  FUN_0043be70(uVar4);
  FUN_004b9ae0();
  if (*(int **)(param_1 + 0x230) != (int *)0x0) {
    for (puVar2 = (undefined *)(**(code **)(**(int **)(param_1 + 0x230) + 0x44))();
        (puVar2 != (undefined *)0x0 && (puVar2 != &DAT_00675040));
        puVar2 = *(undefined **)(puVar2 + 4)) {
    }
    thunk_FUN_004aae20();
    return;
  }
  thunk_FUN_004aae20();
  return;
}



/* entry 0053f7d0  inventory 0053f7d0-0053fafd */

void __fastcall FUN_0053f7d0(int param_1)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 uVar4;
  int *piVar5;
  undefined *puVar6;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  int iVar7;
  int **ppiVar8;
  int *local_c;
  undefined1 auStack_8 [4];
  undefined1 auStack_4 [4];

  thunk_FUN_004c45f0();
  local_c = (int *)FUN_0044ac80();
  (**(code **)(*local_c + 8))();
  iVar7 = 3;
  do {
    FUN_0053fe50(1,iVar7);
    iVar3 = iVar7 + -2;
    uVar2 = FUN_004b8e40(auStack_8,&DAT_0064b974,iVar3);
    FUN_004b9ad0(uVar2);
    FUN_0043be70(iVar3);
    FUN_004b9ae0();
    thunk_FUN_004aae20();
    cVar1 = (**(code **)(*local_c + 4))();
    if (cVar1 == '\0') {
      FUN_0053fe50(2,iVar7);
      iVar3 = (**(code **)*local_c)();
      uVar2 = extraout_ECX;
      FUN_004b9ad0(iVar3 + 0x14);
      FUN_0043be70(uVar2);
      thunk_FUN_004aae20();
      FUN_0053fe50(3,iVar7);
      iVar3 = (**(code **)*local_c)();
      uVar2 = *(undefined4 *)(iVar3 + 0x18);
      uVar4 = FUN_00448550(auStack_4,uVar2);
      FUN_004b9ad0(uVar4);
      FUN_0043be70(uVar2);
      FUN_004b9ae0();
      thunk_FUN_004aae20();
      (**(code **)(*local_c + 0xc))();
    }
    else {
      piVar5 = (int *)FUN_0053fe50(1,iVar7);
      (**(code **)(*piVar5 + 0x94))(0);
      piVar5 = (int *)FUN_0053fe50(2,iVar7);
      (**(code **)(*piVar5 + 0x94))(0);
      piVar5 = (int *)FUN_0053fe50(3,iVar7);
      (**(code **)(*piVar5 + 0x94))(0);
      piVar5 = (int *)FUN_00540250(1,iVar7);
      (**(code **)(*piVar5 + 0x94))(0);
      piVar5 = (int *)FUN_00540250(2,iVar7);
      (**(code **)(*piVar5 + 0x94))(0);
    }
    iVar7 = iVar7 + 1;
  } while (iVar7 < 6);
  ppiVar8 = &local_c;
  thunk_FUN_004c45f0(ppiVar8);
  FUN_00446880(ppiVar8);
  if (DAT_00675130 == 0) {
    iVar7 = FUN_0045e880(0x18);
    if (iVar7 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  if (*(int **)(param_1 + 0x244) != (int *)0x0) {
    for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x244) + 0x44))();
        (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
        puVar6 = *(undefined **)(puVar6 + 4)) {
    }
  }
  uVar4 = FUN_004bda20(0x2a95);
  uVar2 = extraout_ECX_00;
  FUN_004b9ad0(uVar4);
  FUN_0043be70(uVar2);
  if (*(int **)(param_1 + 0x244) != (int *)0x0) {
    for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x244) + 0x44))();
        (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
        puVar6 = *(undefined **)(puVar6 + 4)) {
    }
  }
  thunk_FUN_004aae20();
  FUN_004b9990(&DAT_00673cd8);
  uVar2 = extraout_ECX_01;
  if (*(int **)(param_1 + 0x230) != (int *)0x0) {
    for (puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x230) + 0x44))();
        (uVar2 = extraout_ECX_02, puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
        puVar6 = *(undefined **)(puVar6 + 4)) {
    }
  }
  FUN_004b9ad0(auStack_8);
  FUN_0043be70(uVar2);
  FUN_004b9ae0();
  if (*(int **)(param_1 + 0x230) != (int *)0x0) {
    puVar6 = (undefined *)(**(code **)(**(int **)(param_1 + 0x230) + 0x44))();
    while( true ) {
      if (puVar6 == (undefined *)0x0) {
        thunk_FUN_004aae20();
        return;
      }
      if (puVar6 == &DAT_00675040) break;
      puVar6 = *(undefined **)(puVar6 + 4);
    }
    thunk_FUN_004aae20();
    return;
  }
  thunk_FUN_004aae20();
  return;
}



/* entry 0053fb00  inventory 0053fb00-0053fc4f */

void FUN_0053fb00(void)

{
  char cVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  undefined *puVar5;
  int iVar6;
  undefined4 uVar7;
  int **ppiVar8;
  int *local_c;
  undefined4 *puStack_8;
  undefined4 *puStack_4;

  thunk_FUN_004c45f0();
  local_c = (int *)FUN_0044ac80();
  (**(code **)(*local_c + 8))();
  iVar6 = 3;
  puVar5 = &DAT_00676498;
  do {
    cVar1 = (**(code **)(*local_c + 4))();
    if (cVar1 == '\0') {
      iVar2 = (**(code **)*local_c)();
      puVar3 = (undefined4 *)
               FUN_004417a0(&puStack_8,&DAT_00676464 + *(int *)(iVar2 + 0xc) * 4,&DAT_00675768);
      uVar7 = *puVar3;
      FUN_00540250(1,iVar6);
      FUN_004abdd0(uVar7);
      if (((puStack_8 != (undefined4 *)0x0) &&
          (iVar2 = puStack_8[1], puStack_8[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_8 != (undefined4 *)0x0)) {
        (**(code **)*puStack_8)(1);
      }
      puVar3 = (undefined4 *)FUN_004417a0(&puStack_4,puVar5,&DAT_00675768);
      uVar7 = *puVar3;
      FUN_00540250(2,iVar6);
      FUN_004abdd0(uVar7);
      if (((puStack_4 != (undefined4 *)0x0) &&
          (iVar2 = puStack_4[1], puStack_4[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
         (puStack_4 != (undefined4 *)0x0)) {
        (**(code **)*puStack_4)(1);
      }
      (**(code **)(*local_c + 0xc))();
    }
    else {
      piVar4 = (int *)FUN_00540250(1,iVar6);
      (**(code **)(*piVar4 + 0x94))(0);
      piVar4 = (int *)FUN_00540250(2,iVar6);
      (**(code **)(*piVar4 + 0x94))(0);
    }
    puVar5 = puVar5 + -4;
    iVar6 = iVar6 + 1;
  } while (0x67648f < (int)puVar5);
  ppiVar8 = &local_c;
  thunk_FUN_004c45f0(ppiVar8);
  FUN_00446880(ppiVar8);
  return;
}



/* entry 0053fc50  inventory 0053fc50-0053fe4d */

void __fastcall FUN_0053fc50(int param_1)

{
  char cVar1;
  undefined *puVar2;
  int *piVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined4 uVar7;
  int **ppiVar8;
  int *piStack_c;
  undefined4 *puStack_8;
  undefined4 *puStack_4;

  piVar3 = *(int **)(param_1 + 0x21c);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00675080) goto LAB_0053fc92;
    }
    piVar3 = (int *)0x0;
  }
LAB_0053fc92:
  iVar6 = piVar3[0xd8];
  thunk_FUN_004c45f0();
  FUN_0044a970(*(undefined4 *)(&DAT_006279f0 + iVar6 * 4));
  piVar3 = *(int **)(param_1 + 0x21c);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00675080) goto LAB_0053fcec;
    }
    piVar3 = (int *)0x0;
  }
LAB_0053fcec:
  FUN_004479f0(*(undefined4 *)(&DAT_00627a24 + piVar3[0xd8] * 4));
  piStack_c = (int *)FUN_00446850();
  (**(code **)(*piStack_c + 8))();
  iVar6 = 1;
  do {
    cVar1 = (**(code **)(*piStack_c + 4))();
    if (cVar1 == '\0') {
      iVar4 = (**(code **)*piStack_c)();
      puVar5 = (undefined4 *)
               FUN_004417a0(&puStack_8,&DAT_00676464 + *(int *)(iVar4 + 0xc) * 4,&DAT_00675768);
      uVar7 = *puVar5;
      FUN_00540250(1,iVar6);
      FUN_004abdd0(uVar7);
      if (((puStack_8 != (undefined4 *)0x0) &&
          (iVar4 = puStack_8[1], puStack_8[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
         (puStack_8 != (undefined4 *)0x0)) {
        (**(code **)*puStack_8)(1);
      }
      iVar4 = (**(code **)*piStack_c)();
      puVar2 = &DAT_00675768;
      iVar4 = FUN_00446c90(*(undefined4 *)(iVar4 + 0x18));
      puVar5 = (undefined4 *)FUN_004417a0(&puStack_4,&DAT_00676488 + iVar4 * 4,puVar2);
      uVar7 = *puVar5;
      FUN_00540250(2,iVar6);
      FUN_004abdd0(uVar7);
      if (((puStack_4 != (undefined4 *)0x0) &&
          (iVar4 = puStack_4[1], puStack_4[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
         (puStack_4 != (undefined4 *)0x0)) {
        (**(code **)*puStack_4)(1);
      }
      (**(code **)(*piStack_c + 0xc))();
    }
    else {
      piVar3 = (int *)FUN_00540250(1,iVar6);
      (**(code **)(*piVar3 + 0x94))(0);
      piVar3 = (int *)FUN_00540250(2,iVar6);
      (**(code **)(*piVar3 + 0x94))(0);
    }
    iVar6 = iVar6 + 1;
  } while (iVar6 < 6);
  ppiVar8 = &piStack_c;
  thunk_FUN_004c45f0(ppiVar8);
  FUN_00446880(ppiVar8);
  return;
}



/* entry 0053fe50  inventory 0053fe50-0054020d */

int * __thiscall FUN_0053fe50(int param_1,int param_2,undefined4 param_3)

{
  int *piVar1;
  undefined *puVar2;

  if (param_2 == 1) {
    switch(param_3) {
    case 1:
      piVar1 = *(int **)(param_1 + 700);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 2:
      piVar1 = *(int **)(param_1 + 0x2d0);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 3:
      piVar1 = *(int **)(param_1 + 0x2e4);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 4:
      piVar1 = *(int **)(param_1 + 0x2f8);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 5:
      piVar1 = *(int **)(param_1 + 0x30c);
      if (piVar1 != (int *)0x0) {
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
    }
  }
  else if (param_2 == 2) {
    switch(param_3) {
    case 1:
      piVar1 = *(int **)(param_1 + 600);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 2:
      piVar1 = *(int **)(param_1 + 0x26c);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 3:
      piVar1 = *(int **)(param_1 + 0x280);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 4:
      piVar1 = *(int **)(param_1 + 0x294);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 5:
      piVar1 = *(int **)(param_1 + 0x2a8);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
    }
  }
  else if (param_2 == 3) {
    switch(param_3) {
    case 1:
      piVar1 = *(int **)(param_1 + 800);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 2:
      piVar1 = *(int **)(param_1 + 0x334);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 3:
      piVar1 = *(int **)(param_1 + 0x348);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 4:
      piVar1 = *(int **)(param_1 + 0x35c);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 5:
      piVar1 = *(int **)(param_1 + 0x370);
      if (piVar1 != (int *)0x0) {
        puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
        if (puVar2 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar2 == &DAT_00675040) {
            return piVar1;
          }
          puVar2 = *(undefined **)(puVar2 + 4);
        } while (puVar2 != (undefined *)0x0);
        return (int *)0x0;
      }
    }
  }
  return (int *)0x0;
}



/* entry 00540250  inventory 00540250-00540799 */

int * __thiscall FUN_00540250(int param_1,int param_2,undefined4 param_3)

{
  uint uVar1;
  int *piVar2;
  char cVar3;
  undefined *puVar4;

  if (param_2 == 1) {
    switch(param_3) {
    case 1:
      piVar2 = *(int **)(param_1 + 900);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 2:
      piVar2 = *(int **)(param_1 + 0x398);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 3:
      piVar2 = *(int **)(param_1 + 0x3ac);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 4:
      piVar2 = *(int **)(param_1 + 0x3c0);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 5:
      piVar2 = *(int **)(param_1 + 0x3d4);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        while( true ) {
          if (puVar4 == (undefined *)0x0) {
            return (int *)0x0;
          }
          if (puVar4 == &DAT_006750d0) break;
          puVar4 = *(undefined **)(puVar4 + 4);
        }
        return piVar2;
      }
    }
  }
  else if (param_2 == 2) {
    switch(param_3) {
    case 1:
      piVar2 = *(int **)(param_1 + 1000);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 2:
      piVar2 = *(int **)(param_1 + 0x3fc);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 3:
      piVar2 = *(int **)(param_1 + 0x410);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 4:
      piVar2 = *(int **)(param_1 + 0x424);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 5:
      piVar2 = *(int **)(param_1 + 0x438);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
    }
  }
  else if (param_2 == 3) {
    switch(param_3) {
    case 1:
      uVar1 = *(uint *)(param_1 + 0x44c);
      if (uVar1 != 0) {
        cVar3 = FUN_0041c820(&DAT_006750d0);
        return (int *)(-(uint)(cVar3 != '\0') & uVar1);
      }
      break;
    case 2:
      uVar1 = *(uint *)(param_1 + 0x460);
      if (uVar1 != 0) {
        cVar3 = FUN_0041c820(&DAT_006750d0);
        return (int *)(-(uint)(cVar3 != '\0') & uVar1);
      }
      break;
    case 3:
      uVar1 = *(uint *)(param_1 + 0x474);
      if (uVar1 != 0) {
        cVar3 = FUN_0041c820(&DAT_006750d0);
        return (int *)(-(uint)(cVar3 != '\0') & uVar1);
      }
      break;
    case 4:
      uVar1 = *(uint *)(param_1 + 0x488);
      if (uVar1 != 0) {
        cVar3 = FUN_0041c820(&DAT_006750d0);
        return (int *)(-(uint)(cVar3 != '\0') & uVar1);
      }
      break;
    case 5:
      uVar1 = *(uint *)(param_1 + 0x49c);
      if (uVar1 != 0) {
        cVar3 = FUN_0041c820(&DAT_006750d0);
        return (int *)(-(uint)(cVar3 != '\0') & uVar1);
      }
      break;
    case 6:
      uVar1 = *(uint *)(param_1 + 0x4b0);
      if (uVar1 != 0) {
        cVar3 = FUN_0041c820(&DAT_006750d0);
        return (int *)(-(uint)(cVar3 != '\0') & uVar1);
      }
      break;
    case 7:
      uVar1 = *(uint *)(param_1 + 0x4c4);
      if (uVar1 != 0) {
        cVar3 = FUN_0041c820(&DAT_006750d0);
        return (int *)(-(uint)(cVar3 != '\0') & uVar1);
      }
      break;
    case 8:
      uVar1 = *(uint *)(param_1 + 0x4d8);
      if (uVar1 != 0) {
        cVar3 = FUN_0041c820(&DAT_006750d0);
        return (int *)(-(uint)(cVar3 != '\0') & uVar1);
      }
      break;
    case 9:
      uVar1 = *(uint *)(param_1 + 0x4ec);
      if (uVar1 != 0) {
        cVar3 = FUN_0041c820(&DAT_006750d0);
        return (int *)(-(uint)(cVar3 != '\0') & uVar1);
      }
      break;
    case 10:
      uVar1 = *(uint *)(param_1 + 0x500);
      if (uVar1 != 0) {
        cVar3 = FUN_0041c820(&DAT_006750d0);
        return (int *)(-(uint)(cVar3 != '\0') & uVar1);
      }
      break;
    case 0xb:
      uVar1 = *(uint *)(param_1 + 0x514);
      if (uVar1 != 0) {
        cVar3 = FUN_0041c820(&DAT_006750d0);
        return (int *)(-(uint)(cVar3 != '\0') & uVar1);
      }
      break;
    case 0xc:
      piVar2 = *(int **)(param_1 + 0x528);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 0xd:
      piVar2 = *(int **)(param_1 + 0x53c);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 0xe:
      piVar2 = *(int **)(param_1 + 0x550);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 0xf:
      piVar2 = *(int **)(param_1 + 0x564);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
      break;
    case 0x10:
      piVar2 = *(int **)(param_1 + 0x578);
      if (piVar2 != (int *)0x0) {
        puVar4 = (undefined *)(**(code **)(*piVar2 + 0x44))();
        if (puVar4 == (undefined *)0x0) {
          return (int *)0x0;
        }
        do {
          if (puVar4 == &DAT_006750d0) {
            return piVar2;
          }
          puVar4 = *(undefined **)(puVar4 + 4);
        } while (puVar4 != (undefined *)0x0);
        return (int *)0x0;
      }
    }
  }
  return (int *)0x0;
}



/* entry 00540810  inventory 00540810-005408ec */

void __fastcall FUN_00540810(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined *puVar3;

  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_005408f0,0);
  }
  FUN_004adc50(uVar2);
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
    uVar2 = FUN_004adb60(param_1,FUN_00540bc0,0);
  }
  if ((int *)param_1[0x87] != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x87] + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00675080));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00540bc0  inventory 00540bc0-00540df8 */

void __fastcall FUN_00540bc0(int param_1)

{
  bool bVar1;
  undefined *puVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined4 *puStack_8;
  undefined1 auStack_4 [4];

  piVar3 = *(int **)(param_1 + 0x21c);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00675080) goto LAB_00540c00;
    }
    piVar3 = (int *)0x0;
  }
LAB_00540c00:
  if (piVar3[0xd8] != 5) {
    piVar3 = *(int **)(param_1 + 0x58c);
    if (piVar3 == (int *)0x0) {
      piVar3 = (int *)0x0;
    }
    else {
      for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
          puVar2 = *(undefined **)(puVar2 + 4)) {
        if (puVar2 == &DAT_006750d0) goto LAB_00540dd0;
      }
      piVar3 = (int *)0x0;
    }
LAB_00540dd0:
    (**(code **)(*piVar3 + 0x94))(0);
    FUN_0053f3e0();
    FUN_0053fc50();
    FUN_00541230();
    return;
  }
  iVar6 = 1;
  do {
    piVar3 = (int *)FUN_0053fe50(1,iVar6);
    bVar1 = 2 < iVar6;
    (**(code **)(*piVar3 + 0x94))(bVar1);
    piVar3 = (int *)FUN_0053fe50(2,iVar6);
    (**(code **)(*piVar3 + 0x94))(bVar1);
    piVar3 = (int *)FUN_0053fe50(3,iVar6);
    (**(code **)(*piVar3 + 0x94))(bVar1);
    piVar3 = (int *)FUN_00540250(1,iVar6);
    (**(code **)(*piVar3 + 0x94))(bVar1);
    piVar3 = (int *)FUN_00540250(2,iVar6);
    (**(code **)(*piVar3 + 0x94))(bVar1);
    iVar6 = iVar6 + 1;
  } while (iVar6 < 6);
  thunk_FUN_004c45f0();
  iVar6 = FUN_0044ab00();
  puVar2 = &DAT_00675768;
  uVar4 = FUN_00541320(auStack_4,*(undefined4 *)(iVar6 + 0x5c));
  puVar5 = (undefined4 *)FUN_004417a0(&puStack_8,uVar4,puVar2);
  uVar4 = *puVar5;
  if (*(int **)(param_1 + 0x58c) != (int *)0x0) {
    for (puVar2 = (undefined *)(**(code **)(**(int **)(param_1 + 0x58c) + 0x44))();
        (puVar2 != (undefined *)0x0 && (puVar2 != &DAT_006750d0));
        puVar2 = *(undefined **)(puVar2 + 4)) {
    }
  }
  FUN_004abdd0(uVar4);
  if (((puStack_8 != (undefined4 *)0x0) &&
      (iVar6 = puStack_8[1], puStack_8[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
     (puStack_8 != (undefined4 *)0x0)) {
    (**(code **)*puStack_8)(1);
  }
  FUN_004b9ae0();
  piVar3 = *(int **)(param_1 + 0x58c);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_006750d0) goto LAB_00540d6e;
    }
    piVar3 = (int *)0x0;
  }
LAB_00540d6e:
  (**(code **)(*piVar3 + 0x94))(1);
  FUN_0053f7d0();
  FUN_0053fb00();
  FUN_00541230();
  return;
}



/* entry 00540e70  inventory 00540e70-00540e85 */

void FUN_00540e70(undefined4 param_1)

{
  FUN_00540e90(param_1);
  FUN_00578090();
  return;
}



/* entry 00540e90  inventory 00540e90-00541185 */

void FUN_00540e90(int *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  undefined4 extraout_ECX;
  uint uVar4;
  undefined4 uVar5;

  if (param_1 != (int *)0x0) {
    for (puVar1 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar1 != (undefined4 *)0x0;
        puVar1 = (undefined4 *)puVar1[1]) {
      if (puVar1 == &DAT_00677318) {
        uVar4 = 0;
        if (param_1[0x3c] == 0) {
          return;
        }
        do {
          FUN_00540e90(*(undefined4 *)(param_1[0x3a] + uVar4 * 4));
          uVar4 = uVar4 + 1;
        } while (uVar4 < (uint)param_1[0x3c]);
        return;
      }
    }
  }
  iVar2 = FUN_00577d20(3);
  if (iVar2 == 0) {
    iVar2 = FUN_004bd450(0x5c);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_0058f100();
    }
    iVar3 = *(int *)(iVar2 + 0x54);
    *(undefined4 *)(iVar2 + 0x1c) = DAT_00677568;
    *(undefined4 *)(iVar2 + 0x20) = DAT_0067756c;
    uVar5 = DAT_00677570;
    *(int *)(iVar2 + 0x54) = iVar3 + 1;
    *(undefined4 *)(iVar2 + 0x24) = uVar5;
    *(undefined4 *)(iVar2 + 0x28) = DAT_00676f58;
    *(undefined4 *)(iVar2 + 0x2c) = DAT_00676f5c;
    uVar5 = DAT_00676f60;
    *(int *)(iVar2 + 0x54) = iVar3 + 2;
    *(undefined4 *)(iVar2 + 0x30) = uVar5;
    *(undefined4 *)(iVar2 + 0x34) = DAT_00676f58;
    *(undefined4 *)(iVar2 + 0x38) = DAT_00676f5c;
    uVar5 = DAT_00676f60;
    *(int *)(iVar2 + 0x54) = iVar3 + 3;
    iVar3 = iVar3 + 6;
    *(undefined4 *)(iVar2 + 0x3c) = uVar5;
    *(undefined4 *)(iVar2 + 0x40) = DAT_00676f58;
    *(undefined4 *)(iVar2 + 0x44) = DAT_00676f5c;
    uVar5 = DAT_00676f60;
    *(int *)(iVar2 + 0x54) = iVar3;
    *(undefined4 *)(iVar2 + 0x48) = uVar5;
    *(undefined4 *)(iVar2 + 0x4c) = 0x41200000;
    *(undefined4 *)(iVar2 + 0x50) = 0x3f800000;
    FUN_0043c550(iVar2);
    FUN_0043bb90(iVar3);
  }
  else {
    *(undefined4 *)(iVar2 + 0x1c) = DAT_00677568;
    *(undefined4 *)(iVar2 + 0x20) = DAT_0067756c;
    *(undefined4 *)(iVar2 + 0x24) = DAT_00677570;
    iVar3 = *(int *)(iVar2 + 0x54);
    *(int *)(iVar2 + 0x54) = iVar3 + 1;
    *(undefined4 *)(iVar2 + 0x28) = DAT_00676f58;
    *(undefined4 *)(iVar2 + 0x2c) = DAT_00676f5c;
    uVar5 = DAT_00676f60;
    *(int *)(iVar2 + 0x54) = iVar3 + 2;
    *(undefined4 *)(iVar2 + 0x30) = uVar5;
    *(undefined4 *)(iVar2 + 0x34) = DAT_00676f58;
    *(undefined4 *)(iVar2 + 0x38) = DAT_00676f5c;
    uVar5 = DAT_00676f60;
    *(int *)(iVar2 + 0x54) = iVar3 + 3;
    *(undefined4 *)(iVar2 + 0x3c) = uVar5;
    *(undefined4 *)(iVar2 + 0x40) = DAT_00676f58;
    *(undefined4 *)(iVar2 + 0x44) = DAT_00676f5c;
    uVar5 = DAT_00676f60;
    *(undefined4 *)(iVar2 + 0x4c) = 0x41200000;
    *(undefined4 *)(iVar2 + 0x50) = 0x3f800000;
    *(undefined4 *)(iVar2 + 0x48) = uVar5;
    *(int *)(iVar2 + 0x54) = iVar3 + 6;
  }
  iVar2 = FUN_00577d20(0);
  if (iVar2 == 0) {
    puVar1 = (undefined4 *)FUN_004bd450(0x20);
    if (puVar1 == (undefined4 *)0x0) {
      puVar1 = (undefined4 *)0x0;
    }
    else {
      FUN_0040a6e0();
      *puVar1 = &PTR_FUN_006233dc;
      FUN_0040a710(0,0);
      FUN_0040a6b0(6,0xf,1);
      FUN_0040a6b0(7,0xf,5);
      FUN_0040a710(0,9);
      FUN_0040a6b0(0,7,10);
      *(undefined1 *)(puVar1 + 6) = 0;
      puVar1[7] = 1;
    }
    *(ushort *)(puVar1 + 5) = *(ushort *)(puVar1 + 5) & 0xfeed | 0xec;
    FUN_0040a710(1,0);
    uVar5 = extraout_ECX;
    FUN_0043c550(puVar1);
    FUN_0043bb90(uVar5);
  }
  else {
    *(short *)(iVar2 + 0x14) =
         (short)CONCAT31((byte)((ushort)*(undefined2 *)(iVar2 + 0x14) >> 8) & 0xfe,0xed);
  }
  iVar2 = FUN_00577d20(9);
  if (iVar2 != 0) {
    *(undefined4 *)(iVar2 + 0x18) = 1;
    *(undefined4 *)(iVar2 + 0x1c) = 1;
    return;
  }
  puVar1 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_0059afd0();
    *(undefined2 *)(puVar1 + 5) = 0;
    *puVar1 = &PTR_FUN_006233a4;
    puVar1[6] = 0;
    puVar1[7] = 1;
  }
  puVar1[6] = 1;
  puVar1[7] = 1;
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  FUN_0043bb90(puVar1);
  return;
}



/* entry 00541190  inventory 00541190-00541207 */

void FUN_00541190(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;

  if (param_1 != (int *)0x0) {
    for (puVar1 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar1 != (undefined4 *)0x0;
        puVar1 = (undefined4 *)puVar1[1]) {
      if (puVar1 == &DAT_00677318) {
        uVar3 = 0;
        if (param_1[0x3c] == 0) {
          return;
        }
        do {
          FUN_00541190(*(undefined4 *)(param_1[0x3a] + uVar3 * 4),param_2);
          uVar3 = uVar3 + 1;
        } while (uVar3 < (uint)param_1[0x3c]);
        return;
      }
    }
  }
  iVar2 = FUN_00577d20(3);
  *(undefined4 *)(iVar2 + 0x50) = param_2;
  *(int *)(iVar2 + 0x54) = *(int *)(iVar2 + 0x54) + 1;
  return;
}



/* entry 00541210  inventory 00541210-00541221 */

void FUN_00541210(undefined4 param_1,undefined4 param_2)

{
  FUN_00541190(param_1,param_2);
  return;
}



/* entry 00541230  inventory 00541230-0054131d */

void __fastcall FUN_00541230(int param_1)

{
  int iVar1;
  int iVar2;
  undefined *puVar3;
  int *piVar4;
  int iVar5;
  undefined4 uVar6;
  int iVar7;
  undefined4 uStack_c;

  piVar4 = *(int **)(param_1 + 0x21c);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
        puVar3 = *(undefined **)(puVar3 + 4)) {
      if (puVar3 == &DAT_00675080) goto LAB_00541276;
    }
    piVar4 = (int *)0x0;
  }
LAB_00541276:
  iVar1 = piVar4[0xd8];
  iVar7 = 1;
  piVar4 = &DAT_00627a5c;
  do {
    iVar5 = FUN_00540250(3,iVar7);
    iVar2 = *piVar4;
    if (iVar2 == iVar1) {
      uStack_c = 0x3f800000;
    }
    else if ((iVar2 == (iVar1 + 1) % 0xd) || (iVar2 == (iVar1 + 0xc) % 0xd)) {
      uStack_c = 0x3f000000;
    }
    else {
      uStack_c = 0x3e4ccccd;
    }
    if ((*(uint *)(iVar5 + 8) >> 3 & 1) == 0) {
      uVar6 = 0;
    }
    else {
      uVar6 = *(undefined4 *)(iVar5 + 0x6c);
    }
    FUN_00541210(uVar6,uStack_c);
    piVar4 = piVar4 + 1;
    iVar7 = iVar7 + 1;
  } while ((int)piVar4 < 0x627a99);
  return;
}



/* entry 00541320  inventory 00541320-0054139e */

undefined4 FUN_00541320(undefined4 param_1,undefined4 param_2)

{
  switch(param_2) {
  case 0:
    FUN_004b9990(s_MenuLogoNederlands_nif_0065ca64);
    return param_1;
  case 1:
    FUN_004b9990(s_MenuLogoEngels_nif_0065caa4);
    return param_1;
  case 2:
    FUN_004b9990(s_MenuLogoFrans_nif_0065ca90);
    return param_1;
  case 3:
    FUN_004b9990(s_MenuLogoDuits_nif_0065ca7c);
    return param_1;
  default:
    FUN_004b9990(&DAT_00673cd8);
    return param_1;
  }
}



/* entry 005413b0  inventory 005413b0-00541410 */

undefined4 * __fastcall FUN_005413b0(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_LoadMenu_nif_0065d2cc);
  local_4 = 2;
  FUN_004b9990(s_LoadMenu_0065d2c0);
  FUN_00532600(local_c,&local_4,local_8,1);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00628654;
  return param_1;
}



/* entry 00541420  inventory 00541420-0054144a */

undefined4 __thiscall FUN_00541420(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x240);
  if (iVar1 != 0) {
    uVar2 = FUN_00541450(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00541450  inventory 00541450-005414c7 */

undefined4 * __thiscall FUN_00541450(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  FUN_004a94e0();
  param_1[0x8f] = 0;
  *param_1 = &PTR_FUN_00628698;
  FUN_004b9b70(s_LblLoading_0065d2fc);
  FUN_004b5620(param_1 + 0x85);
  FUN_004b9b70(s_SldProgress_0064b564);
  FUN_004b5620(param_1 + 0x8a);
  return param_1;
}



/* entry 005414d0  inventory 005414d0-0054151b */

void __fastcall FUN_005414d0(int *param_1)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_00541520,0);
  }
  FUN_004adc50(uVar2);
  param_1[0x7d] = 3;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}



/* entry 00541520  inventory 00541520-00541661 */

void __fastcall FUN_00541520(int param_1)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  undefined *puVar4;
  int *piVar5;

  piVar5 = *(int **)(param_1 + 0x21c);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_00675040) goto LAB_0054155d;
    }
    piVar5 = (int *)0x0;
  }
LAB_0054155d:
  (**(code **)(*piVar5 + 0x94))(1);
  piVar5 = *(int **)(param_1 + 0x230);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_006750d8) goto LAB_005415a2;
    }
    piVar5 = (int *)0x0;
  }
LAB_005415a2:
  (**(code **)(*piVar5 + 0x94))(1);
  piVar5 = *(int **)(param_1 + 0x230);
  if (piVar5 == (int *)0x0) {
    piVar5 = (int *)0x0;
  }
  else {
    for (puVar4 = (undefined *)(**(code **)(*piVar5 + 0x44))(); puVar4 != (undefined *)0x0;
        puVar4 = *(undefined **)(puVar4 + 4)) {
      if (puVar4 == &DAT_006750d8) goto LAB_005415e7;
    }
    piVar5 = (int *)0x0;
  }
LAB_005415e7:
  piVar1 = piVar5 + 0xcd;
  if (piVar5[0xd8] != 1) {
    if (((char)piVar5[0xd1] == '\0') || (*(char *)(*(int *)(piVar5[0xcf] + 0x28) + 0x80) != '\0')) {
      cVar3 = (**(code **)(*piVar1 + 0x14))(1);
      if (cVar3 != '\0') {
        iVar2 = piVar5[0xd7];
        piVar5[0xd7] = 1;
        piVar5[0xd6] = iVar2;
      }
      piVar5[0xd6] = piVar5[0xd7];
      (**(code **)(*piVar1 + 0x18))(1);
    }
    else {
      (**(code **)(*piVar1 + 0x1c))(1);
      (**(code **)(*piVar1 + 0x18))(1);
    }
    piVar5[0xd8] = 1;
  }
  *(undefined4 *)(param_1 + 0x23c) = 3;
  return;
}



/* entry 00541670  inventory 00541670-00541762 */

void __thiscall FUN_00541670(int *param_1,undefined4 param_2)

{
  int iVar1;

  thunk_FUN_004c45f0();
  iVar1 = FUN_0043fef0();
  if ((*(int *)(iVar1 + 0x1c) != 0) && (*(int *)(iVar1 + 0x1c) != 1)) {
    switch(param_1[0x8f]) {
    case 1:
      FUN_00531e30(3);
      param_1[0x8f] = 2;
      FUN_00541780();
      FUN_004a1680(param_2);
      return;
    case 2:
      FUN_00531e30(4);
      param_1[0x8f] = 4;
      FUN_00541780();
      FUN_004a1680(param_2);
      return;
    case 3:
      FUN_00531e30(5);
      param_1[0x8f] = 1;
      FUN_00541780();
      FUN_004a1680(param_2);
      return;
    case 4:
      (**(code **)(*param_1 + 0x94))(0);
      FUN_005325b0();
    }
    FUN_004a1680(param_2);
    return;
  }
  FUN_004a1680(param_2);
  return;
}



/* entry 00541780  inventory 00541780-005418bc */

void __fastcall FUN_00541780(int param_1)

{
  int iVar1;
  char cVar2;
  undefined *puVar3;
  int *piVar4;
  int iVar5;
  int *piVar6;

  switch(*(undefined4 *)(param_1 + 0x23c)) {
  case 0:
  case 3:
    break;
  case 1:
    break;
  case 2:
    break;
  case 4:
  }
  if (*(int **)(param_1 + 0x230) != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(**(int **)(param_1 + 0x230) + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_006750d8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  piVar4 = *(int **)(param_1 + 0x230);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
        puVar3 = *(undefined **)(puVar3 + 4)) {
      if (puVar3 == &DAT_006750d8) goto LAB_00541847;
    }
    piVar4 = (int *)0x0;
  }
LAB_00541847:
  iVar5 = __ftol();
  piVar6 = piVar4 + 0xcd;
  if (iVar5 != piVar4[0xd8]) {
    if (((char)piVar4[0xd1] != '\0') && (*(char *)(*(int *)(piVar4[0xcf] + 0x28) + 0x80) == '\0')) {
      (**(code **)(*piVar6 + 0x1c))(iVar5);
      (**(code **)(*piVar6 + 0x18))(iVar5);
      piVar4[0xd8] = iVar5;
      return;
    }
    cVar2 = (**(code **)(*piVar6 + 0x14))(iVar5);
    if (cVar2 != '\0') {
      iVar1 = piVar4[0xd7];
      piVar4[0xd7] = iVar5;
      piVar4[0xd6] = iVar1;
    }
    piVar4[0xd6] = piVar4[0xd7];
    (**(code **)(*piVar6 + 0x18))(iVar5);
    piVar4[0xd8] = iVar5;
  }
  return;
}



/* entry 00541940  inventory 00541940-005419a0 */

undefined4 * __fastcall FUN_00541940(undefined4 *param_1)

{
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined4 local_4;

  FUN_004b9990(s_MenuCredits_nif_0065d334);
  local_4 = 8;
  FUN_004b9990(s_MenuCredits_0065d328);
  FUN_00532600(local_c,&local_4,local_8,0);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00628774;
  return param_1;
}



/* entry 005419b0  inventory 005419b0-005419da */

undefined4 __thiscall FUN_005419b0(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x228);
  if (iVar1 != 0) {
    uVar2 = FUN_005419e0(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 005419e0  inventory 005419e0-00541a26 */

undefined4 * __thiscall FUN_005419e0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00532680(param_2,param_3);
  FUN_004a94e0();
  *param_1 = &PTR_FUN_006287b8;
  FUN_004b9b70(s_LblText_0064c864);
  FUN_004b5620(param_1 + 0x85);
  return param_1;
}



/* entry 00541a30  inventory 00541a30-00541a5a */

undefined4 __thiscall FUN_00541a30(undefined4 param_1,byte param_2)

{
  FUN_004a9570();
  FUN_00532740();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00541a60  inventory 00541a60-00541ad8 */

void __fastcall FUN_00541a60(int *param_1)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_00541b40,0);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_0045e880(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00541ae0,0);
  }
  FUN_004adc50(uVar2);
  param_1[0x7d] = 8;
  (**(code **)(*param_1 + 0x94))(0);
  return;
}


