/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 00401000  inventory 00401000-00401029 */

void FUN_00401000(undefined4 param_1,undefined4 param_2,int param_3,code *param_4)

{
  if (-1 < param_3 + -1) {
    do {
      (*param_4)();
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  return;
}



/* entry 00401050  inventory 00401050-00401080 */

void FUN_00401050(undefined4 param_1,undefined4 param_2,int param_3,code *param_4)

{
  if (-1 < param_3 + -1) {
    do {
      (*param_4)();
      param_3 = param_3 + -1;
    } while (param_3 != 0);
  }
  return;
}



/* entry 004016d0  inventory 004016d0-0040170b */

undefined4 * __thiscall FUN_004016d0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0xffffffff;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_0061f4b0;
  return param_1;
}



/* entry 00401710  inventory 00401710-0040172f */

void __fastcall FUN_00401710(int *param_1)

{
  FUN_004017a0(0xffffffff,0);
  (**(code **)(*param_1 + 0x14))();
  *(undefined1 *)(param_1 + 4) = 0;
  return;
}



/* entry 00401730  inventory 00401730-0040177e */

void __fastcall FUN_00401730(int *param_1)

{
  *(undefined1 *)(param_1 + 6) = 1;
  if (param_1[2] != 0) {
    FUN_00401730();
    FUN_004017a0(0xffffffff,0);
  }
  if ((char)param_1[4] != '\0') {
    FUN_004017a0(0xffffffff,0);
    (**(code **)(*param_1 + 0x14))();
    *(undefined1 *)(param_1 + 4) = 0;
  }
  *(undefined1 *)(param_1 + 6) = 0;
  return;
}



/* entry 00401780  inventory 00401780-0040179a */

void __thiscall FUN_00401780(int *param_1,undefined4 param_2)

{
  *(undefined1 *)(param_1 + 6) = 1;
  (**(code **)(*param_1 + 0x1c))(param_2);
  *(undefined1 *)(param_1 + 6) = 0;
  return;
}



/* entry 004017a0  inventory 004017a0-0040182f */

void __thiscall FUN_004017a0(int param_1,undefined4 param_2,int *param_3)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;

  *(undefined4 *)(param_1 + 0xc) = param_2;
  if (param_3 != (int *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  puVar1 = *(undefined4 **)(param_1 + 8);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(int **)(param_1 + 8) = param_3;
  if (param_3 != (int *)0x0) {
    *(undefined1 *)(param_3 + 6) = 1;
    (**(code **)(*param_3 + 0x10))();
    *(undefined1 *)(param_3 + 6) = 0;
    *(undefined1 *)(param_3 + 4) = 1;
    FUN_004c45f0();
    uVar4 = 1;
    uVar3 = DAT_0065d87c;
    FUN_0043fef0(DAT_0065d87c,1);
    FUN_0054e500(uVar3,uVar4);
    iVar2 = param_3[1];
    param_3[1] = iVar2 + -1;
    if (iVar2 + -1 == 0) {
      param_3[1] = -1;
      (**(code **)*param_3)(1);
    }
  }
  return;
}



/* entry 00401830  inventory 00401830-00401848 */

void __thiscall FUN_00401830(int *param_1,undefined4 param_2,undefined4 param_3)

{
  if ((char)param_1[4] != '\0') {
    (**(code **)(*param_1 + 4))(param_2,param_3);
  }
  return;
}



/* entry 00401850  inventory 00401850-004018c3 */

void __thiscall FUN_00401850(int param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;

  puVar1 = *(undefined4 **)(param_1 + 8);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = *(int **)(param_1 + 8);
    if (piVar3 != (int *)0x0) {
      piVar3[1] = piVar3[1] + 1;
    }
    if ((char)piVar3[4] != '\0') {
      (**(code **)(*piVar3 + 4))(param_2,param_3);
    }
    if ((piVar3 != (int *)0x0) && (iVar2 = piVar3[1], piVar3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
      piVar3[1] = -1;
      (**(code **)*piVar3)(1);
    }
  }
  return;
}



/* entry 004018c4  inventory 004018c4-004018cf */

void __fastcall FUN_004018c4(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  int in_EAX;

  (**(code **)(in_EAX + 4))(param_3,param_2);
  return;
}



/* entry 004018d0  inventory 004018d0-00401930 */

void __fastcall FUN_004018d0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;

  puVar1 = *(undefined4 **)(param_1 + 8);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = *(int **)(param_1 + 8);
    if (piVar3 != (int *)0x0) {
      piVar3[1] = piVar3[1] + 1;
    }
    (**(code **)(*piVar3 + 8))();
    if ((piVar3 != (int *)0x0) && (iVar2 = piVar3[1], piVar3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
      piVar3[1] = -1;
      (**(code **)*piVar3)(1);
    }
  }
  return;
}



/* entry 00401940  inventory 00401940-004019a7 */

void __thiscall FUN_00401940(int param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;

  puVar1 = *(undefined4 **)(param_1 + 8);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if ((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = *(int **)(param_1 + 8);
    if (piVar3 != (int *)0x0) {
      piVar3[1] = piVar3[1] + 1;
    }
    (**(code **)(*piVar3 + 0xc))(param_2);
    if ((piVar3 != (int *)0x0) && (iVar2 = piVar3[1], piVar3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
      piVar3[1] = -1;
      (**(code **)*piVar3)(1);
    }
  }
  return;
}



/* entry 004019b0  inventory 004019b0-004019b0 */

void FUN_004019b0(void)

{
  return;
}



/* entry 004019c0  inventory 004019c0-00401a47 */

void __fastcall FUN_004019c0(int *param_1)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  bool bVar4;

  puVar1 = (undefined4 *)param_1[2];
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
    puVar2 = (undefined4 *)param_1[2];
    if (puVar2 != (undefined4 *)0x0) {
      puVar2[1] = puVar2[1] + 1;
    }
    bVar4 = *(char *)(puVar2 + 4) == '\0';
    if ((puVar2 != (undefined4 *)0x0) &&
       (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
    if (!bVar4) goto LAB_00401a05;
  }
  bVar4 = true;
LAB_00401a05:
  if ((puVar1 != (undefined4 *)0x0) && (iVar3 = puVar1[1], puVar1[1] = iVar3 + -1, iVar3 + -1 == 0))
  {
    puVar1[1] = 0xffffffff;
    (**(code **)*puVar1)(1);
  }
  if (bVar4) {
    FUN_004017a0(0xffffffff,0);
    (**(code **)(*param_1 + 0x14))();
    *(undefined1 *)(param_1 + 4) = 0;
  }
  return;
}



/* entry 00401a50  inventory 00401a50-00401afc */

void __fastcall FUN_00401a50(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int *piVar3;
  int iVar4;

  iVar1 = *(int *)(param_1 + 0x1c);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  if ((iVar1 != 0) && (iVar4 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  if (iVar1 != 0) {
    iVar1 = *(int *)(param_1 + 0x1c);
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    FUN_00441090();
    if ((iVar1 != 0) && (iVar4 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar4, iVar4 == 0))
    {
      FUN_00528770();
    }
  }
  puVar2 = *(undefined4 **)(param_1 + 8);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  if ((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0))
  {
    puVar2[1] = 0xffffffff;
    (**(code **)*puVar2)(1);
  }
  if (puVar2 != (undefined4 *)0x0) {
    piVar3 = *(int **)(param_1 + 8);
    if (piVar3 != (int *)0x0) {
      piVar3[1] = piVar3[1] + 1;
    }
    (**(code **)(*piVar3 + 0x20))();
    if ((piVar3 != (int *)0x0) && (iVar1 = piVar3[1], piVar3[1] = iVar1 + -1, iVar1 + -1 == 0)) {
      piVar3[1] = -1;
      (**(code **)*piVar3)(1);
    }
  }
  return;
}



/* entry 00401b00  inventory 00401b00-00401bac */

void __fastcall FUN_00401b00(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int *piVar3;
  int iVar4;

  iVar1 = *(int *)(param_1 + 0x1c);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  if ((iVar1 != 0) && (iVar4 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar4, iVar4 == 0)) {
    FUN_00528770();
  }
  if (iVar1 != 0) {
    iVar1 = *(int *)(param_1 + 0x1c);
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    FUN_004410a0();
    if ((iVar1 != 0) && (iVar4 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar4, iVar4 == 0))
    {
      FUN_00528770();
    }
  }
  puVar2 = *(undefined4 **)(param_1 + 8);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  if ((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0))
  {
    puVar2[1] = 0xffffffff;
    (**(code **)*puVar2)(1);
  }
  if (puVar2 != (undefined4 *)0x0) {
    piVar3 = *(int **)(param_1 + 8);
    if (piVar3 != (int *)0x0) {
      piVar3[1] = piVar3[1] + 1;
    }
    (**(code **)(*piVar3 + 0x24))();
    if ((piVar3 != (int *)0x0) && (iVar1 = piVar3[1], piVar3[1] = iVar1 + -1, iVar1 + -1 == 0)) {
      piVar3[1] = -1;
      (**(code **)*piVar3)(1);
    }
  }
  return;
}



/* entry 00401bb0  inventory 00401bb0-00401c2c */

undefined1 __thiscall
FUN_00401bb0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  undefined1 uVar4;

  puVar1 = *(undefined4 **)(param_1 + 8);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if (puVar1 != (undefined4 *)0x0) {
    iVar2 = puVar1[1];
    puVar1[1] = iVar2 + -1;
    if (iVar2 + -1 == 0) {
      puVar1[1] = 0xffffffff;
      (**(code **)*puVar1)(1);
    }
  }
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = *(int **)(param_1 + 8);
    if (piVar3 != (int *)0x0) {
      piVar3[1] = piVar3[1] + 1;
    }
    uVar4 = (**(code **)(*piVar3 + 0x28))(param_2,param_3,param_4);
    if (piVar3 != (int *)0x0) {
      iVar2 = piVar3[1];
      piVar3[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        piVar3[1] = -1;
        (**(code **)*piVar3)(1);
      }
    }
    return uVar4;
  }
  return 0;
}



/* entry 00401c30  inventory 00401c30-00401ca7 */

undefined1 __thiscall FUN_00401c30(int param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  undefined1 uVar4;

  puVar1 = *(undefined4 **)(param_1 + 8);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if (puVar1 != (undefined4 *)0x0) {
    iVar2 = puVar1[1];
    puVar1[1] = iVar2 + -1;
    if (iVar2 + -1 == 0) {
      puVar1[1] = 0xffffffff;
      (**(code **)*puVar1)(1);
    }
  }
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = *(int **)(param_1 + 8);
    if (piVar3 != (int *)0x0) {
      piVar3[1] = piVar3[1] + 1;
    }
    uVar4 = (**(code **)(*piVar3 + 0x2c))(param_2,param_3);
    if (piVar3 != (int *)0x0) {
      iVar2 = piVar3[1];
      piVar3[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        piVar3[1] = -1;
        (**(code **)*piVar3)(1);
      }
    }
    return uVar4;
  }
  return 0;
}



/* entry 00401cb0  inventory 00401cb0-00401d27 */

undefined1 __thiscall FUN_00401cb0(int param_1,undefined4 param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  undefined1 uVar4;

  puVar1 = *(undefined4 **)(param_1 + 8);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  if (puVar1 != (undefined4 *)0x0) {
    iVar2 = puVar1[1];
    puVar1[1] = iVar2 + -1;
    if (iVar2 + -1 == 0) {
      puVar1[1] = 0xffffffff;
      (**(code **)*puVar1)(1);
    }
  }
  if (puVar1 != (undefined4 *)0x0) {
    piVar3 = *(int **)(param_1 + 8);
    if (piVar3 != (int *)0x0) {
      piVar3[1] = piVar3[1] + 1;
    }
    uVar4 = (**(code **)(*piVar3 + 0x30))(param_2,param_3);
    if (piVar3 != (int *)0x0) {
      iVar2 = piVar3[1];
      piVar3[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        piVar3[1] = -1;
        (**(code **)*piVar3)(1);
      }
    }
    return uVar4;
  }
  return 0;
}



/* entry 00401d60  inventory 00401d60-00402129 */

undefined4 * __thiscall FUN_00401d60(undefined4 *param_1,int param_2)

{
  int *piVar1;
  char cVar2;
  int *piVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;
  undefined2 extraout_var;
  undefined4 uVar8;
  int iVar9;
  int unaff_EDI;
  undefined4 uVar10;
  TypeDescriptor *pTVar11;
  undefined4 uVar12;
  TypeDescriptor *pTVar13;
  undefined1 *puVar14;
  undefined4 uVar15;
  int local_1c [4];
  undefined4 *puStack_c;

  FUN_00441040();
  param_1[2] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  FUN_004c71d0();
  FUN_004c71d0();
  piVar7 = param_1 + 9;
  param_1[7] = 0;
  param_1[8] = 0;
  *piVar7 = 0;
  *param_1 = &PTR_LAB_0061f50c;
  piVar3 = (int *)FUN_0040fcb0(1);
  FUN_004c45f0();
  FUN_0044ab70(1);
  FUN_0044e350();
  FUN_004c45f0();
  FUN_004523b0(local_1c,5);
  if (local_1c[0] != 0) {
    FUN_00402130();
  }
  FUN_004b9990(s_ShowMap_006482bc);
  iVar4 = FUN_0044eb80(local_1c);
  FUN_004b9ae0();
  iVar4 = (**(code **)(*piVar3 + 4))
                    (iVar4 + 4,iVar4 + 8,*(undefined4 *)(iVar4 + 0xc),*(undefined4 *)(iVar4 + 0x10))
  ;
  piVar5 = (int *)FUN_004410d0(&stack0xffffffd4,s_ShowMap_006482bc);
  if (*piVar5 != 0) {
    piVar1 = (int *)(*piVar5 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar9 = *piVar7;
  if ((iVar9 != 0) && (iVar6 = *(int *)(iVar9 + 4) + -1, *(int *)(iVar9 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  *piVar7 = *piVar5;
  if ((unaff_EDI != 0) &&
     (iVar9 = *(int *)(unaff_EDI + 4) + -1, *(int *)(unaff_EDI + 4) = iVar9, iVar9 == 0)) {
    FUN_00528770();
  }
  FUN_004411b0(piVar7,iVar4);
  if (iVar4 != 0) {
    FUN_00563fd0(1);
    FUN_004bd390(iVar4);
  }
  if (piVar3 != (int *)0x0) {
    (**(code **)*piVar3)(1);
  }
  piVar7 = (int *)FUN_004410d0(&stack0xffffffd8,s_Pause_006482b4);
  if (*piVar7 != 0) {
    piVar3 = (int *)(*piVar7 + 4);
    *piVar3 = *piVar3 + 1;
  }
  iVar9 = param_1[8];
  if ((iVar9 != 0) && (iVar6 = *(int *)(iVar9 + 4) + -1, *(int *)(iVar9 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  param_1[8] = *piVar7;
  if ((iVar4 != 0) && (iVar9 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar9, iVar9 == 0)) {
    FUN_00528770();
  }
  FUN_00440cd0(0);
  uVar8 = CONCAT22(extraout_var,DAT_00625564);
  puVar14 = &stack0xffffffd8;
  uVar12 = 0;
  FUN_004410b0(uVar8,0,puVar14);
  uVar8 = FUN_004db140(uVar8,uVar12);
  uVar8 = FUN_00440e60(uVar8,puVar14);
  FUN_004411b0(param_1 + 8,uVar8);
  FUN_00563fd0(1);
  FUN_00563fd0(1);
  iVar4 = param_1[2];
  piVar7 = (int *)FUN_004bd2d0(0xc);
  if (piVar7 == (int *)0x0) {
    piVar7 = (int *)0x0;
  }
  else {
    piVar7[2] = -1;
    piVar7[1] = iVar4 + 0x3d;
    *piVar7 = (int)&PTR_FUN_0061f4f8;
  }
  (**(code **)(*piVar7 + 8))();
  cVar2 = (**(code **)(*piVar7 + 4))();
  while (cVar2 == '\0') {
    iVar4 = (**(code **)*piVar7)();
    uVar8 = *(undefined4 *)(iVar4 + 0x14);
    (**(code **)*piVar7)();
    uVar15 = 0;
    pTVar13 = &CAppStuntVehicleWithOffsetCameraController::RTTI_Type_Descriptor;
    pTVar11 = &CDaviCameraController::RTTI_Type_Descriptor;
    uVar10 = 0;
    uVar12 = FUN_0055c470(&DAT_00673c2c);
    uVar12 = FUN_005647b5(uVar12,uVar10,pTVar11,pTVar13,uVar15);
    iVar4 = FUN_004bd2d0(0xf0);
    if (iVar4 == 0) {
      iVar4 = 0;
    }
    else {
      iVar4 = (**(code **)*piVar7)();
      iVar4 = FUN_00402500(uVar8,*(undefined4 *)(iVar4 + 0xc));
      if (iVar4 != 0) {
        *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
      }
    }
    if ((uint)*(ushort *)((int)param_1 + 0x12) < *(ushort *)(param_1 + 4) + 1) {
      uVar8 = FUN_0043c6a0(*(ushort *)(param_1 + 4) + 1);
      FUN_0043ca40(uVar8);
    }
    piVar3 = (int *)(param_1[3] + (uint)*(ushort *)(param_1 + 4) * 4);
    if ((piVar3 != (int *)0x0) && (*piVar3 = iVar4, iVar4 != 0)) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    *(short *)(param_1 + 4) = *(short *)(param_1 + 4) + 1;
    if ((iVar4 != 0) && (iVar9 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar9, iVar9 == 0))
    {
      FUN_00528770();
    }
    iVar4 = FUN_004bd2d0(0x20);
    if (iVar4 == 0) {
      iVar4 = 0;
    }
    else {
      iVar4 = (**(code **)*piVar7)();
      iVar4 = FUN_0040b830(uVar12,*(undefined4 *)(iVar4 + 0xc));
      if (iVar4 != 0) {
        *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
      }
    }
    if ((uint)*(ushort *)((int)param_1 + 0x1a) < *(ushort *)(param_1 + 6) + 1) {
      uVar8 = FUN_0043c6a0(*(ushort *)(param_1 + 6) + 1);
      FUN_0043ca40(uVar8);
    }
    piVar3 = (int *)(param_1[5] + (uint)*(ushort *)(param_1 + 6) * 4);
    if ((piVar3 != (int *)0x0) && (*piVar3 = iVar4, iVar4 != 0)) {
      *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
    }
    *(short *)(param_1 + 6) = *(short *)(param_1 + 6) + 1;
    if ((iVar4 != 0) && (iVar9 = *(int *)(iVar4 + 4) + -1, *(int *)(iVar4 + 4) = iVar9, iVar9 == 0))
    {
      FUN_00528770();
    }
    (**(code **)(*piVar7 + 0xc))();
    cVar2 = (**(code **)(*piVar7 + 4))();
  }
  FUN_004bd390(piVar7);
  if ((puStack_c != (undefined4 *)0x0) &&
     (iVar4 = puStack_c[1], puStack_c[1] = iVar4 + -1, iVar4 + -1 == 0)) {
    puStack_c[1] = 0xffffffff;
    (**(code **)*puStack_c)(1);
  }
  return param_1;
}



/* entry 00402130  inventory 00402130-0040214a */

void __fastcall FUN_00402130(undefined4 *param_1)

{
  int iVar1;

  iVar1 = param_1[1];
  param_1[1] = iVar1 + -1;
  if ((iVar1 + -1 == 0) && (param_1[1] = 0xffffffff, param_1 != (undefined4 *)0x0)) {
    (**(code **)*param_1)(1);
  }
  return;
}



/* entry 00402200  inventory 00402200-004022c2 */

void __fastcall FUN_00402200(int param_1)

{
  char cVar1;
  int iVar2;

  if (*(int *)(param_1 + 0x20) != 0) {
    cVar1 = FUN_004d9f10(0x3a83126f);
    if (cVar1 != '\0') {
      FUN_004c45f0();
      iVar2 = FUN_0043fef0();
      if ((*(int *)(iVar2 + 0x38) != 0) && (*(int *)(iVar2 + 0x38) != 1)) {
        *(undefined4 *)(*(int *)(param_1 + 8) + 0xdc) = 1;
      }
    }
  }
  if (*(int *)(param_1 + 0x24) != 0) {
    cVar1 = FUN_004d9f10(0x3a83126f);
    if (cVar1 != '\0') {
      FUN_004c45f0();
      iVar2 = FUN_0043fef0();
      if ((*(int *)(iVar2 + 0x38) != 0) && (*(int *)(iVar2 + 0x38) != 1)) {
        *(undefined4 *)(*(int *)(param_1 + 8) + 0xdc) = 2;
      }
    }
  }
  if (*(int *)(param_1 + 0x1c) != 0) {
    FUN_00441090();
  }
  iVar2 = 0;
  if (*(short *)(param_1 + 0x10) != 0) {
    do {
      FUN_00441090();
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x10));
  }
  iVar2 = 0;
  if (*(short *)(param_1 + 0x18) != 0) {
    do {
      FUN_00441090();
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  return;
}



/* entry 004022d0  inventory 004022d0-0040231e */

void __fastcall FUN_004022d0(int param_1)

{
  int iVar1;

  if (*(int *)(param_1 + 0x1c) != 0) {
    FUN_004410a0();
  }
  iVar1 = 0;
  if (*(short *)(param_1 + 0x10) != 0) {
    do {
      FUN_004410a0();
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0x10));
  }
  iVar1 = 0;
  if (*(short *)(param_1 + 0x18) != 0) {
    do {
      FUN_004410a0();
      iVar1 = iVar1 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  return;
}



/* entry 00402320  inventory 00402320-00402370 */

undefined4 * __thiscall FUN_00402320(undefined4 *param_1,byte param_2)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0061f51c;
  FUN_00441150(param_1 + 2);
  puVar1 = (undefined4 *)param_1[2];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_00441070();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 004023b0  inventory 004023b0-004024f8 */

void __fastcall FUN_004023b0(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  float10 fVar3;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00648374);
  FUN_004b9990(s_preset_ini_00648368);
  FUN_004c45f0();
  FUN_004c45b0(local_4,local_c,local_8);
  FUN_004b9ae0();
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
  puVar2 = (undefined4 *)FUN_004ba3b0(local_4);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  FUN_004bb7a0(s_General_006482c4);
  fVar3 = (float10)FUN_004bc8b0(s_WheelieStartTime_00648354,*(undefined4 *)(param_1 + 0xb8));
  *(float *)(param_1 + 0xb8) = (float)fVar3;
  fVar3 = (float10)FUN_004bc8b0(s_WheelieThreshold_00648340,*(undefined4 *)(param_1 + 0xbc));
  *(float *)(param_1 + 0xbc) = (float)fVar3;
  fVar3 = (float10)FUN_004bc8b0(s_StuntThreshold_00648330,*(undefined4 *)(param_1 + 0xc0));
  *(float *)(param_1 + 0xc0) = (float)fVar3;
  fVar3 = (float10)FUN_004bc8b0(s_ButtonPressThreshold_00648318,*(undefined4 *)(param_1 + 0xc4));
  *(float *)(param_1 + 0xc4) = (float)fVar3;
  fVar3 = (float10)FUN_004bc8b0(s_ThrottleMaxPressure_00648304,*(undefined4 *)(param_1 + 200));
  *(float *)(param_1 + 200) = (float)fVar3;
  if ((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0))
  {
    puVar2[1] = 0xffffffff;
    (**(code **)*puVar2)(1);
  }
  FUN_004b9ae0();
  return;
}



/* entry 00402500  inventory 00402500-0040378c */

undefined4 * __thiscall FUN_00402500(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  int iVar5;
  float10 fVar6;
  undefined4 **ppuVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  undefined4 *puStack_4;

  puStack_4 = param_1;
  FUN_00441040();
  param_1[2] = param_2;
  param_1[3] = param_3;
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
  param_1[0x22] = 0;
  param_1[0x23] = 0;
  param_1[0x24] = 0;
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0x3e99999a;
  param_1[0x2f] = 0x3f333333;
  param_1[0x30] = 0x3f000000;
  param_1[0x31] = 0x3f000000;
  param_1[0x32] = 0x3e800000;
  param_1[0x33] = 0;
  param_1[0x34] = 0;
  param_1[0x35] = 0;
  param_1[0x36] = 0;
  param_1[0x37] = 0;
  *(undefined1 *)(param_1 + 0x38) = 0;
  param_1[0x39] = 0;
  param_1[0x3a] = 0x3f000000;
  param_1[0x3b] = 1;
  *param_1 = &PTR_FUN_0061f52c;
  FUN_004023b0();
  uVar3 = FUN_0040fcb0(param_1[3]);
  param_1[4] = uVar3;
  FUN_004b9990(s_SteerLeft_006485a4);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,0,0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar9 = (undefined4 *)param_1[9];
  if (((puVar9 != (undefined4 *)0x0) && (iVar2 = puVar9[1], puVar9[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar9[1] = 0xffffffff, puVar9 != (undefined4 *)0x0)) {
    (**(code **)*puVar9)(1);
  }
  param_1[9] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    iVar2 = param_3[1];
    param_3[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_SteerRight_00648598);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,0,0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar9 = (undefined4 *)param_1[10];
  if (((puVar9 != (undefined4 *)0x0) && (iVar2 = puVar9[1], puVar9[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar9[1] = 0xffffffff, puVar9 != (undefined4 *)0x0)) {
    (**(code **)*puVar9)(1);
  }
  param_1[10] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    iVar2 = param_3[1];
    param_3[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_Throttle_0064858c);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,0,param_1[0x32]);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar9 = (undefined4 *)param_1[0xb];
  if (((puVar9 != (undefined4 *)0x0) && (iVar2 = puVar9[1], puVar9[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar9[1] = 0xffffffff, puVar9 != (undefined4 *)0x0)) {
    (**(code **)*puVar9)(1);
  }
  param_1[0xb] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    iVar2 = param_3[1];
    param_3[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_Brake_00648584);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,0,0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar9 = (undefined4 *)param_1[0xc];
  if (((puVar9 != (undefined4 *)0x0) && (iVar2 = puVar9[1], puVar9[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar9[1] = 0xffffffff, puVar9 != (undefined4 *)0x0)) {
    (**(code **)*puVar9)(1);
  }
  param_1[0xc] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    iVar2 = param_3[1];
    param_3[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_Handbrake_00648578);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x31],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar9 = (undefined4 *)param_1[0xd];
  if (((puVar9 != (undefined4 *)0x0) && (iVar2 = puVar9[1], puVar9[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar9[1] = 0xffffffff, puVar9 != (undefined4 *)0x0)) {
    (**(code **)*puVar9)(1);
  }
  param_1[0xd] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    iVar2 = param_3[1];
    param_3[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_Respawn_00648570);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,0,0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar9 = (undefined4 *)param_1[0xe];
  if (((puVar9 != (undefined4 *)0x0) && (iVar2 = puVar9[1], puVar9[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar9[1] = 0xffffffff, puVar9 != (undefined4 *)0x0)) {
    (**(code **)*puVar9)(1);
  }
  param_1[0xe] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    iVar2 = param_3[1];
    param_3[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00648568);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x31],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar9 = (undefined4 *)param_1[0xf];
  if (((puVar9 != (undefined4 *)0x0) && (iVar2 = puVar9[1], puVar9[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar9[1] = 0xffffffff, puVar9 != (undefined4 *)0x0)) {
    (**(code **)*puVar9)(1);
  }
  param_1[0xf] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    iVar2 = param_3[1];
    param_3[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_RollLeft_0064855c);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar9 = (undefined4 *)param_1[0x10];
  if (((puVar9 != (undefined4 *)0x0) && (iVar2 = puVar9[1], puVar9[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar9[1] = 0xffffffff, puVar9 != (undefined4 *)0x0)) {
    (**(code **)*puVar9)(1);
  }
  param_1[0x10] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    iVar2 = param_3[1];
    param_3[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_RollRight_00648550);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar9 = (undefined4 *)param_1[0x11];
  if (((puVar9 != (undefined4 *)0x0) && (iVar2 = puVar9[1], puVar9[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar9[1] = 0xffffffff, puVar9 != (undefined4 *)0x0)) {
    (**(code **)*puVar9)(1);
  }
  param_1[0x11] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    iVar2 = param_3[1];
    param_3[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_TurnLeft_00648544);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar9 = (undefined4 *)param_1[0x12];
  if (((puVar9 != (undefined4 *)0x0) && (iVar2 = puVar9[1], puVar9[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar9[1] = 0xffffffff, puVar9 != (undefined4 *)0x0)) {
    (**(code **)*puVar9)(1);
  }
  param_1[0x12] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    iVar2 = param_3[1];
    param_3[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_TurnRight_00648538);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar9 = (undefined4 *)param_1[0x13];
  if (((puVar9 != (undefined4 *)0x0) && (iVar2 = puVar9[1], puVar9[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar9[1] = 0xffffffff, puVar9 != (undefined4 *)0x0)) {
    (**(code **)*puVar9)(1);
  }
  param_1[0x13] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    iVar2 = param_3[1];
    param_3[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  FUN_004b9ae0();
  FUN_004b9990(s_FlipFront_0064852c);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar9 = (undefined4 *)param_1[0x14];
  if (((puVar9 != (undefined4 *)0x0) && (iVar2 = puVar9[1], puVar9[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar9[1] = 0xffffffff, puVar9 != (undefined4 *)0x0)) {
    (**(code **)*puVar9)(1);
  }
  param_1[0x14] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_FlipRear_00648520);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x15];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x15] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_JumpOutQuarterPipe_0064850c);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x16];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x16] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_RollLeftFront_006484fc);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x17];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x17] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_RollLeftRear_006484ec);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x18];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x18] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_RollRightFront_006484dc);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x19];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x19] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_RollRightRear_006484cc);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x1a];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x1a] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_TurnLeftFront_006484bc);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x1b];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x1b] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_TurnLeftRear_006484ac);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x1c];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x1c] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_TurnRightFront_0064849c);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x1d];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x1d] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_TurnRightRear_0064848c);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x30],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x1e];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x1e] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_SpecialLeft_00648480);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x31],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x1f];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x1f] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_SpecialRight_00648470);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x31],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x20];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x20] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_SpecialFront_00648460);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x31],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x21];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x21] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_SpecialRear_00648454);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x31],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x22];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x22] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_SpecialSuper_00648444);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x31],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x23];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x23] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_InAirLeft_00648438);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,0,0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x24];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x24] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_InAirRight_0064842c);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,0,0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x25];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x25] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_InAirFront_00648420);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,0,0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x26];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x26] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_InAirRear_00648414);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,0,0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar2 = param_1[0x27];
  if ((iVar2 != 0) && (iVar5 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  param_1[0x27] = *piVar4;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar2 = param_3[1], param_3[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_WheelieLeft_00648408);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x2f],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (param_1[0x28] != 0) {
    FUN_00402130();
  }
  param_1[0x28] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_WheelieRight_006483f8);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x2f],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (param_1[0x29] != 0) {
    FUN_00402130();
  }
  param_1[0x29] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_WheelieFront_006483e8);
  piVar4 = (int *)FUN_00403d80(&param_3,&param_2,param_1[0x2f],0x3f800000);
  if (*piVar4 != 0) {
    piVar1 = (int *)(*piVar4 + 4);
    *piVar1 = *piVar1 + 1;
  }
  if (param_1[0x2a] != 0) {
    FUN_00402130();
  }
  param_1[0x2a] = *piVar4;
  if (param_3 != (undefined4 *)0x0) {
    FUN_00402130();
  }
  FUN_004b9ae0();
  FUN_004b9990(s_WheelieRear_006483dc);
  uVar3 = FUN_00403d80(&param_3,&param_2,param_1[0x2f],0x3f800000);
  FUN_0043c150(uVar3);
  FUN_0043bb00();
  FUN_004b9ae0();
  FUN_004b9990(&DAT_00647188);
  FUN_004b9990(s_JumpData_ini_006483cc);
  puVar9 = &param_3;
  puVar8 = &param_2;
  ppuVar7 = &puStack_4;
  FUN_004c45f0(ppuVar7,puVar8,puVar9);
  FUN_004c45b0(ppuVar7,puVar8,puVar9);
  FUN_004b9ae0();
  FUN_004b9ae0();
  ppuVar7 = &puStack_4;
  FUN_00403790(ppuVar7);
  FUN_004ba3b0(ppuVar7);
  FUN_004bb7a0(s_General_006482c4);
  FUN_004bc320(&param_2,s_MinNrWheelsOnGround_006483b4,&DAT_006483c8);
  uVar3 = FUN_004b8fd0();
  param_1[0x3b] = uVar3;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_MaxFreeDistance_006483a4,&DAT_00645dc8);
  fVar6 = (float10)FUN_004b8fc0();
  param_1[0x3a] = (float)fVar6;
  FUN_004b9ae0();
  FUN_004b9ae0();
  return param_1;
}



/* entry 00403790  inventory 00403790-004037bb */

void FUN_00403790(void)

{
  int iVar1;

  if (DAT_0067511c == 0) {
    iVar1 = FUN_004bd2d0(0x24);
    if (iVar1 != 0) {
      DAT_0067511c = FUN_004b9f60();
      return;
    }
    DAT_0067511c = 0;
  }
  return;
}



/* entry 004037c0  inventory 004037c0-004037dd */

undefined4 __thiscall FUN_004037c0(undefined4 param_1,byte param_2)

{
  FUN_004037e0();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 004037e0  inventory 004037e0-00403bc2 */

void __fastcall FUN_004037e0(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_0061f52c;
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_0043c790(0);
  FUN_00441180(param_1 + 0x2c);
  FUN_00441180(param_1 + 0x2d);
  if ((undefined4 *)param_1[4] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[4])(1);
  }
  param_1[4] = 0;
  iVar1 = param_1[0x2d];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x2c];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x2b];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x2a];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x29];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x28];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x27];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x26];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x25];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x24];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x23];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x22];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x21];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x20];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x1f];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x1e];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x1d];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  iVar1 = param_1[0x1c];
  if ((iVar1 != 0) && (iVar2 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar2, iVar2 == 0)) {
    FUN_00528770();
  }
  if (param_1[0x1b] != 0) {
    FUN_00402130();
  }
  if (param_1[0x1a] != 0) {
    FUN_00402130();
  }
  if (param_1[0x19] != 0) {
    FUN_00402130();
  }
  if (param_1[0x18] != 0) {
    FUN_00402130();
  }
  if (param_1[0x17] != 0) {
    FUN_00402130();
  }
  if (param_1[0x16] != 0) {
    FUN_00402130();
  }
  if (param_1[0x15] != 0) {
    FUN_00402130();
  }
  if (param_1[0x14] != 0) {
    FUN_00402130();
  }
  if (param_1[0x13] != 0) {
    FUN_00402130();
  }
  if (param_1[0x12] != 0) {
    FUN_00402130();
  }
  if (param_1[0x11] != 0) {
    FUN_00402130();
  }
  if (param_1[0x10] != 0) {
    FUN_00402130();
  }
  if (param_1[0xf] != 0) {
    FUN_00402130();
  }
  if (param_1[0xe] != 0) {
    FUN_00402130();
  }
  if (param_1[0xd] != 0) {
    FUN_00402130();
  }
  if (param_1[0xc] != 0) {
    FUN_00402130();
  }
  if (param_1[0xb] != 0) {
    FUN_00402130();
  }
  if (param_1[10] != 0) {
    FUN_00402130();
  }
  FUN_0043bb00();
  FUN_00441070();
  return;
}



/* entry 00403bd0  inventory 00403bd0-00403d74 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_00403bd0(int param_1,undefined4 *param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  int **ppiVar3;
  undefined4 *puVar4;
  undefined4 extraout_ECX;
  int **ppiVar5;
  undefined4 *unaff_EBX;
  undefined4 *unaff_EDI;
  int *unaff_retaddr;
  undefined4 uVar6;
  int *piVar7;
  int *piVar8;
  int *piStack_8;
  int *local_4;

  FUN_004c45f0();
  FUN_004523b0(&local_4,5);
  FUN_0043bb00();
  iVar1 = FUN_0044eb80(param_3);
  if (iVar1 != 0) {
    iVar2 = (**(code **)(**(int **)(param_1 + 0x10) + 4))
                      (iVar1 + 4,(int *)(iVar1 + 8),*(undefined4 *)(iVar1 + 0xc),
                       *(undefined4 *)(iVar1 + 0x10));
    FUN_004410d0(&stack0xffffffe8,*piStack_8 + 6);
    FUN_004411b0(&stack0xffffffe8,iVar2);
    if (iVar2 != 0) {
      FUN_00563fd0(1);
      FUN_004bd390(iVar2);
    }
    iVar2 = __strcmpi((char *)(*(int *)(iVar1 + 8) + 6),s_AnalogSimulated_006485b0);
    if ((iVar2 == 0) || (ppiVar5 = (int **)(iVar1 + 0xc), *(float *)(iVar1 + 0xc) == _DAT_0061f53c))
    {
      ppiVar5 = &local_4;
    }
    ppiVar3 = &piStack_8;
    if (_DAT_0061f538 <= (float)*ppiVar5) {
      ppiVar3 = ppiVar5;
    }
    local_4 = *ppiVar3;
    piStack_8 = unaff_retaddr;
    if ((iVar2 != 0) && (*(int **)(iVar1 + 0x10) != (int *)0x3f800000)) {
      piStack_8 = *(int **)(iVar1 + 0x10);
    }
    iVar1 = FUN_004bd2d0(0x14);
    if (iVar1 == 0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      uVar6 = extraout_ECX;
      piVar7 = local_4;
      piVar8 = piStack_8;
      FUN_0049fe90(&stack0xffffffe8);
      puVar4 = (undefined4 *)FUN_00441220(uVar6,piVar7,piVar8);
      if (puVar4 != (undefined4 *)0x0) {
        puVar4[1] = puVar4[1] + 1;
      }
    }
    *unaff_EBX = puVar4;
    if ((puVar4 != (undefined4 *)0x0) && (iVar1 = puVar4[1], puVar4[1] = iVar1, iVar1 == 0)) {
      puVar4[1] = 0xffffffff;
      (**(code **)*puVar4)(1);
    }
    if (unaff_EDI != (undefined4 *)0x0) {
      iVar1 = unaff_EDI[1];
      unaff_EDI[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (unaff_EDI[1] = -1, unaff_EDI != (undefined4 *)0x0)) {
        (**(code **)*unaff_EDI)(1);
      }
    }
    return unaff_EBX;
  }
  *param_2 = 0;
  return param_2;
}



/* entry 00403d80  inventory 00403d80-00403f84 */

int * FUN_00403d80(int *param_1,int *param_2,int param_3,undefined4 param_4)

{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_8 [2];

  iVar3 = FUN_004bd2d0(0x10);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_00441370();
  }
  uVar2 = param_4;
  iVar6 = param_3;
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  FUN_00403bd0(local_8,param_2,param_3,param_4);
  if (local_8[0] == 0) {
    iVar7 = 0;
    while( true ) {
      FUN_004b8e40(&param_4,&DAT_006485c0,*param_2 + 6,iVar7);
      piVar4 = (int *)FUN_00403bd0(&param_3,&param_4,iVar6,uVar2);
      if (*piVar4 != 0) {
        piVar1 = (int *)(*piVar4 + 4);
        *piVar1 = *piVar1 + 1;
      }
      if ((local_8[0] != 0) &&
         (iVar5 = *(int *)(local_8[0] + 4) + -1, *(int *)(local_8[0] + 4) = iVar5, iVar5 == 0)) {
        FUN_00528770();
      }
      local_8[0] = *piVar4;
      if ((param_3 != 0) &&
         (iVar5 = *(int *)(param_3 + 4) + -1, *(int *)(param_3 + 4) = iVar5, iVar5 == 0)) {
        FUN_00528770();
      }
      if (local_8[0] == 0) break;
      if (local_8[0] != 0) {
        *(int *)(local_8[0] + 4) = *(int *)(local_8[0] + 4) + 1;
      }
      iVar5 = local_8[0];
      FUN_004cf230(local_8[0]);
      FUN_00441410(iVar5);
      iVar7 = iVar7 + 1;
      FUN_004b9ae0();
    }
    FUN_004b9ae0();
    if (iVar7 != 0) {
      *param_1 = iVar3;
      if (iVar3 != 0) {
        *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
      }
      if (local_8[0] != 0) {
        FUN_00402130();
      }
      if (iVar3 == 0) {
        return param_1;
      }
      FUN_00402130();
      return param_1;
    }
    *param_1 = 0;
    if (local_8[0] == 0) goto LAB_00403f1e;
    iVar6 = *(int *)(local_8[0] + 4) + -1;
    *(int *)(local_8[0] + 4) = iVar6;
  }
  else {
    if (local_8[0] != 0) {
      *(int *)(local_8[0] + 4) = *(int *)(local_8[0] + 4) + 1;
    }
    iVar6 = local_8[0];
    FUN_004cf230(local_8[0]);
    FUN_00441410(iVar6);
    *param_1 = iVar3;
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    if (local_8[0] == 0) goto LAB_00403f1e;
    iVar6 = *(int *)(local_8[0] + 4) + -1;
    *(int *)(local_8[0] + 4) = iVar6;
  }
  if (iVar6 == 0) {
    FUN_00528770();
  }
LAB_00403f1e:
  if ((iVar3 != 0) && (iVar6 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
    return param_1;
  }
  return param_1;
}



/* entry 00404b80  inventory 00404b80-00404b95 */

void __thiscall FUN_00404b80(int param_1,int *param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x514);
  *param_2 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 00404c30  inventory 00404c30-00404f63 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_00404c30(int param_1,int param_2,char param_3,char param_4)

{
  int iVar1;
  float fVar2;
  float fVar3;
  bool bVar4;
  float fVar5;
  float fVar6;
  int iVar7;

  iVar1 = *(int *)(param_1 + 8);
  fVar2 = *(float *)(*(int *)(*(int *)(iVar1 + 0x88) + 0x14) + 0x138);
  fVar5 = ABS(*(float *)(iVar1 + 0x208) / *(float *)(iVar1 + 0x20c));
  if (_DAT_0061f354 < fVar5) {
    fVar5 = _DAT_0061f354;
  }
  if (param_3 == '\0') {
    if (param_4 != '\0') {
      iVar7 = 2;
      if (*(float *)(param_1 + 0xd4) < _DAT_0061f54c) goto LAB_00404de7;
      goto LAB_00404dee;
    }
    bVar4 = *(float *)(param_1 + 0xd4) == _DAT_0061f53c;
    *(undefined4 *)(param_1 + 0xcc) = 0;
    *(undefined4 *)(param_1 + 0xdc) = 0;
    *(undefined1 *)(param_1 + 0xe0) = 0;
    if (bVar4) goto LAB_00404d47;
    if (*(float *)(param_1 + 0xd0) == _DAT_0061f53c) {
      *(undefined4 *)(param_1 + 0xd8) = *(undefined4 *)(param_1 + 0xd4);
    }
    *(float *)(param_1 + 0xd0) = *(float *)(param_2 + 4) + *(float *)(param_1 + 0xd0);
    fVar2 = *(float *)(param_2 + 4) * fVar2;
    if (*(float *)(param_1 + 0xd4) < _DAT_0061f53c) {
      if (-fVar2 < *(float *)(param_1 + 0xd4)) {
        *(undefined4 *)(param_1 + 0xd4) = 0;
        goto LAB_00404d47;
      }
      goto LAB_00404d3b;
    }
    if (*(float *)(param_1 + 0xd4) < fVar2) {
      *(undefined4 *)(param_1 + 0xd4) = 0;
      goto LAB_00404d47;
    }
    fVar2 = *(float *)(param_1 + 0xd4) - fVar2;
  }
  else {
    if (param_4 != '\0') {
      *(undefined4 *)(param_1 + 0xcc) = 0;
      *(undefined4 *)(param_1 + 0xd0) = 0;
      *(undefined4 *)(param_1 + 0xdc) = 0;
      *(undefined1 *)(param_1 + 0xe0) = 0;
      goto LAB_00404d47;
    }
    iVar7 = 1;
    if (_DAT_0061f550 < *(float *)(param_1 + 0xd4)) {
LAB_00404de7:
      *(undefined1 *)(param_1 + 0xe0) = 1;
    }
LAB_00404dee:
    if (*(int *)(param_1 + 0xdc) != iVar7) {
      *(undefined4 *)(param_1 + 0xcc) = 0;
    }
    bVar4 = *(float *)(param_1 + 0xcc) == _DAT_0061f53c;
    *(int *)(param_1 + 0xdc) = iVar7;
    if (bVar4) {
      *(undefined4 *)(param_1 + 0xd8) = *(undefined4 *)(param_1 + 0xd4);
    }
    fVar3 = *(float *)(param_2 + 4);
    *(undefined4 *)(param_1 + 0xd0) = 0;
    *(float *)(param_1 + 0xcc) = fVar3 + *(float *)(param_1 + 0xcc);
    fVar3 = _DAT_0061f354;
    if (*(char *)(param_1 + 0xe0) == '\0') {
      fVar6 = (*(float *)(*(int *)(*(int *)(iVar1 + 0x88) + 0x14) + 0x134) - _DAT_0061f548) *
              (_DAT_0061f354 - ABS(*(float *)(param_1 + 0xd4))) + _DAT_0061f548;
      if (*(float *)(param_1 + 0xcc) <= fVar6) {
        fVar3 = *(float *)(param_1 + 0xcc) / fVar6;
      }
      fVar3 = fVar3 * fVar3 * _DAT_0061f544 + _DAT_0061f540;
      if (fVar3 < _DAT_0061f53c) {
        fVar3 = _DAT_0061f53c;
      }
    }
    fVar2 = fVar3 * fVar2 * *(float *)(param_2 + 4);
    if (param_3 != '\0') {
      *(float *)(param_1 + 0xd4) = *(float *)(param_1 + 0xd4) - fVar2;
      goto LAB_00404d47;
    }
LAB_00404d3b:
    fVar2 = fVar2 + *(float *)(param_1 + 0xd4);
  }
  *(float *)(param_1 + 0xd4) = fVar2;
LAB_00404d47:
  iVar1 = *(int *)(*(int *)(iVar1 + 0x88) + 0x14);
  fVar2 = *(float *)(iVar1 + 0x148);
  fVar3 = *(float *)(iVar1 + 0x14c);
  fVar6 = (*(float *)(iVar1 + 0x144) - *(float *)(iVar1 + 0x140)) * fVar5 +
          *(float *)(iVar1 + 0x140);
  if (*(float *)(param_1 + 0xd4) <= fVar6) {
    if (*(float *)(param_1 + 0xd4) < -fVar6) {
      *(float *)(param_1 + 0xd4) = -fVar6;
    }
  }
  else {
    *(float *)(param_1 + 0xd4) = fVar6;
  }
  fVar2 = (fVar3 - fVar2) * fVar5 + fVar2;
  if ((ABS(*(float *)(param_1 + 0xd4)) < fVar2) && ((param_3 == '\x01' || (param_4 == '\x01')))) {
    if (*(float *)(param_1 + 0xd4) < _DAT_0061f53c) {
      fVar2 = -fVar2;
    }
    *(float *)(param_1 + 0xd4) = fVar2;
    return -(float10)*(float *)(param_1 + 0xd4);
  }
  return -(float10)*(float *)(param_1 + 0xd4);
}



/* entry 00404f70  inventory 00404f70-00404f8d */

undefined4 __thiscall FUN_00404f70(undefined4 param_1,byte param_2)

{
  FUN_0050c630();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00404fa0  inventory 00404fa0-00405012 */

void __fastcall FUN_00404fa0(int param_1)

{
  int iVar1;

  if (*(int *)(param_1 + 0xa0) != 0) {
    iVar1 = *(int *)(*(int *)(param_1 + 0xa0) + 8);
    if (*(float *)(iVar1 + 0x34c) < ABS(*(float *)(iVar1 + 0x208))) {
      FUN_0050aa90(1);
    }
    FUN_0050aa80(2);
    FUN_0050aa70(0);
    FUN_0050aa30(0);
    FUN_0050aa40(0);
    FUN_0050aa50(0);
  }
  return;
}



/* entry 00405020  inventory 00405020-00405022 */

void FUN_00405020(void)

{
  return;
}



/* entry 00405100  inventory 00405100-00405102 */

void FUN_00405100(void)

{
  return;
}



/* entry 00405110  inventory 00405110-00405110 */

void FUN_00405110(void)

{
  return;
}



/* entry 00405120  inventory 00405120-00405136 */

undefined4 FUN_00405120(undefined4 param_1)

{
  FUN_004b9990(s_Follow_0064872c);
  return param_1;
}



/* entry 00405140  inventory 00405140-00405163 */

undefined4 * __thiscall FUN_00405140(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0061f5c0;
  FUN_0055d400();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00405170  inventory 00405170-00405198 */

void __fastcall FUN_00405170(int param_1)

{
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_0051fd70();
    FUN_0051e100(1,0);
    FUN_004e2930(1);
  }
  return;
}



/* entry 004052d0  inventory 004052d0-00405302 */

void __fastcall FUN_004052d0(int param_1)

{
  undefined1 uVar1;
  float10 fVar2;

  uVar1 = FUN_004bc110(s_InvertedY_006487b8,*(undefined1 *)(param_1 + 4));
  *(undefined1 *)(param_1 + 4) = uVar1;
  fVar2 = (float10)FUN_004bc1c0(s_MovementStepSize_006487a4,*(undefined4 *)(param_1 + 8));
  *(float *)(param_1 + 8) = (float)fVar2;
  return;
}



/* entry 00405320  inventory 00405320-00405336 */

undefined4 FUN_00405320(undefined4 param_1)

{
  FUN_004b9ad0(&DAT_00673c54);
  return param_1;
}



/* entry 00405340  inventory 00405340-00405363 */

undefined4 * __thiscall FUN_00405340(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0061f5fc;
  FUN_0055d400();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00405650  inventory 00405650-00405670 */

float10 __fastcall FUN_00405650(float *param_1)

{
  return SQRT((float10)param_1[2] * (float10)param_1[2] +
              (float10)param_1[1] * (float10)param_1[1] + (float10)*param_1 * (float10)*param_1);
}



/* entry 00405ba0  inventory 00405ba0-00405bb6 */

undefined4 FUN_00405ba0(undefined4 param_1)

{
  FUN_004b9990(s_static_00648978);
  return param_1;
}



/* entry 00405bc0  inventory 00405bc0-00405be3 */

undefined4 * __thiscall FUN_00405bc0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0061f64c;
  FUN_0055e440();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00405bf0  inventory 00405bf0-00405cb7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00405bf0(int param_1,int param_2)

{
  int iVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  int iVar5;

  if (*(char *)(param_1 + 0x10) == '\0') {
    iVar5 = *(int *)(param_1 + 0xc);
    *(int *)(param_1 + 0x1c) = param_2;
    *(undefined1 *)(param_1 + 0x10) = 1;
    *(undefined4 *)(param_1 + 0x14) = 0;
    *(undefined4 *)(param_1 + 0x20) = 0;
    iVar4 = param_2 * 0x10 + *(int *)(iVar5 + 4);
    iVar1 = *(int *)(param_1 + 0x18);
    fVar2 = *(float *)(iVar4 + 8);
    fVar3 = *(float *)(iVar4 + 4);
    iVar4 = FUN_00564e37();
    *(int *)(param_1 + 0x18) = -iVar1;
    *(float *)(param_1 + 0x24) =
         ((float)(iVar4 % 10000) * fVar2 * _DAT_0061f674 + fVar3) * (float)iVar1;
    iVar5 = *(int *)(iVar5 + 4) + *(int *)(param_1 + 0x1c) * 0x10;
    fVar2 = *(float *)(iVar5 + 8);
    fVar3 = *(float *)(iVar5 + 4);
    iVar5 = FUN_00564e37();
    *(int *)(param_1 + 0x18) = iVar1;
    *(float *)(param_1 + 0x28) =
         ((float)(iVar5 % 10000) * fVar2 * _DAT_0061f674 + fVar3) * (float)-iVar1;
  }
  return;
}



/* entry 00405e70  inventory 00405e70-00406012 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00405e70(int param_1,int param_2,int param_3)

{
  float *pfVar1;
  float fVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  float fVar6;
  float fVar7;
  float10 fVar8;
  float10 fVar9;
  int iVar10;
  int iVar11;
  float10 fVar12;
  float10 fVar13;
  float local_4;

  if (*(char *)(param_1 + 0x10) != '\0') {
    iVar10 = *(int *)(param_1 + 0xc);
    *(float *)(param_1 + 0x14) = *(float *)(param_2 + 4) + *(float *)(param_1 + 0x14);
    fVar6 = _DAT_0061f678;
    fVar2 = *(float *)(param_2 + 4) + *(float *)(param_1 + 0x20);
    *(float *)(param_1 + 0x20) = fVar2;
    iVar11 = *(int *)(param_3 + 8);
    uVar3 = *(undefined4 *)(iVar11 + 0x50);
    uVar4 = *(undefined4 *)(iVar11 + 0x54);
    local_4 = *(float *)(iVar11 + 0x58);
    if (fVar6 < fVar2) {
      local_4 = ((*(float *)(param_1 + 0x28) - *(float *)(param_1 + 0x24)) *
                *(float *)(*(int *)(param_1 + 0x1c) * 0x10 + 0xc + *(int *)(iVar10 + 4))) / fVar2 +
                local_4;
    }
    iVar11 = *(int *)(param_1 + 0x1c) * 0x10;
    pfVar1 = (float *)(iVar11 + *(int *)(iVar10 + 4));
    if (fVar2 <= *(float *)(iVar11 + 0xc + *(int *)(iVar10 + 4))) {
      if (fVar2 <= fVar6) {
        return;
      }
    }
    else {
      fVar12 = (float10)*pfVar1;
      fVar13 = (float10)*pfVar1 * (float10)_DAT_0061f644 + (float10)*(float *)(param_1 + 0x14);
      if ((float10)_DAT_0061f53c <= fVar13) {
        if (fVar12 < fVar13) {
          fVar13 = fVar12;
        }
      }
      else {
        fVar13 = (float10)_DAT_0061f53c;
      }
      iVar5 = *(int *)(param_1 + 0x18);
      fVar8 = (float10)DAT_0067720c;
      fVar9 = (float10)_DAT_00677074;
      *(undefined4 *)(param_1 + 0x20) = 0;
      *(undefined4 *)(param_1 + 0x24) = *(undefined4 *)(param_1 + 0x28);
      fVar13 = (float10)fsin((fVar13 / fVar12) * fVar8 - fVar9);
      fVar6 = *(float *)(iVar11 + 8 + *(int *)(iVar10 + 4));
      fVar7 = *(float *)(iVar11 + *(int *)(iVar10 + 4) + 4);
      fVar2 = (float)((fVar13 + (float10)_DAT_0061f354) * (float10)_DAT_0061f644 *
                      (float10)_DAT_0061f638 + (float10)_DAT_0061f354);
      iVar10 = FUN_00564e37();
      *(int *)(param_1 + 0x18) = -iVar5;
      *(float *)(param_1 + 0x28) =
           ((float)(iVar10 % 10000) * fVar6 * _DAT_0061f674 + fVar7) * (float)iVar5 * fVar2;
      if (fVar2 < _DAT_0061f538) {
        *(undefined1 *)(param_1 + 0x10) = 0;
      }
    }
    iVar10 = *(int *)(param_3 + 8);
    *(undefined4 *)(iVar10 + 0x50) = uVar3;
    *(undefined4 *)(iVar10 + 0x54) = uVar4;
    *(float *)(iVar10 + 0x58) = local_4;
    (**(code **)(**(int **)(param_3 + 8) + 0x60))(0xbf800000,1);
  }
  return;
}



/* entry 00406060  inventory 00406060-00406076 */

undefined4 FUN_00406060(undefined4 param_1)

{
  FUN_004b9ad0(&DAT_00673c1c);
  return param_1;
}



/* entry 00406080  inventory 00406080-004060a3 */

undefined4 * __thiscall FUN_00406080(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0061f688;
  FUN_0055d400();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 004060d0  inventory 004060d0-004063a0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004060d0(int param_1,int param_2)

{
  float *pfVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  float fVar5;
  undefined4 *puVar6;
  float10 fVar7;
  float local_b4;
  float local_b0;
  float local_ac;
  float local_a8;
  float local_a4;
  float local_a0;
  float local_9c;
  float local_98;
  float local_94;
  float local_90;
  float local_8c;
  float local_88;
  float local_84;
  float local_80;
  float local_7c;
  undefined1 local_78 [12];
  undefined4 local_6c [9];
  undefined4 local_48 [9];
  undefined1 local_24 [36];

  puVar2 = &DAT_00677450;
  puVar6 = local_6c;
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar6 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar6 = puVar6 + 1;
  }
  local_90 = 0.0;
  local_8c = 0.0;
  local_88 = 200.0;
  iVar3 = FUN_004b7ec0();
  fVar5 = local_8c;
  if (iVar3 != 0) {
    iVar3 = FUN_004b7ec0();
    if ((*(uint *)(iVar3 + 8) >> 3 & 1) == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = *(int *)(iVar3 + 0x6c);
    }
    local_9c = *(float *)(iVar3 + 0x84);
    local_98 = *(float *)(iVar3 + 0x88);
    local_94 = *(float *)(iVar3 + 0x8c);
    iVar3 = FUN_004b7ec0();
    if ((*(uint *)(iVar3 + 8) >> 3 & 1) == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = *(int *)(iVar3 + 0x6c);
    }
    puVar2 = (undefined4 *)(iVar3 + 0x2c);
    puVar6 = local_48;
    for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
      *puVar6 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar6 = puVar6 + 1;
    }
    pfVar1 = (float *)FUN_005c0ef0(&local_b4,param_1 + 0x20);
    FUN_004157e0(local_9c + *pfVar1,local_98 + pfVar1[1],local_94 + pfVar1[2]);
    fVar5 = local_80;
    local_90 = local_84;
    local_88 = local_7c;
    pfVar1 = (float *)FUN_005c0ef0(local_78,param_1 + 0x14);
    FUN_004157e0(local_9c + *pfVar1,local_98 + pfVar1[1],local_94 + pfVar1[2]);
    FUN_004157e0(local_b4 - local_84,local_b0 - local_80,local_ac - local_7c);
    fVar7 = (float10)FUN_00405650();
    if (fVar7 <= (float10)_DAT_0061f634) {
      local_a8 = 0.0;
      local_a4 = 0.0;
      local_a0 = 0.0;
    }
    else {
      fVar7 = (float10)_DAT_0061f354 / fVar7;
      local_a8 = (float)((float10)local_a8 * fVar7);
      local_a4 = (float)((float10)local_a4 * fVar7);
      local_a0 = (float)((float10)local_a0 * fVar7);
    }
    puVar2 = (undefined4 *)FUN_0055d670(local_24,&local_a8);
    puVar6 = local_6c;
    for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
      *puVar6 = *puVar2;
      puVar2 = puVar2 + 1;
      puVar6 = puVar6 + 1;
    }
  }
  iVar3 = *(int *)(param_2 + 8);
  *(float *)(iVar3 + 0x50) = local_90;
  *(float *)(iVar3 + 0x54) = fVar5;
  *(float *)(iVar3 + 0x58) = local_88;
  puVar2 = local_6c;
  puVar6 = (undefined4 *)(*(int *)(param_2 + 8) + 0x2c);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar6 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar6 = puVar6 + 1;
  }
  (**(code **)(**(int **)(param_2 + 8) + 0x60))(0xbf800000,1);
  iVar3 = *(int *)(param_2 + 8);
  if (ABS(DAT_006773c0 * *(float *)(iVar3 + 0x134) +
          DAT_006773c4 * *(float *)(iVar3 + 0x138) + DAT_006773c8 * *(float *)(iVar3 + 0x13c)) <
      _DAT_0061f630) {
    local_b4 = *(float *)(iVar3 + 0x13c) * _DAT_0061f62c + *(float *)(iVar3 + 0x8c);
    FUN_0057edf0(&stack0xffffff44,&DAT_006773c0);
    (**(code **)(**(int **)(param_2 + 8) + 0x60))(0xbf800000,1);
  }
  return;
}



/* entry 00406400  inventory 00406400-0040641f */

undefined4 * __thiscall FUN_00406400(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_0055d210(param_2);
  *param_1 = &PTR_FUN_0061f6c4;
  param_1[5] = param_3;
  return param_1;
}



/* entry 00406420  inventory 00406420-00406436 */

undefined4 FUN_00406420(undefined4 param_1)

{
  FUN_004b9ad0(&DAT_00673c28);
  return param_1;
}



/* entry 00406440  inventory 00406440-004064a6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 FUN_00406440(float param_1,float param_2,float param_3,float param_4,float param_5)

{
  float10 fVar1;

  fVar1 = (float10)param_5;
  if (param_1 <= param_5) {
    if (param_2 < param_5) {
      fVar1 = (float10)param_2;
    }
  }
  else {
    fVar1 = (float10)param_1;
  }
  fVar1 = (float10)fsin(((fVar1 - (float10)param_1) / ((float10)param_2 - (float10)param_1)) *
                        (float10)DAT_0067720c - (float10)_DAT_00677074);
  return ((float10)param_4 - (float10)param_3) *
         (fVar1 + (float10)_DAT_0061f354) * (float10)_DAT_0061f644 + (float10)param_3;
}



/* entry 00406530  inventory 00406530-004065ef */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00406530(int param_1)

{
  float10 fVar1;
  float10 fVar2;

  fVar1 = (float10)FUN_004bc1c0(s_Damping_00648b34,*(undefined4 *)(param_1 + 4));
  *(float *)(param_1 + 4) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_Distance_00648b28,*(undefined4 *)(param_1 + 8));
  *(float *)(param_1 + 8) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_PositionOffset_00648b18,*(undefined4 *)(param_1 + 0xc));
  *(float *)(param_1 + 0xc) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_TargetHeight_00648b08,*(undefined4 *)(param_1 + 0x10));
  *(float *)(param_1 + 0x10) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_Angle_00648b00,0);
  fVar2 = (float10)FUN_004bc1c0(s_LowSpeedLowerLimit_00648aec,*(undefined4 *)(param_1 + 0x1c));
  *(float *)(param_1 + 0x1c) = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_LowSpeedUpperLimit_00648ad8,*(undefined4 *)(param_1 + 0x20));
  *(float *)(param_1 + 0x20) = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_TiltFactor_00648acc,*(undefined4 *)(param_1 + 0x24));
  *(float *)(param_1 + 0x24) = (float)fVar2;
  fVar1 = (float10)(float)fVar1 * (float10)_DAT_0061f700 * (float10)_DAT_006771bc;
  fVar2 = (float10)fcos(fVar1);
  *(float *)(param_1 + 0x14) = (float)fVar2;
  fVar1 = (float10)fsin(fVar1);
  *(float *)(param_1 + 0x18) = (float)fVar1;
  return;
}



/* entry 00407290  inventory 00407290-004072b2 */

void __thiscall FUN_00407290(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;

  fVar1 = param_3[2];
  fVar2 = param_1[2];
  fVar3 = param_3[1];
  fVar4 = param_1[1];
  *param_2 = *param_3 + *param_1;
  param_2[1] = fVar3 + fVar4;
  param_2[2] = fVar1 + fVar2;
  return;
}



/* entry 004072c0  inventory 004072c0-004072e2 */

void __thiscall FUN_004072c0(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;

  fVar1 = param_1[2];
  fVar2 = param_3[2];
  fVar3 = param_1[1];
  fVar4 = param_3[1];
  *param_2 = *param_1 - *param_3;
  param_2[1] = fVar3 - fVar4;
  param_2[2] = fVar1 - fVar2;
  return;
}



/* entry 004072f0  inventory 004072f0-0040731c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004072f0(float *param_1,float *param_2,float param_3)

{
  float fVar1;
  float fVar2;

  param_3 = _DAT_0061f354 / param_3;
  fVar1 = param_1[2];
  fVar2 = param_1[1];
  *param_2 = param_3 * *param_1;
  param_2[1] = param_3 * fVar2;
  param_2[2] = param_3 * fVar1;
  return;
}



/* entry 00407320  inventory 00407320-0040733c */

void __thiscall FUN_00407320(float *param_1,float *param_2)

{
  float fVar1;
  float fVar2;

  fVar1 = param_1[2];
  fVar2 = param_1[1];
  *param_2 = -*param_1;
  param_2[1] = -fVar2;
  param_2[2] = -fVar1;
  return;
}



/* entry 00407340  inventory 00407340-00407364 */

void FUN_00407340(float *param_1,float param_2,float *param_3)

{
  float fVar1;
  float fVar2;

  fVar1 = param_3[2];
  fVar2 = param_3[1];
  *param_1 = param_2 * *param_3;
  param_1[1] = param_2 * fVar2;
  param_1[2] = param_2 * fVar1;
  return;
}



/* entry 00407370  inventory 00407370-004073cc */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_00407370(float *param_1)

{
  float10 fVar1;
  float10 fVar2;

  fVar1 = SQRT((float10)param_1[2] * (float10)param_1[2] +
               (float10)param_1[1] * (float10)param_1[1] + (float10)*param_1 * (float10)*param_1);
  if ((float10)_DAT_0061f634 < fVar1) {
    fVar2 = (float10)_DAT_0061f354 / fVar1;
    *param_1 = (float)(fVar2 * (float10)*param_1);
    param_1[1] = (float)(fVar2 * (float10)param_1[1]);
    param_1[2] = (float)(fVar2 * (float10)param_1[2]);
    return fVar1;
  }
  fVar1 = (float10)_DAT_0061f53c;
  *param_1 = 0.0;
  param_1[1] = 0.0;
  param_1[2] = 0.0;
  return fVar1;
}



/* entry 004073d0  inventory 004073d0-00407467 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004073d0(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;

  fVar1 = param_1[1] * param_3[2] - param_3[1] * param_1[2];
  fVar4 = param_1[2] * *param_3 - *param_1 * param_3[2];
  fVar3 = param_3[1] * *param_1 - param_1[1] * *param_3;
  fVar2 = SQRT(fVar1 * fVar1 + fVar4 * fVar4 + fVar3 * fVar3);
  if (_DAT_0061f634 < fVar2) {
    fVar2 = _DAT_0061f354 / fVar2;
    *param_2 = fVar2 * fVar1;
    param_2[1] = fVar4 * fVar2;
    param_2[2] = fVar2 * fVar3;
    return;
  }
  *param_2 = 0.0;
  param_2[1] = 0.0;
  param_2[2] = 0.0;
  return;
}



/* entry 00407470  inventory 00407470-004074af */

void __thiscall FUN_00407470(int param_1,uint param_2,undefined4 *param_3)

{
  if (2 < param_2) {
    FUN_00564e55(s_uiCol_<__2_00648b74,s___________________Release_Librar_00648b80,0xd2);
  }
  *param_3 = *(undefined4 *)(param_1 + param_2 * 4);
  param_3[1] = *(undefined4 *)(param_1 + 0xc + param_2 * 4);
  param_3[2] = *(undefined4 *)(param_1 + 0x18 + param_2 * 4);
  return;
}



/* entry 004074b0  inventory 004074b0-004074ef */

void __thiscall FUN_004074b0(int param_1,uint param_2,undefined4 *param_3)

{
  if (2 < param_2) {
    FUN_00564e55(s_uiCol_<__2_00648b74,s___________________Release_Librar_00648b80,0xda);
  }
  *(undefined4 *)(param_1 + param_2 * 4) = *param_3;
  *(undefined4 *)(param_1 + 0xc + param_2 * 4) = param_3[1];
  *(undefined4 *)(param_1 + 0x18 + param_2 * 4) = param_3[2];
  return;
}



/* entry 004074f0  inventory 004074f0-004075cd */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004074f0(float *param_1,float *param_2)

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

  fVar10 = param_1[1] + param_1[1];
  fVar8 = param_1[2] + param_1[2];
  fVar9 = param_1[3] + param_1[3];
  fVar11 = fVar10 * *param_1;
  fVar1 = *param_1;
  fVar2 = *param_1;
  fVar10 = fVar10 * param_1[1];
  fVar3 = param_1[1];
  fVar4 = param_1[1];
  fVar5 = param_1[2];
  fVar6 = param_1[2];
  fVar7 = param_1[3];
  *param_2 = _DAT_0061f354 - (fVar9 * fVar7 + fVar8 * fVar5);
  param_2[3] = fVar8 * fVar3 + fVar9 * fVar2;
  param_2[6] = fVar9 * fVar4 - fVar8 * fVar1;
  param_2[1] = fVar8 * fVar3 - fVar9 * fVar2;
  param_2[4] = _DAT_0061f354 - (fVar9 * fVar7 + fVar10);
  param_2[7] = fVar9 * fVar6 + fVar11;
  param_2[2] = fVar9 * fVar4 + fVar8 * fVar1;
  param_2[5] = fVar9 * fVar6 - fVar11;
  param_2[8] = _DAT_0061f354 - (fVar8 * fVar5 + fVar10);
  return;
}



/* entry 004075d0  inventory 004075d0-004075f4 */

float10 FUN_004075d0(float *param_1,float *param_2)

{
  return (float10)*param_1 * (float10)*param_2 +
         (float10)param_1[1] * (float10)param_2[1] +
         (float10)param_1[2] * (float10)param_2[2] + (float10)param_1[3] * (float10)param_2[3];
}



/* entry 00407640  inventory 00407640-00407754 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00407640(int param_1)

{
  float10 fVar1;

  fVar1 = (float10)FUN_004bc1c0(s_Damping_00648b34,*(undefined4 *)(param_1 + 4));
  *(float *)(param_1 + 4) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_Distance_00648b28,*(undefined4 *)(param_1 + 8));
  *(float *)(param_1 + 8) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_ExtraFOV_00648c48,*(undefined4 *)(param_1 + 0xc));
  *(float *)(param_1 + 0xc) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(&DAT_00648c44,*(undefined4 *)(param_1 + 0x10));
  *(float *)(param_1 + 0x10) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_PositionOffset_00648b18,*(undefined4 *)(param_1 + 0x14));
  *(float *)(param_1 + 0x14) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_TargetHeight_00648b08,*(undefined4 *)(param_1 + 0x18));
  *(float *)(param_1 + 0x18) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_GroundAngle_00648c38,*(undefined4 *)(param_1 + 0x1c));
  *(float *)(param_1 + 0x1c) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_LowSpeedLowerLimit_00648aec,*(undefined4 *)(param_1 + 0x20));
  *(float *)(param_1 + 0x20) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_LowSpeedUpperLimit_00648ad8,*(undefined4 *)(param_1 + 0x24));
  *(float *)(param_1 + 0x24) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_TiltFactor_00648acc,*(undefined4 *)(param_1 + 0x28));
  *(float *)(param_1 + 0x28) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_MaximumAngle_00648c28,*(undefined4 *)(param_1 + 0x2c));
  *(float *)(param_1 + 0x2c) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_VerticalSpeedOfMaximumAngle_00648c0c,
                                *(undefined4 *)(param_1 + 0x30));
  *(float *)(param_1 + 0x30) = (float)fVar1;
  *(float *)(param_1 + 0x1c) = *(float *)(param_1 + 0x1c) * _DAT_0061f700 * _DAT_006771bc;
  *(float *)(param_1 + 0x2c) = *(float *)(param_1 + 0x2c) * _DAT_0061f700 * _DAT_006771bc;
  return;
}



/* entry 004077e0  inventory 004077e0-00407b73 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __thiscall FUN_004077e0(int param_1,int param_2)

{
  float fVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  float *pfVar7;
  undefined4 *puVar8;
  float *pfVar9;
  float10 fVar10;
  float local_b0;
  float local_ac;
  float local_a8;
  float local_a4;
  float local_a0;
  float local_9c;
  float local_98;
  float local_94;
  float local_90;
  undefined4 local_8c;
  float local_88;
  float local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
  undefined4 local_70;
  undefined4 local_6c;
  undefined4 local_68;
  undefined4 local_64;
  float local_60 [4];
  float local_50;
  float local_4c;
  float local_48;
  float local_44;
  float local_40;
  undefined1 local_30 [12];
  undefined4 local_24 [9];

  iVar6 = *(int *)(param_1 + 0x14);
  local_88 = *(float *)(iVar6 + 0x14);
  iVar2 = *(int *)(param_1 + 0xc);
  local_84 = *(float *)(iVar6 + 0x20);
  if ((*(float *)(iVar6 + 8) == _DAT_0061f53c) && (local_88 == _DAT_0061f53c)) {
    if (local_84 == _DAT_0061f53c) {
      return 0;
    }
  }
  puVar4 = (undefined4 *)(iVar6 + 8);
  puVar8 = local_24;
  for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
    *puVar8 = *puVar4;
    puVar4 = puVar4 + 1;
    puVar8 = puVar8 + 1;
  }
  FUN_0059f0b0(local_24);
  *(undefined4 *)(iVar6 + 0x38) = local_80;
  *(undefined4 *)(iVar6 + 0x3c) = local_7c;
  *(undefined4 *)(iVar6 + 0x40) = local_78;
  *(undefined4 *)(iVar6 + 0x44) = local_74;
  local_b0 = *(float *)(iVar6 + 0xc);
  local_ac = *(float *)(iVar6 + 0x18);
  local_a8 = *(float *)(iVar6 + 0x24);
  FUN_004157e0(local_ac * DAT_006773c8 - local_a8 * DAT_006773c4,
               local_a8 * DAT_006773c0 - local_b0 * DAT_006773c8,
               local_b0 * DAT_006773c4 - local_ac * DAT_006773c0);
  fVar10 = (float10)FUN_00405650();
  if (fVar10 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_a4,(float)fVar10);
  }
  FUN_004157e0(local_a0 * local_a8 - local_9c * local_ac,local_9c * local_b0 - local_a8 * local_a4,
               local_ac * local_a4 - local_a0 * local_b0);
  fVar10 = (float10)FUN_00405650();
  if (fVar10 <= (float10)_DAT_0061f634) {
    FUN_004157e0(0,0,0);
  }
  else {
    FUN_004072f0(&local_8c,(float)fVar10);
  }
  local_60[0] = local_b0;
  local_60[3] = local_ac;
  local_48 = local_a8;
  local_60[1] = (float)local_8c;
  local_50 = local_88;
  local_44 = local_84;
  local_60[2] = local_a4;
  local_4c = local_a0;
  local_40 = local_9c;
  *(undefined4 *)(iVar6 + 0x68) = *(undefined4 *)(iVar2 + 8);
  *(undefined4 *)(iVar6 + 0x6c) = *(undefined4 *)(iVar2 + 0x10);
  *(float *)(iVar6 + 0x70) = DAT_006773c0;
  *(float *)(iVar6 + 0x74) = DAT_006773c4;
  *(float *)(iVar6 + 0x78) = DAT_006773c8;
  fVar1 = *(float *)(iVar2 + 0x18);
  FUN_004157e0(fVar1 * DAT_006773c0,fVar1 * DAT_006773c4,fVar1 * DAT_006773c8);
  FUN_004157e0(local_98 + *(float *)(iVar6 + 0x2c),local_94 + *(float *)(iVar6 + 0x30),
               local_90 + *(float *)(iVar6 + 0x34));
  *(undefined4 *)(iVar6 + 0x50) = *(undefined4 *)(iVar6 + 0x2c);
  *(undefined4 *)(iVar6 + 0x54) = *(undefined4 *)(iVar6 + 0x30);
  *(undefined4 *)(iVar6 + 0x58) = *(undefined4 *)(iVar6 + 0x34);
  *(float *)(iVar6 + 0x5c) = local_b0;
  *(float *)(iVar6 + 0x60) = local_ac;
  *(float *)(iVar6 + 100) = local_a8;
  FUN_0059f0b0(local_60);
  *(undefined4 *)(iVar6 + 0x38) = local_70;
  *(undefined4 *)(iVar6 + 0x3c) = local_6c;
  *(undefined4 *)(iVar6 + 0x40) = local_68;
  *(undefined4 *)(iVar6 + 0x44) = local_64;
  uVar3 = *(undefined4 *)(iVar2 + 0x10);
  fVar10 = (float10)FUN_004c59f0();
  FUN_004c57e0(uVar3,(float)fVar10);
  pfVar7 = local_60;
  pfVar9 = (float *)(*(int *)(param_2 + 8) + 0x2c);
  for (iVar6 = 9; iVar6 != 0; iVar6 = iVar6 + -1) {
    *pfVar9 = *pfVar7;
    pfVar7 = pfVar7 + 1;
    pfVar9 = pfVar9 + 1;
  }
  iVar6 = *(int *)(param_2 + 8);
  uVar3 = FUN_00407340(&local_98,*(undefined4 *)(iVar2 + 8),&local_b0);
  puVar4 = (undefined4 *)FUN_004072c0(local_30,uVar3);
  *(undefined4 *)(iVar6 + 0x50) = *puVar4;
  *(undefined4 *)(iVar6 + 0x54) = puVar4[1];
  *(undefined4 *)(iVar6 + 0x58) = puVar4[2];
  (**(code **)(**(int **)(param_2 + 8) + 0x60))(0xbf800000,1);
  return 1;
}



/* entry 004088a0  inventory 004088a0-004088df */

void __thiscall
FUN_004088a0(int param_1,uint param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5)

{
  if (2 < param_2) {
    FUN_00564e55(s_uiCol_<__2_00648b74,s___________________Release_Librar_00648b80,0xec);
  }
  *(undefined4 *)(param_1 + param_2 * 4) = param_3;
  *(undefined4 *)(param_1 + 0xc + param_2 * 4) = param_4;
  *(undefined4 *)(param_1 + 0x18 + param_2 * 4) = param_5;
  return;
}



/* entry 004088e0  inventory 004088e0-00408ae3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall
FUN_004088e0(int param_1,float *param_2,float *param_3,float *param_4,float *param_5)

{
  int iVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float10 fVar5;
  float10 fVar6;
  float local_30;
  float local_2c;
  float local_28;

  iVar1 = *(int *)(param_1 + 0x14);
  fVar2 = *param_4;
  local_2c = param_4[1];
  fVar5 = (float10)local_2c;
  fVar3 = *(float *)(*(int *)(param_1 + 0xc) + 0x24);
  fVar4 = *(float *)(*(int *)(param_1 + 0xc) + 0x20);
  fVar5 = SQRT((float10)fVar2 * (float10)fVar2 + fVar5 * fVar5);
  if ((float10)fVar4 <= fVar5) {
    fVar6 = fVar5;
    if ((float10)fVar3 < fVar5) {
      fVar6 = (float10)fVar3;
    }
  }
  else {
    fVar6 = (float10)fVar4;
  }
  fVar6 = (float10)fsin(((fVar6 - (float10)fVar4) / ((float10)fVar3 - (float10)fVar4)) *
                        (float10)DAT_0067720c - (float10)_DAT_00677074);
  fVar6 = (fVar6 + (float10)_DAT_0061f354) * (float10)_DAT_0061f644;
  fVar3 = (float)fVar6;
  *param_3 = (float)fVar6;
  if (fVar5 <= (float10)_DAT_0061f634) {
    local_2c = 0.0;
    fVar2 = _DAT_0061f53c;
  }
  else {
    local_2c = local_2c * (float)((float10)_DAT_0061f354 / fVar5);
    fVar2 = (float)((float10)_DAT_0061f354 / fVar5) * fVar2;
  }
  fVar4 = _DAT_0061f354 - fVar3;
  local_30 = fVar4 * *param_5 + fVar2 * fVar3;
  local_2c = fVar4 * param_5[1] + local_2c * fVar3;
  fVar2 = fVar4 * param_5[2] + fVar3 * 0.0;
  local_28 = SQRT(local_30 * local_30 + local_2c * local_2c + fVar2 * fVar2);
  if (local_28 <= _DAT_0061f634) {
    local_30 = 0.0;
    local_2c = 0.0;
    local_28 = 0.0;
  }
  else {
    local_28 = _DAT_0061f354 / local_28;
    local_30 = local_30 * local_28;
    local_2c = local_2c * local_28;
    local_28 = local_28 * fVar2;
  }
  *(float *)(iVar1 + 0x5c) = local_30;
  *(float *)(iVar1 + 0x60) = local_2c;
  *(float *)(iVar1 + 100) = local_28;
  *param_2 = local_30;
  param_2[1] = local_2c;
  param_2[2] = local_28;
  return;
}



/* entry 00408af0  inventory 00408af0-00408bad */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_00408af0(int param_1,float param_2,undefined4 param_3,float param_4)

{
  float fVar1;
  int iVar2;
  float10 fVar3;
  float10 fVar4;
  float10 fVar5;

  iVar2 = *(int *)(param_1 + 0xc);
  fVar3 = (float10)param_2;
  if ((*(char *)(*(int *)(param_1 + 0x14) + 4) != '\0') && (_DAT_0061f53c < param_2)) {
    fVar3 = (float10)_DAT_0061f53c;
  }
  fVar4 = ABS((float10)*(float *)(iVar2 + 0x30));
  fVar5 = ABS(fVar3);
  if ((float10)_DAT_0061f53c <= fVar5) {
    if (fVar4 < fVar5) {
      fVar5 = fVar4;
    }
  }
  else {
    fVar5 = (float10)_DAT_0061f53c;
  }
  fVar5 = (float10)fsin((fVar5 / fVar4) * (float10)DAT_0067720c - (float10)_DAT_00677074);
  fVar1 = (float)((((float10)_DAT_00677074 -
                   ((float10)*(float *)(iVar2 + 0x1c) + (float10)*(float *)(iVar2 + 0x1c))) *
                   (float10)param_4 +
                  ((float10)_DAT_0061f354 - (float10)param_4) *
                  ((float10)*(float *)(iVar2 + 0x2c) - (float10)*(float *)(iVar2 + 0x1c))) *
                 (fVar5 + (float10)_DAT_0061f354) * (float10)_DAT_0061f644);
  if ((float10)_DAT_0061f53c < fVar3) {
    return (float10)*(float *)(iVar2 + 0x1c) - (float10)fVar1;
  }
  return (float10)*(float *)(iVar2 + 0x1c) + (float10)fVar1;
}



/* entry 00408d90  inventory 00408d90-00408e62 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00408d90(int param_1)

{
  float10 fVar1;
  float10 fVar2;

  fVar1 = (float10)FUN_004bc1c0(s_Damping_00648b34,*(undefined4 *)(param_1 + 4));
  *(float *)(param_1 + 4) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_Distance_00648b28,*(undefined4 *)(param_1 + 8));
  *(float *)(param_1 + 8) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_ExtraFOV_00648c48,*(undefined4 *)(param_1 + 0xc));
  *(float *)(param_1 + 0xc) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(&DAT_00648c44,*(undefined4 *)(param_1 + 0x10));
  *(float *)(param_1 + 0x10) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_PositionOffset_00648b18,*(undefined4 *)(param_1 + 0x14));
  *(float *)(param_1 + 0x14) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_TargetHeight_00648b08,*(undefined4 *)(param_1 + 0x18));
  *(float *)(param_1 + 0x18) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_Angle_00648b00,0);
  fVar2 = (float10)FUN_004bc1c0(s_VerticalSpeedOfStartFOVChange_00648ce4,
                                *(undefined4 *)(param_1 + 0x24));
  *(float *)(param_1 + 0x24) = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_MinimumDistance_00648cd4,*(undefined4 *)(param_1 + 0x28));
  *(float *)(param_1 + 0x28) = (float)fVar2;
  fVar1 = (float10)(float)fVar1 * (float10)_DAT_0061f700 * (float10)_DAT_006771bc;
  fVar2 = (float10)fcos(fVar1);
  *(float *)(param_1 + 0x1c) = (float)fVar2;
  fVar1 = (float10)fsin(fVar1);
  *(float *)(param_1 + 0x20) = (float)fVar1;
  return;
}



/* entry 00408e70  inventory 00408e70-00408e9a */

undefined4 * __thiscall FUN_00408e70(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0061f6c4;
  param_1[5] = 0;
  FUN_0055d250();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00409ac0  inventory 00409ac0-00409af2 */

void __fastcall FUN_00409ac0(int param_1)

{
  float10 fVar1;

  fVar1 = (float10)FUN_004bc1c0(s_RotateDuration_00648db4,*(undefined4 *)(param_1 + 4));
  *(float *)(param_1 + 4) = (float)fVar1;
  fVar1 = (float10)FUN_004bc1c0(s_RotateAngle_00648da8,*(undefined4 *)(param_1 + 8));
  *(float *)(param_1 + 8) = (float)fVar1;
  return;
}



/* entry 00409b00  inventory 00409b00-00409b16 */

undefined4 FUN_00409b00(undefined4 param_1)

{
  FUN_004b9ad0(&DAT_00673b78);
  return param_1;
}



/* entry 00409b20  inventory 00409b20-00409b43 */

undefined4 * __thiscall FUN_00409b20(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0061f7f0;
  FUN_0055e440();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 00409f30  inventory 00409f30-0040a06e */

void __fastcall FUN_00409f30(int param_1)

{
  undefined4 uVar1;
  float10 fVar2;

  fVar2 = (float10)FUN_004bc1c0(s_BounceDuration_00648f04,*(undefined4 *)(param_1 + 4));
  *(float *)(param_1 + 4) = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_BounceHeight_00648ef4,*(undefined4 *)(param_1 + 8));
  *(float *)(param_1 + 8) = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_ItemHeight_00648ee8,*(undefined4 *)(param_1 + 0xc));
  *(float *)(param_1 + 0xc) = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_ItemWidth_00648edc,*(undefined4 *)(param_1 + 0x10));
  *(float *)(param_1 + 0x10) = (float)fVar2;
  uVar1 = FUN_004bc3b0(&stack0x00000004,s_FilenameCarNif_00648ecc,param_1 + 0x2c);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  uVar1 = FUN_004bc3b0(&stack0x00000004,s_FilenameDiamondNif_00648eb8,param_1 + 0x30);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  uVar1 = FUN_004bc3b0(&stack0x00000004,s_FilenameClockNif_00648ea4,param_1 + 0x34);
  FUN_004b9b20(uVar1);
  FUN_004b9ae0();
  fVar2 = (float10)FUN_004bc1c0(s_Item3DScale_00648e98,*(undefined4 *)(param_1 + 0x14));
  *(float *)(param_1 + 0x14) = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_Item3DOffsetX_00648e88,*(undefined4 *)(param_1 + 0x18));
  *(float *)(param_1 + 0x18) = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_Item3DOffsetY_00648e78,*(undefined4 *)(param_1 + 0x1c));
  *(float *)(param_1 + 0x1c) = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_Item3DOffsetZ_00648e68,*(undefined4 *)(param_1 + 0x20));
  *(float *)(param_1 + 0x20) = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_Item3DBounceFactor_00648e54,*(undefined4 *)(param_1 + 0x24));
  *(float *)(param_1 + 0x24) = (float)fVar2;
  fVar2 = (float10)FUN_004bc1c0(s_RotationDuration_00648e40,*(undefined4 *)(param_1 + 0x28));
  *(float *)(param_1 + 0x28) = (float)fVar2;
  return;
}



/* entry 0040a070  inventory 0040a070-0040a086 */

undefined4 FUN_0040a070(undefined4 param_1)

{
  FUN_004b9ad0(&DAT_00673b70);
  return param_1;
}



/* entry 0040a150  inventory 0040a150-0040a68a */

void __thiscall FUN_0040a150(int param_1,undefined4 param_2,undefined4 *param_3)

{
  bool bVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int iVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 *unaff_EBX;
  int unaff_EBP;
  undefined4 *unaff_retaddr;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  TypeDescriptor *pTVar15;
  TypeDescriptor *pTVar16;
  undefined4 uVar17;
  int local_54;
  undefined4 *local_50;
  int iStack_4c;
  undefined4 uStack_48;
  int iStack_44;
  int iStack_40;
  int iStack_3c;
  int iStack_38;
  undefined4 uStack_2c;
  undefined4 uStack_28;
  undefined4 uStack_24;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  undefined4 uStack_14;
  undefined4 uStack_10;
  undefined4 uStack_c;
  undefined4 uStack_4;

  *(undefined4 **)(param_1 + 0x10) = param_3;
  local_54 = param_1;
  iVar3 = FUN_004bd2d0(0x118);
  if (iVar3 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_0058fbe0();
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  if (*(int *)(param_1 + 0x2c) != 0) {
    FUN_0040a690();
  }
  *(int *)(param_1 + 0x2c) = iVar3;
  local_50 = (undefined4 *)FUN_004bd450(0x1c);
  if (local_50 == (undefined4 *)0x0) {
    local_50 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    local_50[6] = 0xbf800000;
    *local_50 = &PTR_FUN_0061f894;
    FUN_0040a750(0);
    FUN_0040a780(0);
    FUN_0040a710(1,2);
    FUN_0040a6b0(0xff,0xff,3);
    local_50[1] = local_50[1] + 1;
  }
  puVar2 = local_50;
  FUN_0040a710(0,1);
  FUN_0040a780(0);
  FUN_0040a710(0,0);
  uVar6 = extraout_ECX;
  FUN_0043c550(puVar2);
  FUN_0043bb90(uVar6);
  FUN_0059b2a0(s_MapItemRoot_0064901c);
  param_3 = (undefined4 *)FUN_004bd450(0x1c);
  if (param_3 == (undefined4 *)0x0) {
    param_3 = (undefined4 *)0x0;
  }
  else {
    FUN_0040a6e0();
    *param_3 = &PTR_FUN_0061f85c;
    FUN_0040a710(1,0);
    FUN_0040a710(1,1);
    param_3[6] = 3;
    param_3[1] = param_3[1] + 1;
  }
  FUN_0040a710(1,0);
  FUN_0040a710(1,1);
  uVar6 = extraout_ECX_00;
  FUN_0043c550(param_3);
  FUN_0043bb90(uVar6);
  (**(code **)(**(int **)(*(int *)(*(int *)(param_1 + 0x10) + 8) + 0x180) + 0x9c))
            (*(undefined4 *)(param_1 + 0x2c),0);
  FUN_00578090();
  iVar3 = *(int *)(param_1 + 0x14);
  if (iVar3 != 0) {
    uVar6 = *(undefined4 *)(iVar3 + 0x1c0);
    uVar14 = *(undefined4 *)(iVar3 + 0x1c4);
    uStack_2c = *(undefined4 *)(iVar3 + 0x1c8);
    iVar3 = FUN_004bd2d0(0x24);
    if (iVar3 == 0) {
      uVar6 = 0;
    }
    else {
      iVar3 = *(int *)(param_1 + 0x2c);
      if (iVar3 != 0) {
        *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
      }
      uVar4 = FUN_0040ac60(iVar3);
      uVar12 = 0;
      uVar17 = uStack_2c;
      uVar5 = FUN_0040a7f0(0,uVar6,uVar14,uStack_2c,uVar4);
      uVar6 = FUN_0040ac70(uVar5,uVar12,uVar6,uVar14,uVar17,uVar4,iVar3);
    }
    *(undefined4 *)(param_1 + 0x18) = uVar6;
  }
  FUN_004b9990(s_Bonus_0064814c);
  uVar17 = 0;
  pTVar16 = &CGOBonusType::RTTI_Type_Descriptor;
  pTVar15 = &CDaviGameObjectType::RTTI_Type_Descriptor;
  uVar14 = 0;
  uVar6 = FUN_004dfa80(&local_54);
  iVar3 = FUN_005647b5(uVar6,uVar14,pTVar15,pTVar16,uVar17);
  iStack_38 = iVar3;
  FUN_004b9ae0();
  iStack_44 = 0;
  if (*(short *)(iVar3 + 0x38) != 0) {
    do {
      iVar3 = FUN_004b7ec0();
      iStack_4c = iVar3;
      FUN_0040a710(1,0);
      FUN_004c45f0();
      iVar7 = FUN_0044ab00();
      if (*(int *)(iVar7 + 0x58) == 1) {
        FUN_0049fe90(iVar3 + 0x88);
        if ((*(int *)(iStack_40 + 0x1c) == 0x10) && (*(char *)(iVar3 + 0xb5) == '\0')) {
          bVar1 = true;
        }
        else {
          bVar1 = false;
        }
        if (iStack_40 != 0) {
          FUN_00402130();
        }
        if (bVar1) {
          iVar7 = *(int *)(iVar3 + 0x6c);
          FUN_0049fe90(iVar3 + 0x88);
          uVar6 = *(undefined4 *)(iVar7 + 0x84);
          uStack_28 = local_50[3];
          uVar14 = *(undefined4 *)(iVar7 + 0x88);
          uStack_24 = local_50[4];
          uVar17 = *(undefined4 *)(iVar7 + 0x8c);
          uStack_20 = local_50[5];
          uStack_1c = local_50[6];
          iVar3 = FUN_004bd2d0(0x34);
          if (iVar3 == 0) {
            uStack_4 = 0;
          }
          else {
            uVar10 = extraout_ECX_01;
            FUN_0049fe90(unaff_EBP + 0x2c);
            uVar8 = FUN_0040ac60(uVar10);
            uVar13 = 1;
            uVar4 = uStack_28;
            uVar5 = uStack_24;
            uVar12 = uStack_20;
            uVar11 = uStack_1c;
            uVar9 = FUN_0040a7f0(uStack_28,uStack_24,uStack_20,uStack_1c,1,uVar6,uVar14,uVar17,uVar8
                                );
            uStack_4 = FUN_0040afd0(uVar9,uVar4,uVar5,uVar12,uVar11,uVar13,uVar6,uVar14,uVar17,uVar8
                                    ,uVar10);
          }
          FUN_0043bcc0(&uStack_4);
          iVar3 = iStack_4c;
          if (local_50 != (undefined4 *)0x0) {
            FUN_00402130();
            iVar3 = iStack_4c;
          }
        }
      }
      FUN_004c45f0();
      iVar7 = FUN_0044ab00();
      if (*(int *)(iVar7 + 0x58) == 2) {
        FUN_0049fe90((int *)(iVar3 + 0x88));
        if ((*(int *)(iStack_3c + 0x1c) == 4) && (*(char *)(iVar3 + 0xb5) == '\0')) {
          bVar1 = true;
        }
        else {
          bVar1 = false;
        }
        if ((iStack_3c != 0) &&
           (iVar7 = *(int *)(iStack_3c + 4) + -1, *(int *)(iStack_3c + 4) = iVar7, iVar7 == 0)) {
          FUN_00528770();
        }
        if (bVar1) {
          iVar7 = *(int *)(iVar3 + 0x88);
          iVar3 = *(int *)(iVar3 + 0x6c);
          if (iVar7 != 0) {
            *(int *)(iVar7 + 4) = *(int *)(iVar7 + 4) + 1;
          }
          uVar6 = *(undefined4 *)(iVar3 + 0x84);
          uStack_18 = *(undefined4 *)(iVar7 + 0xc);
          uVar14 = *(undefined4 *)(iVar3 + 0x88);
          uStack_2c = *(undefined4 *)(iVar3 + 0x8c);
          uStack_14 = *(undefined4 *)(iVar7 + 0x10);
          uStack_10 = *(undefined4 *)(iVar7 + 0x14);
          uStack_c = *(undefined4 *)(iVar7 + 0x18);
          iVar3 = FUN_004bd2d0(0x34);
          if (iVar3 == 0) {
            uStack_48 = 0;
          }
          else {
            iVar3 = *(int *)(unaff_EBP + 0x2c);
            if (iVar3 != 0) {
              *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
            }
            uVar10 = FUN_0040ac60(iVar3);
            uVar9 = 2;
            uVar17 = uStack_18;
            uVar4 = uStack_14;
            uVar5 = uStack_10;
            uVar12 = uStack_c;
            uVar11 = uStack_2c;
            uVar8 = FUN_0040a7f0(uStack_18,uStack_14,uStack_10,uStack_c,2,uVar6,uVar14,uStack_2c,
                                 uVar10);
            uStack_48 = FUN_0040afd0(uVar8,uVar17,uVar4,uVar5,uVar12,uVar9,uVar6,uVar14,uVar11,
                                     uVar10,iVar3);
          }
          FUN_0043bcc0(&uStack_48);
          if ((iVar7 != 0) &&
             (iVar3 = *(int *)(iVar7 + 4) + -1, *(int *)(iVar7 + 4) = iVar3, iVar3 == 0)) {
            FUN_00528770();
          }
        }
      }
      iStack_44 = iStack_44 + 1;
    } while (iStack_44 < (int)(uint)*(ushort *)(iStack_38 + 0x38));
  }
  if ((unaff_retaddr != (undefined4 *)0x0) &&
     (iVar3 = unaff_retaddr[1], unaff_retaddr[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    (**(code **)*unaff_retaddr)(1);
  }
  if ((unaff_EBX != (undefined4 *)0x0) &&
     (iVar3 = unaff_EBX[1], unaff_EBX[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    (**(code **)*unaff_EBX)(1);
  }
  return;
}



/* entry 0040a690  inventory 0040a690-0040a6a3 */

void __fastcall FUN_0040a690(undefined4 *param_1)

{
  int iVar1;

  iVar1 = param_1[1];
  param_1[1] = iVar1 + -1;
  if ((iVar1 + -1 == 0) && (param_1 != (undefined4 *)0x0)) {
    (**(code **)*param_1)(1);
  }
  return;
}



/* entry 0040a6b0  inventory 0040a6b0-0040a6d8 */

void __thiscall FUN_0040a6b0(int param_1,int param_2,int param_3,byte param_4)

{
  *(ushort *)(param_1 + 0x14) =
       ~(ushort)(param_3 << (param_4 & 0x1f)) & *(ushort *)(param_1 + 0x14) |
       (ushort)(param_2 << (param_4 & 0x1f));
  return;
}



/* entry 0040a6e0  inventory 0040a6e0-0040a6f7 */

undefined4 * __fastcall FUN_0040a6e0(undefined4 *param_1)

{
  FUN_0059afd0();
  *param_1 = &PTR_FUN_0061f8cc;
  *(undefined2 *)(param_1 + 5) = 0;
  return param_1;
}



/* entry 0040a710  inventory 0040a710-0040a736 */

void __thiscall FUN_0040a710(int param_1,char param_2,byte param_3)

{
  if (param_2 != '\0') {
    *(ushort *)(param_1 + 0x14) = *(ushort *)(param_1 + 0x14) | (ushort)(1 << (param_3 & 0x1f));
    return;
  }
  *(ushort *)(param_1 + 0x14) = *(ushort *)(param_1 + 0x14) & ~(ushort)(1 << (param_3 & 0x1f));
  return;
}



/* entry 0040a750  inventory 0040a750-0040a774 */

void __thiscall FUN_0040a750(int param_1,char param_2)

{
  if (param_2 == '\0') {
    *(ushort *)(param_1 + 0x14) = *(ushort *)(param_1 + 0x14) & 0xfffd;
    *(ushort *)(param_1 + 0x14) = *(ushort *)(param_1 + 0x14) & 0xfffe;
    return;
  }
  *(byte *)(param_1 + 0x14) = *(byte *)(param_1 + 0x14) | 1;
  return;
}



/* entry 0040a780  inventory 0040a780-0040a797 */

void __thiscall FUN_0040a780(int param_1,char param_2)

{
  if (param_2 != '\0') {
    *(byte *)(param_1 + 0x14) = *(byte *)(param_1 + 0x14) | 3;
    return;
  }
  *(ushort *)(param_1 + 0x14) = *(ushort *)(param_1 + 0x14) & 0xfffd;
  return;
}



/* entry 0040a7c0  inventory 0040a7c0-0040a7df */

undefined4 __thiscall FUN_0040a7c0(undefined4 param_1,byte param_2)

{
  FUN_0059b030();
  if ((param_2 & 1) != 0) {
    FUN_004bd490(param_1,0x1c);
  }
  return param_1;
}



/* entry 0040a7e0  inventory 0040a7e0-0040a7e5 */

undefined4 FUN_0040a7e0(void)

{
  return 0xb;
}



/* entry 0040a7f0  inventory 0040a7f0-0040a7f3 */

undefined4 __fastcall FUN_0040a7f0(int param_1)

{
  return *(undefined4 *)(param_1 + 8);
}



/* entry 0040ac60  inventory 0040ac60-0040ac63 */

undefined4 __fastcall FUN_0040ac60(int param_1)

{
  return *(undefined4 *)(param_1 + 0xc);
}



/* entry 0040ac70  inventory 0040ac70-0040ae8a */

int * __thiscall
FUN_0040ac70(int *param_1,int param_2,int param_3,int param_4,int param_5,undefined4 *param_6,
            int param_7)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined1 *puVar7;
  int *piVar8;
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  iVar2 = param_7;
  iVar4 = param_3;
  param_1[1] = param_4;
  *param_1 = param_3;
  param_1[2] = param_5;
  param_1[4] = param_2;
  piVar1 = param_1 + 8;
  param_1[3] = (int)param_6;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = param_7;
  *piVar1 = 0;
  FUN_004b9960();
  FUN_004b9990(s_MapItem_0064902c);
  if (iVar4 == 0) {
    FUN_004b9990(&PTR_s_nd_visible_facet_for_horizon_f_d_00666938_0x36_00649028);
    FUN_004b9ad0(iVar2 + 0x2c);
    FUN_004c45f0();
    uVar3 = FUN_004c45b0(local_4,local_18,local_14);
    FUN_004b9b20(uVar3);
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  else if (iVar4 == 1) {
    FUN_004b9990(&PTR_s_nd_visible_facet_for_horizon_f_d_00666938_0x36_00649028);
    FUN_004b9ad0(iVar2 + 0x30);
    FUN_004c45f0();
    uVar3 = FUN_004c45b0(local_8,&param_4,local_1c);
    FUN_004b9b20(uVar3);
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  else {
    uVar3 = extraout_ECX;
    if (iVar4 != 2) goto LAB_0040adec;
    FUN_004b9990(&PTR_s_nd_visible_facet_for_horizon_f_d_00666938_0x36_00649028);
    FUN_004b9ad0(iVar2 + 0x34);
    FUN_004c45f0();
    uVar3 = FUN_004c45b0(local_c,&param_2,&param_7);
    FUN_004b9b20(uVar3);
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  FUN_004b9ae0();
  uVar3 = extraout_ECX_00;
LAB_0040adec:
  puVar7 = local_10;
  piVar8 = piVar1;
  FUN_0049fe90(&stack0x0000001c);
  FUN_004cd970(&param_3,uVar3,puVar7,piVar8);
  puVar5 = &DAT_00677450;
  puVar6 = (undefined4 *)(*piVar1 + 0x2c);
  for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar6 = *puVar5;
    puVar5 = puVar5 + 1;
    puVar6 = puVar6 + 1;
  }
  *(float *)(*piVar1 + 0x5c) = ABS(*(float *)(param_1[7] + 0x14));
  (**(code **)(*(int *)*piVar1 + 0x60))(0xbf800000,1);
  FUN_0040af40(0x3f666666);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (((param_6 != (undefined4 *)0x0) &&
      (iVar4 = param_6[1], param_6[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
     (param_6 != (undefined4 *)0x0)) {
    (**(code **)*param_6)(1);
  }
  return param_1;
}



/* entry 0040ae90  inventory 0040ae90-0040af3a */

void __fastcall FUN_0040ae90(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int local_4;

  puVar1 = *(undefined4 **)(param_1 + 0x20);
  local_4 = param_1;
  (**(code **)(*(int *)puVar1[6] + 0xa0))(&local_4);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0x20);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 *)(param_1 + 0x20) = 0;
  puVar1 = *(undefined4 **)(param_1 + 0x20);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0x18);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0x14);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 0040af40  inventory 0040af40-0040afc8 */

undefined4 __thiscall FUN_0040af40(int param_1,undefined4 param_2)

{
  byte bVar1;
  int *piVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;

  uVar4 = *(uint *)(param_1 + 0x20);
  if ((*(int *)(uVar4 + 0xf4) == 0) || (uVar5 = 0, *(int *)(uVar4 + 0xf0) == 0)) {
LAB_0040afc1:
    return CONCAT31((int3)(uVar4 >> 8),1);
  }
  do {
    if ((*(int *)(*(int *)(uVar4 + 0xe8) + uVar5 * 4) != 0) &&
       (piVar2 = (int *)FUN_00577d20(3), piVar2 != (int *)0x0)) {
      for (puVar3 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar3 != (undefined4 *)0x0;
          puVar3 = (undefined4 *)puVar3[1]) {
        if (puVar3 == &DAT_006771c0) {
          bVar1 = 1;
          goto LAB_0040af93;
        }
      }
      bVar1 = 0;
LAB_0040af93:
      uVar4 = -(uint)bVar1 & (uint)piVar2;
      if (uVar4 != 0) {
        *(undefined4 *)(uVar4 + 0x50) = param_2;
        *(int *)(uVar4 + 0x54) = *(int *)(uVar4 + 0x54) + 1;
        goto LAB_0040afc1;
      }
    }
    uVar4 = *(uint *)(param_1 + 0x20);
    uVar5 = uVar5 + 1;
    if (*(uint *)(uVar4 + 0xf0) <= uVar5) {
      return CONCAT31((int3)(uVar4 >> 8),1);
    }
  } while( true );
}



/* entry 0040afd0  inventory 0040afd0-0040b04c */

int __thiscall
FUN_0040afd0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
            ,undefined4 param_6,undefined4 param_7,undefined4 param_8,undefined4 param_9,
            undefined4 param_10,undefined4 param_11,undefined4 *param_12)

{
  int iVar1;

  if (param_12 != (undefined4 *)0x0) {
    param_12[1] = param_12[1] + 1;
  }
  FUN_0040ac70(param_2,param_7,param_8,param_9,param_10,param_11,param_12);
  *(undefined4 *)(param_1 + 0x24) = param_3;
  *(undefined4 *)(param_1 + 0x28) = param_4;
  *(undefined4 *)(param_1 + 0x2c) = param_5;
  *(undefined4 *)(param_1 + 0x30) = param_6;
  if ((param_12 != (undefined4 *)0x0) &&
     (iVar1 = param_12[1], param_12[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    (**(code **)*param_12)(1);
  }
  return param_1;
}



/* entry 0040b050  inventory 0040b050-0040b5f8 */

undefined4 * __thiscall FUN_0040b050(undefined4 *param_1,undefined4 param_2)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;
  undefined2 extraout_var;
  undefined2 extraout_var_00;
  int iVar8;
  undefined4 uVar9;
  int local_28 [2];
  undefined4 *local_20;
  uint uStack_1a;
  undefined4 local_c;
  undefined2 uStack_8;
  uint uStack_6;

  FUN_00441040();
  piVar7 = param_1 + 5;
  param_1[2] = param_2;
  param_1[3] = 0;
  piVar2 = param_1 + 6;
  param_1[4] = 0;
  *piVar7 = 0;
  uVar9 = 0;
  *piVar2 = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  *param_1 = &PTR_LAB_0061f924;
  uVar4 = CONCAT22(extraout_var,DAT_00625564);
  FUN_004410b0(uVar4,0);
  local_20 = (undefined4 *)FUN_004db140(uVar4,uVar9);
  uVar4 = CONCAT22(extraout_var_00,DAT_00625566);
  uVar9 = 0;
  FUN_004410b0(uVar4,0);
  uVar4 = FUN_004db140(uVar4,uVar9);
  piVar5 = (int *)FUN_004410d0(local_28,s_FreeCameraMoveLeft_00649100);
  if (*piVar5 != 0) {
    piVar1 = (int *)(*piVar5 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar8 = *piVar7;
  if ((iVar8 != 0) && (iVar6 = *(int *)(iVar8 + 4) + -1, *(int *)(iVar8 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  *piVar7 = *piVar5;
  if ((local_28[0] != 0) &&
     (iVar8 = *(int *)(local_28[0] + 4) + -1, *(int *)(local_28[0] + 4) = iVar8, iVar8 == 0)) {
    FUN_00528770();
  }
  FUN_00440cd0(0x4a);
  puVar3 = local_20;
  uVar9 = FUN_00440e60(local_20,local_28);
  FUN_004411b0(piVar7,uVar9);
  FUN_00563fd0(1);
  FUN_00563fd0(1);
  piVar7 = (int *)FUN_004410d0(&local_20,s_FreeCameraMoveRight_006490ec);
  if (*piVar7 != 0) {
    piVar5 = (int *)(*piVar7 + 4);
    *piVar5 = *piVar5 + 1;
  }
  iVar8 = *piVar2;
  if ((iVar8 != 0) && (iVar6 = *(int *)(iVar8 + 4) + -1, *(int *)(iVar8 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  *piVar2 = *piVar7;
  if ((local_20 != (undefined4 *)0x0) &&
     (iVar8 = local_20[1], local_20[1] = iVar8 + -1, iVar8 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_00440cd0(0x4c);
  uVar9 = FUN_00440e60(puVar3,&local_20);
  FUN_004411b0(piVar2,uVar9);
  FUN_00563fd0(1);
  FUN_00563fd0(1);
  piVar7 = (int *)FUN_004410d0(&local_20,s_FreeCameraMoveForward_006490d4);
  if (*piVar7 != 0) {
    piVar2 = (int *)(*piVar7 + 4);
    *piVar2 = *piVar2 + 1;
  }
  iVar8 = param_1[3];
  if ((iVar8 != 0) && (iVar6 = *(int *)(iVar8 + 4) + -1, *(int *)(iVar8 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  param_1[3] = *piVar7;
  if ((local_20 != (undefined4 *)0x0) &&
     (iVar8 = local_20[1], local_20[1] = iVar8 + -1, iVar8 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_00440cd0(0x47);
  uVar9 = FUN_00440e60(puVar3,&local_20);
  FUN_004411b0(param_1 + 3,uVar9);
  FUN_00563fd0(1);
  FUN_00563fd0(1);
  piVar7 = (int *)FUN_004410d0(&local_20,s_FreeCameraMoveBackward_006490bc);
  if (*piVar7 != 0) {
    piVar2 = (int *)(*piVar7 + 4);
    *piVar2 = *piVar2 + 1;
  }
  iVar8 = param_1[4];
  if ((iVar8 != 0) && (iVar6 = *(int *)(iVar8 + 4) + -1, *(int *)(iVar8 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  param_1[4] = *piVar7;
  if ((local_20 != (undefined4 *)0x0) &&
     (iVar8 = local_20[1], local_20[1] = iVar8 + -1, iVar8 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_00440cd0(0x4f);
  uVar9 = FUN_00440e60(puVar3,&local_20);
  FUN_004411b0(param_1 + 4,uVar9);
  FUN_00563fd0(1);
  FUN_00563fd0(1);
  piVar7 = (int *)FUN_004410d0(&local_20,s_FreeCameraLookForward_006490a4);
  if (*piVar7 != 0) {
    piVar2 = (int *)(*piVar7 + 4);
    *piVar2 = *piVar2 + 1;
  }
  puVar3 = (undefined4 *)param_1[7];
  if (((puVar3 != (undefined4 *)0x0) && (iVar8 = puVar3[1], puVar3[1] = iVar8 + -1, iVar8 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[7] = *piVar7;
  if ((local_20 != (undefined4 *)0x0) &&
     (iVar8 = local_20[1], local_20[1] = iVar8 + -1, iVar8 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_00440cd0(0xd);
  uVar9 = FUN_00440e60(uVar4,&local_20);
  FUN_004411b0(param_1 + 7,uVar9);
  FUN_00563fd0(1);
  FUN_00563fd0(1);
  piVar7 = (int *)FUN_004410d0(&local_20,s_FreeCameraLookBackward_0064908c);
  if (*piVar7 != 0) {
    piVar2 = (int *)(*piVar7 + 4);
    *piVar2 = *piVar2 + 1;
  }
  puVar3 = (undefined4 *)param_1[8];
  if (((puVar3 != (undefined4 *)0x0) && (iVar8 = puVar3[1], puVar3[1] = iVar8 + -1, iVar8 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[8] = *piVar7;
  if (local_20 != (undefined4 *)0x0) {
    iVar8 = local_20[1];
    local_20[1] = iVar8 + -1;
    if ((iVar8 + -1 == 0) && (local_20[1] = -1, local_20 != (undefined4 *)0x0)) {
      (**(code **)*local_20)(1);
    }
  }
  FUN_00440cd0(0xc);
  uVar9 = FUN_00440e60(uVar4,&local_20);
  FUN_004411b0(param_1 + 8,uVar9);
  FUN_00563fd0(1);
  FUN_00563fd0(1);
  piVar7 = (int *)FUN_004410d0(&local_20,s_FreeCameraLookLeft_00649078);
  if (*piVar7 != 0) {
    piVar2 = (int *)(*piVar7 + 4);
    *piVar2 = *piVar2 + 1;
  }
  puVar3 = (undefined4 *)param_1[9];
  if (((puVar3 != (undefined4 *)0x0) && (iVar8 = puVar3[1], puVar3[1] = iVar8 + -1, iVar8 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[9] = *piVar7;
  if (local_20 != (undefined4 *)0x0) {
    iVar8 = local_20[1];
    local_20[1] = iVar8 + -1;
    if ((iVar8 + -1 == 0) && (local_20[1] = -1, local_20 != (undefined4 *)0x0)) {
      (**(code **)*local_20)(1);
    }
  }
  FUN_00440cd0(10);
  uVar9 = FUN_00440e60(uVar4,&local_20);
  FUN_004411b0(param_1 + 9,uVar9);
  FUN_004bd490(local_c,(uStack_6 & 0xffff) << 2);
  uStack_8 = 0;
  uStack_6 = uStack_6 & 0xffff0000;
  local_c = 0;
  FUN_004bd490(local_20,(uStack_1a & 0xffff) << 2);
  piVar7 = (int *)FUN_004410d0(&local_20,s_FreeCameraLookRight_00649064);
  if (*piVar7 != 0) {
    piVar2 = (int *)(*piVar7 + 4);
    *piVar2 = *piVar2 + 1;
  }
  puVar3 = (undefined4 *)param_1[10];
  if (((puVar3 != (undefined4 *)0x0) && (iVar8 = puVar3[1], puVar3[1] = iVar8 + -1, iVar8 + -1 == 0)
      ) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
    (**(code **)*puVar3)(1);
  }
  param_1[10] = *piVar7;
  if ((local_20 != (undefined4 *)0x0) &&
     (iVar8 = local_20[1], local_20[1] = iVar8 + -1, iVar8 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_00440cd0(0xb);
  uVar4 = FUN_00440e60(uVar4,&local_20);
  FUN_004411b0(param_1 + 10,uVar4);
  FUN_00563fd0(1);
  FUN_004bd490(local_20,(uStack_1a & 0xffff) << 2);
  return param_1;
}



/* entry 0040b620  inventory 0040b620-0040b766 */

void __fastcall FUN_0040b620(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;

  *param_1 = &PTR_LAB_0061f924;
  FUN_00441150(param_1 + 3);
  FUN_00441150(param_1 + 4);
  FUN_00441150(param_1 + 5);
  FUN_00441150(param_1 + 6);
  FUN_00441150(param_1 + 7);
  FUN_00441150(param_1 + 8);
  FUN_00441150(param_1 + 9);
  FUN_00441150(param_1 + 10);
  puVar1 = (undefined4 *)param_1[10];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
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
  puVar1 = (undefined4 *)param_1[7];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[6];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[5];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  iVar2 = param_1[4];
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  iVar2 = param_1[3];
  if ((iVar2 != 0) && (iVar3 = *(int *)(iVar2 + 4) + -1, *(int *)(iVar2 + 4) = iVar3, iVar3 == 0)) {
    FUN_00528770();
  }
  FUN_00441070();
  return;
}



/* entry 0040b770  inventory 0040b770-0040b826 */

void FUN_0040b770(void)

{
  int iVar1;
  float10 fVar2;
  float10 fVar3;
  float10 fVar4;
  float10 fVar5;
  float10 fVar6;
  float10 fVar7;
  float10 fVar8;
  float10 fVar9;

  fVar2 = (float10)FUN_004da0d0();
  fVar3 = (float10)FUN_004da0d0();
  fVar4 = (float10)FUN_004da0d0();
  fVar5 = (float10)FUN_004da0d0();
  fVar6 = (float10)FUN_004da0d0();
  fVar7 = (float10)FUN_004da0d0();
  fVar8 = (float10)FUN_004da0d0();
  fVar9 = (float10)FUN_004da0d0();
  iVar1 = FUN_0055cfb0(&DAT_00673c54);
  *(float *)(iVar1 + 0x2c) = (float)fVar2;
  *(float *)(iVar1 + 0x30) = (float)fVar3;
  *(float *)(iVar1 + 0x34) = (float)fVar4;
  *(float *)(iVar1 + 0x38) = (float)fVar5;
  iVar1 = FUN_0055cfb0(&DAT_00673c54);
  *(float *)(iVar1 + 0x3c) = (float)fVar9 - (float)fVar8;
  *(float *)(iVar1 + 0x40) = (float)fVar6 - (float)fVar7;
  return;
}



/* entry 0040b830  inventory 0040b830-0040bb6a */

undefined4 * __thiscall FUN_0040b830(undefined4 *param_1,undefined4 *param_2,undefined4 param_3)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined2 extraout_var;
  undefined4 uVar5;
  int *piVar6;
  int iVar7;
  int *piVar8;
  undefined2 extraout_var_00;
  undefined4 uVar9;
  undefined4 local_1c;
  uint uStack_16;

  FUN_00441040();
  piVar8 = param_1 + 3;
  piVar2 = param_1 + 4;
  param_1[2] = param_2;
  uVar9 = 0;
  *piVar8 = 0;
  *piVar2 = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = param_3;
  *param_1 = &PTR_LAB_0061f934;
  uVar5 = CONCAT22(extraout_var_00,DAT_00625564);
  FUN_004410b0(uVar5,0);
  FUN_004db140(uVar5,uVar9);
  uVar5 = CONCAT22(extraout_var,DAT_00625566);
  uVar9 = 0;
  FUN_004410b0(uVar5,0,0,&CDaviInputDevice::RTTI_Type_Descriptor,
               &CDaviMouseDevice::RTTI_Type_Descriptor,0);
  uVar5 = FUN_004db140(uVar5,uVar9);
  param_3 = FUN_005647b5(uVar5);
  FUN_004de460(0x3f800000);
  piVar6 = (int *)FUN_004410d0(&param_2,s_CameraOffsetForward_00649184);
  if (*piVar6 != 0) {
    piVar1 = (int *)(*piVar6 + 4);
    *piVar1 = *piVar1 + 1;
  }
  iVar3 = *piVar8;
  if ((iVar3 != 0) && (iVar7 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar7, iVar7 == 0)) {
    FUN_00528770();
  }
  *piVar8 = *piVar6;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_00440cd0(0xd);
  uVar5 = param_3;
  uVar9 = FUN_00440e60(param_3,&local_1c);
  FUN_004411b0(piVar8,uVar9);
  FUN_00563fd0(1);
  FUN_00563fd0(1);
  piVar8 = (int *)FUN_004410d0(&param_2,s_CameraOffsetBackward_0064916c);
  if (*piVar8 != 0) {
    piVar6 = (int *)(*piVar8 + 4);
    *piVar6 = *piVar6 + 1;
  }
  puVar4 = (undefined4 *)*piVar2;
  if (((puVar4 != (undefined4 *)0x0) && (iVar3 = puVar4[1], puVar4[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
    (**(code **)*puVar4)(1);
  }
  *piVar2 = *piVar8;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    FUN_00528770();
  }
  FUN_00440cd0(0xc);
  uVar9 = FUN_00440e60(uVar5,&local_1c);
  FUN_004411b0(piVar2,uVar9);
  FUN_00563fd0(1);
  FUN_00563fd0(1);
  piVar8 = (int *)FUN_004410d0(&param_2,s_CameraOffsetLeft_00649158);
  if (*piVar8 != 0) {
    piVar2 = (int *)(*piVar8 + 4);
    *piVar2 = *piVar2 + 1;
  }
  puVar4 = (undefined4 *)param_1[5];
  if (((puVar4 != (undefined4 *)0x0) && (iVar3 = puVar4[1], puVar4[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
    (**(code **)*puVar4)(1);
  }
  param_1[5] = *piVar8;
  if (param_2 != (undefined4 *)0x0) {
    iVar3 = param_2[1];
    param_2[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  FUN_00440cd0(10);
  uVar9 = FUN_00440e60(uVar5,&local_1c);
  FUN_004411b0(param_1 + 5,uVar9);
  FUN_00563fd0(1);
  FUN_004bd490(local_1c,(uStack_16 & 0xffff) << 2);
  piVar8 = (int *)FUN_004410d0(&param_2,s_CameraOffsetRight_00649144);
  if (*piVar8 != 0) {
    piVar2 = (int *)(*piVar8 + 4);
    *piVar2 = *piVar2 + 1;
  }
  puVar4 = (undefined4 *)param_1[6];
  if (((puVar4 != (undefined4 *)0x0) && (iVar3 = puVar4[1], puVar4[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
    (**(code **)*puVar4)(1);
  }
  param_1[6] = *piVar8;
  if (param_2 != (undefined4 *)0x0) {
    iVar3 = param_2[1];
    param_2[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  FUN_00440cd0(0xb);
  uVar5 = FUN_00440e60(uVar5,&local_1c);
  FUN_004411b0(param_1 + 6,uVar5);
  FUN_00563fd0(1);
  FUN_004bd490(local_1c,(uStack_16 & 0xffff) << 2);
  return param_1;
}



/* entry 0040bb90  inventory 0040bb90-0040bc46 */

void __fastcall FUN_0040bb90(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  *param_1 = &PTR_LAB_0061f934;
  FUN_00441150(param_1 + 3);
  FUN_00441150(param_1 + 4);
  FUN_00441150(param_1 + 5);
  FUN_00441150(param_1 + 6);
  puVar1 = (undefined4 *)param_1[6];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[5];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[4];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = (undefined4 *)param_1[3];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  FUN_00441070();
  return;
}



/* entry 0040bc50  inventory 0040bc50-0040be44 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0040bc50(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  int iVar4;
  float10 fVar5;
  float10 fVar6;
  float10 fVar7;
  float10 fVar8;

  iVar4 = FUN_004c45f0();
  FUN_0049fe90(iVar4 + 0x514);
  iVar4 = FUN_00413ba0();
  FUN_0043bb00();
  fVar1 = _DAT_0061f53c;
  if (*(char *)(iVar4 + 0x3c) == '\0') {
    fVar1 = *(float *)(iVar4 + 0x2c);
  }
  fVar5 = (float10)FUN_004da0d0();
  fVar6 = (float10)FUN_004da0d0();
  fVar7 = (float10)FUN_004da0d0();
  fVar8 = (float10)FUN_004da0d0();
  if (*(int *)(param_1 + 8) != 0) {
    iVar4 = *(int *)(*(int *)(param_1 + 8) + 0x70);
    fVar2 = _DAT_0061f3b0 * (float)(fVar5 * (float10)fVar1) + *(float *)(iVar4 + 0x1c);
    fVar3 = _DAT_0061f7d4 - *(float *)(*(int *)(iVar4 + 0xc) + 0x1c);
    if (fVar3 < fVar2) {
      fVar2 = fVar3;
    }
    fVar3 = _DAT_0061f7d0 - *(float *)(*(int *)(iVar4 + 0xc) + 0x1c);
    if (fVar2 < fVar3) {
      fVar2 = fVar3;
    }
    *(float *)(iVar4 + 0x1c) = fVar2;
    iVar4 = *(int *)(*(int *)(param_1 + 8) + 0x70);
    fVar2 = *(float *)(iVar4 + 0x1c) - _DAT_0061f3b0 * (float)(fVar6 * (float10)fVar1);
    fVar3 = _DAT_0061f7d4 - *(float *)(*(int *)(iVar4 + 0xc) + 0x1c);
    if (fVar3 < fVar2) {
      fVar2 = fVar3;
    }
    fVar3 = _DAT_0061f7d0 - *(float *)(*(int *)(iVar4 + 0xc) + 0x1c);
    if (fVar2 < fVar3) {
      fVar2 = fVar3;
    }
    *(float *)(iVar4 + 0x1c) = fVar2;
    iVar4 = *(int *)(*(int *)(param_1 + 8) + 0x70);
    for (fVar2 = *(float *)(iVar4 + 0x20) - _DAT_0061f3b0 * (float)(fVar7 * (float10)fVar1);
        _DAT_0061f7e0 < fVar2; fVar2 = fVar2 - _DAT_0061f7dc) {
    }
    for (; fVar2 < _DAT_0061f7d8; fVar2 = fVar2 + _DAT_0061f7dc) {
    }
    *(float *)(iVar4 + 0x20) = fVar2;
    iVar4 = *(int *)(*(int *)(param_1 + 8) + 0x70);
    fVar5 = (float10)_DAT_0061f3b0 * fVar8 * (float10)fVar1 + (float10)*(float *)(iVar4 + 0x20);
    if ((float10)_DAT_0061f7e0 < fVar5) {
      do {
        fVar5 = fVar5 - (float10)_DAT_0061f7dc;
      } while ((float10)_DAT_0061f7e0 < fVar5);
    }
    if (fVar5 < (float10)_DAT_0061f7d8) {
      do {
        fVar5 = fVar5 + (float10)_DAT_0061f7dc;
      } while (fVar5 < (float10)_DAT_0061f7d8);
    }
    *(float *)(iVar4 + 0x20) = (float)fVar5;
    return;
  }
  return;
}



/* entry 0040be50  inventory 0040be50-0040be6d */

undefined4 __thiscall FUN_0040be50(undefined4 param_1,byte param_2)

{
  FUN_0041cbb0();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0040bec0  inventory 0040bec0-0040bf5b */

void __fastcall FUN_0040bec0(int param_1)

{
  int iVar1;
  float10 fVar2;
  undefined1 *puVar3;
  float fVar4;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  FUN_0054e6f0(*(undefined4 *)(iVar1 + 0x60));
  puVar3 = local_4;
  FUN_004bbf20(s_MaximumDistanceFactor_00649278,&DAT_00649290);
  FUN_004bcd20(puVar3);
  fVar2 = (float10)FUN_004b8fc0();
  puVar3 = local_8;
  fVar4 = (float)fVar2;
  FUN_004bbf20(s_MinimumDistanceFactor_0064925c,&DAT_00649274);
  FUN_004bcd20(puVar3);
  fVar2 = (float10)FUN_004b8fc0(fVar4);
  FUN_0054e880((float)fVar2);
  FUN_004b9ae0();
  FUN_004b9ae0();
  *(undefined4 *)(param_1 + 0x5c) = 0;
  return;
}



/* entry 0040bf60  inventory 0040bf60-0040c013 */

undefined4 __fastcall FUN_0040bf60(int param_1)

{
  undefined4 uVar1;
  char *pcVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int local_4;

  local_4 = param_1;
  FUN_004c45f0();
  piVar6 = &local_4;
  FUN_0044aa60(piVar6);
  FUN_004469b0(piVar6);
  iVar5 = 0;
  if (*(short *)(param_1 + 0x58) != 0) {
    do {
      for (iVar4 = *(int *)(*(int *)(*(int *)(*(int *)(param_1 + 0x54) + iVar5 * 4) + 0x6c) + 0x18);
          iVar4 != 0; iVar4 = *(int *)(iVar4 + 0x18)) {
        pcVar2 = (char *)FUN_0059b310();
        iVar3 = __strcmpi((char *)(local_4 + 6),pcVar2);
        if (iVar3 == 0) {
          if (iVar4 != 0) {
            pcVar2 = (char *)FUN_0059b310();
            iVar4 = __strcmpi((char *)(local_4 + 6),pcVar2);
            if (iVar4 == 0) {
              uVar1 = *(undefined4 *)(*(int *)(param_1 + 0x54) + iVar5 * 4);
              FUN_004b9ae0();
              return uVar1;
            }
          }
          break;
        }
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x58));
  }
  FUN_004b9ae0();
  return 0;
}



/* entry 0040c0e0  inventory 0040c0e0-0040c38c */

void __thiscall FUN_0040c0e0(int param_1,int param_2)

{
  char cVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  float10 fVar6;
  undefined4 uVar7;

  iVar4 = *(int *)(param_2 + 0xb0);
  if (iVar4 == 0) {
    iVar4 = 0;
    iVar5 = 0;
    do {
      if ((int)(uint)*(ushort *)(param_1 + 0x58) <= iVar5) break;
      cVar1 = FUN_004b9c70(&DAT_006768fc);
      if (cVar1 != '\0') {
        iVar4 = *(int *)(*(int *)(param_1 + 0x54) + iVar5 * 4);
      }
      iVar5 = iVar5 + 1;
    } while (iVar4 == 0);
    *(undefined4 *)(iVar4 + 0x30) = 0;
    FUN_0055d2b0(*(undefined4 *)(param_2 + 0xd0));
    *(undefined4 *)(iVar4 + 0x34) = *(undefined4 *)(param_2 + 0xc0);
    *(undefined4 *)(iVar4 + 0x38) = *(undefined4 *)(param_2 + 0xc4);
  }
  else {
    if (iVar4 != 1) {
      if (iVar4 == 2) {
        iVar4 = 0;
        iVar5 = 0;
        do {
          if ((int)(uint)*(ushort *)(param_1 + 0x58) <= iVar5) break;
          cVar1 = FUN_004b9c70(&DAT_006768f8);
          if (cVar1 != '\0') {
            iVar4 = *(int *)(*(int *)(param_1 + 0x54) + iVar5 * 4);
          }
          iVar5 = iVar5 + 1;
        } while (iVar4 == 0);
        iVar5 = 0;
        if (*(short *)(param_1 + 0x74) != 0) {
          do {
            iVar2 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x70) + iVar5 * 4) +
                                               0x8c) + 6),(char *)(*(int *)(param_2 + 0xbc) + 6));
            if (iVar2 == 0) {
              iVar5 = *(int *)(*(int *)(param_1 + 0x70) + iVar5 * 4);
              goto LAB_0040c178;
            }
            iVar5 = iVar5 + 1;
          } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x74));
        }
        iVar5 = 0;
LAB_0040c178:
        iVar2 = __strcmpi((char *)(*(int *)(iVar5 + 0x90) + 6),s_Vehicle_0064810c);
        if (iVar2 == 0) {
          uVar7 = *(undefined4 *)(param_2 + 0xd0);
        }
        else {
          iVar2 = 0;
          if (*(short *)(param_1 + 0x7c) == 0) {
            uVar7 = 0;
          }
          else {
            do {
              iVar3 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x78) + iVar2 * 4) +
                                                 0x88) + 6),(char *)(*(int *)(iVar5 + 0x90) + 6));
              if (iVar3 == 0) {
                uVar7 = *(undefined4 *)(*(int *)(param_1 + 0x78) + iVar2 * 4);
                goto LAB_0040c1f3;
              }
              iVar2 = iVar2 + 1;
            } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x7c));
            uVar7 = 0;
          }
        }
LAB_0040c1f3:
        FUN_0055d2b0(uVar7);
        FUN_0049fe90(iVar5 + 0x88);
        *(undefined4 *)(iVar4 + 0x2c) = *(undefined4 *)(param_1 + 0x84);
        *(undefined4 *)(iVar4 + 0x30) = *(undefined4 *)(param_1 + 0x88);
        *(undefined4 *)(iVar4 + 0x34) = *(undefined4 *)(param_1 + 0x8c);
        if (param_1 != 0) {
          FUN_0040a690();
        }
        FUN_0055cca0(iVar4);
      }
      goto LAB_0040c2f6;
    }
    iVar4 = 0;
    iVar5 = 0;
    do {
      if ((int)(uint)*(ushort *)(param_1 + 0x58) <= iVar5) break;
      cVar1 = FUN_004b9c70(&DAT_00676900);
      if (cVar1 != '\0') {
        iVar4 = *(int *)(*(int *)(param_1 + 0x54) + iVar5 * 4);
      }
      iVar5 = iVar5 + 1;
    } while (iVar4 == 0);
    *(undefined1 *)(iVar4 + 0x2c) = *(undefined1 *)(param_2 + 0xb8);
    FUN_0055d2b0(*(undefined4 *)(param_2 + 0xd0));
    *(undefined4 *)(iVar4 + 0x30) = *(undefined4 *)(param_2 + 0xc0);
  }
  FUN_0055cca0(iVar4);
LAB_0040c2f6:
  FUN_004c45f0();
  FUN_0044ab00();
  iVar4 = FUN_0044ce80();
  if (iVar4 == 1) {
    uVar7 = *(undefined4 *)(param_2 + 0xb4);
    iVar4 = FUN_004c45f0();
    FUN_0049fe90(iVar4 + 0x514);
    FUN_00413ba0();
    FUN_0043bb00();
    FUN_0043bf10(5,uVar7);
    fVar6 = (float10)FUN_0041d4c0();
    FUN_004bd540((float)fVar6);
  }
  *(undefined4 *)(param_1 + 0x5c) = *(undefined4 *)(param_2 + 0xac);
  uVar7 = DAT_00624dd8;
  *(undefined4 *)(param_1 + 100) = 0x3f800000;
  *(undefined4 *)(param_1 + 0x60) = uVar7;
  *(undefined1 *)(param_1 + 0x68) = 1;
  return;
}



/* entry 0040c390  inventory 0040c390-0040c3b3 */

undefined4 * __thiscall FUN_0040c390(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0061f9a4;
  FUN_0055c920();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0040c3c0  inventory 0040c3c0-0040c435 */

void FUN_0040c3c0(void)

{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined1 local_c [12];

  iVar2 = FUN_0055cff0(&DAT_00673b78);
  puVar3 = (undefined4 *)FUN_0044db40(local_c);
  *(undefined4 *)(iVar2 + 0x10) = *puVar3;
  *(undefined4 *)(iVar2 + 0x14) = puVar3[1];
  uVar1 = puVar3[2];
  *(undefined1 *)(iVar2 + 0x28) = 1;
  *(undefined4 *)(iVar2 + 0x18) = uVar1;
  puVar3 = (undefined4 *)FUN_0044dc30(local_c);
  *(undefined4 *)(iVar2 + 0x1c) = *puVar3;
  *(undefined4 *)(iVar2 + 0x20) = puVar3[1];
  uVar1 = puVar3[2];
  *(undefined1 *)(iVar2 + 0x28) = 1;
  *(undefined4 *)(iVar2 + 0x24) = uVar1;
  FUN_00588d80(0x461c4000,0x469c4000);
  return;
}



/* entry 0040c440  inventory 0040c440-0040c4d0 */

void FUN_0040c440(void)

{
  int iVar1;
  float10 fVar2;
  undefined1 *puVar3;
  float fVar4;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004c45f0();
  iVar1 = FUN_0044ab00();
  FUN_0054e6f0(*(undefined4 *)(iVar1 + 0x60));
  puVar3 = local_4;
  FUN_004bbf20(s_MaximumDistanceFactor_00649278,&DAT_00649290);
  FUN_004bcd20(puVar3);
  fVar2 = (float10)FUN_004b8fc0();
  puVar3 = local_8;
  fVar4 = (float)fVar2;
  FUN_004bbf20(s_MinimumDistanceFactor_0064925c,&DAT_00649274);
  FUN_004bcd20(puVar3);
  fVar2 = (float10)FUN_004b8fc0(fVar4);
  FUN_0054e880((float)fVar2);
  FUN_004b9ae0();
  FUN_004b9ae0();
  return;
}



/* entry 0040c4e0  inventory 0040c4e0-0040c7b1 */

undefined4 * __thiscall FUN_0040c4e0(undefined4 *param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 unaff_ESI;

  piVar1 = param_1 + 9;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = param_2;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[8] = 0;
  FUN_005641f0();
  param_1[0x11] = DAT_006773d0;
  param_1[0x12] = DAT_006773d4;
  uVar2 = DAT_006773d8;
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  param_1[0x13] = uVar2;
  param_1[0x16] = 0;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0x3f800000;
  param_1[0x1b] = 0x3f866666;
  param_1[0x1c] = 0x3f8ccccd;
  param_1[0x1d] = 0x3f933333;
  param_1[0x1e] = 0x3fa00000;
  param_1[0x1f] = 0x32;
  *(undefined1 *)(param_1 + 0x20) = 1;
  param_1[0x21] = 0;
  param_1[0x22] = 0;
  param_1[0x23] = 0;
  param_1[0x24] = 0;
  param_1[0x25] = 0;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0;
  param_1[0x2f] = 0;
  param_1[0x30] = 0;
  param_1[0x31] = 0;
  param_1[0x32] = 0;
  param_1[0x33] = 0;
  param_1[0x34] = 0;
  param_1[0x35] = 0;
  param_1[0x36] = 0;
  param_1[0x37] = 0;
  param_1[0x38] = 0;
  param_1[0x39] = 0;
  param_1[0x3a] = 0;
  param_1[0x3b] = 0;
  param_1[0x3c] = 0;
  param_1[0x3d] = 0;
  param_1[0x3e] = 0;
  param_1[0x3f] = 0;
  param_1[0x40] = 0;
  param_1[0x41] = 0;
  param_1[0x42] = 0;
  param_1[0x43] = 0;
  param_1[0x44] = 0;
  param_1[0x45] = 0;
  param_1[0x46] = 0;
  param_1[0x47] = 0;
  param_1[0x48] = 0;
  param_1[0x49] = 0;
  param_1[0x4a] = 0;
  param_1[0x4b] = 0;
  param_1[0x4c] = 0;
  param_1[0x4d] = 0;
  param_1[0x4e] = 0;
  param_1[0x4f] = 0;
  param_1[0x50] = 0;
  param_1[0x51] = 0;
  param_1[0x52] = 0;
  param_1[0x53] = 0;
  param_1[0x54] = 0;
  param_1[0x55] = 0;
  FUN_00410290();
  param_1[0x60] = 0x3f000000;
  param_1[0x61] = 0x3f000000;
  param_1[0x62] = 0x3ea8f5c3;
  *param_1 = &PTR_LAB_0061fa24;
  puVar3 = (undefined4 *)FUN_004bd2d0(0x1c);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_00564050();
    *puVar3 = &PTR_FUN_0061fa0c;
  }
  (**(code **)(*piVar1 + 4))(puVar3);
  puVar3 = (undefined4 *)FUN_004bd2d0(0x1c);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_00564050();
    *puVar3 = &PTR_FUN_0061f9f4;
  }
  (**(code **)(*piVar1 + 4))(puVar3);
  puVar3 = (undefined4 *)FUN_004bd2d0(0x1c);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_00564050();
    *puVar3 = &PTR_FUN_0061f9dc;
  }
  (**(code **)(*piVar1 + 4))(puVar3);
  puVar3 = (undefined4 *)FUN_004bd2d0(0x1c);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_00564050();
    *puVar3 = &PTR_FUN_0061f9c4;
  }
  (**(code **)(*piVar1 + 4))(puVar3);
  thunk_FUN_004c45f0(unaff_ESI);
  FUN_0044ab70(unaff_ESI);
  iVar4 = FUN_0044e350();
  if (*(char *)(iVar4 + 0x20) != '\0') {
    FUN_00564530(1);
  }
  return param_1;
}



/* entry 0040c7c0  inventory 0040c7c0-0040c7d6 */

undefined4 FUN_0040c7c0(undefined4 param_1)

{
  FUN_004b9990(s_CRumbleEffectBonus_00649418);
  return param_1;
}



/* entry 0040c7e0  inventory 0040c7e0-0040c7f6 */

undefined4 FUN_0040c7e0(undefined4 param_1)

{
  FUN_004b9990(s_CRumbleEffectCollision_0064942c);
  return param_1;
}



/* entry 0040c800  inventory 0040c800-0040c816 */

undefined4 FUN_0040c800(undefined4 param_1)

{
  FUN_004b9990(s_CRumbleEffectGoodLanding_00649444);
  return param_1;
}



/* entry 0040c820  inventory 0040c820-0040c836 */

undefined4 FUN_0040c820(undefined4 param_1)

{
  FUN_004b9990(s_CRumbleEffectBadLanding_00649460);
  return param_1;
}



/* entry 0040c840  inventory 0040c840-0040c85d */

undefined4 __thiscall FUN_0040c840(undefined4 param_1,byte param_2)

{
  FUN_005640d0();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0040c860  inventory 0040c860-0040cb75 */

void __fastcall FUN_0040c860(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0061fa24;
  param_1[0x56] = &PTR_LAB_0061fa60;
  FUN_00563fd0(1);
  FUN_0040fe10();
  if (param_1[0x55] != 0) {
    FUN_00402130();
  }
  if (param_1[0x54] != 0) {
    FUN_00402130();
  }
  if (param_1[0x53] != 0) {
    FUN_00402130();
  }
  if (param_1[0x52] != 0) {
    FUN_00402130();
  }
  if (param_1[0x51] != 0) {
    FUN_00402130();
  }
  if (param_1[0x50] != 0) {
    FUN_00402130();
  }
  if (param_1[0x4f] != 0) {
    FUN_00402130();
  }
  if (param_1[0x4e] != 0) {
    FUN_00402130();
  }
  if (param_1[0x4d] != 0) {
    FUN_00402130();
  }
  if (param_1[0x4c] != 0) {
    FUN_00402130();
  }
  if (param_1[0x4b] != 0) {
    FUN_00402130();
  }
  if (param_1[0x4a] != 0) {
    FUN_00402130();
  }
  if (param_1[0x49] != 0) {
    FUN_00402130();
  }
  if (param_1[0x48] != 0) {
    FUN_00402130();
  }
  if (param_1[0x47] != 0) {
    FUN_00402130();
  }
  if (param_1[0x46] != 0) {
    FUN_00402130();
  }
  if (param_1[0x45] != 0) {
    FUN_00402130();
  }
  if (param_1[0x44] != 0) {
    FUN_00402130();
  }
  if (param_1[0x43] != 0) {
    FUN_00402130();
  }
  if (param_1[0x42] != 0) {
    FUN_00402130();
  }
  if (param_1[0x41] != 0) {
    FUN_00402130();
  }
  if (param_1[0x40] != 0) {
    FUN_00402130();
  }
  if (param_1[0x3f] != 0) {
    FUN_00402130();
  }
  if (param_1[0x3e] != 0) {
    FUN_00402130();
  }
  if (param_1[0x3d] != 0) {
    FUN_00402130();
  }
  if (param_1[0x3c] != 0) {
    FUN_00402130();
  }
  if (param_1[0x3b] != 0) {
    FUN_00402130();
  }
  if (param_1[0x3a] != 0) {
    FUN_00402130();
  }
  if (param_1[0x39] != 0) {
    FUN_00402130();
  }
  if (param_1[0x38] != 0) {
    FUN_00402130();
  }
  if (param_1[0x37] != 0) {
    FUN_00402130();
  }
  if (param_1[0x36] != 0) {
    FUN_00402130();
  }
  if (param_1[0x35] != 0) {
    FUN_00402130();
  }
  if (param_1[0x34] != 0) {
    FUN_00402130();
  }
  if (param_1[0x33] != 0) {
    FUN_00402130();
  }
  if (param_1[0x32] != 0) {
    FUN_00402130();
  }
  if (param_1[0x31] != 0) {
    FUN_00402130();
  }
  if (param_1[0x30] != 0) {
    FUN_00402130();
  }
  if (param_1[0x2f] != 0) {
    FUN_00402130();
  }
  if (param_1[0x2e] != 0) {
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
  FUN_00564230();
  FUN_0043bb00();
  return;
}



/* entry 0040cb80  inventory 0040cb80-0040cd1c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall FUN_0040cb80(int param_1,float param_2)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined4 *puVar7;
  float10 fVar8;
  undefined4 local_18 [4];
  float local_8;
  undefined4 local_4;

  piVar2 = (int *)FUN_004ca290(&param_2);
  iVar1 = *piVar2;
  if ((param_2 != 0.0) &&
     (iVar6 = *(int *)((int)param_2 + 4) + -1, *(int *)((int)param_2 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  FUN_004c45f0();
  FUN_0044aa60();
  FUN_004469e0();
  FUN_004bb7a0(s_Camera_006494d8);
  FUN_004c45f0();
  FUN_0044ab00();
  uVar3 = FUN_0044cec0();
  thunk_FUN_004c45f0();
  FUN_0044ab70(*(undefined4 *)(param_1 + 0xc));
  uVar4 = FUN_0044e330();
  iVar6 = *(int *)(iVar1 + 8);
  puVar5 = (undefined4 *)FUN_0043ff10(local_18,uVar3,uVar4);
  *(undefined4 *)(iVar6 + 0x170) = *puVar5;
  *(undefined4 *)(iVar6 + 0x174) = puVar5[1];
  *(undefined4 *)(iVar6 + 0x178) = puVar5[2];
  *(undefined4 *)(iVar6 + 0x17c) = puVar5[3];
  fVar8 = (float10)FUN_0043ff00(uVar3,uVar4);
  FUN_004c58f0((float)fVar8);
  puVar5 = (undefined4 *)(*(int *)(iVar1 + 8) + 0x158);
  puVar7 = local_18;
  for (iVar6 = 6; iVar6 != 0; iVar6 = iVar6 + -1) {
    *puVar7 = *puVar5;
    puVar5 = puVar5 + 1;
    puVar7 = puVar7 + 1;
  }
  fVar8 = (float10)FUN_004bc8b0(s_Farplane_006494cc,local_4);
  if (fVar8 < (float10)_DAT_0061fa6c) {
    fVar8 = (float10)_DAT_0061fa6c;
  }
  iVar6 = *(int *)(iVar1 + 8);
  param_2 = (float)(fVar8 / (float10)_DAT_00662780);
  if (local_8 < param_2) {
    local_8 = param_2;
  }
  if (local_8 < _DAT_0066277c) {
    local_8 = _DAT_0066277c;
  }
  *(float *)(iVar6 + 0x168) = local_8;
  *(undefined4 *)(iVar6 + 0x158) = local_18[0];
  *(float *)(iVar6 + 0x16c) = (float)fVar8;
  *(undefined4 *)(iVar6 + 0x15c) = local_18[1];
  *(undefined4 *)(iVar6 + 0x160) = local_18[2];
  *(undefined4 *)(iVar6 + 0x164) = local_18[3];
  FUN_0057f3c0();
  return iVar1;
}



/* entry 0040cd20  inventory 0040cd20-0040ce2b */

void __fastcall FUN_0040cd20(int param_1)

{
  int iVar1;
  undefined4 *puVar2;

  *(undefined4 *)(param_1 + 8) = 0;
  if (*(undefined4 **)(param_1 + 0x3c) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x3c))(1);
  }
  iVar1 = *(int *)(param_1 + 0x10);
  *(undefined4 *)(param_1 + 0x3c) = 0;
  if (iVar1 != 0) {
    if (*(undefined4 **)(iVar1 + 0xb0) != (undefined4 *)0x0) {
      (**(code **)**(undefined4 **)(iVar1 + 0xb0))(1);
    }
    FUN_0042e8a0();
    FUN_004329b0();
    FUN_004bd390(iVar1);
  }
  *(undefined4 *)(param_1 + 0x10) = 0;
  FUN_0045abc0(*(undefined4 *)(param_1 + 0x18));
  if (*(undefined4 **)(param_1 + 0x18) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x18))(1);
  }
  *(undefined4 *)(param_1 + 0x18) = 0;
  if (*(undefined4 **)(param_1 + 0x1c) != (undefined4 *)0x0) {
    (**(code **)**(undefined4 **)(param_1 + 0x1c))(1);
  }
  iVar1 = *(int *)(param_1 + 4);
  *(undefined4 *)(param_1 + 0x1c) = 0;
  if (iVar1 != 0) {
    FUN_004bd390(*(undefined4 *)(iVar1 + 0x28));
    *(undefined4 *)(iVar1 + 0x28) = 0;
    FUN_004bd390(*(undefined4 *)(iVar1 + 0x10));
    *(undefined4 *)(iVar1 + 0x10) = 0;
    FUN_004bd390(iVar1);
  }
  iVar1 = *(int *)(param_1 + 0x84);
  *(undefined4 *)(param_1 + 4) = 0;
  if (iVar1 != 0) {
    FUN_0042b4c0();
    FUN_004bd390(iVar1);
  }
  *(undefined4 *)(param_1 + 0x84) = 0;
  FUN_004bd390(*(undefined4 *)(param_1 + 0x38));
  *(undefined4 *)(param_1 + 0x38) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  puVar2 = *(undefined4 **)(param_1 + 0x20);
  if (((puVar2 != (undefined4 *)0x0) && (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  *(undefined4 *)(param_1 + 0x20) = 0;
  (**(code **)(*(int *)(param_1 + 0x158) + 8))();
  return;
}



/* entry 0040ce30  inventory 0040ce30-0040cfd7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0040ce30(int param_1,undefined4 *param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;

  FUN_00432ce0(param_2[1]);
  FUN_004c45f0();
  iVar2 = FUN_0042a4c0();
  FUN_00436670(*(undefined4 *)(iVar2 + 0x28));
  (**(code **)(**(int **)(param_1 + 0x1c) + 4))(param_2);
  FUN_0041f0d0(param_2);
  FUN_0042d710(param_2);
  (**(code **)(*(int *)(param_1 + 0x24) + 0x14))(*param_2);
  (**(code **)(**(int **)(param_1 + 0x3c) + 4))(param_2);
  piVar1 = *(int **)(param_1 + 0x38);
  if (*piVar1 == 0) {
    FUN_004c45f0();
    iVar2 = FUN_0043fef0();
    if ((*(int *)(iVar2 + 0x1c) != 0) && (*(int *)(iVar2 + 0x1c) != 1)) {
      FUN_0040f860(piVar1[1]);
      FUN_004c45f0();
      uVar5 = 0;
      uVar4 = 0x3fd9999a;
      FUN_0043fef0(0x3fd9999a,0);
      FUN_0054e500(uVar4,uVar5);
      *piVar1 = 1;
    }
  }
  FUN_0040f390(param_2);
  FUN_0040f550();
  if (*(int **)(param_1 + 0x20) != (int *)0x0) {
    iVar2 = (**(code **)(**(int **)(param_1 + 0x20) + 0x28))();
    if (*(int *)(param_1 + 0x5c) < iVar2) {
      iVar3 = *(int *)(param_1 + 4);
      *(int *)(param_1 + 0x5c) = iVar2;
      if (iVar3 != 0) {
        FUN_0040cfe0(*(undefined4 *)(*(int *)(iVar3 + 0x10) + 4));
        FUN_004c45f0();
        iVar3 = FUN_0044aaa0(*(undefined4 *)(iVar3 + 0x24));
        *(undefined4 *)(iVar3 + 0x9c) = 5;
      }
      *(int *)(*(int *)(param_1 + 0x3c) + 0x34) = iVar2;
    }
  }
  *(bool *)(*(int *)(param_1 + 0x3c) + 0x50) =
       *(int *)(*(int *)(*(int *)(param_1 + 0x14) + 0x2e4) + 0xec) == 0xd;
  iVar2 = *(int *)(param_1 + 0x14);
  if ((*(char *)(iVar2 + 0x3c8) == '\x01') && (*(char *)(param_1 + 0x40) == '\0')) {
    *(undefined1 *)(param_1 + 0x41) = 0;
  }
  *(undefined1 *)(param_1 + 0x40) = *(undefined1 *)(iVar2 + 0x3c8);
  if ((*(char *)(param_1 + 0x41) == '\0') && (_DAT_0061fa70 < *(float *)(iVar2 + 0x3d0))) {
    FUN_004c45f0();
    iVar2 = FUN_0044aaa0(*(undefined4 *)(param_1 + 0xc));
    *(undefined4 *)(iVar2 + 0xa8) = 0;
    *(undefined4 *)(*(int *)(param_1 + 0x3c) + 0x7c) =
         *(undefined4 *)(*(int *)(param_1 + 0x14) + 0x3cc);
    *(undefined1 *)(param_1 + 0x41) = 1;
  }
  return;
}



/* entry 0040cfe0  inventory 0040cfe0-0040cffc */

void __thiscall FUN_0040cfe0(undefined4 *param_1,undefined4 param_2)

{
  *param_1 = param_2;
  param_1[1] = DAT_00624dd8;
  param_1[2] = 0x3f800000;
  *(undefined1 *)(param_1 + 3) = 1;
  return;
}



/* entry 0040d900  inventory 0040d900-0040d915 */

void __thiscall FUN_0040d900(int param_1,int *param_2)

{
  int iVar1;

  iVar1 = *(int *)(param_1 + 0x88);
  *param_2 = iVar1;
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  return;
}



/* entry 0040d920  inventory 0040d920-0040d934 */

undefined4 FUN_0040d920(undefined4 param_1)

{
  FUN_004b9990(s_CRumbleEffectBonus_00649418);
  return param_1;
}



/* entry 0040d940  inventory 0040d940-0040d9d8 */

void __thiscall FUN_0040d940(int param_1,undefined4 *param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;

  uVar3 = 1;
  iVar2 = param_1;
  FUN_0049fe90(&param_2);
  FUN_0040e580(iVar2,uVar3);
  FUN_00449cd0(iVar2,uVar3);
  if (param_2[7] == 6) {
    *(undefined1 *)(*(int *)(param_1 + 0x3c) + 0x6c) = 1;
  }
  if (param_2[7] == 7) {
    *(undefined1 *)(*(int *)(param_1 + 0x3c) + 0x74) = 1;
  }
  if (*(int *)(param_1 + 0x20) != 0) {
    if (param_2 != (undefined4 *)0x0) {
      param_2[1] = param_2[1] + 1;
    }
    piVar1 = (int *)FUN_004cf230(param_2);
    (**(code **)(*piVar1 + 0x1c))();
  }
  if (param_2 != (undefined4 *)0x0) {
    iVar2 = param_2[1];
    param_2[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 0040da60  inventory 0040da60-0040df5a */

void __thiscall FUN_0040da60(int param_1,int param_2)

{
  int *piVar1;
  undefined1 uVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  int *piVar7;
  undefined4 uVar8;
  float10 fVar9;
  undefined1 *puVar10;
  undefined1 *puVar11;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined4 *local_8;
  undefined4 local_4;

  local_4 = 0;
  FUN_004b9990(s_AppPlayerCinematicDirector_0064965c);
  iVar3 = FUN_004dfa80(local_10);
  FUN_004b9ae0();
  iVar4 = FUN_004bd2d0(0xdc);
  if (iVar4 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_004b8e40(&local_8,s_AppPlayerCinematicDirector_d_0064963c,
                         *(undefined4 *)(iVar3 + 0xc),iVar3);
    uVar5 = FUN_004109c0(uVar5,iVar3);
    FUN_004b9ae0();
  }
  FUN_004e2a10(1);
  *(undefined4 *)(param_1 + 8) = uVar5;
  uVar5 = FUN_0040cb80(param_2);
  FUN_0055c280(uVar5);
  FUN_004dfdd0(*(undefined4 *)(param_1 + 8));
  FUN_004e22c0(*(undefined4 *)(param_1 + 0x14));
  FUN_00410a60(*(undefined4 *)(param_1 + 0x14));
  puVar6 = (undefined4 *)FUN_004bd2d0(0xbc);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    uVar5 = *(undefined4 *)(param_1 + 0x14);
    uVar8 = *(undefined4 *)(param_1 + 0xc);
    *puVar6 = uVar8;
    FUN_00432820(uVar5,puVar6 + 0x26);
    FUN_0042e730();
    FUN_00436620(uVar8,puVar6 + 0x26);
    FUN_00432a40();
  }
  *(undefined4 **)(param_1 + 0x10) = puVar6;
  FUN_0040ea50();
  FUN_004b9990(&DAT_00647188);
  FUN_004b9990(s_StuntPhysics_ini_00649628);
  puVar11 = local_10;
  puVar6 = &param_2;
  puVar10 = local_c;
  FUN_004c45f0(puVar10,puVar6,puVar11);
  FUN_004c45b0(puVar10,puVar6,puVar11);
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
  FUN_004ba3b0(local_c);
  FUN_004bb7a0(s_PerfectLanding_00649618);
  FUN_004bc320(&param_2,s_EnableLandingScore_00649604,&DAT_00645dcc);
  uVar2 = FUN_004b9060();
  *(undefined1 *)(param_1 + 0x80) = uVar2;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_LandingBonusPoor_006495e8,&DAT_006495fc);
  fVar9 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x68) = (float)fVar9;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_LandingBonusOk_006495d0,&DAT_006495e0);
  fVar9 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x6c) = (float)fVar9;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_LandingBonusGood_006495b4,&DAT_006495c8);
  fVar9 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x70) = (float)fVar9;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_LandingBonusGreat_00649598,&DAT_006495ac);
  fVar9 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x74) = (float)fVar9;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_LandingBonusPerfect_0064957c,&DAT_00649590);
  fVar9 = (float10)FUN_004b8fc0();
  *(float *)(param_1 + 0x78) = (float)fVar9;
  FUN_004b9ae0();
  FUN_004bc320(&param_2,s_RoundingScoreFactor_00649564,&DAT_00649578);
  uVar5 = FUN_004b8fd0();
  *(undefined4 *)(param_1 + 0x7c) = uVar5;
  FUN_004b9ae0();
  puVar6 = (undefined4 *)FUN_004bd2d0(8);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    FUN_0045b820();
    puVar6[1] = param_1;
    *puVar6 = &PTR_FUN_0061fa84;
  }
  *(undefined4 **)(param_1 + 0x18) = puVar6;
  FUN_0045aaa0(puVar6);
  puVar6 = (undefined4 *)FUN_004bd2d0(0x14);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    uVar5 = *(undefined4 *)(param_1 + 0xc);
    puVar6[1] = 0;
    FUN_004c71d0();
    puVar6[4] = uVar5;
    *puVar6 = &PTR_LAB_0061fa78;
    iVar3 = FUN_004bd2d0(8);
    if (iVar3 == 0) {
      uVar5 = 0;
    }
    else {
      uVar5 = FUN_0040e010(puVar6);
    }
    puVar6[1] = uVar5;
    FUN_004c45f0();
    uVar5 = puVar6[4];
    FUN_0042a4c0(uVar5);
    FUN_0041d570(uVar5);
    FUN_0045aaa0(puVar6[1]);
  }
  *(undefined4 **)(param_1 + 0x1c) = puVar6;
  iVar3 = FUN_004bd2d0(0x2c);
  if (iVar3 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_0041ef40(*(undefined4 *)(param_1 + 0xc));
  }
  *(undefined4 *)(param_1 + 4) = uVar5;
  iVar3 = FUN_004bd2d0(0xa0);
  if (iVar3 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_0042b3a0(*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x14));
  }
  *(undefined4 *)(param_1 + 0x84) = uVar5;
  FUN_0042b7c0();
  iVar3 = FUN_004c45f0();
  FUN_0049fe90(iVar3 + 0x514);
  FUN_00413ba0();
  if (param_2 != 0) {
    FUN_00402130();
  }
  piVar7 = (int *)FUN_00559200(&local_8,*(undefined4 *)(param_1 + 0xc));
  if (*piVar7 != 0) {
    piVar1 = (int *)(*piVar7 + 4);
    *piVar1 = *piVar1 + 1;
  }
  puVar6 = *(undefined4 **)(param_1 + 0x20);
  if (((puVar6 != (undefined4 *)0x0) && (iVar3 = puVar6[1], puVar6[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar6[1] = 0xffffffff, puVar6 != (undefined4 *)0x0)) {
    (**(code **)*puVar6)(1);
  }
  *(int *)(param_1 + 0x20) = *piVar7;
  if (local_8 != (undefined4 *)0x0) {
    iVar3 = local_8[1];
    local_8[1] = iVar3 + -1;
    if ((iVar3 + -1 == 0) && (local_8[1] = -1, local_8 != (undefined4 *)0x0)) {
      (**(code **)*local_8)(1);
    }
  }
  iVar3 = FUN_004bd2d0(0xb0);
  if (iVar3 == 0) {
    uVar5 = 0;
  }
  else {
    thunk_FUN_004c45f0();
    FUN_0044aa80();
    thunk_FUN_004c45f0();
    FUN_0044aaa0(*(undefined4 *)(param_1 + 0xc));
    uVar5 = FUN_0040ac60();
    uVar8 = FUN_0040ac60();
    uVar5 = FUN_00438ab0(*(undefined4 *)(param_1 + 0xc),uVar5,uVar8);
  }
  *(undefined4 *)(param_1 + 0x3c) = uVar5;
  (**(code **)(*(int *)(param_1 + 0x158) + 4))();
  puVar6 = (undefined4 *)FUN_004bd2d0(0xc);
  if (puVar6 == (undefined4 *)0x0) {
    puVar6 = (undefined4 *)0x0;
  }
  else {
    *puVar6 = 1;
    puVar6[1] = 0;
    puVar6[2] = param_1;
  }
  *(undefined4 **)(param_1 + 0x38) = puVar6;
  FUN_004b9ae0();
  return;
}



/* entry 0040dff0  inventory 0040dff0-0040e00d */

undefined4 __thiscall FUN_0040dff0(undefined4 param_1,byte param_2)

{
  FUN_0045b850();
  if ((param_2 & 1) != 0) {
    FUN_004bd390(param_1);
  }
  return param_1;
}



/* entry 0040e010  inventory 0040e010-0040e02a */

undefined4 * __thiscall FUN_0040e010(undefined4 *param_1,undefined4 param_2)

{
  FUN_0045b820();
  *param_1 = &PTR_FUN_0061faac;
  param_1[1] = param_2;
  return param_1;
}



/* entry 0040e580  inventory 0040e580-0040e598 */

void __fastcall FUN_0040e580(int param_1)

{
  FUN_004c45f0();
  FUN_0044aaa0(*(undefined4 *)(param_1 + 0xc));
  return;
}



/* entry 0040e5a0  inventory 0040e5a0-0040e65c */

undefined4 * __thiscall FUN_0040e5a0(int param_1,int param_2)

{
  switch(*(undefined4 *)(param_2 + 4)) {
  case 1:
    return (undefined4 *)(param_1 + 0xec);
  case 2:
    return (undefined4 *)(param_1 + 0xf0);
  case 3:
    return (undefined4 *)(param_1 + 0xf4);
  case 4:
    return (undefined4 *)(param_1 + 0xf8);
  case 5:
    return (undefined4 *)(param_1 + 0xfc);
  case 6:
    return (undefined4 *)(param_1 + 0x100);
  case 7:
    return (undefined4 *)(param_1 + 0x104);
  case 8:
    return (undefined4 *)(param_1 + 0x108);
  case 9:
    return (undefined4 *)(param_1 + 0x10c);
  case 10:
    return (undefined4 *)(param_1 + 0x110);
  case 0xb:
    return (undefined4 *)(param_1 + 0x114);
  case 0xc:
    return (undefined4 *)(param_1 + 0x118);
  case 0xd:
    return (undefined4 *)(param_1 + 0x11c);
  }
  if ((DAT_00673be0 & 1) == 0) {
    DAT_00673be0 = DAT_00673be0 | 1;
    DAT_00673bdc = 0;
    FUN_0056460d(&LAB_0040e6a0);
  }
  return &DAT_00673bdc;
}



/* entry 0040e6d0  inventory 0040e6d0-0040e78c */

undefined4 * __thiscall FUN_0040e6d0(int param_1,int param_2)

{
  switch(*(undefined4 *)(param_2 + 4)) {
  case 1:
    return (undefined4 *)(param_1 + 0x120);
  case 2:
    return (undefined4 *)(param_1 + 0x124);
  case 3:
    return (undefined4 *)(param_1 + 0x128);
  case 4:
    return (undefined4 *)(param_1 + 300);
  case 5:
    return (undefined4 *)(param_1 + 0x130);
  case 6:
    return (undefined4 *)(param_1 + 0x134);
  case 7:
    return (undefined4 *)(param_1 + 0x138);
  case 8:
    return (undefined4 *)(param_1 + 0x13c);
  case 9:
    return (undefined4 *)(param_1 + 0x140);
  case 10:
    return (undefined4 *)(param_1 + 0x144);
  case 0xb:
    return (undefined4 *)(param_1 + 0x148);
  case 0xc:
    return (undefined4 *)(param_1 + 0x14c);
  case 0xd:
    return (undefined4 *)(param_1 + 0x150);
  }
  if ((DAT_00673c80 & 1) == 0) {
    DAT_00673c80 = DAT_00673c80 | 1;
    DAT_00673c40 = 0;
    FUN_0056460d(&LAB_0040e7d0);
  }
  return &DAT_00673c40;
}



/* entry 0040e800  inventory 0040e800-0040e828 */

undefined4 FUN_0040e800(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 extraout_var;
  undefined4 uVar3;

  FUN_004f3180(0);
  uVar2 = 0;
  uVar1 = param_1;
  uVar3 = extraout_var;
  FUN_0040e830(param_1,param_2,0,extraout_var);
  FUN_004f1320(uVar1,param_2,uVar2,uVar3);
  return param_1;
}


