/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 0041a6d0  inventory 0041a6d0-0041a748 */

undefined4 * __thiscall FUN_0041a6d0(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  *param_1 = &PTR_FUN_00620300;
  puVar1 = (undefined4 *)param_1[8];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar2 = param_1[7];
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  iVar2 = param_1[2];
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0041a750  inventory 0041a750-0041a84d */

void __fastcall FUN_0041a750(int param_1)

{
  char cVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  undefined *puVar6;

  iVar4 = 0;
  uVar2 = (uint)*(ushort *)(*(int *)(param_1 + 0x20) + 0x41);
  if (uVar2 != 0) {
    piVar5 = *(int **)(*(int *)(param_1 + 0x20) + 0x3d);
    do {
      if (*(int *)(*piVar5 + 0xc) == 1) break;
      iVar4 = iVar4 + 1;
      piVar5 = piVar5 + 1;
    } while (iVar4 < (int)uVar2);
  }
  puVar6 = &DAT_00673c10;
  FUN_0055c460(&DAT_00673c10);
  cVar1 = FUN_004b9cd0(puVar6);
  if (cVar1 != '\0') {
    iVar4 = 0;
    uVar2 = (uint)*(ushort *)(*(int *)(param_1 + 0x20) + 0x41);
    if (uVar2 != 0) {
      piVar5 = *(int **)(*(int *)(param_1 + 0x20) + 0x3d);
      do {
        if (*(int *)(*piVar5 + 0xc) == 1) break;
        iVar4 = iVar4 + 1;
        piVar5 = piVar5 + 1;
      } while (iVar4 < (int)uVar2);
    }
    FUN_0055c3a0(&DAT_00673c10);
    iVar4 = FUN_004bd2d0(0x2c);
    if (iVar4 == 0) {
      iVar4 = 0;
    }
    else {
      iVar4 = 0;
      uVar2 = (uint)*(ushort *)(*(int *)(param_1 + 0x20) + 0x41);
      if (uVar2 != 0) {
        piVar5 = *(int **)(*(int *)(param_1 + 0x20) + 0x3d);
        do {
          if (*(int *)(*piVar5 + 0xc) == 1) break;
          iVar4 = iVar4 + 1;
          piVar5 = piVar5 + 1;
        } while (iVar4 < (int)uVar2);
      }
      uVar3 = FUN_0055c470(&DAT_00673c10);
      iVar4 = FUN_0040b050(uVar3);
    }
    if (iVar4 != 0) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    FUN_00412080(iVar4);
  }
  return;
}



/* entry 0041ab10  inventory 0041ab10-0041ab89 */

void __fastcall FUN_0041ab10(int param_1)

{
  int iVar1;
  bool bVar2;
  undefined1 local_8 [4];
  undefined4 local_4;

  bVar2 = false;
  local_4 = 0;
  iVar1 = FUN_004bd2d0(0x24);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    FUN_004b9990(s_RunActive_0064a6d4);
    iVar1 = *(int *)(param_1 + 0x20);
    bVar2 = true;
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    iVar1 = FUN_0041c0c0(local_8,iVar1);
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004017a0(0,iVar1);
  if (bVar2) {
    FUN_004b9ae0();
  }
  return;
}



/* entry 0041ab90  inventory 0041ab90-0041abe1 */

void __fastcall FUN_0041ab90(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 extraout_ECX;
  undefined4 uVar3;

  iVar1 = FUN_004bd2d0(0x2c);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    FUN_004c45f0();
    uVar2 = FUN_0043fde0(0);
    uVar3 = extraout_ECX;
    FUN_0049fe90(param_1 + 0x20);
    iVar1 = FUN_00419970(uVar3,uVar2);
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004017a0(2,iVar1);
  return;
}



/* entry 0041abf0  inventory 0041abf0-0041b890 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0041abf0(void)

{
  bool bVar1;
  undefined1 uVar2;
  char cVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  undefined4 uVar8;
  undefined4 extraout_ECX;
  int *piVar9;
  undefined4 *unaff_EBX;
  uint uVar10;
  undefined4 *unaff_EBP;
  undefined4 uVar11;
  undefined *puVar12;
  undefined4 *puVar13;
  int local_1c;
  int local_18;
  float local_14;
  float local_10;
  float fStack_c;
  float local_8;
  uint local_4;

  uVar10 = 0;
  local_4 = 0;
  puVar4 = (undefined4 *)FUN_004bd2d0(0x14);
  if (puVar4 == (undefined4 *)0x0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_Debug_menu_0064a770);
    local_4 = 1;
    FUN_004115b0();
    FUN_004b9ad0(&local_14);
    FUN_004c71d0();
    *puVar4 = &PTR_FUN_0061fd3c;
    uVar10 = local_4;
  }
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  if ((uVar10 & 1) != 0) {
    uVar10 = uVar10 & 0xfffffffe;
    local_4 = uVar10;
    FUN_004b9ae0();
  }
  iVar5 = FUN_004bd2d0(0x2c);
  if (iVar5 == 0) {
    iVar5 = 0;
  }
  else {
    FUN_004b9990("Back to Game!");
    uVar10 = uVar10 | 2;
    local_4 = uVar10;
    iVar5 = FUN_00437d30(&local_14);
    if (iVar5 != 0) {
      *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
    }
  }
  if ((uVar10 & 2) != 0) {
    uVar10 = uVar10 & 0xfffffffd;
    local_4 = uVar10;
    FUN_004b9ae0();
  }
  if (iVar5 != 0) {
    *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
  }
  iVar6 = iVar5;
  FUN_004cf230(iVar5);
  FUN_00438040(iVar6);
  iVar6 = FUN_004bd2d0(0x2c);
  if (iVar6 == 0) {
    iVar6 = 0;
  }
  else {
    FUN_004b9990("Dump Scene-graph!");
    uVar10 = uVar10 | 4;
    local_4 = uVar10;
    iVar6 = FUN_00437d30(&local_14);
    if (iVar6 != 0) {
      *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
    }
  }
  if (iVar5 != 0) {
    FUN_00402130();
  }
  if ((uVar10 & 4) != 0) {
    uVar10 = uVar10 & 0xfffffffb;
    local_4 = uVar10;
    FUN_004b9ae0();
  }
  if (iVar6 != 0) {
    *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
  }
  iVar5 = iVar6;
  FUN_004cf230(iVar6);
  FUN_00438040(iVar5);
  iVar5 = FUN_004bd2d0(0x2c);
  if (iVar5 == 0) {
    iVar5 = 0;
  }
  else {
    FUN_004b9990("Dump Textures!");
    uVar10 = uVar10 | 8;
    local_4 = uVar10;
    iVar5 = FUN_00437d30(&local_14);
    if (iVar5 != 0) {
      *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
    }
  }
  if (iVar6 != 0) {
    FUN_00402130();
  }
  if ((uVar10 & 8) != 0) {
    uVar10 = uVar10 & 0xfffffff7;
    local_4 = uVar10;
    FUN_004b9ae0();
  }
  if (iVar5 != 0) {
    *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
  }
  iVar6 = iVar5;
  FUN_004cf230(iVar5);
  FUN_00438040(iVar6);
  iVar6 = FUN_004bd2d0(0x2c);
  if (iVar6 == 0) {
    iVar6 = 0;
  }
  else {
    FUN_004b9990("Morph!");
    uVar10 = uVar10 | 0x10;
    local_4 = uVar10;
    iVar6 = FUN_00437d30(&local_14);
    if (iVar6 != 0) {
      *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
    }
  }
  if (iVar5 != 0) {
    FUN_00402130();
  }
  if ((uVar10 & 0x10) != 0) {
    local_4 = uVar10 & 0xffffffef;
    FUN_004b9ae0();
  }
  if (iVar6 != 0) {
    *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
  }
  iVar5 = iVar6;
  FUN_004cf230(iVar6);
  FUN_00438040(iVar5);
  iVar5 = *(int *)(*(int *)(*(int *)(*(int *)(local_18 + 0x20) + 0xc0) + 0x5c) + 0x1c);
  if ((iVar5 == 0) || ((*(byte *)(iVar5 + 0x14) & 1) == 0)) {
    cVar3 = '\0';
  }
  else {
    cVar3 = '\x01';
  }
  local_1c = CONCAT31(local_1c._1_3_,cVar3);
  iVar5 = FUN_004bd2d0(0x2c);
  if (iVar5 == 0) {
    iVar5 = 0;
  }
  else {
    FUN_004b9990("Wireframe");
    local_4 = local_4 | 0x20;
    iVar5 = FUN_00437d30(&local_14);
    if (iVar5 != 0) {
      *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
    }
  }
  if (iVar6 != 0) {
    FUN_00402130();
  }
  if ((local_4 & 0x20) != 0) {
    local_4 = local_4 & 0xffffffdf;
    FUN_004b9ae0();
  }
  FUN_004b9990(&DAT_0064a76c);
  FUN_00437e80(&local_14,0,cVar3 == '\0');
  FUN_004b9ae0();
  FUN_004b9990(&DAT_0064a0ac);
  FUN_00437e80(&local_14,0,local_1c);
  FUN_004b9ae0();
  if (iVar5 != 0) {
    *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
  }
  iVar6 = iVar5;
  FUN_004cf230(iVar5);
  FUN_00438040(iVar6);
  iVar6 = FUN_004bd2d0(0x2c);
  if (iVar6 == 0) {
    iVar6 = 0;
  }
  else {
    FUN_004b9990("Debug");
    local_4 = local_4 | 0x40;
    iVar6 = FUN_00437d30(&local_14);
    if (iVar6 != 0) {
      *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
    }
  }
  if (iVar5 != 0) {
    FUN_00402130();
  }
  uVar10 = local_4;
  if ((local_4 & 0x40) != 0) {
    uVar10 = local_4 & 0xffffffbf;
    local_4 = uVar10;
    FUN_004b9ae0();
  }
  FUN_004b9990(&DAT_0064a764);
  FUN_004c45f0();
  iVar5 = FUN_0044aac0();
  FUN_00437e80(&local_1c,0,*(int *)(iVar5 + 0x50) == 0);
  FUN_004b9ae0();
  FUN_004b9990(s_Vehicle_position_0064a750);
  FUN_004c45f0();
  iVar5 = FUN_0044aac0();
  FUN_00437e80(&local_1c,0,
               CONCAT31((int3)((uint)*(int *)(iVar5 + 0x50) >> 8),*(int *)(iVar5 + 0x50) == 1));
  FUN_004b9ae0();
  FUN_004b9990(s_Cinematic_director_0064a73c);
  FUN_004c45f0();
  iVar5 = FUN_0044aac0();
  FUN_00437e80(&local_1c,0,*(int *)(iVar5 + 0x50) == 2);
  FUN_004b9ae0();
  FUN_004b9990(s_Babe_animation_0064a72c);
  FUN_004c45f0();
  iVar5 = FUN_0044aac0();
  FUN_00437e80(&local_1c,0,*(int *)(iVar5 + 0x50) == 3);
  FUN_004b9ae0();
  FUN_004b9990(&DAT_0064a724);
  FUN_004c45f0();
  iVar5 = FUN_0044aac0();
  FUN_00437e80(&local_1c,0,*(int *)(iVar5 + 0x50) == 4);
  FUN_004b9ae0();
  FUN_004b9990(s_Stunt_handling_0064a714);
  FUN_004c45f0();
  iVar5 = FUN_0044aac0();
  FUN_00437e80(&local_1c,0,*(int *)(iVar5 + 0x50) == 5);
  FUN_004b9ae0();
  FUN_004b9990(s_Stunt_detection_0064a704);
  FUN_004c45f0();
  iVar5 = FUN_0044aac0();
  FUN_00437e80(&local_1c,0,*(int *)(iVar5 + 0x50) == 6);
  FUN_004b9ae0();
  if (iVar6 != 0) {
    *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
  }
  iVar5 = iVar6;
  FUN_004cf230(iVar6);
  FUN_00438040(iVar5);
  iVar5 = FUN_004bd2d0(0x2c);
  if (iVar5 == 0) {
    iVar5 = 0;
  }
  else {
    FUN_004b9990("Camera");
    uVar10 = uVar10 | 0x80;
    local_4 = uVar10;
    iVar5 = FUN_00437d30(&local_1c);
    if (iVar5 != 0) {
      *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
    }
  }
  if ((iVar6 != 0) && (iVar7 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar7, iVar7 == 0)) {
    FUN_00528770();
  }
  if ((uVar10 & 0x80) != 0) {
    local_4 = uVar10 & 0xffffff7f;
    FUN_004b9ae0();
  }
  iVar6 = 0;
  uVar10 = (uint)*(ushort *)(*(int *)(local_18 + 0x20) + 0x41);
  if (uVar10 != 0) {
    piVar9 = *(int **)(*(int *)(local_18 + 0x20) + 0x3d);
    do {
      if (*(int *)(*piVar9 + 0xc) == 1) break;
      iVar6 = iVar6 + 1;
      piVar9 = piVar9 + 1;
    } while (iVar6 < (int)uVar10);
  }
  puVar12 = &DAT_00673c10;
  FUN_0055c460(&DAT_00673c10);
  uVar2 = FUN_004b9c70(puVar12);
  local_8 = (float)CONCAT31(local_8._1_3_,uVar2);
  FUN_00437e80(&DAT_00673c10,0,local_8);
  iVar6 = 0;
  uVar10 = (uint)*(ushort *)(*(int *)(local_18 + 0x20) + 0x41);
  if (uVar10 != 0) {
    piVar9 = *(int **)(*(int *)(local_18 + 0x20) + 0x3d);
    do {
      if (*(int *)(*piVar9 + 0xc) == 1) break;
      iVar6 = iVar6 + 1;
      piVar9 = piVar9 + 1;
    } while (iVar6 < (int)uVar10);
  }
  puVar12 = &DAT_00673c10;
  FUN_0055c460(&DAT_00673c10);
  uVar2 = FUN_004b9cd0(puVar12);
  local_8 = (float)CONCAT31(local_8._1_3_,uVar2);
  FUN_00437e80(&DAT_00673c2c,0,local_8);
  if (iVar5 != 0) {
    *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
  }
  iVar6 = iVar5;
  FUN_004cf230(iVar5);
  FUN_00438040(iVar6);
  iVar6 = FUN_004bd2d0(0x2c);
  if (iVar6 == 0) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990("Overlay");
    local_4 = local_4 | 0x100;
    puVar4 = (undefined4 *)FUN_00437d30(&local_14);
    if (puVar4 != (undefined4 *)0x0) {
      puVar4[1] = puVar4[1] + 1;
    }
  }
  if ((iVar5 != 0) && (iVar6 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  if ((local_4 & 0x100) != 0) {
    local_4 = local_4 & 0xfffffeff;
    FUN_004b9ae0();
  }
  FUN_004b9990(&DAT_0064a76c);
  FUN_004c45f0();
  iVar5 = FUN_0044aac0();
  cVar3 = *(char *)(iVar5 + 0x4d);
  local_8 = 0.0;
  FUN_0043b960(&local_1c);
  FUN_0043bcc0(&local_8);
  if (cVar3 == '\0') {
    FUN_004b9b20(&local_1c);
  }
  FUN_004b9ae0();
  FUN_004b9990(&DAT_0064a0ac);
  FUN_004c45f0();
  iVar5 = FUN_0044aac0();
  cVar3 = *(char *)(iVar5 + 0x4d);
  local_8 = 0.0;
  FUN_0043b960(&local_1c);
  FUN_0043bcc0(&local_8);
  if (cVar3 != '\0') {
    FUN_004b9b20(&local_1c);
  }
  FUN_004b9ae0();
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  puVar13 = puVar4;
  FUN_004cf230(puVar4);
  FUN_00438040(puVar13);
  iVar5 = FUN_004bd2d0(0x2c);
  if (iVar5 == 0) {
    local_1c = 0;
  }
  else {
    FUN_004b9990("Game-speed");
    local_4 = local_4 | 0x200;
    local_1c = FUN_00437d30(&local_10);
    if (local_1c != 0) {
      *(int *)(local_1c + 4) = *(int *)(local_1c + 4) + 1;
    }
  }
  if ((puVar4 != (undefined4 *)0x0) && (iVar5 = puVar4[1], puVar4[1] = iVar5 + -1, iVar5 + -1 == 0))
  {
    puVar4[1] = 0xffffffff;
    (**(code **)*puVar4)(1);
  }
  if ((local_4 & 0x200) != 0) {
    FUN_004b9ae0();
  }
  iVar5 = FUN_004c45f0();
  FUN_0049fe90(iVar5 + 0x514);
  FUN_00413ba0();
  if (fStack_c != 0.0) {
    FUN_00402130();
  }
  local_8 = 1.0;
  FUN_0043c450(4,&local_8);
  bVar1 = local_8 == _DAT_0061f53c;
  FUN_004b9990(&DAT_00645dc8);
  local_8 = 0.0;
  FUN_0043b960(&local_14);
  FUN_0043bcc0(&local_8);
  if (bVar1) {
    FUN_004b9b20(&local_14);
  }
  FUN_004b9ae0();
  iVar5 = FUN_004c45f0();
  FUN_0049fe90(iVar5 + 0x514);
  FUN_00413ba0();
  if (local_8 != 0.0) {
    FUN_00402130();
  }
  fStack_c = 1.0;
  FUN_0043c450(4,&fStack_c);
  bVar1 = fStack_c == _DAT_0061fa70;
  FUN_004b9990(&DAT_0064a700);
  local_8 = 0.0;
  FUN_0043b960(&local_14);
  FUN_0043bcc0(&local_8);
  if (bVar1) {
    FUN_004b9b20(&local_14);
  }
  FUN_004b9ae0();
  iVar5 = FUN_004c45f0();
  FUN_0049fe90(iVar5 + 0x514);
  iVar5 = FUN_00413ba0();
  if (local_8 != 0.0) {
    FUN_00402130();
  }
  fStack_c = 1.0;
  iVar6 = (**(code **)(*(int *)(iVar5 + 0xb0) + 4))(4);
  for (puVar4 = *(undefined4 **)(*(int *)(iVar5 + 0xbc) + iVar6 * 4); puVar4 != (undefined4 *)0x0;
      puVar4 = (undefined4 *)puVar4[2]) {
    cVar3 = (**(code **)(*(int *)(iVar5 + 0xb0) + 8))(4,*puVar4);
    if (cVar3 != '\0') {
      local_10 = (float)puVar4[1];
      break;
    }
  }
  bVar1 = local_10 == _DAT_0061f644;
  FUN_004b9990(&DAT_0064a6fc);
  fStack_c = 0.0;
  FUN_0043b960(&local_18);
  FUN_0043bcc0(&fStack_c);
  if (bVar1) {
    FUN_004b9b20(&local_18);
  }
  FUN_004b9ae0();
  iVar5 = FUN_004c45f0();
  FUN_0049fe90(iVar5 + 0x514);
  iVar5 = FUN_00413ba0();
  if (fStack_c != 0.0) {
    FUN_00402130();
  }
  local_10 = 1.0;
  iVar6 = (**(code **)(*(int *)(iVar5 + 0xb0) + 4))(4);
  puVar4 = *(undefined4 **)(*(int *)(iVar5 + 0xbc) + iVar6 * 4);
  do {
    if (puVar4 == (undefined4 *)0x0) {
LAB_0041b747:
      bVar1 = local_14 == _DAT_0061f354;
      FUN_004b9990(&DAT_00645dcc);
      local_10 = 0.0;
      FUN_0043b960(&local_1c);
      FUN_0043bcc0(&local_10);
      if (bVar1) {
        FUN_004b9b20(&local_1c);
      }
      FUN_004b9ae0();
      if (unaff_EBX != (undefined4 *)0x0) {
        unaff_EBX[1] = unaff_EBX[1] + 1;
      }
      puVar4 = unaff_EBX;
      FUN_004cf230(unaff_EBX);
      FUN_00438040(puVar4);
      iVar5 = FUN_004bd2d0(0x24);
      if (iVar5 == 0) {
        iVar5 = 0;
      }
      else {
        iVar5 = FUN_004bd2d0(0x118);
        if (iVar5 == 0) {
          iVar5 = 0;
        }
        else {
          FUN_004c45f0();
          uVar8 = FUN_0043fde0(0);
          uVar11 = extraout_ECX;
          FUN_0049fe90(&stack0xffffffd8);
          iVar5 = FUN_00438150(uVar11,uVar8);
        }
        if (iVar5 != 0) {
          *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
        }
        iVar5 = FUN_00411e90(iVar5);
      }
      if (iVar5 != 0) {
        *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
      }
      FUN_004017a0(1,iVar5);
      if ((unaff_EBX != (undefined4 *)0x0) &&
         (iVar5 = unaff_EBX[1], unaff_EBX[1] = iVar5 + -1, iVar5 + -1 == 0)) {
        unaff_EBX[1] = 0xffffffff;
        (**(code **)*unaff_EBX)(1);
      }
      if (unaff_EBP != (undefined4 *)0x0) {
        iVar5 = unaff_EBP[1];
        unaff_EBP[1] = iVar5 + -1;
        if ((iVar5 + -1 == 0) && (unaff_EBP[1] = -1, unaff_EBP != (undefined4 *)0x0)) {
          (**(code **)*unaff_EBP)(1);
        }
      }
      return;
    }
    cVar3 = (**(code **)(*(int *)(iVar5 + 0xb0) + 8))(4,*puVar4);
    if (cVar3 != '\0') {
      local_14 = (float)puVar4[1];
      goto LAB_0041b747;
    }
    puVar4 = (undefined4 *)puVar4[2];
  } while( true );
}



/* entry 0041b8a0  inventory 0041b8a0-0041bf7e */

void __fastcall FUN_0041b8a0(int param_1)

{
  bool bVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  undefined4 extraout_ECX;
  float10 fVar8;
  undefined *puVar9;
  int local_4;

  local_4 = param_1;
  FUN_0049fe90(param_1 + 8);
  iVar3 = FUN_005647b5(local_4,0,&CAppState::RTTI_Type_Descriptor,
                       &CAppStateWrappingGameState::RTTI_Type_Descriptor,0);
  if (local_4 != 0) {
    FUN_00402130();
  }
  FUN_0049fe90(iVar3 + 0x20);
  iVar3 = FUN_005647b5(local_4,0,&CDaviGameState::RTTI_Type_Descriptor,
                       &CTmpInGameMenuState::RTTI_Type_Descriptor,0);
  if (local_4 != 0) {
    FUN_00402130();
  }
  FUN_004c45f0();
  iVar3 = *(int *)(iVar3 + 0x10c);
  FUN_004b9990("Morph!");
  iVar4 = FUN_00438100(&local_4);
  cVar2 = *(char *)(iVar4 + 0x1c);
  FUN_004b9ae0();
  if (cVar2 != '\0') {
    FUN_004c45f0();
    iVar4 = *(int *)(param_1 + 0x20);
    FUN_0042f7f0(DAT_0061f45c);
    *(undefined1 *)(iVar4 + 0xf4) = 1;
    FUN_004c45f0();
    FUN_0044aa60();
    uVar5 = FUN_004469e0();
    FUN_0042ed20(uVar5);
  }
  FUN_004b9990("Wireframe");
  iVar4 = FUN_00438100(&local_4);
  iVar6 = FUN_00437e40(iVar4 + 0xc);
  FUN_004b9ae0();
  iVar4 = *(int *)(*(int *)(*(int *)(param_1 + 0x20) + 0xc0) + 0x5c);
  iVar7 = *(int *)(iVar4 + 0x1c);
  if ((iVar7 == 0) || ((*(byte *)(iVar7 + 0x14) & 1) == 0)) {
    bVar1 = false;
  }
  else {
    bVar1 = true;
  }
  if (bVar1 != (iVar6 == 1)) {
    iVar4 = *(int *)(iVar4 + 0x1c);
    if ((iVar4 == 0) || ((*(byte *)(iVar4 + 0x14) & 1) == 0)) {
      bVar1 = false;
    }
    else {
      bVar1 = true;
    }
    if (bVar1 != (iVar6 == 1)) {
      FUN_004c9fd0();
    }
  }
  FUN_004b9990("Overlay");
  iVar4 = FUN_00438100(&local_4);
  iVar4 = FUN_00437e40(iVar4 + 0xc);
  FUN_004b9ae0();
  FUN_004c45f0();
  iVar7 = FUN_0044aac0();
  *(bool *)(iVar7 + 0x4d) = iVar4 == 1;
  FUN_004b9990("Game-speed");
  iVar4 = FUN_00438100(&local_4);
  iVar4 = FUN_00437e40(iVar4 + 0xc);
  FUN_004b9ae0();
  iVar7 = 0;
  if (iVar4 == 0) {
    FUN_004c45f0();
    FUN_00404b80(&local_4);
    FUN_00413ba0();
    if (local_4 != 0) {
      FUN_00402130();
    }
    uVar5 = 0;
  }
  else {
    FUN_004b9990("Game-speed");
    iVar4 = FUN_00438100(&local_4);
    iVar4 = FUN_00437e40(iVar4 + 0xc);
    FUN_004b9ae0();
    if (iVar4 == 1) {
      FUN_004c45f0();
      FUN_00404b80(&local_4);
      FUN_00413ba0();
      if (local_4 != 0) {
        FUN_00402130();
      }
      uVar5 = 0x3dcccccd;
    }
    else {
      FUN_004b9990("Game-speed");
      iVar4 = FUN_00438100(&local_4);
      iVar4 = FUN_00437e40(iVar4 + 0xc);
      FUN_004b9ae0();
      if (iVar4 == 2) {
        FUN_004c45f0();
        FUN_00404b80(&local_4);
        FUN_00413ba0();
        if (local_4 != 0) {
          FUN_00402130();
        }
        uVar5 = 0x3f000000;
      }
      else {
        FUN_004b9990("Game-speed");
        iVar4 = FUN_00438100(&local_4);
        iVar4 = FUN_00437e40(iVar4 + 0xc);
        FUN_004b9ae0();
        if (iVar4 != 3) goto LAB_0041bbf9;
        FUN_004c45f0();
        FUN_00404b80(&local_4);
        FUN_00413ba0();
        if (local_4 != 0) {
          FUN_00402130();
        }
        uVar5 = 0x3f800000;
      }
    }
  }
  FUN_0043bf10(4,uVar5);
  fVar8 = (float10)FUN_0041d4c0();
  FUN_004bd540((float)fVar8);
LAB_0041bbf9:
  FUN_004b9990("Camera");
  iVar4 = FUN_00438100(&local_4);
  iVar4 = FUN_00437e40(iVar4 + 0xc);
  FUN_004b9ae0();
  if (iVar4 == 0) {
    FUN_0041a750();
  }
  else {
    FUN_0041d570(1);
    puVar9 = &DAT_00673c10;
    FUN_0055c460(&DAT_00673c10);
    cVar2 = FUN_004b9c70(puVar9);
    if (cVar2 != '\0') {
      uVar5 = extraout_ECX;
      FUN_0043c550(0);
      FUN_00412080(uVar5);
      FUN_0041d570(1);
      FUN_0055c3a0(&DAT_00673c2c);
    }
  }
  FUN_004b9990("Debug");
  iVar4 = FUN_00438100(&local_4);
  iVar4 = FUN_00437e40(iVar4 + 0xc);
  FUN_004b9ae0();
  if (iVar4 == 0) {
    FUN_004c45f0();
    iVar3 = FUN_0044aac0();
    *(undefined4 *)(iVar3 + 0x50) = 0;
    return;
  }
  FUN_004b9990("Debug");
  iVar4 = FUN_00438100(&local_4);
  iVar4 = FUN_00437e40(iVar4 + 0xc);
  FUN_004b9ae0();
  if (iVar4 == 1) {
    FUN_004c45f0();
    iVar3 = FUN_0044aac0();
    *(undefined4 *)(iVar3 + 0x50) = 1;
    return;
  }
  FUN_004b9990("Debug");
  iVar4 = FUN_00438100(&local_4);
  iVar4 = FUN_00437e40(iVar4 + 0xc);
  FUN_004b9ae0();
  if (iVar4 == 2) {
    FUN_004c45f0();
    iVar3 = FUN_0044aac0();
    *(undefined4 *)(iVar3 + 0x50) = 2;
    return;
  }
  FUN_004b9990("Debug");
  iVar4 = FUN_00438100(&local_4);
  iVar4 = FUN_00437e40(iVar4 + 0xc);
  FUN_004b9ae0();
  if (iVar4 == 3) {
    FUN_004c45f0();
    iVar3 = FUN_0044aac0();
    *(undefined4 *)(iVar3 + 0x50) = 3;
    return;
  }
  FUN_004b9990("Debug");
  iVar4 = 0;
  if (*(short *)(iVar3 + 0x10) != 0) {
    do {
      cVar2 = FUN_004b9c70(&local_4);
      if (cVar2 != '\0') {
        iVar4 = *(int *)(*(int *)(iVar3 + 0xc) + iVar4 * 4);
        goto LAB_0041bdff;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(iVar3 + 0x10));
  }
  iVar4 = 0;
LAB_0041bdff:
  if (*(short *)(iVar4 + 0x21) != 0) {
    do {
      cVar2 = FUN_004b9c70(iVar4 + 0xc);
      if (cVar2 != '\0') goto LAB_0041be26;
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(iVar4 + 0x21));
  }
  iVar7 = -1;
LAB_0041be26:
  FUN_004b9ae0();
  if (iVar7 == 4) {
    FUN_004c45f0();
    iVar3 = FUN_0044aac0();
    *(undefined4 *)(iVar3 + 0x50) = 4;
    return;
  }
  FUN_004b9990("Debug");
  iVar4 = 0;
  if (*(short *)(iVar3 + 0x10) != 0) {
    do {
      cVar2 = FUN_004b9c70(&local_4);
      if (cVar2 != '\0') {
        iVar4 = *(int *)(*(int *)(iVar3 + 0xc) + iVar4 * 4);
        goto LAB_0041be91;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(iVar3 + 0x10));
  }
  iVar4 = 0;
LAB_0041be91:
  iVar7 = 0;
  if (*(short *)(iVar4 + 0x21) != 0) {
    do {
      cVar2 = FUN_004b9c70(iVar4 + 0xc);
      if (cVar2 != '\0') goto LAB_0041beba;
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(iVar4 + 0x21));
  }
  iVar7 = -1;
LAB_0041beba:
  FUN_004b9ae0();
  if (iVar7 == 5) {
    FUN_004c45f0();
    iVar3 = FUN_0044aac0();
    *(undefined4 *)(iVar3 + 0x50) = 5;
    return;
  }
  FUN_004b9990("Debug");
  iVar4 = 0;
  if (*(short *)(iVar3 + 0x10) != 0) {
    do {
      cVar2 = FUN_004b9c70(&local_4);
      if (cVar2 != '\0') {
        iVar3 = *(int *)(*(int *)(iVar3 + 0xc) + iVar4 * 4);
        goto LAB_0041bf25;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(iVar3 + 0x10));
  }
  iVar3 = 0;
LAB_0041bf25:
  iVar4 = 0;
  if (*(short *)(iVar3 + 0x21) != 0) {
    do {
      cVar2 = FUN_004b9c70(iVar3 + 0xc);
      if (cVar2 != '\0') goto LAB_0041bf4e;
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(iVar3 + 0x21));
  }
  iVar4 = -1;
LAB_0041bf4e:
  FUN_004b9ae0();
  if (iVar4 == 6) {
    FUN_004c45f0();
    iVar3 = FUN_0044aac0();
    *(undefined4 *)(iVar3 + 0x50) = 6;
  }
  return;
}



/* entry 0041bf80  inventory 0041bf80-0041bfe1 */

void FUN_0041bf80(void)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;

  FUN_004017a0(5,0);
  uVar2 = 0x3f800000;
  uVar3 = 0x3f800000;
  uVar4 = 0x3f800000;
  FUN_004c45f0(0x3f800000,0x3f800000,0x3f800000);
  uVar1 = DAT_0065d87c;
  FUN_0043fef0(DAT_0065d87c,uVar2,uVar3,uVar4);
  FUN_0054e550(uVar1,uVar2,uVar3,uVar4);
  return;
}



/* entry 0041bff0  inventory 0041bff0-0041c051 */

void FUN_0041bff0(void)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;

  FUN_004017a0(3,0);
  uVar2 = 0x3f800000;
  uVar3 = 0x3f800000;
  uVar4 = 0x3f800000;
  FUN_004c45f0(0x3f800000,0x3f800000,0x3f800000);
  uVar1 = DAT_0065d87c;
  FUN_0043fef0(DAT_0065d87c,uVar2,uVar3,uVar4);
  FUN_0054e550(uVar1,uVar2,uVar3,uVar4);
  return;
}



/* entry 0041c060  inventory 0041c060-0041c0b1 */

void __fastcall FUN_0041c060(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 extraout_ECX;
  undefined4 uVar3;

  iVar1 = FUN_004bd2d0(0x2c);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    FUN_004c45f0();
    uVar2 = FUN_0043fde0(0);
    uVar3 = extraout_ECX;
    FUN_0049fe90(param_1 + 0x20);
    iVar1 = FUN_0041c3c0(uVar3,uVar2);
  }
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_004017a0(4,iVar1);
  return;
}



/* entry 0041c0c0  inventory 0041c0c0-0041c129 */

undefined4 * __thiscall FUN_0041c0c0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  int iVar1;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0xffffffff;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0061f4b0;
  param_1[8] = param_3;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  *param_1 = &PTR_FUN_00620338;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar1 = param_3[1], param_3[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_3[1] = 0xffffffff;
    (**(code **)*param_3)(1);
  }
  return param_1;
}



/* entry 0041c130  inventory 0041c130-0041c1a2 */

undefined4 * __thiscall FUN_0041c130(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  puVar1 = (undefined4 *)param_1[8];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar2 = param_1[7];
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  iVar2 = param_1[2];
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0041c1b0  inventory 0041c1b0-0041c28d */

void __fastcall FUN_0041c1b0(int param_1)

{
  char cVar1;
  int iVar2;
  int *piVar3;

  iVar2 = FUN_004bd2d0(0x28);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = *(int *)(param_1 + 0x20);
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    iVar2 = FUN_00401d60(iVar2);
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  FUN_00412080(iVar2);
  iVar2 = *(int *)(param_1 + 0x20);
  *(undefined1 *)(iVar2 + 0x3c) = 0;
  iVar2 = *(int *)(iVar2 + 0xc0);
  if (iVar2 != 0) {
    *(undefined1 *)(iVar2 + 0x40) = 1;
  }
  *(undefined4 *)(*(int *)(param_1 + 0x20) + 0xdc) = 0;
  iVar2 = *(int *)(param_1 + 0x20);
  piVar3 = (int *)FUN_004bd2d0(0xc);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    piVar3[2] = -1;
    piVar3[1] = iVar2 + 0x3d;
    *piVar3 = (int)&PTR_FUN_0061f4f8;
  }
  (**(code **)(*piVar3 + 8))();
  cVar1 = (**(code **)(*piVar3 + 4))();
  while (cVar1 == '\0') {
    iVar2 = (**(code **)*piVar3)();
    FUN_004c45f0();
    iVar2 = FUN_0044aaa0(*(undefined4 *)(iVar2 + 0xc));
    *(undefined1 *)(iVar2 + 0xd8) = 1;
    (**(code **)(*piVar3 + 0xc))();
    cVar1 = (**(code **)(*piVar3 + 4))();
  }
  FUN_004bd390(piVar3);
  return;
}



/* entry 0041c330  inventory 0041c330-0041c3b4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0041c330(int *param_1)

{
  int iVar1;

  if (*(int *)(param_1[8] + 0xdc) != 0) {
    FUN_004017a0(0xffffffff,0);
    (**(code **)(*param_1 + 0x14))();
    *(undefined1 *)(param_1 + 4) = 0;
  }
  FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  if (*(float *)(iVar1 + 0x8c) * *(float *)(iVar1 + 0x84) <= _DAT_0061f53c) {
    *(undefined4 *)(param_1[8] + 0xdc) = 5;
    FUN_004017a0(0xffffffff,0);
    (**(code **)(*param_1 + 0x14))();
    *(undefined1 *)(param_1 + 4) = 0;
  }
  return;
}



/* entry 0041c3c0  inventory 0041c3c0-0041c44f */

undefined4 * __thiscall FUN_0041c3c0(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_CAppStateShowMap_0064a7f0);
  FUN_00412070();
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0xffffffff;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(&local_4);
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0061f4b0;
  FUN_004b9ae0();
  param_1[8] = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  param_1[9] = 0;
  param_1[10] = 0;
  *param_1 = &PTR_FUN_00620370;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 0041c450  inventory 0041c450-0041c4d7 */

undefined4 * __thiscall FUN_0041c450(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00620370;
  puVar1 = (undefined4 *)param_1[9];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[8];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  if (param_1[7] != 0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  if (param_1[2] != 0) {
    FUN_00402130();
  }
  FUN_00415370();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0041c820  inventory 0041c820-0041c841 */

undefined4 __thiscall FUN_0041c820(int *param_1,int param_2)

{
  int iVar1;

  iVar1 = (**(code **)(*param_1 + 0x44))();
  while( true ) {
    if (iVar1 == 0) {
      return 0;
    }
    if (iVar1 == param_2) break;
    iVar1 = *(int *)(iVar1 + 4);
  }
  return 1;
}



/* entry 0041c850  inventory 0041c850-0041c8de */

void __thiscall FUN_0041c850(int param_1,int param_2)

{
  int *piVar1;
  undefined4 uVar2;
  char cVar3;

  if ((-1 < param_2) && (param_2 < *(int *)(param_1 + 0x3f4))) {
    piVar1 = (int *)(param_1 + 0x398);
    if (param_2 != *(int *)(param_1 + 0x3c4)) {
      if ((*(char *)(param_1 + 0x3a8) != '\0') &&
         (*(char *)(*(int *)(*(int *)(param_1 + 0x3a0) + 0x28) + 0x80) == '\0')) {
        (**(code **)(*piVar1 + 0x1c))(param_2);
        (**(code **)(*piVar1 + 0x18))(param_2);
        *(int *)(param_1 + 0x3c4) = param_2;
        FUN_004a4fc0();
        return;
      }
      cVar3 = (**(code **)(*piVar1 + 0x14))(param_2);
      if (cVar3 != '\0') {
        uVar2 = *(undefined4 *)(param_1 + 0x3c0);
        *(int *)(param_1 + 0x3c0) = param_2;
        *(undefined4 *)(param_1 + 0x3bc) = uVar2;
      }
      *(undefined4 *)(param_1 + 0x3bc) = *(undefined4 *)(param_1 + 0x3c0);
      (**(code **)(*piVar1 + 0x18))(param_2);
      *(int *)(param_1 + 0x3c4) = param_2;
    }
    FUN_004a4fc0();
  }
  return;
}



/* entry 0041c9e0  inventory 0041c9e0-0041ca28 */

void __fastcall FUN_0041c9e0(int *param_1)

{
  int iVar1;

  if (*(char *)(param_1[10] + 0x2d8) != '\0') {
    FUN_004c45f0();
    iVar1 = FUN_0043fef0();
    if ((*(int *)(iVar1 + 0x1c) != 0) && (*(int *)(iVar1 + 0x1c) != 1)) {
      FUN_004017a0(0xffffffff,0);
      (**(code **)(*param_1 + 0x14))();
      *(undefined1 *)(param_1 + 4) = 0;
    }
  }
  return;
}



/* entry 0041ca50  inventory 0041ca50-0041cba0 */

undefined4 * __thiscall FUN_0041ca50(undefined4 *param_1,undefined4 param_2,int param_3)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;

  FUN_0055c870(param_2);
  param_1[0x15] = 0;
  if (param_3 == 0) {
    iVar2 = 0;
  }
  else {
    FUN_004bdbf0();
    iVar2 = *(int *)(param_3 + 4);
  }
  param_1[0x16] = iVar2;
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  param_1[0x17] = 0;
  FUN_004b9ad0(&DAT_00673b7c);
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  *(undefined2 *)(param_1 + 0x1b) = 0;
  *(undefined2 *)((int)param_1 + 0x6e) = 0;
  *param_1 = &PTR_FUN_0062040c;
  puVar3 = (undefined4 *)FUN_004bd2d0(8);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_0045b820();
    puVar3[1] = param_1;
    *puVar3 = &PTR_FUN_006203e4;
  }
  param_1[0x15] = puVar3;
  FUN_0045aaa0(puVar3);
  iVar2 = FUN_004bd2d0(0x84);
  if (iVar2 != 0) {
    *(undefined1 *)(iVar2 + 4) = 0;
    puVar3 = &DAT_00676e18;
    puVar5 = (undefined4 *)(iVar2 + 8);
    for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
      *puVar5 = *puVar3;
      puVar3 = puVar3 + 1;
      puVar5 = puVar5 + 1;
    }
    *(undefined4 *)(iVar2 + 0x2c) = DAT_006773d0;
    *(undefined4 *)(iVar2 + 0x30) = DAT_006773d4;
    uVar1 = DAT_006773d8;
    *(undefined1 *)(iVar2 + 0x48) = 0;
    *(undefined4 *)(iVar2 + 0x4c) = 0;
    *(undefined4 *)(iVar2 + 0x34) = uVar1;
    *(undefined4 *)(iVar2 + 0x50) = DAT_006773d0;
    *(undefined4 *)(iVar2 + 0x54) = DAT_006773d4;
    *(undefined4 *)(iVar2 + 0x58) = DAT_006773d8;
    *(undefined4 *)(iVar2 + 0x5c) = DAT_006773d0;
    *(undefined4 *)(iVar2 + 0x60) = DAT_006773d4;
    uVar1 = DAT_006773d8;
    *(undefined4 *)(iVar2 + 0x68) = 0;
    *(undefined4 *)(iVar2 + 0x6c) = 0;
    *(undefined4 *)(iVar2 + 100) = uVar1;
    *(undefined4 *)(iVar2 + 0x70) = DAT_006773d0;
    *(undefined4 *)(iVar2 + 0x74) = DAT_006773d4;
    uVar1 = DAT_006773d8;
    *(undefined4 *)(iVar2 + 0x7c) = 0;
    *(undefined4 *)(iVar2 + 0x78) = uVar1;
    param_1[0x17] = iVar2;
    return param_1;
  }
  param_1[0x17] = 0;
  return param_1;
}



/* entry 0041cbb0  inventory 0041cbb0-0041cc90 */

void __fastcall FUN_0041cbb0(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_FUN_0062040c;
  FUN_004bd390(param_1[0x17]);
  param_1[0x17] = 0;
  if ((param_1[0x16] != 0) && (*(int *)(param_1[0x16] + 8) != 0)) {
    FUN_0045abc0(param_1[0x15]);
  }
  if ((undefined4 *)param_1[0x15] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x15])(1);
  }
  param_1[0x15] = 0;
  iVar3 = param_1[0x1a];
  iVar1 = iVar3 + (uint)*(ushort *)(param_1 + 0x1b) * 4;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 4) {
    FUN_0043bb00();
  }
  FUN_004bd490(param_1[0x1a],(uint)*(ushort *)((int)param_1 + 0x6e) << 2);
  *(undefined2 *)(param_1 + 0x1b) = 0;
  *(undefined2 *)((int)param_1 + 0x6e) = 0;
  param_1[0x1a] = 0;
  FUN_004b9ae0();
  if ((((param_1[0x16] != 0) &&
       (puVar2 = *(undefined4 **)(param_1[0x16] + 8), puVar2 != (undefined4 *)0x0)) &&
      (iVar1 = puVar2[1], iVar1 != 0)) && (*(int *)(iVar1 + 4) == 2)) {
    *(undefined4 *)(iVar1 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)param_1[0x16];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  FUN_0055c920();
  return;
}



/* entry 0041cca0  inventory 0041cca0-0041cd69 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __fastcall FUN_0041cca0(int param_1)

{
  float fVar1;
  int iVar2;
  int iVar3;
  float fVar4;
  float fVar5;
  uint uVar6;
  undefined2 uVar7;

  uVar6 = FUN_004b9cd0(&DAT_00673c70);
  if (((((char)uVar6 != '\0') && (uVar6 = **(uint **)(param_1 + 0x5c), uVar6 != 0)) &&
      (*(int *)(uVar6 + 0xe0) == 1)) && (uVar6 = FUN_00454140(), (int)uVar6 < 2)) {
    iVar2 = *(int *)(param_1 + 0x5c);
    uVar6 = CONCAT31((int3)(uVar6 >> 8),*(char *)(iVar2 + 0x48));
    if (*(char *)(iVar2 + 0x48) == '\0') {
      iVar3 = *(int *)(*(int *)(param_1 + 0x58) + 8);
      fVar1 = *(float *)(iVar3 + 0x1f8);
      uVar7 = (undefined2)((uint)iVar3 >> 0x10);
      uVar6 = CONCAT22(uVar7,(ushort)(fVar1 < _DAT_00620428) << 8 |
                             (ushort)(NAN(fVar1) || NAN(_DAT_00620428)) << 10 |
                             (ushort)(fVar1 == _DAT_00620428) << 0xe);
      if (fVar1 >= _DAT_00620428 && (fVar1 == _DAT_00620428) == 0) {
        fVar1 = *(float *)(iVar2 + 0x2c) - *(float *)(iVar2 + 0x50);
        fVar5 = *(float *)(iVar2 + 0x30) - *(float *)(iVar2 + 0x54);
        fVar4 = *(float *)(iVar2 + 0x34) - *(float *)(iVar2 + 0x58);
        fVar1 = SQRT(fVar1 * fVar1 + fVar5 * fVar5 + fVar4 * fVar4);
        uVar6 = CONCAT22(uVar7,(ushort)(fVar1 < _DAT_0061f634) << 8 |
                               (ushort)(NAN(fVar1) || NAN(_DAT_0061f634)) << 10 |
                               (ushort)(fVar1 == _DAT_0061f634) << 0xe);
        if (fVar1 >= _DAT_0061f634 && (fVar1 == _DAT_0061f634) == 0) {
          fVar4 = (_DAT_0061f354 / fVar1) * fVar4;
          uVar6 = CONCAT22(uVar7,(ushort)(fVar4 < _DAT_0061fad4) << 8 |
                                 (ushort)(NAN(fVar4) || NAN(_DAT_0061fad4)) << 10 |
                                 (ushort)(fVar4 == _DAT_0061fad4) << 0xe);
          if (fVar4 >= _DAT_0061fad4) {
            return CONCAT31((int3)(uVar6 >> 8),1);
          }
        }
      }
    }
  }
  return uVar6 & 0xffffff00;
}



/* entry 0041cf90  inventory 0041cf90-0041d178 */

undefined4 * __fastcall FUN_0041cf90(undefined4 *param_1)

{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined4 *puVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004deb40(0x3d4ccccd);
  *(undefined1 *)(param_1 + 0xf) = 1;
  *(undefined4 *)((int)param_1 + 0x3d) = 0;
  *(undefined2 *)((int)param_1 + 0x41) = 0;
  *(undefined2 *)((int)param_1 + 0x43) = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  *(undefined1 *)(param_1 + 0x16) = 0;
  FUN_00558cc0();
  *(undefined1 *)(param_1 + 0x23) = 1;
  param_1[0x25] = 2;
  param_1[0x26] = 0x3f800000;
  param_1[0x27] = 0;
  param_1[0x28] = 0x3f800000;
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  param_1[0x2b] = 0;
  param_1[0x24] = &PTR_LAB_00620450;
  param_1[0x2c] = &PTR_LAB_00620438;
  param_1[0x2e] = 0x25;
  param_1[0x2d] = 0;
  iVar1 = FUN_004bd2d0(0x94);
  param_1[0x2f] = iVar1;
  if (iVar1 == 0) {
    FUN_00564e55(s_m_ppkHashTable_0064a920,s___________________Release_Librar_0064a930,0x27);
  }
  puVar4 = (undefined4 *)param_1[0x2f];
  for (uVar3 = param_1[0x2e] & 0x3fffffff; uVar3 != 0; uVar3 = uVar3 - 1) {
    *puVar4 = 0;
    puVar4 = puVar4 + 1;
  }
  for (iVar1 = 0; iVar1 != 0; iVar1 = iVar1 + -1) {
    *(undefined1 *)puVar4 = 0;
    puVar4 = (undefined4 *)((int)puVar4 + 1);
  }
  param_1[0x30] = 0;
  param_1[0x31] = 0;
  param_1[0x32] = 0;
  param_1[0x33] = 0;
  param_1[0x34] = 0;
  param_1[0x35] = 0;
  param_1[0x36] = 0;
  param_1[0x38] = 0;
  param_1[0x39] = DAT_00677370;
  param_1[0x3a] = DAT_00677374;
  param_1[0x3b] = DAT_00677378;
  uVar2 = DAT_0067737c;
  *(undefined1 *)(param_1 + 0x3d) = 0;
  *(undefined1 *)((int)param_1 + 0xf5) = 1;
  param_1[0x3c] = uVar2;
  param_1[0x3e] = 0x3f800000;
  param_1[0x3f] = 0;
  *param_1 = &PTR_LAB_00620430;
  FUN_004b9990(&DAT_00647188);
  FUN_004b9990(s_InAirGameSpeed_ini_0064a90c);
  if (DAT_0067511c == 0) {
    iVar1 = FUN_004bd2d0(0x24);
    if (iVar1 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  puVar7 = local_8;
  puVar6 = local_c;
  puVar5 = local_4;
  FUN_004c45f0(puVar5,puVar6,puVar7);
  uVar2 = FUN_004c45b0(puVar5,puVar6,puVar7);
  uVar2 = FUN_004ba3b0(uVar2);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_0043b8b0(uVar2);
  return param_1;
}



/* entry 0041d260  inventory 0041d260-0041d3ad */

void __thiscall FUN_0041d260(int param_1,int param_2)

{
  int *piVar1;
  float fVar2;
  char cVar3;
  int iVar4;
  uint uVar5;
  int *piVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  int unaff_EBP;
  float fVar9;

  if (param_2 != 0) {
    piVar1 = (int *)(param_1 + 0xb0);
    iVar4 = (**(code **)(*(int *)(param_1 + 0xb0) + 4))(param_2);
    puVar8 = *(undefined4 **)(*(int *)(param_1 + 0xbc) + iVar4 * 4);
    if (puVar8 != (undefined4 *)0x0) {
      cVar3 = (**(code **)(*piVar1 + 8))(param_2,*puVar8);
      if (cVar3 == '\0') {
        puVar7 = puVar8;
        for (puVar8 = (undefined4 *)puVar8[2]; puVar8 != (undefined4 *)0x0;
            puVar8 = (undefined4 *)puVar8[2]) {
          cVar3 = (**(code **)(*piVar1 + 8))(param_2,*puVar8);
          if (cVar3 != '\0') {
            if (puVar8 != (undefined4 *)0x0) {
              puVar7[2] = puVar8[2];
              (**(code **)(*piVar1 + 0x10))(puVar8);
              goto LAB_0041d2ea;
            }
            break;
          }
          puVar7 = puVar8;
        }
      }
      else {
        *(undefined4 *)(*(int *)(param_1 + 0xbc) + iVar4 * 4) = puVar8[2];
        (**(code **)(*piVar1 + 0x10))(puVar8);
LAB_0041d2ea:
        FUN_004bd490(puVar8,0xc);
        *(int *)(param_1 + 0xb4) = *(int *)(param_1 + 0xb4) + -1;
      }
    }
    if (*(int *)(unaff_EBP + 0xb4) == 0) {
      fVar9 = 1.0;
    }
    else {
      uVar5 = 0;
      fVar9 = 100.0;
      if (*(uint *)(param_1 + 0xb8) != 0) {
        piVar6 = *(int **)(param_1 + 0xbc);
        do {
          if (*piVar6 != 0) {
            puVar8 = (undefined4 *)(*(int **)(param_1 + 0xbc))[uVar5];
            goto joined_r0x0041d33d;
          }
          uVar5 = uVar5 + 1;
          piVar6 = piVar6 + 1;
        } while (uVar5 < *(uint *)(param_1 + 0xb8));
      }
      puVar8 = (undefined4 *)0x0;
joined_r0x0041d33d:
      while (puVar8 != (undefined4 *)0x0) {
        fVar2 = (float)puVar8[1];
        puVar7 = (undefined4 *)puVar8[2];
        if (puVar7 == (undefined4 *)0x0) {
          iVar4 = (**(code **)(*piVar1 + 4))(*puVar8);
          uVar5 = iVar4 + 1;
          if (uVar5 < *(uint *)(param_1 + 0xb8)) {
            puVar8 = (undefined4 *)(*(int *)(param_1 + 0xbc) + uVar5 * 4);
            do {
              puVar7 = (undefined4 *)*puVar8;
              if (puVar7 != (undefined4 *)0x0) goto LAB_0041d37e;
              uVar5 = uVar5 + 1;
              puVar8 = puVar8 + 1;
            } while (uVar5 < *(uint *)(param_1 + 0xb8));
          }
          puVar7 = (undefined4 *)0x0;
        }
LAB_0041d37e:
        puVar8 = puVar7;
        if (fVar2 < fVar9) {
          fVar9 = fVar2;
        }
      }
    }
    FUN_004bd540(fVar9);
  }
  return;
}



/* entry 0041d3b0  inventory 0041d3b0-0041d4b5 */

void __fastcall FUN_0041d3b0(int param_1)

{
  float fVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  uint uVar6;
  float local_8;

  uVar6 = 0;
  if (*(int *)(param_1 + 0xb8) != 0) {
    do {
      puVar5 = (undefined4 *)(*(int *)(param_1 + 0xbc) + uVar6 * 4);
      iVar2 = *(int *)(*(int *)(param_1 + 0xbc) + uVar6 * 4);
      while (iVar2 != 0) {
        *puVar5 = *(undefined4 *)(iVar2 + 8);
        (**(code **)(*(int *)(param_1 + 0xb0) + 0x10))(iVar2);
        FUN_004bd490(iVar2,0xc);
        puVar5 = (undefined4 *)(*(int *)(param_1 + 0xbc) + uVar6 * 4);
        iVar2 = *(int *)(*(int *)(param_1 + 0xbc) + uVar6 * 4);
      }
      uVar6 = uVar6 + 1;
    } while (uVar6 < *(uint *)(param_1 + 0xb8));
  }
  uVar6 = 0;
  local_8 = 100.0;
  *(undefined4 *)(param_1 + 0xb4) = 0;
  if (*(int *)(param_1 + 0xb4) == 0) {
    local_8 = 1.0;
  }
  else {
    if (*(uint *)(param_1 + 0xb8) != 0) {
      piVar3 = *(int **)(param_1 + 0xbc);
      do {
        if (*piVar3 != 0) {
          puVar5 = (undefined4 *)(*(int **)(param_1 + 0xbc))[uVar6];
          goto joined_r0x0041d445;
        }
        uVar6 = uVar6 + 1;
        piVar3 = piVar3 + 1;
      } while (uVar6 < *(uint *)(param_1 + 0xb8));
    }
    puVar5 = (undefined4 *)0x0;
joined_r0x0041d445:
    while (puVar5 != (undefined4 *)0x0) {
      puVar4 = (undefined4 *)puVar5[2];
      fVar1 = (float)puVar5[1];
      if (puVar4 == (undefined4 *)0x0) {
        iVar2 = (**(code **)(*(int *)(param_1 + 0xb0) + 4))(*puVar5);
        uVar6 = iVar2 + 1;
        if (uVar6 < *(uint *)(param_1 + 0xb8)) {
          puVar5 = (undefined4 *)(*(int *)(param_1 + 0xbc) + uVar6 * 4);
          do {
            puVar4 = (undefined4 *)*puVar5;
            if (puVar4 != (undefined4 *)0x0) goto LAB_0041d486;
            uVar6 = uVar6 + 1;
            puVar5 = puVar5 + 1;
          } while (uVar6 < *(uint *)(param_1 + 0xb8));
        }
        puVar4 = (undefined4 *)0x0;
      }
LAB_0041d486:
      puVar5 = puVar4;
      if (fVar1 < local_8) {
        local_8 = fVar1;
      }
    }
  }
  FUN_004bd540(local_8);
  return;
}



/* entry 0041d4c0  inventory 0041d4c0-0041d56f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_0041d4c0(int param_1)

{
  float fVar1;
  uint uVar2;
  int iVar3;
  undefined4 *puVar4;
  int *piVar5;
  undefined4 *puVar6;
  float local_8;

  local_8 = 100.0;
  if (*(int *)(param_1 + 0xb4) == 0) {
    return (float10)_DAT_0061f354;
  }
  uVar2 = 0;
  if (*(uint *)(param_1 + 0xb8) != 0) {
    piVar5 = *(int **)(param_1 + 0xbc);
    do {
      if (*piVar5 != 0) {
        puVar6 = (undefined4 *)(*(int **)(param_1 + 0xbc))[uVar2];
        goto joined_r0x0041d50a;
      }
      uVar2 = uVar2 + 1;
      piVar5 = piVar5 + 1;
    } while (uVar2 < *(uint *)(param_1 + 0xb8));
  }
  puVar6 = (undefined4 *)0x0;
joined_r0x0041d50a:
  do {
    if (puVar6 == (undefined4 *)0x0) {
      return (float10)local_8;
    }
    fVar1 = (float)puVar6[1];
    puVar4 = (undefined4 *)puVar6[2];
    if (puVar4 == (undefined4 *)0x0) {
      iVar3 = (**(code **)(*(int *)(param_1 + 0xb0) + 4))(*puVar6);
      uVar2 = iVar3 + 1;
      if (uVar2 < *(uint *)(param_1 + 0xb8)) {
        puVar6 = (undefined4 *)(*(int *)(param_1 + 0xbc) + uVar2 * 4);
        do {
          puVar4 = (undefined4 *)*puVar6;
          if (puVar4 != (undefined4 *)0x0) goto LAB_0041d54b;
          uVar2 = uVar2 + 1;
          puVar6 = puVar6 + 1;
        } while (uVar2 < *(uint *)(param_1 + 0xb8));
      }
      puVar4 = (undefined4 *)0x0;
    }
LAB_0041d54b:
    puVar6 = puVar4;
    if (fVar1 < local_8) {
      local_8 = fVar1;
    }
  } while( true );
}



/* entry 0041d570  inventory 0041d570-0041d5aa */

int __thiscall FUN_0041d570(int param_1,int param_2)

{
  int iVar1;
  int *piVar2;
  int iVar3;

  iVar1 = 0;
  iVar3 = 0;
  if (*(ushort *)(param_1 + 0x41) != 0) {
    piVar2 = *(int **)(param_1 + 0x3d);
    while (*(int *)(*piVar2 + 0xc) != param_2) {
      iVar3 = iVar3 + 1;
      piVar2 = piVar2 + 1;
      if ((int)(uint)*(ushort *)(param_1 + 0x41) <= iVar3) {
        return iVar1;
      }
    }
    iVar1 = (*(int **)(param_1 + 0x3d))[iVar3];
  }
  return iVar1;
}



/* entry 0041d5b0  inventory 0041d5b0-0041d6d0 */

void __fastcall FUN_0041d5b0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  uint local_8;
  int local_4;

  FUN_004deba0();
  FUN_004c45f0();
  FUN_0044ab00();
  local_4 = FUN_0044cec0();
  iVar7 = 0;
  if (0 < local_4) {
    do {
      iVar2 = FUN_004bd2d0(0x18c);
      if (iVar2 == 0) {
        uVar3 = 0;
      }
      else {
        FUN_004c45f0();
        iVar2 = iVar7;
        FUN_0044ab00(iVar7);
        uVar3 = FUN_0044d1a0(iVar2);
        uVar3 = FUN_0040c4e0(uVar3);
      }
      uVar4 = (uint)*(ushort *)(param_1 + 0x41);
      if ((uint)*(ushort *)(param_1 + 0x43) < uVar4 + 1) {
        uVar6 = uVar4;
        if (*(ushort *)(param_1 + 0x41) < 2) {
          uVar6 = 1;
        }
        local_8 = uVar6 + uVar4;
        if ((uint)DAT_00653e24 < uVar6 + uVar4) {
          local_8 = (uint)DAT_00653e24;
        }
        uVar5 = FUN_0055e8d0(&local_8);
        FUN_0061cf80(*(int *)(param_1 + 0x3d),
                     *(int *)(param_1 + 0x3d) + (uint)*(ushort *)(param_1 + 0x41) * 4,uVar5);
        FUN_004bd490(*(undefined4 *)(param_1 + 0x3d),(uint)*(ushort *)(param_1 + 0x43) << 2);
        *(undefined4 *)(param_1 + 0x3d) = uVar5;
        *(undefined2 *)(param_1 + 0x43) = (undefined2)local_8;
      }
      puVar1 = (undefined4 *)(*(int *)(param_1 + 0x3d) + (uint)*(ushort *)(param_1 + 0x41) * 4);
      if (puVar1 != (undefined4 *)0x0) {
        *puVar1 = uVar3;
      }
      *(short *)(param_1 + 0x41) = *(short *)(param_1 + 0x41) + 1;
      iVar7 = iVar7 + 1;
    } while (iVar7 < local_4);
  }
  if (*(short *)(param_1 + 0x41) == 1) {
    *(undefined4 *)(param_1 + 0xa4) = **(undefined4 **)(param_1 + 0x3d);
  }
  return;
}



/* entry 0041d6e0  inventory 0041d6e0-0041d706 */

void FUN_0041d6e0(void)

{
  char *pcVar1;
  char *pcVar2;
  undefined4 uVar3;

  FUN_004c45f0();
  uVar3 = 0;
  pcVar2 = s_EditMorphColors_006482cc;
  pcVar1 = s_General_006482c4;
  FUN_004c3fa0(s_General_006482c4,s_EditMorphColors_006482cc,0);
  FUN_004bb7a0(pcVar1);
  FUN_004bc730(pcVar2,uVar3);
  return;
}



/* entry 0041d710  inventory 0041d710-0041d775 */

undefined4 FUN_0041d710(undefined4 param_1)

{
  undefined1 *puVar1;
  undefined1 local_c [12];

  FUN_004b9960();
  FUN_004b9960();
  FUN_004c45f0();
  puVar1 = local_c;
  FUN_0044aa60(puVar1);
  FUN_00446bf0(puVar1);
  FUN_004b9ad0(local_c);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return param_1;
}



/* entry 0041d780  inventory 0041d780-0041d846 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0041d780(int param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  if (*(char *)(param_1 + 0x3c) == '\0') {
    FUN_004deba0();
    uVar2 = *(undefined4 *)(param_1 + 0x28);
    FUN_004c45f0();
    FUN_0044ab00(uVar2);
    FUN_0044cf40(uVar2);
  }
  FUN_0041d9e0(param_2);
  if (*(int *)(param_1 + 0xc0) != 0) {
    FUN_004c45f0();
    iVar1 = FUN_0044aac0();
    if ((*(char *)(iVar1 + 0x4d) != '\0') && (*(char *)(param_1 + 0x8c) != '\0')) {
      uVar2 = *(undefined4 *)(param_1 + 0xc0);
      local_c = FUN_004c45f0();
      local_10 = _DAT_0061f53c;
      if (*(char *)(param_1 + 0x3c) == '\0') {
        local_10 = *(undefined4 *)(param_1 + 0x2c);
      }
      local_14 = *(undefined4 *)(param_1 + 0x28);
      local_4 = 0;
      local_8 = uVar2;
      FUN_00558e20(&local_14);
    }
  }
  FUN_0041d8a0(param_2);
  return;
}



/* entry 0041d850  inventory 0041d850-0041d890 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0041d850(int param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;

  uVar1 = *(undefined4 *)(param_1 + 0xc0);
  uVar3 = FUN_004c45f0();
  uVar2 = _DAT_0061f53c;
  if (*(char *)(param_1 + 0x3c) == '\0') {
    uVar2 = *(undefined4 *)(param_1 + 0x2c);
  }
  *param_2 = *(undefined4 *)(param_1 + 0x28);
  param_2[3] = uVar1;
  param_2[1] = uVar2;
  param_2[2] = uVar3;
  param_2[4] = 0;
  return;
}



/* entry 0041d8a0  inventory 0041d8a0-0041d9d3 */

void __thiscall FUN_0041d8a0(int param_1,undefined4 *param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  int *local_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  int iStack_8;
  undefined4 uStack_4;

  piVar1 = *(int **)(param_1 + 0x4c);
  if ((piVar1 != (int *)0x0) && (*(char *)(param_1 + 0x58) != '\0')) {
    local_28 = *param_2;
    local_20 = param_2[2];
    local_24 = param_2[1];
    local_18 = 0;
    local_1c = piVar1;
    (**(code **)(*piVar1 + 0xc))(&local_28);
  }
  piVar1 = (int *)(param_1 + 0x48);
  FUN_0049fe90(piVar1);
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  if (param_2 != (undefined4 *)0x0) {
    piVar3 = *(int **)(param_1 + 0x50);
    if (piVar3 != (int *)0x0) {
      local_28 = *param_2;
      local_20 = param_2[2];
      local_24 = param_2[1];
      local_18 = 0;
      local_1c = piVar3;
      (**(code **)(*piVar3 + 0xc))(&local_28);
    }
    iVar2 = *piVar1;
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    FUN_004c45f0();
    puVar4 = (undefined4 *)FUN_0043fde0(0);
    uStack_10 = puVar4[1];
    uStack_14 = *puVar4;
    uStack_c = puVar4[2];
    uStack_4 = 0;
    iStack_8 = iVar2;
    if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0))
    {
      FUN_00528770();
    }
    piVar1 = (int *)*piVar1;
    if (piVar1 != (int *)0x0) {
      piVar1[1] = piVar1[1] + 1;
    }
    (**(code **)(*piVar1 + 0xc))(&uStack_14);
    if ((piVar1 != (int *)0x0) && (iVar2 = piVar1[1], piVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) {
      piVar1[1] = -1;
      (**(code **)*piVar1)(1);
    }
  }
  return;
}



/* entry 0041d9e0  inventory 0041d9e0-0041dcb7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0041d9e0(int param_1)

{
  undefined1 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  float10 fVar5;
  int unaff_retaddr;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  undefined4 local_14;
  undefined4 local_10;

  if (*(int *)(param_1 + 0xc0) != 0) {
    if ((DAT_00673c50 & 1) == 0) {
      DAT_00673c50 = DAT_00673c50 | 1;
      uVar3 = *(undefined4 *)(param_1 + 0xc0);
      uVar2 = FUN_004c45f0();
      if (*(char *)(param_1 + 0x3c) == '\0') {
        local_2c = *(undefined4 *)(param_1 + 0x2c);
      }
      else {
        local_2c = 0;
      }
      FUN_0041dcc0(*(undefined4 *)(param_1 + 0x28),local_2c,uVar2,0,uVar3);
      DAT_00673bd8 = local_14;
    }
    if ((DAT_00673c50 & 2) == 0) {
      DAT_00673c50 = DAT_00673c50 | 2;
      uVar3 = *(undefined4 *)(param_1 + 0xc0);
      uVar2 = FUN_004c45f0();
      if (*(char *)(param_1 + 0x3c) == '\0') {
        local_2c = *(undefined4 *)(param_1 + 0x2c);
      }
      else {
        local_2c = 0;
      }
      FUN_0041dcc0(*(undefined4 *)(param_1 + 0x28),local_2c,uVar2,0,uVar3);
      _DAT_00673cbc = local_10;
    }
    uVar3 = *(undefined4 *)(param_1 + 0xc0);
    uVar2 = FUN_004c45f0();
    if (*(char *)(param_1 + 0x3c) == '\0') {
      local_2c = *(undefined4 *)(param_1 + 0x2c);
    }
    else {
      local_2c = 0;
    }
    FUN_0041dcc0(*(undefined4 *)(param_1 + 0x28),local_2c,uVar2,0,uVar3);
    local_24 = _DAT_00673cbc;
    local_28 = DAT_00673bd8;
    uVar3 = FUN_004c45f0();
    if (*(char *)(param_1 + 0x3c) == '\0') {
      local_2c = *(undefined4 *)(param_1 + 0x2c);
    }
    else {
      local_2c = 0;
    }
    FUN_004157e0(*(undefined4 *)(param_1 + 0x28),local_2c,uVar3);
    _DAT_00673cbc = local_10;
    uVar3 = FUN_004c45f0();
    if (*(char *)(param_1 + 0x3c) == '\0') {
      local_2c = *(undefined4 *)(param_1 + 0x2c);
    }
    else {
      local_2c = 0;
    }
    FUN_004157e0(*(undefined4 *)(param_1 + 0x28),local_2c,uVar3);
    DAT_00673bd8 = local_14;
    if ((*(char *)(param_1 + 0x58) == '\0') &&
       ((**(code **)(**(int **)(param_1 + 0xc0) + 0xc))(&local_28),
       *(char *)(param_1 + 0x58) == '\0')) {
      iVar4 = 0;
      if (*(short *)(param_1 + 0x41) != 0) {
        do {
          uVar3 = *(undefined4 *)(param_1 + 0xc0);
          local_24 = FUN_004c45f0();
          local_28 = _DAT_0061f53c;
          if (*(char *)(param_1 + 0x3c) == '\0') {
            local_28 = *(undefined4 *)(param_1 + 0x2c);
          }
          local_2c = *(undefined4 *)(param_1 + 0x28);
          uStack_1c = 0;
          uStack_20 = uVar3;
          FUN_0040ce30(&local_2c);
          iVar4 = iVar4 + 1;
        } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x41));
      }
      if (*(char *)(param_1 + 0x58) == '\0') {
        uVar3 = *(undefined4 *)(unaff_retaddr + 4);
        if ((*(int *)(param_1 + 0xa4) != 0) && (*(int *)(*(int *)(param_1 + 0xa4) + 0x14) != 0)) {
          uVar1 = FUN_00454200(*(undefined4 *)(param_1 + 0x98));
          fVar5 = (float10)FUN_0043b820(uVar3,uVar1);
          if (fVar5 != (float10)*(float *)(param_1 + 0xac)) {
            *(float *)(param_1 + 0xac) = (float)fVar5;
            iVar4 = FUN_004c45f0();
            FUN_0049fe90(iVar4 + 0x514);
            FUN_00413ba0();
            FUN_0043bb00();
            FUN_0043bf10(1,*(undefined4 *)(param_1 + 0xac));
            fVar5 = (float10)FUN_0041d4c0();
            FUN_004bd540((float)fVar5);
            return;
          }
        }
      }
    }
  }
  return;
}



/* entry 0041dcc0  inventory 0041dcc0-0041dce6 */

void __thiscall
FUN_0041dcc0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6)

{
  *param_1 = param_2;
  param_1[1] = param_3;
  param_1[2] = param_4;
  param_1[3] = param_6;
  param_1[4] = param_5;
  return;
}



/* entry 0041dcf0  inventory 0041dcf0-0041dfa6 */

void __thiscall FUN_0041dcf0(int param_1,undefined4 *param_2,int param_3)

{
  undefined4 uVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;
  undefined4 *puVar5;
  int iStack_4c;
  int iStack_48;
  undefined4 uStack_44;
  int iStack_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 uStack_34;
  undefined4 uStack_2c;
  undefined4 uStack_28;
  undefined4 uStack_24;
  undefined4 uStack_20;
  int *piStack_1c;
  undefined4 uStack_18;
  undefined1 local_14 [12];
  undefined4 local_8;
  undefined4 local_4;

  puVar5 = param_2;
  uVar1 = *(undefined4 *)(param_1 + 0xc0);
  FUN_004157e0(*param_2,param_2[1],param_2[2]);
  local_4 = 0;
  local_8 = uVar1;
  if (param_3 == 0) {
    if (*(int **)(param_1 + 0xc0) == (int *)0x0) {
      return;
    }
    if (*(char *)(param_1 + 0x58) != '\0') {
      return;
    }
    (**(code **)(**(int **)(param_1 + 0xc0) + 0x10))(local_14,0);
    return;
  }
  if (param_3 != 1) {
    return;
  }
  if (*(int **)(param_1 + 0xc0) != (int *)0x0) {
    if (*(char *)(param_1 + 0x58) != '\0') goto LAB_0041dda6;
    (**(code **)(**(int **)(param_1 + 0xc0) + 0x10))(local_14,1);
  }
  if (*(char *)(param_1 + 0x58) == '\0') {
    FUN_004c45f0();
    iVar4 = FUN_004c45f0();
    param_2 = (undefined4 *)0x0;
    if (*(char *)(iVar4 + 0x4d0) != '\0') {
      *(undefined1 *)(iVar4 + 0x4d0) = 0;
      uStack_44 = 0;
      FUN_0043b4f0(*(undefined4 *)(iVar4 + 0x4d4),&uStack_44,&param_2);
      *(undefined4 **)(iVar4 + 0x4e4) = param_2;
    }
  }
LAB_0041dda6:
  FUN_004c45f0();
  iVar4 = FUN_0044aac0();
  if (((*(char *)(iVar4 + 0x4d) != '\0') && (*(char *)(param_1 + 0x8c) != '\0')) &&
     (*(char *)(param_1 + 0x58) == '\0')) {
    iVar4 = FUN_004c45f0();
    FUN_0049fe90(iVar4 + 8);
    FUN_0057d940(4);
    if (param_3 != 0) {
      FUN_0040a690();
    }
    FUN_00558e50(local_14);
  }
  piVar2 = *(int **)(param_1 + 0x4c);
  if ((piVar2 != (int *)0x0) && (*(char *)(param_1 + 0x58) != '\0')) {
    FUN_004157e0(*puVar5,puVar5[1],puVar5[2]);
    uStack_18 = 0;
    piStack_1c = piVar2;
    (**(code **)(**(int **)(param_1 + 0x4c) + 0x10))(&uStack_28,0);
  }
  piVar2 = (int *)(param_1 + 0x48);
  FUN_0049fe90(piVar2);
  param_2 = (undefined4 *)CONCAT31(param_2._1_3_,iStack_40 != 0);
  if ((iStack_40 != 0) &&
     (iVar4 = *(int *)(iStack_40 + 4) + -1, *(int *)(iStack_40 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  if ((char)param_2 != '\0') {
    iVar4 = FUN_004c45f0();
    FUN_0049fe90(iVar4 + 8);
    FUN_0057d940(4);
    if (iStack_4c != 0) {
      FUN_0040a690();
    }
    piVar3 = *(int **)(param_1 + 0x50);
    if (piVar3 != (int *)0x0) {
      uStack_28 = *puVar5;
      uStack_20 = puVar5[2];
      uStack_24 = puVar5[1];
      uStack_18 = 0;
      piStack_1c = piVar3;
      (**(code **)(*piVar3 + 0x10))(&uStack_28,0);
    }
    FUN_0049fe90(piVar2);
    FUN_004c45f0();
    puVar5 = (undefined4 *)FUN_0043fde0(0);
    uStack_38 = puVar5[1];
    uStack_3c = *puVar5;
    uStack_34 = puVar5[2];
    uStack_2c = 0;
    if ((iStack_48 != 0) &&
       (iVar4 = *(int *)(iStack_48 + 4) + -1, *(int *)(iStack_48 + 4) = iVar4, iVar4 == 0)) {
      FUN_00528770();
    }
    piVar3 = (int *)*piVar2;
    if (piVar3 != (int *)0x0) {
      piVar3[1] = piVar3[1] + 1;
    }
    (**(code **)(*piVar3 + 0x10))(&uStack_3c,0);
    if ((piVar3 != (int *)0x0) && (iVar4 = piVar3[1], piVar3[1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
    }
    piVar2 = (int *)*piVar2;
    if (piVar2 != (int *)0x0) {
      piVar2[1] = piVar2[1] + 1;
    }
    (**(code **)(*piVar2 + 0x10))(&uStack_44,1);
    if ((piVar2 != (int *)0x0) && (iVar4 = piVar2[1], piVar2[1] = iVar4 + -1, iVar4 + -1 == 0)) {
      FUN_00528770();
      return;
    }
  }
  return;
}



/* entry 0041dfb0  inventory 0041dfb0-0041dfcb */

void __thiscall FUN_0041dfb0(int param_1,char param_2)

{
  *(char *)(param_1 + 0x3c) = param_2;
  if (*(int *)(param_1 + 0xc0) != 0) {
    *(bool *)(*(int *)(param_1 + 0xc0) + 0x40) = param_2 == '\0';
  }
  return;
}



/* entry 0041dfd0  inventory 0041dfd0-0041e101 */

void __fastcall FUN_0041dfd0(int param_1)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int *piVar4;
  int iVar5;
  undefined4 uVar6;
  undefined1 local_20 [4];
  undefined1 local_1c [4];
  undefined4 *local_18;
  undefined4 uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  int iStack_8;
  undefined4 uStack_4;

  FUN_004b9990(s_IngameMenu_nif_0064a9a4);
  puVar3 = (undefined4 *)FUN_004bd2d0(0x30);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_IngameMenu_0064a998);
    FUN_004b4d40(local_20);
    *puVar3 = &PTR_LAB_00620494;
    FUN_004b9ae0();
    *puVar3 = &PTR_LAB_00620458;
  }
  FUN_004c45f0();
  piVar4 = (int *)FUN_0042a3b0(&local_18,puVar3,local_1c);
  piVar2 = (int *)(param_1 + 0xc4);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar3 = (undefined4 *)*piVar2;
  if (((puVar3 != (undefined4 *)0x0) && (iVar5 = puVar3[1], puVar3[1] = iVar5 + -1, iVar5 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  *piVar2 = *piVar4;
  if (local_18 != (undefined4 *)0x0) {
    iVar5 = local_18[1];
    local_18[1] = iVar5 + -1;
    if ((iVar5 + -1 == 0) && (local_18[1] = -1, local_18 != (undefined4 *)0x0)) {
      (**(code **)*local_18)(1);
    }
  }
  FUN_004b9ae0();
  iVar5 = *piVar2;
  FUN_004c45f0();
  puVar3 = (undefined4 *)FUN_0043fde0(0);
  uStack_10 = puVar3[1];
  uStack_14 = *puVar3;
  uStack_c = puVar3[2];
  uStack_4 = 0;
  iStack_8 = iVar5;
  iVar5 = FUN_004cf230(uStack_c);
  if (iVar5 != 0) {
    *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
  }
  uVar6 = FUN_004222e0(&uStack_14,iVar5);
  *(undefined4 *)(param_1 + 200) = uVar6;
  return;
}



/* entry 0041e110  inventory 0041e110-0041e4de */

void __fastcall FUN_0041e110(int param_1)

{
  char cVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  int *piVar6;
  int iVar7;
  undefined *puVar8;
  undefined1 local_20 [4];
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  iVar2 = FUN_004bd2d0(0xc0);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_00530fa0();
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  iVar7 = *(int *)(param_1 + 0x4c);
  if ((iVar7 != 0) && (iVar3 = *(int *)(iVar7 + 4) + -1, *(int *)(iVar7 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *(int *)(param_1 + 0x4c) = iVar2;
  iVar2 = FUN_004bd2d0(0x44);
  if (iVar2 == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = FUN_00533160();
  }
  FUN_004dfc80(uVar4);
  uVar4 = *(undefined4 *)(param_1 + 0x4c);
  FUN_004c45f0();
  puVar5 = (undefined4 *)FUN_0043fde0(0);
  local_10 = puVar5[1];
  local_14 = *puVar5;
  local_c = puVar5[2];
  local_4 = 0;
  local_8 = uVar4;
  FUN_004df200(&local_14);
  FUN_004b9990(&DAT_0064a000);
  FUN_004b9990(s_Menu_Background_nif_0064a9c8);
  FUN_004c45f0();
  uVar4 = FUN_004c45b0(local_18,local_20,local_1c);
  cVar1 = FUN_004aefb0(uVar4);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (cVar1 == '\0') {
    iVar2 = *(int *)(param_1 + 0x4c);
    if ((iVar2 != 0) && (iVar7 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar7, iVar7 == 0))
    {
      FUN_00528770();
    }
    *(undefined4 *)(param_1 + 0x4c) = 0;
  }
  else {
    FUN_004df3e0(&local_14);
    piVar6 = (int *)FUN_004b4d60(&local_14,*(undefined4 *)(param_1 + 0x4c));
    (**(code **)(*piVar6 + 0x94))(1);
  }
  iVar2 = FUN_004bd2d0(0xc0);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = FUN_00530fa0();
  }
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  }
  iVar7 = *(int *)(param_1 + 0x50);
  if ((iVar7 != 0) && (iVar3 = *(int *)(iVar7 + 4) + -1, *(int *)(iVar7 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  *(int *)(param_1 + 0x50) = iVar2;
  iVar2 = FUN_004bd2d0(0x30);
  if (iVar2 == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = FUN_004aa380();
  }
  FUN_004dfc80(uVar4);
  iVar2 = FUN_004bd2d0(0x44);
  if (iVar2 == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = FUN_00533220();
  }
  FUN_004dfc80(uVar4);
  uVar4 = *(undefined4 *)(param_1 + 0x50);
  FUN_004c45f0();
  puVar5 = (undefined4 *)FUN_0043fde0(0);
  local_10 = puVar5[1];
  local_14 = *puVar5;
  local_c = puVar5[2];
  local_4 = 0;
  local_8 = uVar4;
  FUN_004df200(&local_14);
  FUN_004c45f0();
  uVar4 = FUN_0043fde0(0);
  FUN_004af000(uVar4);
  FUN_004b9990(&DAT_0064a000);
  FUN_004b9990(s_M_Navigation_nif_0064a9b4);
  FUN_004c45f0();
  uVar4 = FUN_004c45b0(local_18,local_1c,local_20);
  cVar1 = FUN_004aefb0(uVar4);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (cVar1 == '\0') {
    puVar5 = *(undefined4 **)(param_1 + 0x50);
    if (((puVar5 != (undefined4 *)0x0) &&
        (iVar2 = puVar5[1], puVar5[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar5[1] = 0xffffffff, puVar5 != (undefined4 *)0x0)) {
      (**(code **)*puVar5)(1);
    }
    *(undefined4 *)(param_1 + 0x50) = 0;
    *(undefined4 *)(param_1 + 0x54) = 0;
    return;
  }
  FUN_004df3e0(&local_14);
  iVar2 = FUN_004b4d60(&local_14,*(undefined4 *)(param_1 + 0x50));
  *(int *)(param_1 + 0x54) = iVar2;
  piVar6 = *(int **)(iVar2 + 0x244);
  if (piVar6 == (int *)0x0) {
    piVar6 = (int *)0x0;
  }
  else {
    for (puVar8 = (undefined *)(**(code **)(*piVar6 + 0x44))(); puVar8 != (undefined *)0x0;
        puVar8 = *(undefined **)(puVar8 + 4)) {
      if (puVar8 == &DAT_00675040) goto LAB_0041e3fd;
    }
    piVar6 = (int *)0x0;
  }
LAB_0041e3fd:
  (**(code **)(*piVar6 + 0x94))(0);
  piVar6 = *(int **)(*(int *)(param_1 + 0x54) + 0x230);
  if (piVar6 == (int *)0x0) {
    piVar6 = (int *)0x0;
  }
  else {
    for (puVar8 = (undefined *)(**(code **)(*piVar6 + 0x44))(); puVar8 != (undefined *)0x0;
        puVar8 = *(undefined **)(puVar8 + 4)) {
      if (puVar8 == &DAT_00675040) goto LAB_0041e445;
    }
    piVar6 = (int *)0x0;
  }
LAB_0041e445:
  (**(code **)(*piVar6 + 0x94))(0);
  piVar6 = *(int **)(*(int *)(param_1 + 0x54) + 0x21c);
  if (piVar6 == (int *)0x0) {
    piVar6 = (int *)0x0;
  }
  else {
    for (puVar8 = (undefined *)(**(code **)(*piVar6 + 0x44))(); puVar8 != (undefined *)0x0;
        puVar8 = *(undefined **)(puVar8 + 4)) {
      if (puVar8 == &DAT_00675040) goto LAB_0041e48d;
    }
    piVar6 = (int *)0x0;
  }
LAB_0041e48d:
  (**(code **)(*piVar6 + 0x94))(0);
  (**(code **)(**(int **)(param_1 + 0x54) + 0x94))(1);
  return;
}



/* entry 0041e4e0  inventory 0041e4e0-0041e5c4 */

void __fastcall FUN_0041e4e0(int param_1)

{
  int *piVar1;
  char cVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  uint uVar7;
  int iVar8;
  int iVar9;

  piVar3 = (int *)FUN_004bd2d0(0xc);
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    piVar3[2] = -1;
    piVar3[1] = param_1 + 0x3d;
    *piVar3 = (int)&PTR_FUN_0061f4f8;
  }
  (**(code **)(*piVar3 + 8))();
  cVar2 = (**(code **)(*piVar3 + 4))();
  do {
    if (cVar2 != '\0') {
      FUN_004bd390(piVar3);
      return;
    }
    iVar4 = (**(code **)*piVar3)();
    FUN_004c45f0();
    iVar5 = FUN_0044ab00();
    iVar8 = 0;
    iVar9 = *(int *)(*(int *)(param_1 + 0xc0) + 0xa0);
    uVar7 = (uint)*(ushort *)(iVar9 + 0xc);
    if (uVar7 != 0) {
      piVar1 = *(int **)(iVar9 + 8);
      piVar6 = piVar1;
      do {
        iVar9 = *piVar6;
        if (((*(char *)(iVar9 + 0x40) == '\x01') && (*(int *)(iVar9 + 8) == *(int *)(iVar5 + 0x50)))
           && (*(int *)(iVar9 + 0xc) == *(int *)(iVar4 + 0xc))) {
          iVar9 = piVar1[iVar8];
          goto LAB_0041e591;
        }
        iVar8 = iVar8 + 1;
        piVar6 = piVar6 + 1;
      } while (iVar8 < (int)uVar7);
    }
    iVar9 = 0;
LAB_0041e591:
    FUN_0040f690(iVar9);
    (**(code **)(*piVar3 + 0xc))();
    cVar2 = (**(code **)(*piVar3 + 4))();
  } while( true );
}



/* entry 0041e5d0  inventory 0041e5d0-0041e61a */

void FUN_0041e5d0(void)

{
  int iVar1;
  undefined1 local_4 [4];

  FUN_004b9990(s_ArenaSplitter_0064a314);
  FUN_004dfa80(local_4);
  FUN_004b9ae0();
  FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  FUN_00431680(*(undefined4 *)(iVar1 + 0x50));
  return;
}



/* entry 0041e620  inventory 0041e620-0041e755 */

void FUN_0041e620(void)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  char cVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined1 local_14 [8];
  undefined4 local_c;
  int local_8;
  int local_4;

  FUN_004b9990(s_Bonus_0064814c);
  iVar5 = FUN_004dfa80(local_14);
  local_8 = iVar5;
  FUN_004b9ae0();
  local_4 = 0;
  if (*(short *)(iVar5 + 0x38) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(iVar5 + 0x34) + local_4 * 4);
      if (iVar1 != 0) {
        *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
        if (*(int *)(iVar1 + 8) != 0) {
          puVar2 = *(undefined4 **)(*(int *)(iVar1 + 8) + 0x88);
          if (puVar2 != (undefined4 *)0x0) {
            puVar2[1] = puVar2[1] + 1;
          }
          FUN_004c45f0();
          iVar5 = *(int *)(iVar1 + 8);
          puVar6 = puVar2;
          FUN_0044ab00(puVar2);
          cVar4 = FUN_0044d130(puVar6);
          local_c = CONCAT31(local_c._1_3_,cVar4 == '\0');
          FUN_0049fe90(iVar5 + 0xb8);
          FUN_0040a710(local_c,0);
          FUN_0043bc20();
          *(char *)(iVar5 + 0x98) = cVar4;
          *(undefined1 *)(iVar5 + 0xb5) = (undefined1)local_c;
          iVar5 = local_8;
          if ((puVar2 != (undefined4 *)0x0) &&
             (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
            puVar2[1] = 0xffffffff;
            (**(code **)*puVar2)(1);
            iVar5 = local_8;
          }
        }
        iVar1 = *(int *)(iVar1 + 8);
        if (((iVar1 != 0) && (*(int *)(iVar1 + 4) != 0)) && (*(int *)(*(int *)(iVar1 + 4) + 4) == 2)
           ) {
          FUN_00416be0(iVar1);
        }
        FUN_00402130();
      }
      local_4 = local_4 + 1;
    } while (local_4 < (int)(uint)*(ushort *)(iVar5 + 0x38));
  }
  return;
}



/* entry 0041e760  inventory 0041e760-0041eb66 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0041e760(int param_1)

{
  uint uVar1;
  byte bVar2;
  char cVar3;
  int *piVar4;
  int iVar5;
  undefined *puVar6;
  undefined4 uVar7;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  int unaff_EDI;
  undefined4 uVar8;

  uVar1 = *(uint *)(*(int *)(param_1 + 0x54) + 0x244);
  if (uVar1 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_00675040);
    piVar4 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
  }
  (**(code **)(*piVar4 + 0x94))(0);
  uVar1 = *(uint *)(*(int *)(param_1 + 0x54) + 0x230);
  if (uVar1 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_00675040);
    piVar4 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
  }
  (**(code **)(*piVar4 + 0x94))(0);
  uVar1 = *(uint *)(*(int *)(param_1 + 0x54) + 0x21c);
  if (uVar1 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    cVar3 = FUN_0041c820(&DAT_00675040);
    piVar4 = (int *)(-(uint)(cVar3 != '\0') & uVar1);
  }
  (**(code **)(*piVar4 + 0x94))(0);
  if (unaff_EDI == 1) {
    if (DAT_00675130 == 0) {
      iVar5 = FUN_004bd2d0(0x18);
      if (iVar5 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    piVar4 = *(int **)(*(int *)(param_1 + 0x54) + 0x244);
    if (piVar4 != (int *)0x0) {
      for (puVar6 = (undefined *)(**(code **)(*piVar4 + 0x44))();
          (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
          puVar6 = *(undefined **)(puVar6 + 4)) {
      }
    }
    uVar7 = FUN_004bda20(0x3ec);
    uVar8 = extraout_ECX_01;
    FUN_004b9ad0(uVar7);
    FUN_0043be70(uVar8);
    piVar4 = *(int **)(*(int *)(param_1 + 0x54) + 0x244);
    if (piVar4 != (int *)0x0) {
      for (puVar6 = (undefined *)(**(code **)(*piVar4 + 0x44))();
          (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
          puVar6 = *(undefined **)(puVar6 + 4)) {
      }
    }
    thunk_FUN_004aae20();
    piVar4 = *(int **)(*(int *)(param_1 + 0x54) + 0x244);
    if (piVar4 == (int *)0x0) goto LAB_0041eb54;
    for (puVar6 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar6 != (undefined *)0x0;
        puVar6 = *(undefined **)(puVar6 + 4)) {
      if (puVar6 == &DAT_00675040) goto LAB_0041eb4d;
    }
  }
  else if (unaff_EDI == 2) {
    if (DAT_00675130 == 0) {
      iVar5 = FUN_004bd2d0(0x18);
      if (iVar5 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    piVar4 = *(int **)(*(int *)(param_1 + 0x54) + 0x230);
    if (piVar4 != (int *)0x0) {
      for (puVar6 = (undefined *)(**(code **)(*piVar4 + 0x44))();
          (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
          puVar6 = *(undefined **)(puVar6 + 4)) {
      }
    }
    uVar7 = FUN_004bda20(0x3ef);
    uVar8 = extraout_ECX_00;
    FUN_004b9ad0(uVar7);
    FUN_0043be70(uVar8);
    piVar4 = *(int **)(*(int *)(param_1 + 0x54) + 0x230);
    if (piVar4 != (int *)0x0) {
      for (puVar6 = (undefined *)(**(code **)(*piVar4 + 0x44))();
          (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
          puVar6 = *(undefined **)(puVar6 + 4)) {
      }
    }
    thunk_FUN_004aae20();
    piVar4 = *(int **)(*(int *)(param_1 + 0x54) + 0x230);
    if (piVar4 == (int *)0x0) goto LAB_0041eb54;
    for (puVar6 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar6 != (undefined *)0x0;
        puVar6 = *(undefined **)(puVar6 + 4)) {
      if (puVar6 == &DAT_00675040) goto LAB_0041eb4d;
    }
  }
  else {
    if (unaff_EDI != 3) {
      return;
    }
    if (DAT_00675130 == 0) {
      iVar5 = FUN_004bd2d0(0x18);
      if (iVar5 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    piVar4 = *(int **)(*(int *)(param_1 + 0x54) + 0x244);
    if (piVar4 != (int *)0x0) {
      for (puVar6 = (undefined *)(**(code **)(*piVar4 + 0x44))();
          (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
          puVar6 = *(undefined **)(puVar6 + 4)) {
      }
    }
    uVar7 = FUN_004bda20(0x3f0);
    uVar8 = extraout_ECX;
    FUN_004b9ad0(uVar7);
    FUN_0043be70(uVar8);
    piVar4 = *(int **)(*(int *)(param_1 + 0x54) + 0x244);
    if (piVar4 != (int *)0x0) {
      for (puVar6 = (undefined *)(**(code **)(*piVar4 + 0x44))();
          (puVar6 != (undefined *)0x0 && (puVar6 != &DAT_00675040));
          puVar6 = *(undefined **)(puVar6 + 4)) {
      }
    }
    thunk_FUN_004aae20();
    piVar4 = *(int **)(*(int *)(param_1 + 0x54) + 0x244);
    if (piVar4 == (int *)0x0) {
LAB_0041eb54:
      (**(code **)(_DAT_00000000 + 0x94))(1);
      return;
    }
    puVar6 = (undefined *)(**(code **)(*piVar4 + 0x44))();
    if (puVar6 != (undefined *)0x0) {
      while (puVar6 != &DAT_00675040) {
        puVar6 = *(undefined **)(puVar6 + 4);
        if (puVar6 == (undefined *)0x0) {
          (**(code **)(_DAT_00000000 + 0x94))(1);
          return;
        }
      }
LAB_0041eb4d:
      bVar2 = 1;
      goto LAB_0041ea31;
    }
  }
  bVar2 = 0;
LAB_0041ea31:
  (**(code **)(*(int *)(-(uint)bVar2 & (uint)piVar4) + 0x94))(1);
  return;
}



/* entry 0041eb70  inventory 0041eb70-0041ebdf */

undefined4 * __thiscall FUN_0041eb70(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0061fccc;
  puVar1 = (undefined4 *)param_1[7];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_004b9ae0();
  puVar1 = (undefined4 *)param_1[2];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0041ebe0  inventory 0041ebe0-0041edd3 */

void __fastcall FUN_0041ebe0(int param_1)

{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  undefined4 *local_c;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  if (*(char *)(param_1 + 0x20) == '\0') {
    FUN_004b9990(s_Common_0064aa18);
    FUN_004b9990(s_Language_ini_0064aa08);
    FUN_004c45f0();
    FUN_004c45b0(local_4,local_14,local_10);
    FUN_004b9ae0();
    FUN_004b9ae0();
    if (DAT_0067511c == 0) {
      iVar1 = FUN_004bd2d0(0x24);
      if (iVar1 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    FUN_004ba3b0(local_4);
    FUN_004bb7a0(s_General_006482c4);
    iVar2 = FUN_004bc270(s_Language_0064a9fc,0xffffffff);
    iVar1 = 1;
    if ((-1 < iVar2) && (iVar2 < 4)) {
      iVar1 = iVar2;
    }
    FUN_004c45f0();
    iVar2 = FUN_0044ab00();
    *(int *)(iVar2 + 0x5c) = iVar1;
    FUN_004b9990(s_TextLanguage_0064a9ec);
    FUN_004b9990(s_Langstrings_INI_0064a9dc);
    puVar5 = local_14;
    puVar4 = local_10;
    puVar3 = local_8;
    FUN_004c45f0(puVar3,puVar4,puVar5);
    FUN_004c45b0(puVar3,puVar4,puVar5);
    FUN_004b9ae0();
    FUN_004b9ae0();
    if (DAT_0067511c == 0) {
      iVar1 = FUN_004bd2d0(0x24);
      if (iVar1 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    FUN_004ba3c0(&local_c,local_8);
    if (DAT_00675130 == 0) {
      iVar1 = FUN_004bd2d0(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    FUN_004bd9b0();
    if (DAT_00675130 == 0) {
      iVar1 = FUN_004bd2d0(0x18);
      if (iVar1 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    FUN_004bd790(local_c);
    *(undefined1 *)(param_1 + 0x20) = 1;
    if (local_c != (undefined4 *)0x0) {
      iVar1 = local_c[1];
      local_c[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (local_c[1] = -1, local_c != (undefined4 *)0x0)) {
        (**(code **)*local_c)(1);
      }
    }
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  return;
}



/* entry 0041ede0  inventory 0041ede0-0041ee08 */

void __fastcall FUN_0041ede0(int *param_1)

{
  if ((char)param_1[8] != '\0') {
    FUN_004017a0(0xffffffff,0);
    (**(code **)(*param_1 + 0x14))();
    *(undefined1 *)(param_1 + 4) = 0;
  }
  return;
}



/* entry 0041eea0  inventory 0041eea0-0041ef10 */

void __fastcall FUN_0041eea0(int param_1)

{
  undefined4 uVar1;
  float10 fVar2;

  fVar2 = (float10)FUN_004bc1c0(s_Duration_0064aadc,*(undefined4 *)(param_1 + 4));
  *(float *)(param_1 + 4) = (float)fVar2;
  FUN_004bc1c0(s_ExcellentPointsLimit_0064aac4,(float)*(int *)(param_1 + 8));
  uVar1 = __ftol();
  *(undefined4 *)(param_1 + 8) = uVar1;
  FUN_004bc1c0(s_GreatPointsLimit_0064aab0,(float)*(int *)(param_1 + 0x10));
  uVar1 = __ftol();
  *(undefined4 *)(param_1 + 0x10) = uVar1;
  FUN_004bc1c0(s_GoodPointsLimit_0064aaa0,(float)*(int *)(param_1 + 0xc));
  uVar1 = __ftol();
  *(undefined4 *)(param_1 + 0xc) = uVar1;
  return;
}



/* entry 0041ef20  inventory 0041ef20-0041ef3b */

void __fastcall FUN_0041ef20(int param_1)

{
  float10 fVar1;

  fVar1 = (float10)FUN_004bc1c0(s_NoActionDuration_0064ab10,*(undefined4 *)(param_1 + 4));
  *(float *)(param_1 + 4) = (float)fVar1;
  return;
}



/* entry 0041ef40  inventory 0041ef40-0041f0c7 */

undefined4 * __thiscall FUN_0041ef40(undefined4 *param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 *local_4;

  *param_1 = DAT_00624dd8;
  param_1[1] = DAT_00624dd8;
  param_1[2] = 0x3f800000;
  *(undefined1 *)(param_1 + 3) = 1;
  param_1[4] = 0;
  param_1[5] = DAT_00624dd8;
  uVar3 = DAT_00624dd8;
  param_1[7] = 0x3f800000;
  param_1[6] = uVar3;
  *(undefined1 *)(param_1 + 8) = 1;
  param_1[9] = param_2;
  param_1[10] = 0;
  local_4 = param_1;
  FUN_004c45f0();
  iVar1 = FUN_0044aaa0(param_1[9]);
  *(undefined4 *)(iVar1 + 0x98) = 0;
  FUN_004c45f0();
  iVar1 = FUN_0044aaa0(param_1[9]);
  *(undefined4 *)(iVar1 + 0x9c) = 0;
  puVar2 = (undefined4 *)FUN_004bd2d0(8);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    puVar2[1] = 0x41200000;
    *puVar2 = &PTR_FUN_006204d8;
  }
  param_1[10] = puVar2;
  puVar2 = (undefined4 *)FUN_004bd2d0(0x14);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    puVar2[1] = 0x3f800000;
    puVar2[2] = 500;
    puVar2[3] = 100;
    puVar2[4] = 0xfa;
    *puVar2 = &PTR_FUN_006204d0;
  }
  param_1[4] = puVar2;
  FUN_004b9990(&DAT_00648374);
  FUN_004c45f0();
  FUN_004c45b0(&local_4,&DAT_00673c84,&param_2);
  FUN_004b9ae0();
  FUN_004c45f0();
  if (DAT_0067511c == 0) {
    iVar1 = FUN_004bd2d0(0x24);
    if (iVar1 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  FUN_004ba3b0(&local_4);
  puVar2 = *(undefined4 **)param_1[10];
  uVar3 = FUN_004bb7a0(DAT_00673c78 + 6);
  (*(code *)*puVar2)(uVar3);
  puVar2 = *(undefined4 **)param_1[4];
  uVar3 = FUN_004bb7a0(DAT_00673b98 + 6);
  (*(code *)*puVar2)(uVar3);
  FUN_004b9ae0();
  return param_1;
}



/* entry 0041f0d0  inventory 0041f0d0-0041f3b8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0041f0d0(float *param_1,float *param_2)

{
  float fVar1;
  bool bVar2;
  int iVar3;
  undefined4 uVar4;
  float *local_4;

  local_4 = param_1;
  FUN_004c45f0();
  FUN_00404b80(&local_4);
  FUN_00413ba0();
  FUN_0043bb00();
  iVar3 = FUN_0041d570(param_1[9]);
  if (ABS(*(float *)(*(int *)(iVar3 + 0x14) + 0x208)) <= _DAT_006204dc) goto LAB_0041f25b;
  FUN_004c45f0();
  iVar3 = FUN_0044aaa0(param_1[9]);
  if (*(int *)(iVar3 + 0x98) == 1) {
LAB_0041f15e:
    FUN_004c45f0();
    iVar3 = FUN_0044aaa0(param_1[9]);
    uVar4 = *(undefined4 *)(iVar3 + 0xa0);
    FUN_004c45f0();
    FUN_0044aa60();
    uVar4 = FUN_00446c90(uVar4);
    switch(uVar4) {
    case 0:
      FUN_004c45f0();
      iVar3 = FUN_0044aaa0(param_1[9]);
      *(undefined4 *)(iVar3 + 0x98) = 2;
      break;
    case 1:
      FUN_004c45f0();
      iVar3 = FUN_0044aaa0(param_1[9]);
      *(undefined4 *)(iVar3 + 0x98) = 3;
      break;
    case 2:
      FUN_004c45f0();
      iVar3 = FUN_0044aaa0(param_1[9]);
      *(undefined4 *)(iVar3 + 0x98) = 4;
      break;
    case 3:
      FUN_004c45f0();
      iVar3 = FUN_0044aaa0(param_1[9]);
      *(undefined4 *)(iVar3 + 0x98) = 5;
      break;
    case 4:
      FUN_004c45f0();
      iVar3 = FUN_0044aaa0(param_1[9]);
      *(undefined4 *)(iVar3 + 0x98) = 6;
    }
  }
  else {
    FUN_004c45f0();
    iVar3 = FUN_0044aaa0(param_1[9]);
    if (*(int *)(iVar3 + 0x98) == 0) goto LAB_0041f15e;
  }
  param_1[5] = *(float *)((int)param_1[10] + 4);
  fVar1 = DAT_00624dd8;
  param_1[7] = 1.0;
  param_1[6] = fVar1;
  *(undefined1 *)(param_1 + 8) = 1;
LAB_0041f25b:
  bVar2 = true;
  fVar1 = *param_2;
  if (param_1[5] != DAT_00624dd8) {
    if (param_1[6] == DAT_00624dd8) {
      param_1[7] = 1.0;
      param_1[6] = fVar1 + param_1[5];
    }
    else if (fVar1 <= param_1[6]) {
      if (param_1[5] <= _DAT_0061f53c) {
        param_1[7] = 0.0;
      }
      else {
        param_1[7] = (param_1[6] - fVar1) / param_1[5];
      }
    }
    else {
      param_1[7] = 0.0;
      bVar2 = false;
    }
  }
  *(bool *)(param_1 + 8) = bVar2;
  if (!bVar2) {
    FUN_004c45f0();
    iVar3 = FUN_0044aaa0(param_1[9]);
    *(undefined4 *)(iVar3 + 0x98) = 1;
  }
  FUN_004c45f0();
  iVar3 = FUN_0044aaa0(param_1[9]);
  if (*(int *)(iVar3 + 0x9c) != 0) {
    fVar1 = *param_2;
    bVar2 = true;
    if (*param_1 != DAT_00624dd8) {
      if (param_1[1] == DAT_00624dd8) {
        param_1[2] = 1.0;
        param_1[1] = fVar1 + *param_1;
      }
      else if (fVar1 <= param_1[1]) {
        if (*param_1 <= _DAT_0061f53c) {
          param_1[2] = 0.0;
        }
        else {
          param_1[2] = (param_1[1] - fVar1) / *param_1;
        }
      }
      else {
        param_1[2] = 0.0;
        bVar2 = false;
      }
    }
    *(bool *)(param_1 + 3) = bVar2;
    if (!bVar2) {
      FUN_004c45f0();
      iVar3 = FUN_0044aaa0(param_1[9]);
      *(undefined4 *)(iVar3 + 0x9c) = 0;
    }
  }
  return;
}



/* entry 0041f3d0  inventory 0041f3d0-0041f410 */

void __thiscall FUN_0041f3d0(undefined4 *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  int iVar2;

  *param_1 = *(undefined4 *)(param_1[4] + 4);
  uVar1 = DAT_00624dd8;
  param_1[2] = 0x3f800000;
  param_1[1] = uVar1;
  *(undefined1 *)(param_1 + 3) = 1;
  FUN_004c45f0();
  iVar2 = FUN_0044aaa0(param_1[9]);
  *(undefined4 *)(iVar2 + 0x9c) = param_2;
  return;
}



/* entry 0041f420  inventory 0041f420-0041f50a */

void __fastcall FUN_0041f420(int param_1)

{
  int iVar1;
  undefined4 uVar2;

  FUN_004c45f0();
  iVar1 = FUN_0044aaa0(*(undefined4 *)(param_1 + 0x24));
  uVar2 = *(undefined4 *)(iVar1 + 0xa0);
  FUN_004c45f0();
  FUN_0044aa60();
  uVar2 = FUN_00446c90(uVar2);
  switch(uVar2) {
  case 0:
    FUN_004c45f0();
    iVar1 = FUN_0044aaa0(*(undefined4 *)(param_1 + 0x24));
    *(undefined4 *)(iVar1 + 0x98) = 2;
    return;
  case 1:
    FUN_004c45f0();
    iVar1 = FUN_0044aaa0(*(undefined4 *)(param_1 + 0x24));
    *(undefined4 *)(iVar1 + 0x98) = 3;
    return;
  case 2:
    FUN_004c45f0();
    iVar1 = FUN_0044aaa0(*(undefined4 *)(param_1 + 0x24));
    *(undefined4 *)(iVar1 + 0x98) = 4;
    return;
  case 3:
    FUN_004c45f0();
    iVar1 = FUN_0044aaa0(*(undefined4 *)(param_1 + 0x24));
    *(undefined4 *)(iVar1 + 0x98) = 5;
    return;
  case 4:
    FUN_004c45f0();
    iVar1 = FUN_0044aaa0(*(undefined4 *)(param_1 + 0x24));
    *(undefined4 *)(iVar1 + 0x98) = 6;
  }
  return;
}



/* entry 0041f600  inventory 0041f600-0041f616 */

void __fastcall FUN_0041f600(int param_1)

{
  undefined4 uVar1;

  uVar1 = *(undefined4 *)(param_1 + 0x10);
  FUN_004c45f0();
  FUN_0044aaa0(uVar1);
  return;
}



/* entry 0041f620  inventory 0041f620-0041f6dc */

void __thiscall FUN_0041f620(int param_1,int *param_2)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  uint uVar5;
  int iVar6;
  int local_8;

  iVar6 = param_2[0x22];
  if (iVar6 != 0) {
    *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
  }
  FUN_0041f600(iVar6);
  FUN_00449bd0(iVar6);
  iVar6 = *(int *)(param_1 + 0x10);
  iVar1 = FUN_004c45f0();
  FUN_0049fe90(iVar1 + 0x514);
  iVar1 = FUN_00413ba0();
  if (local_8 != 0) {
    FUN_00402130();
  }
  piVar2 = (int *)0x0;
  iVar3 = 0;
  if (*(ushort *)(iVar1 + 0x41) != 0) {
    piVar4 = *(int **)(iVar1 + 0x3d);
    do {
      if (*(int *)(*piVar4 + 0xc) == iVar6) {
        piVar2 = (int *)(*(int **)(iVar1 + 0x3d))[iVar3];
        break;
      }
      iVar3 = iVar3 + 1;
      piVar4 = piVar4 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(iVar1 + 0x41));
  }
  (**(code **)(*piVar2 + 8))(param_2);
  uVar5 = (uint)*(ushort *)(param_1 + 0xc);
  while (uVar5 = uVar5 - 1, -1 < (int)uVar5) {
    (**(code **)(**(int **)(*(int *)(param_1 + 8) + uVar5 * 4) + 0x54))(param_1);
  }
  (**(code **)(*param_2 + 0x44))(param_1);
  return;
}



/* entry 0041f6e0  inventory 0041f6e0-0041f7af */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0041f6e0(int param_1,float *param_2)

{
  float fVar1;
  int *piVar2;
  char cVar3;
  uint uVar4;

  uVar4 = (uint)*(ushort *)(param_1 + 0xc);
  while (uVar4 = uVar4 - 1, -1 < (int)uVar4) {
    fVar1 = *param_2;
    cVar3 = '\x01';
    piVar2 = *(int **)(*(int *)(param_1 + 8) + uVar4 * 4);
    if ((float)piVar2[0x39] != DAT_00624dd8) {
      if ((float)piVar2[0x3a] == DAT_00624dd8) {
        piVar2[0x3b] = 0x3f800000;
        piVar2[0x3a] = (int)(fVar1 + (float)piVar2[0x39]);
      }
      else if (fVar1 <= (float)piVar2[0x3a]) {
        if ((float)piVar2[0x39] <= _DAT_0061f53c) {
          piVar2[0x3b] = 0;
        }
        else {
          piVar2[0x3b] = (int)(((float)piVar2[0x3a] - fVar1) / (float)piVar2[0x39]);
        }
      }
      else {
        piVar2[0x3b] = 0;
        cVar3 = '\0';
      }
    }
    *(char *)(piVar2 + 0x3c) = cVar3;
    if (cVar3 == '\0') {
      (**(code **)(*piVar2 + 0x50))(param_1);
    }
  }
  return;
}



/* entry 0041f7b0  inventory 0041f7b0-0041f84e */

int __fastcall FUN_0041f7b0(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int *piVar6;

  iVar1 = *(int *)(param_1 + 0x10);
  iVar3 = FUN_004c45f0();
  puVar2 = *(undefined4 **)(iVar3 + 0x514);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  if (puVar2[3] == 3) {
    FUN_0049fe90(puVar2 + 2);
    iVar3 = *(int *)(param_1 + 0x20);
    if ((param_1 != 0) &&
       (iVar4 = *(int *)(param_1 + 4) + -1, *(int *)(param_1 + 4) = iVar4, iVar4 == 0)) {
      FUN_00528770();
    }
  }
  else {
    iVar3 = 0;
  }
  if ((puVar2 != (undefined4 *)0x0) && (iVar4 = puVar2[1], puVar2[1] = iVar4 + -1, iVar4 + -1 == 0))
  {
    puVar2[1] = 0xffffffff;
    (**(code **)*puVar2)(1);
  }
  iVar4 = 0;
  iVar5 = 0;
  if (*(ushort *)(iVar3 + 0x41) != 0) {
    piVar6 = *(int **)(iVar3 + 0x3d);
    while (*(int *)(*piVar6 + 0xc) != iVar1) {
      iVar5 = iVar5 + 1;
      piVar6 = piVar6 + 1;
      if ((int)(uint)*(ushort *)(iVar3 + 0x41) <= iVar5) {
        return iVar4;
      }
    }
    iVar4 = (*(int **)(iVar3 + 0x3d))[iVar5];
  }
  return iVar4;
}



/* entry 0041f850  inventory 0041f850-0041fa30 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_0041f850(undefined4 *param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  float10 fVar4;
  undefined1 local_8 [4];
  undefined1 auStack_4 [4];

  FUN_004b9990(s_Bonus_0064814c);
  FUN_004e8a50(local_8);
  FUN_004b9ae0();
  param_1[0xc] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  param_1[0xd] = 0;
  *(undefined2 *)(param_1 + 0xe) = 0;
  *(undefined2 *)((int)param_1 + 0x3a) = 0;
  param_1[0xf] = 0;
  param_1[0x10] = 0xbf800000;
  param_1[0x11] = 0xbf800000;
  *param_1 = &PTR_LAB_006204e4;
  *(undefined1 *)(param_1 + 5) = 0;
  if (param_1[0xc] == 0) {
    iVar3 = FUN_004bd2d0(0x1c);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_004c8fb0(0,0);
    }
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    puVar1 = (undefined4 *)param_1[0xc];
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    param_1[0xc] = iVar3;
  }
  FUN_004b9990(&DAT_00648374);
  FUN_004b9990(PTR_s_bonus_ini_00645dd4);
  FUN_004c45f0();
  FUN_004c45b0(auStack_4,&param_2,local_8);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (DAT_0067511c == 0) {
    iVar3 = FUN_004bd2d0(0x24);
    if (iVar3 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  iVar3 = FUN_004ba3b0(auStack_4);
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar1 = (undefined4 *)param_1[0xf];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  param_1[0xf] = iVar3;
  FUN_004b9990(PTR_s_BonusAnimation_00645de4);
  FUN_0054e640(&param_2);
  FUN_004b9ae0();
  fVar4 = (float10)FUN_004bc1c0(PTR_s_MaxDistance_00645de8,param_1[0x10]);
  if ((float10)_DAT_0061f53c < fVar4) {
    param_1[0x10] = (float)(fVar4 * fVar4);
  }
  fVar4 = (float10)FUN_004bc1c0(PTR_s_MinDistance_00645dec,param_1[0x11]);
  if ((float10)_DAT_0061f53c < fVar4) {
    param_1[0x11] = (float)(fVar4 * fVar4);
  }
  FUN_004b9ae0();
  return param_1;
}



/* entry 0041faf0  inventory 0041faf0-0041ff1f */

undefined4 * __thiscall FUN_0041faf0(int param_1,int param_2)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  undefined4 *puVar5;
  int local_4;

  iVar1 = param_2;
  local_4 = param_1;
  FUN_004b8e40(&param_2,s_bonus__d__d_0064ad24,*(undefined4 *)(param_2 + 0x1c),
               *(undefined4 *)(param_1 + 0xc));
  switch(*(undefined4 *)(iVar1 + 0x1c)) {
  case 1:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xfc);
    if (puVar5 == (undefined4 *)0x0) break;
    FUN_004205e0(&param_2,param_1,iVar1);
    puVar5[0x3e] = 2;
    *puVar5 = &PTR_LAB_00620a60;
    goto LAB_0041fdd3;
  case 2:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xfc);
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      puVar5[0x3e] = 3;
      *puVar5 = &PTR_LAB_00620a60;
      goto LAB_0041fdd3;
    }
    break;
  case 3:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xfc);
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      puVar5[0x3e] = 0x41200000;
      *puVar5 = &PTR_LAB_006209f8;
      goto LAB_0041fdd3;
    }
    break;
  case 4:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xfc);
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      puVar5[0x3e] = 0x41200000;
      *puVar5 = &PTR_LAB_00620990;
      goto LAB_0041fdd3;
    }
    break;
  case 5:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xfc);
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      puVar5[0x3e] = 0x40400000;
      *puVar5 = &PTR_LAB_00620928;
      goto LAB_0041fdd3;
    }
    break;
  case 6:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xf8);
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      *puVar5 = &PTR_LAB_006208c0;
      goto LAB_0041fdd3;
    }
    break;
  case 7:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xf8);
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      *puVar5 = &PTR_LAB_00620858;
      goto LAB_0041fdd3;
    }
    break;
  case 8:
    puVar5 = (undefined4 *)FUN_004bd2d0(0x100);
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      puVar5[0x3e] = 0x41200000;
      puVar5[0x3f] = 0x40400000;
      *puVar5 = &PTR_LAB_006207f0;
      goto LAB_0041fdd3;
    }
    break;
  case 9:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xf8);
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      *puVar5 = &PTR_LAB_00620788;
      goto LAB_0041fdd3;
    }
    break;
  case 10:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xf8);
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      *puVar5 = &PTR_LAB_00620720;
      goto LAB_0041fdd3;
    }
    break;
  case 0xb:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xf8);
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      *puVar5 = &PTR_LAB_006206b8;
      goto LAB_0041fdd3;
    }
    break;
  case 0xc:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xf8);
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      *puVar5 = &PTR_LAB_00620650;
      goto LAB_0041fdd3;
    }
    break;
  case 0xd:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xf8);
    goto joined_r0x0041fdf3;
  case 0xe:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xf8);
joined_r0x0041fdf3:
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      *puVar5 = &PTR_LAB_006205e8;
LAB_0041fdd3:
      if (puVar5 == (undefined4 *)0x0) {
        local_4 = 0;
      }
      else {
        FUN_004bdbf0();
        local_4 = puVar5[1];
      }
      goto LAB_0041fe77;
    }
    break;
  case 0xf:
    puVar5 = (undefined4 *)FUN_004bd2d0(0x100);
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      puVar5[0x3e] = 0x41700000;
      puVar5[0x3f] = 0xffffffff;
      *puVar5 = &PTR_LAB_00620580;
      goto LAB_0041fdd3;
    }
    break;
  case 0x10:
    puVar5 = (undefined4 *)FUN_004bd2d0(0xf8);
    if (puVar5 != (undefined4 *)0x0) {
      FUN_004205e0(&param_2,param_1,iVar1);
      *puVar5 = &PTR_LAB_00620518;
      goto LAB_0041fdd3;
    }
  }
  puVar5 = (undefined4 *)0x0;
  local_4 = 0;
LAB_0041fe77:
  if (local_4 != 0) {
    *(int *)(local_4 + 4) = *(int *)(local_4 + 4) + 1;
  }
  uVar2 = (uint)*(ushort *)(param_1 + 0x38);
  if ((uint)*(ushort *)(param_1 + 0x3a) < uVar2 + 1) {
    uVar3 = uVar2;
    if (*(ushort *)(param_1 + 0x38) < 2) {
      uVar3 = 1;
    }
    uVar4 = uVar3 + uVar2;
    if ((uint)DAT_00653e24 < uVar3 + uVar2) {
      uVar4 = (uint)DAT_00653e24;
    }
    FUN_0043c9a0(uVar4);
  }
  if (*(int *)(param_1 + 0x34) + (uint)*(ushort *)(param_1 + 0x38) * 4 != 0) {
    FUN_0049fe90(&local_4);
  }
  *(short *)(param_1 + 0x38) = *(short *)(param_1 + 0x38) + 1;
  if (local_4 != 0) {
    iVar1 = *(int *)(local_4 + 8);
    if (((iVar1 != 0) && (*(int *)(iVar1 + 4) != 0)) && (*(int *)(*(int *)(iVar1 + 4) + 4) == 2)) {
      FUN_00416be0(iVar1);
    }
    if (local_4 != 0) {
      FUN_00402130();
    }
  }
  FUN_004b9ae0();
  return puVar5;
}



/* entry 0041ff60  inventory 0041ff60-00420016 */

undefined4 FUN_0041ff60(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined1 local_4 [4];

  puVar1 = param_1;
  puVar4 = param_1;
  if (param_1 != (undefined4 *)0x0) {
    do {
      FUN_004cdc00(&param_1,puVar4,s_General_006482c4,&DAT_00648144,s_NoType_0064ad48);
      iVar2 = __strcmpi((char *)((int)param_1 + 6),s_ArenaType_0064ad3c);
      if (iVar2 == 0) {
        FUN_004cdc00(local_4,puVar4,s_ArenaType_0064ad3c,s_ArenaOrder_0064ad30,&DAT_00646824);
        uVar3 = FUN_004b8fd0();
        FUN_004b9ae0();
        FUN_004b9ae0();
        iVar2 = puVar1[1];
        puVar1[1] = iVar2 + -1;
        if (iVar2 + -1 == 0) {
          (**(code **)*puVar1)(1);
        }
        return uVar3;
      }
      FUN_004b9ae0();
      puVar4 = (undefined4 *)puVar4[6];
    } while (puVar4 != (undefined4 *)0x0);
    iVar2 = puVar1[1];
    puVar1[1] = iVar2 + -1;
    if (iVar2 + -1 == 0) {
      (**(code **)*puVar1)(1);
    }
  }
  return 0xffffffff;
}



/* entry 00420420  inventory 00420420-00420426 */

int __fastcall FUN_00420420(int param_1)

{
  return param_1 + 0x8c;
}



/* entry 00420430  inventory 00420430-00420436 */

int __fastcall FUN_00420430(int param_1)

{
  return param_1 + 0x90;
}



/* entry 00420440  inventory 00420440-004204a2 */

void __thiscall FUN_00420440(int param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 0x30);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 *)(param_1 + 0x30) = 0;
  puVar1 = *(undefined4 **)(param_1 + 0x3c);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 *)(param_1 + 0x3c) = 0;
  FUN_00405020(param_2);
  return;
}



/* entry 004204b0  inventory 004204b0-004205dc */

void __fastcall FUN_004204b0(int param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  char cVar4;
  undefined4 *puVar5;
  int local_c;
  int local_4;

  local_4 = 0;
  if (*(short *)(param_1 + 0x38) != 0) {
    do {
      puVar1 = *(undefined4 **)(*(int *)(param_1 + 0x34) + local_4 * 4);
      if (puVar1 != (undefined4 *)0x0) {
        puVar1[1] = puVar1[1] + 1;
        if (puVar1[2] != 0) {
          puVar2 = *(undefined4 **)(puVar1[2] + 0x88);
          if (puVar2 != (undefined4 *)0x0) {
            puVar2[1] = puVar2[1] + 1;
          }
          FUN_004c45f0();
          iVar3 = puVar1[2];
          puVar5 = puVar2;
          FUN_0044ab00(puVar2);
          cVar4 = FUN_0044d130(puVar5);
          FUN_0049fe90(iVar3 + 0xb8);
          if (cVar4 == '\0') {
            *(byte *)(local_c + 0x14) = *(byte *)(local_c + 0x14) | 1;
          }
          else {
            *(ushort *)(local_c + 0x14) = *(ushort *)(local_c + 0x14) & 0xfffe;
          }
          if (local_c != 0) {
            FUN_0040a690();
          }
          *(char *)(iVar3 + 0x98) = cVar4;
          *(bool *)(iVar3 + 0xb5) = cVar4 == '\0';
          if ((puVar2 != (undefined4 *)0x0) &&
             (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
            puVar2[1] = 0xffffffff;
            (**(code **)*puVar2)(1);
          }
        }
        puVar2 = (undefined4 *)puVar1[2];
        if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], iVar3 != 0)) &&
           (*(int *)(iVar3 + 4) == 2)) {
          *(undefined4 *)(iVar3 + 8) = 0;
          (**(code **)*puVar2)(1);
        }
        iVar3 = puVar1[1];
        puVar1[1] = iVar3 + -1;
        if (iVar3 + -1 == 0) {
          puVar1[1] = 0xffffffff;
          (**(code **)*puVar1)(1);
        }
      }
      local_4 = local_4 + 1;
    } while (local_4 < (int)(uint)*(ushort *)(param_1 + 0x38));
  }
  return;
}



/* entry 004205e0  inventory 004205e0-00420721 */

undefined4 * __thiscall
FUN_004205e0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  undefined4 uVar1;

  FUN_004e1b10(param_2,param_3);
  param_1[0x22] = param_4;
  if (param_4 != 0) {
    *(int *)(param_4 + 4) = *(int *)(param_4 + 4) + 1;
  }
  FUN_004b9990(&DAT_00673cd8);
  FUN_004b9990(&DAT_00673cd8);
  FUN_004b9990(&DAT_00673cd8);
  param_1[0x29] = 0xbf800000;
  param_1[0x2a] = 0xbf800000;
  *(undefined1 *)(param_1 + 0x26) = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x2b] = 0x40800000;
  param_1[0x2c] = 0x42c80000;
  *(undefined1 *)(param_1 + 0x2d) = 1;
  *(undefined1 *)((int)param_1 + 0xb5) = 0;
  param_1[0x2e] = 0;
  param_1[0x2f] = 0x3f800000;
  param_1[0x30] = DAT_00624dd8;
  uVar1 = DAT_00624dd8;
  param_1[0x32] = 0x3f800000;
  param_1[0x31] = uVar1;
  *(undefined1 *)(param_1 + 0x33) = 1;
  *(undefined1 *)(param_1 + 0x34) = 0;
  param_1[0x35] = 0;
  uVar1 = DAT_00624dd8;
  param_1[0x37] = 0x3f800000;
  param_1[0x36] = uVar1;
  *(undefined1 *)(param_1 + 0x38) = 1;
  param_1[0x39] = DAT_00624dd8;
  uVar1 = DAT_00624dd8;
  param_1[0x3b] = 0x3f800000;
  param_1[0x3a] = uVar1;
  *(undefined1 *)(param_1 + 0x3c) = 1;
  *(undefined1 *)(param_1 + 0x3d) = 0;
  *param_1 = &PTR_LAB_00620ac8;
  param_1[0x29] = *(undefined4 *)(param_1[0x14] + 0x40);
  param_1[0x2a] = *(undefined4 *)(param_1[0x14] + 0x44);
  return param_1;
}



/* entry 00420730  inventory 00420730-0042080c */

void __thiscall FUN_00420730(int *param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  float10 fVar3;

  uVar1 = param_2;
  uVar2 = FUN_004bc5c0(&param_2,s_NodeName_0064ad80,param_1 + 0x23);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  uVar2 = FUN_004bc5c0(&param_2,s_NifFilename_0064ad74,param_1 + 0x24);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  uVar2 = FUN_004bc5c0(&param_2,s_PickUpParticleName_006498d8,param_1 + 0x25);
  FUN_004b9b20(uVar2);
  FUN_004b9ae0();
  fVar3 = (float10)FUN_004bc8b0(s_TriggerDistance_0064ad64,param_1[0x2c]);
  param_1[0x2c] = (int)(float)fVar3;
  fVar3 = (float10)FUN_004bc8b0(s_Scale_0064ad5c,param_1[0x2f]);
  param_1[0x2f] = (int)(float)fVar3;
  fVar3 = (float10)FUN_004bc8b0(s_RespawnTime_0064ad50,param_1[0x2b]);
  param_1[0x2b] = (int)(float)fVar3;
  (**(code **)(*param_1 + 0x58))(uVar1);
  return;
}



/* entry 00420bd0  inventory 00420bd0-00420be5 */

void __thiscall FUN_00420bd0(int param_1,int *param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0xb8);
  *param_2 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 00420bf0  inventory 00420bf0-00420cb7 */

void FUN_00420bf0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;

  for (piVar3 = (int *)FUN_0059b4c0(); piVar3 != (int *)0x0; piVar3 = (int *)piVar3[0xd]) {
    FUN_00420cc0(0,3,1);
    FUN_00420cc0(0,1,0);
    FUN_00420cf0(1,3);
    piVar3[3] = 0x3f800000;
    (**(code **)(*piVar3 + 0x2c))(-DAT_0062a8a4);
  }
  for (piVar3 = (int *)(param_1 + 0xbc); piVar3 != (int *)0x0; piVar3 = (int *)piVar3[1]) {
    puVar1 = (undefined4 *)*piVar3;
    if (puVar1 != (undefined4 *)0x0) {
      iVar2 = puVar1[1];
      puVar1[1] = iVar2;
      if (iVar2 == 0) {
        (**(code **)*puVar1)(1);
      }
      for (piVar4 = (int *)FUN_0059b4c0(); piVar4 != (int *)0x0; piVar4 = (int *)piVar4[0xd]) {
        *(ushort *)(piVar4 + 2) = *(ushort *)(piVar4 + 2) & 0xfff8;
        FUN_00420cf0(1,3);
        piVar4[3] = 0x3f800000;
        (**(code **)(*piVar4 + 0x2c))(-DAT_0062a8a4);
      }
    }
  }
  return;
}



/* entry 00420cc0  inventory 00420cc0-00420ce8 */

void __thiscall FUN_00420cc0(int param_1,int param_2,int param_3,byte param_4)

{
  *(ushort *)(param_1 + 8) =
       ~(ushort)(param_3 << (param_4 & 0x1f)) & *(ushort *)(param_1 + 8) |
       (ushort)(param_2 << (param_4 & 0x1f));
  return;
}



/* entry 00420cf0  inventory 00420cf0-00420d16 */

void __thiscall FUN_00420cf0(int param_1,char param_2,byte param_3)

{
  if (param_2 != '\0') {
    *(ushort *)(param_1 + 8) = *(ushort *)(param_1 + 8) | (ushort)(1 << (param_3 & 0x1f));
    return;
  }
  *(ushort *)(param_1 + 8) = *(ushort *)(param_1 + 8) & ~(ushort)(1 << (param_3 & 0x1f));
  return;
}



/* entry 00420d20  inventory 00420d20-00420d97 */

void FUN_00420d20(int param_1,undefined4 param_2)

{
  int *piVar1;
  byte bVar2;
  undefined4 *puVar3;
  uint uVar4;

  FUN_00420bf0(param_1,param_2);
  uVar4 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0xe8) + uVar4 * 4);
      if (piVar1 != (int *)0x0) {
        for (puVar3 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar3 != (undefined4 *)0x0;
            puVar3 = (undefined4 *)puVar3[1]) {
          if (puVar3 == &DAT_00677318) {
            bVar2 = 1;
            goto LAB_00420d6a;
          }
        }
        bVar2 = 0;
LAB_00420d6a:
        if ((-(uint)bVar2 & (uint)piVar1) == 0) {
          FUN_00420bf0(piVar1,param_2);
        }
        else {
          FUN_00420d20(-(uint)bVar2 & (uint)piVar1);
        }
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 00420da0  inventory 00420da0-00420ebe */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00420da0(int param_1,float param_2)

{
  undefined4 *puVar1;
  int iVar2;
  bool bVar3;
  float fVar4;

  if (*(char *)(param_1 + 0xd0) != '\0') {
    bVar3 = true;
    if (*(float *)(param_1 + 0xc0) != DAT_00624dd8) {
      if (*(float *)(param_1 + 0xc4) == DAT_00624dd8) {
        *(undefined4 *)(param_1 + 200) = 0x3f800000;
        *(float *)(param_1 + 0xc4) = param_2 + *(float *)(param_1 + 0xc0);
      }
      else if (param_2 <= *(float *)(param_1 + 0xc4)) {
        if (*(float *)(param_1 + 0xc0) <= _DAT_0061f53c) {
          *(undefined4 *)(param_1 + 200) = 0;
        }
        else {
          *(float *)(param_1 + 200) =
               (*(float *)(param_1 + 0xc4) - param_2) / *(float *)(param_1 + 0xc0);
        }
      }
      else {
        *(undefined4 *)(param_1 + 200) = 0;
        bVar3 = false;
      }
    }
    *(bool *)(param_1 + 0xcc) = bVar3;
    if (bVar3) {
      puVar1 = *(undefined4 **)(param_1 + 0xb8);
      fVar4 = (_DAT_0061f354 - *(float *)(param_1 + 200)) * *(float *)(param_1 + 0xbc) +
              _DAT_0061fa70;
      if (puVar1 != (undefined4 *)0x0) {
        puVar1[1] = puVar1[1] + 1;
      }
      puVar1[0x17] = ABS(fVar4);
      if ((puVar1 != (undefined4 *)0x0) &&
         (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) {
        (**(code **)*puVar1)(1);
        return;
      }
    }
    else {
      *(float *)(param_1 + 0xc0) = DAT_00624dd8;
      fVar4 = DAT_00624dd8;
      *(undefined4 *)(param_1 + 200) = 0x3f800000;
      *(float *)(param_1 + 0xc4) = fVar4;
      *(undefined1 *)(param_1 + 0xcc) = 1;
      *(undefined1 *)(param_1 + 0xd0) = 0;
    }
  }
  return;
}



/* entry 00420ec0  inventory 00420ec0-00421086 */

void __fastcall FUN_00420ec0(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  undefined4 uVar4;
  char cVar5;
  int iVar6;
  int *piVar7;
  int iVar8;
  int local_10;
  float local_c;
  float local_8;
  float local_4;

  if (*(char *)(param_1 + 0xb5) == '\0') {
    iVar6 = FUN_004c45f0();
    FUN_0049fe90(iVar6 + 0x514);
    iVar6 = FUN_00413ba0();
    FUN_0043bb00();
    if (iVar6 != 0) {
      piVar7 = (int *)FUN_004bd2d0(0xc);
      if (piVar7 == (int *)0x0) {
        piVar7 = (int *)0x0;
      }
      else {
        piVar7[2] = -1;
        piVar7[1] = iVar6 + 0x3d;
        *piVar7 = (int)&PTR_FUN_0061f4f8;
      }
      (**(code **)(*piVar7 + 8))();
      cVar5 = (**(code **)(*piVar7 + 4))();
      while (cVar5 == '\0') {
        iVar6 = (**(code **)*piVar7)();
        FUN_004c45f0();
        iVar8 = FUN_0044aaa0(*(undefined4 *)(iVar6 + 0xc));
        if (*(char *)(iVar8 + 0xd8) != '\0') {
          iVar6 = *(int *)(iVar6 + 0x14);
          local_c = *(float *)(iVar6 + 0x1c0);
          local_8 = *(float *)(iVar6 + 0x1c4);
          local_4 = *(float *)(iVar6 + 0x1c8);
          if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
            iVar6 = 0;
          }
          else {
            iVar6 = *(int *)(param_1 + 0x6c);
          }
          fVar1 = local_c - *(float *)(iVar6 + 0x84);
          fVar2 = local_8 - *(float *)(iVar6 + 0x88);
          fVar3 = local_4 - *(float *)(iVar6 + 0x8c);
          if (fVar3 * fVar3 + fVar2 * fVar2 + fVar1 * fVar1 <
              *(float *)(param_1 + 0xb0) * *(float *)(param_1 + 0xb0)) {
            iVar6 = __ftol();
            *(float *)(param_1 + 0xd4) = (float)iVar6;
            uVar4 = DAT_00624dd8;
            *(undefined4 *)(param_1 + 0xdc) = 0x3f800000;
            *(undefined4 *)(param_1 + 0xd8) = uVar4;
            *(undefined1 *)(param_1 + 0xe0) = 1;
            FUN_00420bd0(&local_10);
            FUN_0040a710(1,0);
            if (local_10 != 0) {
              FUN_0040a690();
            }
            *(undefined1 *)(param_1 + 0xb5) = 1;
            FUN_0041f620(param_1);
          }
        }
        (**(code **)(*piVar7 + 0xc))();
        cVar5 = (**(code **)(*piVar7 + 4))();
      }
      FUN_004bd390(piVar7);
    }
  }
  return;
}



/* entry 00421230  inventory 00421230-00421251 */

void __fastcall FUN_00421230(int param_1)

{
  float10 fVar1;

  fVar1 = (float10)FUN_004bc8b0(s_FreezeDuration_0064ad8c,*(undefined4 *)(param_1 + 0xf8));
  *(float *)(param_1 + 0xf8) = (float)fVar1;
  return;
}



/* entry 00421340  inventory 00421340-00421361 */

void __fastcall FUN_00421340(int param_1)

{
  float10 fVar1;

  fVar1 = (float10)FUN_004bc8b0(s_ExtraDuration_0064ad9c,*(undefined4 *)(param_1 + 0xf8));
  *(float *)(param_1 + 0xf8) = (float)fVar1;
  return;
}



/* entry 00421790  inventory 00421790-004217b1 */

void __fastcall FUN_00421790(int param_1)

{
  float10 fVar1;

  fVar1 = (float10)FUN_004bc8b0(s_SlowDownFactor_0064add8,*(undefined4 *)(param_1 + 0xf8));
  *(float *)(param_1 + 0xf8) = (float)fVar1;
  return;
}



/* entry 004218f0  inventory 004218f0-0042191f */

void __fastcall FUN_004218f0(int param_1)

{
  int iVar1;
  int *piVar2;

  iVar1 = *(int *)(param_1 + 0x88);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  piVar2 = (int *)FUN_0041f7b0(iVar1);
  (**(code **)(*piVar2 + 0xc))();
  *(undefined1 *)(param_1 + 0xf4) = 1;
  return;
}



/* entry 00421920  inventory 00421920-004219e1 */

void __thiscall FUN_00421920(int param_1,int param_2)

{
  ushort uVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 *puVar6;

  iVar3 = *(int *)(param_1 + 0x88);
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  piVar2 = (int *)FUN_0041f7b0(iVar3);
  (**(code **)(*piVar2 + 0x10))();
  *(undefined1 *)(param_1 + 0xf4) = 0;
  iVar5 = 0;
  iVar3 = *(ushort *)(param_2 + 0xc) - 1;
  if (-1 < iVar3) {
    piVar2 = *(int **)(param_2 + 8);
    while (*piVar2 != param_1) {
      iVar5 = iVar5 + 1;
      piVar2 = piVar2 + 1;
      if (iVar3 < iVar5) {
        return;
      }
    }
    if (iVar5 != -1) {
      iVar3 = 0;
      iVar5 = *(ushort *)(param_2 + 0xc) - 1;
      if (-1 < iVar5) {
        piVar2 = *(int **)(param_2 + 8);
        do {
          if (*piVar2 == param_1) goto LAB_00421996;
          iVar3 = iVar3 + 1;
          piVar2 = piVar2 + 1;
        } while (iVar3 <= iVar5);
      }
      iVar3 = -1;
LAB_00421996:
      iVar5 = *(int *)(param_2 + 8);
      uVar1 = *(ushort *)(param_2 + 0xc);
      puVar6 = (undefined4 *)(iVar5 + iVar3 * 4);
      for (puVar4 = (undefined4 *)(iVar5 + 4 + iVar3 * 4);
          puVar4 != (undefined4 *)(iVar5 + (uint)uVar1 * 4); puVar4 = puVar4 + 1) {
        *puVar6 = *puVar4;
        puVar6 = puVar6 + 1;
      }
      *(short *)(param_2 + 0xc) = *(short *)(param_2 + 0xc) + -1;
    }
  }
  return;
}



/* entry 00421b80  inventory 00421b80-00421c89 */

void __thiscall FUN_00421b80(int param_1,int param_2)

{
  ushort uVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined4 *puVar7;

  uVar2 = *(undefined4 *)(param_2 + 0x10);
  iVar3 = FUN_004c45f0();
  FUN_0049fe90(iVar3 + 0x514);
  FUN_00413ba0();
  FUN_0043bb00();
  FUN_0041d570(uVar2);
  FUN_00454790(*(undefined4 *)(param_1 + 0xfc));
  iVar3 = *(int *)(param_1 + 0x88);
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  piVar4 = (int *)FUN_0041f7b0(iVar3);
  (**(code **)(*piVar4 + 0x10))();
  *(undefined1 *)(param_1 + 0xf4) = 0;
  iVar6 = 0;
  iVar3 = *(ushort *)(param_2 + 0xc) - 1;
  if (-1 < iVar3) {
    piVar4 = *(int **)(param_2 + 8);
    while (*piVar4 != param_1) {
      iVar6 = iVar6 + 1;
      piVar4 = piVar4 + 1;
      if (iVar3 < iVar6) {
        return;
      }
    }
    if (iVar6 != -1) {
      iVar3 = 0;
      iVar6 = *(ushort *)(param_2 + 0xc) - 1;
      if (-1 < iVar6) {
        piVar4 = *(int **)(param_2 + 8);
        do {
          if (*piVar4 == param_1) goto LAB_00421c3c;
          iVar3 = iVar3 + 1;
          piVar4 = piVar4 + 1;
        } while (iVar3 <= iVar6);
      }
      iVar3 = -1;
LAB_00421c3c:
      iVar6 = *(int *)(param_2 + 8);
      uVar1 = *(ushort *)(param_2 + 0xc);
      puVar7 = (undefined4 *)(iVar6 + iVar3 * 4);
      for (puVar5 = (undefined4 *)(iVar6 + 4 + iVar3 * 4);
          puVar5 != (undefined4 *)(iVar6 + (uint)uVar1 * 4); puVar5 = puVar5 + 1) {
        *puVar7 = *puVar5;
        puVar7 = puVar7 + 1;
      }
      *(short *)(param_2 + 0xc) = *(short *)(param_2 + 0xc) + -1;
    }
  }
  return;
}



/* entry 00421c90  inventory 00421c90-00421cce */

void __fastcall FUN_00421c90(int param_1)

{
  float10 fVar1;

  fVar1 = (float10)FUN_004bc8b0(s_SpeedUpDuration_0064adf8,*(undefined4 *)(param_1 + 0xf8));
  *(float *)(param_1 + 0xf8) = (float)fVar1;
  fVar1 = (float10)FUN_004bc8b0(s_SpeedUpFactor_0064ade8,*(undefined4 *)(param_1 + 0xfc));
  *(float *)(param_1 + 0xfc) = (float)fVar1;
  return;
}



/* entry 00421e70  inventory 00421e70-00421ff8 */

void __thiscall FUN_00421e70(int param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  int unaff_retaddr;
  int local_8 [2];

  local_8[0] = param_1;
  iVar2 = FUN_0043c210(local_8,0,0xffffffff);
  uVar4 = extraout_ECX;
  if (iVar2 == -1) {
    FUN_0043bcc0(local_8);
    uVar4 = extraout_ECX_00;
  }
  FUN_0049fe90(param_1 + 0x88);
  piVar3 = (int *)FUN_0041f7b0(uVar4);
  (**(code **)(*piVar3 + 0xc))();
  *(undefined1 *)(param_1 + 0xf4) = 1;
  local_8[0] = *(int *)(*(int *)(param_1 + 0x28) + 0xa0);
  FUN_004c45f0();
  iVar2 = FUN_0044ab00();
  uVar4 = *(undefined4 *)(iVar2 + 0x50);
  uVar1 = *(undefined4 *)(param_2 + 0x10);
  FUN_004c45f0();
  FUN_00404b80(&stack0x00000000);
  FUN_00413ba0();
  FUN_0043bb00();
  iVar2 = FUN_0041d570(uVar1);
  if ((*(uint *)(*(int *)(iVar2 + 0x14) + 8) >> 3 & 1) == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = *(int *)(*(int *)(iVar2 + 0x14) + 0x6c);
  }
  uVar4 = FUN_00431030(iVar2 + 0x84,uVar4,0,1);
  *(undefined4 *)(param_1 + 0xfc) = uVar4;
  iVar2 = FUN_004c45f0();
  FUN_0049fe90(iVar2 + 0x514);
  if (*(int *)(unaff_retaddr + 0xc) == 3) {
    piVar3 = (int *)FUN_0040fc10(local_8);
    iVar2 = *(int *)(*piVar3 + 0x20);
    FUN_0043bb00();
  }
  else {
    iVar2 = 0;
  }
  FUN_0043bb00();
  uVar4 = *(undefined4 *)(iVar2 + 0x28);
  uVar1 = *(undefined4 *)(param_2 + 0x10);
  FUN_004c45f0();
  FUN_0044aaa0(uVar1);
  FUN_00449ee0(uVar4,*(undefined4 *)(param_1 + 0xf8),*(undefined4 *)(param_1 + 0xfc));
  *(undefined4 *)(param_1 + 0xe4) = *(undefined4 *)(param_1 + 0xf8);
  uVar4 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0xec) = 0x3f800000;
  *(undefined4 *)(param_1 + 0xe8) = uVar4;
  *(undefined1 *)(param_1 + 0xf0) = 1;
  return;
}



/* entry 00422090  inventory 00422090-004220a8 */

undefined4 * __thiscall FUN_00422090(undefined4 *param_1,undefined4 param_2)

{
  FUN_004b4d40(param_2);
  *param_1 = &PTR_LAB_00620494;
  return param_1;
}



/* entry 00422160  inventory 00422160-00422184 */

void __fastcall FUN_00422160(int *param_1)

{
  int unaff_retaddr;

  (**(code **)(*param_1 + 0x94))(0);
  (**(code **)(*param_1 + 0xac))();
  param_1[0x82] = unaff_retaddr;
  return;
}



/* entry 00422190  inventory 00422190-0042222b */

void __fastcall FUN_00422190(int *param_1)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00422230,0);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_00422260,0);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00422290,0);
  }
  FUN_004adc50(uVar2);
  (**(code **)(*param_1 + 0xb0))();
  return;
}



/* entry 00422260  inventory 00422260-00422281 */

void __thiscall FUN_00422260(int *param_1,undefined4 param_2)

{
  (**(code **)(*param_1 + 0xb4))(param_2);
  param_1[0x83] = param_1[0x82];
  return;
}



/* entry 004222b0  inventory 004222b0-004222da */

undefined4 __thiscall FUN_004222b0(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_004bd2d0(0x2b8);
  if (iVar1 != 0) {
    uVar2 = FUN_00422340(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 004222e0  inventory 004222e0-0042233c */

undefined4 FUN_004222e0(undefined4 param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_4 [4];

  FUN_004b9990(s_IngameMenu_0064a998);
  FUN_004dfa80(local_4);
  FUN_004b9ae0();
  uVar2 = FUN_004b4d60(param_1,param_2);
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return uVar2;
}



/* entry 00422340  inventory 00422340-004224de */

undefined4 * __thiscall FUN_00422340(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004b4ea0(param_2,param_3);
  FUN_00532d90();
  param_1[0x82] = 0;
  param_1[0x83] = 0;
  *param_1 = &PTR_LAB_00620b38;
  (**(code **)param_1[0x7b])();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  param_1[0xac] = 0;
  *(undefined2 *)(param_1 + 0xad) = 0;
  *(undefined2 *)((int)param_1 + 0x2b6) = 0;
  *param_1 = &PTR_LAB_00620bfc;
  FUN_004b9b70(s_FrmIngameMenu_0064af24);
  FUN_004b5620(param_1 + 0x84);
  FUN_004b9b70(s_BtnResume_0064af18);
  FUN_004b5620(param_1 + 0x89);
  FUN_004b9b70(s_BtnRestart_0064af0c);
  FUN_004b5620(param_1 + 0x8e);
  FUN_004b9b70(s_BtnQuitWithScore_0064aef8);
  FUN_004b5620(param_1 + 0x93);
  FUN_004b9b70(s_BtnQuit_0064aef0);
  FUN_004b5620(param_1 + 0x98);
  FUN_004b9b70(s_SldMusicVolume_0064aee0);
  FUN_004b5620(param_1 + 0x9d);
  FUN_004b9b70(s_SldSfxVolume_0064aed0);
  FUN_004b5620(param_1 + 0xa2);
  FUN_004b9b70(s_CarSongs_0064aec4);
  FUN_004b5620(param_1 + 0xa7);
  return param_1;
}



/* entry 004225f0  inventory 004225f0-004228b4 */

void __fastcall FUN_004225f0(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined *puVar3;

  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_004236e0,0);
  }
  if (*(int *)(param_1 + 0x22c) != 0) {
    FUN_0041c820(&DAT_00674ef8);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_00423720,0);
  }
  if (*(int *)(param_1 + 0x240) != 0) {
    FUN_0041c820(&DAT_00674ef8);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00422fd0,0);
  }
  if (*(int **)(param_1 + 0x254) != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(**(int **)(param_1 + 0x254) + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_004241d0,0);
  }
  if (*(int **)(param_1 + 0x268) != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(**(int **)(param_1 + 0x268) + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00423010,0);
  }
  if (*(int **)(param_1 + 0x27c) != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(**(int **)(param_1 + 0x27c) + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_006750d8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00423120,0);
  }
  if (*(int **)(param_1 + 0x290) != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(**(int **)(param_1 + 0x290) + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_006750d8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_00423230,0);
  }
  if (*(int **)(param_1 + 0x2a4) != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(**(int **)(param_1 + 0x2a4) + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_006750e0));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
    FUN_004adc50(uVar2);
    return;
  }
  FUN_004adc50(uVar2);
  return;
}



/* entry 00423230  inventory 00423230-004232ba */

void __fastcall FUN_00423230(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined *puVar3;
  int *piVar4;
  int iVar5;

  FUN_00533120();
  piVar4 = *(int **)(param_1 + 0x2a4);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
        puVar3 = *(undefined **)(puVar3 + 4)) {
      if (puVar3 == &DAT_006750e0) goto LAB_00423279;
    }
    piVar4 = (int *)0x0;
  }
LAB_00423279:
  iVar1 = piVar4[0xf1];
  FUN_004c45f0();
  uVar2 = *(undefined4 *)(*(int *)(param_1 + 0x2b0) + iVar1 * 4);
  iVar5 = FUN_0044ab00();
  *(undefined4 *)(iVar5 + 100) = uVar2;
  FUN_004c45f0();
  FUN_0055fbf0(*(undefined4 *)(*(int *)(param_1 + 0x2b0) + iVar1 * 4));
  return;
}



/* entry 004232f0  inventory 004232f0-0042334c */

undefined4 FUN_004232f0(undefined4 param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_4 [4];

  FUN_004b9990(s_IngameQuit_0064a668);
  FUN_004dfa80(local_4);
  FUN_004b9ae0();
  uVar2 = FUN_004b4d60(param_1,param_2);
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return uVar2;
}



/* entry 00423350  inventory 00423350-0042340b */

undefined4 * __thiscall FUN_00423350(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004b4ea0(param_2,param_3);
  FUN_00532d90();
  param_1[0x82] = 0;
  param_1[0x83] = 0;
  *param_1 = &PTR_LAB_00620b38;
  (**(code **)param_1[0x7b])();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  *param_1 = &PTR_FUN_00620cc0;
  FUN_004b9b70(s_FrmIngameQuit_0064af6c);
  FUN_004b5620(param_1 + 0x84);
  FUN_004b9b70(s_BtnYes_0064af64);
  FUN_004b5620(param_1 + 0x89);
  FUN_004b9b70(s_BtnNo_0064af5c);
  FUN_004b5620(param_1 + 0x8e);
  return param_1;
}



/* entry 00423410  inventory 00423410-004234b1 */

undefined4 * __thiscall FUN_00423410(undefined4 *param_1,byte param_2)

{
  FUN_004a9570();
  FUN_004a9570();
  FUN_004a9570();
  *param_1 = &PTR_LAB_00620b38;
  (**(code **)(param_1[0x7b] + 4))();
  if (param_1[0x81] != 0) {
    FUN_00402130();
  }
  if (param_1[0x80] != 0) {
    FUN_00402130();
  }
  if (param_1[0x7f] != 0) {
    FUN_00402130();
  }
  if (param_1[0x7e] != 0) {
    FUN_00402130();
  }
  if (param_1[0x7d] != 0) {
    FUN_00402130();
  }
  if (param_1[0x7c] != 0) {
    FUN_00402130();
  }
  FUN_004b5180();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 004235b0  inventory 004235b0-004236dc */

void __fastcall FUN_004235b0(int *param_1)

{
  char cVar1;
  undefined *puVar2;
  int *piVar3;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  float10 fVar4;

  piVar3 = (int *)param_1[0x8b];
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_004235ed;
    }
    piVar3 = (int *)0x0;
  }
LAB_004235ed:
  (**(code **)(*piVar3 + 0x94))(1);
  piVar3 = (int *)param_1[0x90];
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_00423632;
    }
    piVar3 = (int *)0x0;
  }
LAB_00423632:
  (**(code **)(*piVar3 + 0x94))(1);
  piVar3 = (int *)param_1[0x8b];
  if (piVar3 == (int *)0x0) {
    piVar3 = (int *)0x0;
  }
  else {
    for (puVar2 = (undefined *)(**(code **)(*piVar3 + 0x44))(); puVar2 != (undefined *)0x0;
        puVar2 = *(undefined **)(puVar2 + 4)) {
      if (puVar2 == &DAT_00674ef8) goto LAB_00423677;
    }
    piVar3 = (int *)0x0;
  }
LAB_00423677:
  (**(code **)(*piVar3 + 0x9c))(1);
  FUN_004c45f0();
  cVar1 = FUN_004db0f0(CONCAT22(extraout_var,DAT_00625564),0);
  if (cVar1 != '\0') {
    FUN_004db140(CONCAT22(extraout_var_00,DAT_00625564),0);
    fVar4 = (float10)(**(code **)(*param_1 + 0xbc))();
    FUN_004da660(DAT_0061f454,(float)fVar4);
    FUN_004da690(1);
  }
  return;
}



/* entry 004236e0  inventory 004236e0-00423711 */

void __fastcall FUN_004236e0(int *param_1)

{
  FUN_00533120();
  (**(code **)(*param_1 + 0x94))(0);
  (**(code **)(*param_1 + 0xac))();
  param_1[0x82] = 1;
  return;
}



/* entry 00423720  inventory 00423720-00423751 */

void __fastcall FUN_00423720(int *param_1)

{
  FUN_00533120();
  (**(code **)(*param_1 + 0x94))(0);
  (**(code **)(*param_1 + 0xac))();
  param_1[0x82] = 2;
  return;
}



/* entry 00423760  inventory 00423760-0042378a */

undefined4 __thiscall FUN_00423760(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_004bd2d0(0x2c4);
  if (iVar1 != 0) {
    uVar2 = FUN_004237f0(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00423790  inventory 00423790-004237ec */

undefined4 FUN_00423790(undefined4 param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_4 [4];

  FUN_004b9990(s_IngameRequestor_0064a4fc);
  FUN_004dfa80(local_4);
  FUN_004b9ae0();
  uVar2 = FUN_004b4d60(param_1,param_2);
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return uVar2;
}



/* entry 004237f0  inventory 004237f0-004239a1 */

undefined4 * __thiscall FUN_004237f0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004b4ea0(param_2,param_3);
  FUN_00532d90();
  param_1[0x82] = 0;
  param_1[0x83] = 0;
  *param_1 = &PTR_LAB_00620b38;
  (**(code **)param_1[0x7b])();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  FUN_004a94e0();
  *param_1 = &PTR_FUN_00620d84;
  FUN_004b9b70(s_FrmIngameRequestor_0064b020);
  FUN_004b5620(param_1 + 0x84);
  FUN_004b9b70(s_BtnRetry_0064b014);
  FUN_004b5620(param_1 + 0x93);
  FUN_004b9b70(s_BtnRetry01_0064b008);
  FUN_004b5620(param_1 + 0x98);
  FUN_004b9b70(s_TxtRetryArena_0064aff8);
  FUN_004b5620(param_1 + 0x89);
  FUN_004b9b70(s_TxtRetryArena01_0064afe8);
  FUN_004b5620(param_1 + 0x8e);
  FUN_004b9b70(s_BtnChooseCharacter_0064afd4);
  FUN_004b5620(param_1 + 0x9d);
  FUN_004b9b70(s_BtnChooseBabe_0064afc4);
  FUN_004b5620(param_1 + 0xa2);
  FUN_004b9b70(s_BtnChooseArena_0064afb4);
  FUN_004b5620(param_1 + 0xa7);
  FUN_004b9b70(s_BtnMainMenu_0064afa8);
  FUN_004b5620(param_1 + 0xac);
  return param_1;
}



/* entry 004239b0  inventory 004239b0-00423a8f */

undefined4 * __thiscall FUN_004239b0(undefined4 *param_1,byte param_2)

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
  *param_1 = &PTR_LAB_00620b38;
  (**(code **)(param_1[0x7b] + 4))();
  if (param_1[0x81] != 0) {
    FUN_00402130();
  }
  if (param_1[0x80] != 0) {
    FUN_00402130();
  }
  if (param_1[0x7f] != 0) {
    FUN_00402130();
  }
  if (param_1[0x7e] != 0) {
    FUN_00402130();
  }
  if (param_1[0x7d] != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  FUN_004b5180();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00423a90  inventory 00423a90-00423d03 */

void __fastcall FUN_00423a90(int param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined *puVar3;

  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_004236e0,0);
  }
  if (*(int *)(param_1 + 0x254) != 0) {
    FUN_0041c820(&DAT_00674ef8);
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_00423720,0);
  }
  if (*(int **)(param_1 + 0x268) != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(**(int **)(param_1 + 0x268) + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,&LAB_00422fd0,0);
  }
  if (*(int **)(param_1 + 0x27c) != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(**(int **)(param_1 + 0x27c) + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_004241d0,0);
  }
  if (*(int **)(param_1 + 0x290) != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(**(int **)(param_1 + 0x290) + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_00424210,0);
  }
  if (*(int **)(param_1 + 0x2a4) != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(**(int **)(param_1 + 0x2a4) + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
  }
  FUN_004adc50(uVar2);
  iVar1 = FUN_004bd2d0(0x18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004adb60(param_1,FUN_00424250,0);
  }
  if (*(int **)(param_1 + 0x2b8) != (int *)0x0) {
    for (puVar3 = (undefined *)(**(code **)(**(int **)(param_1 + 0x2b8) + 0x44))();
        (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674ef8));
        puVar3 = *(undefined **)(puVar3 + 4)) {
    }
    FUN_004adc50(uVar2);
    return;
  }
  FUN_004adc50(uVar2);
  return;
}



/* entry 004241d0  inventory 004241d0-00424201 */

void __fastcall FUN_004241d0(int *param_1)

{
  FUN_00533120();
  (**(code **)(*param_1 + 0x94))(0);
  (**(code **)(*param_1 + 0xac))();
  param_1[0x82] = 4;
  return;
}



/* entry 00424210  inventory 00424210-00424241 */

void __fastcall FUN_00424210(int *param_1)

{
  FUN_00533120();
  (**(code **)(*param_1 + 0x94))(0);
  (**(code **)(*param_1 + 0xac))();
  param_1[0x82] = 5;
  return;
}



/* entry 00424250  inventory 00424250-00424281 */

void __fastcall FUN_00424250(int *param_1)

{
  FUN_00533120();
  (**(code **)(*param_1 + 0x94))(0);
  (**(code **)(*param_1 + 0xac))();
  param_1[0x82] = 6;
  return;
}



/* entry 00424290  inventory 00424290-004242a8 */

undefined4 * __thiscall FUN_00424290(undefined4 *param_1,undefined4 param_2)

{
  FUN_004b4d40(param_2);
  *param_1 = &PTR_LAB_00620e48;
  return param_1;
}



/* entry 004243a0  inventory 004243a0-004243d2 */

void __fastcall FUN_004243a0(int *param_1)

{
  FUN_00533120();
  (**(code **)(*param_1 + 0x94))(0);
  (**(code **)(*param_1 + 0xac))();
  param_1[0x82] = 1;
  return;
}



/* entry 004243f0  inventory 004243f0-0042441a */

undefined4 __thiscall FUN_004243f0(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_004bd2d0(0x304);
  if (iVar1 != 0) {
    uVar2 = FUN_00424480(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00424420  inventory 00424420-0042447c */

undefined4 FUN_00424420(undefined4 param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_4 [4];

  FUN_004b9990(s_IngameResults_0064a574);
  FUN_004dfa80(local_4);
  FUN_004b9ae0();
  uVar2 = FUN_004b4d60(param_1,param_2);
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return uVar2;
}



/* entry 00424480  inventory 00424480-004246a7 */

undefined4 * __thiscall FUN_00424480(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004b4ea0(param_2,param_3);
  FUN_00532d90();
  param_1[0x82] = 0;
  param_1[0x83] = 0;
  *param_1 = &PTR_LAB_00620b38;
  (**(code **)param_1[0x7b])();
  FUN_004a94e0();
  *param_1 = &PTR_FUN_00620e84;
  FUN_004b9b70(s_FrmIngameShow_0064b05c);
  FUN_004b5620(param_1 + 0x84);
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
  param_1[0xbc] = 0;
  *(undefined1 *)(param_1 + 0xbd) = 0;
  param_1[0xbe] = 0;
  *(undefined1 *)(param_1 + 0xbf) = 0;
  param_1[0xc0] = 0;
  *param_1 = &PTR_FUN_00620f4c;
  FUN_004b9b70(s_FrmIngameResults_0064b10c);
  FUN_004b5620(param_1 + 0x89);
  FUN_004b9b70(s_LblTitle_0064b100);
  FUN_004b5620(param_1 + 0x8e);
  FUN_004b9b70(s_Lbl01_0064b0f8);
  FUN_004b5620(param_1 + 0x93);
  FUN_004b9b70(s_Lbl02_0064b0f0);
  FUN_004b5620(param_1 + 0x98);
  FUN_004b9b70(s_Lbl03_0064b0e8);
  FUN_004b5620(param_1 + 0x9d);
  FUN_004b9b70(s_Lbl04_0064b0e0);
  FUN_004b5620(param_1 + 0xa2);
  FUN_004b9b70(s_Lbl05_0064b0d8);
  FUN_004b5620(param_1 + 0xa7);
  FUN_004b9b70(s_Lbl06_0064b0d0);
  FUN_004b5620(param_1 + 0xac);
  FUN_004b9b70(s_Lbl07_0064b0c8);
  FUN_004b5620(param_1 + 0xb1);
  FUN_004b9b70(s_PlcBabeResults_0064b0b8);
  FUN_004b5620(param_1 + 0xb6);
  return param_1;
}



/* entry 004246b0  inventory 004246b0-0042479d */

undefined4 * __thiscall FUN_004246b0(undefined4 *param_1,byte param_2)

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
  *param_1 = &PTR_LAB_00620b38;
  (**(code **)(param_1[0x7b] + 4))();
  if (param_1[0x81] != 0) {
    FUN_00402130();
  }
  if (param_1[0x80] != 0) {
    FUN_00402130();
  }
  if (param_1[0x7f] != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_0043bb00();
  FUN_004b5180();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00424b00  inventory 00424b00-00424b68 */

char __fastcall FUN_00424b00(int param_1)

{
  undefined4 uVar1;
  int iVar2;
  int iVar3;

  FUN_004c45f0();
  iVar2 = FUN_0044aa60();
  uVar1 = *(undefined4 *)(param_1 + 0x2ec);
  FUN_004c45f0();
  iVar3 = FUN_0044aaa0(uVar1);
  if (*(int *)(iVar3 + 0xdc) < *(int *)(iVar2 + 100)) {
    iVar2 = FUN_00446c90(*(undefined4 *)(iVar3 + 0xa0));
    return (iVar2 < 1) + '\x03';
  }
  iVar2 = FUN_00446c90(*(undefined4 *)(iVar3 + 0xa0));
  return (iVar2 < 1) + '\x01';
}



/* entry 00424b70  inventory 00424b70-004257cf */

void __fastcall FUN_00424b70(int param_1)

{
  char cVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined *puVar9;
  int *piVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 extraout_ECX_03;
  undefined4 extraout_ECX_04;
  undefined4 extraout_ECX_05;
  undefined4 extraout_ECX_06;
  undefined4 extraout_ECX_07;
  undefined4 extraout_ECX_08;
  undefined4 extraout_ECX_09;
  undefined4 extraout_ECX_10;
  undefined4 extraout_ECX_11;
  undefined4 extraout_ECX_12;
  undefined4 extraout_ECX_13;
  int extraout_ECX_14;
  undefined4 extraout_ECX_15;
  undefined4 extraout_ECX_16;
  int extraout_ECX_17;
  undefined1 *puVar13;
  undefined1 local_28 [4];
  undefined1 local_24 [4];
  undefined1 local_20 [4];
  int local_1c;
  int local_18;
  undefined1 local_14 [4];
  int local_10;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  local_10 = FUN_004c45f0();
  local_10 = local_10 + 0x3fc;
  iVar2 = FUN_0044aaa0(*(undefined4 *)(param_1 + 0x2ec));
  local_18 = iVar2;
  iVar3 = FUN_0044aa60();
  piVar4 = (int *)FUN_00448550(&local_1c,*(undefined4 *)(iVar2 + 0xa0));
  iVar6 = *piVar4;
  if (DAT_00675130 == 0) {
    iVar5 = FUN_004bd2d0(0x18);
    if (iVar5 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  piVar4 = (int *)FUN_004bda20(0x5015);
  FUN_004b8e40(local_c,*piVar4 + 6,iVar6 + 6);
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00673cd8);
  cVar1 = FUN_00446e00(*(undefined4 *)(iVar2 + 0xa0));
  if (cVar1 != '\0') {
    if (DAT_00675130 == 0) {
      iVar6 = FUN_004bd2d0(0x18);
      if (iVar6 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar7 = FUN_004bda20(0x5016);
    FUN_004b9c00(uVar7);
    iVar6 = FUN_00446dc0(*(undefined4 *)(iVar2 + 0xa0));
    if (iVar6 == 1) {
      FUN_004b9c40(&DAT_0064a47c);
      if (DAT_00675130 == 0) {
        iVar6 = FUN_004bd2d0(0x18);
        if (iVar6 == 0) {
          DAT_00675130 = 0;
        }
        else {
          DAT_00675130 = FUN_004bd610();
        }
      }
      uVar7 = FUN_004bda20(0x5017);
      FUN_004b9c00(uVar7);
    }
    else {
      FUN_004b9c40(&DAT_0064a47c);
      if (DAT_00675130 == 0) {
        iVar2 = FUN_004bd2d0(0x18);
        if (iVar2 == 0) {
          DAT_00675130 = 0;
        }
        else {
          DAT_00675130 = FUN_004bd610();
        }
      }
      piVar4 = (int *)FUN_004bda20(0x5018);
      uVar7 = FUN_004b8e40(&local_1c,*piVar4 + 6,iVar6);
      FUN_004b9c00(uVar7);
      FUN_004b9ae0();
    }
  }
  if (*(int *)(param_1 + 0x254) != 0) {
    FUN_0041c820(&DAT_00675040);
  }
  uVar8 = FUN_004b9390(&local_1c,local_24);
  uVar7 = extraout_ECX;
  FUN_004b9ad0(uVar8);
  FUN_0043be70(uVar7);
  FUN_004b9ae0();
  if (*(int *)(param_1 + 0x254) != 0) {
    FUN_0041c820(&DAT_00675040);
  }
  thunk_FUN_004aae20();
  FUN_004b9990(&DAT_00673cd8);
  iVar6 = *(int *)(iVar3 + 100);
  iVar2 = *(int *)(local_18 + 0xdc);
  if (iVar2 < iVar6) {
    if (DAT_00675130 == 0) {
      iVar3 = FUN_004bd2d0(0x18);
      if (iVar3 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    piVar4 = (int *)FUN_004bda20(0x501a);
    uVar7 = FUN_004b8e40(&local_1c,*piVar4 + 6,iVar2,iVar6);
    FUN_004b9c00(uVar7);
    FUN_004b9ae0();
    uVar7 = extraout_ECX_01;
  }
  else {
    if (DAT_00675130 == 0) {
      iVar6 = FUN_004bd2d0(0x18);
      if (iVar6 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar7 = FUN_004bda20(0x5019);
    FUN_004b9c00(uVar7);
    uVar7 = extraout_ECX_00;
  }
  if (*(int *)(param_1 + 0x268) != 0) {
    FUN_0041c820(&DAT_00675040);
    uVar7 = extraout_ECX_02;
  }
  FUN_004b9ad0(local_14);
  FUN_0043be70(uVar7);
  if (*(int *)(param_1 + 0x268) != 0) {
    FUN_0041c820(&DAT_00675040);
  }
  thunk_FUN_004aae20();
  FUN_004b9990(&DAT_00673cd8);
  iVar6 = FUN_00424b00();
  uVar7 = extraout_ECX_03;
  switch(iVar6) {
  case 1:
    iVar2 = FUN_0040ac60();
    if (iVar2 == 1) {
      if (DAT_00675130 == 0) {
        iVar2 = FUN_004bd2d0(0x18);
        if (iVar2 == 0) {
          DAT_00675130 = 0;
        }
        else {
          DAT_00675130 = FUN_004bd610();
        }
      }
      uVar7 = FUN_004bda20(0x501b);
      FUN_004b9c00(uVar7);
      uVar7 = extraout_ECX_07;
    }
    else if (iVar2 == 2) {
      if (DAT_00675130 == 0) {
        iVar2 = FUN_004bd2d0(0x18);
        if (iVar2 == 0) {
          DAT_00675130 = 0;
        }
        else {
          DAT_00675130 = FUN_004bd610();
        }
      }
      uVar7 = FUN_004bda20(0x501c);
      FUN_004b9c00(uVar7);
      uVar7 = extraout_ECX_06;
    }
    else {
      uVar7 = extraout_ECX_04;
      if (iVar2 == 3) {
        if (DAT_00675130 == 0) {
          iVar2 = FUN_004bd2d0(0x18);
          if (iVar2 == 0) {
            DAT_00675130 = 0;
          }
          else {
            DAT_00675130 = FUN_004bd610();
          }
        }
        uVar7 = FUN_004bda20(0x501d);
        FUN_004b9c00(uVar7);
        uVar7 = extraout_ECX_05;
      }
    }
    break;
  case 2:
    uVar7 = FUN_0040ac60();
    piVar4 = (int *)FUN_00448550(local_20,uVar7);
    if (DAT_00675130 == 0) {
      iVar2 = FUN_004bd2d0(0x18);
      if (iVar2 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    piVar10 = (int *)FUN_004bda20(0x501e);
    uVar7 = FUN_004b8e40(&local_1c,*piVar10 + 6,*piVar4 + 6);
    FUN_004b9c00(uVar7);
    FUN_004b9ae0();
    goto LAB_00425110;
  case 3:
    if (DAT_00675130 == 0) {
      iVar2 = FUN_004bd2d0(0x18);
      if (iVar2 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar7 = FUN_004bda20(0x501f);
    FUN_004b9c00(uVar7);
    uVar7 = extraout_ECX_08;
    break;
  case 4:
    uVar7 = FUN_0040ac60();
    piVar4 = (int *)FUN_00448550(local_4,uVar7);
    if (DAT_00675130 == 0) {
      iVar2 = FUN_004bd2d0(0x18);
      if (iVar2 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    piVar10 = (int *)FUN_004bda20(0x5020);
    uVar7 = FUN_004b8e40(local_8,*piVar10 + 6,*piVar4 + 6);
    FUN_004b9c00(uVar7);
    FUN_004b9ae0();
LAB_00425110:
    FUN_004b9ae0();
    uVar7 = extraout_ECX_09;
  }
  if (*(int *)(param_1 + 0x27c) != 0) {
    FUN_0041c820(&DAT_00675040);
    uVar7 = extraout_ECX_10;
  }
  FUN_004b9ad0(local_28);
  FUN_0043be70(uVar7);
  if (*(int **)(param_1 + 0x27c) != (int *)0x0) {
    for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x27c) + 0x44))();
        (puVar9 != (undefined *)0x0 && (puVar9 != &DAT_00675040));
        puVar9 = *(undefined **)(puVar9 + 4)) {
    }
  }
  thunk_FUN_004aae20();
  if (iVar6 == 1) {
    FUN_004b9990(&DAT_00673cd8);
    FUN_0044aa80();
    uVar7 = FUN_0040ac60();
    uVar8 = FUN_0040ac60();
    cVar1 = FUN_00449fe0(uVar7,uVar8);
    if (cVar1 != '\0') {
      puVar13 = local_8;
      FUN_0044a970(DAT_00621a6c);
      piVar4 = (int *)FUN_00447aa0(puVar13);
      if (DAT_00675130 == 0) {
        iVar6 = FUN_004bd2d0(0x18);
        if (iVar6 == 0) {
          DAT_00675130 = 0;
        }
        else {
          DAT_00675130 = FUN_004bd610();
        }
      }
      piVar10 = (int *)FUN_004bda20(0x5029);
      uVar7 = FUN_004b8e40(local_4,*piVar10 + 6,*piVar4 + 6);
      FUN_004b9c00(uVar7);
      FUN_004b9ae0();
      FUN_004b9ae0();
    }
    FUN_0044aa80();
    uVar7 = FUN_0040ac60();
    uVar8 = FUN_0040ac60();
    cVar1 = FUN_0044a040(uVar7,uVar8);
    uVar7 = extraout_ECX_11;
    if (cVar1 != '\0') {
      if (DAT_00675130 == 0) {
        iVar6 = FUN_004bd2d0(0x18);
        if (iVar6 == 0) {
          DAT_00675130 = 0;
        }
        else {
          DAT_00675130 = FUN_004bd610();
        }
      }
      uVar7 = FUN_004bda20(0x5028);
      FUN_004b9c00(uVar7);
      uVar7 = extraout_ECX_12;
    }
    if (*(int **)(param_1 + 0x2b8) != (int *)0x0) {
      for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x2b8) + 0x44))();
          (uVar7 = extraout_ECX_13, puVar9 != (undefined *)0x0 && (puVar9 != &DAT_00675040));
          puVar9 = *(undefined **)(puVar9 + 4)) {
      }
    }
    FUN_004b9ad0(&local_1c);
    FUN_0043be70(uVar7);
    if (*(int **)(param_1 + 0x2b8) != (int *)0x0) {
      for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x2b8) + 0x44))();
          (puVar9 != (undefined *)0x0 && (puVar9 != &DAT_00675040));
          puVar9 = *(undefined **)(puVar9 + 4)) {
      }
    }
    thunk_FUN_004aae20();
    FUN_004b9990(&DAT_00673cd8);
    uVar7 = *(undefined4 *)(local_18 + 0xa0);
    FUN_0044aa80();
    uVar11 = FUN_0040ac60();
    uVar8 = *(undefined4 *)(param_1 + 0x2ec);
    uVar12 = FUN_0040ac60(uVar7);
    iVar6 = FUN_0044bd00(uVar8,uVar11,uVar12,uVar7);
    if (0 < iVar6) {
      if (iVar6 == 1) {
        if (DAT_00675130 == 0) {
          iVar6 = FUN_004bd2d0(0x18);
          if (iVar6 == 0) {
            DAT_00675130 = 0;
          }
          else {
            DAT_00675130 = FUN_004bd610();
          }
        }
        uVar7 = FUN_004bda20(0x502a);
        FUN_004b9c00(uVar7);
      }
      else {
        if (DAT_00675130 == 0) {
          iVar2 = FUN_004bd2d0(0x18);
          if (iVar2 == 0) {
            DAT_00675130 = 0;
          }
          else {
            DAT_00675130 = FUN_004bd610();
          }
        }
        piVar4 = (int *)FUN_004bda20(0x502b);
        uVar7 = FUN_004b8e40(local_4,*piVar4 + 6,iVar6);
        FUN_004b9b20(uVar7);
        FUN_004b9ae0();
      }
    }
    if (*(short *)(local_1c + 2) == 0) {
      if (*(int **)(param_1 + 0x2b8) != (int *)0x0) {
        for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x2b8) + 0x44))();
            (local_1c = extraout_ECX_14, puVar9 != (undefined *)0x0 && (puVar9 != &DAT_00675040));
            puVar9 = *(undefined **)(puVar9 + 4)) {
        }
      }
      FUN_004b9ad0(local_20);
      FUN_0043be70(local_1c);
      if (*(int **)(param_1 + 0x2b8) != (int *)0x0) {
        for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x2b8) + 0x44))();
            (puVar9 != (undefined *)0x0 && (puVar9 != &DAT_00675040));
            puVar9 = *(undefined **)(puVar9 + 4)) {
        }
      }
      thunk_FUN_004aae20();
      FUN_004b9990(&DAT_00673cd8);
      uVar7 = extraout_ECX_15;
      if (*(int **)(param_1 + 0x2cc) != (int *)0x0) {
        for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x2cc) + 0x44))();
            (uVar7 = extraout_ECX_16, puVar9 != (undefined *)0x0 && (puVar9 != &DAT_00675040));
            puVar9 = *(undefined **)(puVar9 + 4)) {
        }
      }
      FUN_004b9ad0(&local_10);
      FUN_0043be70(uVar7);
      FUN_004b9ae0();
      if (*(int **)(param_1 + 0x2cc) != (int *)0x0) {
        for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x2cc) + 0x44))();
            (puVar9 != (undefined *)0x0 && (puVar9 != &DAT_00675040));
            puVar9 = *(undefined **)(puVar9 + 4)) {
        }
      }
    }
    else {
      if (*(int **)(param_1 + 0x2cc) != (int *)0x0) {
        for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x2cc) + 0x44))();
            (local_1c = extraout_ECX_17, puVar9 != (undefined *)0x0 && (puVar9 != &DAT_00675040));
            puVar9 = *(undefined **)(puVar9 + 4)) {
        }
      }
      FUN_004b9ad0(local_20);
      FUN_0043be70(local_1c);
      if (*(int **)(param_1 + 0x2cc) != (int *)0x0) {
        for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x2cc) + 0x44))();
            (puVar9 != (undefined *)0x0 && (puVar9 != &DAT_00675040));
            puVar9 = *(undefined **)(puVar9 + 4)) {
        }
      }
    }
    thunk_FUN_004aae20();
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  piVar4 = *(int **)(param_1 + 0x254);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar9 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar9 != (undefined *)0x0;
        puVar9 = *(undefined **)(puVar9 + 4)) {
      if (puVar9 == &DAT_00675040) goto LAB_0042567d;
    }
    piVar4 = (int *)0x0;
  }
LAB_0042567d:
  (**(code **)(*piVar4 + 0x94))(1);
  piVar4 = *(int **)(param_1 + 0x268);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar9 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar9 != (undefined *)0x0;
        puVar9 = *(undefined **)(puVar9 + 4)) {
      if (puVar9 == &DAT_00675040) goto LAB_004256c2;
    }
    piVar4 = (int *)0x0;
  }
LAB_004256c2:
  (**(code **)(*piVar4 + 0x94))(1);
  piVar4 = *(int **)(param_1 + 0x27c);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar9 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar9 != (undefined *)0x0;
        puVar9 = *(undefined **)(puVar9 + 4)) {
      if (puVar9 == &DAT_00675040) goto LAB_00425707;
    }
    piVar4 = (int *)0x0;
  }
LAB_00425707:
  (**(code **)(*piVar4 + 0x94))(1);
  piVar4 = *(int **)(param_1 + 0x2b8);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar9 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar9 != (undefined *)0x0;
        puVar9 = *(undefined **)(puVar9 + 4)) {
      if (puVar9 == &DAT_00675040) goto LAB_0042574c;
    }
    piVar4 = (int *)0x0;
  }
LAB_0042574c:
  (**(code **)(*piVar4 + 0x94))(1);
  piVar4 = *(int **)(param_1 + 0x2cc);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar9 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar9 != (undefined *)0x0;
        puVar9 = *(undefined **)(puVar9 + 4)) {
      if (puVar9 == &DAT_00675040) goto LAB_00425791;
    }
    piVar4 = (int *)0x0;
  }
LAB_00425791:
  (**(code **)(*piVar4 + 0x94))(1);
  FUN_00426110();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 004257e0  inventory 004257e0-00425ef8 */

void __fastcall FUN_004257e0(int param_1)

{
  char cVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined *puVar9;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 extraout_ECX_03;
  undefined4 extraout_ECX_04;
  undefined4 extraout_ECX_05;
  undefined4 extraout_ECX_06;
  undefined4 extraout_ECX_07;
  undefined1 local_1c [4];
  undefined1 auStack_18 [4];
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  uVar7 = *(undefined4 *)(param_1 + 0x2ec);
  FUN_004c45f0();
  iVar2 = FUN_0044aaa0(uVar7);
  FUN_004c45f0();
  iVar3 = FUN_0044aa60();
  piVar4 = (int *)FUN_00448550(local_4,*(undefined4 *)(iVar2 + 0xa0));
  iVar6 = *piVar4;
  if (DAT_00675130 == 0) {
    iVar5 = FUN_004bd2d0(0x18);
    if (iVar5 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  piVar4 = (int *)FUN_004bda20(0x5015);
  FUN_004b8e40(local_8,*piVar4 + 6,iVar6 + 6);
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00673cd8);
  cVar1 = FUN_00446e00(*(undefined4 *)(iVar2 + 0xa0));
  if (cVar1 != '\0') {
    if (DAT_00675130 == 0) {
      iVar6 = FUN_004bd2d0(0x18);
      if (iVar6 == 0) {
        DAT_00675130 = 0;
      }
      else {
        DAT_00675130 = FUN_004bd610();
      }
    }
    uVar7 = FUN_004bda20(0x5016);
    FUN_004b9c00(uVar7);
    iVar6 = FUN_00446dc0(*(undefined4 *)(iVar2 + 0xa0));
    if (iVar6 == 1) {
      FUN_004b9c40(&DAT_0064a47c);
      if (DAT_00675130 == 0) {
        iVar6 = FUN_004bd2d0(0x18);
        if (iVar6 == 0) {
          DAT_00675130 = 0;
        }
        else {
          DAT_00675130 = FUN_004bd610();
        }
      }
      uVar7 = FUN_004bda20(0x5017);
      FUN_004b9c00(uVar7);
    }
    else {
      FUN_004b9c40(&DAT_0064a47c);
      if (DAT_00675130 == 0) {
        iVar5 = FUN_004bd2d0(0x18);
        if (iVar5 == 0) {
          DAT_00675130 = 0;
        }
        else {
          DAT_00675130 = FUN_004bd610();
        }
      }
      piVar4 = (int *)FUN_004bda20(0x5018);
      uVar7 = FUN_004b8e40(local_4,*piVar4 + 6,iVar6);
      FUN_004b9c00(uVar7);
      FUN_004b9ae0();
    }
  }
  if (*(int *)(param_1 + 0x254) != 0) {
    FUN_0041c820(&DAT_00675040);
  }
  uVar8 = FUN_004b9390(local_4,local_1c);
  uVar7 = extraout_ECX;
  FUN_004b9ad0(uVar8);
  FUN_0043be70(uVar7);
  FUN_004b9ae0();
  if (*(int *)(param_1 + 0x254) != 0) {
    FUN_0041c820(&DAT_00675040);
  }
  thunk_FUN_004aae20();
  uVar7 = *(undefined4 *)(iVar3 + 100);
  uVar8 = *(undefined4 *)(iVar2 + 0xdc);
  if (DAT_00675130 == 0) {
    iVar6 = FUN_004bd2d0(0x18);
    if (iVar6 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  piVar4 = (int *)FUN_004bda20(0x501a);
  FUN_004b8e40(local_c,*piVar4 + 6,uVar8,uVar7);
  uVar7 = extraout_ECX_00;
  if (*(int *)(param_1 + 0x268) != 0) {
    FUN_0041c820(&DAT_00675040);
    uVar7 = extraout_ECX_01;
  }
  FUN_004b9ad0(local_c);
  FUN_0043be70(uVar7);
  if (*(int *)(param_1 + 0x268) != 0) {
    FUN_0041c820(&DAT_00675040);
  }
  thunk_FUN_004aae20();
  uVar7 = *(undefined4 *)(iVar3 + 0x68);
  uVar8 = *(undefined4 *)(iVar2 + 0xe0);
  if (DAT_00675130 == 0) {
    iVar6 = FUN_004bd2d0(0x18);
    if (iVar6 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  piVar4 = (int *)FUN_004bda20(0x5023);
  FUN_004b8e40(local_10,*piVar4 + 6,uVar8,uVar7);
  uVar7 = extraout_ECX_02;
  if (*(int *)(param_1 + 0x27c) != 0) {
    FUN_0041c820(&DAT_00675040);
    uVar7 = extraout_ECX_03;
  }
  FUN_004b9ad0(local_10);
  FUN_0043be70(uVar7);
  if (*(int *)(param_1 + 0x27c) != 0) {
    FUN_0041c820(&DAT_00675040);
  }
  thunk_FUN_004aae20();
  uVar7 = *(undefined4 *)(iVar3 + 0x70);
  uVar8 = *(undefined4 *)(iVar2 + 0xe8);
  if (DAT_00675130 == 0) {
    iVar6 = FUN_004bd2d0(0x18);
    if (iVar6 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  piVar4 = (int *)FUN_004bda20(0x5021);
  FUN_004b8e40(local_14,*piVar4 + 6,uVar8,uVar7);
  uVar7 = extraout_ECX_04;
  if (*(int **)(param_1 + 0x290) != (int *)0x0) {
    for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x290) + 0x44))();
        (uVar7 = extraout_ECX_05, puVar9 != (undefined *)0x0 && (puVar9 != &DAT_00675040));
        puVar9 = *(undefined **)(puVar9 + 4)) {
    }
  }
  FUN_004b9ad0(local_14);
  FUN_0043be70(uVar7);
  if (*(int **)(param_1 + 0x290) != (int *)0x0) {
    for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x290) + 0x44))();
        (puVar9 != (undefined *)0x0 && (puVar9 != &DAT_00675040));
        puVar9 = *(undefined **)(puVar9 + 4)) {
    }
  }
  thunk_FUN_004aae20();
  uVar7 = *(undefined4 *)(iVar3 + 0x6c);
  uVar8 = *(undefined4 *)(iVar2 + 0xe4);
  if (DAT_00675130 == 0) {
    iVar6 = FUN_004bd2d0(0x18);
    if (iVar6 == 0) {
      DAT_00675130 = 0;
    }
    else {
      DAT_00675130 = FUN_004bd610();
    }
  }
  piVar4 = (int *)FUN_004bda20(0x5022);
  FUN_004b8e40(auStack_18,*piVar4 + 6,uVar8,uVar7);
  uVar7 = extraout_ECX_06;
  if (*(int **)(param_1 + 0x2a4) != (int *)0x0) {
    for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x2a4) + 0x44))();
        (uVar7 = extraout_ECX_07, puVar9 != (undefined *)0x0 && (puVar9 != &DAT_00675040));
        puVar9 = *(undefined **)(puVar9 + 4)) {
    }
  }
  FUN_004b9ad0(auStack_18);
  FUN_0043be70(uVar7);
  if (*(int **)(param_1 + 0x2a4) != (int *)0x0) {
    for (puVar9 = (undefined *)(**(code **)(**(int **)(param_1 + 0x2a4) + 0x44))();
        (puVar9 != (undefined *)0x0 && (puVar9 != &DAT_00675040));
        puVar9 = *(undefined **)(puVar9 + 4)) {
    }
  }
  thunk_FUN_004aae20();
  piVar4 = *(int **)(param_1 + 0x254);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar9 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar9 != (undefined *)0x0;
        puVar9 = *(undefined **)(puVar9 + 4)) {
      if (puVar9 == &DAT_00675040) goto LAB_00425d9b;
    }
    piVar4 = (int *)0x0;
  }
LAB_00425d9b:
  (**(code **)(*piVar4 + 0x94))(1);
  piVar4 = *(int **)(param_1 + 0x268);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar9 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar9 != (undefined *)0x0;
        puVar9 = *(undefined **)(puVar9 + 4)) {
      if (puVar9 == &DAT_00675040) goto LAB_00425de0;
    }
    piVar4 = (int *)0x0;
  }
LAB_00425de0:
  (**(code **)(*piVar4 + 0x94))(1);
  piVar4 = *(int **)(param_1 + 0x27c);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar9 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar9 != (undefined *)0x0;
        puVar9 = *(undefined **)(puVar9 + 4)) {
      if (puVar9 == &DAT_00675040) goto LAB_00425e25;
    }
    piVar4 = (int *)0x0;
  }
LAB_00425e25:
  (**(code **)(*piVar4 + 0x94))(1);
  piVar4 = *(int **)(param_1 + 0x290);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar9 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar9 != (undefined *)0x0;
        puVar9 = *(undefined **)(puVar9 + 4)) {
      if (puVar9 == &DAT_00675040) goto LAB_00425e6a;
    }
    piVar4 = (int *)0x0;
  }
LAB_00425e6a:
  (**(code **)(*piVar4 + 0x94))(1);
  piVar4 = *(int **)(param_1 + 0x2a4);
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar9 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar9 != (undefined *)0x0;
        puVar9 = *(undefined **)(puVar9 + 4)) {
      if (puVar9 == &DAT_00675040) goto LAB_00425eaf;
    }
    piVar4 = (int *)0x0;
  }
LAB_00425eaf:
  (**(code **)(*piVar4 + 0x94))(1);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 00425f70  inventory 00425f70-00425f94 */

void __thiscall FUN_00425f70(int param_1,undefined4 param_2)

{
  if (*(int *)(param_1 + 0x2f0) != 0) {
    FUN_0054fb20(param_2);
  }
  FUN_004a1680(param_2);
  return;
}



/* entry 00426110  inventory 00426110-004265b8 */

void __fastcall FUN_00426110(int param_1)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  int *piVar7;
  undefined4 *puVar8;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined1 local_5c [4];
  int local_58;
  int local_54;
  undefined1 local_50 [4];
  undefined1 local_4c [4];
  undefined4 *puStack_48;

  FUN_004b9990(&PTR_LAB_0064b148);
  thunk_FUN_004c45f0();
  FUN_0044aa80();
  FUN_004c45f0();
  piVar7 = &local_58;
  uVar2 = FUN_004523f0(piVar7);
  FUN_004c45b0(local_4c,uVar2,piVar7);
  FUN_004b9ae0();
  FUN_004b9990(&PTR_LAB_0064b148);
  FUN_004b9990(s_OverlayBabeRing_nif_0064b134);
  FUN_004c45f0();
  FUN_004c45b0(local_50,&local_58,&local_54);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00673cd8);
  iVar3 = FUN_004c45f0();
  FUN_0049fe90(iVar3 + 0x514);
  iVar3 = FUN_00413ba0();
  FUN_0043bb00();
  if (iVar3 != 0) {
    iVar3 = FUN_004c45f0();
    FUN_0049fe90(iVar3 + 0x514);
    FUN_00413ba0();
    FUN_0043bb00();
    uVar2 = 0;
    FUN_005591e0(&local_58);
    if (local_58 != 0) {
      uVar2 = *(undefined4 *)(local_58 + 0x5c);
      FUN_00402130();
    }
    *(undefined4 *)(param_1 + 0x2f8) = uVar2;
  }
  if (*(int *)(param_1 + 0x2f8) == 0) {
    iVar3 = FUN_004bd2d0(0x2c);
    if (iVar3 == 0) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_004c9da0();
    }
    *(undefined4 *)(param_1 + 0x2f8) = uVar2;
    *(undefined1 *)(param_1 + 0x2fc) = 1;
    cVar1 = FUN_004ca060(local_4c,local_5c,1);
    if (cVar1 == '\0') {
      if (*(undefined4 **)(param_1 + 0x2f8) != (undefined4 *)0x0) {
        (**(code **)**(undefined4 **)(param_1 + 0x2f8))(1);
      }
      *(undefined4 *)(param_1 + 0x2f8) = 0;
    }
    if (*(int *)(param_1 + 0x2f8) == 0) goto LAB_00426419;
  }
  iVar3 = FUN_004c45f0();
  FUN_0049fe90(iVar3 + 0x514);
  iVar3 = FUN_00413ba0();
  FUN_0043bb00();
  if (iVar3 != 0) {
    iVar3 = FUN_004c45f0();
    FUN_0049fe90(iVar3 + 0x514);
    FUN_00413ba0();
    FUN_0043bb00();
    uVar2 = 0;
    FUN_00559200(&local_58,1);
    if ((local_58 != 0) && (uVar2 = FUN_00558900(), local_58 != 0)) {
      FUN_00402130();
    }
    *(undefined4 *)(param_1 + 0x2f0) = uVar2;
  }
  if (*(int *)(param_1 + 0x2f0) == 0) {
    iVar3 = FUN_004bd2d0(0x38);
    if (iVar3 == 0) {
      uVar2 = 0;
    }
    else {
      uVar4 = (**(code **)(**(int **)(*(int *)(param_1 + 0x2f8) + 8) + 0x50))(&DAT_0064b12c);
      if (uVar4 == 0) {
        uVar2 = FUN_0054f0a0(*(undefined4 *)(param_1 + 0x2ec),0);
      }
      else {
        cVar1 = FUN_004154d0(&DAT_00677318);
        uVar2 = FUN_0054f0a0(*(undefined4 *)(param_1 + 0x2ec),-(uint)(cVar1 != '\0') & uVar4);
      }
    }
    *(undefined4 *)(param_1 + 0x2f0) = uVar2;
    *(undefined1 *)(param_1 + 0x2f4) = 1;
    FUN_0054f4e0();
  }
  uVar2 = *(undefined4 *)(param_1 + 0x2ec);
  FUN_004c45f0();
  iVar3 = FUN_0044aaa0(uVar2);
  FUN_0054f920(*(undefined4 *)(iVar3 + 0x98));
  uVar13 = 0x3f800000;
  uVar12 = 0;
  uVar11 = 0;
  uVar10 = 0x3e428f5c;
  uVar9 = 0;
  FUN_004265c0(0,0x3e428f5c,0,0,0x3f800000);
  uVar5 = FUN_004c5c70();
  uVar2 = extraout_ECX;
  FUN_0043c550(uVar5);
  FUN_0054fc50(uVar2,uVar9,uVar10,uVar11,uVar12,uVar13);
  FUN_0054fd40(0x3f800000);
  if (puStack_48 != (undefined4 *)0x0) {
    FUN_00402130();
  }
LAB_00426419:
  iVar3 = FUN_004bd2d0(0x2c);
  if (iVar3 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_004c9da0();
  }
  *(undefined4 *)(param_1 + 0x300) = uVar2;
  cVar1 = FUN_004ca060(local_50,local_5c,1);
  if (cVar1 == '\0') {
    if (*(undefined4 **)(param_1 + 0x300) != (undefined4 *)0x0) {
      (**(code **)**(undefined4 **)(param_1 + 0x300))(1);
    }
    *(undefined4 *)(param_1 + 0x300) = 0;
  }
  else {
    uVar13 = 0x3f800000;
    uVar12 = 0;
    uVar11 = 0;
    uVar10 = 0x3e428f5c;
    uVar9 = 0;
    FUN_004265c0(0,0x3e428f5c,0,0,0x3f800000);
    uVar5 = FUN_004c5c70();
    uVar2 = extraout_ECX_00;
    FUN_0043c550(uVar5);
    FUN_0054fc50(uVar2,uVar9,uVar10,uVar11,uVar12,uVar13);
    FUN_0054fd40(0x3f800000);
    FUN_004c45f0();
    iVar3 = FUN_0044aa60();
    iVar3 = *(int *)(iVar3 + 100);
    uVar2 = *(undefined4 *)(param_1 + 0x2ec);
    FUN_004c45f0();
    iVar6 = FUN_0044aaa0(uVar2);
    if (*(int *)(iVar6 + 0xdc) < iVar3) {
      do {
        FUN_004b8e40(&local_54,s_Diamond_02d_0064b120,iVar3);
        piVar7 = (int *)(**(code **)(**(int **)(*(int *)(param_1 + 0x300) + 8) + 0x50))
                                  (local_54 + 6);
        if (piVar7 == (int *)0x0) {
          piVar7 = (int *)0x0;
        }
        else {
          for (puVar8 = (undefined4 *)(**(code **)(*piVar7 + 4))(); puVar8 != (undefined4 *)0x0;
              puVar8 = (undefined4 *)puVar8[1]) {
            if (puVar8 == &DAT_00677318) goto LAB_00426526;
          }
          piVar7 = (int *)0x0;
        }
LAB_00426526:
        *(byte *)(piVar7 + 5) = *(byte *)(piVar7 + 5) | 1;
        FUN_004b9ae0();
        uVar2 = *(undefined4 *)(param_1 + 0x2ec);
        iVar3 = iVar3 + -1;
        FUN_004c45f0();
        iVar6 = FUN_0044aaa0(uVar2);
      } while (*(int *)(iVar6 + 0xdc) < iVar3);
    }
    if (puStack_48 != (undefined4 *)0x0) {
      iVar3 = puStack_48[1];
      puStack_48[1] = iVar3 + -1;
      if ((iVar3 + -1 == 0) && (puStack_48[1] = -1, puStack_48 != (undefined4 *)0x0)) {
        (**(code **)*puStack_48)(1);
      }
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 004265c0  inventory 004265c0-004265c3 */

int __fastcall FUN_004265c0(int param_1)

{
  return param_1 + 0xc;
}



/* entry 004265d0  inventory 004265d0-00426659 */

undefined4 * __thiscall FUN_004265d0(undefined4 param_1,undefined4 param_2)

{
  undefined4 *puVar1;

  puVar1 = (undefined4 *)FUN_004bd2d0(0x224);
  if (puVar1 != (undefined4 *)0x0) {
    FUN_004b4ea0(param_2,param_1);
    FUN_00532d90();
    puVar1[0x82] = 0;
    puVar1[0x83] = 0;
    *puVar1 = &PTR_LAB_00620b38;
    (**(code **)puVar1[0x7b])();
    FUN_004a94e0();
    *puVar1 = &PTR_FUN_00621014;
    FUN_004b9b70(&DAT_0064b174);
    FUN_004b5620(puVar1 + 0x84);
    return puVar1;
  }
  return (undefined4 *)0x0;
}



/* entry 00426660  inventory 00426660-004266bc */

undefined4 FUN_00426660(undefined4 param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_4 [4];

  FUN_004b9990(s_InGameEnterName_0064a5e8);
  FUN_004dfa80(local_4);
  FUN_004b9ae0();
  uVar2 = FUN_004b4d60(param_1,param_2);
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return uVar2;
}



/* entry 004266c0  inventory 004266c0-00426750 */

undefined4 * __thiscall FUN_004266c0(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  FUN_004a9570();
  *param_1 = &PTR_LAB_00620b38;
  (**(code **)(param_1[0x7b] + 4))();
  iVar1 = param_1[0x81];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  if (param_1[0x80] != 0) {
    FUN_00402130();
  }
  if (param_1[0x7f] != 0) {
    FUN_00402130();
  }
  if (param_1[0x7e] != 0) {
    FUN_00402130();
  }
  if (param_1[0x7d] != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  FUN_004b5180();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00426be0  inventory 00426be0-00426cfb */

void __fastcall FUN_00426be0(int *param_1)

{
  char cVar1;
  int iVar2;
  undefined *puVar3;
  int *piVar4;
  undefined2 extraout_var;
  undefined4 extraout_ECX;
  undefined2 extraout_var_00;
  float10 fVar5;
  undefined4 uVar6;

  FUN_004c45f0();
  iVar2 = FUN_0044ab70(1);
  uVar6 = extraout_ECX;
  FUN_004b9ad0((int *)(iVar2 + 0x1c));
  FUN_00426d00(uVar6);
  FUN_004a92a0(uVar6);
  if (*(short *)(*(int *)(iVar2 + 0x1c) + 2) == 3) {
    if ((int *)param_1[0x86] != (int *)0x0) {
      for (puVar3 = (undefined *)(**(code **)(*(int *)param_1[0x86] + 0x44))();
          (puVar3 != (undefined *)0x0 && (puVar3 != &DAT_00674f98));
          puVar3 = *(undefined **)(puVar3 + 4)) {
      }
    }
    FUN_004a9000(0x23);
  }
  piVar4 = (int *)param_1[0x86];
  if (piVar4 == (int *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    for (puVar3 = (undefined *)(**(code **)(*piVar4 + 0x44))(); puVar3 != (undefined *)0x0;
        puVar3 = *(undefined **)(puVar3 + 4)) {
      if (puVar3 == &DAT_00674f98) goto LAB_00426c96;
    }
    piVar4 = (int *)0x0;
  }
LAB_00426c96:
  (**(code **)(*piVar4 + 0x9c))(1);
  FUN_004c45f0();
  cVar1 = FUN_004db0f0(CONCAT22(extraout_var,DAT_00625564),0);
  if (cVar1 != '\0') {
    FUN_004db140(CONCAT22(extraout_var_00,DAT_00625564),0);
    fVar5 = (float10)(**(code **)(*param_1 + 0xbc))();
    FUN_004da660(DAT_0061f454,(float)fVar5);
    FUN_004da690(1);
  }
  return;
}



/* entry 00426d00  inventory 00426d00-00426d3b */

int * __fastcall FUN_00426d00(int param_1)

{
  int *piVar1;
  undefined *puVar2;

  piVar1 = *(int **)(param_1 + 0x218);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  puVar2 = (undefined *)(**(code **)(*piVar1 + 0x44))();
  while( true ) {
    if (puVar2 == (undefined *)0x0) {
      return (int *)0x0;
    }
    if (puVar2 == &DAT_00674f98) break;
    puVar2 = *(undefined **)(puVar2 + 4);
  }
  return piVar1;
}



/* entry 00426d40  inventory 00426d40-00426d6a */

undefined4 __thiscall FUN_00426d40(undefined4 param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 uVar2;

  iVar1 = FUN_004bd2d0(0x2ec);
  if (iVar1 != 0) {
    uVar2 = FUN_00426dd0(param_2,param_1);
    return uVar2;
  }
  return 0;
}



/* entry 00426d70  inventory 00426d70-00426dcc */

undefined4 FUN_00426d70(undefined4 param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_4 [4];

  FUN_004b9990(s_IngameMap_0064a834);
  FUN_004dfa80(local_4);
  FUN_004b9ae0();
  uVar2 = FUN_004b4d60(param_1,param_2);
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return uVar2;
}



/* entry 00426dd0  inventory 00426dd0-0042701d */

undefined4 * __thiscall FUN_00426dd0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  uint uVar2;
  undefined4 *puVar3;

  FUN_004b4ea0(param_2,param_3);
  FUN_00532d90();
  param_1[0x82] = 0;
  param_1[0x83] = 0;
  *param_1 = &PTR_LAB_00620b38;
  (**(code **)param_1[0x7b])();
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
  *(undefined1 *)(param_1 + 0xb6) = 0;
  param_1[0xb7] = &PTR_LAB_006211a4;
  param_1[0xb9] = 0x25;
  param_1[0xb8] = 0;
  iVar1 = FUN_004bd2d0(0x94);
  param_1[0xba] = iVar1;
  if (iVar1 == 0) {
    FUN_00564e55(s_m_ppkHashTable_0064a920,s___________________Release_Librar_0064a930,0x27);
  }
  puVar3 = (undefined4 *)param_1[0xba];
  for (uVar2 = param_1[0xb9] & 0x3fffffff; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  for (iVar1 = 0; iVar1 != 0; iVar1 = iVar1 + -1) {
    *(undefined1 *)puVar3 = 0;
    puVar3 = (undefined4 *)((int)puVar3 + 1);
  }
  *param_1 = &PTR_FUN_006210dc;
  FUN_004b9b70(s_LblTitle_0064b100);
  FUN_004b5620(param_1 + 0x84);
  FUN_004b9b70(s_LblCamera_0064b230);
  FUN_004b5620(param_1 + 0x89);
  FUN_004b9b70(s_CarCamera_0064b224);
  FUN_004b5620(param_1 + 0x8e);
  FUN_004b9b70(s_LblGoal_0064b21c);
  FUN_004b5620(param_1 + 0x93);
  FUN_004b9b70(s_LblGoal01_0064b210);
  FUN_004b5620(param_1 + 0x98);
  FUN_004b9b70(s_LblGoal02_0064b204);
  FUN_004b5620(param_1 + 0x9d);
  FUN_004b9b70(s_LblGoal03_0064b1f8);
  FUN_004b5620(param_1 + 0xa2);
  FUN_004b9b70(s_LblGoal04_0064b1ec);
  FUN_004b5620(param_1 + 0xa7);
  FUN_004b9b70(s_LblGoal05_0064b1e0);
  FUN_004b5620(param_1 + 0xac);
  FUN_004b9b70(s_LblGoal06_0064b1d4);
  FUN_004b5620(param_1 + 0xb1);
  return param_1;
}



/* entry 00427020  inventory 00427020-0042703d */

undefined4 __thiscall FUN_00427020(undefined4 param_1,byte param_2)

{
  FUN_00427040();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00427040  inventory 00427040-004271fd */

void __fastcall FUN_00427040(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  uint uVar5;

  uVar5 = 0;
  piVar1 = param_1 + 0xb7;
  *param_1 = &PTR_FUN_006210dc;
  if (param_1[0xb9] != 0) {
    do {
      puVar2 = (undefined4 *)(param_1[0xba] + uVar5 * 4);
      iVar3 = *(int *)(param_1[0xba] + uVar5 * 4);
      while (iVar3 != 0) {
        *puVar2 = *(undefined4 *)(iVar3 + 8);
        (**(code **)(*piVar1 + 0x10))(iVar3);
        FUN_004bd490(iVar3,0xc);
        puVar2 = (undefined4 *)(param_1[0xba] + uVar5 * 4);
        iVar3 = *(int *)(param_1[0xba] + uVar5 * 4);
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < (uint)param_1[0xb9]);
  }
  uVar5 = 0;
  param_1[0xb8] = 0;
  *piVar1 = (int)&PTR_LAB_006211a4;
  if (param_1[0xb9] != 0) {
    do {
      puVar2 = (undefined4 *)(param_1[0xba] + uVar5 * 4);
      iVar3 = *(int *)(param_1[0xba] + uVar5 * 4);
      while (iVar3 != 0) {
        *puVar2 = *(undefined4 *)(iVar3 + 8);
        (**(code **)(*piVar1 + 0x10))(iVar3);
        FUN_004bd490(iVar3,0xc);
        puVar2 = (undefined4 *)(param_1[0xba] + uVar5 * 4);
        iVar3 = *(int *)(param_1[0xba] + uVar5 * 4);
      }
      uVar5 = uVar5 + 1;
    } while (uVar5 < (uint)param_1[0xb9]);
  }
  param_1[0xb8] = 0;
  FUN_004bd390(param_1[0xba]);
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
  *param_1 = &PTR_LAB_00620b38;
  (**(code **)(param_1[0x7b] + 4))();
  iVar3 = param_1[0x81];
  if ((iVar3 != 0) && (iVar4 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  iVar3 = param_1[0x80];
  if ((iVar3 != 0) && (iVar4 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  iVar3 = param_1[0x7f];
  if ((iVar3 != 0) && (iVar4 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  iVar3 = param_1[0x7e];
  if ((iVar3 != 0) && (iVar4 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  iVar3 = param_1[0x7d];
  if ((iVar3 != 0) && (iVar4 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  if (param_1[0x7c] != 0) {
    FUN_00402130();
  }
  FUN_004b5180();
  return;
}



/* entry 004286b0  inventory 004286b0-00428752 */

undefined4 __thiscall FUN_004286b0(int *param_1,undefined4 param_2,int *param_3)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;

  if (*(int *)(*param_3 + 0xc) == *(int *)(*(int *)(param_1[10] + 0xb0) + 0xc)) {
    *(undefined1 *)(param_1 + 0xb6) = 1;
    FUN_004c45f0();
    uVar2 = 0x3f800000;
    uVar3 = 0x3f800000;
    uVar4 = 0x3f800000;
    uVar1 = DAT_0065d87c;
    FUN_0043fef0(DAT_0065d87c,0x3f800000,0x3f800000,0x3f800000);
    FUN_0054e550(uVar1,uVar2,uVar3,uVar4);
    (**(code **)(*param_1 + 0x94))(0);
    (**(code **)(*param_1 + 0xac))();
    param_1[0x82] = 0;
    return 1;
  }
  return 0;
}



/* entry 00428b90  inventory 00428b90-00428bcf */

undefined4 * __thiscall FUN_00428b90(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0061fedc;
  if ((undefined4 *)param_1[0x28] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x28])(1);
  }
  param_1[0x28] = 0;
  FUN_0051db70();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00428be0  inventory 00428be0-00429228 */

undefined4 * __thiscall FUN_00428be0(undefined4 *param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  char cVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  undefined2 extraout_var;
  undefined4 uVar9;
  undefined4 uVar10;
  int *local_20;
  uint local_1a;
  undefined4 local_c;
  undefined2 local_8;
  uint local_6;

  FUN_00441040();
  param_1[2] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  param_1[3] = 0;
  param_1[4] = 0;
  piVar1 = param_1 + 7;
  param_1[5] = 0;
  param_1[6] = 0;
  *piVar1 = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  *param_1 = &PTR_LAB_006211c4;
  iVar8 = *(int *)(param_1[2] + 0x9c);
  if (iVar8 != 0) {
    *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
  }
  iVar6 = param_1[3];
  if ((iVar6 != 0) && (iVar4 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  param_1[3] = iVar8;
  iVar8 = *(int *)(param_1[2] + 0xa0);
  if (iVar8 != 0) {
    *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
  }
  iVar6 = param_1[4];
  if ((iVar6 != 0) && (iVar4 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  param_1[4] = iVar8;
  iVar8 = *(int *)(param_1[2] + 0xa4);
  if (iVar8 != 0) {
    *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
  }
  iVar6 = param_1[5];
  if ((iVar6 != 0) && (iVar4 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  param_1[5] = iVar8;
  iVar8 = *(int *)(param_1[2] + 0xa8);
  if (iVar8 != 0) {
    *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
  }
  iVar6 = param_1[6];
  if ((iVar6 != 0) && (iVar4 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  param_1[6] = iVar8;
  iVar8 = *(int *)(param_1[2] + 0xac);
  if (iVar8 != 0) {
    *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
  }
  iVar6 = *piVar1;
  if ((iVar6 != 0) && (iVar4 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  *piVar1 = iVar8;
  iVar8 = *(int *)(param_1[2] + 0xb0);
  if (iVar8 != 0) {
    *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
  }
  iVar6 = param_1[8];
  if ((iVar6 != 0) && (iVar4 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  param_1[8] = iVar8;
  iVar8 = *(int *)(param_1[2] + 0xb4);
  if (iVar8 != 0) {
    *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
  }
  iVar6 = param_1[9];
  if ((iVar6 != 0) && (iVar4 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  param_1[9] = iVar8;
  iVar8 = *(int *)(param_1[2] + 0xb8);
  if (iVar8 != 0) {
    *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
  }
  iVar6 = param_1[10];
  if ((iVar6 != 0) && (iVar4 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  param_1[10] = iVar8;
  FUN_0043bb30(1);
  FUN_0043bb30(1);
  FUN_0043bb30(1);
  FUN_0043bb30(1);
  FUN_0043bb30(1);
  FUN_0043bb30(1);
  FUN_0043bb30(1);
  FUN_0043bb30(1);
  piVar5 = (int *)FUN_00441110(&local_20,s_Actuator0_0064b298);
  if (*piVar5 != 0) {
    piVar2 = (int *)(*piVar5 + 4);
    *piVar2 = *piVar2 + 1;
  }
  iVar8 = param_1[0xb];
  if ((iVar8 != 0) && (iVar6 = *(int *)(iVar8 + 4) + -1, *(int *)(iVar8 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  param_1[0xb] = *piVar5;
  if ((local_20 != (int *)0x0) && (iVar8 = local_20[1], local_20[1] = iVar8 + -1, iVar8 + -1 == 0))
  {
    FUN_00528770();
  }
  piVar5 = (int *)FUN_00441110(&local_20,s_Actuator1_0064b28c);
  if (*piVar5 != 0) {
    piVar2 = (int *)(*piVar5 + 4);
    *piVar2 = *piVar2 + 1;
  }
  iVar8 = param_1[0xc];
  if ((iVar8 != 0) && (iVar6 = *(int *)(iVar8 + 4) + -1, *(int *)(iVar8 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  param_1[0xc] = *piVar5;
  if (local_20 != (int *)0x0) {
    iVar8 = local_20[1];
    local_20[1] = iVar8 + -1;
    if (iVar8 + -1 == 0) {
      FUN_00528770();
    }
  }
  uVar7 = (uint)DAT_00625564;
  uVar9 = 0;
  FUN_004410b0(uVar7,0);
  cVar3 = FUN_004db0f0(uVar7,uVar9);
  if (cVar3 != '\0') {
    uVar9 = CONCAT22(extraout_var,DAT_00625564);
    uVar10 = 0;
    FUN_004410b0(uVar9,0);
    uVar9 = FUN_004db140(uVar9,uVar10);
    FUN_00440cd0(0x60);
    uVar10 = FUN_00440e60(uVar9,&local_20);
    FUN_004411b0(param_1 + 3,uVar10);
    FUN_00563fd0(1);
    FUN_00563fd0(1);
    FUN_00440cd0(0x61);
    uVar10 = FUN_00440e60(uVar9,&local_20);
    FUN_004411b0(param_1 + 4,uVar10);
    FUN_00563fd0(1);
    FUN_00563fd0(1);
    FUN_00440cd0(0x5e);
    uVar10 = FUN_00440e60(uVar9,&local_20);
    FUN_004411b0(param_1 + 5,uVar10);
    FUN_00563fd0(1);
    FUN_00563fd0(1);
    FUN_00440cd0(99);
    uVar10 = FUN_00440e60(uVar9,&local_20);
    FUN_004411b0(param_1 + 6,uVar10);
    FUN_00563fd0(1);
    FUN_004bd490(local_20,(local_1a & 0xffff) << 2);
    FUN_00440cd0(0x38);
    uVar10 = FUN_00440e60(uVar9,&local_20);
    FUN_004411b0(piVar1,uVar10);
    FUN_004bd490(local_c,(local_6 & 0xffff) << 2);
    local_8 = 0;
    local_6 = local_6 & 0xffff0000;
    local_c = 0;
    FUN_004bd490(local_20,(local_1a & 0xffff) << 2);
    FUN_00440cd0(0x1b);
    uVar10 = FUN_00440e60(uVar9,&local_20);
    FUN_004411b0(piVar1,uVar10);
    FUN_004bd490(local_c,(local_6 & 0xffff) << 2);
    local_8 = 0;
    local_6 = local_6 & 0xffff0000;
    local_c = 0;
    FUN_004bd490(local_20,(local_1a & 0xffff) << 2);
    FUN_00440cd0(0x58);
    uVar10 = FUN_00440e60(uVar9,&local_20);
    FUN_004411b0(piVar1,uVar10);
    FUN_004bd490(local_c,(local_6 & 0xffff) << 2);
    local_8 = 0;
    local_6 = local_6 & 0xffff0000;
    local_c = 0;
    FUN_004bd490(local_20,(local_1a & 0xffff) << 2);
    FUN_00440cd0(0);
    uVar10 = FUN_00440e60(uVar9,&local_20);
    FUN_004411b0(param_1 + 8,uVar10);
    FUN_004bd490(local_c,(local_6 & 0xffff) << 2);
    local_8 = 0;
    local_6 = local_6 & 0xffff0000;
    local_c = 0;
    FUN_004bd490(local_20,(local_1a & 0xffff) << 2);
    FUN_00440cd0(0x1b);
    uVar10 = FUN_00440e60(uVar9,&local_20);
    FUN_004411b0(param_1 + 9,uVar10);
    FUN_004bd490(local_c,(local_6 & 0xffff) << 2);
    local_8 = 0;
    local_6 = local_6 & 0xffff0000;
    local_c = 0;
    FUN_004bd490(local_20,(local_1a & 0xffff) << 2);
    FUN_00440cd0(0x5d);
    uVar9 = FUN_00440e60(uVar9,&local_20);
    FUN_004411b0(param_1 + 10,uVar9);
    FUN_004bd490(local_c,(local_6 & 0xffff) << 2);
    local_8 = 0;
    local_6 = local_6 & 0xffff0000;
    local_c = 0;
    FUN_004bd490(local_20,(local_1a & 0xffff) << 2);
  }
  if ((param_2 != 0) &&
     (iVar8 = *(int *)(param_2 + 4) + -1, *(int *)(param_2 + 4) = iVar8, iVar8 == 0)) {
    FUN_00528770();
  }
  return param_1;
}



/* entry 00429250  inventory 00429250-0042936a */

void __fastcall FUN_00429250(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_LAB_006211c4;
  FUN_00441180(param_1 + 0xb);
  FUN_00441180(param_1 + 0xc);
  iVar1 = param_1[0xc];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0xb];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[10];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[9];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[8];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[7];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[6];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  puVar2 = (undefined4 *)param_1[5];
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  iVar1 = param_1[4];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[3];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[2];
  if ((iVar1 != 0) && (iVar3 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_00441070();
  return;
}


