/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 00509570  inventory 00509570-00509590 */

void __thiscall FUN_00509570(int param_1,char param_2)

{
  *(char *)(param_1 + 0x264) = param_2;
  if (param_2 == '\0') {
    *(undefined4 *)(*(int *)(param_1 + 0x94) + 200) = 0;
  }
  return;
}



/* entry 005095a0  inventory 005095a0-005095d8 */

void __thiscall FUN_005095a0(int param_1,undefined1 param_2)

{
  *(undefined1 *)(param_1 + 0x2dc) = param_2;
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  if (*(char *)(DAT_006762c8 + 0x40) != '\0') {
    *(undefined1 *)(*(int *)(param_1 + 0x244) + 0xe8) = param_2;
  }
  return;
}



/* entry 005095e0  inventory 005095e0-00509640 */

void __thiscall FUN_005095e0(int param_1,undefined4 param_2)

{
  int iVar1;
  char *pcVar2;

  iVar1 = *(int *)(param_1 + 0x94);
  pcVar2 = (char *)(iVar1 + 0x175);
  do {
    if (*pcVar2 != (char)param_2) {
      *pcVar2 = (char)param_2;
      *(undefined1 *)(iVar1 + 0x174) = 1;
    }
    pcVar2 = pcVar2 + 1;
  } while ((int)(pcVar2 + (-0x175 - iVar1)) < 4);
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  if (*(char *)(DAT_006762c8 + 0x40) != '\0') {
    (**(code **)(**(int **)(param_1 + 0x244) + 0x14))(param_2);
  }
  return;
}



/* entry 00509650  inventory 00509650-005096b0 */

void __thiscall FUN_00509650(int param_1,undefined4 param_2)

{
  int iVar1;
  char *pcVar2;

  iVar1 = *(int *)(param_1 + 0x94);
  pcVar2 = (char *)(iVar1 + 0x179);
  do {
    if (*pcVar2 != (char)param_2) {
      *pcVar2 = (char)param_2;
      *(undefined1 *)(iVar1 + 0x174) = 1;
    }
    pcVar2 = pcVar2 + 1;
  } while ((int)(pcVar2 + (-0x179 - iVar1)) < 4);
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  if (*(char *)(DAT_006762c8 + 0x40) != '\0') {
    (**(code **)(**(int **)(param_1 + 0x244) + 0x14))(param_2);
  }
  return;
}



/* entry 005096c0  inventory 005096c0-005096c9 */

undefined2 __fastcall FUN_005096c0(int param_1)

{
  return *(undefined2 *)(param_1 + 600);
}



/* entry 005096d0  inventory 005096d0-005096ee */

void __thiscall FUN_005096d0(int param_1,int param_2)

{
  FUN_004d3400(*(undefined4 *)(*(int *)(param_1 + 0x254) + param_2 * 4));
  return;
}



/* entry 005096f0  inventory 005096f0-0050970f */

void __thiscall FUN_005096f0(int *param_1,char param_2)

{
  if (param_2 != (char)param_1[3]) {
    *(char *)(param_1 + 3) = param_2;
    if (param_2 != '\0') {
      (**(code **)(*param_1 + 4))();
      return;
    }
    (**(code **)(*param_1 + 8))();
  }
  return;
}



/* entry 00509710  inventory 00509710-00509b1b */

int FUN_00509710(int *param_1)

{
  bool bVar1;
  int iVar2;
  undefined1 local_4 [4];

  if (*(short *)(*param_1 + 2) == 0) {
    return 0x11;
  }
  FUN_004b9990(s_rearlight_006591a0);
  iVar2 = FUN_004b90e0(local_4,0);
  if (iVar2 < 0) {
    FUN_004b9990(s_rear_light_00659194);
    iVar2 = FUN_004b90e0(&param_1,0);
    FUN_004b9ae0();
    bVar1 = false;
    if (iVar2 < 0) goto LAB_00509774;
  }
  bVar1 = true;
LAB_00509774:
  FUN_004b9ae0();
  if (bVar1) {
    return 10;
  }
  FUN_004b9990(s_brakelight_00659188);
  iVar2 = FUN_004b90e0(&param_1,0);
  FUN_004b9ae0();
  if (-1 < iVar2) {
    return 0xb;
  }
  FUN_004b9990(s_nacho_00659180);
  iVar2 = FUN_004b90e0(&param_1,0);
  FUN_004b9ae0();
  if (-1 < iVar2) {
    return 0xd;
  }
  FUN_004b9990(s_headlight_00659174);
  iVar2 = FUN_004b90e0(&param_1,0);
  FUN_004b9ae0();
  if (-1 < iVar2) {
    return 0xc;
  }
  FUN_004b9990(s_skidsmoke_00659168);
  iVar2 = FUN_004b90e0(&param_1,0);
  FUN_004b9ae0();
  if (-1 < iVar2) {
    return 0;
  }
  FUN_004b9990(s_watersplash_0065915c);
  iVar2 = FUN_004b90e0(&param_1,0);
  FUN_004b9ae0();
  if (-1 < iVar2) {
    return 2;
  }
  FUN_004b9990(s_tarmac_00659154);
  iVar2 = FUN_004b90e0(&param_1,0);
  FUN_004b9ae0();
  if (-1 < iVar2) {
    return 4;
  }
  FUN_004b9990(s_grass_0065914c);
  iVar2 = FUN_004b90e0(&param_1,0);
  FUN_004b9ae0();
  if (iVar2 < 0) {
    FUN_004b9990(s_enginefire_00659140);
    iVar2 = FUN_004b90e0(&param_1,0);
    FUN_004b9ae0();
    if (-1 < iVar2) {
      return 8;
    }
    FUN_004b9990(s_enginesmoke_00659134);
    iVar2 = FUN_004b90e0(&param_1,0);
    FUN_004b9ae0();
    if (-1 < iVar2) {
      return 9;
    }
    FUN_004b9990(s_damagesparks_00659124);
    iVar2 = FUN_004b90e0(&param_1,0);
    FUN_004b9ae0();
    if (-1 < iVar2) {
      return 6;
    }
    FUN_004b9990(s_scratchsparks_00659114);
    iVar2 = FUN_004b90e0(&param_1,0);
    FUN_004b9ae0();
    if (iVar2 < 0) {
      FUN_004b9990(&DAT_0065910c);
      iVar2 = FUN_004b90e0(&param_1,0);
      FUN_004b9ae0();
      if (-1 < iVar2) {
        return 5;
      }
      FUN_004b9990(s_turbosparks_00659100);
      iVar2 = FUN_004b90e0(&param_1,0);
      FUN_004b9ae0();
      if (iVar2 < 0) {
        FUN_004b9990(s_indicator_006590f4);
        iVar2 = FUN_004b90e0(&param_1,0);
        FUN_004b9ae0();
        if (iVar2 < 0) {
          FUN_004b9990(s_windows_006590e4);
          iVar2 = FUN_004b90e0(&param_1,0);
          FUN_004b9ae0();
          if (iVar2 < 0) {
            FUN_004b9990(s_flashlight_006590d8);
            iVar2 = FUN_004b90e0(local_4,0);
            param_1 = (int *)CONCAT31(param_1._1_3_,-1 < iVar2);
            FUN_004b9ae0();
          }
          return 0x11;
        }
        FUN_004b9990(s_right_006590ec);
        iVar2 = FUN_004b90e0(&param_1,0);
        FUN_004b9ae0();
        return 0x10 - (uint)(-1 < iVar2);
      }
      return 1;
    }
    return 7;
  }
  return 3;
}



/* entry 00509b30  inventory 00509b30-00509baa */

undefined4 * __thiscall FUN_00509b30(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_FUN_00626a44;
  if (param_1[7] != 0) {
    FUN_00402130();
  }
  param_1[7] = 0;
  if ((((param_1[7] != 0) &&
       (puVar2 = *(undefined4 **)(param_1[7] + 8), puVar2 != (undefined4 *)0x0)) &&
      (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  if (param_1[7] != 0) {
    piVar1 = (int *)(param_1[7] + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
    }
  }
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00509bb0  inventory 00509bb0-00509bd3 */

undefined4 * __thiscall FUN_00509bb0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_LAB_00626894;
  FUN_004e8b00();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00509be0  inventory 00509be0-00509d3e */

undefined4 * __thiscall FUN_00509be0(undefined4 *param_1,undefined4 param_2,int param_3)

{
  FUN_0051ddb0(param_2,param_3);
  param_1[0x25] = 0;
  FUN_004d4f60();
  param_1[0x2e] = 0;
  *(undefined1 *)(param_1 + 0x2f) = 0;
  *(undefined1 *)((int)param_1 + 0xbd) = 0;
  param_3 = 4;
  do {
    FUN_0050d4a0();
    param_3 = param_3 + -1;
  } while (param_3 != 0);
  param_1[0x70] = DAT_006773d0;
  param_1[0x71] = DAT_006773d4;
  param_1[0x72] = DAT_006773d8;
  param_1[0x7c] = DAT_006773d0;
  param_1[0x7d] = DAT_006773d4;
  param_1[0x7e] = DAT_006773d8;
  param_1[0x7f] = DAT_006773d0;
  param_1[0x80] = DAT_006773d4;
  param_1[0x81] = DAT_006773d8;
  param_1[0x82] = 0;
  param_1[0x83] = 0;
  param_1[0x84] = 0;
  param_1[0x85] = 0;
  param_1[0x86] = DAT_006773d0;
  param_1[0x87] = DAT_006773d4;
  param_1[0x88] = DAT_006773d8;
  param_1[0x73] = 0;
  param_1[0x76] = 0;
  param_1[0x79] = 0;
  FUN_004088a0(1,0,0,0);
  FUN_004088a0(2,0,0,0);
  param_1[0x89] = 0;
  param_1[0x8a] = 0;
  param_1[0x8b] = 0;
  *(undefined2 *)(param_1 + 0x8c) = 0;
  *(undefined2 *)((int)param_1 + 0x232) = 0;
  param_1[0x8d] = 0;
  *(undefined2 *)(param_1 + 0x8e) = 0;
  *(undefined2 *)((int)param_1 + 0x23a) = 0;
  *param_1 = &PTR_FUN_006269a8;
  FUN_0050a370(0,0);
  return param_1;
}



/* entry 00509d40  inventory 00509d40-00509e5f */

undefined4 * __thiscall FUN_00509d40(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  *param_1 = &PTR_FUN_006269a8;
  iVar4 = param_1[0x8d];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x8e) * 8;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 8) {
    FUN_00517da0(0);
  }
  FUN_004bd490(param_1[0x8d],(uint)*(ushort *)((int)param_1 + 0x23a) << 3);
  *(undefined2 *)(param_1 + 0x8e) = 0;
  *(undefined2 *)((int)param_1 + 0x23a) = 0;
  param_1[0x8d] = 0;
  iVar4 = param_1[0x8b];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x8c) * 8;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 8) {
    FUN_00517da0(0);
  }
  FUN_004bd490(param_1[0x8b],(uint)*(ushort *)((int)param_1 + 0x232) << 3);
  *(undefined2 *)(param_1 + 0x8c) = 0;
  *(undefined2 *)((int)param_1 + 0x232) = 0;
  param_1[0x8b] = 0;
  if ((param_1[0x89] != 0) && (*(int *)(param_1[0x89] + 8) != 0)) {
    FUN_0043c790(0);
    FUN_005159f0(0);
  }
  FUN_004b7fb0();
  puVar3 = (undefined4 *)param_1[0x23];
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



/* entry 00509ea0  inventory 00509ea0-00509fb8 */

void __fastcall FUN_00509ea0(int param_1)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined1 local_c [12];

  iVar1 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  *(undefined4 *)(param_1 + 0x1c0) = *(undefined4 *)(iVar1 + 0x8c);
  *(undefined4 *)(param_1 + 0x1c4) = *(undefined4 *)(iVar1 + 0x90);
  *(undefined4 *)(param_1 + 0x1c8) = *(undefined4 *)(iVar1 + 0x94);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  puVar2 = (undefined4 *)(iVar1 + 0x68);
  puVar4 = (undefined4 *)(param_1 + 0x1cc);
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *puVar4 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar4 = puVar4 + 1;
  }
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  *(undefined4 *)(param_1 + 0x1f0) = *(undefined4 *)(iVar1 + 0x98);
  *(undefined4 *)(param_1 + 500) = *(undefined4 *)(iVar1 + 0x9c);
  *(undefined4 *)(param_1 + 0x1f8) = *(undefined4 *)(iVar1 + 0xa0);
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  if (*(int *)(iVar1 + 0xa4) != *(int *)(*(int *)(iVar1 + 0xc0) + 0x84)) {
    FUN_004d3260();
  }
  puVar2 = (undefined4 *)
           FUN_005c0f50(local_c,(undefined4 *)(iVar1 + 0x98),(undefined4 *)(iVar1 + 0x68));
  *(undefined4 *)(param_1 + 0x1fc) = *puVar2;
  *(undefined4 *)(param_1 + 0x200) = puVar2[1];
  *(undefined4 *)(param_1 + 0x204) = puVar2[2];
  return;
}



/* entry 00509fc0  inventory 00509fc0-0050a1cb */

void __fastcall FUN_00509fc0(int *param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;

  if (param_1[0x8a] == 0) {
    iVar3 = FUN_004f9f10(param_1 + 0x70,0xffffffff);
  }
  else {
    iVar3 = FUN_004f9fa0(param_1 + 0x70,param_1[0x8a],0xffffffff);
  }
  (**(code **)(*param_1 + 0x5c))();
  if (((param_1[0x89] != 0) && (*(int *)(param_1[0x89] + 8) != 0)) && (param_1[0x8a] != iVar3)) {
    if (param_1[0x8a] != 0) {
      uVar4 = FUN_004b7ec0();
      FUN_004f93f0(uVar4);
    }
    param_1[0x8a] = iVar3;
    if (iVar3 != 0) {
      uVar4 = FUN_004b7ec0();
      FUN_004f92d0(uVar4);
    }
  }
  iVar5 = 0;
  iVar6 = iVar3;
  if ((short)param_1[0x8e] != 0) {
    do {
      if ((iVar6 == 0) || (iVar6 = *(int *)(iVar6 + 0xc), iVar6 == 0)) break;
      piVar1 = (int *)(param_1[0x8d] + iVar5 * 8);
      if ((*piVar1 != 0) && ((*(int *)(*piVar1 + 8) != 0 && (piVar1[1] != iVar6)))) {
        if (piVar1[1] != 0) {
          uVar4 = FUN_004b7ec0();
          FUN_004f93f0(uVar4);
        }
        piVar1[1] = iVar6;
        if (iVar6 != 0) {
          uVar4 = FUN_004b7ec0();
          FUN_004f92d0(uVar4);
        }
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x8e));
  }
  if (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x8e)) {
    do {
      piVar1 = (int *)(param_1[0x8d] + iVar5 * 8);
      if (((*piVar1 != 0) && (*(int *)(*piVar1 + 8) != 0)) && (piVar1[1] != 0)) {
        uVar4 = FUN_004b7ec0();
        FUN_004f93f0(uVar4);
        piVar1[1] = 0;
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x8e));
  }
  iVar6 = 0;
  if ((short)param_1[0x8c] != 0) {
    do {
      if ((iVar3 == 0) || (iVar3 = *(int *)(iVar3 + 0x18), iVar3 == 0)) break;
      iVar2 = *(int *)(param_1[0x8b] + iVar6 * 8);
      iVar5 = param_1[0x8b] + iVar6 * 8;
      if ((iVar2 != 0) &&
         ((*(int *)(iVar2 + 8) != 0 && (iVar2 = *(int *)(iVar5 + 4), iVar2 != iVar3)))) {
        if (iVar2 != 0) {
          uVar4 = FUN_004b7ec0();
          FUN_004f93f0(uVar4);
        }
        *(int *)(iVar5 + 4) = iVar3;
        if (iVar3 != 0) {
          uVar4 = FUN_004b7ec0();
          FUN_004f92d0(uVar4);
        }
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 0x8c));
  }
  if (iVar6 < (int)(uint)*(ushort *)(param_1 + 0x8c)) {
    do {
      iVar5 = *(int *)(param_1[0x8b] + iVar6 * 8);
      iVar3 = param_1[0x8b] + iVar6 * 8;
      if (((iVar5 != 0) && (iVar5 = *(int *)(iVar5 + 8), iVar5 != 0)) && (*(int *)(iVar3 + 4) != 0))
      {
        FUN_004f93f0(iVar5);
        *(undefined4 *)(iVar3 + 4) = 0;
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 0x8c));
  }
  return;
}



/* entry 0050a1d0  inventory 0050a1d0-0050a282 */

void __fastcall FUN_0050a1d0(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  if (((*(int *)(param_1 + 0x224) != 0) &&
      (iVar4 = *(int *)(*(int *)(param_1 + 0x224) + 8), iVar4 != 0)) &&
     (*(int *)(param_1 + 0x228) != 0)) {
    FUN_004f93f0(iVar4);
    *(undefined4 *)(param_1 + 0x228) = 0;
  }
  iVar4 = 0;
  if (*(short *)(param_1 + 0x238) != 0) {
    do {
      piVar1 = (int *)(*(int *)(param_1 + 0x234) + iVar4 * 8);
      if (((*piVar1 != 0) && (iVar2 = *(int *)(*piVar1 + 8), iVar2 != 0)) && (piVar1[1] != 0)) {
        FUN_004f93f0(iVar2);
        piVar1[1] = 0;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x238));
  }
  iVar4 = 0;
  if (*(short *)(param_1 + 0x230) != 0) {
    do {
      iVar3 = *(int *)(*(int *)(param_1 + 0x22c) + iVar4 * 8);
      iVar2 = *(int *)(param_1 + 0x22c) + iVar4 * 8;
      if (((iVar3 != 0) && (iVar3 = *(int *)(iVar3 + 8), iVar3 != 0)) && (*(int *)(iVar2 + 4) != 0))
      {
        FUN_004f93f0(iVar3);
        *(undefined4 *)(iVar2 + 4) = 0;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x230));
  }
  return;
}



/* entry 0050a370  inventory 0050a370-0050a539 */

void __thiscall FUN_0050a370(int *param_1,int param_2,int param_3)

{
  undefined1 *puVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 extraout_ECX;
  uint uVar6;
  uint extraout_ECX_00;
  uint extraout_ECX_01;
  uint extraout_ECX_02;
  uint extraout_ECX_03;
  int iStack_c;
  undefined4 uStack_8;
  undefined4 uStack_4;

  (**(code **)(*param_1 + 0x5c))();
  FUN_00516d70(0);
  FUN_00516d70(0);
  if (param_1 == (int *)0x0) {
    iVar3 = 0;
  }
  else {
    FUN_004bdbf0(extraout_ECX);
    iVar3 = param_1[1];
  }
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  FUN_00515910(iVar3);
  uStack_8 = 0;
  uStack_4 = 0;
  iStack_c = 0;
  if (0 < param_2) {
    do {
      uVar6 = (uint)*(ushort *)((int)param_1 + 0x232);
      if (uVar6 < *(ushort *)(param_1 + 0x8c) + 1) {
        uVar4 = FUN_0043c6a0(*(ushort *)(param_1 + 0x8c) + 1);
        FUN_00517270(uVar4);
        uVar6 = extraout_ECX_00;
      }
      puVar1 = (undefined1 *)(param_1[0x8b] + (uint)*(ushort *)(param_1 + 0x8c) * 8);
      if (puVar1 != (undefined1 *)0x0) {
        *puVar1 = (undefined1)uStack_8;
        FUN_0049fe90(&uStack_8);
        *(undefined4 *)(puVar1 + 4) = uStack_4;
        uVar6 = extraout_ECX_01;
      }
      *(short *)(param_1 + 0x8c) = (short)param_1[0x8c] + 1;
      if (param_1 == (int *)0x0) {
        iVar3 = 0;
      }
      else {
        FUN_004bdbf0(uVar6);
        iVar3 = param_1[1];
      }
      if (iVar3 != 0) {
        *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
      }
      FUN_00516d20(iStack_c);
      FUN_00515910(iVar3);
      iStack_c = iStack_c + 1;
    } while (iStack_c < param_2);
  }
  iVar3 = 0;
  if (0 < param_3) {
    do {
      uVar6 = (uint)*(ushort *)((int)param_1 + 0x23a);
      if (uVar6 < *(ushort *)(param_1 + 0x8e) + 1) {
        uVar4 = FUN_0043c6a0(*(ushort *)(param_1 + 0x8e) + 1);
        FUN_00517270(uVar4);
        uVar6 = extraout_ECX_02;
      }
      puVar1 = (undefined1 *)(param_1[0x8d] + (uint)*(ushort *)(param_1 + 0x8e) * 8);
      if (puVar1 != (undefined1 *)0x0) {
        *puVar1 = (undefined1)uStack_8;
        FUN_0049fe90(&uStack_8);
        *(undefined4 *)(puVar1 + 4) = uStack_4;
        uVar6 = extraout_ECX_03;
      }
      *(short *)(param_1 + 0x8e) = (short)param_1[0x8e] + 1;
      if (param_1 == (int *)0x0) {
        iVar5 = 0;
      }
      else {
        FUN_004bdbf0(uVar6);
        iVar5 = param_1[1];
      }
      if (iVar5 != 0) {
        *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
      }
      FUN_00516d20(iVar3);
      FUN_00515910(iVar5);
      iVar3 = iVar3 + 1;
    } while (iVar3 < param_3);
  }
  cVar2 = FUN_00559420();
  if (cVar2 == '\0') {
    FUN_004f0620(0);
    FUN_005159f0(0);
  }
  FUN_004b7fb0();
  return;
}



/* entry 0050a9b0  inventory 0050a9b0-0050a9c9 */

void __thiscall FUN_0050a9b0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  param_1[2] = param_2;
  param_1[3] = 0;
  *param_1 = &PTR_FUN_00626a78;
  return;
}



/* entry 0050a9d0  inventory 0050a9d0-0050aa11 */

undefined4 * __thiscall FUN_0050a9d0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00626a78;
  puVar2 = (undefined4 *)param_1[3];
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



/* entry 0050aa20  inventory 0050aa20-0050aa2f */

void __thiscall FUN_0050aa20(int param_1,undefined4 param_2)

{
  (**(code **)(**(int **)(param_1 + 0xc) + 0x2c))(param_2);
  return;
}



/* entry 0050aa30  inventory 0050aa30-0050aa3f */

void __thiscall FUN_0050aa30(int param_1,undefined4 param_2)

{
  (**(code **)(**(int **)(param_1 + 0xc) + 8))(param_2);
  return;
}



/* entry 0050aa40  inventory 0050aa40-0050aa4f */

void __thiscall FUN_0050aa40(int param_1,undefined4 param_2)

{
  (**(code **)(**(int **)(param_1 + 0xc) + 0x10))(param_2);
  return;
}



/* entry 0050aa50  inventory 0050aa50-0050aa5f */

void __thiscall FUN_0050aa50(int param_1,undefined4 param_2)

{
  (**(code **)(**(int **)(param_1 + 0xc) + 0x14))(param_2);
  return;
}



/* entry 0050aa60  inventory 0050aa60-0050aa6f */

void __thiscall FUN_0050aa60(int param_1,undefined4 param_2)

{
  (**(code **)(**(int **)(param_1 + 0xc) + 0x18))(param_2);
  return;
}



/* entry 0050aa70  inventory 0050aa70-0050aa7f */

void __thiscall FUN_0050aa70(int param_1,undefined4 param_2)

{
  (**(code **)(**(int **)(param_1 + 0xc) + 0x20))(param_2);
  return;
}



/* entry 0050aa80  inventory 0050aa80-0050aa8f */

void __thiscall FUN_0050aa80(int param_1,undefined4 param_2)

{
  (**(code **)(**(int **)(param_1 + 0xc) + 0x24))(param_2);
  return;
}



/* entry 0050aa90  inventory 0050aa90-0050aa9f */

void __thiscall FUN_0050aa90(int param_1,undefined4 param_2)

{
  (**(code **)(**(int **)(param_1 + 0xc) + 0x30))(param_2);
  return;
}



/* entry 0050aaa0  inventory 0050aaa0-0050ad0a */

undefined4 * __thiscall
FUN_0050aaa0(undefined4 *param_1,undefined4 param_2,int param_3,int param_4,int param_5,
            undefined4 param_6)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0x3f800000;
  param_1[8] = 0;
  *(undefined1 *)(param_1 + 9) = 0;
  *(undefined1 *)((int)param_1 + 0x25) = 0;
  *(undefined1 *)((int)param_1 + 0x26) = 0;
  param_1[10] = param_2;
  FUN_004d0080();
  param_1[0x1b] = 0;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  param_1[0x1e] = 1;
  param_1[0x1f] = 0;
  param_1[0x20] = 0;
  *param_1 = &PTR_FUN_00626944;
  if (param_3 == 0) {
    puVar1 = (undefined4 *)FUN_0045e880(0xc);
    if (puVar1 == (undefined4 *)0x0) {
      puVar1 = (undefined4 *)0x0;
    }
    else {
      FUN_00508d50(param_1);
      *puVar1 = &PTR_LAB_0062650c;
    }
    if (puVar1 != (undefined4 *)0x0) {
      puVar1[1] = puVar1[1] + 1;
    }
    if (param_1[0x1b] != 0) {
      piVar4 = (int *)(param_1[0x1b] + 4);
      *piVar4 = *piVar4 + -1;
      iVar3 = *piVar4;
joined_r0x0050ab7a:
      if (iVar3 == 0) {
        FUN_00528770();
      }
    }
LAB_0050ab81:
    param_1[0x1b] = puVar1;
  }
  else if (param_3 == 2) {
    puVar1 = (undefined4 *)FUN_0045e880(0xc);
    if (puVar1 == (undefined4 *)0x0) {
      puVar1 = (undefined4 *)0x0;
    }
    else {
      FUN_00508d50(param_1);
      *puVar1 = &PTR_LAB_00626518;
    }
    if (puVar1 != (undefined4 *)0x0) {
      puVar1[1] = puVar1[1] + 1;
    }
    if (param_1[0x1b] != 0) {
      piVar4 = (int *)(param_1[0x1b] + 4);
      *piVar4 = *piVar4 + -1;
      iVar3 = *piVar4;
      goto joined_r0x0050ab7a;
    }
    goto LAB_0050ab81;
  }
  if (param_4 == 1) {
    puVar1 = (undefined4 *)FUN_0045e880(0x20);
    if (puVar1 == (undefined4 *)0x0) {
      puVar1 = (undefined4 *)0x0;
    }
    else {
      FUN_00501f30(param_1);
      *(undefined1 *)(puVar1 + 3) = 0;
      puVar1[4] = 0;
      puVar1[5] = DAT_00624dd8;
      puVar1[6] = 0x3f800000;
      *(undefined1 *)(puVar1 + 7) = 1;
      *puVar1 = &PTR_LAB_006265ac;
    }
    if (puVar1 != (undefined4 *)0x0) {
      puVar1[1] = puVar1[1] + 1;
    }
    if (param_1[0x1c] != 0) {
      piVar4 = (int *)(param_1[0x1c] + 4);
      *piVar4 = *piVar4 + -1;
      iVar3 = *piVar4;
joined_r0x0050ac11:
      if (iVar3 == 0) {
        FUN_00528770();
      }
    }
  }
  else {
    if (param_4 != 0) goto LAB_0050ac1b;
    puVar1 = (undefined4 *)FUN_0045e880(0xc);
    if (puVar1 == (undefined4 *)0x0) {
      puVar1 = (undefined4 *)0x0;
    }
    else {
      FUN_00501f30(param_1);
      *puVar1 = &PTR_LAB_00626888;
    }
    if (puVar1 != (undefined4 *)0x0) {
      puVar1[1] = puVar1[1] + 1;
    }
    if (param_1[0x1c] != 0) {
      piVar4 = (int *)(param_1[0x1c] + 4);
      *piVar4 = *piVar4 + -1;
      iVar3 = *piVar4;
      goto joined_r0x0050ac11;
    }
  }
  param_1[0x1c] = puVar1;
LAB_0050ac1b:
  if (param_5 == 0) {
    puVar1 = (undefined4 *)FUN_0045e880(0x10);
    if (puVar1 == (undefined4 *)0x0) {
      puVar1 = (undefined4 *)0x0;
    }
    else {
      FUN_004fed00(param_1);
      *(undefined1 *)(puVar1 + 3) = 0;
      *(undefined1 *)((int)puVar1 + 0xd) = 0;
      *puVar1 = &PTR_LAB_006264fc;
    }
    if (puVar1 != (undefined4 *)0x0) {
      puVar1[1] = puVar1[1] + 1;
    }
    iVar3 = param_1[0x1d];
  }
  else {
    puVar1 = (undefined4 *)FUN_0045e880(0x10);
    if (puVar1 == (undefined4 *)0x0) {
      puVar1 = (undefined4 *)0x0;
    }
    else {
      FUN_004fed00(param_1);
      *(undefined1 *)(puVar1 + 3) = 0;
      *puVar1 = &PTR_LAB_00626748;
    }
    if (puVar1 != (undefined4 *)0x0) {
      puVar1[1] = puVar1[1] + 1;
    }
    iVar3 = param_1[0x1d];
  }
  if (iVar3 != 0) {
    FUN_00402130();
  }
  param_1[0x1d] = puVar1;
  piVar4 = param_1 + 0x1f;
  iVar3 = 2;
  do {
    if (*piVar4 != 0) {
      FUN_00402130();
    }
    *piVar4 = 0;
    piVar4 = piVar4 + 1;
    iVar3 = iVar3 + -1;
  } while (iVar3 != 0);
  iVar3 = FUN_0045e880(0x14);
  if (iVar3 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00508d70(param_1);
  }
  FUN_004f0830(uVar2);
  iVar3 = FUN_0045e880(0x14);
  if (iVar3 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = FUN_00501dd0(param_1);
  }
  FUN_004f0830(uVar2);
  FUN_0050b050(param_6);
  return param_1;
}



/* entry 0050ad10  inventory 0050ad10-0050af51 */

void __thiscall FUN_0050ad10(int param_1,undefined4 param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  float *pfVar4;
  float10 fVar5;

  if (*(int **)(param_1 + 0x6c) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x6c) + 4))(param_2);
  }
  if (*(int **)(param_1 + 0x70) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x70) + 4))(param_2);
  }
  if (*(int **)(param_1 + 0x74) != (int *)0x0) {
    (**(code **)(**(int **)(param_1 + 0x74) + 4))(param_2);
  }
  piVar1 = *(int **)(param_1 + 0x7c + *(int *)(param_1 + 0x78) * 4);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 4))(param_2);
  }
  *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0x98) = *(undefined4 *)(param_1 + 8);
  *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0xb8) = *(undefined4 *)(param_1 + 0xc);
  *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0xa0) = *(undefined4 *)(param_1 + 0x10);
  *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0xb4) = *(undefined4 *)(param_1 + 0x14);
  *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0xac) = *(undefined4 *)(param_1 + 0x18);
  *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0xa4) = *(undefined4 *)(param_1 + 0x1c);
  *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0xa8) = *(undefined4 *)(param_1 + 0x20);
  *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0xbd) = *(undefined1 *)(param_1 + 0x24);
  *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0xbc) = *(undefined1 *)(param_1 + 0x25);
  *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0xb0) = *(undefined1 *)(param_1 + 0x26);
  iVar2 = *(int *)(*(int *)(param_1 + 0x28) + 8);
  fVar5 = (float10)FUN_004d1fe0(*(undefined4 *)(param_1 + 8),DAT_00626340,DAT_00626344);
  *(float *)(iVar2 + 0x26c) = (float)fVar5;
  iVar2 = *(int *)(*(int *)(param_1 + 0x28) + 8);
  fVar5 = (float10)FUN_004d1fe0(*(undefined4 *)(param_1 + 0xc),DAT_00626340,DAT_00626344);
  *(float *)(iVar2 + 0x270) = (float)fVar5;
  iVar2 = *(int *)(*(int *)(param_1 + 0x28) + 8);
  fVar5 = (float10)FUN_004d1fe0(*(undefined4 *)(param_1 + 0x34),DAT_00626348,DAT_0062634c);
  *(float *)(iVar2 + 0x274) = (float)fVar5;
  iVar2 = *(int *)(*(int *)(param_1 + 0x28) + 8);
  fVar5 = (float10)FUN_004d1fe0(*(undefined4 *)(param_1 + 0x10),DAT_00626348,DAT_0062634c);
  *(float *)(iVar2 + 0x278) = (float)fVar5;
  *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0x284) = *(undefined4 *)(param_1 + 0x18);
  iVar2 = *(int *)(*(int *)(param_1 + 0x28) + 8);
  fVar5 = (float10)FUN_004d1fe0(*(undefined4 *)(param_1 + 0x1c),DAT_00626348,DAT_0062634c);
  *(float *)(iVar2 + 0x27c) = (float)fVar5;
  *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0x280) = *(undefined4 *)(param_1 + 0x20);
  *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0x288) = *(undefined1 *)(param_1 + 0x26);
  puVar3 = (undefined4 *)(param_1 + 0x4c);
  pfVar4 = (float *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0x28c);
  iVar2 = 4;
  do {
    fVar5 = (float10)FUN_004d1fe0(*puVar3,DAT_00626348,DAT_0062634c);
    *pfVar4 = (float)fVar5;
    puVar3 = puVar3 + 1;
    pfVar4 = pfVar4 + 1;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  puVar3 = (undefined4 *)(param_1 + 0x5c);
  pfVar4 = (float *)(*(int *)(*(int *)(param_1 + 0x28) + 8) + 0x29c);
  iVar2 = 4;
  do {
    fVar5 = (float10)FUN_004d1fe0(*puVar3,DAT_00626348,DAT_0062634c);
    *pfVar4 = (float)fVar5;
    puVar3 = puVar3 + 1;
    pfVar4 = pfVar4 + 1;
    iVar2 = iVar2 + -1;
  } while (iVar2 != 0);
  return;
}



/* entry 0050b050  inventory 0050b050-0050b06e */

int __thiscall FUN_0050b050(int param_1,int param_2)

{
  if (*(int *)(param_1 + 0x7c + param_2 * 4) != 0) {
    *(int *)(param_1 + 0x78) = param_2;
    return param_2;
  }
  *(undefined4 *)(param_1 + 0x78) = 1;
  return *(int *)(param_1 + 0x78);
}



/* entry 0050b070  inventory 0050b070-0050b0bc */

undefined4 * __thiscall FUN_0050b070(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 3) = 0;
  param_1[4] = 0x11;
  param_1[5] = DAT_00676378;
  param_1[6] = DAT_0067637c;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_00626a44;
  return param_1;
}



/* entry 0050b0c0  inventory 0050b0c0-0050b0ea */

void __fastcall FUN_0050b0c0(int param_1)

{
  FUN_005cfdd0(2);
  *(undefined1 *)(*(int *)(*(int *)(*(int *)(param_1 + 0x1c) + 8) + 0x88) + 0x170) = 1;
  return;
}



/* entry 0050b230  inventory 0050b230-0050bafe */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __thiscall FUN_0050b230(int param_1,undefined4 param_2,float param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  undefined4 uVar4;
  float fVar5;
  char cVar6;
  int iVar7;
  undefined4 *puVar8;
  float *pfVar9;
  undefined3 uVar10;
  int iVar11;
  float *pfVar12;
  undefined1 *puVar13;
  float local_b8;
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
  undefined4 local_78;
  undefined4 local_74;
  undefined4 local_70;
  float local_6c;
  float local_68;
  float local_64;
  undefined1 local_60 [4];
  float local_5c;
  float local_54 [5];
  float local_40;
  float local_3c;
  float local_34;
  undefined1 local_30 [12];
  undefined1 local_24 [36];

  local_b8 = 1.0;
  *(undefined4 *)(param_1 + 0x1dc) = 0;
  iVar7 = FUN_004d2510();
  puVar8 = (undefined4 *)0x0;
  if (iVar7 == 0) goto LAB_0050baf0;
  iVar7 = FUN_004d2520();
  puVar8 = (undefined4 *)0x0;
  if (iVar7 == 0) goto LAB_0050baf0;
  if (*(float *)(param_1 + 0x210) != _DAT_0061f53c) {
    fVar2 = param_3 - *(float *)(param_1 + 0x210);
    fVar1 = *(float *)(param_1 + 0x1f0);
    puVar8 = (undefined4 *)
             CONCAT22((short)((uint)iVar7 >> 0x10),
                      (ushort)(fVar2 < fVar1) << 8 | (ushort)(NAN(fVar2) || NAN(fVar1)) << 10 |
                      (ushort)(fVar2 == fVar1) << 0xe);
    if (fVar2 < fVar1 != 0 || (fVar2 == fVar1) != 0) goto LAB_0050baf0;
  }
  iVar7 = FUN_004d2510();
  if ((*(int *)(iVar7 + 0x34) == 0) ||
     (cVar6 = FUN_004b9c70(*(int *)(iVar7 + 0x34) + 0x54), cVar6 == '\0')) {
    iVar7 = FUN_004d2510();
    local_b4 = *(float *)(*(int *)(*(int *)(iVar7 + 0x10) + 0x98) + 0x20);
    local_b0 = local_b4;
    iVar7 = FUN_004d2510();
    if (((byte)**(undefined4 **)(*(int *)(iVar7 + 0x10) + 0x98) & 0xc) == 4) {
      if (DAT_006763e8 == 0) {
        iVar7 = FUN_0045e880(0x38);
        if (iVar7 == 0) {
          DAT_006763e8 = 0;
        }
        else {
          DAT_006763e8 = FUN_00501f50();
        }
      }
      local_b4 = *(float *)(DAT_006763e8 + 0x20);
      if (DAT_006763e8 == 0) {
        iVar7 = FUN_0045e880(0x38);
        if (iVar7 == 0) {
          DAT_006763e8 = 0;
        }
        else {
          DAT_006763e8 = FUN_00501f50();
        }
      }
      if (*(char *)(DAT_006763e8 + 0x1c) != '\0') {
        if (DAT_006763e8 == 0) {
          iVar7 = FUN_0045e880(0x38);
          if (iVar7 == 0) {
            DAT_006763e8 = 0;
          }
          else {
            DAT_006763e8 = FUN_00501f50();
          }
        }
        local_b0 = *(float *)(DAT_006763e8 + 0x20);
      }
      if (*(char *)(*(int *)(param_1 + 0x1e0) + 0x2dc) == '\0') goto LAB_0050b473;
      local_b8 = 1.0;
    }
  }
  else {
    iVar7 = FUN_004d2520();
    local_b4 = *(float *)(*(int *)(*(int *)(iVar7 + 0x10) + 0x98) + 0x20);
    local_b0 = local_b4;
    iVar7 = FUN_004d2520();
    if (((byte)**(undefined4 **)(*(int *)(iVar7 + 0x10) + 0x98) & 0xc) == 4) {
      if (DAT_006763e8 == 0) {
        iVar7 = FUN_0045e880(0x38);
        if (iVar7 == 0) {
          DAT_006763e8 = 0;
        }
        else {
          DAT_006763e8 = FUN_00501f50();
        }
      }
      local_b4 = *(float *)(DAT_006763e8 + 0x20);
      if (DAT_006763e8 == 0) {
        iVar7 = FUN_0045e880(0x38);
        if (iVar7 == 0) {
          DAT_006763e8 = 0;
        }
        else {
          DAT_006763e8 = FUN_00501f50();
        }
      }
      if (*(char *)(DAT_006763e8 + 0x1c) != '\0') {
        if (DAT_006763e8 == 0) {
          iVar7 = FUN_0045e880(0x38);
          if (iVar7 == 0) {
            DAT_006763e8 = 0;
          }
          else {
            DAT_006763e8 = FUN_00501f50();
          }
        }
        local_b0 = *(float *)(DAT_006763e8 + 0x20);
      }
      if (*(char *)(*(int *)(param_1 + 0x1e0) + 0x2dc) == '\0') {
LAB_0050b473:
        if (DAT_006763e8 == 0) {
          iVar7 = FUN_0045e880(0x38);
          if (iVar7 == 0) {
            DAT_006763e8 = 0;
          }
          else {
            DAT_006763e8 = FUN_00501f50();
          }
        }
        local_b8 = *(float *)(DAT_006763e8 + 0x24);
      }
      else {
        local_b8 = 1.0;
      }
    }
  }
  iVar7 = *(int *)(param_1 + 0x1e0);
  if ((*(uint *)(iVar7 + 8) >> 3 & 1) == 0) {
    iVar11 = 0;
  }
  else {
    iVar11 = *(int *)(iVar7 + 0x6c);
  }
  local_ac = *(float *)(iVar11 + 0x50);
  local_a8 = *(float *)(iVar11 + 0x54);
  local_a4 = *(float *)(iVar11 + 0x58);
  if ((*(uint *)(iVar7 + 8) >> 3 & 1) == 0) {
    iVar7 = 0;
  }
  else {
    iVar7 = *(int *)(iVar7 + 0x6c);
  }
  pfVar12 = (float *)(iVar7 + 0x2c);
  pfVar9 = local_54;
  for (iVar11 = 9; iVar11 != 0; iVar11 = iVar11 + -1) {
    *pfVar9 = *pfVar12;
    pfVar12 = pfVar12 + 1;
    pfVar9 = pfVar9 + 1;
  }
  FUN_004d23f0(&local_88);
  pfVar12 = &local_94;
  local_94 = local_88 - local_ac;
  puVar8 = &local_78;
  local_90 = local_84 - local_a8;
  local_8c = local_80 - local_a4;
  FUN_005c1120(local_24);
  FUN_005c0ef0(puVar8,pfVar12);
  FUN_004d2460(local_30);
  puVar13 = local_30;
  pfVar12 = &local_6c;
  FUN_005c1120(local_24);
  FUN_005c0ef0(pfVar12,puVar13);
  FUN_004d24d0(&local_a0);
  fVar1 = SQRT(local_9c * local_9c + local_98 * local_98 + local_a0 * local_a0);
  if (fVar1 <= _DAT_0061f634) {
    local_a0 = 0.0;
    local_9c = 0.0;
    local_98 = 0.0;
  }
  else {
    fVar1 = _DAT_0061f354 / fVar1;
    local_a0 = local_a0 * fVar1;
    local_9c = local_9c * fVar1;
    local_98 = local_98 * fVar1;
  }
  fVar1 = SQRT(local_34 * local_34 + local_40 * local_40 + local_54[2] * local_54[2]);
  if (fVar1 <= _DAT_0061f634) {
    local_ac = 0.0;
    local_a8 = 0.0;
    local_a4 = 0.0;
  }
  else {
    fVar1 = _DAT_0061f354 / fVar1;
    local_ac = local_54[2] * fVar1;
    local_a8 = local_40 * fVar1;
    local_a4 = local_34 * fVar1;
  }
  local_90 = local_54[3];
  local_8c = local_3c;
  fVar5 = SQRT(local_3c * local_3c + local_54[3] * local_54[3] + local_54[0] * local_54[0]);
  fVar1 = _DAT_0061f53c;
  fVar2 = _DAT_0061f53c;
  fVar3 = _DAT_0061f53c;
  if (_DAT_0061f634 < fVar5) {
    fVar5 = _DAT_0061f354 / fVar5;
    fVar1 = local_54[0] * fVar5;
    fVar2 = local_54[3] * fVar5;
    fVar3 = local_3c * fVar5;
  }
  pfVar12 = (float *)(param_1 + 0x1ec);
  local_64 = 0.0;
  pfVar9 = &local_b0;
  if (*pfVar12 <= local_b0) {
    pfVar9 = pfVar12;
  }
  local_b0 = *pfVar9;
  if (local_b4 < *pfVar12) {
    pfVar12 = &local_b4;
  }
  local_b4 = *pfVar12;
  fVar5 = _DAT_0061f354 - ABS(local_9c * local_a8 + local_98 * local_a4 + local_ac * local_a0);
  local_7c = ABS(local_9c * fVar2 + local_98 * fVar3 + fVar1 * local_a0);
  fVar1 = _DAT_0061f354;
  if (*(char *)(param_1 + 0x1f8) != '\0') {
    FUN_004d23f0(&local_94);
    FUN_005c1120(local_24);
    if ((*(uint *)(*(int *)(param_1 + 0x1e0) + 8) >> 3 & 1) == 0) {
      iVar7 = 0;
    }
    else {
      iVar7 = *(int *)(*(int *)(param_1 + 0x1e0) + 0x6c);
    }
    local_a4 = local_8c - *(float *)(iVar7 + 0x8c);
    local_a8 = local_90 - *(float *)(iVar7 + 0x88);
    local_ac = local_94 - *(float *)(iVar7 + 0x84);
    FUN_005c0ef0(local_60,&local_ac);
    if (local_5c <= *(float *)(param_1 + 0x1fc)) {
      if (*(float *)(param_1 + 0x200) <= local_5c) {
        fVar1 = *(float *)(param_1 + 0x208);
      }
      else {
        fVar1 = *(float *)(param_1 + 0x20c);
      }
    }
    else {
      fVar1 = *(float *)(param_1 + 0x204);
    }
  }
  fVar5 = SQRT(local_6c * local_6c + local_68 * local_68 + local_64 * local_64) * fVar1 * fVar5;
  fVar1 = fVar5 * local_b0 * local_b8 * *(float *)(param_1 + 500);
  if (*(float *)(param_1 + 0x1e8) < fVar1) {
    fVar1 = *(float *)(param_1 + 0x1e8);
    *(int *)(param_1 + 0x220) = *(int *)(param_1 + 0x220) + 1;
  }
  local_b8 = fVar5 * local_b4 * local_b8 * *(float *)(param_1 + 500);
  if (*(float *)(param_1 + 0x1e8) < local_b8) {
    local_b8 = *(float *)(param_1 + 0x1e8);
  }
  if (*(float *)(param_1 + 0x1e4) < fVar1) {
    fVar2 = *(float *)(param_1 + 0x1e8) - *(float *)(param_1 + 0x1e4);
    fVar1 = (fVar1 - *(float *)(param_1 + 0x1e4)) / fVar2;
    fVar2 = (local_b8 - *(float *)(param_1 + 0x1e4)) / fVar2;
    if (fVar2 < _DAT_0061f53c) {
      fVar2 = _DAT_0061f53c;
    }
    *(undefined4 *)(param_1 + 0x1c4) = local_78;
    *(undefined4 *)(param_1 + 0x1c8) = local_74;
    *(undefined4 *)(param_1 + 0x1cc) = local_70;
    *(float *)(param_1 + 0x1d0) = local_88;
    *(float *)(param_1 + 0x1d4) = local_84;
    *(float *)(param_1 + 0x1d8) = local_80;
    *(float *)(param_1 + 0x210) = param_3;
    iVar7 = *(int *)(param_1 + 8);
    *(float *)(param_1 + 0x1dc) = fVar1;
    *(int *)(param_1 + 8) = iVar7 + 1;
    puVar8 = (undefined4 *)(param_1 + 0xc + (iVar7 % 10) * 0x2c);
    *puVar8 = local_78;
    puVar8[1] = local_74;
    puVar8[2] = local_70;
    puVar8[3] = *(float *)(param_1 + 0x1d0);
    puVar8[4] = *(undefined4 *)(param_1 + 0x1d4);
    puVar8[5] = *(undefined4 *)(param_1 + 0x1d8);
    puVar8[8] = *(undefined4 *)(param_1 + 0x210);
    uVar4 = *(undefined4 *)(param_1 + 0x1dc);
    puVar8[7] = fVar2;
    puVar8[6] = uVar4;
    puVar8[10] = local_7c;
    *(undefined1 *)(puVar8 + 9) = 1;
    fVar2 = *(float *)(param_1 + 0x214);
    *(int *)(param_1 + 0x21c) = *(int *)(param_1 + 0x21c) + 1;
    uVar10 = (undefined3)
             (CONCAT22((short)((uint)puVar8 >> 0x10),
                       (ushort)(fVar1 < fVar2) << 8 | (ushort)(NAN(fVar1) || NAN(fVar2)) << 10 |
                       (ushort)(fVar1 == fVar2) << 0xe) >> 8);
    if (fVar1 < fVar2 != 0 || (fVar1 == fVar2) != 0) {
      *(undefined4 *)(param_1 + 0x214) = *(undefined4 *)(param_1 + 0x214);
      return CONCAT31(uVar10,1);
    }
    *(float *)(param_1 + 0x214) = fVar1;
    return CONCAT31(uVar10,1);
  }
  iVar7 = *(int *)(param_1 + 0x218) + 1;
  fVar1 = *(float *)(param_1 + 0x1e4);
  *(int *)(param_1 + 0x218) = iVar7;
  puVar8 = (undefined4 *)
           CONCAT22((short)((uint)iVar7 >> 0x10),
                    (ushort)(local_b8 < fVar1) << 8 | (ushort)(NAN(local_b8) || NAN(fVar1)) << 10 |
                    (ushort)(local_b8 == fVar1) << 0xe);
  if (local_b8 < fVar1 == 0 && (local_b8 == fVar1) == 0) {
    iVar7 = *(int *)(param_1 + 8);
    if (iVar7 != 0) {
      iVar11 = (iVar7 + -1) % 10 + 1;
      fVar2 = param_3 - *(float *)(param_1 + iVar11 * 0x2c);
      fVar1 = *(float *)(param_1 + 0x1f0);
      puVar8 = (undefined4 *)
               CONCAT22((short)((uint)(iVar11 * 5) >> 0x10),
                        (ushort)(fVar2 < fVar1) << 8 | (ushort)(NAN(fVar2) || NAN(fVar1)) << 10 |
                        (ushort)(fVar2 == fVar1) << 0xe);
      if (fVar2 < fVar1 != 0 || (fVar2 == fVar1) != 0) goto LAB_0050baf0;
    }
    fVar1 = *(float *)(param_1 + 0x1e4);
    *(int *)(param_1 + 8) = iVar7 + 1;
    fVar2 = *(float *)(param_1 + 0x1e8);
    fVar3 = *(float *)(param_1 + 0x1e4);
    puVar8 = (undefined4 *)(param_1 + 0xc + (iVar7 % 10) * 0x2c);
    *puVar8 = local_78;
    puVar8[1] = local_74;
    puVar8[2] = local_70;
    puVar8[3] = local_88;
    puVar8[4] = local_84;
    puVar8[7] = (local_b8 - fVar1) / (fVar2 - fVar3);
    puVar8[5] = local_80;
    puVar8[8] = param_3;
    puVar8[6] = 0;
    puVar8[10] = local_7c;
    *(undefined1 *)(puVar8 + 9) = 0;
  }
LAB_0050baf0:
  return (uint)puVar8 & 0xffffff00;
}



/* entry 0050bcb0  inventory 0050bcb0-0050bd10 */

undefined4 * __fastcall FUN_0050bcb0(undefined4 *param_1)

{
  undefined4 *local_4;

  local_4 = param_1;
  FUN_004b9990(s_VehicleDetectionPhantomObject_0065902c);
  FUN_004e5ac0(&local_4);
  FUN_004b9ae0();
  param_1[0xc] = 0;
  FUN_004b9990(&DAT_00673cd8);
  *(undefined1 *)(param_1 + 0xe) = 0;
  *(undefined4 *)((int)param_1 + 0x39) = 0;
  *(undefined2 *)((int)param_1 + 0x3d) = 0;
  *(undefined2 *)((int)param_1 + 0x3f) = 0;
  FUN_004b9990(s_TimeTrial_006593dc);
  *param_1 = &PTR_LAB_00626a80;
  return param_1;
}



/* entry 0050bd20  inventory 0050bd20-0050bda2 */

undefined4 * __thiscall FUN_0050bd20(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_LAB_00626a80;
  FUN_004b9ae0();
  iVar2 = *(int *)((int)param_1 + 0x39);
  iVar1 = iVar2 + (uint)*(ushort *)((int)param_1 + 0x3d) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_00518260(0);
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x39),(uint)*(ushort *)((int)param_1 + 0x3f) << 2);
  *(undefined2 *)((int)param_1 + 0x3d) = 0;
  *(undefined2 *)((int)param_1 + 0x3f) = 0;
  *(undefined4 *)((int)param_1 + 0x39) = 0;
  FUN_004b9ae0();
  FUN_004e8b00();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0050c060  inventory 0050c060-0050c0be */

undefined4 * __thiscall
FUN_0050c060(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  FUN_004e5d40(param_2,param_3);
  *(undefined1 *)(param_1 + 0x2b) = 0;
  param_1[0x2c] = param_4;
  FUN_004b9ad0(&stack0x00000010);
  param_1[0x2e] = 0;
  param_1[0x2f] = 0;
  param_1[0x30] = 0;
  *param_1 = &PTR_FUN_00626ab8;
  FUN_004b9ae0();
  return param_1;
}



/* entry 0050c0c0  inventory 0050c0c0-0050c0ea */

undefined4 __thiscall FUN_0050c0c0(undefined4 param_1,byte param_2)

{
  FUN_004b9ae0();
  FUN_004e5e30();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0050c170  inventory 0050c170-0050c176 */

undefined4 __fastcall FUN_0050c170(int param_1)

{
  return *(undefined4 *)(param_1 + 0xb0);
}



/* entry 0050c180  inventory 0050c180-0050c186 */

int __fastcall FUN_0050c180(int param_1)

{
  return param_1 + 0xb4;
}



/* entry 0050c190  inventory 0050c190-0050c1ac */

undefined4 __fastcall FUN_0050c190(int param_1)

{
  undefined4 uVar1;

  if (*(int *)(param_1 + 0xa0) != 0) {
    uVar1 = (**(code **)(**(int **)(*(int *)(param_1 + 0xa0) + 8) + 0x80))();
    return uVar1;
  }
  return 0;
}



/* entry 0050c1b0  inventory 0050c1b0-0050c1e7 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_0050c1b0(int param_1)

{
  if (*(int *)(param_1 + 0xa0) == 0) {
    return 0;
  }
  if (_DAT_0061f354 <= *(float *)(*(int *)(*(int *)(*(int *)(param_1 + 0xa0) + 8) + 0x240) + 0x260))
  {
    return 1;
  }
  return 0;
}



/* entry 0050c1f0  inventory 0050c1f0-0050c49f */

undefined4 * __thiscall
FUN_0050c1f0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  undefined4 *puVar1;
  int *piVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  int iVar7;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  FUN_004e1b10(param_3,param_4);
  param_1[0x22] = 0x40a00000;
  param_1[0x23] = 0x42040000;
  param_1[0x24] = 0x40400000;
  param_1[0x25] = 0;
  param_1[0x26] = param_2;
  param_1[0x27] = 0;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  param_1[0x2a] = DAT_006773d0;
  param_1[0x2b] = DAT_006773d4;
  param_1[0x2c] = DAT_006773d8;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0;
  piVar2 = param_1 + 0x2f;
  *piVar2 = 0;
  *(undefined2 *)(param_1 + 0x30) = 0;
  *(undefined2 *)((int)param_1 + 0xc2) = 0;
  *(undefined1 *)(param_1 + 0x31) = 0;
  *param_1 = &PTR_FUN_00626b10;
  local_18 = 0;
  local_14 = 0x3f800000;
  local_10 = 0;
  local_c = 0x3f800000;
  local_8 = 0;
  local_4 = 0;
  puVar5 = (undefined4 *)FUN_0045e880(0x1c);
  uVar6 = local_14;
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    FUN_00407370();
    *puVar5 = 0;
    puVar5[1] = uVar6;
    puVar5[2] = 0;
    puVar5[3] = 0x42480000;
    puVar5[4] = 0;
    *(undefined1 *)(puVar5 + 5) = 0;
  }
  if ((uint)*(ushort *)((int)param_1 + 0xc2) < *(ushort *)(param_1 + 0x30) + 1) {
    uVar6 = FUN_0043c6a0(*(ushort *)(param_1 + 0x30) + 1);
    FUN_004bcff0(uVar6);
  }
  puVar1 = (undefined4 *)(*piVar2 + (uint)*(ushort *)(param_1 + 0x30) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = puVar5;
  }
  *(short *)(param_1 + 0x30) = *(short *)(param_1 + 0x30) + 1;
  puVar5 = (undefined4 *)FUN_0045e880(0x1c);
  uVar4 = local_4;
  uVar3 = local_8;
  uVar6 = local_c;
  if (puVar5 == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    FUN_00407370();
    *puVar5 = uVar6;
    puVar5[1] = uVar3;
    puVar5[2] = uVar4;
    puVar5[3] = 0x41f00000;
    puVar5[4] = 0;
    *(undefined1 *)(puVar5 + 5) = 0;
  }
  if ((uint)*(ushort *)((int)param_1 + 0xc2) < *(ushort *)(param_1 + 0x30) + 1) {
    uVar6 = FUN_0043c6a0(*(ushort *)(param_1 + 0x30) + 1);
    FUN_004bcff0(uVar6);
  }
  piVar2 = (int *)(*piVar2 + (uint)*(ushort *)(param_1 + 0x30) * 4);
  if (piVar2 != (int *)0x0) {
    *piVar2 = (int)puVar5;
  }
  *(short *)(param_1 + 0x30) = *(short *)(param_1 + 0x30) + 1;
  iVar7 = FUN_0045e880(0x1c);
  if (iVar7 == 0) {
    param_4 = 0;
  }
  else {
    FUN_004157e0(0,0xbf800000,0);
    local_18 = local_c;
    local_14 = local_8;
    local_10 = local_4;
    FUN_0050c4a0(iVar7,&local_18);
    *(undefined4 *)(iVar7 + 0xc) = 0x42480000;
    *(undefined4 *)(iVar7 + 0x10) = 0;
    *(undefined1 *)(iVar7 + 0x14) = 0;
    param_4 = iVar7;
  }
  FUN_00516df0(&param_4);
  iVar7 = FUN_0045e880(0x1c);
  if (iVar7 == 0) {
    param_4 = 0;
  }
  else {
    FUN_004157e0(0xbf800000,0,0);
    param_4 = FUN_0050c550(local_c,local_8,local_4,0x41f00000,0);
  }
  FUN_00516df0(&param_4);
  return param_1;
}



/* entry 0050c4a0  inventory 0050c4a0-0050c54b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0050c4a0(float *param_1,float *param_2)

{
  float fVar1;
  float local_c;
  float local_8;
  float local_4;

  local_c = *param_2;
  local_8 = param_2[1];
  local_4 = param_2[2];
  fVar1 = SQRT(local_c * local_c + local_8 * local_8 + local_4 * local_4);
  if (fVar1 <= _DAT_0061f634) {
    local_c = 0.0;
    local_8 = 0.0;
    local_4 = 0.0;
  }
  else {
    fVar1 = _DAT_0061f354 / fVar1;
    local_c = local_c * fVar1;
    local_8 = local_8 * fVar1;
    local_4 = local_4 * fVar1;
  }
  *param_1 = local_c;
  param_1[1] = local_8;
  param_1[2] = local_4;
  return;
}



/* entry 0050c550  inventory 0050c550-0050c603 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float * __thiscall
FUN_0050c550(float *param_1,float param_2,float param_3,float param_4,float param_5,float param_6)

{
  float local_c;
  float local_8;
  float local_4;

  local_4 = SQRT(param_3 * param_3 + param_4 * param_4 + param_2 * param_2);
  if (local_4 <= _DAT_0061f634) {
    local_c = 0.0;
    local_8 = 0.0;
    local_4 = 0.0;
  }
  else {
    local_4 = _DAT_0061f354 / local_4;
    local_c = param_2 * local_4;
    local_8 = local_4 * param_3;
    local_4 = local_4 * param_4;
  }
  *param_1 = local_c;
  param_1[1] = local_8;
  param_1[2] = local_4;
  param_1[4] = param_6;
  param_1[3] = param_5;
  *(undefined1 *)(param_1 + 5) = 0;
  return param_1;
}



/* entry 0050c610  inventory 0050c610-0050c62d */

undefined4 __thiscall FUN_0050c610(undefined4 param_1,byte param_2)

{
  FUN_0050c630();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0050c630  inventory 0050c630-0050c720 */

void __fastcall FUN_0050c630(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  *param_1 = &PTR_FUN_00626b10;
  iVar3 = 0;
  if (*(short *)(param_1 + 0x30) != 0) {
    do {
      FUN_0045e8c0(*(undefined4 *)(param_1[0x2f] + iVar3 * 4));
      *(undefined4 *)(param_1[0x2f] + iVar3 * 4) = 0;
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x30));
  }
  *(undefined2 *)(param_1 + 0x30) = 0;
  FUN_004bd490(param_1[0x2f],(uint)*(ushort *)((int)param_1 + 0xc2) << 2);
  *(undefined2 *)(param_1 + 0x30) = 0;
  *(undefined2 *)((int)param_1 + 0xc2) = 0;
  param_1[0x2f] = 0;
  puVar2 = (undefined4 *)param_1[0x28];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if ((((param_1[0x27] != 0) &&
       (puVar2 = *(undefined4 **)(param_1[0x27] + 8), puVar2 != (undefined4 *)0x0)) &&
      (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)param_1[0x27];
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



/* entry 0050c730  inventory 0050c730-0050c8df */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0050c730(int *param_1,undefined4 param_2)

{
  char cVar1;
  int iVar2;

  if ((char)param_1[0x31] == '\0') {
    FUN_0050c910(param_2);
    iVar2 = *(int *)(param_1[10] + 0x94);
    if ((iVar2 == 0) || (*(char *)(param_1[10] + 0x40) == '\0')) {
      iVar2 = 0;
    }
    else if ((iVar2 == 2) && (cVar1 = FUN_0050c190(param_2), cVar1 == '\0')) {
      iVar2 = 3;
    }
    else {
      cVar1 = FUN_0050c190(param_2);
      if (cVar1 == '\0') {
        cVar1 = FUN_0050c1b0(param_2);
        iVar2 = (-(uint)(cVar1 != '\0') & 3) + 1;
      }
      else {
        iVar2 = 2;
      }
    }
    param_1[0x29] = iVar2;
    switch(iVar2) {
    case 0:
      (**(code **)(*param_1 + 0x44))(param_2);
      break;
    case 1:
      (**(code **)(*param_1 + 0x48))(param_2);
      break;
    case 2:
      (**(code **)(*param_1 + 0x4c))(param_2);
      break;
    case 3:
      (**(code **)(*param_1 + 0x50))(param_2);
      break;
    case 4:
      (**(code **)(*param_1 + 0x54))(param_2);
    }
  }
  else {
    iVar2 = param_1[0x28];
    if (iVar2 != 0) {
      (**(code **)(**(int **)(iVar2 + 0xc) + 8))(0);
      (**(code **)(**(int **)(iVar2 + 0xc) + 0xc))(0);
      (**(code **)(**(int **)(iVar2 + 0xc) + 0x10))(0);
      (**(code **)(**(int **)(iVar2 + 0xc) + 0x14))(0);
      (**(code **)(**(int **)(iVar2 + 0xc) + 0x1c))(0);
      (**(code **)(**(int **)(iVar2 + 0xc) + 0x20))(0x3f800000);
      (**(code **)(**(int **)(iVar2 + 0xc) + 0x24))(1);
      (**(code **)(**(int **)(iVar2 + 0xc) + 0x28))(0);
      (**(code **)(**(int **)(iVar2 + 0xc) + 0x30))(0);
      (**(code **)(**(int **)(param_1[0x28] + 0xc) + 8))(0);
      if (ABS(*(float *)(*(int *)(param_1[0x28] + 8) + 0x208)) <= _DAT_0061fa70) {
        cVar1 = FUN_0050c900();
        if (cVar1 == '\0') {
          (**(code **)(**(int **)(param_1[0x28] + 0xc) + 0x14))(0x3f800000);
        }
      }
      else {
        (**(code **)(**(int **)(param_1[0x28] + 0xc) + 0x30))(1);
      }
    }
  }
  (**(code **)(**(int **)(param_1[0x28] + 0xc) + 4))(param_2);
  if ((param_1[0x27] != 0) && (*(int *)(param_1[0x27] + 8) != 0)) {
    FUN_004e2180(param_2);
  }
  return;
}



/* entry 0050c900  inventory 0050c900-0050c90e */

uint __fastcall FUN_0050c900(int param_1)

{
  uint in_EAX;
  uint uVar1;

  if (*(int **)(param_1 + 0xc) == (int *)0x0) {
    return in_EAX & 0xffffff00;
  }
                    /* WARNING: Could not recover jumptable at 0x0050c90c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar1 = (**(code **)(**(int **)(param_1 + 0xc) + 0x34))();
  return uVar1;
}



/* entry 0050c910  inventory 0050c910-0050c9fe */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0050c910(int param_1,int param_2)

{
  float fVar1;
  int iVar2;
  undefined4 uVar3;
  float fVar4;
  float fVar5;

  if ((*(int *)(param_1 + 0xa4) != 1) && (*(int *)(param_1 + 0xa4) != 2)) {
    *(undefined4 *)(param_1 + 0xb8) = 0;
    *(undefined4 *)(param_1 + 0xb4) = 0;
    return;
  }
  iVar2 = *(int *)(param_1 + 0xa0);
  if ((iVar2 != 0) && (*(float *)(*(int *)(iVar2 + 8) + 0x1ec) < _DAT_0061f53c)) {
    fVar1 = *(float *)(param_2 + 4);
    *(undefined4 *)(param_1 + 0xb4) = 0;
    *(float *)(param_1 + 0xb8) = fVar1 + *(float *)(param_1 + 0xb8);
    return;
  }
  *(undefined4 *)(param_1 + 0xb8) = 0;
  iVar2 = *(int *)(iVar2 + 8);
  fVar1 = *(float *)(iVar2 + 0x1c0) - *(float *)(param_1 + 0xa8);
  fVar5 = *(float *)(iVar2 + 0x1c4) - *(float *)(param_1 + 0xac);
  fVar4 = *(float *)(iVar2 + 0x1c8) - *(float *)(param_1 + 0xb0);
  if (*(float *)(param_1 + 0x8c) < SQRT(fVar1 * fVar1 + fVar5 * fVar5 + fVar4 * fVar4)) {
    *(undefined4 *)(param_1 + 0xa8) = *(undefined4 *)(iVar2 + 0x1c0);
    *(undefined4 *)(param_1 + 0xac) = *(undefined4 *)(iVar2 + 0x1c4);
    uVar3 = *(undefined4 *)(iVar2 + 0x1c8);
    *(undefined4 *)(param_1 + 0xb4) = 0;
    *(undefined4 *)(param_1 + 0xb0) = uVar3;
    return;
  }
  *(float *)(param_1 + 0xb4) = *(float *)(param_2 + 4) + *(float *)(param_1 + 0xb4);
  return;
}



/* entry 0050cb00  inventory 0050cb00-0050cc47 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

int __thiscall
FUN_0050cb00(int param_1,undefined4 param_2,int param_3,int param_4,undefined4 param_5)

{
  int iVar1;
  char cVar2;
  bool bVar3;
  float *pfVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  int local_4;

  iVar5 = 0;
  local_4 = 0;
  if (*(char *)(param_3 + 0x265) == '\0') {
    param_4 = 0;
  }
  pfVar4 = (float *)(param_3 + 0xf8);
  iVar6 = 0xd8;
  piVar7 = (int *)(param_1 + 0xc);
  do {
    if (param_4 == 0) {
LAB_0050cb72:
      bVar3 = false;
    }
    else {
      if (param_4 == 1) {
        if ((*piVar7 != 0) && (*(int *)(*piVar7 + 8) != 0)) goto LAB_0050cb5b;
        goto LAB_0050cb72;
      }
      if (param_4 != 2) goto LAB_0050cb72;
LAB_0050cb5b:
      if ((*pfVar4 <= _DAT_00626b74) && ((char)piVar7[6] == '\0')) goto LAB_0050cb72;
      bVar3 = true;
    }
    if (piVar7[7] == 1) {
      if ((bVar3) && (0xdf < iVar6)) goto LAB_0050cb9b;
    }
    else if ((piVar7[7] == 2) && ((bVar3 && (iVar6 < 0xe0)))) {
LAB_0050cb9b:
      bVar3 = false;
    }
    FUN_005088c0(bVar3,*(undefined4 *)(*(int *)(*(int *)(param_3 + 0x88) + 0x14) + iVar6),param_5,
                 param_2);
    cVar2 = (**(code **)(**(int **)(*(int *)(*(int *)(param_3 + 0x88) + 0x14) + iVar6) + 0x14))();
    if ((cVar2 == '\0') || (!bVar3)) {
      cVar2 = '\0';
    }
    else {
      cVar2 = '\x01';
    }
    iVar1 = *(int *)(param_3 + 0x94);
    if (*(char *)(iVar1 + 0x17d + iVar5) != cVar2) {
      *(char *)(iVar1 + 0x17d + iVar5) = cVar2;
      *(undefined1 *)(iVar1 + 0x174) = 1;
    }
    if ((*piVar7 != 0) && (*(int *)(*piVar7 + 8) != 0)) {
      local_4 = local_4 + 1;
    }
    iVar6 = iVar6 + 4;
    pfVar4 = pfVar4 + 0x10;
    iVar5 = iVar5 + 1;
    piVar7 = piVar7 + 0xc;
    if (0xe7 < iVar6) {
      return local_4;
    }
  } while( true );
}



/* entry 0050cc50  inventory 0050cc50-0050cd82 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_0050cc50(int param_1)

{
  int *piVar1;
  float fVar2;
  int iVar3;
  bool bVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  int *piVar9;
  int local_4;

  piVar9 = (int *)(param_1 + 0xc);
  local_4 = 4;
  do {
    if ((*piVar9 != 0) && (iVar3 = *(int *)(*piVar9 + 8), iVar3 != 0)) {
      fVar2 = (float)piVar9[9];
      iVar5 = *(int *)(*(int *)(iVar3 + 0x88) + 0x108);
      if (iVar5 < 1) {
        if (*(char *)(iVar3 + 0xbc) == '\0') {
          FUN_004e2930(0);
          iVar5 = *(int *)(iVar3 + 0x50);
          uVar6 = (uint)*(ushort *)(iVar5 + 0x44);
          if ((uint)*(ushort *)(iVar5 + 0x46) < uVar6 + 1) {
            uVar7 = uVar6;
            if (*(ushort *)(iVar5 + 0x44) < 2) {
              uVar7 = 1;
            }
            uVar8 = uVar7 + uVar6;
            if ((uint)DAT_00653e24 < uVar7 + uVar6) {
              uVar8 = (uint)DAT_00653e24;
            }
            FUN_004bcff0(uVar8);
          }
          piVar1 = (int *)(*(int *)(iVar5 + 0x40) + (uint)*(ushort *)(iVar5 + 0x44) * 4);
          if (piVar1 != (int *)0x0) {
            *piVar1 = iVar3;
          }
          *(short *)(iVar5 + 0x44) = *(short *)(iVar5 + 0x44) + 1;
          *(undefined1 *)(iVar3 + 0xbc) = 1;
        }
      }
      else {
        bVar4 = fVar2 < _DAT_0061f53c;
        iVar5 = (iVar5 + 1) * 0x10 + *(int *)(*(int *)(*(int *)(iVar3 + 0x88) + 0xec) + 0x24);
        *(undefined4 *)(iVar5 + 0xc) = 0;
        *(undefined4 *)(iVar5 + -4) = 0;
        *(undefined2 *)(*(int *)(*(int *)(iVar3 + 0x88) + 0xec) + 0x2e) = 0xffff;
        if (bVar4) {
          fVar2 = DAT_00626364;
        }
        *(float *)(iVar3 + 0x94) = fVar2;
        *(undefined4 *)(iVar3 + 0x98) = DAT_00624dd8;
        *(undefined4 *)(iVar3 + 0x9c) = 0x3f800000;
        *(undefined1 *)(iVar3 + 0xa0) = 1;
      }
      if (*piVar9 != 0) {
        FUN_00402130();
      }
      *piVar9 = 0;
      piVar9[3] = 0;
    }
    piVar9 = piVar9 + 0xc;
    local_4 = local_4 + -1;
  } while (local_4 != 0);
  return;
}



/* entry 0050cd90  inventory 0050cd90-0050cdd5 */

void __fastcall FUN_0050cd90(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0x40000000;
  param_1[4] = DAT_00624dd8;
  param_1[5] = 0x3f800000;
  *(undefined1 *)(param_1 + 6) = 1;
  *(undefined1 *)(param_1 + 7) = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  *(undefined2 *)(param_1 + 10) = 0;
  *(undefined2 *)((int)param_1 + 0x2a) = 0;
  param_1[0xb] = 0;
  *param_1 = &PTR_LAB_00626b7c;
  return;
}



/* entry 0050ceb0  inventory 0050ceb0-0050d06c */

void __thiscall FUN_0050ceb0(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  char *pcVar6;
  char *pcVar7;
  char *pcVar8;
  undefined4 *puVar9;
  undefined4 uVar10;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  if (DAT_0065816c == -1) {
    uVar10 = 0;
    pcVar7 = s_EffectHullType_00659494;
    pcVar6 = s_General_006482c4;
    FUN_004c45f0(s_General_006482c4,s_EffectHullType_00659494,0);
    FUN_004c3fa0();
    FUN_004bb7a0(pcVar6);
    DAT_0065816c = FUN_004bca40(pcVar7,uVar10);
    if ((DAT_0065816c < 0) || (1 < DAT_0065816c)) {
      DAT_0065816c = 0;
    }
  }
  if (DAT_0065816c == 1) {
    if (param_2 == 0) {
      FUN_0043c790(0);
    }
    else {
      uVar10 = FUN_004bdc50(local_4);
      FUN_0049fe90(uVar10);
      FUN_0043c950();
      FUN_0043c790(param_2);
      if (param_2 != 0) {
        FUN_00402130();
      }
    }
    iVar2 = FUN_0045e880(0x1a4);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = FUN_005ac310();
    }
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    if (*(int *)(param_1 + 0x20) != 0) {
      FUN_0040a690();
    }
    *(int *)(param_1 + 0x20) = iVar2;
    *(undefined1 *)(iVar2 + 0xe4) = 0;
    *(undefined4 *)(*(int *)(param_1 + 0x20) + 0x16c) = 2;
    *(undefined4 *)(*(int *)(param_1 + 0x20) + 0x170) = 2;
    FUN_005ac600();
    *(undefined4 *)(*(int *)(param_1 + 0x20) + 0x164) = 1;
    pcVar8 = s_e_bonus_repair_tga_00659480;
    pcVar7 = s_EffectHullBitmap_0065946c;
    puVar4 = local_8;
    pcVar6 = s_General_006482c4;
    FUN_004c45f0(s_General_006482c4,puVar4,s_EffectHullBitmap_0065946c,s_e_bonus_repair_tga_00659480
                );
    FUN_004c3fa0();
    FUN_004bb7a0(pcVar6);
    FUN_004bc460(puVar4,pcVar7,pcVar8);
    FUN_004b9990(s_bitmaps_00649c28);
    puVar9 = &param_2;
    puVar4 = local_8;
    puVar5 = local_c;
    FUN_004c45f0(puVar5,puVar4,puVar9);
    FUN_004c45b0(puVar5,puVar4,puVar9);
    FUN_004b9ae0();
    iVar2 = FUN_004cc490(local_c);
    piVar3 = (int *)(*(int *)(param_1 + 0x20) + 0x160);
    if (iVar2 != 0) {
      *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
    }
    puVar9 = (undefined4 *)*piVar3;
    if (puVar9 != (undefined4 *)0x0) {
      piVar1 = puVar9 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar9 != (undefined4 *)0x0)) {
        (**(code **)*puVar9)(1);
      }
    }
    *piVar3 = iVar2;
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  return;
}



/* entry 0050d070  inventory 0050d070-0050d40f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0050d070(int param_1,float *param_2)

{
  float fVar1;
  undefined4 *puVar2;
  uint uVar3;
  char cVar4;
  int iVar5;
  int *piVar6;
  int iVar7;
  int iVar8;
  undefined4 *puVar9;
  bool bVar10;
  char *pcVar11;
  char *pcVar12;
  undefined4 uVar13;
  int local_58;
  undefined4 *local_54;
  int *local_50;
  int local_4c;
  undefined1 local_24 [36];

  if (DAT_0065816c == -1) {
    uVar13 = 0;
    pcVar12 = s_EffectHullType_00659494;
    pcVar11 = s_General_006482c4;
    FUN_004c45f0(s_General_006482c4,s_EffectHullType_00659494,0);
    FUN_004c3fa0();
    FUN_004bb7a0(pcVar11);
    DAT_0065816c = FUN_004bca40(pcVar12,uVar13);
    if ((DAT_0065816c < 0) || (1 < DAT_0065816c)) {
      DAT_0065816c = 0;
    }
  }
  if (DAT_0065816c == 1) {
    fVar1 = *param_2;
    cVar4 = '\x01';
    if (*(float *)(param_1 + 0xc) != DAT_00624dd8) {
      if (*(float *)(param_1 + 0x10) == DAT_00624dd8) {
        *(undefined4 *)(param_1 + 0x14) = 0x3f800000;
        *(float *)(param_1 + 0x10) = fVar1 + *(float *)(param_1 + 0xc);
      }
      else if (fVar1 <= *(float *)(param_1 + 0x10)) {
        if (*(float *)(param_1 + 0xc) <= _DAT_0061f53c) {
          *(undefined4 *)(param_1 + 0x14) = 0;
        }
        else {
          *(float *)(param_1 + 0x14) =
               (*(float *)(param_1 + 0x10) - fVar1) / *(float *)(param_1 + 0xc);
        }
      }
      else {
        *(undefined4 *)(param_1 + 0x14) = 0;
        cVar4 = '\0';
      }
    }
    *(char *)(param_1 + 0x18) = cVar4;
    if (cVar4 == '\0') {
      *(undefined4 *)(param_1 + 0xc) = 0x40000000;
      fVar1 = DAT_00624dd8;
      *(undefined4 *)(param_1 + 0x14) = 0x3f800000;
      *(float *)(param_1 + 0x10) = fVar1;
      *(undefined1 *)(param_1 + 0x18) = 1;
      bVar10 = *(char *)(param_1 + 0x1c) == '\0';
      *(bool *)(param_1 + 0x1c) = bVar10;
      iVar8 = *(int *)(*(int *)(param_1 + 0x2c) + 8);
      iVar5 = 0;
      if (*(short *)(iVar8 + 0x1ac) != 0) {
        do {
          iVar7 = *(int *)(*(int *)(iVar8 + 0x1a8) + iVar5 * 4);
          if (bVar10) {
            *(undefined1 *)(iVar7 + 0xe4) = 0;
          }
          else {
            *(undefined1 *)(iVar7 + 0xe4) = 1;
          }
          iVar5 = iVar5 + 1;
        } while (iVar5 < (int)(uint)*(ushort *)(iVar8 + 0x1ac));
      }
      *(undefined1 *)(*(int *)(param_1 + 0x20) + 0xe4) = *(undefined1 *)(param_1 + 0x1c);
      iVar8 = *(int *)(*(int *)(param_1 + 0x2c) + 8);
      local_50 = (int *)(iVar8 + 0x1a8);
      if (*(char *)(param_1 + 0x1c) == '\0') {
        FUN_00587560();
        iVar8 = 0;
        if (*(short *)(param_1 + 0x28) != 0) {
          do {
            iVar5 = *(int *)(*(int *)(param_1 + 0x24) + iVar8 * 4);
            iVar7 = 0;
            if (*(short *)(iVar5 + 0x10) != 0) {
              do {
                FUN_00587350(*(undefined4 *)(*(int *)(iVar5 + 0xc) + iVar7 * 4));
                iVar5 = *(int *)(*(int *)(param_1 + 0x24) + iVar8 * 4);
                iVar7 = iVar7 + 1;
              } while (iVar7 < (int)(uint)*(ushort *)(iVar5 + 0x10));
            }
            iVar8 = iVar8 + 1;
          } while (iVar8 < (int)(uint)*(ushort *)(param_1 + 0x28));
        }
      }
      else {
        if (*(short *)(param_1 + 0x28) == 0) {
          local_58 = 0;
          if (*(short *)(iVar8 + 0x1ac) != 0) {
            do {
              iVar8 = *(int *)(*local_50 + local_58 * 4);
              local_4c = iVar8;
              puVar2 = (undefined4 *)FUN_0045e880(0x14);
              if (puVar2 == (undefined4 *)0x0) {
                puVar2 = (undefined4 *)0x0;
              }
              else {
                FUN_004115b0();
                FUN_0049fd90(iVar8);
                FUN_004c71d0();
                *puVar2 = &PTR_LAB_00626b84;
              }
              for (piVar6 = (int *)(iVar8 + 0xf4); piVar6 != (int *)0x0; piVar6 = (int *)piVar6[1])
              {
                local_54 = (undefined4 *)*piVar6;
                if (local_54 != (undefined4 *)0x0) {
                  local_54[1] = local_54[1] + 1;
                  if ((uint)*(ushort *)((int)puVar2 + 0x12) < *(ushort *)(puVar2 + 4) + 1) {
                    uVar13 = FUN_0043c6a0(*(ushort *)(puVar2 + 4) + 1);
                    FUN_00530970(uVar13);
                  }
                  if (puVar2[3] + (uint)*(ushort *)(puVar2 + 4) * 4 != 0) {
                    FUN_0049fe90(&local_54);
                  }
                  *(short *)(puVar2 + 4) = *(short *)(puVar2 + 4) + 1;
                  if (local_54 != (undefined4 *)0x0) {
                    FUN_0040a690();
                  }
                }
              }
              if (puVar2 != (undefined4 *)0x0) {
                puVar2[1] = puVar2[1] + 1;
              }
              uVar3 = *(ushort *)(param_1 + 0x28) + 1;
              local_54 = puVar2;
              if (*(ushort *)(param_1 + 0x2a) < uVar3) {
                uVar13 = FUN_0043c6a0(uVar3);
                FUN_004fbbb0(uVar13);
              }
              if (*(int *)(param_1 + 0x24) + (uint)*(ushort *)(param_1 + 0x28) * 4 != 0) {
                FUN_0049fe90(&local_54);
              }
              *(short *)(param_1 + 0x28) = *(short *)(param_1 + 0x28) + 1;
              if (local_54 != (undefined4 *)0x0) {
                FUN_00402130();
              }
              FUN_00587560();
              local_58 = local_58 + 1;
            } while (local_58 < (int)(uint)*(ushort *)(local_50 + 1));
          }
        }
        else {
          iVar5 = 0;
          if (*(short *)(iVar8 + 0x1ac) != 0) {
            do {
              FUN_00587560();
              iVar5 = iVar5 + 1;
            } while (iVar5 < (int)(uint)*(ushort *)(iVar8 + 0x1ac));
          }
        }
        FUN_00587350(*(undefined4 *)(*(int *)(*(int *)(param_1 + 0x2c) + 8) + 0x11c));
      }
      FUN_00578420();
    }
    if (*(char *)(param_1 + 0x1c) != '\0') {
      FUN_005c0c10(*(float *)(param_1 + 0x14) * param_2[1] * _DAT_0061fadc);
      iVar8 = *(int *)(param_1 + 0x20);
      puVar2 = (undefined4 *)FUN_005c0d60(local_24,iVar8 + 0x2c);
      puVar9 = (undefined4 *)(iVar8 + 0x2c);
      for (iVar5 = 9; iVar5 != 0; iVar5 = iVar5 + -1) {
        *puVar9 = *puVar2;
        puVar2 = puVar2 + 1;
        puVar9 = puVar9 + 1;
      }
      (**(code **)(**(int **)(param_1 + 0x20) + 0x60))(0xbf800000,1);
    }
  }
  return;
}



/* entry 0050d4a0  inventory 0050d4a0-0050d4e5 */

void __fastcall FUN_0050d4a0(undefined4 *param_1)

{
  *param_1 = DAT_006773d0;
  param_1[1] = DAT_006773d4;
  param_1[2] = DAT_006773d8;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  param_1[3] = 0;
  param_1[6] = 0;
  param_1[9] = 0;
  param_1[4] = 0;
  param_1[7] = 0;
  param_1[10] = 0;
  param_1[5] = 0;
  param_1[8] = 0;
  param_1[0xb] = 0;
  return;
}



/* entry 0050d4f0  inventory 0050d4f0-0050d78c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0050d4f0(int param_1,char param_2,int param_3)

{
  float fVar1;
  int iVar2;
  float local_30;
  float local_2c;
  float local_28;
  float local_24;
  float local_20;
  float local_1c;
  float local_18;
  float local_14;
  float local_10;
  float local_8;
  float local_4;

  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  if (*(char *)(DAT_006762c8 + 0x40) != '\0') {
    if (param_2 == '\0') {
      FUN_004fdfd0(0);
      return;
    }
    FUN_004fdfd0(1);
    if ((*(uint *)(param_1 + 8) >> 3 & 1) == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = *(int *)(param_1 + 0x6c);
    }
    fVar1 = _DAT_0061f354 / *(float *)(*(int *)(*(int *)(param_3 + 0xc) + 0x5c) + 0x24);
    local_4 = *(float *)(iVar2 + 0x88);
    local_8 = *(float *)(iVar2 + 0x8c);
    local_30 = *(float *)(iVar2 + 0x84) * fVar1;
    local_2c = local_8 * fVar1;
    local_28 = local_4 * fVar1;
    iVar2 = *(int *)(*(int *)(param_1 + 0x88) + 0x14);
    if (*(int *)(iVar2 + 0xa4) != *(int *)(*(int *)(iVar2 + 0xc0) + 0x84)) {
      local_18 = local_30;
      local_14 = local_2c;
      local_10 = local_28;
      FUN_004d3260();
    }
    local_4 = *(float *)(iVar2 + 0x9c);
    local_8 = *(float *)(iVar2 + 0xa0);
    local_24 = *(float *)(iVar2 + 0x98) * fVar1;
    local_20 = local_8 * fVar1;
    local_1c = local_4 * fVar1;
    local_18 = local_24;
    local_14 = local_20;
    local_10 = local_1c;
    (**(code **)(**(int **)(param_1 + 0x244) + 8))(&local_30);
    (**(code **)(**(int **)(param_1 + 0x244) + 0xc))(&local_28);
    if ((_DAT_0061f644 < *(float *)(param_1 + 0xac)) || (*(char *)(param_1 + 0x2dd) == '\0')) {
      if ((_DAT_0061f644 < *(float *)(param_1 + 0xac)) && (*(char *)(param_1 + 0x2dd) == '\0')) {
        iVar2 = *(int *)(param_1 + 0x244);
        *(undefined1 *)(param_1 + 0x2dd) = 1;
        if (((((*(char *)(iVar2 + 4) != '\0') && (*(char *)(iVar2 + 0xd4) != '\0')) &&
             (*(char *)(iVar2 + 0xd5) == '\0')) &&
            ((*(char *)(iVar2 + 0xd6) == '\0' && (*(char *)(iVar2 + 0xdf) != '\0')))) &&
           ((*(char *)(iVar2 + 0xcc) != '\0' && (*(int *)(iVar2 + 0xd0) == 0)))) {
          *(undefined4 *)(iVar2 + 0xd0) = 1;
          FUN_004f2750(0);
        }
      }
    }
    else {
      iVar2 = *(int *)(param_1 + 0x244);
      *(undefined1 *)(param_1 + 0x2dd) = 0;
      if (((*(char *)(iVar2 + 4) != '\0') && (*(char *)(iVar2 + 0xd4) != '\0')) &&
         ((*(char *)(iVar2 + 0xd5) == '\0' &&
          ((*(char *)(iVar2 + 0xd6) == '\0' && (*(char *)(iVar2 + 0xdf) != '\0')))))) {
        FUN_004fea40();
      }
    }
    (**(code **)(**(int **)(param_1 + 0x244) + 4))(param_3);
  }
  return;
}



/* entry 0050d790  inventory 0050d790-0050d7bb */

undefined4 * __thiscall FUN_0050d790(undefined4 *param_1,undefined4 param_2)

{
  FUN_0051dd90(param_2);
  *(undefined1 *)(param_1 + 0xc) = 0;
  *(undefined4 *)((int)param_1 + 0x31) = 0;
  *(undefined2 *)((int)param_1 + 0x35) = 0;
  *(undefined2 *)((int)param_1 + 0x37) = 0;
  param_1[0xf] = 0;
  *param_1 = &PTR_LAB_006268cc;
  return param_1;
}



/* entry 0050d840  inventory 0050d840-0050d8a3 */

void __fastcall FUN_0050d840(undefined4 *param_1)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_LAB_006268cc;
  puVar2 = (undefined4 *)param_1[0xf];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004bd490(*(undefined4 *)((int)param_1 + 0x31),(uint)*(ushort *)((int)param_1 + 0x37) << 2);
  *(undefined2 *)((int)param_1 + 0x35) = 0;
  *(undefined2 *)((int)param_1 + 0x37) = 0;
  *(undefined4 *)((int)param_1 + 0x31) = 0;
  *param_1 = &PTR_LAB_00626894;
  FUN_004e8b00();
  return;
}



/* entry 0050d8b0  inventory 0050d8b0-0050d90a */

int __fastcall FUN_0050d8b0(int param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  if (*(int *)(param_1 + 0x3c) == 0) {
    iVar3 = FUN_0045e880(0x1c);
    if (iVar3 == 0) {
      iVar3 = 0;
    }
    else {
      iVar3 = FUN_004c8fb0(0,0);
    }
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x3c);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *(int *)(param_1 + 0x3c) = iVar3;
    return iVar3;
  }
  return *(int *)(param_1 + 0x3c);
}



/* entry 0050d910  inventory 0050d910-0050d94d */

void FUN_0050d910(undefined4 param_1,undefined4 param_2)

{
  undefined4 uVar1;

  uVar1 = param_2;
  FUN_004b9990(s_Vehicle_0064810c);
  FUN_004dfa80(&param_2);
  FUN_004b9ae0();
  FUN_0050d970(param_1,uVar1);
  return;
}



/* entry 0050d970  inventory 0050d970-0050de4c */

undefined4 __thiscall FUN_0050d970(int *param_1,int param_2,undefined4 param_3)

{
  undefined2 uVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  undefined4 extraout_ECX;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *unaff_EDI;
  undefined4 *puVar8;
  undefined1 *puVar9;
  int *piVar10;
  char *pcVar11;
  char *pcVar12;
  undefined4 uVar13;
  undefined1 *puVar14;
  int local_4c;
  int local_48;
  undefined4 local_44;
  int local_40;
  int local_3c;
  undefined1 local_38 [4];
  undefined1 local_34 [4];
  undefined1 local_30 [4];
  undefined1 local_2c [4];
  char local_28 [4];
  char local_24 [4];
  undefined1 local_20 [20];
  uint uStack_c;
  uint auStack_8 [2];

  local_28 = (char  [4])s_physics_00657058._0_4_;
  local_24 = (char  [4])s_physics_00657058._4_4_;
  local_4c = 0;
  FUN_004b8e40(local_2c,s__s__d_0064bb9c,s_Vehicle_0064810c,param_1[3]);
  if (DAT_0067511c == 0) {
    iVar2 = FUN_0045e880(0x24);
    if (iVar2 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  iVar2 = param_2;
  FUN_004b8e40(local_30,s__s__d_ini_0064f104,*(int *)(param_2 + 0xc) + 6,
               *(undefined4 *)(param_2 + 0x54));
  FUN_004b9990(s_vehicle_00657720);
  uVar3 = FUN_004c45b0(&local_3c,local_30,&param_2);
  local_44 = FUN_004ba3b0(uVar3);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004bb220(local_28);
  puVar9 = local_34;
  FUN_004bbf20(s_physicsniffilename_00659504,&DAT_00673cd8);
  FUN_004bcd20(puVar9);
  local_40 = *(int *)(iVar2 + 0x50);
  *(undefined4 *)(iVar2 + 0x10) = 0;
  FUN_004b9960();
  if (local_40 == 0) {
    pcVar12 = &DAT_006594c8;
  }
  else if (local_40 == 1) {
    pcVar12 = s_medium_006594cc;
  }
  else {
    pcVar12 = &DAT_006594d4;
  }
  FUN_004b9b70(pcVar12);
  FUN_004b9ad0(&param_2);
  FUN_004b9ae0();
  FUN_004b9960();
  iVar4 = FUN_004bb220(local_3c + 6);
  if (iVar4 != 0) {
    puVar7 = &param_2;
    FUN_004bbf20(s_graphicsinifilename_006594f0,&DAT_00673cd8);
    uVar3 = FUN_004bcd20(puVar7);
    FUN_004b9b20(uVar3);
    FUN_004b9ae0();
    if (*(short *)(local_48 + 2) != 0) {
      FUN_004b9990(s_vehicle_00657720);
      FUN_004c45b0(&local_40,&local_48,&param_2);
      FUN_004b9ae0();
      iVar4 = FUN_004ba190(&local_40,0);
      if (iVar4 != 0) {
        *(int *)(iVar2 + 0x10) = iVar4;
      }
      FUN_004b9ae0();
    }
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  if (*(char *)(DAT_006762c8 + 0x40) != '\0') {
    piVar10 = &local_3c;
    pcVar11 = s_VehicleSettings_ini_00646910;
    pcVar12 = s_audibleinifilename_0064f0b8;
    FUN_004bb7a0(s_audio_006594e8);
    FUN_004bbf20(pcVar12,pcVar11);
    FUN_004bcd20(piVar10);
    FUN_004b9990(s_sound_00658bac);
    uVar3 = FUN_004c45b0(&local_40,&local_3c,&param_2);
    uVar3 = FUN_004ba3b0(uVar3);
    *(undefined4 *)(iVar2 + 0x14) = uVar3;
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
  }
  FUN_004b9990(s_vehicle_00657720);
  FUN_004c45b0(local_38,local_34,&param_2);
  FUN_004b9ae0();
  FUN_00438630(3);
  FUN_004b9990(s_Car_Humvee_006594dc);
  uVar13 = 0;
  uVar3 = extraout_ECX;
  FUN_004b9990(&DAT_00673cd8);
  piVar10 = &local_4c;
  puVar7 = &param_2;
  puVar8 = puVar7;
  FUN_0043c550(0);
  puVar9 = local_38;
  FUN_0050d8b0(puVar9,puVar7,puVar8,piVar10,uVar3,uVar13);
  FUN_004c9380(puVar9,puVar7,puVar8,piVar10,uVar3,uVar13);
  FUN_004b9ae0();
  *(undefined4 *)(local_4c + 0x50) = *(undefined4 *)(iVar2 + 0x1c);
  *(undefined4 *)(local_4c + 0x54) = *(undefined4 *)(iVar2 + 0x20);
  *(undefined4 *)(local_4c + 0x58) = *(undefined4 *)(iVar2 + 0x24);
  puVar7 = (undefined4 *)(iVar2 + 0x28);
  puVar8 = (undefined4 *)(local_4c + 0x2c);
  for (iVar4 = 9; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar8 = *puVar7;
    puVar7 = puVar7 + 1;
    puVar8 = puVar8 + 1;
  }
  FUN_004cd7c0(&param_2,local_4c);
  puVar7 = &param_2;
  uVar3 = FUN_004cd650(&local_3c,local_4c,puVar7);
  FUN_004ba640(uVar3,puVar7);
  FUN_004b9ae0();
  FUN_004b9ae0();
  iVar4 = *param_1;
  puVar9 = local_20;
  puVar14 = puVar9;
  FUN_0049fe90(&local_4c);
  uVar3 = param_3;
  uVar13 = (**(code **)(iVar4 + 0x34))(iVar2,param_3,puVar9,puVar14);
  FUN_0050e3a0(iVar2,uVar3);
  FUN_0050a370(1,1);
  uVar5 = (uint)*(ushort *)((int)param_1 + 0x35);
  if ((uint)*(ushort *)((int)param_1 + 0x37) < uVar5 + 1) {
    uVar6 = uVar5;
    if (*(ushort *)((int)param_1 + 0x35) < 2) {
      uVar6 = 1;
    }
    uStack_c = uVar5 + uVar6;
    if ((uint)DAT_00653e24 < uVar5 + uVar6) {
      uStack_c = (uint)DAT_00653e24;
    }
    uVar5 = uStack_c * 4;
    iVar2 = FUN_004bd400(uVar5,auStack_8);
    if ((iVar2 == 0) || (auStack_8[0] == uVar5)) {
      uVar1 = (undefined2)uStack_c;
    }
    else {
      uVar1 = (undefined2)(auStack_8[0] >> 2);
    }
    FUN_0061cf80(*(int *)((int)param_1 + 0x31),
                 *(int *)((int)param_1 + 0x31) + (uint)*(ushort *)((int)param_1 + 0x35) * 4,iVar2);
    FUN_004bd490(*(undefined4 *)((int)param_1 + 0x31),(uint)*(ushort *)((int)param_1 + 0x37) << 2);
    *(int *)((int)param_1 + 0x31) = iVar2;
    *(undefined2 *)((int)param_1 + 0x37) = uVar1;
  }
  puVar7 = (undefined4 *)
           (*(int *)((int)param_1 + 0x31) + (uint)*(ushort *)((int)param_1 + 0x35) * 4);
  if (puVar7 != (undefined4 *)0x0) {
    *puVar7 = uVar13;
  }
  *(short *)((int)param_1 + 0x35) = *(short *)((int)param_1 + 0x35) + 1;
  FUN_004ba8c0();
  FUN_004ba6e0();
  FUN_00438730();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (((unaff_EDI != (undefined4 *)0x0) &&
      (iVar2 = unaff_EDI[1], unaff_EDI[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
     (unaff_EDI != (undefined4 *)0x0)) {
    (**(code **)*unaff_EDI)(1);
  }
  return uVar13;
}



/* entry 0050de50  inventory 0050de50-0050e060 */

int * __thiscall FUN_0050de50(int param_1,int param_2,int param_3,undefined4 param_4)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int *piVar5;
  int iVar6;
  undefined4 *puStack_34;
  int iStack_30;
  int iStack_2c;
  int *piStack_28;
  char *pcStack_24;
  undefined4 *puStack_20;
  int *piStack_1c;
  int local_8;
  undefined4 local_4;

  puStack_20 = &local_4;
  uVar2 = *(undefined4 *)(param_1 + 0xc);
  piStack_1c = (int *)param_4;
  pcStack_24 = (char *)0x50de6b;
  piVar5 = (int *)FUN_004cd650();
  puStack_20 = (undefined4 *)(*piVar5 + 6);
  piStack_28 = &local_8;
  pcStack_24 = s__s__d_0064bb9c;
  iStack_2c = 0x50de84;
  piStack_1c = (int *)uVar2;
  FUN_004b8e40();
  piStack_1c = (int *)0x50de90;
  FUN_004b9ae0();
  piStack_1c = &local_8;
  puStack_20 = (undefined4 *)0x50de9c;
  piVar5 = (int *)FUN_004e8b70();
  piStack_1c = (int *)param_3;
  puStack_20 = (undefined4 *)param_2;
  pcStack_24 = (char *)0x50deaf;
  iVar6 = (**(code **)(*piVar5 + 100))();
  pcStack_24 = (char *)param_3;
  piVar5[0x22] = iVar6;
  piStack_28 = (int *)param_2;
  iStack_2c = 0x50debe;
  iVar6 = (**(code **)(*piVar5 + 0x70))();
  piVar5[0x90] = iVar6;
  local_8 = *(int *)(param_2 + 0x54);
  iStack_2c = param_2 + 0xc;
  iStack_30 = 0x50deda;
  FUN_004b9b20();
  iStack_2c = 1;
  iStack_30 = param_4;
  piVar5[0x97] = local_8;
  puStack_34 = (undefined4 *)0x50deee;
  FUN_004e25c0();
  iStack_2c = param_3;
  iStack_30 = param_2;
  puStack_34 = (undefined4 *)0x50def7;
  FUN_0050e3a0();
  iStack_2c = 0;
  iStack_30 = 1;
  puStack_34 = (undefined4 *)0x1;
  FUN_00582cf0(param_4);
  iStack_2c = 1;
  iStack_30 = 0x50df0f;
  FUN_004e2a80();
  iStack_2c = param_3;
  iStack_30 = 0x50df17;
  (**(code **)(*piVar5 + 0x74))();
  uVar2 = *(undefined4 *)(param_3 + 8);
  uVar3 = *(undefined4 *)(param_3 + 0xc);
  iStack_30 = *(undefined4 *)(param_2 + 0x54);
  iVar6 = *(int *)piVar5[0x22];
  puStack_34 = (undefined4 *)0x50df3c;
  puStack_34 = (undefined4 *)(**(code **)(*piVar5 + 0x54))();
  (**(code **)(iVar6 + 0x10))(piVar5,local_4,uVar3,uVar2);
  (**(code **)(*piVar5 + 0x78))();
  (**(code **)(*piVar5 + 0x7c))(param_2,param_3,&puStack_34);
  FUN_0050e460(param_2,param_3);
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  if (*(char *)(DAT_006762c8 + 0x40) == '\0') {
    piVar5[0x91] = 0;
  }
  else {
    iVar6 = (**(code **)(*piVar5 + 0x68))(param_2,param_3);
    piVar5[0x91] = iVar6;
  }
  iVar6 = (**(code **)(*piVar5 + 0x6c))(param_2,param_3);
  if (iVar6 != 0) {
    *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
  }
  puVar4 = (undefined4 *)piVar5[0x92];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  piVar5[0x92] = iVar6;
  iVar6 = FUN_0045e880(0x6c);
  if (iVar6 == 0) {
    iVar6 = 0;
  }
  else {
    iVar6 = FUN_005139a0(piVar5,param_3);
  }
  if (iVar6 != 0) {
    *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
  }
  puVar4 = (undefined4 *)piVar5[0x93];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4[1] = 0xffffffff, puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  piVar5[0x93] = iVar6;
  FUN_004fefc0(*(undefined4 *)(param_2 + 0x5c));
  FUN_004b9ae0();
  if (puStack_34 != (undefined4 *)0x0) {
    piVar1 = puStack_34 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puStack_34)(1);
    }
  }
  return piVar5;
}



/* entry 0050e070  inventory 0050e070-0050e0ec */

undefined4 * __fastcall FUN_0050e070(undefined4 *param_1)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  *param_1 = &PTR_LAB_0061f4f0;
  param_1[1] = 0;
  param_1[2] = 0;
  FUN_004b9960();
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = DAT_006773d0;
  param_1[8] = DAT_006773d4;
  param_1[9] = DAT_006773d8;
  puVar2 = &DAT_00677450;
  puVar3 = param_1 + 10;
  for (iVar1 = 9; iVar1 != 0; iVar1 = iVar1 + -1) {
    *puVar3 = *puVar2;
    puVar2 = puVar2 + 1;
    puVar3 = puVar3 + 1;
  }
  param_1[0x13] = 0xffffffff;
  param_1[0x14] = 2;
  param_1[0x15] = 0;
  param_1[0x16] = 0xffffffff;
  param_1[0x17] = 0xffffffff;
  FUN_004f3180(0);
  *param_1 = &PTR_FUN_00626b8c;
  return param_1;
}



/* entry 0050e0f0  inventory 0050e0f0-0050e12c */

undefined4 * __thiscall FUN_0050e0f0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  puVar2 = (undefined4 *)param_1[6];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0050e130  inventory 0050e130-0050e20b */

undefined4 * __thiscall FUN_0050e130(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_00509be0(param_2,param_3);
  param_1[0x90] = 0;
  param_1[0x91] = 0;
  param_1[0x92] = 0;
  param_1[0x93] = 0;
  param_1[0x94] = 0;
  param_1[0x95] = 0;
  *(undefined2 *)(param_1 + 0x96) = 0;
  *(undefined2 *)((int)param_1 + 0x25a) = 0;
  param_1[0x97] = 0;
  param_1[0x98] = 0;
  *(undefined1 *)(param_1 + 0x99) = 0;
  *(undefined1 *)((int)param_1 + 0x265) = 0;
  *(undefined1 *)((int)param_1 + 0x266) = 1;
  FUN_004b9990(&DAT_00673cd8);
  FUN_004d0080();
  param_1[0xb0] = 0;
  param_1[0xb1] = 0;
  param_1[0xb2] = 0;
  param_1[0xb3] = 0;
  param_1[0xab] = 0xbf800000;
  *(undefined1 *)(param_1 + 0xb4) = 0;
  param_1[0xb5] = 0xffffffff;
  *(undefined1 *)(param_1 + 0xb6) = 1;
  *(undefined1 *)(param_1 + 0xb7) = 0;
  *(undefined1 *)((int)param_1 + 0x2dd) = 0;
  *(undefined1 *)((int)param_1 + 0x2de) = 1;
  *param_1 = &PTR_FUN_00626b94;
  return param_1;
}



/* entry 0050e210  inventory 0050e210-0050e22d */

undefined4 __thiscall FUN_0050e210(undefined4 param_1,byte param_2)

{
  FUN_0050e230();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0050e230  inventory 0050e230-0050e396 */

void __fastcall FUN_0050e230(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;

  *param_1 = &PTR_FUN_00626b94;
  if ((int *)param_1[0x91] != (int *)0x0) {
    (**(code **)(*(int *)param_1[0x91] + 0x1c))(1);
    param_1[0x91] = 0;
  }
  if ((undefined4 *)param_1[0x90] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x90])(1);
    param_1[0x90] = 0;
  }
  iVar2 = param_1[0x22];
  if (iVar2 != 0) {
    FUN_004e6160();
    FUN_0045e8c0(iVar2);
    param_1[0x22] = 0;
  }
  FUN_004b9ae0();
  FUN_004bd490(param_1[0x95],(uint)*(ushort *)((int)param_1 + 0x25a) << 2);
  *(undefined2 *)(param_1 + 0x96) = 0;
  *(undefined2 *)((int)param_1 + 0x25a) = 0;
  param_1[0x95] = 0;
  puVar3 = (undefined4 *)param_1[0x94];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = (undefined4 *)param_1[0x93];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  puVar3 = (undefined4 *)param_1[0x92];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *param_1 = &PTR_FUN_006269a8;
  FUN_00516d70(1);
  FUN_00516d70(1);
  if ((param_1[0x89] != 0) && (*(int *)(param_1[0x89] + 8) != 0)) {
    FUN_004f0620(0);
    FUN_005159f0(0);
  }
  FUN_004b7fb0();
  puVar3 = (undefined4 *)param_1[0x23];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004e1c10();
  return;
}



/* entry 0050e3a0  inventory 0050e3a0-0050e458 */

void __thiscall FUN_0050e3a0(int param_1,int param_2)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  if (DAT_0067511c == 0) {
    iVar1 = FUN_0045e880(0x24);
    if (iVar1 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  iVar1 = param_2;
  FUN_004b8e40(local_8,s__s__d_ini_0064f104,*(int *)(param_2 + 0xc) + 6,
               *(undefined4 *)(param_2 + 0x54));
  FUN_004b9990(s_vehicle_00657720);
  uVar2 = FUN_004c45b0(local_4,local_8,&param_2);
  uVar2 = FUN_004ba3b0(uVar2);
  FUN_004b9ae0();
  FUN_004b9ae0();
  (**(code **)(**(int **)(param_1 + 0x240) + 4))(uVar2,*(undefined4 *)(iVar1 + 0x58));
  FUN_004b9ae0();
  return;
}



/* entry 0050e460  inventory 0050e460-0050e56c */

void __thiscall FUN_0050e460(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int *local_4;

  local_4 = param_1;
  if (DAT_006763e8 == 0) {
    iVar1 = FUN_0045e880(0x38);
    if (iVar1 == 0) {
      DAT_006763e8 = 0;
    }
    else {
      DAT_006763e8 = FUN_00501f50();
    }
  }
  if (*(char *)(DAT_006763e8 + 5) == '\0') {
    iVar1 = *param_1;
    uVar4 = (**(code **)(iVar1 + 0x60))(param_2,param_3,param_3);
    (**(code **)(iVar1 + 0x48))(uVar4);
    FUN_004e25c0(*(undefined4 *)(param_1[0x25] + 0x11c),1);
  }
  else {
    FUN_004b9990(s_GraphicVehicle_00658c4c);
    uVar4 = param_3;
    iVar1 = FUN_004dfa80(&param_2);
    FUN_004b9ae0();
    FUN_004b8e40(&local_4,s_GraphicalVehicle__d_00659540,*(undefined4 *)(iVar1 + 0xc));
    iVar2 = FUN_0045e880(0x214);
    if (iVar2 == 0) {
      uVar3 = 0;
    }
    else {
      uVar3 = FUN_00503960(&local_4,iVar1);
    }
    (**(code **)(*param_1 + 0x48))(uVar3,uVar4);
    FUN_004b9ae0();
  }
  FUN_004e44c0(param_1[0x1b],1);
  FUN_004e2a80(1);
  FUN_004dfdd0(param_1[0x25]);
  FUN_004e22c0(param_1);
  return;
}



/* entry 0050f390  inventory 0050f390-0050f506 */

undefined4 * __thiscall
FUN_0050f390(undefined4 *param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = param_2;
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  *(undefined1 *)((int)param_1 + 0xe) = 0;
  *(undefined1 *)(param_1 + 3) = 1;
  *(undefined1 *)((int)param_1 + 0xd) = 1;
  param_1[4] = DAT_006773d0;
  param_1[5] = DAT_006773d4;
  param_1[6] = DAT_006773d8;
  param_1[7] = 0;
  param_1[8] = DAT_00677568;
  param_1[9] = DAT_0067756c;
  param_1[10] = DAT_00677570;
  param_1[0xb] = DAT_00677568;
  param_1[0xc] = DAT_0067756c;
  param_1[0xd] = DAT_00677570;
  param_1[0xe] = DAT_00677568;
  param_1[0xf] = DAT_0067756c;
  param_1[0x10] = DAT_00677570;
  param_1[0x11] = 0x3f800000;
  param_1[0x12] = 0x3f800000;
  param_1[0x13] = DAT_00624dd8;
  param_1[0x14] = DAT_00624dd8;
  param_1[0x15] = 0x3f800000;
  *(undefined1 *)(param_1 + 0x16) = 1;
  *(undefined1 *)(param_1 + 0x17) = 1;
  *(undefined1 *)((int)param_1 + 0x5d) = 1;
  param_1[0x1a] = 0x3f800000;
  param_1[0x18] = 0x3f000000;
  param_1[0x19] = 0x3f666666;
  param_1[0x1b] = 0x3ecccccd;
  param_1[0x1c] = 0;
  param_1[0x1d] = 0;
  param_1[0x1e] = 0;
  param_1[0x1f] = 0;
  param_1[0x20] = 0;
  param_1[0x22] = 0;
  *(undefined1 *)(param_1 + 0x21) = 1;
  *(undefined1 *)(param_1 + 0x23) = 1;
  param_1[0x25] = 0x3f800000;
  param_1[0x26] = 0x3f800000;
  param_1[0x24] = 0x3e19999a;
  param_1[0x27] = 0x3ecccccd;
  param_1[0x28] = 0;
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  param_1[0x2b] = 0x3f800000;
  param_1[0x1c] = 0x3e800000;
  param_1[0x1d] = 0x3e800000;
  param_1[0x1e] = 0x3e800000;
  param_1[0x1f] = 0x3f800000;
  *param_1 = &PTR_FUN_00626c20;
  param_1[0x20] = (float)param_1[0x1e] + (float)param_1[0x1d] + (float)param_1[0x1c];
  FUN_00510270(param_3,param_4);
  return param_1;
}



/* entry 0050f510  inventory 0050f510-0050f560 */

undefined4 * __thiscall FUN_0050f510(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  *param_1 = &PTR_FUN_00626c20;
  puVar2 = (undefined4 *)param_1[7];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[2];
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



/* entry 0050f570  inventory 0050f570-0050f6f1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0050f570(int param_1,float *param_2,undefined4 param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  float local_c;
  float local_8;
  float local_4;

  *(float *)(param_1 + 0x38) = *param_2;
  *(float *)(param_1 + 0x3c) = param_2[1];
  *(float *)(param_1 + 0x40) = param_2[2];
  if (*(char *)(param_1 + 0x8c) == '\0') {
    if (*(int *)(param_1 + 0x88) == 1) {
      iVar5 = *(int *)(param_1 + 0x1c);
      *(float *)(iVar5 + 0x104) = *param_2;
      *(float *)(iVar5 + 0x108) = param_2[1];
      *(float *)(iVar5 + 0x10c) = param_2[2];
      *(int *)(iVar5 + 0xf0) = *(int *)(iVar5 + 0xf0) + 1;
    }
    iVar5 = *(int *)(param_1 + 0x1c);
    *(undefined4 *)(iVar5 + 0x100) = param_3;
  }
  else {
    local_c = *param_2;
    local_8 = param_2[1];
    local_4 = param_2[2];
    fVar4 = local_c * _DAT_00626164 + local_8 * _DAT_00626168 + local_4 * _DAT_0062616c;
    if (*(float *)(param_1 + 0x90) < fVar4) {
      fVar1 = *(float *)(param_1 + 0x98);
      fVar3 = *(float *)(param_1 + 0x94) - *(float *)(param_1 + 0x90);
      fVar4 = fVar4 - *(float *)(param_1 + 0x90);
      fVar2 = fVar1;
      if ((_DAT_0061f53c < fVar4) && (fVar2 = *(float *)(param_1 + 0x9c), fVar4 < fVar3)) {
        fVar2 = (*(float *)(param_1 + 0x9c) - fVar1) * (fVar4 / fVar3) + fVar1;
      }
      local_c = fVar2 * local_c;
      local_8 = fVar2 * local_8;
      local_4 = fVar2 * local_4;
    }
    if (*(int *)(param_1 + 0x88) == 1) {
      iVar5 = *(int *)(param_1 + 0x1c);
      *(float *)(iVar5 + 0x104) = local_c;
      *(float *)(iVar5 + 0x108) = local_8;
      *(float *)(iVar5 + 0x10c) = local_4;
      *(int *)(iVar5 + 0xf0) = *(int *)(iVar5 + 0xf0) + 1;
    }
    iVar5 = *(int *)(param_1 + 0x1c);
    *(undefined4 *)(iVar5 + 0x100) = param_3;
  }
  *(int *)(iVar5 + 0xf0) = *(int *)(iVar5 + 0xf0) + 1;
  return;
}



/* entry 0050f700  inventory 0050f700-0050f87b */

int * __thiscall FUN_0050f700(int param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  int *piVar6;
  int local_4;

  iVar1 = *(int *)(*(int *)(param_2 + 0x58) + 0x28);
  iVar3 = FUN_0045e880(0x138);
  if (iVar3 == 0) {
    piVar4 = (int *)0x0;
  }
  else {
    piVar4 = (int *)FUN_00586550();
  }
  FUN_0059b2a0(s_CarLight_00659598);
  piVar5 = (int *)(iVar1 + 0x60);
  piVar6 = piVar4 + 0xb;
  for (iVar3 = 9; iVar3 != 0; iVar3 = iVar3 + -1) {
    *piVar6 = *piVar5;
    piVar5 = piVar5 + 1;
    piVar6 = piVar6 + 1;
  }
  iVar2 = piVar4[0x3c];
  iVar3 = *(int *)(iVar1 + 0x100);
  piVar4[0x3c] = iVar2 + 1;
  piVar4[0x40] = iVar3;
  if (*(int *)(param_1 + 0x88) == 0) {
    piVar5 = (int *)(iVar1 + 0x104);
  }
  else {
    if (*(int *)(param_1 + 0x88) != 2) {
      piVar4[0x41] = 0;
      piVar4[0x42] = 0;
      local_4 = 0;
      piVar4[0x43] = 0;
      goto LAB_0050f7d4;
    }
    piVar5 = (int *)(param_1 + 0xa0);
  }
  piVar4[0x41] = *piVar5;
  piVar4[0x42] = piVar5[1];
  piVar4[0x43] = piVar5[2];
LAB_0050f7d4:
  piVar4[0x3c] = iVar2 + 2;
  piVar4[0x44] = *(int *)(iVar1 + 0x110);
  piVar4[0x45] = *(int *)(iVar1 + 0x114);
  piVar4[0x46] = *(int *)(iVar1 + 0x118);
  piVar4[0x3c] = iVar2 + 3;
  piVar4[0x47] = DAT_00676f58;
  piVar4[0x48] = DAT_00676f5c;
  piVar4[0x49] = DAT_00676f60;
  piVar4[0x3c] = iVar2 + 4;
  *(undefined1 *)(piVar4 + 0x39) = 1;
  FUN_00587350(*(undefined4 *)(param_1 + 8));
  (**(code **)(*piVar4 + 0x60))(0xbf800000,1);
  (**(code **)(**(int **)(*(int *)(local_4 + 0x5c) + 8) + 0x9c))(piVar4,1);
  (**(code **)(*piVar4 + 0x60))(0xbf800000,1);
  FUN_00578420();
  return piVar4;
}



/* entry 0050f880  inventory 0050f880-0050fa59 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0050f880(int param_1,float *param_2,float param_3)

{
  float *pfVar1;
  float fVar2;
  float *pfVar3;

  pfVar3 = param_2;
  if ((((*(char *)(param_1 + 0x5d) == '\0') || (*(char *)(param_1 + 0xc) != '\0')) ||
      (param_3 = *(float *)(param_1 + 0x6c) - param_3, param_3 < _DAT_0061f550)) ||
     (((pfVar1 = (float *)(param_1 + 0x20), *param_2 == *pfVar1 &&
       (param_2[1] == *(float *)(param_1 + 0x24))) && (param_2[2] == *(float *)(param_1 + 0x28)))))
  {
    fVar2 = *param_2 * _DAT_00626164 + param_2[1] * _DAT_00626168 + param_2[2] * _DAT_0062616c;
    if (*(char *)(param_1 + 0x84) != '\0') {
      fVar2 = fVar2 * fVar2;
    }
    param_2 = (float *)(((*(float *)(param_1 + 100) - *(float *)(param_1 + 0x60)) * fVar2 +
                        *(float *)(param_1 + 0x60)) * *(float *)(param_1 + 0x68));
    if ((float)param_2 <= _DAT_0061f354) {
      if ((float)param_2 < _DAT_0061f53c) {
        param_2 = (float *)0x0;
      }
    }
    else {
      param_2 = (float *)0x3f800000;
    }
    FUN_0050f570(pfVar3,param_2);
    *(float *)(param_1 + 0x20) = *pfVar3;
    *(float *)(param_1 + 0x24) = pfVar3[1];
    *(float *)(param_1 + 0x28) = pfVar3[2];
    *(undefined4 *)(param_1 + 0x4c) = DAT_00624dd8;
    *(undefined4 *)(param_1 + 0x50) = DAT_00624dd8;
    *(undefined4 *)(param_1 + 0x54) = 0x3f800000;
    *(undefined1 *)(param_1 + 0x58) = 1;
    *(undefined1 *)(param_1 + 0xc) = 0;
    return;
  }
  *(float *)(param_1 + 0x4c) = param_3;
  *(undefined4 *)(param_1 + 0x50) = DAT_00624dd8;
  *(undefined4 *)(param_1 + 0x54) = 0x3f800000;
  *(undefined1 *)(param_1 + 0x58) = 1;
  *(undefined4 *)(param_1 + 0x2c) = *(undefined4 *)(param_1 + 0x38);
  *(undefined4 *)(param_1 + 0x30) = *(undefined4 *)(param_1 + 0x3c);
  *(undefined4 *)(param_1 + 0x34) = *(undefined4 *)(param_1 + 0x40);
  *(undefined4 *)(param_1 + 0x48) = *(undefined4 *)(*(int *)(param_1 + 0x1c) + 0x100);
  *pfVar1 = *param_2;
  *(float *)(param_1 + 0x24) = param_2[1];
  *(float *)(param_1 + 0x28) = param_2[2];
  fVar2 = *pfVar1 * _DAT_00626164 +
          *(float *)(param_1 + 0x24) * _DAT_00626168 + *(float *)(param_1 + 0x28) * _DAT_0062616c;
  if (*(char *)(param_1 + 0x84) != '\0') {
    fVar2 = fVar2 * fVar2;
  }
  fVar2 = ((*(float *)(param_1 + 100) - *(float *)(param_1 + 0x60)) * fVar2 +
          *(float *)(param_1 + 0x60)) * *(float *)(param_1 + 0x68);
  if (fVar2 <= _DAT_0061f354) {
    if (fVar2 < _DAT_0061f53c) {
      fVar2 = _DAT_0061f53c;
    }
    *(float *)(param_1 + 0x44) = fVar2;
    return;
  }
  *(float *)(param_1 + 0x44) = _DAT_0061f354;
  return;
}



/* entry 0050fa60  inventory 0050fa60-0050fc8e */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0050fa60(int param_1,undefined4 param_2,float *param_3,int param_4)

{
  int *piVar1;
  float *pfVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  int iVar6;
  undefined4 unaff_ESI;
  undefined4 unaff_EDI;
  float *pfStack_3c;
  float fStack_38;
  undefined4 uStack_28;
  undefined4 *puStack_24;
  float fStack_20;
  float local_1c;
  undefined4 uStack_18;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  iVar6 = param_4;
  if ((*(char *)(param_1 + 0xd) != '\0') ||
     (fVar3 = *param_3 - *(float *)(param_1 + 0x10), fVar5 = param_3[1] - *(float *)(param_1 + 0x14)
     , fVar4 = param_3[2] - *(float *)(param_1 + 0x18),
     _DAT_0061fae0 < fVar3 * fVar3 + fVar5 * fVar5 + fVar4 * fVar4)) {
    piVar1 = *(int **)(*(int *)(param_4 + 0xc) + 0x60);
    if (piVar1 != (int *)0x0) {
      fStack_38 = (float)param_2;
      pfStack_3c = &local_1c;
      local_10 = 0;
      local_c = 0;
      local_8 = 0;
      local_4 = 0;
      (**(code **)(*piVar1 + 0x50))(param_3,&local_10,&param_3);
      if (*(int *)(param_1 + 0xac) != 0x3f800000) {
        pfVar2 = (float *)((float)puStack_24 * *(float *)(param_1 + 0xac));
        fStack_20 = fStack_20 * *(float *)(param_1 + 0xac);
        local_1c = local_1c * *(float *)(param_1 + 0xac);
        puStack_24 = pfVar2;
        if (_DAT_0061f354 < (float)pfVar2) {
          puStack_24 = (undefined4 *)((float)pfVar2 / (float)pfVar2);
          fStack_20 = fStack_20 / (float)pfVar2;
          local_1c = local_1c / (float)pfVar2;
        }
        if (_DAT_0061f354 < fStack_20) {
          puStack_24 = (undefined4 *)((float)puStack_24 / fStack_20);
          local_1c = local_1c / fStack_20;
          fStack_20 = fStack_20 / fStack_20;
        }
        if (_DAT_0061f354 < local_1c) {
          puStack_24 = (undefined4 *)((float)puStack_24 / local_1c);
          fStack_20 = fStack_20 / local_1c;
          local_1c = local_1c / local_1c;
        }
      }
      if (local_1c + fStack_20 + (float)puStack_24 < *(float *)(param_1 + 0x80)) {
        puStack_24 = *(undefined4 **)(param_1 + 0x70);
        fStack_20 = *(float *)(param_1 + 0x74);
        local_1c = *(float *)(param_1 + 0x78);
        uStack_18 = *(undefined4 *)(param_1 + 0x7c);
      }
      pfStack_3c = (float *)puStack_24;
      fStack_38 = fStack_20;
      if ((((*(char *)(param_1 + 0xc) != '\0') || ((float)puStack_24 != *(float *)(param_1 + 0x20)))
          || (fStack_20 != *(float *)(param_1 + 0x24))) || (local_1c != *(float *)(param_1 + 0x28)))
      {
        FUN_0050f880(&pfStack_3c,*(undefined4 *)(iVar6 + 4));
      }
      *(undefined4 *)(param_1 + 0x10) = unaff_EDI;
      *(undefined4 *)(param_1 + 0x14) = unaff_ESI;
      *(undefined4 *)(param_1 + 0x18) = uStack_28;
      *(undefined1 *)(param_1 + 0xd) = 0;
    }
  }
  return;
}



/* entry 0050fc90  inventory 0050fc90-0050fde0 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_0050fc90(int param_1,float *param_2)

{
  float fVar1;
  bool bVar2;
  float fVar3;
  float local_c;
  float local_8;
  float local_4;

  if (*(float *)(param_1 + 0x4c) != DAT_00624dd8) {
    fVar1 = *param_2;
    bVar2 = true;
    if (*(float *)(param_1 + 0x4c) != DAT_00624dd8) {
      if (*(float *)(param_1 + 0x50) == DAT_00624dd8) {
        *(undefined4 *)(param_1 + 0x54) = 0x3f800000;
        *(float *)(param_1 + 0x50) = fVar1 + *(float *)(param_1 + 0x4c);
      }
      else if (fVar1 <= *(float *)(param_1 + 0x50)) {
        if (*(float *)(param_1 + 0x4c) <= _DAT_0061f53c) {
          *(undefined4 *)(param_1 + 0x54) = 0;
        }
        else {
          *(float *)(param_1 + 0x54) =
               (*(float *)(param_1 + 0x50) - fVar1) / *(float *)(param_1 + 0x4c);
        }
      }
      else {
        *(undefined4 *)(param_1 + 0x54) = 0;
        bVar2 = false;
      }
    }
    *(bool *)(param_1 + 0x58) = bVar2;
    if (bVar2) {
      fVar1 = *(float *)(param_1 + 0x54);
      fVar3 = _DAT_0061f53c;
      if ((_DAT_0061f53c <= fVar1) && (fVar3 = fVar1, _DAT_0061f354 < fVar1)) {
        fVar3 = _DAT_0061f354;
      }
      fVar1 = _DAT_0061f354 - fVar3;
      local_c = fVar3 * *(float *)(param_1 + 0x2c) + fVar1 * *(float *)(param_1 + 0x20);
      local_8 = fVar3 * *(float *)(param_1 + 0x30) + fVar1 * *(float *)(param_1 + 0x24);
      local_4 = fVar3 * *(float *)(param_1 + 0x34) + fVar1 * *(float *)(param_1 + 0x28);
      FUN_0050f570(&local_c,fVar3 * *(float *)(param_1 + 0x48) + fVar1 * *(float *)(param_1 + 0x44))
      ;
      return;
    }
    *(float *)(param_1 + 0x4c) = DAT_00624dd8;
    *(float *)(param_1 + 0x50) = DAT_00624dd8;
    *(undefined4 *)(param_1 + 0x54) = 0x3f800000;
    *(undefined1 *)(param_1 + 0x58) = 1;
    FUN_0050f570(param_1 + 0x20,*(undefined4 *)(param_1 + 0x44));
  }
  return;
}



/* entry 0050fdf0  inventory 0050fdf0-0050fe82 */

void __thiscall FUN_0050fdf0(int param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  if (*(int *)(param_1 + 0x1c) == 0) {
    iVar3 = FUN_0050f700(*(undefined4 *)(param_4 + 0xc));
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x1c);
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *(int *)(param_1 + 0x1c) = iVar3;
    *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(iVar3 + 0x104);
    *(undefined4 *)(param_1 + 0x3c) = *(undefined4 *)(iVar3 + 0x108);
    *(undefined4 *)(param_1 + 0x40) = *(undefined4 *)(iVar3 + 0x10c);
    *(undefined1 *)(param_1 + 0xc) = 1;
    *(undefined1 *)(param_1 + 0xd) = 1;
  }
  if ((*(char *)(param_1 + 0x5c) != '\0') || (*(char *)(param_1 + 0xd) != '\0')) {
    FUN_0050fa60(param_2,param_3,param_4);
  }
  if (*(char *)(param_1 + 0x5d) != '\0') {
    FUN_0050fc90(param_4);
  }
  return;
}



/* entry 0050fe90  inventory 0050fe90-0051023d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_0050fe90(int param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  float *pfVar5;
  float *pfVar6;
  float10 fVar7;
  float10 fVar8;
  float10 fVar9;
  float10 fVar10;
  undefined4 uVar11;
  TypeDescriptor *pTVar12;
  TypeDescriptor *pTVar13;
  undefined4 uVar14;
  float local_88;
  float local_84;
  float local_80;
  char local_7c [4];
  char local_78 [2];
  char local_76;
  float local_74;
  float local_70;
  float local_6c;
  float local_68;
  float local_64;
  float local_60;
  float local_5c;
  float local_58;
  float local_54;
  float local_50;
  char local_4c [4];
  char local_48 [4];
  char local_44;
  char local_40 [4];
  char local_3c [4];
  char local_38 [4];
  undefined4 local_34;
  undefined *local_30;
  char local_2c [4];
  char local_28 [4];
  float local_24 [6];
  float local_c;

  local_2c = (char  [4])s_ambient_006595dc._0_4_;
  local_28 = (char  [4])s_ambient_006595dc._4_4_;
  local_34 = DAT_006595d4;
  local_30 = PTR_s_cFactor_0065736c_9_006595d8;
  local_7c = (char  [4])s_dimmer_006595cc._0_4_;
  local_78 = (char  [2])s_dimmer_006595cc._4_2_;
  local_76 = s_dimmer_006595cc[6];
  local_40 = (char  [4])s_direction_0065801c._0_4_;
  local_3c = (char  [4])s_direction_0065801c._4_4_;
  local_38._0_2_ = s_direction_0065801c._8_2_;
  local_4c = (char  [4])s_position_006595c0._0_4_;
  local_48 = (char  [4])s_position_006595c0._4_4_;
  local_44 = s_position_006595c0[8];
  iVar2 = FUN_0045e880();
  if (iVar2 == 0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    puVar3 = (undefined4 *)FUN_00586550();
    if (puVar3 != (undefined4 *)0x0) {
      puVar3[1] = puVar3[1] + 1;
    }
  }
  FUN_0059b2a0(s_CVehicleLighting__CreateSun_006595a4);
  FUN_004bbf20(local_2c,s_0_0_0_00656ae0);
  fVar7 = (float10)FUN_004bcd50(2);
  fVar8 = (float10)FUN_004bcd50(1);
  fVar9 = (float10)FUN_004bcd50(0);
  local_68 = (float)fVar9;
  local_64 = (float)fVar8;
  local_60 = (float)fVar7;
  FUN_004bbf20(&local_34,s_1_1_1_00658d24);
  fVar7 = (float10)FUN_004bcd50(2);
  fVar8 = (float10)FUN_004bcd50(1);
  fVar9 = (float10)FUN_004bcd50(0);
  local_58 = (float)fVar9;
  local_54 = (float)fVar8;
  local_50 = (float)fVar7;
  fVar7 = (float10)FUN_004bc8b0(local_7c,0x3f800000);
  local_5c = (float)fVar7;
  FUN_004bbf20(local_40,s_0_0_0_00656ae0);
  fVar7 = (float10)FUN_004bcd50(2);
  fVar8 = (float10)FUN_004bcd50(1);
  fVar9 = (float10)FUN_004bcd50(0);
  fVar10 = (float10)FUN_00405650();
  if (fVar10 <= (float10)_DAT_0061f634) {
    local_88 = 0.0;
    local_84 = 0.0;
    local_80 = 0.0;
  }
  else {
    fVar10 = (float10)_DAT_0061f354 / fVar10;
    local_88 = (float)(fVar10 * (float10)(float)fVar9);
    local_84 = (float)((float10)(float)fVar8 * fVar10);
    local_80 = (float)((float10)(float)fVar7 * fVar10);
  }
  FUN_004bbf20(local_4c,s_0_0_0_00656ae0);
  fVar7 = (float10)FUN_004bcd50(2);
  fVar8 = (float10)FUN_004bcd50(1);
  fVar9 = (float10)FUN_004bcd50(0);
  puVar3[0x41] = local_68;
  puVar3[0x42] = local_64;
  puVar3[0x43] = local_60;
  puVar3[0x44] = local_58;
  puVar3[0x45] = local_54;
  iVar2 = puVar3[0x3c];
  puVar3[0x46] = local_50;
  puVar3[0x3c] = iVar2 + 2;
  puVar3[0x47] = DAT_00676f58;
  puVar3[0x48] = DAT_00676f5c;
  puVar3[0x49] = DAT_00676f60;
  puVar3[0x40] = local_5c;
  puVar3[0x3c] = iVar2 + 4;
  local_74 = (float)fVar9;
  puVar3[0x14] = local_74;
  puVar3[0x15] = (float)fVar8;
  puVar3[0x16] = (float)fVar7;
  pfVar5 = (float *)&DAT_00677450;
  pfVar6 = local_24;
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *pfVar6 = *pfVar5;
    pfVar5 = pfVar5 + 1;
    pfVar6 = pfVar6 + 1;
  }
  local_24[0] = local_88;
  local_24[3] = local_84;
  local_c = local_80;
  pfVar5 = local_24;
  pfVar6 = (float *)(puVar3 + 0xb);
  for (iVar2 = 9; iVar2 != 0; iVar2 = iVar2 + -1) {
    *pfVar6 = *pfVar5;
    pfVar5 = pfVar5 + 1;
    pfVar6 = pfVar6 + 1;
  }
  local_70 = (float)fVar8;
  local_6c = (float)fVar7;
  (**(code **)(**(int **)(*(int *)(*(int *)(param_1 + 0xc) + 0x5c) + 8) + 0x9c))(puVar3,1);
  FUN_004b9990(&DAT_00656df0);
  uVar14 = 0;
  pTVar13 = &CDaviGameObjectSunType::RTTI_Type_Descriptor;
  pTVar12 = &CDaviGameObjectType::RTTI_Type_Descriptor;
  uVar11 = 0;
  uVar4 = FUN_004dfa80(&stack0xffffff68);
  FUN_005647b5(uVar4,uVar11,pTVar12,pTVar13,uVar14);
  FUN_004b9ae0();
  uVar4 = FUN_004e8990(puVar3,0,param_1);
  FUN_004dfdd0(uVar4);
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar3)(1);
    }
  }
  return;
}



/* entry 00510240  inventory 00510240-00510266 */

void FUN_00510240(undefined4 param_1)

{
  undefined4 uVar1;
  undefined4 local_4;

  local_4 = DAT_006595e4;
  uVar1 = FUN_004bb7a0(&local_4);
  FUN_0050fe90(param_1,uVar1);
  return;
}



/* entry 00510270  inventory 00510270-00510530 */

void __thiscall FUN_00510270(int param_1,undefined4 param_2,int param_3)

{
  undefined1 uVar1;
  int iVar2;
  char *pcVar3;
  float10 fVar4;
  float10 fVar5;
  float10 fVar6;

  iVar2 = FUN_005647b5(*(undefined4 *)(param_3 + 0xc),0,&CDaviGameLevel::RTTI_Type_Descriptor,
                       &CRaceGameLevel::RTTI_Type_Descriptor,0);
  if (iVar2 != 0) {
    iVar2 = *(int *)(iVar2 + 0x98);
    pcVar3 = s_LightingNightTime_006596c0;
    if (*(char *)(iVar2 + 0x19) == '\0') {
      pcVar3 = s_LightingDayTime_006596b0;
    }
    FUN_004b9990(pcVar3);
    if (*(char *)(iVar2 + 0x19) != '\0') {
      *(undefined4 *)(param_1 + 0xa0) = 0;
      *(undefined4 *)(param_1 + 0xac) = 0x3fc00000;
      *(undefined4 *)(param_1 + 0x68) = 0x3fc00000;
      *(undefined4 *)(param_1 + 0xa4) = 0;
      *(undefined4 *)(param_1 + 0x88) = 0;
      *(undefined1 *)(param_1 + 0x8c) = 1;
      *(undefined4 *)(param_1 + 0x90) = 0x3dcccccd;
      *(undefined4 *)(param_1 + 0x9c) = 0x3e99999a;
      *(undefined4 *)(param_1 + 0x60) = 0x3e4ccccd;
      *(undefined4 *)(param_1 + 100) = 0x3f4ccccd;
      *(undefined1 *)(param_1 + 0x84) = 1;
      *(undefined4 *)(param_1 + 0xa8) = 0;
    }
    iVar2 = FUN_004bb220(param_3 + 6);
    FUN_004b9ae0();
    if (iVar2 != 0) goto LAB_00510378;
  }
  iVar2 = FUN_004bb220(s_Lighting_00655f78);
  if (iVar2 == 0) {
    return;
  }
LAB_00510378:
  fVar4 = (float10)FUN_004bc1c0(s_dimmerfixed_006596a4,*(undefined4 *)(param_1 + 0x60));
  *(float *)(param_1 + 0x60) = (float)fVar4;
  fVar4 = (float10)FUN_004bc1c0(s_maxdimmer_00659698,*(undefined4 *)(param_1 + 100));
  *(float *)(param_1 + 100) = (float)fVar4;
  uVar1 = FUN_004bc110(s_isquadratic_0065968c,*(undefined1 *)(param_1 + 0x84));
  *(undefined1 *)(param_1 + 0x84) = uVar1;
  fVar4 = (float10)FUN_004bc1c0(s_fadetime_00659680,*(undefined4 *)(param_1 + 0x6c));
  *(float *)(param_1 + 0x6c) = (float)fVar4;
  uVar1 = FUN_004bc110(s_AmbientRangeInUse_0065966c,*(undefined1 *)(param_1 + 0x8c));
  *(undefined1 *)(param_1 + 0x8c) = uVar1;
  fVar4 = (float10)FUN_004bc1c0(s_AmbientRangeFromMin_00659658,*(undefined4 *)(param_1 + 0x90));
  *(float *)(param_1 + 0x90) = (float)fVar4;
  fVar4 = (float10)FUN_004bc1c0(s_AmbientRangeToMax_00659644,*(undefined4 *)(param_1 + 0x9c));
  *(float *)(param_1 + 0x9c) = (float)fVar4;
  iVar2 = FUN_004bc270(s_AmbientEnabled_00659634,*(undefined4 *)(param_1 + 0x88));
  if ((iVar2 < 0) || (2 < iVar2)) {
    iVar2 = 0;
  }
  *(int *)(param_1 + 0x88) = iVar2;
  fVar4 = (float10)FUN_004bc1c0(s_DimmerMultiply_00659624,*(undefined4 *)(param_1 + 0x68));
  *(float *)(param_1 + 0x68) = (float)fVar4;
  fVar4 = (float10)FUN_004bc1c0(s_VertexColorMultiply_00659610,*(undefined4 *)(param_1 + 0xac));
  *(float *)(param_1 + 0xac) = (float)fVar4;
  iVar2 = FUN_004bcbc0(s_FixedAmbient_00659600);
  if (iVar2 != 0) {
    fVar4 = (float10)FUN_004bcd50(2);
    fVar5 = (float10)FUN_004bcd50(1);
    fVar6 = (float10)FUN_004bcd50(0);
    *(float *)(param_1 + 0xa0) = (float)fVar6;
    *(float *)(param_1 + 0xa4) = (float)fVar5;
    *(float *)(param_1 + 0xa8) = (float)fVar4;
  }
  iVar2 = FUN_004bcbc0(s_DarkestVertexColorRGB_006595e8);
  if (iVar2 != 0) {
    fVar4 = (float10)FUN_004bcd50(2);
    fVar5 = (float10)FUN_004bcd50(1);
    fVar6 = (float10)FUN_004bcd50(0);
    *(float *)(param_1 + 0x70) = (float)fVar6;
    *(float *)(param_1 + 0x74) = (float)fVar5;
    *(float *)(param_1 + 0x78) = (float)fVar4;
    *(undefined4 *)(param_1 + 0x7c) = 0x3f800000;
    *(float *)(param_1 + 0x80) =
         *(float *)(param_1 + 0x78) + *(float *)(param_1 + 0x74) + *(float *)(param_1 + 0x70);
  }
  return;
}



/* entry 00510540  inventory 00510540-0051060f */

void FUN_00510540(int param_1,int *param_2,int *param_3)

{
  int *piVar1;
  int *piVar2;
  byte bVar3;
  undefined4 *puVar4;
  int iVar5;
  uint uVar6;

  uVar6 = 0;
  if (*(int *)(param_1 + 0xf0) != 0) {
    do {
      piVar2 = *(int **)(*(int *)(param_1 + 0xe8) + uVar6 * 4);
      if (piVar2 != (int *)0x0) {
        for (puVar4 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar4 != (undefined4 *)0x0;
            puVar4 = (undefined4 *)puVar4[1]) {
          if (puVar4 == &DAT_006773b0) {
            bVar3 = 1;
            goto LAB_0051058c;
          }
        }
        bVar3 = 0;
LAB_0051058c:
        if ((-(uint)bVar3 & (uint)piVar2) != 0) {
          *param_2 = *param_2 + 1;
          iVar5 = 0;
          for (piVar1 = (int *)((-(uint)bVar3 & (uint)piVar2) + 0xf4); piVar1 != (int *)0x0;
              piVar1 = (int *)piVar1[1]) {
            if (*piVar1 != 0) {
              iVar5 = iVar5 + 1;
            }
          }
          *param_3 = *param_3 + iVar5;
          FUN_00587560();
        }
        for (puVar4 = (undefined4 *)(**(code **)(*piVar2 + 4))(); puVar4 != (undefined4 *)0x0;
            puVar4 = (undefined4 *)puVar4[1]) {
          if (puVar4 == &DAT_00677318) {
            bVar3 = 1;
            goto LAB_005105e3;
          }
        }
        bVar3 = 0;
LAB_005105e3:
        if ((-(uint)bVar3 & (uint)piVar2) != 0) {
          FUN_00510540(-(uint)bVar3 & (uint)piVar2,param_2,param_3);
        }
      }
      uVar6 = uVar6 + 1;
    } while (uVar6 < *(uint *)(param_1 + 0xf0));
  }
  return;
}



/* entry 00510610  inventory 00510610-00510646 */

void __fastcall FUN_00510610(undefined1 *param_1)

{
  *param_1 = 0;
  *(undefined4 *)(param_1 + 1) = 0;
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)(param_1 + 7) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined2 *)(param_1 + 0x20) = 0;
  *(undefined2 *)(param_1 + 0x22) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined2 *)(param_1 + 0x28) = 0;
  *(undefined2 *)(param_1 + 0x2a) = 0;
  *(undefined4 *)(param_1 + 0x2c) = 0;
  return;
}



/* entry 00510650  inventory 00510650-00510683 */

undefined1 * __fastcall FUN_00510650(undefined1 *param_1)

{
  *param_1 = 0;
  *(undefined4 *)(param_1 + 4) = 0xffffffff;
  param_1[8] = 0;
  FUN_004b9960();
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  return param_1;
}



/* entry 00510690  inventory 00510690-00510704 */

void __fastcall FUN_00510690(int param_1)

{
  int iVar1;

  if (DAT_006763e8 == 0) {
    iVar1 = FUN_0045e880(0x38);
    if (iVar1 == 0) {
      DAT_006763e8 = 0;
    }
    else {
      DAT_006763e8 = FUN_00501f50();
    }
  }
  if (*(char *)(DAT_006763e8 + 9) != '\0') {
    iVar1 = *(int *)(param_1 + 0x14);
    if (iVar1 != 0) {
      *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
    }
    FUN_00510930(iVar1);
  }
  iVar1 = *(int *)(param_1 + 0x10);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_00510930(iVar1);
  iVar1 = *(int *)(param_1 + 0x18);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  FUN_00510930(iVar1);
  return;
}



/* entry 00510710  inventory 00510710-00510760 */

undefined4 __fastcall FUN_00510710(int param_1)

{
  int iVar1;

  if (*(int *)(param_1 + 0x10) == 0) {
    return 0;
  }
  if (DAT_006763e8 == 0) {
    iVar1 = FUN_0045e880(0x38);
    if (iVar1 == 0) {
      DAT_006763e8 = 0;
    }
    else {
      DAT_006763e8 = FUN_00501f50();
    }
  }
  if ((*(char *)(DAT_006763e8 + 9) != '\0') && (*(int *)(param_1 + 0x14) == 0)) {
    return 0;
  }
  return CONCAT31((int3)((uint)*(int *)(param_1 + 0x18) >> 8),*(int *)(param_1 + 0x18) != 0);
}



/* entry 00510770  inventory 00510770-005107e2 */

bool __fastcall FUN_00510770(int param_1)

{
  short sVar1;
  short sVar2;
  int iVar3;

  sVar1 = *(short *)(*(int *)(*(int *)(param_1 + 0x18) + 0xec) + 8);
  sVar2 = *(short *)(*(int *)(*(int *)(param_1 + 0x10) + 0xec) + 8);
  if (DAT_006763e8 == 0) {
    iVar3 = FUN_0045e880(0x38);
    if (iVar3 == 0) {
      DAT_006763e8 = 0;
    }
    else {
      DAT_006763e8 = FUN_00501f50();
    }
  }
  if (*(char *)(DAT_006763e8 + 9) != '\0') {
    if (sVar2 != *(short *)(*(int *)(*(int *)(param_1 + 0x14) + 0xec) + 8)) {
      return false;
    }
  }
  return sVar2 == sVar1;
}



/* entry 005107f0  inventory 005107f0-00510925 */

void __thiscall FUN_005107f0(undefined1 *param_1,int param_2)

{
  int iVar1;
  undefined1 *local_4;

  *param_1 = 0;
  if (*(int *)(*(int *)(*(int *)(param_1 + 0x10) + 0xec) + 0x24) != 0) {
    local_4 = param_1;
    if (DAT_006763e8 == 0) {
      iVar1 = FUN_0045e880(0x38);
      if (iVar1 == 0) {
        DAT_006763e8 = 0;
      }
      else {
        DAT_006763e8 = FUN_00501f50();
      }
    }
    if (((*(char *)(DAT_006763e8 + 9) == '\0') ||
        (*(int *)(*(int *)(*(int *)(param_1 + 0x14) + 0xec) + 0x24) != 0)) &&
       (*(int *)(*(int *)(*(int *)(param_1 + 0x18) + 0xec) + 0x24) != 0)) {
      *param_1 = 1;
      FUN_004cdc00(&local_4,*(undefined4 *)(*(int *)(param_1 + 0x18) + 0x18),s_CarLook_00654904,
                   s_ColorIndex_0065490c,&DAT_00673cd8);
      if (*(short *)(local_4 + 2) == 0) {
        *param_1 = 0;
        *(undefined4 *)(param_1 + 4) = 0xffffffff;
        FUN_004b9ae0();
        return;
      }
      iVar1 = FUN_004b8fd0();
      iVar1 = iVar1 + -1;
      if (iVar1 != -1) {
        if ((-1 < iVar1) && (iVar1 < param_2)) {
          *param_1 = 1;
          *(int *)(param_1 + 4) = iVar1;
          FUN_004b9ae0();
          return;
        }
        if (param_2 != 0) {
          *param_1 = 1;
          *(undefined4 *)(param_1 + 4) = 0;
          FUN_004b9ae0();
          return;
        }
        *param_1 = 0;
        *(undefined4 *)(param_1 + 4) = 0xffffffff;
        FUN_004b9ae0();
        return;
      }
      *param_1 = 0;
      *(undefined4 *)(param_1 + 4) = 0xffffffff;
      FUN_004b9ae0();
      return;
    }
  }
  *param_1 = 0;
  *(undefined4 *)(param_1 + 4) = 0xffffffff;
  return;
}



/* entry 00510930  inventory 00510930-00510b27 */

void FUN_00510930(int *param_1)

{
  ushort uVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  float *pfVar4;
  uint uVar5;
  undefined4 *puVar6;
  int iVar7;
  uint uVar8;
  int *piVar9;
  undefined4 *puVar10;
  int *piVar11;
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined1 local_6c [12];
  undefined1 local_60 [12];
  undefined1 local_54 [12];
  undefined1 local_48 [36];
  undefined1 local_24 [36];

  uVar1 = *(ushort *)(param_1[0x3b] + 8);
  puVar2 = *(undefined4 **)(param_1[0x3b] + 0x1c);
  uVar3 = FUN_005c0d60(local_24,param_1 + 0xb);
  FUN_005c1360(local_48,uVar3);
  uVar8 = (uint)uVar1;
  puVar10 = puVar2;
  for (uVar5 = uVar8; uVar5 != 0; uVar5 = uVar5 - 1) {
    pfVar4 = (float *)FUN_005c0ef0(local_54,puVar10);
    FUN_004157e0(*pfVar4 + (float)param_1[0x14],pfVar4[1] + (float)param_1[0x15],
                 pfVar4[2] + (float)param_1[0x16]);
    iVar7 = param_1[6];
    pfVar4 = (float *)FUN_005c0ef0(local_60,local_6c);
    FUN_004157e0(*pfVar4 + *(float *)(iVar7 + 0x50),pfVar4[1] + *(float *)(iVar7 + 0x54),
                 pfVar4[2] + *(float *)(iVar7 + 0x58));
    *puVar10 = local_84;
    puVar10[1] = local_80;
    puVar10[2] = local_7c;
    puVar10 = puVar10 + 3;
  }
  puVar10 = *(undefined4 **)(param_1[0x3b] + 0x20);
  uVar5 = uVar8;
  if (puVar10 != (undefined4 *)0x0) {
    for (; uVar5 != 0; uVar5 = uVar5 - 1) {
      puVar6 = (undefined4 *)FUN_005c0ef0(local_60,puVar10);
      *puVar10 = *puVar6;
      puVar10[1] = puVar6[1];
      puVar10[2] = puVar6[2];
      puVar10 = puVar10 + 3;
    }
  }
  piVar9 = &DAT_00677450;
  piVar11 = param_1 + 0xb;
  for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
    *piVar11 = *piVar9;
    piVar9 = piVar9 + 1;
    piVar11 = piVar11 + 1;
  }
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  param_1[0x16] = 0;
  puVar10 = &DAT_00677450;
  puVar6 = (undefined4 *)(param_1[6] + 0x2c);
  for (iVar7 = 9; iVar7 != 0; iVar7 = iVar7 + -1) {
    *puVar6 = *puVar10;
    puVar10 = puVar10 + 1;
    puVar6 = puVar6 + 1;
  }
  iVar7 = param_1[6];
  *(undefined4 *)(iVar7 + 0x50) = 0;
  *(undefined4 *)(iVar7 + 0x54) = 0;
  *(undefined4 *)(iVar7 + 0x58) = 0;
  FUN_005c5b40(uVar8,puVar2);
  *(undefined2 *)(param_1[0x3b] + 0x2e) = 0xffff;
  (**(code **)(*param_1 + 0x60))(0xbf800000,1);
  if (param_1 != (int *)0x0) {
    piVar9 = param_1 + 1;
    *piVar9 = *piVar9 + -1;
    if (*piVar9 == 0) {
      (**(code **)*param_1)(1);
    }
  }
  return;
}



/* entry 00510b30  inventory 00510b30-00510c4b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_00510b30(int param_1)

{
  short sVar1;
  short sVar2;
  float fVar3;
  int iVar4;
  float *pfVar5;
  float *pfVar6;
  uint uVar7;
  int iVar8;

  if (DAT_006763e8 == 0) {
    iVar4 = FUN_0045e880(0x38);
    if (iVar4 == 0) {
      DAT_006763e8 = 0;
    }
    else {
      DAT_006763e8 = FUN_00501f50();
    }
  }
  if (*(char *)(DAT_006763e8 + 9) != '\0') {
    iVar4 = *(int *)(*(int *)(param_1 + 0x10) + 0xec);
    iVar8 = *(int *)(*(int *)(*(int *)(param_1 + 0x14) + 0xec) + 0x1c);
    pfVar6 = *(float **)(iVar4 + 0x1c);
    sVar1 = *(short *)(iVar4 + 8);
    sVar2 = *(short *)(*(int *)(*(int *)(param_1 + 0x18) + 0xec) + 8);
    if (DAT_006763e8 == 0) {
      iVar4 = FUN_0045e880(0x38);
      if (iVar4 == 0) {
        DAT_006763e8 = 0;
      }
      else {
        DAT_006763e8 = FUN_00501f50();
      }
    }
    if (((*(char *)(DAT_006763e8 + 9) != '\0') &&
        (sVar1 != *(short *)(*(int *)(*(int *)(param_1 + 0x14) + 0xec) + 8))) || (sVar1 != sVar2)) {
      return 0;
    }
    uVar7 = (uint)*(ushort *)(*(int *)(*(int *)(param_1 + 0x10) + 0xec) + 8);
    iVar4 = 0;
    if (uVar7 != 0) {
      pfVar5 = (float *)(iVar8 + 4);
      iVar8 = (int)pfVar6 - iVar8;
      do {
        fVar3 = *(float *)(iVar8 + (int)pfVar5) - *pfVar5;
        if (_DAT_0061fadc <
            SQRT((*pfVar6 - pfVar5[-1]) * (*pfVar6 - pfVar5[-1]) +
                 fVar3 * fVar3 + (pfVar6[2] - pfVar5[1]) * (pfVar6[2] - pfVar5[1]))) {
          return 0;
        }
        iVar4 = iVar4 + 1;
        pfVar5 = pfVar5 + 3;
        pfVar6 = pfVar6 + 3;
      } while (iVar4 < (int)uVar7);
    }
  }
  return 1;
}



/* entry 00510c50  inventory 00510c50-00510d1f */

undefined4 * FUN_00510c50(int *param_1,int *param_2,int *param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  uint uVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined4 *unaff_retaddr;

  puVar3 = (undefined4 *)(**(code **)(*param_2 + 0x50))(*param_3 + 6);
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  puVar6 = (undefined4 *)0x0;
  uVar5 = 0;
  puVar7 = puVar6;
  if (puVar3[0x3c] != 0) {
    do {
      piVar1 = *(int **)(puVar3[0x3a] + uVar5 * 4);
      puVar6 = puVar7;
      if (piVar1 != (int *)0x0) {
        for (puVar4 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar4 != (undefined4 *)0x0;
            puVar4 = (undefined4 *)puVar4[1]) {
          if (puVar4 == &DAT_006772e0) {
            puVar6 = *(undefined4 **)(puVar3[0x3a] + uVar5 * 4);
            if (puVar6 != (undefined4 *)0x0) {
              puVar6[1] = puVar6[1] + 1;
            }
            param_2 = param_1;
            if (puVar7 != (undefined4 *)0x0) {
              piVar1 = puVar7 + 1;
              *piVar1 = *piVar1 + -1;
              if (*piVar1 == 0) {
                (**(code **)*puVar7)(1);
              }
            }
            break;
          }
        }
      }
      uVar5 = uVar5 + 1;
      puVar7 = puVar6;
    } while (uVar5 < (uint)puVar3[0x3c]);
  }
  *unaff_retaddr = puVar6;
  if ((puVar6 != (undefined4 *)0x0) && (iVar2 = puVar6[1], puVar6[1] = iVar2, iVar2 == 0)) {
    (**(code **)*puVar6)(1);
  }
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar3)(1);
    }
  }
  if (param_2 != (int *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return unaff_retaddr;
}



/* entry 00510d20  inventory 00510d20-0051104b */

void __thiscall FUN_00510d20(int param_1,int param_2,undefined4 *param_3,int param_4)

{
  int *piVar1;
  char cVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  uint uVar6;
  undefined4 extraout_ECX;
  int iVar7;
  int *piVar8;
  undefined1 *puVar9;
  undefined4 uVar10;
  undefined1 *puVar11;
  int local_44;
  int local_40;
  int local_3c;
  uint local_38;
  undefined1 local_2c [12];
  undefined1 local_20 [4];
  int local_1c;
  int local_18;
  int local_14;
  int local_4;

  FUN_004c71d0();
  FUN_004c71d0();
  FUN_00504ad0();
  piVar5 = (int *)(param_1 + 0xc);
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  if (*piVar5 != 0) {
    FUN_0040a690();
  }
  *piVar5 = param_2;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  if (*(int *)(param_1 + 0x10) != 0) {
    FUN_0040a690();
  }
  *(undefined4 **)(param_1 + 0x10) = param_3;
  piVar1 = (int *)(param_1 + 0x14);
  if (param_4 != 0) {
    *(int *)(param_4 + 4) = *(int *)(param_4 + 4) + 1;
  }
  uVar3 = 0;
  if (*piVar1 != 0) {
    FUN_0040a690();
    uVar3 = extraout_ECX;
  }
  uVar10 = 1;
  piVar8 = &local_3c;
  *piVar1 = param_4;
  FUN_0049fe90(piVar5);
  FUN_00512230(uVar3,piVar8,uVar10);
  iVar7 = 0;
  if ((short)local_38 != 0) {
    do {
      FUN_00510650();
      if (*(int *)(local_3c + iVar7 * 4) != 0) {
        uVar3 = FUN_0059b310();
        FUN_004b9b70(uVar3);
      }
      iVar4 = *(int *)(local_3c + iVar7 * 4);
      piVar5 = (int *)(local_3c + iVar7 * 4);
      if (iVar4 != 0) {
        piVar8 = (int *)(iVar4 + 4);
        *piVar8 = *piVar8 + 1;
      }
      if (local_1c != 0) {
        FUN_0040a690();
      }
      local_1c = *piVar5;
      if (DAT_006763e8 == 0) {
        iVar4 = FUN_0045e880(0x38);
        if (iVar4 == 0) {
          DAT_006763e8 = 0;
        }
        else {
          DAT_006763e8 = FUN_00501f50();
        }
      }
      if (*(char *)(DAT_006763e8 + 9) != '\0') {
        puVar9 = local_20;
        puVar11 = puVar9;
        FUN_0049fe90(param_1 + 0x10);
        piVar5 = (int *)FUN_00510c50(&local_44,puVar9,puVar11);
        if (*piVar5 != 0) {
          piVar8 = (int *)(*piVar5 + 4);
          *piVar8 = *piVar8 + 1;
        }
        if (local_18 != 0) {
          FUN_0040a690();
        }
        local_18 = *piVar5;
        if (local_44 != 0) {
          FUN_0040a690();
        }
      }
      puVar9 = local_20;
      puVar11 = puVar9;
      FUN_0049fe90(piVar1);
      piVar5 = (int *)FUN_00510c50(&local_40,puVar9,puVar11);
      if (*piVar5 != 0) {
        piVar8 = (int *)(*piVar5 + 4);
        *piVar8 = *piVar8 + 1;
      }
      if (local_14 != 0) {
        FUN_0040a690();
      }
      local_14 = *piVar5;
      if (local_40 != 0) {
        FUN_0040a690();
      }
      if (*piVar1 != 0) {
        piVar5 = (int *)(*piVar1 + 4);
        *piVar5 = *piVar5 + 1;
      }
      if (local_4 != 0) {
        FUN_0040a690();
      }
      local_4 = *piVar1;
      cVar2 = FUN_00510710();
      if ((cVar2 != '\0') && (cVar2 = FUN_00510770(), cVar2 != '\0')) {
        FUN_005107f0(*(undefined2 *)(param_1 + 0x28));
        FUN_00510690();
        FUN_00510b30();
        uVar6 = *(ushort *)(param_1 + 0x20) + 1;
        if (*(ushort *)(param_1 + 0x22) < uVar6) {
          uVar3 = FUN_0043c6a0(uVar6);
          FUN_005174b0(uVar3);
        }
        if (*(int *)(param_1 + 0x1c) + (uint)*(ushort *)(param_1 + 0x20) * 0x2c != 0) {
          FUN_00516fa0(local_2c);
        }
        *(short *)(param_1 + 0x20) = *(short *)(param_1 + 0x20) + 1;
      }
      FUN_004cf240(0);
      FUN_004cf240(0);
      FUN_004cf240(0);
      FUN_0043bc40(0);
      FUN_0043bc20();
      FUN_00530340();
      FUN_00530340();
      FUN_00530340();
      FUN_00530340();
      FUN_00530340();
      FUN_00530340();
      FUN_004b9ae0();
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)(local_38 & 0xffff));
  }
  if (param_4 != 0) {
    *(int *)(param_4 + 4) = *(int *)(param_4 + 4) + 1;
  }
  FUN_00511050(param_4);
  FUN_00511c60();
  FUN_004f06e0(1);
  FUN_004f06e0(1);
  if (param_2 != 0) {
    FUN_0040a690();
  }
  if (param_3 != (undefined4 *)0x0) {
    piVar5 = param_3 + 1;
    *piVar5 = *piVar5 + -1;
    if (*piVar5 == 0) {
      (**(code **)*param_3)(1);
    }
  }
  if (param_4 != 0) {
    FUN_0040a690();
  }
  return;
}



/* entry 00511050  inventory 00511050-00511447 */

void __thiscall FUN_00511050(int param_1,undefined4 *param_2)

{
  char cVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  undefined4 extraout_ECX;
  char *pcVar7;
  int iVar8;
  uint uVar9;
  float10 fVar10;
  undefined *puVar11;
  int *piVar12;
  undefined1 *puVar13;
  int local_ac;
  undefined1 local_a8 [4];
  char local_a4 [4];
  char local_a0 [4];
  char local_9c [4];
  float local_98;
  float local_94;
  float local_90;
  float local_8c;
  float local_88;
  char local_84 [4];
  char local_80 [4];
  char local_7c [4];
  char local_78 [4];
  char local_74 [4];
  char local_70 [4];
  char local_6c;
  char local_68 [4];
  char local_64 [4];
  char local_60 [4];
  char local_5c [4];
  char local_58 [4];
  float local_54 [3];
  float local_48;
  float local_44;
  float local_40;
  int local_3c;
  undefined4 local_18 [6];

  local_64 = (char  [4])s_general_006537d4._4_4_;
  local_68 = (char  [4])s_general_006537d4._0_4_;
  local_74 = (char  [4])s_morphregions_00659720._4_4_;
  pcVar7 = s_ismorphregiondeclarer_006596fc;
  puVar3 = local_18;
  for (iVar4 = 5; iVar4 != 0; iVar4 = iVar4 + -1) {
    *puVar3 = *(undefined4 *)pcVar7;
    pcVar7 = pcVar7 + 4;
    puVar3 = puVar3 + 1;
  }
  local_70 = (char  [4])s_morphregions_00659720._8_4_;
  local_78 = (char  [4])s_morphregions_00659720._0_4_;
  local_60 = (char  [4])s_regioncount_00659714._0_4_;
  local_5c = (char  [4])s_regioncount_00659714._4_4_;
  local_6c = s_morphregions_00659720[0xc];
  local_84 = (char  [4])s_sqrradius_006596f0._0_4_;
  local_80 = (char  [4])s_sqrradius_006596f0._4_4_;
  local_58 = (char  [4])s_regioncount_00659714._8_4_;
  local_a4 = (char  [4])s_translate_006596e4._0_4_;
  local_a0 = (char  [4])s_translate_006596e4._4_4_;
  local_7c._0_2_ = s_sqrradius_006596f0._8_2_;
  *(undefined2 *)puVar3 = *(undefined2 *)pcVar7;
  local_9c._0_2_ = s_translate_006596e4._8_2_;
  FUN_004cd7c0(&local_ac,param_2);
  piVar12 = &local_ac;
  uVar2 = FUN_004cd650(local_a8,param_2,piVar12);
  FUN_004ba640(uVar2,piVar12);
  FUN_004b9ae0();
  FUN_004b9ae0();
  puVar13 = local_a8;
  puVar11 = &DAT_00646820;
  puVar3 = local_18;
  FUN_004bb7a0(local_68);
  FUN_004bbf20(puVar3,puVar11);
  FUN_004bcd20(puVar13);
  cVar1 = FUN_004b9060();
  FUN_004b9ae0();
  if (cVar1 == '\0') {
    uVar9 = 0;
    if (param_2[0x3c] != 0) {
      do {
        piVar12 = *(int **)(param_2[0x3a] + uVar9 * 4);
        if (piVar12 != (int *)0x0) {
          for (puVar3 = (undefined4 *)(**(code **)(*piVar12 + 4))(); puVar3 != (undefined4 *)0x0;
              puVar3 = (undefined4 *)puVar3[1]) {
            if (puVar3 == &DAT_00677318) {
              uVar5 = uVar9;
              FUN_004cf230(uVar9,extraout_ECX);
              iVar4 = FUN_00502a80(uVar5);
              if (iVar4 != 0) {
                *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
              }
              FUN_00511050(iVar4);
              break;
            }
          }
        }
        uVar9 = uVar9 + 1;
      } while (uVar9 < (uint)param_2[0x3c]);
    }
  }
  else {
    puVar13 = local_a8;
    puVar11 = &DAT_00646820;
    pcVar7 = local_60;
    FUN_004bb7a0(local_78);
    FUN_004bbf20(pcVar7,puVar11);
    FUN_004bcd20(puVar13);
    iVar4 = FUN_004b8fd0();
    FUN_004b9ae0();
    iVar8 = 0;
    if (0 < iVar4) {
      do {
        FUN_004b8e40(&local_ac,s_morphregion__d_006596d4,iVar8);
        puVar13 = local_a8;
        puVar11 = &DAT_00646820;
        pcVar7 = local_84;
        FUN_004bb7a0(local_ac + 6);
        FUN_004bbf20(pcVar7,puVar11);
        FUN_004bcd20(puVar13);
        fVar10 = (float10)FUN_004b8fc0();
        local_88 = (float)fVar10;
        FUN_004b9ae0();
        uVar2 = 0;
        puVar11 = &DAT_00646820;
        pcVar7 = local_a4;
        FUN_004bb7a0(local_ac + 6);
        FUN_004bbf20(pcVar7,puVar11);
        fVar10 = (float10)FUN_004bcd50(uVar2);
        local_98 = (float)fVar10;
        uVar2 = 1;
        puVar11 = &DAT_00646820;
        pcVar7 = local_a4;
        FUN_004bb7a0(local_ac + 6);
        FUN_004bbf20(pcVar7,puVar11);
        fVar10 = (float10)FUN_004bcd50(uVar2);
        local_90 = (float)fVar10;
        uVar2 = 2;
        puVar11 = &DAT_00646820;
        pcVar7 = local_a4;
        local_94 = local_98;
        FUN_004bb7a0(local_ac + 6);
        FUN_004bbf20(pcVar7,puVar11);
        fVar10 = (float10)FUN_004bcd50(uVar2);
        local_54[0] = local_88;
        local_8c = (float)fVar10;
        local_54[1] = 0.0;
        FUN_004b9ad0(&local_ac);
        local_48 = local_94;
        local_44 = local_90;
        uVar9 = (uint)*(ushort *)(param_1 + 5);
        local_40 = local_8c;
        local_3c = iVar8;
        if ((uint)*(ushort *)(param_1 + 7) < uVar9 + 1) {
          uVar5 = uVar9;
          if (*(ushort *)(param_1 + 5) < 2) {
            uVar5 = 1;
          }
          uVar6 = uVar5 + uVar9;
          if ((uint)DAT_00653e24 < uVar5 + uVar9) {
            uVar6 = (uint)DAT_00653e24;
          }
          FUN_00517320(uVar6);
        }
        if (*(int *)(param_1 + 1) + (uint)*(ushort *)(param_1 + 5) * 0x1c != 0) {
          FUN_00516f50(local_54);
        }
        *(short *)(param_1 + 5) = *(short *)(param_1 + 5) + 1;
        FUN_004b9ae0();
        FUN_004b9ae0();
        iVar8 = iVar8 + 1;
      } while (iVar8 < iVar4);
    }
  }
  FUN_004ba6e0();
  if (((param_2 != (undefined4 *)0x0) &&
      (iVar4 = param_2[1], param_2[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
     (param_2 != (undefined4 *)0x0)) {
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00511450  inventory 00511450-0051159d */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_00511450(int param_1,float *param_2)

{
  float fVar1;
  float fVar2;
  float *pfVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  float local_4;

  iVar5 = 0;
  local_4 = 0.0;
  if (*(short *)(param_1 + 5) != 0) {
    iVar6 = 0;
    iVar4 = DAT_006763e8;
    do {
      fVar1 = *param_2 - *(float *)(*(int *)(param_1 + 1) + 0xc + iVar6);
      pfVar3 = (float *)(*(int *)(param_1 + 1) + iVar6);
      fVar1 = fVar1 * fVar1 +
              (param_2[2] - pfVar3[5]) * (param_2[2] - pfVar3[5]) +
              (param_2[1] - pfVar3[4]) * (param_2[1] - pfVar3[4]);
      if (fVar1 < *pfVar3) {
        if (iVar4 == 0) {
          iVar4 = FUN_0045e880(0x38);
          if (iVar4 == 0) {
            iVar4 = 0;
            DAT_006763e8 = iVar4;
          }
          else {
            iVar4 = FUN_00501f50();
            DAT_006763e8 = iVar4;
          }
        }
        fVar2 = _DAT_0061f354;
        if (((*(char *)(iVar4 + 9) == '\0') &&
            (fVar1 = _DAT_0061f354 - fVar1 / *(float *)(*(int *)(param_1 + 1) + iVar6),
            fVar1 = fVar1 + fVar1, fVar1 <= _DAT_0061f354)) &&
           (fVar2 = fVar1, fVar1 < _DAT_0061f53c)) {
          fVar2 = _DAT_0061f53c;
        }
        local_4 = *(float *)(*(int *)(param_1 + 1) + 4 + iVar6) * fVar2 + local_4;
      }
      iVar5 = iVar5 + 1;
      iVar6 = iVar6 + 0x1c;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 5));
    if (_DAT_0061f354 < local_4) {
      return (float10)_DAT_0061f354;
    }
    if (local_4 < _DAT_0061f53c) {
      return (float10)_DAT_0061f53c;
    }
  }
  return (float10)local_4;
}



/* entry 005115a0  inventory 005115a0-00511b51 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_005115a0(int param_1,float param_2)

{
  float *pfVar1;
  byte *pbVar2;
  char *pcVar3;
  float fVar4;
  int *piVar5;
  int iVar6;
  int iVar7;
  undefined4 uVar8;
  undefined4 *puVar9;
  float *pfVar10;
  undefined4 *puVar11;
  float *pfVar12;
  float *pfVar13;
  uint uVar14;
  float10 fVar15;
  undefined1 *puVar16;
  float fVar17;
  int local_d8;
  int local_d4;
  uint local_d0;
  int local_a4;
  float local_60;
  float local_5c;
  float local_58;
  float local_54;
  float local_50;
  float local_4c;
  float local_48;
  undefined1 local_44 [12];
  undefined1 local_38 [12];
  undefined1 local_2c [12];
  undefined1 local_20 [16];
  undefined1 local_10 [16];

  if (*(char *)(*(int *)(param_1 + 0x1c) + 8 + *(int *)(param_1 + 0x2c) * 0x2c) != '\0') {
    iVar6 = FUN_00504ad0();
    if ((_DAT_0061f53c < *(float *)(iVar6 + 0x14)) && (param_2 != _DAT_006263a0)) {
      fVar4 = param_2 - *(float *)(iVar6 + 0x18);
      if (_DAT_0061f53c <= fVar4) {
        if (fVar4 <= *(float *)(iVar6 + 0x14)) goto LAB_00511b2d;
        *(float *)(iVar6 + 0x18) = param_2;
      }
      else {
        *(float *)(iVar6 + 0x18) = param_2;
      }
    }
    pfVar13 = *(float **)
               (*(int *)(*(int *)(*(int *)(param_1 + 0x1c) + 0x10 + *(int *)(param_1 + 0x2c) * 0x2c)
                        + 0xec) + 0x1c);
    FUN_00504ad0();
    pcVar3 = (char *)(*(int *)(param_1 + 0x1c) + *(int *)(param_1 + 0x2c) * 0x2c);
    iVar6 = *(int *)(*(int *)(*(int *)(*(int *)(param_1 + 0x1c) + 0x18 +
                                      *(int *)(param_1 + 0x2c) * 0x2c) + 0xec) + 0x1c);
    iVar7 = *(int *)(*(int *)(pcVar3 + 0x10) + 0xec);
    local_d0 = (uint)*(ushort *)(iVar7 + 8);
    if (*pcVar3 != '\0') {
      local_d8 = *(int *)(iVar7 + 0x24);
      if (DAT_006763e8 == (char *)0x0) {
        iVar7 = FUN_0045e880(0x38);
        if (iVar7 == 0) {
          DAT_006763e8 = (char *)0x0;
        }
        else {
          DAT_006763e8 = (char *)FUN_00501f50();
        }
      }
      local_a4 = *(int *)(*(int *)(*(int *)(*(int *)(param_1 + 0x1c) + 0x18 +
                                           *(int *)(param_1 + 0x2c) * 0x2c) + 0xec) + 0x24);
    }
    if (local_d0 != 0) {
      local_d4 = local_d8;
      iVar6 = iVar6 - (int)pfVar13;
      pfVar12 = (float *)(local_a4 + 8);
      do {
        iVar7 = *(int *)(*(int *)(param_1 + 0x1c) + 0x18 + *(int *)(param_1 + 0x2c) * 0x2c);
        local_58 = *(float *)(iVar7 + 0x58) + pfVar13[2];
        local_5c = *(float *)(iVar7 + 0x54) + pfVar13[1];
        local_60 = *(float *)(iVar7 + 0x50) + *pfVar13;
        fVar15 = (float10)FUN_00511450(&local_60);
        fVar4 = (float)fVar15;
        if (DAT_006763e8 == (char *)0x0) {
          iVar7 = FUN_0045e880(0x38);
          if (iVar7 == 0) {
            DAT_006763e8 = (char *)0x0;
          }
          else {
            DAT_006763e8 = (char *)FUN_00501f50();
          }
        }
        puVar16 = local_44;
        fVar17 = fVar4;
        FUN_004072c0(local_38,pfVar13);
        uVar8 = FUN_004c9750(puVar16,fVar17);
        puVar9 = (undefined4 *)FUN_00407290(local_2c,uVar8);
        puVar11 = (undefined4 *)(iVar6 + (int)pfVar13);
        *puVar11 = *puVar9;
        puVar11[1] = puVar9[1];
        puVar11[2] = puVar9[2];
        if (*(char *)(*(int *)(param_1 + 0x1c) + *(int *)(param_1 + 0x2c) * 0x2c) != '\0') {
          if (DAT_006763e8 == (char *)0x0) {
            iVar7 = FUN_0045e880(0x38);
            if (iVar7 == 0) {
              DAT_006763e8 = (char *)0x0;
            }
            else {
              DAT_006763e8 = (char *)FUN_00501f50();
            }
          }
          pfVar10 = (float *)FUN_00511be0(local_20,local_d4);
          local_54 = *pfVar10 * fVar4;
          local_50 = pfVar10[1] * fVar4;
          pfVar1 = pfVar12 + -2;
          local_4c = pfVar10[2] * fVar4;
          local_48 = pfVar10[3] * fVar4;
          pfVar10 = (float *)FUN_00511b60(local_10,&local_54);
          *pfVar1 = *pfVar10;
          pfVar12[-1] = pfVar10[1];
          *pfVar12 = pfVar10[2];
          pfVar12[1] = pfVar10[3];
          iVar7 = *(int *)(*(int *)(param_1 + 0x1c) + 4 + *(int *)(param_1 + 0x2c) * 0x2c);
          if ((-1 < iVar7) && (iVar7 < (int)(uint)*(ushort *)(param_1 + 0x28))) {
            iVar7 = iVar7 * 0xc;
            *pfVar1 = *(float *)(iVar7 + *(int *)(param_1 + 0x24)) * *pfVar1;
            pfVar12[-1] = *(float *)(iVar7 + 4 + *(int *)(param_1 + 0x24)) * pfVar12[-1];
            *pfVar12 = *(float *)(iVar7 + 8 + *(int *)(param_1 + 0x24)) * *pfVar12;
          }
        }
        local_d4 = local_d4 + 0x10;
        pfVar13 = pfVar13 + 3;
        pfVar12 = pfVar12 + 4;
        local_d0 = local_d0 - 1;
      } while (local_d0 != 0);
    }
    piVar5 = *(int **)(*(int *)(*(int *)(param_1 + 0x1c) + 0x18 + *(int *)(param_1 + 0x2c) * 0x2c) +
                      0xec);
    if (DAT_006763e8 == (char *)0x0) {
      iVar6 = FUN_0045e880(0x38);
      if (iVar6 == 0) {
        DAT_006763e8 = (char *)0x0;
      }
      else {
        DAT_006763e8 = (char *)FUN_00501f50();
      }
    }
    if (*DAT_006763e8 != '\0') {
      (**(code **)(*piVar5 + 0x34))();
    }
    pbVar2 = (byte *)((int)piVar5 + 0x2e);
    *pbVar2 = *pbVar2 | 7;
    *(undefined1 *)(*(int *)(param_1 + 0x1c) + 8 + *(int *)(param_1 + 0x2c) * 0x2c) = 0;
  }
LAB_00511b2d:
  uVar14 = *(int *)(param_1 + 0x2c) + 1;
  *(uint *)(param_1 + 0x2c) = uVar14;
  if (uVar14 == *(ushort *)(param_1 + 0x20)) {
    *(undefined4 *)(param_1 + 0x2c) = 0;
  }
  return;
}



/* entry 00511b60  inventory 00511b60-00511bd3 */

void __thiscall FUN_00511b60(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;

  fVar4 = param_1[1];
  fVar5 = param_1[2];
  fVar6 = param_1[3];
  fVar1 = param_3[1];
  fVar2 = param_3[2];
  fVar3 = param_3[3];
  *param_2 = *param_1 + *param_3;
  param_2[1] = fVar4 + fVar1;
  param_2[2] = fVar5 + fVar2;
  param_2[3] = fVar6 + fVar3;
  return;
}



/* entry 00511be0  inventory 00511be0-00511c53 */

void __thiscall FUN_00511be0(float *param_1,float *param_2,float *param_3)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;

  fVar4 = param_1[1];
  fVar5 = param_1[2];
  fVar6 = param_1[3];
  fVar1 = param_3[1];
  fVar2 = param_3[2];
  fVar3 = param_3[3];
  *param_2 = *param_1 - *param_3;
  param_2[1] = fVar4 - fVar1;
  param_2[2] = fVar5 - fVar2;
  param_2[3] = fVar6 - fVar3;
  return;
}



/* entry 00511c60  inventory 00511c60-00511d2f */

void __fastcall FUN_00511c60(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  bool bVar3;
  undefined4 *puVar4;
  int iVar5;
  int local_4;

  do {
    iVar5 = 0;
    bVar3 = true;
    local_4 = 0;
    if (*(ushort *)(param_1 + 5) == 1 || (int)(*(ushort *)(param_1 + 5) - 1) < 0) {
      return;
    }
    do {
      iVar2 = *(int *)(param_1 + 1);
      if (*(int *)(iVar5 + 0x34 + iVar2) < *(int *)(iVar5 + 0x18 + iVar2)) {
        *(undefined4 *)(iVar5 + 0x1c + iVar2) = *(undefined4 *)(iVar5 + iVar2);
        *(undefined4 *)(iVar5 + 0x20 + iVar2) = *(undefined4 *)(iVar5 + 4 + iVar2);
        FUN_004b9b20(iVar5 + 8 + iVar2);
        puVar1 = (undefined4 *)(iVar5 + 0xc + iVar2);
        puVar4 = (undefined4 *)(iVar5 + 0x28 + iVar2);
        *puVar4 = *puVar1;
        puVar4[1] = puVar1[1];
        puVar4[2] = puVar1[2];
        *(undefined4 *)(iVar5 + 0x34 + iVar2) = *(undefined4 *)(iVar5 + 0x18 + iVar2);
        puVar4 = (undefined4 *)(*(int *)(param_1 + 1) + iVar5);
        *puVar4 = *(undefined4 *)(iVar5 + 0x1c + iVar2);
        puVar4[1] = *(undefined4 *)(iVar5 + 0x20 + iVar2);
        FUN_004b9b20(iVar5 + 0x24 + iVar2);
        puVar1 = (undefined4 *)(iVar5 + 0x28 + iVar2);
        puVar4[3] = *puVar1;
        puVar4[4] = puVar1[1];
        puVar4[5] = puVar1[2];
        puVar4[6] = *(undefined4 *)(iVar5 + 0x34 + iVar2);
        bVar3 = false;
      }
      local_4 = local_4 + 1;
      iVar5 = iVar5 + 0x1c;
    } while (local_4 < (int)(*(ushort *)(param_1 + 5) - 1));
  } while (!bVar3);
  return;
}



/* entry 00511d30  inventory 00511d30-00511e2c */

void __fastcall FUN_00511d30(int param_1)

{
  undefined1 uVar1;
  uint uVar2;
  undefined4 extraout_ECX;
  undefined4 **ppuVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 **ppuVar6;
  undefined1 local_9;
  undefined4 *local_8;
  undefined4 local_4;

  iVar5 = *(int *)(param_1 + 0x98);
  local_8 = (undefined4 *)0x0;
  if ((-1 < iVar5) && (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x94))) {
    FUN_005176c0(*(int *)(param_1 + 0x90) + iVar5 * 8);
  }
  ppuVar3 = &local_8;
  iVar5 = param_1 + 0x108;
  ppuVar6 = ppuVar3;
  FUN_0043c550(0);
  FUN_004cd970(param_1 + 0x104,ppuVar3,iVar5,ppuVar6);
  uVar2 = *(uint *)(param_1 + 8) >> 1;
  if (((uVar2 & 1) == 0) && (*(char *)(*(int *)(param_1 + 0x50) + 0x14) == '\0')) {
    uVar1 = 0;
  }
  else {
    uVar1 = 1;
  }
  iVar5 = *(int *)(param_1 + 0x100);
  *(undefined1 *)(param_1 + 0xd0) = uVar1;
  if (iVar5 != 0) {
    *(int *)(iVar5 + 4) = *(int *)(iVar5 + 4) + 1;
  }
  FUN_0043c550(0);
  uVar4 = extraout_ECX;
  FUN_0049fe90(&local_8);
  FUN_00510d20(uVar4,uVar2,iVar5);
  local_4 = (uint)local_4._2_2_ << 0x10;
  local_9 = 0;
  FUN_00507860(local_8,&local_9,local_4);
  if (((local_8 != (undefined4 *)0x0) &&
      (iVar5 = local_8[1], local_8[1] = iVar5 + -1, iVar5 + -1 == 0)) &&
     (local_8 != (undefined4 *)0x0)) {
    (**(code **)*local_8)(1);
  }
  return;
}



/* entry 00511e30  inventory 00511e30-00512028 */

void __fastcall FUN_00511e30(int param_1)

{
  undefined4 *puVar1;
  undefined1 uVar2;
  undefined4 **ppuVar3;
  undefined4 extraout_ECX;
  undefined4 ***pppuVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 **local_28;
  undefined1 local_11;
  undefined4 **local_10;
  undefined4 *local_c;
  undefined4 **local_8;
  undefined4 **local_4;

  iVar6 = *(int *)(param_1 + 0x98);
  local_10 = (undefined4 **)0x0;
  local_c = (undefined4 *)0x0;
  if ((-1 < iVar6) && (iVar6 < (int)(uint)*(ushort *)(param_1 + 0x94))) {
    local_28 = (undefined4 **)(*(int *)(param_1 + 0x90) + iVar6 * 8);
    FUN_00512030();
  }
  local_28 = (undefined4 **)0x2;
  FUN_00438630();
  ppuVar3 = &local_c;
  iVar6 = param_1 + 0x108;
  local_28 = ppuVar3;
  FUN_0043c550(0);
  FUN_004cd970(param_1 + 0x104,ppuVar3,iVar6);
  pppuVar4 = &local_10;
  iVar6 = param_1 + 0x110;
  local_28 = pppuVar4;
  FUN_0043c550(0);
  FUN_004cd970(param_1 + 0x10c,pppuVar4,iVar6);
  local_4 = (undefined4 **)0x0;
  local_8 = (undefined4 **)0x0;
  FUN_00510540(local_10,&local_4,&local_8);
  if (((*(uint *)(param_1 + 8) >> 1 & 1) == 0) &&
     (*(char *)(*(int *)(param_1 + 0x50) + 0x14) == '\0')) {
    uVar2 = 0;
  }
  else {
    uVar2 = 1;
  }
  *(undefined1 *)(param_1 + 0xd0) = uVar2;
  local_28 = *(undefined4 ***)(param_1 + 0x100);
  pppuVar4 = &local_28;
  if (local_28 != (undefined4 **)0x0) {
    local_28[1] = (undefined4 *)((int)local_28[1] + 1);
  }
  FUN_0049fe90(&local_10);
  uVar5 = extraout_ECX;
  FUN_0049fe90(&local_c);
  FUN_00510d20(uVar5,pppuVar4);
  local_28 = (undefined4 **)0x14;
  ppuVar3 = (undefined4 **)FUN_0045e880();
  if (ppuVar3 == (undefined4 **)0x0) {
    ppuVar3 = (undefined4 **)0x0;
  }
  else {
    uVar5 = *(undefined4 *)(param_1 + 0x100);
    local_4 = local_10;
    local_28 = (undefined4 **)0x511f58;
    FUN_00412070();
    ppuVar3[1] = (undefined4 *)0x0;
    *ppuVar3 = &PTR_LAB_0061f4e8;
    local_28 = (undefined4 **)0x511f69;
    FUN_004c71d0();
    local_28 = local_4;
    *(undefined1 *)(ppuVar3 + 4) = 0;
    *(undefined1 *)((int)ppuVar3 + 0x11) = 0;
    *ppuVar3 = &PTR_LAB_00626738;
    FUN_00501750(uVar5);
  }
  local_28 = ppuVar3;
  FUN_004f0830();
  local_8 = (undefined4 **)((uint)local_8 & 0xffff0000);
  local_28 = local_8;
  local_11 = 0;
  FUN_00507860(local_c,&local_11);
  local_8 = (undefined4 **)((uint)local_8 & 0xffff0000);
  local_11 = 1;
  FUN_00507860(local_10,&local_11,local_8);
  local_28 = (undefined4 **)0x511fdb;
  FUN_00438730();
  if (((local_c != (undefined4 *)0x0) &&
      (iVar6 = local_c[1], local_c[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
     (local_c != (undefined4 *)0x0)) {
    local_28 = (undefined4 **)0x1;
    (**(code **)*local_c)();
  }
  if (((local_10 != (undefined4 **)0x0) &&
      (puVar1 = local_10[1], local_10[1] = (undefined4 *)((int)puVar1 + -1),
      (undefined4 *)((int)puVar1 + -1) == (undefined4 *)0x0)) && (local_10 != (undefined4 **)0x0)) {
    local_28 = (undefined4 **)0x1;
    (*(code *)**local_10)();
  }
  return;
}



/* entry 00512030  inventory 00512030-00512104 */

uint * __thiscall FUN_00512030(uint *param_1,uint *param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  uint uVar4;
  ushort uVar5;
  uint local_4;

  if (param_2 != param_1) {
    local_4 = *param_1;
    FUN_004bd490(local_4,(uint)*(ushort *)((int)param_1 + 6) * 0xc);
    *(undefined2 *)(param_1 + 1) = 0;
    *(undefined2 *)((int)param_1 + 6) = 0;
    *param_1 = 0;
    uVar5 = (ushort)param_2[1];
    if (uVar5 != 0) {
      uVar4 = (uint)uVar5 * 0xc;
      puVar2 = (undefined4 *)FUN_004bd400(uVar4,&local_4);
      if ((puVar2 != (undefined4 *)0x0) && (local_4 != uVar4)) {
        uVar5 = (ushort)(local_4 / 0xc);
      }
      *(ushort *)((int)param_1 + 6) = uVar5;
      *param_1 = (uint)puVar2;
      puVar3 = (undefined4 *)*param_2;
      puVar1 = puVar3 + (uint)(ushort)param_2[1] * 3;
      for (; puVar3 != puVar1; puVar3 = puVar3 + 3) {
        if (puVar2 != (undefined4 *)0x0) {
          *puVar2 = *puVar3;
          puVar2[1] = puVar3[1];
          puVar2[2] = puVar3[2];
        }
        puVar2 = puVar2 + 3;
      }
      *(short *)(param_1 + 1) = (short)param_2[1];
      return param_1;
    }
  }
  return param_1;
}



/* entry 00512110  inventory 00512110-0051222e */

void __thiscall FUN_00512110(int param_1,int *param_2)

{
  int *piVar1;
  int *piVar2;
  char cVar3;
  undefined4 *puVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;

  piVar2 = param_2;
  if ((*(int *)(param_1 + 0x10) == 0) && (param_2 != (int *)0x0)) {
    puVar4 = (undefined4 *)(**(code **)(*param_2 + 4))();
    if (puVar4 != (undefined4 *)0x0) {
      while (puVar4 != &DAT_006772e0) {
        puVar4 = (undefined4 *)puVar4[1];
        if (puVar4 == (undefined4 *)0x0) {
          return;
        }
      }
      piVar2[1] = piVar2[1] + 1;
      FUN_004cdc00(&param_2,piVar2[6],s_General_006482c4,s_Morphable_00658e58,&DAT_00646820);
      cVar3 = FUN_004b9060();
      FUN_004b9ae0();
      if (cVar3 != '\0') {
        piVar1 = *(int **)(param_1 + 0x14);
        uVar5 = (uint)*(ushort *)(piVar1 + 1);
        if ((uint)*(ushort *)((int)piVar1 + 6) < uVar5 + 1) {
          uVar7 = uVar5;
          if (*(ushort *)(piVar1 + 1) < 2) {
            uVar7 = 1;
          }
          param_2 = (int *)(uVar7 + uVar5);
          if ((int *)(uint)DAT_00653e24 < (int *)(uVar7 + uVar5)) {
            param_2 = (int *)(uint)DAT_00653e24;
          }
          iVar6 = FUN_00530d10(&param_2);
          FUN_00517fb0(*piVar1,*piVar1 + (uint)*(ushort *)(piVar1 + 1) * 4,iVar6);
          FUN_004bd490(*piVar1,(uint)*(ushort *)((int)piVar1 + 6) << 2);
          *piVar1 = iVar6;
          *(undefined2 *)((int)piVar1 + 6) = param_2._0_2_;
        }
        puVar4 = (undefined4 *)(*piVar1 + (uint)*(ushort *)(piVar1 + 1) * 4);
        if (puVar4 != (undefined4 *)0x0) {
          *puVar4 = piVar2;
          piVar2[1] = piVar2[1] + 1;
        }
        *(short *)(piVar1 + 1) = (short)piVar1[1] + 1;
      }
      piVar1 = piVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*piVar2)(1);
      }
    }
  }
  return;
}



/* entry 00512230  inventory 00512230-00512278 */

undefined4 FUN_00512230(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;

  uVar2 = param_2;
  uVar3 = param_2;
  uVar4 = param_3;
  FUN_0049fe90(&param_1);
  uVar2 = FUN_00512280(0,uVar2,uVar3,uVar4);
  if (((param_1 != (undefined4 *)0x0) &&
      (iVar1 = param_1[1], param_1[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (param_1 != (undefined4 *)0x0)) {
    (**(code **)*param_1)(1);
  }
  return uVar2;
}



/* entry 00512280  inventory 00512280-0051233e */

undefined2 FUN_00512280(undefined4 param_1,undefined4 *param_2,int param_3)

{
  int *piVar1;
  undefined2 uVar2;
  int iVar3;
  int local_18;
  ushort local_14;
  ushort uStack_12;

  FUN_004c71d0();
  FUN_004c97c0(param_2);
  uVar2 = *(undefined2 *)(param_3 + 4);
  for (iVar3 = local_18; iVar3 != local_18 + (uint)local_14 * 4; iVar3 = iVar3 + 4) {
    FUN_004cf880(0);
  }
  FUN_004bd490(local_18,(uint)uStack_12 << 2);
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return uVar2;
}



/* entry 00512340  inventory 00512340-00512387 */

undefined4 * __thiscall FUN_00512340(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 3) = 0;
  param_1[4] = 0x11;
  param_1[5] = *param_3;
  param_1[6] = param_3[1];
  param_1[7] = 0;
  param_1[8] = 0;
  *param_1 = &PTR_FUN_00626a0c;
  return param_1;
}



/* entry 00512390  inventory 00512390-00512451 */

undefined4 * __thiscall FUN_00512390(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;

  piVar1 = param_1 + 7;
  *param_1 = &PTR_FUN_00626a0c;
  if (*piVar1 != 0) {
    FUN_00402130();
  }
  *piVar1 = 0;
  if (param_1[8] != 0) {
    *(undefined4 *)(param_1[8] + 0xc) = 0;
    puVar3 = (undefined4 *)param_1[8];
    if (puVar3 != (undefined4 *)0x0) {
      piVar2 = puVar3 + 1;
      *piVar2 = *piVar2 + -1;
      if ((*piVar2 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
        (**(code **)*puVar3)(1);
      }
    }
    param_1[8] = 0;
  }
  puVar3 = (undefined4 *)param_1[8];
  if (puVar3 != (undefined4 *)0x0) {
    piVar2 = puVar3 + 1;
    *piVar2 = *piVar2 + -1;
    if ((*piVar2 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  if ((((*piVar1 != 0) && (puVar3 = *(undefined4 **)(*piVar1 + 8), puVar3 != (undefined4 *)0x0)) &&
      (iVar4 = puVar3[1], iVar4 != 0)) && (*(int *)(iVar4 + 4) == 2)) {
    *(undefined4 *)(iVar4 + 8) = 0;
    (**(code **)*puVar3)(1);
  }
  FUN_0043bb00();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00512650  inventory 00512650-00512680 */

void __fastcall FUN_00512650(int param_1)

{
  int iVar1;

  iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + 8);
  if ((*(char *)(iVar1 + 200) == '\0') || (*(char *)(iVar1 + 0x1a8) != '\0')) {
    FUN_0051d1e0();
    FUN_0051d090(1);
  }
  return;
}



/* entry 00512750  inventory 00512750-005127b5 */

undefined4 * __thiscall FUN_00512750(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  if ((((param_1[2] != 0) &&
       (puVar2 = *(undefined4 **)(param_1[2] + 8), puVar2 != (undefined4 *)0x0)) &&
      (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)param_1[2];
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



/* entry 00512cf0  inventory 00512cf0-00512f25 */

void FUN_00512cf0(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)

{
  int *piVar1;
  byte bVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined4 uVar8;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 *puVar9;
  uint uVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  int local_14;
  ushort local_8;

  puVar9 = param_2;
  uVar5 = FUN_0059b310();
  FUN_004b9990(uVar5);
  iVar6 = __strcmpi((char *)(local_14 + 6),s_Bip01_006597c0);
  if ((iVar6 == 0) || (iVar6 = __strcmpi((char *)(local_14 + 6),s_Bip02_006597b8), iVar6 == 0)) {
    FUN_004b9ae0();
    if (param_1 != (undefined4 *)0x0) {
      FUN_0040a690();
    }
    if (puVar9 != (undefined4 *)0x0) {
      FUN_0040a690();
    }
  }
  else {
    uVar10 = 0;
    local_8 = 0;
    if (puVar9[0x3c] != 0) {
      do {
        piVar1 = *(int **)(puVar9[0x3a] + uVar10 * 4);
        if (piVar1 != (int *)0x0) {
          for (puVar7 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar7 != (undefined4 *)0x0;
              puVar7 = (undefined4 *)puVar7[1]) {
            if (puVar7 == &DAT_00677318) {
              bVar2 = 1;
              goto LAB_00512d98;
            }
          }
          bVar2 = 0;
LAB_00512d98:
          puVar7 = (undefined4 *)(-(uint)bVar2 & (uint)piVar1);
          if (puVar7 != (undefined4 *)0x0) {
            puVar7[1] = puVar7[1] + 1;
            if (local_8 + 1 != 0) {
              uVar5 = FUN_0043c6a0(local_8 + 1);
              FUN_00530970(uVar5);
            }
            if (local_8 != 0) {
              *(undefined4 **)((uint)local_8 * 4) = puVar7;
              puVar7[1] = puVar7[1] + 1;
            }
            local_8 = local_8 + 1;
            piVar1 = puVar7 + 1;
            *piVar1 = *piVar1 + -1;
            if (*piVar1 == 0) {
              (**(code **)*puVar7)(1);
            }
          }
        }
        uVar10 = uVar10 + 1;
      } while (uVar10 < (uint)puVar9[0x3c]);
    }
    uVar4 = param_5;
    uVar3 = param_4;
    uVar5 = param_3;
    iVar6 = 0;
    if (local_8 != 0) {
      do {
        uVar12 = 0;
        uVar13 = uVar5;
        uVar14 = uVar3;
        uVar15 = uVar4;
        uVar8 = FUN_004cf950(iVar6);
        uVar11 = extraout_ECX;
        FUN_0049fe90(uVar8);
        uVar8 = extraout_ECX_00;
        FUN_0049fe90(&param_1);
        FUN_00512f30(uVar8,uVar11,uVar12,uVar13,uVar14,uVar15);
        iVar6 = iVar6 + 1;
        puVar9 = param_2;
      } while (iVar6 < (int)(uint)local_8);
    }
    FUN_004f09d0(0,(uint)local_8 * 4);
    FUN_004bd490(0,0);
    FUN_004b9ae0();
    if (((param_1 != (undefined4 *)0x0) &&
        (iVar6 = param_1[1], param_1[1] = iVar6 + -1, iVar6 + -1 == 0)) &&
       (param_1 != (undefined4 *)0x0)) {
      (**(code **)*param_1)(1);
    }
    if (puVar9 != (undefined4 *)0x0) {
      piVar1 = puVar9 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*puVar9)(1);
        return;
      }
    }
  }
  return;
}



/* entry 00512f30  inventory 00512f30-005135ed */

void FUN_00512f30(int *param_1,undefined4 *param_2,undefined4 *param_3,undefined4 param_4,
                 undefined4 param_5,int param_6)

{
  undefined1 uVar1;
  char cVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 extraout_ECX_02;
  undefined4 extraout_ECX_03;
  undefined4 extraout_ECX_04;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  int *unaff_retaddr;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined *puVar11;
  undefined4 uVar12;
  char *pcVar13;
  undefined1 *puVar14;
  char *pcVar15;
  int iVar16;
  int local_20;
  undefined4 *local_1c;
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  int local_10 [2];
  undefined1 local_8 [4];
  uint local_4;

  local_4 = 0;
  FUN_004b9960();
  puVar8 = param_3;
  if (param_3 == (undefined4 *)0x0) {
    uVar3 = FUN_004cdc00(&param_3,param_2,"General",&DAT_00624ef8,&DAT_00624eec);
    FUN_004b9b20(uVar3);
  }
  else {
    piVar5 = local_10;
    puVar14 = &DAT_00624eec;
    puVar11 = &DAT_00624ef8;
    FUN_004bb7a0("General");
    FUN_004bbf20(puVar11,puVar14);
    uVar3 = FUN_004bcd20(piVar5);
    FUN_004b9b20(uVar3);
  }
  FUN_004b9ae0();
  iVar4 = __strcmpi((char *)(local_20 + 6),"");
  if ((iVar4 == 0) || (iVar4 = __strcmpi((char *)(local_20 + 6),&DAT_0064813c), iVar4 == 0)) {
    uVar9 = param_4;
    uVar10 = param_4;
    uVar12 = param_5;
    iVar4 = param_6;
    FUN_0049fe90(&param_2);
    uVar3 = extraout_ECX;
    FUN_0049fe90(&param_1);
    FUN_00512cf0(uVar3,uVar9,uVar10,uVar12,iVar4);
LAB_00513599:
    FUN_004b9ae0();
    if (((param_1 != (int *)0x0) && (iVar4 = param_1[1], param_1[1] = iVar4 + -1, iVar4 + -1 == 0))
       && (param_1 != (int *)0x0)) {
      (**(code **)*param_1)(1);
    }
    if (((param_2 != (undefined4 *)0x0) &&
        (iVar4 = param_2[1], param_2[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
       (param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  else {
    if (puVar8 == (undefined4 *)0x0) {
      FUN_004cdc00(local_10,param_2,s_general_006537d4,s_processChilds_006597e4,s_false_00648a5c);
      uVar1 = FUN_004b9060();
      param_3 = (undefined4 *)CONCAT31(param_3._1_3_,uVar1);
    }
    else {
      piVar5 = local_10;
      pcVar15 = s_false_00648a5c;
      pcVar13 = s_processChilds_006597e4;
      FUN_004bb7a0(s_general_006537d4);
      FUN_004bbf20(pcVar13,pcVar15);
      FUN_004bcd20(piVar5);
      uVar1 = FUN_004b9060();
      param_3 = (undefined4 *)CONCAT31(param_3._1_3_,uVar1);
    }
    FUN_004b9ae0();
    uVar3 = param_5;
    iVar4 = FUN_004dfa80(&local_20);
    if (iVar4 == 0) {
      if ((char)param_3 != '\0') {
        uVar10 = extraout_ECX_00;
        uVar12 = param_4;
        iVar4 = param_6;
        FUN_0049fe90(&param_2);
        uVar9 = extraout_ECX_01;
        FUN_0049fe90(&param_1);
        FUN_00512cf0(uVar9,uVar10,uVar12,uVar3,iVar4);
      }
      FUN_004b9ae0();
      if (((param_1 != (int *)0x0) && (iVar4 = param_1[1], param_1[1] = iVar4 + -1, iVar4 + -1 == 0)
          ) && (param_1 != (int *)0x0)) {
        (**(code **)*param_1)(1);
      }
      if (param_2 == (undefined4 *)0x0) {
        return;
      }
      iVar4 = param_2[1];
      param_2[1] = iVar4 + -1;
      if (iVar4 + -1 != 0) {
        return;
      }
      if (param_2 == (undefined4 *)0x0) {
        return;
      }
      (**(code **)*param_2)(1);
      return;
    }
    if (puVar8 == (undefined4 *)0x0) {
      FUN_004cdc00(local_10,param_2,s_general_006537d4,s_isSFX_006597dc,s_false_00648a5c);
      cVar2 = FUN_004b9060();
    }
    else {
      piVar5 = local_10;
      pcVar15 = s_false_00648a5c;
      pcVar13 = s_isSFX_006597dc;
      FUN_004bb7a0(s_general_006537d4);
      FUN_004bbf20(pcVar13,pcVar15);
      FUN_004bcd20(piVar5);
      cVar2 = FUN_004b9060();
    }
    FUN_004b9ae0();
    if (cVar2 == '\0') {
      if ((char)param_3 != '\0') {
        iVar4 = param_6;
        uVar10 = param_4;
        iVar16 = param_6;
        FUN_0049fe90(&param_2);
        uVar9 = extraout_ECX_02;
        FUN_0049fe90(&param_1);
        FUN_00512cf0(uVar9,iVar4,uVar10,uVar3,iVar16);
      }
      FUN_004b9ae0();
      if (param_1 != (int *)0x0) {
        iVar4 = param_1[1] + -1;
        param_1[1] = iVar4;
joined_r0x00513217:
        if ((iVar4 == 0) && (param_1 != (int *)0x0)) {
          (**(code **)*param_1)(1);
        }
      }
    }
    else {
      puVar7 = (undefined4 *)0x0;
      if (puVar8 == (undefined4 *)0x0) {
        iVar4 = FUN_004bd450(0x20);
        if (iVar4 == 0) {
          puVar7 = (undefined4 *)0x0;
          uVar6 = local_4;
        }
        else {
          FUN_004cd7c0(local_14,param_2);
          puVar14 = local_14;
          uVar3 = FUN_004cd650(local_8,param_2,puVar14);
          puVar7 = (undefined4 *)FUN_004ba640(uVar3,puVar14);
          uVar6 = 3;
        }
        if ((uVar6 & 2) != 0) {
          uVar6 = uVar6 & 0xfffffffd;
          FUN_004b9ae0();
        }
        puVar8 = puVar7;
        if ((uVar6 & 1) != 0) {
          FUN_004b9ae0();
        }
      }
      uVar3 = FUN_004bb220(s_general_006537d4);
      FUN_004bb330(local_18,uVar3,s_sfxname_006597d4,&DAT_00673cd8);
      cVar2 = FUN_004bb270(uVar3,s_movetoroot_006597c8,1);
      FUN_004b9990(s_Corona_006563e8);
      iVar4 = __strcmpi((char *)(local_20 + 6),(char *)(local_10[0] + 6));
      FUN_004b9ae0();
      if (iVar4 == 0) {
        iVar4 = FUN_0045e880(0x20);
        if (iVar4 == 0) goto LAB_005133a7;
        local_1c = (undefined4 *)FUN_0050b070(local_18);
      }
      else {
        iVar4 = __strcmpi((char *)(local_20 + 6),s_Sirene_00658b3c);
        if (iVar4 == 0) {
          iVar4 = FUN_0045e880(0x20);
          if (iVar4 == 0) {
LAB_005133a7:
            local_1c = (undefined4 *)0x0;
          }
          else {
            local_1c = (undefined4 *)FUN_005136b0(local_18);
          }
        }
        else {
          iVar4 = __strcmpi((char *)(local_20 + 6),s_ParticleSystem_00649894);
          if (((iVar4 != 0) || (iVar4 = FUN_00504ad0(), *(char *)(iVar4 + 2) == '\0')) ||
             (iVar4 = FUN_0045e880(0x24), iVar4 == 0)) goto LAB_005133a7;
          local_1c = (undefined4 *)FUN_00512340(local_18,param_4);
        }
      }
      if ((local_1c != (undefined4 *)0x0) &&
         (local_1c[1] = local_1c[1] + 1, local_1c != (undefined4 *)0x0)) {
        if (cVar2 != '\0') {
          (**(code **)(*param_1 + 0x9c))(param_2,1);
          FUN_00578420();
          FUN_00578090();
          (**(code **)(*unaff_retaddr + 0x60))(0xbf800000,1);
        }
        piVar5 = (int *)FUN_004cf230();
        iVar4 = param_6;
        iVar16 = param_6;
        param_6 = *piVar5;
        uVar3 = param_5;
        uVar9 = param_5;
        FUN_0049fe90(&param_2);
        (**(code **)(param_6 + 0x14))(uVar3,puVar8,uVar9,iVar16);
        if (local_1c != (undefined4 *)0x0) {
          local_1c[1] = local_1c[1] + 1;
        }
        FUN_005135f0(local_1c);
        if (puVar7 != (undefined4 *)0x0) {
          (**(code **)*puVar7)(1);
        }
        if ((char)param_3 != '\0') {
          uVar9 = param_4;
          uVar10 = param_4;
          uVar12 = param_5;
          FUN_0049fe90(&param_2);
          uVar3 = extraout_ECX_04;
          FUN_0049fe90(&param_1);
          FUN_00512cf0(uVar3,uVar9,uVar10,uVar12,iVar4);
        }
        if (local_1c != (undefined4 *)0x0) {
          iVar4 = local_1c[1];
          local_1c[1] = iVar4 + -1;
          if ((iVar4 + -1 == 0) && (local_1c[1] = -1, local_1c != (undefined4 *)0x0)) {
            (**(code **)*local_1c)(1);
          }
        }
        FUN_004b9ae0();
        goto LAB_00513599;
      }
      if (puVar7 != (undefined4 *)0x0) {
        (**(code **)*puVar7)(1);
      }
      if ((char)param_3 != '\0') {
        iVar4 = param_6;
        uVar9 = param_4;
        uVar10 = param_5;
        iVar16 = param_6;
        FUN_0049fe90(&param_2);
        uVar3 = extraout_ECX_03;
        FUN_0049fe90(&param_1);
        FUN_00512cf0(uVar3,iVar4,uVar9,uVar10,iVar16);
      }
      if (local_1c != (undefined4 *)0x0) {
        iVar4 = local_1c[1];
        local_1c[1] = iVar4 + -1;
        if ((iVar4 + -1 == 0) && (local_1c[1] = -1, local_1c != (undefined4 *)0x0)) {
          (**(code **)*local_1c)(1);
        }
      }
      FUN_004b9ae0();
      FUN_004b9ae0();
      if (param_1 != (int *)0x0) {
        iVar4 = param_1[1] + -1;
        param_1[1] = iVar4;
        goto joined_r0x00513217;
      }
    }
    if (((param_2 != (undefined4 *)0x0) &&
        (iVar4 = param_2[1], param_2[1] = iVar4 + -1, iVar4 + -1 == 0)) &&
       (param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
      return;
    }
  }
  return;
}



/* entry 005135f0  inventory 005135f0-005136a2 */

void __thiscall FUN_005135f0(int *param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int *local_4;

  uVar3 = (uint)*(ushort *)(param_1 + 1);
  local_4 = param_1;
  if ((uint)*(ushort *)((int)param_1 + 6) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(param_1 + 1) < 2) {
      uVar5 = 1;
    }
    local_4 = (int *)(uVar5 + uVar3);
    if ((int *)(uint)DAT_00653e24 < (int *)(uVar5 + uVar3)) {
      local_4 = (int *)(uint)DAT_00653e24;
    }
    iVar4 = FUN_00530d10(&local_4);
    FUN_004f8300(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 4,iVar4);
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *param_1 = iVar4;
    *(undefined2 *)((int)param_1 + 6) = local_4._0_2_;
  }
  puVar2 = (undefined4 *)(*param_1 + (uint)*(ushort *)(param_1 + 1) * 4);
  if ((puVar2 != (undefined4 *)0x0) && (*puVar2 = param_2, param_2 != (undefined4 *)0x0)) {
    param_2[1] = param_2[1] + 1;
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + 1;
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      param_2[1] = 0xffffffff;
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 005136b0  inventory 005136b0-005136fc */

undefined4 * __thiscall FUN_005136b0(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 3) = 0;
  param_1[4] = 0x11;
  param_1[5] = DAT_00676378;
  param_1[6] = DAT_0067637c;
  param_1[7] = 0;
  *param_1 = &PTR_FUN_00626a28;
  return param_1;
}



/* entry 00513700  inventory 00513700-0051376d */

undefined4 * __thiscall FUN_00513700(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  if ((((param_1[7] != 0) &&
       (puVar2 = *(undefined4 **)(param_1[7] + 8), puVar2 != (undefined4 *)0x0)) &&
      (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  puVar2 = (undefined4 *)param_1[7];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005139a0  inventory 005139a0-005140f2 */

undefined4 * __thiscall FUN_005139a0(undefined4 *param_1,undefined4 *param_2,int param_3)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  bool bVar4;
  undefined1 local_8 [4];
  undefined4 local_4;

  local_4 = 0;
  FUN_004115b0();
  FUN_00514b90();
  uVar3 = param_2;
  param_1[7] = 0;
  param_1[8] = 0xbf800000;
  param_1[9] = 0;
  param_1[10] = 0xbf800000;
  param_1[0xb] = 0;
  param_1[0xc] = param_2;
  *param_1 = &PTR_LAB_00626c7c;
  FUN_00515850(param_3);
  param_1[0xd] = uVar3;
  param_1[0xe] = 0xffffffff;
  param_1[0xf] = 0xffffffff;
  param_1[0x10] = 0xbf800000;
  param_1[0x11] = 0xffffffff;
  param_1[0x12] = 0xbf800000;
  param_1[0x13] = 0;
  param_1[0x14] = 0xffffffff;
  param_1[0x15] = 0xbf800000;
  param_1[0x16] = 0xffffffff;
  param_1[0x17] = 0xbf800000;
  param_1[0x18] = 0;
  param_1[0x19] = 0xbf800000;
  param_1[0x1a] = 0xbf800000;
  *param_1 = &PTR_LAB_00626c64;
  param_3 = CONCAT31(param_3._1_3_,*(undefined1 *)(*(int *)(*(int *)(param_3 + 0xc) + 0x98) + 0x18))
  ;
  puVar1 = (undefined4 *)FUN_0045e880(0x18);
  bVar4 = puVar1 == (undefined4 *)0x0;
  if (bVar4) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_Chrome_stuff_0065996c);
    FUN_00412070();
    puVar1[1] = 0;
    *puVar1 = &PTR_LAB_0061f4e8;
    FUN_004c71d0();
    puVar1[4] = 3;
    FUN_004b9ad0(local_8);
    *puVar1 = &PTR_FUN_00626c5c;
  }
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  param_2 = puVar1;
  FUN_004fbaa0(&param_2);
  FUN_004fbb90();
  if (!bVar4) {
    FUN_004b9ae0();
  }
  puVar1 = (undefined4 *)FUN_0045e880(0x18);
  bVar4 = puVar1 == (undefined4 *)0x0;
  if (bVar4) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_L_indicator_left_00659958);
    FUN_00412070();
    puVar1[1] = 0;
    *puVar1 = &PTR_LAB_0061f4e8;
    FUN_004c71d0();
    puVar1[4] = 3;
    FUN_004b9ad0(local_8);
    *puVar1 = &PTR_FUN_00626c5c;
  }
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  param_2 = puVar1;
  FUN_004fbaa0(&param_2);
  FUN_004fbb90();
  if (!bVar4) {
    FUN_004b9ae0();
  }
  puVar1 = (undefined4 *)FUN_0045e880(0x18);
  bVar4 = puVar1 == (undefined4 *)0x0;
  if (bVar4) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_L_indicator_right_00659944);
    FUN_004115b0();
    FUN_004c71d0();
    puVar1[4] = 3;
    FUN_004b9ad0(local_8);
    *puVar1 = &PTR_FUN_00626c5c;
  }
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  param_2 = puVar1;
  FUN_004fbaa0(&param_2);
  FUN_004fbb90();
  if (!bVar4) {
    FUN_004b9ae0();
  }
  if ((char)param_3 == '\0') {
    puVar1 = (undefined4 *)FUN_0045e880(0x18);
    bVar4 = puVar1 == (undefined4 *)0x0;
    if (bVar4) {
      puVar1 = (undefined4 *)0x0;
    }
    else {
      FUN_004b9990(s_L_rearlights_00659934);
      FUN_004115b0();
      FUN_004c71d0();
      puVar1[4] = 3;
      FUN_004b9ad0(&param_2);
      *puVar1 = &PTR_FUN_00626c5c;
    }
    FUN_0049fd90(puVar1);
    FUN_004fbaa0(&param_3);
    if (param_3 != 0) {
      FUN_00402130();
    }
    if (!bVar4) {
      FUN_004b9ae0();
    }
    puVar1 = (undefined4 *)FUN_0045e880(0x18);
    bVar4 = puVar1 == (undefined4 *)0x0;
    if (bVar4) {
      puVar1 = (undefined4 *)0x0;
    }
    else {
      FUN_004b9990(s_L_headlights_00659924);
      FUN_004115b0();
      FUN_004c71d0();
      puVar1[4] = 3;
      FUN_004b9ad0(&param_2);
      *puVar1 = &PTR_FUN_00626c5c;
    }
    FUN_0049fd90(puVar1);
    FUN_004fbaa0(&param_3);
    if (param_3 != 0) {
      FUN_00402130();
    }
    if (!bVar4) {
      FUN_004b9ae0();
    }
  }
  puVar1 = (undefined4 *)FUN_0045e880(0x18);
  bVar4 = puVar1 == (undefined4 *)0x0;
  if (bVar4) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_license_plates_00659914);
    FUN_004115b0();
    FUN_004c71d0();
    puVar1[4] = 3;
    FUN_004b9ad0(&param_2);
    *puVar1 = &PTR_FUN_00626c5c;
  }
  FUN_0049fd90(puVar1);
  FUN_004fbaa0(&param_3);
  FUN_004fbb90();
  if (!bVar4) {
    FUN_004b9ae0();
  }
  puVar1 = (undefined4 *)FUN_0045e880(0x18);
  bVar4 = puVar1 == (undefined4 *)0x0;
  if (bVar4) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_Windows_0065990c);
    FUN_004115b0();
    FUN_004c71d0();
    puVar1[4] = 3;
    FUN_004b9ad0(&param_2);
    *puVar1 = &PTR_FUN_00626c5c;
  }
  FUN_0049fd90(puVar1);
  FUN_004fbaa0(&param_3);
  FUN_004fbb90();
  if (!bVar4) {
    FUN_004b9ae0();
  }
  puVar1 = (undefined4 *)FUN_0045e880(0x18);
  bVar4 = puVar1 == (undefined4 *)0x0;
  if (bVar4) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_techy_textured_stuff_006598f4);
    FUN_004115b0();
    FUN_004c71d0();
    puVar1[4] = 2;
    FUN_004b9ad0(&param_2);
    *puVar1 = &PTR_FUN_00626c5c;
  }
  FUN_0049fd90(puVar1);
  FUN_004fbaa0(&param_3);
  FUN_004fbb90();
  if (!bVar4) {
    FUN_004b9ae0();
  }
  puVar1 = (undefined4 *)FUN_0045e880(0x18);
  bVar4 = puVar1 == (undefined4 *)0x0;
  if (bVar4) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_Wheel_left_front_006598e0);
    FUN_004115b0();
    FUN_004c71d0();
    puVar1[4] = 1;
    FUN_004b9ad0(&param_2);
    *puVar1 = &PTR_FUN_00626c5c;
  }
  FUN_0049fd90(puVar1);
  FUN_004fbaa0(&param_3);
  FUN_004fbb90();
  if (!bVar4) {
    FUN_004b9ae0();
  }
  puVar1 = (undefined4 *)FUN_0045e880(0x18);
  bVar4 = puVar1 == (undefined4 *)0x0;
  if (bVar4) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_Wheel_left_rear_006598d0);
    FUN_004115b0();
    FUN_004c71d0();
    puVar1[4] = 1;
    FUN_004b9ad0(&param_2);
    *puVar1 = &PTR_FUN_00626c5c;
  }
  FUN_0049fd90(puVar1);
  FUN_004fbaa0(&param_3);
  FUN_004fbb90();
  if (!bVar4) {
    FUN_004b9ae0();
  }
  iVar2 = FUN_0045e880(0x18);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    FUN_004b9990(s_Wheel_right_front_006598bc);
    uVar3 = FUN_00514100(1,&param_3);
  }
  FUN_00514f40(uVar3);
  if (iVar2 != 0) {
    FUN_004b9ae0();
  }
  iVar2 = FUN_0045e880(0x18);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    FUN_004b9990(s_Wheel_right_rear_006598a8);
    uVar3 = FUN_00514100(1,&param_3);
  }
  FUN_00514f40(uVar3);
  if (iVar2 != 0) {
    FUN_004b9ae0();
  }
  iVar2 = FUN_0045e880(0x18);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    FUN_004b9990(s_textured_stuff_00659898);
    uVar3 = FUN_00514100(2,&param_3);
  }
  FUN_00514f40(uVar3);
  if (iVar2 != 0) {
    FUN_004b9ae0();
  }
  iVar2 = FUN_0045e880(0x18);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    FUN_004b9990(s_Color__1_0065988c);
    uVar3 = FUN_00514100(1,&param_3);
  }
  FUN_00514f40(uVar3);
  if (iVar2 != 0) {
    FUN_004b9ae0();
  }
  iVar2 = FUN_0045e880(0x18);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    FUN_004b9990(s_Color__2_00659880);
    uVar3 = FUN_00514100(1,&param_3);
  }
  FUN_00514f40(uVar3);
  if (iVar2 != 0) {
    FUN_004b9ae0();
  }
  return param_1;
}



/* entry 00514100  inventory 00514100-00514138 */

undefined4 * __thiscall FUN_00514100(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[4] = param_2;
  FUN_004b9ad0(param_3);
  *param_1 = &PTR_FUN_00626c5c;
  return param_1;
}



/* entry 00514140  inventory 00514140-005141ac */

undefined4 * __thiscall FUN_00514140(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  FUN_004b9ae0();
  iVar2 = param_1[2];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 3) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0043bc20();
  }
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00514250  inventory 00514250-00514323 */

undefined4 __thiscall FUN_00514250(int param_1,int *param_2)

{
  int *piVar1;
  byte bVar2;
  char cVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 *puVar6;
  uint uVar7;
  uint uVar8;

  uVar4 = FUN_0059b310();
  FUN_004b9990(uVar4);
  iVar5 = __strcmpi((char *)((int)param_2 + 6),s_shadowquad_00655068);
  if (iVar5 != 0) {
    if (param_2 != (int *)0x0) {
      for (puVar6 = (undefined4 *)(**(code **)(*param_2 + 4))(); puVar6 != (undefined4 *)0x0;
          puVar6 = (undefined4 *)puVar6[1]) {
        if (puVar6 == &DAT_00677318) {
          bVar2 = 1;
          goto LAB_005142d3;
        }
      }
      bVar2 = 0;
LAB_005142d3:
      uVar7 = -(uint)bVar2 & (uint)param_2;
      if ((uVar7 != 0) && (uVar8 = 0, *(int *)(uVar7 + 0xf0) != 0)) {
        do {
          iVar5 = *(int *)(*(int *)(uVar7 + 0xe8) + uVar8 * 4);
          if ((iVar5 != 0) && (cVar3 = FUN_00514250(iVar5), cVar3 != '\0')) goto LAB_005142a3;
          uVar8 = uVar8 + 1;
        } while (uVar8 < *(uint *)(uVar7 + 0xf0));
      }
    }
    FUN_004b9ae0();
    return 0;
  }
  if (param_2 != (int *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar6 = *(undefined4 **)(param_1 + 0x60);
  if (puVar6 != (undefined4 *)0x0) {
    piVar1 = puVar6 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar6 != (undefined4 *)0x0)) {
      (**(code **)*puVar6)(1);
    }
  }
  *(int **)(param_1 + 0x60) = param_2;
LAB_005142a3:
  FUN_004b9ae0();
  return 1;
}



/* entry 00514ae0  inventory 00514ae0-00514b8e */

undefined4 __thiscall FUN_00514ae0(int param_1,undefined4 param_2)

{
  char cVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;

  uVar4 = (uint)*(ushort *)(*(int *)(*(int *)(param_1 + 0x34) + 0x94) + 0x154);
  iVar3 = 0;
  if (uVar4 != 0) {
    while( true ) {
      cVar1 = FUN_004e54b0();
      if (cVar1 == '\0') break;
      iVar3 = iVar3 + 1;
      if ((int)uVar4 <= iVar3) {
        return 1;
      }
    }
    if (*(int *)(param_1 + 0x3c) == -1) {
      return 0;
    }
    if (*(int *)(param_1 + 0x3c) == 1) {
      if (*(float *)(param_1 + 0x20) != *(float *)(param_1 + 0x40)) {
        FUN_00507720(*(undefined4 *)(*(int *)(param_1 + 0x34) + 0x34),1,param_2);
        if (*(int *)(param_1 + 0x40) == -0x40800000) {
          if ((*(uint *)(*(int *)(param_1 + 0x34) + 8) >> 3 & 1) == 0) {
            uVar2 = 0;
          }
          else {
            uVar2 = *(undefined4 *)(*(int *)(param_1 + 0x34) + 0x6c);
          }
          FUN_00514250(uVar2);
        }
        *(undefined4 *)(param_1 + 0x40) = *(undefined4 *)(param_1 + 0x20);
      }
    }
  }
  return 1;
}



/* entry 00514b90  inventory 00514b90-00514ba7 */

void __fastcall FUN_00514b90(undefined4 *param_1)

{
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *(undefined1 *)(param_1 + 2) = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  return;
}



/* entry 00514bb0  inventory 00514bb0-00514c4a */

void __thiscall FUN_00514bb0(int *param_1,int param_2,int param_3)

{
  int *piVar1;
  byte *pbVar2;
  ushort *puVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;

  if ((char)param_1[2] == '\0') {
    FUN_00514c50(param_3);
    if (param_3 != 0) {
      *(int *)(param_3 + 4) = *(int *)(param_3 + 4) + 1;
    }
    puVar5 = (undefined4 *)param_1[4];
    if (puVar5 != (undefined4 *)0x0) {
      piVar1 = puVar5 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar5 != (undefined4 *)0x0)) {
        (**(code **)*puVar5)(1);
      }
    }
    param_1[4] = param_3;
    *(undefined1 *)(param_1 + 2) = 1;
  }
  if (param_1[3] != param_2) {
    iVar9 = 0;
    param_1[3] = param_2;
    if ((short)param_1[1] != 0) {
      do {
        iVar6 = *(int *)(*param_1 + iVar9 * 4);
        iVar7 = param_1[3];
        iVar4 = *(int *)(iVar6 + 0x10);
        iVar10 = 0;
        if (*(short *)(iVar6 + 0xc) != 0) {
          do {
            iVar8 = *(int *)(*(int *)(iVar6 + 8) + iVar10 * 4);
            if (iVar7 < iVar4) {
              pbVar2 = (byte *)(iVar8 + 0x14);
              *pbVar2 = *pbVar2 | 1;
            }
            else {
              puVar3 = (ushort *)(iVar8 + 0x14);
              *puVar3 = *puVar3 & 0xfffe;
            }
            iVar10 = iVar10 + 1;
          } while (iVar10 < (int)(uint)*(ushort *)(iVar6 + 0xc));
        }
        iVar9 = iVar9 + 1;
      } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 1));
    }
  }
  return;
}



/* entry 00514c50  inventory 00514c50-00514d9f */

void __thiscall FUN_00514c50(int *param_1,undefined4 *param_2)

{
  int *piVar1;
  byte bVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 *puVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  uint uVar10;

  puVar3 = param_2;
  uVar4 = FUN_0059b310();
  FUN_004b9990(uVar4);
  iVar9 = 0;
  if ((short)param_1[1] != 0) {
    do {
      iVar5 = __strcmpi((char *)(*(int *)(*(int *)(*param_1 + iVar9 * 4) + 0x14) + 6),
                        (char *)((int)param_1 + 6));
      if (iVar5 == 0) {
        if (-1 < iVar9) {
          if (puVar3 != (undefined4 *)0x0) {
            puVar3[1] = puVar3[1] + 1;
          }
          iVar9 = *(int *)(*param_1 + iVar9 * 4);
          uVar10 = (uint)*(ushort *)(iVar9 + 0xc);
          param_2 = puVar3;
          if ((uint)*(ushort *)(iVar9 + 0xe) < uVar10 + 1) {
            uVar7 = uVar10;
            if (*(ushort *)(iVar9 + 0xc) < 2) {
              uVar7 = 1;
            }
            uVar8 = uVar7 + uVar10;
            if ((uint)DAT_00653e24 < uVar7 + uVar10) {
              uVar8 = (uint)DAT_00653e24;
            }
            FUN_00530970(uVar8);
          }
          if (*(int *)(iVar9 + 8) + (uint)*(ushort *)(iVar9 + 0xc) * 4 != 0) {
            FUN_0049fe90(&param_2);
          }
          *(short *)(iVar9 + 0xc) = *(short *)(iVar9 + 0xc) + 1;
          if (((param_2 != (undefined4 *)0x0) &&
              (iVar9 = param_2[1], param_2[1] = iVar9 + -1, iVar9 + -1 == 0)) &&
             (param_2 != (undefined4 *)0x0)) {
            (**(code **)*param_2)(1);
          }
        }
        break;
      }
      iVar9 = iVar9 + 1;
    } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 1));
  }
  uVar10 = 0;
  if (puVar3[0x3c] != 0) {
    do {
      piVar1 = *(int **)(puVar3[0x3a] + uVar10 * 4);
      if (piVar1 != (int *)0x0) {
        for (puVar6 = (undefined4 *)(**(code **)(*piVar1 + 4))(); puVar6 != (undefined4 *)0x0;
            puVar6 = (undefined4 *)puVar6[1]) {
          if (puVar6 == &DAT_00677318) {
            bVar2 = 1;
            goto LAB_00514d6e;
          }
        }
        bVar2 = 0;
LAB_00514d6e:
        if ((-(uint)bVar2 & (uint)piVar1) != 0) {
          FUN_00514c50(-(uint)bVar2 & (uint)piVar1);
        }
      }
      uVar10 = uVar10 + 1;
    } while (uVar10 < (uint)puVar3[0x3c]);
  }
  FUN_004b9ae0();
  return;
}



/* entry 00514f40  inventory 00514f40-00514fff */

void __thiscall FUN_00514f40(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;

  puVar3 = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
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
    uVar5 = FUN_00530d10(&param_2);
    FUN_004f8300(*(int *)(param_1 + 8),*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4,
                 uVar5);
    FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) << 2);
    *(undefined4 *)(param_1 + 8) = uVar5;
    *(undefined2 *)(param_1 + 0xe) = param_2._0_2_;
  }
  puVar2 = (undefined4 *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
  if ((puVar2 != (undefined4 *)0x0) && (*puVar2 = puVar3, puVar3 != (undefined4 *)0x0)) {
    puVar3[1] = puVar3[1] + 1;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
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



/* entry 00515060  inventory 00515060-0051584d */

undefined4 * __fastcall FUN_00515060(undefined4 *param_1)

{
  int iVar1;
  int *piVar2;
  char *pcVar3;
  float10 fVar4;
  undefined1 *puVar5;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  param_1[1] = 0;
  *param_1 = &PTR_LAB_00626c98;
  if (DAT_0067511c == 0) {
    iVar1 = FUN_0045e880(0x24);
    if (iVar1 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  FUN_004b9990(s_vehicle_00657720);
  FUN_004b9990(s_UpdateStateSettings_ini_00659a48);
  FUN_004c45b0(local_4,local_c,local_8);
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004ba3b0(local_4);
  FUN_004bb7a0(s_distances_00659a3c);
  puVar5 = &stack0x00000004;
  FUN_004bbb10(&DAT_00659a38,0,2);
  FUN_004bcd20(puVar5);
  FUN_004b8fc0();
  FUN_004b9ae0();
  puVar5 = &stack0x00000004;
  FUN_004bbb10(&DAT_00659a34,0x42fa0000,2);
  FUN_004bcd20(puVar5);
  fVar4 = (float10)FUN_004b8fc0();
  param_1[2] = (float)fVar4;
  FUN_004b9ae0();
  puVar5 = &stack0x00000004;
  param_1[3] = (float)param_1[2] * (float)param_1[2];
  FUN_004bbb10(s_Medium_0064f32c,0x43960000,2);
  FUN_004bcd20(puVar5);
  fVar4 = (float10)FUN_004b8fc0();
  param_1[4] = (float)fVar4;
  FUN_004b9ae0();
  param_1[5] = (float)param_1[4] * (float)param_1[4];
  puVar5 = &stack0x00000004;
  FUN_004bbb10(&DAT_00659a2c,0x43e10000,2);
  FUN_004bcd20(puVar5);
  fVar4 = (float10)FUN_004b8fc0();
  param_1[6] = (float)fVar4;
  FUN_004b9ae0();
  puVar5 = &stack0x00000004;
  param_1[7] = (float)param_1[6] * (float)param_1[6];
  FUN_004bbb10(&DAT_00659a28,0x44160000,2);
  FUN_004bcd20(puVar5);
  fVar4 = (float10)FUN_004b8fc0();
  param_1[8] = (float)fVar4;
  FUN_004b9ae0();
  param_1[9] = (float)param_1[8] * (float)param_1[8];
  FUN_004bb7a0(s_switches_00659a1c);
  puVar5 = &stack0x00000004;
  FUN_004bbf20(s_Lighting_00655f78,s_medium_006594cc);
  piVar2 = (int *)FUN_004bcd20(puVar5);
  pcVar3 = (char *)(*piVar2 + 6);
  iVar1 = __strcmpi(pcVar3,&DAT_00659980);
  if (iVar1 == 0) {
    iVar1 = 1;
  }
  else {
    iVar1 = __strcmpi(pcVar3,&DAT_006594c8);
    if (iVar1 == 0) {
      iVar1 = 2;
    }
    else {
      iVar1 = __strcmpi(pcVar3,s_medium_006594cc);
      if (iVar1 == 0) {
        iVar1 = 3;
      }
      else {
        iVar1 = __strcmpi(pcVar3,&DAT_006594d4);
        if (iVar1 == 0) {
          iVar1 = 4;
        }
        else {
          iVar1 = __strcmpi(pcVar3,&DAT_0065997c);
          iVar1 = (-(uint)(iVar1 != 0) & 0xfffffffb) + 5;
        }
      }
    }
  }
  param_1[10] = iVar1;
  FUN_004b9ae0();
  puVar5 = &stack0x00000004;
  FUN_004bbf20(s_SkidMarkNew_00659a10,s_medium_006594cc);
  piVar2 = (int *)FUN_004bcd20(puVar5);
  pcVar3 = (char *)(*piVar2 + 6);
  iVar1 = __strcmpi(pcVar3,&DAT_00659980);
  if (iVar1 == 0) {
    iVar1 = 1;
  }
  else {
    iVar1 = __strcmpi(pcVar3,&DAT_006594c8);
    if (iVar1 == 0) {
      iVar1 = 2;
    }
    else {
      iVar1 = __strcmpi(pcVar3,s_medium_006594cc);
      if (iVar1 == 0) {
        iVar1 = 3;
      }
      else {
        iVar1 = __strcmpi(pcVar3,&DAT_006594d4);
        if (iVar1 == 0) {
          iVar1 = 4;
        }
        else {
          iVar1 = __strcmpi(pcVar3,&DAT_0065997c);
          iVar1 = (-(uint)(iVar1 != 0) & 0xfffffffb) + 5;
        }
      }
    }
  }
  param_1[0xb] = iVar1;
  FUN_004b9ae0();
  puVar5 = &stack0x00000004;
  FUN_004bbf20(s_SkidMarkExisting_006599fc,s_medium_006594cc);
  piVar2 = (int *)FUN_004bcd20(puVar5);
  pcVar3 = (char *)(*piVar2 + 6);
  iVar1 = __strcmpi(pcVar3,&DAT_00659980);
  if (iVar1 == 0) {
    iVar1 = 1;
  }
  else {
    iVar1 = __strcmpi(pcVar3,&DAT_006594c8);
    if (iVar1 == 0) {
      iVar1 = 2;
    }
    else {
      iVar1 = __strcmpi(pcVar3,s_medium_006594cc);
      if (iVar1 == 0) {
        iVar1 = 3;
      }
      else {
        iVar1 = __strcmpi(pcVar3,&DAT_006594d4);
        if (iVar1 == 0) {
          iVar1 = 4;
        }
        else {
          iVar1 = __strcmpi(pcVar3,&DAT_0065997c);
          iVar1 = (-(uint)(iVar1 != 0) & 0xfffffffb) + 5;
        }
      }
    }
  }
  param_1[0xc] = iVar1;
  FUN_004b9ae0();
  puVar5 = &stack0x00000004;
  FUN_004bbf20(s_Shadow_006599f4,&DAT_006594c8);
  piVar2 = (int *)FUN_004bcd20(puVar5);
  pcVar3 = (char *)(*piVar2 + 6);
  iVar1 = __strcmpi(pcVar3,&DAT_00659980);
  if (iVar1 == 0) {
    iVar1 = 1;
  }
  else {
    iVar1 = __strcmpi(pcVar3,&DAT_006594c8);
    if (iVar1 == 0) {
      iVar1 = 2;
    }
    else {
      iVar1 = __strcmpi(pcVar3,s_medium_006594cc);
      if (iVar1 == 0) {
        iVar1 = 3;
      }
      else {
        iVar1 = __strcmpi(pcVar3,&DAT_006594d4);
        if (iVar1 == 0) {
          iVar1 = 4;
        }
        else {
          iVar1 = __strcmpi(pcVar3,&DAT_0065997c);
          iVar1 = (-(uint)(iVar1 != 0) & 0xfffffffb) + 5;
        }
      }
    }
  }
  param_1[0xd] = iVar1;
  FUN_004b9ae0();
  puVar5 = &stack0x00000004;
  FUN_004bbf20(s_Effects_006599ec,&DAT_006594c8);
  piVar2 = (int *)FUN_004bcd20(puVar5);
  pcVar3 = (char *)(*piVar2 + 6);
  iVar1 = __strcmpi(pcVar3,&DAT_00659980);
  if (iVar1 == 0) {
    iVar1 = 1;
  }
  else {
    iVar1 = __strcmpi(pcVar3,&DAT_006594c8);
    if (iVar1 == 0) {
      iVar1 = 2;
    }
    else {
      iVar1 = __strcmpi(pcVar3,s_medium_006594cc);
      if (iVar1 == 0) {
        iVar1 = 3;
      }
      else {
        iVar1 = __strcmpi(pcVar3,&DAT_006594d4);
        if (iVar1 == 0) {
          iVar1 = 4;
        }
        else {
          iVar1 = __strcmpi(pcVar3,&DAT_0065997c);
          iVar1 = (-(uint)(iVar1 != 0) & 0xfffffffb) + 5;
        }
      }
    }
  }
  param_1[0xe] = iVar1;
  FUN_004b9ae0();
  puVar5 = &stack0x00000004;
  FUN_004bbf20(s_Driver_006599e4,&DAT_006594c8);
  piVar2 = (int *)FUN_004bcd20(puVar5);
  pcVar3 = (char *)(*piVar2 + 6);
  iVar1 = __strcmpi(pcVar3,&DAT_00659980);
  if (iVar1 == 0) {
    iVar1 = 1;
  }
  else {
    iVar1 = __strcmpi(pcVar3,&DAT_006594c8);
    if (iVar1 == 0) {
      iVar1 = 2;
    }
    else {
      iVar1 = __strcmpi(pcVar3,s_medium_006594cc);
      if (iVar1 == 0) {
        iVar1 = 3;
      }
      else {
        iVar1 = __strcmpi(pcVar3,&DAT_006594d4);
        if (iVar1 == 0) {
          iVar1 = 4;
        }
        else {
          iVar1 = __strcmpi(pcVar3,&DAT_0065997c);
          iVar1 = (-(uint)(iVar1 != 0) & 0xfffffffb) + 5;
        }
      }
    }
  }
  param_1[0xf] = iVar1;
  FUN_004b9ae0();
  puVar5 = &stack0x00000004;
  FUN_004bbf20(s_UpdateLights_006599d4,s_medium_006594cc);
  piVar2 = (int *)FUN_004bcd20(puVar5);
  pcVar3 = (char *)(*piVar2 + 6);
  iVar1 = __strcmpi(pcVar3,&DAT_00659980);
  if (iVar1 == 0) {
    iVar1 = 1;
  }
  else {
    iVar1 = __strcmpi(pcVar3,&DAT_006594c8);
    if (iVar1 == 0) {
      iVar1 = 2;
    }
    else {
      iVar1 = __strcmpi(pcVar3,s_medium_006594cc);
      if (iVar1 == 0) {
        iVar1 = 3;
      }
      else {
        iVar1 = __strcmpi(pcVar3,&DAT_006594d4);
        if (iVar1 == 0) {
          iVar1 = 4;
        }
        else {
          iVar1 = __strcmpi(pcVar3,&DAT_0065997c);
          iVar1 = (-(uint)(iVar1 != 0) & 0xfffffffb) + 5;
        }
      }
    }
  }
  param_1[0x10] = iVar1;
  FUN_004b9ae0();
  puVar5 = &stack0x00000004;
  FUN_004bbf20(s_UpdateWheels_006599c4,&DAT_006594c8);
  piVar2 = (int *)FUN_004bcd20(puVar5);
  pcVar3 = (char *)(*piVar2 + 6);
  iVar1 = __strcmpi(pcVar3,&DAT_00659980);
  if (iVar1 == 0) {
    iVar1 = 1;
  }
  else {
    iVar1 = __strcmpi(pcVar3,&DAT_006594c8);
    if (iVar1 == 0) {
      iVar1 = 2;
    }
    else {
      iVar1 = __strcmpi(pcVar3,s_medium_006594cc);
      if (iVar1 == 0) {
        iVar1 = 3;
      }
      else {
        iVar1 = __strcmpi(pcVar3,&DAT_006594d4);
        if (iVar1 == 0) {
          iVar1 = 4;
        }
        else {
          iVar1 = __strcmpi(pcVar3,&DAT_0065997c);
          iVar1 = (-(uint)(iVar1 != 0) & 0xfffffffb) + 5;
        }
      }
    }
  }
  param_1[0x11] = iVar1;
  FUN_004b9ae0();
  puVar5 = &stack0x00000004;
  FUN_004bbf20(s_UpdateDriver_006599b4,&DAT_006594c8);
  piVar2 = (int *)FUN_004bcd20(puVar5);
  pcVar3 = (char *)(*piVar2 + 6);
  iVar1 = __strcmpi(pcVar3,&DAT_00659980);
  if (iVar1 == 0) {
    iVar1 = 1;
  }
  else {
    iVar1 = __strcmpi(pcVar3,&DAT_006594c8);
    if (iVar1 == 0) {
      iVar1 = 2;
    }
    else {
      iVar1 = __strcmpi(pcVar3,s_medium_006594cc);
      if (iVar1 == 0) {
        iVar1 = 3;
      }
      else {
        iVar1 = __strcmpi(pcVar3,&DAT_006594d4);
        if (iVar1 == 0) {
          iVar1 = 4;
        }
        else {
          iVar1 = __strcmpi(pcVar3,&DAT_0065997c);
          iVar1 = (-(uint)(iVar1 != 0) & 0xfffffffb) + 5;
        }
      }
    }
  }
  param_1[0x12] = iVar1;
  FUN_004b9ae0();
  FUN_004ba8c0();
  FUN_004b9ae0();
  return param_1;
}



/* entry 00515850  inventory 00515850-005158a8 */

void FUN_00515850(undefined4 param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;

  puVar4 = DAT_006763a0;
  if (DAT_006763a0 == (undefined4 *)0x0) {
    iVar3 = FUN_0045e880(0x4c);
    if (iVar3 == 0) {
      puVar4 = (undefined4 *)0x0;
    }
    else {
      puVar4 = (undefined4 *)FUN_00515060(param_1);
      if (puVar4 != (undefined4 *)0x0) {
        puVar4[1] = puVar4[1] + 1;
      }
    }
    puVar2 = DAT_006763a0;
    if (DAT_006763a0 != (undefined4 *)0x0) {
      piVar1 = DAT_006763a0 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
  }
  DAT_006763a0 = puVar4;
  return;
}



/* entry 005158b0  inventory 005158b0-00515905 */

void __fastcall FUN_005158b0(int *param_1)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;

  if ((*param_1 != 0) && (*(int *)(*param_1 + 8) != 0)) {
    FUN_00402130();
    *param_1 = 0;
  }
  if ((((*param_1 != 0) && (puVar2 = *(undefined4 **)(*param_1 + 8), puVar2 != (undefined4 *)0x0))
      && (iVar3 = puVar2[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar2)(1);
  }
  if (*param_1 != 0) {
    piVar1 = (int *)(*param_1 + 4);
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      FUN_00528770();
      return;
    }
  }
  return;
}



/* entry 00515910  inventory 00515910-005159ec */

void __thiscall FUN_00515910(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;

  iVar1 = param_1[1];
  if (((*param_1 != 0) && (iVar2 = *(int *)(*param_1 + 8), iVar2 != 0)) && (iVar1 != 0)) {
    FUN_004f93f0(iVar2);
    param_1[1] = 0;
  }
  iVar2 = param_2;
  if (&param_2 != param_1) {
    if ((param_2 == 0) || (*(int *)(param_2 + 8) == 0)) {
      if (*param_1 != 0) {
        FUN_00402130();
      }
      *param_1 = 0;
    }
    else {
      *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
      if (*param_1 != 0) {
        FUN_00402130();
      }
      *param_1 = iVar2;
    }
  }
  if (((*param_1 != 0) && (iVar2 = *(int *)(*param_1 + 8), iVar2 != 0)) && (param_1[1] != iVar1)) {
    if (param_1[1] != 0) {
      FUN_004f93f0(iVar2);
    }
    param_1[1] = iVar1;
    if (iVar1 != 0) {
      uVar3 = 0;
      if (*param_1 != 0) {
        uVar3 = *(undefined4 *)(*param_1 + 8);
      }
      FUN_004f92d0(uVar3);
    }
  }
  if ((((param_2 != 0) && (iVar1 = *(int *)(param_2 + 8), iVar1 != 0)) && (*(int *)(iVar1 + 4) != 0)
      ) && (*(int *)(*(int *)(iVar1 + 4) + 4) == 2)) {
    FUN_00416be0(iVar1);
  }
  FUN_0043bb00();
  return;
}



/* entry 005159f0  inventory 005159f0-00515a3f */

void __thiscall FUN_005159f0(int *param_1,int param_2)

{
  int iVar1;

  if ((*param_1 != 0) && (iVar1 = *(int *)(*param_1 + 8), iVar1 != 0)) {
    if (param_1[1] != param_2) {
      if (param_1[1] != 0) {
        FUN_004f93f0(iVar1);
      }
      param_1[1] = param_2;
      if (param_2 != 0) {
        if (*param_1 == 0) {
          FUN_004f92d0(0);
          return;
        }
        FUN_004f92d0(*(undefined4 *)(*param_1 + 8));
      }
    }
  }
  return;
}



/* entry 00515a40  inventory 00515a40-00515ab6 */

undefined4 * __fastcall FUN_00515a40(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *(undefined1 *)(param_1 + 4) = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[0x17] = 0;
  param_1[0x18] = 0;
  param_1[0x19] = 0;
  param_1[0x1a] = 0;
  param_1[0x1b] = 0;
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  FUN_004b9990(s_Bip01_006597c0);
  FUN_004b9990(s_Steer_0064b87c);
  *param_1 = &PTR_FUN_00626ca0;
  FUN_00515ba0();
  return param_1;
}



/* entry 00515ac0  inventory 00515ac0-00515b9d */

undefined4 * __thiscall FUN_00515ac0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  FUN_004b9ae0();
  FUN_004b9ae0();
  puVar2 = (undefined4 *)param_1[0x2a];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x1b];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x1a];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x19];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  puVar2 = (undefined4 *)param_1[0x18];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_1[9] != 0) {
    FUN_0040a690();
  }
  if (param_1[8] != 0) {
    FUN_0040a690();
  }
  puVar2 = (undefined4 *)param_1[7];
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  FUN_004cf6b0(1);
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00515ba0  inventory 00515ba0-00515e10 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_00515ba0(int param_1)

{
  float *pfVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  undefined4 *puVar8;
  float10 fVar9;
  char **local_74;
  undefined2 local_70;
  int local_6c;
  int local_68;
  undefined4 local_64;
  int local_5c;
  int local_58;
  undefined4 local_54;
  float local_50;
  float local_4c;
  float local_48;
  undefined4 local_44;
  char *local_40;
  undefined4 local_3c;
  char *local_38;
  undefined4 local_34;
  char *local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;

  local_2c = 0;
  local_28 = 0x1e;
  local_24 = 0x3f000000;
  local_20 = 0x1f;
  local_1c = 0x3c;
  local_18 = 0x3f000000;
  local_14 = 0x3d;
  local_10 = 0x4b;
  local_c = 0x3f000000;
  local_44 = 0;
  local_40 = s_LOOK_FORWARD_00659ac4;
  local_3c = 1;
  local_38 = s_LOOK_BACKWARD_00659ab4;
  local_34 = 2;
  local_30 = s_TURN_BACKWARD_00659aa4;
  FUN_004c45f0();
  FUN_004c3fa0();
  local_64 = FUN_004bb7a0();
  local_5c = *(int *)(param_1 + 8);
  local_74 = &local_40;
  *(undefined2 *)(param_1 + 0xc) = 0;
  puVar8 = &local_28;
  local_68 = 3;
  do {
    FUN_004b8e40(&local_6c,s__d___d___f_00659a80,puVar8[-1],*puVar8,(double)(float)puVar8[1]);
    FUN_004bbf20(*local_74,local_6c + 6);
    FUN_004bcd20();
    FUN_004be130();
    FUN_004b9ae0();
    iVar2 = FUN_004be200(local_58 + 6,local_54,0);
    iVar3 = FUN_004be200(local_58 + 6,local_54,1);
    local_5c = iVar3;
    fVar9 = (float10)FUN_004be150(local_58 + 6,local_54,2);
    iVar3 = iVar3 - iVar2;
    local_4c = (float)iVar2 / _DAT_006263a4;
    uVar4 = (uint)*(ushort *)(param_1 + 0xc);
    local_48 = (float)local_5c / _DAT_006263a4;
    local_50 = (float)((float10)iVar3 / (fVar9 * (float10)_DAT_006263a4));
    local_5c = iVar3;
    if ((uint)*(ushort *)(param_1 + 0xe) < uVar4 + 1) {
      uVar6 = uVar4;
      if (*(ushort *)(param_1 + 0xc) < 2) {
        uVar6 = 1;
      }
      uVar7 = uVar6 + uVar4;
      if ((uint)DAT_00653e24 < uVar6 + uVar4) {
        uVar7 = (uint)DAT_00653e24;
      }
      uVar5 = FUN_00518000();
      FUN_004cfb30(*(int *)(param_1 + 8),
                   *(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 0xc,uVar5);
      FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) * 0xc);
      local_70 = (undefined2)uVar7;
      *(undefined4 *)(param_1 + 8) = uVar5;
      *(undefined2 *)(param_1 + 0xe) = local_70;
    }
    pfVar1 = (float *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 0xc);
    if (pfVar1 != (float *)0x0) {
      *pfVar1 = local_50;
      pfVar1[1] = local_4c;
      pfVar1[2] = local_48;
    }
    *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
    FUN_004b9ae0();
    FUN_004b9ae0();
    local_74 = local_74 + 2;
    puVar8 = puVar8 + 3;
    local_68 = local_68 + -1;
  } while (local_68 != 0);
  return;
}


