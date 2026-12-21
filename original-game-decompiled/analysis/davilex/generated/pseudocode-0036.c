/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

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
    uVar2 = FUN_004adb60(param_1,&LAB_00545100,0);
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



/* entry 00549b90  inventory 00549b90-00549d83 */

void __fastcall FUN_00549b90(int param_1)

{
  int *piVar1;
  byte bVar2;
  uint uVar3;
  int iVar4;
  byte *pbVar5;
  byte *pbVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  bool bVar10;
  uint local_14;
  int local_10;
  int local_c;
  int local_8;
  uint local_4;

  local_8 = 0;
  uVar3 = (uint)*(ushort *)(*(int *)(param_1 + 0x28) + 0xc);
  local_c = param_1;
  local_4 = uVar3;
  if (uVar3 != 0) {
    do {
      local_14 = 0;
      if (*(short *)(param_1 + 0xb0) != 0) {
        do {
          iVar9 = *(int *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + local_8 * 4);
          if (iVar9 == 0) {
            iVar9 = 0;
          }
          else {
            iVar9 = *(int *)(iVar9 + 8);
          }
          if ((((iVar9 != 0) && ((*(uint *)(iVar9 + 8) >> 3 & 1) != 0)) &&
              (*(int *)(iVar9 + 0x6c) != 0)) && (iVar4 = FUN_0059b310(), iVar4 != 0)) {
            iVar4 = *(int *)(param_1 + 0xac);
            pbVar5 = (byte *)FUN_0059b310();
            pbVar6 = (byte *)(*(int *)(iVar4 + local_14 * 4) + 6);
            do {
              bVar2 = *pbVar6;
              bVar10 = bVar2 < *pbVar5;
              if (bVar2 != *pbVar5) {
LAB_00549c68:
                iVar4 = (1 - (uint)bVar10) - (uint)(bVar10 != 0);
                goto LAB_00549c6d;
              }
              if (bVar2 == 0) break;
              bVar2 = pbVar6[1];
              bVar10 = bVar2 < pbVar5[1];
              if (bVar2 != pbVar5[1]) goto LAB_00549c68;
              pbVar6 = pbVar6 + 2;
              pbVar5 = pbVar5 + 2;
            } while (bVar2 != 0);
            iVar4 = 0;
LAB_00549c6d:
            param_1 = local_c;
            if ((iVar4 == 0) && (*(int *)(iVar9 + 0x74) == 0)) {
              FUN_004bdbf0();
              iVar4 = local_c;
              local_10 = *(int *)(iVar9 + 4);
              if (local_10 != 0) {
                *(int *)(local_10 + 4) = *(int *)(local_10 + 4) + 1;
              }
              uVar3 = (uint)*(ushort *)(local_c + 0xc0);
              piVar1 = (int *)(local_c + 0xbc);
              if ((uint)*(ushort *)(local_c + 0xc2) < uVar3 + 1) {
                uVar7 = uVar3;
                if (*(ushort *)(local_c + 0xc0) < 2) {
                  uVar7 = 1;
                }
                uVar8 = uVar7 + uVar3;
                if ((uint)DAT_00653e24 < uVar7 + uVar3) {
                  uVar8 = (uint)DAT_00653e24;
                }
                FUN_004b8860(uVar8);
              }
              if (*piVar1 + (uint)*(ushort *)(iVar4 + 0xc0) * 4 != 0) {
                FUN_0049fe90(&local_10);
              }
              *(short *)(iVar4 + 0xc0) = *(short *)(iVar4 + 0xc0) + 1;
              if (local_10 != 0) {
                iVar9 = *(int *)(local_10 + 8);
                if (((iVar9 != 0) && (*(int *)(iVar9 + 4) != 0)) &&
                   (*(int *)(*(int *)(iVar9 + 4) + 4) == 2)) {
                  FUN_00416be0(iVar9);
                }
                if (local_10 != 0) {
                  FUN_00402130();
                }
              }
              FUN_0054e8b0(local_14,1);
              local_14 = (uint)*(ushort *)(iVar4 + 0xb0);
              param_1 = local_c;
            }
          }
          local_14 = local_14 + 1;
          uVar3 = local_4;
        } while ((int)local_14 < (int)(uint)*(ushort *)(param_1 + 0xb0));
      }
      local_8 = local_8 + 1;
    } while (local_8 < (int)uVar3);
  }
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



/* entry 00549e80  inventory 00549e80-00549e8f */

void FUN_00549e80(void)

{
  FUN_004b9990(s_CFixedPropInt_00645c60);
  return;
}



/* entry 00549e90  inventory 00549e90-00549e9b */

void FUN_00549e90(void)

{
  FUN_0056460d(&LAB_00549ea0);
  return;
}



/* entry 00549ec0  inventory 00549ec0-00549ecf */

void FUN_00549ec0(void)

{
  FUN_004b9990(s_CFixedPropIntList_00645c70);
  return;
}



/* entry 00549ed0  inventory 00549ed0-00549edb */

void FUN_00549ed0(void)

{
  FUN_0056460d(&LAB_00549ee0);
  return;
}



/* entry 00549f00  inventory 00549f00-00549f0f */

void FUN_00549f00(void)

{
  FUN_004b9990(s_CFixedPropString_00645c84);
  return;
}



/* entry 00549f10  inventory 00549f10-00549f1b */

void FUN_00549f10(void)

{
  FUN_0056460d(&LAB_00549f20);
  return;
}



/* entry 00549f40  inventory 00549f40-00549f4f */

void FUN_00549f40(void)

{
  FUN_004b9990(s_CFixedPropFK_00645c98);
  return;
}



/* entry 00549f50  inventory 00549f50-00549f5b */

void FUN_00549f50(void)

{
  FUN_0056460d(&LAB_00549f60);
  return;
}



/* entry 00549f80  inventory 00549f80-00549f8f */

void FUN_00549f80(void)

{
  FUN_004b9990(s_CFixedPropFKList_00645ca8);
  return;
}



/* entry 00549f90  inventory 00549f90-00549f9b */

void FUN_00549f90(void)

{
  FUN_0056460d(&LAB_00549fa0);
  return;
}



/* entry 00549fc0  inventory 00549fc0-00549fcf */

void FUN_00549fc0(void)

{
  FUN_004b9990(s_<no_value>_00645cbc);
  return;
}



/* entry 00549fd0  inventory 00549fd0-00549fdb */

void FUN_00549fd0(void)

{
  FUN_0056460d(&LAB_00549fe0);
  return;
}



/* entry 0054a000  inventory 0054a000-0054a00f */

void FUN_0054a000(void)

{
  FUN_004b9990(s_Water_0064ba80);
  return;
}



/* entry 0054a010  inventory 0054a010-0054a01b */

void FUN_0054a010(void)

{
  FUN_0056460d(&LAB_0054a020);
  return;
}



/* entry 0054a050  inventory 0054a050-0054a05f */

void FUN_0054a050(void)

{
  FUN_004b9990(s_ZValue_0065dd18);
  return;
}



/* entry 0054a060  inventory 0054a060-0054a06b */

void FUN_0054a060(void)

{
  FUN_0056460d(&LAB_0054a070);
  return;
}



/* entry 0054a0a0  inventory 0054a0a0-0054a0af */

void FUN_0054a0a0(void)

{
  FUN_004b9990(s_WaveSource_d_0065dd20);
  return;
}



/* entry 0054a0b0  inventory 0054a0b0-0054a0bb */

void FUN_0054a0b0(void)

{
  FUN_0056460d(&LAB_0054a0c0);
  return;
}



/* entry 0054a0f0  inventory 0054a0f0-0054a0ff */

void FUN_0054a0f0(void)

{
  FUN_004b9990(s_PositionWS_0065dd30);
  return;
}



/* entry 0054a100  inventory 0054a100-0054a10b */

void FUN_0054a100(void)

{
  FUN_0056460d(&LAB_0054a110);
  return;
}



/* entry 0054a140  inventory 0054a140-0054a14f */

void FUN_0054a140(void)

{
  FUN_004b9990(s_Amplitude_0065dd3c);
  return;
}



/* entry 0054a150  inventory 0054a150-0054a15b */

void FUN_0054a150(void)

{
  FUN_0056460d(&LAB_0054a160);
  return;
}



/* entry 0054a190  inventory 0054a190-0054a19f */

void FUN_0054a190(void)

{
  FUN_004b9990(s_WaveLength_0065dd48);
  return;
}



/* entry 0054a1a0  inventory 0054a1a0-0054a1ab */

void FUN_0054a1a0(void)

{
  FUN_0056460d(&LAB_0054a1b0);
  return;
}



/* entry 0054a1e0  inventory 0054a1e0-0054a1ef */

void FUN_0054a1e0(void)

{
  FUN_004b9990(s_WaveVelocity_0065dd54);
  return;
}



/* entry 0054a1f0  inventory 0054a1f0-0054a1fb */

void FUN_0054a1f0(void)

{
  FUN_0056460d(&LAB_0054a200);
  return;
}



/* entry 0054a230  inventory 0054a230-0054a23f */

void FUN_0054a230(void)

{
  FUN_004b9990(s_WaterAnimation_0065dd64);
  return;
}



/* entry 0054a240  inventory 0054a240-0054a24b */

void FUN_0054a240(void)

{
  FUN_0056460d(&LAB_0054a250);
  return;
}



/* entry 0054a280  inventory 0054a280-0054a28f */

void FUN_0054a280(void)

{
  FUN_004b9990(s_MaxDistance_00648120);
  return;
}



/* entry 0054a290  inventory 0054a290-0054a29b */

void FUN_0054a290(void)

{
  FUN_0056460d(&LAB_0054a2a0);
  return;
}



/* entry 0054a2d0  inventory 0054a2d0-0054a2df */

void FUN_0054a2d0(void)

{
  FUN_004b9990(s_MinDistance_00648114);
  return;
}



/* entry 0054a2e0  inventory 0054a2e0-0054a2eb */

void FUN_0054a2e0(void)

{
  FUN_0056460d(&LAB_0054a2f0);
  return;
}



/* entry 0054a310  inventory 0054a310-0054a38d */

undefined4 * __fastcall FUN_0054a310(undefined4 *param_1)

{
  float10 fVar1;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_Water_0064ba80);
  FUN_004e8a50(&local_4);
  FUN_004b9ae0();
  param_1[0xc] = 0xbf800000;
  param_1[0xd] = 0xbf800000;
  *param_1 = &PTR_LAB_00628edc;
  FUN_0054e640(&DAT_006764ac);
  fVar1 = (float10)FUN_004bc1c0(DAT_006764d0 + 6,param_1[0xc]);
  param_1[0xc] = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(DAT_006764d8 + 6,param_1[0xd]);
  param_1[0xd] = (float)fVar1;
  return param_1;
}



/* entry 0054a390  inventory 0054a390-0054a3ad */

undefined4 __thiscall FUN_0054a390(undefined4 param_1,byte param_2)

{
  FUN_004e8b00();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0054a560  inventory 0054a560-0054a5ae */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_0054a560(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,float param_4,float param_5)

{
  float fVar1;

  *param_1 = param_3;
  param_1[1] = 0;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[3] = *param_2;
  param_1[4] = param_2[1];
  param_1[5] = param_2[2];
  param_1[6] = param_4;
  fVar1 = (param_5 / param_4) * _DAT_006771bc;
  param_1[5] = 0;
  param_1[7] = fVar1;
  return;
}



/* entry 0054a5b0  inventory 0054a5b0-0054a7cd */

undefined4 * __thiscall
FUN_0054a5b0(undefined4 *param_1,float param_2,undefined4 param_3,float param_4)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  float10 fVar5;
  float fVar6;
  undefined4 *puVar7;
  float fVar8;
  int local_14;
  float local_c;
  float local_8;
  float local_4;

  FUN_004e1b10(param_2,param_3);
  param_1[0x22] = 0xbf800000;
  param_1[0x23] = 0xbf800000;
  param_1[0x24] = 0;
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  FUN_004c71d0();
  param_1[0xa9] = 0;
  FUN_004c71d0();
  FUN_004c71d0();
  *param_1 = &PTR_FUN_00628f10;
  param_1[0x22] = *(undefined4 *)(param_1[0x14] + 0x30);
  param_1[0x23] = *(undefined4 *)(param_1[0x14] + 0x34);
  fVar5 = (float10)FUN_004bb4d0(DAT_006764cc + 6,DAT_006764b4 + 6,param_1[0x25]);
  param_1[0x25] = (float)fVar5;
  piVar1 = (int *)FUN_004b8e40(&param_2,DAT_006764dc + 6,0);
  FUN_004bb220(*piVar1 + 6);
  FUN_004b9ae0();
  FUN_004be120();
  puVar7 = &param_3;
  FUN_004bbf20(DAT_006764f0 + 6,s_0_0_0_00656ae0);
  FUN_004bcd20(puVar7);
  FUN_004b9b20(&param_3);
  iVar2 = FUN_0045e880(0x20);
  if (iVar2 == 0) {
    uVar4 = 0;
  }
  else {
    iVar2 = DAT_006764c8 + 6;
    iVar3 = DAT_006764f8 + 6;
    fVar5 = (float10)FUN_004be150(local_14 + 6,0x2c,2);
    param_4 = (float)fVar5;
    fVar5 = (float10)FUN_004be150(local_14 + 6,0x2c,1);
    param_2 = (float)fVar5;
    fVar5 = (float10)FUN_004be150(local_14 + 6,0x2c,0);
    local_8 = param_2;
    local_c = (float)fVar5;
    local_4 = param_4;
    fVar5 = (float10)FUN_004bc1c0(DAT_006764b0 + 6,0x40400000);
    fVar8 = (float)fVar5;
    fVar5 = (float10)FUN_004bc1c0(iVar2,0x40a00000);
    fVar6 = (float)fVar5;
    fVar5 = (float10)FUN_004bc1c0(iVar3,0x3f000000);
    uVar4 = FUN_0054a560(&local_c,(float)fVar5,fVar6,fVar8);
  }
  param_1[0xa9] = uVar4;
  FUN_0054aea0();
  FUN_0054abf0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return param_1;
}



/* entry 0054a7d0  inventory 0054a7d0-0054a7ed */

undefined4 __thiscall FUN_0054a7d0(undefined4 param_1,byte param_2)

{
  FUN_0054a7f0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0054a7f0  inventory 0054a7f0-0054a92a */

void __fastcall FUN_0054a7f0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00628f10;
  *(undefined2 *)(param_1 + 0xa8) = 0;
  *(undefined2 *)(param_1 + 0xab) = 0;
  *(undefined2 *)(param_1 + 0xad) = 0;
  iVar1 = param_1[0xa9];
  if (iVar1 != 0) {
    FUN_004bd490(*(undefined4 *)(iVar1 + 4),(uint)*(ushort *)(iVar1 + 10) << 2);
    *(undefined2 *)(iVar1 + 8) = 0;
    *(undefined2 *)(iVar1 + 10) = 0;
    *(undefined4 *)(iVar1 + 4) = 0;
    FUN_0045e8c0(iVar1);
  }
  param_1[0xa9] = 0;
  FUN_004bd490(param_1[0xac],(uint)*(ushort *)((int)param_1 + 0x2b6) << 2);
  *(undefined2 *)(param_1 + 0xad) = 0;
  *(undefined2 *)((int)param_1 + 0x2b6) = 0;
  param_1[0xac] = 0;
  FUN_004bd490(param_1[0xaa],(uint)*(ushort *)((int)param_1 + 0x2ae) << 2);
  *(undefined2 *)(param_1 + 0xab) = 0;
  *(undefined2 *)((int)param_1 + 0x2ae) = 0;
  param_1[0xaa] = 0;
  FUN_004bd490(param_1[0xa7],(uint)*(ushort *)((int)param_1 + 0x2a2) << 2);
  *(undefined2 *)(param_1 + 0xa8) = 0;
  *(undefined2 *)((int)param_1 + 0x2a2) = 0;
  param_1[0xa7] = 0;
  puVar2 = (undefined4 *)param_1[0x24];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  FUN_004e1c10();
  return;
}



/* entry 0054a930  inventory 0054a930-0054a999 */

void __fastcall FUN_0054a930(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;

  if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = *(undefined4 *)(param_1 + 0x6c);
  }
  iVar4 = FUN_0054a9a0(uVar3);
  if (iVar4 != 0) {
    *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 0x90);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(int *)(param_1 + 0x90) = iVar4;
  if (*(int *)(*(int *)(iVar4 + 0xec) + 0x20) == 0) {
    FUN_0058b570(1);
  }
  FUN_0054ac50();
  return;
}



/* entry 0054a9a0  inventory 0054a9a0-0054aa1e */

uint FUN_0054a9a0(uint param_1)

{
  int *piVar1;
  byte bVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;

LAB_0054a9a7:
  uVar4 = param_1;
  uVar5 = 0;
  do {
    if (*(uint *)(uVar4 + 0xf4) <= uVar5) {
      return 0;
    }
    piVar1 = *(int **)(*(int *)(uVar4 + 0xe8) + uVar5 * 4);
    if (piVar1 != (int *)0x0) {
      for (puVar3 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar3 != (undefined4 *)0x0;
          puVar3 = (undefined4 *)puVar3[1]) {
        if (puVar3 == &DAT_00677008) {
          bVar2 = 1;
          goto LAB_0054a9d9;
        }
      }
      bVar2 = 0;
LAB_0054a9d9:
      if ((-(uint)bVar2 & (uint)piVar1) != 0) {
        return -(uint)bVar2 & (uint)piVar1;
      }
      for (puVar3 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar3 != (undefined4 *)0x0;
          puVar3 = (undefined4 *)puVar3[1]) {
        if (puVar3 == &DAT_00677318) {
          bVar2 = 1;
          goto LAB_0054aa08;
        }
      }
      bVar2 = 0;
LAB_0054aa08:
      param_1 = -(uint)bVar2 & (uint)piVar1;
      if ((-(uint)bVar2 & (uint)piVar1) != 0) goto LAB_0054a9a7;
    }
    uVar5 = uVar5 + 1;
  } while( true );
}



/* entry 0054aab0  inventory 0054aab0-0054abe6 */

void __thiscall FUN_0054aab0(int param_1,float param_2)

{
  float fVar1;
  float fVar2;
  ushort uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  float *pfVar7;
  uint uVar8;
  int iVar9;
  float *pfVar10;
  float fVar11;

  iVar4 = *(int *)(*(int *)(param_1 + 0x90) + 0xec);
  iVar5 = *(int *)(iVar4 + 0x1c);
  if (iVar5 != 0) {
    pfVar7 = *(float **)(iVar4 + 0x20);
    uVar3 = *(ushort *)(iVar4 + 8);
    iVar6 = __ftol();
    iVar9 = 0;
    if (uVar3 != 0) {
      pfVar10 = (float *)(iVar5 + 8);
      do {
        uVar8 = *(int *)(*(int *)(param_1 + 0x29c) + iVar9 * 4) + iVar6 & 0x3f;
        *pfVar10 = param_2 * *(float *)(param_1 + 0x2b8 + uVar8 * 4) + *(float *)(param_1 + 0x94);
        if (*(int *)(param_1 + 0x19c + uVar8 * 4) == -0x40800000) {
          fVar1 = *(float *)(*(int *)(param_1 + 0x2b0) + iVar9 * 4);
          *pfVar7 = *(float *)(*(int *)(param_1 + 0x2a8) + iVar9 * 4);
          pfVar7[1] = fVar1;
          fVar11 = 0.0;
        }
        else {
          fVar1 = *(float *)(*(int *)(param_1 + 0x2b0) + iVar9 * 4);
          fVar2 = *(float *)(param_1 + 0x9c + uVar8 * 4);
          fVar11 = *(float *)(param_1 + 0x19c + uVar8 * 4);
          *pfVar7 = *(float *)(*(int *)(param_1 + 0x2a8) + iVar9 * 4) *
                    *(float *)(param_1 + 0x9c + uVar8 * 4);
          pfVar7[1] = fVar1 * fVar2;
        }
        iVar9 = iVar9 + 1;
        pfVar10 = pfVar10 + 3;
        pfVar7[2] = fVar11;
        pfVar7 = pfVar7 + 3;
      } while (iVar9 < (int)(uint)uVar3);
    }
    *(byte *)(iVar4 + 0x2e) = *(byte *)(iVar4 + 0x2e) | 3;
  }
  return;
}



/* entry 0054abf0  inventory 0054abf0-0054ac48 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0054abf0(int param_1)

{
  float *pfVar1;
  float10 fVar2;
  float10 fVar3;
  int local_4;

  local_4 = 0;
  pfVar1 = (float *)(param_1 + 0x9c);
  do {
    fVar2 = (float10)local_4;
    local_4 = local_4 + 1;
    fVar2 = (float10)fcos((float10)_DAT_006771bc * (float10)_DAT_00622620 * fVar2);
    fVar2 = -(fVar2 * (float10)**(float **)(param_1 + 0x2a4));
    fVar3 = (float10)_DAT_0061f354 / SQRT(fVar2 * fVar2 + (float10)_DAT_0061f354);
    pfVar1[0x40] = (float)fVar3;
    *pfVar1 = (float)(fVar3 * fVar2);
    pfVar1 = pfVar1 + 1;
  } while (local_4 < 0x40);
  return;
}



/* entry 0054ac50  inventory 0054ac50-0054ae9b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0054ac50(int param_1)

{
  int *piVar1;
  float fVar2;
  float *pfVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  undefined4 *puVar10;
  undefined4 *puVar11;
  int local_4c;
  float local_48;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  undefined4 local_34;
  undefined1 local_30 [12];
  undefined4 local_24 [9];

  iVar4 = *(int *)(param_1 + 0x90);
  iVar6 = *(int *)(iVar4 + 0xec);
  if (*(int *)(iVar6 + 0x1c) != 0) {
    local_4c = *(int *)(iVar6 + 0x1c);
    uVar9 = (uint)*(ushort *)(iVar6 + 8);
    local_3c = *(float *)(iVar4 + 0x84);
    local_38 = *(float *)(iVar4 + 0x88);
    local_34 = *(undefined4 *)(iVar4 + 0x8c);
    puVar10 = (undefined4 *)(iVar4 + 0x60);
    puVar11 = local_24;
    for (iVar6 = 9; iVar6 != 0; iVar6 = iVar6 + -1) {
      *puVar11 = *puVar10;
      puVar10 = puVar10 + 1;
      puVar11 = puVar11 + 1;
    }
    FUN_005303a0(0);
    FUN_005303a0(0);
    if (uVar9 != 0) {
      do {
        pfVar3 = (float *)FUN_005c0ef0(local_30,local_4c);
        local_44 = (local_38 + pfVar3[1]) - *(float *)(*(int *)(param_1 + 0x2a4) + 0x10);
        local_48 = (local_3c + *pfVar3) - *(float *)(*(int *)(param_1 + 0x2a4) + 0xc);
        local_40 = 0.0;
        FUN_0056514a();
        iVar4 = __ftol();
        uVar5 = (uint)*(ushort *)(param_1 + 0x2a0);
        if ((uint)*(ushort *)(param_1 + 0x2a2) < uVar5 + 1) {
          uVar7 = uVar5;
          if (*(ushort *)(param_1 + 0x2a0) < 2) {
            uVar7 = 1;
          }
          uVar8 = uVar7 + uVar5;
          if ((uint)DAT_00653e24 < uVar7 + uVar5) {
            uVar8 = (uint)DAT_00653e24;
          }
          FUN_00559440(uVar8);
        }
        piVar1 = (int *)(*(int *)(param_1 + 0x29c) + (uint)*(ushort *)(param_1 + 0x2a0) * 4);
        if (piVar1 != (int *)0x0) {
          *piVar1 = 0x40 - iVar4;
        }
        *(short *)(param_1 + 0x2a0) = *(short *)(param_1 + 0x2a0) + 1;
        fVar2 = SQRT(local_48 * local_48 + local_44 * local_44 + local_40 * local_40);
        if (fVar2 <= _DAT_0061f634) {
          local_48 = 0.0;
          local_44 = 0.0;
          local_40 = 0.0;
        }
        else {
          fVar2 = _DAT_0061f354 / fVar2;
          local_48 = fVar2 * local_48;
          local_44 = local_44 * fVar2;
          local_40 = fVar2 * local_40;
        }
        uVar5 = (uint)*(ushort *)(param_1 + 0x2ac);
        if ((uint)*(ushort *)(param_1 + 0x2ae) < uVar5 + 1) {
          uVar7 = uVar5;
          if (*(ushort *)(param_1 + 0x2ac) < 2) {
            uVar7 = 1;
          }
          uVar8 = uVar7 + uVar5;
          if ((uint)DAT_00653e24 < uVar7 + uVar5) {
            uVar8 = (uint)DAT_00653e24;
          }
          FUN_004bcff0(uVar8);
        }
        pfVar3 = (float *)(*(int *)(param_1 + 0x2a8) + (uint)*(ushort *)(param_1 + 0x2ac) * 4);
        if (pfVar3 != (float *)0x0) {
          *pfVar3 = local_48;
        }
        *(short *)(param_1 + 0x2ac) = *(short *)(param_1 + 0x2ac) + 1;
        FUN_00516df0(&local_44);
        local_4c = local_4c + 0xc;
        uVar9 = uVar9 - 1;
      } while (uVar9 != 0);
    }
  }
  return;
}



/* entry 0054aea0  inventory 0054aea0-0054aee0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0054aea0(int param_1)

{
  float *pfVar1;
  float10 fVar2;
  int local_4;

  local_4 = 0;
  pfVar1 = (float *)(param_1 + 0x2b8);
  do {
    fVar2 = (float10)local_4;
    local_4 = local_4 + 1;
    fVar2 = (float10)fsin((float10)_DAT_006771bc * (float10)_DAT_00622620 * fVar2);
    *pfVar1 = (float)(fVar2 * (float10)**(float **)(param_1 + 0x2a4) * (float10)_DAT_0061fadc);
    pfVar1 = pfVar1 + 1;
  } while (local_4 < 0x40);
  return;
}



/* entry 0054aef0  inventory 0054aef0-0054af21 */

undefined4 * __fastcall FUN_0054aef0(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_Animation_00648610);
  FUN_004e8a50(&local_4);
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00628f5c;
  return param_1;
}



/* entry 0054b000  inventory 0054b000-0054b027 */

undefined4 * __thiscall FUN_0054b000(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e1b10(param_2,param_3);
  *param_1 = &PTR_FUN_00628f90;
  param_1[2] = param_1[2] | 2;
  return param_1;
}



/* entry 0054b0a0  inventory 0054b0a0-0054b0e3 */

void __thiscall FUN_0054b0a0(undefined4 *param_1,int param_2,undefined4 param_3)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[4] = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[6] = param_3;
  param_1[7] = 0;
  param_1[8] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  *param_1 = &PTR_LAB_00628fd8;
  return;
}



/* entry 0054b1a0  inventory 0054b1a0-0054b530 */

void __thiscall FUN_0054b1a0(int param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  uint uVar5;
  undefined4 uVar6;
  int unaff_EBX;
  int unaff_EBP;
  int local_24;
  int local_20;
  int iStack_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  piVar2 = param_2;
  local_20 = 0;
  if ((short)param_2[1] != 0) {
    do {
      iVar1 = local_20 * 4;
      FUN_0049fe90(iVar1 + *piVar2);
      iVar3 = FUN_004b7ec0();
      uVar6 = 0;
      if (iVar3 != 0) {
        FUN_004bdbf0();
        uVar6 = *(undefined4 *)(iVar3 + 4);
      }
      FUN_0043c550(uVar6);
      iVar3 = *(int *)(*(int *)(*piVar2 + iVar1) + 8);
      if ((*(uint *)(iVar3 + 8) >> 3 & 1) == 0) {
        piVar4 = (int *)0x0;
      }
      else {
        piVar4 = *(int **)(iVar3 + 0x6c);
      }
      if (piVar4 != (int *)0x0) {
        piVar4[1] = piVar4[1] + 1;
      }
      local_18 = (float)piVar4[7];
      local_14 = (float)piVar4[8];
      local_10 = (float)piVar4[9];
      iVar3 = *(int *)(param_1 + 0x20);
      FUN_004157e0(*(float *)(iVar3 + 0x1c) - local_18,*(float *)(iVar3 + 0x20) - local_14,
                   *(float *)(iVar3 + 0x24) - local_10);
      if (SQRT(local_c * local_c + local_8 * local_8 + local_4 * local_4) <=
          *(float *)(*(int *)(param_1 + 0x20) + 0x28)) {
        uVar5 = *(ushort *)(param_1 + 0x14) + 1;
        if (*(ushort *)(param_1 + 0x16) < uVar5) {
          uVar6 = FUN_0043c6a0(uVar5);
          FUN_0054e960(uVar6);
        }
        if (*(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0x14) * 4 != 0) {
          FUN_0049fe90(&param_2);
        }
        *(short *)(param_1 + 0x14) = *(short *)(param_1 + 0x14) + 1;
        *(undefined4 *)(*(int *)(param_2[2] + 0x88) + 0x114) = *(undefined4 *)(param_1 + 0x18);
        (**(code **)(**(int **)(param_1 + 0x20) + 0x9c))(*(undefined4 *)(param_2[2] + 0x88),0);
        FUN_00612590(*(int *)(param_1 + 8) + *(int *)(param_1 + 0x1c) * 0xc);
        (**(code **)(**(int **)(*(int *)((int)local_4 + 8) + 0x88) + 0x60))(0xbf800000,1);
        uVar5 = 0;
        if (piVar4[0x3d] != 0) {
          do {
            iVar3 = *(int *)(piVar4[0x3a] + uVar5 * 4);
            if ((iVar3 != 0) && ((**(code **)(*piVar4 + 0xa0))(&iStack_1c,iVar3), iStack_1c != 0)) {
              FUN_0040a690();
            }
            uVar5 = uVar5 + 1;
          } while (uVar5 < (uint)piVar4[0x3d]);
        }
        FUN_004e2870();
        iVar3 = *piVar2;
        FUN_0054ea00(iVar3 + 4 + iVar1,iVar3 + (uint)*(ushort *)(piVar2 + 1) * 4,iVar3 + iVar1);
        iVar1 = *piVar2 + (uint)*(ushort *)(piVar2 + 1) * 4;
        FUN_0054ea90(iVar1 + -4,iVar1);
        *(short *)(piVar2 + 1) = (short)piVar2[1] + -1;
        uVar5 = *(int *)(param_1 + 0x1c) + 1;
        *(uint *)(param_1 + 0x1c) = uVar5;
        if (uVar5 == *(ushort *)(param_1 + 0xc)) {
          (**(code **)(**(int **)(param_1 + 0x20) + 0x60))(0xbf800000,1);
          if (unaff_EBP != 0) {
            FUN_0040a690();
          }
          if (((local_4 != 0.0) && (iVar1 = *(int *)((int)local_4 + 8), iVar1 != 0)) &&
             (iVar3 = FUN_00416c00(), iVar3 == 1)) {
            FUN_00416be0(iVar1);
          }
          FUN_0043bb00();
          if (((unaff_EBX != 0) && (iVar1 = *(int *)(unaff_EBX + 8), iVar1 != 0)) &&
             (iVar3 = FUN_00416c00(), iVar3 == 1)) {
            FUN_00416be0(iVar1);
          }
          FUN_0043bb00();
          return;
        }
        FUN_0043bc20();
        FUN_004b7fb0();
        FUN_0043c950();
      }
      else {
        local_20 = local_20 + 1;
        if (piVar4 != (int *)0x0) {
          FUN_0040a690();
        }
        if (((param_2 != (int *)0x0) && (iVar1 = param_2[2], iVar1 != 0)) &&
           (iVar3 = FUN_00416c00(), iVar3 == 1)) {
          FUN_00416be0(iVar1);
        }
        FUN_0043bb00();
        if (((local_24 != 0) && (iVar1 = *(int *)(local_24 + 8), iVar1 != 0)) &&
           (iVar3 = FUN_00416c00(), iVar3 == 1)) {
          FUN_00416be0(iVar1);
        }
        FUN_0043bb00();
      }
    } while (local_20 < (int)(uint)*(ushort *)(piVar2 + 1));
  }
  if (0 < *(int *)(param_1 + 0x1c)) {
    (**(code **)(**(int **)(param_1 + 0x20) + 0x60))(0xbf800000,1);
  }
  return;
}



/* entry 0054b540  inventory 0054b540-0054b57e */

undefined4 * __fastcall FUN_0054b540(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_Lantern_0065d9d0);
  FUN_004e8a50(&local_4);
  FUN_004b9ae0();
  param_1[0xc] = 0;
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  *param_1 = &PTR_LAB_00628fe0;
  return param_1;
}



/* entry 0054b580  inventory 0054b580-0054b5ee */

int __thiscall FUN_0054b580(int param_1,byte param_2)

{
  int *piVar1;
  int *piVar2;

  piVar2 = *(int **)(param_1 + 0x30);
  piVar1 = piVar2 + *(ushort *)(param_1 + 0x34);
  for (; piVar2 != piVar1; piVar2 = piVar2 + 1) {
    if (*piVar2 != 0) {
      FUN_00402130();
    }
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



/* entry 0054b5f0  inventory 0054b5f0-0054b89f */

undefined4 * __thiscall FUN_0054b5f0(int param_1,undefined4 *param_2,undefined4 *param_3)

{
  float *pfVar1;
  char cVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  undefined4 uVar6;
  uint uVar7;
  uint uVar8;
  float10 fVar9;
  int local_28;
  int local_24;
  undefined1 auStack_20 [4];
  undefined1 auStack_1c [4];
  undefined1 auStack_18 [4];
  float fStack_14;
  float fStack_10;
  undefined4 *puStack_c;
  float fStack_8;
  float fStack_4;

  iVar3 = FUN_004bb220(s_lantern_0065de34);
  puVar4 = param_2;
  if (((iVar3 != 0) && (cVar2 = FUN_004bc110(s_hasCoronas_0065de28,0), cVar2 != '\0')) &&
     (local_24 = FUN_004bc270(s_coronacount_0065de1c,0), 0 < local_24)) {
    fVar9 = (float10)FUN_004bc1c0(s_viewingdistance_0065de0c,0x42c80000);
    param_3 = (undefined4 *)(float)fVar9;
    iVar3 = FUN_0045e880(0x24);
    if (iVar3 == 0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      puVar4 = (undefined4 *)FUN_0054b0a0(param_2,param_3);
    }
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
    uVar5 = (uint)*(ushort *)(param_1 + 0x34);
    param_3 = puVar4;
    if ((uint)*(ushort *)(param_1 + 0x36) < uVar5 + 1) {
      uVar7 = uVar5;
      if (*(ushort *)(param_1 + 0x34) < 2) {
        uVar7 = 1;
      }
      uVar8 = uVar7 + uVar5;
      if ((uint)DAT_00653e24 < uVar7 + uVar5) {
        uVar8 = (uint)DAT_00653e24;
      }
      FUN_00559550(uVar8);
    }
    if (*(int *)(param_1 + 0x30) + (uint)*(ushort *)(param_1 + 0x34) * 4 != 0) {
      FUN_0049fe90(&param_3);
    }
    *(short *)(param_1 + 0x34) = *(short *)(param_1 + 0x34) + 1;
    if (param_3 != (undefined4 *)0x0) {
      iVar3 = param_3[1];
      param_3[1] = iVar3 + -1;
      if ((iVar3 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
        (**(code **)*param_3)(1);
      }
    }
    iVar3 = 0;
    if (0 < local_24) {
      do {
        FUN_004b8e40(&local_28,s_translate__d_0065ddfc,iVar3);
        FUN_004bbf20(local_28 + 6,s_0_0_0_00656ae0);
        FUN_004bcdd0(auStack_20,0);
        fVar9 = (float10)FUN_004b8fc0();
        param_3 = (undefined4 *)(float)fVar9;
        FUN_004b9ae0();
        FUN_004bcdd0(auStack_1c,1);
        fVar9 = (float10)FUN_004b8fc0();
        fStack_14 = (float)fVar9;
        FUN_004b9ae0();
        FUN_004bcdd0(auStack_18,2);
        fVar9 = (float10)FUN_004b8fc0();
        fStack_10 = (float)fVar9;
        FUN_004b9ae0();
        puStack_c = param_3;
        fStack_4 = fStack_10;
        uVar5 = (uint)*(ushort *)(puVar4 + 3);
        fStack_8 = fStack_14;
        if ((uint)*(ushort *)((int)puVar4 + 0xe) < uVar5 + 1) {
          uVar7 = uVar5;
          if (*(ushort *)(puVar4 + 3) < 2) {
            uVar7 = 1;
          }
          param_3 = (undefined4 *)(uVar7 + uVar5);
          if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar7 + uVar5)) {
            param_3 = (undefined4 *)(uint)DAT_00653e24;
          }
          uVar6 = FUN_00518000(&param_3);
          FUN_004cfb30(puVar4[2],puVar4[2] + (uint)*(ushort *)(puVar4 + 3) * 0xc,uVar6);
          FUN_004bd490(puVar4[2],(uint)*(ushort *)((int)puVar4 + 0xe) * 0xc);
          puVar4[2] = uVar6;
          *(undefined2 *)((int)puVar4 + 0xe) = param_3._0_2_;
        }
        pfVar1 = (float *)(puVar4[2] + (uint)*(ushort *)(puVar4 + 3) * 0xc);
        if (pfVar1 != (float *)0x0) {
          *pfVar1 = (float)puStack_c;
          pfVar1[1] = fStack_8;
          pfVar1[2] = fStack_4;
        }
        *(short *)(puVar4 + 3) = *(short *)(puVar4 + 3) + 1;
        FUN_004b9ae0();
        iVar3 = iVar3 + 1;
      } while (iVar3 < local_24);
    }
  }
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    (**(code **)*param_2)(1);
  }
  return puVar4;
}



/* entry 0054b900  inventory 0054b900-0054b93d */

void __fastcall FUN_0054b900(int param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x14) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 0x10) + iVar2 * 4);
      if ((iVar1 != 0) && (*(int *)(iVar1 + 8) != 0)) {
        *(undefined1 *)(*(int *)(*(int *)(iVar1 + 8) + 0x88) + 0x170) = 0;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x14));
  }
  return;
}



/* entry 0054b940  inventory 0054b940-0054b9cf */

undefined4 * __fastcall FUN_0054b940(undefined4 *param_1)

{
  float10 fVar1;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_GOTimeControllerAnimation_0065da38);
  FUN_004e8a50(&local_4);
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00629014;
  param_1[0xc] = 0xbf800000;
  param_1[0xd] = 0xbf800000;
  FUN_004b9990(PTR_s_DefaultAnimation_0065d870);
  FUN_0054e640(&local_4);
  FUN_004b9ae0();
  fVar1 = (float10)FUN_004bc1c0(PTR_s_MaxDistance_0065d874,param_1[0xc]);
  param_1[0xc] = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(PTR_s_MinDistance_0065d878,param_1[0xd]);
  param_1[0xd] = (float)fVar1;
  return param_1;
}



/* entry 0054ba60  inventory 0054ba60-0054ba8a */

undefined4 __thiscall FUN_0054ba60(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0045e880(0xb8);
  if (iVar1 != 0) {
    uVar2 = FUN_0054ba90(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 0054ba90  inventory 0054ba90-0054bb2c */

undefined4 * __thiscall FUN_0054ba90(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 uVar1;

  FUN_004e1b10(param_2,param_3);
  param_1[0x22] = 0;
  *(undefined2 *)(param_1 + 0x23) = 0;
  *(undefined2 *)((int)param_1 + 0x8e) = 0;
  *(undefined1 *)(param_1 + 0x24) = 0;
  *(undefined1 *)((int)param_1 + 0x91) = 0;
  param_1[0x25] = DAT_00624dd8;
  uVar1 = DAT_00624dd8;
  param_1[0x27] = 0x3f800000;
  param_1[0x26] = uVar1;
  *(undefined1 *)(param_1 + 0x28) = 1;
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  *param_1 = &PTR_FUN_00629048;
  param_1[0x2c] = 0xbf800000;
  param_1[0x2d] = 0xbf800000;
  param_1[0x2c] = *(undefined4 *)(param_1[0x14] + 0x30);
  param_1[0x2d] = *(undefined4 *)(param_1[0x14] + 0x34);
  return param_1;
}


