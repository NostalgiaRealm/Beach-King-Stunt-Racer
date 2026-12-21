/* Generated Ghidra 12.1.4 inspection pseudocode for cosmi. */

/* entry 004d8a90  inventory 004d8a90-004d8c16 */

void __thiscall FUN_004d8a90(int param_1,float param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;
  uint uVar6;
  float10 extraout_ST0;

  iVar4 = *(int *)(param_1 + 0x84) + 1;
  *(undefined1 *)(param_1 + 0x78) = 1;
  *(int *)(param_1 + 0x84) = iVar4;
  if (iVar4 == 0) {
    *(undefined4 *)(param_1 + 0x84) = 1;
  }
  *(float *)(param_1 + 0x74) = param_2;
  *(float *)(param_1 + 0x70) = param_2 + *(float *)(param_1 + 0x70);
  if (DAT_00675890 == 0) {
    iVar4 = FUN_0045e880(0x20);
    if (iVar4 == 0) {
      DAT_00675890 = 0;
    }
    else {
      FUN_004b9990(s_<not_read_from_INI>_006549d4);
      *(undefined1 *)(iVar4 + 4) = 1;
      *(undefined4 *)(iVar4 + 8) = 0x42700000;
      *(undefined4 *)(iVar4 + 0xc) = 0;
      *(undefined4 *)(iVar4 + 0x10) = 0;
      *(undefined4 *)(iVar4 + 0x14) = 0xc11cf5c3;
      *(undefined1 *)(iVar4 + 0x18) = 1;
      *(undefined4 *)(iVar4 + 0x1c) = 0xbf800000;
      DAT_00675890 = iVar4;
    }
    FUN_004c45f0();
    uVar3 = FUN_004c3fa0();
    FUN_004d1d80(uVar3);
  }
  if (*(char *)(DAT_00675890 + 0x18) == '\0') {
    iVar4 = __ftol();
    FUN_00468730((float)iVar4,(float)(extraout_ST0 - (float10)iVar4));
  }
  else {
    FUN_00468770(param_2);
  }
  *(undefined1 *)(param_1 + 0x78) = 0;
  for (uVar6 = (uint)*(ushort *)(param_1 + 0x6c); uVar6 != 0; uVar6 = uVar6 - 1) {
    FUN_004663a0();
    puVar5 = *(undefined4 **)(param_1 + 0x68);
    puVar1 = puVar5 + *(ushort *)(param_1 + 0x6c);
    puVar2 = puVar5;
    while (puVar2 = puVar2 + 1, puVar2 != puVar1) {
      *puVar5 = *puVar2;
      puVar5 = puVar5 + 1;
    }
    *(short *)(param_1 + 0x6c) = *(short *)(param_1 + 0x6c) + -1;
  }
  return;
}



/* entry 004d8c20  inventory 004d8c20-004d8e0f */

void __fastcall FUN_004d8c20(int param_1)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;

  iVar6 = *(int *)(param_1 + 0x14);
  FUN_004d7390();
  FUN_004d7390();
  FUN_004d7390();
  FUN_004d7390();
  FUN_004d7390();
  FUN_004d7390();
  FUN_004d7390(s____Gravity___f__f__f____00654f84,(double)*(float *)(iVar6 + 0xb4),
               (double)*(float *)(iVar6 + 0xb8),(double)*(float *)(iVar6 + 0xbc));
  FUN_004d7390();
  uVar7 = (uint)*(ushort *)(param_1 + 0x1c);
  FUN_004d7390(s____Object_List_Count____d____00654f64,uVar7);
  iVar6 = 0;
  if (uVar7 != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 0x18) + iVar6 * 4);
      iVar2 = *(int *)(iVar1 + 0x10);
      uVar3 = *(undefined4 *)(iVar2 + 0x14);
      piVar4 = *(int **)(iVar1 + 0xc);
      if (piVar4 == (int *)0x0) {
        FUN_00565898();
        FUN_0056827a();
        FUN_004d7390();
      }
      else {
        iVar1 = *piVar4;
        FUN_00565898();
        uVar5 = FUN_0056827a();
        FUN_004d7390(s____Object___d_____s_uses_geometr_00654f28,iVar6,uVar3,iVar1 + 6,iVar2 + 0x84,
                     uVar5);
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)uVar7);
  }
  FUN_004d7390();
  uVar7 = (uint)*(ushort *)(param_1 + 0x44);
  FUN_004d7390(s____Geometry_List_Count____d____00654ec4,uVar7);
  iVar6 = 0;
  if (uVar7 != 0) {
    do {
      FUN_004d7390();
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)uVar7);
  }
  FUN_004d7390();
  uVar7 = (uint)*(ushort *)(param_1 + 0x58);
  FUN_004d7390(s____Material_List_Count____d____00654e88,uVar7);
  iVar6 = 0;
  if (uVar7 != 0) {
    do {
      FUN_004d7390();
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)uVar7);
  }
  return;
}



/* entry 004d8e20  inventory 004d8e20-004d8ee1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d8e20(int param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;

  *(undefined1 *)(param_1 + 0x11) = 1;
  FUN_00470730((*(int *)(param_1 + 8) + 0x75) * 0x10 + *(int *)(*(int *)(param_1 + 4) + 0xc4),
               &local_10);
  *(undefined4 *)(param_1 + 0x44) = local_10;
  *(undefined4 *)(param_1 + 0x4c) = local_8;
  *(undefined4 *)(param_1 + 0x48) = local_c;
  iVar4 = *(int *)(param_1 + 8) * 0x8c;
  if (*(float *)(*(int *)(*(int *)(param_1 + 4) + 0xc4) + 0x90 + iVar4) <= _DAT_006224f8) {
    *(undefined1 *)(param_1 + 0x5c) = 0;
  }
  else {
    *(undefined1 *)(param_1 + 0x5c) = 1;
  }
  puVar1 = (undefined4 *)(*(int *)(*(int *)(param_1 + 4) + 0xc4) + 0x98 + iVar4);
  uVar2 = puVar1[1];
  uVar3 = puVar1[2];
  *(undefined4 *)(param_1 + 0x50) = *puVar1;
  *(undefined4 *)(param_1 + 0x54) = uVar2;
  *(undefined4 *)(param_1 + 0x58) = uVar3;
  return;
}



/* entry 004d9000  inventory 004d9000-004d9054 */

int __thiscall FUN_004d9000(int param_1,int param_2)

{
  int *piVar1;

  piVar1 = *(int **)(param_1 + 0xe4);
  if (piVar1 == (int *)0x0) {
    piVar1 = (int *)FUN_0045e880(8);
    if (piVar1 != (int *)0x0) {
      *piVar1 = 0;
      *(undefined2 *)(piVar1 + 1) = 0;
      *(undefined2 *)((int)piVar1 + 6) = 0;
      *(int **)(param_1 + 0xe4) = piVar1;
      return *piVar1 + param_2 * 8;
    }
    piVar1 = (int *)0x0;
    *(undefined4 *)(param_1 + 0xe4) = 0;
  }
  return *piVar1 + param_2 * 8;
}



/* entry 004d9400  inventory 004d9400-004d95f0 */

uint __thiscall FUN_004d9400(int param_1,float *param_2)

{
  undefined4 *puVar1;
  ushort uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint local_38;
  uint local_34;
  float local_30;
  float local_2c;
  float local_28;
  undefined4 local_24;
  undefined1 local_20 [4];
  undefined1 *local_1c;
  undefined1 *local_18;
  undefined1 local_14 [20];

  FUN_00473c40();
  local_30 = DAT_006549a4 * *param_2;
  local_2c = DAT_006549a4 * param_2[1];
  local_28 = DAT_006549a4 * param_2[2];
  FUN_00473cb0(*(undefined4 *)(*(int *)(param_1 + 4) + 0x10),local_30,local_2c,local_28);
  local_1c = local_14;
  local_18 = local_14;
  param_2 = (float *)FUN_0045e880(0x94);
  if (param_2 == (float *)0x0) {
    param_2 = (float *)0x0;
  }
  else {
    iVar4 = *(int *)(*(int *)(param_1 + 4) + 0xc0);
    FUN_00473e30(*(undefined4 *)(iVar4 + 0x14),local_20,4);
    param_2[0x1d] = 0.0;
    param_2[0x1e] = 0.0;
    param_2[0x1f] = 0.0;
    local_30 = 0.0;
    param_2[0x20] = 0.0;
    local_2c = 0.0;
    param_2[0x21] = 0.0;
    local_28 = 0.0;
    param_2[0x22] = 0.0;
    *param_2 = (float)&PTR_LAB_006251f4;
    param_2[0x1c] = (float)iVar4;
    param_2[0x23] = (float)local_24;
    *(undefined1 *)(param_2 + 0x24) = 0;
  }
  uVar2 = *(ushort *)(param_1 + 0xc);
  local_34 = (uint)uVar2;
  uVar3 = (uint)uVar2;
  if ((uint)*(ushort *)(param_1 + 0xe) < uVar3 + 1) {
    uVar6 = uVar3;
    if (uVar2 < 2) {
      uVar6 = 1;
    }
    uVar5 = uVar3 + uVar6;
    if ((uint)DAT_00653e24 < uVar3 + uVar6) {
      uVar5 = (uint)DAT_00653e24;
    }
    iVar4 = FUN_004bd400(uVar5 * 4,&local_38);
    if ((iVar4 != 0) && (local_38 != uVar5 * 4)) {
      uVar5 = local_38 >> 2;
    }
    FUN_0061cf80(*(int *)(param_1 + 8),*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4,
                 iVar4);
    FUN_004bd490(*(undefined4 *)(param_1 + 8),(uint)*(ushort *)(param_1 + 0xe) << 2);
    *(int *)(param_1 + 8) = iVar4;
    *(short *)(param_1 + 0xe) = (short)uVar5;
  }
  puVar1 = (undefined4 *)(*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
  return local_34;
}



/* entry 004d9600  inventory 004d9600-004d97d8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004d9600(int param_1)

{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  int iVar5;
  undefined4 uVar6;
  int iVar7;
  float *pfVar8;
  float local_ec;
  float local_e8;
  float local_e4;
  undefined1 local_d8 [4];
  float *local_d4;
  undefined1 *local_d0;
  undefined4 local_cc;
  undefined4 local_c8;
  undefined4 local_c4;
  undefined1 local_b0 [20];
  float local_9c [39];

  iVar7 = *(int *)(param_1 + 4);
  fVar1 = *(float *)(iVar7 + 0x38);
  fVar2 = *(float *)(iVar7 + 0x3c);
  fVar3 = *(float *)(iVar7 + 0x40);
  fVar4 = _DAT_0061f354 / DAT_006549a4;
  iVar7 = 0;
  do {
    local_ec = fVar4 * fVar1 + *(float *)((int)&DAT_006757d8 + iVar7);
    iVar5 = iVar7 + 0xc;
    local_e8 = fVar2 * fVar4 + *(float *)((int)&DAT_006757dc + iVar7);
    *(float *)((int)local_9c + iVar7) = local_ec;
    *(float *)((int)local_9c + iVar7 + 4) = local_e8;
    local_e4 = fVar3 * fVar4 + *(float *)((int)&DAT_006757e0 + iVar7);
    *(float *)((int)local_9c + iVar7 + 8) = local_e4;
    iVar7 = iVar5;
  } while (iVar5 < 0x9c);
  pfVar8 = local_9c;
  iVar7 = 0xd;
  do {
    FUN_004d9400(pfVar8);
    pfVar8 = pfVar8 + 3;
    iVar7 = iVar7 + -1;
  } while (iVar7 != 0);
  FUN_00473cb0(*(undefined4 *)(*(int *)(param_1 + 4) + 0x10),0xbf800000,0,0);
  FUN_00473cb0(*(undefined4 *)(*(int *)(param_1 + 4) + 0x10),0x3f800000,0,0);
  FUN_00473bb0();
  local_d4 = &local_ec;
  local_d0 = local_b0;
  local_c8 = 0;
  local_cc = 0x40a00000;
  local_c4 = 0x47927c00;
  uVar6 = FUN_004684d0(local_d8);
  *(undefined4 *)(param_1 + 0x10) = uVar6;
  FUN_00473cb0(*(undefined4 *)(*(int *)(param_1 + 4) + 0x10),0,0xbf800000,0);
  FUN_00473cb0(*(undefined4 *)(*(int *)(param_1 + 4) + 0x10),0,0x3f800000,0);
  local_cc = 0x40a00000;
  local_c4 = 0x47927c00;
  uVar6 = FUN_004684d0(local_d8);
  *(undefined4 *)(param_1 + 0x14) = uVar6;
  FUN_00473cb0(*(undefined4 *)(*(int *)(param_1 + 4) + 0x10),0,0,0xbf800000);
  FUN_00473cb0(*(undefined4 *)(*(int *)(param_1 + 4) + 0x10),0,0,0x3f800000);
  local_cc = 0x40a00000;
  local_c4 = 0x47927c00;
  uVar6 = FUN_004684d0(local_d8);
  *(undefined4 *)(param_1 + 0x18) = uVar6;
  return;
}



/* entry 004d97e0  inventory 004d97e0-004d98d5 */

void __thiscall FUN_004d97e0(int *param_1,int *param_2)

{
  undefined4 *puVar1;
  ushort uVar2;
  int *piVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;

  piVar3 = param_2;
  uVar2 = *(ushort *)(param_1 + 3);
  iVar9 = 0;
  if (uVar2 != 0) {
    do {
      iVar4 = __strcmpi((char *)(*(int *)(*(int *)(param_1[2] + iVar9 * 4) + 4) + 6),
                        (char *)(*piVar3 + 6));
      if (iVar4 == 0) goto LAB_004d981f;
      iVar9 = iVar9 + 1;
    } while (iVar9 < (int)(uint)uVar2);
  }
  iVar9 = -1;
LAB_004d981f:
  uVar5 = (**(code **)**(undefined4 **)(param_1[2] + iVar9 * 4))();
  uVar6 = (uint)*(ushort *)(param_1 + 1);
  if ((uint)*(ushort *)((int)param_1 + 6) < uVar6 + 1) {
    uVar8 = uVar6;
    if (*(ushort *)(param_1 + 1) < 2) {
      uVar8 = 1;
    }
    uVar7 = uVar6 + uVar8;
    if ((uint)DAT_00653e24 < uVar6 + uVar8) {
      uVar7 = (uint)DAT_00653e24;
    }
    iVar9 = FUN_004bd400((int *)(uVar7 * 4),&param_2);
    if ((iVar9 != 0) && (param_2 != (int *)(uVar7 * 4))) {
      uVar7 = (uint)param_2 >> 2;
    }
    FUN_0061cf80(*param_1,*param_1 + (uint)*(ushort *)(param_1 + 1) * 4,iVar9);
    FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
    *param_1 = iVar9;
    *(short *)((int)param_1 + 6) = (short)uVar7;
  }
  puVar1 = (undefined4 *)(*param_1 + (uint)*(ushort *)(param_1 + 1) * 4);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = uVar5;
  }
  *(short *)(param_1 + 1) = (short)param_1[1] + 1;
  return;
}



/* entry 004d9910  inventory 004d9910-004d992d */

undefined4 __thiscall FUN_004d9910(undefined4 param_1,byte param_2)

{
  FUN_004d2880();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004d9980  inventory 004d9980-004d99cd */

int __thiscall FUN_004d9980(int param_1,int *param_2)

{
  ushort uVar1;
  int iVar2;
  int iVar3;

  uVar1 = *(ushort *)(param_1 + 0xc);
  iVar3 = 0;
  if (uVar1 != 0) {
    do {
      iVar2 = __strcmpi((char *)(*(int *)(*(int *)(*(int *)(param_1 + 8) + iVar3 * 4) + 4) + 6),
                        (char *)(*param_2 + 6));
      if (iVar2 == 0) {
        return iVar3;
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)uVar1);
  }
  return -1;
}



/* entry 004d99d0  inventory 004d99d0-004d9a82 */

void __thiscall FUN_004d99d0(undefined4 *param_1,uint param_2)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  uint local_c;
  undefined4 *local_8;
  undefined4 *local_4;

  puVar1 = (undefined4 *)FUN_004bd400(param_2 * 8,&local_c);
  if ((puVar1 != (undefined4 *)0x0) && (local_c != param_2 * 8)) {
    param_2 = local_c >> 3;
  }
  puVar3 = (undefined4 *)*param_1;
  local_8 = puVar3 + (uint)*(ushort *)(param_1 + 1) * 2;
  local_4 = puVar1;
  if (puVar3 != local_8) {
    puVar2 = puVar3 + 1;
    do {
      if (puVar1 != (undefined4 *)0x0) {
        *(undefined1 *)puVar1 = *(undefined1 *)puVar3;
        *puVar1 = *puVar3;
        FUN_004b9ad0(puVar2);
      }
      FUN_004b9ae0();
      puVar3 = puVar3 + 2;
      puVar1 = puVar1 + 2;
      puVar2 = puVar2 + 2;
    } while (puVar3 != local_8);
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
  *param_1 = local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 004d9aa0  inventory 004d9aa0-004d9aec */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __thiscall FUN_004d9aa0(undefined4 *param_1,float param_2)

{
  float fVar1;
  int *piVar2;
  int iVar3;

  iVar3 = 0;
  if (*(ushort *)(param_1 + 1) != 0) {
    piVar2 = (int *)*param_1;
    do {
      fVar1 = _DAT_0061f53c;
      if (*(char *)(*(int *)(*piVar2 + 0xc) + 0xc) != '\0') {
        fVar1 = *(float *)(*piVar2 + 0x18);
      }
      if (fVar1 <= param_2) {
        return 0;
      }
      iVar3 = iVar3 + 1;
      piVar2 = piVar2 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 1));
  }
  return 1;
}



/* entry 004d9af0  inventory 004d9af0-004d9b3c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined2 __thiscall FUN_004d9af0(undefined4 *param_1,float param_2)

{
  float fVar1;
  int *piVar2;
  int iVar3;

  iVar3 = 0;
  if (*(ushort *)(param_1 + 1) != 0) {
    piVar2 = (int *)*param_1;
    do {
      fVar1 = _DAT_0061f53c;
      if (*(char *)(*(int *)(*piVar2 + 0xc) + 0xc) != '\0') {
        fVar1 = *(float *)(*piVar2 + 0x14);
      }
      if (fVar1 <= param_2) {
        return 0;
      }
      iVar3 = iVar3 + 1;
      piVar2 = piVar2 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 1));
  }
  return 1;
}



/* entry 004d9b40  inventory 004d9b40-004d9bb1 */

undefined4 * __thiscall FUN_004d9b40(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  iVar2 = param_1[4];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 5) * 8;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 8) {
    FUN_004d9bc0();
  }
  FUN_004bd490(param_1[4],(uint)*(ushort *)((int)param_1 + 0x16) << 3);
  *(undefined2 *)(param_1 + 5) = 0;
  *(undefined2 *)((int)param_1 + 0x16) = 0;
  param_1[4] = 0;
  *param_1 = &PTR_FUN_006255a8;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004d9bc0  inventory 004d9bc0-004d9c15 */

void __fastcall FUN_004d9bc0(int *param_1)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;

  piVar3 = (int *)*param_1;
  piVar2 = piVar3 + *(ushort *)(param_1 + 1);
  for (; piVar3 != piVar2; piVar3 = piVar3 + 1) {
    if (*piVar3 != 0) {
      piVar1 = (int *)(*piVar3 + 4);
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        FUN_00528770();
      }
    }
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 2);
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  *param_1 = 0;
  return;
}



/* entry 004d9c20  inventory 004d9c20-004d9d4d */

int __thiscall FUN_004d9c20(int param_1,undefined4 *param_2)

{
  int iVar1;
  ushort uVar2;
  undefined4 uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int local_c;
  ushort local_8;
  ushort uStack_6;

  local_c = 0;
  local_8 = 0;
  uStack_6 = 0;
  uVar3 = FUN_0043c6a0(1);
  FUN_004fbbb0(uVar3);
  if (local_c + (uint)local_8 * 4 != 0) {
    FUN_0049fe90(&param_2);
  }
  local_8 = local_8 + 1;
  uVar4 = (uint)*(ushort *)(param_1 + 0x14);
  if ((uint)*(ushort *)(param_1 + 0x16) < uVar4 + 1) {
    uVar5 = uVar4;
    if (*(ushort *)(param_1 + 0x14) < 2) {
      uVar5 = 1;
    }
    uVar6 = uVar5 + uVar4;
    if ((uint)DAT_00653e24 < uVar5 + uVar4) {
      uVar6 = (uint)DAT_00653e24;
    }
    FUN_004de970(uVar6);
  }
  if (*(int *)(param_1 + 0x10) + (uint)*(ushort *)(param_1 + 0x14) * 8 != 0) {
    FUN_004de8b0(&local_c);
  }
  *(short *)(param_1 + 0x14) = *(short *)(param_1 + 0x14) + 1;
  uVar2 = *(ushort *)(param_1 + 0x14);
  iVar1 = local_c + (uint)local_8 * 4;
  for (iVar7 = local_c; iVar7 != iVar1; iVar7 = iVar7 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(local_c,(uint)uStack_6 << 2);
  local_8 = 0;
  uStack_6 = 0;
  local_c = 0;
  if (param_2 != (undefined4 *)0x0) {
    iVar1 = param_2[1];
    param_2[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  return uVar2 - 1;
}



/* entry 004d9d50  inventory 004d9d50-004d9e08 */

void __thiscall FUN_004d9d50(int param_1,undefined4 *param_2,uint param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;

  piVar1 = (int *)(*(int *)(param_1 + 0x10) + param_3 * 8);
  uVar3 = (uint)*(ushort *)(piVar1 + 1);
  if ((uint)*(ushort *)((int)piVar1 + 6) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(piVar1 + 1) < 2) {
      uVar5 = 1;
    }
    param_3 = uVar5 + uVar3;
    if ((uint)DAT_00653e24 < uVar5 + uVar3) {
      param_3 = (uint)DAT_00653e24;
    }
    iVar4 = FUN_00530d10(&param_3);
    FUN_004f8300(*piVar1,*piVar1 + (uint)*(ushort *)(piVar1 + 1) * 4,iVar4);
    FUN_004bd490(*piVar1,(uint)*(ushort *)((int)piVar1 + 6) << 2);
    *piVar1 = iVar4;
    *(undefined2 *)((int)piVar1 + 6) = (undefined2)param_3;
  }
  puVar2 = (undefined4 *)(*piVar1 + (uint)*(ushort *)(piVar1 + 1) * 4);
  if ((puVar2 != (undefined4 *)0x0) && (*puVar2 = param_2, param_2 != (undefined4 *)0x0)) {
    param_2[1] = param_2[1] + 1;
  }
  *(short *)(piVar1 + 1) = (short)piVar1[1] + 1;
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



/* entry 004d9e10  inventory 004d9e10-004d9e88 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004d9e10(int param_1,float param_2)

{
  float fVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  int local_4;

  local_4 = 0;
  if (*(ushort *)(param_1 + 0x14) != 0) {
    puVar4 = *(undefined4 **)(param_1 + 0x10);
    do {
      iVar2 = 0;
      if (*(ushort *)(puVar4 + 1) == 0) {
        return 1;
      }
      piVar3 = (int *)*puVar4;
      while( true ) {
        fVar1 = _DAT_0061f53c;
        if (*(char *)(*(int *)(*piVar3 + 0xc) + 0xc) != '\0') {
          fVar1 = *(float *)(*piVar3 + 0x18);
        }
        if (fVar1 <= param_2) break;
        iVar2 = iVar2 + 1;
        piVar3 = piVar3 + 1;
        if ((int)(uint)*(ushort *)(puVar4 + 1) <= iVar2) {
          return 1;
        }
      }
      local_4 = local_4 + 1;
      puVar4 = puVar4 + 2;
    } while (local_4 < (int)(uint)*(ushort *)(param_1 + 0x14));
  }
  return 0;
}



/* entry 004d9e90  inventory 004d9e90-004d9f08 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004d9e90(int param_1,float param_2)

{
  float fVar1;
  int iVar2;
  int *piVar3;
  undefined4 *puVar4;
  int local_4;

  local_4 = 0;
  if (*(ushort *)(param_1 + 0x14) != 0) {
    puVar4 = *(undefined4 **)(param_1 + 0x10);
    do {
      iVar2 = 0;
      if (*(ushort *)(puVar4 + 1) == 0) {
        return 1;
      }
      piVar3 = (int *)*puVar4;
      while( true ) {
        fVar1 = _DAT_0061f53c;
        if (*(char *)(*(int *)(*piVar3 + 0xc) + 0xc) != '\0') {
          fVar1 = *(float *)(*piVar3 + 0x14);
        }
        if (fVar1 <= param_2) break;
        iVar2 = iVar2 + 1;
        piVar3 = piVar3 + 1;
        if ((int)(uint)*(ushort *)(puVar4 + 1) <= iVar2) {
          return 1;
        }
      }
      local_4 = local_4 + 1;
      puVar4 = puVar4 + 2;
    } while (local_4 < (int)(uint)*(ushort *)(param_1 + 0x14));
  }
  return 0;
}



/* entry 004d9f10  inventory 004d9f10-004d9fee */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004d9f10(int param_1,float param_2)

{
  float fVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  int *piVar6;
  undefined4 *puVar7;
  int local_c;

  uVar5 = (uint)*(ushort *)(param_1 + 0x14);
  local_c = 0;
  if (uVar5 != 0) {
    puVar7 = *(undefined4 **)(param_1 + 0x10);
    puVar4 = puVar7;
    while( true ) {
      iVar2 = 0;
      if (*(ushort *)(puVar4 + 1) == 0) break;
      piVar6 = (int *)*puVar4;
      while( true ) {
        fVar1 = _DAT_0061f53c;
        if (*(char *)(*(int *)(*piVar6 + 0xc) + 0xc) != '\0') {
          fVar1 = *(float *)(*piVar6 + 0x18);
        }
        if (fVar1 <= param_2) break;
        iVar2 = iVar2 + 1;
        piVar6 = piVar6 + 1;
        if ((int)(uint)*(ushort *)(puVar4 + 1) <= iVar2) goto LAB_004d9f85;
      }
      local_c = local_c + 1;
      puVar4 = puVar4 + 2;
      if ((int)uVar5 <= local_c) {
        return 0;
      }
    }
LAB_004d9f85:
    iVar2 = 0;
    if (uVar5 == 0) {
      return 1;
    }
    while( true ) {
      iVar3 = 0;
      if (*(ushort *)(puVar7 + 1) == 0) break;
      piVar6 = (int *)*puVar7;
      while( true ) {
        fVar1 = _DAT_0061f53c;
        if (*(char *)(*(int *)(*piVar6 + 0xc) + 0xc) != '\0') {
          fVar1 = *(float *)(*piVar6 + 0x14);
        }
        if (fVar1 <= param_2) break;
        iVar3 = iVar3 + 1;
        piVar6 = piVar6 + 1;
        if ((int)(uint)*(ushort *)(puVar7 + 1) <= iVar3) {
          return 0;
        }
      }
      iVar2 = iVar2 + 1;
      puVar7 = puVar7 + 2;
      if ((int)uVar5 <= iVar2) {
        return 1;
      }
    }
  }
  return 0;
}



/* entry 004d9ff0  inventory 004d9ff0-004da0ce */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __thiscall FUN_004d9ff0(int param_1,float param_2)

{
  float fVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  uint uVar5;
  int *piVar6;
  undefined4 *puVar7;
  int local_c;

  uVar5 = (uint)*(ushort *)(param_1 + 0x14);
  local_c = 0;
  if (uVar5 != 0) {
    puVar7 = *(undefined4 **)(param_1 + 0x10);
    puVar4 = puVar7;
    while( true ) {
      iVar2 = 0;
      if (*(ushort *)(puVar4 + 1) == 0) break;
      piVar6 = (int *)*puVar4;
      while( true ) {
        fVar1 = _DAT_0061f53c;
        if (*(char *)(*(int *)(*piVar6 + 0xc) + 0xc) != '\0') {
          fVar1 = *(float *)(*piVar6 + 0x14);
        }
        if (fVar1 <= param_2) break;
        iVar2 = iVar2 + 1;
        piVar6 = piVar6 + 1;
        if ((int)(uint)*(ushort *)(puVar4 + 1) <= iVar2) goto LAB_004da065;
      }
      local_c = local_c + 1;
      puVar4 = puVar4 + 2;
      if ((int)uVar5 <= local_c) {
        return 0;
      }
    }
LAB_004da065:
    iVar2 = 0;
    if (uVar5 == 0) {
      return 1;
    }
    while( true ) {
      iVar3 = 0;
      if (*(ushort *)(puVar7 + 1) == 0) break;
      piVar6 = (int *)*puVar7;
      while( true ) {
        fVar1 = _DAT_0061f53c;
        if (*(char *)(*(int *)(*piVar6 + 0xc) + 0xc) != '\0') {
          fVar1 = *(float *)(*piVar6 + 0x18);
        }
        if (fVar1 <= param_2) break;
        iVar3 = iVar3 + 1;
        piVar6 = piVar6 + 1;
        if ((int)(uint)*(ushort *)(puVar7 + 1) <= iVar3) {
          return 0;
        }
      }
      iVar2 = iVar2 + 1;
      puVar7 = puVar7 + 2;
      if ((int)uVar5 <= iVar2) {
        return 1;
      }
    }
  }
  return 0;
}



/* entry 004da0d0  inventory 004da0d0-004da14b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004da0d0(int param_1)

{
  float fVar1;
  float fVar2;
  int *piVar3;
  uint uVar4;
  undefined4 *puVar5;
  uint uVar6;
  float local_4;

  uVar6 = (uint)*(ushort *)(param_1 + 0x14);
  if (uVar6 != 0) {
    puVar5 = *(undefined4 **)(param_1 + 0x10);
    fVar1 = _DAT_0061f53c;
    do {
      uVar4 = (uint)*(ushort *)(puVar5 + 1);
      local_4 = 1.0;
      if (uVar4 != 0) {
        piVar3 = (int *)*puVar5;
        do {
          fVar2 = _DAT_0061f53c;
          if (*(char *)(*(int *)(*piVar3 + 0xc) + 0xc) != '\0') {
            fVar2 = *(float *)(*piVar3 + 0x18);
          }
          if (fVar2 < local_4) {
            local_4 = fVar2;
          }
          piVar3 = piVar3 + 1;
          uVar4 = uVar4 - 1;
        } while (uVar4 != 0);
      }
      if (fVar1 < local_4) {
        fVar1 = local_4;
      }
      puVar5 = puVar5 + 2;
      uVar6 = uVar6 - 1;
    } while (uVar6 != 0);
  }
  return;
}



/* entry 004da250  inventory 004da250-004da33d */

undefined4 * __thiscall FUN_004da250(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_006255b4;
  iVar2 = param_1[0xd];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0xe) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[0xd],(uint)*(ushort *)((int)param_1 + 0x3a) << 2);
  *(undefined2 *)(param_1 + 0xe) = 0;
  *(undefined2 *)((int)param_1 + 0x3a) = 0;
  param_1[0xd] = 0;
  iVar2 = param_1[10];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 0xb) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[10],(uint)*(ushort *)((int)param_1 + 0x2e) << 2);
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  param_1[10] = 0;
  iVar2 = param_1[7];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 8) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[7],(uint)*(ushort *)((int)param_1 + 0x22) << 2);
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[7] = 0;
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004da340  inventory 004da340-004da4c1 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_004da340(uint param_1,undefined4 *param_2,float param_3)

{
  float *pfVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  float10 fVar6;
  uint local_4;

  local_4 = param_1;
  FUN_004da5f0(&param_2,param_2);
  pfVar1 = (float *)(param_2 + 6);
  param_2[5] = param_2[6];
  param_2[4] = param_3;
  fVar6 = (float10)FUN_004db820(param_3,0x3a83126f);
  param_3 = (float)fVar6;
  fVar6 = (float10)FUN_004db8a0(param_3,0x3a83126f);
  *pfVar1 = (float)fVar6;
  param_3 = (float)fVar6;
  if ((*(char *)(param_2[3] + 0xc) != '\0') &&
     (((_DAT_0061f538 < (float)param_2[6] && ((float)param_2[5] <= _DAT_0061f538)) ||
      ((*(char *)(param_2[3] + 0xc) != '\0' &&
       ((_DAT_0061f538 < (float)param_2[5] && ((float)param_2[6] <= _DAT_0061f538)))))))) {
    uVar3 = (uint)*(ushort *)(param_1 + 0x38);
    if ((uint)*(ushort *)(param_1 + 0x3a) < uVar3 + 1) {
      uVar5 = uVar3;
      if (*(ushort *)(param_1 + 0x38) < 2) {
        uVar5 = 1;
      }
      local_4 = uVar5 + uVar3;
      if ((uint)DAT_00653e24 < uVar5 + uVar3) {
        local_4 = (uint)DAT_00653e24;
      }
      uVar4 = FUN_00530d10(&local_4);
      FUN_004f8300(*(int *)(param_1 + 0x34),
                   *(int *)(param_1 + 0x34) + (uint)*(ushort *)(param_1 + 0x38) * 4,uVar4);
      FUN_004bd490(*(undefined4 *)(param_1 + 0x34),(uint)*(ushort *)(param_1 + 0x3a) << 2);
      *(undefined2 *)(param_1 + 0x3a) = (undefined2)local_4;
      *(undefined4 *)(param_1 + 0x34) = uVar4;
    }
    if (*(int *)(param_1 + 0x34) + (uint)*(ushort *)(param_1 + 0x38) * 4 != 0) {
      FUN_0049fe90(&param_2);
    }
    *(short *)(param_1 + 0x38) = *(short *)(param_1 + 0x38) + 1;
  }
  if (param_2 != (undefined4 *)0x0) {
    iVar2 = param_2[1];
    param_2[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  return (float10)param_3;
}



/* entry 004da540  inventory 004da540-004da5e4 */

void __fastcall FUN_004da540(int param_1)

{
  ushort uVar1;
  int iVar2;
  int iVar3;

  uVar1 = *(ushort *)(param_1 + 0x2c);
  iVar2 = 0;
  if (uVar1 != 0) {
    do {
      iVar3 = iVar2 * 4;
      iVar2 = iVar2 + 1;
      *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x28) + iVar3) + 0x10) = 0;
    } while (iVar2 < (int)(uint)uVar1);
  }
  iVar3 = *(int *)(param_1 + 0x1c);
  iVar2 = iVar3 + (uint)*(ushort *)(param_1 + 0x20) * 4;
  for (; iVar3 != iVar2; iVar3 = iVar3 + 4) {
    FUN_004fbb90();
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0x1c),(uint)*(ushort *)(param_1 + 0x22) << 2);
  *(undefined2 *)(param_1 + 0x20) = 0;
  *(undefined2 *)(param_1 + 0x22) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  iVar3 = *(int *)(param_1 + 0x28);
  iVar2 = iVar3 + (uint)*(ushort *)(param_1 + 0x2c) * 4;
  for (; iVar3 != iVar2; iVar3 = iVar3 + 4) {
    FUN_004fbb90();
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0x28),(uint)*(ushort *)(param_1 + 0x2e) << 2);
  *(undefined2 *)(param_1 + 0x2c) = 0;
  *(undefined2 *)(param_1 + 0x2e) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  return;
}



/* entry 004da5f0  inventory 004da5f0-004da655 */

void __thiscall FUN_004da5f0(int param_1,int *param_2,int param_3)

{
  uint uVar1;
  int iVar2;

  uVar1 = (uint)*(ushort *)(param_1 + 0x20);
  iVar2 = 0;
  if (uVar1 != 0) {
    do {
      if ((int)uVar1 <= *(int *)(param_1 + 0x24)) {
        *(undefined4 *)(param_1 + 0x24) = 0;
      }
      if (*(int *)(*(int *)(*(int *)(param_1 + 0x1c) + *(int *)(param_1 + 0x24) * 4) + 8) == param_3
         ) {
        iVar2 = *(int *)(*(int *)(param_1 + 0x1c) + *(int *)(param_1 + 0x24) * 4);
        *param_2 = iVar2;
        if (iVar2 == 0) {
          return;
        }
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        return;
      }
      iVar2 = iVar2 + 1;
      *(int *)(param_1 + 0x24) = *(int *)(param_1 + 0x24) + 1;
    } while (iVar2 < (int)uVar1);
  }
  *param_2 = 0;
  return;
}



/* entry 004da660  inventory 004da660-004da68b */

void __thiscall FUN_004da660(int param_1,undefined4 param_2,undefined4 param_3)

{
  ushort uVar1;
  int iVar2;
  int iVar3;

  uVar1 = *(ushort *)(param_1 + 0x20);
  iVar3 = 0;
  if (uVar1 != 0) {
    do {
      iVar2 = *(int *)(*(int *)(param_1 + 0x1c) + iVar3 * 4);
      *(undefined4 *)(iVar2 + 0x28) = param_2;
      iVar3 = iVar3 + 1;
      *(undefined4 *)(iVar2 + 0x2c) = param_3;
    } while (iVar3 < (int)(uint)uVar1);
  }
  return;
}



/* entry 004da690  inventory 004da690-004da6b6 */

void __thiscall FUN_004da690(int param_1,undefined1 param_2)

{
  int iVar1;
  ushort uVar2;
  int iVar3;

  uVar2 = *(ushort *)(param_1 + 0x20);
  iVar3 = 0;
  if (uVar2 != 0) {
    do {
      iVar1 = iVar3 * 4;
      iVar3 = iVar3 + 1;
      *(undefined1 *)(*(int *)(*(int *)(param_1 + 0x1c) + iVar1) + 0x30) = param_2;
    } while (iVar3 < (int)(uint)uVar2);
  }
  return;
}



/* entry 004da6c0  inventory 004da6c0-004da72f */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined1 FUN_004da6c0(undefined4 *param_1)

{
  int iVar1;
  undefined1 uVar2;

  FUN_004da5f0(&param_1,param_1);
  if (param_1 != (undefined4 *)0x0) {
    if (((*(char *)(param_1[3] + 0xc) == '\0') || ((float)param_1[6] <= _DAT_0061f538)) ||
       (_DAT_0061f538 < (float)param_1[5])) {
      uVar2 = 0;
    }
    else {
      uVar2 = 1;
    }
    iVar1 = param_1[1];
    param_1[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (param_1[1] = -1, param_1 != (undefined4 *)0x0)) {
      (**(code **)*param_1)(1);
    }
    return uVar2;
  }
  return 0;
}



/* entry 004da730  inventory 004da730-004da780 */

void __fastcall FUN_004da730(undefined4 *param_1)

{
  param_1[1] = 0;
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[3] = 0;
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[5] = 0;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  param_1[10] = 0;
  param_1[0xb] = 0;
  *(undefined2 *)(param_1 + 0xc) = 0;
  *(undefined2 *)((int)param_1 + 0x32) = 0;
  *(undefined1 *)(param_1 + 0xd) = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  *param_1 = &PTR_LAB_006255e0;
  return;
}



/* entry 004da900  inventory 004da900-004daa6c */

void __fastcall FUN_004da900(undefined4 *param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;

  *param_1 = &PTR_LAB_006255e0;
  FUN_004daa70();
  FUN_00530a20(param_1[5],param_1[5] + (uint)*(ushort *)(param_1 + 6) * 4);
  FUN_004bd490(param_1[5],(uint)*(ushort *)((int)param_1 + 0x1a) << 2);
  piVar1 = param_1 + 8;
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[5] = 0;
  FUN_004cf520(1);
  iVar3 = param_1[0xb];
  iVar2 = iVar3 + (uint)*(ushort *)(param_1 + 0xc) * 4;
  for (; iVar3 != iVar2; iVar3 = iVar3 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[0xb],(uint)*(ushort *)((int)param_1 + 0x32) << 2);
  *(undefined2 *)(param_1 + 0xc) = 0;
  *(undefined2 *)((int)param_1 + 0x32) = 0;
  param_1[0xb] = 0;
  iVar3 = *piVar1;
  iVar2 = iVar3 + (uint)*(ushort *)(param_1 + 9) * 4;
  for (; iVar3 != iVar2; iVar3 = iVar3 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(*piVar1,(uint)*(ushort *)((int)param_1 + 0x26) << 2);
  *(undefined2 *)(param_1 + 9) = 0;
  *(undefined2 *)((int)param_1 + 0x26) = 0;
  *piVar1 = 0;
  iVar3 = param_1[5];
  iVar2 = iVar3 + (uint)*(ushort *)(param_1 + 6) * 4;
  for (; iVar3 != iVar2; iVar3 = iVar3 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[5],(uint)*(ushort *)((int)param_1 + 0x1a) << 2);
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[5] = 0;
  FUN_004bd490(param_1[3],(uint)*(ushort *)((int)param_1 + 0x12) << 2);
  *(undefined2 *)(param_1 + 4) = 0;
  *(undefined2 *)((int)param_1 + 0x12) = 0;
  param_1[3] = 0;
  FUN_004bd490(param_1[1],(uint)*(ushort *)((int)param_1 + 10) << 3);
  *(undefined2 *)(param_1 + 2) = 0;
  *(undefined2 *)((int)param_1 + 10) = 0;
  param_1[1] = 0;
  return;
}



/* entry 004daa70  inventory 004daa70-004dab07 */

void __fastcall FUN_004daa70(int param_1)

{
  ushort uVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;

  uVar1 = *(ushort *)(param_1 + 0x10);
  iVar4 = 0;
  if (uVar1 != 0) {
    do {
      piVar2 = *(int **)(*(int *)(param_1 + 0xc) + iVar4 * 4);
      if (piVar2 != (int *)0x0) {
        (**(code **)(*piVar2 + 8))();
        puVar3 = *(undefined4 **)(*(int *)(param_1 + 0xc) + iVar4 * 4);
        if (puVar3 != (undefined4 *)0x0) {
          (**(code **)*puVar3)(1);
        }
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)uVar1);
  }
  *(undefined2 *)(param_1 + 0x10) = 0;
  uVar1 = *(ushort *)(param_1 + 8);
  iVar4 = 0;
  if (uVar1 != 0) {
    do {
      puVar3 = *(undefined4 **)(*(int *)(param_1 + 4) + 4 + iVar4 * 8);
      if (puVar3 != (undefined4 *)0x0) {
        *puVar3 = &PTR_LAB_006255e8;
        FUN_004b9ae0();
        FUN_0045e8c0(puVar3);
      }
      *(undefined4 *)(*(int *)(param_1 + 4) + 4 + iVar4 * 8) = 0;
      *(undefined2 *)(*(int *)(param_1 + 4) + iVar4 * 8) = 0;
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)uVar1);
  }
  *(undefined2 *)(param_1 + 8) = 0;
  return;
}



/* entry 004dab10  inventory 004dab10-004daba3 */

void __fastcall FUN_004dab10(int param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;

  FUN_004daa70();
  iVar3 = *(int *)(param_1 + 0x14);
  iVar1 = iVar3 + (uint)*(ushort *)(param_1 + 0x18) * 4;
  for (; iVar3 != iVar1; iVar3 = iVar3 + 4) {
    FUN_004fbb90();
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0x14),(uint)*(ushort *)(param_1 + 0x1a) << 2);
  *(undefined2 *)(param_1 + 0x18) = 0;
  *(undefined2 *)(param_1 + 0x1a) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  piVar4 = *(int **)(param_1 + 0x20);
  piVar2 = piVar4 + *(ushort *)(param_1 + 0x24);
  for (; piVar4 != piVar2; piVar4 = piVar4 + 1) {
    if (*piVar4 != 0) {
      FUN_00402130();
    }
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0x20),(uint)*(ushort *)(param_1 + 0x26) << 2);
  *(undefined2 *)(param_1 + 0x24) = 0;
  *(undefined2 *)(param_1 + 0x26) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  return;
}



/* entry 004dabb0  inventory 004dabb0-004dad35 */

void __thiscall FUN_004dabb0(int param_1,undefined4 param_2,undefined4 param_3)

{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  undefined4 local_8;

  *(undefined4 *)(param_1 + 0x3c) = param_2;
  *(undefined4 *)(param_1 + 0x38) = param_3;
  puVar3 = (undefined4 *)FUN_0045e880(8);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_CBase_00654dfc);
    *puVar3 = &PTR_LAB_00625600;
  }
  piVar1 = (int *)(param_1 + 4);
  local_8 = CONCAT22(local_8._2_2_,1);
  uVar4 = *(ushort *)(param_1 + 8) + 1;
  if (*(ushort *)(param_1 + 10) < uVar4) {
    uVar5 = FUN_0043c6a0(uVar4);
    FUN_004dea10(uVar5);
  }
  puVar2 = (undefined4 *)(*piVar1 + (uint)*(ushort *)(param_1 + 8) * 8);
  if (puVar2 != (undefined4 *)0x0) {
    *puVar2 = local_8;
    puVar2[1] = puVar3;
  }
  *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
  puVar3 = (undefined4 *)FUN_0045e880(8);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_CBase_00654dfc);
    *puVar3 = &PTR_LAB_006255f8;
  }
  local_8 = CONCAT22(local_8._2_2_,2);
  uVar4 = *(ushort *)(param_1 + 8) + 1;
  if (*(ushort *)(param_1 + 10) < uVar4) {
    uVar5 = FUN_0043c6a0(uVar4);
    FUN_004dea10(uVar5);
  }
  puVar2 = (undefined4 *)(*piVar1 + (uint)*(ushort *)(param_1 + 8) * 8);
  if (puVar2 != (undefined4 *)0x0) {
    *puVar2 = local_8;
    puVar2[1] = puVar3;
  }
  *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
  puVar3 = (undefined4 *)FUN_0045e880(8);
  if (puVar3 == (undefined4 *)0x0) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    FUN_004b9990(s_CBase_00654dfc);
    *puVar3 = &PTR_LAB_006255f0;
  }
  uVar4 = (uint)*(ushort *)(param_1 + 8);
  local_8 = CONCAT22(local_8._2_2_,3);
  if ((uint)*(ushort *)(param_1 + 10) < uVar4 + 1) {
    uVar6 = uVar4;
    if (*(ushort *)(param_1 + 8) < 2) {
      uVar6 = 1;
    }
    uVar7 = uVar6 + uVar4;
    if ((uint)DAT_00653e24 < uVar6 + uVar4) {
      uVar7 = (uint)DAT_00653e24;
    }
    FUN_004dea10(uVar7);
  }
  puVar2 = (undefined4 *)(*piVar1 + (uint)*(ushort *)(param_1 + 8) * 8);
  if (puVar2 != (undefined4 *)0x0) {
    *puVar2 = local_8;
    puVar2[1] = puVar3;
  }
  *(short *)(param_1 + 8) = *(short *)(param_1 + 8) + 1;
  FUN_004daf90();
  *(undefined1 *)(param_1 + 0x34) = 1;
  return;
}



/* entry 004dad40  inventory 004dad40-004daf12 */

void __thiscall FUN_004dad40(int param_1,int param_2)

{
  int *piVar1;
  ushort uVar2;
  int *piVar3;
  char cVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  uint uStack_8;
  uint uStack_4;

  uVar2 = *(ushort *)(param_1 + 0x10);
  iVar8 = 0;
  if (uVar2 != 0) {
    do {
      piVar3 = *(int **)(*(int *)(param_1 + 0xc) + iVar8 * 4);
      if ((char)piVar3[3] != '\0') {
        (**(code **)(*piVar3 + 0xc))(param_2);
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)(uint)uVar2);
  }
  piVar3 = (int *)(param_1 + 0x2c);
  FUN_004cf520(0);
  uStack_4 = (uint)*(ushort *)(param_1 + 0x18);
  param_2 = 0;
  if (uStack_4 == 0) {
    return;
  }
LAB_004dad9f:
  uVar5 = (uint)*(ushort *)(*(int *)(*(int *)(param_1 + 0x14) + param_2 * 4) + 0x14);
  iVar8 = 0;
  if (uVar5 != 0) {
    do {
      cVar4 = FUN_004d9aa0(0x3a83126f);
      if (cVar4 != '\0') {
        cVar4 = FUN_004d9e90(0x3a83126f);
        if (cVar4 == '\0') goto LAB_004dae4f;
        break;
      }
      iVar8 = iVar8 + 1;
    } while (iVar8 < (int)uVar5);
  }
  iVar8 = *(int *)(*(int *)(param_1 + 0x14) + param_2 * 4);
  uVar5 = (uint)*(ushort *)(iVar8 + 0x14);
  iVar7 = 0;
  if (uVar5 != 0) {
    do {
      cVar4 = FUN_004d9af0(0x3a83126f);
      if (cVar4 != '\0') {
        uVar5 = (uint)*(ushort *)(iVar8 + 0x14);
        iVar8 = 0;
        if (uVar5 != 0) goto LAB_004dae32;
        goto LAB_004dae4f;
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)uVar5);
  }
  goto LAB_004daef4;
  while (iVar8 = iVar8 + 1, iVar8 < (int)uVar5) {
LAB_004dae32:
    cVar4 = FUN_004d9aa0(0x3a83126f);
    if (cVar4 != '\0') goto LAB_004daef4;
  }
LAB_004dae4f:
  iVar8 = *(int *)(param_1 + 0x14);
  uVar5 = (uint)*(ushort *)(param_1 + 0x30);
  if ((uint)*(ushort *)(param_1 + 0x32) < uVar5 + 1) {
    uVar6 = uVar5;
    if (*(ushort *)(param_1 + 0x30) < 2) {
      uVar6 = 1;
    }
    uStack_8 = uVar5 + uVar6;
    if ((uint)DAT_00653e24 < uVar5 + uVar6) {
      uStack_8 = (uint)DAT_00653e24;
    }
    iVar7 = FUN_00530d10(&uStack_8);
    FUN_004f8300(*piVar3,*piVar3 + (uint)*(ushort *)(param_1 + 0x30) * 4,iVar7);
    FUN_004bd490(*piVar3,(uint)*(ushort *)(param_1 + 0x32) << 2);
    *piVar3 = iVar7;
    *(undefined2 *)(param_1 + 0x32) = (undefined2)uStack_8;
  }
  piVar1 = (int *)(*piVar3 + (uint)*(ushort *)(param_1 + 0x30) * 4);
  if (piVar1 != (int *)0x0) {
    iVar8 = *(int *)(iVar8 + param_2 * 4);
    *piVar1 = iVar8;
    if (iVar8 != 0) {
      *(int *)(iVar8 + 4) = *(int *)(iVar8 + 4) + 1;
    }
  }
  *(short *)(param_1 + 0x30) = *(short *)(param_1 + 0x30) + 1;
LAB_004daef4:
  param_2 = param_2 + 1;
  if ((int)uStack_4 <= param_2) {
    return;
  }
  goto LAB_004dad9f;
}



/* entry 004daf20  inventory 004daf20-004daf85 */

void __thiscall FUN_004daf20(int param_1,int *param_2,int param_3)

{
  uint uVar1;
  int iVar2;

  uVar1 = (uint)*(ushort *)(param_1 + 0x18);
  iVar2 = 0;
  if (uVar1 != 0) {
    do {
      if ((int)uVar1 <= *(int *)(param_1 + 0x1c)) {
        *(undefined4 *)(param_1 + 0x1c) = 0;
      }
      if (*(int *)(*(int *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 0x1c) * 4) + 0xc) ==
          param_3) {
        iVar2 = *(int *)(*(int *)(param_1 + 0x14) + *(int *)(param_1 + 0x1c) * 4);
        *param_2 = iVar2;
        if (iVar2 == 0) {
          return;
        }
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        return;
      }
      iVar2 = iVar2 + 1;
      *(int *)(param_1 + 0x1c) = *(int *)(param_1 + 0x1c) + 1;
    } while (iVar2 < (int)uVar1);
  }
  *param_2 = 0;
  return;
}



/* entry 004daf90  inventory 004daf90-004db0e7 */

void __fastcall FUN_004daf90(int param_1)

{
  undefined4 *puVar1;
  char cVar2;
  undefined2 uVar3;
  int *piVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  undefined2 *puVar8;
  int local_18;
  int local_14;
  uint uStack_10;
  uint uStack_c;
  undefined2 *local_8;
  uint local_4;

  local_4 = (uint)*(ushort *)(param_1 + 8);
  local_14 = 0;
  if (local_4 != 0) {
    do {
      puVar8 = (undefined2 *)(*(int *)(param_1 + 4) + local_14 * 8);
      local_18 = 0;
      local_8 = puVar8;
      while (piVar4 = (int *)(**(code **)**(undefined4 **)(puVar8 + 2))(), piVar4 != (int *)0x0) {
        cVar2 = (**(code **)(*piVar4 + 4))
                          (*(undefined4 *)(param_1 + 0x3c),*(undefined4 *)(param_1 + 0x38),*puVar8,
                           local_18);
        if (cVar2 == '\0') {
          (**(code **)(*piVar4 + 8))();
          if (piVar4 != (int *)0x0) {
            (**(code **)*piVar4)(1);
          }
          break;
        }
        uVar5 = (uint)*(ushort *)(param_1 + 0x10);
        if ((uint)*(ushort *)(param_1 + 0x12) < uVar5 + 1) {
          uVar7 = uVar5;
          if (*(ushort *)(param_1 + 0x10) < 2) {
            uVar7 = 1;
          }
          uStack_c = uVar5 + uVar7;
          if ((uint)DAT_00653e24 < uVar5 + uVar7) {
            uStack_c = (uint)DAT_00653e24;
          }
          uVar5 = uStack_c * 4;
          iVar6 = FUN_004bd400(uVar5,&uStack_10);
          if ((iVar6 == 0) || (uStack_10 == uVar5)) {
            uVar3 = (undefined2)uStack_c;
          }
          else {
            uVar3 = (undefined2)(uStack_10 >> 2);
          }
          FUN_0061cf80(*(int *)(param_1 + 0xc),
                       *(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4,iVar6);
          FUN_004bd490(*(undefined4 *)(param_1 + 0xc),(uint)*(ushort *)(param_1 + 0x12) << 2);
          *(int *)(param_1 + 0xc) = iVar6;
          *(undefined2 *)(param_1 + 0x12) = uVar3;
          puVar8 = local_8;
        }
        puVar1 = (undefined4 *)(*(int *)(param_1 + 0xc) + (uint)*(ushort *)(param_1 + 0x10) * 4);
        if (puVar1 != (undefined4 *)0x0) {
          *puVar1 = piVar4;
        }
        *(short *)(param_1 + 0x10) = *(short *)(param_1 + 0x10) + 1;
        local_18 = local_18 + 1;
      }
      local_14 = local_14 + 1;
    } while (local_14 < (int)local_4);
  }
  return;
}



/* entry 004db0f0  inventory 004db0f0-004db132 */

bool __thiscall FUN_004db0f0(int param_1,short param_2,short param_3)

{
  int iVar1;
  int *piVar2;

  iVar1 = 0;
  if (*(ushort *)(param_1 + 0x10) != 0) {
    piVar2 = *(int **)(param_1 + 0xc);
    do {
      if ((*(short *)(*piVar2 + 8) == param_2) && (*(short *)(*piVar2 + 10) == param_3))
      goto LAB_004db125;
      iVar1 = iVar1 + 1;
      piVar2 = piVar2 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0x10));
  }
  iVar1 = -1;
LAB_004db125:
  return iVar1 != -1;
}



/* entry 004db140  inventory 004db140-004db18f */

undefined4 __thiscall FUN_004db140(int param_1,short param_2,short param_3)

{
  int iVar1;
  int *piVar2;

  iVar1 = 0;
  if (*(ushort *)(param_1 + 0x10) != 0) {
    piVar2 = *(int **)(param_1 + 0xc);
    do {
      if ((*(short *)(*piVar2 + 8) == param_2) && (*(short *)(*piVar2 + 10) == param_3)) {
        return *(undefined4 *)(*(int *)(param_1 + 0xc) + iVar1 * 4);
      }
      iVar1 = iVar1 + 1;
      piVar2 = piVar2 + 1;
    } while (iVar1 < (int)(uint)*(ushort *)(param_1 + 0x10));
  }
  return *(undefined4 *)(*(int *)(param_1 + 0xc) + -4);
}



/* entry 004db190  inventory 004db190-004db2d1 */

undefined4 * __thiscall
FUN_004db190(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,uint param_4)

{
  int iVar1;
  undefined4 *puVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined4 *local_4;

  local_4 = param_1;
  puVar2 = (undefined4 *)FUN_0045e880(0x18);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    FUN_004115b0();
    FUN_004b9990(&DAT_00673cd8);
    puVar2[3] = 0xffffffff;
    *puVar2 = &PTR_FUN_006255a8;
    FUN_004c71d0();
    *puVar2 = &PTR_FUN_0062559c;
  }
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  local_4 = puVar2;
  FUN_004b9b20(param_4);
  local_4[3] = param_3;
  uVar3 = (uint)*(ushort *)(param_1 + 6);
  if ((uint)*(ushort *)((int)param_1 + 0x1a) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(param_1 + 6) < 2) {
      uVar5 = 1;
    }
    param_4 = uVar5 + uVar3;
    if ((uint)DAT_00653e24 < uVar5 + uVar3) {
      param_4 = (uint)DAT_00653e24;
    }
    uVar4 = FUN_00530d10(&param_4);
    FUN_004f8300(param_1[5],param_1[5] + (uint)*(ushort *)(param_1 + 6) * 4,uVar4);
    FUN_004bd490(param_1[5],(uint)*(ushort *)((int)param_1 + 0x1a) << 2);
    param_1[5] = uVar4;
    *(undefined2 *)((int)param_1 + 0x1a) = (undefined2)param_4;
  }
  if (param_1[5] + (uint)*(ushort *)(param_1 + 6) * 4 != 0) {
    FUN_0049fe90(&local_4);
  }
  *(short *)(param_1 + 6) = *(short *)(param_1 + 6) + 1;
  *param_2 = local_4;
  if (local_4 != (undefined4 *)0x0) {
    local_4[1] = local_4[1] + 1;
    if (local_4 != (undefined4 *)0x0) {
      iVar1 = local_4[1];
      local_4[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
  }
  return param_2;
}



/* entry 004db2e0  inventory 004db2e0-004db428 */

undefined4 * __thiscall
FUN_004db2e0(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,uint param_4)

{
  int iVar1;
  undefined4 *puVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined4 *local_4;

  local_4 = param_1;
  puVar2 = (undefined4 *)FUN_0045e880(0x1c);
  if (puVar2 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    FUN_004115b0();
    FUN_004b9990(&DAT_00673cd8);
    puVar2[3] = 0xffffffff;
    *puVar2 = &PTR_FUN_006255a8;
    puVar2[4] = 0;
    FUN_004c71d0();
    *puVar2 = &PTR_FUN_00625608;
  }
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  local_4 = puVar2;
  FUN_004b9b20(param_4);
  local_4[3] = param_3;
  uVar3 = (uint)*(ushort *)(param_1 + 9);
  if ((uint)*(ushort *)((int)param_1 + 0x26) < uVar3 + 1) {
    uVar5 = uVar3;
    if (*(ushort *)(param_1 + 9) < 2) {
      uVar5 = 1;
    }
    param_4 = uVar5 + uVar3;
    if ((uint)DAT_00653e24 < uVar5 + uVar3) {
      param_4 = (uint)DAT_00653e24;
    }
    uVar4 = FUN_00530d10(&param_4);
    FUN_004f8300(param_1[8],param_1[8] + (uint)*(ushort *)(param_1 + 9) * 4,uVar4);
    FUN_004bd490(param_1[8],(uint)*(ushort *)((int)param_1 + 0x26) << 2);
    param_1[8] = uVar4;
    *(undefined2 *)((int)param_1 + 0x26) = (undefined2)param_4;
  }
  if (param_1[8] + (uint)*(ushort *)(param_1 + 9) * 4 != 0) {
    FUN_0049fe90(&local_4);
  }
  *(short *)(param_1 + 9) = *(short *)(param_1 + 9) + 1;
  *param_2 = local_4;
  if (local_4 != (undefined4 *)0x0) {
    local_4[1] = local_4[1] + 1;
    if (local_4 != (undefined4 *)0x0) {
      iVar1 = local_4[1];
      local_4[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
  }
  return param_2;
}



/* entry 004db430  inventory 004db430-004db50c */

void __thiscall FUN_004db430(int param_1,undefined4 *param_2)

{
  int *piVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;

  uVar2 = *(ushort *)(param_1 + 0x18);
  iVar4 = 0;
  if (uVar2 != 0) {
    do {
      iVar3 = *(int *)(*(int *)(param_1 + 0x14) + iVar4 * 4);
      if ((*(int *)(iVar3 + 0xc) == param_2[3]) &&
         (iVar3 = __strcmpi((char *)(*(int *)(iVar3 + 8) + 6),(char *)(param_2[2] + 6)), iVar3 == 0)
         ) {
        iVar3 = *(int *)(param_1 + 0x14);
        uVar2 = *(ushort *)(param_1 + 0x18);
        for (iVar4 = iVar3 + 4 + iVar4 * 4; iVar4 != iVar3 + (uint)uVar2 * 4; iVar4 = iVar4 + 4) {
          FUN_004cf3c0(iVar4);
        }
        iVar3 = *(int *)(param_1 + 0x14) + (uint)*(ushort *)(param_1 + 0x18) * 4;
        for (iVar4 = iVar3 + -4; iVar4 != iVar3; iVar4 = iVar4 + 4) {
          FUN_005182c0(0);
        }
        *(short *)(param_1 + 0x18) = *(short *)(param_1 + 0x18) + -1;
        if (param_2 == (undefined4 *)0x0) {
          return;
        }
        piVar1 = param_2 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 != 0) {
          return;
        }
        param_2[1] = 0xffffffff;
        (**(code **)*param_2)(1);
        return;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)uVar2);
  }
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



/* entry 004db510  inventory 004db510-004db5ec */

void __thiscall FUN_004db510(int param_1,undefined4 *param_2)

{
  int *piVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;

  uVar2 = *(ushort *)(param_1 + 0x24);
  iVar4 = 0;
  if (uVar2 != 0) {
    do {
      iVar3 = *(int *)(*(int *)(param_1 + 0x20) + iVar4 * 4);
      if ((*(int *)(iVar3 + 0xc) == param_2[3]) &&
         (iVar3 = __strcmpi((char *)(*(int *)(iVar3 + 8) + 6),(char *)(param_2[2] + 6)), iVar3 == 0)
         ) {
        iVar3 = *(int *)(param_1 + 0x20);
        uVar2 = *(ushort *)(param_1 + 0x24);
        for (iVar4 = iVar3 + 4 + iVar4 * 4; iVar4 != iVar3 + (uint)uVar2 * 4; iVar4 = iVar4 + 4) {
          FUN_004cf3c0(iVar4);
        }
        iVar3 = *(int *)(param_1 + 0x20) + (uint)*(ushort *)(param_1 + 0x24) * 4;
        for (iVar4 = iVar3 + -4; iVar4 != iVar3; iVar4 = iVar4 + 4) {
          FUN_005182c0(0);
        }
        *(short *)(param_1 + 0x24) = *(short *)(param_1 + 0x24) + -1;
        if (param_2 == (undefined4 *)0x0) {
          return;
        }
        piVar1 = param_2 + 1;
        *piVar1 = *piVar1 + -1;
        if (*piVar1 != 0) {
          return;
        }
        param_2[1] = 0xffffffff;
        (**(code **)*param_2)(1);
        return;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)uVar2);
  }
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



/* entry 004db5f0  inventory 004db5f0-004db72a */

undefined4 * FUN_004db5f0(undefined4 *param_1,undefined4 *param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *local_8;
  undefined4 *local_4;

  puVar2 = param_2;
  FUN_004daf20(&param_2,param_2);
  if (param_2 == (undefined4 *)0x0) {
    local_8 = (undefined4 *)FUN_0045e880(0x18);
    if (local_8 == (undefined4 *)0x0) {
      local_8 = (undefined4 *)0x0;
    }
    else {
      FUN_004dba00();
      FUN_004c71d0();
      *local_8 = &PTR_FUN_0062559c;
    }
    if (local_8 != (undefined4 *)0x0) {
      local_8[1] = local_8[1] + 1;
    }
    FUN_004b9b20(param_3);
    local_8[3] = puVar2;
    FUN_004fbaa0(&local_8);
    FUN_0049fe90(&local_8);
    FUN_004fbb90();
    if (local_4 != (undefined4 *)0x0) {
      local_4[1] = local_4[1] + 1;
    }
    if (param_2 != (undefined4 *)0x0) {
      iVar1 = param_2[1];
      param_2[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
        (**(code **)*param_2)(1);
      }
    }
    param_2 = local_4;
    if (local_4 != (undefined4 *)0x0) {
      iVar1 = local_4[1];
      local_4[1] = iVar1 + -1;
      if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
        (**(code **)*local_4)(1);
      }
    }
  }
  *param_1 = param_2;
  if ((param_2 != (undefined4 *)0x0) && (param_2[1] = param_2[1] + 1, param_2 != (undefined4 *)0x0))
  {
    iVar1 = param_2[1];
    param_2[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (param_2[1] = -1, param_2 != (undefined4 *)0x0)) {
      (**(code **)*param_2)(1);
    }
  }
  return param_1;
}



/* entry 004db730  inventory 004db730-004db779 */

void __fastcall FUN_004db730(int param_1)

{
  int iVar1;
  ushort uVar2;
  ushort uVar3;
  int iVar4;
  int iVar5;
  int iVar6;

  uVar2 = *(ushort *)(param_1 + 0x10);
  iVar6 = 0;
  if (uVar2 != 0) {
    do {
      iVar4 = *(int *)(*(int *)(param_1 + 0xc) + iVar6 * 4);
      if (iVar4 != 0) {
        uVar3 = *(ushort *)(iVar4 + 0x2c);
        iVar5 = 0;
        if (uVar3 != 0) {
          do {
            iVar1 = iVar5 * 4;
            iVar5 = iVar5 + 1;
            *(undefined4 *)(*(int *)(*(int *)(iVar4 + 0x28) + iVar1) + 0x10) = 0;
          } while (iVar5 < (int)(uint)uVar3);
        }
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)uVar2);
  }
  return;
}



/* entry 004db780  inventory 004db780-004db797 */

void __thiscall FUN_004db780(int param_1,undefined4 param_2,undefined4 param_3,undefined1 param_4)

{
  *(undefined4 *)(param_1 + 0x1c) = param_2;
  *(undefined4 *)(param_1 + 0x20) = param_3;
  *(undefined1 *)(param_1 + 0x24) = param_4;
  return;
}



/* entry 004db7a0  inventory 004db7a0-004db7d6 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_004db7a0(int param_1)

{
  if (((*(char *)(*(int *)(param_1 + 0xc) + 0xc) != '\0') &&
      (_DAT_0061f538 < *(float *)(param_1 + 0x18))) && (*(float *)(param_1 + 0x14) <= _DAT_0061f538)
     ) {
    return 1;
  }
  return 0;
}



/* entry 004db7e0  inventory 004db7e0-004db816 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 __fastcall FUN_004db7e0(int param_1)

{
  if (((*(char *)(*(int *)(param_1 + 0xc) + 0xc) != '\0') &&
      (_DAT_0061f538 < *(float *)(param_1 + 0x14))) && (*(float *)(param_1 + 0x18) <= _DAT_0061f538)
     ) {
    return 1;
  }
  return 0;
}



/* entry 004db820  inventory 004db820-004db89a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_004db820(int param_1,float param_2,float param_3)

{
  float fVar1;
  float fVar2;
  bool bVar3;
  bool bVar4;
  float10 fVar5;

  fVar5 = (float10)param_2;
  bVar4 = (float10)param_3 < fVar5;
  if ((*(char *)(param_1 + 0x30) != '\0') && ((float10)param_3 < fVar5)) {
    fVar1 = *(float *)(*(int *)(param_1 + 0xc) + 0x10);
    fVar2 = *(float *)(param_1 + 0x34);
    *(float *)(param_1 + 0x34) = fVar1;
    if (*(char *)(param_1 + 0x3c) == '\0') {
      *(undefined4 *)(param_1 + 0x38) = *(undefined4 *)(param_1 + 0x28);
      *(bool *)(param_1 + 0x3c) = bVar4;
      return fVar5;
    }
    fVar2 = *(float *)(param_1 + 0x38) - (fVar1 - fVar2);
    bVar3 = fVar2 < _DAT_0061f53c;
    *(float *)(param_1 + 0x38) = fVar2;
    if (bVar3) {
      *(bool *)(param_1 + 0x3c) = bVar4;
      *(float *)(param_1 + 0x38) = fVar2 + *(float *)(param_1 + 0x2c);
      *(float *)(param_1 + 0x34) = fVar1;
      return fVar5;
    }
    fVar5 = (float10)_DAT_0061f53c;
  }
  *(bool *)(param_1 + 0x3c) = bVar4;
  return fVar5;
}



/* entry 004db8a0  inventory 004db8a0-004db910 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __thiscall FUN_004db8a0(int param_1,float param_2,float param_3)

{
  float10 fVar1;

  if (*(char *)(param_1 + 0x24) == '\0') {
    return (float10)param_2;
  }
  fVar1 = (float10)*(float *)(*(int *)(param_1 + 0xc) + 0x18);
  if (param_2 <= param_3) {
    fVar1 = (float10)*(float *)(param_1 + 0x14) - fVar1 * (float10)*(float *)(param_1 + 0x20);
  }
  else {
    fVar1 = (float10)(float)(fVar1 * (float10)*(float *)(param_1 + 0x1c)) +
            (float10)*(float *)(param_1 + 0x14);
  }
  if (fVar1 < (float10)_DAT_0061f53c) {
    return (float10)_DAT_0061f53c;
  }
  if ((float10)_DAT_0061f354 < fVar1) {
    fVar1 = (float10)_DAT_0061f354;
  }
  return fVar1;
}



/* entry 004db920  inventory 004db920-004db9b3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004db920(int param_1,undefined4 param_2)

{
  float fVar1;
  float10 fVar2;

  *(undefined4 *)(param_1 + 0x10) = param_2;
  *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_1 + 0x18);
  fVar2 = (float10)FUN_004db820(param_2,0x3a83126f);
  if (*(char *)(param_1 + 0x24) != '\0') {
    fVar1 = *(float *)(*(int *)(param_1 + 0xc) + 0x18);
    if (fVar2 <= (float10)_DAT_0061f538) {
      fVar2 = (float10)*(float *)(param_1 + 0x14) - (float10)(fVar1 * *(float *)(param_1 + 0x20));
    }
    else {
      fVar2 = (float10)(fVar1 * *(float *)(param_1 + 0x1c)) + (float10)*(float *)(param_1 + 0x14);
    }
    if (fVar2 < (float10)_DAT_0061f53c) {
      *(float *)(param_1 + 0x18) = _DAT_0061f53c;
      return;
    }
    if ((float10)_DAT_0061f354 < fVar2) {
      fVar2 = (float10)_DAT_0061f354;
    }
  }
  *(float *)(param_1 + 0x18) = (float)fVar2;
  return;
}



/* entry 004db9c0  inventory 004db9c0-004db9d4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_004db9c0(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0xc) + 0xc) == '\0') {
    return (float10)_DAT_0061f53c;
  }
  return (float10)*(float *)(param_1 + 0x18);
}



/* entry 004db9e0  inventory 004db9e0-004db9f4 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

float10 __fastcall FUN_004db9e0(int param_1)

{
  if (*(char *)(*(int *)(param_1 + 0xc) + 0xc) == '\0') {
    return (float10)_DAT_0061f53c;
  }
  return (float10)*(float *)(param_1 + 0x14);
}



/* entry 004dba00  inventory 004dba00-004dba2d */

undefined4 * __fastcall FUN_004dba00(undefined4 *param_1)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9990(&DAT_00673cd8);
  param_1[3] = 0xffffffff;
  *param_1 = &PTR_FUN_006255a8;
  return param_1;
}



/* entry 004dba30  inventory 004dba30-004dba5c */

undefined4 * __thiscall FUN_004dba30(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_006255a8;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004dba60  inventory 004dba60-004dba7f */

void __thiscall FUN_004dba60(undefined4 *param_1,undefined4 param_2,undefined4 param_3)

{
  param_1[1] = 0;
  param_1[2] = param_3;
  param_1[3] = param_2;
  *param_1 = &PTR_LAB_006255d8;
  return;
}



/* entry 004dba80  inventory 004dba80-004dbcf3 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004dba80(int param_1)

{
  float *pfVar1;
  float10 fVar2;
  float local_8;
  float local_4;

  if (_DAT_0061f53c <= *(float *)(param_1 + 0xe4)) {
    FUN_004da5f0(&local_4,3);
    *(undefined4 *)((int)local_4 + 0x14) = *(undefined4 *)((int)local_4 + 0x18);
    *(undefined4 *)((int)local_4 + 0x10) = 0;
    fVar2 = (float10)FUN_004db820(0,0x3a83126f);
    local_8 = (float)fVar2;
    fVar2 = (float10)FUN_004db8a0(local_8,0x3a83126f);
    *(float *)((int)local_4 + 0x18) = (float)fVar2;
    FUN_004fbb90();
    local_4 = *(float *)(param_1 + 0xe4);
    FUN_004da5f0(&local_8,4);
    pfVar1 = (float *)((int)local_8 + 0x18);
    *(undefined4 *)((int)local_8 + 0x14) = *(undefined4 *)((int)local_8 + 0x18);
    *(float *)((int)local_8 + 0x10) = local_4;
    fVar2 = (float10)FUN_004db820(local_4,0x3a83126f);
    local_4 = (float)fVar2;
    fVar2 = (float10)FUN_004db8a0(local_4,0x3a83126f);
    *pfVar1 = (float)fVar2;
  }
  else {
    local_8 = -*(float *)(param_1 + 0xe4);
    FUN_004da5f0(&local_4,3);
    pfVar1 = (float *)((int)local_4 + 0x18);
    *(undefined4 *)((int)local_4 + 0x14) = *(undefined4 *)((int)local_4 + 0x18);
    *(float *)((int)local_4 + 0x10) = local_8;
    fVar2 = (float10)FUN_004db820(local_8,0x3a83126f);
    local_8 = (float)fVar2;
    fVar2 = (float10)FUN_004db8a0(local_8,0x3a83126f);
    *pfVar1 = (float)fVar2;
    FUN_004fbb90();
    FUN_004da5f0(&local_4,4);
    pfVar1 = (float *)((int)local_4 + 0x18);
    *(undefined4 *)((int)local_4 + 0x14) = *(undefined4 *)((int)local_4 + 0x18);
    *(undefined4 *)((int)local_4 + 0x10) = 0;
    fVar2 = (float10)FUN_004db820(0,0x3a83126f);
    local_8 = (float)fVar2;
    fVar2 = (float10)FUN_004db8a0(local_8,0x3a83126f);
    *pfVar1 = (float)fVar2;
  }
  FUN_004fbb90();
  if (_DAT_0061f53c <= *(float *)(param_1 + 0xe8)) {
    FUN_004da5f0(&local_4,6);
    FUN_004db920(0);
    FUN_004fbb90();
    local_8 = *(float *)(param_1 + 0xe8);
    FUN_004da5f0(&local_4,5);
    FUN_004db920(local_8);
    FUN_004fbb90();
  }
  else {
    local_4 = -*(float *)(param_1 + 0xe8);
    FUN_004da5f0(&local_8,6);
    pfVar1 = (float *)((int)local_8 + 0x18);
    *(float *)((int)local_8 + 0x10) = local_4;
    *(undefined4 *)((int)local_8 + 0x14) = *(undefined4 *)((int)local_8 + 0x18);
    fVar2 = (float10)FUN_004db820(local_4,0x3a83126f);
    local_4 = (float)fVar2;
    fVar2 = (float10)FUN_004db8a0(local_4,0x3a83126f);
    *pfVar1 = (float)fVar2;
    FUN_004fbb90();
    FUN_004da5f0(&local_4,5);
    FUN_004db920(0);
    if (local_4 != 0.0) {
      FUN_00402130();
      return;
    }
  }
  return;
}



/* entry 004dbd00  inventory 004dbd00-004dbfa8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004dbd00(int param_1)

{
  float *pfVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  float10 fVar5;
  undefined4 *local_c;
  undefined4 *local_8;
  float local_4;

  local_8 = (undefined4 *)((*(int *)(param_1 + 0xe0) - *(int *)(param_1 + 0xdc)) / 2);
  fVar3 = (float)*(int *)(param_1 + 0x7c) /
          (float)((*(int *)(param_1 + 0xd0) - *(int *)(param_1 + 0xcc)) / 2) - _DAT_0061f354;
  *(float *)(param_1 + 0xe4) = fVar3;
  local_4 = _DAT_0061f354 -
            (float)*(int *)(param_1 + 0x80) /
            (float)((*(int *)(param_1 + 0xd8) - *(int *)(param_1 + 0xd4)) / 2);
  *(float *)(param_1 + 0xe8) = local_4;
  *(float *)(param_1 + 0xec) = (float)*(int *)(param_1 + 0x84) / (float)(int)local_8 - _DAT_0061f354
  ;
  local_c = (undefined4 *)((_DAT_00655294 * *(float *)(param_1 + 0x100) + _DAT_0061f354) * fVar3);
  if (_DAT_0061f638 <= (float)local_c) {
    if (_DAT_0061f354 < (float)local_c) {
      local_c = (undefined4 *)0x3f800000;
    }
  }
  else {
    local_c = (undefined4 *)0xbf800000;
  }
  *(undefined4 **)(param_1 + 0xe4) = local_c;
  fVar3 = (_DAT_00655294 * *(float *)(param_1 + 0x100) + _DAT_0061f354) * local_4;
  fVar4 = _DAT_0061f638;
  if ((_DAT_0061f638 <= fVar3) && (fVar4 = fVar3, _DAT_0061f354 < fVar3)) {
    fVar4 = _DAT_0061f354;
  }
  *(float *)(param_1 + 0xe8) = fVar4;
  FUN_004da5f0(&local_8,0);
  pfVar1 = (float *)(local_8 + 6);
  local_8[5] = local_8[6];
  local_8[4] = local_c;
  fVar5 = (float10)FUN_004db820(local_c,0x3a83126f);
  local_4 = (float)fVar5;
  fVar5 = (float10)FUN_004db8a0(local_4,0x3a83126f);
  *pfVar1 = (float)fVar5;
  if (local_8 != (undefined4 *)0x0) {
    iVar2 = local_8[1];
    local_8[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_8[1] = -1, local_8 != (undefined4 *)0x0)) {
      (**(code **)*local_8)(1);
    }
  }
  local_8 = *(undefined4 **)(param_1 + 0xe8);
  FUN_004da5f0(&local_c,1);
  pfVar1 = (float *)(local_c + 6);
  local_c[4] = local_8;
  local_c[5] = local_c[6];
  fVar5 = (float10)FUN_004db820(local_8,0x3a83126f);
  local_4 = (float)fVar5;
  fVar5 = (float10)FUN_004db8a0(local_4,0x3a83126f);
  *pfVar1 = (float)fVar5;
  if (local_c != (undefined4 *)0x0) {
    iVar2 = local_c[1];
    local_c[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_c[1] = -1, local_c != (undefined4 *)0x0)) {
      (**(code **)*local_c)(1);
    }
  }
  local_8 = *(undefined4 **)(param_1 + 0xec);
  FUN_004da5f0(&local_c,2);
  pfVar1 = (float *)(local_c + 6);
  local_c[5] = local_c[6];
  local_c[4] = local_8;
  fVar5 = (float10)FUN_004db820(local_8,0x3a83126f);
  local_4 = (float)fVar5;
  fVar5 = (float10)FUN_004db8a0(local_4,0x3a83126f);
  *pfVar1 = (float)fVar5;
  if (local_c != (undefined4 *)0x0) {
    iVar2 = local_c[1];
    local_c[1] = iVar2 + -1;
    if ((iVar2 + -1 == 0) && (local_c[1] = -1, local_c != (undefined4 *)0x0)) {
      (**(code **)*local_c)(1);
    }
  }
  FUN_004dba80();
  return;
}



/* entry 004dc170  inventory 004dc170-004dc21e */

void __thiscall FUN_004dc170(int param_1,undefined4 param_2)

{
  int iVar1;
  undefined4 *unaff_retaddr;
  undefined4 *puStack_24;
  undefined4 local_18;
  undefined4 local_14;
  undefined4 *local_10;
  undefined4 *local_c;
  undefined4 *puStack_4;

  puStack_24 = &local_18;
  local_18 = 0x18;
  local_14 = 0x10;
  local_10 = (undefined4 *)param_2;
  local_c = (undefined4 *)0x1;
  iVar1 = (**(code **)(**(int **)(param_1 + 0x3c) + 0x14))(*(int **)(param_1 + 0x3c),4);
  if (iVar1 != 0) {
    puStack_24 = (undefined4 *)0x18;
    local_18 = 1;
    local_14 = 0xfffffc18;
    local_10 = (undefined4 *)0x3e8;
    (**(code **)(**(int **)(param_1 + 0x3c) + 0x18))(*(int **)(param_1 + 0x3c),4,&puStack_24);
    *local_10 = 0x10;
    *local_c = param_2;
    return;
  }
  *puStack_4 = local_14;
  *unaff_retaddr = local_10;
  return;
}



/* entry 004dc4a0  inventory 004dc4a0-004dc56f */

undefined4 __fastcall FUN_004dc4a0(int param_1)

{
  undefined4 uVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  char *pcVar5;
  undefined4 *puStack_20;
  undefined4 local_14;
  undefined4 local_10;
  undefined4 local_c;
  undefined4 local_8;
  undefined4 local_4;

  local_14 = 0x14;
  local_10 = 0x10;
  local_8 = 1;
  puStack_20 = (undefined4 *)0x4dc4ce;
  uVar1 = __ftol();
  puStack_20 = &local_14;
  local_c = 0;
  local_4 = uVar1;
  iVar2 = (**(code **)(**(int **)(param_1 + 0x3c) + 0x18))(*(int **)(param_1 + 0x3c),5);
  if (-1 < iVar2) {
    local_10 = uVar1;
    iVar2 = (**(code **)(**(int **)(param_1 + 0x3c) + 0x18))
                      (*(int **)(param_1 + 0x3c),5,&puStack_20);
    if (iVar2 < 0) {
      return 0;
    }
    *(undefined4 *)(param_1 + 0xf8) = local_14;
    return 1;
  }
  iVar4 = 0;
  piVar3 = &DAT_00655100;
  do {
    if (*piVar3 == iVar2) {
      pcVar5 = *(char **)(iVar4 * 8 + 0x655104);
      goto LAB_004dc50c;
    }
    piVar3 = piVar3 + 2;
    iVar4 = iVar4 + 1;
  } while ((int)piVar3 < 0x6551f8);
  pcVar5 = s_Unknown_DI_error_occured__00655cd8;
LAB_004dc50c:
  FUN_004b9990(pcVar5);
  FUN_004b9ae0();
  return 0;
}



/* entry 004dc590  inventory 004dc590-004dd124 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004dc590(void)

{
  DAT_00675898 = 1;
  DAT_0067589c = 0;
  DAT_006758a0 = 0x1b;
  DAT_006758a1 = 0x1b;
  FUN_0049fd90(0);
  DAT_006758a8 = 2;
  DAT_006758ac = 1;
  DAT_006758b0 = 0x31;
  DAT_006758b1 = 0x21;
  FUN_0049fd90(0);
  DAT_006758b8 = 3;
  _DAT_006758bc = 2;
  DAT_006758c0 = 0x32;
  DAT_006758c1 = 0x40;
  FUN_0049fd90(0);
  DAT_006758c8 = 4;
  _DAT_006758cc = 3;
  DAT_006758d0 = 0x33;
  DAT_006758d1 = 0x23;
  FUN_0049fd90(0);
  DAT_006758d8 = 5;
  _DAT_006758dc = 4;
  DAT_006758e0 = 0x34;
  DAT_006758e1 = 0x24;
  FUN_0049fd90(0);
  DAT_006758e8 = 6;
  _DAT_006758ec = 5;
  DAT_006758f0 = 0x35;
  DAT_006758f1 = 0x25;
  FUN_0049fd90(0);
  DAT_006758f8 = 7;
  _DAT_006758fc = 6;
  DAT_00675900 = 0x36;
  DAT_00675901 = 0x5e;
  FUN_0049fd90(0);
  DAT_00675908 = 8;
  _DAT_0067590c = 7;
  DAT_00675910 = 0x37;
  DAT_00675911 = 0x26;
  FUN_0049fd90(0);
  DAT_00675918 = 9;
  _DAT_0067591c = 8;
  DAT_00675920 = 0x38;
  DAT_00675921 = 0x2a;
  FUN_0049fd90(0);
  DAT_00675928 = 10;
  _DAT_0067592c = 9;
  DAT_00675930 = 0x39;
  DAT_00675931 = 0x28;
  FUN_0049fd90(0);
  DAT_00675938 = 0xb;
  _DAT_0067593c = 10;
  DAT_00675940 = 0x30;
  DAT_00675941 = 0x29;
  FUN_0049fd90(0);
  DAT_00675948 = 0xc;
  _DAT_0067594c = 0xb;
  DAT_00675950 = 0x2d;
  DAT_00675951 = 0x5f;
  FUN_0049fd90(0);
  DAT_00675958 = 0xd;
  _DAT_0067595c = 0xc;
  DAT_00675960 = 0x3d;
  DAT_00675961 = 0x2b;
  FUN_0049fd90(0);
  DAT_00675968 = 0xe;
  _DAT_0067596c = 0xd;
  DAT_00675970 = 8;
  DAT_00675971 = 8;
  FUN_0049fd90(0);
  DAT_00675978 = 0xf;
  _DAT_0067597c = 0xe;
  DAT_00675980 = 9;
  DAT_00675981 = 9;
  FUN_0049fd90(0);
  DAT_00675988 = 0x10;
  _DAT_0067598c = 0xf;
  DAT_00675990 = 0x71;
  DAT_00675991 = 0x51;
  FUN_0049fd90(0);
  DAT_00675998 = 0x11;
  _DAT_0067599c = 0x10;
  DAT_006759a0 = 0x77;
  DAT_006759a1 = 0x57;
  FUN_0049fd90(0);
  DAT_006759a8 = 0x12;
  _DAT_006759ac = 0x11;
  DAT_006759b0 = 0x65;
  DAT_006759b1 = 0x45;
  FUN_0049fd90(0);
  DAT_006759b8 = 0x13;
  _DAT_006759bc = 0x12;
  DAT_006759c0 = 0x72;
  DAT_006759c1 = 0x52;
  FUN_0049fd90(0);
  DAT_006759c8 = 0x14;
  _DAT_006759cc = 0x13;
  DAT_006759d0 = 0x74;
  DAT_006759d1 = 0x54;
  FUN_0049fd90(0);
  DAT_006759d8 = 0x15;
  _DAT_006759dc = 0x14;
  DAT_006759e0 = 0x79;
  DAT_006759e1 = 0x59;
  FUN_0049fd90(0);
  DAT_006759e8 = 0x16;
  _DAT_006759ec = 0x15;
  DAT_006759f0 = 0x75;
  DAT_006759f1 = 0x55;
  FUN_0049fd90(0);
  DAT_006759f8 = 0x17;
  _DAT_006759fc = 0x16;
  DAT_00675a00 = 0x69;
  DAT_00675a01 = 0x49;
  FUN_0049fd90(0);
  DAT_00675a08 = 0x18;
  _DAT_00675a0c = 0x17;
  DAT_00675a10 = 0x6f;
  DAT_00675a11 = 0x4f;
  FUN_0049fd90(0);
  DAT_00675a18 = 0x19;
  _DAT_00675a1c = 0x18;
  DAT_00675a20 = 0x70;
  DAT_00675a21 = 0x50;
  FUN_0049fd90(0);
  DAT_00675a28 = 0x1a;
  _DAT_00675a2c = 0x19;
  DAT_00675a30 = 0x5b;
  DAT_00675a31 = 0x7b;
  FUN_0049fd90(0);
  DAT_00675a38 = 0x1b;
  _DAT_00675a3c = 0x1a;
  DAT_00675a40 = 0x5d;
  DAT_00675a41 = 0x7d;
  FUN_0049fd90(0);
  DAT_00675a48 = 0x1c;
  _DAT_00675a4c = 0x1b;
  DAT_00675a50 = 0xc;
  DAT_00675a51 = 0xc;
  FUN_0049fd90(0);
  DAT_00675a58 = 0x1d;
  _DAT_00675a5c = 0x1c;
  DAT_00675a60 = 0;
  DAT_00675a61 = 0;
  FUN_0049fd90(0);
  DAT_00675a68 = 0x1e;
  _DAT_00675a6c = 0x1d;
  DAT_00675a70 = 0x61;
  DAT_00675a71 = 0x41;
  FUN_0049fd90(0);
  DAT_00675a78 = 0x1f;
  _DAT_00675a7c = 0x1e;
  DAT_00675a80 = 0x73;
  DAT_00675a81 = 0x53;
  FUN_0049fd90(0);
  DAT_00675a88 = 0x20;
  _DAT_00675a8c = 0x1f;
  DAT_00675a90 = 100;
  DAT_00675a91 = 0x44;
  FUN_0049fd90(0);
  DAT_00675a98 = 0x21;
  _DAT_00675a9c = 0x20;
  DAT_00675aa0 = 0x66;
  DAT_00675aa1 = 0x46;
  FUN_0049fd90(0);
  DAT_00675aa8 = 0x22;
  _DAT_00675aac = 0x21;
  DAT_00675ab0 = 0x67;
  DAT_00675ab1 = 0x47;
  FUN_0049fd90(0);
  DAT_00675ab8 = 0x23;
  _DAT_00675abc = 0x22;
  DAT_00675ac0 = 0x68;
  DAT_00675ac1 = 0x48;
  FUN_0049fd90(0);
  DAT_00675ac8 = 0x24;
  _DAT_00675acc = 0x23;
  DAT_00675ad0 = 0x6a;
  DAT_00675ad1 = 0x4a;
  FUN_0049fd90(0);
  DAT_00675ad8 = 0x25;
  _DAT_00675adc = 0x24;
  DAT_00675ae0 = 0x6b;
  DAT_00675ae1 = 0x4b;
  FUN_0049fd90(0);
  DAT_00675ae8 = 0x26;
  _DAT_00675aec = 0x25;
  DAT_00675af0 = 0x6c;
  DAT_00675af1 = 0x4c;
  FUN_0049fd90(0);
  DAT_00675af8 = 0x27;
  _DAT_00675afc = 0x26;
  DAT_00675b00 = 0x3b;
  DAT_00675b01 = 0x3b;
  FUN_0049fd90(0);
  DAT_00675b08 = 0x28;
  _DAT_00675b0c = 0x27;
  DAT_00675b10 = 0x27;
  DAT_00675b11 = 0x22;
  FUN_0049fd90(0);
  DAT_00675b18 = 0x29;
  _DAT_00675b1c = 0x28;
  DAT_00675b20 = 0x60;
  DAT_00675b21 = 0x7e;
  FUN_0049fd90(0);
  DAT_00675b28 = 0x2a;
  _DAT_00675b2c = 0x29;
  DAT_00675b30 = 0;
  DAT_00675b31 = 0;
  FUN_0049fd90(0);
  DAT_00675b38 = 0x2b;
  _DAT_00675b3c = 0x2a;
  DAT_00675b40 = 0x5c;
  DAT_00675b41 = 0x7c;
  FUN_0049fd90(0);
  DAT_00675b48 = 0x2c;
  _DAT_00675b4c = 0x2b;
  DAT_00675b50 = 0x7a;
  DAT_00675b51 = 0x5a;
  FUN_0049fd90(0);
  DAT_00675b58 = 0x2d;
  _DAT_00675b5c = 0x2c;
  DAT_00675b60 = 0x78;
  DAT_00675b61 = 0x58;
  FUN_0049fd90(0);
  FUN_004dd180(0x2e,0x2d,99,0x43);
  FUN_004dd180(0x2f,0x2e,0x76,0x56);
  FUN_004dd180(0x30,0x2f,0x62,0x42);
  FUN_004dd180(0x31,0x30,0x6e,0x4e);
  FUN_004dd180(0x32,0x31,0x6d,0x4d);
  FUN_004dd180(0x33,0x32,0x2c,0x3c);
  FUN_004dd180(0x34,0x33,0x2e,0x3e);
  FUN_004dd180(0x35,0x34,0x2f,0x3f);
  FUN_004dd180(0x36,0x35,0,0);
  FUN_004dd180(0x37,0x36,0x2a,0x2a);
  FUN_004dd180(0x38,0x37,0,0);
  FUN_004dd180(0x39,0x38,0x20,0x20);
  FUN_004dd180(0x3a,0x39,0,0);
  FUN_004dd180(0x3b,0x3a,0,0);
  FUN_004dd180(0x3c,0x3b,0,0);
  FUN_004dd180(0x3d,0x3c,0,0);
  FUN_004dd180(0x3e,0x3d,0,0);
  FUN_004dd180(0x3f,0x3e,0,0);
  FUN_004dd180(0x40,0x3f,0,0);
  FUN_004dd180(0x41,0x40,0,0);
  FUN_004dd180(0x42,0x41,0,0);
  FUN_004dd180(0x43,0x42,0,0);
  FUN_004dd180(0x44,0x43,0,0);
  FUN_004dd180(0x45,0x44,0,0);
  FUN_004dd180(0x46,0x45,0,0);
  FUN_004dd180(0x47,0x46,0x37,0x37);
  FUN_004dd180(0x48,0x47,0x38,0x38);
  FUN_004dd180(0x49,0x48,0x39,0x39);
  FUN_004dd180(0x4a,0x49,0x2d,0x2d);
  FUN_004dd180(0x4b,0x4a,0x34,0x34);
  FUN_004dd180(0x4c,0x4b,0x35,0x35);
  FUN_004dd180(0x4d,0x4c,0x36,0x36);
  FUN_004dd180(0x4e,0x4d,0x2b,0x2b);
  FUN_004dd180(0x4f,0x4e,0x31,0x31);
  FUN_004dd180(0x50,0x4f,0x32,0x32);
  FUN_004dd180(0x51,0x50,0x33,0x33);
  FUN_004dd180(0x52,0x51,0x30,0x30);
  FUN_004dd180(0x53,0x52,0x2e,0x2e);
  FUN_004dd180(0x57,0x53,0,0);
  FUN_004dd180(0x58,0x54,0,0);
  FUN_004dd180(100,0x55,0,0);
  FUN_004dd180(0x65,0x56,0,0);
  FUN_004dd180(0x66,0x57,0,0);
  FUN_004dd180(0x9c,0x58,0,0);
  FUN_004dd180(0x9d,0x59,0,0);
  FUN_004dd180(0xb5,0x5a,0x2f,0x2f);
  FUN_004dd180(0xb7,0x5b,0,0);
  FUN_004dd180(0xb8,0x5c,0,0);
  FUN_004dd180(199,0x5d,0,0);
  FUN_004dd180(200,0x5e,0,0);
  FUN_004dd180(0xc9,0x5f,0,0);
  FUN_004dd180(0xcb,0x60,0,0);
  FUN_004dd180(0xcd,0x61,0,0);
  FUN_004dd180(0xcf,0x62,0,0);
  FUN_004dd180(0xd0,99,0,0);
  FUN_004dd180(0xd1,100,0,0);
  FUN_004dd180(0xd2,0x65,0,0);
  FUN_004dd180(0xd3,0x66,0,0);
  FUN_004dd180(0xdb,0x67,0,0);
  FUN_004dd180(0xdc,0x68,0,0);
  FUN_004dd180(0xdd,0x69,0,0);
  return;
}



/* entry 004dd180  inventory 004dd180-004dd1a6 */

void __thiscall
FUN_004dd180(undefined1 *param_1,undefined1 param_2,undefined4 param_3,undefined1 param_4,
            undefined1 param_5)

{
  *param_1 = param_2;
  *(undefined4 *)(param_1 + 4) = param_3;
  param_1[8] = param_4;
  param_1[9] = param_5;
  *(undefined4 *)(param_1 + 0xc) = 0;
  return;
}



/* entry 004dd1b0  inventory 004dd1b0-004dd34c */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004dd1b0(int param_1)

{
  int *piVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  int iVar6;
  int *piVar7;
  float10 fVar8;
  float local_4;

  iVar6 = 0;
  if (0 < *(int *)(param_1 + 0x74)) {
    piVar7 = &DAT_006758a4;
    do {
      local_4 = _DAT_0061f53c;
      if ((*(byte *)(*(byte *)(piVar7 + -3) + 0x78 + param_1) & 0x80) != 0) {
        local_4 = _DAT_0061f354;
      }
      iVar2 = *piVar7;
      *(float *)(iVar2 + 0x10) = local_4;
      *(undefined4 *)(iVar2 + 0x14) = *(undefined4 *)(iVar2 + 0x18);
      fVar8 = (float10)FUN_004db820(local_4,0x3a83126f);
      local_4 = (float)fVar8;
      fVar8 = (float10)FUN_004db8a0(local_4,0x3a83126f);
      *(float *)(iVar2 + 0x18) = (float)fVar8;
      iVar2 = *piVar7;
      if ((((*(char *)(*(int *)(iVar2 + 0xc) + 0xc) != '\0') &&
           (_DAT_0061f538 < *(float *)(iVar2 + 0x18))) &&
          (*(float *)(iVar2 + 0x14) <= _DAT_0061f538)) ||
         (((*(char *)(*(int *)(iVar2 + 0xc) + 0xc) != '\0' &&
           (_DAT_0061f538 < *(float *)(iVar2 + 0x14))) &&
          (*(float *)(iVar2 + 0x18) <= _DAT_0061f538)))) {
        uVar3 = (uint)*(ushort *)(param_1 + 0x38);
        if ((uint)*(ushort *)(param_1 + 0x3a) < uVar3 + 1) {
          uVar5 = uVar3;
          if (*(ushort *)(param_1 + 0x38) < 2) {
            uVar5 = 1;
          }
          local_4 = (float)(uVar5 + uVar3);
          if ((uint)DAT_00653e24 < uVar5 + uVar3) {
            local_4 = (float)(uint)DAT_00653e24;
          }
          uVar4 = FUN_00530d10(&local_4);
          FUN_004f8300(*(int *)(param_1 + 0x34),
                       *(int *)(param_1 + 0x34) + (uint)*(ushort *)(param_1 + 0x38) * 4,uVar4);
          FUN_004bd490(*(undefined4 *)(param_1 + 0x34),(uint)*(ushort *)(param_1 + 0x3a) << 2);
          *(undefined4 *)(param_1 + 0x34) = uVar4;
          *(undefined2 *)(param_1 + 0x3a) = local_4._0_2_;
        }
        piVar1 = (int *)(*(int *)(param_1 + 0x34) + (uint)*(ushort *)(param_1 + 0x38) * 4);
        if (piVar1 != (int *)0x0) {
          iVar2 = *piVar7;
          *piVar1 = iVar2;
          if (iVar2 != 0) {
            *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
          }
        }
        *(short *)(param_1 + 0x38) = *(short *)(param_1 + 0x38) + 1;
      }
      iVar6 = iVar6 + 1;
      piVar7 = piVar7 + 4;
    } while (iVar6 < *(int *)(param_1 + 0x74));
  }
  if (((*(byte *)(param_1 + 0xa2) & 0x80) == 0) && ((*(byte *)(param_1 + 0xae) & 0x80) == 0)) {
    *(undefined1 *)(param_1 + 0x178) = 0;
    return;
  }
  *(undefined1 *)(param_1 + 0x178) = 1;
  return;
}



/* entry 004dd3f0  inventory 004dd3f0-004dd5b5 */

uint __thiscall
FUN_004dd3f0(int param_1,undefined4 param_2,undefined4 param_3,undefined2 param_4,short param_5)

{
  int *piVar1;
  uint in_EAX;
  undefined4 *puVar2;
  int *piVar3;
  int *piVar4;
  int iVar5;
  int *piStack_24;
  int iStack_20;
  undefined4 *puStack_1c;
  undefined4 *puStack_18;
  undefined4 uStack_14;

  if (0 < param_5) {
    return in_EAX & 0xffffff00;
  }
  if (DAT_00676048 == (int *)0x0) {
    uStack_14 = 0;
    puStack_18 = &DAT_00676048;
    puStack_1c = (undefined4 *)0x700;
    iStack_20 = param_2;
    piStack_24 = (int *)0x4dd42a;
    DirectInputCreateA();
  }
  uStack_14 = 1;
  DAT_0067604c = DAT_0067604c + 1;
  *(undefined2 *)(param_1 + 8) = param_4;
  *(short *)(param_1 + 10) = param_5;
  DAT_00676040 = (int)param_5;
  puStack_1c = (undefined4 *)&LAB_004da150;
  iStack_20 = 3;
  DAT_00676044 = 0;
  piStack_24 = DAT_00676048;
  puStack_18 = (undefined4 *)param_1;
  (**(code **)(*DAT_00676048 + 0x10))();
  piVar4 = *(int **)(param_1 + 0x3c);
  if (piVar4 == (int *)0x0) {
    return 0;
  }
  (**(code **)(*piVar4 + 0x2c))(piVar4,&DAT_0062cbf8);
  (**(code **)(**(int **)(param_1 + 0x3c) + 0x34))(*(int **)(param_1 + 0x3c),uStack_14,6);
  (**(code **)(**(int **)(param_1 + 0x3c) + 0x1c))(*(int **)(param_1 + 0x3c));
  *(undefined4 *)(param_1 + 0x74) = 0x6a;
  iStack_20 = 0;
  piVar4 = &DAT_006758a4;
  do {
    iVar5 = piVar4[-2];
    puVar2 = (undefined4 *)FUN_0045e880(0x40);
    if (puVar2 == (undefined4 *)0x0) {
      puVar2 = (undefined4 *)0x0;
    }
    else {
      FUN_004dba60(param_1,iVar5);
      puVar2[4] = 0;
      puVar2[5] = 0;
      puVar2[6] = 0;
      puVar2[7] = DAT_0062556c;
      puVar2[8] = DAT_00625570;
      *(undefined1 *)(puVar2 + 9) = 0;
      puVar2[10] = DAT_00625578;
      puVar2[0xb] = DAT_0062557c;
      *(undefined1 *)(puVar2 + 0xc) = 0;
      *(undefined1 *)(puVar2 + 0xf) = 0;
      *puVar2 = &PTR_LAB_006255d0;
    }
    if (puVar2 != (undefined4 *)0x0) {
      puVar2[1] = puVar2[1] + 1;
    }
    puStack_1c = puVar2;
    FUN_004fbaa0(&puStack_1c);
    FUN_004fbb90();
    piVar3 = (int *)FUN_004da5f0(&piStack_24,piVar4[-2]);
    if (*piVar3 != 0) {
      piVar1 = (int *)(*piVar3 + 4);
      *piVar1 = *piVar1 + 1;
    }
    puVar2 = (undefined4 *)*piVar4;
    if (puVar2 != (undefined4 *)0x0) {
      piVar1 = puVar2 + 1;
      *piVar1 = *piVar1 + -1;
      if ((*piVar1 == 0) && (puVar2[1] = 0xffffffff, puVar2 != (undefined4 *)0x0)) {
        (**(code **)*puVar2)(1);
      }
    }
    *piVar4 = *piVar3;
    if (piStack_24 != (int *)0x0) {
      iVar5 = piStack_24[1];
      piStack_24[1] = iVar5 + -1;
      if ((iVar5 + -1 == 0) && (piStack_24[1] = -1, piStack_24 != (int *)0x0)) {
        (**(code **)*piStack_24)(1);
      }
    }
    iStack_20 = iStack_20 + 1;
    piVar4 = piVar4 + 4;
  } while (iStack_20 < *(int *)(param_1 + 0x74));
  return CONCAT31((int3)((uint)iStack_20 >> 8),1);
}



/* entry 004dd5c0  inventory 004dd5c0-004dd621 */

void __fastcall FUN_004dd5c0(int param_1)

{
  int *piVar1;

  piVar1 = *(int **)(param_1 + 0x3c);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 0x20))(piVar1);
  }
  if ((DAT_00676048 != (int *)0x0) && (DAT_0067604c == 1)) {
    (**(code **)(*DAT_00676048 + 8))(DAT_00676048);
    DAT_00676048 = (int *)0x0;
  }
  DAT_0067604c = DAT_0067604c + -1;
  piVar1 = *(int **)(param_1 + 0x3c);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    *(undefined4 *)(param_1 + 0x3c) = 0;
  }
  piVar1 = *(int **)(param_1 + 0x40);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 8))(piVar1);
    *(undefined4 *)(param_1 + 0x40) = 0;
  }
  return;
}



/* entry 004dd630  inventory 004dd630-004dd6f6 */

uint __thiscall FUN_004dd630(int param_1,uint param_2)

{
  byte bVar1;
  int iVar2;
  BOOL BVar3;
  UINT uVirtKey;
  uint *puVar4;

  iVar2 = 0;
  if (0 < *(int *)(param_1 + 0x74)) {
    puVar4 = &DAT_0067589c;
    do {
      if (*puVar4 == param_2) {
        bVar1 = (&DAT_00675898)[iVar2 * 0x10];
        goto LAB_004dd654;
      }
      iVar2 = iVar2 + 1;
      puVar4 = puVar4 + 4;
    } while (iVar2 < *(int *)(param_1 + 0x74));
  }
  bVar1 = 0;
LAB_004dd654:
  if ((DAT_0067603c & 1) == 0) {
    DAT_0067603c = DAT_0067603c | 1;
    DAT_00676038 = GetKeyboardLayout(0);
  }
  if (*(char *)(param_1 + 0x178) != '\0') {
    DAT_00675f48 = 0x80;
    SetKeyboardState(&DAT_00675f38);
  }
  BVar3 = GetKeyboardState(&DAT_00675f38);
  if (BVar3 == 0) {
    return 0;
  }
  uVirtKey = MapVirtualKeyExA((uint)bVar1,1,DAT_00676038);
  iVar2 = ToAsciiEx(uVirtKey,(uint)bVar1,&DAT_00675f38,(LPWORD)&param_2,0,DAT_00676038);
  return CONCAT31((int3)((uint)iVar2 >> 8),iVar2 < 1) - 1U & param_2;
}



/* entry 004dd700  inventory 004dd700-004dd7eb */

undefined4 * __thiscall FUN_004dd700(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;

  piVar1 = param_1 + 0xd;
  *param_1 = &PTR_FUN_006255b4;
  iVar2 = *piVar1;
  iVar3 = FUN_004b65e0();
  FUN_00530a20(iVar2,iVar2 + iVar3 * 4);
  uVar4 = FUN_004b8a80();
  FUN_004de950(*piVar1,uVar4);
  FUN_004b8350(0);
  FUN_004b8a70(0);
  *piVar1 = 0;
  iVar3 = param_1[10];
  iVar2 = iVar3 + (uint)*(ushort *)(param_1 + 0xb) * 4;
  for (; iVar3 != iVar2; iVar3 = iVar3 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[10],(uint)*(ushort *)((int)param_1 + 0x2e) << 2);
  *(undefined2 *)(param_1 + 0xb) = 0;
  *(undefined2 *)((int)param_1 + 0x2e) = 0;
  param_1[10] = 0;
  iVar3 = param_1[7];
  iVar2 = iVar3 + (uint)*(ushort *)(param_1 + 8) * 4;
  for (; iVar3 != iVar2; iVar3 = iVar3 + 4) {
    FUN_005182c0(0);
  }
  FUN_004bd490(param_1[7],(uint)*(ushort *)((int)param_1 + 0x22) << 2);
  *(undefined2 *)(param_1 + 8) = 0;
  *(undefined2 *)((int)param_1 + 0x22) = 0;
  param_1[7] = 0;
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004dd7f0  inventory 004dd7f0-004dd80a */

void FUN_004dd7f0(int *param_1,int param_2,int param_3)

{
  if (*param_1 < param_2) {
    *param_1 = param_2;
  }
  if (param_3 < *param_1) {
    *param_1 = param_3;
  }
  return;
}



/* entry 004dd810  inventory 004dd810-004dd83c */

void FUN_004dd810(float *param_1,float param_2,float param_3)

{
  if (*param_1 < param_2) {
    *param_1 = param_2;
  }
  if (param_3 < *param_1) {
    *param_1 = param_3;
  }
  return;
}



/* entry 004dd840  inventory 004dd840-004dda55 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004dd840(int param_1,float param_2,undefined4 *param_3)

{
  float *pfVar1;
  float *pfVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;
  float10 fVar6;
  undefined4 *local_8;
  float local_4;

  local_4 = (float)((*(int *)(param_1 + 0xb0) - *(int *)(param_1 + 0xac)) / 2);
  local_8 = (undefined4 *)((*(int *)(param_1 + 0xa8) - *(int *)(param_1 + 0xa4)) / 2);
  *(float *)(param_1 + 0x94) = param_2 / (float)(int)local_8;
  if (*(float *)(param_1 + 0x94) < _DAT_0061f638) {
    *(undefined4 *)(param_1 + 0x94) = 0xbf800000;
  }
  if (_DAT_0061f354 < *(float *)(param_1 + 0x94)) {
    *(undefined4 *)(param_1 + 0x94) = 0x3f800000;
  }
  uVar3 = *(undefined4 *)(param_1 + 0x94);
  FUN_004da5f0(&local_8,0);
  pfVar1 = (float *)(local_8 + 6);
  local_8[5] = local_8[6];
  local_8[4] = uVar3;
  fVar6 = (float10)FUN_004db820(uVar3,0x3a83126f);
  fVar6 = (float10)FUN_004db8a0((float)fVar6,0x3a83126f);
  *pfVar1 = (float)fVar6;
  if (local_8 != (undefined4 *)0x0) {
    iVar4 = local_8[1];
    local_8[1] = iVar4 + -1;
    if ((iVar4 + -1 == 0) && (local_8[1] = -1, local_8 != (undefined4 *)0x0)) {
      (**(code **)*local_8)(1);
    }
  }
  *(float *)(param_1 + 0x98) = -((float)param_3 / (float)(int)local_4);
  if (*(float *)(param_1 + 0x98) < _DAT_0061f638) {
    *(undefined4 *)(param_1 + 0x98) = 0xbf800000;
  }
  if (_DAT_0061f354 < *(float *)(param_1 + 0x98)) {
    *(undefined4 *)(param_1 + 0x98) = 0x3f800000;
  }
  uVar3 = *(undefined4 *)(param_1 + 0x98);
  FUN_004da5f0(&param_3,1);
  puVar5 = param_3;
  pfVar1 = (float *)(param_3 + 6);
  param_3[4] = uVar3;
  pfVar2 = (float *)(param_3 + 5);
  *pfVar2 = (float)param_3[6];
  fVar6 = (float10)FUN_004db820(uVar3,0x3a83126f);
  if (*(char *)(puVar5 + 9) != '\0') {
    local_4 = *(float *)(puVar5[3] + 0x18) * (float)puVar5[8];
    if (fVar6 <= (float10)_DAT_0061f538) {
      fVar6 = (float10)*pfVar2 - (float10)local_4;
    }
    else {
      fVar6 = (float10)(*(float *)(puVar5[3] + 0x18) * (float)puVar5[7]) + (float10)*pfVar2;
    }
    if ((float10)_DAT_0061f53c <= fVar6) {
      if ((float10)_DAT_0061f354 < fVar6) {
        fVar6 = (float10)_DAT_0061f354;
      }
    }
    else {
      fVar6 = (float10)_DAT_0061f53c;
    }
  }
  *pfVar1 = (float)fVar6;
  if (param_3 != (undefined4 *)0x0) {
    iVar4 = param_3[1];
    param_3[1] = iVar4 + -1;
    if ((iVar4 + -1 == 0) && (param_3[1] = -1, param_3 != (undefined4 *)0x0)) {
      (**(code **)*param_3)(1);
    }
  }
  return;
}



/* entry 004dda60  inventory 004dda60-004ddf1a */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004dda60(int param_1,float param_2,float param_3)

{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  float10 fVar4;

  iVar1 = *(int *)(param_1 + 0xac);
  iVar2 = *(int *)(param_1 + 0xb0);
  *(float *)(param_1 + 0x9c) =
       param_2 / (float)((*(int *)(param_1 + 0xa8) - *(int *)(param_1 + 0xa4)) / 2);
  if (*(float *)(param_1 + 0x9c) < _DAT_0061f638) {
    *(undefined4 *)(param_1 + 0x9c) = 0xbf800000;
  }
  if (_DAT_0061f354 < *(float *)(param_1 + 0x9c)) {
    *(undefined4 *)(param_1 + 0x9c) = 0x3f800000;
  }
  uVar3 = *(undefined4 *)(param_1 + 0x9c);
  FUN_004da5f0(&param_2,2);
  FUN_004db920(uVar3);
  fVar4 = (float10)FUN_004db9c0();
  if ((((float10)_DAT_0061f538 < fVar4) &&
      (fVar4 = (float10)FUN_004db9e0(), fVar4 <= (float10)_DAT_0061f538)) ||
     ((fVar4 = (float10)FUN_004db9e0(), (float10)_DAT_0061f538 < fVar4 &&
      (fVar4 = (float10)FUN_004db9c0(), fVar4 <= (float10)_DAT_0061f538)))) {
    FUN_004fbaa0(&param_2);
  }
  if (param_2 != 0.0) {
    FUN_00402130();
  }
  *(float *)(param_1 + 0xa0) = -(param_3 / (float)((iVar2 - iVar1) / 2));
  if (*(float *)(param_1 + 0xa0) < _DAT_0061f638) {
    *(undefined4 *)(param_1 + 0xa0) = 0xbf800000;
  }
  if (_DAT_0061f354 < *(float *)(param_1 + 0xa0)) {
    *(undefined4 *)(param_1 + 0xa0) = 0x3f800000;
  }
  param_3 = *(float *)(param_1 + 0xa0);
  FUN_004da5f0(&param_2,3);
  FUN_004db920(param_3);
  fVar4 = (float10)FUN_004db9c0();
  if ((((float10)_DAT_0061f538 < fVar4) &&
      (fVar4 = (float10)FUN_004db9e0(), fVar4 <= (float10)_DAT_0061f538)) ||
     ((fVar4 = (float10)FUN_004db9e0(), (float10)_DAT_0061f538 < fVar4 &&
      (fVar4 = (float10)FUN_004db9c0(), fVar4 <= (float10)_DAT_0061f538)))) {
    FUN_004fbaa0(&param_2);
  }
  if (param_2 != 0.0) {
    FUN_00402130();
  }
  if (_DAT_0061f53c <= *(float *)(param_1 + 0x9c)) {
    FUN_004da5f0(&param_2,10);
    FUN_004db920(0);
    fVar4 = (float10)FUN_004db9c0();
    if ((((float10)_DAT_0061f538 < fVar4) &&
        (fVar4 = (float10)FUN_004db9e0(), fVar4 <= (float10)_DAT_0061f538)) ||
       ((fVar4 = (float10)FUN_004db9e0(), (float10)_DAT_0061f538 < fVar4 &&
        (fVar4 = (float10)FUN_004db9c0(), fVar4 <= (float10)_DAT_0061f538)))) {
      FUN_004fbaa0(&param_2);
    }
    FUN_004fbb90();
    param_3 = *(float *)(param_1 + 0x9c);
    FUN_004da5f0(&param_2,0xb);
    FUN_004db920(param_3);
    fVar4 = (float10)FUN_004db9c0();
    if ((((float10)_DAT_0061f538 < fVar4) &&
        (fVar4 = (float10)FUN_004db9e0(), fVar4 <= (float10)_DAT_0061f538)) ||
       ((fVar4 = (float10)FUN_004db9e0(), (float10)_DAT_0061f538 < fVar4 &&
        (fVar4 = (float10)FUN_004db9c0(), fVar4 <= (float10)_DAT_0061f538)))) {
      FUN_004fbaa0(&param_2);
    }
  }
  else {
    param_3 = ABS(*(float *)(param_1 + 0x9c));
    FUN_004da5f0(&param_2,10);
    FUN_004db920(param_3);
    fVar4 = (float10)FUN_004db9c0();
    if ((((float10)_DAT_0061f538 < fVar4) &&
        (fVar4 = (float10)FUN_004db9e0(), fVar4 <= (float10)_DAT_0061f538)) ||
       ((fVar4 = (float10)FUN_004db9e0(), (float10)_DAT_0061f538 < fVar4 &&
        (fVar4 = (float10)FUN_004db9c0(), fVar4 <= (float10)_DAT_0061f538)))) {
      FUN_004fbaa0(&param_2);
    }
    if (param_2 != 0.0) {
      FUN_00402130();
    }
    FUN_004da5f0(&param_2,0xb);
    FUN_004db920(0);
    fVar4 = (float10)FUN_004db9c0();
    if ((((float10)_DAT_0061f538 < fVar4) &&
        (fVar4 = (float10)FUN_004db9e0(), fVar4 <= (float10)_DAT_0061f538)) ||
       ((fVar4 = (float10)FUN_004db9e0(), (float10)_DAT_0061f538 < fVar4 &&
        (fVar4 = (float10)FUN_004db9c0(), fVar4 <= (float10)_DAT_0061f538)))) {
      FUN_004fbaa0(&param_2);
    }
  }
  FUN_004fbb90();
  if (_DAT_0061f53c <= *(float *)(param_1 + 0xa0)) {
    FUN_004da340(0xc,0);
    FUN_004da340(0xd,*(undefined4 *)(param_1 + 0xa0));
    return;
  }
  FUN_004da340(0xc,ABS(*(float *)(param_1 + 0xa0)));
  FUN_004da340(0xd,0);
  return;
}



/* entry 004de460  inventory 004de460-004de4a8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004de460(int param_1,float param_2)

{
  if (param_2 < _DAT_0061f53c) {
    *(undefined4 *)(param_1 + 0xb4) = 0;
    return;
  }
  if (_DAT_0061f354 < param_2) {
    *(undefined4 *)(param_1 + 0xb4) = 0x3f800000;
    return;
  }
  *(float *)(param_1 + 0xb4) = param_2;
  return;
}



/* entry 004de4b0  inventory 004de4b0-004de58b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void FUN_004de4b0(undefined4 *param_1,undefined4 *param_2)

{
  int iVar1;
  undefined4 local_8;
  undefined4 *local_4;

  FUN_004da5f0(&local_4,0);
  local_8 = _DAT_0061f53c;
  if (local_4 != (undefined4 *)0x0) {
    if (*(char *)(local_4[3] + 0xc) == '\0') {
      local_8 = 0;
    }
    else {
      local_8 = local_4[6];
    }
    iVar1 = local_4[1];
    local_4[1] = iVar1 + -1;
    if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
      (**(code **)*local_4)(1);
    }
  }
  *param_1 = local_8;
  FUN_004da5f0(&local_4,1);
  if (local_4 == (undefined4 *)0x0) {
    *param_2 = _DAT_0061f53c;
    return;
  }
  if (*(char *)(local_4[3] + 0xc) == '\0') {
    param_1 = (undefined4 *)0x0;
  }
  else {
    param_1 = (undefined4 *)local_4[6];
  }
  iVar1 = local_4[1];
  local_4[1] = iVar1 + -1;
  if ((iVar1 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
    (**(code **)*local_4)(1);
  }
  *param_2 = param_1;
  return;
}



/* entry 004de590  inventory 004de590-004de607 */

undefined4 * __thiscall FUN_004de590(undefined4 *param_1,byte param_2)

{
  int iVar1;
  int iVar2;

  *param_1 = &PTR_FUN_00625608;
  iVar2 = param_1[5];
  iVar1 = iVar2 + (uint)*(ushort *)(param_1 + 6) * 4;
  for (; iVar2 != iVar1; iVar2 = iVar2 + 4) {
    FUN_004fbb90();
  }
  FUN_004bd490(param_1[5],(uint)*(ushort *)((int)param_1 + 0x1a) << 2);
  *(undefined2 *)(param_1 + 6) = 0;
  *(undefined2 *)((int)param_1 + 0x1a) = 0;
  param_1[5] = 0;
  *param_1 = &PTR_FUN_006255a8;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004de610  inventory 004de610-004de668 */

void __fastcall FUN_004de610(int param_1)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;

  piVar3 = *(int **)(param_1 + 0x14);
  piVar2 = piVar3 + *(ushort *)(param_1 + 0x18);
  for (; piVar3 != piVar2; piVar3 = piVar3 + 1) {
    if (*piVar3 != 0) {
      piVar1 = (int *)(*piVar3 + 4);
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        FUN_00528770();
      }
    }
  }
  FUN_004bd490(*(undefined4 *)(param_1 + 0x14),(uint)*(ushort *)(param_1 + 0x1a) << 2);
  *(undefined2 *)(param_1 + 0x18) = 0;
  *(undefined2 *)(param_1 + 0x1a) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  return;
}



/* entry 004de8b0  inventory 004de8b0-004de942 */

undefined4 * __thiscall FUN_004de8b0(undefined4 *param_1,int *param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  ushort uVar6;

  piVar3 = param_2;
  *(char *)param_1 = (char)*param_2;
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  uVar6 = *(ushort *)(param_2 + 1);
  if (uVar6 == 0) {
    return param_1;
  }
  piVar1 = (int *)((uint)uVar6 * 4);
  piVar4 = (int *)FUN_004bd400(piVar1,&param_2);
  if ((piVar4 != (int *)0x0) && (param_2 != piVar1)) {
    uVar6 = (ushort)((uint)param_2 >> 2);
  }
  *(ushort *)((int)param_1 + 6) = uVar6;
  *param_1 = piVar4;
  piVar5 = (int *)*piVar3;
  piVar1 = piVar5 + *(ushort *)(piVar3 + 1);
  for (; piVar5 != piVar1; piVar5 = piVar5 + 1) {
    if (piVar4 != (int *)0x0) {
      iVar2 = *piVar5;
      *piVar4 = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
    }
    piVar4 = piVar4 + 1;
  }
  *(short *)(param_1 + 1) = (short)piVar3[1];
  return param_1;
}



/* entry 004de950  inventory 004de950-004de969 */

void FUN_004de950(undefined4 param_1,int param_2)

{
  FUN_004bd490(param_1,param_2 * 4);
  return;
}



/* entry 004de970  inventory 004de970-004dea0e */

void __thiscall FUN_004de970(undefined4 *param_1,uint param_2)

{
  undefined1 *puVar1;
  undefined1 *puVar2;
  undefined1 *puVar3;
  uint local_8;
  undefined1 *local_4;

  puVar2 = (undefined1 *)FUN_004bd400(param_2 * 8,&local_8);
  if ((puVar2 != (undefined1 *)0x0) && (local_8 != param_2 * 8)) {
    param_2 = local_8 >> 3;
  }
  puVar3 = (undefined1 *)*param_1;
  puVar1 = puVar3 + (uint)*(ushort *)(param_1 + 1) * 8;
  local_4 = puVar2;
  for (; puVar3 != puVar1; puVar3 = puVar3 + 8) {
    if (puVar2 != (undefined1 *)0x0) {
      *puVar2 = *puVar3;
      FUN_004dea90(puVar3);
    }
    FUN_0043c310(1);
    puVar2 = puVar2 + 8;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
  *param_1 = local_4;
  *(undefined2 *)((int)param_1 + 6) = (undefined2)param_2;
  return;
}



/* entry 004dea10  inventory 004dea10-004dea8e */

void __thiscall FUN_004dea10(int *param_1,uint param_2)

{
  undefined4 *puVar1;
  uint uVar2;
  undefined4 *puVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;

  uVar4 = param_2;
  uVar2 = param_2 * 8;
  puVar3 = (undefined4 *)FUN_004bd400(uVar2,&param_2);
  if ((puVar3 != (undefined4 *)0x0) && (param_2 != uVar2)) {
    uVar4 = param_2 >> 3;
  }
  puVar5 = (undefined4 *)*param_1;
  puVar1 = puVar5 + (uint)*(ushort *)(param_1 + 1) * 2;
  puVar6 = puVar3;
  for (; puVar5 != puVar1; puVar5 = puVar5 + 2) {
    if (puVar6 != (undefined4 *)0x0) {
      *puVar6 = *puVar5;
      puVar6[1] = puVar5[1];
    }
    puVar6 = puVar6 + 2;
  }
  FUN_004bd490(*param_1,(uint)*(ushort *)((int)param_1 + 6) << 3);
  *param_1 = (int)puVar3;
  *(short *)((int)param_1 + 6) = (short)uVar4;
  return;
}



/* entry 004dea90  inventory 004dea90-004deb1f */

undefined4 * __thiscall FUN_004dea90(undefined4 *param_1,int *param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  ushort uVar6;

  piVar3 = param_2;
  *param_1 = 0;
  *(undefined2 *)(param_1 + 1) = 0;
  *(undefined2 *)((int)param_1 + 6) = 0;
  uVar6 = *(ushort *)(param_2 + 1);
  if (uVar6 == 0) {
    return param_1;
  }
  piVar1 = (int *)((uint)uVar6 * 4);
  piVar4 = (int *)FUN_004bd400(piVar1,&param_2);
  if ((piVar4 != (int *)0x0) && (param_2 != piVar1)) {
    uVar6 = (ushort)((uint)param_2 >> 2);
  }
  *(ushort *)((int)param_1 + 6) = uVar6;
  *param_1 = piVar4;
  piVar5 = (int *)*piVar3;
  piVar1 = piVar5 + *(ushort *)(piVar3 + 1);
  for (; piVar5 != piVar1; piVar5 = piVar5 + 1) {
    if (piVar4 != (int *)0x0) {
      iVar2 = *piVar5;
      *piVar4 = iVar2;
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
    }
    piVar4 = piVar4 + 1;
  }
  *(short *)(param_1 + 1) = (short)piVar3[1];
  return param_1;
}



/* entry 004deb40  inventory 004deb40-004deb82 */

undefined4 * __thiscall FUN_004deb40(undefined4 *param_1,float param_2)

{
  FUN_004bd4d0();
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[10] = 0;
  param_1[0xc] = 0;
  param_1[0xb] = param_2;
  *param_1 = &PTR_LAB_006256cc;
  if (DAT_00625670 < param_2) {
    param_1[0xb] = DAT_00625670;
  }
  return param_1;
}



/* entry 004deba0  inventory 004deba0-004dec0c */

void __fastcall FUN_004deba0(int param_1)

{
  float10 fVar1;
  float10 fVar2;

  if (*(int *)(param_1 + 0x28) == 0) {
    *(undefined4 *)(param_1 + 0x24) = 0;
    fVar1 = (float10)FUN_004bd510();
    *(float *)(param_1 + 0x20) = (float)fVar1;
    *(int *)(param_1 + 0x28) = *(int *)(param_1 + 0x28) + 1;
    return;
  }
  fVar1 = (float10)FUN_004bd510();
  fVar1 = fVar1 - (float10)*(float *)(param_1 + 0x30);
  *(float *)(param_1 + 0x24) = (float)(fVar1 - (float10)*(float *)(param_1 + 0x20));
  *(float *)(param_1 + 0x20) = (float)fVar1;
  if (*(float *)(param_1 + 0x2c) < *(float *)(param_1 + 0x24)) {
    fVar2 = (float10)*(float *)(param_1 + 0x24) - (float10)*(float *)(param_1 + 0x2c);
    *(undefined4 *)(param_1 + 0x24) = *(undefined4 *)(param_1 + 0x2c);
    *(int *)(param_1 + 0x28) = *(int *)(param_1 + 0x28) + 1;
    *(float *)(param_1 + 0x20) = (float)(fVar1 - fVar2);
    *(float *)(param_1 + 0x30) = (float)(fVar2 + (float10)*(float *)(param_1 + 0x30));
    return;
  }
  *(int *)(param_1 + 0x28) = *(int *)(param_1 + 0x28) + 1;
  return;
}



/* entry 004dec90  inventory 004dec90-004dee03 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined4 * __thiscall FUN_004dec90(undefined4 *param_1,char param_2,undefined4 *param_3)

{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;

  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004c71d0();
  param_1[4] = 0;
  FUN_004c71d0();
  param_1[7] = 0;
  param_1[8] = &LAB_004dee10;
  *(undefined1 *)(param_1 + 9) = 1;
  param_1[10] = 0;
  param_1[0xb] = 0;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  param_1[0xf] = 0;
  *(undefined1 *)(param_1 + 0x10) = 0;
  *(undefined1 *)((int)param_1 + 0x41) = 0;
  *(undefined1 *)((int)param_1 + 0x42) = 0;
  *(undefined1 *)((int)param_1 + 0x43) = 0;
  *(undefined1 *)(param_1 + 0x11) = 0;
  param_1[0x12] = 0;
  param_1[0x13] = 0xbf800000;
  param_1[0x14] = 0;
  param_1[0x16] = 0;
  param_1[0x17] = 0;
  param_1[0x18] = param_3;
  if (param_3 != (undefined4 *)0x0) {
    param_3[1] = param_3[1] + 1;
  }
  FUN_004bce00();
  *param_1 = &PTR_FUN_006256d4;
  if (param_2 != '\0') {
    iVar2 = FUN_0045e880(0x88);
    if (iVar2 == 0) {
      uVar3 = 0;
    }
    else {
      uVar3 = FUN_004d73d0();
    }
    param_1[0xe] = uVar3;
    iVar2 = DAT_00675890;
    if (DAT_00675890 == 0) {
      iVar2 = FUN_004d1f00();
    }
    FUN_004d76a0(_DAT_0061f354 / *(float *)(iVar2 + 8));
    FUN_004d7c50(0,0,0xc11cf5c3);
  }
  iVar2 = FUN_0045e880(0x1c);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = FUN_004f9e50();
  }
  param_1[0x15] = uVar3;
  iVar2 = FUN_0045e880(600);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    iVar2 = FUN_004c45f0();
    uVar3 = FUN_00618630(*(undefined4 *)(iVar2 + 0xc),param_3,0);
  }
  param_1[0x16] = uVar3;
  if (param_3 != (undefined4 *)0x0) {
    piVar1 = param_3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      param_3[1] = 0xffffffff;
      (**(code **)*param_3)(1);
    }
  }
  return param_1;
}



/* entry 004dee30  inventory 004dee30-004dee4d */

undefined4 __thiscall FUN_004dee30(undefined4 param_1,byte param_2)

{
  FUN_004dee50();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004dee50  inventory 004dee50-004deff9 */

void __fastcall FUN_004dee50(undefined4 *param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  undefined4 *local_4;

  *param_1 = &PTR_FUN_006256d4;
  iVar4 = 0;
  local_4 = param_1;
  if (*(short *)(param_1 + 3) != 0) {
    do {
      FUN_0049fe90(param_1[2] + iVar4 * 4);
      if (local_4 != (undefined4 *)0x0) {
        if (local_4[2] != 0) {
          FUN_0043c790(0);
          FUN_004dff70(&local_4);
        }
        if (local_4 != (undefined4 *)0x0) {
          iVar1 = local_4[2];
          if ((iVar1 != 0) && (iVar3 = FUN_00416c00(), iVar3 == 1)) {
            FUN_00416be0(iVar1);
          }
          if (local_4 != (undefined4 *)0x0) {
            FUN_00402130();
          }
        }
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 3));
  }
  iVar4 = 0;
  if (*(short *)(param_1 + 6) != 0) {
    do {
      piVar2 = *(int **)(param_1[5] + iVar4 * 4);
      if (piVar2 != (int *)0x0) {
        (**(code **)(*piVar2 + 0x18))(1);
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 6));
  }
  FUN_005303a0(0);
  if (param_1[0xe] != 0) {
    if (*(char *)(param_1 + 0x11) != '\0') {
      FUN_004d8c20();
    }
    FUN_004d7ad0();
    if ((int *)param_1[0xe] != (int *)0x0) {
      (**(code **)(*(int *)param_1[0xe] + 0x10))(1);
    }
  }
  if (param_1[0xf] != 0) {
    piVar2 = (int *)(param_1[0xf] + 4);
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      FUN_00528770();
    }
  }
  param_1[0xf] = 0;
  if (param_1[0x17] != 0) {
    piVar2 = (int *)(param_1[0x17] + 4);
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      FUN_00528770();
    }
  }
  param_1[0x17] = 0;
  if ((undefined4 *)param_1[0x15] != (undefined4 *)0x0) {
    (*(code *)**(undefined4 **)param_1[0x15])(1);
  }
  iVar4 = param_1[0x16];
  param_1[0x15] = 0;
  if (iVar4 != 0) {
    FUN_006186f0();
    FUN_0045e8c0(iVar4);
  }
  param_1[0x16] = 0;
  if (param_1[0x18] != 0) {
    piVar2 = (int *)(param_1[0x18] + 4);
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      FUN_00528770();
    }
  }
  param_1[0x18] = 0;
  FUN_0045e8c0(param_1[0x14]);
  param_1[0x14] = 0;
  FUN_004cf520(1);
  if (param_1[0x18] != 0) {
    piVar2 = (int *)(param_1[0x18] + 4);
    *piVar2 = *piVar2 + -1;
    if (*piVar2 == 0) {
      FUN_00528770();
    }
  }
  if (param_1[0x17] != 0) {
    FUN_00402130();
  }
  if (param_1[0xf] != 0) {
    FUN_00402130();
  }
  FUN_005303a0(1);
  FUN_004f0520(1);
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004df000  inventory 004df000-004df0e8 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __fastcall FUN_004df000(undefined4 *param_1)

{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *local_4;

  local_4 = param_1;
  if ((DAT_00676208 & 1) == 0) {
    DAT_00676208 = DAT_00676208 | 1;
    _DAT_006761e0 = 0x4c;
  }
  while (param_1[0xd] != 0) {
    iVar2 = param_1[0xd] - _DAT_006761e0;
    if (iVar2 == 0) {
      local_4 = (undefined4 *)0x0;
    }
    else {
      FUN_004bdbf0();
      local_4 = *(undefined4 **)(iVar2 + 4);
    }
    if (local_4 != (undefined4 *)0x0) {
      local_4[1] = local_4[1] + 1;
    }
    FUN_004dff70(&local_4);
    param_1[4] = param_1[4] + 1;
    if (local_4 != (undefined4 *)0x0) {
      puVar1 = (undefined4 *)local_4[2];
      if (((puVar1 != (undefined4 *)0x0) && (iVar2 = puVar1[1], iVar2 != 0)) &&
         (*(int *)(iVar2 + 4) == 2)) {
        *(undefined4 *)(iVar2 + 8) = 0;
        (**(code **)*puVar1)(1);
      }
      if (local_4 != (undefined4 *)0x0) {
        iVar2 = local_4[1];
        local_4[1] = iVar2 + -1;
        if ((iVar2 + -1 == 0) && (local_4[1] = -1, local_4 != (undefined4 *)0x0)) {
          (**(code **)*local_4)(1);
        }
      }
    }
  }
  if ((int)(*(ushort *)(param_1 + 3) / 3) < (int)param_1[4]) {
    FUN_004df0f0();
  }
  return;
}



/* entry 004df0f0  inventory 004df0f0-004df1ff */

void __fastcall FUN_004df0f0(int param_1)

{
  int *piVar1;
  int *piVar2;
  ushort uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_4;

  iVar7 = 0;
  iVar6 = 0;
  local_4 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      iVar4 = *(int *)(param_1 + 8);
      iVar5 = *(int *)(iVar4 + iVar7 * 4);
      piVar1 = (int *)(iVar4 + iVar7 * 4);
      if ((iVar5 == 0) || (*(int *)(iVar5 + 8) == 0)) {
        local_4 = iVar6 + 1;
        iVar6 = local_4;
      }
      else if ((0 < iVar6) && (piVar2 = (int *)(iVar4 + (iVar7 - iVar6) * 4), piVar1 != piVar2)) {
        iVar4 = *piVar1;
        iVar6 = local_4;
        if ((iVar4 == 0) || (*(int *)(iVar4 + 8) == 0)) {
          if (*piVar2 != 0) {
            piVar1 = (int *)(*piVar2 + 4);
            *piVar1 = *piVar1 + -1;
            if (*piVar1 == 0) {
              FUN_00528770();
            }
          }
          *piVar2 = 0;
        }
        else {
          if (iVar4 != 0) {
            *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
          }
          if (*piVar2 != 0) {
            piVar1 = (int *)(*piVar2 + 4);
            *piVar1 = *piVar1 + -1;
            if (*piVar1 == 0) {
              FUN_00528770();
            }
          }
          *piVar2 = iVar4;
        }
      }
      iVar7 = iVar7 + 1;
    } while (iVar7 < (int)(uint)*(ushort *)(param_1 + 0xc));
    if (0 < iVar6) {
      iVar7 = *(int *)(param_1 + 8);
      uVar3 = *(ushort *)(param_1 + 0xc);
      for (iVar6 = iVar7 + (((uint)*(ushort *)(param_1 + 0xc) - iVar6) + local_4) * 4;
          iVar6 != iVar7 + (uint)uVar3 * 4; iVar6 = iVar6 + 4) {
        FUN_004f05b0(iVar6);
      }
      iVar7 = *(int *)(param_1 + 8);
      uVar3 = *(ushort *)(param_1 + 0xc);
      for (iVar6 = iVar7 + ((uint)uVar3 - local_4) * 4; iVar6 != iVar7 + (uint)uVar3 * 4;
          iVar6 = iVar6 + 4) {
        FUN_004b7fb0();
      }
      *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) - (short)local_4;
    }
    *(undefined4 *)(param_1 + 0x10) = 0;
    return;
  }
  *(undefined4 *)(param_1 + 0x10) = 0;
  return;
}



/* entry 004df200  inventory 004df200-004df270 */

void __thiscall FUN_004df200(int param_1,undefined4 param_2)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;

  uVar2 = param_2;
  iVar4 = 0;
  if (*(short *)(param_1 + 0x18) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0x14) + iVar4 * 4);
      FUN_005646d6(piVar1,piVar1[2] + 6);
      uVar3 = FUN_005668ea();
      FUN_004b8e40(&param_2,s__s__Initialize___type___s__00655fb8,uVar3);
      FUN_004b9ae0();
      (**(code **)(*piVar1 + 4))(uVar2);
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  FUN_004df280(uVar2);
  *(undefined1 *)(param_1 + 0x42) = 1;
  return;
}



/* entry 004df280  inventory 004df280-004df3db */

void __fastcall FUN_004df280(int param_1)

{
  int *piVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined1 local_10 [4];
  undefined1 local_c [4];
  undefined4 *puStack_8;
  undefined1 auStack_4 [4];

  if (*(int *)(param_1 + 0x38) != 0) {
    if (*(int *)(param_1 + 0x3c) == 0) {
      puVar4 = (undefined4 *)FUN_0045e880(0xc);
      if (puVar4 == (undefined4 *)0x0) {
        puVar4 = (undefined4 *)0x0;
      }
      else {
        uVar2 = *(undefined4 *)(param_1 + 0x38);
        puVar4[1] = 0;
        *puVar4 = &PTR_LAB_006256ec;
        puVar4[2] = uVar2;
        FUN_004b9990(PTR_s_DefaultMaterial_00655eec);
        FUN_004d8390(local_10,0x3f800000,0x3ecccccd);
        FUN_004b9ae0();
      }
      if (puVar4 != (undefined4 *)0x0) {
        puVar4[1] = puVar4[1] + 1;
      }
      puVar3 = *(undefined4 **)(param_1 + 0x3c);
      if (puVar3 != (undefined4 *)0x0) {
        piVar1 = puVar3 + 1;
        *piVar1 = *piVar1 + -1;
        if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
          (**(code **)*puVar3)(1);
        }
      }
      *(undefined4 **)(param_1 + 0x3c) = puVar4;
    }
    FUN_004b9990(&DAT_00648374);
    FUN_004b9990(s_material_ini_00656004);
    FUN_004c45b0(auStack_4,local_10,local_c);
    FUN_004b9ae0();
    FUN_004b9ae0();
    if (DAT_0067511c == 0) {
      iVar5 = FUN_0045e880(0x24);
      if (iVar5 == 0) {
        DAT_0067511c = 0;
      }
      else {
        DAT_0067511c = FUN_004b9f60();
      }
    }
    FUN_004ba3c0(&puStack_8,auStack_4);
    FUN_004e03b0(puStack_8);
    if (puStack_8 != (undefined4 *)0x0) {
      iVar5 = puStack_8[1];
      puStack_8[1] = iVar5 + -1;
      if ((iVar5 + -1 == 0) && (puStack_8[1] = -1, puStack_8 != (undefined4 *)0x0)) {
        (**(code **)*puStack_8)(1);
      }
    }
    FUN_004b9ae0();
  }
  return;
}



/* entry 004df3e0  inventory 004df3e0-004df52b */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004df3e0(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;

  iVar3 = param_2;
  iVar2 = 0;
  if (*(short *)(param_1 + 0x18) != 0) {
    do {
      (**(code **)(**(int **)(*(int *)(param_1 + 0x14) + iVar2 * 4) + 8))(iVar3);
      iVar2 = iVar2 + 1;
    } while (iVar2 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  iVar3 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      iVar2 = *(int *)(*(int *)(param_1 + 8) + iVar3 * 4);
      piVar1 = (int *)0x0;
      if (iVar2 != 0) {
        piVar1 = *(int **)(iVar2 + 8);
      }
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar1 + 0x3c))();
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  if ((DAT_00676208 & 1) == 0) {
    DAT_00676208 = DAT_00676208 | 1;
    _DAT_006761e0 = 0x4c;
  }
  while (*(int *)(param_1 + 0x34) != 0) {
    iVar3 = *(int *)(param_1 + 0x34) - _DAT_006761e0;
    if (iVar3 == 0) {
      param_2 = 0;
    }
    else {
      FUN_004bdbf0();
      param_2 = *(int *)(iVar3 + 4);
    }
    if (param_2 != 0) {
      *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    }
    FUN_004dff70(&param_2);
    *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
    if (((param_2 != 0) && (iVar3 = *(int *)(param_2 + 8), iVar3 != 0)) &&
       (iVar2 = FUN_00416c00(), iVar2 == 1)) {
      FUN_00416be0(iVar3);
    }
    FUN_0043bb00();
  }
  if ((int)(*(ushort *)(param_1 + 0xc) / 3) < *(int *)(param_1 + 0x10)) {
    FUN_004df0f0();
  }
  if (0 < *(int *)(param_1 + 0x10)) {
    FUN_004df0f0();
  }
  FUN_004bcf90();
  if (DAT_0067511c == 0) {
    iVar3 = FUN_0045e880(0x24);
    if (iVar3 == 0) {
      DAT_0067511c = 0;
    }
    else {
      DAT_0067511c = FUN_004b9f60();
    }
  }
  FUN_004b9fc0();
  *(undefined1 *)(param_1 + 0x43) = 1;
  return;
}



/* entry 004df530  inventory 004df530-004df563 */

void __fastcall FUN_004df530(int param_1)

{
  int iVar1;
  int *piVar2;
  int iVar3;

  iVar3 = 0;
  if (*(short *)(param_1 + 0xc) != 0) {
    do {
      iVar1 = *(int *)(*(int *)(param_1 + 8) + iVar3 * 4);
      piVar2 = (int *)0x0;
      if (iVar1 != 0) {
        piVar2 = *(int **)(iVar1 + 8);
      }
      if (piVar2 != (int *)0x0) {
        (**(code **)(*piVar2 + 0x3c))();
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0xc));
  }
  return;
}



/* entry 004df570  inventory 004df570-004df7b2 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void __thiscall FUN_004df570(int param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  undefined4 uVar2;
  float fVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  int iVar6;
  float *pfVar7;
  undefined4 uVar8;
  int *piVar9;
  float local_4;

  puVar4 = param_2;
  *(int *)(param_1 + 0x48) = *(int *)(param_1 + 0x48) + 1;
  *(undefined4 *)(param_1 + 0x4c) = *param_2;
  if (*(undefined4 **)(param_1 + 0x50) == (undefined4 *)0x0) {
    puVar5 = (undefined4 *)FUN_0045e880(0x14);
    if (puVar5 == (undefined4 *)0x0) {
      *(undefined4 *)(param_1 + 0x50) = 0;
    }
    else {
      uVar8 = puVar4[1];
      uVar1 = puVar4[4];
      uVar2 = puVar4[2];
      *puVar5 = *puVar4;
      puVar5[2] = uVar2;
      puVar5[1] = uVar8;
      puVar5[3] = param_1;
      puVar5[4] = uVar1;
      *(undefined4 **)(param_1 + 0x50) = puVar5;
    }
  }
  else {
    **(undefined4 **)(param_1 + 0x50) = *param_2;
    *(undefined4 *)(*(int *)(param_1 + 0x50) + 4) = param_2[1];
    *(undefined4 *)(*(int *)(param_1 + 0x50) + 8) = param_2[2];
    *(undefined4 *)(*(int *)(param_1 + 0x50) + 0x10) = param_2[4];
    *(undefined4 *)(*(int *)(param_1 + 0x50) + 0xc) = param_2[3];
  }
  if ((*(char *)(param_1 + 0x40) != '\0') && (*(int *)(param_1 + 0x38) != 0)) {
    if (*(int *)(param_1 + 0x48) == 1) {
      iVar6 = DAT_00675890;
      if (DAT_00675890 == 0) {
        iVar6 = FUN_004d1f00();
      }
      if (_DAT_0061f53c < (float)*(undefined4 **)(iVar6 + 0x1c)) {
        local_4 = 0.05;
        param_2 = *(undefined4 **)(iVar6 + 0x1c);
        while( true ) {
          pfVar7 = &local_4;
          if ((float)param_2 <= _DAT_0061f540) {
            pfVar7 = (float *)&param_2;
          }
          fVar3 = *pfVar7;
          if (fVar3 <= _DAT_006226a0) break;
          FUN_004d8a90(fVar3);
          param_2 = (undefined4 *)((float)param_2 - fVar3);
        }
      }
    }
    *(undefined1 *)(param_1 + 0x41) = 1;
    FUN_004d8a90(puVar4[1]);
  }
  if ((DAT_00676200 & 1) == 0) {
    DAT_00676200 = DAT_00676200 | 1;
    DAT_00676290 = 0x40;
  }
  for (puVar5 = *(undefined4 **)(param_1 + 0x28); puVar5 != (undefined4 *)0x0;
      puVar5 = (undefined4 *)*puVar5) {
    piVar9 = (int *)((int)puVar5 - DAT_00676290);
    if (((((*(byte *)(piVar9 + 2) & 1) != 0) && (piVar9[0x1d] == 0)) &&
        (((uint)piVar9[2] >> 8 & 1) == 0)) && (piVar9[0x1e] != *(int *)(puVar4[3] + 0x48))) {
      *(int *)(piVar9[0x14] + 4) = *(int *)(piVar9[0x14] + 4) + 1;
      piVar9[0x1e] = *(int *)(puVar4[3] + 0x48);
      (**(code **)(*piVar9 + 4))(puVar4);
      piVar9[2] = piVar9[2] & 0xffffffef;
    }
  }
  if ((DAT_00676208 & 1) == 0) {
    DAT_00676208 = DAT_00676208 | 1;
    _DAT_006761e0 = 0x4c;
  }
  while (*(int *)(param_1 + 0x34) != 0) {
    iVar6 = *(int *)(param_1 + 0x34) - _DAT_006761e0;
    if (iVar6 == 0) {
      uVar8 = 0;
    }
    else {
      FUN_004bdbf0();
      uVar8 = *(undefined4 *)(iVar6 + 4);
    }
    FUN_0043c550(uVar8);
    FUN_004dff70(&param_2);
    *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + 1;
    FUN_004b7fb0();
  }
  if ((int)(*(ushort *)(param_1 + 0xc) / 3) < *(int *)(param_1 + 0x10)) {
    FUN_004df0f0();
  }
  iVar6 = 0;
  if (*(short *)(param_1 + 0x18) != 0) {
    do {
      piVar9 = *(int **)(*(int *)(param_1 + 0x14) + iVar6 * 4);
      if ((piVar9 != (int *)0x0) && (*(char *)((int)piVar9 + 0x15) != '\0')) {
        (**(code **)(*piVar9 + 0x10))(puVar4);
      }
      iVar6 = iVar6 + 1;
    } while (iVar6 < (int)(uint)*(ushort *)(param_1 + 0x18));
  }
  return;
}



/* entry 004df7c0  inventory 004df7c0-004df9e4 */

void __thiscall FUN_004df7c0(int param_1,uint param_2,int param_3)

{
  uint uVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;
  byte bVar5;
  int *piVar6;
  int *piVar7;

  uVar1 = param_2;
  if (param_3 == 0) {
    if ((DAT_006761e5 & 1) == 0) {
      DAT_006761e5 = DAT_006761e5 | 1;
      DAT_00676204 = 0x38;
    }
    for (puVar2 = *(undefined4 **)(param_1 + 0x30); puVar2 != (undefined4 *)0x0;
        puVar2 = (undefined4 *)*puVar2) {
      *(uint *)((int)puVar2 + (8 - DAT_00676204)) =
           *(uint *)((int)puVar2 + (8 - DAT_00676204)) & 0xfffff7ff;
    }
    if ((DAT_00676224 & 1) == 0) {
      DAT_00676224 = DAT_00676224 | 1;
      DAT_006761fc = 0x48;
    }
    for (puVar2 = *(undefined4 **)(param_1 + 0x2c); puVar2 != (undefined4 *)0x0;
        puVar2 = (undefined4 *)*puVar2) {
      piVar7 = (int *)((int)puVar2 - DAT_006761fc);
      if ((((piVar7[0x1f] == 0) && (uVar3 = piVar7[2], (uVar3 >> 4 & 1) == 0)) &&
          ((uVar3 >> 7 & 1) != 0)) &&
         (((uVar3 >> 8 & 1) == 0 && (piVar7[0x20] != *(int *)(*(int *)(param_2 + 0xc) + 0x48))))) {
        (**(code **)(*piVar7 + 8))(param_2,0);
        FUN_004e2440(param_2,0);
      }
    }
    iVar4 = *(int *)(param_1 + 0x60);
    if ((DAT_00676214 & 1) == 0) {
      DAT_00676214 = DAT_00676214 | 1;
      DAT_00676294 = 0x38;
    }
    for (puVar2 = *(undefined4 **)(param_1 + 0x30); puVar2 != (undefined4 *)0x0;
        puVar2 = (undefined4 *)*puVar2) {
      piVar7 = (int *)((int)puVar2 - DAT_00676294);
      if (iVar4 == 0) {
        FUN_004adee0(0xb,1);
      }
      uVar3 = piVar7[2];
      bVar5 = (byte)(uVar3 >> 0xb);
      param_2._1_3_ = (undefined3)(param_2 >> 8);
      param_2 = CONCAT31(param_2._1_3_,bVar5) & 0xffffff01;
      if ((bVar5 & 1) != ((byte)(uVar3 >> 10) & 1)) {
        FUN_004adee0(10,param_2);
        (**(code **)(*piVar7 + 0x1c))();
      }
    }
    FUN_00618910(*(undefined4 *)(uVar1 + 4));
    FUN_00618940();
    FUN_00618960();
    FUN_006188b0();
  }
  else if (param_3 == 1) {
    if ((DAT_00676224 & 1) == 0) {
      DAT_00676224 = DAT_00676224 | 1;
      DAT_006761fc = 0x48;
    }
    piVar7 = *(int **)(param_1 + 0x2c);
    if (piVar7 != (int *)0x0) {
      do {
        piVar6 = (int *)((int)piVar7 - DAT_006761fc);
        if (((piVar6[0x1f] == 0) && (uVar1 = piVar6[2], (uVar1 >> 4 & 1) == 0)) &&
           (((uVar1 >> 7 & 1) != 0 &&
            (((uVar1 >> 8 & 1) == 0 && (piVar6[0x21] != *(int *)(*(int *)(param_2 + 0xc) + 0x48)))))
           )) {
          (**(code **)(*piVar6 + 8))(param_2,1);
          FUN_004adee0(6,0);
          piVar6[0x21] = *(int *)(*(int *)(param_2 + 0xc) + 0x48);
        }
        piVar7 = (int *)*piVar7;
      } while (piVar7 != (int *)0x0);
      return;
    }
  }
  return;
}



/* entry 004df9f0  inventory 004df9f0-004dfa1b */

void __fastcall FUN_004df9f0(int *param_1)

{
  int iVar1;

  iVar1 = param_1[0x16];
  if (iVar1 != 0) {
    FUN_006186f0();
    FUN_0045e8c0(iVar1);
    param_1[0x16] = 0;
  }
  (**(code **)(*param_1 + 4))();
  return;
}



/* entry 004dfa20  inventory 004dfa20-004dfa7f */

void __thiscall FUN_004dfa20(int *param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;

  if (param_1[0x16] == 0) {
    iVar1 = FUN_0045e880(600);
    if (iVar1 != 0) {
      iVar1 = param_1[0x18];
      iVar2 = FUN_004c45f0();
      iVar1 = FUN_00618630(*(undefined4 *)(iVar2 + 0xc),iVar1,0);
      param_1[0x16] = iVar1;
      (**(code **)(*param_1 + 8))(param_2);
      return;
    }
    param_1[0x16] = 0;
  }
  (**(code **)(*param_1 + 8))(param_2);
  return;
}



/* entry 004dfa80  inventory 004dfa80-004dfb15 */

undefined4 __thiscall FUN_004dfa80(int param_1,undefined4 param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 local_4;

  if (*(ushort *)(param_1 + 0x18) != 0) {
    iVar1 = *(int *)(param_1 + 0x1c);
    iVar2 = *(ushort *)(param_1 + 0x18) - 1;
    local_4 = 0;
    while( true ) {
      iVar4 = (local_4 + iVar2) / 2;
      iVar3 = (**(code **)(param_1 + 0x20))
                        (*(undefined4 *)(*(int *)(param_1 + 0x14) + iVar4 * 4),param_2);
      if (iVar3 == 0) break;
      if (((-1 < iVar3) - 1 & 0xfffffffe) + 1 == (-(uint)(iVar1 != 0) & 2) - 1) {
        local_4 = iVar4 + 1;
      }
      else {
        iVar2 = iVar4 + -1;
      }
      if (iVar2 < local_4) {
        return 0;
      }
    }
    if (-1 < iVar4) {
      return *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar4 * 4);
    }
  }
  return 0;
}



/* entry 004dfb20  inventory 004dfb20-004dfc76 */

int FUN_004dfb20(undefined4 *param_1,undefined4 *param_2)

{
  int *piVar1;
  byte bVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  byte *pbVar6;
  int iVar7;
  byte *pbVar8;
  bool bVar9;
  int local_10;
  undefined1 local_c [4];
  undefined1 local_8 [4];
  int local_4;

  puVar3 = param_1;
  FUN_004cd650(local_8,param_1);
  FUN_004cd7c0(local_c,puVar3);
  iVar4 = FUN_004bd450(0x20);
  if (iVar4 == 0) {
    puVar5 = (undefined4 *)0x0;
  }
  else {
    puVar5 = (undefined4 *)FUN_004ba640(local_8,local_c);
  }
  FUN_004bb6b0(&local_10,"General",&DAT_00624ef8,&DAT_00624eec);
  iVar4 = 0;
  pbVar8 = &DAT_00673cd8;
  pbVar6 = (byte *)(local_10 + 6);
  do {
    bVar2 = *pbVar6;
    bVar9 = bVar2 < *pbVar8;
    if (bVar2 != *pbVar8) {
LAB_004dfbb7:
      iVar7 = (1 - (uint)bVar9) - (uint)(bVar9 != 0);
      goto LAB_004dfbbc;
    }
    if (bVar2 == 0) break;
    bVar2 = pbVar6[1];
    bVar9 = bVar2 < pbVar8[1];
    if (bVar2 != pbVar8[1]) goto LAB_004dfbb7;
    pbVar6 = pbVar6 + 2;
    pbVar8 = pbVar8 + 2;
  } while (bVar2 != 0);
  iVar7 = 0;
LAB_004dfbbc:
  if (iVar7 != 0) {
    iVar4 = FUN_004f0910(&local_10,&param_1);
    if (((char)param_1 == '\0') || (iVar4 < 0)) {
      iVar4 = 0;
    }
    else {
      iVar4 = *(int *)(*(int *)(local_4 + 0x14) + iVar4 * 4);
    }
  }
  if (param_2 == (undefined4 *)0x0) {
    if (puVar5 != (undefined4 *)0x0) {
      (**(code **)*puVar5)(1);
    }
  }
  else {
    *param_2 = puVar5;
  }
  if (iVar4 == 0) {
    FUN_004b9ae0();
    FUN_004b9ae0();
    FUN_004b9ae0();
    if (puVar3 != (undefined4 *)0x0) {
      piVar1 = puVar3 + 1;
      *piVar1 = *piVar1 + -1;
      if (*piVar1 == 0) {
        (**(code **)*puVar3)(1);
      }
    }
    return 0;
  }
  FUN_004b9ae0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar3)(1);
    }
  }
  return iVar4;
}



/* entry 004dfc80  inventory 004dfc80-004dfdce */

void __thiscall FUN_004dfc80(int param_1,int param_2)

{
  bool bVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int local_8;

  iVar2 = param_2 + 8;
  iVar6 = 0;
  if (*(ushort *)(param_1 + 0x18) == 0) {
    bVar1 = false;
  }
  else {
    iVar5 = (-(uint)(*(int *)(param_1 + 0x1c) != 0) & 2) - 1;
    iVar3 = *(ushort *)(param_1 + 0x18) - 1;
    local_8 = 0;
    bVar1 = false;
    do {
      iVar6 = (iVar3 + local_8) / 2;
      uVar4 = (**(code **)(param_1 + 0x20))
                        (*(undefined4 *)(*(int *)(param_1 + 0x14) + iVar6 * 4),iVar2);
      iVar7 = FUN_0043d540(uVar4);
      if (iVar7 == 0) {
        bVar1 = true;
        goto LAB_004dfd14;
      }
      if (iVar7 == iVar5) {
        local_8 = iVar6 + 1;
      }
      else {
        iVar3 = iVar6 + -1;
      }
    } while (local_8 <= iVar3);
    if (iVar7 == iVar5) {
      iVar6 = iVar6 + 1;
    }
  }
LAB_004dfd14:
  if (((*(char *)(param_1 + 0x24) == '\0') || (!bVar1)) &&
     (FUN_004fb840(iVar6,1,&param_2), -1 < iVar6)) {
LAB_004dfdba:
    *(int *)(param_2 + 0x2c) = param_1;
    return;
  }
  iVar2 = param_2 + 8;
  if (*(ushort *)(param_1 + 0x18) != 0) {
    iVar3 = *(int *)(param_1 + 0x1c);
    iVar6 = *(ushort *)(param_1 + 0x18) - 1;
    local_8 = 0;
    do {
      iVar7 = (local_8 + iVar6) / 2;
      uVar4 = (**(code **)(param_1 + 0x20))
                        (*(undefined4 *)(*(int *)(param_1 + 0x14) + iVar7 * 4),iVar2);
      iVar5 = FUN_0043d540(uVar4);
      if (iVar5 == 0) goto LAB_004dfdba;
      if (iVar5 == (-(uint)(iVar3 != 0) & 2) - 1) {
        local_8 = iVar7 + 1;
      }
      else {
        iVar6 = iVar7 + -1;
      }
    } while (local_8 <= iVar6);
  }
  *(int *)(param_2 + 0x2c) = param_1;
  return;
}



/* entry 004dfdd0  inventory 004dfdd0-004dff32 */

void __thiscall FUN_004dfdd0(int param_1,int *param_2)

{
  int *piVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;

  piVar2 = param_2;
  param_2[10] = param_1;
  if (param_2 == (int *)0x0) {
    iVar3 = 0;
  }
  else {
    FUN_004bdbf0();
    iVar3 = piVar2[1];
  }
  FUN_0043c550(iVar3);
  uVar4 = *(ushort *)(param_1 + 0xc) + 1;
  if (*(ushort *)(param_1 + 0xe) < uVar4) {
    uVar5 = FUN_0043c6a0(uVar4);
    FUN_004b8860(uVar5);
  }
  if (*(int *)(param_1 + 8) + (uint)*(ushort *)(param_1 + 0xc) * 4 != 0) {
    FUN_0049fe90(&param_2);
  }
  *(short *)(param_1 + 0xc) = *(short *)(param_1 + 0xc) + 1;
  if ((param_2 != (int *)0x0) && (iVar3 = param_2[2], iVar3 != 0)) {
    iVar6 = FUN_00416c00();
    if (iVar6 == 1) {
      FUN_00416be0(iVar3);
    }
  }
  FUN_0043bb00();
  if (((*(byte *)(piVar2 + 2) & 1) != 0) && (piVar2[0x1d] == 0)) {
    FUN_004e0140(param_1 + 0x28,piVar2 + 0x10,1);
  }
  if (((uint)piVar2[2] >> 7 & 1) != 0) {
    piVar2[0x12] = *(int *)(param_1 + 0x2c);
    *(int **)(param_1 + 0x2c) = piVar2 + 0x12;
  }
  if (((uint)piVar2[2] >> 9 & 1) != 0) {
    FUN_004dff40(piVar2 + 0xe);
  }
  piVar1 = (int *)piVar2[0x1b];
  if ((piVar1 != (int *)0x0) && (piVar1[6] == 0)) {
    (**(code **)(**(int **)(*(int *)(param_1 + 0x5c) + 8) + 0x9c))(piVar1,0);
    FUN_00578420();
    FUN_00578090();
    (**(code **)(*piVar1 + 0x60))(0,1);
  }
  piVar1 = *(int **)(param_1 + 0x60);
  if (piVar1 != (int *)0x0) {
    if (piVar1 != (int *)piVar2[0xb]) {
      if ((int *)piVar2[0xb] != (int *)0x0) {
        (**(code **)(*piVar2 + 0x18))();
      }
      piVar2[0xb] = (int)piVar1;
      if (piVar1 != (int *)0x0) {
        (**(code **)(*piVar2 + 0x14))();
      }
    }
    if ((piVar2[0x1b] != 0) && (piVar2[0xc] != 0)) {
      (**(code **)(*piVar1 + 0x28))(piVar2);
    }
  }
  (**(code **)(*piVar2 + 0xc))();
  return;
}



/* entry 004dff40  inventory 004dff40-004dff6e */

void __thiscall FUN_004dff40(int *param_1,int *param_2)

{
  if (*param_1 == 0) {
    *param_2 = 0;
    param_2[1] = 0;
    *param_1 = (int)param_2;
    return;
  }
  *param_2 = *param_1;
  param_2[1] = 0;
  *(int **)(*param_1 + 4) = param_2;
  *param_1 = (int)param_2;
  return;
}



/* entry 004dff70  inventory 004dff70-004e00d6 */

void __thiscall FUN_004dff70(int param_1,int *param_2)

{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;

  puVar2 = *(undefined4 **)(*(int *)(*param_2 + 8) + 0x6c);
  if (puVar2 != (undefined4 *)0x0) {
    puVar2[1] = puVar2[1] + 1;
  }
  FUN_004e2240(0,0xbf800000);
  (**(code **)(**(int **)(*param_2 + 8) + 0x10))();
  iVar3 = *(int *)(*param_2 + 8);
  iVar5 = *(int *)(iVar3 + 0x2c);
  if (iVar5 != 0) {
    FUN_004e2520(0);
    *(int *)(iVar3 + 0x2c) = iVar5;
    FUN_004e1930(iVar3);
    *(undefined4 *)(iVar3 + 0x2c) = 0;
  }
  iVar3 = *(int *)(*param_2 + 8);
  if (((*(byte *)(iVar3 + 8) & 1) != 0) && ((*(byte *)(iVar3 + 8) & 1) != 0)) {
    FUN_004adee0(0,0);
    if (*(int *)(iVar3 + 0x74) == 0) {
      if (*(int *)(iVar3 + 0x28) != 0) {
        FUN_004e0140(*(int *)(iVar3 + 0x28) + 0x28,iVar3 + 0x40,0);
      }
    }
    else {
      FUN_004e28d0(iVar3 + 0x40,0);
    }
  }
  if ((*(uint *)(*(int *)(*param_2 + 8) + 8) >> 8 & 1) != 0) {
    FUN_004e01a0(param_1 + 0x34,*(int *)(*param_2 + 8) + 0x4c,0);
  }
  if ((*(uint *)(*(int *)(*param_2 + 8) + 8) >> 7 & 1) != 0) {
    FUN_004e0110(*(int *)(*param_2 + 8) + 0x48);
  }
  if ((*(uint *)(*(int *)(*param_2 + 8) + 8) >> 9 & 1) != 0) {
    FUN_004e00e0(*(int *)(*param_2 + 8) + 0x38);
  }
  *(undefined4 *)(*(int *)(*param_2 + 8) + 0x28) = 0;
  (**(code **)(**(int **)(*param_2 + 8) + 0x38))();
  iVar3 = *param_2;
  if (iVar3 != 0) {
    puVar4 = *(undefined4 **)(iVar3 + 8);
    iVar5 = *(int *)(iVar3 + 4) + -1;
    *(int *)(iVar3 + 4) = iVar5;
    if (iVar5 == 0) {
      FUN_00528770();
    }
    *param_2 = 0;
    if ((puVar4 != (undefined4 *)0x0) && (puVar4[1] != 0)) {
      *(undefined4 *)(puVar4[1] + 8) = 0;
      (**(code **)*puVar4)(1);
    }
  }
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if (*piVar1 == 0) {
      (**(code **)*puVar2)(1);
    }
  }
  return;
}



/* entry 004e00e0  inventory 004e00e0-004e0100 */

void __thiscall FUN_004e00e0(int *param_1,int *param_2)

{
  int *piVar1;
  int iVar2;

  piVar1 = (int *)param_2[1];
  iVar2 = *param_2;
  if (piVar1 != (int *)0x0) {
    *piVar1 = iVar2;
  }
  if (iVar2 != 0) {
    *(int **)(iVar2 + 4) = piVar1;
  }
  if (param_2 == (int *)*param_1) {
    *param_1 = iVar2;
  }
  return;
}



/* entry 004e0110  inventory 004e0110-004e013b */

void __thiscall FUN_004e0110(int *param_1,int param_2)

{
  int *piVar1;
  int *piVar2;
  int *piVar3;

  piVar1 = (int *)*param_1;
  piVar2 = piVar1;
  if (piVar1 != (int *)param_2) {
    do {
      piVar3 = piVar2;
      piVar2 = (int *)*piVar3;
    } while (piVar2 != (int *)param_2);
    if (piVar3 != (int *)0x0) {
      *piVar3 = *piVar2;
      return;
    }
  }
  *param_1 = *piVar1;
  return;
}



/* entry 004e0140  inventory 004e0140-004e019d */

void FUN_004e0140(int *param_1,int *param_2,char param_3)

{
  int *piVar1;
  int iVar2;

  if (param_3 == '\0') {
    piVar1 = (int *)param_2[1];
    iVar2 = *param_2;
    if (piVar1 != (int *)0x0) {
      *piVar1 = iVar2;
    }
    if (iVar2 != 0) {
      *(int **)(iVar2 + 4) = piVar1;
    }
    if (param_2 == (int *)*param_1) {
      *param_1 = iVar2;
    }
    return;
  }
  if (*param_1 == 0) {
    *param_2 = 0;
    param_2[1] = 0;
    *param_1 = (int)param_2;
    return;
  }
  *param_2 = *param_1;
  param_2[1] = 0;
  *(int **)(*param_1 + 4) = param_2;
  *param_1 = (int)param_2;
  return;
}



/* entry 004e01a0  inventory 004e01a0-004e01ea */

void FUN_004e01a0(undefined4 *param_1,undefined4 *param_2,char param_3)

{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;

  if (param_3 != '\0') {
    *param_2 = *param_1;
    *param_1 = param_2;
    return;
  }
  puVar1 = (undefined4 *)*param_1;
  puVar2 = puVar1;
  if (puVar1 != param_2) {
    do {
      puVar3 = puVar2;
      puVar2 = (undefined4 *)*puVar3;
    } while (puVar2 != param_2);
    if (puVar3 != (undefined4 *)0x0) {
      *puVar3 = *puVar2;
      return;
    }
  }
  *param_1 = *puVar1;
  return;
}



/* entry 004e01f0  inventory 004e01f0-004e033d */

void __thiscall FUN_004e01f0(int param_1,int param_2,undefined4 param_3)

{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  undefined4 extraout_ECX;
  int iVar4;
  int iVar5;
  int *piVar6;
  undefined4 uVar7;

  if (param_2 != *(int *)(param_1 + 0x60)) {
    if ((*(int *)(param_1 + 0x60) != 0) && (iVar4 = 0, *(short *)(param_1 + 0xc) != 0)) {
      do {
        iVar5 = *(int *)(*(int *)(param_1 + 8) + iVar4 * 4);
        if (iVar5 == 0) {
          iVar5 = 0;
        }
        else {
          iVar5 = *(int *)(iVar5 + 8);
        }
        if ((iVar5 != 0) && (iVar1 = *(int *)(iVar5 + 0x2c), iVar1 != 0)) {
          FUN_004e2520(0);
          *(int *)(iVar5 + 0x2c) = iVar1;
          FUN_004e1930(iVar5);
          *(undefined4 *)(iVar5 + 0x2c) = 0;
        }
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0xc));
    }
    if (param_2 != 0) {
      *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    }
    if (*(int *)(param_1 + 0x60) != 0) {
      piVar6 = (int *)(*(int *)(param_1 + 0x60) + 4);
      *piVar6 = *piVar6 + -1;
      if (*piVar6 == 0) {
        FUN_00528770();
      }
    }
    *(int *)(param_1 + 0x60) = param_2;
    if (param_2 != 0) {
      FUN_00416420(param_3);
      FUN_004cf230();
      uVar3 = FUN_0040a7f0();
      uVar7 = extraout_ECX;
      FUN_0043c550(uVar3);
      FUN_004cf230(uVar7);
      FUN_004e1780(uVar7,param_3);
      iVar4 = 0;
      if (*(short *)(param_1 + 0xc) != 0) {
        do {
          iVar5 = *(int *)(*(int *)(param_1 + 8) + iVar4 * 4);
          if (iVar5 == 0) {
            piVar6 = (int *)0x0;
          }
          else {
            piVar6 = *(int **)(iVar5 + 8);
          }
          if (((piVar6 != (int *)0x0) && (piVar6[10] != 0)) &&
             (piVar2 = *(int **)(piVar6[10] + 0x60), piVar2 != (int *)0x0)) {
            FUN_004e2520(piVar2);
            if ((piVar6[0x1b] != 0) && (piVar6[0xc] != 0)) {
              (**(code **)(*piVar2 + 0x28))(piVar6);
            }
            iVar5 = *(int *)(piVar6[10] + 0x60);
            if (iVar5 != piVar6[0xb]) {
              if (piVar6[0xb] != 0) {
                (**(code **)(*piVar6 + 0x18))();
              }
              piVar6[0xb] = iVar5;
              if (iVar5 != 0) {
                (**(code **)(*piVar6 + 0x14))();
              }
            }
          }
          iVar4 = iVar4 + 1;
        } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0xc));
      }
    }
    *(int *)(*(int *)(param_1 + 0x58) + 4) = param_2;
  }
  return;
}



/* entry 004e03b0  inventory 004e03b0-004e04a8 */

void __thiscall FUN_004e03b0(int *param_1,int param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  float10 fVar5;
  int local_14;
  undefined1 local_10 [4];
  int local_c;
  float local_8;
  float local_4;

  iVar1 = param_2;
  local_14 = 1;
  do {
    FUN_004b8e40(&local_c,s_material_d_00656068,local_14);
    iVar2 = FUN_004bb220(local_c + 6);
    if (iVar2 != 0) {
      FUN_004bc320(&param_2,&DAT_00656060,&DAT_00673cd8);
      fVar5 = (float10)FUN_004bc1c0(s_friction_00656054,0);
      local_4 = (float)fVar5;
      fVar5 = (float10)FUN_004bc1c0(s_elasticity_00656048,0);
      local_8 = (float)fVar5;
      FUN_004b9990(param_2 + 6);
      iVar3 = FUN_004d82f0(local_10);
      FUN_004b9ae0();
      if (iVar3 == 0) {
        uVar4 = (**(code **)(*param_1 + 4))(iVar1,&param_2,local_4,local_8);
        FUN_004d8590(uVar4);
      }
      local_14 = local_14 + 1;
      FUN_004b9ae0();
    }
    FUN_004b9ae0();
  } while (iVar2 != 0);
  return;
}



/* entry 004e04b0  inventory 004e04b0-004e04d4 */

undefined4 * __thiscall
FUN_004e04b0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  *param_1 = &PTR_FUN_0062573c;
  FUN_004e0520(param_2,param_3,param_4);
  return param_1;
}



/* entry 004e04e0  inventory 004e04e0-004e051d */

undefined4 * __thiscall FUN_004e04e0(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062573c;
  if (*(char *)(param_1 + 1) != '\0') {
    if ((undefined4 *)param_1[2] != (undefined4 *)0x0) {
      (*(code *)**(undefined4 **)param_1[2])(1);
    }
    *(undefined1 *)(param_1 + 1) = 0;
  }
  param_1[2] = 0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e0520  inventory 004e0520-004e07a8 */

void __thiscall FUN_004e0520(int param_1,int param_2,undefined4 param_3,undefined4 param_4)

{
  int *piVar1;
  undefined1 uVar2;
  char cVar3;
  char cVar4;
  char cVar5;
  undefined1 uVar6;
  undefined4 uVar7;
  int *piVar8;
  undefined *puVar9;
  undefined4 *puVar10;
  int iVar11;
  uint uVar12;
  int iStack_c;
  int iStack_8;
  int iStack_4;

  piVar1 = (int *)(param_1 + 8);
  *piVar1 = 0;
  *(undefined1 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0xc) = 0;
  *(undefined1 *)(param_1 + 0x14) = 0;
  *(undefined1 *)(param_1 + 0x15) = 0;
  *(undefined1 *)(param_1 + 0x16) = 0;
  *(undefined1 *)(param_1 + 0x17) = 0;
  *(undefined1 *)(param_1 + 0x18) = 0;
  *(undefined1 *)(param_1 + 0x19) = 0;
  *(undefined1 *)(param_1 + 0x1a) = 0;
  iVar11 = param_1;
  piVar8 = piVar1;
  FUN_0043c550(param_2);
  uVar7 = FUN_004dfb20(iVar11,piVar8,param_4);
  *(undefined4 *)(param_1 + 0xc) = uVar7;
  for (piVar8 = (int *)FUN_0040ac60(); piVar8 != (int *)0x0; piVar8 = (int *)piVar8[4]) {
    for (puVar9 = (undefined *)(**(code **)(*piVar8 + 4))(); puVar9 != (undefined *)0x0;
        puVar9 = *(undefined **)(puVar9 + 4)) {
      if (puVar9 == &DAT_00676288) {
        if (piVar8 == (int *)0x0) goto LAB_004e05a5;
        iVar11 = piVar8[5];
        goto LAB_004e05a7;
      }
    }
  }
LAB_004e05a5:
  iVar11 = 0;
LAB_004e05a7:
  *(int *)(param_1 + 0x10) = iVar11;
  if ((iVar11 != 0) && (*(int *)(iVar11 + 0x50) != *(int *)(param_1 + 0xc))) {
    *(int *)(param_1 + 0xc) = *(int *)(iVar11 + 0x50);
  }
  if (*piVar1 != 0) {
    *(undefined1 *)(param_1 + 4) = 1;
    iStack_c = -1;
    iVar11 = FUN_004bb220(&DAT_0065610c);
    if (iVar11 != 0) {
      uVar2 = FUN_004bc110(s_Invisible_006520d0,0);
      *(undefined1 *)(param_1 + 0x15) = uVar2;
      uVar2 = FUN_004bc110(s_Occluder_00656100,0);
      *(undefined1 *)(param_1 + 0x16) = uVar2;
      uVar2 = FUN_004bc110(s_Ignore_006560f8,0);
      *(undefined1 *)(param_1 + 0x17) = uVar2;
      uVar2 = FUN_004bc110(s_IsRoad_006560f0,0);
      *(undefined1 *)(param_1 + 0x19) = uVar2;
      if (((*(char *)(param_1 + 0x16) == '\0') && (*(char *)(param_1 + 0x15) == '\0')) &&
         (*(char *)(param_1 + 0x17) == '\0')) {
        uVar2 = 0;
      }
      else {
        uVar2 = 1;
      }
      *(undefined1 *)(param_1 + 0x14) = uVar2;
      iStack_c = FUN_004bc270(s_IsShadowReceiver_006560dc,0xffffffff);
    }
    iVar11 = FUN_004bb220(s_PHYSICS_006560d4);
    if (iVar11 != 0) {
      cVar3 = FUN_004bc110(s_Active_006560cc,0);
      cVar4 = FUN_004bc110(s_RemoveGraphics_0064bb10,0);
      FUN_004bc110(s_IsSolid_006560c4,0);
      FUN_004bc320(&iStack_4,&DAT_006560bc,&DAT_0064813c);
      iVar11 = __strcmpi((char *)(iStack_4 + 6),s_triangles_006560b0);
      cVar5 = FUN_004bc110(s_IsDrivable_0064bb04,1);
      FUN_004bc320(&iStack_8,&DAT_006560a8,&DAT_0064813c);
      if (((cVar3 == '\0') || (cVar4 == '\0')) ||
         ((iVar11 != 0 ||
          ((iVar11 = __strcmpi((char *)(iStack_8 + 6),s_floor_006560a0), iVar11 != 0 ||
           (cVar5 == '\0')))))) {
        uVar2 = 0;
      }
      else {
        uVar2 = 1;
      }
      *(undefined1 *)(param_1 + 0x1a) = uVar2;
      if ((-1 < iStack_c) && (iStack_c < 2)) {
        *(bool *)(param_1 + 0x1a) = iStack_c == 1;
      }
      FUN_004b9ae0();
      FUN_004b9ae0();
    }
  }
  uVar6 = 0;
  uVar12 = 0;
  uVar2 = 0;
  if (*(int *)(param_2 + 0xf0) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_2 + 0xe8) + uVar12 * 4);
      uVar6 = uVar2;
      if (piVar1 != (int *)0x0) {
        puVar10 = (undefined4 *)(**(code **)(*piVar1 + 4))();
        while( true ) {
          if (puVar10 == (undefined4 *)0x0) {
            uVar6 = 0;
            goto LAB_004e079c;
          }
          if (puVar10 == &DAT_006772e0) break;
          puVar10 = (undefined4 *)puVar10[1];
        }
        uVar6 = 1;
      }
      uVar12 = uVar12 + 1;
      uVar2 = uVar6;
    } while (uVar12 < *(uint *)(param_2 + 0xf0));
  }
LAB_004e079c:
  *(undefined1 *)(param_1 + 0x18) = uVar6;
  return;
}



/* entry 004e07b0  inventory 004e07b0-004e07d9 */

void __fastcall FUN_004e07b0(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0062573c;
  if (*(char *)(param_1 + 1) != '\0') {
    if ((undefined4 *)param_1[2] != (undefined4 *)0x0) {
      (*(code *)**(undefined4 **)param_1[2])(1);
    }
    *(undefined1 *)(param_1 + 1) = 0;
  }
  param_1[2] = 0;
  return;
}



/* entry 004e07e0  inventory 004e07e0-004e0914 */

void FUN_004e07e0(int param_1)

{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  undefined4 *puStack_8;

  iVar2 = (**(code **)(**(int **)(*(int *)(param_1 + 0x5c) + 8) + 0x50))(s_PhysicsRoot_00656110);
  if (iVar2 != 0) {
    if (*(int *)(param_1 + 0x38) != 0) {
      iVar6 = 0;
      while( true ) {
        if (*(int *)(iVar2 + 0xe4) == 0) {
          uVar3 = 0;
        }
        else {
          uVar3 = (uint)*(ushort *)(*(int *)(iVar2 + 0xe4) + 4);
        }
        if ((int)uVar3 <= iVar6) break;
        puVar4 = (undefined4 *)FUN_004d9000(iVar6);
        iVar5 = FUN_004d7cb0(puVar4 + 1);
        if (iVar5 == 0) {
          puStack_8 = (undefined4 *)0x3f800000;
          FUN_004d7d50(puVar4 + 1,4,0x3f800000,0x3f800000,0x3f800000,0x3f800000,0x3f800000,
                       0x3f800000);
          uVar1 = *puVar4;
          *puVar4 = 0;
          FUN_004d1520(uVar1);
        }
        iVar6 = iVar6 + 1;
      }
    }
    (**(code **)(**(int **)(iVar2 + 0x18) + 0xa0))(&stack0x00000000,iVar2);
    if (((puStack_8 != (undefined4 *)0x0) &&
        (iVar2 = puStack_8[1], puStack_8[1] = iVar2 + -1, iVar2 + -1 == 0)) &&
       (puStack_8 != (undefined4 *)0x0)) {
      (**(code **)*puStack_8)(1);
    }
  }
  return;
}



/* entry 004e0920  inventory 004e0920-004e09b2 */

undefined4 * __thiscall FUN_004e0920(undefined4 *param_1,undefined4 *param_2)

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
  param_1[0xd] = 0;
  param_1[0xe] = 0;
  *(undefined1 *)(param_1 + 0xf) = 0;
  param_1[0x10] = 0xffffffff;
  param_1[0x11] = 0;
  *(undefined2 *)(param_1 + 0x12) = 0;
  *(undefined2 *)((int)param_1 + 0x4a) = 0;
  param_1[0x13] = 0;
  *(undefined2 *)(param_1 + 0x14) = 0;
  *(undefined2 *)((int)param_1 + 0x52) = 0;
  param_1[0x15] = 0;
  *(undefined2 *)(param_1 + 0x16) = 0;
  *(undefined2 *)((int)param_1 + 0x5a) = 0;
  *param_1 = &PTR_FUN_006256f8;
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



/* entry 004e09c0  inventory 004e09c0-004e0afa */

undefined4 * __thiscall FUN_004e09c0(undefined4 *param_1,byte param_2)

{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;

  *param_1 = &PTR_FUN_006256f8;
  iVar4 = 0;
  if (*(short *)(param_1 + 0xb) != 0) {
    do {
      iVar2 = *(int *)(param_1[10] + iVar4 * 4);
      if (iVar2 != 0) {
        FUN_004e0e00();
        FUN_0045e8c0(iVar2);
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 < (int)(uint)*(ushort *)(param_1 + 0xb));
  }
  FUN_005303a0(0);
  FUN_0043ba50(1);
  FUN_0043c770(param_1[0x13],param_1[0x13] + (uint)*(ushort *)(param_1 + 0x14) * 4);
  FUN_004bd490(param_1[0x13],(uint)*(ushort *)((int)param_1 + 0x52) << 2);
  *(undefined2 *)(param_1 + 0x14) = 0;
  *(undefined2 *)((int)param_1 + 0x52) = 0;
  param_1[0x13] = 0;
  FUN_0043c770(param_1[0x11],param_1[0x11] + (uint)*(ushort *)(param_1 + 0x12) * 4);
  FUN_004bd490(param_1[0x11],(uint)*(ushort *)((int)param_1 + 0x4a) << 2);
  *(undefined2 *)(param_1 + 0x12) = 0;
  *(undefined2 *)((int)param_1 + 0x4a) = 0;
  param_1[0x11] = 0;
  puVar3 = (undefined4 *)param_1[0xc];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  FUN_005303a0(1);
  puVar3 = (undefined4 *)param_1[9];
  if (puVar3 != (undefined4 *)0x0) {
    piVar1 = puVar3 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar3[1] = 0xffffffff, puVar3 != (undefined4 *)0x0)) {
      (**(code **)*puVar3)(1);
    }
  }
  *param_1 = &PTR_FUN_00625744;
  FUN_0043ba50(1);
  if (param_1[3] != 0) {
    FUN_00402130();
  }
  if (param_1[2] != 0) {
    FUN_00402130();
  }
  FUN_00415370();
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e0b00  inventory 004e0b00-004e0b92 */

void __fastcall FUN_004e0b00(int param_1)

{
  int *piVar1;
  int *piVar2;
  undefined4 *puVar3;
  int iVar4;
  int local_4;

  local_4 = 0;
  if (*(short *)(param_1 + 0x2c) != 0) {
    do {
      piVar2 = *(int **)(*(int *)(param_1 + 0x28) + local_4 * 4);
      if (piVar2 != (int *)0x0) {
        if ((((piVar2[2] != 0) &&
             (puVar3 = *(undefined4 **)(piVar2[2] + 8), puVar3 != (undefined4 *)0x0)) &&
            (iVar4 = puVar3[1], iVar4 != 0)) && (*(int *)(iVar4 + 4) == 2)) {
          *(undefined4 *)(iVar4 + 8) = 0;
          (**(code **)*puVar3)(1);
        }
        FUN_0043bb00();
        puVar3 = (undefined4 *)*piVar2;
        if (puVar3 != (undefined4 *)0x0) {
          piVar1 = puVar3 + 1;
          *piVar1 = *piVar1 + -1;
          if ((*piVar1 == 0) && (puVar3 != (undefined4 *)0x0)) {
            (**(code **)*puVar3)(1);
          }
        }
        FUN_0045e8c0(piVar2);
      }
      local_4 = local_4 + 1;
    } while (local_4 < (int)(uint)*(ushort *)(param_1 + 0x2c));
  }
  *(undefined2 *)(param_1 + 0x2c) = 0;
  return;
}



/* entry 004e0ba0  inventory 004e0ba0-004e0c14 */

int * __thiscall FUN_004e0ba0(int *param_1,byte param_2)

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
  puVar2 = (undefined4 *)*param_1;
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



/* entry 004e0e00  inventory 004e0e00-004e0e60 */

void __fastcall FUN_004e0e00(int *param_1)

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
  puVar2 = (undefined4 *)*param_1;
  if (puVar2 != (undefined4 *)0x0) {
    piVar1 = puVar2 + 1;
    *piVar1 = *piVar1 + -1;
    if ((*piVar1 == 0) && (puVar2 != (undefined4 *)0x0)) {
      (**(code **)*puVar2)(1);
    }
  }
  return;
}



/* entry 004e0e70  inventory 004e0e70-004e0f79 */

void __thiscall FUN_004e0e70(undefined4 *param_1,int param_2,undefined4 *param_3)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  undefined4 *puVar8;
  undefined4 uVar9;
  undefined1 local_28 [4];
  undefined1 local_24 [4];
  undefined1 local_20 [32];

  FUN_004cd650(local_24,*param_1);
  FUN_004cd7c0(local_28,*param_1);
  FUN_004ba640(local_24,local_28);
  puVar2 = param_3;
  uVar9 = *(undefined4 *)(param_2 + 8);
  puVar6 = local_20;
  puVar7 = puVar6;
  puVar8 = param_3;
  FUN_0049fe90(param_1);
  iVar3 = FUN_004e8b80(puVar6,puVar7,puVar8,uVar9);
  if (iVar3 != 0) {
    FUN_004dfdd0(iVar3);
    piVar4 = (int *)FUN_004bdc50(&param_2);
    iVar3 = *piVar4;
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    if ((param_2 != 0) && (iVar1 = *(int *)(param_2 + 8), iVar1 != 0)) {
      iVar5 = FUN_00416c00();
      if (iVar5 == 1) {
        FUN_00416be0(iVar1);
      }
    }
    FUN_0043bb00();
    if (iVar3 != 0) {
      *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) + 1;
    }
    if (param_1[2] != 0) {
      FUN_00402130();
    }
    param_1[2] = iVar3;
    if (iVar3 != 0) {
      FUN_00402130();
    }
  }
  FUN_004ba6e0();
  FUN_004b9ae0();
  FUN_004b9ae0();
  if (puVar2 != (undefined4 *)0x0) {
    piVar4 = puVar2 + 1;
    *piVar4 = *piVar4 + -1;
    if (*piVar4 == 0) {
      puVar2[1] = 0xffffffff;
      (**(code **)*puVar2)(1);
    }
  }
  return;
}



/* entry 004e0f80  inventory 004e0f80-004e11e4 */

void __thiscall FUN_004e0f80(int param_1,int param_2,int *param_3)

{
  byte bVar1;
  int iVar2;
  char cVar3;
  byte *pbVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  undefined4 uVar8;
  int *piVar9;
  undefined4 uVar10;
  undefined4 *puVar11;
  int *piVar12;
  byte *pbVar13;
  bool bVar14;
  int *local_c;
  int local_8;
  int local_4;

  iVar2 = param_2;
  local_c = (int *)0x0;
  local_4 = param_1;
  FUN_004cdc00(&local_8,param_2,"General",&DAT_00624ef8,&DAT_00624eec);
  pbVar13 = &DAT_00624eec;
  pbVar4 = (byte *)(local_8 + 6);
  do {
    bVar1 = *pbVar4;
    bVar14 = bVar1 < *pbVar13;
    if (bVar1 != *pbVar13) {
LAB_004e0fe6:
      iVar5 = (1 - (uint)bVar14) - (uint)(bVar14 != 0);
      goto LAB_004e0feb;
    }
    if (bVar1 == 0) break;
    bVar1 = pbVar4[1];
    bVar14 = bVar1 < pbVar13[1];
    if (bVar1 != pbVar13[1]) goto LAB_004e0fe6;
    pbVar4 = pbVar4 + 2;
    pbVar13 = pbVar13 + 2;
  } while (bVar1 != 0);
  iVar5 = 0;
LAB_004e0feb:
  if (iVar5 != 0) {
    iVar5 = *(int *)(param_1 + 0x24);
    iVar6 = FUN_004f0910(&local_8,&param_2);
    if ((((char)param_2 == '\0') || (iVar6 < 0)) ||
       (iVar5 = *(int *)(*(int *)(iVar5 + 0x14) + iVar6 * 4), iVar5 == 0)) {
      uVar8 = FUN_0059b310();
      piVar9 = (int *)FUN_004b9990(uVar8);
      uVar8 = FUN_004b8e40(&param_2,s_Node___s__references_unknown_gam_0065611c,*piVar9 + 6,
                           local_8 + 6);
      uVar7 = *(ushort *)(param_1 + 0x48) + 1;
      if (*(ushort *)(param_1 + 0x4a) < uVar7) {
        uVar10 = FUN_0043c6a0(uVar7);
        FUN_0043c6d0(uVar10);
      }
      if (*(int *)(param_1 + 0x44) + (uint)*(ushort *)(param_1 + 0x48) * 4 != 0) {
        FUN_004b9ad0(uVar8);
      }
      *(short *)(param_1 + 0x48) = *(short *)(param_1 + 0x48) + 1;
      FUN_004b9ae0();
      FUN_004b9ae0();
    }
    else {
      local_c = (int *)FUN_0045e880(0x10);
      if (local_c == (int *)0x0) {
        local_c = (int *)0x0;
      }
      else {
        *local_c = iVar2;
        if (iVar2 != 0) {
          *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
        }
        local_c[1] = iVar5;
        FUN_004f0350();
        local_c[3] = (int)param_3;
      }
      uVar7 = *(ushort *)(param_1 + 0x2c) + 1;
      if (*(ushort *)(param_1 + 0x2e) < uVar7) {
        uVar8 = FUN_0043c6a0(uVar7);
        FUN_004bcff0(uVar8);
      }
      piVar9 = (int *)(*(int *)(param_1 + 0x28) + (uint)*(ushort *)(param_1 + 0x2c) * 4);
      if (piVar9 != (int *)0x0) {
        *piVar9 = (int)local_c;
      }
      *(short *)(param_1 + 0x2c) = *(short *)(param_1 + 0x2c) + 1;
      if (*(char *)(param_1 + 0x3c) == '\0') {
        FUN_004cdc00(&param_2,iVar2,s_General_006482c4,s_ProcessChildren_00656150,&DAT_00646820);
        cVar3 = FUN_004b9060();
        FUN_004b9ae0();
        if (cVar3 == '\0') goto LAB_004e11ce;
      }
    }
  }
  uVar7 = 0;
  if (*(int *)(iVar2 + 0xf0) != 0) {
    do {
      piVar9 = *(int **)(*(int *)(iVar2 + 0xe8) + uVar7 * 4);
      if (piVar9 != (int *)0x0) {
        for (puVar11 = (undefined4 *)(**(code **)(*piVar9 + 4))(); puVar11 != (undefined4 *)0x0;
            puVar11 = (undefined4 *)puVar11[1]) {
          if (puVar11 == &DAT_00677318) {
            bVar1 = 1;
            goto LAB_004e11a4;
          }
        }
        bVar1 = 0;
LAB_004e11a4:
        if ((-(uint)bVar1 & (uint)piVar9) != 0) {
          piVar12 = local_c;
          if (local_c == (int *)0x0) {
            piVar12 = param_3;
          }
          FUN_004e0f80(-(uint)bVar1 & (uint)piVar9,piVar12);
        }
      }
      uVar7 = uVar7 + 1;
    } while (uVar7 < *(uint *)(iVar2 + 0xf0));
  }
LAB_004e11ce:
  FUN_004b9ae0();
  return;
}



/* entry 004e11f0  inventory 004e11f0-004e146b */

void __fastcall FUN_004e11f0(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  uint uVar7;
  int *piVar8;
  int iVar9;
  int local_10;
  int local_c;
  ushort local_8;
  ushort uStack_6;

  FUN_004c71d0();
  if (uStack_6 < *(ushort *)(param_1 + 0x2c)) {
    FUN_004bcff0(*(ushort *)(param_1 + 0x2c));
  }
  local_10 = 0;
  if (*(short *)(param_1 + 0x58) != 0) {
    do {
      iVar9 = 0;
      if (*(short *)(param_1 + 0x2c) != 0) {
        do {
          iVar4 = *(int *)(*(int *)(param_1 + 0x28) + iVar9 * 4);
          if (((iVar4 == 0) || (*(int *)(iVar4 + 0xc) != 0)) ||
             (iVar4 = __strcmpi((char *)(*(int *)(*(int *)(iVar4 + 4) + 8) + 6),
                                (char *)(*(int *)(*(int *)(param_1 + 0x54) + local_10 * 4) + 6)),
             iVar4 != 0)) {
            iVar9 = iVar9 + 1;
          }
          else {
            iVar4 = *(int *)(param_1 + 0x28);
            uVar6 = CONCAT22(uStack_6,local_8);
            if ((uint)uStack_6 < local_8 + 1) {
              uVar5 = FUN_0043c6a0(local_8 + 1);
              FUN_004bcff0(uVar5);
              uVar6 = CONCAT22(uStack_6,local_8);
            }
            puVar1 = (undefined4 *)(local_c + (uVar6 & 0xffff) * 4);
            if (puVar1 != (undefined4 *)0x0) {
              *puVar1 = *(undefined4 *)(iVar9 * 4 + iVar4);
            }
            local_8 = local_8 + 1;
            *(undefined4 *)(*(int *)(param_1 + 0x28) + iVar9 * 4) = 0;
            iVar9 = iVar9 + 1;
            if (iVar9 < (int)(uint)*(ushort *)(param_1 + 0x2c)) {
              do {
                iVar4 = *(int *)(param_1 + 0x28);
                iVar2 = *(int *)(iVar4 + iVar9 * 4);
                if ((iVar2 == 0) || (*(int *)(iVar2 + 0xc) == 0)) break;
                uVar6 = CONCAT22(uStack_6,local_8);
                if ((uint)uStack_6 < local_8 + 1) {
                  uVar5 = FUN_0043c6a0(local_8 + 1);
                  FUN_004bcff0(uVar5);
                  uVar6 = CONCAT22(uStack_6,local_8);
                }
                puVar1 = (undefined4 *)(local_c + (uVar6 & 0xffff) * 4);
                if (puVar1 != (undefined4 *)0x0) {
                  *puVar1 = *(undefined4 *)(iVar4 + iVar9 * 4);
                }
                local_8 = local_8 + 1;
                *(undefined4 *)(*(int *)(param_1 + 0x28) + iVar9 * 4) = 0;
                iVar9 = iVar9 + 1;
              } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0x2c));
            }
          }
        } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0x2c));
      }
      local_10 = local_10 + 1;
    } while (local_10 < (int)(uint)*(ushort *)(param_1 + 0x58));
  }
  iVar9 = 0;
  if (*(short *)(param_1 + 0x2c) != 0) {
    do {
      iVar4 = *(int *)(param_1 + 0x28);
      if (*(int *)(iVar4 + iVar9 * 4) != 0) {
        uVar6 = CONCAT22(uStack_6,local_8);
        uVar3 = (uint)local_8;
        if ((uint)uStack_6 < uVar3 + 1) {
          uVar6 = uVar3;
          if (uVar3 < 2) {
            uVar6 = 1;
          }
          uVar7 = uVar3 + uVar6;
          if ((uint)DAT_00653e24 < uVar3 + uVar6) {
            uVar7 = (uint)DAT_00653e24;
          }
          FUN_004bcff0(uVar7);
          uVar6 = CONCAT22(uStack_6,local_8);
        }
        puVar1 = (undefined4 *)(local_c + (uVar6 & 0xffff) * 4);
        if (puVar1 != (undefined4 *)0x0) {
          *puVar1 = *(undefined4 *)(iVar4 + iVar9 * 4);
        }
        local_8 = local_8 + 1;
      }
      iVar9 = iVar9 + 1;
    } while (iVar9 < (int)(uint)*(ushort *)(param_1 + 0x2c));
  }
  piVar8 = (int *)(param_1 + 0x28);
  if (&local_c != piVar8) {
    FUN_004bd490(*piVar8,(uint)*(ushort *)(param_1 + 0x2e) << 2);
    *(undefined2 *)(param_1 + 0x2c) = 0;
    *(undefined2 *)(param_1 + 0x2e) = 0;
    *piVar8 = 0;
    FUN_004f0a50(&local_c);
  }
  FUN_004bd490(local_c,(uint)uStack_6 << 2);
  return;
}



/* entry 004e1470  inventory 004e1470-004e1598 */

void __thiscall FUN_004e1470(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;

  FUN_004e07e0(*(undefined4 *)(param_1 + 0x24));
  iVar3 = 0;
  if (*(short *)(param_1 + 0x2c) != 0) {
    do {
      if (*(int *)(*(int *)(param_1 + 0x28) + iVar3 * 4) != 0) {
        FUN_004e0ba0(1);
      }
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x2c));
  }
  FUN_005303a0(0);
  FUN_004e0f80(*(undefined4 *)(*(int *)(*(int *)(param_1 + 0x24) + 0x5c) + 8),0);
  FUN_004e11f0();
  iVar3 = 0;
  *(undefined4 *)(param_1 + 0x38) = 0;
  *(uint *)(param_1 + 0x34) = (uint)*(ushort *)(param_1 + 0x2c);
  if (*(short *)(param_1 + 0x2c) != 0) {
    do {
      iVar2 = *(int *)(param_1 + 0x24);
      if (iVar2 != 0) {
        *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
      }
      uVar4 = param_2;
      FUN_004cf950(iVar3);
      FUN_004e0e70(uVar4,iVar2);
      iVar3 = iVar3 + 1;
    } while (iVar3 < (int)(uint)*(ushort *)(param_1 + 0x2c));
  }
  FUN_004e15a0();
  param_2 = 0;
  if (*(short *)(param_1 + 0x2c) != 0) {
    do {
      piVar1 = *(int **)(*(int *)(param_1 + 0x28) + param_2 * 4);
      if (piVar1 != (int *)0x0) {
        if (((piVar1[2] != 0) && (iVar3 = *(int *)(piVar1[2] + 8), iVar3 != 0)) &&
           (iVar2 = FUN_00416c00(), iVar2 == 1)) {
          FUN_00416be0(iVar3);
        }
        if (piVar1[2] != 0) {
          FUN_00402130();
        }
        if (*piVar1 != 0) {
          FUN_0040a690();
        }
        FUN_0045e8c0(piVar1);
      }
      param_2 = param_2 + 1;
    } while (param_2 < (int)(uint)*(ushort *)(param_1 + 0x2c));
  }
  *(undefined2 *)(param_1 + 0x2c) = 0;
  return;
}



/* entry 004e15a0  inventory 004e15a0-004e16ec */

void __fastcall FUN_004e15a0(int param_1)

{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  undefined1 local_c [4];
  int local_8;
  int local_4;

  local_8 = 0;
  local_4 = param_1;
  if (*(short *)(param_1 + 0x2c) == 0) {
    return;
  }
LAB_004e15bd:
  iVar6 = *(int *)(*(int *)(param_1 + 0x28) + local_8 * 4);
  if (iVar6 != 0) {
    if (*(int *)(iVar6 + 8) == 0) {
      iVar5 = 0;
    }
    else {
      iVar5 = *(int *)(*(int *)(iVar6 + 8) + 8);
    }
    if (iVar5 != 0) {
      for (iVar6 = *(int *)(iVar6 + 0xc); iVar6 != 0; iVar6 = *(int *)(iVar6 + 0xc)) {
        if (*(int *)(iVar6 + 8) == 0) {
          iVar4 = 0;
        }
        else {
          iVar4 = *(int *)(*(int *)(iVar6 + 8) + 8);
        }
        if (iVar4 != 0) {
          if (*(int *)(iVar5 + 0x68) == 0) {
            iVar6 = 0;
          }
          else {
            iVar6 = *(int *)(*(int *)(iVar5 + 0x68) + 8);
          }
          if ((iVar6 == 0) || (iVar7 = 0, *(short *)(iVar6 + 100) == 0)) goto LAB_004e1657;
          goto LAB_004e1624;
        }
      }
    }
  }
  goto LAB_004e16d2;
  while (iVar7 = iVar7 + 1, iVar7 < (int)(uint)*(ushort *)(iVar6 + 100)) {
LAB_004e1624:
    iVar1 = FUN_004b7ec0();
    if (iVar1 == iVar5) {
      FUN_004f0620(0);
      FUN_004f0620(0);
      break;
    }
  }
LAB_004e1657:
  FUN_004bdbf0();
  FUN_0043c550(*(undefined4 *)(iVar5 + 4));
  uVar2 = *(ushort *)(iVar4 + 100) + 1;
  if (*(ushort *)(iVar4 + 0x66) < uVar2) {
    uVar3 = FUN_0043c6a0(uVar2);
    FUN_004b8860(uVar3);
  }
  if (*(int *)(iVar4 + 0x60) + (uint)*(ushort *)(iVar4 + 100) * 4 != 0) {
    FUN_0049fe90(local_c);
  }
  *(short *)(iVar4 + 100) = *(short *)(iVar4 + 100) + 1;
  FUN_004b7fb0();
  FUN_004f0620(iVar4);
  FUN_004e2290(iVar4);
  param_1 = local_4;
LAB_004e16d2:
  local_8 = local_8 + 1;
  if ((int)(uint)*(ushort *)(param_1 + 0x2c) <= local_8) {
    return;
  }
  goto LAB_004e15bd;
}



/* entry 004e16f0  inventory 004e16f0-004e172e */

undefined4 * __thiscall FUN_004e16f0(undefined4 *param_1,undefined4 param_2,undefined1 param_3)

{
  param_1[1] = 0;
  *param_1 = &PTR_LAB_0061f4e8;
  FUN_004b9ad0(param_2);
  *(undefined1 *)(param_1 + 3) = param_3;
  *(undefined1 *)((int)param_1 + 0xd) = 0;
  *(undefined1 *)((int)param_1 + 0xe) = 0;
  param_1[4] = 3;
  *param_1 = &PTR_FUN_0062578c;
  return param_1;
}



/* entry 004e1730  inventory 004e1730-004e175c */

undefined4 * __thiscall FUN_004e1730(undefined4 *param_1,byte param_2)

{
  *param_1 = &PTR_FUN_0062578c;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  if ((param_2 & 1) != 0) {
    FUN_0045e8c0(param_1);
  }
  return param_1;
}



/* entry 004e1760  inventory 004e1760-004e1778 */

void __fastcall FUN_004e1760(undefined4 *param_1)

{
  *param_1 = &PTR_FUN_0062578c;
  FUN_004b9ae0();
  *param_1 = &PTR_LAB_0061f4f0;
  return;
}



/* entry 004e1780  inventory 004e1780-004e17ed */

void __thiscall FUN_004e1780(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 extraout_ECX;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 *puStack_4;

  FUN_004bd4d0();
  FUN_004bd510();
  iVar1 = *param_1;
  uVar2 = extraout_ECX;
  uVar3 = param_3;
  FUN_0049fe90(&param_2);
  (**(code **)(iVar1 + 4))(uVar2,uVar3);
  FUN_004bd510();
  *(undefined1 *)((int)param_1 + 0xd) = 1;
  if (((puStack_4 != (undefined4 *)0x0) &&
      (iVar1 = puStack_4[1], puStack_4[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (puStack_4 != (undefined4 *)0x0)) {
    (**(code **)*puStack_4)(1);
  }
  return;
}



/* entry 004e17f0  inventory 004e17f0-004e17fd */

void __fastcall FUN_004e17f0(int *param_1)

{
  (**(code **)(*param_1 + 8))();
  *(undefined1 *)((int)param_1 + 0xe) = 1;
  return;
}



/* entry 004e1800  inventory 004e1800-004e1850 */

void __thiscall FUN_004e1800(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  undefined4 *unaff_EDI;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;

  iVar1 = *param_1;
  param_1[4] = 0;
  uVar2 = param_3;
  uVar3 = param_3;
  uVar4 = param_4;
  FUN_0049fe90(&param_2);
  (**(code **)(iVar1 + 0x18))(uVar2,uVar3,uVar4);
  if (((unaff_EDI != (undefined4 *)0x0) &&
      (iVar1 = unaff_EDI[1], unaff_EDI[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (unaff_EDI != (undefined4 *)0x0)) {
    (**(code **)*unaff_EDI)(1);
  }
  return;
}



/* entry 004e1860  inventory 004e1860-004e18ab */

void __thiscall FUN_004e1860(int *param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 *unaff_ESI;
  undefined4 uVar2;

  iVar1 = *param_1;
  param_1[4] = 1;
  uVar2 = param_3;
  FUN_0049fe90(&param_2);
  (**(code **)(iVar1 + 0x1c))(param_1,uVar2);
  if (((unaff_ESI != (undefined4 *)0x0) &&
      (iVar1 = unaff_ESI[1], unaff_ESI[1] = iVar1 + -1, iVar1 + -1 == 0)) &&
     (unaff_ESI != (undefined4 *)0x0)) {
    (**(code **)*unaff_ESI)(1);
  }
  return;
}


