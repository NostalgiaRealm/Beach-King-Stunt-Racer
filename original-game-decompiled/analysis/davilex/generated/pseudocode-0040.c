/* Generated Ghidra 12.1.4 inspection pseudocode for davilex. */

/* entry 0055f500  inventory 0055f500-0055f656 */

void __thiscall FUN_0055f500(int param_1,undefined4 *param_2,undefined4 param_3)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;

  puVar3 = param_2;
  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  uVar4 = (uint)*(ushort *)(param_1 + 8);
  if ((uint)*(ushort *)(param_1 + 10) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(param_1 + 8) < 2) {
      uVar6 = 1;
    }
    param_2 = (undefined4 *)(uVar6 + uVar4);
    if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar6 + uVar4)) {
      param_2 = (undefined4 *)(uint)DAT_00653e24;
    }
    uVar5 = FUN_0055e8d0(&param_2);
    FUN_0055e900(*(int *)(param_1 + 4),*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4,
                 uVar5);
    FUN_004bd490(*(undefined4 *)(param_1 + 4),(uint)*(ushort *)(param_1 + 10) << 2);
    *(undefined4 *)(param_1 + 4) = uVar5;
    *(undefined2 *)(param_1 + 10) = param_2._0_2_;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4);
  if ((puVar1 != (undefined4 *)0x0) && (*puVar1 = puVar3, puVar3 != (undefined4 *)0x0)) {
    puVar3[1] = puVar3[1] + 1;
  }
  *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
  if ((puVar3 != (undefined4 *)0x0) && (iVar2 = puVar3[1], puVar3[1] = iVar2 + -1, iVar2 + -1 == 0))
  {
    puVar3[1] = 0xffffffff;
    (**(code **)*puVar3)(1);
  }
  uVar4 = (uint)*(ushort *)(param_1 + 0x10);
  if ((uint)*(ushort *)(param_1 + 0x12) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(param_1 + 0x10) < 2) {
      uVar6 = 1;
    }
    param_2 = (undefined4 *)(uVar6 + uVar4);
    if ((undefined4 *)(uint)DAT_00653e24 < (undefined4 *)(uVar6 + uVar4)) {
      param_2 = (undefined4 *)(uint)DAT_00653e24;
    }
    uVar5 = FUN_0055e8d0(&param_2);
    FUN_0043d0f0(*(int *)(param_1 + 0xc),
                 *(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4,uVar5);
    FUN_004bd490(*(undefined4 *)(param_1 + 0xc),(uint)*(ushort *)(param_1 + 0x12) << 2);
    *(undefined4 *)(param_1 + 0xc) = uVar5;
    *(undefined2 *)(param_1 + 0x12) = param_2._0_2_;
  }
  if (*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4 != 0) {
    FUN_004b9ad0(param_3);
  }
  *(short *)(param_1 + 0x10) = *(short *)(param_1 + 0x10) + 1;
  return;
}



/* entry 0055f660  inventory 0055f660-0055f6d1 */

undefined4 * __fastcall FUN_0055f660(undefined4 *param_1)

{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;

  FUN_0055f340();
  FUN_0055f340();
  FUN_0055f340();
  param_1[0x10] = &PTR_LAB_006296cc;
  param_1[0x12] = 0x25;
  param_1[0x11] = 0;
  puVar1 = (undefined4 *)FUN_0045e880(0x94);
  param_1[0x13] = puVar1;
  for (uVar2 = param_1[0x12] & 0x3fffffff; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  }
  for (iVar3 = 0; iVar3 != 0; iVar3 = iVar3 + -1) {
    *(undefined1 *)puVar1 = 0;
    puVar1 = (undefined4 *)((int)puVar1 + 1);
  }
  param_1[0x14] = 0;
  param_1[0x15] = 0;
  *param_1 = &PTR_FUN_006296c4;
  return param_1;
}



/* entry 0055f6e0  inventory 0055f6e0-0055f6fd */

undefined4 __thiscall FUN_0055f6e0(undefined4 param_1,byte param_2)

{
  FUN_0055f700();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0055f700  inventory 0055f700-0055f7b1 */

void __fastcall FUN_0055f700(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;

  *param_1 = &PTR_FUN_006296c4;
  puVar1 = (undefined4 *)param_1[0x15];
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  uVar3 = 0;
  param_1[0x10] = &PTR_LAB_006296cc;
  if (param_1[0x12] != 0) {
    do {
      puVar1 = (undefined4 *)(param_1[0x13] + uVar3 * 4);
      iVar2 = *(int *)(param_1[0x13] + uVar3 * 4);
      while (iVar2 != 0) {
        *puVar1 = *(undefined4 *)(iVar2 + 8);
        (**(code **)(param_1[0x10] + 0x10))(iVar2);
        FUN_004b9ae0();
        FUN_004bd490(iVar2,0xc);
        puVar1 = (undefined4 *)(param_1[0x13] + uVar3 * 4);
        iVar2 = *(int *)(param_1[0x13] + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < (uint)param_1[0x12]);
  }
  param_1[0x11] = 0;
  FUN_0045e8c0(param_1[0x13]);
  FUN_0055f390();
  FUN_0055f390();
  FUN_0055f390();
  return;
}



/* entry 0055f7c0  inventory 0055f7c0-0055f85b */

void __fastcall FUN_0055f7c0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;

  FUN_0055fbe0();
  puVar1 = *(undefined4 **)(param_1 + 0x54);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  *(undefined4 *)(param_1 + 0x54) = 0;
  uVar3 = 0;
  if (*(int *)(param_1 + 0x48) != 0) {
    do {
      puVar1 = (undefined4 *)(*(int *)(param_1 + 0x4c) + uVar3 * 4);
      iVar2 = *(int *)(*(int *)(param_1 + 0x4c) + uVar3 * 4);
      while (iVar2 != 0) {
        *puVar1 = *(undefined4 *)(iVar2 + 8);
        (**(code **)(*(int *)(param_1 + 0x40) + 0x10))(iVar2);
        FUN_004b9ae0();
        FUN_004bd490(iVar2,0xc);
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0x4c) + uVar3 * 4);
        iVar2 = *(int *)(*(int *)(param_1 + 0x4c) + uVar3 * 4);
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < *(uint *)(param_1 + 0x48));
  }
  *(undefined4 *)(param_1 + 0x44) = 0;
  FUN_0055faa0();
  return;
}



/* entry 0055f860  inventory 0055f860-0055f941 */

void FUN_0055f860(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  float10 fVar4;
  int local_8;

  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f1430(param_1);
  FUN_004bb7a0(PTR_s_SndGroupVolumes_0065f2c4);
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  iVar2 = DAT_006762c8;
  iVar3 = 0;
  piVar1 = (int *)(DAT_006762c8 + 0xc);
  if (*(short *)(DAT_006762c8 + 0x10) != 0) {
    do {
      FUN_004b9ad0(*(int *)(*piVar1 + iVar3 * 4) + 8);
      if (DAT_006762c8 == 0) {
        FUN_004f0d30();
      }
      fVar4 = (float10)FUN_004bc1c0(local_8 + 6,0x3f800000);
      FUN_004f15d0(local_8 + 6,(float)fVar4);
      FUN_004b9ae0();
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(iVar2 + 0x10));
  }
  if ((param_1 != (undefined4 *)0x0) &&
     (iVar2 = param_1[1], param_1[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    param_1[1] = 0xffffffff;
    (**(code **)*param_1)(1);
  }
  return;
}



/* entry 0055f950  inventory 0055f950-0055f975 */

void FUN_0055f950(undefined4 param_1)

{
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f15d0(&DAT_0065f350,param_1);
  return;
}



/* entry 0055f980  inventory 0055f980-0055f9a5 */

void FUN_0055f980(undefined4 param_1)

{
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f15d0(s_MUSIC_0065f354,param_1);
  return;
}



/* entry 0055f9b0  inventory 0055f9b0-0055f9d5 */

void FUN_0055f9b0(undefined4 param_1)

{
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f15d0(s_DIM_LAYER1_0065f35c,param_1);
  return;
}



/* entry 0055f9e0  inventory 0055f9e0-0055fa05 */

void FUN_0055f9e0(undefined4 param_1)

{
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f15d0(s_DIM_JUMP_0065f368,param_1);
  return;
}



/* entry 0055fa10  inventory 0055fa10-0055fa35 */

void FUN_0055fa10(undefined4 param_1)

{
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f15d0(s_DIM_FADE_0065f374,param_1);
  return;
}



/* entry 0055fa40  inventory 0055fa40-0055fa92 */

void FUN_0055fa40(int param_1)

{
  undefined4 uVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    do {
      uVar1 = *(undefined4 *)(*(int *)(param_1 + 4) + iVar2 * 4);
      if (DAT_006762c8 == 0) {
        FUN_004f0d30();
      }
      FUN_004f17a0(uVar1,*(int *)(*(int *)(param_1 + 0xc) + iVar2 * 4) + 6,0);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 8));
  }
  FUN_0055f430();
  return;
}



/* entry 0055faa0  inventory 0055faa0-0055fab8 */

void FUN_0055faa0(void)

{
  if (DAT_006762c8 == 0) {
    FUN_004f0d30();
  }
  FUN_004f1ae0();
  return;
}



/* entry 0055fac0  inventory 0055fac0-0055fad4 */

void __fastcall FUN_0055fac0(int param_1)

{
  FUN_0055faa0();
  FUN_0055fa40(param_1 + 0x18);
  return;
}



/* entry 0055fae0  inventory 0055fae0-0055faff */

void __fastcall FUN_0055fae0(int param_1)

{
  FUN_0055faa0();
  FUN_0055fa40(param_1 + 4);
  FUN_0055fa40(param_1 + 0x18);
  return;
}



/* entry 0055fb00  inventory 0055fb00-0055fb2a */

void __fastcall FUN_0055fb00(int param_1)

{
  FUN_0055faa0();
  FUN_0055fa40(param_1 + 4);
  FUN_0055fa40(param_1 + 0x18);
  FUN_0055fa40(param_1 + 0x2c);
  return;
}



/* entry 0055fb30  inventory 0055fb30-0055fba3 */

void __fastcall FUN_0055fb30(int param_1)

{
  char cVar1;
  int *piVar2;
  undefined4 uVar3;
  undefined4 extraout_ECX;
  undefined4 uVar4;

  if (*(int *)(param_1 + 0x44) == 0) {
    thunk_FUN_004c45f0();
    piVar2 = (int *)FUN_0044acb0();
    (**(code **)(*piVar2 + 8))();
    cVar1 = (**(code **)(*piVar2 + 4))();
    while (cVar1 == '\0') {
      (**(code **)*piVar2)();
      uVar3 = FUN_0055fbc0();
      uVar4 = extraout_ECX;
      FUN_004b9ad0(uVar3);
      (**(code **)*piVar2)(uVar4);
      uVar3 = FUN_0055fbb0();
      FUN_0055fd10(uVar3,uVar4);
      (**(code **)(*piVar2 + 0xc))();
      cVar1 = (**(code **)(*piVar2 + 4))();
    }
  }
  return;
}



/* entry 0055fbb0  inventory 0055fbb0-0055fbb7 */

void FUN_0055fbb0(void)

{
  FUN_0040ac60();
  return;
}



/* entry 0055fbc0  inventory 0055fbc0-0055fbc7 */

void FUN_0055fbc0(void)

{
  FUN_004523f0();
  return;
}



/* entry 0055fbd0  inventory 0055fbd0-0055fbde */

void __fastcall FUN_0055fbd0(int param_1)

{
  if (*(int *)(param_1 + 0x54) != 0) {
    FUN_004f2750(1);
  }
  return;
}



/* entry 0055fbe0  inventory 0055fbe0-0055fbec */

void __fastcall FUN_0055fbe0(int param_1)

{
  if (*(int *)(param_1 + 0x54) != 0) {
    FUN_004f2980();
    return;
  }
  return;
}



/* entry 0055fbf0  inventory 0055fbf0-0055fd0f */

void __thiscall FUN_0055fbf0(int param_1,int param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  char cVar3;
  int iVar4;
  undefined4 uVar5;
  int *piVar6;
  int extraout_ECX;
  int extraout_ECX_00;
  int iVar7;
  undefined4 *unaff_EBX;
  undefined1 *puVar8;
  undefined4 uVar9;

  if (param_2 == *(int *)(param_1 + 0x50)) {
    if ((*(int **)(param_1 + 0x54) != (int *)0x0) &&
       (cVar3 = (**(code **)(**(int **)(param_1 + 0x54) + 0x2c))(), cVar3 == '\0')) {
      FUN_0055fbd0();
      return;
    }
  }
  else {
    FUN_0055fbe0();
    FUN_004b9960();
    iVar4 = (**(code **)(*(int *)(param_1 + 0x40) + 4))(param_2);
    iVar7 = *(int *)(param_1 + 0x4c);
    for (puVar2 = *(undefined4 **)(iVar7 + iVar4 * 4); puVar2 != (undefined4 *)0x0;
        puVar2 = (undefined4 *)puVar2[2]) {
      cVar3 = (**(code **)(*(int *)(param_1 + 0x40) + 8))(param_2,*puVar2);
      if (cVar3 != '\0') {
        FUN_004b9b20(puVar2 + 1);
        iVar7 = extraout_ECX_00;
        break;
      }
      iVar7 = extraout_ECX;
    }
    *(int *)(param_1 + 0x50) = param_2;
    FUN_004f3180(0);
    uVar9 = 0;
    uVar5 = FUN_004399f0(0,iVar7);
    puVar8 = &stack0xfffffff8;
    FUN_0040e830(puVar8,uVar5);
    piVar6 = (int *)FUN_004f1320(puVar8,uVar5,uVar9,iVar7);
    if (*piVar6 != 0) {
      piVar1 = (int *)(*piVar6 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0x54);
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar7 = puVar2[1], puVar2[1] = iVar7 + -1, iVar7 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    *(int *)(param_1 + 0x54) = *piVar6;
    if (unaff_EBX != (undefined4 *)0x0) {
      iVar7 = unaff_EBX[1];
      unaff_EBX[1] = iVar7 + -1;
      if ((iVar7 + -1 == 0) && (unaff_EBX[1] = -1, unaff_EBX != (undefined4 *)0x0)) {
        (**(code **)*unaff_EBX)(1);
      }
    }
    FUN_0055fbd0();
    FUN_004b9ae0();
  }
  return;
}



/* entry 0055fd10  inventory 0055fd10-0055fdc9 */

void __thiscall FUN_0055fd10(int *param_1,undefined4 param_2)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  char cVar4;
  int iVar5;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar6;
  undefined4 extraout_ECX_01;
  int unaff_ESI;

  uVar3 = param_2;
  iVar5 = (**(code **)(*param_1 + 4))(param_2);
  puVar1 = *(undefined4 **)(param_1[3] + iVar5 * 4);
  while( true ) {
    if (puVar1 == (undefined4 *)0x0) {
      iVar5 = FUN_004bd450(0xc);
      uVar6 = extraout_ECX;
      if (iVar5 != 0) {
        FUN_004b9960();
        uVar6 = extraout_ECX_00;
      }
      iVar2 = *param_1;
      FUN_004b9ad0(&param_2);
      (**(code **)(iVar2 + 0xc))(iVar5,uVar3,uVar6);
      *(undefined4 *)(iVar5 + 8) = *(undefined4 *)(param_1[3] + unaff_ESI * 4);
      *(int *)(param_1[3] + unaff_ESI * 4) = iVar5;
      param_1[1] = param_1[1] + 1;
      FUN_004b9ae0();
      return;
    }
    cVar4 = (**(code **)(*param_1 + 8))(uVar3,*puVar1);
    if (cVar4 != '\0') break;
    puVar1 = (undefined4 *)puVar1[2];
  }
  (**(code **)(*param_1 + 0x10))(puVar1);
  iVar5 = *param_1;
  uVar6 = extraout_ECX_01;
  FUN_004b9ad0(&stack0x00000000);
  (**(code **)(iVar5 + 0xc))(puVar1,uVar3,uVar6);
  FUN_004b9ae0();
  return;
}



/* entry 0055feb0  inventory 0055feb0-0055fefb */

undefined4 * __thiscall FUN_0055feb0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  FUN_004e16f0(param_2,param_3);
  param_1[5] = 0;
  param_1[6] = 0x3f800000;
  param_1[7] = 0x3f800000;
  param_1[8] = 0x3f800000;
  param_1[9] = 0x3f800000;
  param_1[10] = 0;
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  param_1[0xc] = 0;
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  *param_1 = &PTR_LAB_00629718;
  return param_1;
}



/* entry 0055ffb0  inventory 0055ffb0-00560046 */

void __fastcall FUN_0055ffb0(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  *param_1 = &PTR_LAB_00629718;
  FUN_004bd490(param_1[0xc],(uint)*(ushort *)((int)param_1 + 0x36) << 2);
  *(undefined2 *)(param_1 + 0xd) = 0;
  *(undefined2 *)((int)param_1 + 0x36) = 0;
  param_1[0xc] = 0;
  iVar4 = param_1[10];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0xb) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_00518260(0);
  }
  FUN_004bd490(param_1[10],(uint)*(ushort *)((int)param_1 + 0x2e) << 2);
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  param_1[10] = 0;
  puVar3 = (undefined4 *)param_1[5];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_004e1760();
  return;
}



/* entry 00560050  inventory 00560050-0056008d */

void __thiscall FUN_00560050(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;

  if (param_2 != (undefined4 *)0x0) {
    param_2[1] = param_2[1] + 1;
  }
  puVar2 = *(undefined4 **)(param_1 + 0x14);
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 **)(param_1 + 0x14) = param_2;
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 005600d0  inventory 005600d0-00560131 */

void __thiscall FUN_005600d0(int *param_1,undefined4 *param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;

  iVar4 = 0;
  if ((short)param_1[0xb] != 0) {
    do {
      iVar2 = *(int *)(param_1[10] + iVar4 * 4);
      iVar3 = 0;
      if (iVar2 != 0) {
        iVar3 = *(int *)(iVar2 + 8);
      }
      if ((iVar3 != 0) && ((*(uint *)(iVar3 + 8) >> 9 & 1) != 0)) {
        FUN_004e8bf0(iVar3,1);
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0xb));
  }
  (**(code **)(*param_1 + 0x58))(param_2);
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 00560140  inventory 00560140-005601d1 */

void __thiscall FUN_00560140(int param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;

  puVar2 = (undefined4 *)param_2[0x60];
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  iVar3 = *(int *)(param_1 + 0x14);
  if (iVar3 != 0) {
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
  }
  puVar4 = (undefined4 *)param_2[0x60];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  param_2[0x60] = iVar3;
  FUN_0057d970();
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  puVar4 = (undefined4 *)param_2[0x60];
  if (puVar4 != (undefined4 *)0x0) {
    piVar1 = puVar4 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar4 != (undefined4 *)0x0)) {
      (**(code **)*puVar4)(1);
    }
  }
  param_2[0x60] = puVar2;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar2)(1);
    }
  }
  if (param_2 != (undefined4 *)0x0) {
    piVar1 = param_2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*param_2)(1);
    }
  }
  return;
}



/* entry 00560200  inventory 00560200-00560321 */

void __thiscall FUN_00560200(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  int *piVar7;

  iVar2 = param_2;
  if (param_2 == 0) {
    param_2 = 0;
  }
  else {
    FUN_004bdbf0();
    param_2 = *(int *)(iVar2 + 4);
  }
  if (param_2 != 0) {
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  }
  iVar6 = 0;
  iVar3 = *(ushort *)(param_1 + 0x2c) - 1;
  if (-1 < iVar3) {
    piVar7 = *(int **)(param_1 + 0x28);
    do {
      if (*piVar7 == param_2) goto LAB_0056024f;
      iVar6 = iVar6 + 1;
      piVar7 = piVar7 + 1;
    } while (iVar6 <= iVar3);
  }
  iVar6 = -1;
LAB_0056024f:
  if ((((param_2 != 0) && (puVar1 = *(undefined4 **)(param_2 + 8), puVar1 != (undefined4 *)0x0)) &&
      (iVar3 = puVar1[1], iVar3 != 0)) && (*(int *)(iVar3 + 4) == 2)) {
    *(undefined4 *)(iVar3 + 8) = 0;
    (**(code **)*puVar1)(1);
  }
  FUN_0043bb00();
  if (iVar6 == -1) {
    if (iVar2 == 0) {
      param_2 = 0;
    }
    else {
      FUN_004bdbf0();
      param_2 = *(int *)(iVar2 + 4);
    }
    if (param_2 != 0) {
      *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    }
    uVar4 = *(ushort *)(param_1 + 0x2c) + 1;
    if (*(ushort *)(param_1 + 0x2e) < uVar4) {
      uVar5 = FUN_0043c6a0(uVar4);
      FUN_004b8860(uVar5);
    }
    if (*(int *)(param_1 + 0x28) + (uint)*(ushort *)(param_1 + 0x2c) * 4 != 0) {
      FUN_0049fe90(&param_2);
    }
    *(short *)(param_1 + 0x2c) = *(short *)(param_1 + 0x2c) + 1;
    if (((param_2 != 0) && (puVar1 = *(undefined4 **)(param_2 + 8), puVar1 != (undefined4 *)0x0)) &&
       ((iVar2 = puVar1[1], iVar2 != 0 && (*(int *)(iVar2 + 4) == 2)))) {
      *(undefined4 *)(iVar2 + 8) = 0;
      (**(code **)*puVar1)(1);
    }
    FUN_0043bb00();
  }
  return;
}



/* entry 00560810  inventory 00560810-00560823 */

undefined4 FUN_00560810(void)

{
  if (-1 < DAT_0065402c) {
    return (&DAT_00675560)[DAT_0065402c];
  }
  return 0;
}



/* entry 00560830  inventory 00560830-0056087b */

undefined4 __thiscall FUN_00560830(float *param_1,float *param_2)

{
  float fVar1;

  fVar1 = (*param_2 * *param_1 + param_2[1] * param_1[1] + param_2[2] * param_1[2]) - param_2[3];
  if (fVar1 <= -param_1[3]) {
    return 2;
  }
  if (param_1[3] <= fVar1) {
    return 1;
  }
  return 0;
}



/* entry 00560a70  inventory 00560a70-00560a98 */

undefined4 * __thiscall FUN_00560a70(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  *param_1 = &PTR_FUN_0062979c;
  return param_1;
}



/* entry 00560aa0  inventory 00560aa0-00560abd */

undefined4 __thiscall FUN_00560aa0(undefined4 param_1,byte param_2)

{
  FUN_00560ac0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00560ac0  inventory 00560ac0-00560ad8 */

void __fastcall FUN_00560ac0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0062979c;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00560ae0  inventory 00560ae0-00560b0d */

void __thiscall
FUN_00560ae0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)

{
  param_1[2] = param_2;
  param_1[3] = param_3;
  param_1[1] = 0;
  param_1[4] = param_4;
  param_1[5] = param_5;
  *param_1 = &PTR_FUN_006297a4;
  return;
}



/* entry 00560b10  inventory 00560b10-00560b2d */

undefined4 __thiscall FUN_00560b10(undefined4 param_1,byte param_2)

{
  FUN_00560b30();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00560b30  inventory 00560b30-00560b36 */

void __fastcall FUN_00560b30(undefined4 *param_1)

{
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00560b40  inventory 00560b40-00560b8f */

undefined4 * __thiscall FUN_00560b40(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  FUN_004b9ad0(param_3);
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[9] = 0;
  *(undefined1 *)(param_1 + 10) = 0;
  *param_1 = &PTR_FUN_006297ac;
  return param_1;
}



/* entry 00560b90  inventory 00560b90-00560bad */

undefined4 __thiscall FUN_00560b90(undefined4 param_1,byte param_2)

{
  FUN_00560bb0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00560bb0  inventory 00560bb0-00560c1d */

void __fastcall FUN_00560bb0(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_006297ac;
  param_1[6] = 0;
  param_1[5] = 0;
  iVar2 = param_1[7];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 8) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_0043bb00();
  }
  FUN_004bd490(param_1[7],(uint)*(ushort *)((int)param_1 + 0x22) << 2);
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[7] = 0;
  FUN_004b9ae0();
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00560c20  inventory 00560c20-00560cda */

void __thiscall FUN_00560c20(uint param_1,undefined4 *param_2)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  uint local_4;

  uVar3 = (uint)*(ushort *)(param_1 + 0x20);
  local_4 = param_1;
  if ((uint)*(ushort *)(param_1 + 0x22) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(param_1 + 0x20) < 2) {
      uVar5 = 1;
    }
    local_4 = uVar5 + uVar3;
    if ((uint)DAT_00653e24 < uVar5 + uVar3) {
      local_4 = (uint)DAT_00653e24;
    }
    uVar4 = FUN_0055e8d0(&local_4);
    FUN_0055e900(*(int *)(param_1 + 0x1c),
                 *(int *)(param_1 + 0x1c) + (uint)*(ushort *)(param_1 + 0x20) * 4,uVar4);
    FUN_004bd490(*(undefined4 *)(param_1 + 0x1c),(uint)*(ushort *)(param_1 + 0x22) << 2);
    *(undefined4 *)(param_1 + 0x1c) = uVar4;
    *(undefined2 *)(param_1 + 0x22) = (undefined2)local_4;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 0x1c) + (uint)*(ushort *)(param_1 + 0x20) * 4);
  if ((puVar1 != (undefined4 *)0x0) && (*puVar1 = param_2, param_2 != (undefined4 *)0x0)) {
    param_2[1] = param_2[1] + 1;
  }
  *(short *)(param_1 + 0x20) = *(short *)(param_1 + 0x20) + 1;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
    param_2[1] = 0xffffffff;
    (**(code **)*param_2)(1);
  }
  return;
}



/* entry 00560ce0  inventory 00560ce0-00560d6a */

undefined4 * __thiscall FUN_00560ce0(int param_1,undefined4 *param_2)

{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;

  iVar5 = 0;
  puVar3 = (undefined4 *)0x0;
  iVar4 = -1;
  if (*(short *)(param_1 + 0x20) != 0) {
    do {
      iVar1 = *(int *)(param_1 + 0x1c);
      iVar2 = *(int *)(iVar1 + iVar5 * 4);
      if ((*(int *)(*(int *)(iVar2 + 0x18) + 0x74) != 0) && (iVar4 < *(int *)(iVar2 + 0x24))) {
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        }
        if ((puVar3 != (undefined4 *)0x0) &&
           (iVar4 = puVar3[1], puVar3[1] = iVar4 + -1, iVar4 + -1 == 0)) {
          puVar3[1] = 0xffffffff;
          (**(code **)*puVar3)(1);
        }
        puVar3 = *(undefined4 **)(iVar1 + iVar5 * 4);
        iVar4 = *(int *)(*(int *)(*(int *)(param_1 + 0x1c) + iVar5 * 4) + 0x24);
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 < (int)(uint)*(ushort *)(param_1 + 0x20));
  }
  *param_2 = puVar3;
  if ((puVar3 != (undefined4 *)0x0) && (iVar4 = puVar3[1], puVar3[1] = iVar4, iVar4 == 0)) {
    puVar3[1] = 0xffffffff;
    (**(code **)*puVar3)(1);
  }
  return param_2;
}



/* entry 00560d70  inventory 00560d70-00560d91 */

int __fastcall FUN_00560d70(int param_1)

{
  int iVar1;
  uint3 uVar2;

  if (*(int *)(param_1 + 0x18) == 0) {
    return 0;
  }
  iVar1 = *(int *)(*(int *)(param_1 + 0x18) + 0x74);
  uVar2 = (uint3)((uint)iVar1 >> 8);
  if (((iVar1 != 1) && (iVar1 != 8)) && (iVar1 != 9)) {
    return (uint)uVar2 << 8;
  }
  return CONCAT31(uVar2,1);
}



/* entry 00560da0  inventory 00560da0-00560dc5 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_00560da0(int param_1)

{
  int iVar1;
  float10 fVar2;

  iVar1 = *(int *)(param_1 + 0x18);
  fVar2 = (float10)_DAT_0061f53c;
  if (((iVar1 != 0) && (*(int *)(iVar1 + 0x38) != 0)) &&
     (iVar1 = **(int **)(iVar1 + 0x30), iVar1 != 0)) {
    fVar2 = (float10)*(float *)(iVar1 + 0x18) - (float10)*(float *)(iVar1 + 0x14);
  }
  return fVar2;
}



/* entry 00560e50  inventory 00560e50-00560f4f */

undefined4 * __thiscall FUN_00560e50(undefined4 *param_1,undefined4 *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;

  FUN_0048d330(param_2);
  piVar1 = param_1 + 0x2e;
  param_1[0x25] = 0;
  *(undefined2 *)(param_1 + 0x26) = 0;
  *(undefined2 *)((int)param_1 + 0x9a) = 0;
  param_1[0x27] = 0;
  *(undefined2 *)(param_1 + 0x28) = 0;
  *(undefined2 *)((int)param_1 + 0xa2) = 0;
  param_1[0x29] = 0;
  *(undefined2 *)(param_1 + 0x2a) = 0;
  *(undefined2 *)((int)param_1 + 0xaa) = 0;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  *(undefined1 *)(param_1 + 0x2d) = 0;
  *piVar1 = 0;
  param_1[0x2f] = 0;
  *param_1 = &PTR_FUN_006297b4;
  puVar2 = (undefined4 *)*piVar1;
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  *piVar1 = 0;
  puVar2 = (undefined4 *)param_1[0x2f];
  if (((puVar2 != (undefined4 *)0x0) && (iVar3 = puVar2[1], puVar2[1] = iVar3 + -1, iVar3 + -1 == 0)
      ) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
    (**(code **)*puVar2)(1);
  }
  param_1[0x2f] = 0;
  iVar3 = FUN_0045e880(0x14);
  if (iVar3 == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = FUN_00563590(param_1);
  }
  param_1[0x2b] = uVar4;
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    (**(code **)*param_2)(1);
  }
  return param_1;
}



/* entry 00560f50  inventory 00560f50-00560f6d */

undefined4 __thiscall FUN_00560f50(undefined4 param_1,byte param_2)

{
  FUN_00560f70();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00560f70  inventory 00560f70-00561110 */

void __fastcall FUN_00560f70(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int iStack_4;

  *param_1 = &PTR_FUN_006297b4;
  iVar2 = 0;
  if (*(short *)(param_1 + 0x28) != 0) {
    do {
      puVar3 = *(undefined4 **)(param_1[0x27] + iVar2 * 4);
      if (puVar3 != (undefined4 *)0x0) {
        (**(code **)*puVar3)(1);
      }
      *(undefined4 *)(param_1[0x27] + iVar2 * 4) = 0;
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x28));
  }
  FUN_00563fd0(0);
  iVar2 = 0;
  if (*(short *)(param_1 + 0x2a) != 0) {
    do {
      puVar3 = *(undefined4 **)(param_1[0x29] + iVar2 * 4);
      if (puVar3 != (undefined4 *)0x0) {
        (**(code **)*puVar3)(1);
      }
      *(undefined4 *)(param_1[0x29] + iVar2 * 4) = 0;
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x2a));
  }
  *(undefined2 *)(param_1 + 0x2a) = 0;
  if ((undefined4 *)param_1[0x2b] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x2b])(1);
  }
  param_1[0x2b] = 0;
  puVar3 = param_1 + 0x30;
  iStack_4 = 2;
  do {
    puVar1 = (undefined4 *)puVar3[-1];
    puVar3 = puVar3 + -1;
    if (((puVar1 != (undefined4 *)0x0) &&
        (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
      (**(code **)*puVar1)(1);
    }
    iStack_4 = iStack_4 + -1;
  } while (iStack_4 != 0);
  FUN_004bd490(param_1[0x29],(uint)*(ushort *)((int)param_1 + 0xaa) << 2);
  *(undefined2 *)(param_1 + 0x2a) = 0;
  *(undefined2 *)((int)param_1 + 0xaa) = 0;
  param_1[0x29] = 0;
  FUN_004bd490(param_1[0x27],(uint)*(ushort *)((int)param_1 + 0xa2) << 2);
  *(undefined2 *)(param_1 + 0x28) = 0;
  *(undefined2 *)((int)param_1 + 0xa2) = 0;
  param_1[0x27] = 0;
  iVar4 = param_1[0x25];
  iVar2 = iVar4 + (uint)*(ushort *)(param_1 + 0x26) * 4;
  for (; iVar4 != iVar2; iVar4 = iVar4 + 4) {
    FUN_0045c100(0);
  }
  FUN_004bd490(param_1[0x25],(uint)*(ushort *)((int)param_1 + 0x9a) << 2);
  *(undefined2 *)(param_1 + 0x26) = 0;
  *(undefined2 *)((int)param_1 + 0x9a) = 0;
  param_1[0x25] = 0;
  FUN_0048d400();
  return;
}



/* entry 00561120  inventory 00561120-005612f4 */

undefined4 __fastcall FUN_00561120(int param_1)

{
  undefined4 *puVar1;
  bool bVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int local_1c;
  int local_18;
  undefined4 local_14;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  uint local_8;
  int local_4;

  local_4 = FUN_004bb220(s_Groups_0064c4bc);
  if (local_4 != 0) {
    local_18 = 0;
    bVar2 = true;
    do {
      FUN_004b9960();
      FUN_0056571f(local_10,&DAT_0064b974,local_18);
      uVar3 = FUN_004bc320(local_c,local_10,s_NoName_0064bb28);
      FUN_004b9b20(uVar3);
      FUN_004b9ae0();
      iVar4 = __strcmpi((char *)(local_1c + 6),s_NoName_0064bb28);
      if (iVar4 == 0) {
        bVar2 = false;
      }
      else {
        iVar4 = FUN_00561ab0(&local_1c);
        if (iVar4 == 0) {
          iVar4 = FUN_0045e880(0xc);
          if (iVar4 == 0) {
            local_14 = 0;
          }
          else {
            local_14 = FUN_00560a70(&local_1c);
          }
          uVar5 = (uint)*(ushort *)(param_1 + 0xa0);
          if ((uint)*(ushort *)(param_1 + 0xa2) < uVar5 + 1) {
            uVar7 = uVar5;
            if (*(ushort *)(param_1 + 0xa0) < 2) {
              uVar7 = 1;
            }
            uVar6 = uVar5 + uVar7;
            if ((uint)DAT_00653e24 < uVar5 + uVar7) {
              uVar6 = (uint)DAT_00653e24;
            }
            iVar4 = FUN_004bd400(uVar6 * 4,&local_8);
            if ((iVar4 != 0) && (local_8 != uVar6 * 4)) {
              uVar6 = local_8 >> 2;
            }
            FUN_0061cf80(*(int *)(param_1 + 0x9c),
                         *(int *)(param_1 + 0x9c) + (uint)*(ushort *)(param_1 + 0xa0) * 4,iVar4);
            FUN_004bd490(*(undefined4 *)(param_1 + 0x9c),(uint)*(ushort *)(param_1 + 0xa2) << 2);
            *(int *)(param_1 + 0x9c) = iVar4;
            *(short *)(param_1 + 0xa2) = (short)uVar6;
          }
          puVar1 = (undefined4 *)(*(int *)(param_1 + 0x9c) + (uint)*(ushort *)(param_1 + 0xa0) * 4);
          if (puVar1 != (undefined4 *)0x0) {
            *puVar1 = local_14;
          }
          *(short *)(param_1 + 0xa0) = *(short *)(param_1 + 0xa0) + 1;
        }
        local_18 = local_18 + 1;
      }
      FUN_004b9ae0();
    } while (bVar2);
    return 1;
  }
  return 1;
}



/* entry 00561300  inventory 00561300-00561544 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

uint __fastcall FUN_00561300(int param_1)

{
  undefined4 *puVar1;
  float fVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  float10 extraout_ST0;
  int iStack00000004;
  undefined4 local_20;
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  undefined1 local_14 [4];
  undefined1 local_10 [4];
  int local_c;
  uint local_8;
  int local_4;

  local_4 = FUN_004bb220(s_Transitions_0065f490);
  uVar4 = 0;
  if (local_4 != 0) {
    iStack00000004 = 0;
    while( true ) {
      FUN_0056571f(local_1c,&DAT_0064b974,iStack00000004);
      iVar3 = FUN_004bcbc0(local_1c);
      if (iVar3 == 0) {
        return 1;
      }
      uVar4 = FUN_004bcdb0();
      if (uVar4 != 4) break;
      uVar5 = FUN_004bcdd0(local_18,0);
      iVar6 = FUN_00561ab0(uVar5);
      FUN_004b9ae0();
      uVar5 = FUN_004bcdd0(local_14,1);
      iVar7 = FUN_00561ab0(uVar5);
      FUN_004b9ae0();
      uVar5 = FUN_004bcdd0(local_10,2);
      local_c = FUN_00561eb0(uVar5);
      FUN_004b9ae0();
      uVar4 = FUN_004bcd50(3);
      iVar3 = local_c;
      fVar2 = (float)(extraout_ST0 * (float10)_DAT_0062135c);
      if ((((iVar6 == 0) || (iVar7 == 0)) || (local_c < 0)) || (7 < local_c)) break;
      uVar4 = CONCAT22((short)(uVar4 >> 0x10),
                       (ushort)(fVar2 < _DAT_0061f53c) << 8 |
                       (ushort)(NAN(fVar2) || NAN(_DAT_0061f53c)) << 10 |
                       (ushort)(fVar2 == _DAT_0061f53c) << 0xe);
      if (fVar2 < _DAT_0061f53c) break;
      iVar8 = FUN_00561bb0(iVar6,iVar7);
      if (iVar8 == 0) {
        iVar8 = FUN_0045e880(0x18);
        if (iVar8 == 0) {
          local_20 = 0;
        }
        else {
          local_20 = FUN_00560ae0(iVar6,iVar7,iVar3,fVar2);
        }
        uVar4 = (uint)*(ushort *)(param_1 + 0xa8);
        if ((uint)*(ushort *)(param_1 + 0xaa) < uVar4 + 1) {
          uVar10 = uVar4;
          if (*(ushort *)(param_1 + 0xa8) < 2) {
            uVar10 = 1;
          }
          uVar9 = uVar4 + uVar10;
          if ((uint)DAT_00653e24 < uVar4 + uVar10) {
            uVar9 = (uint)DAT_00653e24;
          }
          iVar3 = FUN_004bd400(uVar9 * 4,&local_8);
          if ((iVar3 != 0) && (local_8 != uVar9 * 4)) {
            uVar9 = local_8 >> 2;
          }
          FUN_0061cf80(*(int *)(param_1 + 0xa4),
                       *(int *)(param_1 + 0xa4) + (uint)*(ushort *)(param_1 + 0xa8) * 4,iVar3);
          FUN_004bd490(*(undefined4 *)(param_1 + 0xa4),(uint)*(ushort *)(param_1 + 0xaa) << 2);
          *(int *)(param_1 + 0xa4) = iVar3;
          *(short *)(param_1 + 0xaa) = (short)uVar9;
        }
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0xa4) + (uint)*(ushort *)(param_1 + 0xa8) * 4);
        if (puVar1 != (undefined4 *)0x0) {
          *puVar1 = local_20;
        }
        *(short *)(param_1 + 0xa8) = *(short *)(param_1 + 0xa8) + 1;
      }
      iStack00000004 = iStack00000004 + 1;
    }
  }
  return uVar4 & 0xffffff00;
}



/* entry 00561550  inventory 00561550-00561788 */

uint __thiscall FUN_00561550(int param_1,undefined4 param_2)

{
  int iVar1;
  char cVar2;
  int iVar3;
  undefined4 uVar4;
  int *piVar5;
  undefined4 *puVar6;
  uint uVar7;
  uint uVar8;
  undefined1 local_1c [4];
  undefined1 local_18 [4];
  int local_14;
  uint uStack_10;
  undefined4 *puStack_c;
  undefined1 local_8 [4];
  undefined4 *local_4;

  local_14 = 0;
  do {
    FUN_0056571f(local_8,&DAT_0064b974,local_14);
    iVar3 = FUN_004bcbc0(local_8);
    if (iVar3 == 0) {
      return 1;
    }
    FUN_004bcdd0(local_18,0);
    FUN_004bcdd0(local_1c,1);
    uVar4 = FUN_004bcd80(2);
    piVar5 = (int *)FUN_00561b10(&local_4,local_18,local_1c);
    iVar3 = *piVar5;
    if (local_4 != (undefined4 *)0x0) {
      iVar1 = local_4[1];
      local_4[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
    if (iVar3 == 0) {
      iVar3 = FUN_0045e880(0x2c);
      if (iVar3 == 0) {
        puVar6 = (undefined4 *)0x0;
      }
      else {
        puVar6 = (undefined4 *)FUN_00560b40(local_18,local_1c);
      }
      puVar6[5] = param_2;
      puVar6[9] = uVar4;
      cVar2 = FUN_005617f0(puVar6);
      if (cVar2 == '\0') {
        FUN_004b9ae0();
        uVar7 = FUN_004b9ae0();
        return uVar7 & 0xffffff00;
      }
      if (puVar6 != (undefined4 *)0x0) {
        puVar6[1] = puVar6[1] + 1;
      }
      uVar7 = (uint)*(ushort *)(param_1 + 0x98);
      puStack_c = puVar6;
      if ((uint)*(ushort *)(param_1 + 0x9a) < uVar7 + 1) {
        uVar8 = uVar7;
        if (*(ushort *)(param_1 + 0x98) < 2) {
          uVar8 = 1;
        }
        uStack_10 = uVar8 + uVar7;
        if ((uint)DAT_00653e24 < uVar8 + uVar7) {
          uStack_10 = (uint)DAT_00653e24;
        }
        uVar4 = FUN_0055e8d0(&uStack_10);
        FUN_0055e900(*(int *)(param_1 + 0x94),
                     *(int *)(param_1 + 0x94) + (uint)*(ushort *)(param_1 + 0x98) * 4,uVar4);
        FUN_004bd490(*(undefined4 *)(param_1 + 0x94),(uint)*(ushort *)(param_1 + 0x9a) << 2);
        *(undefined4 *)(param_1 + 0x94) = uVar4;
        *(undefined2 *)(param_1 + 0x9a) = (undefined2)uStack_10;
      }
      if (*(int *)(param_1 + 0x94) + (uint)*(ushort *)(param_1 + 0x98) * 4 != 0) {
        FUN_0049fe90(&puStack_c);
      }
      *(short *)(param_1 + 0x98) = *(short *)(param_1 + 0x98) + 1;
      if (puStack_c != (undefined4 *)0x0) {
        iVar3 = puStack_c[1];
        puStack_c[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (puStack_c[1] = -1, puStack_c != (undefined4 *)0x0)) {
          (**(code **)*puStack_c)(1);
        }
      }
      if (puVar6 != (undefined4 *)0x0) {
        puVar6[1] = puVar6[1] + 1;
      }
      FUN_00561c00(puVar6);
    }
    local_14 = local_14 + 1;
    FUN_004b9ae0();
    FUN_004b9ae0();
  } while( true );
}



/* entry 00561790  inventory 00561790-005617e6 */

undefined4 __fastcall FUN_00561790(int param_1)

{
  int iVar1;
  int iVar2;
  int iVar3;

  iVar3 = 0;
  if (*(short *)(param_1 + 0xa0) == 0) {
    return 1;
  }
  do {
    iVar1 = *(int *)(*(int *)(param_1 + 0x9c) + iVar3 * 4);
    iVar2 = FUN_004bb220(*(int *)(iVar1 + 8) + 6);
    if (iVar2 != 0) {
      FUN_00561550(iVar1,iVar2);
    }
    iVar3 = iVar3 + 1;
  } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0xa0));
  return 1;
}



/* entry 005617f0  inventory 005617f0-00561a0b */

undefined4 __thiscall FUN_005617f0(int param_1,int param_2)

{
  byte bVar1;
  char cVar2;
  int iVar3;
  byte *pbVar4;
  int unaff_EBX;
  int iVar5;
  uint uVar6;
  byte *pbVar7;
  bool bVar8;
  int unaff_retaddr;
  int *piVar9;
  undefined1 *puVar10;
  undefined4 *puVar11;
  undefined4 local_c;
  int local_8;
  undefined1 local_4 [4];

  if (param_2 == 0) {
    return 0;
  }
  FUN_004b9420(local_4,&DAT_0065f4a4);
  FUN_004b9990(&DAT_0065f4a0);
  puVar11 = &local_c;
  puVar10 = local_4;
  piVar9 = &local_8;
  FUN_004c45f0(piVar9,puVar10,puVar11);
  FUN_004c45b0(piVar9,puVar10,puVar11);
  FUN_004b9ae0();
  cVar2 = FUN_0048d4d0(local_8 + 6,*(int *)(param_2 + 8) + 6,0,1);
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (cVar2 == '\0') {
    FUN_004b9420(&local_c,&DAT_0065f49c);
    FUN_004b9990(&DAT_0065f4a0);
    puVar10 = local_4;
    puVar11 = &local_c;
    piVar9 = &local_8;
    FUN_004c45f0(piVar9,puVar11,puVar10);
    FUN_004c45b0(piVar9,puVar11,puVar10);
    FUN_004b9ae0();
    cVar2 = FUN_0048d4d0(local_8 + 6,*(int *)(param_2 + 8) + 6,0,1);
    FUN_004b9ae0();
    FUN_004b9ae0();
    if (cVar2 == '\0') {
      return 0;
    }
  }
  iVar5 = *(int *)(param_2 + 8) + 6;
  local_c = 0;
  iVar3 = (**(code **)(*(int *)(param_1 + 0x38) + 4))(iVar5);
  puVar11 = *(undefined4 **)(*(int *)(param_1 + 0x44) + iVar3 * 4);
  do {
    if (puVar11 == (undefined4 *)0x0) {
      FUN_00530340();
      unaff_EBX = 0;
LAB_0056194f:
      if ((*(char *)(param_1 + 0xb4) == '\0') && (uVar6 = 0, *(int *)(unaff_EBX + 0x20) != 0)) {
        do {
          pbVar4 = *(byte **)(*(int *)(unaff_EBX + 0x18) + uVar6 * 4);
          if ((pbVar4 != (byte *)0x0) &&
             (pbVar7 = PTR_DAT_0065f400, *(int *)(*(int *)(unaff_EBX + 0x30) + uVar6 * 4) != 0)) {
            do {
              bVar1 = *pbVar4;
              bVar8 = bVar1 < *pbVar7;
              if (bVar1 != *pbVar7) {
LAB_005619c6:
                iVar3 = (1 - (uint)bVar8) - (uint)(bVar8 != 0);
                goto LAB_005619cb;
              }
              if (bVar1 == 0) break;
              bVar1 = pbVar4[1];
              bVar8 = bVar1 < pbVar7[1];
              if (bVar1 != pbVar7[1]) goto LAB_005619c6;
              pbVar4 = pbVar4 + 2;
              pbVar7 = pbVar7 + 2;
            } while (bVar1 != 0);
            iVar3 = 0;
LAB_005619cb:
            if (iVar3 != 0) {
              FUN_0048bfa0(0,0,0,1);
              FUN_0048c060(0,0,0,1);
            }
          }
          uVar6 = uVar6 + 1;
        } while (uVar6 < *(uint *)(unaff_EBX + 0x20));
      }
      *(int *)(unaff_retaddr + 0x18) = unaff_EBX;
      return 1;
    }
    cVar2 = (**(code **)(*(int *)(param_1 + 0x38) + 8))(iVar5,*puVar11);
    if (cVar2 != '\0') {
      FUN_004cf0c0(puVar11 + 1);
      FUN_00530340();
      goto LAB_0056194f;
    }
    puVar11 = (undefined4 *)puVar11[2];
  } while( true );
}



/* entry 00561a10  inventory 00561a10-00561aa8 */

undefined4 FUN_00561a10(undefined4 param_1)

{
  int iVar1;
  undefined4 uVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  undefined1 local_8 [4];
  undefined1 local_4 [4];

  FUN_004b9990(&DAT_00647188);
  puVar4 = local_8;
  puVar3 = local_4;
  FUN_004c45f0(puVar3,param_1,puVar4);
  FUN_004c45b0(puVar3,param_1,puVar4);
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
  uVar2 = FUN_004ba3b0(local_4);
  FUN_00561120(uVar2);
  FUN_00561300(uVar2);
  FUN_00561790(uVar2);
  FUN_004b9ae0();
  return 1;
}



/* entry 00561ab0  inventory 00561ab0-00561b0c */

undefined4 __thiscall FUN_00561ab0(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0xa0) != 0) {
    do {
      iVar1 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x9c) + iVar2 * 4) + 8) + 6),
                        (char *)(*param_2 + 6));
      if (iVar1 == 0) {
        return *(undefined4 *)(*(int *)(param_1 + 0x9c) + iVar2 * 4);
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xa0));
  }
  return 0;
}



/* entry 00561b10  inventory 00561b10-00561ba9 */

void __thiscall FUN_00561b10(int param_1,int *param_2,int *param_3,int *param_4)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x98) != 0) {
    do {
      iVar1 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x94) + iVar2 * 4) + 8) + 6),
                        (char *)(*param_3 + 6));
      if (iVar1 == 0) {
        iVar1 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 0x94) + iVar2 * 4) + 0xc) +
                                  6),(char *)(*param_4 + 6));
        if (iVar1 == 0) {
          iVar2 = *(int *)(*(int *)(param_1 + 0x94) + iVar2 * 4);
          *param_2 = iVar2;
          if (iVar2 == 0) {
            return;
          }
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
          return;
        }
        break;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x98));
  }
  *param_2 = 0;
  return;
}



/* entry 00561bb0  inventory 00561bb0-00561bf9 */

int __thiscall FUN_00561bb0(int param_1,int param_2,int param_3)

{
  int *piVar1;
  int iVar2;

  iVar2 = 0;
  if (*(ushort *)(param_1 + 0xa8) != 0) {
    piVar1 = *(int **)(param_1 + 0xa4);
    do {
      if ((*(int *)(*piVar1 + 8) == param_2) && (*(int *)(*piVar1 + 0xc) == param_3)) {
        return (*(int **)(param_1 + 0xa4))[iVar2];
      }
      iVar2 = iVar2 + 1;
      piVar1 = piVar1 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xa8));
  }
  return 0;
}



/* entry 00561c00  inventory 00561c00-00561d06 */

void __thiscall FUN_00561c00(int param_1,undefined4 *param_2)

{
  int iVar1;
  char cVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 extraout_ECX;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 **ppuVar7;
  undefined4 *local_10;

  puVar5 = (undefined4 *)0x0;
  if (*(short *)(param_1 + 0x98) != 0) {
    do {
      if (param_2 != *(undefined4 **)(*(int *)(param_1 + 0x94) + (int)puVar5 * 4)) {
        local_10 = param_2;
        if (param_2 != (undefined4 *)0x0) {
          param_2[1] = param_2[1] + 1;
        }
        uVar3 = FUN_004cf950(puVar5);
        uVar6 = extraout_ECX;
        FUN_0049fe90(uVar3);
        cVar2 = FUN_00561d10(uVar6);
        local_10 = puVar5;
        if (cVar2 == '\x01') {
          piVar4 = (int *)FUN_004cf950();
          local_10 = (undefined4 *)*piVar4;
          if (local_10 != (undefined4 *)0x0) {
            local_10[1] = local_10[1] + 1;
          }
        }
        else {
          piVar4 = (int *)FUN_004cf950();
          local_10 = (undefined4 *)*piVar4;
          ppuVar7 = &local_10;
          if (local_10 != (undefined4 *)0x0) {
            local_10[1] = local_10[1] + 1;
          }
          FUN_0049fe90(&param_2);
          cVar2 = FUN_00561d10(ppuVar7);
          if (cVar2 != '\x01') goto LAB_00561cc6;
          local_10 = param_2;
          if (param_2 != (undefined4 *)0x0) {
            param_2[1] = param_2[1] + 1;
          }
          FUN_004cf950(puVar5);
        }
        FUN_004cf230();
        FUN_00560c20();
      }
LAB_00561cc6:
      puVar5 = (undefined4 *)((int)puVar5 + 1);
    } while ((int)puVar5 < (int)(uint)*(ushort *)(param_1 + 0x98));
  }
  if (param_2 != (undefined4 *)0x0) {
    iVar1 = param_2[1];
    param_2[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      local_10 = (undefined4 *)0x1;
      (**(code **)*param_2)();
    }
  }
  return;
}



/* entry 00561d10  inventory 00561d10-00561ea1 */

undefined4 FUN_00561d10(undefined4 *param_1,undefined4 *param_2)

{
  byte bVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  byte *pbVar5;
  int iVar6;
  undefined4 *puVar7;
  byte *pbVar8;
  uint uVar9;
  bool bVar10;
  int local_10;

  iVar2 = param_1[6];
  uVar3 = *(uint *)(param_2[6] + 0x20);
  if (*(uint *)(iVar2 + 0x20) <= uVar3) {
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        FUN_00528770();
      }
    }
    if (param_2 != (undefined4 *)0x0) {
      iVar2 = param_2[1];
      param_2[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        FUN_00528770();
      }
    }
    return 0;
  }
  local_10 = 0;
  if ((int)uVar3 < 1) {
LAB_00561e5e:
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_1[1] = 0xffffffff;
        (**(code **)*param_1)(1);
      }
    }
    if (param_2 != (undefined4 *)0x0) {
      iVar2 = param_2[1];
      param_2[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_2[1] = 0xffffffff;
        (**(code **)*param_2)(1);
      }
    }
    return 1;
  }
  puVar4 = *(undefined4 **)(param_2[6] + 0x18);
LAB_00561d89:
  uVar9 = 0;
  if (*(uint *)(iVar2 + 0x20) != 0) {
    puVar7 = *(undefined4 **)(iVar2 + 0x18);
    do {
      pbVar8 = (byte *)*puVar7;
      pbVar5 = (byte *)*puVar4;
      do {
        bVar1 = *pbVar5;
        bVar10 = bVar1 < *pbVar8;
        if (bVar1 != *pbVar8) {
LAB_00561dc5:
          iVar6 = (1 - (uint)bVar10) - (uint)(bVar10 != 0);
          goto LAB_00561dca;
        }
        if (bVar1 == 0) break;
        bVar1 = pbVar5[1];
        bVar10 = bVar1 < pbVar8[1];
        if (bVar1 != pbVar8[1]) goto LAB_00561dc5;
        pbVar5 = pbVar5 + 2;
        pbVar8 = pbVar8 + 2;
      } while (bVar1 != 0);
      iVar6 = 0;
LAB_00561dca:
      if (iVar6 == 0) goto LAB_00561ddc;
      uVar9 = uVar9 + 1;
      puVar7 = puVar7 + 1;
      if (*(uint *)(iVar2 + 0x20) <= uVar9) break;
    } while( true );
  }
  goto LAB_00561e1a;
LAB_00561ddc:
  if (*(int *)(*(int *)(iVar2 + 0x30) + uVar9 * 4) == 0) {
LAB_00561e1a:
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_1[1] = 0xffffffff;
        (**(code **)*param_1)(1);
      }
    }
    if (param_2 != (undefined4 *)0x0) {
      iVar2 = param_2[1];
      param_2[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_2[1] = 0xffffffff;
        (**(code **)*param_2)(1);
      }
    }
    return 0;
  }
  local_10 = local_10 + 1;
  puVar4 = puVar4 + 1;
  if ((int)uVar3 <= local_10) goto LAB_00561e5e;
  goto LAB_00561d89;
}



/* entry 00561eb0  inventory 00561eb0-00561ef0 */

undefined1 FUN_00561eb0(int *param_1)

{
  int iVar1;

  iVar1 = __strcmpi((char *)(*param_1 + 6),s_Morph_0065f4b4);
  if (iVar1 == 0) {
    return 2;
  }
  iVar1 = __strcmpi((char *)(*param_1 + 6),s_Blend_0065f4ac);
  return iVar1 == 0;
}



/* entry 00561f00  inventory 00561f00-00561f77 */

void __thiscall FUN_00561f00(int param_1,int *param_2,int *param_3)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  if (*(short *)(param_1 + 0x98) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 0x94) + iVar2 * 4);
      if ((iVar1 != 0) &&
         (iVar1 = __strcmpi((char *)(*param_3 + 6),(char *)(*(int *)(iVar1 + 8) + 6)), iVar1 == 0))
      {
        iVar2 = *(int *)(*(int *)(param_1 + 0x94) + iVar2 * 4);
        *param_2 = iVar2;
        if (iVar2 == 0) {
          return;
        }
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        return;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x98));
  }
  *param_2 = 0;
  return;
}



/* entry 00561f80  inventory 00561f80-00562071 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00561f80(int *param_1,float param_2)

{
  float fVar1;
  int iVar2;
  char cVar3;
  int iVar4;

  if (_DAT_0061f53c < param_2) {
    if (_DAT_0061f354 < param_2) {
      param_2 = 0.0;
    }
    fVar1 = (float)param_1[0x2c];
    param_1[0x2c] = (int)(param_2 + fVar1);
    FUN_00563f10(param_2 + fVar1);
    iVar4 = 0;
    if ((short)param_1[0x26] != 0) {
      do {
        if ((*(char *)(*(int *)(param_1[0x25] + iVar4 * 4) + 0x28) == '\0') &&
           (cVar3 = FUN_00560d70(), cVar3 != '\0')) {
          iVar2 = *(int *)(param_1[0x25] + iVar4 * 4);
          fVar1 = *(float *)(iVar2 + 0x10);
          cVar3 = FUN_00560d70();
          if (cVar3 != '\0') {
            *(float *)(iVar2 + 0x10) = fVar1 + param_2;
          }
        }
        cVar3 = FUN_00560d70();
        if (cVar3 != '\0') {
          iVar2 = *(int *)(param_1[0x25] + iVar4 * 4);
          *(float *)(*(int *)(iVar2 + 0x18) + 0x80) =
               *(float *)(iVar2 + 0x10) - (float)param_1[0x2c];
        }
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x26));
    }
    (**(code **)(*param_1 + 0x34))(param_1[0x2c]);
  }
  return;
}



/* entry 00562080  inventory 00562080-0056223e */

undefined4 __thiscall
FUN_00562080(int param_1,undefined4 *param_2,undefined4 *param_3,float param_4,float param_5)

{
  char cVar1;
  int iVar2;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  float fVar6;
  undefined4 *puVar7;
  undefined4 uVar8;

  cVar1 = FUN_0048e020(param_2[6]);
  if (cVar1 == '\0') {
    if (param_2 == (undefined4 *)0x0) goto LAB_00562128;
    iVar3 = param_2[1] + -1;
    param_2[1] = iVar3;
  }
  else {
    iVar3 = *(int *)(param_1 + 0xb8);
    if ((iVar3 != 0) && (iVar2 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar2, iVar2 == 0))
    {
      FUN_00528770();
    }
    *(undefined4 *)(param_1 + 0xb8) = 0;
    cVar1 = FUN_0048d870(param_2[6],param_3[6],0,*(float *)(param_1 + 0xb0),
                         *(float *)(param_1 + 0xb0) + param_4);
    if (cVar1 != '\0') {
      if (param_3 != (undefined4 *)0x0) {
        param_3[1] = param_3[1] + 1;
      }
      iVar3 = *(int *)(param_1 + 0xb8);
      if ((iVar3 != 0) &&
         (iVar2 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar2, iVar2 == 0)) {
        FUN_00528770();
      }
      *(undefined4 **)(param_1 + 0xb8) = param_3;
      uVar8 = 0x3f800000;
      *(float *)(param_3[6] + 0x80) = param_5 - (param_4 + *(float *)(param_1 + 0xb0));
      param_3[4] = param_5;
      puVar7 = param_3;
      FUN_0043c550(0);
      fVar6 = param_4 + *(float *)(param_1 + 0xb0);
      uVar5 = extraout_ECX;
      FUN_0049fe90(&param_3);
      uVar4 = extraout_ECX_00;
      FUN_0049fe90(&param_2);
      FUN_00563660(1,uVar4,uVar5,fVar6,puVar7,uVar8);
      if (param_2 != (undefined4 *)0x0) {
        iVar3 = param_2[1];
        param_2[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
      if (param_3 != (undefined4 *)0x0) {
        iVar3 = param_3[1];
        param_3[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
          (**(code **)*param_3)(1);
        }
      }
      return 1;
    }
    if (param_2 == (undefined4 *)0x0) goto LAB_00562128;
    iVar3 = param_2[1] + -1;
    param_2[1] = iVar3;
  }
  if (iVar3 == 0) {
    FUN_00528770();
  }
LAB_00562128:
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar3 = param_3[1], param_3[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    FUN_00528770();
  }
  return 0;
}



/* entry 00562240  inventory 00562240-005623c1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_00562240(int param_1,undefined4 *param_2,float param_3)

{
  int iVar1;
  undefined4 *puVar2;
  char cVar3;
  int iVar4;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 uVar5;
  undefined4 uVar6;
  float fVar7;
  undefined4 uVar8;
  undefined4 uVar9;

  cVar3 = FUN_0048e1b0(*(undefined4 *)(*(int *)(param_1 + 0xb8) + 0x18),
                       *(undefined4 *)(*(int *)(param_1 + 0xbc) + 0x18));
  if (cVar3 == '\0') {
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if (iVar1 + -1 == 0) {
        FUN_00528770();
        return 0;
      }
    }
  }
  else {
    cVar3 = FUN_0048d8a0(param_2[6],0,*(float *)(param_1 + 0xb0) + _DAT_0061f6bc);
    if (cVar3 != '\0') {
      uVar9 = 0x3f800000;
      uVar8 = extraout_ECX;
      FUN_0043c550(0);
      fVar7 = *(float *)(param_1 + 0xb0) + _DAT_0061f6bc;
      uVar6 = extraout_ECX_00;
      FUN_0049fe90(&param_2);
      uVar5 = extraout_ECX_01;
      FUN_0043c550(0);
      FUN_00563660(6,uVar5,uVar6,fVar7,uVar8,uVar9);
      if (param_2 != (undefined4 *)0x0) {
        param_2[1] = param_2[1] + 1;
      }
      puVar2 = *(undefined4 **)(param_1 + 0xb8);
      if (((puVar2 != (undefined4 *)0x0) &&
          (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
         (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
      *(undefined4 **)(param_1 + 0xb8) = param_2;
      iVar1 = *(int *)(param_1 + 0xbc);
      if ((iVar1 != 0) &&
         (iVar4 = *(int *)(iVar1 + 4) + -1, *(int *)(iVar1 + 4) = iVar4, iVar4 == 0)) {
        FUN_00528770();
      }
      *(undefined4 *)(param_1 + 0xbc) = 0;
      *(float *)(param_2[6] + 0x80) = param_3 - (*(float *)(param_1 + 0xb0) + _DAT_0061f6bc);
      param_2[4] = param_3;
      if (param_2 != (undefined4 *)0x0) {
        iVar1 = param_2[1];
        param_2[1] = iVar1 + -1;
        if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
      return 1;
    }
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if (iVar1 + -1 == 0) {
        FUN_00528770();
      }
    }
  }
  return 0;
}



/* entry 005623d0  inventory 005623d0-0056257c */

undefined4 __thiscall
FUN_005623d0(int param_1,undefined4 *param_2,undefined4 *param_3,float param_4)

{
  char cVar1;
  int iVar2;
  int extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  float fVar6;
  undefined4 uVar7;

  cVar1 = FUN_0048e020(param_2[6]);
  if (cVar1 == '\0') {
    if (param_2 == (undefined4 *)0x0) goto LAB_00562476;
    iVar3 = param_2[1] + -1;
    param_2[1] = iVar3;
  }
  else {
    iVar3 = *(int *)(param_1 + 0xb8);
    if ((iVar3 != 0) && (iVar2 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar2, iVar2 == 0))
    {
      FUN_00528770();
    }
    *(undefined4 *)(param_1 + 0xb8) = 0;
    cVar1 = FUN_0048db60(param_2[6],param_3[6],*(float *)(param_1 + 0xb0),
                         *(float *)(param_1 + 0xb0) + param_4);
    if (cVar1 != '\0') {
      if (param_3 != (undefined4 *)0x0) {
        param_3[1] = param_3[1] + 1;
      }
      iVar3 = *(int *)(param_1 + 0xb8);
      if ((iVar3 != 0) &&
         (iVar2 = *(int *)(iVar3 + 4) + -1, *(int *)(iVar3 + 4) = iVar2, iVar2 == 0)) {
        FUN_00528770();
        iVar3 = extraout_ECX;
      }
      uVar7 = 0x3f800000;
      *(undefined4 **)(param_1 + 0xb8) = param_3;
      FUN_0043c550(0);
      fVar6 = param_4 + *(float *)(param_1 + 0xb0);
      uVar5 = extraout_ECX_00;
      FUN_0049fe90(&param_3);
      uVar4 = extraout_ECX_01;
      FUN_0049fe90(&param_2);
      FUN_00563660(2,uVar4,uVar5,fVar6,iVar3,uVar7);
      param_3[4] = *(float *)(param_3[6] + 0x80) + *(float *)(param_1 + 0xb0) + param_4;
      if (param_2 != (undefined4 *)0x0) {
        iVar3 = param_2[1];
        param_2[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
      if (param_3 != (undefined4 *)0x0) {
        iVar3 = param_3[1];
        param_3[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
          (**(code **)*param_3)(1);
        }
      }
      return 1;
    }
    if (param_2 == (undefined4 *)0x0) goto LAB_00562476;
    iVar3 = param_2[1] + -1;
    param_2[1] = iVar3;
  }
  if (iVar3 == 0) {
    FUN_00528770();
  }
LAB_00562476:
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar3 = param_3[1], param_3[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    FUN_00528770();
  }
  return 0;
}



/* entry 00562580  inventory 00562580-005627fe */

undefined1 __thiscall FUN_00562580(int param_1,undefined4 *param_2,undefined4 param_3)

{
  int *piVar1;
  char cVar2;
  undefined1 uVar3;
  int iVar4;
  int iVar5;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 *puVar9;
  undefined4 uVar10;

  puVar9 = *(undefined4 **)(param_1 + 0xb8);
  piVar1 = (int *)(param_1 + 0xb8);
  if (param_2 == puVar9) {
    if ((param_2 != (undefined4 *)0x0) &&
       (iVar5 = param_2[1], param_2[1] = iVar5 + -1, iVar5 + -1 == 0)) {
      FUN_00528770();
    }
    return 1;
  }
  if (puVar9 == (undefined4 *)0x0) {
    cVar2 = FUN_0048d690(param_2[6],param_2[9]);
    if (cVar2 == '\0') {
      if ((param_2 != (undefined4 *)0x0) &&
         (iVar5 = param_2[1], param_2[1] = iVar5 + -1, iVar5 + -1 == 0)) {
        FUN_00528770();
      }
      return 0;
    }
    if (param_2 != (undefined4 *)0x0) {
      param_2[1] = param_2[1] + 1;
    }
    iVar5 = *piVar1;
    if ((iVar5 != 0) && (iVar4 = *(int *)(iVar5 + 4) + -1, *(int *)(iVar5 + 4) = iVar4, iVar4 == 0))
    {
      FUN_00528770();
    }
    *piVar1 = (int)param_2;
  }
  else {
    if (*(int *)(param_1 + 0xbc) == 0) {
      iVar5 = FUN_00561bb0(puVar9[5],param_2[5]);
      if (iVar5 == 0) {
        uVar10 = 0x3e800000;
        uVar7 = param_3;
        uVar8 = param_3;
        FUN_0049fe90(&param_2);
        uVar6 = extraout_ECX;
        FUN_0049fe90(piVar1);
        uVar3 = FUN_00562080(uVar6,uVar7,uVar10,uVar8);
        if ((param_2 != (undefined4 *)0x0) &&
           (iVar5 = param_2[1], param_2[1] = iVar5 + -1, iVar5 + -1 == 0)) {
          FUN_00528770();
          return uVar3;
        }
      }
      else if (*(int *)(iVar5 + 0x10) == 1) {
        uVar6 = *(undefined4 *)(iVar5 + 0x14);
        uVar8 = param_3;
        uVar10 = param_3;
        FUN_0049fe90(&param_2);
        uVar7 = extraout_ECX_00;
        FUN_0049fe90(piVar1);
        uVar3 = FUN_00562080(uVar7,uVar8,uVar6,uVar10);
        if (param_2 != (undefined4 *)0x0) {
          iVar5 = param_2[1];
          param_2[1] = iVar5 + -1;
          if ((iVar5 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
            (**(code **)*param_2)(1);
            return uVar3;
          }
        }
      }
      else if (*(int *)(iVar5 + 0x10) == 2) {
        param_3 = *(undefined4 *)(iVar5 + 0x14);
        uVar7 = param_3;
        uVar8 = param_3;
        FUN_0049fe90(&param_2);
        uVar6 = extraout_ECX_01;
        FUN_0049fe90(piVar1);
        uVar3 = FUN_005623d0(uVar6,uVar7,uVar8);
        if (param_2 != (undefined4 *)0x0) {
          iVar5 = param_2[1];
          param_2[1] = iVar5 + -1;
          if ((iVar5 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
            (**(code **)*param_2)(1);
            return uVar3;
          }
        }
      }
      else {
        uVar3 = FUN_0048d690(param_2[6],0);
        if (param_2 != (undefined4 *)0x0) {
          iVar5 = param_2[1];
          param_2[1] = iVar5 + -1;
          if ((iVar5 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
            (**(code **)*param_2)(1);
          }
        }
      }
      return uVar3;
    }
    uVar6 = param_3;
    FUN_0049fe90(&param_2);
    FUN_00562240(puVar9,uVar6);
  }
  if (param_2 != (undefined4 *)0x0) {
    iVar5 = param_2[1];
    param_2[1] = iVar5 + -1;
    if ((iVar5 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  return 1;
}



/* entry 00562800  inventory 00562800-00562940 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1 __thiscall FUN_00562800(int param_1,undefined4 *param_2,float param_3)

{
  int iVar1;
  undefined1 uVar2;
  char cVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar4;
  undefined4 uVar5;
  float fVar6;
  undefined4 *puVar7;
  undefined4 uVar8;

  if (*(float *)(param_1 + 0xb0) == _DAT_0061f53c) {
    uVar2 = FUN_0048d690(param_2[6],param_2[9]);
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if (iVar1 + -1 == 0) {
        FUN_00528770();
      }
    }
    return uVar2;
  }
  cVar3 = FUN_0048d8c0(0,param_2[6],0,*(float *)(param_1 + 0xb0),
                       *(float *)(param_1 + 0xb0) + _DAT_0061f6bc,param_2[9]);
  if (cVar3 == '\0') {
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if (iVar1 + -1 == 0) {
        FUN_00528770();
      }
    }
    return 0;
  }
  uVar8 = 0x3f800000;
  *(float *)(param_2[6] + 0x80) = param_3 - (*(float *)(param_1 + 0xb0) + _DAT_0061f6bc);
  param_2[4] = param_3;
  puVar7 = param_2;
  FUN_0043c550(0);
  fVar6 = *(float *)(param_1 + 0xb0) + _DAT_0061f6bc;
  uVar5 = extraout_ECX;
  FUN_0049fe90(&param_2);
  uVar4 = extraout_ECX_00;
  FUN_0043c550(0);
  FUN_00563660(3,uVar4,uVar5,fVar6,puVar7,uVar8);
  if (param_2 != (undefined4 *)0x0) {
    iVar1 = param_2[1];
    param_2[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  return 1;
}



/* entry 00562950  inventory 00562950-00562a81 */

undefined1 FUN_00562950(undefined4 *param_1,undefined4 param_2)

{
  undefined1 uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;

  if (param_1[6] == 0) {
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        FUN_00528770();
      }
    }
    return 0;
  }
  if (*(int *)(param_1[6] + 0x74) != 0) {
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
        (**(code **)*param_1)(1);
      }
    }
    return 0;
  }
  iVar2 = FUN_00563fc0();
  if (iVar2 != 0) {
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
        (**(code **)*param_1)(1);
      }
    }
    return 0;
  }
  if (param_1[9] == 0) {
    uVar3 = param_2;
    uVar4 = param_2;
    FUN_0049fe90(&param_1);
    uVar1 = FUN_00562580(uVar3,uVar4);
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
        (**(code **)*param_1)(1);
        return uVar1;
      }
    }
  }
  else {
    uVar3 = param_2;
    uVar4 = param_2;
    FUN_0049fe90(&param_1);
    uVar1 = FUN_00562800(uVar3,uVar4);
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
        (**(code **)*param_1)(1);
      }
    }
  }
  return uVar1;
}



/* entry 00562a90  inventory 00562a90-00562c5b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1 __thiscall FUN_00562a90(int *param_1,undefined4 *param_2)

{
  char cVar1;
  undefined1 uVar2;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  float fVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  int *local_4;

  local_4 = param_1;
  FUN_00560ce0(&local_4);
  if ((local_4 == (int *)0x0) || ((float)param_1[0x2c] == _DAT_0061f53c)) {
    uVar2 = FUN_0048e020(param_2[6]);
    if ((local_4 != (int *)0x0) && (iVar3 = local_4[1], local_4[1] = iVar3 + -1, iVar3 + -1 == 0)) {
      FUN_00528770();
    }
    if ((param_2 != (undefined4 *)0x0) &&
       (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
      FUN_00528770();
    }
    return uVar2;
  }
  cVar1 = FUN_0048e020(param_2[6]);
  if (cVar1 == '\0') {
    if (local_4 == (int *)0x0) goto LAB_00562b43;
    iVar3 = local_4[1] + -1;
    local_4[1] = iVar3;
  }
  else {
    cVar1 = FUN_0048d6f0(param_2[6],local_4[6],0,(float)param_1[0x2c] + _DAT_0061f6bc,param_2[9]);
    if (cVar1 != '\0') {
      uVar8 = 0x3f800000;
      uVar7 = extraout_ECX;
      FUN_0043c550(0);
      fVar6 = (float)param_1[0x2c] + _DAT_0061f6bc;
      uVar5 = extraout_ECX_00;
      FUN_0049fe90(&param_2);
      uVar4 = extraout_ECX_01;
      FUN_0049fe90(&local_4);
      FUN_00563660(4,uVar4,uVar5,fVar6,uVar7,uVar8);
      if (local_4 != (int *)0x0) {
        iVar3 = local_4[1];
        local_4[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (local_4[1] = -1, local_4 != (int *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
      if (param_2 != (undefined4 *)0x0) {
        iVar3 = param_2[1];
        param_2[1] = iVar3 + -1;
        if ((iVar3 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
      return 1;
    }
    if (local_4 == (int *)0x0) goto LAB_00562b43;
    iVar3 = local_4[1] + -1;
    local_4[1] = iVar3;
  }
  if (iVar3 == 0) {
    FUN_00528770();
  }
LAB_00562b43:
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar3 = param_2[1], param_2[1] = iVar3 + -1, iVar3 + -1 == 0)) {
    FUN_00528770();
  }
  return 0;
}



/* entry 00562c60  inventory 00562c60-00562ce8 */

undefined4 __thiscall FUN_00562c60(int param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 *puVar2;
  char cVar3;

  cVar3 = FUN_0048e020(param_2[6]);
  if (cVar3 == '\0') {
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if (iVar1 + -1 == 0) {
        param_2[1] = 0xffffffff;
        (**(code **)*param_2)(1);
      }
    }
    return 0;
  }
  puVar2 = *(undefined4 **)(param_1 + 0xb8);
  if (puVar2 != (undefined4 *)0x0) {
    iVar1 = puVar2[1];
    puVar2[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  *(undefined4 *)(param_1 + 0xb8) = 0;
  if (param_2 != (undefined4 *)0x0) {
    iVar1 = param_2[1];
    param_2[1] = iVar1 + -1;
    if (iVar1 + -1 == 0) {
      param_2[1] = 0xffffffff;
      (**(code **)*param_2)(1);
    }
  }
  return 1;
}



/* entry 00562cf0  inventory 00562cf0-00562dcd */

undefined1 FUN_00562cf0(undefined4 *param_1)

{
  undefined1 uVar1;
  int iVar2;

  if (*(int *)(param_1[6] + 0x74) == 0) {
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_1[1] = 0xffffffff;
        (**(code **)*param_1)(1);
      }
    }
    return 0;
  }
  iVar2 = FUN_00563fc0();
  if (iVar2 != 0) {
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_1[1] = 0xffffffff;
        (**(code **)*param_1)(1);
      }
    }
    return 0;
  }
  if (param_1[9] == 0) {
    if (param_1 != (undefined4 *)0x0) {
      param_1[1] = param_1[1] + 1;
    }
    uVar1 = FUN_00562c60(param_1);
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_1[1] = 0xffffffff;
        (**(code **)*param_1)(1);
        return uVar1;
      }
    }
  }
  else {
    if (param_1 != (undefined4 *)0x0) {
      param_1[1] = param_1[1] + 1;
    }
    uVar1 = FUN_00562a90(param_1);
    if (param_1 != (undefined4 *)0x0) {
      iVar2 = param_1[1];
      param_1[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        param_1[1] = 0xffffffff;
        (**(code **)*param_1)(1);
      }
    }
  }
  return uVar1;
}



/* entry 00562dd0  inventory 00562dd0-00562f9e */

undefined1 __thiscall
FUN_00562dd0(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 param_4,
            undefined4 param_5)

{
  undefined1 uVar1;
  int iVar2;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;

  if ((param_2[6] == 0) || (param_3[6] == 0)) {
    if (param_2 != (undefined4 *)0x0) {
      iVar2 = param_2[1];
      param_2[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        FUN_00528770();
      }
    }
    if (param_3 != (undefined4 *)0x0) {
      iVar2 = param_3[1];
      param_3[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        FUN_00528770();
      }
    }
  }
  else {
    iVar2 = FUN_00563fc0();
    if (iVar2 == 0) {
      if (*(int *)(param_1 + 0xbc) == 0) {
        uVar4 = param_5;
        uVar5 = param_4;
        uVar6 = param_5;
        FUN_0049fe90(&param_3);
        uVar3 = extraout_ECX_00;
        FUN_0049fe90(&param_2);
        uVar1 = FUN_00562fa0(uVar3,uVar4,uVar5,uVar6);
        if (param_2 != (undefined4 *)0x0) {
          iVar2 = param_2[1];
          param_2[1] = iVar2 + -1;
          if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
            (**(code **)*param_2)(1);
          }
        }
        if (param_3 != (undefined4 *)0x0) {
          iVar2 = param_3[1];
          param_3[1] = iVar2 + -1;
          if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
            (**(code **)*param_3)(1);
          }
        }
        return uVar1;
      }
      uVar4 = param_4;
      uVar5 = param_4;
      uVar6 = param_5;
      FUN_0049fe90(&param_3);
      uVar3 = extraout_ECX;
      FUN_0049fe90(&param_2);
      uVar1 = FUN_00563260(uVar3,uVar4,uVar5,uVar6);
      if (param_2 != (undefined4 *)0x0) {
        iVar2 = param_2[1];
        param_2[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
          (**(code **)*param_2)(1);
        }
      }
      if (param_3 != (undefined4 *)0x0) {
        iVar2 = param_3[1];
        param_3[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
          (**(code **)*param_3)(1);
        }
      }
      return uVar1;
    }
    if ((param_2 != (undefined4 *)0x0) &&
       (iVar2 = param_2[1], param_2[1] = iVar2 + -1, iVar2 + -1 == 0)) {
      FUN_00528770();
    }
    if (param_3 != (undefined4 *)0x0) {
      iVar2 = param_3[1];
      param_3[1] = iVar2 + -1;
      if (iVar2 + -1 == 0) {
        FUN_00528770();
        return 0;
      }
    }
  }
  return 0;
}



/* entry 00562fa0  inventory 00562fa0-00563257 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00562fa0(int param_1,undefined4 *param_2,undefined4 *param_3,float param_4,undefined4 param_5)

{
  int *piVar1;
  int iVar2;
  char cVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 uVar4;
  undefined4 uVar5;
  float fVar6;
  undefined4 *puVar7;
  undefined4 uVar8;

  piVar1 = (int *)(param_1 + 0xb8);
  if (*(int *)(param_1 + 0xb8) == 0) {
    cVar3 = FUN_0048ddb0(param_2[6],param_3[6],param_5);
    if (cVar3 != '\0') {
      if (param_2 != (undefined4 *)0x0) {
        param_2[1] = param_2[1] + 1;
      }
      if (*piVar1 != 0) {
        FUN_00402130();
      }
      *piVar1 = (int)param_2;
      if (param_3 != (undefined4 *)0x0) {
        param_3[1] = param_3[1] + 1;
      }
      if (*(int *)(param_1 + 0xbc) != 0) {
        FUN_00402130();
      }
      *(undefined4 **)(param_1 + 0xbc) = param_3;
      if (param_2 != (undefined4 *)0x0) {
        FUN_00402130();
      }
      if (param_3 == (undefined4 *)0x0) {
        return 1;
      }
      FUN_00402130();
      return 1;
    }
  }
  else {
    cVar3 = FUN_0048e020(*(undefined4 *)(*(int *)(param_1 + 0xb8) + 0x18));
    if (cVar3 != '\0') {
      if ((undefined4 *)*piVar1 == param_2) {
        cVar3 = FUN_0048ddb0(param_2[6],param_3[6],param_5);
        if (cVar3 != '\0') {
LAB_0056318e:
          if (param_2 != (undefined4 *)0x0) {
            param_2[1] = param_2[1] + 1;
          }
          puVar7 = (undefined4 *)*piVar1;
          if (((puVar7 != (undefined4 *)0x0) &&
              (iVar2 = puVar7[1], puVar7[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
             (puVar7[1] = 0xffffffff, puVar7 != (undefined4 *)0x0)) {
            (**(code **)*puVar7)(1);
          }
          *piVar1 = (int)param_2;
          if (param_3 != (undefined4 *)0x0) {
            param_3[1] = param_3[1] + 1;
          }
          puVar7 = *(undefined4 **)(param_1 + 0xbc);
          if (((puVar7 != (undefined4 *)0x0) &&
              (iVar2 = puVar7[1], puVar7[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
             (puVar7[1] = 0xffffffff, puVar7 != (undefined4 *)0x0)) {
            (**(code **)*puVar7)(1);
          }
          *(undefined4 **)(param_1 + 0xbc) = param_3;
          if (param_2 != (undefined4 *)0x0) {
            iVar2 = param_2[1];
            param_2[1] = iVar2 + -1;
            if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
              (**(code **)*param_2)(1);
            }
          }
          if (param_3 == (undefined4 *)0x0) {
            return 1;
          }
          iVar2 = param_3[1];
          param_3[1] = iVar2 + -1;
          if (iVar2 + -1 != 0) {
            return 1;
          }
          param_3[1] = -1;
          if (param_3 == (undefined4 *)0x0) {
            return 1;
          }
          (**(code **)*param_3)(1);
          return 1;
        }
      }
      else {
        cVar3 = FUN_0048d870(((undefined4 *)*piVar1)[6],param_2[6],0,*(float *)(param_1 + 0xb0),
                             *(float *)(param_1 + 0xb0) + _DAT_0061f6bc);
        if (cVar3 != '\0') {
          *(float *)(param_2[6] + 0x80) = param_4 - *(float *)(param_1 + 0xb0);
          *(float *)(param_3[6] + 0x80) = param_4 - *(float *)(param_1 + 0xb0);
          param_2[4] = param_4;
          param_3[4] = param_4;
          puVar7 = param_2;
          uVar8 = param_5;
          FUN_0049fe90(&param_3);
          fVar6 = *(float *)(param_1 + 0xb0) + _DAT_0061f6bc;
          uVar5 = extraout_ECX;
          FUN_0049fe90(&param_2);
          uVar4 = extraout_ECX_00;
          FUN_0049fe90(piVar1);
          FUN_00563660(5,uVar4,uVar5,fVar6,puVar7,uVar8);
          goto LAB_0056318e;
        }
      }
    }
  }
  if (param_2 != (undefined4 *)0x0) {
    FUN_00402130();
  }
  if (param_3 != (undefined4 *)0x0) {
    FUN_00402130();
  }
  return 0;
}



/* entry 00563260  inventory 00563260-00563473 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00563260(int param_1,undefined4 *param_2,undefined4 *param_3,float param_4,undefined4 param_5)

{
  int iVar1;
  undefined4 *puVar2;
  char cVar3;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  undefined4 uVar4;
  undefined4 uVar5;
  float fVar6;
  undefined4 uVar7;
  undefined4 uVar8;

  cVar3 = FUN_0048e1b0(*(undefined4 *)(*(int *)(param_1 + 0xb8) + 0x18),
                       *(undefined4 *)(*(int *)(param_1 + 0xbc) + 0x18));
  if (cVar3 == '\0') {
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if (iVar1 + -1 == 0) {
        FUN_00528770();
      }
    }
    if (param_3 != (undefined4 *)0x0) {
      FUN_00402130();
    }
    return 0;
  }
  cVar3 = FUN_0048d8a0(param_2[6],0,*(float *)(param_1 + 0xb0) + _DAT_0061f6bc);
  if (cVar3 != '\0') {
    uVar7 = extraout_ECX;
    uVar8 = param_5;
    FUN_0049fe90(&param_3);
    fVar6 = *(float *)(param_1 + 0xb0) + _DAT_0061f6bc;
    uVar5 = extraout_ECX_00;
    FUN_0049fe90(&param_2);
    uVar4 = extraout_ECX_01;
    FUN_0043c550(0);
    FUN_00563660(7,uVar4,uVar5,fVar6,uVar7,uVar8);
    *(float *)(param_2[6] + 0x80) = param_4 - *(float *)(param_1 + 0xb0);
    *(float *)(param_3[6] + 0x80) = param_4 - *(float *)(param_1 + 0xb0);
    param_2[4] = param_4;
    param_3[4] = param_4;
    if (param_2 != (undefined4 *)0x0) {
      param_2[1] = param_2[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0xb8);
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    *(undefined4 **)(param_1 + 0xb8) = param_2;
    if (param_3 != (undefined4 *)0x0) {
      param_3[1] = param_3[1] + 1;
    }
    puVar2 = *(undefined4 **)(param_1 + 0xbc);
    if (((puVar2 != (undefined4 *)0x0) &&
        (iVar1 = puVar2[1], puVar2[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
       (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
    *(undefined4 **)(param_1 + 0xbc) = param_3;
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
        (**(code **)*param_2)(1);
      }
    }
    if (param_3 != (undefined4 *)0x0) {
      iVar1 = param_3[1];
      param_3[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
        (**(code **)*param_3)(1);
      }
    }
    return 1;
  }
  if ((param_2 != (undefined4 *)0x0) &&
     (iVar1 = param_2[1], param_2[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    FUN_00528770();
  }
  if (param_3 != (undefined4 *)0x0) {
    iVar1 = param_3[1];
    param_3[1] = iVar1 + -1;
    if (iVar1 + -1 == 0) {
      FUN_00528770();
    }
  }
  return 0;
}



/* entry 00563480  inventory 00563480-0056351c */

undefined4 * __thiscall
FUN_00563480(undefined4 *param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4,
            undefined4 param_5,undefined4 *param_6,undefined4 param_7)

{
  int iVar1;

  param_1[1] = param_2;
  *param_1 = param_5;
  param_1[2] = param_3;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  param_1[3] = param_4;
  if (param_4 != (undefined4 *)0x0) {
    param_4[1] = param_4[1] + 1;
  }
  param_1[4] = param_6;
  if (param_6 != (undefined4 *)0x0) {
    param_6[1] = param_6[1] + 1;
  }
  param_1[5] = param_7;
  if ((param_3 != (undefined4 *)0x0) &&
     (iVar1 = param_3[1], param_3[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_3[1] = 0xffffffff;
    (**(code **)*param_3)(1);
  }
  if ((param_4 != (undefined4 *)0x0) &&
     (iVar1 = param_4[1], param_4[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_4[1] = 0xffffffff;
    (**(code **)*param_4)(1);
  }
  if ((param_6 != (undefined4 *)0x0) &&
     (iVar1 = param_6[1], param_6[1] = iVar1 + -1, iVar1 + -1 == 0)) {
    param_6[1] = 0xffffffff;
    (**(code **)*param_6)(1);
  }
  return param_1;
}



/* entry 00563520  inventory 00563520-00563587 */

void __fastcall FUN_00563520(int param_1)

{
  undefined4 *puVar1;
  int iVar2;

  puVar1 = *(undefined4 **)(param_1 + 0x10);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 0xc);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  puVar1 = *(undefined4 **)(param_1 + 8);
  if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], puVar1[1] = iVar2 + -1, iVar2 + -1 == 0)
      ) && (puVar1[1] = 0xffffffff, puVar1 != (undefined4 *)0x0)) {
    (**(code **)*puVar1)(1);
  }
  return;
}



/* entry 00563590  inventory 00563590-005635b1 */

void __thiscall FUN_00563590(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = 0;
  param_1[2] = 0;
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  *param_1 = &PTR_FUN_00629818;
  param_1[4] = param_2;
  return;
}



/* entry 005635c0  inventory 005635c0-005635dd */

undefined4 __thiscall FUN_005635c0(undefined4 param_1,byte param_2)

{
  FUN_005635e0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005635e0  inventory 005635e0-0056365a */

void __fastcall FUN_005635e0(undefined4 *param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  *param_1 = &PTR_FUN_00629818;
  if (*(short *)(param_1 + 3) != 0) {
    do {
      iVar1 = *(int *)(param_1[2] + iVar2 * 4);
      if (iVar1 != 0) {
        FUN_00563520();
        FUN_0045e8c0(iVar1);
        *(undefined4 *)(param_1[2] + iVar2 * 4) = 0;
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 3));
  }
  FUN_004bd490(param_1[2],(uint)*(ushort *)((int)param_1 + 0xe) << 2);
  *(undefined2 *)(param_1 + 3) = 0;
  *(undefined2 *)((int)param_1 + 0xe) = 0;
  param_1[2] = 0;
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 00563660  inventory 00563660-0056382a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall
FUN_00563660(int param_1,int param_2,undefined4 *param_3,undefined4 *param_4,float param_5,
            undefined4 *param_6,undefined4 param_7)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  undefined4 extraout_ECX;
  undefined4 extraout_ECX_00;
  undefined4 extraout_ECX_01;
  uint uVar5;
  uint uVar6;
  undefined4 uVar7;
  float fVar8;
  undefined4 uVar9;
  undefined4 uVar10;

  if ((((-1 < param_2) && (param_2 < 8)) && (param_4 != (undefined4 *)0x0)) &&
     (_DAT_0061f53c < param_5)) {
    iVar2 = FUN_0045e880(0x18);
    if (iVar2 == 0) {
      uVar3 = 0;
    }
    else {
      uVar9 = extraout_ECX;
      uVar10 = param_7;
      FUN_0049fe90(&param_6);
      uVar7 = extraout_ECX_00;
      fVar8 = param_5;
      FUN_0049fe90(&param_4);
      uVar3 = extraout_ECX_01;
      FUN_0049fe90(&param_3);
      uVar3 = FUN_00563480(param_2,uVar3,uVar7,fVar8,uVar9,uVar10);
    }
    uVar4 = (uint)*(ushort *)(param_1 + 0xc);
    if ((uint)*(ushort *)(param_1 + 0xe) < uVar4 + 1) {
      uVar5 = uVar4;
      if (*(ushort *)(param_1 + 0xc) < 2) {
        uVar5 = 1;
      }
      uVar6 = uVar5 + uVar4;
      if ((uint)DAT_00653e24 < uVar5 + uVar4) {
        uVar6 = (uint)DAT_00653e24;
      }
      FUN_00559440(uVar6);
    }
    puVar1 = (undefined4 *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = uVar3;
    }
    *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
    if (param_3 != (undefined4 *)0x0) {
      iVar2 = param_3[1];
      param_3[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
        (**(code **)*param_3)(1);
      }
    }
    if (param_4 != (undefined4 *)0x0) {
      iVar2 = param_4[1];
      param_4[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_4[1] = -1, param_4 != (undefined4 *)0x0)) {
        (**(code **)*param_4)(1);
      }
    }
    if (param_6 != (undefined4 *)0x0) {
      iVar2 = param_6[1];
      param_6[1] = iVar2 + -1;
      if ((iVar2 + -1 == 0) && (param_6[1] = -1, param_6 != (undefined4 *)0x0)) {
        (**(code **)*param_6)(1);
      }
    }
    return 1;
  }
  if (param_3 != (undefined4 *)0x0) {
    iVar2 = param_3[1];
    param_3[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  if (param_4 != (undefined4 *)0x0) {
    iVar2 = param_4[1];
    param_4[1] = iVar2 + -1;
    if (iVar2 + -1 == 0) {
      FUN_00528770();
    }
  }
  if (param_6 != (undefined4 *)0x0) {
    iVar2 = param_6[1];
    param_6[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_6[1] = -1, param_6 != (undefined4 *)0x0)) {
      (**(code **)*param_6)(1);
    }
  }
  return 0;
}



/* entry 00563830  inventory 00563830-005638a5 */

void __thiscall FUN_00563830(int param_1,int param_2)

{
  ushort uVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;

  iVar2 = *(int *)(*(int *)(param_1 + 8) + param_2 * 4);
  if (iVar2 != 0) {
    FUN_00563520();
    FUN_0045e8c0(iVar2);
    *(undefined4 *)(*(int *)(param_1 + 8) + param_2 * 4) = 0;
  }
  iVar2 = *(int *)(param_1 + 8);
  uVar1 = *(ushort *)(param_1 + 0xc);
  puVar4 = (undefined4 *)(iVar2 + param_2 * 4);
  for (puVar3 = (undefined4 *)(iVar2 + 4 + param_2 * 4);
      puVar3 != (undefined4 *)(iVar2 + (uint)uVar1 * 4); puVar3 = puVar3 + 1) {
    *puVar4 = *puVar3;
    puVar4 = puVar4 + 1;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + -1;
  return;
}



/* entry 005638b0  inventory 005638b0-005639d4 */

undefined4 __thiscall FUN_005638b0(int param_1,int param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  char cVar4;
  int iVar5;
  int iVar6;
  int local_4;

  FUN_0049fe90(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  uVar1 = *(undefined4 *)(local_4 + 0x18);
  iVar6 = *(int *)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 8);
  if (iVar6 != 0) {
    *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
  }
  cVar4 = FUN_0048e050(*(undefined4 *)(iVar6 + 0x18),uVar1);
  if ((iVar6 != 0) && (iVar5 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  if (local_4 != 0) {
    iVar6 = *(int *)(local_4 + 4) + -1;
    *(int *)(local_4 + 4) = iVar6;
    if (iVar6 == 0) {
      FUN_00528770();
    }
  }
  if (cVar4 == '\0') {
    return 0;
  }
  puVar2 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  uVar1 = puVar2[9];
  puVar3 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  cVar4 = FUN_0048d690(puVar3[6],uVar1);
  if (puVar3 != (undefined4 *)0x0) {
    iVar6 = puVar3[1];
    puVar3[1] = iVar6 + -1;
    if (iVar6 + -1 == 0) {
      puVar3[1] = 0xffffffff;
      (**(code **)*puVar3)(1);
    }
  }
  if (puVar2 != (undefined4 *)0x0) {
    iVar6 = puVar2[1];
    puVar2[1] = iVar6 + -1;
    if (iVar6 + -1 == 0) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  if (cVar4 == '\0') {
    return 0;
  }
  FUN_00563830(param_2);
  return 1;
}



/* entry 005639e0  inventory 005639e0-00563b04 */

undefined4 __thiscall FUN_005639e0(int param_1,int param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  char cVar4;
  int iVar5;
  int iVar6;
  int local_4;

  FUN_0049fe90(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  uVar1 = *(undefined4 *)(local_4 + 0x18);
  iVar6 = *(int *)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 8);
  if (iVar6 != 0) {
    *(int *)(iVar6 + 4) = *(int *)(iVar6 + 4) + 1;
  }
  cVar4 = FUN_0048e160(*(undefined4 *)(iVar6 + 0x18),uVar1);
  if ((iVar6 != 0) && (iVar5 = *(int *)(iVar6 + 4) + -1, *(int *)(iVar6 + 4) = iVar5, iVar5 == 0)) {
    FUN_00528770();
  }
  if (local_4 != 0) {
    iVar6 = *(int *)(local_4 + 4) + -1;
    *(int *)(local_4 + 4) = iVar6;
    if (iVar6 == 0) {
      FUN_00528770();
    }
  }
  if (cVar4 == '\0') {
    return 0;
  }
  puVar2 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  uVar1 = puVar2[9];
  puVar3 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  if (puVar3 != (undefined4 *)0x0) {
    puVar3[1] = puVar3[1] + 1;
  }
  cVar4 = FUN_0048d690(puVar3[6],uVar1);
  if (puVar3 != (undefined4 *)0x0) {
    iVar6 = puVar3[1];
    puVar3[1] = iVar6 + -1;
    if (iVar6 + -1 == 0) {
      puVar3[1] = 0xffffffff;
      (**(code **)*puVar3)(1);
    }
  }
  if (puVar2 != (undefined4 *)0x0) {
    iVar6 = puVar2[1];
    puVar2[1] = iVar6 + -1;
    if (iVar6 + -1 == 0) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  if (cVar4 == '\0') {
    return 0;
  }
  FUN_00563830(param_2);
  return 1;
}



/* entry 00563b10  inventory 00563b10-00563bf1 */

undefined4 __thiscall FUN_00563b10(int param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  char cVar5;
  int iVar6;

  iVar1 = *(int *)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  cVar5 = FUN_0048e050(0,*(undefined4 *)(iVar1 + 0x18));
  if (iVar1 != 0) {
    iVar6 = *(int *)(iVar1 + 4) + -1;
    *(int *)(iVar1 + 4) = iVar6;
    if (iVar6 == 0) {
      FUN_00528770();
    }
  }
  if (cVar5 == '\0') {
    return 0;
  }
  puVar2 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  uVar3 = puVar2[9];
  puVar4 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  cVar5 = FUN_0048d690(puVar4[6],uVar3);
  if (puVar4 != (undefined4 *)0x0) {
    iVar1 = puVar4[1];
    puVar4[1] = iVar1 + -1;
    if (iVar1 + -1 == 0) {
      puVar4[1] = 0xffffffff;
      (**(code **)*puVar4)(1);
    }
  }
  if (puVar2 != (undefined4 *)0x0) {
    iVar1 = puVar2[1];
    puVar2[1] = iVar1 + -1;
    if (iVar1 + -1 == 0) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  if (cVar5 == '\0') {
    return 0;
  }
  FUN_00563830(param_2);
  return 1;
}



/* entry 00563c00  inventory 00563c00-00563c0e */

undefined4 FUN_00563c00(undefined4 param_1)

{
  FUN_00563830(param_1);
  return 1;
}



/* entry 00563c10  inventory 00563c10-00563d53 */

undefined4 __thiscall FUN_00563c10(int param_1,int param_2)

{
  undefined4 uVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  char cVar5;
  int iVar6;
  int local_8;
  int local_4;

  FUN_0049fe90(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  uVar1 = *(undefined4 *)(local_4 + 0x18);
  FUN_0049fe90(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 8);
  cVar5 = FUN_0048e050(*(undefined4 *)(local_8 + 0x18),uVar1);
  if ((local_8 != 0) &&
     (iVar6 = *(int *)(local_8 + 4) + -1, *(int *)(local_8 + 4) = iVar6, iVar6 == 0)) {
    FUN_00528770();
  }
  if (local_4 != 0) {
    iVar6 = *(int *)(local_4 + 4) + -1;
    *(int *)(local_4 + 4) = iVar6;
    if (iVar6 == 0) {
      FUN_00528770();
    }
  }
  if (cVar5 == '\0') {
    return 0;
  }
  iVar6 = *(int *)(*(int *)(param_1 + 8) + param_2 * 4);
  puVar2 = *(undefined4 **)(iVar6 + 0x10);
  uVar1 = *(undefined4 *)(iVar6 + 0x14);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  uVar3 = puVar2[6];
  puVar4 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  if (puVar4 != (undefined4 *)0x0) {
    puVar4[1] = puVar4[1] + 1;
  }
  cVar5 = FUN_0048ddb0(puVar4[6],uVar3,uVar1);
  if (puVar4 != (undefined4 *)0x0) {
    iVar6 = puVar4[1];
    puVar4[1] = iVar6 + -1;
    if (iVar6 + -1 == 0) {
      puVar4[1] = 0xffffffff;
      (**(code **)*puVar4)(1);
    }
  }
  if (puVar2 != (undefined4 *)0x0) {
    iVar6 = puVar2[1];
    puVar2[1] = iVar6 + -1;
    if (iVar6 + -1 == 0) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  if (cVar5 == '\0') {
    return 0;
  }
  FUN_00563830(param_2);
  return 1;
}



/* entry 00563d60  inventory 00563d60-00563e4f */

undefined4 __thiscall FUN_00563d60(int param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  char cVar6;
  int iVar7;

  iVar1 = *(int *)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  }
  cVar6 = FUN_0048e150(*(undefined4 *)(iVar1 + 0x18));
  if (iVar1 != 0) {
    iVar7 = *(int *)(iVar1 + 4) + -1;
    *(int *)(iVar1 + 4) = iVar7;
    if (iVar7 == 0) {
      FUN_00528770();
    }
  }
  if (cVar6 == '\0') {
    return 0;
  }
  iVar1 = *(int *)(*(int *)(param_1 + 8) + param_2 * 4);
  puVar2 = *(undefined4 **)(iVar1 + 0x10);
  uVar3 = *(undefined4 *)(iVar1 + 0x14);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  uVar4 = puVar2[6];
  puVar5 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  if (puVar5 != (undefined4 *)0x0) {
    puVar5[1] = puVar5[1] + 1;
  }
  cVar6 = FUN_0048ddb0(puVar5[6],uVar4,uVar3);
  if (puVar5 != (undefined4 *)0x0) {
    iVar1 = puVar5[1];
    puVar5[1] = iVar1 + -1;
    if (iVar1 + -1 == 0) {
      puVar5[1] = 0xffffffff;
      (**(code **)*puVar5)(1);
    }
  }
  if (puVar2 != (undefined4 *)0x0) {
    iVar1 = puVar2[1];
    puVar2[1] = iVar1 + -1;
    if (iVar1 + -1 == 0) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  if (cVar6 == '\0') {
    return 0;
  }
  FUN_00563830(param_2);
  return 1;
}



/* entry 00563e50  inventory 00563e50-00563f00 */

undefined4 __thiscall FUN_00563e50(int param_1,int param_2)

{
  undefined4 *puVar1;
  int iVar2;
  char cVar3;

  puVar1 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  cVar3 = FUN_0048e150(puVar1[6]);
  if (puVar1 != (undefined4 *)0x0) {
    iVar2 = puVar1[1];
    puVar1[1] = iVar2 + -1;
    if (iVar2 + -1 == 0) {
      puVar1[1] = 0xffffffff;
      (**(code **)*puVar1)(1);
    }
  }
  if (cVar3 == '\0') {
    return 0;
  }
  puVar1 = *(undefined4 **)(*(int *)(*(int *)(param_1 + 8) + param_2 * 4) + 0xc);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[1] = puVar1[1] + 1;
  }
  cVar3 = FUN_0048d690(puVar1[6],0);
  if (puVar1 != (undefined4 *)0x0) {
    iVar2 = puVar1[1];
    puVar1[1] = iVar2 + -1;
    if (iVar2 + -1 == 0) {
      puVar1[1] = 0xffffffff;
      (**(code **)*puVar1)(1);
    }
  }
  if (cVar3 == '\0') {
    return 0;
  }
  FUN_00563830(param_2);
  return 1;
}



/* entry 00563f10  inventory 00563f10-00563f9b */

void __thiscall FUN_00563f10(int param_1,float param_2)

{
  float *pfVar1;
  int iVar2;
  int iVar3;

  iVar2 = 0;
  iVar3 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      pfVar1 = *(float **)(*(int *)(param_1 + 8) + iVar3 * 4);
      if (param_2 < *pfVar1) {
        iVar3 = iVar3 + 1;
      }
      else {
        switch(pfVar1[1]) {
        case 1.4013e-45:
          FUN_005638b0(iVar3);
          break;
        case 2.8026e-45:
          FUN_005639e0(iVar3);
          break;
        case 4.2039e-45:
          FUN_00563b10(iVar3);
          break;
        case 5.60519e-45:
          FUN_00563c00(iVar3);
          break;
        case 7.00649e-45:
          FUN_00563c10(iVar3);
          break;
        case 8.40779e-45:
          FUN_00563e50(iVar3);
          break;
        case 9.80909e-45:
          FUN_00563d60(iVar3);
        }
      }
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return;
}



/* entry 00563fc0  inventory 00563fc0-00563fc6 */

undefined2 __fastcall FUN_00563fc0(int param_1)

{
  return *(undefined2 *)(param_1 + 0xc);
}



/* entry 00563fd0  inventory 00563fd0-00564016 */

void __thiscall FUN_00563fd0(undefined4 *param_1,char param_2)

{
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



/* entry 00564050  inventory 00564050-00564083 */

void __fastcall FUN_00564050(undefined4 *param_1)

{
  undefined4 uVar1;

  param_1[1] = DAT_00624dd8;
  uVar1 = DAT_00624dd8;
  param_1[3] = 0x3f800000;
  param_1[2] = uVar1;
  *(undefined1 *)(param_1 + 4) = 1;
  param_1[5] = 0;
  param_1[6] = 2;
  *param_1 = &PTR_FUN_00629824;
  return;
}



/* entry 00564090  inventory 00564090-005640a6 */

undefined4 FUN_00564090(undefined4 param_1)

{
  FUN_004b9990(s_CRumbleEffect_0065f4e8);
  return param_1;
}



/* entry 005640b0  inventory 005640b0-005640cd */

undefined4 __thiscall FUN_005640b0(undefined4 param_1,byte param_2)

{
  FUN_005640d0();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 005640d0  inventory 005640d0-005640d6 */

void __fastcall FUN_005640d0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_00629824;
  return;
}



/* entry 005640e0  inventory 005640e0-005640fa */

void __thiscall FUN_005640e0(int *param_1,int param_2,undefined4 param_3)

{
  param_1[6] = param_2;
  param_1[5] = 1;
  (**(code **)(*param_1 + 4))(param_3);
  return;
}



/* entry 00564120  inventory 00564120-00564130 */

void __fastcall FUN_00564120(int *param_1)

{
  (**(code **)(*param_1 + 8))();
  param_1[5] = 0;
  return;
}



/* entry 00564160  inventory 00564160-005641e6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_00564160(int *param_1,float param_2)

{
  char cVar1;

  cVar1 = '\x01';
  if ((float)param_1[1] != DAT_00624dd8) {
    if ((float)param_1[2] == DAT_00624dd8) {
      param_1[3] = 0x3f800000;
      param_1[2] = (int)(param_2 + (float)param_1[1]);
    }
    else if (param_2 <= (float)param_1[2]) {
      if ((float)param_1[1] <= _DAT_0061f53c) {
        param_1[3] = 0;
      }
      else {
        param_1[3] = (int)(((float)param_1[2] - param_2) / (float)param_1[1]);
      }
    }
    else {
      param_1[3] = 0;
      cVar1 = '\0';
    }
  }
  *(char *)(param_1 + 4) = cVar1;
  if (cVar1 != '\0') {
    (**(code **)(*param_1 + 0xc))();
    return;
  }
  FUN_00564120();
  return;
}



/* entry 005641f0  inventory 005641f0-0056420b */

void __fastcall FUN_005641f0(undefined4 *param_1)

{
  param_1[1] = 0;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  *param_1 = &PTR_FUN_0062983c;
  return;
}



/* entry 00564210  inventory 00564210-0056422d */

undefined4 __thiscall FUN_00564210(undefined4 param_1,byte param_2)

{
  FUN_00564230();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00564230  inventory 00564230-005642a9 */

void __fastcall FUN_00564230(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;

  iVar2 = 0;
  *param_1 = &PTR_FUN_0062983c;
  if (*(short *)(param_1 + 2) != 0) {
    do {
      puVar1 = *(undefined4 **)(param_1[1] + iVar2 * 4);
      *(undefined4 *)(param_1[1] + iVar2 * 4) = 0;
      if (puVar1 != (undefined4 *)0x0) {
        if (puVar1[5] != 0) {
          FUN_00564120();
        }
        (**(code **)*puVar1)(1);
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



/* entry 00564370  inventory 00564370-00564428 */

void __thiscall FUN_00564370(int param_1,int param_2)

{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  char cVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  int iVar8;
  undefined4 uVar9;

  uVar4 = param_2;
  iVar8 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    while( true ) {
      uVar9 = uVar4;
      (**(code **)(**(int **)(*(int *)(param_1 + 4) + iVar8 * 4) + 0x10))(&param_2,uVar4);
      cVar5 = FUN_004b9c70(uVar9);
      FUN_004b9ae0();
      if ((cVar5 != '\0') &&
         (puVar2 = *(undefined4 **)(*(int *)(param_1 + 4) + iVar8 * 4), puVar2 != (undefined4 *)0x0)
         ) break;
      iVar8 = iVar8 + 1;
      if ((int)(uint)*(ushort *)(param_1 + 8) <= iVar8) {
        return;
      }
    }
    if (puVar2[5] != 0) {
      FUN_00564120();
    }
    iVar3 = *(int *)(param_1 + 4);
    uVar1 = *(ushort *)(param_1 + 8);
    puVar7 = (undefined4 *)(iVar3 + iVar8 * 4);
    for (puVar6 = (undefined4 *)(iVar3 + 4 + iVar8 * 4);
        puVar6 != (undefined4 *)(iVar3 + (uint)uVar1 * 4); puVar6 = puVar6 + 1) {
      *puVar7 = *puVar6;
      puVar7 = puVar7 + 1;
    }
    param_2 = *(int *)(param_1 + 4) + (uint)*(ushort *)(param_1 + 8) * 4 + -4;
    *(ushort *)(param_1 + 8) = *(ushort *)(param_1 + 8) - 1;
    (**(code **)*puVar2)(1);
  }
  return;
}



/* entry 00564430  inventory 00564430-00564476 */

void __thiscall FUN_00564430(int param_1,undefined4 param_2,undefined4 param_3,int param_4)

{
  int iVar1;

  if (*(int *)(param_1 + 0x10) != 0) {
    if ((*(int *)(param_1 + 0xc) == 0) ||
       ((*(int *)(*(int *)(param_1 + 0xc) + 0x18) != 0 && (param_4 != 2)))) {
      iVar1 = FUN_005644d0(param_2);
      *(int *)(param_1 + 0xc) = iVar1;
      if (iVar1 != 0) {
        FUN_005640e0(param_4,param_3);
      }
    }
  }
  return;
}



/* entry 00564480  inventory 00564480-00564497 */

void __fastcall FUN_00564480(int param_1)

{
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_00564120();
    *(undefined4 *)(param_1 + 0xc) = 0;
  }
  return;
}



/* entry 005644a0  inventory 005644a0-005644c8 */

void __thiscall FUN_005644a0(int param_1,undefined4 param_2)

{
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_00564160(param_2);
    if (*(int *)(*(int *)(param_1 + 0xc) + 0x14) == 0) {
      *(undefined4 *)(param_1 + 0xc) = 0;
    }
  }
  return;
}



/* entry 005644d0  inventory 005644d0-0056452b */

undefined4 __thiscall FUN_005644d0(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  char cVar2;
  undefined4 uVar3;
  int iVar4;

  uVar1 = param_2;
  iVar4 = 0;
  uVar3 = 0;
  if (*(short *)(param_1 + 8) != 0) {
    while( true ) {
      uVar3 = uVar1;
      (**(code **)(**(int **)(*(int *)(param_1 + 4) + iVar4 * 4) + 0x10))(&param_2,uVar1);
      cVar2 = FUN_004b9c70(uVar3);
      FUN_004b9ae0();
      if (cVar2 != '\0') break;
      iVar4 = iVar4 + 1;
      if ((int)(uint)*(ushort *)(param_1 + 8) <= iVar4) {
        return 0;
      }
    }
    uVar3 = *(undefined4 *)(*(int *)(param_1 + 4) + iVar4 * 4);
  }
  return uVar3;
}



/* entry 00564530  inventory 00564530-00564542 */

void __thiscall FUN_00564530(int *param_1,int param_2)

{
  param_1[4] = param_2;
  if (param_2 == 0) {
    (**(code **)(*param_1 + 0x10))();
  }
  return;
}



/* entry 00564550  inventory 00564550-00564566 */

void FUN_00564550(void)

{
  FUN_00564568();
  DAT_00676a4c = FUN_00566df1();
  FUN_00566da1();
  return;
}



/* entry 00564568  inventory 00564568-0056459f */

void FUN_00564568(void)

{
  PTR_FUN_0065f934 = &LAB_00566e74;
  PTR_FUN_0065f930 = __cfltcvt;
  PTR_FUN_0065f938 = __fassign;
  PTR_FUN_0065f93c = FUN_00566e1a;
  PTR_FUN_0065f940 = &LAB_00566ec2;
  PTR_FUN_0065f944 = __cfltcvt;
  return;
}



/* entry 005645a0  inventory 005645a0-0056460c */

void FUN_005645a0(undefined4 param_1)

{
  uint uVar1;
  int iVar2;

  uVar1 = FUN_00566798(DAT_006900d0);
  if (uVar1 < (uint)((int)DAT_006900cc + (4 - DAT_006900d0))) {
    iVar2 = FUN_00566798(DAT_006900d0);
    iVar2 = FUN_00567255(DAT_006900d0,iVar2 + 0x10);
    if (iVar2 == 0) {
      return;
    }
    DAT_006900cc = (undefined4 *)(iVar2 + ((int)DAT_006900cc - DAT_006900d0 >> 2) * 4);
    DAT_006900d0 = iVar2;
  }
  *DAT_006900cc = param_1;
  DAT_006900cc = DAT_006900cc + 1;
  return;
}



/* entry 0056460d  inventory 0056460d-0056461e */

int FUN_0056460d(undefined4 param_1)

{
  int iVar1;

  iVar1 = FUN_005645a0(param_1);
  return (iVar1 != 0) - 1;
}



/* entry 0056464e  inventory 0056464e-00564662 */

void __fastcall FUN_0056464e(undefined4 *param_1)

{
  *param_1 = &type_info::vftable;
  if (param_1[1] != 0) {
    FUN_00566616(param_1[1]);
  }
  return;
}



/* entry 00564663  inventory 00564663-0056467e */

undefined4 __thiscall FUN_00564663(undefined4 param_1,byte param_2)

{
  FUN_0056464e();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 0056467f  inventory 0056467f-005646a0 */

undefined4 * __thiscall FUN_0056467f(undefined4 *param_1,undefined4 param_2)

{
  FUN_005675a0(&param_2);
  *param_1 = &PTR_FUN_00629884;
  return param_1;
}



/* entry 005646a1  inventory 005646a1-005646a5 */

void __thiscall exception::~exception(exception *this)

{
  *(undefined ***)this = &PTR_FUN_00629a9c;
  if (*(int *)(this + 8) != 0) {
    FUN_0045e8c0(*(undefined4 *)(this + 4));
  }
  return;
}



/* entry 005646a6  inventory 005646a6-005646bd */

undefined4 * __thiscall FUN_005646a6(undefined4 *param_1,undefined4 param_2)

{
  FUN_005675dd(param_2);
  *param_1 = &PTR_FUN_00629884;
  return param_1;
}



/* entry 005646be  inventory 005646be-005646d5 */

undefined4 * __thiscall FUN_005646be(undefined4 *param_1,undefined4 param_2)

{
  FUN_005675dd(param_2);
  *param_1 = &PTR_FUN_00629890;
  return param_1;
}



/* entry 005646d6  inventory 005646d6-0056477d */

uint FUN_005646d6(int *param_1)

{
  int iVar1;
  undefined1 *puVar2;
  BOOL BVar3;
  undefined1 local_38 [12];
  undefined1 local_2c [12];
  int local_20;
  undefined1 *local_1c;
  undefined4 *local_18;
  void *local_14;
  undefined1 *puStack_10;
  undefined *puStack_c;
  undefined4 local_8;

  local_8 = 0xffffffff;
  puStack_c = &DAT_006298e0;
  puStack_10 = &LAB_00567654;
  local_14 = ExceptionList;
  local_1c = &stack0xffffffac;
  ExceptionList = &local_14;
  puVar2 = &stack0xffffffac;
  if (param_1 == (int *)0x0) {
    ExceptionList = &local_14;
    FUN_0056479c("Attempted a typeid of NULL pointer!");
    param_1 = (int *)__CxxThrowException_8(local_2c,&DAT_00643510);
    puVar2 = local_1c;
  }
  local_1c = puVar2;
  local_8 = 0;
  iVar1 = *(int *)(*param_1 + -4);
  local_20 = iVar1;
  BVar3 = IsBadReadPtr(*(void **)(iVar1 + 0xc),8);
  if (BVar3 == 0) {
    ExceptionList = local_14;
    return *(uint *)(iVar1 + 0xc);
  }
  FUN_0056467f("Bad read pointer - no RTTI data!");
  __CxxThrowException_8(local_38,&DAT_006434f0);
  return (uint)(*(int *)*local_18 == -0x3ffffffb);
}



/* entry 0056479c  inventory 0056479c-005647b4 */

undefined4 * __fastcall FUN_0056479c(undefined4 *param_1)

{
  FUN_005675a0(&stack0x00000004);
  *param_1 = &PTR_FUN_00629890;
  return param_1;
}



/* entry 005647b5  inventory 005647b5-005648ad */

uint FUN_005647b5(int *param_1,int param_2,undefined4 param_3,undefined4 param_4,int param_5)

{
  uint uVar1;
  int iVar2;
  int iVar3;
  char *local_40;
  undefined1 local_3c [12];
  int local_30;
  int local_2c;
  int local_28;
  undefined4 local_24;
  int local_20;
  undefined1 *local_1c;
  undefined4 *local_18;
  void *local_14;
  undefined1 *puStack_10;
  undefined *puStack_c;
  undefined4 local_8;

  puStack_c = &DAT_00629900;
  puStack_10 = &LAB_00567654;
  local_14 = ExceptionList;
  local_1c = &stack0xffffffa4;
  if (param_1 == (int *)0x0) {
    uVar1 = 0;
  }
  else {
    local_8 = 0;
    ExceptionList = &local_14;
    iVar2 = FUN_00564918(param_1);
    local_28 = *(int *)(*param_1 + -4);
    local_2c = (int)param_1 + (-iVar2 - param_2);
    uVar1 = *(uint *)(*(int *)(local_28 + 0x10) + 4);
    local_30 = iVar2;
    if ((uVar1 & 1) == 0) {
      local_20 = FUN_00564932(iVar2,local_28,param_3,local_2c,param_4);
    }
    else if ((uVar1 & 2) == 0) {
      local_20 = FUN_0056498c();
    }
    else {
      local_20 = FUN_00564a85(iVar2,local_28,param_3,local_2c,param_4);
    }
    if (local_20 == 0) {
      uVar1 = 0;
      local_24 = 0;
      if (param_5 != 0) {
        local_40 = "Bad dynamic_cast!";
        FUN_005648cc(&local_40);
        __CxxThrowException_8(local_3c,&DAT_00643550);
        return (uint)(*(int *)*local_18 == -0x3ffffffb);
      }
    }
    else {
      iVar3 = FUN_00564bbd(iVar2,local_20 + 8);
      uVar1 = iVar3 + iVar2;
    }
  }
  ExceptionList = local_14;
  return uVar1;
}



/* entry 005648cc  inventory 005648cc-005648e3 */

undefined4 * __thiscall FUN_005648cc(undefined4 *param_1,undefined4 param_2)

{
  FUN_005675a0(param_2);
  *param_1 = &PTR_FUN_00629910;
  return param_1;
}



/* entry 005648e4  inventory 005648e4-005648ff */

exception * __thiscall FUN_005648e4(exception *param_1,byte param_2)

{
  exception::~exception(param_1);
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 00564900  inventory 00564900-00564917 */

undefined4 * __thiscall FUN_00564900(undefined4 *param_1,undefined4 param_2)

{
  FUN_005675dd(param_2);
  *param_1 = &PTR_FUN_00629910;
  return param_1;
}



/* entry 00564918  inventory 00564918-00564931 */

int FUN_00564918(int *param_1)

{
  int iVar1;
  int iVar2;

  iVar2 = (int)param_1 - *(int *)(*(int *)(*param_1 + -4) + 4);
  iVar1 = *(int *)(*(int *)(*param_1 + -4) + 8);
  if (iVar1 != 0) {
    iVar2 = iVar2 + *(int *)((int)param_1 - iVar1);
  }
  return iVar2;
}



/* entry 00564932  inventory 00564932-0056498b */

int * FUN_00564932(undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4,int param_5)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  uint local_8;

  local_8 = 0;
  piVar3 = *(int **)(*(int *)(param_2 + 0x10) + 0xc);
  if (*(int *)(*(int *)(param_2 + 0x10) + 8) != 0) {
    do {
      piVar1 = (int *)*piVar3;
      if (((*piVar1 == param_5) ||
          (iVar2 = _strcmp((char *)(*piVar1 + 8),(char *)(param_5 + 8)), iVar2 == 0)) &&
         ((*(byte *)(piVar1 + 5) & 1) == 0)) {
        return piVar1;
      }
      local_8 = local_8 + 1;
      piVar3 = piVar3 + 1;
    } while (local_8 < *(uint *)(*(int *)(param_2 + 0x10) + 8));
  }
  return (int *)0x0;
}



/* entry 0056498c  inventory 0056498c-00564a84 */

int * FUN_0056498c(undefined4 param_1,int param_2,int param_3,int param_4,int param_5)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  uint local_10;
  int *local_c;
  uint local_8;

  local_8 = 0;
  piVar4 = *(int **)(*(int *)(param_2 + 0x10) + 0xc);
  if (*(int *)(*(int *)(param_2 + 0x10) + 8) != 0) {
    do {
      piVar1 = (int *)*piVar4;
      if (((*piVar1 == param_5) ||
          (iVar3 = _strcmp((char *)(*piVar1 + 8),(char *)(param_5 + 8)), iVar3 == 0)) &&
         (local_10 = 0, local_c = piVar4, piVar1[1] != 0)) {
        do {
          local_c = local_c + 1;
          piVar2 = (int *)*local_c;
          iVar3 = *piVar2;
          if (((iVar3 == param_3) ||
              (iVar3 = _strcmp((char *)(iVar3 + 8),(char *)(param_3 + 8)), iVar3 == 0)) &&
             (iVar3 = FUN_00564bbd(param_1,piVar2 + 2), iVar3 == param_4)) {
            return piVar1;
          }
          local_10 = local_10 + 1;
        } while (local_10 < (uint)piVar1[1]);
      }
      local_8 = local_8 + 1;
      piVar4 = piVar4 + 1;
    } while (local_8 < *(uint *)(*(int *)(param_2 + 0x10) + 8));
  }
  local_8 = 0;
  piVar4 = *(int **)(*(int *)(param_2 + 0x10) + 0xc);
  if (*(int *)(*(int *)(param_2 + 0x10) + 8) != 0) {
    do {
      piVar1 = (int *)*piVar4;
      if (((*piVar1 == param_5) ||
          (iVar3 = _strcmp((char *)(*piVar1 + 8),(char *)(param_5 + 8)), iVar3 == 0)) &&
         ((*(byte *)(piVar1 + 5) & 3) == 0)) {
        return piVar1;
      }
      local_8 = local_8 + 1;
      piVar4 = piVar4 + 1;
    } while (local_8 < *(uint *)(*(int *)(param_2 + 0x10) + 8));
  }
  return (int *)0x0;
}



/* entry 00564a85  inventory 00564a85-00564bbc */

int * FUN_00564a85(undefined4 param_1,int param_2,int param_3,int param_4,int param_5)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int *local_14;
  uint local_10;
  int *local_c;
  uint local_8;

  local_14 = (int *)0x0;
  local_8 = 0;
  piVar6 = *(int **)(*(int *)(param_2 + 0x10) + 0xc);
  if (*(int *)(*(int *)(param_2 + 0x10) + 8) != 0) {
    do {
      piVar1 = (int *)*piVar6;
      if (((*piVar1 == param_5) ||
          (iVar4 = _strcmp((char *)(*piVar1 + 8),(char *)(param_5 + 8)), iVar4 == 0)) &&
         (local_10 = 0, local_c = piVar6, piVar1[1] != 0)) {
        do {
          local_c = local_c + 1;
          piVar2 = (int *)*local_c;
          iVar4 = *piVar2;
          piVar3 = local_14;
          if (((iVar4 == param_3) ||
              (iVar4 = _strcmp((char *)(iVar4 + 8),(char *)(param_3 + 8)), iVar4 == 0)) &&
             ((iVar4 = FUN_00564bbd(param_1,piVar2 + 2), iVar4 == param_4 &&
              (piVar3 = piVar1, local_14 != (int *)0x0)))) {
            iVar4 = FUN_00564bbd(param_1,piVar1 + 2);
            iVar5 = FUN_00564bbd(param_1,local_14 + 2);
            if (iVar5 != iVar4) {
              return (int *)0x0;
            }
          }
          local_14 = piVar3;
          local_10 = local_10 + 1;
        } while (local_10 < (uint)piVar1[1]);
      }
      local_8 = local_8 + 1;
      piVar6 = piVar6 + 1;
    } while (local_8 < *(uint *)(*(int *)(param_2 + 0x10) + 8));
    if (local_14 != (int *)0x0) {
      return local_14;
    }
  }
  local_8 = 0;
  piVar6 = *(int **)(*(int *)(param_2 + 0x10) + 0xc);
  if (*(int *)(*(int *)(param_2 + 0x10) + 8) != 0) {
    do {
      piVar1 = (int *)*piVar6;
      if (((*piVar1 == param_5) ||
          (iVar4 = _strcmp((char *)(*piVar1 + 8),(char *)(param_5 + 8)), iVar4 == 0)) &&
         ((*(byte *)(piVar1 + 5) & 3) == 0)) {
        return piVar1;
      }
      local_8 = local_8 + 1;
      piVar6 = piVar6 + 1;
    } while (local_8 < *(uint *)(*(int *)(param_2 + 0x10) + 8));
  }
  return (int *)0x0;
}



/* entry 00564bbd  inventory 00564bbd-00564bdf */

int FUN_00564bbd(int param_1,int *param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = 0;
  iVar1 = param_2[1];
  if (-1 < iVar1) {
    iVar2 = iVar1 + *(int *)(*(int *)(iVar1 + param_1) + param_2[2]);
  }
  return *param_2 + iVar2;
}



/* entry 00564be0  inventory 00564be0-00564c06 */

/* Library Function - Single Match
    __ftol

   Library: Visual Studio */

longlong __ftol(void)

{
  float10 in_ST0;

  return (longlong)ROUND(in_ST0);
}


