/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 004aa0a0  inventory 004aa0a0-004aa11f */

undefined4 __fastcall FUN_004aa0a0(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;

  if (param_1 == 0) {
    return 1;
  }
  do {
    if ((*(char *)(param_1 + 0x110) == '\0') || (*(char *)(param_1 + 200) == '\0')) {
      return 0;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x94);
    if (puVar2 == (undefined4 *)0x0) {
      param_1 = 0;
    }
    else {
      puVar2[1] = puVar2[1] + 1;
      param_1 = puVar2[2];
      puVar3 = (undefined4 *)puVar2[2];
      if (((puVar3 != (undefined4 *)0x0) && (iVar4 = puVar3[1], iVar4 != 0)) &&
         (*(int *)(iVar4 + 4) == 2)) {
        *(undefined4 *)(iVar4 + 8) = 0;
        (**(code **)*puVar3)(1);
      }
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        puVar2[1] = 0xffffffff;
        (**(code **)*puVar2)(1);
      }
    }
  } while (param_1 != 0);
  return 1;
}



/* entry 004aa260  inventory 004aa260-004aa2df */

void __thiscall FUN_004aa260(int *param_1,undefined4 param_2)

{
  char cVar1;
  char cVar2;
  int *piVar3;

  cVar2 = (char)param_2;
  if (cVar2 == '\0') {
    (**(code **)(*param_1 + 0x9c))(0);
  }
  piVar3 = param_1 + 0x29;
  if (cVar2 != (char)param_1[0x32]) {
    if (((char)param_1[0x2d] != '\0') && (*(char *)(*(int *)(param_1[0x2b] + 0x28) + 0x80) == '\0'))
    {
      (**(code **)(*piVar3 + 0x1c))(param_2);
      (**(code **)(*piVar3 + 0x18))(param_2);
      *(char *)(param_1 + 0x32) = cVar2;
      return;
    }
    cVar1 = (**(code **)(*piVar3 + 0x14))(param_2);
    if (cVar1 != '\0') {
      *(undefined1 *)((int)param_1 + 0xc6) = *(undefined1 *)((int)param_1 + 199);
      *(char *)((int)param_1 + 199) = cVar2;
    }
    *(undefined1 *)((int)param_1 + 0xc6) = *(undefined1 *)((int)param_1 + 199);
    (**(code **)(*piVar3 + 0x18))(param_2);
    *(char *)(param_1 + 0x32) = cVar2;
  }
  return;
}



/* entry 004aa2e0  inventory 004aa2e0-004aa35f */

void __thiscall FUN_004aa2e0(int *param_1,undefined4 param_2)

{
  char cVar1;
  char cVar2;
  int *piVar3;

  cVar2 = (char)param_2;
  if (cVar2 == '\0') {
    (**(code **)(*param_1 + 0x9c))(0);
  }
  piVar3 = param_1 + 0x3b;
  if (cVar2 != (char)param_1[0x44]) {
    if (((char)param_1[0x3f] != '\0') && (*(char *)(*(int *)(param_1[0x3d] + 0x28) + 0x80) == '\0'))
    {
      (**(code **)(*piVar3 + 0x1c))(param_2);
      (**(code **)(*piVar3 + 0x18))(param_2);
      *(char *)(param_1 + 0x44) = cVar2;
      return;
    }
    cVar1 = (**(code **)(*piVar3 + 0x14))(param_2);
    if (cVar1 != '\0') {
      *(undefined1 *)((int)param_1 + 0x10e) = *(undefined1 *)((int)param_1 + 0x10f);
      *(char *)((int)param_1 + 0x10f) = cVar2;
    }
    *(undefined1 *)((int)param_1 + 0x10e) = *(undefined1 *)((int)param_1 + 0x10f);
    (**(code **)(*piVar3 + 0x18))(param_2);
    *(char *)(param_1 + 0x44) = cVar2;
  }
  return;
}



/* entry 004aa380  inventory 004aa380-004aa3b7 */

undefined4 * __fastcall FUN_004aa380(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_ControlLabel_00653028);
  FUN_004e8a50(&local_4);
  *param_1 = &PTR_LAB_006234c8;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00624104;
  return param_1;
}



/* entry 004aa420  inventory 004aa420-004aaae0 */

undefined4 * __thiscall FUN_004aa420(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar4;
  undefined4 uVar5;

  FUN_004a0b70(param_2,param_3);
  FUN_004b2d70(param_2);
  FUN_004b9990(s_Alignment_00652960);
  FUN_004b6990(&param_3,0,0);
  param_1[0x8c] = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_Bilerp_00652958);
  puVar1 = param_1 + 0x98;
  FUN_004b6860(&param_3,0,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar1 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_CharSpacing_0065294c);
  FUN_004b6f50(&param_3,0,0,0);
  param_1[0xaa] = &PTR_LAB_00623c44;
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00652944);
  puVar2 = param_1 + 0xb9;
  FUN_004b6860(&param_3,0,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar2 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_Color_0065293c);
  FUN_004b7200(&param_3,0x3f800000,0x3f800000,0x3f800000,0x3f800000,0);
  param_1[0xcb] = &PTR_LAB_00623c20;
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00652934);
  FUN_004b6b30(&param_3,0x7e,0);
  param_1[0xe0] = &PTR_LAB_00623bfc;
  FUN_004b9ae0();
  FUN_004b9990(s_Displacement_0064f0dc);
  FUN_004b6f50(&param_3,0,0,0);
  param_1[0xea] = &PTR_LAB_00623c44;
  FUN_004b9ae0();
  FUN_004b9990(s_FixedBlending_00652924);
  puVar3 = param_1 + 0xf9;
  FUN_004b6860(&param_3,1,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar3 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_FixedColor_00652918);
  FUN_004b6860(&param_3,1,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  param_1[0x10b] = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00652910);
  uVar5 = 0;
  uVar4 = extraout_ECX;
  FUN_0049fd90(0);
  FUN_004a47c0(&param_3,uVar4,uVar5);
  FUN_004b9ae0();
  FUN_004b9990(s_Lines_00652908);
  FUN_004b6990(&param_3,1,0);
  param_1[0x129] = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_Scale_0064ad5c);
  FUN_004b6cd0(&param_3,0x3f800000,0);
  param_1[0x135] = &PTR_LAB_00623a8c;
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00653058);
  uVar5 = 0;
  uVar4 = extraout_ECX_00;
  FUN_004b9990(&DAT_00673cd8);
  FUN_004a1020(&param_3,uVar4,uVar5);
  FUN_004b9ae0();
  FUN_004b9990(s_TextID_00653050);
  FUN_004b6990(&param_3,0xffffffff,0);
  param_1[0x14d] = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_WordWrap_006528f0);
  FUN_004b6860(&param_3,0,0);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  param_1[0x159] = &PTR_FUN_00623600;
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_00624140;
  if (param_1 != (undefined4 *)param_1[0x8e]) {
    if ((undefined4 *)param_1[0x8e] != (undefined4 *)0x0) {
      param_3 = param_1 + 0x8c;
      FUN_004b6650(&param_3);
    }
    param_1[0x8e] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0x8c;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x9a]) {
    if ((undefined4 *)param_1[0x9a] != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_004b6650(&param_3);
    }
    param_1[0x9a] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xac]) {
    if ((undefined4 *)param_1[0xac] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xaa;
      FUN_004b6650(&param_3);
    }
    param_1[0xac] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xaa;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xbb]) {
    if ((undefined4 *)param_1[0xbb] != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_004b6650(&param_3);
    }
    param_1[0xbb] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xcd]) {
    if ((undefined4 *)param_1[0xcd] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xcb;
      FUN_004b6650(&param_3);
    }
    param_1[0xcd] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xcb;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xe2]) {
    if ((undefined4 *)param_1[0xe2] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xe0;
      FUN_004b6650(&param_3);
    }
    param_1[0xe2] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xe0;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xec]) {
    if ((undefined4 *)param_1[0xec] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xea;
      FUN_004b6650(&param_3);
    }
    param_1[0xec] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xea;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xfb]) {
    if ((undefined4 *)param_1[0xfb] != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_004b6650(&param_3);
    }
    param_1[0xfb] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_00516df0(&param_3);
    }
  }
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  FUN_004b0f30(param_1);
  return param_1;
}



/* entry 004aab00  inventory 004aab00-004aab1d */

undefined4 __thiscall FUN_004aab00(undefined4 param_1,byte param_2)

{
  FUN_004aab20();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004aab20  inventory 004aab20-004aad39 */

void __fastcall FUN_004aab20(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00624140;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004aad40();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004a4c30();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004b2e80();
  FUN_004a1310();
  return;
}



/* entry 004aad40  inventory 004aad40-004aadef */

void __fastcall FUN_004aad40(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  iVar1 = 3;
  do {
    FUN_004b9ae0();
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  iVar2 = *(int *)((int)param_1 + 0x1a);
  iVar1 = iVar2 + (uint)*(ushort *)((int)param_1 + 0x1e) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x1a),(uint)*(ushort *)(param_1 + 8) << 2);
  *(undefined2 *)((int)param_1 + 0x1e) = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  iVar2 = *(int *)((int)param_1 + 0x12);
  iVar1 = iVar2 + (uint)*(ushort *)((int)param_1 + 0x16) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x12),(uint)*(ushort *)(param_1 + 6) << 2);
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004aadf0  inventory 004aadf0-004aae1a */

void __fastcall FUN_004aadf0(int param_1)

{
  undefined4 uVar1;

  if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined4 *)(param_1 + 0x6c);
  }
  FUN_004b3880(uVar1);
  FUN_004aae20();
  return;
}



/* entry 004aae20  inventory 004aae20-004ab039 */

void __fastcall FUN_004aae20(int param_1)

{
  char cVar1;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  int local_4;

  FUN_004b79a0(&local_4,2);
  if (*(int *)(param_1 + 0x1a0) != *(int *)(param_1 + 0x25c)) {
    *(int *)(param_1 + 0x1a0) = *(int *)(param_1 + 0x25c);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1a4) != *(char *)(param_1 + 0x284)) {
    *(char *)(param_1 + 0x1a4) = *(char *)(param_1 + 0x284);
    *(undefined1 *)(param_1 + 0x1ea) = 1;
  }
  local_14 = *(undefined4 *)(param_1 + 0x2dc);
  local_10 = *(undefined4 *)(param_1 + 0x2e0);
  cVar1 = FUN_004a5240(&local_14);
  if (cVar1 == '\0') {
    *(undefined4 *)(param_1 + 0x1a8) = local_14;
    *(undefined4 *)(param_1 + 0x1ac) = local_10;
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1b0) != *(char *)(param_1 + 0x308)) {
    *(char *)(param_1 + 0x1b0) = *(char *)(param_1 + 0x308);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  local_14 = *(undefined4 *)(param_1 + 0x370);
  local_10 = *(undefined4 *)(param_1 + 0x374);
  local_c = *(undefined4 *)(param_1 + 0x378);
  local_8 = *(undefined4 *)(param_1 + 0x37c);
  cVar1 = FUN_004a51f0(&local_14);
  if (cVar1 == '\0') {
    *(undefined4 *)(param_1 + 0x1b4) = local_14;
    *(undefined4 *)(param_1 + 0x1b8) = local_10;
    *(undefined4 *)(param_1 + 0x1bc) = local_c;
    *(undefined4 *)(param_1 + 0x1c0) = local_8;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1c4) != *(char *)(param_1 + 0x3a4)) {
    *(char *)(param_1 + 0x1c4) = *(char *)(param_1 + 0x3a4);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  local_14 = *(undefined4 *)(param_1 + 0x3dc);
  local_10 = *(undefined4 *)(param_1 + 0x3e0);
  cVar1 = FUN_004a5240(&local_14);
  if (cVar1 == '\0') {
    *(undefined4 *)(param_1 + 0x1c8) = local_14;
    *(undefined4 *)(param_1 + 0x1cc) = local_10;
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1d0) != *(char *)(param_1 + 0x408)) {
    *(char *)(param_1 + 0x1d0) = *(char *)(param_1 + 0x408);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
    *(undefined1 *)(param_1 + 0x1eb) = 1;
  }
  if (*(char *)(param_1 + 0x1d1) != *(char *)(param_1 + 0x450)) {
    *(char *)(param_1 + 0x1d1) = *(char *)(param_1 + 0x450);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
    *(undefined1 *)(param_1 + 0x1eb) = 1;
  }
  if (*(int *)(param_1 + 0x1d4) != local_4) {
    FUN_004cf3c0(&local_4);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
  }
  if (*(int *)(param_1 + 0x1d8) != *(int *)(param_1 + 0x4d0)) {
    *(int *)(param_1 + 0x1d8) = *(int *)(param_1 + 0x4d0);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(float *)(param_1 + 0x500) != *(float *)(param_1 + 0x1dc)) {
    *(float *)(param_1 + 0x1dc) = *(float *)(param_1 + 0x500);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  FUN_004b7610(&local_14,2);
  cVar1 = FUN_004b9cd0(&local_14);
  if (cVar1 != '\0') {
    FUN_004b9b20(&local_14);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  FUN_004b9ae0();
  FUN_004b4b70(*(undefined4 *)(param_1 + 0x560));
  FUN_004b4b90(*(undefined1 *)(param_1 + 0x588));
  FUN_004b3f80();
  FUN_0043bb00();
  return;
}



/* entry 004ab040  inventory 004ab040-004ab044 */

void __fastcall thunk_FUN_004aae20(int param_1)

{
  char cVar1;
  undefined4 uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_8;
  int iStack_4;

  FUN_004b79a0(&iStack_4,2);
  if (*(int *)(param_1 + 0x1a0) != *(int *)(param_1 + 0x25c)) {
    *(int *)(param_1 + 0x1a0) = *(int *)(param_1 + 0x25c);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1a4) != *(char *)(param_1 + 0x284)) {
    *(char *)(param_1 + 0x1a4) = *(char *)(param_1 + 0x284);
    *(undefined1 *)(param_1 + 0x1ea) = 1;
  }
  uStack_14 = *(undefined4 *)(param_1 + 0x2dc);
  uStack_10 = *(undefined4 *)(param_1 + 0x2e0);
  cVar1 = FUN_004a5240(&uStack_14);
  if (cVar1 == '\0') {
    *(undefined4 *)(param_1 + 0x1a8) = uStack_14;
    *(undefined4 *)(param_1 + 0x1ac) = uStack_10;
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1b0) != *(char *)(param_1 + 0x308)) {
    *(char *)(param_1 + 0x1b0) = *(char *)(param_1 + 0x308);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  uStack_14 = *(undefined4 *)(param_1 + 0x370);
  uStack_10 = *(undefined4 *)(param_1 + 0x374);
  uStack_c = *(undefined4 *)(param_1 + 0x378);
  uStack_8 = *(undefined4 *)(param_1 + 0x37c);
  cVar1 = FUN_004a51f0(&uStack_14);
  if (cVar1 == '\0') {
    *(undefined4 *)(param_1 + 0x1b4) = uStack_14;
    *(undefined4 *)(param_1 + 0x1b8) = uStack_10;
    *(undefined4 *)(param_1 + 0x1bc) = uStack_c;
    *(undefined4 *)(param_1 + 0x1c0) = uStack_8;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1c4) != *(char *)(param_1 + 0x3a4)) {
    *(char *)(param_1 + 0x1c4) = *(char *)(param_1 + 0x3a4);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  uStack_14 = *(undefined4 *)(param_1 + 0x3dc);
  uStack_10 = *(undefined4 *)(param_1 + 0x3e0);
  cVar1 = FUN_004a5240(&uStack_14);
  if (cVar1 == '\0') {
    *(undefined4 *)(param_1 + 0x1c8) = uStack_14;
    *(undefined4 *)(param_1 + 0x1cc) = uStack_10;
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(char *)(param_1 + 0x1d0) != *(char *)(param_1 + 0x408)) {
    *(char *)(param_1 + 0x1d0) = *(char *)(param_1 + 0x408);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
    *(undefined1 *)(param_1 + 0x1eb) = 1;
  }
  if (*(char *)(param_1 + 0x1d1) != *(char *)(param_1 + 0x450)) {
    *(char *)(param_1 + 0x1d1) = *(char *)(param_1 + 0x450);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
    *(undefined1 *)(param_1 + 0x1eb) = 1;
  }
  if (*(int *)(param_1 + 0x1d4) != iStack_4) {
    FUN_004cf3c0(&iStack_4);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
    *(undefined1 *)(param_1 + 0x1ea) = 1;
  }
  if (*(int *)(param_1 + 0x1d8) != *(int *)(param_1 + 0x4d0)) {
    *(int *)(param_1 + 0x1d8) = *(int *)(param_1 + 0x4d0);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  if (*(float *)(param_1 + 0x500) != *(float *)(param_1 + 0x1dc)) {
    *(float *)(param_1 + 0x1dc) = *(float *)(param_1 + 0x500);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  FUN_004b7610(&uStack_14,2);
  cVar1 = FUN_004b9cd0(&uStack_14);
  if (cVar1 != '\0') {
    FUN_004b9b20(&uStack_14);
    *(undefined1 *)(param_1 + 0x1e9) = 1;
  }
  FUN_004b9ae0();
  FUN_004b4b70(*(undefined4 *)(param_1 + 0x560));
  FUN_004b4b90(*(undefined1 *)(param_1 + 0x588));
  FUN_004b3f80();
  FUN_0043bb00();
  return;
}



/* entry 004ab6b0  inventory 004ab6b0-004ab830 */

undefined4 * __thiscall FUN_004ab6b0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;

  piVar1 = (int *)((int)param_1 + 0x362);
  *param_1 = &PTR_FUN_00624218;
  iVar2 = *piVar1;
  iVar3 = FUN_004b65e0();
  FUN_00530a20(iVar2,iVar2 + iVar3 * 4);
  uVar4 = FUN_004b8a80();
  FUN_004de950(*piVar1,uVar4);
  FUN_004b8350(0);
  FUN_004b8a70(0);
  *piVar1 = 0;
  iVar2 = *(int *)((int)param_1 + 0x35a);
  iVar3 = FUN_004b65e0();
  FUN_00530a20(iVar2,iVar2 + iVar3 * 4);
  uVar4 = FUN_004b8a80();
  FUN_004de950(*(undefined4 *)((int)param_1 + 0x35a),uVar4);
  FUN_004b8350(0);
  FUN_004b8a70(0);
  *(undefined4 *)((int)param_1 + 0x35a) = 0;
  FUN_004b9ae0();
  param_1[0xd2] = &PTR_LAB_0061f4f0;
  *param_1 = &PTR_FUN_00623cc8;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0xc0] = &PTR_LAB_0062348c;
  FUN_00415370();
  *param_1 = &PTR_FUN_00623810;
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a4b90();
  FUN_004a27d0();
  FUN_004a1310();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004abab0  inventory 004abab0-004abc65 */

undefined4 * __thiscall FUN_004abab0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 extraout_ECX;
  int iVar4;
  int *piVar5;
  undefined4 uVar6;

  FUN_004a0b70(param_2,param_3);
  FUN_004b9990(s_Filename_0064dd60);
  uVar6 = 0;
  uVar3 = extraout_ECX;
  FUN_004b9990(&DAT_00673cd8);
  FUN_004a1020(&param_3,uVar3,uVar6);
  FUN_004b9ae0();
  FUN_004b9990(s_Scale_0064ad5c);
  puVar1 = param_1 + 0x72;
  FUN_004b0ed0(&param_3);
  *(undefined1 *)(param_1 + 0x76) = 0;
  *(undefined1 *)((int)param_1 + 0x1d9) = 0;
  FUN_004c71d0();
  FUN_004c71d0();
  param_1[0x7b] = 0x3f800000;
  param_1[0x7c] = 0x3f800000;
  param_1[0x7d] = 0x3f800000;
  *puVar1 = &PTR_LAB_00623a8c;
  FUN_004b9ae0();
  param_1[0x7e] = 0;
  *param_1 = &PTR_FUN_006242fc;
  puVar2 = (undefined4 *)param_1[0x68];
  if (param_1 != puVar2) {
    if (puVar2 != (undefined4 *)0x0) {
      iVar4 = 0;
      if (*(ushort *)(puVar2 + 0x28) != 0) {
        piVar5 = (int *)puVar2[0x27];
        do {
          if ((undefined4 *)*piVar5 == param_1 + 0x66) {
            FUN_00516ec0(iVar4,1);
            break;
          }
          iVar4 = iVar4 + 1;
          piVar5 = piVar5 + 1;
        } while (iVar4 < (int)(uint)*(ushort *)(puVar2 + 0x28));
      }
    }
    param_1[0x68] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      if ((uint)*(ushort *)((int)param_1 + 0xa2) < *(ushort *)(param_1 + 0x28) + 1) {
        uVar3 = FUN_0043c6a0(*(ushort *)(param_1 + 0x28) + 1);
        FUN_004bcff0(uVar3);
      }
      piVar5 = (int *)(param_1[0x27] + (uint)*(ushort *)(param_1 + 0x28) * 4);
      if (piVar5 != (int *)0x0) {
        *piVar5 = (int)(param_1 + 0x66);
      }
      *(short *)(param_1 + 0x28) = *(short *)(param_1 + 0x28) + 1;
    }
  }
  puVar2 = (undefined4 *)param_1[0x74];
  if (param_1 != puVar2) {
    if (puVar2 != (undefined4 *)0x0) {
      iVar4 = 0;
      if (*(ushort *)(puVar2 + 0x28) != 0) {
        piVar5 = (int *)puVar2[0x27];
        do {
          if ((undefined4 *)*piVar5 == puVar1) {
            FUN_00516ec0(iVar4,1);
            break;
          }
          iVar4 = iVar4 + 1;
          piVar5 = piVar5 + 1;
        } while (iVar4 < (int)(uint)*(ushort *)(puVar2 + 0x28));
      }
    }
    param_1[0x74] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      if ((uint)*(ushort *)((int)param_1 + 0xa2) < *(ushort *)(param_1 + 0x28) + 1) {
        uVar3 = FUN_0043c6a0(*(ushort *)(param_1 + 0x28) + 1);
        FUN_004bcff0(uVar3);
      }
      piVar5 = (int *)(param_1[0x27] + (uint)*(ushort *)(param_1 + 0x28) * 4);
      if (piVar5 != (int *)0x0) {
        *piVar5 = (int)puVar1;
      }
      *(short *)(param_1 + 0x28) = *(short *)(param_1 + 0x28) + 1;
    }
  }
  return param_1;
}



/* entry 004abc80  inventory 004abc80-004abdcb */

undefined4 * __thiscall FUN_004abc80(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_FUN_006242fc;
  puVar2 = (undefined4 *)param_1[0x7e];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0x72] = &PTR_LAB_0061f4f0;
  iVar3 = 3;
  do {
    FUN_004b9ae0();
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0x66] = &PTR_LAB_0061f4f0;
  *param_1 = &PTR_FUN_0062351c;
  FUN_004a4b90();
  FUN_004aad40();
  FUN_004a27d0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_005303a0(1);
  FUN_004b7fb0();
  FUN_004f0520(1);
  *param_1 = &PTR_FUN_00623624;
  FUN_004fbb90();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004abdd0  inventory 004abdd0-004abecd */

void __thiscall FUN_004abdd0(int param_1,int param_2)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 extraout_ECX;
  int *piVar3;
  undefined4 uVar4;

  if (*(int *)(param_1 + 0x1f8) != 0) {
    uVar2 = FUN_0042c390(*(int *)(param_1 + 0x1f8));
    uVar4 = extraout_ECX;
    FUN_0043c550(uVar2);
    FUN_004cd760(uVar4);
    puVar1 = *(undefined4 **)(param_1 + 0x1f8);
    if (puVar1 != (undefined4 *)0x0) {
      piVar3 = puVar1 + 1;
      *piVar3 = *piVar3 + -1;
      if ((*piVar3 == 0) && (puVar1 != (undefined4 *)0x0)) {
        (**(code **)*puVar1)(1);
      }
    }
    *(undefined4 *)(param_1 + 0x1f8) = 0;
  }
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 0x1f8);
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = puVar1 + 1;
    *piVar3 = *piVar3 + -1;
    if ((*piVar3 == 0) && (puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
  }
  *(int *)(param_1 + 0x1f8) = param_2;
  if (param_2 != 0) {
    if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
      piVar3 = (int *)0x0;
    }
    else {
      piVar3 = *(int **)(param_1 + 0x6c);
    }
    (**(code **)(*piVar3 + 0x9c))(param_2,0);
    *(float *)(*(int *)(param_1 + 0x1f8) + 0x5c) =
         ABS(*(float *)(param_1 + 500) * *(float *)(*(int *)(param_1 + 0x1f8) + 0x5c));
  }
  FUN_00577e10(0,1);
  FUN_00578090();
  if ((*(uint *)(param_1 + 8) >> 3 & 1) != 0) {
    FUN_00578420();
    return;
  }
  FUN_00578420();
  return;
}



/* entry 004ac500  inventory 004ac500-004ac6c4 */

undefined4 * __thiscall FUN_004ac500(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;

  FUN_004a0b70(param_2,param_3);
  FUN_004b9990(s_Selected_00652cf8);
  puVar1 = param_1 + 0x66;
  FUN_004b6860(&param_3,0,1);
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  FUN_004c71d0();
  *puVar1 = &PTR_FUN_00623600;
  FUN_004b9ae0();
  FUN_004b9990(s_ProgressControl_00653378);
  FUN_004b7b00(&param_3,0,0);
  param_1[0x78] = &PTR_FUN_0062456c;
  FUN_004b9ae0();
  FUN_004b9990(s_Index_00653370);
  puVar3 = param_1 + 0x84;
  FUN_004b6990(&param_3,0,0);
  *puVar3 = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_006244d0;
  puVar2 = (undefined4 *)param_1[0x86];
  if (param_1 != puVar2) {
    if (puVar2 != (undefined4 *)0x0) {
      iVar5 = 0;
      if (*(ushort *)(puVar2 + 0x28) != 0) {
        piVar4 = (int *)puVar2[0x27];
        do {
          if ((undefined4 *)*piVar4 == puVar3) {
            FUN_00516ec0(iVar5,1);
            break;
          }
          iVar5 = iVar5 + 1;
          piVar4 = piVar4 + 1;
        } while (iVar5 < (int)(uint)*(ushort *)(puVar2 + 0x28));
      }
    }
    param_1[0x86] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_00516df0(&param_3);
    }
  }
  puVar3 = (undefined4 *)param_1[0x68];
  if (param_1 != puVar3) {
    if (puVar3 != (undefined4 *)0x0) {
      iVar5 = 0;
      if (*(ushort *)(puVar3 + 0x28) != 0) {
        piVar4 = (int *)puVar3[0x27];
        do {
          if ((undefined4 *)*piVar4 == puVar1) {
            FUN_00516ec0(iVar5,1);
            break;
          }
          iVar5 = iVar5 + 1;
          piVar4 = piVar4 + 1;
        } while (iVar5 < (int)(uint)*(ushort *)(puVar3 + 0x28));
      }
    }
    param_1[0x68] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0x7a]) {
    if ((undefined4 *)param_1[0x7a] != (undefined4 *)0x0) {
      param_3 = param_1 + 0x78;
      FUN_004b6650(&param_3);
    }
    param_1[0x7a] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0x78;
      FUN_00516df0(&param_3);
    }
  }
  return param_1;
}



/* entry 004ac6e0  inventory 004ac6e0-004ac824 */

undefined4 * __thiscall FUN_004ac6e0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_006244d0;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0x84] = &PTR_LAB_0061f4f0;
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0x78] = &PTR_LAB_0061f4e8;
  FUN_00415370();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  param_1[0x66] = &PTR_LAB_0062348c;
  FUN_00415370();
  *param_1 = &PTR_FUN_0062351c;
  FUN_004a4b90();
  FUN_004aad40();
  FUN_004a27d0();
  FUN_004a27d0();
  FUN_005303a0(1);
  FUN_004b7fb0();
  FUN_004f0520(1);
  *param_1 = &PTR_FUN_00623624;
  FUN_004fbb90();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004ac8e0  inventory 004ac8e0-004ac917 */

undefined4 * __fastcall FUN_004ac8e0(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_ControlSlider_006533d4);
  FUN_004e8a50(&local_4);
  *param_1 = &PTR_LAB_00623708;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00624590;
  return param_1;
}



/* entry 004acc70  inventory 004acc70-004accab */

undefined4 * __thiscall FUN_004acc70(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[8];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004acda0  inventory 004acda0-004ad0cd */

undefined4 * __thiscall FUN_004acda0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 uVar7;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar8;

  FUN_004a98b0(param_2,param_3);
  param_1[0xc0] = 0;
  FUN_004b9990(s_Count_006534a8);
  puVar6 = param_1 + 0xc1;
  FUN_004b6990(&param_3,1,0);
  *puVar6 = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_Position_0065349c);
  puVar2 = param_1 + 0xcd;
  FUN_004b6990(&param_3,0,1);
  *puVar2 = &PTR_FUN_00624688;
  FUN_004b9ae0();
  FUN_004b9990(s_ScrollTime_00652650);
  puVar3 = param_1 + 0xd9;
  FUN_004b6cd0(&param_3,0x3dcccccd,0);
  *puVar3 = &PTR_LAB_00623a8c;
  FUN_004b9ae0();
  FUN_004b9990(s_StateThumb_00653490);
  uVar8 = 0;
  uVar7 = extraout_ECX;
  FUN_0043c550(0);
  FUN_004a3860(&param_3,uVar7,uVar8);
  FUN_004b9ae0();
  FUN_004b9990(s_Thumb_00653488);
  uVar8 = 0;
  uVar7 = extraout_ECX_00;
  FUN_0043c550(0);
  FUN_004ad0d0(&param_3,uVar7,uVar8);
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_006245e4;
  iVar5 = FUN_0045e880(0x2c);
  if (iVar5 == 0) {
    param_3 = (undefined4 *)0x0;
  }
  else {
    param_3 = (undefined4 *)FUN_0049fed0();
  }
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  puVar4 = (undefined4 *)param_1[0xc0];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  param_1[0xc0] = param_3;
  if (param_1 != (undefined4 *)param_1[0xc3]) {
    if ((undefined4 *)param_1[0xc3] != (undefined4 *)0x0) {
      param_3 = puVar6;
      FUN_004b6650(&param_3);
    }
    param_1[0xc3] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar6;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xcf]) {
    if ((undefined4 *)param_1[0xcf] != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_004b6650(&param_3);
    }
    param_1[0xcf] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar2;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xdb]) {
    if ((undefined4 *)param_1[0xdb] != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_004b6650(&param_3);
    }
    param_1[0xdb] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xe7]) {
    if ((undefined4 *)param_1[0xe7] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xe5;
      FUN_004b6650(&param_3);
    }
    param_1[0xe7] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xe5;
      FUN_00516df0(&param_3);
    }
  }
  if (param_1 != (undefined4 *)param_1[0xf3]) {
    if ((undefined4 *)param_1[0xf3] != (undefined4 *)0x0) {
      param_3 = param_1 + 0xf1;
      FUN_004b6650(&param_3);
    }
    param_1[0xf3] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = param_1 + 0xf1;
      FUN_00516df0(&param_3);
    }
  }
  puVar6 = (undefined4 *)FUN_0045e880(0x28);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    FUN_004b7f30(puVar2,0,1,1,0);
    puVar6[6] = 0;
    puVar6[7] = 0;
    puVar6[8] = 0;
    puVar6[9] = 0;
    *puVar6 = &PTR_FUN_006245cc;
    uVar7 = FUN_005647b5(param_1[0xcf],0,&CDaviMenuControl::RTTI_Type_Descriptor,
                         &CDaviMenuControlSlider::RTTI_Type_Descriptor,0);
    puVar6[9] = uVar7;
  }
  if (puVar6 != (undefined4 *)0x0) {
    puVar6[2] = param_1[0xc0];
    param_3 = puVar6;
    FUN_00516df0(&param_3);
  }
  return param_1;
}



/* entry 004ad0d0  inventory 004ad0d0-004ad11d */

undefined4 * __thiscall
FUN_004ad0d0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;

  puVar2 = param_1;
  uVar3 = param_4;
  FUN_0049fe90(&param_3);
  FUN_004a3860(param_2,puVar2,uVar3);
  *param_1 = &PTR_FUN_006246ac;
  if (((param_3 != (undefined4 *)0x0) &&
      (iVar1 = param_3[1], param_3[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (param_3 != (undefined4 *)0x0)) {
    (**(code **)*param_3)(1);
  }
  return param_1;
}



/* entry 004ad120  inventory 004ad120-004ad1fc */

undefined4 * __thiscall FUN_004ad120(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  int iVar6;

  puVar5 = param_1 + 0xc;
  iVar6 = 3;
  do {
    puVar2 = (undefined4 *)puVar5[-1];
    puVar5 = puVar5 + -1;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    iVar6 = iVar6 + -1;
  } while (iVar6 != 0);
  iVar6 = *(int *)((int)param_1 + 0x1a);
  iVar3 = FUN_004b65e0();
  FUN_00530a20(iVar6,iVar6 + iVar3 * 4);
  uVar4 = FUN_004b8a80();
  FUN_004de950(*(undefined4 *)((int)param_1 + 0x1a),uVar4);
  FUN_004b8350(0);
  FUN_004b8a70(0);
  *(undefined4 *)((int)param_1 + 0x1a) = 0;
  iVar6 = *(int *)((int)param_1 + 0x12);
  iVar3 = FUN_004b65e0();
  FUN_00530a20(iVar6,iVar6 + iVar3 * 4);
  uVar4 = FUN_004b8a80();
  FUN_004de950(*(undefined4 *)((int)param_1 + 0x12),uVar4);
  FUN_004b8350(0);
  FUN_004b8a70(0);
  *(undefined4 *)((int)param_1 + 0x12) = 0;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004ad210  inventory 004ad210-004ad352 */

undefined4 * __thiscall FUN_004ad210(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_006245e4;
  puVar2 = (undefined4 *)param_1[0xc0];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0xc0] = 0;
  FUN_00401050(param_1 + 0xfa,4,3,FUN_0043bc20);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_00401050(param_1 + 0xee,4,3,FUN_0043bc20);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a12f0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  FUN_00560b30();
  puVar2 = (undefined4 *)param_1[0xc0];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004a9de0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004ad460  inventory 004ad460-004ad5f6 */

undefined4 __thiscall FUN_004ad460(int *param_1,int *param_2,undefined4 param_3)

{
  char cVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;

  iVar2 = *(int *)(*param_2 + 0xc);
  if (iVar2 == 0x3e9) {
    iVar2 = param_1[0xd8] + -1;
    if (iVar2 < 0) {
      iVar2 = 0;
    }
    if (iVar2 == param_1[0xd8]) {
      return 1;
    }
    if (((char)param_1[0xd1] != '\0') && (*(char *)(*(int *)(param_1[0xcf] + 0x28) + 0x80) == '\0'))
    goto LAB_004ad5bb;
    FUN_004b83c0(iVar2);
  }
  else {
    if (iVar2 != 0x3ea) {
      switch(iVar2) {
      case 0x3e9:
        (**(code **)(*param_1 + 0x84))();
        FUN_004b5fa0();
        return 1;
      case 0x3ea:
        (**(code **)(*param_1 + 0x84))();
        FUN_004b6150();
        return 1;
      case 0x3eb:
        (**(code **)(*param_1 + 0x84))();
        FUN_004b5c40();
        return 1;
      case 0x3ec:
        (**(code **)(*param_1 + 0x84))();
        FUN_004b5df0();
        return 1;
      }
      iVar2 = (**(code **)(*param_1 + 0x84))();
      if ((iVar2 != 0) && (piVar3 = (int *)(**(code **)(*param_1 + 0x84))(), piVar3 != param_1)) {
        piVar3 = (int *)(**(code **)(*param_1 + 0x84))();
        uVar4 = (**(code **)(*piVar3 + 0x7c))(param_2,param_3);
        return uVar4;
      }
      return 0;
    }
    iVar2 = param_1[0xd8] + 1;
    if (param_1[0xcc] <= iVar2) {
      iVar2 = param_1[0xcc] + -1;
    }
    if (iVar2 == param_1[0xd8]) {
      return 1;
    }
    if (((char)param_1[0xd1] != '\0') && (*(char *)(*(int *)(param_1[0xcf] + 0x28) + 0x80) == '\0'))
    {
LAB_004ad5bb:
      (**(code **)(param_1[0xcd] + 0x1c))(iVar2);
      (**(code **)(param_1[0xcd] + 0x18))(iVar2);
      param_1[0xd8] = iVar2;
      return 1;
    }
    cVar1 = (**(code **)(param_1[0xcd] + 0x14))(iVar2);
    if (cVar1 != '\0') {
      param_1[0xd6] = param_1[0xd7];
      param_1[0xd7] = iVar2;
    }
  }
  param_1[0xd6] = param_1[0xd7];
  (**(code **)(param_1[0xcd] + 0x18))(iVar2);
  param_1[0xd8] = iVar2;
  return 1;
}



/* entry 004ad750  inventory 004ad750-004ad787 */

undefined4 * __fastcall FUN_004ad750(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_ControlState_00653520);
  FUN_004e8a50(&local_4);
  *param_1 = &PTR_LAB_006234c8;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_006246d0;
  return param_1;
}



/* entry 004ad7f0  inventory 004ad7f0-004ad95f */

undefined4 * __thiscall FUN_004ad7f0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;

  FUN_004a0b70(param_2,param_3);
  FUN_004b9990(s_CurrentState_00653578);
  puVar3 = param_1 + 0x66;
  FUN_004b0ed0(&param_3);
  *(undefined1 *)(param_1 + 0x6a) = 1;
  *(undefined1 *)((int)param_1 + 0x1a9) = 0;
  FUN_004c71d0();
  FUN_004c71d0();
  param_1[0x6f] = 0;
  param_1[0x70] = 0;
  param_1[0x71] = 0;
  *puVar3 = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  FUN_004b9990(s_StateCount_0065356c);
  puVar1 = param_1 + 0x72;
  FUN_004b0ed0(&param_3);
  *(undefined1 *)(param_1 + 0x76) = 0;
  *(undefined1 *)((int)param_1 + 0x1d9) = 0;
  FUN_004c71d0();
  FUN_004c71d0();
  param_1[0x7b] = 1;
  param_1[0x7c] = 1;
  param_1[0x7d] = 1;
  *puVar1 = &PTR_LAB_006235b8;
  FUN_004b9ae0();
  *param_1 = &PTR_FUN_0062470c;
  puVar2 = (undefined4 *)param_1[0x68];
  if (param_1 != puVar2) {
    if (puVar2 != (undefined4 *)0x0) {
      iVar5 = 0;
      if (*(ushort *)(puVar2 + 0x28) != 0) {
        piVar4 = (int *)puVar2[0x27];
        do {
          if ((undefined4 *)*piVar4 == puVar3) {
            FUN_00516ec0(iVar5,1);
            break;
          }
          iVar5 = iVar5 + 1;
          piVar4 = piVar4 + 1;
        } while (iVar5 < (int)(uint)*(ushort *)(puVar2 + 0x28));
      }
    }
    param_1[0x68] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar3;
      FUN_00516df0(&param_3);
    }
  }
  puVar3 = (undefined4 *)param_1[0x74];
  if (param_1 != puVar3) {
    if (puVar3 != (undefined4 *)0x0) {
      iVar5 = 0;
      if (*(ushort *)(puVar3 + 0x28) != 0) {
        piVar4 = (int *)puVar3[0x27];
        do {
          if ((undefined4 *)*piVar4 == puVar1) {
            FUN_00516ec0(iVar5,1);
            break;
          }
          iVar5 = iVar5 + 1;
          piVar4 = piVar4 + 1;
        } while (iVar5 < (int)(uint)*(ushort *)(puVar3 + 0x28));
      }
    }
    param_1[0x74] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      param_3 = puVar1;
      FUN_00516df0(&param_3);
    }
  }
  return param_1;
}



/* entry 004ad970  inventory 004ad970-004adb05 */

undefined4 * __thiscall FUN_004ad970(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;

  *param_1 = &PTR_FUN_0062470c;
  FUN_004cf520(1);
  iVar1 = *(int *)((int)param_1 + 0x1da);
  iVar2 = FUN_004b65e0();
  FUN_00530a20(iVar1,iVar1 + iVar2 * 4);
  uVar3 = FUN_004b8a80();
  FUN_004de950(*(undefined4 *)((int)param_1 + 0x1da),uVar3);
  FUN_004b8350(0);
  FUN_004b8a70(0);
  *(undefined4 *)((int)param_1 + 0x1da) = 0;
  FUN_004b9ae0();
  param_1[0x72] = &PTR_LAB_0062348c;
  FUN_00415370();
  FUN_004cf520(1);
  iVar1 = *(int *)((int)param_1 + 0x1aa);
  iVar2 = FUN_004b65e0();
  FUN_00530a20(iVar1,iVar1 + iVar2 * 4);
  uVar3 = FUN_004b8a80();
  FUN_004de950(*(undefined4 *)((int)param_1 + 0x1aa),uVar3);
  FUN_004b8350(0);
  FUN_004b8a70(0);
  *(undefined4 *)((int)param_1 + 0x1aa) = 0;
  FUN_004b9ae0();
  param_1[0x66] = &PTR_LAB_0061f4f0;
  *param_1 = &PTR_FUN_0062351c;
  FUN_004a4b90();
  FUN_004aad40();
  FUN_004a27d0();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004a4b90();
  FUN_005303a0(1);
  FUN_004b7fb0();
  FUN_004f0520(1);
  *param_1 = &PTR_FUN_00623624;
  FUN_004fbb90();
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004adb60  inventory 004adb60-004adb86 */

void __thiscall
FUN_004adb60(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  param_1[2] = param_3;
  param_1[1] = 0;
  param_1[3] = param_4;
  param_1[4] = param_2;
  *param_1 = &PTR_LAB_006247a8;
  return;
}



/* entry 004adbd0  inventory 004adbd0-004adbee */

void __thiscall FUN_004adbd0(int param_1,undefined4 param_2)

{
  if ((*(int *)(param_1 + 0x10) != 0) && (*(code **)(param_1 + 8) != (code *)0x0)) {
    (**(code **)(param_1 + 8))(param_2);
  }
  return;
}



/* entry 004adbf0  inventory 004adbf0-004adc49 */

void __thiscall FUN_004adbf0(int *param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  iVar3 = 0;
  if ((short)param_1[1] != 0) {
    do {
      puVar2 = *(undefined4 **)(*param_1 + iVar3 * 4);
      if (puVar2 != (undefined4 *)0x0) {
        puVar2[1] = puVar2[1] + 1;
        if ((puVar2[4] != 0) && ((code *)puVar2[2] != (code *)0x0)) {
          (*(code *)puVar2[2])(param_2);
        }
        piVar1 = puVar2 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 == 0) {
          puVar2[1] = 0xffffffff;
          (**(code **)*puVar2)(1);
        }
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 1));
  }
  return;
}



/* entry 004adc50  inventory 004adc50-004add0b */

void __thiscall FUN_004adc50(int *param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;

  puVar3 = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  uVar4 = (uint)*(ushort *)(param_1 + 1);
  if ((uint)*(ushort *)((int)param_1 + 6) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(param_1 + 1) < 2) {
      uVar6 = 1;
    }
    param_2 = (undefined4 *)(uVar6 + uVar4);
    if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar6 + uVar4)) {
      param_2 = (undefined4 *)(uint)DAT_00653e24;
    }
    iVar5 = FUN_00530d10(&param_2);
    FUN_004f8300(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 4,iVar5);
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *param_1 = iVar5;
    *(undefined2 *)((int)param_1 + 6) = param_2._0_2_;
  }
  puVar2 = (undefined4 *)(*param_1 + (uint)*(ushort *)(param_1 + 1) * 4);
  if ((puVar2 != (undefined4 *)0x0) && (*puVar2 = puVar3, puVar3 != (undefined4 *)0x0)) {
    puVar3[1] = puVar3[1] + 1;
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + 1;
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar3[1] = 0xffffffff;
      (**(code **)*puVar3)(1);
    }
  }
  return;
}



/* entry 004add40  inventory 004add40-004add77 */

undefined4 * __fastcall FUN_004add40(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_FocusFollower_00653604);
  FUN_004e8a50(&local_4);
  *param_1 = &PTR_LAB_006247ec;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_006247b4;
  return param_1;
}



/* entry 004adee0  inventory 004adee0-004adf06 */

void __thiscall FUN_004adee0(uint *param_1,byte param_2,char param_3)

{
  if (param_3 != '\0') {
    *param_1 = *param_1 | 1 << (param_2 & 0x1f);
    return;
  }
  *param_1 = *param_1 & ~(1 << (param_2 & 0x1f));
  return;
}



/* entry 004adf40  inventory 004adf40-004adff5 */

undefined4 * __thiscall FUN_004adf40(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  FUN_004b9ae0();
  FUN_004b9ae0();
  iVar4 = param_1[0x24];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x25) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_004b9ae0();
  }
  FUN_004bd490(param_1[0x24],(uint)*(ushort *)((int)param_1 + 0x96) << 2);
  *(undefined2 *)(param_1 + 0x25) = 0;
  *(undefined2 *)((int)param_1 + 0x96) = 0;
  param_1[0x24] = 0;
  *param_1 = &PTR_FUN_00623624;
  puVar3 = (undefined4 *)param_1[0x22];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004ae000  inventory 004ae000-004ae1a9 */

void __fastcall FUN_004ae000(int param_1)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  int local_8;
  undefined4 *local_4;

  if (*(char *)(param_1 + 0xa0) != '\0') goto LAB_004ae19d;
  if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = *(int *)(param_1 + 0x6c);
  }
  iVar2 = *(int *)(iVar2 + 0x18);
  if (iVar2 == 0) {
    iVar4 = 0;
  }
  else {
    uVar3 = FUN_004e5980(iVar2);
    iVar4 = FUN_005647b5(uVar3,0,&CDaviGameObject::RTTI_Type_Descriptor,
                         &CDaviMenuWindow::RTTI_Type_Descriptor,0);
    if (iVar4 == 0) {
      iVar4 = FUN_004b07b0(iVar2);
    }
  }
  *(int *)(param_1 + 0x8c) = iVar4;
  if (iVar4 == 0) goto LAB_004ae19d;
  local_4 = (undefined4 *)FUN_0045e880(0x18);
  if (local_4 == (undefined4 *)0x0) {
    local_4 = (undefined4 *)0x0;
  }
  else {
    local_4[2] = &LAB_004ae1b0;
    local_4[1] = 0;
    local_4[3] = 0;
    local_4[4] = param_1;
    *local_4 = &PTR_LAB_006247a8;
  }
  iVar2 = *(int *)(param_1 + 0x8c);
  if (local_4 != (undefined4 *)0x0) {
    local_4[1] = local_4[1] + 1;
  }
  uVar5 = *(ushort *)(iVar2 + 0x1e8) + 1;
  if (*(ushort *)(iVar2 + 0x1ea) < uVar5) {
    uVar3 = FUN_0043c6a0(uVar5);
    FUN_004fbbb0(uVar3);
  }
  if (*(int *)(iVar2 + 0x1e4) + (uint)*(ushort *)(iVar2 + 0x1e8) * 4 != 0) {
    FUN_0049fe90(&local_4);
  }
  *(short *)(iVar2 + 0x1e8) = *(short *)(iVar2 + 0x1e8) + 1;
  if (local_4 != (undefined4 *)0x0) {
    FUN_00402130();
  }
  if (*(int *)(param_1 + 0x8c) == 0) {
LAB_004ae168:
    FUN_004b9990(&DAT_00673cd8);
  }
  else {
    FUN_0049fe90(*(int *)(param_1 + 0x8c) + 0x1d0);
    cVar1 = FUN_00559420();
    if (cVar1 != '\0') {
      FUN_004b7fb0();
      goto LAB_004ae168;
    }
    FUN_004b9ad0(*(int *)(local_8 + 8) + 0x54);
    if ((local_8 != 0) && (iVar2 = *(int *)(local_8 + 8), iVar2 != 0)) {
      iVar4 = FUN_00416c00();
      if (iVar4 == 1) {
        FUN_00416be0(iVar2);
      }
    }
    FUN_0043bb00();
  }
  FUN_004b9b20(&local_4);
  FUN_004b9ae0();
  FUN_004e22c0(*(undefined4 *)(param_1 + 0x8c));
LAB_004ae19d:
  *(undefined1 *)(param_1 + 0xa0) = 1;
  return;
}



/* entry 004ae360  inventory 004ae360-004ae4e9 */

void __thiscall FUN_004ae360(int param_1,undefined4 param_2)

{
  int *piVar1;
  byte bVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  byte *pbVar5;
  int iVar6;
  uint uVar7;
  char cVar8;
  byte *pbVar9;
  bool bVar10;
  undefined4 uVar11;
  undefined4 uVar12;

  if (*(char *)(param_1 + 0xa0) == '\0') {
    FUN_004ae000();
  }
  pbVar9 = &DAT_00673cd8;
  pbVar5 = (byte *)(*(int *)(param_1 + 0x9c) + 6);
  do {
    bVar2 = *pbVar5;
    uVar7 = (uint)bVar2;
    bVar10 = bVar2 < *pbVar9;
    if (bVar2 != *pbVar9) {
LAB_004ae3ab:
      iVar6 = (1 - (uint)bVar10) - (uint)(bVar10 != 0);
      goto LAB_004ae3b0;
    }
    if (bVar2 == 0) break;
    bVar2 = pbVar5[1];
    uVar7 = (uint)bVar2;
    bVar10 = bVar2 < pbVar9[1];
    if (bVar2 != pbVar9[1]) goto LAB_004ae3ab;
    pbVar5 = pbVar5 + 2;
    pbVar9 = pbVar9 + 2;
  } while (bVar2 != 0);
  iVar6 = 0;
LAB_004ae3b0:
  if (iVar6 != 0) {
    uVar12 = 0;
    uVar11 = param_2;
    FUN_004b9ad0(param_1 + 0x9c);
    FUN_004b0cd0(uVar7,uVar11,uVar12);
  }
  puVar3 = *(undefined4 **)(param_1 + 0x88);
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  if (puVar3[3] == 0) {
    cVar8 = '\x01';
  }
  else {
    cVar8 = *(char *)(puVar3[3] + 0xd);
  }
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar3[1] = 0xffffffff;
      (**(code **)*puVar3)(1);
    }
  }
  if (cVar8 != '\0') {
    if (*(short *)(param_1 + 0x94) != 0) {
      FUN_004b9b20(*(undefined4 *)(param_1 + 0x90));
      iVar6 = *(int *)(param_1 + 0x90);
      FUN_004b8360(iVar6 + 4,iVar6 + (uint)*(ushort *)(param_1 + 0x94) * 4,iVar6);
      iVar6 = *(int *)(param_1 + 0x90) + (uint)*(ushort *)(param_1 + 0x94) * 4;
      FUN_0043c770(iVar6 + -4,iVar6);
      *(short *)(param_1 + 0x94) = *(short *)(param_1 + 0x94) + -1;
      FUN_004e2120(param_2);
      return;
    }
    puVar3 = *(undefined4 **)(param_1 + 0x88);
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
    puVar4 = (undefined4 *)puVar3[3];
    if (puVar4 != (undefined4 *)0x0) {
      if (puVar4 != (undefined4 *)0x0) {
        piVar1 = puVar4 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
          (**(code **)*puVar4)(1);
        }
      }
      puVar3[3] = 0;
    }
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        puVar3[1] = 0xffffffff;
        (**(code **)*puVar3)(1);
      }
    }
    FUN_004b9b20(param_1 + 0x98);
  }
  FUN_004e2120(param_2);
  return;
}



/* entry 004ae4f0  inventory 004ae4f0-004ae8fe */

undefined4 * __fastcall FUN_004ae4f0(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int *piVar4;
  undefined4 **ppuVar5;
  undefined4 uVar6;
  int local_8;
  undefined4 *local_4;

  uVar6 = 0;
  puVar3 = param_1;
  FUN_0049fd90(0);
  FUN_004dec90(0,puVar3,uVar6);
  FUN_004c71d0();
  *(undefined1 *)(param_1 + 0x20) = 0;
  param_1[0x21] = 0;
  param_1[0x22] = 0;
  param_1[0x23] = 0;
  FUN_004b9960();
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  param_1[0x2b] = 0;
  *param_1 = &PTR_FUN_00624874;
  iVar2 = FUN_0045e880(0x2c);
  if (iVar2 == 0) {
    local_8 = 0;
  }
  else {
    local_8 = FUN_004c9da0();
  }
  if (local_8 != 0) {
    *(int *)(local_8 + 4) = *(int *)(local_8 + 4) + 1;
  }
  FUN_0043c150(&local_8);
  if ((local_8 != 0) &&
     (iVar2 = *(int *)(local_8 + 4) + -1, *(int *)(local_8 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar2 = FUN_0045e880(0x7c);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_004b05d0();
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  if (param_1[0x22] != 0) {
    piVar4 = (int *)(param_1[0x22] + 4);
    *piVar4 = *piVar4 + -1;
    if (*piVar4 == 0) {
      FUN_00528770();
    }
  }
  param_1[0x22] = iVar2;
  iVar2 = FUN_0045e880(0x38);
  if (iVar2 == 0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    puVar3 = (undefined4 *)FUN_0059c200();
  }
  param_1[0x26] = puVar3;
  *puVar3 = 0;
  *(undefined4 *)(param_1[0x26] + 4) = 0;
  *(undefined4 *)(param_1[0x26] + 8) = 1;
  *(undefined1 *)(param_1[0x26] + 0x10) = 1;
  *(undefined1 *)(param_1[0x26] + 0x11) = 1;
  *(undefined1 *)(param_1[0x26] + 0x34) = 0;
  *(undefined1 *)(param_1[0x26] + 0x35) = 0;
  *(undefined1 *)(param_1[0x26] + 0x37) = 0;
  FUN_004b9990(s_MenuLeft_006536b4);
  piVar4 = &local_8;
  ppuVar5 = &local_4;
  uVar6 = 0x3e9;
  FUN_004c45f0(ppuVar5,0x3e9,piVar4);
  piVar4 = (int *)FUN_004db5f0(ppuVar5,uVar6,piVar4);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x27];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  param_1[0x27] = *piVar4;
  if (local_4 != (undefined4 *)0x0) {
    iVar2 = local_4[1];
    local_4[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_MenuRight_006536a8);
  piVar4 = &local_8;
  ppuVar5 = &local_4;
  uVar6 = 0x3ea;
  FUN_004c45f0(ppuVar5,0x3ea,piVar4);
  piVar4 = (int *)FUN_004db5f0(ppuVar5,uVar6,piVar4);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x28];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  param_1[0x28] = *piVar4;
  if (local_4 != (undefined4 *)0x0) {
    iVar2 = local_4[1];
    local_4[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_MenuUp_006536a0);
  piVar4 = &local_8;
  ppuVar5 = &local_4;
  uVar6 = 0x3eb;
  FUN_004c45f0(ppuVar5,0x3eb,piVar4);
  piVar4 = (int *)FUN_004db5f0(ppuVar5,uVar6,piVar4);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x29];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  param_1[0x29] = *piVar4;
  if (local_4 != (undefined4 *)0x0) {
    iVar2 = local_4[1];
    local_4[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_MenuDown_00653694);
  piVar4 = &local_8;
  ppuVar5 = &local_4;
  uVar6 = 0x3ec;
  FUN_004c45f0(ppuVar5,0x3ec,piVar4);
  piVar4 = (int *)FUN_004db5f0(ppuVar5,uVar6,piVar4);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x2a];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  param_1[0x2a] = *piVar4;
  if ((local_4 != (undefined4 *)0x0) &&
     (iVar2 = local_4[1], local_4[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_MenuSelect_00653688);
  piVar4 = &local_8;
  ppuVar5 = &local_4;
  uVar6 = 0x3ed;
  FUN_004c45f0(ppuVar5,0x3ed,piVar4);
  piVar4 = (int *)FUN_004db5f0(ppuVar5,uVar6,piVar4);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)param_1[0x2b];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  param_1[0x2b] = *piVar4;
  if ((local_4 != (undefined4 *)0x0) &&
     (iVar2 = local_4[1], local_4[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  return param_1;
}



/* entry 004ae900  inventory 004ae900-004ae91d */

undefined4 __thiscall FUN_004ae900(undefined4 param_1,byte param_2)

{
  FUN_004ae920();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004ae920  inventory 004ae920-004aea9d */

/* WARNING: Removing unreachable block (ram,0x004aea17) */

void __fastcall FUN_004ae920(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  int local_4;

  *param_1 = &PTR_FUN_00624874;
  local_4 = 0;
  FUN_0043c150(&local_4);
  if ((local_4 != 0) &&
     (iVar2 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  FUN_004f0520(0);
  if (param_1[0x22] != 0) {
    piVar1 = (int *)(param_1[0x22] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  param_1[0x22] = 0;
  iVar2 = param_1[0x26];
  if (iVar2 != 0) {
    FUN_0059c280();
    FUN_0045e8c0(iVar2);
  }
  param_1[0x26] = 0;
  if (param_1[0x27] != 0) {
    piVar1 = (int *)(param_1[0x27] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  param_1[0x27] = 0;
  if (param_1[0x28] != 0) {
    FUN_00402130();
  }
  param_1[0x28] = 0;
  if (param_1[0x29] != 0) {
    FUN_00402130();
  }
  param_1[0x29] = 0;
  if (param_1[0x2a] != 0) {
    FUN_00402130();
  }
  param_1[0x2a] = 0;
  if (param_1[0x2b] != 0) {
    FUN_00402130();
  }
  param_1[0x2b] = 0;
  if (param_1[0x2a] != 0) {
    FUN_00402130();
  }
  if (param_1[0x29] != 0) {
    FUN_00402130();
  }
  if (param_1[0x28] != 0) {
    FUN_00402130();
  }
  if (param_1[0x27] != 0) {
    FUN_00402130();
  }
  FUN_004b7fb0();
  FUN_004b9ae0();
  FUN_004b7fb0();
  if (param_1[0x22] != 0) {
    FUN_00402130();
  }
  FUN_004f0520(1);
  FUN_004dee50();
  return;
}



/* entry 004aeaa0  inventory 004aeaa0-004aeeea */

void FUN_004aeaa0(void)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 local_4 [4];

  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ControlButton_00652334);
    FUN_004a07f0(local_4);
    *puVar1 = &PTR_LAB_00623708;
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_006236cc;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ControlCarousel_00652434);
    FUN_004a07f0(local_4);
    *puVar1 = &PTR_LAB_00623708;
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_006238b4;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ControlCarouselSimple_00652504);
    FUN_004a07f0(local_4);
    *puVar1 = &PTR_LAB_00623708;
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_00623994;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ControlCarouselText_00652788);
    FUN_004a9870(local_4);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_00623b1c;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ControlCheckBox_00652a44);
    FUN_004a9870(local_4);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_00623c8c;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ControlEdit_00652ae8);
    FUN_004a9870(local_4);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_00623d70;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ControlEditGrid_00652d54);
    FUN_004a9870(local_4);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_00623ed4;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ControlForm_00652ed8);
    FUN_004a07f0(local_4);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_00623fe4;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ControlLabel_00653028);
    FUN_004a07f0(local_4);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_00624104;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ControlOption_006530ac);
    FUN_004a07f0(local_4);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_006241dc;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ControlPlaceholder_00653158);
    FUN_004a07f0(local_4);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_006242c0;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ControlProgress_00653204);
    FUN_004a07f0(local_4);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_00624398;
  }
  FUN_004dfc80(puVar1);
  puVar1 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_ControlProgressItem_00653308);
    FUN_004a07f0(local_4);
    FUN_004b9ae0();
    *puVar1 = &PTR_LAB_00624494;
  }
  FUN_004dfc80(puVar1);
  iVar2 = FUN_0045e880(0x30);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = FUN_004ac8e0();
  }
  FUN_004dfc80(uVar3);
  iVar2 = FUN_0045e880(0x30);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = FUN_004ad750();
  }
  FUN_004dfc80(uVar3);
  iVar2 = FUN_0045e880(0x30);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = FUN_004b1950();
  }
  FUN_004dfc80(uVar3);
  iVar2 = FUN_0045e880(0x30);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = FUN_004b2af0();
  }
  FUN_004dfc80(uVar3);
  iVar2 = FUN_0045e880(0x30);
  if (iVar2 != 0) {
    uVar3 = FUN_004add40();
    FUN_004dfc80(uVar3);
    return;
  }
  FUN_004dfc80(0);
  return;
}



/* entry 004aef80  inventory 004aef80-004aefac */

void __thiscall FUN_004aef80(int param_1,undefined4 param_2,undefined4 param_3)

{
  if (*(int **)(param_1 + 0x88) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x88) + 0x10))(param_2,param_3);
  }
  FUN_004df7c0(param_2,param_3);
  return;
}



/* entry 004aefb0  inventory 004aefb0-004aeff2 */

undefined1 FUN_004aefb0(undefined4 param_1)

{
  undefined1 uVar1;
  undefined4 uVar2;
  undefined4 extraout_ECX;
  undefined4 uVar3;
  undefined1 local_4 [4];

  FUN_004b9960();
  uVar2 = FUN_00416420(local_4);
  uVar3 = extraout_ECX;
  FUN_0049fe90(uVar2);
  uVar1 = FUN_004b4bb0(param_1,uVar3);
  FUN_004b9ae0();
  return uVar1;
}



/* entry 004af000  inventory 004af000-004af05e */

void FUN_004af000(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  char *pcVar5;

  iVar1 = param_1;
  pcVar5 = s_Fonts_006536c0;
  FUN_004c3fa0(s_Fonts_006536c0);
  iVar2 = FUN_004bb7a0(pcVar5);
  iVar4 = 0;
  if (*(short *)(iVar2 + 8) != 0) {
    do {
      uVar3 = FUN_004bcd20(&param_1);
      FUN_004c71e0(uVar3,*(undefined4 *)(iVar1 + 8));
      FUN_004b9ae0();
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(iVar2 + 8));
  }
  return;
}



/* entry 004af060  inventory 004af060-004af07a */

void __fastcall FUN_004af060(int param_1)

{
  if (*(int *)(param_1 + 0x88) != 0) {
    FUN_004df9f0();
  }
  FUN_004019b0();
  return;
}



/* entry 004af080  inventory 004af080-004af0a4 */

void __thiscall FUN_004af080(int param_1,undefined4 param_2)

{
  if (*(int *)(param_1 + 0x88) != 0) {
    FUN_004dfa20(param_2);
  }
  FUN_00405020(param_2);
  return;
}



/* entry 004af0b0  inventory 004af0b0-004af57d */

char __thiscall FUN_004af0b0(int param_1,undefined4 param_2,int *param_3)

{
  int iVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  char local_11;
  int local_10;
  int local_c;
  int local_8;
  int local_4;

  local_11 = '\0';
  if (*(short *)(param_1 + 0x7c) != 0) {
    FUN_0049fe90(*(int *)(param_1 + 0x78) + -4 + (uint)*(ushort *)(param_1 + 0x7c) * 4);
    FUN_0049fe90(*(int *)(local_c + 8) + 0x1d0);
    if (local_4 == 0) {
      piVar4 = (int *)0x0;
    }
    else {
      piVar4 = *(int **)(local_4 + 8);
      iVar1 = *(int *)(local_4 + 8);
      if (((iVar1 != 0) && (*(int *)(iVar1 + 4) != 0)) && (*(int *)(*(int *)(iVar1 + 4) + 4) == 2))
      {
        FUN_00416be0(iVar1);
      }
    }
    FUN_0043bb00();
    if (((local_c != 0) && (iVar1 = *(int *)(local_c + 8), iVar1 != 0)) &&
       ((*(int *)(iVar1 + 4) != 0 && (*(int *)(*(int *)(iVar1 + 4) + 4) == 2)))) {
      FUN_00416be0(iVar1);
    }
    FUN_0043bb00();
    if (piVar4 == (int *)0x0) {
      FUN_0049fe90(*(int *)(param_1 + 0x78) + -4 + (uint)*(ushort *)(param_1 + 0x7c) * 4);
      if (local_8 == 0) {
        piVar4 = (int *)0x0;
      }
      else {
        piVar4 = *(int **)(local_8 + 8);
        iVar1 = *(int *)(local_8 + 8);
        if ((iVar1 != 0) && (iVar3 = FUN_00416c00(), iVar3 == 1)) {
          FUN_00416be0(iVar1);
        }
        if (local_8 != 0) {
          FUN_00402130();
        }
      }
    }
    cVar2 = FUN_004db7a0(0x3a83126f);
    if (cVar2 == '\0') {
      cVar2 = FUN_004db7e0(0x3a83126f);
      if (cVar2 != '\0') {
        FUN_0049fe90(*(int *)(param_1 + 0x78) + -4 + (uint)*(ushort *)(param_1 + 0x7c) * 4);
        local_11 = (**(code **)(**(int **)(local_10 + 8) + 0xa4))
                             (piVar4,param_2,param_3,*(undefined4 *)(param_1 + 0x84));
        if (local_10 != 0) {
          iVar1 = *(int *)(local_10 + 8);
          if ((iVar1 != 0) && (iVar3 = FUN_00416c00(), iVar3 == 1)) {
            FUN_00416be0(iVar1);
          }
          if (local_10 != 0) {
            FUN_00402130();
          }
        }
        if (local_11 == '\0') {
          local_11 = (**(code **)(*piVar4 + 100))(param_2,param_3,*(undefined4 *)(param_1 + 0x84));
        }
      }
    }
    else {
      FUN_0049fe90(*(int *)(param_1 + 0x78) + -4 + (uint)*(ushort *)(param_1 + 0x7c) * 4);
      local_11 = (**(code **)(**(int **)(local_10 + 8) + 0xa0))
                           (piVar4,param_2,param_3,*(undefined4 *)(param_1 + 0x84));
      if (local_10 != 0) {
        iVar1 = *(int *)(local_10 + 8);
        if ((iVar1 != 0) && (iVar3 = FUN_00416c00(), iVar3 == 1)) {
          FUN_00416be0(iVar1);
        }
        if (local_10 != 0) {
          FUN_00402130();
        }
      }
      if (local_11 == '\0') {
        local_11 = (**(code **)(*piVar4 + 0x60))(param_2,param_3,*(undefined4 *)(param_1 + 0x84));
      }
    }
  }
  switch(*(undefined4 *)(*param_3 + 8)) {
  case 0x1c:
    cVar2 = FUN_004db7a0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 1;
    }
    cVar2 = FUN_004db7e0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 0;
      return local_11;
    }
    break;
  case 0x29:
    cVar2 = FUN_004db7a0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 1;
    }
    cVar2 = FUN_004db7e0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 0;
      return local_11;
    }
    break;
  case 0x35:
    cVar2 = FUN_004db7a0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 1;
    }
    cVar2 = FUN_004db7e0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 0;
      return local_11;
    }
    break;
  case 0x37:
    cVar2 = FUN_004db7a0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 1;
    }
    cVar2 = FUN_004db7e0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 0;
      return local_11;
    }
    break;
  case 0x59:
    cVar2 = FUN_004db7a0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 1;
    }
    cVar2 = FUN_004db7e0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 0;
      return local_11;
    }
    break;
  case 0x5c:
    cVar2 = FUN_004db7a0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 1;
    }
    cVar2 = FUN_004db7e0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 0;
      return local_11;
    }
    break;
  case 0x67:
    cVar2 = FUN_004db7a0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 1;
    }
    cVar2 = FUN_004db7e0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 0;
      return local_11;
    }
    break;
  case 0x68:
    cVar2 = FUN_004db7a0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 1;
    }
    cVar2 = FUN_004db7e0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 0;
      return local_11;
    }
    break;
  case 0x69:
    cVar2 = FUN_004db7a0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 1;
    }
    cVar2 = FUN_004db7e0(0x3a83126f);
    if (cVar2 != '\0') {
      *(undefined4 *)(param_1 + 0x84) = 0;
    }
  }
  return local_11;
}



/* entry 004af600  inventory 004af600-004af82b */

void FUN_004af600(void)

{
  char cVar1;
  undefined4 uStack_14;

  uStack_14 = 0x4af60b;
  FUN_004c45f0();
  uStack_14 = 0;
  cVar1 = FUN_004db0f0(DAT_00625564);
  if (cVar1 != '\0') {
    uStack_14 = 0;
    FUN_004db140(DAT_00625564);
    FUN_004da5f0(&uStack_14,0x60);
    FUN_004cf230();
    FUN_004d9c20();
    FUN_004da5f0(&uStack_14,0x61);
    FUN_004cf230();
    FUN_004d9c20();
    FUN_004da5f0(&uStack_14,0x5e);
    FUN_004cf230();
    FUN_004d9c20();
    FUN_004da5f0(&uStack_14,99);
    FUN_004cf230();
    FUN_004d9c20();
    FUN_004da5f0(&uStack_14,0x1b);
    FUN_004cf230();
    FUN_004d9c20();
    FUN_004da5f0(&uStack_14,0x38);
    FUN_004cf230();
    FUN_004d9c20();
    FUN_004da5f0(&uStack_14,0x58);
    FUN_004cf230();
    FUN_004d9c20();
  }
  uStack_14 = 0;
  FUN_004db0f0(DAT_00625566);
  uStack_14 = 0;
  cVar1 = FUN_004db0f0(DAT_00625568);
  if (cVar1 != '\0') {
    uStack_14 = 0;
    FUN_004db140(DAT_00625568);
    FUN_004da5f0(&uStack_14,3);
    FUN_004cf230();
    FUN_004d9c20();
    FUN_004da5f0(&uStack_14,4);
    FUN_004cf230();
    FUN_004d9c20();
    FUN_004da5f0(&uStack_14,5);
    FUN_004cf230();
    FUN_004d9c20();
    FUN_004da5f0(&uStack_14,6);
    FUN_004cf230();
    FUN_004d9c20();
    FUN_004da5f0(&uStack_14,7);
    FUN_004cf230();
    FUN_004d9c20();
    FUN_004da5f0(&uStack_14,8);
    FUN_004cf230();
    FUN_004d9c20();
    FUN_004da5f0(&uStack_14,9);
    FUN_004cf230();
    FUN_004d9c20();
  }
  return;
}



/* entry 004af830  inventory 004af830-004afa40 */

char __thiscall FUN_004af830(int param_1,int param_2)

{
  int iVar1;
  char cVar2;
  char cVar3;
  int iVar4;
  int unaff_EBP;
  int *piVar5;
  int local_10;
  int local_c;
  int local_8;
  int local_4;

  cVar3 = '\0';
  if (*(short *)(param_1 + 0x7c) != 0) {
    FUN_0049fe90(*(int *)(param_1 + 0x78) + -4 + (uint)*(ushort *)(param_1 + 0x7c) * 4);
    FUN_0049fe90(*(int *)(local_10 + 8) + 0x1d0);
    if (local_8 == 0) {
      piVar5 = (int *)0x0;
    }
    else {
      piVar5 = *(int **)(local_8 + 8);
      iVar1 = *(int *)(local_8 + 8);
      if (((iVar1 != 0) && (*(int *)(iVar1 + 4) != 0)) && (*(int *)(*(int *)(iVar1 + 4) + 4) == 2))
      {
        FUN_00416be0(iVar1);
      }
    }
    FUN_0043bb00();
    if (((local_10 != 0) && (iVar1 = *(int *)(local_10 + 8), iVar1 != 0)) &&
       (iVar4 = FUN_00416c00(), iVar4 == 1)) {
      FUN_00416be0(iVar1);
    }
    FUN_0043bb00();
    if (piVar5 == (int *)0x0) {
      FUN_0049fe90(*(int *)(param_1 + 0x78) + -4 + (uint)*(ushort *)(param_1 + 0x7c) * 4);
      if (local_4 != 0) {
        piVar5 = *(int **)(local_4 + 8);
        iVar1 = *(int *)(local_4 + 8);
        if ((iVar1 != 0) && (iVar4 = FUN_00416c00(), iVar4 == 1)) {
          FUN_00416be0(iVar1);
        }
      }
      FUN_0043bb00();
    }
    cVar2 = FUN_004d9f10(0x3a83126f);
    if (cVar2 == '\0') {
      cVar2 = FUN_004d9ff0(0x3a83126f);
      if (cVar2 != '\0') {
        FUN_0049fe90(*(int *)(param_1 + 0x78) + -4 + (uint)*(ushort *)(param_1 + 0x7c) * 4);
        cVar3 = (**(code **)(**(int **)(param_2 + 8) + 0x9c))
                          (piVar5,param_2,*(undefined4 *)(param_1 + 0x84));
        FUN_004b7fb0();
        if (cVar3 == '\0') {
          cVar3 = (**(code **)(*piVar5 + 0x80))(param_2,*(undefined4 *)(param_1 + 0x84));
          return cVar3;
        }
      }
    }
    else {
      FUN_0049fe90(*(int *)(param_1 + 0x78) + -4 + (uint)*(ushort *)(param_1 + 0x7c) * 4);
      cVar3 = (**(code **)(**(int **)(local_c + 8) + 0x98))
                        (piVar5,param_2,*(undefined4 *)(param_1 + 0x84));
      if (((unaff_EBP != 0) && (iVar1 = *(int *)(unaff_EBP + 8), iVar1 != 0)) &&
         (iVar4 = FUN_00416c00(), iVar4 == 1)) {
        FUN_00416be0(iVar1);
      }
      FUN_0043bb00();
      if (cVar3 == '\0') {
        cVar3 = (**(code **)(*piVar5 + 0x7c))(param_2,*(undefined4 *)(param_1 + 0x84));
        return cVar3;
      }
    }
  }
  return cVar3;
}



/* entry 004afda0  inventory 004afda0-004afe53 */

undefined4 * __thiscall FUN_004afda0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  FUN_004e1b10(param_2,param_3);
  param_1[0x22] = 0;
  *param_1 = &PTR_FUN_00623624;
  iVar3 = FUN_0045e880(0x2c);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_0049fed0();
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar2 = (undefined4 *)param_1[0x22];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x22] = iVar3;
  FUN_004c5a10();
  FUN_004b9960();
  param_1[0x28] = 0;
  *(undefined1 *)(param_1 + 0x29) = 0;
  param_1[0x2a] = 0;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  param_1[0x2d] = 0;
  *param_1 = &PTR_FUN_006248c4;
  return param_1;
}



/* entry 004afe70  inventory 004afe70-004aff73 */

undefined4 * __thiscall FUN_004afe70(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  *param_1 = &PTR_FUN_006248c4;
  puVar3 = (undefined4 *)param_1[0x2d];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = (undefined4 *)param_1[0x2c];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = (undefined4 *)param_1[0x28];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004b9ae0();
  iVar4 = *(int *)((int)param_1 + 0x91);
  iVar2 = iVar4 + (uint)*(ushort *)((int)param_1 + 0x95) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x91),(uint)*(ushort *)((int)param_1 + 0x97) << 2);
  *(undefined2 *)((int)param_1 + 0x95) = 0;
  *(undefined2 *)((int)param_1 + 0x97) = 0;
  *(undefined4 *)((int)param_1 + 0x91) = 0;
  *param_1 = &PTR_FUN_00623624;
  puVar3 = (undefined4 *)param_1[0x22];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b0090  inventory 004b0090-004b00a5 */

void __thiscall FUN_004b0090(int param_1,int *param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x88);
  *param_2 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 004b00d0  inventory 004b00d0-004b01b1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004b00d0(int param_1,undefined4 param_2)

{
  int *piVar1;
  float *pfVar2;
  float *pfVar3;
  undefined4 *puVar4;
  char cVar5;

  pfVar2 = (float *)(param_1 + 0xa8);
  pfVar3 = (float *)(param_1 + 0xac);
  *pfVar2 = 0.0;
  *pfVar3 = 0.0;
  FUN_004c45f0();
  cVar5 = FUN_004db0f0(DAT_00625566,0);
  if (cVar5 != '\0') {
    FUN_004db140(DAT_00625566,0);
    FUN_004de4b0(pfVar2,pfVar3);
  }
  if (*(int *)(param_1 + 0xb0) != 0) {
    FUN_00577e10((*pfVar2 + _DAT_0061f354) * _DAT_00624910,1);
  }
  if (*(int *)(param_1 + 0xb4) != 0) {
    FUN_00577e10((_DAT_0061f354 - *pfVar3) * _DAT_00624910,1);
  }
  puVar4 = *(undefined4 **)(param_1 + 0x88);
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  FUN_004a0340(param_2);
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar4[1] = 0xffffffff;
      (**(code **)*puVar4)(1);
    }
  }
  FUN_004e2120(param_2);
  return;
}



/* entry 004b0410  inventory 004b0410-004b05c9 */

void __thiscall FUN_004b0410(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined1 local_8 [4];
  undefined4 *local_4;

  FUN_004b9960();
  FUN_004b9b20(param_1 + 0x9c);
  if (*(char *)(param_1 + 0xa4) != '\0') {
    FUN_004b9c40(s__Pressed_00653794);
  }
  uVar3 = FUN_004b98a0(&local_4,&DAT_006522a8,param_2);
  FUN_004b9c00(uVar3);
  FUN_004b9ae0();
  if (*(char *)(param_1 + 0xa4) != '\0') {
    FUN_004b9c40(s__Pressed_00653794);
  }
  local_4 = (undefined4 *)FUN_0045e880(0x14);
  if (local_4 == (undefined4 *)0x0) {
    local_4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b0ec0();
    local_4[2] = 0;
    *(undefined1 *)(local_4 + 3) = 0;
    *(undefined1 *)((int)local_4 + 0xd) = 0;
    *(undefined1 *)((int)local_4 + 0xe) = 1;
    *local_4 = &PTR_LAB_00623498;
    FUN_004b9ad0(local_8);
    *local_4 = &PTR_FUN_006234b0;
  }
  puVar4 = *(undefined4 **)(param_1 + 0x88);
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  if (local_4 != (undefined4 *)0x0) {
    local_4[2] = puVar4;
    FUN_00516df0(&local_4);
  }
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar4[1] = 0xffffffff;
      (**(code **)*puVar4)(1);
    }
  }
  FUN_004b9b20(param_2);
  FUN_004b9b20(param_1 + 0x9c);
  if (*(char *)(param_1 + 0xa4) != '\0') {
    FUN_004b9c40(s__Pressed_00653794);
  }
  puVar4 = (undefined4 *)FUN_0045e880(0x14);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004a0620(1,1,0);
    FUN_004b9ad0(local_8);
    *puVar4 = &PTR_FUN_006234b0;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x88);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  param_2 = puVar4;
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[2] = puVar2;
    FUN_00516df0(&param_2);
  }
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  return;
}



/* entry 004b05d0  inventory 004b05d0-004b06bb */

undefined4 * __fastcall FUN_004b05d0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 *puStack_4;

  uVar5 = 0;
  puVar4 = param_1;
  puStack_4 = param_1;
  FUN_0049fd90(0);
  FUN_004dec90(0,puVar4,uVar5);
  param_1[0x1e] = 0;
  *param_1 = &PTR_FUN_00624918;
  iVar3 = FUN_0045e880(0x2c);
  if (iVar3 == 0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = (undefined4 *)FUN_004c9da0();
    if (puVar4 == (undefined4 *)0x0) goto LAB_004b0620;
    puVar4[1] = puVar4[1] + 1;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
LAB_004b0620:
  puVar2 = (undefined4 *)param_1[0x17];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x17] = puVar4;
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      puVar4[1] = 0xffffffff;
      (**(code **)*puVar4)(1);
    }
  }
  puVar4 = (undefined4 *)FUN_0045e880(0x30);
  if (puVar4 != (undefined4 *)0x0) {
    FUN_004b9990(s_Mouse_00652710);
    FUN_004e8a50(&puStack_4);
    *puVar4 = &PTR_LAB_006247ec;
    FUN_004b9ae0();
    *puVar4 = &PTR_LAB_0062488c;
    FUN_004dfc80(puVar4);
    return param_1;
  }
  FUN_004dfc80(0);
  return param_1;
}



/* entry 004b06c0  inventory 004b06c0-004b074f */

undefined4 * __thiscall FUN_004b06c0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_FUN_00624918;
  puVar2 = (undefined4 *)param_1[0x17];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x17] = 0;
  if (param_1[0x1e] != 0) {
    FUN_00402130();
  }
  param_1[0x1e] = 0;
  if ((((param_1[0x1e] != 0) && (iVar3 = *(int *)(param_1[0x1e] + 8), iVar3 != 0)) &&
      (*(int *)(iVar3 + 4) != 0)) && (*(int *)(*(int *)(iVar3 + 4) + 4) == 2)) {
    FUN_00416be0(iVar3);
  }
  if (param_1[0x1e] != 0) {
    FUN_00402130();
  }
  FUN_004dee50();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b0770  inventory 004b0770-004b0788 */

undefined4 * __thiscall FUN_004b0770(undefined4 *param_1,undefined4 param_2)

{
  FUN_004e8a50(param_2);
  *param_1 = &PTR_LAB_006247ec;
  return param_1;
}



/* entry 004b0790  inventory 004b0790-004b07ae */

int FUN_004b0790(int param_1)

{
  int iVar1;

  do {
    param_1 = *(int *)(param_1 + 0x18);
    if (param_1 == 0) {
      return 0;
    }
    iVar1 = FUN_004e5980(param_1);
  } while (iVar1 == 0);
  return iVar1;
}



/* entry 004b07b0  inventory 004b07b0-004b07e2 */

int FUN_004b07b0(int param_1)

{
  undefined4 uVar1;
  int iVar2;

  do {
    param_1 = *(int *)(param_1 + 0x18);
    if (param_1 == 0) {
      return 0;
    }
    uVar1 = FUN_004e5980(param_1);
    iVar2 = FUN_005647b5(uVar1,0,&CDaviGameObject::RTTI_Type_Descriptor,
                         &CDaviMenuWindow::RTTI_Type_Descriptor,0);
  } while (iVar2 == 0);
  return iVar2;
}



/* entry 004b0810  inventory 004b0810-004b0883 */

undefined4 * __thiscall FUN_004b0810(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  FUN_004e1b10(param_2,param_3);
  param_1[0x22] = 0;
  *param_1 = &PTR_FUN_00623624;
  iVar3 = FUN_0045e880(0x2c);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_0049fed0();
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar2 = (undefined4 *)param_1[0x22];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x22] = iVar3;
  return param_1;
}



/* entry 004b0890  inventory 004b0890-004b08c1 */

void __fastcall FUN_004b0890(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00623624;
  puVar2 = (undefined4 *)param_1[0x22];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004e1c10();
  return;
}



/* entry 004b08d0  inventory 004b08d0-004b0905 */

void __fastcall FUN_004b08d0(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = *(undefined4 **)(param_1 + 0x88);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0x88) = 0;
  FUN_004e1f80();
  return;
}



/* entry 004b0910  inventory 004b0910-004b0a39 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004b0910(int param_1)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  float fVar5;
  float fVar6;
  undefined1 local_10 [4];
  float local_c;
  int local_8;
  undefined4 local_4;

  FUN_004b9960();
  local_c = 0.0;
  uVar1 = FUN_004bccf0(&param_1);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  uVar1 = FUN_004bcd20(&param_1);
  FUN_004be130(uVar1);
  FUN_004b9ae0();
  iVar2 = FUN_004be430(local_8 + 6,local_4);
  iVar3 = param_1;
  if (0 < iVar2) {
    iVar3 = FUN_004be200(local_8 + 6,local_4,0);
  }
  iVar4 = iVar3;
  if (1 < iVar2) {
    iVar4 = FUN_004be200(local_8 + 6,local_4,1);
  }
  if (2 < iVar2) {
    param_1 = FUN_004be200(local_8 + 6,local_4,2);
    local_c = (float)param_1 * _DAT_0061fad0;
  }
  fVar5 = local_c;
  fVar6 = local_c;
  FUN_004b9ad0(local_10);
  FUN_004cf230(fVar5,iVar3,iVar4,fVar6);
  FUN_0049fff0(fVar5,iVar3,iVar4,fVar6);
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 004b0a40  inventory 004b0a40-004b0ada */

void FUN_004b0a40(undefined4 *param_1)

{
  int iVar1;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  int iVar2;
  undefined4 uVar3;
  undefined4 uStack_4;

  FUN_004a00f0();
  iVar1 = FUN_0042c390(extraout_ECX);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004cf230(iVar1);
  FUN_004a2fc0(iVar1);
  iVar1 = (int)&uStack_4 + 3;
  uStack_4 = uStack_4 & 0xffffff;
  uVar3 = extraout_ECX_00;
  FUN_004b9990(s_Animations_006537c4);
  iVar1 = FUN_004b0ae0(&param_1,uVar3,iVar1);
  iVar2 = 0;
  if (*(short *)(iVar1 + 8) != 0) {
    do {
      FUN_004b0910(*(undefined4 *)(*(int *)(iVar1 + 4) + iVar2 * 4));
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(iVar1 + 8));
  }
  if ((uStack_4._3_1_ != '\0') && (param_1 != (undefined4 *)0x0)) {
    (**(code **)*param_1)(1);
  }
  return;
}



/* entry 004b0ae0  inventory 004b0ae0-004b0cc5 */

undefined4 __thiscall FUN_004b0ae0(int param_1,int *param_2,undefined4 param_3,char *param_4)

{
  int *piVar1;
  char *pcVar2;
  int iVar3;
  undefined4 uVar4;
  undefined1 *puVar5;
  undefined4 *puVar6;
  undefined4 *local_c;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  pcVar2 = param_4;
  piVar1 = param_2;
  *param_4 = '\0';
  if (*param_2 == 0) {
    if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
      uVar4 = 0;
    }
    else {
      uVar4 = *(undefined4 *)(param_1 + 0x6c);
    }
    FUN_004cd650(&local_c,uVar4);
    if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
      uVar4 = 0;
    }
    else {
      uVar4 = *(undefined4 *)(param_1 + 0x6c);
    }
    FUN_004cd7c0(&param_2,uVar4);
    iVar3 = FUN_004bd450(0x20);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_004ba640(&local_c,&param_2);
    }
    *piVar1 = iVar3;
    *pcVar2 = '\x01';
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  FUN_004b9ad0(&param_3);
  iVar3 = FUN_004bb220(s_general_006537d4);
  if (iVar3 != 0) {
    iVar3 = FUN_004bcbc0(&DAT_00648374);
    if (iVar3 != 0) {
      FUN_004b9990(s_MenuIni_0064b484);
      puVar6 = &param_2;
      uVar4 = FUN_004bcd20(local_4);
      puVar5 = local_8;
      FUN_004c45f0(puVar5,uVar4,puVar6);
      FUN_004c45b0(puVar5,uVar4,puVar6);
      FUN_004b9ae0();
      FUN_004b9ae0();
      puVar5 = (undefined1 *)&param_3;
      puVar6 = &param_2;
      FUN_004b9420(local_4,&DAT_006537d0);
      uVar4 = FUN_004b9390(puVar6,puVar5);
      FUN_004b9b20(uVar4);
      FUN_004b9ae0();
      FUN_004b9ae0();
      if ((*pcVar2 != '\0') && ((undefined4 *)*piVar1 != (undefined4 *)0x0)) {
        (*(code *)**(undefined4 **)*piVar1)(1);
      }
      FUN_004b9e30(&local_c,local_8);
      FUN_004bce60(local_c);
      *piVar1 = (int)local_c;
      *pcVar2 = '\0';
      if (local_c != (undefined4 *)0x0) {
        iVar3 = local_c[1];
        local_c[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (local_c[1] = -1, local_c != (undefined4 *)0x0)) {
          (**(code **)*local_c)(1);
        }
      }
      FUN_004b9ae0();
    }
  }
  uVar4 = FUN_004bb7a0(param_4 + 6);
  FUN_004b9ae0();
  FUN_004b9ae0();
  return uVar4;
}



/* entry 004b0cd0  inventory 004b0cd0-004b0e43 */

float10 __thiscall FUN_004b0cd0(int param_1,int param_2,int param_3,float param_4)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  float10 fVar5;
  float local_4;

  iVar2 = *(int *)(*(int *)(param_1 + 0x88) + 0xc);
  if (iVar2 == 0) {
    FUN_004b9990(&DAT_00673cd8);
  }
  else {
    FUN_004b9ad0(iVar2 + 8);
  }
  iVar2 = __strcmpi((char *)(param_1 + 6),(char *)(param_2 + 6));
  FUN_004b9ae0();
  if (iVar2 == 0) {
    iVar2 = *(int *)(param_1 + 0x88);
    local_4 = 0.0;
    if (*(int *)(iVar2 + 0xc) != 0) {
      fVar5 = (float10)FUN_004a0530(param_3,param_4,0);
      local_4 = (float)fVar5;
    }
    if (*(int *)(iVar2 + 8) != 0) {
      FUN_00577e10(local_4,1);
    }
    FUN_004b9ae0();
    return (float10)local_4;
  }
  iVar2 = *(int *)(param_1 + 0x88);
  if (*(int *)(iVar2 + 0xc) != 0) {
    FUN_004f0830(0);
  }
  iVar4 = 0;
  if (*(short *)(iVar2 + 0x14) != 0) {
    do {
      FUN_004b9ad0(*(int *)(*(int *)(iVar2 + 0x10) + iVar4 * 4) + 8);
      iVar3 = __strcmpi((char *)(param_3 + 6),(char *)(param_2 + 6));
      FUN_004b9ae0();
      if (iVar3 == 0) {
        iVar4 = *(int *)(*(int *)(iVar2 + 0x10) + iVar4 * 4);
        goto LAB_004b0ddb;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(iVar2 + 0x14));
  }
  iVar4 = 0;
LAB_004b0ddb:
  if (iVar4 != 0) {
    *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
  }
  iVar3 = *(int *)(iVar2 + 0xc);
  if (iVar3 != 0) {
    piVar1 = (int *)(iVar3 + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  *(int *)(iVar2 + 0xc) = iVar4;
  param_4 = 0.0;
  if (iVar4 != 0) {
    param_4 = *(float *)(iVar4 + 0x24);
    *(undefined1 *)(iVar4 + 0xd) = 0;
    *(float *)(iVar4 + 0x20) = param_4;
  }
  if (*(int *)(iVar2 + 8) != 0) {
    FUN_00577e10(param_4,1);
  }
  FUN_004b9ae0();
  return (float10)param_4;
}



/* entry 004b0e50  inventory 004b0e50-004b0e99 */

void __fastcall FUN_004b0e50(int *param_1)

{
  undefined4 uVar1;
  undefined4 unaff_ESI;
  undefined4 *unaff_retaddr;
  int *piVar2;
  int iVar3;
  undefined4 uStack_4;

  iVar3 = (int)&uStack_4 + 3;
  uStack_4 = (uint)param_1 & 0xffffff;
  piVar2 = param_1;
  FUN_004b9990(s_Properties_0064baec);
  uVar1 = FUN_004b0ae0(&stack0x00000004,piVar2,iVar3);
  (**(code **)(*param_1 + 0x48))(uVar1);
  if (((char)((uint)unaff_ESI >> 0x18) != '\0') && (unaff_retaddr != (undefined4 *)0x0)) {
    (**(code **)*unaff_retaddr)(1);
  }
  return;
}



/* entry 004b0ec0  inventory 004b0ec0-004b0ecf */

void __fastcall FUN_004b0ec0(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  return;
}



/* entry 004b0ed0  inventory 004b0ed0-004b0ef9 */

undefined4 * __thiscall FUN_004b0ed0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_0062348c;
  FUN_004b9ad0(param_2);
  *param_1 = &PTR_FUN_00623698;
  return param_1;
}



/* entry 004b0f00  inventory 004b0f00-004b0f26 */

undefined4 * __thiscall FUN_004b0f00(undefined4 *param_1,byte param_2)

{
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b0f30  inventory 004b0f30-004b1094 */

void __thiscall FUN_004b0f30(int param_1,uint param_2)

{
  int *piVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int *piVar8;

  uVar2 = param_2;
  uVar5 = *(uint *)(param_1 + 8);
  if (param_2 != uVar5) {
    if (uVar5 != 0) {
      uVar7 = (uint)*(ushort *)(uVar5 + 0xa0);
      iVar3 = 0;
      if (uVar7 != 0) {
        piVar1 = *(int **)(uVar5 + 0x9c);
        piVar8 = piVar1;
LAB_004b0f65:
        if (*piVar8 != param_1) goto code_r0x004b0f69;
        piVar8 = piVar1 + iVar3;
        for (piVar4 = piVar1 + iVar3 + 1; piVar4 != piVar1 + uVar7; piVar4 = piVar4 + 1) {
          *piVar8 = *piVar4;
          piVar8 = piVar8 + 1;
        }
        param_2 = (*(int *)(uVar5 + 0x9c) + (uint)*(ushort *)(uVar5 + 0xa0) * 4) - 4;
        *(ushort *)(uVar5 + 0xa0) = *(ushort *)(uVar5 + 0xa0) - 1;
      }
    }
LAB_004b0fb8:
    *(uint *)(param_1 + 8) = uVar2;
    if (uVar2 != 0) {
      uVar5 = (uint)*(ushort *)(uVar2 + 0xa0);
      if ((uint)*(ushort *)(uVar2 + 0xa2) < uVar5 + 1) {
        uVar7 = uVar5;
        if (*(ushort *)(uVar2 + 0xa0) < 2) {
          uVar7 = 1;
        }
        uVar6 = uVar5 + uVar7;
        if ((uint)DAT_00653e24 < uVar5 + uVar7) {
          uVar6 = (uint)DAT_00653e24;
        }
        iVar3 = FUN_004bd400(uVar6 * 4,&param_2);
        if ((iVar3 != 0) && (param_2 != uVar6 * 4)) {
          uVar6 = param_2 >> 2;
        }
        FUN_0061cf80(*(int *)(uVar2 + 0x9c),
                     *(int *)(uVar2 + 0x9c) + (uint)*(ushort *)(uVar2 + 0xa0) * 4,iVar3);
        FUN_004bd490(*(undefined4 *)(uVar2 + 0x9c),(uint)*(ushort *)(uVar2 + 0xa2) << 2);
        *(short *)(uVar2 + 0xa2) = (short)uVar6;
        *(int *)(uVar2 + 0x9c) = iVar3;
      }
      piVar1 = (int *)(*(int *)(uVar2 + 0x9c) + (uint)*(ushort *)(uVar2 + 0xa0) * 4);
      if (piVar1 != (int *)0x0) {
        *piVar1 = param_1;
      }
      *(short *)(uVar2 + 0xa0) = *(short *)(uVar2 + 0xa0) + 1;
    }
  }
  return;
code_r0x004b0f69:
  iVar3 = iVar3 + 1;
  piVar8 = piVar8 + 1;
  if ((int)uVar7 <= iVar3) goto LAB_004b0fb8;
  goto LAB_004b0f65;
}



/* entry 004b1140  inventory 004b1140-004b1218 */

void __fastcall FUN_004b1140(int param_1)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;

  uVar2 = *(undefined4 *)(param_1 + 8);
  if (*(char *)(param_1 + 0x23) == '\0') {
    iVar4 = 0;
    if (*(short *)(param_1 + 0x34) != 0) {
      do {
        iVar3 = *(int *)(*(int *)(param_1 + 0x30) + iVar4 * 4);
        if (iVar3 != 0) {
          *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
          if ((*(int *)(iVar3 + 0x10) != 0) && (*(code **)(iVar3 + 8) != (code *)0x0)) {
            (**(code **)(iVar3 + 8))(uVar2);
          }
          piVar1 = (int *)(iVar3 + 4);
          *piVar1 = *piVar1 + -1;
          if (*piVar1 == 0) {
            FUN_00528770();
          }
        }
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x34));
    }
  }
  else {
    iVar4 = 0;
    if (*(short *)(param_1 + 0x2c) != 0) {
      do {
        iVar3 = *(int *)(*(int *)(param_1 + 0x28) + iVar4 * 4);
        if (iVar3 != 0) {
          *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
          if ((*(int *)(iVar3 + 0x10) != 0) && (*(code **)(iVar3 + 8) != (code *)0x0)) {
            (**(code **)(iVar3 + 8))(uVar2);
          }
          FUN_00402130();
        }
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x2c));
    }
  }
  uVar2 = *(undefined4 *)(param_1 + 8);
  iVar4 = 0;
  if (*(short *)(param_1 + 0x16) == 0) {
    *(undefined1 *)(param_1 + 0x22) = *(undefined1 *)(param_1 + 0x23);
    return;
  }
  do {
    iVar3 = *(int *)(*(int *)(param_1 + 0x12) + iVar4 * 4);
    if (iVar3 != 0) {
      piVar1 = (int *)(iVar3 + 4);
      *piVar1 = *piVar1 + 1;
      FUN_004adbd0(uVar2);
      FUN_00402130();
    }
    iVar4 = iVar4 + 1;
  } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x16));
  *(undefined1 *)(param_1 + 0x22) = *(undefined1 *)(param_1 + 0x23);
  return;
}



/* entry 004b14c0  inventory 004b14c0-004b15d5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004b14c0(int *param_1)

{
  int iVar1;
  int iVar2;
  int unaff_EBX;
  float local_10;
  float local_c;
  float local_8;
  float local_4;

  local_10 = 0.0;
  local_c = 0.0;
  local_8 = 0.0;
  local_4 = 0.0;
  iVar1 = FUN_004bcdb0();
  if (0 < iVar1) {
    iVar2 = FUN_004bcd80(0);
    local_10 = (float)iVar2 * _DAT_006213c0;
  }
  if (1 < iVar1) {
    iVar2 = FUN_004bcd80(1);
    local_c = (float)iVar2 * _DAT_006213c0;
  }
  if (2 < iVar1) {
    iVar2 = FUN_004bcd80(2);
    local_8 = (float)iVar2 * _DAT_006213c0;
  }
  if (3 < iVar1) {
    iVar1 = FUN_004bcd80(3);
    local_4 = (float)iVar1 * _DAT_006213c0;
  }
  (**(code **)(*param_1 + 0x14))(local_10,local_c,local_8,local_4);
  param_1[0x11] = (int)local_10;
  param_1[0x12] = (int)local_c;
  param_1[9] = (int)local_10;
  param_1[0xd] = (int)local_10;
  param_1[0x13] = (int)local_8;
  param_1[10] = (int)local_c;
  param_1[0xe] = (int)local_c;
  param_1[0x14] = unaff_EBX;
  param_1[0xb] = (int)local_8;
  param_1[0xf] = (int)local_8;
  param_1[0xc] = unaff_EBX;
  param_1[0x10] = unaff_EBX;
  return;
}



/* entry 004b17c0  inventory 004b17c0-004b17d6 */

undefined4 __thiscall FUN_004b17c0(int param_1,int param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x24 + param_2 * 4);
  if (iVar1 != 0) {
    return *(undefined4 *)(iVar1 + 8);
  }
  return 0;
}



/* entry 004b17e0  inventory 004b17e0-004b180c */

void __thiscall FUN_004b17e0(int param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = *(int *)(param_1 + 0x24 + param_2 * 4);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = *(undefined4 *)(iVar1 + 8);
  }
  FUN_005647b5(uVar2,0,&CDaviMenuControl::RTTI_Type_Descriptor,
               &CDaviMenuControlInteractive::RTTI_Type_Descriptor,0);
  return;
}



/* entry 004b1950  inventory 004b1950-004b1987 */

undefined4 * __fastcall FUN_004b1950(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_Rotator_0065382c);
  FUN_004e8a50(&local_4);
  *param_1 = &PTR_LAB_006247ec;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00624930;
  return param_1;
}



/* entry 004b1b40  inventory 004b1b40-004b1b85 */

undefined4 * __thiscall FUN_004b1b40(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00623624;
  puVar2 = (undefined4 *)param_1[0x22];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b1c60  inventory 004b1c60-004b1de4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004b1c60(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  float *pfVar8;
  int *piVar9;
  undefined1 *puVar10;
  float local_c;
  int local_8;
  undefined1 local_4 [4];

  if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
    iVar4 = 0;
  }
  else {
    iVar4 = *(int *)(param_1 + 0x6c);
  }
  puVar6 = (undefined4 *)(iVar4 + 0x2c);
  puVar7 = (undefined4 *)(param_1 + 0x8c);
  for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar7 = *puVar6;
    puVar6 = puVar6 + 1;
    puVar7 = puVar7 + 1;
  }
  pfVar8 = &local_c;
  FUN_004bbf20(s_RotationPeriod_006538a8,&DAT_00646820);
  FUN_004bcd20(pfVar8);
  iVar4 = FUN_004b8fd0();
  *(float *)(param_1 + 0xb0) = (float)iVar4 * _DAT_0061fad0;
  FUN_004b9ae0();
  pfVar8 = &local_c;
  FUN_004bbf20(s_RotationVectorX_00653898,&DAT_00646820);
  FUN_004bcd20(pfVar8);
  iVar4 = FUN_004b8fd0();
  fVar1 = (float)iVar4 * _DAT_0061fad0;
  FUN_004b9ae0();
  piVar9 = &local_8;
  FUN_004bbf20(s_RotationVectorY_00653888,&DAT_00646820);
  FUN_004bcd20(piVar9);
  local_c = (float)FUN_004b8fd0();
  fVar2 = (float)(int)local_c * _DAT_0061fad0;
  FUN_004b9ae0();
  puVar10 = local_4;
  FUN_004bbf20(s_RotationVectorZ_00653878,&DAT_00646820);
  FUN_004bcd20(puVar10);
  local_8 = FUN_004b8fd0();
  local_c = (float)local_8 * _DAT_0061fad0;
  FUN_004b9ae0();
  fVar3 = SQRT(fVar1 * fVar1 + fVar2 * fVar2 + local_c * local_c);
  if (_DAT_0061f53c < fVar3) {
    *(float *)(param_1 + 0xb4) = fVar1 / fVar3;
    *(float *)(param_1 + 0xb8) = fVar2 / fVar3;
    *(float *)(param_1 + 0xbc) = local_c / fVar3;
  }
  return;
}



/* entry 004b1df0  inventory 004b1df0-004b1e57 */

undefined4 * __thiscall
FUN_004b1df0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4,
            undefined4 param_5)

{
  int *piVar1;

  *param_1 = &PTR_LAB_0061f4f0;
  param_1[1] = param_3;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  param_1[3] = param_5;
  param_1[2] = param_4;
  FUN_004b9ad0(&stack0x00000014);
  param_1[5] = 0;
  param_1[6] = param_2;
  *param_1 = &PTR_FUN_006249b8;
  if (param_3 != (undefined4 *)0x0) {
    piVar1 = param_3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_3)(1);
    }
  }
  FUN_004b9ae0();
  return param_1;
}



/* entry 004b1e60  inventory 004b1e60-004b1eaf */

undefined4 * __thiscall FUN_004b1e60(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_006249b8;
  if ((undefined4 *)param_1[2] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[2])(1);
  }
  FUN_004b9ae0();
  puVar2 = (undefined4 *)param_1[1];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b1eb0  inventory 004b1eb0-004b1f09 */

void __thiscall FUN_004b1eb0(int param_1,int param_2,undefined4 *param_3)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 uVar7;

  uVar2 = 0;
  if (*(int *)(param_1 + 0x18) != 0) {
    uVar2 = *(undefined4 *)(*(int *)(param_1 + 0x18) + 0x14);
  }
  uVar3 = *(undefined4 *)(param_2 + 8);
  iVar5 = param_1 + 0x10;
  uVar4 = *(undefined4 *)(param_1 + 8);
  puVar6 = param_3;
  uVar7 = uVar3;
  FUN_0049fe90(param_1 + 4);
  uVar2 = FUN_004a0820(uVar3,uVar4,uVar2,iVar5,puVar6,uVar7);
  *(undefined4 *)(param_1 + 0x14) = uVar2;
  if (param_3 != (undefined4 *)0x0) {
    piVar1 = param_3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      param_3[1] = 0xffffffff;
      (**(code **)*param_3)(1);
    }
  }
  return;
}



/* entry 004b1f10  inventory 004b1f10-004b1f81 */

undefined4 * __thiscall FUN_004b1f10(undefined4 *param_1,undefined4 *param_2,undefined4 param_3)

{
  int *piVar1;

  FUN_004e9360(0,0);
  param_1[9] = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  param_1[10] = 0;
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  param_1[0xc] = 0;
  param_1[0xd] = param_3;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  *param_1 = &PTR_LAB_006249c0;
  FUN_004e9520(1,0);
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      param_2[1] = 0xffffffff;
      (**(code **)*param_2)(1);
    }
  }
  return param_1;
}



/* entry 004b2070  inventory 004b2070-004b22c9 */

void __thiscall FUN_004b2070(int param_1,undefined4 param_2)

{
  int *piVar1;
  char cVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  int iVar7;
  uint uVar8;
  undefined4 uVar9;
  undefined *puVar10;
  undefined1 *puVar11;
  undefined1 *puVar12;
  undefined4 uVar13;
  int local_10;
  undefined4 local_c;
  undefined1 auStack_8 [4];
  undefined1 auStack_4 [4];

  FUN_004b9990(s_CreateTree____0065390c);
  FUN_0049fe90(param_1 + 0x30);
  FUN_004fbb90();
  if (local_10 != 0) {
    FUN_004b22d0(&local_10);
    FUN_004cbaa0(&local_c);
    FUN_004fbb90();
  }
  FUN_004b9ae0();
  iVar4 = *(int *)(*(int *)(*(int *)(param_1 + 0x24) + 0x5c) + 8);
  cVar2 = FUN_004b2660(iVar4);
  iVar7 = iVar4;
  if (cVar2 == '\0') {
    uVar8 = 0;
    if (*(int *)(iVar4 + 0xf0) != 0) {
      do {
        piVar1 = *(int **)(*(int *)(iVar4 + 0xe8) + uVar8 * 4);
        if (piVar1 != (int *)0x0) {
          for (puVar3 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar3 != (undefined4 *)0x0;
              puVar3 = (undefined4 *)puVar3[1]) {
            if (puVar3 == &DAT_00677318) {
              cVar2 = FUN_004154d0(&DAT_00677318);
              iVar7 = FUN_004b2720(-(uint)(cVar2 != '\0') & (uint)piVar1);
              if (iVar7 != 0) goto LAB_004b214a;
              break;
            }
          }
        }
        uVar8 = uVar8 + 1;
      } while (uVar8 < *(uint *)(iVar4 + 0xf0));
    }
    iVar7 = 0;
  }
LAB_004b214a:
  FUN_004cd650(&local_10,iVar7);
  FUN_004cd7c0(&local_c,iVar7);
  iVar4 = FUN_004bd450(0x20);
  if (iVar4 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_004ba640(&local_10,&local_c);
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  puVar12 = auStack_4;
  puVar11 = &DAT_00673cd8;
  puVar10 = &DAT_00648144;
  FUN_004bb7a0(s_General_006482c4);
  FUN_004bbf20(puVar10,puVar11);
  FUN_004bcd20(puVar12);
  puVar12 = auStack_8;
  puVar11 = &DAT_00673cd8;
  puVar10 = &DAT_0064be64;
  FUN_004bb7a0(s_General_006482c4);
  FUN_004bbf20(puVar10,puVar11);
  FUN_004bcd20(puVar12);
  iVar4 = FUN_0045e880(0x1c);
  if (iVar4 == 0) {
    uVar5 = 0;
  }
  else {
    uVar13 = extraout_ECX;
    FUN_004b9ad0(auStack_8);
    uVar6 = *(undefined4 *)(param_1 + 0x34);
    uVar9 = extraout_ECX_00;
    FUN_0043c550(iVar7);
    uVar5 = FUN_004b1df0(0,uVar9,uVar5,uVar6,uVar13);
  }
  iVar4 = 0;
  if (*(short *)(param_1 + 0x2c) != 0) {
    do {
      puVar3 = *(undefined4 **)(*(int *)(param_1 + 0x28) + iVar4 * 4);
      if (puVar3 != (undefined4 *)0x0) {
        (**(code **)*puVar3)(1);
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x2c));
  }
  local_c = *(undefined4 *)(param_1 + 0x28);
  *(undefined2 *)(param_1 + 0x2c) = 0;
  uVar8 = *(ushort *)(param_1 + 0x2c) + 1;
  if (*(ushort *)(param_1 + 0x2e) < uVar8) {
    uVar6 = FUN_0043c6a0(uVar8);
    FUN_004bcff0(uVar6);
  }
  puVar3 = (undefined4 *)(*(int *)(param_1 + 0x28) + (uint)*(ushort *)(param_1 + 0x2c) * 4);
  if (puVar3 != (undefined4 *)0x0) {
    *puVar3 = uVar5;
  }
  *(short *)(param_1 + 0x2c) = *(short *)(param_1 + 0x2c) + 1;
  FUN_004b22f0(uVar5,iVar7,param_2);
  *(undefined4 *)(param_1 + 0x40) = 0;
  *(uint *)(param_1 + 0x3c) = (uint)*(ushort *)(param_1 + 0x2c);
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 004b22d0  inventory 004b22d0-004b22e2 */

void __thiscall FUN_004b22d0(int param_1,int *param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x30);
  *param_2 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 004b22f0  inventory 004b22f0-004b2580 */

void __thiscall FUN_004b22f0(int param_1,undefined4 param_2,int param_3,int param_4)

{
  int *piVar1;
  byte bVar2;
  undefined4 *puVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  uint uVar8;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  uint uVar9;
  uint uVar10;
  undefined4 uVar11;
  undefined *puVar12;
  undefined4 *puVar13;
  undefined1 *puVar14;
  undefined4 uVar15;
  undefined1 *puVar16;
  undefined1 auStack_14 [4];
  undefined1 auStack_10 [4];
  undefined1 auStack_c [4];
  undefined1 auStack_8 [4];
  uint local_4;

  local_4 = 0;
  if (*(int *)(param_3 + 0xf0) == 0) {
    return;
  }
LAB_004b2313:
  uVar4 = local_4;
  piVar1 = *(int **)(*(int *)(param_3 + 0xe8) + local_4 * 4);
  if (piVar1 != (int *)0x0) {
    for (puVar3 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar3 != (undefined4 *)0x0;
        puVar3 = (undefined4 *)puVar3[1]) {
      if (puVar3 == &DAT_00677318) {
        puVar3 = (undefined4 *)(**(code **)(*piVar1 + 4))();
        goto joined_r0x004b234f;
      }
    }
  }
  goto LAB_004b2564;
joined_r0x004b234f:
  if (puVar3 == (undefined4 *)0x0) goto LAB_004b235f;
  if (puVar3 == &DAT_00677318) {
    bVar2 = 1;
    goto LAB_004b2361;
  }
  puVar3 = (undefined4 *)puVar3[1];
  goto joined_r0x004b234f;
LAB_004b235f:
  bVar2 = 0;
LAB_004b2361:
  uVar4 = -(uint)bVar2 & (uint)piVar1;
  FUN_004cd650(auStack_10,uVar4);
  FUN_004cd7c0(auStack_14,uVar4);
  iVar5 = FUN_004bd450(0x20);
  if (iVar5 == 0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    puVar3 = (undefined4 *)FUN_004ba640(auStack_10,auStack_14);
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  puVar16 = auStack_8;
  puVar14 = &DAT_0064a764;
  puVar12 = &DAT_00648144;
  FUN_004bb7a0(s_General_006482c4);
  FUN_004bbf20(puVar12,puVar14);
  FUN_004bcd20(puVar16);
  iVar5 = FUN_004dfa80(auStack_8);
  iVar6 = FUN_005647b5(iVar5,0,&CDaviGameObjectType::RTTI_Type_Descriptor,
                       &CDaviMenuControlType::RTTI_Type_Descriptor,0);
  if (iVar6 == 0) {
    if (iVar5 == 0) {
      if (puVar3 != (undefined4 *)0x0) {
        (**(code **)*puVar3)(1);
      }
    }
    else {
      uVar7 = *(undefined4 *)(param_4 + 8);
      uVar11 = *(undefined4 *)(param_1 + 0x24);
      puVar13 = puVar3;
      uVar15 = uVar11;
      FUN_0043c550(uVar4);
      iVar5 = FUN_004e8b80(uVar11,puVar13,uVar15,uVar7);
      if (iVar5 != 0) {
        FUN_004dfdd0(iVar5);
      }
      if (puVar3 != (undefined4 *)0x0) {
        (**(code **)*puVar3)(1);
      }
    }
    FUN_004b22f0(param_2,uVar4,param_4);
  }
  else {
    puVar16 = auStack_c;
    puVar14 = &DAT_00673cd8;
    puVar12 = &DAT_0064be64;
    FUN_004bb7a0(s_General_006482c4);
    FUN_004bbf20(puVar12,puVar14);
    FUN_004bcd20(puVar16);
    iVar5 = FUN_0045e880(0x1c);
    if (iVar5 == 0) {
      uVar7 = 0;
    }
    else {
      uVar11 = extraout_ECX;
      FUN_004b9ad0(auStack_c);
      uVar7 = extraout_ECX_00;
      FUN_0043c550(uVar4);
      uVar7 = FUN_004b1df0(param_2,uVar7,puVar3,iVar6,uVar11);
    }
    uVar8 = (uint)*(ushort *)(param_1 + 0x2c);
    if ((uint)*(ushort *)(param_1 + 0x2e) < uVar8 + 1) {
      uVar9 = uVar8;
      if (*(ushort *)(param_1 + 0x2c) < 2) {
        uVar9 = 1;
      }
      uVar10 = uVar9 + uVar8;
      if ((uint)DAT_00653e24 < uVar9 + uVar8) {
        uVar10 = (uint)DAT_00653e24;
      }
      FUN_004bcff0(uVar10);
    }
    puVar3 = (undefined4 *)(*(int *)(param_1 + 0x28) + (uint)*(ushort *)(param_1 + 0x2c) * 4);
    if (puVar3 != (undefined4 *)0x0) {
      *puVar3 = uVar7;
    }
    *(short *)(param_1 + 0x2c) = *(short *)(param_1 + 0x2c) + 1;
    FUN_004b22f0(uVar7,uVar4,param_4);
    FUN_004b9ae0();
  }
  FUN_004b9ae0();
  uVar4 = local_4;
LAB_004b2564:
  local_4 = uVar4 + 1;
  if (*(uint *)(param_3 + 0xf0) <= local_4) {
    return;
  }
  goto LAB_004b2313;
}



/* entry 004b2590  inventory 004b2590-004b2652 */

void __thiscall FUN_004b2590(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined *puVar2;
  int *piVar3;
  int iVar4;

  if (*(int *)(param_1 + 0x40) < (int)(uint)*(ushort *)(param_1 + 0x2c)) {
    iVar4 = *(int *)(param_1 + 0x24);
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    FUN_004cf950(*(undefined4 *)(param_1 + 0x40));
    FUN_004b1eb0(param_2,iVar4);
    *(int *)(param_1 + 0x40) = *(int *)(param_1 + 0x40) + 1;
    return;
  }
  piVar3 = *(int **)(**(int **)(param_1 + 0x28) + 0x14);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00675078) goto LAB_004b2611;
    }
    piVar3 = (int *)0x0;
  }
LAB_004b2611:
  iVar4 = 0;
  *(int **)(param_1 + 0x38) = piVar3;
  if ((short)piVar3[0x67] != 0) {
    do {
      piVar1 = *(int **)(*(int *)(piVar3[0x66] + iVar4 * 4) + 8);
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 0x50))();
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(piVar3 + 0x67));
  }
  (**(code **)(*piVar3 + 0x50))();
  *(undefined1 *)(param_1 + 0x14) = 1;
  return;
}



/* entry 004b2660  inventory 004b2660-004b2713 */

undefined1 __thiscall FUN_004b2660(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined1 uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined *puVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  uVar1 = param_2;
  FUN_004cd650(local_8,param_2);
  FUN_004cd7c0(&param_2,uVar1);
  iVar3 = FUN_004bd450(0x20);
  if (iVar3 == 0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    puVar4 = (undefined4 *)FUN_004ba640(local_8,&param_2);
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  puVar7 = local_4;
  puVar6 = &DAT_0064a764;
  puVar5 = &DAT_00648144;
  FUN_004bb7a0(s_General_006482c4);
  FUN_004bbf20(puVar5,puVar6);
  FUN_004bcd20(puVar7);
  if (puVar4 != (undefined4 *)0x0) {
    (**(code **)*puVar4)(1);
  }
  uVar2 = FUN_004b9c70(*(int *)(param_1 + 0x34) + 8);
  FUN_004b9ae0();
  return uVar2;
}



/* entry 004b2720  inventory 004b2720-004b285a */

int __thiscall FUN_004b2720(int param_1,int param_2)

{
  int *piVar1;
  byte bVar2;
  int iVar3;
  char cVar4;
  int iVar5;
  undefined4 *puVar6;
  uint uVar7;
  undefined *puVar8;
  undefined1 *puVar9;
  undefined1 *puVar10;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  int local_4;

  iVar3 = param_2;
  local_4 = param_1;
  FUN_004cd650(local_c,param_2);
  FUN_004b2860(&param_2,iVar3);
  iVar5 = FUN_004bd450(0x20);
  if (iVar5 == 0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    puVar6 = (undefined4 *)FUN_004ba640(local_c,&param_2);
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  puVar10 = local_8;
  puVar9 = &DAT_0064a764;
  puVar8 = &DAT_00648144;
  FUN_004bb7a0(s_General_006482c4);
  FUN_004bbf20(puVar8,puVar9);
  FUN_004bcd20(puVar10);
  if (puVar6 != (undefined4 *)0x0) {
    (**(code **)*puVar6)(1);
  }
  cVar4 = FUN_004b9c70(*(int *)(param_1 + 0x34) + 8);
  FUN_004b9ae0();
  if (cVar4 != '\0') {
    return iVar3;
  }
  uVar7 = 0;
  if (*(int *)(iVar3 + 0xf0) == 0) {
    return 0;
  }
LAB_004b27ea:
  piVar1 = *(int **)(*(int *)(iVar3 + 0xe8) + uVar7 * 4);
  if (piVar1 != (int *)0x0) {
    for (puVar6 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar6 != (undefined4 *)0x0;
        puVar6 = (undefined4 *)puVar6[1]) {
      if (puVar6 == &DAT_00677318) {
        puVar6 = (undefined4 *)(**(code **)(*piVar1 + 4))();
        goto joined_r0x004b281b;
      }
    }
  }
  goto LAB_004b2841;
joined_r0x004b281b:
  if (puVar6 == (undefined4 *)0x0) goto LAB_004b282b;
  if (puVar6 == &DAT_00677318) {
    bVar2 = 1;
    goto LAB_004b282d;
  }
  puVar6 = (undefined4 *)puVar6[1];
  goto joined_r0x004b281b;
LAB_004b282b:
  bVar2 = 0;
LAB_004b282d:
  iVar5 = FUN_004b2720(-(uint)bVar2 & (uint)piVar1);
  if (iVar5 != 0) {
    return iVar5;
  }
LAB_004b2841:
  uVar7 = uVar7 + 1;
  if (*(uint *)(iVar3 + 0xf0) <= uVar7) {
    return 0;
  }
  goto LAB_004b27ea;
}



/* entry 004b2860  inventory 004b2860-004b2876 */

undefined4 FUN_004b2860(undefined4 param_1,undefined4 param_2)

{
  FUN_004cd7c0(param_1,param_2);
  return param_1;
}



/* entry 004b29c0  inventory 004b29c0-004b2ab2 */

void __thiscall FUN_004b29c0(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined *puVar3;
  int *piVar4;
  int iVar5;
  undefined4 uVar6;
  int iVar7;

  FUN_004b2070(param_2);
  iVar5 = 0;
  if (*(short *)(param_1 + 0x2c) != 0) {
    do {
      iVar7 = *(int *)(param_1 + 0x24);
      if (iVar7 != 0) {
        *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
      }
      uVar6 = param_2;
      FUN_004cf950(iVar5);
      FUN_004b1eb0(uVar6,iVar7);
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x2c));
  }
  piVar4 = *(int **)(**(int **)(param_1 + 0x28) + 0x14);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
        puVar3 = *(undefined **)(puVar3 + 4)) {
      if (puVar3 == &DAT_00675078) goto LAB_004b2a44;
    }
    piVar4 = (int *)0x0;
  }
LAB_004b2a44:
  iVar5 = 0;
  *(int **)(param_1 + 0x38) = piVar4;
  if ((short)piVar4[0x67] != 0) {
    do {
      piVar1 = *(int **)(*(int *)(piVar4[0x66] + iVar5 * 4) + 8);
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 0x50))();
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(piVar4 + 0x67));
  }
  (**(code **)(*piVar4 + 0x50))();
  iVar5 = 0;
  if (*(short *)(param_1 + 0x2c) != 0) {
    do {
      puVar2 = *(undefined4 **)(*(int *)(param_1 + 0x28) + iVar5 * 4);
      if (puVar2 != (undefined4 *)0x0) {
        (**(code **)*puVar2)(1);
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x2c));
  }
  *(undefined2 *)(param_1 + 0x2c) = 0;
  return;
}



/* entry 004b2af0  inventory 004b2af0-004b2b27 */

undefined4 * __fastcall FUN_004b2af0(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(&DAT_00653058);
  FUN_004e8a50(&local_4);
  *param_1 = &PTR_LAB_006247ec;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_00624a04;
  return param_1;
}



/* entry 004b2cd0  inventory 004b2cd0-004b2d20 */

undefined4 * __thiscall FUN_004b2cd0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  FUN_004b2e80();
  *param_1 = &PTR_FUN_00623624;
  puVar2 = (undefined4 *)param_1[0x22];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004e1c10();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b2d30  inventory 004b2d30-004b2d42 */

void FUN_004b2d30(undefined4 param_1)

{
  FUN_004b3ae0(param_1);
  return;
}



/* entry 004b2d70  inventory 004b2d70-004b2e42 */

undefined4 * __thiscall FUN_004b2d70(undefined4 *param_1,undefined4 param_2)

{
  FUN_00412070();
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0062348c;
  param_1[2] = 0;
  *(undefined1 *)(param_1 + 3) = 1;
  param_1[4] = 0;
  param_1[5] = 0;
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0x3f800000;
  param_1[8] = 0x3f800000;
  param_1[9] = 0x3f800000;
  param_1[10] = 0x3f800000;
  *(undefined1 *)(param_1 + 0xb) = 0x7e;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  *(undefined1 *)(param_1 + 0xe) = 1;
  *(undefined1 *)((int)param_1 + 0x39) = 1;
  param_1[0xf] = 0;
  param_1[0x10] = 1;
  param_1[0x11] = 0x3f800000;
  FUN_004b9960();
  param_1[0x13] = 0xffffffff;
  *(undefined1 *)(param_1 + 0x14) = 0;
  *(undefined1 *)((int)param_1 + 0x51) = 1;
  *(undefined1 *)((int)param_1 + 0x52) = 1;
  *(undefined1 *)((int)param_1 + 0x53) = 1;
  param_1[0x15] = 0;
  param_1[0x16] = 0;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  param_1[0x1b] = 0;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  param_1[0x1e] = 0;
  param_1[0x1f] = 0;
  param_1[0x20] = 0;
  param_1[0x21] = 0;
  FUN_004b9960();
  FUN_004b9ad0(param_2);
  param_1[0x24] = 0;
  param_1[0x25] = 0;
  *param_1 = &PTR_FUN_00624a8c;
  return param_1;
}



/* entry 004b2e60  inventory 004b2e60-004b2e7d */

undefined4 __thiscall FUN_004b2e60(undefined4 param_1,byte param_2)

{
  FUN_004b2e80();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b2e80  inventory 004b2e80-004b2f7e */

/* WARNING: Removing unreachable block (ram,0x004b2f09) */
/* WARNING: Removing unreachable block (ram,0x004b2f0e) */
/* WARNING: Removing unreachable block (ram,0x004b2f12) */

void __fastcall FUN_004b2e80(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00624a8c;
  puVar2 = (undefined4 *)param_1[0xf];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0xf] = 0;
  puVar2 = (undefined4 *)param_1[0x1b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x1b] = 0;
  puVar2 = (undefined4 *)param_1[0x24];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x24] = 0;
  puVar2 = (undefined4 *)param_1[0x25];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[0x25] = 0;
  puVar2 = (undefined4 *)param_1[0x24];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  puVar2 = (undefined4 *)param_1[0x1b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  if (param_1[0xf] != 0) {
    piVar1 = (int *)(param_1[0xf] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004b2f80  inventory 004b2f80-004b2fae */

int __thiscall FUN_004b2f80(int param_1,int *param_2,int param_3)

{
  int iVar1;
  uint uVar2;
  int iVar3;

  iVar1 = *(int *)(param_1 + 0x3c);
  uVar2 = (uint)*(byte *)(*param_2 + 6 + param_3);
  iVar3 = iVar1 + 0xc + uVar2 * 0x14;
  if (*(char *)(iVar1 + 0x1d + uVar2 * 0x14) == '\0') {
    iVar3 = iVar1 + 0x28c;
  }
  return iVar3;
}



/* entry 004b2fb0  inventory 004b2fb0-004b301d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004b2fb0(int param_1,float *param_2)

{
  float fVar1;
  float10 fVar2;
  float10 fVar3;

  fVar2 = (float10)FUN_004c64c0();
  if ((float10)_DAT_0061f53c < fVar2) {
    fVar2 = (float10)FUN_004c64d0();
    fVar3 = (float10)FUN_004c64c0();
    fVar1 = *(float *)(param_1 + 0x78);
    *param_2 = (float)(((float10)*(float *)(*(int *)(param_1 + 0x3c) + 0x1418) /
                       (float10)*(float *)(*(int *)(param_1 + 0x3c) + 0x141c)) *
                       ((float10)(float)fVar2 / fVar3) * (float10)*(float *)(param_1 + 0x78));
    param_2[1] = fVar1;
    return;
  }
  param_2[1] = *(float *)(param_1 + 0x78);
  *param_2 = 0.0;
  return;
}



/* entry 004b3020  inventory 004b3020-004b30cd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004b3020(int param_1,float *param_2,int param_3,int param_4)

{
  float fVar1;
  float fVar2;
  byte bVar3;
  int iVar4;
  float10 fVar5;
  float10 fVar6;

  iVar4 = *(int *)(*(int *)(param_1 + 0x3c) + 0x140c);
  if (iVar4 == 0) {
    bVar3 = 0;
  }
  else {
    bVar3 = *(byte *)((uint)*(byte *)(param_4 + 0x10) +
                     iVar4 + (uint)*(byte *)(param_3 + 0x10) * 0x100);
  }
  fVar5 = (float10)FUN_004c64c0();
  if ((float10)_DAT_0061f53c < fVar5) {
    iVar4 = *(int *)(param_1 + 0x3c);
    fVar5 = (float10)FUN_004c64d0();
    fVar1 = *(float *)(iVar4 + 0x1418);
    fVar6 = (float10)FUN_004c64c0();
    fVar2 = *(float *)(param_1 + 0x78);
    *param_2 = (float)(((float10)(float)(fVar5 * (float10)fVar1 - (float10)bVar3) /
                       (fVar6 * (float10)*(float *)(iVar4 + 0x141c))) *
                      (float10)*(float *)(param_1 + 0x78));
    param_2[1] = fVar2;
    return;
  }
  param_2[1] = *(float *)(param_1 + 0x78);
  *param_2 = 0.0;
  return;
}



/* entry 004b30d0  inventory 004b30d0-004b31ea */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_004b30d0(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  float *pfVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  float10 fVar7;
  float10 fVar8;
  float local_10;
  undefined1 local_8 [8];

  iVar2 = *param_2;
  uVar6 = 0;
  local_10 = 0.0;
  if (*(short *)(iVar2 + 2) != 0) {
    do {
      iVar1 = *(int *)(param_1 + 0x3c);
      if (uVar6 == 0) {
        fVar7 = (float10)FUN_004c64c0();
        if (fVar7 <= (float10)_DAT_0061f53c) {
          fVar7 = (float10)_DAT_0061f53c;
        }
        else {
          fVar7 = (float10)FUN_004c64d0();
          fVar8 = (float10)FUN_004c64c0();
          fVar7 = ((float10)*(float *)(*(int *)(param_1 + 0x3c) + 0x1418) /
                  (float10)*(float *)(*(int *)(param_1 + 0x3c) + 0x141c)) *
                  ((float10)(float)fVar7 / fVar8) * (float10)*(float *)(param_1 + 0x78);
        }
      }
      else {
        uVar4 = (uint)*(byte *)(iVar2 + 6 + uVar6);
        iVar5 = iVar1 + 0x28c;
        if (*(char *)(iVar1 + 0x1d + uVar4 * 0x14) != '\0') {
          iVar5 = iVar1 + 0xc + uVar4 * 0x14;
        }
        uVar4 = (uint)*(byte *)(iVar2 + 5 + uVar6);
        iVar2 = iVar1 + 0xc + uVar4 * 0x14;
        if (*(char *)(iVar1 + 0x1d + uVar4 * 0x14) == '\0') {
          iVar2 = iVar1 + 0x28c;
        }
        pfVar3 = (float *)FUN_004b3020(local_8,iVar2,iVar5);
        fVar7 = (float10)*pfVar3;
      }
      iVar2 = *param_2;
      uVar6 = uVar6 + 1;
      local_10 = (float)((float10)*(float *)(param_1 + 0x78) * (float10)*(float *)(param_1 + 0x10) +
                         fVar7 + (float10)local_10);
    } while (uVar6 < *(ushort *)(iVar2 + 2));
    return (float10)local_10;
  }
  return (float10)0.0;
}



/* entry 004b31f0  inventory 004b31f0-004b3549 */

uint __thiscall FUN_004b31f0(int param_1,int *param_2,uint param_3)

{
  char cVar1;
  float *pfVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int *piVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  int local_18;
  float local_14;
  undefined1 local_10 [8];
  undefined1 local_8 [8];

  uVar11 = param_3;
  iVar4 = *param_2;
  param_3 = 0;
  piVar7 = param_2;
  uVar9 = uVar11;
  if (uVar11 < *(ushort *)(iVar4 + 2)) {
    do {
      cVar1 = *(char *)(iVar4 + 6 + uVar9);
      if (cVar1 == *(char *)(param_1 + 0x2c)) {
        if ((int)uVar9 <= (int)uVar11) {
          return uVar9;
        }
        FUN_004b92a0(&param_2,uVar11,uVar9 - uVar11);
        uVar11 = 0;
        local_14 = 0.0;
        if (*(short *)((int)param_2 + 2) != 0) {
          do {
            if (uVar11 == 0) {
              iVar3 = *(int *)(param_1 + 0x3c);
              iVar4 = iVar3 + 0xc + (uint)*(byte *)((int)param_2 + 6) * 0x14;
              if (*(char *)(iVar3 + 0x1d + (uint)*(byte *)((int)param_2 + 6) * 0x14) == '\0') {
                iVar4 = iVar3 + 0x28c;
              }
              pfVar2 = (float *)FUN_004b2fb0(local_8,iVar4);
            }
            else {
              uVar5 = FUN_004b2f80(&param_2,uVar11);
              uVar6 = FUN_004b2f80(&param_2,uVar11 - 1);
              pfVar2 = (float *)FUN_004b3020(local_10,uVar6,uVar5);
            }
            uVar11 = uVar11 + 1;
            local_14 = *(float *)(param_1 + 0x10) * *(float *)(param_1 + 0x78) + *pfVar2 + local_14;
          } while (uVar11 < *(ushort *)((int)param_2 + 2));
        }
        if (*(float *)(param_1 + 0x74) <= local_14) {
          if (param_3 == 0) {
            param_3 = uVar9;
          }
          FUN_004b9ae0();
          return param_3;
        }
        FUN_004b9ae0();
        return uVar9;
      }
      if ((*(char *)(param_1 + 0x50) != '\0') && (cVar1 == ' ')) {
        FUN_004b92a0(&local_18,uVar11,uVar9 - uVar11);
        uVar10 = 0;
        local_14 = 0.0;
        if (*(short *)(local_18 + 2) != 0) {
          do {
            iVar4 = *(int *)(param_1 + 0x3c);
            if (uVar10 == 0) {
              iVar3 = iVar4 + 0xc + (uint)*(byte *)(local_18 + 6) * 0x14;
              if (*(char *)(iVar4 + 0x1d + (uint)*(byte *)(local_18 + 6) * 0x14) == '\0') {
                iVar3 = iVar4 + 0x28c;
              }
              pfVar2 = (float *)FUN_004b2fb0(local_10,iVar3);
            }
            else {
              uVar8 = (uint)*(byte *)(uVar10 + 6 + local_18);
              iVar3 = iVar4 + 0xc + uVar8 * 0x14;
              if (*(char *)(iVar4 + 0x1d + uVar8 * 0x14) == '\0') {
                iVar3 = iVar4 + 0x28c;
              }
              uVar5 = FUN_004b2f80(&local_18,uVar10 - 1);
              pfVar2 = (float *)FUN_004b3020(local_8,uVar5,iVar3);
            }
            uVar10 = uVar10 + 1;
            local_14 = *(float *)(param_1 + 0x10) * *(float *)(param_1 + 0x78) + *pfVar2 + local_14;
          } while (uVar10 < *(ushort *)(local_18 + 2));
        }
        if (*(float *)(param_1 + 0x74) <= local_14) {
          if (param_3 == 0) {
            param_3 = uVar9;
          }
          FUN_004b9ae0();
          return param_3;
        }
        param_3 = uVar9;
        FUN_004b9ae0();
        piVar7 = param_2;
      }
      iVar4 = *piVar7;
      uVar9 = uVar9 + 1;
    } while (uVar9 < *(ushort *)(iVar4 + 2));
  }
  if (*(char *)(param_1 + 0x50) != '\0') {
    FUN_004b92a0(&local_18,uVar11,uVar9 - uVar11);
    uVar11 = 0;
    local_14 = 0.0;
    if (*(short *)(local_18 + 2) != 0) {
      do {
        if (uVar11 == 0) {
          iVar3 = *(int *)(param_1 + 0x3c);
          iVar4 = iVar3 + 0xc + (uint)*(byte *)(local_18 + 6) * 0x14;
          if (*(char *)(iVar3 + 0x1d + (uint)*(byte *)(local_18 + 6) * 0x14) == '\0') {
            iVar4 = iVar3 + 0x28c;
          }
          pfVar2 = (float *)FUN_004b2fb0(local_8,iVar4);
        }
        else {
          uVar5 = FUN_004b2f80(&local_18,uVar11);
          uVar6 = FUN_004b2f80(&local_18,uVar11 - 1);
          pfVar2 = (float *)FUN_004b3020(local_10,uVar6,uVar5);
        }
        uVar11 = uVar11 + 1;
        local_14 = *(float *)(param_1 + 0x10) * *(float *)(param_1 + 0x78) + *pfVar2 + local_14;
      } while (uVar11 < *(ushort *)(local_18 + 2));
    }
    uVar11 = param_3;
    if ((*(float *)(param_1 + 0x74) <= local_14) && (param_3 != 0)) {
      FUN_004b9ae0();
      return uVar11;
    }
    FUN_004b9ae0();
    piVar7 = param_2;
  }
  return (uint)*(ushort *)(*piVar7 + 2);
}



/* entry 004b3550  inventory 004b3550-004b37e5 */

void __fastcall FUN_004b3550(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  int *extraout_ECX_01;
  int *extraout_ECX_02;
  int *extraout_ECX_03;
  int *piVar4;
  undefined4 extraout_ECX_04;
  undefined4 extraout_ECX_05;
  undefined4 uVar5;
  undefined4 extraout_ECX_06;
  int local_4;

  local_4 = param_1;
  FUN_004b65f0();
  if (*(int *)(param_1 + 0x94) != 0) {
    uVar5 = extraout_ECX;
    FUN_0043c550(*(int *)(param_1 + 0x94));
    FUN_0043bb90(uVar5);
  }
  puVar2 = (undefined4 *)FUN_004bd450(0x1c);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *puVar2 = &PTR_FUN_0061f85c;
    FUN_0040a710(1,0);
    FUN_0040a710(1,1);
    puVar2[6] = 3;
  }
  FUN_0040a710(1,0);
  FUN_0040a710(1,1);
  uVar5 = extraout_ECX_00;
  FUN_0043c550(puVar2);
  FUN_0043bb90(uVar5);
  iVar1 = *(int *)(*(int *)(param_1 + 0x3c) + 0x1420);
  *(undefined4 *)(iVar1 + 0x18) = 2;
  if (*(char *)(param_1 + 0xc) == '\0') {
    local_4 = **(int **)(iVar1 + 0x24);
    piVar4 = extraout_ECX_01;
    if (local_4 == 0) {
      iVar3 = FUN_0045e880(0x18);
      if (iVar3 == 0) {
        local_4 = 0;
      }
      else {
        local_4 = FUN_004b37f0();
      }
      FUN_0049b3c0(0,&local_4);
      piVar4 = extraout_ECX_03;
    }
    *(undefined4 *)(local_4 + 0xc) = 0;
  }
  else {
    piVar4 = *(int **)(iVar1 + 0x24);
    local_4 = *piVar4;
    if (local_4 == 0) {
      iVar3 = FUN_0045e880(0x18);
      if (iVar3 == 0) {
        local_4 = 0;
      }
      else {
        local_4 = FUN_004b37f0();
      }
      FUN_0049b3c0(0,&local_4);
      piVar4 = extraout_ECX_02;
    }
    *(undefined4 *)(local_4 + 0xc) = 1;
  }
  FUN_0043c550(iVar1);
  FUN_0043bb90(piVar4);
  puVar2 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
    uVar5 = extraout_ECX_04;
  }
  else {
    FUN_0040a6e0();
    *puVar2 = &PTR_FUN_006233a4;
    puVar2[6] = 0;
    puVar2[7] = 1;
    uVar5 = extraout_ECX_05;
  }
  if (*(char *)(param_1 + 0x39) == '\0') {
    puVar2[6] = 0;
  }
  else {
    puVar2[6] = 1;
  }
  puVar2[7] = 0;
  FUN_0043c550(puVar2);
  FUN_0043bb90(uVar5);
  if ((*(char *)(param_1 + 0x38) == '\0') && (iVar1 = *(int *)(param_1 + 0x90), iVar1 != 0)) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    FUN_0043bb90(iVar1);
    return;
  }
  puVar2 = (undefined4 *)FUN_004bd450(0x20);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *puVar2 = &PTR_FUN_006233dc;
    FUN_0040a710(0,0);
    FUN_0040a6b0(6,0xf,1);
    FUN_0040a6b0(7,0xf,5);
    FUN_0040a710(0,9);
    FUN_0040a6b0(0,7,10);
    *(undefined1 *)(puVar2 + 6) = 0;
    puVar2[7] = 1;
  }
  FUN_0040a710(1,9);
  *(undefined1 *)(puVar2 + 6) = 0;
  FUN_0040a6b0(4,7,10);
  FUN_0040a710(1,0);
  FUN_0040a6b0(6,0xf,1);
  FUN_0040a6b0(7,0xf,5);
  uVar5 = extraout_ECX_06;
  FUN_0043c550(puVar2);
  FUN_0043bb90(uVar5);
  return;
}



/* entry 004b37f0  inventory 004b37f0-004b3833 */

undefined4 * __fastcall FUN_004b37f0(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  param_1[1] = 0;
  *param_1 = &PTR_FUN_00624a98;
  puVar2 = (undefined4 *)param_1[1];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  param_1[1] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  param_1[2] = 3;
  *(undefined2 *)((int)param_1 + 0x16) = 0xffb5;
  return param_1;
}



/* entry 004b3840  inventory 004b3840-004b3874 */

undefined4 * __thiscall FUN_004b3840(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00624a98;
  puVar2 = (undefined4 *)param_1[1];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004b3880  inventory 004b3880-004b3adb */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004b3880(int param_1,int param_2)

{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  int *piVar8;
  float *pfVar9;
  char cVar10;
  undefined4 *puVar11;
  int iVar12;
  undefined4 uVar13;
  uint uVar14;
  float10 fVar15;

  uVar14 = 0;
  if (*(int *)(param_1 + 0x6c) != 0) {
    FUN_0040a690();
  }
  *(undefined4 *)(param_1 + 0x6c) = 0;
  if (*(int *)(param_2 + 0xf0) != 0) {
    do {
      piVar8 = *(int **)(*(int *)(param_2 + 0xe8) + uVar14 * 4);
      if (piVar8 != (int *)0x0) {
        for (puVar11 = (undefined4 *)(**(code **)(*piVar8 + 4))(); puVar11 != (undefined4 *)0x0;
            puVar11 = (undefined4 *)puVar11[1]) {
          if (puVar11 == &DAT_00677630) {
            if (piVar8 == (int *)0x0) {
              uVar14 = 0;
            }
            else {
              cVar10 = FUN_004154d0(&DAT_00677630);
              uVar14 = (uint)piVar8 & -(uint)(cVar10 != '\0');
            }
            if (uVar14 != 0) {
              *(int *)(uVar14 + 4) = *(int *)(uVar14 + 4) + 1;
            }
            if (*(int *)(param_1 + 0x6c) != 0) {
              FUN_0040a690();
            }
            *(uint *)(param_1 + 0x6c) = uVar14;
            goto LAB_004b3909;
          }
        }
      }
      uVar14 = uVar14 + 1;
    } while (uVar14 < *(uint *)(param_2 + 0xf0));
  }
LAB_004b3909:
  if (*(int *)(param_1 + 0x6c) != 0) {
    iVar12 = *(int *)(*(int *)(param_1 + 0x6c) + 0xec);
    if (*(short *)(iVar12 + 8) != 4) {
      puVar11 = *(undefined4 **)(param_1 + 0x6c);
      if (puVar11 != (undefined4 *)0x0) {
        piVar8 = puVar11 + 1;
        *piVar8 = *piVar8 + -1;
        if ((*piVar8 == 0) && (puVar11 != (undefined4 *)0x0)) {
          (**(code **)*puVar11)(1);
        }
      }
      *(undefined4 *)(param_1 + 0x6c) = 0;
      return;
    }
    pfVar9 = *(float **)(iVar12 + 0x1c);
    pfVar1 = pfVar9 + 9;
    pfVar2 = (float *)(param_1 + 0x54);
    fVar4 = pfVar9[7];
    fVar5 = pfVar9[10];
    fVar6 = pfVar9[8];
    fVar7 = pfVar9[0xb];
    *pfVar2 = pfVar9[6] - *pfVar1;
    *(float *)(param_1 + 0x58) = fVar4 - fVar5;
    *(float *)(param_1 + 0x5c) = fVar6 - fVar7;
    pfVar3 = (float *)(param_1 + 0x60);
    fVar4 = pfVar9[1];
    fVar5 = pfVar9[10];
    fVar6 = pfVar9[2];
    fVar7 = pfVar9[0xb];
    *pfVar3 = *pfVar9 - *pfVar1;
    *(float *)(param_1 + 100) = fVar4 - fVar5;
    *(float *)(param_1 + 0x68) = fVar6 - fVar7;
    *(float *)(param_1 + 0x7c) = *pfVar1;
    *(float *)(param_1 + 0x80) = pfVar9[10];
    *(float *)(param_1 + 0x84) = pfVar9[0xb];
    *(float *)(param_1 + 0x74) =
         SQRT(*(float *)(param_1 + 0x5c) * *(float *)(param_1 + 0x5c) +
              *(float *)(param_1 + 0x58) * *(float *)(param_1 + 0x58) + *pfVar2 * *pfVar2);
    *(float *)(param_1 + 0x70) =
         SQRT(*(float *)(param_1 + 0x68) * *(float *)(param_1 + 0x68) +
              *(float *)(param_1 + 100) * *(float *)(param_1 + 100) + *pfVar3 * *pfVar3);
    fVar15 = (float10)FUN_00405650();
    if (fVar15 <= (float10)_DAT_0061f634) {
      *pfVar2 = 0.0;
      *(undefined4 *)(param_1 + 0x58) = 0;
      *(undefined4 *)(param_1 + 0x5c) = 0;
    }
    else {
      fVar15 = (float10)_DAT_0061f354 / fVar15;
      *pfVar2 = (float)(fVar15 * (float10)*pfVar2);
      *(float *)(param_1 + 0x58) = (float)(fVar15 * (float10)*(float *)(param_1 + 0x58));
      *(float *)(param_1 + 0x5c) = (float)(fVar15 * (float10)*(float *)(param_1 + 0x5c));
    }
    fVar15 = (float10)FUN_00405650();
    if (fVar15 <= (float10)_DAT_0061f634) {
      *pfVar3 = 0.0;
      *(undefined4 *)(param_1 + 100) = 0;
      *(undefined4 *)(param_1 + 0x68) = 0;
    }
    else {
      fVar15 = (float10)_DAT_0061f354 / fVar15;
      *pfVar3 = (float)(fVar15 * (float10)*pfVar3);
      *(float *)(param_1 + 100) = (float)(fVar15 * (float10)*(float *)(param_1 + 100));
      *(float *)(param_1 + 0x68) = (float)(fVar15 * (float10)*(float *)(param_1 + 0x68));
    }
    iVar12 = FUN_00577d20(0);
    if (iVar12 != 0) {
      *(int *)(iVar12 + 4) = *(int *)(iVar12 + 4) + 1;
    }
    if (*(int *)(param_1 + 0x90) != 0) {
      FUN_0040a690();
    }
    *(int *)(param_1 + 0x90) = iVar12;
    uVar13 = FUN_00577d20(3);
    FUN_004cf240(uVar13);
    *(undefined1 *)(param_1 + 0x52) = 1;
    *(undefined1 *)(param_1 + 0x51) = 1;
    *(undefined1 *)(param_1 + 0x53) = 1;
  }
  return;
}



/* entry 004b3ae0  inventory 004b3ae0-004b3f79 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004b3ae0(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined1 uVar2;
  undefined4 uVar3;
  int *piVar4;
  int iVar5;
  undefined4 *puVar6;
  int local_10 [4];

  puVar6 = &param_2;
  FUN_004bbf20(s_Alignment_00652960,&DAT_00646820);
  FUN_004bcd20(puVar6);
  uVar3 = FUN_004b8fd0();
  *(undefined4 *)(param_1 + 8) = uVar3;
  FUN_004b9ae0();
  puVar6 = &param_2;
  FUN_004bbf20(s_Bilerp_00652958,&DAT_00646824);
  FUN_004bcd20(puVar6);
  uVar2 = FUN_004b9060();
  *(undefined1 *)(param_1 + 0xc) = uVar2;
  FUN_004b9ae0();
  puVar6 = &param_2;
  FUN_004bbf20(&DAT_00652944,&DAT_00646820);
  FUN_004bcd20(puVar6);
  uVar2 = FUN_004b9060();
  *(undefined1 *)(param_1 + 0x18) = uVar2;
  FUN_004b9ae0();
  puVar6 = &param_2;
  FUN_004bbf20(&DAT_00652934,&DAT_00653a0c);
  piVar4 = (int *)FUN_004bcd20(puVar6);
  *(undefined1 *)(param_1 + 0x2c) = *(undefined1 *)(*piVar4 + 6);
  FUN_004b9ae0();
  puVar6 = &param_2;
  FUN_004bbf20(s_FixedBlending_00652924,&DAT_00646824);
  FUN_004bcd20(puVar6);
  uVar2 = FUN_004b9060();
  *(undefined1 *)(param_1 + 0x38) = uVar2;
  FUN_004b9ae0();
  puVar6 = &param_2;
  FUN_004bbf20(s_FixedColor_00652918,&DAT_00646824);
  FUN_004bcd20(puVar6);
  uVar2 = FUN_004b9060();
  *(undefined1 *)(param_1 + 0x39) = uVar2;
  FUN_004b9ae0();
  piVar4 = local_10;
  FUN_004bbf20(&DAT_00652910,s_ArialSmall_0064c170);
  uVar3 = FUN_004bcd20(piVar4);
  puVar6 = &param_2;
  FUN_004c45f0(puVar6,uVar3);
  piVar4 = (int *)FUN_004c4600(puVar6,uVar3);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar6 = *(undefined4 **)(param_1 + 0x3c);
  if (puVar6 != (undefined4 *)0x0) {
    piVar1 = puVar6 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar6[1] = 0xffffffff, puVar6 != (undefined4 *)0x0)) {
      (**(code **)*puVar6)(1);
    }
  }
  *(int *)(param_1 + 0x3c) = *piVar4;
  if (param_2 != (undefined4 *)0x0) {
    iVar5 = param_2[1];
    param_2[1] = iVar5 + -1;
    if ((iVar5 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  FUN_004b9ae0();
  puVar6 = &param_2;
  FUN_004bbf20(s_Lines_00652908,&DAT_00646824);
  FUN_004bcd20(puVar6);
  uVar3 = FUN_004b8fd0();
  *(undefined4 *)(param_1 + 0x40) = uVar3;
  FUN_004b9ae0();
  piVar4 = local_10;
  FUN_004bbf20(s_Scale_0064ad5c,&DAT_00653a08);
  FUN_004bcd20(piVar4);
  param_2 = (undefined4 *)FUN_004b8fd0();
  *(float *)(param_1 + 0x44) = (float)(int)param_2 * _DAT_0061fad0;
  FUN_004b9ae0();
  puVar6 = &param_2;
  FUN_004bbf20(&DAT_00653058,s_DaviMenuText2_006539f8);
  uVar3 = FUN_004bcd20(puVar6);
  FUN_004b9b20(uVar3);
  FUN_004b9ae0();
  puVar6 = &param_2;
  FUN_004bbf20(s_TextID_00653050,&DAT_006539f4);
  FUN_004bcd20(puVar6);
  uVar3 = FUN_004b8fd0();
  *(undefined4 *)(param_1 + 0x4c) = uVar3;
  FUN_004b9ae0();
  puVar6 = &param_2;
  FUN_004bbf20(s_WordWrap_006528f0,&DAT_00646820);
  FUN_004bcd20(puVar6);
  uVar2 = FUN_004b9060();
  *(undefined1 *)(param_1 + 0x50) = uVar2;
  FUN_004b9ae0();
  FUN_004bbf20(s_Color_0065293c,s_255_255_255_255_006539e4);
  param_2 = (undefined4 *)FUN_004bcdb0();
  local_10[0] = 0x3f800000;
  local_10[1] = 0x3f800000;
  *(float *)(param_1 + 0x1c) = 1.0;
  *(undefined4 *)(param_1 + 0x20) = 0x3f800000;
  local_10[2] = 0x3f800000;
  *(undefined4 *)(param_1 + 0x24) = 0x3f800000;
  local_10[3] = 0x3f800000;
  *(undefined4 *)(param_1 + 0x28) = 0x3f800000;
  if (0 < (int)param_2) {
    local_10[0] = FUN_004bcd80(0);
    *(float *)(param_1 + 0x1c) = (float)local_10[0] * _DAT_006213c0;
  }
  if (1 < (int)param_2) {
    local_10[0] = FUN_004bcd80(1);
    *(float *)(param_1 + 0x20) = (float)local_10[0] * _DAT_006213c0;
  }
  if (2 < (int)param_2) {
    local_10[0] = FUN_004bcd80(2);
    *(float *)(param_1 + 0x24) = (float)local_10[0] * _DAT_006213c0;
  }
  if (3 < (int)param_2) {
    param_2 = (undefined4 *)FUN_004bcd80(3);
    *(float *)(param_1 + 0x28) = (float)(int)param_2 * _DAT_006213c0;
  }
  FUN_004bbf20(s_CharSpacing_0065294c,&DAT_006539e0);
  iVar5 = FUN_004bcdb0();
  local_10[0] = 0;
  local_10[1] = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  if (0 < iVar5) {
    param_2 = (undefined4 *)FUN_004bcd80(0);
    *(float *)(param_1 + 0x10) = (float)(int)param_2 * _DAT_0061fad0;
  }
  if (1 < iVar5) {
    param_2 = (undefined4 *)FUN_004bcd80(1);
    *(float *)(param_1 + 0x14) = (float)(int)param_2 * _DAT_0061fad0;
  }
  FUN_004bbf20(s_Displacement_0064f0dc,&DAT_006539e0);
  iVar5 = FUN_004bcdb0();
  local_10[0] = 0;
  local_10[1] = 0;
  *(undefined4 *)(param_1 + 0x30) = 0;
  *(undefined4 *)(param_1 + 0x34) = 0;
  if (0 < iVar5) {
    param_2 = (undefined4 *)FUN_004bcd80(0);
    *(float *)(param_1 + 0x30) = (float)(int)param_2 * _DAT_0061fad0;
  }
  if (1 < iVar5) {
    iVar5 = FUN_004bcd80(1);
    *(float *)(param_1 + 0x34) = (float)iVar5 * _DAT_0061fad0;
  }
  *(undefined1 *)(param_1 + 0x52) = 1;
  *(undefined1 *)(param_1 + 0x51) = 1;
  return;
}



/* entry 004b3f80  inventory 004b3f80-004b4ad1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004b3f80(int param_1)

{
  int iVar1;
  float fVar2;
  int iVar3;
  bool bVar4;
  short sVar5;
  undefined4 *puVar6;
  float *pfVar7;
  undefined4 uVar8;
  undefined4 *puVar9;
  uint uVar10;
  int iVar11;
  int iVar12;
  float10 fVar13;
  float10 fVar14;
  undefined4 *local_158;
  float local_154;
  float local_150;
  short *local_148;
  int local_144;
  undefined4 *local_140;
  undefined4 *local_13c;
  undefined4 *local_138;
  undefined4 *local_134;
  int local_130;
  int local_12c;
  undefined4 *local_128;
  int local_124;
  uint local_120;
  float local_11c;
  float local_118;
  float local_114;
  float local_110;
  float local_10c;
  int local_108;
  float local_104;
  float local_100;
  float local_fc;
  float local_f8;
  float local_f4;
  float local_f0;
  float *local_ec;
  float local_e8;
  float local_e4;
  undefined4 local_e0;
  undefined4 local_dc;
  float local_d8;
  float local_d4;
  uint local_d0;
  float local_cc;
  float local_c8;
  float local_c4;
  undefined4 local_c0;
  undefined4 local_bc;
  float local_b8;
  float local_b4;
  float local_b0;
  float local_ac;
  float local_a8;
  float local_a4;
  float local_a0;
  float local_9c;
  float local_98;
  undefined4 local_94;
  undefined4 local_90;
  uint local_8c;
  undefined4 local_88;
  undefined4 local_84;
  float local_80;
  float local_7c;
  float local_78;
  undefined4 local_74;
  undefined4 local_70;
  float local_68;
  float local_64;
  float local_5c;
  float local_58;
  float local_54;
  float local_50;
  float local_44;
  float local_40;
  float local_3c;
  float local_38;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_18;
  float local_14;
  float local_8;
  float local_4;

  if (*(char *)(param_1 + 0x51) != '\0') {
    *(undefined1 *)(param_1 + 0x51) = 0;
    if (*(int *)(param_1 + 0x4c) == -1) {
      FUN_004b9ad0(param_1 + 0x48);
    }
    else {
      if (DAT_00675130 == 0) {
        iVar12 = FUN_0045e880(0x18);
        if (iVar12 == 0) {
          DAT_00675130 = 0;
        }
        else {
          DAT_00675130 = FUN_004bd610();
        }
      }
      uVar8 = FUN_004bda20(*(undefined4 *)(param_1 + 0x4c));
      FUN_004b9ad0(uVar8);
    }
    iVar12 = 0;
    local_8c = (uint)*(ushort *)(local_12c + 2);
    local_140 = (undefined4 *)0x0;
    iVar11 = local_8c * 4;
    local_148 = (short *)(iVar11 + 4);
    iVar1 = local_8c * 3 + 3;
    iVar3 = *(int *)(*(int *)(param_1 + 0x6c) + 0xec);
    local_120 = iVar1 * 2;
    if (((short *)(*(ushort *)(iVar3 + 8) + 4) == local_148) && (*(char *)(param_1 + 0x53) == '\0'))
    {
      local_134 = *(undefined4 **)(iVar3 + 0x1c);
      local_128 = *(undefined4 **)(iVar3 + 0x28);
      local_140 = *(undefined4 **)(iVar3 + 0x24);
      bVar4 = false;
      local_138 = (undefined4 *)0x0;
    }
    else {
      bVar4 = true;
      *(undefined1 *)(param_1 + 0x53) = 0;
      local_134 = (undefined4 *)FUN_0045e880((int)local_148 * 0xc);
      if (local_134 == (undefined4 *)0x0) {
        local_134 = (undefined4 *)0x0;
      }
      else {
        local_108 = iVar11 + 3;
      }
      local_128 = (undefined4 *)FUN_0045e880((int)local_148 * 8);
      if (local_128 == (undefined4 *)0x0) {
        local_128 = (undefined4 *)0x0;
      }
      else {
        local_108 = iVar11 + 3;
      }
      local_138 = (undefined4 *)FUN_0045e880(iVar1 * 4);
      if (*(char *)(param_1 + 0x39) != '\0') {
        local_140 = (undefined4 *)FUN_0045e880((int)local_148 * 0x10);
        if (local_140 == (undefined4 *)0x0) {
          local_140 = (undefined4 *)0x0;
        }
        else {
          puVar6 = local_140 + 2;
          iVar11 = iVar11 + 4;
          do {
            puVar6[-2] = 0;
            puVar6[-1] = 0;
            *puVar6 = 0;
            puVar6[1] = 0;
            puVar6 = puVar6 + 4;
            iVar11 = iVar11 + -1;
          } while (iVar11 != 0);
        }
      }
    }
    iVar11 = 0;
    local_154 = 0.0;
    local_150 = 0.0;
    local_130 = 0;
    FUN_004b9960();
    if (local_148 != (short *)0x0) {
      local_158 = local_140;
      puVar6 = local_128;
      puVar9 = local_134;
      do {
        *puVar9 = DAT_006773d0;
        puVar9[1] = DAT_006773d4;
        puVar9[2] = DAT_006773d8;
        *puVar6 = DAT_00676f70;
        puVar6[1] = DAT_00676f74;
        if (local_140 != (undefined4 *)0x0) {
          local_e8 = 0.0;
          *local_158 = 0;
          local_e4 = 0.0;
          local_158[1] = 0;
          local_e0 = 0;
          local_158[2] = 0;
          local_dc = 0;
          local_158[3] = 0;
        }
        local_158 = local_158 + 4;
        puVar9 = puVar9 + 3;
        puVar6 = puVar6 + 2;
        local_148 = (short *)((int)local_148 + -1);
      } while (local_148 != (short *)0x0);
    }
    if ((local_138 != (undefined4 *)0x0) && (0 < (int)local_120)) {
      puVar6 = local_138;
      for (uVar10 = local_120 >> 1; uVar10 != 0; uVar10 = uVar10 - 1) {
        *puVar6 = 0;
        puVar6 = puVar6 + 1;
      }
      for (uVar10 = (uint)((local_120 & 1) != 0); uVar10 != 0; uVar10 = uVar10 - 1) {
        *(undefined2 *)puVar6 = 0;
        puVar6 = (undefined4 *)((int)puVar6 + 2);
      }
    }
    local_158 = *(undefined4 **)(param_1 + 0x40);
    if ((int)local_158 < 1) {
      local_158 = (undefined4 *)0x1;
    }
    else if (0x96 < (int)local_158) {
      local_158 = (undefined4 *)0x96;
    }
    fVar2 = (*(float *)(param_1 + 0x44) * *(float *)(param_1 + 0x70)) / (float)(int)local_158;
    *(float *)(param_1 + 0x78) = fVar2;
    local_c4 = fVar2 * *(float *)(param_1 + 0x34);
    local_cc = local_c4 * *(float *)(param_1 + 0x60);
    local_c8 = local_c4 * *(float *)(param_1 + 100);
    local_c4 = local_c4 * *(float *)(param_1 + 0x68);
    fVar2 = fVar2 * *(float *)(param_1 + 0x30);
    local_104 = fVar2 * *(float *)(param_1 + 0x54);
    local_100 = fVar2 * *(float *)(param_1 + 0x58);
    local_f8 = local_104 + *(float *)(param_1 + 0x7c);
    local_f4 = local_100 + *(float *)(param_1 + 0x80);
    local_11c = local_f8 + local_cc;
    local_118 = local_f4 + local_c8;
    local_114 = fVar2 * *(float *)(param_1 + 0x5c) + *(float *)(param_1 + 0x84) + local_c4;
    do {
      uVar10 = FUN_004b31f0(&local_12c,iVar12);
      local_120 = uVar10;
      if (uVar10 == 0) {
        iVar12 = 1;
        local_150 = (*(float *)(param_1 + 0x14) + _DAT_0061f354) * *(float *)(param_1 + 0x78) +
                    local_150;
        if ((*(char *)(param_1 + 0x18) != '\0') &&
           (*(float *)(param_1 + 0x70) < local_150 + *(float *)(param_1 + 0x78))) break;
      }
      else {
        uVar8 = FUN_004b92a0(&local_108,iVar12,uVar10 - iVar12);
        FUN_004b9b20(uVar8);
        FUN_004b9ae0();
        fVar13 = (float10)FUN_004b30d0(&local_124);
        iVar12 = *(int *)(param_1 + 8);
        if (iVar12 == 0) {
          local_154 = 0.0;
        }
        else if (iVar12 == 1) {
          local_154 = *(float *)(param_1 + 0x74) - (float)fVar13;
        }
        else if (iVar12 == 2) {
          local_154 = (*(float *)(param_1 + 0x74) - (float)fVar13) * _DAT_0061f644;
        }
        local_158 = (undefined4 *)0x0;
        if (*(short *)(local_124 + 2) != 0) {
          local_148 = (short *)(local_138 + iVar11 * 3 + 1);
          local_13c = local_140 + iVar11 * 0x10 + 8;
          puVar6 = local_128 + iVar11 * 8 + 4;
          pfVar7 = (float *)(local_134 + iVar11 * 0xc + 6);
          local_ec = pfVar7;
          do {
            iVar12 = *(int *)(param_1 + 0x3c);
            puVar9 = (undefined4 *)
                     (iVar12 + 0xc + (uint)*(byte *)((int)local_158 + 6U + local_124) * 0x14);
            if (*(char *)((int)puVar9 + 0x11) == '\0') {
              puVar9 = (undefined4 *)(iVar12 + 0x28c);
            }
            if (local_158 == (undefined4 *)0x0) {
              fVar13 = (float10)FUN_004c64c0();
              if (fVar13 <= (float10)_DAT_0061f53c) {
                local_d8 = 0.0;
              }
              else {
                fVar13 = (float10)FUN_004c64d0();
                fVar14 = (float10)FUN_004c64c0();
                local_d8 = (float)(((float10)*(float *)(*(int *)(param_1 + 0x3c) + 0x1418) /
                                   (float10)*(float *)(*(int *)(param_1 + 0x3c) + 0x141c)) *
                                   ((float10)(float)fVar13 / fVar14) *
                                  (float10)*(float *)(param_1 + 0x78));
              }
              local_10c = *(float *)(param_1 + 0x78);
              fVar13 = (float10)_DAT_0061f53c;
              local_110 = local_d8;
              local_d4 = local_10c;
            }
            else {
              uVar10 = (uint)*(byte *)((int)local_158 + 5U + local_124);
              local_144 = iVar12 + 0xc + uVar10 * 0x14;
              if (*(char *)(iVar12 + 0x1d + uVar10 * 0x14) == '\0') {
                local_144 = iVar12 + 0x28c;
              }
              pfVar7 = (float *)FUN_004b3020(&local_cc,local_144,puVar9);
              local_110 = *pfVar7;
              local_10c = pfVar7[1];
              iVar12 = *(int *)(param_1 + 0x3c);
              iVar11 = *(int *)(iVar12 + 0x140c);
              if (iVar11 == 0) {
                local_d0 = (uint)local_d0._1_3_ << 8;
              }
              else {
                local_d0 = CONCAT31(local_d0._1_3_,
                                    *(undefined1 *)
                                     ((uint)*(byte *)(puVar9 + 4) +
                                     iVar11 + (uint)*(byte *)(local_144 + 0x10) * 0x100));
              }
              uVar10 = local_d0 & 0xff;
              fVar2 = *(float *)(param_1 + 0x78);
              fVar13 = (float10)FUN_004c64c0();
              fVar13 = (float10)((float)uVar10 * fVar2) /
                       (fVar13 * (float10)*(float *)(iVar12 + 0x141c));
              pfVar7 = local_ec;
            }
            uVar10 = local_120;
            if (*(char *)(param_1 + 0x18) == '\0') {
LAB_004b456a:
              fVar13 = (float10)local_154 - fVar13;
              fVar2 = local_110 + local_154;
              fVar14 = (float10)local_10c + (float10)local_150;
              local_2c = (float)(fVar14 * (float10)*(float *)(param_1 + 100));
              local_28 = (float)(fVar14 * (float10)*(float *)(param_1 + 0x68));
              local_8 = (float)(fVar13 * (float10)*(float *)(param_1 + 0x58));
              local_4 = (float)(fVar13 * (float10)*(float *)(param_1 + 0x5c));
              local_68 = local_8 + local_118;
              local_64 = local_4 + local_114;
              local_b8 = (float)(fVar13 * (float10)*(float *)(param_1 + 0x54) + (float10)local_11c +
                                fVar14 * (float10)*(float *)(param_1 + 0x60));
              local_b4 = local_68 + local_2c;
              local_b0 = local_64 + local_28;
              local_18 = (float)(fVar14 * (float10)*(float *)(param_1 + 0x60));
              local_14 = (float)(fVar14 * (float10)*(float *)(param_1 + 100));
              local_44 = fVar2 * *(float *)(param_1 + 0x58);
              local_40 = fVar2 * *(float *)(param_1 + 0x5c);
              local_5c = local_44 + local_118;
              local_58 = local_40 + local_114;
              local_ac = fVar2 * *(float *)(param_1 + 0x54) + local_11c + local_18;
              local_a8 = local_5c + local_14;
              local_a4 = (float)((float10)local_58 + fVar14 * (float10)*(float *)(param_1 + 0x68));
              local_a0 = local_150 * *(float *)(param_1 + 0x60);
              local_9c = local_150 * *(float *)(param_1 + 100);
              local_98 = local_150 * *(float *)(param_1 + 0x68);
              local_54 = fVar2 * *(float *)(param_1 + 0x54);
              local_50 = fVar2 * *(float *)(param_1 + 0x58);
              local_3c = local_54 + local_11c;
              local_38 = local_50 + local_118;
              local_f8 = local_3c + local_a0;
              local_f4 = local_38 + local_9c;
              local_f0 = fVar2 * *(float *)(param_1 + 0x5c) + local_114 + local_98;
              local_80 = local_150 * *(float *)(param_1 + 0x60);
              local_7c = local_150 * *(float *)(param_1 + 100);
              local_78 = local_150 * *(float *)(param_1 + 0x68);
              local_24 = (float)(fVar13 * (float10)*(float *)(param_1 + 0x54));
              local_20 = (float)(fVar13 * (float10)*(float *)(param_1 + 0x58));
              fVar2 = *(float *)(param_1 + 0x5c);
              local_e8 = local_24 + local_11c;
              local_e4 = local_20 + local_118;
              pfVar7[-6] = local_b8;
              pfVar7[-5] = local_b4;
              pfVar7[-4] = local_b0;
              pfVar7[-3] = local_ac;
              local_104 = local_e8 + local_80;
              pfVar7[-2] = local_a8;
              pfVar7[-1] = local_a4;
              local_100 = local_e4 + local_7c;
              *pfVar7 = local_f8;
              pfVar7[1] = local_f4;
              pfVar7[2] = local_f0;
              pfVar7[3] = local_104;
              pfVar7[4] = local_100;
              local_fc = (float)(fVar13 * (float10)fVar2 + (float10)local_114 + (float10)local_78);
              pfVar7[5] = local_fc;
              local_c0 = *puVar9;
              local_bc = puVar9[3];
              puVar6[-4] = local_c0;
              puVar6[-3] = local_bc;
              local_74 = puVar9[2];
              local_70 = puVar9[3];
              puVar6[-2] = local_74;
              puVar6[-1] = local_70;
              local_94 = puVar9[2];
              local_90 = puVar9[1];
              *puVar6 = local_94;
              puVar6[1] = local_90;
              local_88 = *puVar9;
              local_84 = puVar9[1];
              puVar6[2] = local_88;
              puVar6[3] = local_84;
              if (local_140 != (undefined4 *)0x0) {
                puVar9 = (undefined4 *)(param_1 + 0x1c);
                local_13c[-8] = *puVar9;
                local_13c[-7] = *(undefined4 *)(param_1 + 0x20);
                local_13c[-6] = *(undefined4 *)(param_1 + 0x24);
                local_13c[-5] = *(undefined4 *)(param_1 + 0x28);
                local_13c[-4] = *puVar9;
                local_13c[-3] = *(undefined4 *)(param_1 + 0x20);
                local_13c[-2] = *(undefined4 *)(param_1 + 0x24);
                local_13c[-1] = *(undefined4 *)(param_1 + 0x28);
                *local_13c = *puVar9;
                local_13c[1] = *(undefined4 *)(param_1 + 0x20);
                local_13c[2] = *(undefined4 *)(param_1 + 0x24);
                local_13c[3] = *(undefined4 *)(param_1 + 0x28);
                local_13c[4] = *puVar9;
                local_13c[5] = *(undefined4 *)(param_1 + 0x20);
                local_13c[6] = *(undefined4 *)(param_1 + 0x24);
                local_13c[7] = *(undefined4 *)(param_1 + 0x28);
              }
              if (local_138 != (undefined4 *)0x0) {
                sVar5 = (short)local_130 * 4;
                local_148[-2] = sVar5;
                local_148[-1] = sVar5 + 1;
                *local_148 = sVar5 + 2;
                local_148[1] = sVar5;
                local_148[2] = sVar5 + 2;
                local_148[3] = sVar5 + 3;
              }
              local_130 = local_130 + 1;
              pfVar7 = pfVar7 + 0xc;
              local_13c = local_13c + 0x10;
              puVar6 = puVar6 + 8;
              local_148 = local_148 + 6;
              local_ec = pfVar7;
            }
            else if (_DAT_0061f53c <= local_154) {
              iVar11 = local_130;
              if (local_110 + local_154 <= *(float *)(param_1 + 0x74)) goto LAB_004b456a;
              break;
            }
            local_158 = (undefined4 *)((int)local_158 + 1);
            local_154 = *(float *)(param_1 + 0x10) * *(float *)(param_1 + 0x78) + local_110 +
                        local_154;
            iVar11 = local_130;
          } while (local_158 < (uint)*(ushort *)(local_124 + 2));
        }
        iVar12 = uVar10 + 1;
        local_150 = (*(float *)(param_1 + 0x14) + _DAT_0061f354) * *(float *)(param_1 + 0x78) +
                    local_150;
        if ((*(char *)(param_1 + 0x18) != '\0') &&
           (*(float *)(param_1 + 0x70) < local_150 + *(float *)(param_1 + 0x78))) break;
      }
    } while (iVar12 < (int)local_8c);
    if (bVar4) {
      iVar12 = FUN_0045e880(0x4c);
      if (iVar12 == 0) {
        uVar8 = 0;
      }
      else {
        uVar8 = FUN_005bb600(iVar11 * 4,local_134,0,local_140,local_128,iVar11 * 2,local_138);
      }
      (**(code **)(**(int **)(param_1 + 0x6c) + 0xac))(uVar8);
    }
    *(undefined2 *)(*(int *)(*(int *)(param_1 + 0x6c) + 0xec) + 0x2e) = 0xffff;
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  if (*(char *)(param_1 + 0x52) != '\0') {
    FUN_004b3550();
    FUN_00578090();
    *(undefined1 *)(param_1 + 0x52) = 0;
  }
  return;
}



/* entry 004b4ae0  inventory 004b4ae0-004b4b3e */

void __thiscall FUN_004b4ae0(int param_1,float param_2,float param_3,float param_4,float param_5)

{
  if ((((*(float *)(param_1 + 0x1c) != param_2) || (*(float *)(param_1 + 0x20) != param_3)) ||
      (*(float *)(param_1 + 0x24) != param_4)) || (*(float *)(param_1 + 0x28) != param_5)) {
    *(float *)(param_1 + 0x1c) = param_2;
    *(float *)(param_1 + 0x20) = param_3;
    *(float *)(param_1 + 0x24) = param_4;
    *(float *)(param_1 + 0x28) = param_5;
    *(undefined1 *)(param_1 + 0x52) = 1;
    *(undefined1 *)(param_1 + 0x51) = 1;
  }
  return;
}



/* entry 004b4b40  inventory 004b4b40-004b4b69 */

void __thiscall FUN_004b4b40(int param_1,undefined4 param_2)

{
  char cVar1;

  cVar1 = FUN_004b9cd0(param_2);
  if (cVar1 != '\0') {
    FUN_004b9b20(param_2);
    *(undefined1 *)(param_1 + 0x51) = 1;
  }
  return;
}



/* entry 004b4b70  inventory 004b4b70-004b4b82 */

void __thiscall FUN_004b4b70(int param_1,int param_2)

{
  if (*(int *)(param_1 + 0x4c) != param_2) {
    *(int *)(param_1 + 0x4c) = param_2;
    *(undefined1 *)(param_1 + 0x51) = 1;
  }
  return;
}



/* entry 004b4b90  inventory 004b4b90-004b4ba2 */

void __thiscall FUN_004b4b90(int param_1,char param_2)

{
  if (*(char *)(param_1 + 0x50) != param_2) {
    *(char *)(param_1 + 0x50) = param_2;
    *(undefined1 *)(param_1 + 0x51) = 1;
  }
  return;
}



/* entry 004b4bb0  inventory 004b4bb0-004b4d19 */

undefined4 FUN_004b4bb0(int *param_1,undefined4 *param_2)

{
  int *piVar1;
  char cVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  uint uVar5;
  undefined1 local_9c [88];
  uint *local_44;

  FUN_005a7bd0();
  DAT_006775d8 = 0;
  DAT_00677648._0_1_ = 0;
  cVar2 = FUN_005a8820(*param_1 + 6);
  if (cVar2 == '\0') {
    uVar3 = FUN_004b8e40(local_9c,s_Cannot_load_file__s__error__d____00653a40,*param_1 + 6,
                         DAT_006775d8,&DAT_00677648);
    FUN_004b9b20(uVar3);
  }
  else {
    piVar1 = (int *)*local_44;
    if (piVar1 != (int *)0x0) {
      for (puVar4 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar4 != (undefined4 *)0x0;
          puVar4 = (undefined4 *)puVar4[1]) {
        if (puVar4 == &DAT_00677318) {
          cVar2 = FUN_004154d0(&DAT_00677318);
          uVar5 = -(uint)(cVar2 != '\0') & (uint)piVar1;
          if ((int *)param_2[2] == (int *)0x0) {
            FUN_004c9f20(uVar5);
          }
          else {
            (**(code **)(*(int *)param_2[2] + 0x9c))(uVar5,0);
          }
          FUN_00577e10(0,1);
          FUN_00578090();
          FUN_00578420();
          FUN_005a7d10();
          if (param_2 != (undefined4 *)0x0) {
            piVar1 = param_2 + 1;
            *piVar1 = *piVar1 + -1;
            if (*piVar1 == 0) {
              param_2[1] = 0xffffffff;
              (**(code **)*param_2)(1);
            }
          }
          return 1;
        }
      }
    }
    uVar3 = FUN_004b8e40(local_9c,s_Cannot_load_file__s__object_0__i_00653a10,*param_1 + 6);
    FUN_004b9b20(uVar3);
  }
  FUN_004b9ae0();
  FUN_005a7d10();
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  return 0;
}



/* entry 004b4d40  inventory 004b4d40-004b4d58 */

undefined4 * __thiscall FUN_004b4d40(undefined4 *param_1,undefined4 param_2)

{
  FUN_004e8a50(param_2);
  *param_1 = &PTR_LAB_00624aa8;
  return param_1;
}



/* entry 004b4d60  inventory 004b4d60-004b4e7f */

undefined4 FUN_004b4d60(undefined4 *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 extraout_var;
  undefined4 extraout_var_00;
  undefined4 local_50;
  undefined4 local_4c;
  undefined4 local_48;
  undefined **local_44;
  undefined4 *local_20;
  int local_1c;
  uint local_18;
  undefined4 *puStack_14;
  undefined4 local_c;

  FUN_0043c550(param_2);
  FUN_004b1f10(extraout_var,extraout_var_00);
  local_50 = *param_1;
  local_48 = param_1[2];
  local_4c = param_1[1];
  FUN_004b29c0(&local_50);
  iVar2 = 0;
  local_44 = &PTR_LAB_006249c0;
  if ((short)local_18 != 0) {
    do {
      puVar1 = *(undefined4 **)(local_1c + iVar2 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        (**(code **)*puVar1)(1);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(local_18 & 0xffff));
  }
  local_18 = local_18 & 0xffff0000;
  if (local_20 != (undefined4 *)0x0) {
    iVar2 = local_20[1];
    local_20[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_20[1] = -1, local_20 != (undefined4 *)0x0)) {
      (**(code **)*local_20)(1);
    }
  }
  local_20 = (undefined4 *)0x0;
  if (puStack_14 != (undefined4 *)0x0) {
    iVar2 = puStack_14[1];
    puStack_14[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (puStack_14[1] = -1, puStack_14 != (undefined4 *)0x0)) {
      (**(code **)*puStack_14)(1);
    }
  }
  puStack_14 = (undefined4 *)0x0;
  FUN_005303a0(1);
  if (local_20 != (undefined4 *)0x0) {
    iVar2 = local_20[1];
    local_20[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_20[1] = -1, local_20 != (undefined4 *)0x0)) {
      (**(code **)*local_20)(1);
    }
  }
  FUN_004e9480();
  return local_c;
}



/* entry 004b4ea0  inventory 004b4ea0-004b4fc6 */

undefined4 * __thiscall FUN_004b4ea0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int *piVar7;

  FUN_004a0b70(param_2,param_3);
  param_1[0x66] = 0;
  *(undefined2 *)(param_1 + 0x67) = 0;
  *(undefined2 *)((int)param_1 + 0x19e) = 0;
  FUN_004b9990(s_FirstControl_00653a8c);
  puVar1 = param_1 + 0x68;
  FUN_004b7b00(&param_3,0,0);
  *puVar1 = &PTR_FUN_006240bc;
  FUN_004b9ae0();
  param_1[0x74] = 0;
  FUN_004c5a10();
  param_1[0x79] = 0;
  *(undefined2 *)(param_1 + 0x7a) = 0;
  *(undefined2 *)((int)param_1 + 0x1ea) = 0;
  *param_1 = &PTR_LAB_00624ae4;
  puVar2 = (undefined4 *)param_1[0x6a];
  if (param_1 != puVar2) {
    if (puVar2 != (undefined4 *)0x0) {
      iVar6 = 0;
      if (*(ushort *)(puVar2 + 0x28) != 0) {
        piVar7 = (int *)puVar2[0x27];
        do {
          if ((undefined4 *)*piVar7 == puVar1) {
            FUN_00516ec0(iVar6,1);
            break;
          }
          iVar6 = iVar6 + 1;
          piVar7 = piVar7 + 1;
        } while (iVar6 < (int)(uint)*(ushort *)(puVar2 + 0x28));
      }
    }
    param_1[0x6a] = param_1;
    if (param_1 != (undefined4 *)0x0) {
      uVar3 = (uint)*(ushort *)(param_1 + 0x28);
      if ((uint)*(ushort *)((int)param_1 + 0xa2) < uVar3 + 1) {
        uVar4 = uVar3;
        if (*(ushort *)(param_1 + 0x28) < 2) {
          uVar4 = 1;
        }
        uVar5 = uVar4 + uVar3;
        if ((uint)DAT_00653e24 < uVar4 + uVar3) {
          uVar5 = (uint)DAT_00653e24;
        }
        FUN_004bcff0(uVar5);
      }
      piVar7 = (int *)(param_1[0x27] + (uint)*(ushort *)(param_1 + 0x28) * 4);
      if (piVar7 != (int *)0x0) {
        *piVar7 = (int)puVar1;
      }
      *(short *)(param_1 + 0x28) = *(short *)(param_1 + 0x28) + 1;
    }
  }
  return param_1;
}



/* entry 004b5180  inventory 004b5180-004b533c */

void __fastcall FUN_004b5180(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_LAB_00624ae4;
  iVar3 = param_1[0x79];
  iVar1 = iVar3 + (uint)*(ushort *)(param_1 + 0x7a) * 4;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[0x79],(uint)*(ushort *)((int)param_1 + 0x1ea) << 2);
  *(undefined2 *)(param_1 + 0x7a) = 0;
  *(undefined2 *)((int)param_1 + 0x1ea) = 0;
  param_1[0x79] = 0;
  iVar3 = *(int *)((int)param_1 + 0x1d9);
  iVar1 = iVar3 + (uint)*(ushort *)((int)param_1 + 0x1dd) * 4;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x1d9),(uint)*(ushort *)((int)param_1 + 0x1df) << 2);
  *(undefined2 *)((int)param_1 + 0x1dd) = 0;
  *(undefined2 *)((int)param_1 + 0x1df) = 0;
  *(undefined4 *)((int)param_1 + 0x1d9) = 0;
  if ((((param_1[0x74] != 0) &&
       (puVar2 = *(undefined4 **)(param_1[0x74] + 8), puVar2 != (undefined4 *)0x0)) &&
      (iVar1 = puVar2[1], iVar1 != 0)) && (*(int *)(iVar1 + 4) == 2)) {
    *(undefined4 *)(iVar1 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  FUN_0043bb00();
  FUN_004cf520(1);
  FUN_004cf520(1);
  FUN_004b9ae0();
  FUN_00560b30();
  FUN_004bd490(param_1[0x66],(uint)*(ushort *)((int)param_1 + 0x19e) << 2);
  *(undefined2 *)(param_1 + 0x67) = 0;
  *(undefined2 *)((int)param_1 + 0x19e) = 0;
  param_1[0x66] = 0;
  *param_1 = &PTR_FUN_0062351c;
  FUN_004a4b90();
  FUN_004aad40();
  FUN_004a27d0();
  FUN_004a27d0();
  FUN_005303a0(1);
  FUN_004b7fb0();
  FUN_004f0520(1);
  *param_1 = &PTR_FUN_00623624;
  FUN_004fbb90();
  FUN_004e1c10();
  return;
}



/* entry 004b5470  inventory 004b5470-004b5617 */

void __thiscall FUN_004b5470(int param_1,uint param_2)

{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;

  uVar2 = param_2;
  if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = *(undefined4 *)(param_1 + 0x6c);
  }
  FUN_004cd570(uVar3,FUN_004b5700,param_2 & 0xff,0);
  FUN_00577e10(0,1);
  FUN_00578090();
  FUN_00578420();
  if ((char)uVar2 != '\0') {
    if (param_1 == 0) {
      param_2 = 0;
    }
    else {
      FUN_004bdbf0();
      param_2 = *(int *)(param_1 + 4);
    }
    if (param_2 != 0) {
      *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    }
    iVar1 = *(int *)(param_1 + 0x28);
    uVar2 = *(ushort *)(iVar1 + 0x7c) + 1;
    if (*(ushort *)(iVar1 + 0x7e) < uVar2) {
      uVar3 = FUN_0043c6a0(uVar2);
      FUN_004b8860(uVar3);
    }
    if (*(int *)(iVar1 + 0x78) + (uint)*(ushort *)(iVar1 + 0x7c) * 4 != 0) {
      FUN_0049fe90(&param_2);
    }
    *(short *)(iVar1 + 0x7c) = *(short *)(iVar1 + 0x7c) + 1;
    if ((((param_2 != 0) && (iVar1 = *(int *)(param_2 + 8), iVar1 != 0)) &&
        (*(int *)(iVar1 + 4) != 0)) && (*(int *)(*(int *)(iVar1 + 4) + 4) == 2)) {
      FUN_00416be0(iVar1);
    }
    FUN_0043bb00();
    return;
  }
  if (param_1 == 0) {
    param_2 = 0;
  }
  else {
    FUN_004bdbf0();
    param_2 = *(int *)(param_1 + 4);
  }
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  iVar1 = *(int *)(param_1 + 0x28);
  iVar6 = 0;
  if (*(short *)(iVar1 + 0x7c) != 0) {
    do {
      iVar4 = FUN_004b7ec0();
      iVar5 = FUN_004b7ec0();
      if (iVar4 == iVar5) {
        FUN_004b8900(iVar6,1);
        break;
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(iVar1 + 0x7c));
  }
  if (((param_2 != 0) && (iVar1 = *(int *)(param_2 + 8), iVar1 != 0)) &&
     (iVar6 = FUN_00416c00(), iVar6 == 1)) {
    FUN_00416be0(iVar1);
  }
  FUN_0043bb00();
  return;
}



/* entry 004b5620  inventory 004b5620-004b56f8 */

void __thiscall FUN_004b5620(uint param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 0x19c);
  if ((uint)*(ushort *)(param_1 + 0x19e) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 0x19c) < 2) {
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
    FUN_0061cf80(*(int *)(param_1 + 0x198),
                 *(int *)(param_1 + 0x198) + (uint)*(ushort *)(param_1 + 0x19c) * 4,iVar3);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x198),(uint)*(ushort *)(param_1 + 0x19e) << 2);
    *(int *)(param_1 + 0x198) = iVar3;
    *(short *)(param_1 + 0x19e) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x198) + (uint)*(ushort *)(param_1 + 0x19c) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0x19c) = *(short *)(param_1 + 0x19c) + 1;
  return;
}



/* entry 004b5700  inventory 004b5700-004b5759 */

void FUN_004b5700(int *param_1,int param_2)

{
  byte bVar1;
  undefined4 *puVar2;

  if ((param_1 != (int *)0x0) &&
     (puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))(), puVar2 != (undefined4 *)0x0)) {
    while (puVar2 != &DAT_006773b0) {
      puVar2 = (undefined4 *)puVar2[1];
      if (puVar2 == (undefined4 *)0x0) {
        return;
      }
    }
    for (puVar2 = (undefined4 *)(**(code **)(*param_1 + 4))(); puVar2 != (undefined4 *)0x0;
        puVar2 = (undefined4 *)puVar2[1]) {
      if (puVar2 == &DAT_006773b0) {
        bVar1 = 1;
        goto LAB_004b573f;
      }
    }
    bVar1 = 0;
LAB_004b573f:
    *(bool *)((-(uint)bVar1 & (uint)param_1) + 0xe4) = param_2 != 0;
  }
  return;
}



/* entry 004b5760  inventory 004b5760-004b579a */

void __thiscall FUN_004b5760(int param_1,undefined4 param_2,int param_3)

{
  if ((*(char *)(param_1 + 0x194) == '\0') && (param_3 == 0)) {
    FUN_004c5c70();
    FUN_0057d970();
  }
  FUN_004e23a0(param_2,param_3);
  return;
}



/* entry 004b57a0  inventory 004b57a0-004b57a4 */

undefined1 FUN_004b57a0(void)

{
  return 0;
}



/* entry 004b5830  inventory 004b5830-004b58c4 */

undefined4 __thiscall FUN_004b5830(int *param_1,int *param_2,undefined4 param_3)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;

  switch(*(undefined4 *)(*param_2 + 0xc)) {
  case 0x3e9:
    FUN_004b5fa0();
    return 1;
  case 0x3ea:
    FUN_004b6150();
    return 1;
  case 0x3eb:
    FUN_004b5c40();
    return 1;
  case 0x3ec:
    FUN_004b5df0();
    return 1;
  }
  iVar1 = (**(code **)(*param_1 + 0x84))();
  if ((iVar1 != 0) && (piVar2 = (int *)(**(code **)(*param_1 + 0x84))(), piVar2 != param_1)) {
    piVar2 = (int *)(**(code **)(*param_1 + 0x84))();
    uVar3 = (**(code **)(*piVar2 + 0x7c))(param_2,param_3);
    return uVar3;
  }
  return 0;
}



/* entry 004b58e0  inventory 004b58e0-004b5a80 */

void __fastcall FUN_004b58e0(int param_1)

{
  char cVar1;
  char cVar2;
  int *piVar3;
  undefined *puVar4;
  int *piVar5;
  undefined4 uVar6;
  int *piVar7;
  int iVar8;

  if ((*(int *)(param_1 + 0x1d0) == 0) || (*(int *)(*(int *)(param_1 + 0x1d0) + 8) == 0)) {
    piVar3 = (int *)FUN_004b17e0(2);
    if (piVar3 != (int *)0x0) {
      (**(code **)(*piVar3 + 0x9c))(1);
      return;
    }
    iVar8 = 0;
    if (*(short *)(param_1 + 0x19c) != 0) {
      do {
        piVar3 = *(int **)(*(int *)(*(int *)(param_1 + 0x198) + iVar8 * 4) + 8);
        if (piVar3 != (int *)0x0) {
          for (puVar4 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar4 != (undefined *)0x0;
              puVar4 = *(undefined **)(puVar4 + 4)) {
            if (puVar4 == &DAT_00675100) {
              cVar1 = FUN_0041c820(&DAT_00675100);
              cVar2 = FUN_004aa0a0();
              if (cVar2 != '\0') {
                (**(code **)(*(int *)((uint)piVar3 & -(uint)(cVar1 != '\0')) + 0x9c))(1);
                return;
              }
              break;
            }
          }
        }
        iVar8 = iVar8 + 1;
        if ((int)(uint)*(ushort *)(param_1 + 0x19c) <= iVar8) {
          return;
        }
      } while( true );
    }
  }
  else {
    iVar8 = *(int *)(*(int *)(*(int *)(param_1 + 0x1d0) + 8) + 0x20c);
    if (iVar8 == 0) {
      uVar6 = 0;
    }
    else {
      uVar6 = *(undefined4 *)(iVar8 + 8);
    }
    piVar3 = (int *)FUN_005647b5(uVar6,0,&CDaviMenuControl::RTTI_Type_Descriptor,
                                 &CDaviMenuControlInteractive::RTTI_Type_Descriptor,0);
    iVar8 = 0;
    if (piVar3 != (int *)0x0) {
      while( true ) {
        piVar5 = (int *)0x0;
        if (*(int *)(param_1 + 0x1d0) != 0) {
          piVar5 = *(int **)(*(int *)(param_1 + 0x1d0) + 8);
        }
        piVar7 = piVar3;
        if (piVar5 == piVar3) break;
        while (((char)piVar7[0x44] != '\0' && ((char)piVar7[0x32] != '\0'))) {
          FUN_0049fe90(piVar7 + 0x25);
          if (param_1 == 0) {
            piVar7 = (int *)0x0;
          }
          else {
            piVar7 = *(int **)(param_1 + 8);
          }
          FUN_004b7fb0();
          if (piVar7 == (int *)0x0) {
            if (piVar3 == (int *)0x0) {
              return;
            }
            (**(code **)(*piVar3 + 0x9c))(1);
            return;
          }
        }
        if (piVar3[0x83] == 0) {
          uVar6 = 0;
        }
        else {
          uVar6 = *(undefined4 *)(piVar3[0x83] + 8);
        }
        piVar3 = (int *)FUN_005647b5(uVar6,0,&CDaviMenuControl::RTTI_Type_Descriptor,
                                     &CDaviMenuControlInteractive::RTTI_Type_Descriptor,0);
        iVar8 = iVar8 + 1;
        if (100 < iVar8) {
          return;
        }
        if (piVar3 == (int *)0x0) {
          return;
        }
      }
    }
  }
  return;
}



/* entry 004b5a90  inventory 004b5a90-004b5c30 */

void __fastcall FUN_004b5a90(int param_1)

{
  char cVar1;
  char cVar2;
  int *piVar3;
  undefined *puVar4;
  int *piVar5;
  undefined4 uVar6;
  int *piVar7;
  int iVar8;

  if ((*(int *)(param_1 + 0x1d0) == 0) || (*(int *)(*(int *)(param_1 + 0x1d0) + 8) == 0)) {
    piVar3 = (int *)FUN_004b17e0(2);
    if (piVar3 != (int *)0x0) {
      (**(code **)(*piVar3 + 0x9c))(1);
      return;
    }
    iVar8 = 0;
    if (*(short *)(param_1 + 0x19c) != 0) {
      do {
        piVar3 = *(int **)(*(int *)(*(int *)(param_1 + 0x198) + iVar8 * 4) + 8);
        if (piVar3 != (int *)0x0) {
          for (puVar4 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar4 != (undefined *)0x0;
              puVar4 = *(undefined **)(puVar4 + 4)) {
            if (puVar4 == &DAT_00675100) {
              cVar1 = FUN_0041c820(&DAT_00675100);
              cVar2 = FUN_004aa0a0();
              if (cVar2 != '\0') {
                (**(code **)(*(int *)((uint)piVar3 & -(uint)(cVar1 != '\0')) + 0x9c))(1);
                return;
              }
              break;
            }
          }
        }
        iVar8 = iVar8 + 1;
        if ((int)(uint)*(ushort *)(param_1 + 0x19c) <= iVar8) {
          return;
        }
      } while( true );
    }
  }
  else {
    iVar8 = *(int *)(*(int *)(*(int *)(param_1 + 0x1d0) + 8) + 0x23c);
    if (iVar8 == 0) {
      uVar6 = 0;
    }
    else {
      uVar6 = *(undefined4 *)(iVar8 + 8);
    }
    piVar3 = (int *)FUN_005647b5(uVar6,0,&CDaviMenuControl::RTTI_Type_Descriptor,
                                 &CDaviMenuControlInteractive::RTTI_Type_Descriptor,0);
    iVar8 = 0;
    if (piVar3 != (int *)0x0) {
      while( true ) {
        piVar5 = (int *)0x0;
        if (*(int *)(param_1 + 0x1d0) != 0) {
          piVar5 = *(int **)(*(int *)(param_1 + 0x1d0) + 8);
        }
        piVar7 = piVar3;
        if (piVar5 == piVar3) break;
        while (((char)piVar7[0x44] != '\0' && ((char)piVar7[0x32] != '\0'))) {
          FUN_0049fe90(piVar7 + 0x25);
          if (param_1 == 0) {
            piVar7 = (int *)0x0;
          }
          else {
            piVar7 = *(int **)(param_1 + 8);
          }
          FUN_004b7fb0();
          if (piVar7 == (int *)0x0) {
            if (piVar3 == (int *)0x0) {
              return;
            }
            (**(code **)(*piVar3 + 0x9c))(1);
            return;
          }
        }
        if (piVar3[0x8f] == 0) {
          uVar6 = 0;
        }
        else {
          uVar6 = *(undefined4 *)(piVar3[0x8f] + 8);
        }
        piVar3 = (int *)FUN_005647b5(uVar6,0,&CDaviMenuControl::RTTI_Type_Descriptor,
                                     &CDaviMenuControlInteractive::RTTI_Type_Descriptor,0);
        iVar8 = iVar8 + 1;
        if (100 < iVar8) {
          return;
        }
        if (piVar3 == (int *)0x0) {
          return;
        }
      }
    }
  }
  return;
}



/* entry 004b5c40  inventory 004b5c40-004b5de0 */

void __fastcall FUN_004b5c40(int param_1)

{
  char cVar1;
  char cVar2;
  int *piVar3;
  undefined *puVar4;
  int *piVar5;
  undefined4 uVar6;
  int *piVar7;
  int iVar8;

  if ((*(int *)(param_1 + 0x1d0) == 0) || (*(int *)(*(int *)(param_1 + 0x1d0) + 8) == 0)) {
    piVar3 = (int *)FUN_004b17e0(2);
    if (piVar3 != (int *)0x0) {
      (**(code **)(*piVar3 + 0x9c))(1);
      return;
    }
    iVar8 = 0;
    if (*(short *)(param_1 + 0x19c) != 0) {
      do {
        piVar3 = *(int **)(*(int *)(*(int *)(param_1 + 0x198) + iVar8 * 4) + 8);
        if (piVar3 != (int *)0x0) {
          for (puVar4 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar4 != (undefined *)0x0;
              puVar4 = *(undefined **)(puVar4 + 4)) {
            if (puVar4 == &DAT_00675100) {
              cVar1 = FUN_0041c820(&DAT_00675100);
              cVar2 = FUN_004aa0a0();
              if (cVar2 != '\0') {
                (**(code **)(*(int *)((uint)piVar3 & -(uint)(cVar1 != '\0')) + 0x9c))(1);
                return;
              }
              break;
            }
          }
        }
        iVar8 = iVar8 + 1;
        if ((int)(uint)*(ushort *)(param_1 + 0x19c) <= iVar8) {
          return;
        }
      } while( true );
    }
  }
  else {
    iVar8 = *(int *)(*(int *)(*(int *)(param_1 + 0x1d0) + 8) + 0x26c);
    if (iVar8 == 0) {
      uVar6 = 0;
    }
    else {
      uVar6 = *(undefined4 *)(iVar8 + 8);
    }
    piVar3 = (int *)FUN_005647b5(uVar6,0,&CDaviMenuControl::RTTI_Type_Descriptor,
                                 &CDaviMenuControlInteractive::RTTI_Type_Descriptor,0);
    iVar8 = 0;
    if (piVar3 != (int *)0x0) {
      while( true ) {
        piVar5 = (int *)0x0;
        if (*(int *)(param_1 + 0x1d0) != 0) {
          piVar5 = *(int **)(*(int *)(param_1 + 0x1d0) + 8);
        }
        piVar7 = piVar3;
        if (piVar5 == piVar3) break;
        while (((char)piVar7[0x44] != '\0' && ((char)piVar7[0x32] != '\0'))) {
          FUN_0049fe90(piVar7 + 0x25);
          if (param_1 == 0) {
            piVar7 = (int *)0x0;
          }
          else {
            piVar7 = *(int **)(param_1 + 8);
          }
          FUN_004b7fb0();
          if (piVar7 == (int *)0x0) {
            if (piVar3 == (int *)0x0) {
              return;
            }
            (**(code **)(*piVar3 + 0x9c))(1);
            return;
          }
        }
        if (piVar3[0x9b] == 0) {
          uVar6 = 0;
        }
        else {
          uVar6 = *(undefined4 *)(piVar3[0x9b] + 8);
        }
        piVar3 = (int *)FUN_005647b5(uVar6,0,&CDaviMenuControl::RTTI_Type_Descriptor,
                                     &CDaviMenuControlInteractive::RTTI_Type_Descriptor,0);
        iVar8 = iVar8 + 1;
        if (100 < iVar8) {
          return;
        }
        if (piVar3 == (int *)0x0) {
          return;
        }
      }
    }
  }
  return;
}



/* entry 004b5df0  inventory 004b5df0-004b5f90 */

void __fastcall FUN_004b5df0(int param_1)

{
  char cVar1;
  char cVar2;
  int *piVar3;
  undefined *puVar4;
  int *piVar5;
  undefined4 uVar6;
  int *piVar7;
  int iVar8;

  if ((*(int *)(param_1 + 0x1d0) == 0) || (*(int *)(*(int *)(param_1 + 0x1d0) + 8) == 0)) {
    piVar3 = (int *)FUN_004b17e0(2);
    if (piVar3 != (int *)0x0) {
      (**(code **)(*piVar3 + 0x9c))(1);
      return;
    }
    iVar8 = 0;
    if (*(short *)(param_1 + 0x19c) != 0) {
      do {
        piVar3 = *(int **)(*(int *)(*(int *)(param_1 + 0x198) + iVar8 * 4) + 8);
        if (piVar3 != (int *)0x0) {
          for (puVar4 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar4 != (undefined *)0x0;
              puVar4 = *(undefined **)(puVar4 + 4)) {
            if (puVar4 == &DAT_00675100) {
              cVar1 = FUN_0041c820(&DAT_00675100);
              cVar2 = FUN_004aa0a0();
              if (cVar2 != '\0') {
                (**(code **)(*(int *)((uint)piVar3 & -(uint)(cVar1 != '\0')) + 0x9c))(1);
                return;
              }
              break;
            }
          }
        }
        iVar8 = iVar8 + 1;
        if ((int)(uint)*(ushort *)(param_1 + 0x19c) <= iVar8) {
          return;
        }
      } while( true );
    }
  }
  else {
    iVar8 = *(int *)(*(int *)(*(int *)(param_1 + 0x1d0) + 8) + 0x29c);
    if (iVar8 == 0) {
      uVar6 = 0;
    }
    else {
      uVar6 = *(undefined4 *)(iVar8 + 8);
    }
    piVar3 = (int *)FUN_005647b5(uVar6,0,&CDaviMenuControl::RTTI_Type_Descriptor,
                                 &CDaviMenuControlInteractive::RTTI_Type_Descriptor,0);
    iVar8 = 0;
    if (piVar3 != (int *)0x0) {
      while( true ) {
        piVar5 = (int *)0x0;
        if (*(int *)(param_1 + 0x1d0) != 0) {
          piVar5 = *(int **)(*(int *)(param_1 + 0x1d0) + 8);
        }
        piVar7 = piVar3;
        if (piVar5 == piVar3) break;
        while (((char)piVar7[0x44] != '\0' && ((char)piVar7[0x32] != '\0'))) {
          FUN_0049fe90(piVar7 + 0x25);
          if (param_1 == 0) {
            piVar7 = (int *)0x0;
          }
          else {
            piVar7 = *(int **)(param_1 + 8);
          }
          FUN_004b7fb0();
          if (piVar7 == (int *)0x0) {
            if (piVar3 == (int *)0x0) {
              return;
            }
            (**(code **)(*piVar3 + 0x9c))(1);
            return;
          }
        }
        if (piVar3[0xa7] == 0) {
          uVar6 = 0;
        }
        else {
          uVar6 = *(undefined4 *)(piVar3[0xa7] + 8);
        }
        piVar3 = (int *)FUN_005647b5(uVar6,0,&CDaviMenuControl::RTTI_Type_Descriptor,
                                     &CDaviMenuControlInteractive::RTTI_Type_Descriptor,0);
        iVar8 = iVar8 + 1;
        if (100 < iVar8) {
          return;
        }
        if (piVar3 == (int *)0x0) {
          return;
        }
      }
    }
  }
  return;
}



/* entry 004b5fa0  inventory 004b5fa0-004b6140 */

void __fastcall FUN_004b5fa0(int param_1)

{
  char cVar1;
  char cVar2;
  int *piVar3;
  undefined *puVar4;
  int *piVar5;
  undefined4 uVar6;
  int *piVar7;
  int iVar8;

  if ((*(int *)(param_1 + 0x1d0) == 0) || (*(int *)(*(int *)(param_1 + 0x1d0) + 8) == 0)) {
    piVar3 = (int *)FUN_004b17e0(2);
    if (piVar3 != (int *)0x0) {
      (**(code **)(*piVar3 + 0x9c))(1);
      return;
    }
    iVar8 = 0;
    if (*(short *)(param_1 + 0x19c) != 0) {
      do {
        piVar3 = *(int **)(*(int *)(*(int *)(param_1 + 0x198) + iVar8 * 4) + 8);
        if (piVar3 != (int *)0x0) {
          for (puVar4 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar4 != (undefined *)0x0;
              puVar4 = *(undefined **)(puVar4 + 4)) {
            if (puVar4 == &DAT_00675100) {
              cVar1 = FUN_0041c820(&DAT_00675100);
              cVar2 = FUN_004aa0a0();
              if (cVar2 != '\0') {
                (**(code **)(*(int *)((uint)piVar3 & -(uint)(cVar1 != '\0')) + 0x9c))(1);
                return;
              }
              break;
            }
          }
        }
        iVar8 = iVar8 + 1;
        if ((int)(uint)*(ushort *)(param_1 + 0x19c) <= iVar8) {
          return;
        }
      } while( true );
    }
  }
  else {
    iVar8 = *(int *)(*(int *)(*(int *)(param_1 + 0x1d0) + 8) + 0x2cc);
    if (iVar8 == 0) {
      uVar6 = 0;
    }
    else {
      uVar6 = *(undefined4 *)(iVar8 + 8);
    }
    piVar3 = (int *)FUN_005647b5(uVar6,0,&CDaviMenuControl::RTTI_Type_Descriptor,
                                 &CDaviMenuControlInteractive::RTTI_Type_Descriptor,0);
    iVar8 = 0;
    if (piVar3 != (int *)0x0) {
      while( true ) {
        piVar5 = (int *)0x0;
        if (*(int *)(param_1 + 0x1d0) != 0) {
          piVar5 = *(int **)(*(int *)(param_1 + 0x1d0) + 8);
        }
        piVar7 = piVar3;
        if (piVar5 == piVar3) break;
        while (((char)piVar7[0x44] != '\0' && ((char)piVar7[0x32] != '\0'))) {
          FUN_0049fe90(piVar7 + 0x25);
          if (param_1 == 0) {
            piVar7 = (int *)0x0;
          }
          else {
            piVar7 = *(int **)(param_1 + 8);
          }
          FUN_004b7fb0();
          if (piVar7 == (int *)0x0) {
            if (piVar3 == (int *)0x0) {
              return;
            }
            (**(code **)(*piVar3 + 0x9c))(1);
            return;
          }
        }
        if (piVar3[0xb3] == 0) {
          uVar6 = 0;
        }
        else {
          uVar6 = *(undefined4 *)(piVar3[0xb3] + 8);
        }
        piVar3 = (int *)FUN_005647b5(uVar6,0,&CDaviMenuControl::RTTI_Type_Descriptor,
                                     &CDaviMenuControlInteractive::RTTI_Type_Descriptor,0);
        iVar8 = iVar8 + 1;
        if (100 < iVar8) {
          return;
        }
        if (piVar3 == (int *)0x0) {
          return;
        }
      }
    }
  }
  return;
}



/* entry 004b6150  inventory 004b6150-004b62f0 */

void __fastcall FUN_004b6150(int param_1)

{
  char cVar1;
  char cVar2;
  int *piVar3;
  undefined *puVar4;
  int *piVar5;
  undefined4 uVar6;
  int *piVar7;
  int iVar8;

  if ((*(int *)(param_1 + 0x1d0) == 0) || (*(int *)(*(int *)(param_1 + 0x1d0) + 8) == 0)) {
    piVar3 = (int *)FUN_004b17e0(2);
    if (piVar3 != (int *)0x0) {
      (**(code **)(*piVar3 + 0x9c))(1);
      return;
    }
    iVar8 = 0;
    if (*(short *)(param_1 + 0x19c) != 0) {
      do {
        piVar3 = *(int **)(*(int *)(*(int *)(param_1 + 0x198) + iVar8 * 4) + 8);
        if (piVar3 != (int *)0x0) {
          for (puVar4 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar4 != (undefined *)0x0;
              puVar4 = *(undefined **)(puVar4 + 4)) {
            if (puVar4 == &DAT_00675100) {
              cVar1 = FUN_0041c820(&DAT_00675100);
              cVar2 = FUN_004aa0a0();
              if (cVar2 != '\0') {
                (**(code **)(*(int *)((uint)piVar3 & -(uint)(cVar1 != '\0')) + 0x9c))(1);
                return;
              }
              break;
            }
          }
        }
        iVar8 = iVar8 + 1;
        if ((int)(uint)*(ushort *)(param_1 + 0x19c) <= iVar8) {
          return;
        }
      } while( true );
    }
  }
  else {
    iVar8 = *(int *)(*(int *)(*(int *)(param_1 + 0x1d0) + 8) + 0x2fc);
    if (iVar8 == 0) {
      uVar6 = 0;
    }
    else {
      uVar6 = *(undefined4 *)(iVar8 + 8);
    }
    piVar3 = (int *)FUN_005647b5(uVar6,0,&CDaviMenuControl::RTTI_Type_Descriptor,
                                 &CDaviMenuControlInteractive::RTTI_Type_Descriptor,0);
    iVar8 = 0;
    if (piVar3 != (int *)0x0) {
      while( true ) {
        piVar5 = (int *)0x0;
        if (*(int *)(param_1 + 0x1d0) != 0) {
          piVar5 = *(int **)(*(int *)(param_1 + 0x1d0) + 8);
        }
        piVar7 = piVar3;
        if (piVar5 == piVar3) break;
        while (((char)piVar7[0x44] != '\0' && ((char)piVar7[0x32] != '\0'))) {
          FUN_0049fe90(piVar7 + 0x25);
          if (param_1 == 0) {
            piVar7 = (int *)0x0;
          }
          else {
            piVar7 = *(int **)(param_1 + 8);
          }
          FUN_004b7fb0();
          if (piVar7 == (int *)0x0) {
            if (piVar3 == (int *)0x0) {
              return;
            }
            (**(code **)(*piVar3 + 0x9c))(1);
            return;
          }
        }
        if (piVar3[0xbf] == 0) {
          uVar6 = 0;
        }
        else {
          uVar6 = *(undefined4 *)(piVar3[0xbf] + 8);
        }
        piVar3 = (int *)FUN_005647b5(uVar6,0,&CDaviMenuControl::RTTI_Type_Descriptor,
                                     &CDaviMenuControlInteractive::RTTI_Type_Descriptor,0);
        iVar8 = iVar8 + 1;
        if (100 < iVar8) {
          return;
        }
        if (piVar3 == (int *)0x0) {
          return;
        }
      }
    }
  }
  return;
}



/* entry 004b6300  inventory 004b6300-004b64ce */

void __thiscall FUN_004b6300(int param_1,int param_2)

{
  char cVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  int iStack_4;

  piVar5 = (int *)(param_1 + 0x1d0);
  iVar2 = 0;
  if (*(int *)(param_1 + 0x1d0) != 0) {
    iVar2 = *(int *)(*(int *)(param_1 + 0x1d0) + 8);
  }
  iStack_4 = param_1;
  iVar3 = param_2;
  if (iVar2 != param_2) {
    while (iVar3 != 0) {
      if (*(char *)(iVar3 + 0x110) == '\0') {
        return;
      }
      if (*(char *)(iVar3 + 200) == '\0') {
        return;
      }
      FUN_0049fe90(iVar3 + 0x94);
      iVar3 = FUN_004b7ec0();
      FUN_004b7fb0();
    }
    iVar2 = *piVar5;
    if ((iVar2 != 0) && (*(int *)(iVar2 + 8) != 0)) {
      (**(code **)(**(int **)(iVar2 + 8) + 0x98))(0);
      iVar2 = *(int *)(*piVar5 + 8);
      piVar4 = (int *)(iVar2 + 0x198);
      if (*(char *)(iVar2 + 0x1bc) != '\0') {
        if ((*(char *)(iVar2 + 0x1a8) == '\0') ||
           (*(char *)(*(int *)(*(int *)(iVar2 + 0x1a0) + 0x28) + 0x80) != '\0')) {
          cVar1 = (**(code **)(*piVar4 + 0x14))(0);
          if (cVar1 != '\0') {
            *(undefined1 *)(iVar2 + 0x1ba) = *(undefined1 *)(iVar2 + 0x1bb);
            *(undefined1 *)(iVar2 + 0x1bb) = 0;
          }
          *(undefined1 *)(iVar2 + 0x1ba) = *(undefined1 *)(iVar2 + 0x1bb);
          (**(code **)(*piVar4 + 0x18))(0);
        }
        else {
          (**(code **)(*piVar4 + 0x1c))(0);
          (**(code **)(*piVar4 + 0x18))(0);
        }
        *(undefined1 *)(iVar2 + 0x1bc) = 0;
      }
    }
    if (param_2 == 0) {
      FUN_0043c790(0);
    }
    else {
      piVar4 = (int *)FUN_004bdc50(&iStack_4);
      iVar2 = *piVar4;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
      FUN_0043c950();
      FUN_0043c790(iVar2);
      FUN_0043bb00();
    }
    iVar2 = *piVar5;
    if ((iVar2 != 0) && (*(int *)(iVar2 + 8) != 0)) {
      (**(code **)(**(int **)(iVar2 + 8) + 0x98))(1);
      iVar2 = *(int *)(*piVar5 + 8);
      piVar5 = (int *)(iVar2 + 0x198);
      if (*(char *)(iVar2 + 0x1bc) != '\x01') {
        if ((*(char *)(iVar2 + 0x1a8) == '\0') ||
           (*(char *)(*(int *)(*(int *)(iVar2 + 0x1a0) + 0x28) + 0x80) != '\0')) {
          cVar1 = (**(code **)(*piVar5 + 0x14))(1);
          if (cVar1 != '\0') {
            *(undefined1 *)(iVar2 + 0x1ba) = *(undefined1 *)(iVar2 + 0x1bb);
            *(undefined1 *)(iVar2 + 0x1bb) = 1;
          }
          *(undefined1 *)(iVar2 + 0x1ba) = *(undefined1 *)(iVar2 + 0x1bb);
          (**(code **)(*piVar5 + 0x18))(1);
        }
        else {
          (**(code **)(*piVar5 + 0x1c))(1);
          (**(code **)(*piVar5 + 0x18))(1);
        }
        *(undefined1 *)(iVar2 + 0x1bc) = 1;
      }
    }
    FUN_004adbf0(param_1);
  }
  return;
}


