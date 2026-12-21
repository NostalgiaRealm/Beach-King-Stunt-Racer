/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 0043e210  inventory 0043e210-0043e21b */

void FUN_0043e210(void)

{
  FUN_0056460d(&LAB_0043e220);
  return;
}



/* entry 0043e240  inventory 0043e240-0043e24f */

void FUN_0043e240(void)

{
  FUN_004b9990(s_CFixedPropIntList_00645c70);
  return;
}



/* entry 0043e250  inventory 0043e250-0043e25b */

void FUN_0043e250(void)

{
  FUN_0056460d(&LAB_0043e260);
  return;
}



/* entry 0043e280  inventory 0043e280-0043e28f */

void FUN_0043e280(void)

{
  FUN_004b9990(s_CFixedPropString_00645c84);
  return;
}



/* entry 0043e290  inventory 0043e290-0043e29b */

void FUN_0043e290(void)

{
  FUN_0056460d(&LAB_0043e2a0);
  return;
}



/* entry 0043e2c0  inventory 0043e2c0-0043e2cf */

void FUN_0043e2c0(void)

{
  FUN_004b9990(s_CFixedPropFK_00645c98);
  return;
}



/* entry 0043e2d0  inventory 0043e2d0-0043e2db */

void FUN_0043e2d0(void)

{
  FUN_0056460d(&LAB_0043e2e0);
  return;
}



/* entry 0043e300  inventory 0043e300-0043e30f */

void FUN_0043e300(void)

{
  FUN_004b9990(s_CFixedPropFKList_00645ca8);
  return;
}



/* entry 0043e310  inventory 0043e310-0043e31b */

void FUN_0043e310(void)

{
  FUN_0056460d(&LAB_0043e320);
  return;
}



/* entry 0043e340  inventory 0043e340-0043e34f */

void FUN_0043e340(void)

{
  FUN_004b9990(s_<no_value>_00645cbc);
  return;
}



/* entry 0043e350  inventory 0043e350-0043e35b */

void FUN_0043e350(void)

{
  FUN_0056460d(&LAB_0043e360);
  return;
}



/* entry 0043e430  inventory 0043e430-0043e434 */

undefined4 thunk_FUN_004c45f0(void)

{
  return DAT_00674ee0;
}



/* entry 0043e440  inventory 0043e440-0043e52a */

undefined4 * __thiscall FUN_0043e440(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_Application_ini_0064d054);
  FUN_004c3810(param_2,param_3,&local_4,0x280,0x1e0);
  FUN_004b9ae0();
  FUN_004b9990(&PTR_s_nd_visible_facet_for_horizon_f_d_00666938_0x36_00649028);
  FUN_00441730(&param_3);
  FUN_004b9ae0();
  FUN_0055f660();
  FUN_0043e5c0();
  FUN_004447e0();
  FUN_0044dc80();
  FUN_0044def0();
  param_1[0x12a] = 0;
  *(undefined2 *)(param_1 + 299) = 0;
  *(undefined2 *)((int)param_1 + 0x4ae) = 0;
  param_1[0xff] = &PTR_LAB_00621b60;
  param_1[300] = 0;
  param_1[0x12d] = 0;
  param_1[0x12e] = 0;
  param_1[0x12f] = 0;
  *(undefined1 *)(param_1 + 0x130) = 1;
  param_1[0x131] = 0;
  *param_1 = &PTR_FUN_00621a88;
  param_1[0x12f] = param_1;
  return param_1;
}



/* entry 0043e5c0  inventory 0043e5c0-0043f6e6 */

undefined4 * __fastcall FUN_0043e5c0(undefined4 *param_1)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 *local_8;
  int local_4;

  FUN_004c71d0();
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  param_1[0x11] = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  *param_1 = &PTR_LAB_00621c4c;
  FUN_004b9990(s_Arena_0064d69c);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[3];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[3] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  local_8 = (undefined4 *)FUN_0045e880(8);
  if (local_8 == (undefined4 *)0x0) {
    local_8 = (undefined4 *)0x0;
  }
  else {
    FUN_004115b0();
    *local_8 = &PTR_LAB_00621c40;
  }
  if (local_8 != (undefined4 *)0x0) {
    local_8[1] = local_8[1] + 1;
  }
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_Arena_ini_0064d690);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(&DAT_0064d688);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[4];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[4] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004115b0();
    *puVar4 = &PTR_LAB_00621c34;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_Babe_ini_0064d67c);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_BabeRepresentation_0064d668);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[5];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[5] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004115b0();
    *puVar4 = &PTR_LAB_00621c28;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_BabeRepresentation_ini_0064d650);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_Challenge_0064d644);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[6];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[6] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004115b0();
    *puVar4 = &PTR_LAB_00621c1c;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_Challenge_ini_0064d634);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_Character_0064d628);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[7];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[7] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004115b0();
    *puVar4 = &PTR_LAB_00621c10;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_Character_ini_0064d618);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_CharacterRepresentation_0064d600);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[8];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[8] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621c04;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_CharacterRepresentation_ini_0064d5e4);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_GameData_0064d5d8);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[9];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[9] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621bf8;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_GameData_ini_0064d5c8);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_LoadingScreen_0064d5b8);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[10];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[10] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621bec;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_LoadingScreen_ini_0064d5a4);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_Music_0064b52c);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[0xb];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[0xb] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621be0;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_Music_ini_0064d598);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_Player_0064d590);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[0xc];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[0xc] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621bd4;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_Player_ini_0064d584);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_ScrapbookItem_0064d574);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[0xd];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[0xd] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621bc8;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_Scrapbook_ini_0064d564);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_Still_0064d55c);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[0xe];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[0xe] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621bbc;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_Still_ini_0064d550);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_StillSequence_0064d540);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[0xf];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[0xf] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621bb0;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_StillSequence_ini_0064d52c);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_StuntData_0064d520);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[0x10];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[0x10] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621ba4;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_StuntData_ini_0064d510);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_Controller_0064d504);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[0x11];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[0x11] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621b98;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_Controller_ini_0064d4f4);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_Preset_0064d4ec);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[0x12];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[0x12] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621b8c;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_Preset_ini_0064d4e0);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_DebugData_0064d4d4);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar5 = param_1[0x13];
  if ((iVar5 != 0) && (iVar3 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  param_1[0x13] = *piVar2;
  if ((local_4 != 0) &&
     (iVar5 = *(int *)(local_4 + 4) + -1, *(int *)(local_4 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621b80;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_DebugData_ini_0064d4c4);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_MapCameraInfo_0064d4b4);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (param_1[0x14] != 0) {
    FUN_00402130();
  }
  param_1[0x14] = *piVar2;
  if (local_4 != 0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621b74;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if (local_8 != (undefined4 *)0x0) {
    FUN_00402130();
  }
  FUN_004b9990(s_MapCameraInfo_ini_0064d4a0);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  FUN_004b9990(s_Couple_0064d498);
  piVar2 = (int *)FUN_004518b0(&local_4,&local_8);
  if (*piVar2 != 0) {
    piVar1 = (int *)(*piVar2 + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (param_1[0x15] != 0) {
    FUN_00402130();
  }
  param_1[0x15] = *piVar2;
  if (local_4 != 0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  puVar4 = (undefined4 *)FUN_0045e880(8);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_0043f970();
    *puVar4 = &PTR_LAB_00621b68;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  local_8 = puVar4;
  FUN_00452400(&local_8);
  if ((local_8 != (undefined4 *)0x0) &&
     (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9990(s_Couple_ini_0064d48c);
  FUN_00452460(&local_8);
  FUN_004b9ae0();
  return param_1;
}



/* entry 0043f970  inventory 0043f970-0043f97f */

void __fastcall FUN_0043f970(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_00621c54;
  return;
}



/* entry 0043f980  inventory 0043f980-0043f99d */

undefined4 __thiscall FUN_0043f980(undefined4 param_1,byte param_2)

{
  FUN_0043f9a0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0043f9a0  inventory 0043f9a0-0043fb5e */

void __fastcall FUN_0043f9a0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00621a88;
  if ((undefined4 *)param_1[0x131] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x131])(1);
  }
  FUN_0045e8c0(param_1[300]);
  param_1[300] = 0;
  FUN_004bd490(param_1[0x12a],(uint)*(ushort *)((int)param_1 + 0x4ae) << 2);
  *(undefined2 *)(param_1 + 299) = 0;
  *(undefined2 *)((int)param_1 + 0x4ae) = 0;
  param_1[0x12a] = 0;
  FUN_004bd490(param_1[0x128],(uint)*(ushort *)((int)param_1 + 0x4a6) << 2);
  *(undefined2 *)(param_1 + 0x129) = 0;
  *(undefined2 *)((int)param_1 + 0x4a6) = 0;
  param_1[0x128] = 0;
  FUN_004b9ae0();
  param_1[0x123] = &PTR_LAB_0061f4f0;
  param_1[0x117] = &PTR_LAB_0061f4f0;
  if (param_1[0x114] != 0) {
    FUN_00402130();
  }
  if (param_1[0x113] != 0) {
    FUN_00402130();
  }
  if (param_1[0x112] != 0) {
    FUN_00402130();
  }
  if (param_1[0x111] != 0) {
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
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_00559600(1);
  FUN_0055f700();
  FUN_00441780();
  FUN_004c39f0();
  return;
}



/* entry 0043fb60  inventory 0043fb60-0043fc14 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1 __fastcall FUN_0043fb60(int param_1)

{
  undefined1 uVar1;
  int iVar2;
  undefined4 uVar3;
  float10 fVar4;

  uVar1 = FUN_005088b0();
  fVar4 = (float10)FUN_0043fc20();
  if (fVar4 <= (float10)_DAT_0061f53c) {
    iVar2 = FUN_0045e880(0x34);
    if (iVar2 == 0) {
      uVar3 = 0;
    }
    else {
      fVar4 = (float10)FUN_0043fcb0();
      uVar3 = FUN_004deb40((float)fVar4);
    }
    *(undefined4 *)(param_1 + 0x4b0) = uVar3;
  }
  else {
    iVar2 = FUN_0045e880(0x34);
    if (iVar2 == 0) {
      *(undefined4 *)(param_1 + 0x4b0) = 0;
    }
    else {
      uVar3 = FUN_004deb40(0x3d4ccccd);
      *(undefined4 *)(param_1 + 0x4b0) = uVar3;
    }
  }
  FUN_0044ae10();
  iVar2 = FUN_0045e880(0x40);
  if (iVar2 != 0) {
    uVar3 = FUN_0054dc90(*(undefined4 *)(param_1 + 0xc));
    *(undefined4 *)(param_1 + 0x4c4) = uVar3;
    return uVar1;
  }
  *(undefined4 *)(param_1 + 0x4c4) = 0;
  return uVar1;
}



/* entry 0043fc20  inventory 0043fc20-0043fca4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_0043fc20(void)

{
  int *piVar1;
  int iVar2;
  float10 fVar3;
  char *pcVar4;
  char *pcVar5;
  undefined1 local_4 [4];

  if (DAT_00673eb4 == '\0') {
    DAT_00673eb4 = '\x01';
    piVar1 = (int *)FUN_004b8e40(local_4,&DAT_0064b96c,0,0);
    iVar2 = *piVar1 + 6;
    pcVar5 = s_FixedFrameRate_0064d6a4;
    pcVar4 = s_General_006482c4;
    FUN_004c3fa0(s_General_006482c4,s_FixedFrameRate_0064d6a4,iVar2);
    FUN_004bb7a0(pcVar4);
    FUN_004bbf20(pcVar5,iVar2);
    FUN_004b9ae0();
    FUN_004bcd20(local_4);
    fVar3 = (float10)FUN_004b8fc0();
    _DAT_00673eb8 = (float)fVar3;
    FUN_004b9ae0();
  }
  return (float10)_DAT_00673eb8;
}



/* entry 0043fcb0  inventory 0043fcb0-0043fdd8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_0043fcb0(void)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  float10 fVar4;
  char *pcVar5;
  char *pcVar6;
  float local_8;
  undefined1 local_4 [4];

  piVar1 = (int *)FUN_004b8e40(&local_8,&DAT_0064b96c,0x20000000,0x3fac71c7);
  iVar2 = *piVar1 + 6;
  pcVar6 = s_MaxFrameTimeDiff_0064d6b4;
  pcVar5 = s_General_006482c4;
  FUN_004c3fa0(s_General_006482c4,s_MaxFrameTimeDiff_0064d6b4,iVar2);
  FUN_004bb7a0(pcVar5);
  FUN_004bbf20(pcVar6,iVar2);
  FUN_004b9ae0();
  FUN_004bcd20(local_4);
  fVar4 = (float10)FUN_004b8fc0();
  local_8 = (float)fVar4;
  FUN_004b9ae0();
  if (local_8 == _DAT_0061f53c) {
    return (float10)_DAT_0061f354;
  }
  if (_DAT_0061f354 < local_8) {
    local_8 = 1.0;
    uVar3 = FUN_004b8e40(local_4,&DAT_0064b96c,0,0x3ff00000);
    FUN_004bcc30(uVar3);
    FUN_004b9ae0();
    return (float10)local_8;
  }
  if (local_8 < _DAT_00621c5c) {
    local_8 = 0.033333335;
    uVar3 = FUN_004b8e40(local_4,&DAT_0064b96c,0x20000000,0x3fa11111);
    FUN_004bcc30(uVar3);
    FUN_004b9ae0();
  }
  return (float10)local_8;
}



/* entry 0043fde0  inventory 0043fde0-0043feb1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_0043fde0(int param_1,char param_2)

{
  float fVar1;
  float10 fVar2;

  if (param_2 != '\0') {
    FUN_004deba0();
    fVar2 = (float10)FUN_0043fc20();
    if ((float10)_DAT_0061f53c < fVar2) {
      fVar2 = (float10)FUN_0043fc20();
      _param_2 = (float)((float10)_DAT_0061f354 / fVar2);
      fVar1 = *(float *)(*(int *)(param_1 + 0x4b0) + 0x24);
      if (fVar1 < _param_2) {
        _param_2 = fVar1;
      }
      if (DAT_0064ce00 == '\0') {
        fVar2 = (float10)_DAT_00673ebc + (float10)_param_2;
      }
      else {
        DAT_0064ce00 = '\0';
        fVar2 = (float10)FUN_00575b60();
      }
      _DAT_00673ebc = (float)fVar2;
      *(float *)(param_1 + 0x4b4) = _DAT_00673ebc;
      *(float *)(param_1 + 0x4b8) = _param_2;
      *(undefined1 *)(param_1 + 0x4c0) = 0;
      return param_1 + 0x4b4;
    }
    *(undefined4 *)(param_1 + 0x4b4) = *(undefined4 *)(*(int *)(param_1 + 0x4b0) + 0x20);
    *(undefined4 *)(param_1 + 0x4b8) = *(undefined4 *)(*(int *)(param_1 + 0x4b0) + 0x24);
    *(undefined1 *)(param_1 + 0x4c0) = 0;
  }
  return param_1 + 0x4b4;
}



/* entry 0043fec0  inventory 0043fec0-0043fee5 */

void FUN_0043fec0(void)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_0043fde0(1);
  uVar2 = *(undefined4 *)(iVar1 + 4);
  FUN_0043fef0(uVar2);
  FUN_0054e350(uVar2);
  return;
}



/* entry 0043fef0  inventory 0043fef0-0043fef6 */

undefined4 __fastcall FUN_0043fef0(int param_1)

{
  return *(undefined4 *)(param_1 + 0x4c4);
}



/* entry 0043ff00  inventory 0043ff00-0043ff0a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_0043ff00(int param_1)

{
  return (float10)_DAT_00621c60 / (float10)param_1;
}



/* entry 0043ff10  inventory 0043ff10-00440011 */

void FUN_0043ff10(undefined4 *param_1,int param_2,int param_3)

{
  undefined4 uVar1;
  undefined4 uVar2;

  if (param_2 == 1) {
    uVar2 = 0;
    uVar1 = 0x3f800000;
    goto LAB_0043fffa;
  }
  if (param_2 == 2) {
    if (param_3 == 0) {
      uVar2 = 0;
      uVar1 = 0x3f000000;
      goto LAB_0043fffa;
    }
    if (param_3 == 1) {
      uVar2 = 0x3f000000;
      uVar1 = 0x3f800000;
      goto LAB_0043fffa;
    }
  }
  uVar1 = 0x3f800000;
  uVar2 = 0;
LAB_0043fffa:
  *param_1 = uVar2;
  param_1[1] = uVar1;
  param_1[2] = 0x3f800000;
  param_1[3] = 0;
  return;
}



/* entry 00440020  inventory 00440020-0044010c */

void FUN_00440020(int param_1)

{
  int *piVar1;
  int iVar2;
  byte bVar3;
  undefined4 *puVar4;
  uint uVar5;

  uVar5 = 0;
  if (*(int *)(param_1 + 0xf0) == 0) {
    return;
  }
LAB_00440037:
  piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar5 * 4);
  if (piVar1 != (int *)0x0) {
    for (puVar4 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_00677318) {
        puVar4 = (undefined4 *)(**(code **)(*piVar1 + 4))();
        goto joined_r0x00440089;
      }
    }
    for (puVar4 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar4 != (undefined4 *)0x0;
        puVar4 = (undefined4 *)puVar4[1]) {
      if (puVar4 == &DAT_006772e0) {
        puVar4 = (undefined4 *)(**(code **)(*piVar1 + 4))();
        goto joined_r0x004400c8;
      }
    }
  }
  goto LAB_004400f6;
joined_r0x00440089:
  if (puVar4 == (undefined4 *)0x0) goto LAB_00440099;
  if (puVar4 == &DAT_00677318) {
    FUN_00440020(piVar1);
    goto LAB_004400f6;
  }
  puVar4 = (undefined4 *)puVar4[1];
  goto joined_r0x00440089;
LAB_00440099:
  FUN_00440020(0);
  goto LAB_004400f6;
joined_r0x004400c8:
  if (puVar4 == (undefined4 *)0x0) goto LAB_004400d8;
  if (puVar4 == &DAT_006772e0) {
    bVar3 = 1;
    goto LAB_004400da;
  }
  puVar4 = (undefined4 *)puVar4[1];
  goto joined_r0x004400c8;
LAB_004400d8:
  bVar3 = 0;
LAB_004400da:
  iVar2 = *(int *)((-(uint)bVar3 & (uint)piVar1) + 0xec);
  if ((iVar2 != 0) && (*(int *)(iVar2 + 0x20) != 0)) {
    FUN_0058bc00();
  }
LAB_004400f6:
  uVar5 = uVar5 + 1;
  if (*(uint *)(param_1 + 0xf0) <= uVar5) {
    return;
  }
  goto LAB_00440037;
}



/* entry 00440110  inventory 00440110-0044012e */

void __thiscall FUN_00440110(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[3] = param_2;
  *param_1 = &PTR_FUN_00621c68;
  return;
}



/* entry 00440130  inventory 00440130-0044014d */

undefined4 __thiscall FUN_00440130(undefined4 param_1,byte param_2)

{
  FUN_00440150();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00440150  inventory 00440150-004401d5 */

void __fastcall FUN_00440150(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  iVar2 = 0;
  *param_1 = &PTR_FUN_00621c68;
  if (*(short *)(param_1 + 2) != 0) {
    do {
      puVar1 = *(undefined4 **)(param_1[1] + iVar2 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        FUN_004bd490(*puVar1,(uint)*(ushort *)((int)puVar1 + 6) << 2);
        *(undefined2 *)(puVar1 + 1) = 0;
        *(undefined2 *)((int)puVar1 + 6) = 0;
        *puVar1 = 0;
        FUN_0045e8c0(puVar1);
        *(undefined4 *)(param_1[1] + iVar2 * 4) = 0;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 2));
  }
  FUN_004bd490(param_1[1],(uint)*(ushort *)((int)param_1 + 10) << 2);
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[1] = 0;
  return;
}



/* entry 00440330  inventory 00440330-0044034e */

void __thiscall FUN_00440330(int *param_1,undefined4 param_2)

{
  if ((short)param_1[2] == 0) {
    (**(code **)(*param_1 + 0xc))();
  }
  (**(code **)(*param_1 + 8))(param_2);
  return;
}



/* entry 00440350  inventory 00440350-00440442 */

undefined4 FUN_00440350(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int local_14;
  undefined4 local_c;
  uint local_6;

  FUN_00440cc0();
  FUN_004be120();
  FUN_004b9b20(param_2);
  iVar3 = 0;
  iVar1 = FUN_004be430(local_14 + 6,0x2b);
  if (0 < iVar1) {
    do {
      iVar1 = FUN_004be370(local_14 + 6,0x2b,iVar3,&DAT_00673e6c,0x40);
      (&DAT_00673e6c)[iVar1] = 0;
      FUN_004b9990(&DAT_00673e6c);
      uVar2 = FUN_00440330(&param_2);
      FUN_004b9ae0();
      FUN_00440e30(uVar2);
      iVar3 = iVar3 + 1;
      iVar1 = FUN_004be430(local_14 + 6,0x2b);
    } while (iVar3 < iVar1);
  }
  FUN_00440cf0(&local_c);
  FUN_004b9ae0();
  FUN_004bd490(local_c,(local_6 & 0xffff) << 2);
  return param_1;
}



/* entry 00440450  inventory 00440450-00440468 */

undefined4 * __thiscall FUN_00440450(undefined4 *param_1,undefined4 param_2)

{
  FUN_00440110(param_2);
  *param_1 = &PTR_FUN_00621c7c;
  return param_1;
}



/* entry 00440590  inventory 00440590-0044083c */

undefined4 FUN_00440590(int *param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;

  uVar3 = 0xffffffff;
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_UPPER_L_LEFT_0064d818);
  if (iVar1 == 0) {
    uVar3 = 0;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_UPPER_L_RIGHT_0064d808);
  if (iVar1 == 0) {
    uVar3 = 1;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_UPPER_L_UP_0064d7fc);
  if (iVar1 == 0) {
    uVar3 = 2;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_UPPER_L_DOWN_0064d7ec);
  if (iVar1 == 0) {
    uVar3 = 3;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_UPPER_R_LEFT_0064d7dc);
  if (iVar1 == 0) {
    uVar3 = 4;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_UPPER_R_RIGHT_0064d7cc);
  if (iVar1 == 0) {
    uVar3 = 5;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_UPPER_R_UP_0064d7c0);
  if (iVar1 == 0) {
    uVar3 = 6;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_UPPER_R_DOWN_0064d7b0);
  if (iVar1 == 0) {
    uVar3 = 7;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_LOWER_L_LEFT_0064d7a0);
  if (iVar1 == 0) {
    uVar3 = 8;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_LOWER_L_RIGHT_0064d790);
  if (iVar1 == 0) {
    uVar3 = 9;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_LOWER_L_UP_0064d784);
  if (iVar1 == 0) {
    uVar3 = 10;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_LOWER_L_DOWN_0064d774);
  if (iVar1 == 0) {
    uVar3 = 0xb;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_LOWER_R_LEFT_0064d764);
  if (iVar1 == 0) {
    uVar3 = 0xc;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_LOWER_R_RIGHT_0064d754);
  if (iVar1 == 0) {
    uVar3 = 0xd;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_LOWER_R_UP_0064d748);
  if (iVar1 == 0) {
    uVar3 = 0xe;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_LOWER_R_DOWN_0064d738);
  if (iVar1 == 0) {
    uVar3 = 0xf;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),&DAT_0064d734);
  if (iVar1 == 0) {
    uVar3 = 0x10;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),&DAT_0064d730);
  if (iVar1 == 0) {
    uVar3 = 0x11;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),&DAT_0064d72c);
  if (iVar1 == 0) {
    uVar3 = 0x12;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),&DAT_0064d728);
  if (iVar1 == 0) {
    uVar3 = 0x13;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),&DAT_0064d724);
  if (iVar1 == 0) {
    uVar3 = 0x14;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),&DAT_0064d720);
  if (iVar1 == 0) {
    uVar3 = 0x15;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_SELECT_0064d718);
  if (iVar1 == 0) {
    uVar3 = 0x16;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_START_0064d710);
  uVar2 = 0x17;
  if (iVar1 != 0) {
    uVar2 = uVar3;
  }
  return uVar2;
}



/* entry 00440840  inventory 00440840-00440858 */

undefined4 * __thiscall FUN_00440840(undefined4 *param_1,undefined4 param_2)

{
  FUN_00440450(param_2);
  *param_1 = &PTR_FUN_00621c94;
  return param_1;
}



/* entry 00440a00  inventory 00440a00-00440a18 */

undefined4 * __thiscall FUN_00440a00(undefined4 *param_1,undefined4 param_2)

{
  FUN_00440450(param_2);
  *param_1 = &PTR_FUN_00621cac;
  return param_1;
}



/* entry 00440b60  inventory 00440b60-00440b78 */

undefined4 * __thiscall FUN_00440b60(undefined4 *param_1,undefined4 param_2)

{
  FUN_00440450(param_2);
  *param_1 = &PTR_FUN_00621cc4;
  return param_1;
}



/* entry 00440cc0  inventory 00440cc0-00440cce */

void __fastcall FUN_00440cc0(undefined4 *param_1)

{
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  return;
}



/* entry 00440cd0  inventory 00440cd0-00440cee */

undefined4 * __thiscall FUN_00440cd0(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  FUN_00440d80(param_2);
  return param_1;
}



/* entry 00440cf0  inventory 00440cf0-00440d70 */

undefined4 * __thiscall FUN_00440cf0(undefined4 *param_1,int *param_2)

{
  undefined4 *puVar1;
  int *piVar2;
  int *piVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  ushort uVar6;

  piVar3 = param_2;
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  uVar6 = *(ushort *)(param_2 + 1);
  if (uVar6 != 0) {
    piVar2 = (int *)((uint)uVar6 * 4);
    puVar4 = (undefined4 *)FUN_004bd400(piVar2,&param_2);
    if ((puVar4 != (undefined4 *)0x0) && (param_2 != piVar2)) {
      uVar6 = (ushort)((uint)param_2 >> 2);
    }
    *param_1 = puVar4;
    *(ushort *)((int)param_1 + 6) = uVar6;
    puVar5 = (undefined4 *)*piVar3;
    puVar1 = puVar5 + *(ushort *)(piVar3 + 1);
    for (; puVar5 != puVar1; puVar5 = puVar5 + 1) {
      if (puVar4 != (undefined4 *)0x0) {
        *puVar4 = *puVar5;
      }
      puVar4 = puVar4 + 1;
    }
    *(short *)(param_1 + 1) = (short)piVar3[1];
  }
  return param_1;
}



/* entry 00440d80  inventory 00440d80-00440e2f */

void __thiscall FUN_00440d80(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int *local_4;

  uVar2 = (uint)*(ushort *)(param_1 + 1);
  if ((uint)*(ushort *)((int)param_1 + 6) < uVar2 + 1) {
    uVar5 = uVar2;
    if (*(ushort *)(param_1 + 1) < 2) {
      uVar5 = 1;
    }
    uVar4 = uVar2 + uVar5;
    if ((uint)DAT_00653e24 < uVar2 + uVar5) {
      uVar4 = (uint)DAT_00653e24;
    }
    local_4 = param_1;
    iVar3 = FUN_004bd400((int *)(uVar4 * 4),&local_4);
    if ((iVar3 != 0) && (local_4 != (int *)(uVar4 * 4))) {
      uVar4 = (uint)local_4 >> 2;
    }
    FUN_0061cf80(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 4,iVar3);
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *param_1 = iVar3;
    *(short *)((int)param_1 + 6) = (short)uVar4;
  }
  puVar1 = (undefined4 *)(*param_1 + (uint)*(ushort *)(param_1 + 1) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + 1;
  return;
}



/* entry 00440e30  inventory 00440e30-00440e5e */

void FUN_00440e30(int *param_1)

{
  int iVar1;

  iVar1 = 0;
  if ((short)param_1[1] != 0) {
    do {
      FUN_00440d80(*(undefined4 *)(*param_1 + iVar1 * 4));
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 1));
  }
  return;
}



/* entry 00440e60  inventory 00440e60-00440e82 */

undefined4 * __thiscall FUN_00440e60(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  param_1[1] = param_2;
  FUN_00440cf0(param_3);
  *param_1 = &PTR_LAB_00621cdc;
  return param_1;
}



/* entry 00440e90  inventory 00440e90-00440f04 */

undefined4 * __thiscall FUN_00440e90(undefined4 *param_1,undefined4 *param_2,int param_3)

{
  int iVar1;
  undefined4 *unaff_retaddr;

  FUN_004da5f0(&param_3,*(undefined4 *)(param_1[2] + param_3 * 4));
  if (param_3 != 0) {
    *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
  }
  (**(code **)*param_1)(param_3);
  *unaff_retaddr = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
        (**(code **)*param_2)(1);
      }
    }
  }
  return unaff_retaddr;
}



/* entry 00440f40  inventory 00440f40-00440f5f */

undefined4 * __thiscall FUN_00440f40(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00440e60(param_2,param_3);
  *param_1 = &PTR_LAB_00621ce4;
  return param_1;
}



/* entry 00440f90  inventory 00440f90-00440fbd */

undefined4 * __thiscall
FUN_00440f90(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)

{
  FUN_00440e60(param_2,param_3);
  param_1[5] = param_5;
  param_1[4] = param_4;
  *param_1 = &PTR_LAB_00621cec;
  return param_1;
}



/* entry 00441000  inventory 00441000-0044102c */

undefined4 * __thiscall FUN_00441000(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00440f90(param_2,param_3,DAT_00621a60,DAT_00621a64);
  *param_1 = &PTR_LAB_00621cf4;
  return param_1;
}



/* entry 00441030  inventory 00441030-0044103f */

int FUN_00441030(void)

{
  int iVar1;

  iVar1 = DAT_0064ce10;
  DAT_0064ce10 = DAT_0064ce10 + 1;
  return iVar1;
}



/* entry 00441040  inventory 00441040-0044104f */

void __fastcall FUN_00441040(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_FUN_00621cfc;
  return;
}



/* entry 00441050  inventory 00441050-0044106d */

undefined4 __thiscall FUN_00441050(undefined4 param_1,byte param_2)

{
  FUN_00441070();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00441070  inventory 00441070-00441085 */

void __fastcall FUN_00441070(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00621cfc;
  FUN_004410c0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00441090  inventory 00441090-00441094 */

void __fastcall FUN_00441090(int *param_1)

{
                    /* WARNING: Could not recover jumptable at 0x00441092. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 4))();
  return;
}



/* entry 004410a0  inventory 004410a0-004410a4 */

void __fastcall FUN_004410a0(int *param_1)

{
                    /* WARNING: Could not recover jumptable at 0x004410a2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 8))();
  return;
}



/* entry 004410b0  inventory 004410b0-004410b8 */

int FUN_004410b0(void)

{
  int iVar1;

  iVar1 = thunk_FUN_004c45f0();
  return iVar1 + 0x7c;
}



/* entry 004410c0  inventory 004410c0-004410cb */

void FUN_004410c0(void)

{
  FUN_004410b0();
  FUN_004db730();
  return;
}



/* entry 004410d0  inventory 004410d0-0044110f */

undefined4 FUN_004410d0(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 *puVar3;

  FUN_004b9990(param_2);
  puVar3 = &param_2;
  uVar1 = FUN_00441030(puVar3);
  uVar2 = param_1;
  FUN_004410b0(param_1,uVar1);
  FUN_004db190(uVar2,uVar1,puVar3);
  FUN_004b9ae0();
  return param_1;
}



/* entry 00441110  inventory 00441110-0044114f */

undefined4 FUN_00441110(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 *puVar3;

  FUN_004b9990(param_2);
  puVar3 = &param_2;
  uVar1 = FUN_00441030(puVar3);
  uVar2 = param_1;
  FUN_004410b0(param_1,uVar1);
  FUN_004db2e0(uVar2,uVar1,puVar3);
  FUN_004b9ae0();
  return param_1;
}



/* entry 00441150  inventory 00441150-00441174 */

void FUN_00441150(int *param_1)

{
  int iVar1;

  iVar1 = *param_1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    FUN_004410b0(iVar1);
    FUN_004db430(iVar1);
  }
  return;
}



/* entry 00441180  inventory 00441180-004411ad */

void FUN_00441180(int *param_1)

{
  int iVar1;

  iVar1 = *param_1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    FUN_004410b0(iVar1);
    FUN_004db510(iVar1);
    FUN_004de610();
  }
  return;
}



/* entry 004411b0  inventory 004411b0-00441210 */

void FUN_004411b0(undefined4 param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 uStack_18;
  undefined4 uStack_14;

  uStack_18 = 0;
  FUN_00440e90(&uStack_14);
  uStack_18 = 0x4411d0;
  FUN_004cf230();
  uStack_18 = 0x4411d7;
  uVar1 = FUN_004d9c20();
  iVar2 = 1;
  if (1 < *(ushort *)(param_2 + 0xc)) {
    do {
      uStack_14 = uVar1;
      FUN_00440e90(&uStack_18,iVar2);
      FUN_004cf230();
      FUN_004d9d50();
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_2 + 0xc));
  }
  return;
}



/* entry 00441220  inventory 00441220-00441271 */

undefined4 * __thiscall
FUN_00441220(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  param_1[3] = param_3;
  param_1[4] = param_4;
  *param_1 = &PTR_FUN_00621d0c;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 00441280  inventory 00441280-0044129d */

undefined4 __thiscall FUN_00441280(undefined4 param_1,byte param_2)

{
  FUN_004412a0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004412a0  inventory 004412a0-004412d6 */

void __fastcall FUN_004412a0(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00621d0c;
  FUN_00441350();
  puVar1 = (undefined4 *)param_1[2];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004412e0  inventory 004412e0-004412ee */

void __fastcall FUN_004412e0(int param_1)

{
  FUN_004d9e10(*(undefined4 *)(param_1 + 0xc));
  return;
}



/* entry 004412f0  inventory 004412f0-004412fe */

void __fastcall FUN_004412f0(int param_1)

{
  FUN_004d9f10(*(undefined4 *)(param_1 + 0xc));
  return;
}



/* entry 00441300  inventory 00441300-0044130e */

void __fastcall FUN_00441300(int param_1)

{
  FUN_004d9ff0(*(undefined4 *)(param_1 + 0xc));
  return;
}



/* entry 00441310  inventory 00441310-0044134c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_00441310(int param_1)

{
  float *pfVar1;
  float10 fVar2;
  float local_8;
  float local_4;

  fVar2 = (float10)FUN_004da0d0();
  local_4 = 1.0;
  local_8 = (float)(fVar2 / (float10)*(float *)(param_1 + 0x10));
  pfVar1 = &local_4;
  if (local_8 <= _DAT_0061f354) {
    pfVar1 = &local_8;
  }
  return (float10)*pfVar1;
}



/* entry 00441350  inventory 00441350-0044136b */

void __fastcall FUN_00441350(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 8);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004410b0(iVar1);
  FUN_004db430(iVar1);
  return;
}



/* entry 00441370  inventory 00441370-00441388 */

void __fastcall FUN_00441370(undefined4 *param_1)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *param_1 = &PTR_FUN_00621d14;
  return;
}



/* entry 00441390  inventory 00441390-004413ad */

undefined4 __thiscall FUN_00441390(undefined4 param_1,byte param_2)

{
  FUN_004413b0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004413b0  inventory 004413b0-00441405 */

void __fastcall FUN_004413b0(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00621d14;
  iVar2 = param_1[2];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 3) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0043bb00();
  }
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00441410  inventory 00441410-004414d0 */

void __thiscall FUN_00441410(int param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;

  puVar3 = param_2;
  if (param_2 != (undefined4 *)0x0) {
    uVar4 = (uint)*(ushort *)(param_1 + 0xc);
    if ((uint)*(ushort *)(param_1 + 0xe) < uVar4 + 1) {
      uVar6 = uVar4;
      if (*(ushort *)(param_1 + 0xc) < 2) {
        uVar6 = 1;
      }
      param_2 = (undefined4 *)(uVar6 + uVar4);
      if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar6 + uVar4)) {
        param_2 = (undefined4 *)(uint)DAT_00653e24;
      }
      uVar5 = FUN_0055e8d0(&param_2);
      FUN_0055e900(*(int *)(param_1 + 8),
                   *(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4,uVar5);
      FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) << 2);
      *(undefined4 *)(param_1 + 8) = uVar5;
      *(undefined2 *)(param_1 + 0xe) = param_2._0_2_;
    }
    puVar1 = (undefined4 *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = puVar3;
      puVar3[1] = puVar3[1] + 1;
    }
    *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
    iVar2 = puVar3[1];
    puVar3[1] = iVar2 + -1;
    if (iVar2 + -1 == 0) {
      puVar3[1] = 0xffffffff;
      (**(code **)*puVar3)(1);
    }
  }
  return;
}



/* entry 004414e0  inventory 004414e0-0044150f */

undefined4 __fastcall FUN_004414e0(int param_1)

{
  char cVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      cVar1 = FUN_004412e0();
      if (cVar1 != '\0') {
        return 1;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return 0;
}



/* entry 00441510  inventory 00441510-0044153f */

undefined4 __fastcall FUN_00441510(int param_1)

{
  char cVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      cVar1 = FUN_004412f0();
      if (cVar1 != '\0') {
        return 1;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return 0;
}



/* entry 00441540  inventory 00441540-0044156f */

undefined4 __fastcall FUN_00441540(int param_1)

{
  char cVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      cVar1 = FUN_00441300();
      if (cVar1 != '\0') {
        return 1;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return 0;
}



/* entry 00441570  inventory 00441570-004415b5 */

float10 __fastcall FUN_00441570(int param_1)

{
  int iVar1;
  float10 fVar2;
  float local_4;

  iVar1 = 0;
  local_4 = 0.0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      fVar2 = (float10)FUN_00441310();
      if ((float10)local_4 < fVar2) {
        local_4 = (float)fVar2;
      }
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return (float10)local_4;
}



/* entry 004415c0  inventory 004415c0-00441639 */

undefined4 * __fastcall FUN_004415c0(undefined4 *param_1)

{
  undefined4 uVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_00443f80();
  param_1[5] = 4;
  *param_1 = &PTR_FUN_00621d1c;
  FUN_004b9990(s_Common_0064aa18);
  FUN_004b9990(s_savegame_usr_0064d9fc);
  puVar4 = local_8;
  puVar3 = local_c;
  puVar2 = local_4;
  FUN_004c45f0(puVar2,puVar3,puVar4);
  uVar1 = FUN_004c45b0(puVar2,puVar3,puVar4);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return param_1;
}



/* entry 004416d0  inventory 004416d0-00441703 */

void __thiscall FUN_004416d0(int param_1,undefined4 param_2)

{
  undefined1 local_8 [8];

  FUN_004e9950(*(undefined4 *)(param_1 + 0x14));
  FUN_004418b0(param_2);
  FUN_00441710(local_8);
  return;
}



/* entry 00441710  inventory 00441710-00441729 */

void FUN_00441710(undefined4 param_1)

{
  thunk_FUN_004c45f0(param_1);
  FUN_0044a960(param_1);
  return;
}



/* entry 00441730  inventory 00441730-00441757 */

undefined4 * __thiscall FUN_00441730(undefined4 *param_1,undefined4 param_2)

{
  FUN_004c8fb0(0,0);
  FUN_004b9ad0(param_2);
  *param_1 = &PTR_FUN_00621d30;
  return param_1;
}



/* entry 00441760  inventory 00441760-0044177d */

undefined4 __thiscall FUN_00441760(undefined4 param_1,byte param_2)

{
  FUN_00441780();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00441780  inventory 00441780-0044179a */

void __fastcall FUN_00441780(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00621d30;
  FUN_004b9ae0();
  FUN_004c8e00();
  return;
}



/* entry 004417a0  inventory 004417a0-00441895 */

undefined4 * __thiscall
FUN_004417a0(int param_1,undefined4 *param_2,int *param_3,undefined4 param_4)

{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  byte *pbVar4;
  bool bVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  int *piVar8;
  undefined4 *puVar9;
  int *piVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  int local_4;

  pbVar4 = &DAT_00673cd8;
  pbVar2 = (byte *)(*param_3 + 6);
  do {
    bVar1 = *pbVar2;
    bVar5 = bVar1 < *pbVar4;
    if (bVar1 != *pbVar4) {
LAB_004417de:
      iVar3 = (1 - (uint)bVar5) - (uint)(bVar5 != 0);
      goto LAB_004417e3;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar2[1];
    bVar5 = bVar1 < pbVar4[1];
    if (bVar1 != pbVar4[1]) goto LAB_004417de;
    pbVar2 = pbVar2 + 2;
    pbVar4 = pbVar4 + 2;
  } while (bVar1 != 0);
  iVar3 = 0;
LAB_004417e3:
  if (iVar3 != 0) {
    iVar3 = param_1 + 0x20;
    piVar8 = &local_4;
    piVar10 = param_3;
    local_4 = param_1;
    thunk_FUN_004c45f0(piVar8,param_3,iVar3);
    FUN_004c45b0(piVar8,piVar10,iVar3);
    uVar12 = 0;
    param_3 = (undefined4 *)0x0;
    uVar11 = extraout_ECX;
    FUN_004b9990(&DAT_00673cd8);
    puVar9 = &param_3;
    uVar6 = extraout_ECX_00;
    uVar7 = param_4;
    FUN_0043c550(0);
    FUN_004c9380(&local_4,uVar6,uVar7,puVar9,uVar11,uVar12);
    *param_2 = param_3;
    if (param_3 != (undefined4 *)0x0) {
      param_3[1] = param_3[1] + 1;
      if (((param_3 != (undefined4 *)0x0) &&
          (iVar3 = param_3[1], param_3[1] = iVar3 + -1, iVar3 + -1 == 0)) &&
         (param_3 != (undefined4 *)0x0)) {
        (**(code **)*param_3)(1);
      }
    }
    FUN_004b9ae0();
    return param_2;
  }
  *param_2 = 0;
  return param_2;
}



/* entry 004418a0  inventory 004418a0-004418a8 */

void __fastcall FUN_004418a0(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_00621d38;
  return;
}



/* entry 004418b0  inventory 004418b0-004418ca */

undefined4 * __thiscall FUN_004418b0(undefined4 *param_1,undefined4 param_2)

{
  FUN_004418a0();
  *param_1 = &PTR_FUN_00621dc0;
  param_1[1] = param_2;
  return param_1;
}



/* entry 004418d0  inventory 004418d0-004418ea */

undefined4 * __thiscall FUN_004418d0(undefined4 *param_1,undefined4 param_2)

{
  FUN_004418a0();
  *param_1 = &PTR_FUN_00621e48;
  param_1[1] = param_2;
  return param_1;
}



/* entry 004418f0  inventory 004418f0-00441911 */

undefined4 * __thiscall FUN_004418f0(undefined4 *param_1,undefined4 param_2)

{
  FUN_004418a0();
  param_1[2] = 0;
  param_1[1] = param_2;
  *param_1 = &PTR_FUN_00621ed0;
  return param_1;
}



/* entry 00441920  inventory 00441920-004419ee */

undefined4 __thiscall FUN_00441920(int *param_1,undefined4 param_2)

{
  char cVar1;

  cVar1 = (**(code **)(*param_1 + 0x4c))(param_2);
  if (cVar1 != '\0') {
    cVar1 = (**(code **)(*param_1 + 0x50))(param_2);
    if (cVar1 != '\0') {
      cVar1 = (**(code **)(*param_1 + 0x54))(param_2);
      if (cVar1 != '\0') {
        cVar1 = (**(code **)(*param_1 + 0x58))(param_2);
        if (cVar1 != '\0') {
          cVar1 = (**(code **)(*param_1 + 0x5c))(param_2);
          if (cVar1 != '\0') {
            cVar1 = (**(code **)(*param_1 + 0x60))(param_2);
            if (cVar1 != '\0') {
              cVar1 = (**(code **)(*param_1 + 100))(param_2);
              if (cVar1 != '\0') {
                cVar1 = (**(code **)(*param_1 + 0x68))(param_2);
                if (cVar1 != '\0') {
                  cVar1 = (**(code **)(*param_1 + 0x6c))(param_2);
                  if (cVar1 != '\0') {
                    cVar1 = (**(code **)(*param_1 + 0x70))(param_2);
                    if (cVar1 != '\0') {
                      cVar1 = (**(code **)(*param_1 + 0x74))(param_2);
                      if (cVar1 != '\0') {
                        cVar1 = (**(code **)(*param_1 + 0x78))(param_2);
                        if (cVar1 != '\0') {
                          cVar1 = (**(code **)(*param_1 + 0x7c))(param_2);
                          if (cVar1 != '\0') {
                            cVar1 = (**(code **)(*param_1 + 0x80))(param_2);
                            if (cVar1 != '\0') {
                              return 1;
                            }
                          }
                        }
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
  }
  return 0;
}



/* entry 004419f0  inventory 004419f0-00441a32 */

undefined4 __fastcall FUN_004419f0(int *param_1)

{
  int iVar1;
  char cVar2;
  undefined4 uVar3;

  iVar1 = *param_1;
  uVar3 = FUN_0044aa10(1);
  cVar2 = (**(code **)(iVar1 + 0x2c))(uVar3);
  if (cVar2 != '\0') {
    iVar1 = *param_1;
    uVar3 = FUN_0044aa10(2);
    cVar2 = (**(code **)(iVar1 + 0x2c))(uVar3);
    if (cVar2 != '\0') {
      return 1;
    }
  }
  return 0;
}



/* entry 00441a40  inventory 00441a40-00441a59 */

void __fastcall FUN_00441a40(int *param_1)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = *param_1;
  uVar2 = FUN_0044ab00();
  (**(code **)(iVar1 + 0x20))(uVar2);
  return;
}



/* entry 00441a60  inventory 00441a60-00441a79 */

void __fastcall FUN_00441a60(int *param_1)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = *param_1;
  uVar2 = FUN_0044ab60();
  (**(code **)(iVar1 + 0x10))(uVar2);
  return;
}



/* entry 00441ad0  inventory 00441ad0-00441c4e */

bool __fastcall FUN_00441ad0(int *param_1)

{
  int iVar1;
  char cVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int iVar5;
  bool bVar6;
  bool bVar7;
  int *local_10;
  int local_c;
  undefined4 *local_8;
  undefined4 *puStack_4;

  cVar2 = FUN_004e99b0(&local_c);
  bVar6 = cVar2 != '\0';
  bVar7 = bVar6;
  for (iVar5 = 0; (bVar6 && (iVar5 < local_c)); iVar5 = iVar5 + 1) {
    if ((bVar7 == false) || (cVar2 = FUN_004e99b0(&local_10), cVar2 == '\0')) {
      bVar6 = false;
    }
    else {
      bVar6 = true;
    }
    puVar3 = (undefined4 *)FUN_004523b0(&local_8,local_10);
    uVar4 = *puVar3;
    if (local_8 != (undefined4 *)0x0) {
      iVar1 = local_8[1];
      local_8[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (local_8[1] = -1, local_8 != (undefined4 *)0x0)) {
        (**(code **)*local_8)(1);
      }
    }
    if ((bVar6) && (cVar2 = (**(code **)(*param_1 + 0x48))(uVar4), cVar2 != '\0')) {
      bVar7 = true;
    }
    else {
      bVar7 = false;
    }
    bVar6 = bVar7 != false;
  }
  iVar5 = 0;
  if (0 < local_c) {
    do {
      if (bVar7 != false) {
        FUN_004e99b0(&local_8);
      }
      bVar7 = local_8 == DAT_00621a68;
      FUN_00452390(&puStack_4,iVar5);
      if (puStack_4 != (undefined4 *)0x0) {
        iVar1 = puStack_4[1];
        puStack_4[1] = iVar1 + -1;
        if ((iVar1 + -1 == 0) && (puStack_4[1] = -1, puStack_4 != (undefined4 *)0x0)) {
          (**(code **)*puStack_4)(1);
        }
      }
      local_10 = (int *)FUN_00446850();
      (**(code **)(*local_10 + 8))();
      cVar2 = (**(code **)(*local_10 + 4))();
      while (cVar2 == '\0') {
        uVar4 = (**(code **)*local_10)();
        if ((bVar7 == false) || (cVar2 = (**(code **)(*param_1 + 0x1c))(uVar4), cVar2 == '\0')) {
          bVar7 = false;
        }
        else {
          bVar7 = true;
        }
        (**(code **)(*local_10 + 0xc))();
        cVar2 = (**(code **)(*local_10 + 4))();
      }
      FUN_00446880(&local_10);
      iVar5 = iVar5 + 1;
    } while (iVar5 < local_c);
  }
  return bVar7;
}



/* entry 00441c70  inventory 00441c70-00441dec */

bool FUN_00441c70(void)

{
  int iVar1;
  int *piVar2;
  char cVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  uint uVar8;
  bool bVar9;
  int *local_c;
  int *local_8;
  undefined4 *puStack_4;

  iVar4 = FUN_004523f0();
  uVar8 = (uint)*(ushort *)(iVar4 + 4);
  cVar3 = FUN_004e9950(uVar8);
  bVar9 = cVar3 != '\0';
  iVar4 = 0;
  if (uVar8 != 0) {
    do {
      puVar5 = (undefined4 *)FUN_00452390(&local_c,iVar4);
      uVar7 = *puVar5;
      if (local_c != (int *)0x0) {
        iVar1 = local_c[1];
        local_c[1] = iVar1 + -1;
        if ((iVar1 + -1 == 0) && (local_c[1] = -1, local_c != (int *)0x0)) {
          (**(code **)*local_c)(1);
        }
      }
      if (bVar9 == false) {
LAB_00441d0b:
        bVar9 = false;
      }
      else {
        uVar6 = FUN_0040ac60();
        piVar2 = local_8;
        cVar3 = FUN_004e9950(uVar6);
        if ((cVar3 == '\0') || (cVar3 = (**(code **)(*piVar2 + 0x48))(uVar7), cVar3 == '\0'))
        goto LAB_00441d0b;
        bVar9 = true;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)uVar8);
  }
  iVar4 = 0;
  if (uVar8 != 0) {
    do {
      if ((bVar9 == false) || (cVar3 = FUN_004e9950(DAT_00621a68), cVar3 == '\0')) {
        bVar9 = false;
      }
      else {
        bVar9 = true;
      }
      FUN_00452390(&puStack_4,iVar4);
      if (puStack_4 != (undefined4 *)0x0) {
        iVar1 = puStack_4[1];
        puStack_4[1] = iVar1 + -1;
        if ((iVar1 + -1 == 0) && (puStack_4[1] = -1, puStack_4 != (undefined4 *)0x0)) {
          (**(code **)*puStack_4)(1);
        }
      }
      local_c = (int *)FUN_00446850();
      (**(code **)(*local_c + 8))();
      cVar3 = (**(code **)(*local_c + 4))();
      while (cVar3 == '\0') {
        uVar7 = (**(code **)*local_c)();
        if ((bVar9 == false) || (cVar3 = (**(code **)(*local_8 + 0x1c))(uVar7), cVar3 == '\0')) {
          bVar9 = false;
        }
        else {
          bVar9 = true;
        }
        (**(code **)(*local_c + 0xc))();
        cVar3 = (**(code **)(*local_c + 4))();
      }
      FUN_00446880(&local_c);
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)uVar8);
  }
  return bVar9;
}



/* entry 00442060  inventory 00442060-0044210d */

bool FUN_00442060(void)

{
  undefined4 uVar1;
  int iVar2;
  int *piVar3;
  char cVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 uVar7;
  uint uVar8;
  bool bVar9;
  int *local_8;
  int *local_4;

  iVar5 = FUN_004523f0();
  uVar8 = (uint)*(ushort *)(iVar5 + 4);
  cVar4 = FUN_004e9950(uVar8);
  bVar9 = cVar4 != '\0';
  iVar5 = 0;
  if (uVar8 != 0) {
    do {
      puVar6 = (undefined4 *)FUN_00452390(&local_8,iVar5);
      uVar1 = *puVar6;
      if (local_8 != (int *)0x0) {
        iVar2 = local_8[1];
        local_8[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (local_8[1] = -1, local_8 != (int *)0x0)) {
          (**(code **)*local_8)(1);
        }
      }
      if (bVar9 == false) {
LAB_004420fb:
        bVar9 = false;
      }
      else {
        uVar7 = FUN_0040ac60();
        piVar3 = local_4;
        cVar4 = FUN_004e9950(uVar7);
        if (cVar4 == '\0') goto LAB_004420fb;
        cVar4 = (**(code **)(*piVar3 + 0x44))(uVar1);
        if (cVar4 == '\0') goto LAB_004420fb;
        bVar9 = true;
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)uVar8);
  }
  return bVar9;
}



/* entry 00442150  inventory 00442150-00442200 */

undefined4 __fastcall FUN_00442150(int *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int *local_4;

  local_4 = param_1;
  iVar2 = FUN_004523f0();
  uVar6 = (uint)*(ushort *)(iVar2 + 4);
  iVar2 = FUN_004e9a20(uVar6);
  iVar7 = 0;
  param_1[2] = param_1[2] + iVar2;
  if (uVar6 == 0) {
    return 1;
  }
  do {
    puVar3 = (undefined4 *)FUN_00452390(&local_4,iVar7);
    uVar1 = *puVar3;
    if (local_4 != (int *)0x0) {
      iVar2 = local_4[1];
      local_4[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (int *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
    uVar4 = FUN_0040ac60();
    iVar2 = FUN_004e9a20(uVar4);
    param_1[2] = param_1[2] + iVar2;
    uVar5 = (**(code **)(*param_1 + 0x44))(uVar1);
    iVar7 = iVar7 + 1;
    param_1[2] = param_1[2] + (uVar5 & 0xff);
  } while (iVar7 < (int)uVar6);
  return 1;
}



/* entry 00442250  inventory 00442250-00442311 */

void __thiscall FUN_00442250(int *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;
  bool bVar3;
  char cVar4;
  undefined4 *puVar5;
  int local_c;
  int local_8;
  undefined4 *local_4;

  cVar4 = FUN_004e99b0(&local_8);
  local_c = 0;
  if (cVar4 != '\0') {
    do {
      if (local_8 <= local_c) {
        return;
      }
      cVar4 = FUN_004e99b0(&param_2);
      puVar5 = (undefined4 *)FUN_004523b0(&local_4,param_2);
      uVar1 = *puVar5;
      if (local_4 != (undefined4 *)0x0) {
        iVar2 = local_4[1];
        local_4[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      if ((cVar4 == '\0') || (cVar4 = (**(code **)(*param_1 + 0x38))(uVar1), cVar4 == '\0')) {
        bVar3 = false;
      }
      else {
        bVar3 = true;
      }
      local_c = local_c + 1;
    } while (bVar3);
  }
  return;
}



/* entry 00442410  inventory 00442410-004424c0 */

undefined4 __fastcall FUN_00442410(int *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int *local_4;

  local_4 = param_1;
  iVar2 = FUN_004523f0();
  uVar6 = (uint)*(ushort *)(iVar2 + 4);
  iVar2 = FUN_004e9a20(uVar6);
  iVar7 = 0;
  param_1[2] = param_1[2] + iVar2;
  if (uVar6 == 0) {
    return 1;
  }
  do {
    puVar3 = (undefined4 *)FUN_00452390(&local_4,iVar7);
    uVar1 = *puVar3;
    if (local_4 != (int *)0x0) {
      iVar2 = local_4[1];
      local_4[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (int *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
    uVar4 = FUN_0040ac60();
    iVar2 = FUN_004e9a20(uVar4);
    param_1[2] = param_1[2] + iVar2;
    uVar5 = (**(code **)(*param_1 + 0x38))(uVar1);
    iVar7 = iVar7 + 1;
    param_1[2] = param_1[2] + (uVar5 & 0xff);
  } while (iVar7 < (int)uVar6);
  return 1;
}



/* entry 00442670  inventory 00442670-0044286b */

char __fastcall FUN_00442670(int *param_1)

{
  char cVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined4 uVar6;
  int iVar7;
  uint uVar8;
  bool bVar9;
  int local_10;
  undefined4 *puStack_c;
  undefined4 *puStack_8;
  undefined4 uStack_4;

  iVar2 = FUN_004523f0();
  uVar8 = (uint)*(ushort *)(iVar2 + 4);
  cVar1 = FUN_004e9950(uVar8);
  bVar9 = cVar1 != '\0';
  iVar2 = 0;
  if (uVar8 != 0) {
    do {
      puVar3 = (undefined4 *)FUN_00452390(&local_10,iVar2);
      uVar6 = *puVar3;
      if ((local_10 != 0) &&
         (iVar7 = *(int *)(local_10 + 4) + -1, *(int *)(local_10 + 4) = iVar7, iVar7 == 0)) {
        FUN_00528770();
      }
      if (bVar9) {
        uVar4 = FUN_0040ac60();
        cVar1 = FUN_004e9950(uVar4);
        if ((cVar1 == '\0') || (cVar1 = (**(code **)(*param_1 + 0x34))(uVar6), cVar1 == '\0'))
        goto LAB_00442700;
        bVar9 = true;
      }
      else {
LAB_00442700:
        bVar9 = false;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)uVar8);
  }
  iVar2 = FUN_004523f0();
  uVar5 = (uint)*(ushort *)(iVar2 + 4);
  if ((bVar9) && (cVar1 = FUN_004e9950(uVar5), cVar1 != '\0')) {
    cVar1 = '\x01';
  }
  else {
    cVar1 = '\0';
  }
  local_10 = 0;
  if (uVar8 != 0) {
    do {
      iVar2 = local_10;
      puVar3 = (undefined4 *)FUN_00452390(&puStack_c,local_10);
      uStack_4 = *puVar3;
      if (puStack_c != (undefined4 *)0x0) {
        iVar7 = puStack_c[1];
        puStack_c[1] = iVar7 + -1;
        if ((iVar7 + -1 == 0) && (puStack_c[1] = -1, puStack_c != (undefined4 *)0x0)) {
          (**(code **)*puStack_c)(1);
        }
      }
      if (cVar1 == '\0') {
LAB_004427ae:
        cVar1 = '\0';
      }
      else {
        uVar6 = FUN_0040ac60();
        cVar1 = FUN_004e9950(uVar6);
        if (cVar1 == '\0') goto LAB_004427ae;
        cVar1 = '\x01';
      }
      iVar7 = 0;
      if (uVar5 != 0) {
        do {
          FUN_00452390(&puStack_8,iVar7);
          if (puStack_8 != (undefined4 *)0x0) {
            iVar2 = puStack_8[1];
            puStack_8[1] = iVar2 + -1;
            if ((iVar2 + -1 == 0) && (puStack_8[1] = -1, puStack_8 != (undefined4 *)0x0)) {
              (**(code **)*puStack_8)(1);
            }
          }
          uVar6 = FUN_0040ac60();
          uVar6 = FUN_00449740(uVar6);
          if (cVar1 == '\0') {
LAB_0044283c:
            cVar1 = '\0';
          }
          else {
            uVar4 = FUN_0040ac60();
            cVar1 = FUN_004e9950(uVar4);
            if ((cVar1 == '\0') || (cVar1 = (**(code **)(*param_1 + 0x28))(uVar6), cVar1 == '\0'))
            goto LAB_0044283c;
            cVar1 = '\x01';
          }
          iVar7 = iVar7 + 1;
          iVar2 = local_10;
        } while (iVar7 < (int)uVar5);
      }
      local_10 = iVar2 + 1;
    } while (local_10 < (int)uVar8);
  }
  return cVar1;
}



/* entry 00442b00  inventory 00442b00-00442b38 */

undefined4 FUN_00442b00(int param_1)

{
  char cVar1;

  cVar1 = FUN_004e9950(5);
  if (cVar1 != '\0') {
    cVar1 = FUN_004e9940(*(undefined1 *)(param_1 + 0x20));
    if (cVar1 != '\0') {
      return 1;
    }
  }
  return 0;
}



/* entry 00442d50  inventory 00442d50-00442e62 */

undefined4 __thiscall FUN_00442d50(int param_1,int *param_2)

{
  char cVar1;
  int iVar2;
  undefined4 uVar3;

  iVar2 = FUN_004e9a20(*(undefined4 *)((int)param_2 + 0x30));
  *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + iVar2;
  thunk_FUN_004c45f0();
  uVar3 = FUN_0040ac60();
  FUN_0044a970(uVar3);
  param_2 = (int *)FUN_00447b90();
  iVar2 = 0;
  (**(code **)(*param_2 + 8))();
  cVar1 = (**(code **)(*param_2 + 4))();
  while (cVar1 == '\0') {
    iVar2 = iVar2 + 1;
    (**(code **)(*param_2 + 0xc))();
    cVar1 = (**(code **)(*param_2 + 4))();
  }
  iVar2 = FUN_004e9a20(iVar2);
  *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + iVar2;
  (**(code **)(*param_2 + 8))();
  cVar1 = (**(code **)(*param_2 + 4))();
  while (cVar1 == '\0') {
    (**(code **)*param_2)();
    uVar3 = FUN_0040ac60();
    iVar2 = FUN_004e9a20(uVar3);
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + iVar2;
    (**(code **)*param_2)();
    uVar3 = FUN_0040ac60();
    uVar3 = FUN_0044a690(uVar3);
    iVar2 = FUN_004e9a20(uVar3);
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + iVar2;
    (**(code **)(*param_2 + 0xc))();
    cVar1 = (**(code **)(*param_2 + 4))();
  }
  FUN_00446880(&param_2);
  return 1;
}



/* entry 00443310  inventory 00443310-004433d1 */

void __thiscall FUN_00443310(int *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;
  bool bVar3;
  char cVar4;
  undefined4 *puVar5;
  int local_c;
  int local_8;
  undefined4 *local_4;

  cVar4 = FUN_004e99b0(&local_8);
  local_c = 0;
  if (cVar4 != '\0') {
    do {
      if (local_8 <= local_c) {
        return;
      }
      cVar4 = FUN_004e99b0(&param_2);
      puVar5 = (undefined4 *)FUN_004523b0(&local_4,param_2);
      uVar1 = *puVar5;
      if (local_4 != (undefined4 *)0x0) {
        iVar2 = local_4[1];
        local_4[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      if ((cVar4 == '\0') || (cVar4 = (**(code **)(*param_1 + 0x18))(uVar1), cVar4 == '\0')) {
        bVar3 = false;
      }
      else {
        bVar3 = true;
      }
      local_c = local_c + 1;
    } while (bVar3);
  }
  return;
}



/* entry 00443490  inventory 00443490-00443540 */

undefined4 __fastcall FUN_00443490(int *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int *local_4;

  local_4 = param_1;
  iVar2 = FUN_004523f0();
  uVar6 = (uint)*(ushort *)(iVar2 + 4);
  iVar2 = FUN_004e9a20(uVar6);
  iVar7 = 0;
  param_1[2] = param_1[2] + iVar2;
  if (uVar6 == 0) {
    return 1;
  }
  do {
    puVar3 = (undefined4 *)FUN_00452390(&local_4,iVar7);
    uVar1 = *puVar3;
    if (local_4 != (int *)0x0) {
      iVar2 = local_4[1];
      local_4[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (int *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
    uVar4 = FUN_0040ac60();
    iVar2 = FUN_004e9a20(uVar4);
    param_1[2] = param_1[2] + iVar2;
    uVar5 = (**(code **)(*param_1 + 0x18))(uVar1);
    iVar7 = iVar7 + 1;
    param_1[2] = param_1[2] + (uVar5 & 0xff);
  } while (iVar7 < (int)uVar6);
  return 1;
}



/* entry 00443550  inventory 00443550-00443611 */

void __thiscall FUN_00443550(int *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;
  bool bVar3;
  char cVar4;
  undefined4 *puVar5;
  int local_c;
  int local_8;
  undefined4 *local_4;

  cVar4 = FUN_004e99b0(&local_8);
  local_c = 0;
  if (cVar4 != '\0') {
    do {
      if (local_8 <= local_c) {
        return;
      }
      cVar4 = FUN_004e99b0(&param_2);
      puVar5 = (undefined4 *)FUN_004523b0(&local_4,param_2);
      uVar1 = *puVar5;
      if (local_4 != (undefined4 *)0x0) {
        iVar2 = local_4[1];
        local_4[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      if ((cVar4 == '\0') || (cVar4 = (**(code **)(*param_1 + 0x14))(uVar1), cVar4 == '\0')) {
        bVar3 = false;
      }
      else {
        bVar3 = true;
      }
      local_c = local_c + 1;
    } while (bVar3);
  }
  return;
}



/* entry 004436d0  inventory 004436d0-00443780 */

undefined4 __fastcall FUN_004436d0(int *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int *local_4;

  local_4 = param_1;
  iVar2 = FUN_004523f0();
  uVar6 = (uint)*(ushort *)(iVar2 + 4);
  iVar2 = FUN_004e9a20(uVar6);
  iVar7 = 0;
  param_1[2] = param_1[2] + iVar2;
  if (uVar6 == 0) {
    return 1;
  }
  do {
    puVar3 = (undefined4 *)FUN_00452390(&local_4,iVar7);
    uVar1 = *puVar3;
    if (local_4 != (int *)0x0) {
      iVar2 = local_4[1];
      local_4[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (int *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
    uVar4 = FUN_0040ac60();
    iVar2 = FUN_004e9a20(uVar4);
    param_1[2] = param_1[2] + iVar2;
    uVar5 = (**(code **)(*param_1 + 0x14))(uVar1);
    iVar7 = iVar7 + 1;
    param_1[2] = param_1[2] + (uVar5 & 0xff);
  } while (iVar7 < (int)uVar6);
  return 1;
}



/* entry 00443790  inventory 00443790-0044380e */

void FUN_00443790(int param_1)

{
  bool bVar1;
  int iVar2;
  char cVar3;
  int iVar4;
  undefined4 local_8;
  undefined4 local_4;

  cVar3 = FUN_004e99b0(&local_8);
  iVar2 = param_1;
  *(undefined4 *)(param_1 + 8) = local_8;
  if (cVar3 != '\0') {
    cVar3 = FUN_004e99b0(&local_4);
    if (cVar3 != '\0') {
      bVar1 = true;
      goto LAB_004437d0;
    }
  }
  bVar1 = false;
LAB_004437d0:
  iVar4 = 0;
  *(undefined4 *)(iVar2 + 0xc) = local_4;
  do {
    if (bVar1) {
      cVar3 = FUN_004e99b0(&param_1);
      if (cVar3 == '\0') goto LAB_004437f2;
      bVar1 = true;
    }
    else {
LAB_004437f2:
      bVar1 = false;
    }
    *(int *)(*(int *)(iVar2 + 0x14) + iVar4) = param_1;
    iVar4 = iVar4 + 4;
    if (0x34 < iVar4) {
      return;
    }
  } while( true );
}



/* entry 00443810  inventory 00443810-0044386b */

void FUN_00443810(int param_1)

{
  bool bVar1;
  char cVar2;
  int iVar3;

  cVar2 = FUN_004e9950(*(undefined4 *)(param_1 + 8));
  if (cVar2 != '\0') {
    cVar2 = FUN_004e9950(*(undefined4 *)(param_1 + 0xc));
    if (cVar2 != '\0') {
      bVar1 = true;
      goto LAB_0044383f;
    }
  }
  bVar1 = false;
LAB_0044383f:
  iVar3 = 0;
  do {
    if (bVar1) {
      cVar2 = FUN_004e9950(*(undefined4 *)(*(int *)(param_1 + 0x14) + iVar3));
      if (cVar2 == '\0') goto LAB_0044385c;
      bVar1 = true;
    }
    else {
LAB_0044385c:
      bVar1 = false;
    }
    iVar3 = iVar3 + 4;
    if (0x34 < iVar3) {
      return;
    }
  } while( true );
}



/* entry 00443870  inventory 00443870-004438c9 */

undefined4 __thiscall FUN_00443870(int param_1,int param_2)

{
  int iVar1;
  int iVar2;

  iVar1 = FUN_004e9a20(*(undefined4 *)(param_2 + 8));
  *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + iVar1;
  iVar1 = FUN_004e9a20(*(undefined4 *)(param_2 + 0xc));
  iVar2 = 0;
  *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + iVar1;
  do {
    iVar1 = FUN_004e9a20(*(undefined4 *)(iVar2 + *(int *)(param_2 + 0x14)));
    iVar2 = iVar2 + 4;
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + iVar1;
  } while (iVar2 < 0x35);
  return 1;
}



/* entry 004438d0  inventory 004438d0-00443991 */

void __thiscall FUN_004438d0(int *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;
  bool bVar3;
  char cVar4;
  undefined4 *puVar5;
  int local_c;
  int local_8;
  undefined4 *local_4;

  cVar4 = FUN_004e99b0(&local_8);
  local_c = 0;
  if (cVar4 != '\0') {
    do {
      if (local_8 <= local_c) {
        return;
      }
      cVar4 = FUN_004e99b0(&param_2);
      puVar5 = (undefined4 *)FUN_004523b0(&local_4,param_2);
      uVar1 = *puVar5;
      if (local_4 != (undefined4 *)0x0) {
        iVar2 = local_4[1];
        local_4[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      if ((cVar4 == '\0') || (cVar4 = (**(code **)(*param_1 + 8))(uVar1), cVar4 == '\0')) {
        bVar3 = false;
      }
      else {
        bVar3 = true;
      }
      local_c = local_c + 1;
    } while (bVar3);
  }
  return;
}



/* entry 00443a50  inventory 00443a50-00443b00 */

undefined4 __fastcall FUN_00443a50(int *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int *local_4;

  local_4 = param_1;
  iVar2 = FUN_004523f0();
  uVar6 = (uint)*(ushort *)(iVar2 + 4);
  iVar2 = FUN_004e9a20(uVar6);
  iVar7 = 0;
  param_1[2] = param_1[2] + iVar2;
  if (uVar6 == 0) {
    return 1;
  }
  do {
    puVar3 = (undefined4 *)FUN_00452390(&local_4,iVar7);
    uVar1 = *puVar3;
    if (local_4 != (int *)0x0) {
      iVar2 = local_4[1];
      local_4[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (int *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
    uVar4 = FUN_0040ac60();
    iVar2 = FUN_004e9a20(uVar4);
    param_1[2] = param_1[2] + iVar2;
    uVar5 = (**(code **)(*param_1 + 8))(uVar1);
    iVar7 = iVar7 + 1;
    param_1[2] = param_1[2] + (uVar5 & 0xff);
  } while (iVar7 < (int)uVar6);
  return 1;
}



/* entry 00443b10  inventory 00443b10-00443bd1 */

void __thiscall FUN_00443b10(int *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;
  bool bVar3;
  char cVar4;
  undefined4 *puVar5;
  int local_c;
  int local_8;
  undefined4 *local_4;

  cVar4 = FUN_004e99b0(&local_8);
  local_c = 0;
  if (cVar4 != '\0') {
    do {
      if (local_8 <= local_c) {
        return;
      }
      cVar4 = FUN_004e99b0(&param_2);
      puVar5 = (undefined4 *)FUN_004523b0(&local_4,param_2);
      uVar1 = *puVar5;
      if (local_4 != (undefined4 *)0x0) {
        iVar2 = local_4[1];
        local_4[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      if ((cVar4 == '\0') || (cVar4 = (**(code **)(*param_1 + 4))(uVar1), cVar4 == '\0')) {
        bVar3 = false;
      }
      else {
        bVar3 = true;
      }
      local_c = local_c + 1;
    } while (bVar3);
  }
  return;
}



/* entry 00443c90  inventory 00443c90-00443d40 */

undefined4 __fastcall FUN_00443c90(int *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int *local_4;

  local_4 = param_1;
  iVar2 = FUN_004523f0();
  uVar6 = (uint)*(ushort *)(iVar2 + 4);
  iVar2 = FUN_004e9a20(uVar6);
  iVar7 = 0;
  param_1[2] = param_1[2] + iVar2;
  if (uVar6 == 0) {
    return 1;
  }
  do {
    puVar3 = (undefined4 *)FUN_00452390(&local_4,iVar7);
    uVar1 = *puVar3;
    if (local_4 != (int *)0x0) {
      iVar2 = local_4[1];
      local_4[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (int *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
    uVar4 = FUN_0040ac60();
    iVar2 = FUN_004e9a20(uVar4);
    param_1[2] = param_1[2] + iVar2;
    uVar5 = (**(code **)(*param_1 + 4))(uVar1);
    iVar7 = iVar7 + 1;
    param_1[2] = param_1[2] + (uVar5 & 0xff);
  } while (iVar7 < (int)uVar6);
  return 1;
}



/* entry 00443d50  inventory 00443d50-00443e10 */

void __thiscall FUN_00443d50(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;
  bool bVar3;
  char cVar4;
  undefined4 *puVar5;
  int local_c;
  int local_8;
  undefined4 *local_4;

  cVar4 = FUN_004e99b0(&local_8);
  local_c = 0;
  if (cVar4 != '\0') {
    do {
      if (local_8 <= local_c) {
        return;
      }
      cVar4 = FUN_004e99b0(&param_2);
      puVar5 = (undefined4 *)FUN_004523b0(&local_4,param_2);
      uVar1 = *puVar5;
      if (local_4 != (undefined4 *)0x0) {
        iVar2 = local_4[1];
        local_4[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      if ((cVar4 == '\0') || (cVar4 = (**(code **)*param_1)(uVar1), cVar4 == '\0')) {
        bVar3 = false;
      }
      else {
        bVar3 = true;
      }
      local_c = local_c + 1;
    } while (bVar3);
  }
  return;
}



/* entry 00443ed0  inventory 00443ed0-00443f7f */

undefined4 __fastcall FUN_00443ed0(undefined4 *param_1)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  undefined4 *local_4;

  local_4 = param_1;
  iVar2 = FUN_004523f0();
  uVar6 = (uint)*(ushort *)(iVar2 + 4);
  iVar2 = FUN_004e9a20(uVar6);
  iVar7 = 0;
  param_1[2] = param_1[2] + iVar2;
  if (uVar6 == 0) {
    return 1;
  }
  do {
    puVar3 = (undefined4 *)FUN_00452390(&local_4,iVar7);
    uVar1 = *puVar3;
    if (local_4 != (undefined4 *)0x0) {
      iVar2 = local_4[1];
      local_4[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
    uVar4 = FUN_0040ac60();
    iVar2 = FUN_004e9a20(uVar4);
    param_1[2] = param_1[2] + iVar2;
    uVar5 = (**(code **)*param_1)(uVar1);
    iVar7 = iVar7 + 1;
    param_1[2] = param_1[2] + (uVar5 & 0xff);
  } while (iVar7 < (int)uVar6);
  return 1;
}



/* entry 00443f80  inventory 00443f80-00443fb4 */

undefined4 * __fastcall FUN_00443f80(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9990(&DAT_00673cd8);
  param_1[3] = 2;
  param_1[4] = 0;
  *param_1 = &PTR_FUN_00621f58;
  return param_1;
}



/* entry 00443fd0  inventory 00443fd0-0044402e */

undefined4 * __fastcall FUN_00443fd0(undefined4 *param_1)

{
  undefined4 uVar1;

  FUN_004e9360(0xffffffff,0);
  *(undefined1 *)(param_1 + 9) = 0;
  param_1[10] = 0xffffffff;
  FUN_004b9960();
  *(undefined1 *)(param_1 + 0xc) = 0;
  param_1[0xd] = DAT_00624dd8;
  uVar1 = DAT_00624dd8;
  param_1[0xf] = 0x3f800000;
  param_1[0xe] = uVar1;
  *(undefined1 *)(param_1 + 0x10) = 1;
  FUN_004bd610();
  *param_1 = &PTR_FUN_00621f6c;
  FUN_00444430();
  return param_1;
}



/* entry 00444030  inventory 00444030-0044405f */

undefined4 __thiscall FUN_00444030(undefined4 param_1,byte param_2)

{
  FUN_004bd6e0();
  FUN_004b9ae0();
  FUN_004e9480();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00444060  inventory 00444060-00444089 */

void __thiscall FUN_00444060(int *param_1,undefined4 param_2)

{
  (**(code **)(*param_1 + 0x5c))();
  FUN_004e9520(2,0);
  (**(code **)(*param_1 + 0x44))(param_2);
  return;
}



/* entry 00444090  inventory 00444090-004440d8 */

void __thiscall FUN_00444090(int *param_1,undefined4 param_2)

{
  int iVar1;

  (**(code **)(*param_1 + 0x5c))();
  *(undefined1 *)(param_1 + 0xc) = 1;
  param_1[0xd] = 0x3c23d70a;
  iVar1 = DAT_00624dd8;
  *(undefined1 *)(param_1 + 0x10) = 1;
  param_1[0xe] = iVar1;
  param_1[0xf] = 0x3f800000;
  FUN_004e9520(4,0);
  (**(code **)(*param_1 + 0x50))(param_2);
  return;
}



/* entry 004440e0  inventory 004440e0-004441be */

void FUN_004440e0(void)

{
  int iVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined4 *local_8;
  undefined1 local_4 [4];

  FUN_004b9990(s_TextLanguage_0064a9ec);
  FUN_004b9990(s_MCStrings_INI_0064dab0);
  puVar4 = local_c;
  puVar3 = local_10;
  puVar2 = local_4;
  FUN_004c45f0(puVar2,puVar3,puVar4);
  FUN_004c45b0(puVar2,puVar3,puVar4);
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
  FUN_004ba3c0(&local_8,local_4);
  FUN_004bd9b0();
  FUN_004bd790(local_8);
  FUN_00444410();
  if (local_8 != (undefined4 *)0x0) {
    iVar1 = local_8[1];
    local_8[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (local_8[1] = -1, local_8 != (undefined4 *)0x0)) {
      (**(code **)*local_8)(1);
    }
  }
  FUN_004b9ae0();
  return;
}



/* entry 004441c0  inventory 004441c0-00444288 */

void __thiscall FUN_004441c0(int *param_1,undefined4 *param_2)

{
  char cVar1;

  switch(param_1[4]) {
  case 0:
    (**(code **)(*param_1 + 0x54))(param_2);
    return;
  case 1:
    (**(code **)(*param_1 + 0x58))(param_2);
    return;
  case 2:
    (**(code **)(*param_1 + 0x58))(param_2);
    cVar1 = FUN_004442c0();
    if (cVar1 != '\0') {
      FUN_00444410();
      return;
    }
    break;
  case 3:
    (**(code **)(*param_1 + 0x58))(param_2);
    cVar1 = FUN_004442f0();
    if (cVar1 != '\0') {
      FUN_00444410();
      return;
    }
    break;
  case 4:
    (**(code **)(*param_1 + 0x58))(param_2);
    cVar1 = FUN_00444300(*param_2);
    if (cVar1 != '\0') {
      FUN_00444410();
    }
    break;
  case 5:
    (**(code **)(*param_1 + 0x58))(param_2);
    cVar1 = FUN_004442d0();
    if (cVar1 != '\0') {
      FUN_00444410();
      return;
    }
  }
  return;
}



/* entry 004442b0  inventory 004442b0-004442b6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_004442b0(void)

{
  return (float10)_DAT_00621a10;
}



/* entry 004442c0  inventory 004442c0-004442c3 */

undefined1 __fastcall FUN_004442c0(int param_1)

{
  return *(undefined1 *)(param_1 + 0x24);
}



/* entry 004442d0  inventory 004442d0-004442e4 */

undefined4 __fastcall FUN_004442d0(int param_1)

{
  if ((*(int *)(param_1 + 0x28) != 0) && (*(int *)(param_1 + 0x28) != 1)) {
    return 0;
  }
  return 1;
}



/* entry 004442f0  inventory 004442f0-004442f3 */

undefined1 __fastcall FUN_004442f0(int param_1)

{
  return *(undefined1 *)(param_1 + 0x30);
}



/* entry 00444300  inventory 00444300-0044439d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00444300(int param_1,float param_2)

{
  if (*(float *)(param_1 + 0x34) != DAT_00624dd8) {
    if (*(float *)(param_1 + 0x38) == DAT_00624dd8) {
      *(undefined4 *)(param_1 + 0x3c) = 0x3f800000;
      *(undefined1 *)(param_1 + 0x40) = 1;
      *(float *)(param_1 + 0x38) = param_2 + *(float *)(param_1 + 0x34);
      return 0;
    }
    if (*(float *)(param_1 + 0x38) < param_2) {
      *(undefined4 *)(param_1 + 0x3c) = 0;
      *(undefined1 *)(param_1 + 0x40) = 0;
      return 1;
    }
    if (_DAT_0061f53c < *(float *)(param_1 + 0x34)) {
      *(undefined1 *)(param_1 + 0x40) = 1;
      *(float *)(param_1 + 0x3c) =
           (*(float *)(param_1 + 0x38) - param_2) / *(float *)(param_1 + 0x34);
      return 0;
    }
    *(undefined4 *)(param_1 + 0x3c) = 0;
  }
  *(undefined1 *)(param_1 + 0x40) = 1;
  return 0;
}



/* entry 004443a0  inventory 004443a0-004443eb */

void __thiscall FUN_004443a0(int *param_1,undefined4 param_2)

{
  int iVar1;

  (**(code **)(*param_1 + 0x5c))();
  param_1[10] = 0;
  param_1[0xd] = 0x3c23d70a;
  iVar1 = DAT_00624dd8;
  param_1[0xf] = 0x3f800000;
  param_1[0xe] = iVar1;
  *(undefined1 *)(param_1 + 0x10) = 1;
  FUN_004e9520(4,0);
  (**(code **)(*param_1 + 0x50))(param_2);
  return;
}



/* entry 004443f0  inventory 004443f0-00444402 */

void __fastcall FUN_004443f0(int param_1)

{
  *(undefined4 *)(param_1 + 0x28) = 0xffffffff;
  *(undefined1 *)(param_1 + 0x24) = 0;
  *(undefined1 *)(param_1 + 0x30) = 0;
  *(undefined1 *)(param_1 + 0x14) = 0;
  return;
}



/* entry 00444410  inventory 00444410-00444424 */

void __fastcall FUN_00444410(int param_1)

{
  *(undefined1 *)(param_1 + 0x14) = 1;
  FUN_004e9520(1,0);
  return;
}



/* entry 00444430  inventory 00444430-00444440 */

void FUN_00444430(void)

{
  FUN_004e9520(0,0);
  return;
}


